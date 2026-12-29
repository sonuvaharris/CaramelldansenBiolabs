local settingVolume = settings.startup["caramelldansenlabsall_volume"].value
local settingLimit = settings.startup["caramelldansenlabsall_limit"].value

data.raw["lab"]["biolab"].working_sound = {
	sound = {
		filename = "__CaramelldansenLabsAll__/sounds/CaramelldansenLabs.ogg",
		volume = 0.01 * 0.8 * settingVolume,
		preload = true
	},
	idle_sound = { filename = "__CaramelldansenLabsAll__/sounds/CaramelldansenLabs.ogg", volume = 0.6 },
	apparent_volume = 2.5,
    audible_distance_modifier = 0.2,
	max_sounds_per_prototype = 2,
}


--data.raw["lab"]["biolab"].working_sound = {
--	sound = {
--		max_sounds_per_prototype = 2,
--		filename = "__CaramelldansenLabsAll__/sounds/CaramelldansenLabs.ogg",
--		volume = 0.7
--	},
--	max_sounds_per_prototype = 2,
--}


if settingLimit == true then
	data.raw["lab"]["biolab"].working_sound.max_sounds_per_type = 1
end
