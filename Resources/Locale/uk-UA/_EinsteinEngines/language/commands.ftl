command-list-langs-desc = Список мов які знає вибрана істота.
command-list-langs-help = Використання: {$command}

command-saylang-desc = Надіслати повідомлення на вибраній мові. Для вибору мови, ви можете використати її назву або позицію в списку мов.
command-saylang-help = Використання: {$command} <language id> <message>. Приклад: {$command} ТауКітаБазова "Привіт Світ!". Приклад: {$command} 1 "Привіт Світ!"

command-language-select-desc = Виберіть мову, якою розмовлятиме істота. Ви можете використати її назву або позицію в списку мов.
command-language-select-help = Використання: {$command} <language id>. Приклад: {$command} 1. Приклад: {$command} ТауКітаБазова

command-language-spoken = Розмовні:
command-language-understood = Розуміючі:
command-language-current-entry = {$id}. {$language} - {$name} (поточна)
command-language-entry = {$id}. {$language} - {$name}

command-language-invalid-number = Номер мови має бути в діапазоні від 0 до {$total}. Альтернативно можете використати назву мови.
command-language-invalid-language = {$id} мови не існує, або ви не можете єю розмовляти.

# Toolshed

command-description-language-add = Додає нову мову до істоти. Останні два аргументи вказують, чи мова буде розмовною/зрозумілою. Приклад: 'self language:add "Канілунцт" true true'
command-description-language-rm = Прибирає мову з істоти. Працює схожо на language:add. Приклад: 'self language:rm "ТауКітаБазова" true true'.
command-description-language-lsspoken = Показує мови, котрими може розмовляти істота. Приклад: 'self language:lsspoken'
command-description-language-lsunderstood = Показує мови, котрі розуміє істота. Приклад: 'self language:lssunderstood'

command-description-translator-addlang = Додає цільову мову істоті. Дивіться language:add для деталей.
command-description-translator-rmlang = Прибираємо цільову мову з істоти. Дивіться language:rm для деталей.
command-description-translator-addrequired = Додає нову мову перекладачу. Приклад: 'ent 1234 translator:addrequired "ТауКітаБазова"'
command-description-translator-rmrequired = Прибирає мову з перекладача. Приклад: 'ent 1234 translator:rmrequired "ТауКітаБазова"'
command-description-translator-lsspoken = Показує розмовні мови перекладача. Приклад: 'ent 1234 translator:lsspoken'
command-description-translator-lsunderstood = Показує зрозумілі мови перекладача. Приклад: 'ent 1234 translator:lssunderstood'
command-description-translator-lsrequired = Показує всі мови перекладача. Приклад: 'ent 1234 translator:lsrequired'

command-language-error-this-will-not-work = Це не спрацює.
command-language-error-not-a-translator = Істота {$entity} не перекладач.
