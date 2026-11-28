-- Treino e Versus sempre 1x1: pula o menu TEAM MODE.
-- Coloque em: external/mods/
hook.add("main.t_itemname", "treino1x1", function()
	local mode = gameMode()
	if mode == 'training' or mode == 'versus' then
		main.teamMenu[1] = {single = true}
		main.teamMenu[2] = {single = true}
	end
end)
