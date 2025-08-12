
{{ "Hello World" }}

{% set var1 = "hello world 1" -%}
{{ var1 }}
{% set var2 %}
hello word 2
{% endset %}
{{ var2 }}
{% set var3 = ["hellow rodaa", "laddm"] %}
{{ var3 }}
{% set var4 = {"hello": "WORD"} %}
{{ var4["hello"] }}

{% set temp = -5 %}
{% if temp > 20 %} {{ "It is hot" }}
{% elif temp < 0 %} {{ "it is freezing" }}
{% else %} {{ "it is normal" }}
{% endif %}

{% set names = ["id", "class", "rollno"] %}
select {% for x in names %} {{ x }} {% if not loop.last %}, {% endif %} {% endfor %}
from
    table

    {% set datetime %}
    {{ current_timestamp() }}
    {% endset %}
    {{ datetime }}
{% set columns = adapter.get_columns_in_relation(ref('bronze_order')) %}
{% for col in columns %}
{{col.name}}
{% endfor %}
