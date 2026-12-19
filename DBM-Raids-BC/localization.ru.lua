if GetLocale() ~= "ruRU" then return end

local L

---------------
--  Kalecgos --
---------------
L = DBM:GetModLocalization("Kal")

L:SetGeneralLocalization{
	name = "Калесгос"
}

L:SetWarningLocalization{
	WarnPortal			= "Портал %d: >%s< (группа %d)",
	SpecWarnWildMagic	= "Дикая магия — %s!"
}

L:SetTimerLocalization{
	TimerNextPortal		= "Портал (%d)"
}

L:SetOptionLocalization{
	WarnPortal			= "Предупреждение о цели $spell:46021",
	SpecWarnWildMagic	= "Спецпредупреждение о $spell:45004",
	ShowFrame			= "Инфофрейм $spell:44852",
	FrameClassColor		= "Цвета классов в инфофрейме $spell:44852",
	FrameUpwards		= "Развернуть инфофрейм $spell:44852 вверх",
	FrameLocked			= "Закрепить инфофрейм $spell:44852",
	RangeFrame			= DBM_CORE_L.AUTO_RANGE_OPTION_TEXT:format(10, 46021)
}

L:SetMiscLocalization{
	Demon				= "Сатроварр Осквернитель",
	Heal				= "+100% хила",
	Haste				= "+100% время каста",
	Hit					= "-50% меткости",
	Crit				= "+100% крит. урона",
	Aggro				= "+100% угроза",
	Mana				= "-50% стоимости заклинаний",
	FrameTitle			= "Призрачный мир",
	FrameLock			= "Закрепить рамку",
	FrameClassColor		= "Цвета класса",
	FrameOrientation	= "Развернуть вверх",
	FrameHide			= "Скрыть рамку",
	FrameClose			= "Закрыть"
}

----------------
--  Brutallus --
----------------
L = DBM:GetModLocalization("Brutallus")

L:SetGeneralLocalization{
	name = "Бруталл"
}

L:SetMiscLocalization{
	Pull			= "Аа, новые овечки на заклание?"
}

--------------
--  Felmyst --
--------------
L = DBM:GetModLocalization("Felmyst")

L:SetGeneralLocalization{
	name = "Пророк Скверны"
}

L:SetWarningLocalization{
	WarnPhase		= "Фаза %s"
}

L:SetTimerLocalization{
	TimerPhase		= "След. фаза: %s",
}

L:SetOptionLocalization{
	WarnPhase		= "Предупреждение о следующей фазе",
	TimerPhase		= "Таймер следующей фазы",
	VaporIcon		= DBM_CORE_L.AUTO_ICONS_OPTION_TARGETS:format(45392),
	EncapsIcon		= DBM_CORE_L.AUTO_ICONS_OPTION_TARGETS:format(45665)
}

L:SetMiscLocalization{
	Air				= "Воздушная",
	Ground			= "Наземная",
	AirPhase		= "Я сильнее, чем когда-либо прежде!",
	Breath			= "%s делает глубокий вдох."
}

-----------------------
--  The Eredar Twins --
-----------------------
L = DBM:GetModLocalization("Twins")

L:SetGeneralLocalization{
	name = "Эредарские близнецы"
}

L:SetMiscLocalization{
	Nova			= "направляет Кольцо Тьмы на (.+)",
	Conflag			= "направляет Поджигание на (.+)",
	Sacrolash		= "Леди Сакролаш",
	Alythess		= "Главная чернокнижница Алитесса"
}

------------
--  M'uru --
------------
L = DBM:GetModLocalization("Muru")

L:SetGeneralLocalization{
	name = "М'ууру"
}

L:SetWarningLocalization{
	WarnHuman		= "Гуманоиды (%d)",
	WarnVoid		= "Часовой Бездны (%d)",
	WarnFiend		= "Появилось Исчадие тьмы"
}

L:SetTimerLocalization{
	TimerHuman		= "След. Гуманоиды (%s)",
	TimerVoid		= "След. Часовой Бездны (%s)",
	TimerPhase		= "Энтропий"
}

L:SetOptionLocalization{
	WarnHuman		= "Предупреждение о гуманоидах",
	WarnVoid		= "Предупреждение о Часовом Бездны",
	WarnFiend		= "Предупреждение об исчадиях тьмы (2-я фаза)",
	TimerHuman		= "Таймер появления гуманоидов",
	TimerVoid		= "Таймер появления Часового Бездны",
	TimerPhase		= "Таймер 2-й фазы (Энтропий)"
}

L:SetMiscLocalization{
	Entropius		= "Энтропий"
}

----------------
--  Kil'jeden --
----------------
L = DBM:GetModLocalization("Kil")

L:SetGeneralLocalization{
	name = "Кил'джеден"
}

L:SetWarningLocalization{
	WarnDarkOrb		= "Тёмные сферы",
	WarnBlueOrb		= "Сфера дракона активна",
	SpecWarnDarkOrb	= "Тёмные сферы!",
	SpecWarnBlueOrb	= "Сфера дракона активна!"
}

L:SetTimerLocalization{
	TimerBlueOrb	= "Активация сферы"
}

L:SetOptionLocalization{
	WarnDarkOrb		= "Предупреждение о тёмных сферах",
	WarnBlueOrb		= "Предупреждение об активации сферы дракона",
	SpecWarnDarkOrb	= "Спецпредупреждение о тёмных сферах",
	SpecWarnBlueOrb	= "Спецпредупреждение об активации сферы дракона",
	TimerBlueOrb	= "Таймер активации сферы дракона",
	RangeFrame		= DBM_CORE_L.AUTO_RANGE_OPTION_TEXT:format(10, 45641),
	BloomIcon		= DBM_CORE_L.AUTO_ICONS_OPTION_TARGETS:format(45641)
}

L:SetMiscLocalization{
	YellPull		= "Те, кем можно было пожертвовать, мертвы. Так тому и быть! Я добьюсь успеха там, где Саргерас потерпел поражение! Я заставлю этот жалкий мирок истекать кровью и навеки закреплю за собой место повелителя Пылающего Легиона! Пробил последний час этого мира!",
	OrbYell1		= "Я наполню сферы своей энергией! Готовьтесь!",
	OrbYell2		= "Я наполнил энергией еще одну сферу! Быстрее используйте ее!",
	OrbYell3		= "Еще одна сфера готова! Поторопитесь!",
	OrbYell4		= "Я отдал все, что мог. Моя энергия в ваших руках!"

}

-----------------
--  Najentus  --
-----------------
L = DBM:GetModLocalization("Najentus")

L:SetGeneralLocalization{
	name = "Верховный Полководец Надж'ентус"
}

L:SetMiscLocalization{
	HealthInfo	= "Здоровье"
}

----------------
-- Supremus --
----------------
L = DBM:GetModLocalization("Supremus")

L:SetGeneralLocalization{
	name = "Супремус"
}

L:SetWarningLocalization{
	WarnPhase		= "Фаза %s"
}

L:SetTimerLocalization{
	TimerPhase		= "След. фаза: %s"
}

L:SetOptionLocalization{
	WarnPhase		= "Предупреждение о следующей фазе",
	TimerPhase		= "Таймер следующей фазы",
	KiteIcon		= "Метка на цели кайта"
}

L:SetMiscLocalization{
	PhaseTank		= "в гневе ударяет по земле!",
	PhaseKite		= "Земля начинает раскалываться!",
	ChangeTarget	= "атакует новую цель!",
	Kite			= "Кайт",
	Tank			= "Танк"
}

-------------------------
--  Shape of Akama  --
-------------------------
L = DBM:GetModLocalization("Akama")

L:SetGeneralLocalization{
	name = "Тень Акамы"
}

L:SetWarningLocalization({
	warnAshtongueDefender	= "Пеплоуст-защитник",
	warnAshtongueSorcerer	= "Пеплоуст-колдун"
})

L:SetTimerLocalization({
	timerAshtongueDefender	= "Пеплоуст-защитник: %s",
	timerAshtongueSorcerer	= "Пеплоуст-колдун: %s"
})

L:SetOptionLocalization({
	warnAshtongueDefender	= "Предупреждение о появлении Пеплоуста-защитника",
	warnAshtongueSorcerer	= "Предупреждение о появлении Пеплоуста-колдуна",
	timerAshtongueDefender	= "Таймер появления Пеплоуста-защитника",
	timerAshtongueSorcerer	= "Таймер появления Пеплоуста-колдуна"
})

-------------------------
--  Teron Gorefiend  --
-------------------------
L = DBM:GetModLocalization("TeronGorefiend")

L:SetGeneralLocalization{
	name = "Терон Кровожад"
}

L:SetTimerLocalization{
	TimerVengefulSpirit		= "Призрак: %s"
}

L:SetOptionLocalization{
	TimerVengefulSpirit		= "Таймер длительности призрака"
}

----------------------------
--  Gurtogg Bloodboil  --
----------------------------
L = DBM:GetModLocalization("Bloodboil")

L:SetGeneralLocalization{
	name = "Гуртогг Кипящая Кровь"
}

--------------------------
--  Essence Of Souls  --
--------------------------
L = DBM:GetModLocalization("Souls")

L:SetGeneralLocalization{
	name	= "Реликварий душ"
}

L:SetWarningLocalization{
	WarnMana	= "Ноль маны через 30 сек."
}

L:SetTimerLocalization{
	TimerMana	= "Ноль маны"
}

L:SetOptionLocalization{
	WarnMana		= "Предупреждение о нуле маны (2-я фаза)",
	TimerMana		= "Таймер до нуля маны (2-я фаза)"
}

L:SetMiscLocalization{
	Suffering		= "Воплощение страдания",
	Desire			= "Воплощение мечты",
	Anger			= "Воплощение гнева",
	Phase1End		= "Я не хочу обратно!",
	Phase2End		= "Я буду неподалеку!"
}

-----------------------
--  Mother Shahraz --
-----------------------
L = DBM:GetModLocalization("Shahraz")

L:SetGeneralLocalization{
	name = "Матушка Шахраз"
}

L:SetTimerLocalization{
	timerAura	= "%s"
}

L:SetOptionLocalization{
	timerAura	= "Таймер радужной ауры",
	FAHelper	= "Режим мода для $spell:41001<br/>Приоритет: настройка лидера рейда с DBM",
	North		= "Звезда — слева/запад, круг — справа/восток, ромб — сверху/север",--По умолчанию
	South		= "Звезда — слева/запад, круг — справа/восток, ромб — снизу/юг",
	None		= "Без стрелок: цифры вместо направлений во фрейме"
}

----------------------
--  Illidari Council  --
----------------------
L = DBM:GetModLocalization("Council")

L:SetGeneralLocalization{
	name = "Совет Иллидари"
}

L:SetWarningLocalization{
	Immune		= "Маланда: %s — иммунитет 15 сек."
}

L:SetTimerLocalization{
}

L:SetOptionLocalization{
	Immune		= "Предупреждение об иммунитете Маланды к заклинаниям или ближнему бою"
}

L:SetMiscLocalization{
	Gathios			= "Гатиос Изувер",
	Malande			= "Леди Маланда",
	Zerevor			= "Верховный пустомант Зеревор",
	Veras			= "Верас Глубокий Мрак",
	Melee			= "Ближний бой",
	Spell			= "Заклинания"
}

-------------------------
--  Illidan Stormrage --
-------------------------
L = DBM:GetModLocalization("Illidan")

L:SetGeneralLocalization{
	name = "Иллидан Ярость Бури"
}

L:SetWarningLocalization{
	WarnHuman		= "Обычная фаза",
	WarnDemon		= "Фаза Демона"
}

L:SetTimerLocalization{
	TimerNextHuman		= "След. обычная фаза",
	TimerNextDemon		= "След. фаза Демона"
}

L:SetOptionLocalization{
	WarnHuman		= "Предупреждение об обычной фазе",
	WarnDemon		= "Предупреждение о фазе демона",
	TimerNextHuman	= "Таймер обычной фазы",
	TimerNextDemon	= "Таймер фазы демона",
	RangeFrame		= "Окно проверки дистанции (10 м) в фазах 3 и 4"
}

L:SetMiscLocalization{
	Pull			= "Акама. Я не удивлен твоей двуличностью. Давно нужно было убить тебя и твоих мерзких прихвостней.",
	Eyebeam			= "Взгляните в глаза Предателя!",
	Demon			= "Узрите силу... истинного демона!",
	Phase4			= "Это все, смертные? Это все, на что вы способны?"
}

------------------------
--  Rage Winterchill  --
------------------------
L = DBM:GetModLocalization("Rage")

L:SetGeneralLocalization{
	name = "Лютый Хлад"
}

-----------------
--  Anetheron  --
-----------------
L = DBM:GetModLocalization("Anetheron")

L:SetGeneralLocalization{
	name = "Анетерон"
}

----------------
--  Kazrogal  --
----------------
L = DBM:GetModLocalization("Kazrogal")

L:SetGeneralLocalization{
	name = "Каз'рогал"
}

---------------
--  Azgalor  --
---------------
L = DBM:GetModLocalization("Azgalor")

L:SetGeneralLocalization{
	name = "Азгалор"
}

------------------
--  Archimonde  --
------------------
L = DBM:GetModLocalization("Archimonde")

L:SetGeneralLocalization{
	name = "Архимонд"
}

----------------
-- WaveTimers --
----------------
L = DBM:GetModLocalization("HyjalWaveTimers")

L:SetGeneralLocalization{
	name 		= "Трэш: Вершина Хиджала"
}

L:SetWarningLocalization{
	WarnWave	= "%s"
}

L:SetTimerLocalization{
	TimerWave	= "След. волна"
}

L:SetOptionLocalization{
	WarnWave		= "Предупреждение о новой волне",
	DetailedWave	= "Подробное предупреждение о волне (состав мобов)",
	TimerWave		= "Таймер следующей волны"
}

L:SetMiscLocalization{
	HyjalZoneName	= "Вершина Хиджала",
	Thrall			= "Тралл",
	Jaina			= "Леди Джайна Праудмур",
	GeneralBoss		= "Босс прибывает",
	RageWinterchill	= "Лютый Хлад прибывает",
	Anetheron		= "Анетерон прибывает",
	Kazrogal		= "Каз'рогал прибывает",
	Azgalor			= "Азгалор прибывает",
	WarnWave_0		= "Волна %s/8",
	WarnWave_1		= "Волна %s/8: %s × %s",
	WarnWave_2		= "Волна %s/8: %s × %s и %s × %s",
	WarnWave_3		= "Волна %s/8: %s × %s, %s × %s и %s × %s",
	WarnWave_4		= "Волна %s/8: %s × %s, %s × %s, %s × %s и %s × %s",
	WarnWave_5		= "Волна %s/8: %s × %s, %s × %s, %s × %s, %s × %s и %s × %s",
	RageGossip		= "Мои спутники и я – с вами, леди Праудмур.",
	AnetheronGossip	= "Мы готовы встретить любого, кого пошлет Архимонд.",
	KazrogalGossip	= "Я с тобой, Тралл.",
	AzgalorGossip	= "Нам нечего бояться.",
	Ghoul			= "Вурдалаки",
	Abomination		= "Поганища",
	Necromancer		= "Некроманты",
	Banshee			= "Банши",
	Fiend			= "Некрорахниды",
	Gargoyle		= "Горгульи",
	Wyrm			= "Ледяные змеи",
	Stalker			= "Ловчие Скверны",
	Infernal		= "Инферналы"
}

-----------
--  Alar --
-----------
L = DBM:GetModLocalization("Alar")

L:SetGeneralLocalization{
	name = "Ал'ар"
}

L:SetTimerLocalization{
	NextPlatform	= "След. платформа"
}

L:SetOptionLocalization{
	NextPlatform	= "Таймер пребывания Ал'ара на платформе (может улететь раньше, но почти никогда позже)"
}

------------------
--  Void Reaver --
------------------
L = DBM:GetModLocalization("VoidReaver")

L:SetGeneralLocalization{
	name = "Страж Бездны"
}

--------------------------------
--  High Astromancer Solarian --
--------------------------------
L = DBM:GetModLocalization("Solarian")

L:SetGeneralLocalization{
	name = "Верховный звездочет Солариан"
}

L:SetWarningLocalization{
	WarnSplit		= "Разделение",
	WarnSplitSoon	= "Разделение через 5 сек.",
	WarnAgent		= "Появились посланники",
	WarnPriest		= "Жрецы и Солариан"

}

L:SetTimerLocalization{
	TimerSplit		= "След. разделение",
	TimerAgent		= "Посланники",
	TimerPriest		= "Жрецы и Солариан"
}

L:SetOptionLocalization{
	WarnSplit		= "Предупреждение о разделении",
	WarnSplitSoon	= "Заранее предупреждать о разделении",
	WarnAgent		= "Предупреждение о появлении посланников",
	WarnPriest		= "Предупреждение о появлении жрецов и Солариана",
	TimerSplit		= "Таймер разделения",
	TimerAgent		= "Таймер появления посланников",
	TimerPriest		= "Таймер появления жрецов и Солариана"
}

L:SetMiscLocalization{
	YellSplit1		= "Я навсегда избавлю вас от мании величия!",
	YellSplit2		= "Вы безнадежно слабы!",
	YellPhase2		= "Я сольюсь... с БЕЗДНОЙ!"
}

---------------------------
--  Kael'thas Sunstrider --
---------------------------
L = DBM:GetModLocalization("KaelThas")

L:SetGeneralLocalization{
	name = "Кель'тас Солнечный Скиталец"
}

L:SetWarningLocalization{
	WarnGaze		= "Взгляд на >%s<",
	WarnMobDead		= "%s повержен",
	WarnEgg			= "Яйцо феникса",
	SpecWarnGaze	= "Взгляд на Вас — бегите!",
	SpecWarnEgg		= "Яйцо феникса — переключитесь!"
}

L:SetTimerLocalization{
	TimerPhase		= "След. фаза",
	TimerPhase1mob	= "%s",
	TimerNextGaze	= "Смена цели взгляда",
	TimerRebirth	= "Возрождение феникса"
}

L:SetOptionLocalization{
	WarnGaze		= "Предупреждение о цели взгляда Таладреда",
	WarnMobDead		= "Предупреждение о смерти моба (2-я фаза)",
	WarnEgg			= "Предупреждение о появлении яйца феникса",
	SpecWarnGaze	= "Спецпредупреждение о взгляде на Вас",
	SpecWarnEgg		= "Спецпредупреждение о появлении яйца феникса",
	TimerPhase		= "Таймер следующей фазы",
	TimerPhase1mob	= "Таймер активного моба (1-я фаза)",
	TimerNextGaze	= "Таймер смены цели взгляда Таладреда",
	TimerRebirth	= "Таймер возрождения яйца феникса",
	GazeIcon		= "Метка на цели взгляда Таладреда"
}

L:SetMiscLocalization{
	YellPhase2	= "Как видите, оружия у меня предостаточно...",
	YellPhase3	= "Возможно, я недооценил вас. Было бы несправедливо заставлять вас драться с четырьмя советниками сразу, но... Мои люди тоже никогда не знали справедливости. Я лишь возвращаю долг.",
	YellPhase4	= "Увы, иногда приходится брать все в свои руки. Баламоре шаналь!",
	YellPhase5	= "Я не затем ступил на этот путь, чтобы остановиться на полдороги! Мои планы должны сбыться – и они сбудутся! Узрите же истинную мощь!",
	YellSang	= "Вы справились с моими лучшими советниками... Но перед мощью Кровавого Молота не устоит никто. Узрите лорда Сангвинара!",
	YellCaper	= "Каперниан проследит, чтобы вы не задержались здесь надолго.",
	YellTelo	= "Неплохо, теперь вы можете потягаться с моим главным инженером Телоникусом.",
	EmoteGaze	= "бросает взгляд на ([^%s]+)!",
	Thaladred	= "Таладред Светокрад",
	Sanguinar	= "Лорд Сангвинар",
	Capernian	= "Великий Звездочет Каперниан",
	Telonicus	= "Старший инженер Телоникус",
	Bow			= "Длинный лук Края Пустоты",
	Axe			= "Сокрушитель",
	Mace		= "Вселенский вдохновитель",
	Dagger		= "Клинок Бесконечности",
	Sword		= "Астральный тесак",
	Shield		= "Фазовый щит",
	Staff		= "Посох распыления",
	Egg			= "Яйцо феникса"
}

---------------------------
--  Hydross the Unstable --
---------------------------
L = DBM:GetModLocalization("Hydross")

L:SetGeneralLocalization{
	name = "Гидросс Нестабильный"
}

L:SetWarningLocalization{
	WarnMark 		= "%s: %s",
	WarnPhase		= "Фаза: %s",
	SpecWarnMark	= "%s: %s"
}

L:SetTimerLocalization{
	TimerMark	= "След. %s: %s"
}

L:SetOptionLocalization{
	WarnMark		= "Предупреждение о метках",
	WarnPhase		= "Предупреждение о следующей фазе",
	SpecWarnMark	= "Спецпредупреждение об уроне от метки выше 100%",
	TimerMark		= "Таймер следующих меток"
}

L:SetMiscLocalization{
	Frost	= "Мороз",
	Nature	= "Природа"
}

-----------------------
--  The Lurker Below --
-----------------------
L = DBM:GetModLocalization("LurkerBelow")

L:SetGeneralLocalization{
	name = "Скрытень из глубин"
}

L:SetWarningLocalization{
	WarnSubmerge		= "Погружение",
	WarnEmerge			= "Появление"
}

L:SetTimerLocalization{
	TimerSubmerge		= "Погружение",
	TimerEmerge			= "Появление"
}

L:SetOptionLocalization{
	WarnSubmerge		= "Предупреждение о погружении",
	WarnEmerge			= "Предупреждение о появлении",
	TimerSubmerge		= "Таймер погружения",
	TimerEmerge			= "Таймер появления"
}

--------------------------
--  Leotheras the Blind --
--------------------------
L = DBM:GetModLocalization("Leotheras")

L:SetGeneralLocalization{
	name = "Леотерас Слепец"
}

L:SetWarningLocalization{
	WarnPhase		= "Фаза %s"
}

L:SetTimerLocalization{
	TimerPhase	= "След. фаза: %s"
}

L:SetOptionLocalization{
	WarnPhase		= "Предупреждение о следующей фазе",
	TimerPhase		= "Таймер следующей фазы"
}

L:SetMiscLocalization{
	Human		= "Человек",
	Demon		= "Демон",
	YellDemon	= "Прочь, жалкий эльф. Настало мое время!",
	YellPhase1  = "Наконец-то мое заточение окончено!",
	YellPhase2	= "Нет... нет! Что вы наделали? Я – главный! Слышишь меня? Я... Ааааах! Мне его... не удержать."
}

-----------------------------
--  Fathom-Lord Karathress --
-----------------------------
L = DBM:GetModLocalization("Fathomlord")

L:SetGeneralLocalization{
	name = "Повелитель глубин Каратресс"
}

L:SetMiscLocalization{
	Caribdis	= "Хранительница глубин Карибдис",
	Tidalvess	= "Хранитель глубин Волниис",
	Sharkkis	= "Хранитель глубин Шарккис"
}

--------------------------
--  Morogrim Tidewalker --
--------------------------
L = DBM:GetModLocalization("Tidewalker")

L:SetGeneralLocalization{
	name = "Морогрим Волноступ"
}

L:SetWarningLocalization{
	SpecWarnMurlocs	= "Мурлоки на подходе!"
}

L:SetTimerLocalization{
	TimerMurlocs	= "Мурлоки"
}

L:SetOptionLocalization{
	SpecWarnMurlocs	= "Спецпредупреждение о появлении мурлоков",
	TimerMurlocs	= "Таймер появления мурлоков",
	GraveIcon		= DBM_CORE_L.AUTO_ICONS_OPTION_TARGETS:format(38049)
}


-----------------
--  Lady Vashj --
-----------------
L = DBM:GetModLocalization("Vashj")

L:SetGeneralLocalization{
	name = "Леди Вайш"
}

L:SetWarningLocalization{
	WarnElemental		= "Нечистый элементаль через ~5 сек. (%s)",
	WarnStrider			= "Долгоног через ~5 сек. (%s)",
	WarnNaga			= "Нага через ~5 сек. (%s)",
	WarnShield			= "Щит %d/4 отключён",
	WarnLoot			= "Порченая магма на >%s<",
	SpecWarnElemental	= "Нечистый элементаль — переключитесь!"
}

L:SetTimerLocalization{
	TimerElementalActive	= "Активный элементаль",
	TimerElemental		= "Восст. элементаля (%d)",
	TimerStrider		= "След. долгоног (%d)",
	TimerNaga			= "След. Нага (%d)"
}

L:SetOptionLocalization{
	WarnElemental		= "Заранее предупреждать о Нечистом элементале",
	WarnStrider			= "Заранее предупреждать о Долгоноге",
	WarnNaga			= "Заранее предупреждать о Наге",
	WarnShield			= "Предупреждение об отключении щита (2-я фаза)",
	WarnLoot			= "Предупреждение: кто подобрал Порченую магму",
	TimerElementalActive	= "Таймер активности нечистого элементаля",
	TimerElemental		= "Таймер восстановления нечистого элементаля",
	TimerStrider		= "Таймер следующего долгонога",
	TimerNaga			= "Таймер следующей Наги",
	SpecWarnElemental	= "Спецпредупреждение о появлении нечистого элементаля",
	ChargeIcon			= DBM_CORE_L.AUTO_ICONS_OPTION_TARGETS:format(38280),
	AutoChangeLootToFFA	= "Добыча «Свободная для всех» на 2-й фазе"
}

L:SetMiscLocalization{
	DBM_VASHJ_YELL_PHASE2	= "Время пришло! Не щадите никого!",
	DBM_VASHJ_YELL_PHASE3	= "Вам не пора прятаться?",
	LootMsg			= "([^%s]+).*Hitem:(%d+)"
}

--Maulgar
L = DBM:GetModLocalization("Maulgar")

L:SetGeneralLocalization{
	name = "Король Молгар"
}


--Gruul the Dragonkiller
L = DBM:GetModLocalization("Gruul")

L:SetGeneralLocalization{
	name = "Груул Драконобой"
}

L:SetWarningLocalization{
	WarnGrowth	= "%s (%d)"
}

L:SetOptionLocalization{
	WarnGrowth		= "Предупреждение о $spell:36300",
	RangeDistance	= "Окно проверки дистанции для |cff71d5ff|Hspell:33654|hДробление|h|r",
	Smaller			= "Минимальная (11 м)",
	Safe			= "Безопасная (18 м)"
}

-- Magtheridon
L = DBM:GetModLocalization("Magtheridon")

L:SetGeneralLocalization{
	name = "Магтеридон"
}

L:SetTimerLocalization{
	timerP2	= "2-я фаза"
}

L:SetOptionLocalization{
	timerP2	= "Таймер начала 2-й фазы"
}

L:SetMiscLocalization{
	DBM_MAG_EMOTE_PULL		= "%s начинает ослабевать!",
	DBM_MAG_YELL_PHASE2		= "Я... свободен!",
	DBM_MAG_YELL_PHASE3		= "Пусть стены темницы содрогнутся... и падут!"
}

--Attumen
L = DBM:GetModLocalization("Attumen")

L:SetGeneralLocalization{
	name = "Ловчий Аттумен"
}

L:SetMiscLocalization{
	DBM_ATH_YELL_1		= "Давай, Полночь, разгоним этот сброд!"
}


--Moroes
L = DBM:GetModLocalization("Moroes")

L:SetGeneralLocalization{
	name = "Мороуз"
}

L:SetWarningLocalization{
	DBM_MOROES_VANISH_FADED	= "Исчезновение спадает"
}

L:SetOptionLocalization{
	DBM_MOROES_VANISH_FADED	= "Предупреждение о спадении исчезновения"
}


-- Maiden of Virtue
L = DBM:GetModLocalization("Maiden")

L:SetGeneralLocalization{
	name = "Благочестивая дева"
}


-- Romulo and Julianne
L = DBM:GetModLocalization("RomuloAndJulianne")

L:SetGeneralLocalization{
	name = "Ромуло и Джулианна"
}

L:SetMiscLocalization{
	Event				= "Сегодня... мы увидим историю любви!",
	RJ_Pull				= "Что ты за дьявол, что меня так мучишь?",
	DBM_RJ_PHASE2_YELL	= "Приди же, ласковая ночь, верни мне моего Ромуло!",
	Romulo				= "Ромуло",
	Julianne			= "Джулианна"
}


-- Big Bad Wolf
L = DBM:GetModLocalization("BigBadWolf")

L:SetGeneralLocalization{
	name = "Злой и страшный серый волк"
}

L:SetMiscLocalization{
	DBM_BBW_YELL_1			= "Кем бы мне тут закусить?"
}

-- Wizard of Oz
L = DBM:GetModLocalization("Oz")

L:SetGeneralLocalization{
	name = "Волшебник из страны Оз"
}

L:SetWarningLocalization{
	DBM_OZ_WARN_TITO		= "Тито",
	DBM_OZ_WARN_ROAR		= "Хохотун",
	DBM_OZ_WARN_STRAWMAN	= "Балбес",
	DBM_OZ_WARN_TINHEAD		= "Медноголовый",
	DBM_OZ_WARN_CRONE		= "Ведьма"
}

L:SetTimerLocalization{
	DBM_OZ_WARN_TITO		= "Тито",
	DBM_OZ_WARN_ROAR		= "Хохотун",
	DBM_OZ_WARN_STRAWMAN	= "Балбес",
	DBM_OZ_WARN_TINHEAD		= "Медноголовый"
}

L:SetOptionLocalization{
	AnnounceBosses			= "Предупреждение о появлении боссов",
	ShowBossTimers			= "Таймеры появления боссов"
}

L:SetMiscLocalization{
	DBM_OZ_YELL_DOROTHEE	= "Тито, мы просто обязаны найти дорогу домой! Старый волшебник – наша единственная надежда. Пугало, Рычун, Нержавей, вы... ой, к нам кто-то пришел!",
	DBM_OZ_YELL_ROAR		= "Я вас не боюсь! Совсем! Хотите сражаться? Хотите, да? Ну же! Я буду драться, даже если мне свяжут лапы за спиной!",
	DBM_OZ_YELL_STRAWMAN	= "И что же мне с вами делать? Никак не соображу.",
	DBM_OZ_YELL_TINHEAD		= "Мне очень нужно сердце. Может, забрать твое?",
	DBM_OZ_YELL_CRONE		= "Горе вам, всем и каждому, мои крошки!"
}

-- Curator
L = DBM:GetModLocalization("Curator")

L:SetGeneralLocalization{
	name = "Смотритель"
}

L:SetWarningLocalization{
	warnAdd		= "Появился адд"
}

L:SetOptionLocalization{
	warnAdd		= "Предупреждение о появлении адда"
}

-- Terestian Illhoof
L = DBM:GetModLocalization("TerestianIllhoof")

L:SetGeneralLocalization{
	name = "Терестиан Больное Копыто"
}

L:SetMiscLocalization{
	Kilrek					= "Кил'рек",
	DChains					= "Демонические цепи"
}


-- Shade of Aran
L = DBM:GetModLocalization("Aran")

L:SetGeneralLocalization{
	name = "Тень Арана"
}

L:SetWarningLocalization{
	DBM_ARAN_DO_NOT_MOVE	= "Венец пламени — не двигайтесь!"
}

L:SetTimerLocalization{
	timerSpecial			= "Восст. спецспособности"
}

L:SetOptionLocalization{
	timerSpecial			= "Таймер восстановления спецспособности",
	DBM_ARAN_DO_NOT_MOVE	= "Спецпредупреждение о $spell:30004"
}


--Netherspite
L = DBM:GetModLocalization("Netherspite")

L:SetGeneralLocalization{
	name = "Гнев Пустоты"
}

L:SetWarningLocalization{
	warningPortal			= "Фаза порталов",
	warningBanish			= "Фаза изгнания"
}

L:SetTimerLocalization{
	timerPortalPhase	= "Конец фазы порталов",
	timerBanishPhase	= "Конец фазы изгнания"
}

L:SetOptionLocalization{
	warningPortal			= "Предупреждение о фазе порталов",
	warningBanish			= "Предупреждение о фазе изгнания",
	timerPortalPhase		= "Таймер длительности фазы порталов",
	timerBanishPhase		= "Таймер длительности фазы изгнания"
}

L:SetMiscLocalization{
	DBM_NS_EMOTE_PHASE_2	= "%s впадает в предельную ярость!",
	DBM_NS_EMOTE_PHASE_1	= "%s издает крик, отступая, открывая путь Пустоте."
}

--Chess
L = DBM:GetModLocalization("Chess")

L:SetGeneralLocalization{
	name = "Шахматное событие"
}

L:SetTimerLocalization{
	timerCheat	= "Восст. жульничества"
}

L:SetOptionLocalization{
	timerCheat	= "Таймер восстановления жульничества"
}

L:SetMiscLocalization{
	EchoCheats	= "Эхо Медива жульничает!"
}


--Prince Malchezaar
L = DBM:GetModLocalization("Prince")

L:SetGeneralLocalization{
	name = "Принц Малчезар"
}

L:SetMiscLocalization{
	DBM_PRINCE_YELL_P2		= "Глупцы! Время – это огонь, сжигающий вас!",
	DBM_PRINCE_YELL_P3		= "Как вы осмелились бросить вызов столь колоссальной мощи?",
	DBM_PRINCE_YELL_INF1	= "Мне открыты все реальности, все измерения!",
	DBM_PRINCE_YELL_INF2	= "Вы противостоите не только Малчезару, но и всем подвластным мне легионам!"
}


-- Nightbane
L = DBM:GetModLocalization("NightbaneRaid")

L:SetGeneralLocalization{
	name = "Ночная Погибель (Рейд)"
}

L:SetWarningLocalization{
	DBM_NB_AIR_WARN			= "Воздушная фаза"
}

L:SetTimerLocalization{
	timerAirPhase			= "Воздушная фаза"
}

L:SetOptionLocalization{
	DBM_NB_AIR_WARN			= "Предупреждение о воздушной фазе",
	timerAirPhase			= "Таймер длительности воздушной фазы"
}

L:SetMiscLocalization{
	DBM_NB_EMOTE_PULL		= "Древнее существо пробуждается вдалеке...",
	DBM_NB_YELL_AIR			= "Жалкие букашки! Я изжарю вас с воздуха!",
	DBM_NB_YELL_GROUND		= "Довольно! Я сойду на землю и сам раздавлю тебя!",
	DBM_NB_YELL_GROUND2		= "Ничтожества! Я вам покажу мою силу поближе!"
}

-- Named Beasts
L = DBM:GetModLocalization("Shadikith")

L:SetGeneralLocalization{
	name = "Шадикит Скользящий"
}

L = DBM:GetModLocalization("Hyakiss")

L:SetGeneralLocalization{
	name = "Хиакисс Скрытень"
}

L = DBM:GetModLocalization("Rokad")

L:SetGeneralLocalization{
	name = "Рокад Опустошитель"
}

if DBM:IsRetail() then return end--Anything below here is only needed for classic wrath or classic bc

---------------
--  Nalorakk --
---------------
L = DBM:GetModLocalization("Nalorakk")

L:SetGeneralLocalization{
	name = "Налоракк"
}

L:SetWarningLocalization{
	WarnBear		= "Форма медведя",
	WarnBearSoon	= "Форма медведя через ~5 сек.",
	WarnNormal		= "Обычная форма",
	WarnNormalSoon	= "Обычная форма через ~5 сек."
}

L:SetTimerLocalization{
	TimerBear		= "Форма медведя",
	TimerNormal		= "Обычная форма"
}

L:SetOptionLocalization{
	WarnBear		= "Предупреждение о форме медведя",
	WarnBearSoon	= "Заранее предупреждать о форме медведя",
	WarnNormal		= "Предупреждение об обычной форме",
	WarnNormalSoon	= "Заранее предупреждать об обычной форме",
	TimerBear		= "Таймер формы медведя",
	TimerNormal		= "Таймер обычной формы"
}

L:SetMiscLocalization{
	YellBear 	= "Хотели разбудить во мне зверя? Вам это удалось.",
	YellNormal	= "С дороги!"
}

---------------
--  Akil'zon --
---------------
L = DBM:GetModLocalization("Akilzon")

L:SetGeneralLocalization{
	name = "Акил'зон"
}

---------------
--  Jan'alai --
---------------
L = DBM:GetModLocalization("Janalai")

L:SetGeneralLocalization{
	name = "Джан'алай"
}

L:SetMiscLocalization{
	YellBomb	= "Щас я вас сожгу!",
	YellAdds	= "Эй, хранители! Займитесь яйцами!"
}

--------------
--  Halazzi --
--------------
L = DBM:GetModLocalization("Halazzi")

L:SetGeneralLocalization{
	name = "Халаззи"
}

L:SetWarningLocalization{
	WarnSpirit	= "Фаза духа",
	WarnNormal	= "Обычная фаза"
}

L:SetOptionLocalization{
	WarnSpirit	= "Предупреждение о фазе духа",
	WarnNormal	= "Предупреждение об обычной фазе"
}

L:SetMiscLocalization{
	YellSpirit	= "Мы с моим духом уничтожим вас!",
	YellNormal	= "Дух мой, вернись ко мне!"
}

--------------------------
--  Hex Lord Malacrass --
--------------------------
L = DBM:GetModLocalization("Malacrass")

L:SetGeneralLocalization{
	name = "Повелитель проклятий Малакрасс"
}

L:SetMiscLocalization{
	YellPull	= "Тьма поглотит вас!"
}

--------------
--  Zul'jin --
--------------
L = DBM:GetModLocalization("ZulJin")

L:SetGeneralLocalization{
	name = "Зул'джин"
}

L:SetMiscLocalization{
	YellPhase2	= "Несколько новых трюков от брата-медведя.",
	YellPhase3	= "Вам никуда не спрятаться от орла!",
	YellPhase4	= "Познакомьтесь с моими новыми братьями: клык и коготь!",
	YellPhase5	= "Не нужно смотреть в небо, чтобы увидеть дракондора!"
}
