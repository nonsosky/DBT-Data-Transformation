{%- set apples = ["Gala", "Red Delicious", "Fuji", "McIntosh", "Honeycrisp"] -%}

{% for item in apples %}

    {% if item != "McIntosh" %}
        {{item}}
    {% else %}
        I hate {{item}}
    {% endif %}
    
{% endfor %}