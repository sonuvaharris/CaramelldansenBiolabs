local settingVolume = settings.startup["caramelldansenbiolabs_volume"].value
local settingLimit = settings.startup["caramelldansenbiolabs_limit"].value

local working_sound = {
	sound = {
		filename = "__CaramelldansenBiolabs__/sounds/CaramelldansenLabs.ogg",
		volume = (settingVolume / 100) * 0.8,
		preload = true
	},
	idle_sound = { filename = "__base__/sound/idle1.ogg", volume = 0.6 },
	apparent_volume = 2.5,
	audible_distance_modifier = 0.2,
	fade_in_ticks = 5,
	fade_out_ticks = 5,
}

if settingLimit then
	working_sound.max_sounds_per_prototype = 1
end

data.raw["lab"]["biolab"].working_sound = working_sound

