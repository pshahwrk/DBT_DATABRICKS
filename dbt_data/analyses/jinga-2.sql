{%- set apples = ["Gala", "Fuji", "Honeycrisp", "Red Delicious", "Granny Smith"] -%}

{% for apple in apples -%}
    {% if apple != "Gala" -%}
        {{ apple }}
    {%- else -%}
        I hate {{ apple }}
    {%- endif %}
{% endfor -%}