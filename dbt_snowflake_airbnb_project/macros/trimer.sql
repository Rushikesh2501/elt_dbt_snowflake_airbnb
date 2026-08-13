{% macro trimmer(col_name, node) %}
    UPPER(TRIM({{ col_name }}))
{% endmacro %}