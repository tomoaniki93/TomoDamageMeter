local ADDON_NAME, ns = ...

----------------------------------------------------------------------
-- UI Polish locale extension / 2.7.5
-- Catalog revision: 2.8.3 (Combat Summary translations included in the base catalogs)
----------------------------------------------------------------------

local locale = GetLocale()
local L = ns.L
if not L then return end

local strings = {
    enUS = {
        SETTINGS_HEADER_BUTTONS = "Header buttons",
        SETTINGS_HEADER_BUTTONS_DESC = "Uncheck to hide a button on every meter window. History, Benchmark, Lock, Reset and Settings stay available from the minimap button.",
        SETTINGS_COMBAT_TIMER = "Combat Timer",
        SETTINGS_GENERAL_DESC = "Core meter behavior, modules, categories and columns.",
        SETTINGS_SHOW_YOU_TAG = "Show the YOU tag on my row",
        SELF_TAG = "YOU",
    },
    frFR = {
        SETTINGS_HEADER_BUTTONS = "Boutons de l'en-tête",
        SETTINGS_HEADER_BUTTONS_DESC = "Décochez pour masquer un bouton sur toutes les fenêtres. Historique, Benchmark, Verrou, Réinitialisation et Options restent accessibles via le bouton de la minicarte.",
        SETTINGS_COMBAT_TIMER = "Minuteur de combat",
        SETTINGS_GENERAL_DESC = "Comportement du compteur, modules, catégories et colonnes.",
        SETTINGS_SHOW_YOU_TAG = "Afficher le tag « VOUS » sur ma barre",
        SELF_TAG = "VOUS",
    },
    deDE = {
        SETTINGS_HEADER_BUTTONS = "Kopfzeilen-Schaltflächen",
        SETTINGS_HEADER_BUTTONS_DESC = "Abwählen, um eine Schaltfläche in allen Fenstern auszublenden. Verlauf, Benchmark, Sperre, Zurücksetzen und Einstellungen bleiben über den Minikartenknopf erreichbar.",
        SETTINGS_COMBAT_TIMER = "Kampftimer",
        SETTINGS_GENERAL_DESC = "Verhalten des Meters, Module, Kategorien und Spalten.",
        SETTINGS_SHOW_YOU_TAG = "Tag „DU“ in meiner Zeile anzeigen",
        SELF_TAG = "DU",
    },
    esES = {
        SETTINGS_HEADER_BUTTONS = "Botones del encabezado",
        SETTINGS_HEADER_BUTTONS_DESC = "Desmarca para ocultar un botón en todas las ventanas. Historial, prueba, bloqueo, reinicio y opciones siguen disponibles desde el botón del minimapa.",
        SETTINGS_COMBAT_TIMER = "Temporizador de combate",
        SETTINGS_GENERAL_DESC = "Comportamiento del medidor, módulos, categorías y columnas.",
        SETTINGS_SHOW_YOU_TAG = "Mostrar la etiqueta «TÚ» en mi fila",
        SELF_TAG = "TÚ",
    },
    esMX = {
        SETTINGS_COMBAT_TIMER = "Temporizador de combate",
        SETTINGS_GENERAL_DESC = "Comportamiento del medidor, módulos, categorías y columnas.",
        SETTINGS_SHOW_YOU_TAG = "Mostrar la etiqueta «TÚ» en mi fila",
        SELF_TAG = "TÚ",
    },
    itIT = {
        SETTINGS_HEADER_BUTTONS = "Pulsanti dell'intestazione",
        SETTINGS_HEADER_BUTTONS_DESC = "Deseleziona per nascondere un pulsante in tutte le finestre. Cronologia, test, blocco, azzeramento e opzioni restano accessibili dal pulsante della minimappa.",
        SETTINGS_COMBAT_TIMER = "Timer di combattimento",
        SETTINGS_GENERAL_DESC = "Comportamento del meter, moduli, categorie e colonne.",
        SETTINGS_SHOW_YOU_TAG = "Mostra l'etichetta «TU» sulla mia riga",
        SELF_TAG = "TU",
    },
    ptBR = {
        SETTINGS_HEADER_BUTTONS = "Botões do cabeçalho",
        SETTINGS_HEADER_BUTTONS_DESC = "Desmarque para ocultar um botão em todas as janelas. Histórico, teste, bloqueio, redefinição e opções continuam disponíveis no botão do minimapa.",
        SETTINGS_COMBAT_TIMER = "Cronômetro de combate",
        SETTINGS_GENERAL_DESC = "Comportamento do medidor, módulos, categorias e colunas.",
        SETTINGS_SHOW_YOU_TAG = "Mostrar a etiqueta «VOCÊ» na minha linha",
        SELF_TAG = "VOCÊ",
    },
    ruRU = {
        SETTINGS_HEADER_BUTTONS = "Кнопки заголовка",
        SETTINGS_HEADER_BUTTONS_DESC = "Снимите флажок, чтобы скрыть кнопку во всех окнах. История, тест, блокировка, сброс и настройки остаются доступны через кнопку у миникарты.",
        SETTINGS_COMBAT_TIMER = "Таймер боя",
        SETTINGS_GENERAL_DESC = "Поведение счётчика, модули, категории и столбцы.",
        SETTINGS_SHOW_YOU_TAG = "Показывать метку «ВЫ» в моей строке",
        SELF_TAG = "ВЫ",
    },
    zhCN = {
        SETTINGS_HEADER_BUTTONS = "标题栏按钮",
        SETTINGS_HEADER_BUTTONS_DESC = "取消勾选即可在所有窗口中隐藏该按钮。历史、测试、锁定、重置和设置仍可通过小地图按钮使用。",
        SETTINGS_COMBAT_TIMER = "战斗计时器",
        SETTINGS_GENERAL_DESC = "伤害统计器行为、模块、分类与列设置。",
        SETTINGS_SHOW_YOU_TAG = "在我的条目上显示“你”标签",
        SELF_TAG = "你",
    },
    zhTW = {
        SETTINGS_HEADER_BUTTONS = "標題列按鈕",
        SETTINGS_HEADER_BUTTONS_DESC = "取消勾選即可在所有視窗中隱藏該按鈕。歷史、測試、鎖定、重置與設定仍可透過小地圖按鈕使用。",
        SETTINGS_COMBAT_TIMER = "戰鬥計時器",
        SETTINGS_GENERAL_DESC = "傷害統計器行為、模組、分類與欄位設定。",
        SETTINGS_SHOW_YOU_TAG = "在我的列上顯示「你」標籤",
        SELF_TAG = "你",
    },
}

local set = strings[locale] or strings.enUS
for key, value in pairs(set) do
    L[key] = value
end
