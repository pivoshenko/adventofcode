default:
    @just --list

audit: audit-ex audit-py audit-leaks

check: lint audit test

format: format-ex format-py

install: install-ex install-py

lint: lint-ex lint-py

refresh: install update format check

test: test-ex test-py

update: update-ex update-py

audit-ex:
    cd elixir && mix hex.audit

audit-py:
    cd python && uv audit --preview-features audit-command

audit-leaks:
    betterleaks git . --no-banner --redact

benchmark-ex-solution YEAR DAY PART:
    hyperfine --warmup 3 "cd elixir && elixir lib/year_{{ YEAR }}/day_{{ DAY }}/part_{{ PART }}.ex"

format-ex:
    cd elixir && mix format

format-py:
    cd python && uv run ruff check --fix .
    cd python && uv run ruff format .

install-ex:
    cd elixir && mix deps.get

install-py:
    cd python && uv sync --all-groups --all-extras

lint-ex:
    cd elixir && mix format --check-formatted

lint-py:
    cd python && uv run ruff check .
    cd python && uv run ty check .

test-ex:
    @cd elixir && if [ -d ../data/inputs ]; then mix test; else echo "skipping test-ex: data/inputs/ is missing"; fi

test-py:
    cd python && uv run pytest .

update-ex:
    cd elixir && mix deps.update --all

update-py:
    cd python && uv lock --upgrade
    cd python && uvx uv-upsync@latest
