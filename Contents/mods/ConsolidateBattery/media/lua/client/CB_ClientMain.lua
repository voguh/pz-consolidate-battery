--[[
/*!******************************************************************************
 * Consolidate Battery
 * Copyright (C) 2025 Voguh <voguhofc@protonmail.com>
 *
 * This Source Code Form is subject to the terms of the Mozilla Public
 * License, v. 2.0. If a copy of the MPL was not distributed with this
 * file, You can obtain one at https://mozilla.org/MPL/2.0/.
 *
 * This Source Code Form is "Incompatible With Secondary Licenses", as
 * defined by the Mozilla Public License, v. 2.0.
 ******************************************************************************/
]]

local function onGameBoot()
    local battery = ScriptManager.instance:getItem("Base.Battery");

    if battery then
        battery:DoParam("ConsolidateOption = ContextMenu_Merge");
        battery:DoParam("CantBeConsolided = FALSE");
    end
end

Events.OnGameBoot.Add(onGameBoot)
