-- ts file was generated at discord.gg/25ms)

repeat
    task.wait()
until v1.Finished() or v1.Closed

if not v1.Finished() or v1.Closed ~= false then
    print('Player closed the GUI.')

    return
end

print('Key verified, can load script')

if not game:IsLoaded() then
    repeat
        game.Loaded:Wait()
    until game:IsLoaded()
end

getgenv().Faster = {
    ['CDK Super Fast'] = true,
    ['Buy Color Haki'] = 3,
}
getgenv().RAM = {
    Enabled = false,
    Delay = 600,
}
getgenv().Setting = {
    ['FPS Booster'] = _G.Setting['FPS Booster'],
    ['White Screen'] = true,
    ['Disible Gui'] = _G.Setting['Close Ui'],
    ['Lock Fruit'] = 1000000,
    ['AFK Check'] = 150,
    Rejoin = true,
}
getgenv().Quest = {
    ['RGB Haki'] = _G.Quest['RGB Aura Haki'],
    ['Evo Race'] = {
        Enabled = true,
        ['Select Race'] = _G.Race['Select Race'],
        ['Evo V3'] = _G.Race['Evo Race V3'],
    },
    ['Quest Dough Awaken'] = {
        Enabled = _G.Quest['Quest Dough Awaken'],
        ['Fast Mode'] = true,
    },
    ['Kill Boss'] = true,
    ['Quest Race V4'] = _G.Quest['Pull Lever'],
}

local _ = _G.Race['Lock Race']

getgenv().Fruit = {
    Main = _G.Fruit['Main Fruit'],
    ['Select Fruit'] = _G.Fruit['Select Fruit'],
    ['Bring Fruit'] = true,
}
getgenv().Melee = {
    Superhuman = true,
    ['Death Step'] = true,
    ['Sharkman Karate'] = true,
    ['Electric Claw'] = true,
    ['Dragon Talon'] = true,
    Godhuman = _G.Melee.Godhuman,
}
getgenv().Sword = _G.Sword
getgenv().Gun = _G.Gun
getgenv().Mastery = {
    Melee = _G.Mastery.Melee,
    Fruit = _G.Mastery.Fruit,
    Sword = _G.Mastery.Sword,
    ['Setting Sword'] = {
        'Tushita',
        'Hallow Scythe',
        'Spikey Trident',
        'Dark Dagger',
        'Buddy Sword',
        'Yama',
        'Shisui',
        'Saddi',
        'Shark Anchor',
        'True Triple Katana',
        'Cursed Dual Katana',
        'Midnight Blade',
        'Rengoku',
        'Saber',
        'Canvander',
        'Wando',
    },
    Gun = false,
    ['Setting Gun'] = {
        'Soul Guitar',
        'Kabucha',
        'Acidum Rifle',
        'Serpent Bow',
    },
}
_G.On_Next_Generation = true

if _G.On_Next_Generation then
    _G.Switch_Hub_Series_R = true
    _G.Quest = {
        RGB = getgenv().Quest['RGB Haki'],
    }

    if getgenv().Quest['Evo Race']['Evo V3'] then
        _G.Quest['Evo Race V1'] = true
        _G.Quest['Evo Race V2'] = true
        _G.Quest['Evo Race V3'] = true
    end

    _G.Main = {
        ['FPS Booster'] = getgenv().Setting['FPS Booster'],
        ['White Screen'] = getgenv().Setting['White Screen'],
        ['Close Ui'] = getgenv().Setting['Disible Gui'],
        ['AFK Check'] = getgenv().Setting['AFK Check'],
        ['Lock Fruit'] = getgenv().Setting['Lock Fruit'],
        Rejoin = getgenv().Setting.Rejoin,
        ['Bring Fruit'] = getgenv().Fruit['Bring Fruit'],
        ['Kill Boss'] = getgenv().Quest['Kill Boss'],
    }
    _G.Melee = getgenv().Melee
    _G.Sword = getgenv().Sword
    _G.Gun = getgenv().Gun
    _G.Mastery = getgenv().Mastery
    _G.Fruit_Main = {
        Main = getgenv().Fruit.Main,
        ['Quest Dough Awaken'] = getgenv().Quest['Quest Dough Awaken'].Enabled,
        ['Fast Dough Awaken'] = getgenv().Quest['Quest Dough Awaken']['Fast Mode'],
    }
    _G.Fruit = getgenv().Fruit['Select Fruit']
end

local v2 = loadstring(game:HttpGet('https://raw.githubusercontent.com/mondeef/s/main/README.lua'))()

if type(v2) ~= 'table' then
    game:Shutdown()
end
if not _G.Switch_Hub_Series_R then
end
if not game:IsLoaded() then
    repeat
        game.Loaded:Wait()
    until game:IsLoaded()
end

local function u4(p3)
    game:GetService('VirtualInputManager'):SendMouseButtonEvent(p3.AbsolutePosition.X + p3.AbsoluteSize.X / 2, p3.AbsolutePosition.Y + 90, 0, true, p3, 1)
    game:GetService('VirtualInputManager'):SendMouseButtonEvent(p3.AbsolutePosition.X + p3.AbsoluteSize.X / 2, p3.AbsolutePosition.Y + 90, 0, false, p3, 1)
end

if game:GetService('Players').LocalPlayer.PlayerGui.Main:FindFirstChild('ChooseTeam') then
    while true do
        task.wait()

        if game:GetService('Players').LocalPlayer.PlayerGui:WaitForChild('Main').ChooseTeam.Visible == true then
            local v5, v6, v7 = pairs(getconnections(game:GetService('Players').LocalPlayer.PlayerGui.Main.ChooseTeam.Container.Pirates.Frame.TextButton.Activated))

            while true do
                local v8

                v7, v8 = v5(v6, v7)

                if v7 == nil then
                    break
                end

                local v9, v10, v11 = pairs(getconnections(game:GetService('UserInputService').TouchTapInWorld))

                while true do
                    local v12

                    v11, v12 = v9(v10, v11)

                    if v11 == nil then
                        break
                    end

                    v12:Fire()
                end

                v8.Function()
            end
        end
        if game.Players.LocalPlayer.Team ~= nil and game:IsLoaded() then
        end
    end
else
    task.spawn(function()
        loadstring(game:HttpGet('https://raw.githubusercontent.com/hermanos-dev/hermanos-script/main/middle.lua'))()
    end)

    if _G.Quest == nil then
        _G.Quest = {RGB = false}
    end
    if _G.Fruit_Main.Main ~= nil then
        if type(_G.Fruit_Main.Main) ~= 'table' then
            local _Main = _G.Fruit_Main.Main

            table.insert(_G.Fruit, _Main)

            _G.Fruit_Main.Main = {}

            table.insert(_G.Fruit_Main.Main, _Main)
        else
            local v14 = next
            local _Main2 = _G.Fruit_Main.Main
            local v16 = nil

            while true do
                local v17

                v16, v17 = v14(_Main2, v16)

                if v16 == nil then
                    break
                end

                table.insert(_G.Fruit, v17)
            end
        end
    end

    spawn(function()
        if _G.Main['FPS Booster'] then
            game:GetService('Players').LocalPlayer.PlayerGui.Notifications.Enabled = false
            shared = {}
            shared.BC_1 = true
            shared.BC_2 = nil

            if shared.BC_1 and shared.BC_2 == nil then
                L_1 = game:GetService('Workspace')
                L_2 = game:GetService('Lighting')
                L_3 = L_1.Terrain
                L_4 = game:GetService('Players')
                L_5 = L_4.LocalPlayer.Character
                L_3.WaterWaveSize = 0
                L_3.WaterWaveSpeed = 0
                L_3.WaterReflectance = 0
                L_3.WaterTransparency = 0
                L_2.GlobalShadows = false
                L_2.FogEnd = tonumber(9000000000)
                L_2.Brightness = 0
                settings().Rendering.QualityLevel = 'Level01'
                settings().Rendering.GraphicsMode = 'NoGraphics'

                local v18, v19, v20 = pairs(L_1:GetDescendants())

                while true do
                    local v21

                    v20, v21 = v18(v19, v20)

                    if v20 == nil then
                        break
                    end
                    if v21.ClassName == 'Part' or v21.ClassName == 'SpawnLocation' or (v21.ClassName == 'WedgePart' or v21.ClassName == 'Terrain') or v21.ClassName == 'MeshPart' then
                        v21.Material = 'Plastic'
                        v21.Reflectance = 0
                        v21.CastShadow = false
                    elseif v21.ClassName == 'Decal' or v21:IsA('Texture') then
                        v21.Texture = 0
                        v21.Transparency = 1
                    elseif v21:IsA('ParticleEmitter') or v21:IsA('Trail') then
                        v21.LightInfluence = 0
                        v21.Texture = 0
                        v21.Lifetime = NumberRange.new(0)
                    elseif v21:IsA('Explosion') then
                        v21.BlastPressure = 0
                        v21.BlastRadius = 0
                    elseif v21:IsA('Fire') or v21:IsA('SpotLight') or (v21:IsA('Smoke') or v21:IsA('Sparkles')) then
                        v21.Enabled = false
                    elseif v21:IsA('MeshPart') then
                        v21.Material = 'Plastic'
                        v21.Reflectance = 0
                        v21.TextureId = 0
                        v21.CastShadow = false
                        v21.RenderFidelity = Enum.RenderFidelity.Performance
                    elseif v21.ClassName ~= 'SpecialMesh' then
                        if v21.ClassName == 'Shirt' or v21.ClassName == 'Pants' or v21.ClassName == 'Accessory' then
                            v21:Destroy()
                        end
                    else
                        v21.TextureId = 'rbxassetid://0'
                    end
                end

                local v22, v23, v24 = pairs(L_2:GetDescendants())

                while true do
                    local v25

                    v24, v25 = v22(v23, v24)

                    if v24 == nil then
                        break
                    end
                    if v25:IsA('BlurEffect') or v25:IsA('SunRaysEffect') or (v25:IsA('ColorCorrectionEffect') or v25:IsA('BloomEffect')) or v25:IsA('DepthOfFieldEffect') then
                        v25.Enabled = false
                    end
                end

                local v26, v27, v28 = pairs(L_5:GetDescendants())

                while true do
                    local v29

                    v28, v29 = v26(v27, v28)

                    if v28 == nil then
                        break
                    end
                    if v29.ClassName == 'Shirt' or v29.ClassName == 'Pants' or v29.ClassName == 'Accessory' then
                        v29:Destroy()
                    end
                end

                local _ = game.PlaceId == 2753915549

                game:GetService('ReplicatedStorage').Effect.Container.Shared:FindFirstChild('AirDash')
                game:GetService('ReplicatedStorage').Effect.Container.Shared:FindFirstChild('LightningTP')
                game:GetService('ReplicatedStorage').Effect.Container.Misc:FindFirstChild('Damage')
                game:GetService('ReplicatedStorage').Effect.Container.Misc:FindFirstChild('Confetti')
                game:GetService('ReplicatedStorage').Effect.Container:FindFirstChild('LevelUp')

                shared.BC_2 = true
            end
        end
    end)
    wait(3)

    Weapon = 'Combat'

    spawn(function()
        while wait(150) do
            if Auto_Farm_Kaitun then
                game:service('VirtualInputManager'):SendKeyEvent(true, 'Space', false, game)
                wait(0.5)
                game:service('VirtualInputManager'):SendKeyEvent(false, 'Space', false, game)
            end
        end
    end)

    Old_World = false
    New_World = false
    Three_World = false

    local _PlaceId = game.PlaceId

    if _PlaceId == 2753915549 then
        Old_World = true
    elseif _PlaceId == 4442272183 then
        New_World = true
    elseif _PlaceId == 7449423635 then
        Three_World = true
    end

    function ClickHide(p31)
        firesignal(p31.Activated)
        firesignal(p31.MouseButton1Click)
    end
    function HopLowServer(p32)
        pcall(function()
            if not p32 then
                p32 = 10
            end

            ticklon = tick()

            repeat
                task.wait()
            until tick() - ticklon >= 1

            local function v39()
                for v33 = 1, math.huge do
                    if ChooseRegion == nil or ChooseRegion == '' then
                        ChooseRegion = 'Singapore'
                    else
                        game:GetService('Players').LocalPlayer.PlayerGui.ServerBrowser.Frame.Filters.SearchRegion.TextBox.Text = ChooseRegion
                    end

                    local v34 = game:GetService('ReplicatedStorage').__ServerBrowser:InvokeServer(v33)
                    local v35, v36, v37 = pairs(v34)

                    while true do
                        local v38

                        v37, v38 = v35(v36, v37)

                        if v37 == nil then
                            break
                        end
                        if v37 ~= game.JobId and v38.Count < p32 then
                            game:GetService('ReplicatedStorage').__ServerBrowser:InvokeServer('teleport', v37)
                        end
                    end
                end

                return false
            end

            if not getgenv().Loaded then
                local v40, v41, v42 = pairs(game.CoreGui.RobloxPromptGui.promptOverlay:GetChildren())

                local function v44(p43)
                    if p43.Name == 'ErrorPrompt' then
                        if p43.Visible and p43.TitleFrame.ErrorTitle.Text == 'Teleport Failed' then
                            HopLowServer()

                            p43.Visible = false
                        end

                        p43:GetPropertyChangedSignal('Visible'):Connect(function()
                            if p43.Visible and p43.TitleFrame.ErrorTitle.Text == 'Teleport Failed' then
                                HopLowServer()

                                p43.Visible = false
                            end
                        end)
                    end
                end

                while true do
                    local v45

                    v42, v45 = v40(v41, v42)

                    if v42 == nil then
                        break
                    end

                    v44(v45)
                end

                game.CoreGui.RobloxPromptGui.promptOverlay.ChildAdded:Connect(v44)

                getgenv().Loaded = true
            end

            while task.wait(0.1) do
                v39()
            end
        end)
    end

    local _PlaceId2 = game.PlaceId

    if _PlaceId2 == 2753915549 then
        Old_World = true
    elseif _PlaceId2 == 4442272183 then
        New_World = true
    elseif _PlaceId2 == 7449423635 then
        Three_World = true
    end

    getgenv().Deleted_Ui = true

    if getgenv().Deleted_Ui then
        library = {}

        function library.CreateWindow(_)
            return {
                CreateTab = function(_)
                    return {
                        CreateSection = function(_)
                            return {
                                AddLabel = function(_)
                                    return {
                                        Set = function(_)
                                            return {}
                                        end,
                                    }
                                end,
                                AddDropdown = function(_)
                                    return {}
                                end,
                                AddTextbox = function(_)
                                    return {}
                                end,
                                AddKeybind = function(_)
                                    return {}
                                end,
                                AddToggle = function(_)
                                    return {}
                                end,
                                AddButton = function(_)
                                    return {}
                                end,
                                AddSlider = function(_)
                                    return {}
                                end,
                                AddSearchBox = function(_)
                                    return {}
                                end,
                                AddColorpicker = function(_)
                                    return {}
                                end,
                                AddPersistence = function(_)
                                    return {}
                                end,
                            }
                        end,
                    }
                end,
            }
        end

        if game:GetService('CoreGui'):FindFirstChild('Caveira Hub') then
            game:GetService('CoreGui'):FindFirstChild('Caveira Hub'):Destroy()
        end

        local _ScreenGui = Instance.new('ScreenGui')

        _ScreenGui.Name = 'Caveira Hub'
        _ScreenGui.Parent = game:GetService('CoreGui')
        _ScreenGui.Enabled = false
        game:GetService('Players').LocalPlayer.PlayerGui.Main.BottomHUDList.SafeZone.Visible = false
        game:GetService('Players').LocalPlayer.PlayerGui.Main.Code.Visible = false

        local _Frame = Instance.new('Frame')

        _Frame.Name = 'Level'
        _Frame.Parent = game:GetService('CoreGui')['Caveira Hub']
        _Frame.Size = UDim2.new(1, 0, 1, 0)
        _Frame.Position = UDim2.new(0, 0, 0, 0)
        _Frame.AnchorPoint = Vector2.new(0.5, 0.5)
        _Frame.Transparency = 1
        game:GetService('Players').LocalPlayer.PlayerGui.Main.Fragments:Clone().Parent = game:GetService('CoreGui')['Caveira Hub'].Level
        game:GetService('CoreGui')['Caveira Hub'].Level.Fragments.TextColor3 = Color3.fromRGB(0, 255, 186)
        game:GetService('CoreGui')['Caveira Hub'].Level.Fragments.Text = 'Caveira Hub'
        game:GetService('CoreGui')['Caveira Hub'].Level.Fragments.Size = UDim2.new(1, 0, 0, 40)
        game:GetService('CoreGui')['Caveira Hub'].Level.Fragments.TextXAlignment = 'Center'
        game:GetService('CoreGui')['Caveira Hub'].Level.Position = UDim2.new(0.5, 0, -0.2, 0)
        game:GetService('CoreGui')['Caveira Hub'].Level.Fragments.TextStrokeTransparency = 1

        local _Frame2 = Instance.new('Frame')

        _Frame2.Name = 'Text2'
        _Frame2.Parent = game:GetService('CoreGui')['Caveira Hub']
        _Frame2.Size = UDim2.new(1, 0, 1, 0)
        _Frame2.Position = UDim2.new(0, 0, 0, 0)
        _Frame2.AnchorPoint = Vector2.new(0.5, 0.5)
        _Frame2.Transparency = 1
        game:GetService('Players').LocalPlayer.PlayerGui.Main.Fragments:Clone().Parent = game:GetService('CoreGui')['Caveira Hub'].Text2
        game:GetService('CoreGui')['Caveira Hub'].Text2.Fragments.TextColor3 = Color3.fromRGB(245, 245, 245)
        game:GetService('CoreGui')['Caveira Hub'].Text2.Fragments.Text = ''
        game:GetService('CoreGui')['Caveira Hub'].Text2.Fragments.Size = UDim2.new(1, 0, 0, 25)
        game:GetService('CoreGui')['Caveira Hub'].Text2.Fragments.TextXAlignment = 'Center'
        game:GetService('CoreGui')['Caveira Hub'].Text2.Position = UDim2.new(0.5, 0, -0.1, 0)
        game:GetService('CoreGui')['Caveira Hub'].Text2.Fragments.TextStrokeTransparency = 1

        local _Frame3 = Instance.new('Frame')

        _Frame3.Name = 'Text'
        _Frame3.Parent = game:GetService('CoreGui')['Caveira Hub']
        _Frame3.Size = UDim2.new(1, 0, 1, 0)
        _Frame3.Position = UDim2.new(0, 0, 0, 0)
        _Frame3.AnchorPoint = Vector2.new(0.5, 0.5)
        _Frame3.Transparency = 1
        game:GetService('Players').LocalPlayer.PlayerGui.Main.Fragments:Clone().Parent = game:GetService('CoreGui')['Caveira Hub'].Text
        game:GetService('CoreGui')['Caveira Hub'].Text.Fragments.TextColor3 = Color3.fromRGB(245, 245, 245)
        game:GetService('CoreGui')['Caveira Hub'].Text.Fragments.Text = '( ' .. game.Players.LocalPlayer.Name .. ' )'
        game:GetService('CoreGui')['Caveira Hub'].Text.Fragments.Size = UDim2.new(1, 0, 0, 25)
        game:GetService('CoreGui')['Caveira Hub'].Text.Fragments.TextXAlignment = 'Center'
        game:GetService('CoreGui')['Caveira Hub'].Text.Position = UDim2.new(0.5, 0, 0.14, 0)
        game:GetService('CoreGui')['Caveira Hub'].Text.Fragments.TextStrokeTransparency = 1

        local _Frame4 = Instance.new('Frame')

        _Frame4.Name = 'Text3'
        _Frame4.Parent = game:GetService('CoreGui')['Caveira Hub']
        _Frame4.Size = UDim2.new(1, 0, 1, 0)
        _Frame4.Position = UDim2.new(0, 0, 0, 0)
        _Frame4.AnchorPoint = Vector2.new(0.5, 0.5)
        _Frame4.Transparency = 1
        game:GetService('Players').LocalPlayer.PlayerGui.Main.Fragments:Clone().Parent = game:GetService('CoreGui')['Caveira Hub'].Text3
        game:GetService('CoreGui')['Caveira Hub'].Text3.Fragments.TextColor3 = Color3.fromRGB(0, 255, 186)
        game:GetService('CoreGui')['Caveira Hub'].Text3.Fragments.Text = 'Status: Farm Level.'
        game:GetService('CoreGui')['Caveira Hub'].Text3.Fragments.Size = UDim2.new(1, 0, 0, 28)
        game:GetService('CoreGui')['Caveira Hub'].Text3.Fragments.TextXAlignment = 'Center'
        game:GetService('CoreGui')['Caveira Hub'].Text3.Position = UDim2.new(0.5, 0, 0.22, 0)
        game:GetService('CoreGui')['Caveira Hub'].Text3.Fragments.TextStrokeTransparency = 1

        local _Frame5 = Instance.new('Frame')

        _Frame5.Name = 'Text5'
        _Frame5.Parent = game:GetService('CoreGui')['Caveira Hub']
        _Frame5.Size = UDim2.new(1, 0, 1, 0)
        _Frame5.Position = UDim2.new(0, 0, 0, 0)
        _Frame5.AnchorPoint = Vector2.new(0.5, 0.5)
        _Frame5.Transparency = 1
        game:GetService('Players').LocalPlayer.PlayerGui.Main.Fragments:Clone().Parent = game:GetService('CoreGui')['Caveira Hub'].Text5
        game:GetService('CoreGui')['Caveira Hub'].Text5.Fragments.TextColor3 = Color3.fromRGB(245, 245, 245)
        game:GetService('CoreGui')['Caveira Hub'].Text5.Fragments.Text = '...'
        game:GetService('CoreGui')['Caveira Hub'].Text5.Fragments.Size = UDim2.new(1, 0, 0, 25)
        game:GetService('CoreGui')['Caveira Hub'].Text5.Fragments.TextXAlignment = 'Center'
        game:GetService('CoreGui')['Caveira Hub'].Text5.Position = UDim2.new(0.5, 0, 0.38, 0)
        game:GetService('CoreGui')['Caveira Hub'].Text5.Fragments.TextStrokeTransparency = 1

        local _Frame6 = Instance.new('Frame')

        _Frame6.Name = 'Text6'
        _Frame6.Parent = game:GetService('CoreGui')['Caveira Hub']
        _Frame6.Size = UDim2.new(1, 0, 1, 0)
        _Frame6.Position = UDim2.new(0, 0, 0, 0)
        _Frame6.AnchorPoint = Vector2.new(0.5, 0.5)
        _Frame6.Transparency = 1
        game:GetService('Players').LocalPlayer.PlayerGui.Main.Fragments:Clone().Parent = game:GetService('CoreGui')['Caveira Hub'].Text6
        game:GetService('CoreGui')['Caveira Hub'].Text6.Fragments.TextColor3 = Color3.fromRGB(255, 140, 0)
        game:GetService('CoreGui')['Caveira Hub'].Text6.Fragments.Text = '\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd} 75% (' .. tostring(game:GetService('Lighting').TimeOfDay) .. ')'
        game:GetService('CoreGui')['Caveira Hub'].Text6.Fragments.Size = UDim2.new(1, 0, 0, 25)
        game:GetService('CoreGui')['Caveira Hub'].Text6.Fragments.TextXAlignment = 'Center'
        game:GetService('CoreGui')['Caveira Hub'].Text6.Position = UDim2.new(0.5, 0, -0.03, 0)
        game:GetService('CoreGui')['Caveira Hub'].Text6.Fragments.TextStrokeTransparency = 1

        spawn(function()
            while wait(1) do
                pcall(function()
                    if Three_World then
                        if game:GetService('Lighting').Sky.MoonTextureId ~= 'http://www.roblox.com/asset/?id=9709149431' then
                            if game:GetService('Lighting').Sky.MoonTextureId ~= 'http://www.roblox.com/asset/?id=9709149052' then
                                if game:GetService('Lighting').Sky.MoonTextureId ~= 'http://www.roblox.com/asset/?id=9709143733' then
                                    if game:GetService('Lighting').Sky.MoonTextureId ~= 'http://www.roblox.com/asset/?id=9709150401' then
                                        if game:GetService('Lighting').Sky.MoonTextureId ~= 'http://www.roblox.com/asset/?id=9709149680' then
                                            game:GetService('CoreGui')['Caveira Hub'].Text6.Fragments.Text = '\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd} 0% (' .. tostring(game:GetService('Lighting').TimeOfDay) .. ')'
                                        else
                                            game:GetService('CoreGui')['Caveira Hub'].Text6.Fragments.Text = '\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd} 15% (' .. tostring(game:GetService('Lighting').TimeOfDay) .. ')'
                                        end
                                    else
                                        game:GetService('CoreGui')['Caveira Hub'].Text6.Fragments.Text = '\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd} 25% (' .. tostring(game:GetService('Lighting').TimeOfDay) .. ')'
                                    end
                                else
                                    game:GetService('CoreGui')['Caveira Hub'].Text6.Fragments.Text = '\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd} 50% (' .. tostring(game:GetService('Lighting').TimeOfDay) .. ')'
                                end
                            else
                                game:GetService('CoreGui')['Caveira Hub'].Text6.Fragments.Text = '\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd} 75% (' .. tostring(game:GetService('Lighting').TimeOfDay) .. ')'
                            end
                        else
                            game:GetService('CoreGui')['Caveira Hub'].Text6.Fragments.Text = '\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd} 100% (' .. tostring(game:GetService('Lighting').TimeOfDay) .. ')'
                        end

                        local _DistributedGameTime = game.Workspace.DistributedGameTime
                        local v55 = _DistributedGameTime % 60

                        minutes = math.floor(_DistributedGameTime / 60 % 60)
                        hours = math.floor(_DistributedGameTime / 3600)

                        local __0fHours0fMinutes0fSeconds = string.format('%.0f Hours, %.0f Minutes, %.0f Seconds', hours, minutes, v55)

                        game:GetService('CoreGui')['Caveira Hub'].Text2.Fragments.Text = __0fHours0fMinutes0fSeconds
                    else
                        game:GetService('CoreGui')['Caveira Hub'].Text6.Fragments.Text = '\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd} 0% (' .. tostring(game:GetService('Lighting').TimeOfDay) .. ')'

                        local _DistributedGameTime2 = game.Workspace.DistributedGameTime
                        local v58 = _DistributedGameTime2 % 60

                        minutes = math.floor(_DistributedGameTime2 / 60 % 60)
                        hours = math.floor(_DistributedGameTime2 / 3600)

                        local __0fHours0fMinutes0fSeconds2 = string.format('%.0f Hours, %.0f Minutes, %.0f Seconds', hours, minutes, v58)

                        game:GetService('CoreGui')['Caveira Hub'].Text2.Fragments.Text = __0fHours0fMinutes0fSeconds2
                    end
                end)
            end
        end)

        local _Frame7 = Instance.new('Frame')

        _Frame7.Name = 'Text4'
        _Frame7.Parent = game:GetService('CoreGui')['Caveira Hub']
        _Frame7.Size = UDim2.new(1, 0, 1, 0)
        _Frame7.Position = UDim2.new(0, 0, 0, 0)
        _Frame7.AnchorPoint = Vector2.new(0.5, 0.5)
        _Frame7.Transparency = 1
        game:GetService('Players').LocalPlayer.PlayerGui.Main.Fragments:Clone().Parent = game:GetService('CoreGui')['Caveira Hub'].Text4
        game:GetService('CoreGui')['Caveira Hub'].Text4.Fragments.TextColor3 = Color3.fromRGB(0, 255, 186)
        game:GetService('CoreGui')['Caveira Hub'].Text4.Fragments.Text = '...'
        game:GetService('CoreGui')['Caveira Hub'].Text4.Fragments.Size = UDim2.new(1, 0, 0, 35)
        game:GetService('CoreGui')['Caveira Hub'].Text4.Fragments.TextXAlignment = 'Center'
        game:GetService('CoreGui')['Caveira Hub'].Text4.Position = UDim2.new(0.5, 0, 0.47, 0)
        game:GetService('CoreGui')['Caveira Hub'].Text4.Fragments.TextStrokeTransparency = 1

        local _BlurEffect = Instance.new('BlurEffect')

        _BlurEffect.Name = 'SwitchBlur'
        _BlurEffect.Parent = game:GetService('Lighting')
        _BlurEffect.Enabled = true
        _BlurEffect.Size = 0

        game:GetService('UserInputService').InputBegan:Connect(function(p62, p63)
            if not p63 and p62.KeyCode == Enum.KeyCode.B then
                if togle_up then
                    game:GetService('CoreGui')['Caveira Hub'].Enabled = false
                    game.Lighting.ExposureCompensation = 0
                    togle_up = false
                else
                    game:GetService('CoreGui')['Caveira Hub'].Enabled = true
                    game.Lighting.ExposureCompensation = -10
                    togle_up = true
                end
            end
        end)

        if game:GetService('Players').LocalPlayer.PlayerGui:FindFirstChild('ContextActionGui') then
            game:GetService('Players').LocalPlayer.PlayerGui.ContextActionGui.Enabled = false
        end
        if game.CoreGui:FindFirstChild('SWP') then
            game.CoreGui:FindFirstChild('SWP'):Destroy()
        end

        local _ScreenGui2 = Instance.new('ScreenGui')
        local _Frame8 = Instance.new('Frame')
        local _UICorner = Instance.new('UICorner')
        local _ImageButton = Instance.new('ImageButton')
        local _TextLabel = Instance.new('TextLabel')
        local _TextLabel2 = Instance.new('TextLabel')
        local _UIStroke = Instance.new('UIStroke')

        _ScreenGui2.Name = 'SWP'
        _ScreenGui2.Parent = game.CoreGui
        _ScreenGui2.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
        _Frame8.Name = 'ToggleFrameUi'
        _Frame8.Parent = _ScreenGui2
        _Frame8.BackgroundColor3 = Color3.fromRGB(15, 15, 15)
        _Frame8.Position = UDim2.new(0.775, 0, 0.3, 0)
        _Frame8.Size = UDim2.new(0, 148, 0, 48)
        _UIStroke.Thickness = 1
        _UIStroke.Name = ''
        _UIStroke.Parent = _Frame8
        _UIStroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
        _UIStroke.LineJoinMode = Enum.LineJoinMode.Round
        _UIStroke.Color = Color3.fromRGB(0, 255, 186)
        _UIStroke.Transparency = 0
        _UICorner.CornerRadius = UDim.new(0, 5)
        _UICorner.Parent = _Frame8
        _ImageButton.Name = 'ToggleImgUi'
        _ImageButton.Parent = _Frame8
        _ImageButton.BackgroundColor3 = Color3.fromRGB(5, 5, 5)
        _ImageButton.BackgroundTransparency = 1
        _ImageButton.Position = UDim2.new(0.0454545468, 0, 0.125000313, 0)
        _ImageButton.Size = UDim2.new(0, 35, 0, 35)

        _ImageButton.MouseButton1Click:Connect(function()
            if togle_up then
                _ImageButton.ImageTransparency = 0.3
                uihide = true
                game:GetService('CoreGui')['Caveira Hub'].Enabled = false
                game.Lighting.ExposureCompensation = 0
                togle_up = false

                wait()

                _ImageButton.ImageTransparency = 0
            else
                _ImageButton.ImageTransparency = 0.3
                uihide = true
                game:GetService('CoreGui')['Caveira Hub'].Enabled = true
                game.Lighting.ExposureCompensation = -10
                togle_up = true

                wait()

                _ImageButton.ImageTransparency = 0
            end
        end)

        _TextLabel.Name = 'Uitoggle'
        _TextLabel.Parent = _Frame8
        _TextLabel.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
        _TextLabel.BackgroundTransparency = 1
        _TextLabel.Position = UDim2.new(0.14, 0, 0.1, 0)
        _TextLabel.Size = UDim2.new(0, 137, 0, 25)
        _TextLabel.Font = Enum.Font.GothamSemibold
        _TextLabel.Text = 'Caveira Hub Kaitun'
        _TextLabel.TextColor3 = Color3.fromRGB(255, 255, 255)
        _TextLabel.TextSize = 12
        _TextLabel2.Name = 'Yedhee'
        _TextLabel2.Parent = _Frame8
        _TextLabel2.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
        _TextLabel2.BackgroundTransparency = 1
        _TextLabel2.Position = UDim2.new(0.14, 0, 0.429166657, 0)
        _TextLabel2.Size = UDim2.new(0, 137, 0, 25)
        _TextLabel2.Font = Enum.Font.GothamSemibold
        _TextLabel2.Text = 'White Screen (B)'
        _TextLabel2.TextColor3 = Color3.fromRGB(0, 255, 186)
        _TextLabel2.TextSize = 12

        if game.CoreGui:FindFirstChild('Caveira Hub C') then
            game.CoreGui:FindFirstChild('Caveira Hub C'):Destroy()
        end

        local function u72(p71)
            game:GetService('VirtualInputManager'):SendMouseButtonEvent(p71.AbsolutePosition.X + p71.AbsoluteSize.X / 2.5, p71.AbsolutePosition.Y + 50, 0, true, p71, 1)
            game:GetService('VirtualInputManager'):SendMouseButtonEvent(p71.AbsolutePosition.X + p71.AbsoluteSize.X / 2.5, p71.AbsolutePosition.Y + 50, 0, false, p71, 1)
        end

        function CheckPhoto(p73)
            u72(game:GetService('Players').LocalPlayer.PlayerGui.Main.InventoryContainer.Right.Content.Sort)
            wait(0.2)
            u72(game:GetService('Players').LocalPlayer.PlayerGui.Main.InventoryContainer.Right.Content.Sort.Dropdown[p73])
            wait(0.2)
        end
        function Load_Info(_, p74)
            game:GetService('Players').LocalPlayer.PlayerGui.Main.InventoryContainer.Right.Content.ScrollingFrame.CanvasPosition = Vector2.new(0, game:GetService('Players').LocalPlayer.PlayerGui.Main.InventoryContainer.Right.Content.ScrollingFrame.CanvasPosition.Y - 1030)

            local v75 = {}
            local v76 = 0
            local v77 = 0
            local v78 = false
            local v79, v80, v81 = pairs(game:GetService('Players').LocalPlayer.PlayerGui.Main.InventoryContainer.Right.Content.ScrollingFrame.Frame:GetDescendants())

            if v82.Name == 'Background' and tostring(v82.BackgroundColor) == 'Bright red' and not table.find(v75, v82.Parent.ItemName.Text) then
                v82.Parent:Clone().Parent = game:GetService('CoreGui')['Caveira Hub C'][p74]
                game:GetService('CoreGui')['Caveira Hub C'][p74][v82.Parent.Name].Name = v82.Parent.ItemName.Text

                table.insert(v75, v82.Parent.ItemName.Text)
            end

            local v82

            v81, v82 = v79(v80, v81)

            if v81 ~= nil then
            else
                if #v75 > 0 then
                    game:GetService('Players').LocalPlayer.PlayerGui.Main.InventoryContainer.Right.Content.ScrollingFrame.CanvasPosition = Vector2.new(0, game:GetService('Players').LocalPlayer.PlayerGui.Main.InventoryContainer.Right.Content.ScrollingFrame.CanvasPosition.Y + 130)

                    wait(0.3)

                    if v76 ~= game:GetService('Players').LocalPlayer.PlayerGui.Main.InventoryContainer.Right.Content.ScrollingFrame.CanvasPosition.Y then
                        v76 = game:GetService('Players').LocalPlayer.PlayerGui.Main.InventoryContainer.Right.Content.ScrollingFrame.CanvasPosition.Y
                    else
                        v78 = true
                    end
                end

                v77 = v77 + 1

                if #v75 > 0 and v78 or 3 <= v77 and #v75 == 0 then
                    return
                end
            end
        end

        local _ScreenGui3 = Instance.new('ScreenGui')

        _ScreenGui3.Name = 'Caveira Hub C'
        _ScreenGui3.Parent = game:GetService('CoreGui')

        local _Frame9 = Instance.new('Frame')

        _Frame9.Name = 'FruitB'
        _Frame9.Parent = game:GetService('CoreGui')['Caveira Hub C']
        _Frame9.Size = UDim2.new(0.17, 0, 0, 0)
        _Frame9.Position = UDim2.new(0.02, 0, 0.03, 0)
        _Frame9.Transparency = 1

        local _UIGridLayout = Instance.new('UIGridLayout')

        _UIGridLayout.Parent = game:GetService('CoreGui')['Caveira Hub C'].FruitB
        _UIGridLayout.CellSize = UDim2.new(0, 55, 0, 55)

        wait(0.5)

        if _G.Setting['Black Screen'] then
            _ImageButton.ImageTransparency = 0.3
            uihide = true
            game:GetService('CoreGui')['Caveira Hub'].Enabled = true
            game.Lighting.ExposureCompensation = -10
            togle_up = true

            wait()

            _ImageButton.ImageTransparency = 0
        end

        function Set_Status_X(p86)
            game:GetService('CoreGui')['Caveira Hub'].Text3.Fragments.Text = p86
        end
    else
        _G.library = loadstring(game:HttpGet(''))()
        library = _G.library
    end

    local v87 = library:CreateWindow({
        Name = 'Caveira Hub [ Kaitun ]',
        Themeable = {},
    }):CreateTab({
        Name = 'General',
    })
    local v88 = v87:CreateSection({
        Name = ' Farming ',
        Side = 'Right',
    })
    local v89 = v87:CreateSection({
        Name = ' Time ',
        Side = 'Left',
    })
    local u90 = v89:AddLabel({
        Name = ' Title : ',
    })
    local u91 = v89:AddLabel({
        Name = ' Time Server ',
        Side = 'Left',
    })

    spawn(function()
        while wait(1) do
            pcall(function()
                local _DistributedGameTime3 = game.Workspace.DistributedGameTime
                local v93 = _DistributedGameTime3 % 60

                minutes = math.floor(_DistributedGameTime3 / 60 % 60)
                hours = math.floor(_DistributedGameTime3 / 3600)

                u90:SetText((string.format('%.0f Hr(s), %.0f Min(s), %.0f Sec(s)', hours, minutes, v93)))
                u91:Set('Time Server: ' .. tostring(game:GetService('Lighting').TimeOfDay))
            end)
        end
    end)

    local v94 = v87:CreateSection({
        Name = ' Status ',
    })

    v94:AddLabel({
        Name = ' Name : ' .. game.Players.LocalPlayer.Name,
    })

    if Old_World then
        World_N = 1
    elseif New_World then
        World_N = 2
    elseif Three_World then
        World_N = 3
    end

    v94:AddLabel({
        Name = ' World : ' .. World_N,
    })

    local u95 = v94:AddLabel({
        Name = ' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value),
    })
    local u96 = v94:AddLabel({
        Name = ' Fruit : ',
    })
    local u97 = v94:AddLabel({
        Name = ' Awaken : ',
    })

    v88:AddToggle({
        Name = 'Auto Farm',
        Enabled = _G.Switch_Hub_Series_R,
        Callback = function(p98)
            Auto_Farm_Kaitun = p98
        end,
    })

    if _G.Switch_Hub_Series_R then
        Auto_Farm_Kaitun = true
    end

    v88:AddLabel({
        Name = ' Status : Farm Level',
    })

    local u99 = v88:AddLabel({
        Name = ' \u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd} Full Moon : None.',
    })
    local u100 = v88:AddLabel({
        Name = ' \u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd} Mirage Island : None.',
    })

    spawn(function()
        while wait(1) do
            pcall(function()
                if Three_World then
                    if game:GetService('Lighting').Sky.MoonTextureId ~= 'http://www.roblox.com/asset/?id=9709149431' then
                        if game:GetService('Lighting').Sky.MoonTextureId ~= 'http://www.roblox.com/asset/?id=9709149052' then
                            if game:GetService('Lighting').Sky.MoonTextureId ~= 'http://www.roblox.com/asset/?id=9709143733' then
                                if game:GetService('Lighting').Sky.MoonTextureId ~= 'http://www.roblox.com/asset/?id=9709150401' then
                                    if game:GetService('Lighting').Sky.MoonTextureId ~= 'http://www.roblox.com/asset/?id=9709149680' then
                                        u99:Set(tostring(' \u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd} Full Moon : 0'))
                                    else
                                        u99:Set(tostring(' \u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd} Full Moon : 15%'))
                                    end
                                else
                                    u99:Set(tostring(' \u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd} Full Moon : 25%'))
                                end
                            else
                                u99:Set(tostring(' \u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd} Full Moon : 50%'))
                            end
                        else
                            u99:Set(tostring(' \u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd} Full Moon : 75%'))
                        end
                    else
                        u99:Set(tostring(' \u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd} Full Moon : 100%'))
                    end
                    if _G.Event['Pull Lever'] and (game:GetService('Workspace').Map:FindFirstChild('MysticIsland') and Evo_Race_V3_H) and (not Pull_Lever_H and Quest_Dough_Awaken and Valkyrie_Helmet_H) then
                        u100:Set(' \u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd} Mirage Island : \u{2705} Spawn ')

                        local v101, v102, v103 = tostring(game:GetService('Lighting').TimeOfDay):gmatch((('([^%s]+)'):format(':')))
                        local v104 = {}

                        while true do
                            v103 = v101(v102, v103)

                            if v103 == nil then
                                break
                            end

                            table.insert(v104, v103)
                        end

                        if tonumber(v104[1]) >= 0 and tonumber(v104[1]) < 5 or tonumber(v104[1]) >= 18 and tonumber(v104[1]) <= 23 then
                            List.Pull_Lerver = true
                        end
                    else
                        u100:Set(' \u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd} Mirage Island : None.')
                    end

                    wait(10)
                else
                    wait(10)
                end
            end)
        end
    end)

    local v105 = v87:CreateSection({
        Name = ' Quest ',
        Side = 'Left',
    })
    local u106 = v105:AddLabel({
        Name = ' \u{274c} : Quest Bartlio',
    })
    local u107 = v105:AddLabel({
        Name = ' \u{274c} : Quest Don Swan',
    })
    local u108 = v105:AddLabel({
        Name = ' \u{274c} : Quest Death Step',
    })
    local u109 = v105:AddLabel({
        Name = ' \u{274c} : Quest Sharkman Karate',
    })
    local u110 = v105:AddLabel({
        Name = ' \u{274c} : Quest Dragon Talon',
    })
    local u111 = v105:AddLabel({
        Name = ' \u{274c} : Quest Pull Lever',
    })
    local v112 = v87:CreateSection({
        Name = ' Melee ',
        Side = 'Left',
    })
    local u113 = v112:AddLabel({
        Name = ' \u{274c} : Superhuman',
    })
    local u114 = v112:AddLabel({
        Name = ' \u{274c} : Death Step',
    })
    local u115 = v112:AddLabel({
        Name = ' \u{274c} : Sharkman Karate',
    })
    local u116 = v112:AddLabel({
        Name = ' \u{274c} : Electric Claw',
    })
    local u117 = v112:AddLabel({
        Name = ' \u{274c} : Dragon Talon',
    })
    local u118 = v112:AddLabel({
        Name = ' \u{274c} : Godhuman',
    })
    local v119 = v87:CreateSection({
        Name = ' Information ',
    })
    local u120 = v119:AddLabel({
        Name = ' Bone : ',
    })
    local u121 = v119:AddLabel({
        Name = ' Ectoplasm : ',
    })
    local u122 = v119:AddLabel({
        Name = ' Elite Hunter : ',
    })
    local u123 = v119:AddLabel({
        Name = ' Cake Prince : ',
    })
    local v124 = v87:CreateSection({
        Name = ' Check ',
        Side = 'Left',
    })
    local u125 = v124:AddLabel({
        Name = ' RGB : ',
    })
    local u126 = v124:AddLabel({
        Name = ' Godhuman : ',
    })
    local u127 = v124:AddLabel({
        Name = ' Soul Guitar : ',
    })
    local u128 = v124:AddLabel({
        Name = ' Dough Aawaken : ',
    })
    local u129 = v124:AddLabel({
        Name = ' Cursed Dual Katana : ',
    })
    local u130 = v124:AddLabel({
        Name = ' True Triple Katana : ',
    })
    local u131 = v124:AddLabel({
        Name = ' \u{26aa} Haki Snow White : ',
    })
    local u132 = v124:AddLabel({
        Name = ' \u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd} Haki Pure Red : ',
    })
    local u133 = v124:AddLabel({
        Name = ' \u{2b55} Haki Winter Sky : ',
    })
    local v134 = v87:CreateSection({
        Name = ' Tool Special ',
        Side = 'Left',
    })
    local v135 = v87:CreateSection({
        Name = ' Teleport World ',
        Side = 'Left',
    })

    v135:AddButton({
        Name = ' Teleport Third World ',
        Callback = function(_)
            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelZou')

            TleP = true
        end,
    })
    v135:AddButton({
        Name = ' Teleport Second World ',
        Callback = function(_)
            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelDressrosa')

            TleP = true
        end,
    })
    v135:AddButton({
        Name = ' Teleport Old World ',
        Callback = function(_)
            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelMain')

            TleP = true
        end,
    })

    Map_List = {}

    local v136 = next
    local v137, v138 = game:GetService('Workspace').Map:GetChildren()

    while true do
        local v139, v140 = v136(v137, v138)

        if v139 == nil then
            break
        end

        v138 = v139

        if v140:IsA('Model') then
            table.insert(Map_List, v140.Name)
        end
    end

    v134:AddDropdown({
        Name = 'Select Island',
        List = Map_List,
        Value = '...',
        MultiSelect = false,
        Callback = function(p141)
            Select_Island_X = p141
        end,
    })

    Select_Island_X = nil

    v134:AddToggle({
        Name = 'Teleport Tween',
        Callback = function(p142)
            Teleport_Tween = p142

            if not p142 and Tween ~= nil then
                Tween:Cancel()
            end
        end,
    })

    function TP(p143)
        local v144 = game.Players.LocalPlayer and game.Players.LocalPlayer.Character.HumanoidRootPart

        if v144 then
            v144 = game.Players.LocalPlayer.Character.HumanoidRootPart.Position
        end
        if v144 then
            local _Magnitude = (p143.Position - v144).Magnitude

            pcall(function()
                local v146 = {CFrame = p143}

                Tween = game:GetService('TweenService'):Create(game.Players.LocalPlayer.Character.HumanoidRootPart, TweenInfo.new(_Magnitude / 300, Enum.EasingStyle.Linear), v146)

                Tween:Play()

                if _Magnitude <= 300 then
                    Tween:Cancel()

                    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = p143
                end
            end)
        end
    end

    spawn(function()
        while wait(0.5) do
            pcall(function()
                if Teleport_Tween and Select_Island_X ~= nil then
                    TP(game:GetService('Workspace').Map[Select_Island_X].WorldPivot)
                end
            end)
        end
    end)

    function Get_Spwan(p147)
        local v148, v149, v150 = pairs(game:GetService('Workspace')._WorldOrigin.PlayerSpawns.Pirates:GetChildren())

        while true do
            local v151

            v150, v151 = v148(v149, v150)

            if v150 == nil then
                break
            end
            if (v151.Part.Position - p147.Position).Magnitude <= 2500 then
                Get_Island.Name = v151.Name
                Get_Island.CFrame = v151.Part.CFrame

                return
            end
        end
    end
    function TPX(p152)
        pcall(function()
            local _Magnitude2 = (p152.Position - game:GetService('Players').LocalPlayer.Character:WaitForChild('HumanoidRootPart').Position).Magnitude

            if _Magnitude2 < 100 then
                Speed = 1500
            elseif _Magnitude2 < 200 then
                Speed = 1200
            elseif _Magnitude2 < 500 then
                Speed = 515
            elseif _Magnitude2 < 1000 then
                Speed = 315
            elseif _Magnitude2 >= 1000 then
                Speed = 300
            end
            if 3000 < _Magnitude2 and 0 < game.Players.LocalPlayer.Character.Humanoid.Health then
                if Old_World and (Vector3.new(61163.8515625, 11.6796875, 1819.7841796875) - p152.Position).Magnitude <= 2000 then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(61163.8515625, 11.6796875, 1819.7841796875))
                elseif Old_World and (Vector3.new(-4607.82275, 872.54248, -1667.55688) - p152.Position).Magnitude <= 2000 then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(-4607.82275, 872.54248, -1667.55688))
                elseif Old_World and (Vector3.new(-7894.6176757813, 5547.1416015625, -380.29119873047) - p152.Position).Magnitude <= 2000 then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(-7894.6176757813, 5547.1416015625, -380.29119873047))
                elseif New_World and (Vector3.new(923.21252441406, 126.9760055542, 32852.83203125) - p152.Position).Magnitude <= 2000 then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(923.21252441406, 126.9760055542, 32852.83203125))
                elseif New_World and (Vector3.new(923.21252441406, 126.9760055542, 32852.83203125) - p152.Position).Magnitude <= 2000 then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(923.21252441406, 126.9760055542, 32852.83203125))
                elseif Old_World and (Vector3.new(-7894.6176757813, 5547.1416015625, -380.29119873047) - p152.Position).Magnitude <= 2000 then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(-7894.6176757813, 5547.1416015625, -380.29119873047))
                elseif Old_World and (Vector3.new(-2953.31884765625, 41.01357650756836, 2099.16943359375) - p152.Position).Magnitude <= 2300 then
                    if Old_World and (Vector3.new(61163.8515625, 11.6796875, 1819.7841796875) - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 2000 then
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(-4607.82275, 872.54248, -1667.55688))
                    elseif Old_World and (Vector3.new(-7894.6176757813, 5547.1416015625, -380.29119873047) - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 2000 then
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(-4607.82275, 872.54248, -1667.55688))
                    end

                    TP(p152)
                elseif Old_World and (Vector3.new(3876.00366, 24.6882591, -3820.21777) - p152.Position).Magnitude <= 1700 then
                    TP(p152)
                elseif New_World and (Vector3.new(3876.00366, 24.6882591, -3820.21777) - p152.Position).Magnitude <= 3000 then
                    TP(p152)
                elseif New_World and List.Boss and (Select_List_Boss == 'Darkbeard' and Start_Kill_Boss) then
                    TP(p152)
                elseif Three_World and List.Boss and (Select_List_Boss == 'Cake Prince' and Start_Kill_Boss) then
                    TP(p152)
                elseif New_World and (Vector3.new(4768.3388671875, 8.318676948547363, 2868.102294921875) - p152.Position).Magnitude <= 1700 then
                    TP(p152)
                elseif New_World and (Vector3.new(-5219.4585, 58.2147713, 2384.21191) - p152.Position).Magnitude <= 1200 then
                    TP(p152)
                elseif game.Players.LocalPlayer.Character.Humanoid.Health > 0 then
                    local v154 = game.Players.LocalPlayer and game.Players.LocalPlayer.Character

                    if v154 then
                        v154 = game.Players.LocalPlayer.Character.HumanoidRootPart
                    end
                    if v154 then
                        game.Players.LocalPlayer.Character.Humanoid:ChangeState(15)
                        game.Players.LocalPlayer.Character:SetPrimaryPartCFrame(p152)

                        game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = p152

                        task.wait()

                        game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = p152

                        task.wait()

                        game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = p152

                        task.wait()

                        game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = p152

                        wait(7)
                    end
                end
            elseif game.Players.LocalPlayer.Character.Humanoid.Health > 0 then
                TP(p152)
            end
        end)
    end

    v134:AddButton({
        Name = ' Teleport Bypass ',
        Callback = function()
            if Select_Island_X ~= nil then
                TPX(game:GetService('Workspace').Map[Select_Island_X].WorldPivot)
            end
        end,
    })
    v134:AddToggle({
        Name = 'White Screen',
        KeyBind = Enum.KeyCode.Y,
        Enabled = _G.Main['White Screen'],
        Callback = function(_) end,
    })

    local v155 = v87:CreateSection({
        Name = ' Sword ',
        Side = 'Right',
    })
    local u156 = v155:AddLabel({
        Name = ' \u{274c} : Saber',
    })
    local u157 = v155:AddLabel({
        Name = ' \u{274c} : Bisento',
    })
    local u158 = v155:AddLabel({
        Name = ' \u{274c} : Soul Cane',
    })
    local u159 = v155:AddLabel({
        Name = ' \u{274c} : Rengoku',
    })
    local u160 = v155:AddLabel({
        Name = ' \u{274c} : Yama',
    })
    local u161 = v155:AddLabel({
        Name = ' \u{274c} : Koko',
    })
    local u162 = v155:AddLabel({
        Name = ' \u{274c} : Spikey Trident',
    })
    local u163 = v155:AddLabel({
        Name = ' \u{274c} : Buddy Sword',
    })
    local u164 = v155:AddLabel({
        Name = ' \u{274c} : Canvander',
    })
    local u165 = v155:AddLabel({
        Name = ' \u{274c} : Tushita',
    })
    local u166 = v155:AddLabel({
        Name = ' \u{274c} : Hallow Scythe',
    })
    local u167 = v155:AddLabel({
        Name = ' \u{274c} : Midnight Blade',
    })
    local u168 = v155:AddLabel({
        Name = ' \u{274c} : Shisui',
    })
    local u169 = v155:AddLabel({
        Name = ' \u{274c} : Saddi',
    })
    local u170 = v155:AddLabel({
        Name = ' \u{274c} : Wando',
    })
    local u171 = v155:AddLabel({
        Name = ' \u{274c} : Dark Dagger',
    })
    local u172 = v155:AddLabel({
        Name = ' \u{274c} : True Triple Katana',
    })
    local u173 = v155:AddLabel({
        Name = ' \u{274c} : Cursed Dual Katana',
    })
    local v174 = v87:CreateSection({
        Name = ' Gun ',
        Side = 'Right',
    })
    local u175 = v174:AddLabel({
        Name = ' \u{274c} : Soul Guitar',
    })
    local u176 = v174:AddLabel({
        Name = ' \u{274c} : Serpent Bow',
    })
    local u177 = v174:AddLabel({
        Name = ' \u{274c} : Kabucha',
    })
    local u178 = v174:AddLabel({
        Name = ' \u{274c} : Acidum Rifle',
    })
    local v179 = v87:CreateSection({
        Name = ' Accessory ',
        Side = 'Right',
    })
    local u180 = v179:AddLabel({
        Name = ' \u{274c} : Valkyrie Helm',
    })
    local u181 = v179:AddLabel({
        Name = ' \u{274c} : Holy Crown',
    })
    local u182 = v179:AddLabel({
        Name = ' \u{274c} : Pale Scarf',
    })
    local u183 = v179:AddLabel({
        Name = ' \u{274c} : Dark Coat',
    })
    local u184 = v179:AddLabel({
        Name = ' \u{274c} : Swan Glasses',
    })
    local u185 = v179:AddLabel({
        Name = ' \u{274c} : Zebra Cap',
    })
    local u186 = v179:AddLabel({
        Name = ' \u{274c} : Warrior Helmet',
    })
    local v187 = v87:CreateSection({
        Name = ' Mysterious Item ',
        Side = 'Right',
    })
    local u188 = v187:AddLabel({
        Name = ' \u{274c} : Mirror Fractal',
    })
    local u189 = v187:AddLabel({
        Name = ' \u{274c} : Valkyrie Helmet',
    })

    function EquipWeapon(p190)
        pcall(function()
            if game.Players.LocalPlayer.Backpack:FindFirstChild(p190) and game.Players.LocalPlayer.Character:FindFirstChild('Humanoid') then
                local v191 = game.Players.LocalPlayer.Backpack:FindFirstChild(p190)

                wait()
                game.Players.LocalPlayer.Character.Humanoid:EquipTool(v191)
            end
        end)
    end
    function Stop_Boat()
        local v192, v193, v194 = pairs(game.Workspace.Boats:GetChildren())

        while true do
            local v195

            v194, v195 = v192(v193, v194)

            if v194 == nil then
                break
            end
            if v195:FindFirstChild('Owner') and tostring(v195.Owner.Value) == tostring(game.Players.LocalPlayer.Name) then
                if TweenP ~= nil then
                    TweenP:Cancel()
                end

                return
            end
        end
    end
    function Set_Quest()
        local v196, v197, v198 = pairs(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getInventory'))

        while true do
            local v199

            v198, v199 = v196(v197, v198)

            if v198 == nil then
                break
            end
            if v199.Type == 'Material' and v199.Name == 'Mirror Fractal' then
                Mirror_Fractal_H = true

                u188:Set(' \u{2705} : Mirror Fractal')
            end
        end

        if Three_World then
            u106:Set(' \u{2705} : Quest Bartlio')
            u107:Set(' \u{2705} : Quest Don Swan')
            u108:Set(' \u{2705} : Quest Death Step')
            u109:Set(' \u{2705} : Quest Sharkman Karate')

            Sharkman_Karate_Q_C = true
        elseif New_World then
            if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BartiloQuestProgress', 'Bartilo') == 3 then
                u106:Set(' \u{2705} : Quest Bartlio')

                Bartlio_H = true
            end
            if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TalkTrevor', '1') == 0 then
                u107:Set(' \u{2705} : Quest Don Swan')

                Don_Swan_H = true
            end
            if not game:GetService('Workspace').Map.IceCastle.Hall.LibraryDoor:FindFirstChild('Keyhole') then
                u108:Set(' \u{2705} : Quest Death Step')
            end
            if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate', true) ~= nil and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate', true) ~= '' and (not string.find(tostring(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate', true)), 'keys') or game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate', true) == 3 or (game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate', true) == 1 or game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate', true) == 0)) then
                u109:Set(' \u{2705} : Quest Sharkman Karate')

                Sharkman_Karate_Q_C = true
            end
        end
        if game.ReplicatedStorage.Remotes.CommF_:InvokeServer('BuyDragonTalon', true) ~= '' and not string.find(tostring(game.ReplicatedStorage.Remotes.CommF_:InvokeServer('BuyDragonTalon', true)), 'Set') then
            u110:Set(' \u{2705} : Quest Dragon Talon')

            Dragon_Talon_Q = true
        end
        if Three_World and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CheckTempleDoor') == true then
            Pull_Lever_H = true

            u111:Set(' \u{2705} : Quest Pull Lever')
        end
    end

    Set_Quest()

    local function u205(p200)
        local v201, v202, v203 = pairs(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getInventory'))

        while true do
            local v204

            v203, v204 = v201(v202, v203)

            if v203 == nil then
                break
            end
            if type(v204) == 'table' and v204.Type == 'Material' and v204.Name == p200 then
                return v204.Count
            end
        end

        return 0
    end
    local function u211(p206)
        local v207, v208, v209 = pairs(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getInventory'))

        while true do
            local v210

            v209, v210 = v207(v208, v209)

            if v209 == nil then
                break
            end
            if type(v210) == 'table' and v210.Type == 'Material' and v210.Name == p206 then
                return v210.Count
            end
        end

        return 0
    end

    if game.Players.LocalPlayer.Data.Level.Value >= 2550 and 1 <= u205('Dark Fragment') then
        Soul_Guitar_Nom = 0
    end

    function Set_Status()
        if game.Players.LocalPlayer.Data.DevilFruit.Value ~= '' then
            repeat
                wait()
                EquipWeapon(game.Players.LocalPlayer.Data.DevilFruit.Value)
            until game.Players.LocalPlayer.Character:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value)

            u96:Set(' Fruit : ' .. game.Players.LocalPlayer.Data.DevilFruit.Value .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value).Level.Value))

            if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities') ~= nil and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities') ~= '' then
                if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Dough-Dough' then
                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').F then
                        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').V.Awakened ~= true then
                            if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').C.Awakened ~= true then
                                if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').X.Awakened ~= true then
                                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').F and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').F.Awakened == true then
                                        Name_Awaken = 'Z, F'
                                    elseif game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').Z.Awakened ~= true then
                                        Name_Awaken = ''
                                    else
                                        Name_Awaken = 'Z'
                                    end
                                else
                                    Name_Awaken = 'Z, X, F'
                                end
                            else
                                Name_Awaken = 'Z, X, C, F'
                            end
                        else
                            Name_Awaken = 'Z, X, C, V, F'
                        end

                        u97:Set(' Awaken : ' .. Name_Awaken)
                    else
                        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').V.Awakened ~= true then
                            if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').C.Awakened ~= true then
                                if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').X.Awakened ~= true then
                                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').Z.Awakened ~= true then
                                        Name_Awaken = ''
                                    else
                                        Name_Awaken = 'Z'
                                    end
                                else
                                    Name_Awaken = 'Z, X'
                                end
                            else
                                Name_Awaken = 'Z, X, C'
                            end
                        else
                            Name_Awaken = 'Z, X, C, V'
                        end

                        u97:Set(' Awaken : ' .. Name_Awaken)
                    end
                else
                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').V.Awakened ~= true then
                        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').TAP.Awakened ~= true then
                            if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').C.Awakened ~= true then
                                if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').X.Awakened ~= true then
                                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').F and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').F.Awakened == true then
                                        Name_Awaken = 'Z, F'
                                    elseif game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').Z.Awakened ~= true then
                                        Name_Awaken = ''
                                    else
                                        Name_Awaken = 'Z'
                                    end
                                else
                                    Name_Awaken = 'Z, X, F'
                                end
                            else
                                Name_Awaken = 'Z, X, C, F'
                            end
                        else
                            Name_Awaken = 'Z, X, C, TAP, F'
                        end
                    else
                        Name_Awaken = 'Z, X, C, TAP, V, F'
                    end

                    u97:Set(' Awaken : ' .. Name_Awaken)
                end
            end
        end

        u120:Set(' Bone : ' .. u205('Bones'))
        u121:Set(' Ectoplasm : ' .. u205('Ectoplasm'))

        if Three_World then
            u122:Set(' Elite Hunter : ' .. tostring(game.ReplicatedStorage.Remotes.CommF_:InvokeServer('EliteHunter', 'Progress')))
            u123:Set(' Cake Prince : ' .. tostring(string.match(tostring(game.ReplicatedStorage.Remotes.CommF_:InvokeServer('CakePrinceSpawner')), '%d+')))
        end
        if Three_World and _G.Quest.RGB then
            if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('HornedMan', 'Bet') ~= nil then
                if tostring(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('HornedMan', 'Bet')) == '1' then
                    RGB_H = true

                    u125:Set(' RGB : \u{2705}')

                    Check_RGB_Spawn = nil
                end
            elseif game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true then
                local _Text = game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text

                if string.find(_Text, 'Stone') then
                    Check_RGB_Spawn = 'Stone'
                elseif string.find(_Text, 'Island Empress') then
                    Check_RGB_Spawn = 'Island Empress'
                elseif string.find(_Text, 'Kilo Admiral') then
                    Check_RGB_Spawn = 'Kilo Admiral'
                elseif string.find(_Text, 'Captain Elephant') then
                    Check_RGB_Spawn = 'Captain Elephant'
                elseif string.find(_Text, 'Beautiful Pirate') then
                    Check_RGB_Spawn = 'Beautiful Pirate'
                end
                if Check_RGB_Spawn ~= nil then
                    if string.find(_Text, 'Stone') then
                        Number = 1
                    elseif string.find(_Text, 'Island Empress') then
                        Number = 2
                    elseif string.find(_Text, 'Kilo Admiral') then
                        Number = 3
                    elseif string.find(_Text, 'Captain Elephant') then
                        Number = 4
                    elseif string.find(_Text, 'Beautiful Pirate') then
                        Number = 5
                    end

                    u125:Set(' RGB : ' .. tostring(Number) .. '/5 ' .. Check_RGB_Spawn)
                end
            end
        end
    end

    Set_Status()

    local function u218(p213)
        local v214, v215, v216 = pairs(game.Players.LocalPlayer.Character:GetChildren())

        while true do
            local v217

            v216, v217 = v214(v215, v216)

            if v216 == nil then
                break
            end
            if v217:IsA('Tool') and v217.Name == p213 then
                return true
            end
        end
    end

    function Set_Melee()
        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySuperhuman') == 1 or game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySuperhuman') == 2 then
            u106:Set(' \u{2705} : Quest Bartlio')

            repeat
                wait()
                EquipWeapon('Superhuman')
            until u218('Superhuman')

            Superhuman_Buy = true

            u113:Set(' \u{2705} : Superhuman' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChild('Superhuman').Level.Value))

            if tonumber(game.Players.LocalPlayer.Character:FindFirstChild('Superhuman').Level.Value) >= 330 then
                Superhuman_H = true
            end
        end
        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyDeathStep') == 1 or game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyDeathStep') == 2 then
            repeat
                wait()
                EquipWeapon('Death Step')
            until u218('Death Step')

            Death_Step_Buy = true

            u108:Set(' \u{2705} : Quest Death Step')
            u114:Set(' \u{2705} : Death Step' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChild('Death Step').Level.Value))

            if tonumber(game.Players.LocalPlayer.Character:FindFirstChild('Death Step').Level.Value) >= 400 then
                Death_Step_H = true
            end
        end
        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate') == 1 or game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate') == 2 then
            u109:Set(' \u{2705} : Quest Sharkman Karate')

            repeat
                wait()
                EquipWeapon('Sharkman Karate')
            until u218('Sharkman Karate')

            Sharkman_Karate_Buy = true

            u115:Set(' \u{2705} : Sharkman Karate' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChild('Sharkman Karate').Level.Value))

            if tonumber(game.Players.LocalPlayer.Character:FindFirstChild('Sharkman Karate').Level.Value) >= 300 then
                Sharkman_Karate_H = true
            end
        end
        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyElectricClaw') == 1 or game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyElectricClaw') == 2 then
            u107:Set(' \u{2705} : Quest Don Swan')

            repeat
                wait()
                EquipWeapon('Electric Claw')
            until u218('Electric Claw')

            Electric_Claw_Buy = true

            u116:Set(' \u{2705} : Electric Claw' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChild('Electric Claw').Level.Value))

            if tonumber(game.Players.LocalPlayer.Character:FindFirstChild('Electric Claw').Level.Value) >= 330 then
                Electric_Claw_H = true
            end
        end
        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyDragonTalon') == 1 or game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyDragonTalon') == 2 then
            repeat
                wait()
                EquipWeapon('Dragon Talon')
            until u218('Dragon Talon')

            Dragon_Talon_Buy = true

            u117:Set(' \u{2705} : Dragon Talon' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChild('Dragon Talon').Level.Value))

            if tonumber(game.Players.LocalPlayer.Character:FindFirstChild('Dragon Talon').Level.Value) >= 350 then
                Dragon_Talon_H = true
            end
        end
        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyGodhuman') == 1 or game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyGodhuman') == 2 then
            u126:Set(' Godhuman : \u{2705}')

            repeat
                wait()
                EquipWeapon('Godhuman')
            until u218('Godhuman')

            God_Human_Buy = true

            u118:Set(' \u{2705} : Godhuman' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChild('Godhuman').Level.Value))
        end
    end

    Set_Melee()

    function Get_Item_Inventory(p219)
        if not (game.Players.LocalPlayer.Backpack:FindFirstChild(p219) or game.Players.LocalPlayer.Character:FindFirstChild(p219)) then
            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('LoadItem', tostring(p219))
        end
    end

    local _getInventory = game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getInventory')
    local v221, v222, v223 = pairs(_getInventory)

    while true do
        local v224, v225 = v221(v222, v223)

        if v224 == nil then
            break
        end

        v223 = v224

        if v225.Type == 'Sword' then
            wait()

            if v225.Name == 'Saber' then
                Saber_H = true

                u156:Set(' \u{2705} : Saber' .. ' : ' .. tostring(v225.Mastery))
            end
            if v225.Name == 'Bisento' then
                Bisento_H = true

                u157:Set(' \u{2705} : Bisento' .. ' : ' .. tostring(v225.Mastery))
            end
            if v225.Name == 'Soul Cane' then
                Soul_Cane_H = true

                u158:Set(' \u{2705} : Soul Cane' .. ' : ' .. tostring(v225.Mastery))
            end
            if v225.Name == 'Rengoku' then
                Rengoku_H = true

                u159:Set(' \u{2705} : Rengoku' .. ' : ' .. tostring(v225.Mastery))
            end
            if v225.Name == 'Yama' then
                Yama_H = true

                if v225.Mastery >= 300 then
                    Yama_Mas = true
                end
                if v225.Mastery >= 400 then
                    Yama_M_Q = true
                end

                u160:Set(' \u{2705} : Yama' .. ' : ' .. tostring(v225.Mastery))
            end
            if v225.Name == 'Koko' then
                Koko_H = true

                u161:Set(' \u{2705} : Koko' .. ' : ' .. tostring(v225.Mastery))
            end
            if v225.Name == 'Spikey Trident' then
                Spikey_Trident_H = true

                if v225.Mastery >= 300 then
                    Spikey_Trident_Mas = true
                end

                u162:Set(' \u{2705} : Spikey Trident' .. ' : ' .. tostring(v225.Mastery))
            end
            if v225.Name == 'Buddy Sword' then
                Buddy_Sword_H = true

                u163:Set(' \u{2705} : Buddy Sword' .. ' : ' .. tostring(v225.Mastery))
            end
            if v225.Name == 'Canvander' then
                Canvander_H = true

                u164:Set(' \u{2705} : Canvander' .. ' : ' .. tostring(v225.Mastery))
            end
            if v225.Name == 'Tushita' then
                Tushita_H = true

                if v225.Mastery >= 300 then
                    Tushita_Mas = true
                end
                if v225.Mastery >= 400 then
                    Tushita_Mas = true
                end

                u165:Set(' \u{2705} : Tushita' .. ' : ' .. tostring(v225.Mastery))
            end
            if v225.Name == 'Hallow Scythe' then
                Hallow_Scryte_H = true

                if v225.Mastery >= 350 then
                    Hallow_Scryte_Mas = true
                end

                u166:Set(' \u{2705} : Hallow Scythe' .. ' : ' .. tostring(v225.Mastery))
            end
            if v225.Name == 'Midnight Blade' then
                Midnight_Blade_H = true

                u167:Set(' \u{2705} : Midnight Blade' .. ' : ' .. tostring(v225.Mastery))
            end
            if v225.Name == 'Shisui' then
                Shisui_H = true

                u168:Set(' \u{2705} : Shisui' .. ' : ' .. tostring(v225.Mastery))
            end
            if v225.Name == 'Saddi' then
                Saddi_H = true

                u169:Set(' \u{2705} : Saddi' .. ' : ' .. tostring(v225.Mastery))
            end
            if v225.Name == 'Wando' then
                Wando_H = true

                u170:Set(' \u{2705} : Wando' .. ' : ' .. tostring(v225.Mastery))
            end
            if v225.Name == 'Dark Dagger' then
                Dark_Dagger_H = true

                u171:Set(' \u{2705} : Dark Dagger' .. ' : ' .. tostring(v225.Mastery))
            end
            if v225.Name == 'True Triple Katana' then
                True_Triple_Katana_H = true

                u172:Set(' \u{2705} : True Triple Katana' .. ' : ' .. tostring(v225.Mastery))
            end
            if v225.Name == 'Cursed Dual Katana' then
                u129:Set(' Cursed Dual Katana : \u{2705}')

                Cursed_Dual_Katana_H = true

                if v225.Mastery >= 350 then
                    Cursed_Dual_Katana_Mas = true
                end

                u173:Set(' \u{2705} : Cursed Dual Katana' .. ' : ' .. tostring(v225.Mastery))
            end
            if v225.Name == 'Shark Anchor' then
                Shark_Anchor_H = true

                if v225.Master >= 350 then
                    Shark_Anchor_Mas = true
                end
            end
        end
    end

    local v226, v227, v228 = pairs(_getInventory)

    while true do
        local v229, v230 = v226(v227, v228)

        if v229 == nil then
            break
        end

        v228 = v229

        if v230.Type == 'Gun' then
            wait()

            if v230.Name == 'Soul Guitar' then
                u127:Set(' Soul Guitar : \u{2705}')

                Soul_Guitar_H = true

                if v230.Mastery >= 300 then
                    Soul_Guitar_Mas = true
                end

                u175:Set(' \u{2705} : Soul Guitar' .. ' : ' .. tostring(v230.Mastery))
            end
            if v230.Name == 'Kabucha' then
                Kabucha_H = true

                if v230.Mastery >= 250 then
                    Kabucha = true
                end

                u177:Set(' \u{2705} : Kabucha' .. ' : ' .. tostring(v230.Mastery))
            end
            if v230.Name == 'Acidum Rifle' then
                Acidum_Rifle_H = true

                if v230.Mastery >= 200 then
                    Acidum_Rifle_Mas = true
                end

                u178:Set(' \u{2705} : Acidum Rifle' .. ' : ' .. tostring(v230.Mastery))
            end
            if v230.Name == 'Serpent Bow' then
                Serpent_Bow_H = true

                u176:Set(' \u{2705} : Serpent Bow' .. ' : ' .. tostring(v230.Mastery))
            end
        end
    end

    function Set_Accessory()
        local v231, v232, v233 = pairs(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getInventoryWeapons'))

        while true do
            local v234

            v233, v234 = v231(v232, v233)

            if v233 == nil then
                break
            end
            if v234.Name == 'Valkyrie Helm' then
                Valkyrie_Helmet_H = true

                u189:Set(' \u{2705} : Valkyrie Helm')
                u180:Set(' \u{2705} : Valkyrie Helm')
            end
            if v234.Name == 'Holy Crown' then
                u181:Set(' \u{2705} : Holy Crown')
            end
            if v234.Name == 'Pale Scarf' then
                u182:Set(' \u{2705} : Pale Scarf')
            end
            if v234.Name == 'Dark Coat' then
                u183:Set(' \u{2705} : Dark Coat')
            end
            if v234.Name == 'Swan Glasses' then
                u184:Set(' \u{2705} : Swan Glasses')
            end
            if v234.Name == 'Zebra Cap' then
                u185:Set(' \u{2705} : Zebra Cap')
            end
            if v234.Name == 'Warrior Helmet' then
                u186:Set(' \u{2705} : Warrior Helmet')
            end
        end
    end

    Set_Accessory()

    List = {
        Raid = false,
        Fruit = false,
        Boss = false,
        Quest = false,
    }

    function Com(p235, ...)
        local v236 = game:GetService('ReplicatedStorage').Remotes:FindFirstChild('Comm' .. p235)

        if v236:IsA('RemoteEvent') then
            v236:FireServer(...)
        elseif v236:IsA('RemoteFunction') then
            v236:InvokeServer(...)
        end
    end
    function TPBoat(p237, p238, p239, p240)
        if p240 == nil then
            p240 = false
        end

        local _Magnitude3 = (p237.Position - p238.Position).Magnitude

        Speed = p239
        TweenP = game:GetService('TweenService'):Create(p238, TweenInfo.new(_Magnitude3 / Speed, Enum.EasingStyle.Linear), {CFrame = p237})

        if p240 == true then
            TweenP:Cancel()
        else
            TweenP:Play()
        end
    end
    function TPZ(p242)
        local _Magnitude4 = (p242.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude

        if _Magnitude4 < 100 then
            Speed = 50
        elseif _Magnitude4 < 400 then
            Speed = 400
        elseif _Magnitude4 < 1000 then
            Speed = 300
        elseif _Magnitude4 < 1500 then
            Speed = 260
        elseif _Magnitude4 >= 1500 then
            Speed = 300
        end

        Tween = game:GetService('TweenService'):Create(game.Players.LocalPlayer.Character.HumanoidRootPart, TweenInfo.new(_Magnitude4 / Speed, Enum.EasingStyle.Linear), {CFrame = p242})

        Tween:Play()
    end
    function TPZX(p244)
        local _Magnitude5 = (p244.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude

        if _Magnitude5 < 100 then
            Speed = 20
        elseif _Magnitude5 < 400 then
            Speed = 400
        elseif _Magnitude5 < 1000 then
            Speed = 300
        elseif _Magnitude5 < 1500 then
            Speed = 260
        elseif _Magnitude5 >= 1500 then
            Speed = 300
        end

        Tween = game:GetService('TweenService'):Create(game.Players.LocalPlayer.Character.HumanoidRootPart, TweenInfo.new(_Magnitude5 / Speed, Enum.EasingStyle.Linear), {CFrame = p244})

        Tween:Play()
    end
    function CheckCF(p246)
        local v247, v248, v249 = pairs(game:GetService('Workspace')._WorldOrigin.EnemyRegions:GetChildren())

        while true do
            local v250

            v249, v250 = v247(v248, v249)

            if v249 == nil then
                break
            end
            if (v250.Position - CFrameMon.Position).Magnitude <= p246 then
                CFrameMon = v250.CFrame

                return
            end
        end
    end
    function SpawnMon()
        local v251, v252, v253 = pairs(game:GetService('Workspace')._WorldOrigin.EnemyRegions:GetChildren())

        while true do
            local v254

            v253, v254 = v251(v252, v253)

            if v253 == nil then
                break
            end
            if (v254.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 500 then
                game:GetService('ReplicatedStorage').Remotes.Location:FireServer(v)

                return
            end
        end
    end
    function CheckQuestBoss()
        local _ = game.Players.LocalPlayer.Data.Level.Value

        if Select_List_Boss ~= 'Saber Expert' then
            if Select_List_Boss ~= 'The Saw' then
                if Select_List_Boss ~= 'Greybeard' then
                    if Select_List_Boss ~= 'The Gorilla King' then
                        if Select_List_Boss ~= 'Bobby' then
                            if Select_List_Boss ~= 'Yeti' then
                                if Select_List_Boss ~= 'Mob Leader' then
                                    if Select_List_Boss ~= 'Vice Admiral' then
                                        if Select_List_Boss ~= 'Warden' then
                                            if Select_List_Boss ~= 'Chief Warden' then
                                                if Select_List_Boss ~= 'Thunder God' then
                                                    if Select_List_Boss ~= 'Magma Admiral' then
                                                        if Select_List_Boss ~= 'Fishman Lord' then
                                                            if Select_List_Boss ~= 'Wysper' then
                                                                if Select_List_Boss ~= 'Thunder God' then
                                                                    if Select_List_Boss ~= 'Cyborg' then
                                                                        if Select_List_Boss ~= 'Diamond' then
                                                                            if Select_List_Boss ~= 'Jeremy' then
                                                                                if Select_List_Boss ~= 'Fajita' then
                                                                                    if Select_List_Boss ~= 'Don Swan' then
                                                                                        if Select_List_Boss ~= 'Smoke Admiral' then
                                                                                            if Select_List_Boss ~= 'Cursed Captain' then
                                                                                                if Select_List_Boss ~= 'Darkbeard' then
                                                                                                    if Select_List_Boss ~= 'Order' then
                                                                                                        if Select_List_Boss ~= 'Awakened Ice Admiral' then
                                                                                                            if Select_List_Boss ~= 'Tide Keeper' then
                                                                                                                if Select_List_Boss ~= 'Stone' then
                                                                                                                    if Select_List_Boss ~= 'Island Empress' then
                                                                                                                        if Select_List_Boss ~= 'Kilo Admiral' then
                                                                                                                            if Select_List_Boss ~= 'Captain Elephant' then
                                                                                                                                if Select_List_Boss ~= 'Beautiful Pirate' then
                                                                                                                                    if Select_List_Boss ~= 'rip_indra True Form' then
                                                                                                                                        if Select_List_Boss ~= 'Longma' then
                                                                                                                                            if Select_List_Boss ~= 'Soul Reaper' then
                                                                                                                                                if Select_List_Boss == 'Cake Queen' then
                                                                                                                                                    MsBoss = 'Cake Queen'
                                                                                                                                                    NameBoss_X = 'Cake Queen'
                                                                                                                                                    NameQuestBoss_X = 'IceCreamIslandQuest'
                                                                                                                                                    QuestLvBoss_X = 3

                                                                                                                                                    if game.Players.LocalPlayer.Data.Level.Value >= 2175 then
                                                                                                                                                        CFrameQBoss_X = CFrame.new(-821.267456, 65.9448776, -10964.3994, 0.814093888, -3.67296735e-8, -0.58073324, 3.30765637e-8, 1, -1.6879099e-8, 0.58073324, -5.46748513e-9, 0.814093888)
                                                                                                                                                    end

                                                                                                                                                    CFrameBoss_X = CFrame.new(-715.467102, 381.69104, -11019.8896, 0.955998719, -1.07319993e-8, -0.293370903, 5.00311881e-9, 1, -2.02781667e-8, 0.293370903, 1.7918131e-8, 0.955998719)
                                                                                                                                                end
                                                                                                                                            else
                                                                                                                                                MsBoss = 'Soul Reaper'
                                                                                                                                                NameBoss_X = 'Soul Reaper'
                                                                                                                                                CFrameBoss_X = CFrame.new(-9515.62109, 315.925537, 6691.12012)
                                                                                                                                            end
                                                                                                                                        else
                                                                                                                                            MsBoss = 'Longma'
                                                                                                                                            NameBoss_X = 'Longma'
                                                                                                                                            CFrameBoss_X = CFrame.new(-10248.3936, 353.79129, -9306.34473)
                                                                                                                                        end
                                                                                                                                    else
                                                                                                                                        MsBoss = 'rip_indra True Form'
                                                                                                                                        NameBoss_X = 'rip_indra True Form'
                                                                                                                                        CFrameBoss_X = CFrame.new(-5359, 424, -2735)
                                                                                                                                    end
                                                                                                                                else
                                                                                                                                    MsBoss = 'Beautiful Pirate'
                                                                                                                                    NameBoss_X = 'Beautiful Pirate'
                                                                                                                                    NameQuestBoss_X = 'DeepForestIsland2'
                                                                                                                                    QuestLvBoss_X = 3

                                                                                                                                    if game.Players.LocalPlayer.Data.Level.Value >= 1950 then
                                                                                                                                        CFrameQBoss_X = CFrame.new(-12686, 391, -9902)
                                                                                                                                    end

                                                                                                                                    CFrameBoss_X = CFrame.new(5182, 23, -20)
                                                                                                                                end
                                                                                                                            else
                                                                                                                                MsBoss = 'Captain Elephant'
                                                                                                                                NameBoss_X = 'Captain Elephant'
                                                                                                                                NameQuestBoss_X = 'DeepForestIsland'
                                                                                                                                QuestLvBoss_X = 3

                                                                                                                                if game.Players.LocalPlayer.Data.Level.Value >= 1875 then
                                                                                                                                    CFrameQBoss_X = CFrame.new(-13232, 333, -7631)
                                                                                                                                end

                                                                                                                                CFrameBoss_X = CFrame.new(-13221, 325, -8405)
                                                                                                                            end
                                                                                                                        else
                                                                                                                            MsBoss = 'Kilo Admiral'
                                                                                                                            NameBoss_X = 'Kilo Admiral'
                                                                                                                            NameQuestBoss_X = 'MarineTreeIsland'
                                                                                                                            QuestLvBoss_X = 3

                                                                                                                            if game.Players.LocalPlayer.Data.Level.Value >= 1750 then
                                                                                                                                CFrameQBoss_X = CFrame.new(2178, 29, -6737)
                                                                                                                            end

                                                                                                                            CFrameBoss_X = CFrame.new(2846, 433, -7100)
                                                                                                                        end
                                                                                                                    else
                                                                                                                        MsBoss = 'Island Empress'
                                                                                                                        NameBoss_X = 'Island Empress'
                                                                                                                        NameQuestBoss_X = 'AmazonQuest2'
                                                                                                                        QuestLvBoss_X = 3

                                                                                                                        if game.Players.LocalPlayer.Data.Level.Value >= 1675 then
                                                                                                                            CFrameQBoss_X = CFrame.new(5443, 602, 752)
                                                                                                                        end

                                                                                                                        CFrameBoss_X = CFrame.new(5659, 602, 244)
                                                                                                                    end
                                                                                                                else
                                                                                                                    MsBoss = 'Stone'
                                                                                                                    NameBoss_X = 'Stone'
                                                                                                                    NameQuestBoss_X = 'PiratePortQuest'
                                                                                                                    QuestLvBoss_X = 3

                                                                                                                    if game.Players.LocalPlayer.Data.Level.Value >= 1550 then
                                                                                                                        CFrameQBoss_X = CFrame.new(-290, 44, 5577)
                                                                                                                    end

                                                                                                                    CFrameBoss_X = CFrame.new(-1085, 40, 6779)
                                                                                                                end
                                                                                                            else
                                                                                                                MsBoss = 'Tide Keeper'
                                                                                                                NameBoss_X = 'Tide Keeper'
                                                                                                                NameQuestBoss_X = 'ForgottenQuest'
                                                                                                                QuestLvBoss_X = 3

                                                                                                                if game.Players.LocalPlayer.Data.Level.Value >= 1475 then
                                                                                                                    CFrameQBoss_X = CFrame.new(-3053.89648, 236.881363, -10148.2324, -0.985987961, -3.58504737e-9, 0.16681771, -3.07832915e-9, 1, 3.29612559e-9, -0.16681771, 2.73641976e-9, -0.985987961)
                                                                                                                end

                                                                                                                CFrameBoss_X = CFrame.new(-3570.18652, 123.328949, -11555.9072, 0.465199202, -1.3857325999999999e-8, 0.885206044, 4.0332897e-9, 1, 1.35347511e-8, -0.885206044, -2.72606271e-9, 0.465199202)
                                                                                                            end
                                                                                                        else
                                                                                                            MsBoss = 'Awakened Ice Admiral'
                                                                                                            NameBoss_X = 'Awakened Ice Admiral'
                                                                                                            NameQuestBoss_X = 'FrostQuest'
                                                                                                            QuestLvBoss_X = 3

                                                                                                            if game.Players.LocalPlayer.Data.Level.Value >= 1400 then
                                                                                                                CFrameQBoss_X = CFrame.new(5669.33203, 28.2118053, -6481.55908, 0.921275556, -1.25320829e-8, 0.388910472, 4.72230788e-8, 1, -7.96414241e-8, -0.388910472, 9.17372489e-8, 0.921275556)
                                                                                                            end

                                                                                                            CFrameBoss_X = CFrame.new(6407.33936, 340.223785, -6892.521, 0.49051559, -5.25310213e-8, -0.871432424, -2.76146022e-8, 1, -7.58250565e-8, 0.871432424, 6.125763009999999e-8, 0.49051559)
                                                                                                        end
                                                                                                    else
                                                                                                        MsBoss = 'Order'
                                                                                                        NameBoss_X = 'Order'
                                                                                                        CFrameBoss_X = CFrame.new(-6221.15039, 16.2351036, -5045.23584, -0.380726993, 7.41463495e-8, 0.924687505, 5.85604774e-8, 1, -5.6073854899999995e-8, -0.924687505, 3.28013137e-8, -0.380726993)
                                                                                                    end
                                                                                                else
                                                                                                    MsBoss = 'Darkbeard'
                                                                                                    NameBoss_X = 'Darkbeard'
                                                                                                    CFrameBoss_X = CFrame.new(3876.00366, 24.6882591, -3820.21777, -0.976951957, 4.97356325e-8, 0.213458836, 4.57335361e-8, 1, -2.3686862200000003e-8, -0.213458836, -1.33787044e-8, -0.976951957)
                                                                                                end
                                                                                            else
                                                                                                MsBoss = 'Cursed Captain'
                                                                                                NameBoss_X = 'Cursed Captain'
                                                                                                CFrameBoss_X = CFrame.new(916.928589, 181.092773, 33422, -0.999505103, 9.263104949999999e-9, 0.0314563364, 8.42916226e-9, 1, -2.6643713e-8, -0.0314563364, -2.63653774e-8, -0.999505103)
                                                                                            end
                                                                                        else
                                                                                            MsBoss = 'Smoke Admiral'
                                                                                            NameBoss_X = 'Smoke Admiral'
                                                                                            NameQuestBoss_X = 'IceSideQuest'
                                                                                            QuestLvBoss_X = 3

                                                                                            if game.Players.LocalPlayer.Data.Level.Value >= 1150 then
                                                                                                CFrameQBoss_X = CFrame.new(-6059.96191, 15.9868021, -4904.7373, -0.444992423, -3.0874483e-9, 0.895534337, -3.64098796e-8, 1, -1.4644522e-8, -0.895534337, -3.91229982e-8, -0.444992423)
                                                                                            end

                                                                                            CFrameBoss_X = CFrame.new(-5115.72754, 23.7664986, -5338.2207, 0.251453817, 1.48345061e-8, -0.967869282, 4.02796978e-8, 1, 2.57916977e-8, 0.967869282, -4.54708946e-8, 0.251453817)
                                                                                        end
                                                                                    else
                                                                                        MsBoss = 'Don Swan'
                                                                                        NameBoss_X = 'Don Swan'
                                                                                        CFrameBoss_X = CFrame.new(2288.802, 15.1870775, 863.034607, 0.99974072, -8.41247214e-8, -0.0227668174, 8.4774733e-8, 1, 2.75850098e-8, 0.0227668174, -2.95079072e-8, 0.99974072)
                                                                                    end
                                                                                else
                                                                                    MsBoss = 'Fajita'
                                                                                    NameBoss_X = 'Fajita'
                                                                                    NameQuestBoss_X = 'MarineQuest3'
                                                                                    QuestLvBoss_X = 3

                                                                                    if game.Players.LocalPlayer.Data.Level.Value >= 925 then
                                                                                        CFrameQBoss_X = CFrame.new(-2442.65015, 73.0511475, -3219.11523, -0.873540044, 4.2329841e-8, -0.486752301, 5.64383384e-8, 1, -1.4322078599999999e-8, 0.486752301, -3.9982399600000003e-8, -0.873540044)
                                                                                    end

                                                                                    CFrameBoss_X = CFrame.new(-2297.40332, 115.449463, -3946.53833, 0.961227536, -1.46645796e-9, -0.275756449, -2.3212845e-9, 1, -1.34094433e-8, 0.275756449, 1.35296352e-8, 0.961227536)
                                                                                end
                                                                            else
                                                                                MsBoss = 'Jeremy'
                                                                                NameBoss_X = 'Jeremy'
                                                                                NameQuestBoss_X = 'Area2Quest'
                                                                                QuestLvBoss_X = 3

                                                                                if game.Players.LocalPlayer.Data.Level.Value >= 850 then
                                                                                    CFrameQBoss_X = CFrame.new(632.698608, 73.1055908, 918.666321, -0.0319722369, 8.96074881e-10, -0.999488771, 1.36326533e-10, 1, 8.92172336e-10, 0.999488771, -1.0773208699999999e-10, -0.0319722369)
                                                                                end

                                                                                CFrameBoss_X = CFrame.new(2203.76953, 448.966034, 752.731079, -0.0217453763, 0, -0.999763548, 0, 1, 0, 0.999763548, 0, -0.0217453763)
                                                                            end
                                                                        else
                                                                            MsBoss = 'Diamond'
                                                                            NameBoss_X = 'Diamond'
                                                                            NameQuestBoss_X = 'Area1Quest'
                                                                            QuestLvBoss_X = 3

                                                                            if game.Players.LocalPlayer.Data.Level.Value >= 750 then
                                                                                CFrameQBoss_X = CFrame.new(-424.080078, 73.0055847, 1836.91589, 0.253544956, -1.42165932e-8, 0.967323601, -6.0014777100000005e-8, 1, 3.04272909e-8, -0.967323601, -6.576839699999999e-8, 0.253544956)
                                                                            end

                                                                            CFrameBoss_X = CFrame.new(-1736.26587, 198.627731, -236.412857, -0.997808516, 0, -0.0661673471, 0, 1, 0, 0.0661673471, 0, -0.997808516)
                                                                        end
                                                                    else
                                                                        MsBoss = 'Cyborg'
                                                                        NameBoss_X = 'Cyborg'
                                                                        NameQuestBoss_X = 'FountainQuest'
                                                                        QuestLvBoss_X = 3

                                                                        if game.Players.LocalPlayer.Data.Level.Value >= 675 then
                                                                            CFrameQBoss_X = CFrame.new(5253.54834, 38.5361786, 4050.45166, -0.0112687312, -9.93677887e-8, -0.999936521, 2.55291371e-10, 1, -9.93769547e-8, 0.999936521, -1.37512213e-9, -0.0112687312)
                                                                        end

                                                                        CFrameBoss_X = CFrame.new(6041.82813, 52.7112198, 3907.45142, -0.563162148, 1.73805248e-9, -0.826346457, -5.94632716e-8, 1, 4.26280238e-8, 0.826346457, 7.31437524e-8, -0.563162148)
                                                                    end
                                                                else
                                                                    MsBoss = 'Thunder God'
                                                                    NameBoss_X = 'Thunder God'
                                                                    NameQuestBoss_X = 'SkyExp2Quest'
                                                                    QuestLvBoss_X = 3

                                                                    if game.Players.LocalPlayer.Data.Level.Value >= 575 then
                                                                        CFrameQBoss_X = CFrame.new(-7902.78613, 5635.99902, -1411.98706, -0.0361216255, -1.16895912e-7, 0.999347389, 1.4453396299999999e-9, 1, 1.17024491e-7, -0.999347389, 5.6715117e-9, -0.0361216255)
                                                                    end

                                                                    CFrameBoss_X = CFrame.new(-7917.53613, 5616.61377, -2277.78564, 0.965189934, 4.80563429e-8, -0.261550069, -6.73089886e-8, 1, -6.46515304e-8, 0.261550069, 8.00056768e-8, 0.965189934)
                                                                end
                                                            else
                                                                MsBoss = 'Wysper'
                                                                NameBoss_X = 'Wysper'
                                                                NameQuestBoss_X = 'SkyExp1Quest'
                                                                QuestLvBoss_X = 3
                                                                CFrameBoss_X = CFrame.new(-7925.48389, 5550.76074, -636.178345, 0.716468513, -1.22915289e-9, 0.697619379, 3.37381434e-9, 1, -1.70304748e-9, -0.697619379, 3.57381835e-9, 0.716468513)

                                                                if game.Players.LocalPlayer.Data.Level.Value >= 425 then
                                                                    CFrameQBoss_X = CFrame.new(-7862.94629, 5545.52832, -379.833954, 0.462944925, 1.45838088e-8, -0.886386991, 1.0534996e-8, 1, 2.19553424e-8, 0.886386991, -1.95022007e-8, 0.462944925)

                                                                    if (CFrameQBoss_X.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude > 3000 then
                                                                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(-4607.82275, 872.54248, -1667.55688))
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            MsBoss = 'Fishman Lord'
                                                            NameBoss_X = 'Fishman Lord'
                                                            NameQuestBoss_X = 'FishmanQuest'
                                                            QuestLvBoss_X = 3
                                                            CFrameBoss_X = CFrame.new(61351.7773, 31.0306778, 1113.31409, 0.999974668, 0, -0.00714713801, 0, 1.00000012, 0, 0.00714714266, 0, 0.999974549)

                                                            if game.Players.LocalPlayer.Data.Level.Value >= 425 then
                                                                CFrameQBoss_X = CFrame.new(61123.0859, 18.5066795, 1570.18018, 0.927145958, 1.0624845e-7, 0.374700129, -6.98219367e-8, 1, -1.10790765e-7, -0.374700129, 7.65569368e-8, 0.927145958)

                                                                if (CFrameQBoss_X.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude > 3000 then
                                                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(61163.8515625, 11.6796875, 1819.7841796875))
                                                                end
                                                            end
                                                        end
                                                    else
                                                        MsBoss = 'Magma Admiral'
                                                        NameBoss_X = 'Magma Admiral'
                                                        NameQuestBoss_X = 'MagmaQuest'
                                                        QuestLvBoss_X = 3

                                                        if game.Players.LocalPlayer.Data.Level.Value >= 350 then
                                                            CFrameQBoss_X = CFrame.new(-5317.07666, 12.2721891, 8517.41699, 0.51175487, -2.6550880599999998e-8, -0.859131515, -3.9113157199999997e-8, 1, -5.42026761e-8, 0.859131515, 6.1341829400000005e-8, 0.51175487)
                                                        end

                                                        CFrameBoss_X = CFrame.new(-5530.12646, 22.8769703, 8859.91309, 0.857838571, 2.23414389e-8, 0.513919294, 1.53689133e-8, 1, -6.91265853e-8, -0.513919294, 6.719783840000001e-8, 0.857838571)
                                                    end
                                                else
                                                    MsBoss = 'Thunder God'
                                                    NameBoss_X = 'Swan'
                                                    NameQuestBoss_X = 'ImpelQuest'
                                                    QuestLvBoss_X = 3

                                                    if game.Players.LocalPlayer.Data.Level.Value >= 240 then
                                                        CFrameQBoss_X = CFrame.new(4851.35059, 5.68744135, 743.251282, -0.538484037, -6.68303741e-8, -0.842635691, 1.38001752e-8, 1, -8.813007919999999e-8, 0.842635691, -5.90851599e-8, -0.538484037)
                                                    end

                                                    CFrameBoss_X = CFrame.new(5232.5625, 5.26856995, 747.506897, 0.943829298, -4.5439414e-8, 0.330433697, 3.47818627e-8, 1, 3.81658154e-8, -0.330433697, -2.45289105e-8, 0.943829298)
                                                end
                                            else
                                                MsBoss = 'Chief Warden'
                                                NameBoss_X = 'Chief Warden'
                                                NameQuestBoss_X = 'ImpelQuest'
                                                QuestLvBoss_X = 2

                                                if game.Players.LocalPlayer.Data.Level.Value >= 230 then
                                                    CFrameQBoss_X = CFrame.new(4851.35059, 5.68744135, 743.251282, -0.538484037, -6.68303741e-8, -0.842635691, 1.38001752e-8, 1, -8.813007919999999e-8, 0.842635691, -5.90851599e-8, -0.538484037)
                                                end

                                                CFrameBoss_X = CFrame.new(5232.5625, 5.26856995, 747.506897, 0.943829298, -4.5439414e-8, 0.330433697, 3.47818627e-8, 1, 3.81658154e-8, -0.330433697, -2.45289105e-8, 0.943829298)
                                            end
                                        else
                                            MsBoss = 'Warden'
                                            NameBoss_X = 'Warden'
                                            NameQuestBoss_X = 'ImpelQuest'
                                            QuestLvBoss_X = 1

                                            if game.Players.LocalPlayer.Data.Level.Value >= 220 then
                                                CFrameQBoss_X = CFrame.new(4851.35059, 5.68744135, 743.251282, -0.538484037, -6.68303741e-8, -0.842635691, 1.38001752e-8, 1, -8.813007919999999e-8, 0.842635691, -5.90851599e-8, -0.538484037)
                                            end

                                            CFrameBoss_X = CFrame.new(5232.5625, 5.26856995, 747.506897, 0.943829298, -4.5439414e-8, 0.330433697, 3.47818627e-8, 1, 3.81658154e-8, -0.330433697, -2.45289105e-8, 0.943829298)
                                        end
                                    else
                                        MsBoss = 'Vice Admiral'
                                        NameBoss_X = 'Vice Admiral'
                                        NameQuestBoss_X = 'MarineQuest2'
                                        QuestLvBoss_X = 2

                                        if game.Players.LocalPlayer.Data.Level.Value >= 130 then
                                            CFrameQBoss_X = CFrame.new(-5035.42285, 28.6520386, 4324.50293, -0.0611100644, -8.08395768e-8, 0.998130739, -1.57416586e-8, 1, 8.00271849e-8, -0.998130739, -1.08217701e-8, -0.0611100644)
                                        end

                                        CFrameBoss_X = CFrame.new(-5078.45898, 99.6520691, 4402.1665, -0.555574954, -9.88630566e-11, 0.831466436, -6.3550828600000004e-8, 1, -4.23449258e-8, -0.831466436, -7.636616319999999e-8, -0.555574954)
                                    end
                                else
                                    MsBoss = 'Mob Leader'
                                    NameBoss_X = 'Mob Leader'
                                    CFrameBoss_X = CFrame.new(-2848.59399, 7.4272871, 5342.44043, -0.928248107, -8.7248246e-8, 0.371961564, -7.61816636e-8, 1, 4.44474857e-8, -0.371961564, 1.29216433e-8, -0.92824)
                                end
                            else
                                MsBoss = 'Yeti'
                                NameBoss_X = 'Yeti'
                                NameQuestBoss_X = 'SnowQuest'
                                QuestLvBoss_X = 3

                                if game.Players.LocalPlayer.Data.Level.Value >= 110 then
                                    CFrameQBoss_X = CFrame.new(1384.90247, 87.3078308, -1296.6825, 0.280209213, 2.72035177e-8, -0.959938943, -6.756908279999999e-8, 1, 8.6151708e-9, 0.959938943, 6.24481444e-8, 0.280209213)
                                end

                                CFrameBoss_X = CFrame.new(1221.7356, 138.046906, -1488.84082, 0.349343032, -9.49245944e-8, 0.936994851, 6.29478194e-8, 1, 7.783842900000001e-8, -0.936994851, 3.1789465299999997e-8, 0.349343032)
                            end
                        else
                            MsBoss = 'Bobby'
                            NameBoss_X = 'Bobby'
                            NameQuestBoss_X = 'BuggyQuest1'
                            QuestLvBoss_X = 3

                            if game.Players.LocalPlayer.Data.Level.Value >= 55 then
                                CFrameQBoss_X = CFrame.new(-1139.59717, 4.75205183, 3825.16211, -0.959730506, -7.585705399999999e-9, 0.280922383, -4.06310328e-8, 1, -1.11807175e-7, -0.280922383, -1.18718916e-7, -0.959730506)
                            end

                            CFrameBoss_X = CFrame.new(-1147.65173, 32.5966301, 4156.02588, 0.956680477, -1.77109952e-10, -0.29113996, 5.1653087399999995e-10, 1, 1.0889780199999999e-9, 0.29113996, -1.19218679e-9, 0.956680477)
                        end
                    else
                        MsBoss = 'The Gorilla King'
                        NameBoss_XNameBoss_X = 'The Gorilla King'
                        NameQuestBoss_X = 'JungleQuest'
                        QuestLvBoss_X = 3

                        if game.Players.LocalPlayer.Data.Level.Value >= 25 then
                            CFrameQBoss_X = CFrame.new(-1604.12012, 36.8521118, 154.23732, 0.0648873374, -4.70858913e-6, -0.997892559, 1.41431883e-7, 1, -4.70933674e-6, 0.997892559, 1.64442184e-7, 0.0648873374)
                        end

                        CFrameBoss_X = CFrame.new(-1223.52808, 6.27936459, -502.292664, 0.310949147, -5.66602516e-8, 0.950426519, -3.3727548799999996e-8, 1, 7.065018080000001e-8, -0.950426519, -5.40241736e-8, 0.310949147)
                    end
                else
                    MsBoss = 'Greybeard'
                    NameBoss_X = 'Greybeard'
                    CFrameBoss_X = CFrame.new(-4955.72949, 80.8163834, 4305.82666, -0.433646321, -1.03394289e-8, 0.901083171, -3.0443168e-8, 1, -3.17633075e-9, -0.901083171, -2.88092288e-8, -0.433646321)
                end
            else
                MsBoss = 'The Saw'
                NameBoss_X = 'The Saw'
                CFrameBoss_X = CFrame.new(-683.519897, 13.8534927, 1610.87854, -0.290192783, 6.8836577299999995e-8, 0.956968188, 6.9841362899999995e-8, 1, -5.07531119e-8, -0.956968188, 5.21077759e-8, -0.290192783)
            end
        else
            MsBoss = 'Saber Expert'
            NameBoss_X = 'Saber Expert'
            CFrameBoss_X = CFrame.new(-1458.89502, 29.8870335, -50.633564, 0.858821094, 1.13848939e-8, 0.512275636, -4.85649254e-9, 1, -1.40823326e-8, -0.512275636, 9.6063415e-9, 0.858821094)
        end
    end
    function CheckLevel2()
        local _ = game:GetService('Players').LocalPlayer.Data.Level.Value

        if Old_World then
            if game.Players.LocalPlayer.Data.Level.Value == 1 or game.Players.LocalPlayer.Data.Level.Value <= 9 or SelectMonster == '' then
                Ms = 'Bandit'
                NameQuest = 'BanditQuest1'
                QuestLv = 1
                NameMon = 'Bandit'
                CFrameQ = CFrame.new(1059.37195, 15.4495068, 1550.4231, 0.939700544, -0, -0.341998369, -0, 1, -0, 0.341998369, -0, 0.939700544)
                CFrameMon = CFrame.new(1353.44885, 3.40935516, 1376.92029, 0.776053488, -6.977919749999999e-8, 0.630666852, 6.99138596e-8, 1, 2.4612488e-8, -0.630666852, 2.49917598e-8, 0.776053488)
                Next_Level_X = 10
            elseif game.Players.LocalPlayer.Data.Level.Value == 10 or game.Players.LocalPlayer.Data.Level.Value <= 100 then
                Ms = 'Shanda'
                NameQuest = 'SkyExp1Quest'
                QuestLv = 2
                NameMon = 'Shanda'
                CFrameQ = CFrame.new(-7859.09814, 5544.19043, -381.476196)
                CFrameMon = CFrame.new(-7904.57373, 5584.37646, -459.62973)
                Next_Level_X = 75
            elseif (game.Players.LocalPlayer.Data.Level.Value < 60 or game.Players.LocalPlayer.Data.Level.Value > 74) and SelectMonster ~= 'Desert Bandit' then
                if (game.Players.LocalPlayer.Data.Level.Value < 75 or game.Players.LocalPlayer.Data.Level.Value > 89) and SelectMonster ~= 'Desert Officer' then
                    if (game.Players.LocalPlayer.Data.Level.Value < 90 or game.Players.LocalPlayer.Data.Level.Value > 99) and SelectMonster ~= 'Snow Bandit' then
                        if game.Players.LocalPlayer.Data.Level.Value == 100 or game.Players.LocalPlayer.Data.Level.Value <= 119 or SelectMonster == 'Snowman' then
                            Next_Level_X = 120
                            Ms = 'Snowman'
                            NameQuest = 'SnowQuest'
                            QuestLv = 2
                            NameMon = 'Snowman'
                            CFrameQ = CFrame.new(1389.74451, 86.6520844, -1298.90796, -0.342042685, -0, 0.939684391, -0, 1, -0, -0.939684391, -0, -0.342042685)
                            CFrameMon = CFrame.new(1376.86401, 97.2779999, -1396.93115, -0.986755967, 7.71178321e-8, -0.162211925, 7.7153167400000005e-8, 1, 6.0814353599999995e-9, 0.162211925, -6.51427134e-9, -0.986755967)

                            if game.Players.LocalPlayer.Data.Level.Value >= 110 then
                                SelectBoss_P = 'Yeti'
                            end

                            SelectMonster = 'Snow Bandit'
                        elseif game.Players.LocalPlayer.Data.Level.Value == 120 or game.Players.LocalPlayer.Data.Level.Value <= 174 or SelectMonster == 'Chief Petty Officer' then
                            Ms = 'Chief Petty Officer'
                            NameQuest = 'MarineQuest2'
                            QuestLv = 1
                            NameMon = 'Chief Petty Officer'
                            CFrameQ = CFrame.new(-5039.58643, 27.3500385, 4324.68018, -0, -0, -1, -0, 1, -0, 1, -0, -0)
                            CFrameMon = CFrame.new(-4882.8623, 22.6520386, 4255.53516, 0.273695946, -5.40380647e-8, -0.96181643, 4.37720793e-8, 1, -4.37274998e-8, 0.96181643, -3.01326679e-8, 0.273695946)

                            if game.Players.LocalPlayer.Data.Level.Value >= 130 then
                                SelectBoss_P = 'Vice Admiral'
                            end
                            if SelectMonster ~= 'Chief Petty Officer' then
                                Next_Level_X = 175
                            end
                        elseif SelectMonster ~= 'Sky Bandit' then
                            if game.Players.LocalPlayer.Data.Level.Value == 175 or game.Players.LocalPlayer.Data.Level.Value <= 189 or SelectMonster == 'Dark Master' then
                                Ms = 'Dark Master'
                                NameQuest = 'SkyQuest'
                                QuestLv = 2
                                NameMon = 'Dark Master'
                                CFrameQ = CFrame.new(-4839.53027, 716.368591, -2619.44165, 0.866007268, -0, 0.500031412, -0, 1, -0, -0.500031412, -0, 0.866007268)
                                CFrameMon = CFrame.new(-5079.98096, 376.477356, -2194.17139, 0.465965867, -3.6977635199999996e-8, 0.884802461, 3.40249851e-9, 1, 4.00000886e-8, -0.884802461, -1.56281423e-8, 0.465965867)
                                SelectMonster = 'Sky Bandit'

                                if SelectMonster ~= 'Dark Master' then
                                    Next_Level_X = 190
                                end
                            elseif game.Players.LocalPlayer.Data.Level.Value == 190 or game.Players.LocalPlayer.Data.Level.Value <= 209 or SelectMonster == 'Prisoner' then
                                Ms = 'Prisoner'
                                QuestLv = 1
                                NameQuest = 'PrisonerQuest'
                                NameMon = 'Prisoner'
                                CFrameQ = CFrame.new(5308.93115, 1.65517521, 475.120514, -0.0894274712, -5.00292918e-9, -0.995993316, 1.60817859e-9, 1, -5.16744869e-9, 0.995993316, -2.06384709e-9, -0.0894274712)
                                CFrameMon = CFrame.new(5433.39307, 88.678093, 514.986877, 0.879988372, -0, -0.474995494, -0, 1, -0, 0.474995494, -0, 0.879988372)

                                if game.Players.LocalPlayer.Data.Level.Value >= 220 then
                                    SelectBoss_P = 'Warden'
                                end
                                if game.Players.LocalPlayer.Data.Level.Value >= 232 then
                                    SelectBoss_P = 'Chief Warden'
                                end
                                if game.Players.LocalPlayer.Data.Level.Value >= 242 then
                                    SelectBoss_P = 'Thunder God'
                                end
                                if SelectMonster ~= 'Prisoner' then
                                    Next_Level_X = 210
                                end

                                Bypass_TP_Dis = true
                            elseif game.Players.LocalPlayer.Data.Level.Value == 210 or game.Players.LocalPlayer.Data.Level.Value <= 249 or SelectMonster == 'Dangerous Prisoner' then
                                if game.Players.LocalPlayer.Data.Level.Value >= 220 then
                                    SelectBoss_P = 'Warden'
                                end
                                if game.Players.LocalPlayer.Data.Level.Value >= 232 then
                                    SelectBoss_P = 'Chief Warden'
                                end
                                if game.Players.LocalPlayer.Data.Level.Value >= 242 then
                                    SelectBoss_P = 'Thunder God'
                                end

                                Ms = 'Dangerous Prisoner'
                                QuestLv = 2
                                NameQuest = 'PrisonerQuest'
                                NameMon = 'Dangerous Prisoner'
                                CFrameQ = CFrame.new(5308.93115, 1.65517521, 475.120514, -0.0894274712, -5.00292918e-9, -0.995993316, 1.60817859e-9, 1, -5.16744869e-9, 0.995993316, -2.06384709e-9, -0.0894274712)
                                CFrameMon = CFrame.new(5433.39307, 88.678093, 514.986877, 0.879988372, -0, -0.474995494, -0, 1, -0, 0.474995494, -0, 0.879988372)
                                SelectMonster = 'Prisoner'
                                Next_Level_X = 250
                                Bypass_TP_Dis = true
                            elseif game.Players.LocalPlayer.Data.Level.Value == 250 or game.Players.LocalPlayer.Data.Level.Value <= 274 or SelectMonster == 'Toga Warrior' then
                                Ms = 'Toga Warrior'
                                NameQuest = 'ColosseumQuest'
                                QuestLv = 1
                                NameMon = 'Toga Warrior'
                                CFrameQ = CFrame.new(-1576.11743, 7.38933945, -2983.30762, 0.576966345, 1.22114863e-9, 0.816767931, -3.58496594e-10, 1, -1.24185606e-9, -0.816767931, 4.2370063e-10, 0.576966345)
                                CFrameMon = CFrame.new(-1779.97583, 44.6077499, -2736.35474, 0.984437346, 4.1039633900000005e-8, 0.175734788, -3.62286876e-8, 1, -3.0584416799999996e-8, -0.175734788, 2.3741821e-8, 0.984437346)

                                if SelectMonster ~= 'Toga Warrior' then
                                    Next_Level_X = 275
                                end
                            elseif game.Players.LocalPlayer.Data.Level.Value == 275 or game.Players.LocalPlayer.Data.Level.Value <= 299 or SelectMonster == 'Gladiator' then
                                Ms = 'Gladiator'
                                NameQuest = 'ColosseumQuest'
                                QuestLv = 2
                                NameMon = 'Gladiator'
                                CFrameQ = CFrame.new(-1576.11743, 7.38933945, -2983.30762, 0.576966345, 1.22114863e-9, 0.816767931, -3.58496594e-10, 1, -1.24185606e-9, -0.816767931, 4.2370063e-10, 0.576966345)
                                CFrameMon = CFrame.new(-1274.75903, 58.1895943, -3188.16309, 0.464524001, 6.21005611e-8, 0.885560572, -4.80449414e-9, 1, -6.760547679999999e-8, -0.885560572, 2.71497012e-8, 0.464524001)
                                SelectMonster = 'Toga Warrior'
                                Next_Level_X = 300
                            elseif game.Players.LocalPlayer.Data.Level.Value == 300 or game.Players.LocalPlayer.Data.Level.Value <= 324 or SelectMonster == 'Military Soldier' then
                                if game.Players.LocalPlayer.Data.Level.Value >= 350 then
                                    SelectBoss_P = 'Magma Admiral'
                                end

                                Ms = 'Military Soldier'
                                NameQuest = 'MagmaQuest'
                                QuestLv = 1
                                NameMon = 'Military Soldier'
                                CFrameQ = CFrame.new(-5316.55859, 12.2370615, 8517.2998, 0.588437557, -1.37880001e-8, -0.808542669, -2.10116209e-8, 1, -3.2344647799999997e-8, 0.808542669, 3.60215964e-8, 0.588437557)
                                CFrameMon = CFrame.new(-5363.01123, 41.5056877, 8548.47266, -0.578253984, -3.29503091e-10, 0.815856814, 9.112096679999999e-8, 1, 6.498761e-8, -0.815856814, 1.11920997e-7, -0.578253984)

                                if SelectMonster ~= 'Military Soldier' then
                                    Next_Level_X = 325
                                end
                            elseif game.Players.LocalPlayer.Data.Level.Value == 325 or game.Players.LocalPlayer.Data.Level.Value <= 374 or SelectMonster == 'Military Spy' then
                                if game.Players.LocalPlayer.Data.Level.Value >= 350 then
                                    SelectBoss_P = 'Magma Admiral'
                                end

                                Ms = 'Military Spy'
                                NameQuest = 'MagmaQuest'
                                QuestLv = 2
                                NameMon = 'Military Spy'
                                CFrameQ = CFrame.new(-5316.55859, 12.2370615, 8517.2998, 0.588437557, -1.37880001e-8, -0.808542669, -2.10116209e-8, 1, -3.2344647799999997e-8, 0.808542669, 3.60215964e-8, 0.588437557)
                                CFrameMon = CFrame.new(-5787.99023, 120.864456, 8762.25293, -0.188358366, -1.84706277e-8, 0.982100308, -1.23782129e-7, 1, -4.93306951e-9, -0.982100308, -1.22495649e-7, -0.188358366)
                                SelectMonster = 'Military Soldier'
                                Next_Level_X = 375
                            elseif game.Players.LocalPlayer.Data.Level.Value == 375 or game.Players.LocalPlayer.Data.Level.Value <= 399 or SelectMonster == 'Fishman Warrior' then
                                if game.Players.LocalPlayer.Data.Level.Value >= 425 then
                                    SelectBoss_P = 'Fishman Lord'
                                end

                                Ms = 'Fishman Warrior'
                                NameQuest = 'FishmanQuest'
                                QuestLv = 1
                                NameMon = 'Fishman Warrior'
                                CFrameQ = CFrame.new(61122.5625, 18.4716396, 1568.16504)
                                CFrameMon = CFrame.new(60946.6094, 48.6735229, 1525.91687, -0.0817126185, 8.90751153e-8, 0.996655822, 2.0088979399999998e-8, 1, -8.772695989999999e-8, -0.996655822, 1.28533992e-8, -0.0817126185)

                                if SelectMonster ~= 'Fishman Warrior' then
                                    Next_Level_X = 400
                                end
                            elseif game.Players.LocalPlayer.Data.Level.Value == 400 or game.Players.LocalPlayer.Data.Level.Value <= 449 or SelectMonster == 'Fishman Commando' then
                                if game.Players.LocalPlayer.Data.Level.Value >= 425 then
                                    SelectBoss_P = 'Fishman Lord'
                                end

                                Ms = 'Fishman Commando'
                                NameQuest = 'FishmanQuest'
                                QuestLv = 2
                                NameMon = 'Fishman Commando'
                                CFrameQ = CFrame.new(61122.5625, 18.4716396, 1568.16504)
                                CFrameMon = CFrame.new(61902.7383, 18.4828358, 1478.33936, -0.803795099, -0, -0.594906271, -0, 1, -0, 0.594906271, -0, -0.803795099)

                                if SelectMonster ~= 'Fishman Commando' then
                                    Next_Level_X = 450
                                end

                                SelectMonster = 'Fishman Warrior'
                            elseif game.Players.LocalPlayer.Data.Level.Value == 450 or game.Players.LocalPlayer.Data.Level.Value <= 474 or SelectMonster == "God's Guard" then
                                Ms = "God's Guard"
                                NameQuest = 'SkyExp1Quest'
                                QuestLv = 1
                                NameMon = "God's Guards"
                                CFrameQ = CFrame.new(-4721.71436, 845.277161, -1954.20105)
                                CFrameMon = CFrame.new(-4716.95703, 853.089722, -1933.925427)

                                if SelectMonster ~= "God's Guard" then
                                    Next_Level_X = 475
                                end

                                SelectMonster = 'Fishman Commando'
                            elseif game.Players.LocalPlayer.Data.Level.Value == 475 or game.Players.LocalPlayer.Data.Level.Value <= 524 or SelectMonster == 'Shanda' then
                                Ms = 'Shanda'
                                NameQuest = 'SkyExp1Quest'
                                QuestLv = 2
                                NameMon = 'Shandas'
                                CFrameQ = CFrame.new(-7859.09814, 5544.19043, -381.476196)
                                CFrameMon = CFrame.new(-7904.57373, 5584.37646, -459.62973)

                                if game.Players.LocalPlayer.Data.Level.Value >= 500 then
                                    SelectBoss_P = 'Wysper'
                                end
                                if SelectMonster ~= 'Shanda' then
                                    Next_Level_X = 525
                                end

                                SelectMonster = "God's Guard"
                            elseif game.Players.LocalPlayer.Data.Level.Value == 525 or game.Players.LocalPlayer.Data.Level.Value <= 549 or SelectMonster == 'Royal Squad' then
                                Ms = 'Royal Squad'
                                NameQuest = 'SkyExp2Quest'
                                QuestLv = 1
                                NameMon = 'Royal Squad'
                                CFrameQ = CFrame.new(-7906.81592, 5634.6626, -1411.99194, -0, -0, -1, -0, 1, -0, 1, -0, -0)
                                CFrameMon = CFrame.new(-7555.04199, 5606.90479, -1303.24744, -0.896107852, -9.6057462e-10, -0.443836004, -4.24974544e-9, 1, 6.41599973e-9, 0.443836004, 7.635603259999999e-9, -0.896107852)

                                if SelectMonster ~= 'Royal Squad' then
                                    Next_Level_X = 550
                                end

                                SelectMonster = 'Shanda'
                            elseif game.Players.LocalPlayer.Data.Level.Value == 550 or game.Players.LocalPlayer.Data.Level.Value <= 624 or SelectMonster == 'Royal Soldier' then
                                if game.Players.LocalPlayer.Data.Level.Value >= 575 then
                                    SelectBoss_P = 'Thunder God'
                                end

                                Ms = 'Royal Soldier'
                                NameQuest = 'SkyExp2Quest'
                                QuestLv = 2
                                NameMon = 'Royal Soldier'
                                CFrameQ = CFrame.new(-7906.81592, 5634.6626, -1411.99194, -0, -0, -1, -0, 1, -0, 1, -0, -0)
                                CFrameMon = CFrame.new(-7837.31152, 5649.65186, -1791.08582, -0.716008604, 0.0104285581, -0.698013008, 5.02521061e-6, 0.99988848, 0.0149335321, 0.69809103, 0.0106890313, -0.715928733)

                                if SelectMonster ~= 'Royal Soldier' then
                                    Next_Level_X = 625
                                end

                                SelectMonster = 'Royal Squad'
                            elseif game.Players.LocalPlayer.Data.Level.Value == 625 or game.Players.LocalPlayer.Data.Level.Value <= 649 or SelectMonster == 'Galley Pirate' then
                                Ms = 'Galley Pirate'
                                NameQuest = 'FountainQuest'
                                QuestLv = 1
                                NameMon = 'Galley Pirate'
                                CFrameQ = CFrame.new(5259.81982, 37.3500175, 4050.0293, 0.087131381, -0, 0.996196866, -0, 1, -0, -0.996196866, -0, 0.087131381)
                                CFrameMon = CFrame.new(5569.80518, 38.5269432, 3849.01196, 0.896460414, 3.98027495e-8, 0.443124533, -1.34262139e-8, 1, -6.266112959999999e-8, -0.443124533, 5.02237434e-8, 0.896460414)

                                if SelectMonster ~= 'Galley Pirate' then
                                    Next_Level_X = 650
                                end
                            elseif game.Players.LocalPlayer.Data.Level.Value >= 650 or SelectMonster == 'Galley Captain' then
                                if game.Players.LocalPlayer.Data.Level.Value >= 675 then
                                    SelectBoss_P = 'Cyborg'
                                end

                                Ms = 'Galley Captain'
                                NameQuest = 'FountainQuest'
                                QuestLv = 2
                                NameMon = 'Galley Captain'
                                CFrameQ = CFrame.new(5259.81982, 37.3500175, 4050.0293, 0.087131381, -0, 0.996196866, -0, 1, -0, -0.996196866, -0, 0.087131381)
                                CFrameMon = CFrame.new(5782.90186, 94.5326462, 4716.78174, 0.361808896, -1.24757526e-6, -0.932252586, 2.16989656e-6, 1, -4.96097414e-7, 0.932252586, -1.8433977400000001e-6, 0.361808896)
                                SelectMonster = 'Galley Pirate'
                                Next_Level_X = 9999
                            end
                        else
                            Ms = 'Sky Bandit'
                            NameQuest = 'SkyQuest'
                            QuestLv = 1
                            NameMon = 'Sky Bandit'
                            CFrameQ = CFrame.new(-4839.53027, 716.368591, -2619.44165, 0.866007268, -0, 0.500031412, -0, 1, -0, -0.500031412, -0, 0.866007268)
                            CFrameMon = CFrame.new(-4959.51367, 365.39267, -2974.56812, 0.964867651, 7.744183959999999e-8, 0.262737453, -6.95931988e-8, 1, -3.91783708e-8, -0.262737453, 1.95171506e-8, 0.964867651)
                        end
                    else
                        Ms = 'Snow Bandit'
                        NameQuest = 'SnowQuest'
                        QuestLv = 1
                        NameMon = 'Snow Bandit'
                        CFrameQ = CFrame.new(1389.74451, 86.6520844, -1298.90796, -0.342042685, -0, 0.939684391, -0, 1, -0, -0.939684391, -0, -0.342042685)
                        CFrameMon = CFrame.new(1412.92346, 55.3503647, -1260.62036, -0.246266365, -0.0169920288, -0.969053388, 0.000432241941, 0.999844253, -0.0176417865, 0.969202161, -0.00476344163, -0.246220857)

                        if SelectMonster ~= 'Snow Bandit' then
                            Next_Level_X = 100
                        end
                        if game.Players.LocalPlayer.Data.Level.Value >= 110 then
                            SelectBoss_P = 'Yeti'
                        end
                    end
                else
                    Ms = 'Desert Officer'
                    NameQuest = 'DesertQuest'
                    QuestLv = 2
                    NameMon = 'Desert Officer'
                    CFrameQ = CFrame.new(894.488647, 5.14000702, 4392.43359, 0.819155693, -0, -0.573571265, -0, 1, -0, 0.573571265, -0, 0.819155693)
                    CFrameMon = CFrame.new(1617.07886, 1.5542295, 4295.54932, -0.997540116, -2.26287735e-8, -0.070099175, -1.6937722299999998e-8, 1, -8.177988059999999e-8, 0.070099175, -8.03913949e-8, -0.997540116)
                    SelectMonster = 'Desert Bandit'
                    Next_Level_X = 90
                end
            else
                Ms = 'Desert Bandit'
                NameQuest = 'DesertQuest'
                QuestLv = 1
                NameMon = 'Desert Bandit'
                CFrameQ = CFrame.new(894.488647, 5.14000702, 4392.43359, 0.819155693, -0, -0.573571265, -0, 1, -0, 0.573571265, -0, 0.819155693)
                CFrameMon = CFrame.new(932.788818, 6.8503746, 4488.24609, -0.998625934, 3.08948351e-8, 0.0524050146, 2.79967303e-8, 1, -5.60361286e-8, -0.0524050146, -5.44919629e-8, -0.998625934)
            end
        end
        if New_World then
            if game.Players.LocalPlayer.Data.Level.Value == 700 or game.Players.LocalPlayer.Data.Level.Value <= 724 or SelectMonster == 'Raider' then
                Ms = 'Raider'
                NameQuest = 'Area1Quest'
                QuestLv = 1
                NameMon = 'Raider'
                CFrameQ = CFrame.new(-429.543518, 71.7699966, 1836.18188, -0.22495985, -0, -0.974368095, -0, 1, -0, 0.974368095, -0, -0.22495985)
                CFrameMon = CFrame.new(-737.026123, 10.1748352, 2392.57959, 0.272128761, -0, -0.962260842, -0, 1, -0, 0.962260842, -0, 0.272128761)

                if SelectMonster ~= 'Raider' then
                    Next_Level_X = 725
                end
            elseif game.Players.LocalPlayer.Data.Level.Value == 725 or game.Players.LocalPlayer.Data.Level.Value <= 774 or SelectMonster == 'Mercenary' then
                if game.Players.LocalPlayer.Data.Level.Value >= 750 then
                    SelectBoss_P = 'Diamond'
                end

                Ms = 'Mercenary'
                NameQuest = 'Area1Quest'
                QuestLv = 2
                NameMon = 'Mercenary'
                CFrameQ = CFrame.new(-429.543518, 71.7699966, 1836.18188, -0.22495985, -0, -0.974368095, -0, 1, -0, 0.974368095, -0, -0.22495985)
                CFrameMon = CFrame.new(-1022.21271, 72.9855194, 1891.39148, -0.990782857, -0, -0.135460541, -0, 1, -0, 0.135460541, -0, -0.990782857)

                if SelectMonster ~= 'Mercenary' then
                    Next_Level_X = 775
                end

                SelectMonster = 'Raider'
            elseif game.Players.LocalPlayer.Data.Level.Value == 775 or game.Players.LocalPlayer.Data.Level.Value <= 799 or SelectMonster == 'Swan Pirate' then
                Ms = 'Swan Pirate'
                NameQuest = 'Area2Quest'
                QuestLv = 1
                NameMon = 'Swan Pirate'
                CFrameQ = CFrame.new(638.43811, 71.769989, 918.282898, 0.139203906, -0, 0.99026376, -0, 1, -0, -0.99026376, -0, 0.139203906)
                CFrameMon = CFrame.new(976.467651, 111.174057, 1229.1084, 0.00852567982, -4.73897828e-8, -0.999963999, 1.12251888e-8, 1, -4.7295777999999995e-8, 0.999963999, -1.08215579e-8, 0.00852567982)

                if SelectMonster ~= 'Swan Pirate' then
                    Next_Level_X = 800
                end
            elseif game.Players.LocalPlayer.Data.Level.Value == 800 or game.Players.LocalPlayer.Data.Level.Value <= 874 or SelectMonster == 'Factory Staff' then
                Ms = 'Factory Staff'
                NameQuest = 'Area2Quest'
                QuestLv = 2
                NameMon = 'Factory Staff'
                CFrameQ = CFrame.new(638.43811, 71.769989, 918.282898, 0.139203906, -0, 0.99026376, -0, 1, -0, -0.99026376, -0, 0.139203906)
                CFrameMon = CFrame.new(336.74585, 73.1620483, -224.129272, 0.993632793, 3.4015460699999998e-8, 0.112668738, -3.8765833199999995e-8, 1, 3.9971872900000003e-8, -0.112668738, -4.40850592e-8, 0.993632793)

                if SelectMonster ~= 'Factory Staff' then
                    Next_Level_X = 875
                end
                if game.Players.LocalPlayer.Data.Level.Value >= 850 then
                    SelectBoss_P = 'Jeremy'
                end

                SelectMonster = 'Swan Pirate'
            elseif game.Players.LocalPlayer.Data.Level.Value == 875 or game.Players.LocalPlayer.Data.Level.Value <= 899 or SelectMonster == 'Marine Lieutenant' then
                Ms = 'Marine Lieutenant'
                NameQuest = 'MarineQuest3'
                QuestLv = 1
                NameMon = 'Marine Lieutenant'
                CFrameQ = CFrame.new(-2440.79639, 71.7140732, -3216.06812, 0.866007268, -0, 0.500031412, -0, 1, -0, -0.500031412, -0, 0.866007268)
                CFrameMon = CFrame.new(-2842.69922, 72.9919434, -2901.90479, -0.762281299, -0, -0.64724648, -0, 1.00000012, -0, 0.64724648, -0, -0.762281299)

                if SelectMonster ~= 'Marine Lieutenant' then
                    Next_Level_X = 900
                end
            elseif game.Players.LocalPlayer.Data.Level.Value == 900 or game.Players.LocalPlayer.Data.Level.Value <= 949 or SelectMonster == 'Marine Captain' then
                Ms = 'Marine Captain'
                NameQuest = 'MarineQuest3'
                QuestLv = 2
                NameMon = 'Marine Captain'
                CFrameQ = CFrame.new(-2440.79639, 71.7140732, -3216.06812, 0.866007268, -0, 0.500031412, -0, 1, -0, -0.500031412, -0, 0.866007268)
                CFrameMon = CFrame.new(-1814.70313, 72.9919434, -3208.86621, -0.900422215, 7.93464423e-8, -0.435017526, 3.6885619899999997e-8, 1, 1.06050372e-7, 0.435017526, 7.94441988e-8, -0.900422215)

                if game.Players.LocalPlayer.Data.Level.Value >= 925 then
                    SelectBoss_P = 'Fajita'
                end
                if SelectMonster ~= 'Marine Captain' then
                    Next_Level_X = 950
                end

                SelectMonster = 'Marine Lieutenant'
            elseif game.Players.LocalPlayer.Data.Level.Value == 950 or game.Players.LocalPlayer.Data.Level.Value <= 974 or SelectMonster == 'Zombie' then
                Ms = 'Zombie'
                NameQuest = 'ZombieQuest'
                QuestLv = 1
                NameMon = 'Zombie'
                CFrameQ = CFrame.new(-5497.06152, 47.5923004, -795.237061, -0.29242146, -0, -0.95628953, -0, 1, -0, 0.95628953, -0, -0.29242146)
                CFrameMon = CFrame.new(-5649.23438, 126.0578, -737.773743, 0.355238914, -8.103592820000001e-8, 0.934775114, 1.65461245e-8, 1, 8.04023372e-8, -0.934775114, -1.3095117e-8, 0.355238914)

                if SelectMonster ~= 'Zombie' then
                    Next_Level_X = 975
                end

                Bypass_TP_Dis = true
            elseif game.Players.LocalPlayer.Data.Level.Value == 975 or game.Players.LocalPlayer.Data.Level.Value <= 999 or SelectMonster == 'Vampire' then
                Ms = 'Vampire'
                NameQuest = 'ZombieQuest'
                QuestLv = 2
                NameMon = 'Vampire'
                CFrameQ = CFrame.new(-5497.06152, 47.5923004, -795.237061, -0.29242146, -0, -0.95628953, -0, 1, -0, 0.95628953, -0, -0.29242146)
                CFrameMon = CFrame.new(-6030.32031, 0.4377408, -1313.5564, -0.856965423, 3.9138892999999997e-8, -0.515373945, -1.12178942e-8, 1, 9.45958547e-8, 0.515373945, 8.68467822e-8, -0.856965423)

                if SelectMonster ~= 'Vampire' then
                    Next_Level_X = 1000
                end

                Bypass_TP_Dis = true
                SelectMonster = 'Zombie'
            elseif game.Players.LocalPlayer.Data.Level.Value == 1000 or game.Players.LocalPlayer.Data.Level.Value <= 1049 or SelectMonster == 'Snow Trooper' then
                Ms = 'Snow Trooper'
                NameQuest = 'SnowMountainQuest'
                QuestLv = 1
                NameMon = 'Snow Trooper'
                CFrameQ = CFrame.new(609.858826, 400.119904, -5372.25928, -0.374604106, -0, 0.92718488, -0, 1, -0, -0.92718488, -0, -0.374604106)
                CFrameMon = CFrame.new(621.003418, 391.361053, -5335.43604, 0.481644779, -0, 0.876366913, -0, 1, -0, -0.876366913, -0, 0.481644779)

                if SelectMonster ~= 'Snow Trooper' then
                    Next_Level_X = 1050
                end
            elseif game.Players.LocalPlayer.Data.Level.Value == 1050 or game.Players.LocalPlayer.Data.Level.Value <= 1099 or SelectMonster == 'Winter Warrior' then
                Ms = 'Winter Warrior'
                NameQuest = 'SnowMountainQuest'
                QuestLv = 2
                NameMon = 'Winter Warrior'
                CFrameQ = CFrame.new(609.858826, 400.119904, -5372.25928, -0.374604106, -0, 0.92718488, -0, 1, -0, -0.92718488, -0, -0.374604106)
                CFrameMon = CFrame.new(1295.62683, 429.447784, -5087.04492, -0.698032081, -8.28980049e-8, -0.71606636, -1.9883595200000002e-8, 1, -9.638581839999999e-8, 0.71606636, -5.30424877e-8, -0.698032081)

                if SelectMonster ~= 'Winter Warrior' then
                    Next_Level_X = 1100
                end

                SelectMonster = 'Snow Trooper'
            elseif game.Players.LocalPlayer.Data.Level.Value == 1100 or game.Players.LocalPlayer.Data.Level.Value <= 1124 or SelectMonster == 'Lab Subordinate' then
                Ms = 'Lab Subordinate'
                NameQuest = 'IceSideQuest'
                QuestLv = 1
                NameMon = 'Lab Subordinate'
                CFrameQ = CFrame.new(-6064.06885, 15.2422857, -4902.97852, 0.453972578, -0, -0.891015649, -0, 1, -0, 0.891015649, -0, 0.453972578)
                CFrameMon = CFrame.new(-5769.2041, 37.9288292, -4468.38721, -0.569419742, -2.49055017e-8, 0.822046936, -6.962065409999999e-8, 1, -1.79282633e-8, -0.822046936, -6.74401548e-8, -0.569419742)

                if SelectMonster ~= 'Lab Subordinate' then
                    Next_Level_X = 1125
                end
            elseif game.Players.LocalPlayer.Data.Level.Value == 1125 or game.Players.LocalPlayer.Data.Level.Value <= 1174 or SelectMonster == 'Horned Warrior' then
                if game.Players.LocalPlayer.Data.Level.Value >= 1150 then
                    SelectBoss_P = 'Smoke Admiral'
                end

                Ms = 'Horned Warrior'
                NameQuest = 'IceSideQuest'
                QuestLv = 2
                NameMon = 'Horned Warrior'
                CFrameQ = CFrame.new(-6064.06885, 15.2422857, -4902.97852, 0.453972578, -0, -0.891015649, -0, 1, -0, 0.891015649, -0, 0.453972578)
                CFrameMon = CFrame.new(-6401.27979, 15.9775667, -5948.24316, 0.388303697, -0, -0.921531856, -0, 1, -0, 0.921531856, -0, 0.388303697)

                if SelectMonster ~= 'Horned Warrior' then
                    Next_Level_X = 1175
                end

                SelectMonster = 'Lab Subordinate'
            elseif game.Players.LocalPlayer.Data.Level.Value == 1175 or game.Players.LocalPlayer.Data.Level.Value <= 1199 or SelectMonster == 'Magma Ninja' then
                Ms = 'Magma Ninja'
                NameQuest = 'FireSideQuest'
                QuestLv = 1
                NameMon = 'Magma Ninja'
                CFrameQ = CFrame.new(-5428.03174, 15.0622921, -5299.43457, -0.882952213, -0, 0.469463557, -0, 1, -0, -0.469463557, -0, -0.882952213)
                CFrameMon = CFrame.new(-5466.06445, 57.6952019, -5837.42822, -0.988835871, -0, -0.149006829, -0, 1, -0, 0.149006829, -0, -0.988835871)

                if SelectMonster ~= 'Magma Ninja' then
                    Next_Level_X = 1200
                end
            elseif game.Players.LocalPlayer.Data.Level.Value == 1200 or game.Players.LocalPlayer.Data.Level.Value <= 1249 or SelectMonster == 'Lava Pirate' then
                Ms = 'Lava Pirate'
                NameQuest = 'FireSideQuest'
                QuestLv = 2
                NameMon = 'Lava Pirate'
                CFrameQ = CFrame.new(-5431.09473, 15.9868021, -5296.53223, 0.831796765, 1.15322464e-7, -0.555080295, -1.10814341e-7, 1, 4.17010995e-8, 0.555080295, 2.68240168e-8, 0.831796765)
                CFrameMon = CFrame.new(-5169.71729, 34.1234779, -4669.73633, -0.196780294, -0, 0.98044765, -0, 1.00000012, -0, -0.98044765, -0, -0.196780294)

                if SelectMonster ~= 'Lava Pirate' then
                    Next_Level_X = 1250
                end

                SelectMonster = 'Magma Ninja'
            elseif game.Players.LocalPlayer.Data.Level.Value == 1250 or game.Players.LocalPlayer.Data.Level.Value <= 1274 or SelectMonster == 'Ship Deckhand' then
                Ms = 'Ship Deckhand'
                NameQuest = 'ShipQuest1'
                QuestLv = 1
                NameMon = 'Ship Deckhand'
                CFrameQ = CFrame.new(1037.80127, 125.092171, 32911.6016, -0.244533166, -0, -0.969640911, -0, 1.00000012, -0, 0.96964103, -0, -0.244533136)
                CFrameMon = CFrame.new(1163.80872, 138.288452, 33058.4258, -0.998580813, 5.49076979e-8, -0.0532564968, 5.57436763e-8, 1, -1.42118655e-8, 0.0532564968, -1.71604082e-8, -0.998580813)

                if SelectMonster ~= 'Ship Deckhand' then
                    Next_Level_X = 1275
                end
            elseif game.Players.LocalPlayer.Data.Level.Value == 1275 or game.Players.LocalPlayer.Data.Level.Value <= 1299 or SelectMonster == 'Ship Engineer' then
                Ms = 'Ship Engineer'
                NameQuest = 'ShipQuest1'
                QuestLv = 2
                NameMon = 'Ship Engineer'
                CFrameQ = CFrame.new(1037.80127, 125.092171, 32911.6016, -0.244533166, -0, -0.969640911, -0, 1.00000012, -0, 0.96964103, -0, -0.244533136)
                CFrameMon = CFrame.new(921.30249023438, 125.400390625, 32937.34375)

                if SelectMonster ~= 'Ship Engineer' then
                    Next_Level_X = 1300
                end

                SelectMonster = 'Ship Deckhand'
            elseif game.Players.LocalPlayer.Data.Level.Value == 1300 or game.Players.LocalPlayer.Data.Level.Value <= 1324 or SelectMonster == 'Ship Steward' then
                Ms = 'Ship Steward'
                NameQuest = 'ShipQuest2'
                QuestLv = 1
                NameMon = 'Ship Steward'
                CFrameQ = CFrame.new(968.80957, 125.092171, 33244.125, -0.869560242, 1.51905191e-8, -0.493826836, 1.44108379e-8, 1, 5.38534195e-9, 0.493826836, -2.43357912e-9, -0.869560242)
                CFrameMon = CFrame.new(917.96057128906, 136.89932250977, 33343.4140625)

                if SelectMonster ~= 'Ship Steward' then
                    Next_Level_X = 1325
                end

                SelectMonster = 'Ship Deckhand'
            elseif game.Players.LocalPlayer.Data.Level.Value == 1325 or game.Players.LocalPlayer.Data.Level.Value <= 1349 or SelectMonster == 'Ship Officer' then
                Ms = 'Ship Officer'
                NameQuest = 'ShipQuest2'
                QuestLv = 2
                NameMon = 'Ship Officer'
                CFrameQ = CFrame.new(968.80957, 125.092171, 33244.125, -0.869560242, 1.51905191e-8, -0.493826836, 1.44108379e-8, 1, 5.38534195e-9, 0.493826836, -2.43357912e-9, -0.869560242)
                CFrameMon = CFrame.new(944.44964599609, 181.40081787109, 33278.9453125)

                if SelectMonster ~= 'Ship Officer' then
                    Next_Level_X = 1350
                end

                SelectMonster = 'Ship Steward'
            elseif game.Players.LocalPlayer.Data.Level.Value == 1350 or game.Players.LocalPlayer.Data.Level.Value <= 1374 or SelectMonster == 'Arctic Warrior' then
                Ms = 'Arctic Warrior'
                NameQuest = 'FrostQuest'
                QuestLv = 1
                NameMon = 'Arctic Warrior'
                CFrameQ = CFrame.new(5667.6582, 26.7997818, -6486.08984, -0.933587909, -0, -0.358349502, -0, 1, -0, 0.358349502, -0, -0.933587909)
                CFrameMon = CFrame.new(5878.23486, 81.3886948, -6136.35596, -0.451037169, 2.3908234e-7, 0.892505825, -1.08168464e-7, 1, -3.22542007e-7, -0.892505825, -2.4201924e-7, -0.451037169)

                if SelectMonster ~= 'Arctic Warrior' then
                    Next_Level_X = 1375
                end
            elseif game.Players.LocalPlayer.Data.Level.Value == 1375 or game.Players.LocalPlayer.Data.Level.Value <= 1424 or SelectMonster == 'Snow Lurker' then
                if game.Players.LocalPlayer.Data.Level.Value >= 1400 then
                    SelectBoss_P = 'Awakened Ice Admiral'
                end

                Ms = 'Snow Lurker'
                NameQuest = 'FrostQuest'
                QuestLv = 2
                NameMon = 'Snow Lurker'
                CFrameQ = CFrame.new(5667.6582, 26.7997818, -6486.08984, -0.933587909, -0, -0.358349502, -0, 1, -0, 0.358349502, -0, -0.933587909)
                CFrameMon = CFrame.new(5513.36865, 60.546711, -6809.94971, -0.958693981, -1.6561733299999999e-8, 0.284439981, -4.07668654e-9, 1, 4.44854642e-8, -0.284439981, 4.14883701e-8, -0.958693981)

                if SelectMonster ~= 'Snow Lurker' then
                    Next_Level_X = 1450
                end

                SelectMonster = 'Arctic Warrior'
            elseif game.Players.LocalPlayer.Data.Level.Value == 1425 or game.Players.LocalPlayer.Data.Level.Value <= 1449 or SelectMonster == 'Sea Soldier' then
                Ms = 'Sea Soldier'
                NameQuest = 'ForgottenQuest'
                QuestLv = 1
                NameMon = 'Sea Soldier'
                CFrameQ = CFrame.new(-3054.44458, 235.544281, -10142.8193, 0.990270376, -0, -0.13915664, -0, 1, -0, 0.13915664, -0, 0.990270376)
                CFrameMon = CFrame.new(-3115.78223, 63.8785706, -9808.38574, -0.913427353, 3.1119945700000002e-8, 0.407000452, 7.79564235e-9, 1, -5.89660658e-8, -0.407000452, -5.06883708e-8, -0.913427353)

                if SelectMonster ~= 'Sea Soldier' then
                    Next_Level_X = 1450
                end
            elseif game.Players.LocalPlayer.Data.Level.Value >= 1450 or SelectMonster == 'Water Fighter' then
                if game.Players.LocalPlayer.Data.Level.Value >= 1475 then
                    SelectBoss_P = 'Tide Keeper'
                end

                Ms = 'Water Fighter'
                NameQuest = 'ForgottenQuest'
                QuestLv = 2
                NameMon = 'Water Fighter'
                CFrameQ = CFrame.new(-3054.44458, 235.544281, -10142.8193, 0.990270376, -0, -0.13915664, -0, 1, -0, 0.13915664, -0, 0.990270376)
                CFrameMon = CFrame.new(-3212.99683, 263.809296, -10551.8799, 0.742111444, -5.59139615e-8, -0.670276582, 1.69155214e-8, 1, -6.469082339999999e-8, 0.670276582, 3.66697037e-8, 0.742111444)

                if SelectMonster ~= 'Water Fighter' then
                    Next_Level_X = 9999
                end

                SelectMonster = 'Sea Soldier'
            end
        end
        if Three_World then
            if (game.Players.LocalPlayer.Data.Level.Value < 1500 or game.Players.LocalPlayer.Data.Level.Value > 1524) and SelectMonster ~= 'Pirate Millionaire' then
                if (game.Players.LocalPlayer.Data.Level.Value < 1525 or game.Players.LocalPlayer.Data.Level.Value > 1574) and SelectMonster ~= 'Pistol Billionaire' then
                    if (game.Players.LocalPlayer.Data.Level.Value < 1575 or game.Players.LocalPlayer.Data.Level.Value > 1599) and SelectMonster ~= 'Dragon Crew Warrior' then
                        if (game.Players.LocalPlayer.Data.Level.Value < 1600 or game.Players.LocalPlayer.Data.Level.Value > 1624) and SelectMonster ~= 'Dragon Crew Archer' then
                            if (game.Players.LocalPlayer.Data.Level.Value < 1625 or game.Players.LocalPlayer.Data.Level.Value > 1649) and SelectMonster ~= 'Female Islander' then
                                if (game.Players.LocalPlayer.Data.Level.Value < 1650 or game.Players.LocalPlayer.Data.Level.Value > 1699) and SelectMonster ~= 'Giant Islander' then
                                    if (game.Players.LocalPlayer.Data.Level.Value < 1700 or game.Players.LocalPlayer.Data.Level.Value > 1774) and SelectMonster ~= 'Marine Commodore' then
                                        if (game.Players.LocalPlayer.Data.Level.Value < 1775 or game.Players.LocalPlayer.Data.Level.Value > 1799) and SelectMonster ~= 'Fishman Raider' then
                                            if (game.Players.LocalPlayer.Data.Level.Value < 1800 or game.Players.LocalPlayer.Data.Level.Value > 1824) and SelectMonster ~= 'Fishman Captain' then
                                                if (game.Players.LocalPlayer.Data.Level.Value < 1825 or game.Players.LocalPlayer.Data.Level.Value > 1849) and SelectMonster ~= 'Forest Pirate' then
                                                    if (game.Players.LocalPlayer.Data.Level.Value < 1850 or game.Players.LocalPlayer.Data.Level.Value > 1899) and SelectMonster ~= 'Mythological Pirate' then
                                                        if (game.Players.LocalPlayer.Data.Level.Value < 1900 or game.Players.LocalPlayer.Data.Level.Value > 1924) and SelectMonster ~= 'Jungle Pirate' then
                                                            if (game.Players.LocalPlayer.Data.Level.Value < 1925 or game.Players.LocalPlayer.Data.Level.Value > 1974) and SelectMonster ~= 'Musketeer Pirate' then
                                                                if (game.Players.LocalPlayer.Data.Level.Value < 1975 or game.Players.LocalPlayer.Data.Level.Value > 1999) and SelectMonster ~= 'Reborn Skeleton' then
                                                                    if (game.Players.LocalPlayer.Data.Level.Value < 2000 or game.Players.LocalPlayer.Data.Level.Value > 2024) and SelectMonster ~= 'Living Zombie' then
                                                                        if (game.Players.LocalPlayer.Data.Level.Value < 2025 or game.Players.LocalPlayer.Data.Level.Value > 2049) and SelectMonster ~= 'Demonic Soul' then
                                                                            if (game.Players.LocalPlayer.Data.Level.Value < 2050 or game.Players.LocalPlayer.Data.Level.Value > 2074) and SelectMonster ~= 'Posessed Mummy' then
                                                                                if (game.Players.LocalPlayer.Data.Level.Value < 2075 or game.Players.LocalPlayer.Data.Level.Value > 2099) and SelectMonster ~= 'Peanut Scout' then
                                                                                    if (game.Players.LocalPlayer.Data.Level.Value < 2100 or game.Players.LocalPlayer.Data.Level.Value > 2124) and SelectMonster ~= 'Peanut President' then
                                                                                        if (game.Players.LocalPlayer.Data.Level.Value < 2125 or game.Players.LocalPlayer.Data.Level.Value > 2149) and SelectMonster ~= 'Ice Cream Chef' then
                                                                                            if (game.Players.LocalPlayer.Data.Level.Value < 2150 or game.Players.LocalPlayer.Data.Level.Value > 2199) and SelectMonster ~= 'Ice Cream Commander' then
                                                                                                if (game.Players.LocalPlayer.Data.Level.Value < 2200 or game.Players.LocalPlayer.Data.Level.Value > 2224) and SelectMonster ~= 'Cookie Crafter' then
                                                                                                    if (game.Players.LocalPlayer.Data.Level.Value < 2225 or game.Players.LocalPlayer.Data.Level.Value > 2249) and SelectMonster ~= 'Cake Guard' then
                                                                                                        if (game.Players.LocalPlayer.Data.Level.Value < 2250 or game.Players.LocalPlayer.Data.Level.Value >= 2300) and SelectMonster ~= 'Baking Staff' then
                                                                                                            if (game.Players.LocalPlayer.Data.Level.Value < 2300 or game.Players.LocalPlayer.Data.Level.Value >= 2325) and SelectMonster ~= 'Cocoa Warrior' then
                                                                                                                if (game.Players.LocalPlayer.Data.Level.Value < 2325 or game.Players.LocalPlayer.Data.Level.Value >= 2350) and SelectMonster ~= 'Chocolate Bar Battler' then
                                                                                                                    if (game.Players.LocalPlayer.Data.Level.Value < 2350 or game.Players.LocalPlayer.Data.Level.Value >= 2375) and SelectMonster ~= 'Sweet Thief' then
                                                                                                                        if (game.Players.LocalPlayer.Data.Level.Value < 2375 or game.Players.LocalPlayer.Data.Level.Value >= 2400) and SelectMonster ~= 'Candy Rebel' then
                                                                                                                            if (game.Players.LocalPlayer.Data.Level.Value < 2400 or game.Players.LocalPlayer.Data.Level.Value >= 2425) and SelectMonster ~= 'Candy Pirate' then
                                                                                                                                if (game.Players.LocalPlayer.Data.Level.Value < 2425 or game.Players.LocalPlayer.Data.Level.Value >= 2550) and SelectMonster ~= 'Snow Demon' then
                                                                                                                                    if game.Players.LocalPlayer.Data.Level.Value >= 2550 then
                                                                                                                                        Ms = 'Baking Staff'
                                                                                                                                        NameQuest = 'CakeQuest2'
                                                                                                                                        QuestLv = 1
                                                                                                                                        NameMon = 'Baking Staff'
                                                                                                                                        CFrameQ = CFrame.new(-1928.31763, 37.7296638, -12840.626)
                                                                                                                                        CFrameMon = CFrame.new(-1818.347900390625, 93.41275787353516, -12887.66015625)
                                                                                                                                        SelectMonster = 'Cookie Crafter'

                                                                                                                                        local v255 = tostring(string.match(tostring(game.ReplicatedStorage.Remotes.CommF_:InvokeServer('CakePrinceSpawner')), '%d+'))

                                                                                                                                        if v255 == 'nil' or v255 == nil then
                                                                                                                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CakePrinceSpawner', true)
                                                                                                                                            u123:Set(' Cake Prince : Boss Spawn')
                                                                                                                                        else
                                                                                                                                            u123:Set(' Cake Prince : ' .. v255)
                                                                                                                                        end
                                                                                                                                    end
                                                                                                                                else
                                                                                                                                    Ms = 'Snow Demon'
                                                                                                                                    NameQuest = 'CandyQuest1'
                                                                                                                                    QuestLv = 2
                                                                                                                                    NameMon = 'Snow Demon'
                                                                                                                                    CFrameQ = CFrame.new(-1146.80810546875, 16.107254028320313, -14444.353515625)
                                                                                                                                    CFrameMon = CFrame.new(-963.0213012695313, 16.1071834564209, -14289.576171875)

                                                                                                                                    if SelectMonster ~= 'Candy Pirate' then
                                                                                                                                        Next_Level_X = 2551
                                                                                                                                    end

                                                                                                                                    SelectMonster = 'Candy Pirate'
                                                                                                                                end
                                                                                                                            else
                                                                                                                                Ms = 'Candy Pirate'
                                                                                                                                NameQuest = 'CandyQuest1'
                                                                                                                                QuestLv = 1
                                                                                                                                NameMon = 'Candy Pirate'
                                                                                                                                CFrameQ = CFrame.new(-1146.80810546875, 16.107254028320313, -14444.353515625)
                                                                                                                                CFrameMon = CFrame.new(-1333.9425048828125, 16.907636642456055, -14424.8447265625)
                                                                                                                            end
                                                                                                                        else
                                                                                                                            Ms = 'Candy Rebel'
                                                                                                                            NameQuest = 'ChocQuest2'
                                                                                                                            QuestLv = 2
                                                                                                                            NameMon = 'Candy Rebel'
                                                                                                                            CFrameQ = CFrame.new(149.1439208984375, 24.7938289642334, -12775.41015625)
                                                                                                                            CFrameMon = CFrame.new(28.345605850219727, 24.79380226135254, -12949.5029296875)

                                                                                                                            if SelectMonster ~= 'Candy Rebel' then
                                                                                                                                Next_Level_X = 2400
                                                                                                                            end

                                                                                                                            SelectMonster = 'Sweet Thief'
                                                                                                                        end
                                                                                                                    else
                                                                                                                        Ms = 'Sweet Thief'
                                                                                                                        NameQuest = 'ChocQuest2'
                                                                                                                        QuestLv = 1
                                                                                                                        NameMon = 'Sweet Thief'
                                                                                                                        CFrameQ = CFrame.new(149.1439208984375, 24.7938289642334, -12775.41015625)
                                                                                                                        CFrameMon = CFrame.new(51.61184310913086, 24.79380989074707, -12574.873046875)

                                                                                                                        if SelectMonster ~= 'Sweet Thief' then
                                                                                                                            Next_Level_X = 2375
                                                                                                                        end

                                                                                                                        SelectMonster = 'Chocolate Bar Battler'
                                                                                                                    end
                                                                                                                else
                                                                                                                    Ms = 'Chocolate Bar Battler'
                                                                                                                    NameQuest = 'ChocQuest1'
                                                                                                                    QuestLv = 2
                                                                                                                    NameMon = 'Chocolate Bar Battler'
                                                                                                                    CFrameQ = CFrame.new(230.19186401367188, 24.7342586517334, -12202.6572265625)
                                                                                                                    CFrameMon = CFrame.new(658.2230224609375, 24.7342586517334, -12541.9912109375)

                                                                                                                    if SelectMonster ~= 'Chocolate Bar Battler' then
                                                                                                                        Next_Level_X = 2350
                                                                                                                    end

                                                                                                                    SelectMonster = 'Cocoa Warrior'
                                                                                                                end
                                                                                                            else
                                                                                                                Ms = 'Cocoa Warrior'
                                                                                                                NameQuest = 'ChocQuest1'
                                                                                                                QuestLv = 1
                                                                                                                NameMon = 'Cocoa Warrior'
                                                                                                                CFrameQ = CFrame.new(230.19186401367188, 24.7342586517334, -12202.6572265625)
                                                                                                                CFrameMon = CFrame.new(24.617475509643555, 24.734342575073242, -12227.267578125)

                                                                                                                if SelectMonster ~= 'Cocoa Warrior' then
                                                                                                                    Next_Level_X = 2325
                                                                                                                end
                                                                                                            end
                                                                                                        else
                                                                                                            Ms = 'Baking Staff'
                                                                                                            NameQuest = 'CakeQuest2'
                                                                                                            QuestLv = 1
                                                                                                            NameMon = 'Baking Staff'
                                                                                                            CFrameQ = CFrame.new(-1928.31763, 37.7296638, -12840.626)
                                                                                                            CFrameMon = CFrame.new(-1818.347900390625, 93.41275787353516, -12887.66015625)

                                                                                                            if SelectMonster ~= 'Baking Staff' and not LevelMax then
                                                                                                                Next_Level_X = 2300
                                                                                                            end

                                                                                                            SelectMonster = 'Cookie Crafter'
                                                                                                        end
                                                                                                    else
                                                                                                        Ms = 'Cake Guard'
                                                                                                        NameQuest = 'CakeQuest1'
                                                                                                        QuestLv = 2
                                                                                                        NameMon = 'Cake Guard'
                                                                                                        CFrameQ = CFrame.new(-2020.6068115234375, 37.82400894165039, -12027.80859375)
                                                                                                        CFrameMon = CFrame.new(-1817.9747314453125, 209.5632781982422, -12288.9228515625)
                                                                                                        SelectMonster = 'Cookie Crafter'

                                                                                                        if SelectMonster ~= 'Cake Guard' and not LevelMax then
                                                                                                            Next_Level_X = 2250
                                                                                                        end
                                                                                                    end
                                                                                                else
                                                                                                    Ms = 'Cookie Crafter'
                                                                                                    NameQuest = 'CakeQuest1'
                                                                                                    QuestLv = 1
                                                                                                    NameMon = 'Cookie Crafter'
                                                                                                    CFrameQ = CFrame.new(-2020.6068115234375, 37.82400894165039, -12027.80859375)
                                                                                                    CFrameMon = CFrame.new(-2286.684326171875, 146.5656280517578, -12226.8818359375)

                                                                                                    if SelectMonster ~= 'Cookie Crafter' and not LevelMax then
                                                                                                        Next_Level_X = 2225
                                                                                                    end
                                                                                                end
                                                                                            else
                                                                                                Ms = 'Ice Cream Commander'
                                                                                                NameQuest = 'IceCreamIslandQuest'
                                                                                                QuestLv = 2
                                                                                                NameMon = 'Ice Cream Commander'
                                                                                                CFrameQ = CFrame.new(-819.376526, 67.4634171, -10967.2832)
                                                                                                CFrameMon = CFrame.new(-610.11669921875, 208.26904296875, -11253.686523438)

                                                                                                if SelectMonster ~= 'Ice Cream Commander' then
                                                                                                    Next_Level_X = 2200
                                                                                                end
                                                                                                if game.Players.LocalPlayer.Data.Level.Value >= 2175 then
                                                                                                    SelectBoss_P = 'Cake Queen'
                                                                                                end

                                                                                                SelectMonster = 'Ice Cream Chef'
                                                                                            end
                                                                                        else
                                                                                            Ms = 'Ice Cream Chef'
                                                                                            NameQuest = 'IceCreamIslandQuest'
                                                                                            QuestLv = 1
                                                                                            NameMon = 'Ice Cream Chef'
                                                                                            CFrameQ = CFrame.new(-820.404358, 65.8453293, -10965.5654, 0.822534859, 5.24448502e-8, -0.568714678, -2.08336317e-8, 1, 6.208466629999999e-8, 0.568714678, -3.9218409899999997e-8, 0.822534859)
                                                                                            CFrameMon = CFrame.new(-821.614075, 208.39537, -10990.7617, -0.870096624, 3.18909272e-8, 0.492881238, -1.8357893e-8, 1, -9.71107568e-8, -0.492881238, -9.35439957e-8, -0.870096624)

                                                                                            if SelectMonster ~= 'Ice Cream Chef' then
                                                                                                Next_Level_X = 2150
                                                                                            end
                                                                                        end
                                                                                    else
                                                                                        Ms = 'Peanut President'
                                                                                        NameQuest = 'NutsIslandQuest'
                                                                                        QuestLv = 2
                                                                                        NameMon = 'Peanut President'
                                                                                        CFrameQ = CFrame.new(-2104.17163, 38.1299706, -10194.418, 0.758814394, -1.38604395e-9, 0.651306927, 2.85280208e-8, 1, -3.1108879000000003e-8, -0.651306927, 4.21863646e-8, 0.758814394)
                                                                                        CFrameMon = CFrame.new(-1876.95959, 192.610947, -10542.2939, 0.0553516336, -2.83836812e-8, 0.998466909, -6.89634405e-10, 1, 2.84654931e-8, -0.998466909, -2.26418861e-9, 0.0553516336)
                                                                                        SelectMonster = 'Peanut Scout'

                                                                                        if SelectMonster ~= 'Peanut President' then
                                                                                            Next_Level_X = 2125
                                                                                        end
                                                                                    end
                                                                                else
                                                                                    Ms = 'Peanut Scout'
                                                                                    NameQuest = 'NutsIslandQuest'
                                                                                    QuestLv = 1
                                                                                    NameMon = 'Peanut Scout'
                                                                                    CFrameQ = CFrame.new(-2104.17163, 38.1299706, -10194.418, 0.758814394, -1.38604395e-9, 0.651306927, 2.85280208e-8, 1, -3.1108879000000003e-8, -0.651306927, 4.21863646e-8, 0.758814394)
                                                                                    CFrameMon = CFrame.new(-2098.07544, 192.611862, -10248.8867, 0.983392298, -9.57031787e-8, 0.181492642, 8.7276355e-8, 1, 5.44169616e-8, -0.181492642, -3.76732068e-8, 0.983392298)

                                                                                    if SelectMonster ~= 'Peanut Scout' then
                                                                                        Next_Level_X = 2100
                                                                                    end
                                                                                end
                                                                            else
                                                                                Ms = 'Posessed Mummy'
                                                                                NameQuest = 'HauntedQuest2'
                                                                                QuestLv = 2
                                                                                NameMon = 'Posessed Mummy'
                                                                                CFrameQ = CFrame.new(-9516.9931640625, 178.00651550293, 6078.4653320313)
                                                                                CFrameMon = CFrame.new(-9545.7763671875, 69.619895935059, 6339.5615234375)

                                                                                if SelectMonster ~= 'Posessed Mummy' then
                                                                                    Next_Level_X = 2075
                                                                                end

                                                                                SelectMonster = 'Demonic Soul'
                                                                            end
                                                                        else
                                                                            Ms = 'Demonic Soul'
                                                                            NameQuest = 'HauntedQuest2'
                                                                            QuestLv = 1
                                                                            NameMon = 'Demonic'
                                                                            CFrameQ = CFrame.new(-9516.9931640625, 178.00651550293, 6078.4653320313)
                                                                            CFrameMon = CFrame.new(-9712.03125, 204.69589233398, 6193.322265625)

                                                                            if SelectMonster ~= 'Demonic Soul' then
                                                                                Next_Level_X = 2050
                                                                            end

                                                                            SelectMonster = 'Living Zombie'
                                                                        end
                                                                    else
                                                                        Ms = 'Living Zombie'
                                                                        NameQuest = 'HauntedQuest1'
                                                                        QuestLv = 2
                                                                        NameMon = 'Living Zombie'
                                                                        CFrameQ = CFrame.new(-9480.8271484375, 142.13066101074, 5566.0712890625)
                                                                        CFrameMon = CFrame.new(-10125.234375, 183.94705200195, 6242.013671875)

                                                                        if SelectMonster ~= 'Living Zombie' and not LevelMax then
                                                                            Next_Level_X = 2025
                                                                        end

                                                                        SelectMonster = 'Reborn Skeleton'
                                                                    end
                                                                else
                                                                    Ms = 'Reborn Skeleton'
                                                                    NameQuest = 'HauntedQuest1'
                                                                    QuestLv = 1
                                                                    NameMon = 'Reborn Skeleton'
                                                                    CFrameQ = CFrame.new(-9480.8271484375, 142.13066101074, 5566.0712890625)
                                                                    CFrameMon = CFrame.new(-8817.880859375, 191.16761779785, 6298.6557617188)

                                                                    if SelectMonster ~= 'Reborn Skeleton' and not LevelMax then
                                                                        Next_Level_X = 2000
                                                                    end
                                                                end
                                                            else
                                                                Ms = 'Musketeer Pirate'
                                                                NameQuest = 'DeepForestIsland2'
                                                                QuestLv = 2
                                                                NameMon = 'Musketeer Pirate'
                                                                CFrameQ = CFrame.new(-12680.3818, 389.971039, -9902.01953, -0.0871315002, -0, 0.996196866, -0, 1, -0, -0.996196866, -0, -0.0871315002)
                                                                CFrameMon = CFrame.new(-13282.3046875, 496.23684692383, -9565.150390625)

                                                                if SelectMonster ~= 'Musketeer Pirate' then
                                                                    Next_Level_X = 1975
                                                                end
                                                                if game.Players.LocalPlayer.Data.Level.Value >= 1950 then
                                                                    SelectBoss_P = 'Beautiful Pirate'
                                                                end

                                                                SelectMonster = 'Jungle Pirate'
                                                            end
                                                        else
                                                            Ms = 'Jungle Pirate'
                                                            NameQuest = 'DeepForestIsland2'
                                                            QuestLv = 1
                                                            NameMon = 'Jungle Pirate'
                                                            CFrameQ = CFrame.new(-12680.3818, 389.971039, -9902.01953, -0.0871315002, -0, 0.996196866, -0, 1, -0, -0.996196866, -0, -0.0871315002)
                                                            CFrameMon = CFrame.new(-11982.221679688, 376.32522583008, -10451.415039063)

                                                            if SelectMonster ~= 'Jungle Pirate' then
                                                                Next_Level_X = 1925
                                                            end
                                                        end
                                                    else
                                                        Ms = 'Mythological Pirate'
                                                        NameQuest = 'DeepForestIsland'
                                                        QuestLv = 2
                                                        NameMon = 'Mythological Pirate'
                                                        CFrameQ = CFrame.new(-13234.04, 331.488495, -7625.40137, 0.707134247, -0, -0.707079291, -0, 1, -0, 0.707079291, -0, 0.707134247)
                                                        CFrameMon = CFrame.new(-13869.172851563, 564.95251464844, -7084.4135742188)

                                                        if game.Players.LocalPlayer.Data.Level.Value >= 1875 then
                                                            SelectBoss_P = 'Captain Elephant'
                                                        end
                                                        if SelectMonster ~= 'Mythological Pirate' then
                                                            Next_Level_X = 1900
                                                        end

                                                        SelectMonster = 'Forest Pirate'
                                                    end
                                                else
                                                    Ms = 'Forest Pirate'
                                                    NameQuest = 'DeepForestIsland'
                                                    QuestLv = 1
                                                    NameMon = 'Forest Pirate'
                                                    CFrameQ = CFrame.new(-13234.04, 331.488495, -7625.40137, 0.707134247, -0, -0.707079291, -0, 1, -0, 0.707079291, -0, 0.707134247)
                                                    CFrameMon = CFrame.new(-13225.809570313, 428.19387817383, -7753.1245117188)

                                                    if SelectMonster ~= 'Forest Pirate' then
                                                        Next_Level_X = 1850
                                                    end
                                                end
                                            else
                                                Ms = 'Fishman Captain'
                                                NameQuest = 'DeepForestIsland3'
                                                QuestLv = 2
                                                NameMon = 'Fishman Captain'
                                                CFrameQ = CFrame.new(-10581.6563, 330.872955, -8761.18652, -0.882952213, -0, 0.469463557, -0, 1, -0, -0.469463557, -0, -0.882952213)
                                                CFrameMon = CFrame.new(-11194.541992188, 442.02795410156, -8608.806640625)

                                                if SelectMonster ~= 'Fishman Captain' then
                                                    Next_Level_X = 1825
                                                end

                                                SelectMonster = 'Fishman Raider'
                                            end
                                        else
                                            Ms = 'Fishman Raider'
                                            NameQuest = 'DeepForestIsland3'
                                            QuestLv = 1
                                            NameMon = 'Fishman Raider'
                                            CFrameQ = CFrame.new(-10581.6563, 330.872955, -8761.18652, -0.882952213, -0, 0.469463557, -0, 1, -0, -0.469463557, -0, -0.882952213)
                                            CFrameMon = CFrame.new(-10322.400390625, 390.94473266602, -8580.0908203125)

                                            if SelectMonster ~= 'Fishman Raider' then
                                                Next_Level_X = 1800
                                            end
                                        end
                                    else
                                        Ms = 'Marine Commodore'
                                        NameQuest = 'MarineTreeIsland'
                                        QuestLv = 1
                                        NameMon = 'Marine Commodore'
                                        CFrameQ = CFrame.new(2180.54126, 27.8156815, -6741.5498, -0.965929747, -0, 0.258804798, -0, 1, -0, -0.258804798, -0, -0.965929747)
                                        CFrameMon = CFrame.new(2490.0844726563, 190.4232635498, -7160.0502929688)

                                        if game.Players.LocalPlayer.Data.Level.Value >= 1750 then
                                            SelectBoss_P = 'Kilo Admiral'
                                        end
                                        if SelectMonster ~= 'Marine Commodore' then
                                            Next_Level_X = 1775
                                        end
                                    end
                                else
                                    Ms = 'Giant Islander'
                                    NameQuest = 'AmazonQuest2'
                                    QuestLv = 2
                                    NameMon = 'Giant Islander'
                                    CFrameQ = CFrame.new(5448.86133, 601.516174, 751.130676, -0, -0, 1, -0, 1, -0, -1, -0, -0)
                                    CFrameMon = CFrame.new(4530.3540039063, 656.75695800781, -131.60952758789)

                                    if game.Players.LocalPlayer.Data.Level.Value >= 1675 then
                                        SelectBoss_P = 'Island Empress'
                                    end
                                    if SelectMonster ~= 'Giant Islander' then
                                        Next_Level_X = 1700
                                    end

                                    SelectMonster = 'Female Islander'
                                end
                            else
                                Ms = 'Female Islander'
                                NameQuest = 'AmazonQuest2'
                                QuestLv = 1
                                NameMon = 'Female Islander'
                                CFrameQ = CFrame.new(5448.86133, 601.516174, 751.130676, -0, -0, 1, -0, 1, -0, -1, -0, -0)
                                CFrameMon = CFrame.new(4770.4990234375, 758.95520019531, 1069.8680419922)

                                if SelectMonster ~= 'Female Islander' then
                                    Next_Level_X = 1650
                                end
                            end
                        else
                            Ms = 'Dragon Crew Archer'
                            NameQuest = 'AmazonQuest'
                            QuestLv = 2
                            NameMon = 'Dragon Crew Archer'
                            CFrameQ = CFrame.new(5832.83594, 51.6806107, -1101.51563, 0.898790359, -0, -0.438378751, -0, 1, -0, 0.438378751, -0, 0.898790359)
                            CFrameMon = CFrame.new(6488.9155273438, 383.38375854492, -110.66246032715)

                            if SelectMonster ~= 'Dragon Crew Archer' then
                                Next_Level_X = 1625
                            end

                            SelectMonster = 'Dragon Crew Warrior'
                        end
                    else
                        Ms = 'Dragon Crew Warrior'
                        NameQuest = 'AmazonQuest'
                        QuestLv = 1
                        NameMon = 'Dragon Crew Warrior'
                        CFrameQ = CFrame.new(5832.83594, 51.6806107, -1101.51563, 0.898790359, -0, -0.438378751, -0, 1, -0, 0.438378751, -0, 0.898790359)
                        CFrameMon = CFrame.new(6241.9951171875, 51.522083282471, -1243.9771728516)

                        if SelectMonster ~= 'Dragon Crew Warrior' then
                            Next_Level_X = 1600
                        end
                    end
                else
                    if game.Players.LocalPlayer.Data.Level.Value >= 1550 then
                        SelectBoss_P = 'Stone'
                    end

                    Ms = 'Pistol Billionaire'
                    NameQuest = 'PiratePortQuest'
                    QuestLv = 2
                    NameMon = 'Pistol Billionaire'
                    CFrameQ = CFrame.new(-290.074677, 42.9034653, 5581.58984, 0.965929627, -0, -0.258804798, -0, 1, -0, 0.258804798, -0, 0.965929627)
                    CFrameMon = CFrame.new(81.164993286133, 43.755737304688, 5724.7021484375)

                    if SelectMonster ~= 'Pistol Billionaire' then
                        Next_Level_X = 1575
                    end

                    SelectMonster = 'Pirate Millionaire'
                end
            else
                Ms = 'Pirate Millionaire'
                NameQuest = 'PiratePortQuest'
                QuestLv = 1
                NameMon = 'Pirate Millionaire'
                CFrameQ = CFrame.new(-290.074677, 42.9034653, 5581.58984, 0.965929627, -0, -0.258804798, -0, 1, -0, 0.258804798, -0, 0.965929627)
                CFrameMon = CFrame.new(81.164993286133, 43.755737304688, 5724.7021484375)

                if SelectMonster ~= 'Pirate Millionaire' then
                    Next_Level_X = 1525
                end
            end
        end
    end
    function GetSkill_C(p256, p257)
        local v258, v259, v260 = pairs(game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills:GetChildren())

        while true do
            local v261

            v260, v261 = v258(v259, v260)

            if v260 == nil then
                break
            end
            if v261.Name == p256 and v261:FindFirstChild(p257) and (tostring(v261[p257].Title.TextColor) == 'Institutional white' and v261[p257].Cooldown.AbsoluteSize.X == 0) then
                return true
            end
        end

        return false
    end
    function CheckQuestBoss_L()
        if SelectBoss ~= 'Saber Expert' then
            if SelectBoss ~= 'The Saw' then
                if SelectBoss ~= 'Greybeard' then
                    if SelectBoss ~= 'The Gorilla King' then
                        if SelectBoss ~= 'Bobby' then
                            if SelectBoss ~= 'Yeti' then
                                if SelectBoss ~= 'Mob Leader' then
                                    if SelectBoss ~= 'Vice Admiral' then
                                        if SelectBoss ~= 'Warden' then
                                            if SelectBoss ~= 'Chief Warden' then
                                                if SelectBoss ~= 'Thunder God' then
                                                    if SelectBoss ~= 'Magma Admiral' then
                                                        if SelectBoss ~= 'Fishman Lord' then
                                                            if SelectBoss ~= 'Wysper' then
                                                                if SelectBoss ~= 'Thunder God' then
                                                                    if SelectBoss ~= 'Cyborg' then
                                                                        if SelectBoss ~= 'Diamond' then
                                                                            if SelectBoss ~= 'Jeremy' then
                                                                                if SelectBoss ~= 'Fajita' then
                                                                                    if SelectBoss ~= 'Don Swan' then
                                                                                        if SelectBoss ~= 'Smoke Admiral' then
                                                                                            if SelectBoss ~= 'Cursed Captain' then
                                                                                                if SelectBoss ~= 'Darkbeard' then
                                                                                                    if SelectBoss ~= 'Order' then
                                                                                                        if SelectBoss ~= 'Awakened Ice Admiral' then
                                                                                                            if SelectBoss ~= 'Tide Keeper' then
                                                                                                                if SelectBoss ~= 'Stone' then
                                                                                                                    if SelectBoss ~= 'Island Empress' then
                                                                                                                        if SelectBoss ~= 'Kilo Admiral' then
                                                                                                                            if SelectBoss ~= 'Captain Elephant' then
                                                                                                                                if SelectBoss ~= 'Beautiful Pirate' then
                                                                                                                                    if SelectBoss ~= 'rip_indra True Form' then
                                                                                                                                        if SelectBoss ~= 'Longma' then
                                                                                                                                            if SelectBoss ~= 'Soul Reaper' then
                                                                                                                                                if SelectBoss == 'Cake Queen' then
                                                                                                                                                    MsBoss = 'Cake Queen'
                                                                                                                                                    NameBoss = 'Cake Queen'
                                                                                                                                                    NameQuestBoss = 'IceCreamIslandQuest'
                                                                                                                                                    QuestLvBoss = 3
                                                                                                                                                    CFrameQBoss = CFrame.new(-821.267456, 65.9448776, -10964.3994, 0.814093888, -3.67296735e-8, -0.58073324, 3.30765637e-8, 1, -1.6879099e-8, 0.58073324, -5.46748513e-9, 0.814093888)
                                                                                                                                                    CFrameBoss = CFrame.new(-715.467102, 381.69104, -11019.8896, 0.955998719, -1.07319993e-8, -0.293370903, 5.00311881e-9, 1, -2.02781667e-8, 0.293370903, 1.7918131e-8, 0.955998719)
                                                                                                                                                end
                                                                                                                                            else
                                                                                                                                                MsBoss = 'Soul Reaper'
                                                                                                                                                NameBoss = 'Soul Reaper'
                                                                                                                                                CFrameBoss = CFrame.new(-9515.62109, 315.925537, 6691.12012)
                                                                                                                                            end
                                                                                                                                        else
                                                                                                                                            MsBoss = 'Longma'
                                                                                                                                            NameBoss = 'Longma'
                                                                                                                                            CFrameBoss = CFrame.new(-10248.3936, 353.79129, -9306.34473)
                                                                                                                                        end
                                                                                                                                    else
                                                                                                                                        MsBoss = 'rip_indra True Form'
                                                                                                                                        NameBoss = 'rip_indra True Form'
                                                                                                                                        CFrameBoss = CFrame.new(-5359, 424, -2735)
                                                                                                                                    end
                                                                                                                                else
                                                                                                                                    MsBoss = 'Beautiful Pirate'
                                                                                                                                    NameBoss = 'Beautiful Pirate'
                                                                                                                                    NameQuestBoss = 'DeepForestIsland2'
                                                                                                                                    QuestLvBoss = 3
                                                                                                                                    CFrameQBoss = CFrame.new(-12686, 391, -9902)
                                                                                                                                    CFrameBoss = CFrame.new(5182, 23, -20)
                                                                                                                                end
                                                                                                                            else
                                                                                                                                MsBoss = 'Captain Elephant'
                                                                                                                                NameBoss = 'Captain Elephant'
                                                                                                                                NameQuestBoss = 'DeepForestIsland'
                                                                                                                                QuestLvBoss = 3
                                                                                                                                CFrameQBoss = CFrame.new(-13232, 333, -7631)
                                                                                                                                CFrameBoss = CFrame.new(-13221, 325, -8405)
                                                                                                                            end
                                                                                                                        else
                                                                                                                            MsBoss = 'Kilo Admiral'
                                                                                                                            NameBoss = 'Kilo Admiral'
                                                                                                                            NameQuestBoss = 'MarineTreeIsland'
                                                                                                                            QuestLvBoss = 3
                                                                                                                            CFrameQBoss = CFrame.new(2178, 29, -6737)
                                                                                                                            CFrameBoss = CFrame.new(2846, 433, -7100)
                                                                                                                        end
                                                                                                                    else
                                                                                                                        MsBoss = 'Island Empress'
                                                                                                                        NameBoss = 'Island Empress'
                                                                                                                        NameQuestBoss = 'AmazonQuest2'
                                                                                                                        QuestLvBoss = 3
                                                                                                                        CFrameQBoss = CFrame.new(5443, 602, 752)
                                                                                                                        CFrameBoss = CFrame.new(5659, 602, 244)
                                                                                                                    end
                                                                                                                else
                                                                                                                    MsBoss = 'Stone'
                                                                                                                    NameBoss = 'Stone'
                                                                                                                    NameQuestBoss = 'PiratePortQuest'
                                                                                                                    QuestLvBoss = 3
                                                                                                                    CFrameQBoss = CFrame.new(-290, 44, 5577)
                                                                                                                    CFrameBoss = CFrame.new(-1085, 40, 6779)
                                                                                                                end
                                                                                                            else
                                                                                                                MsBoss = 'Tide Keeper'
                                                                                                                NameBoss = 'Tide Keeper'
                                                                                                                NameQuestBoss = 'ForgottenQuest'
                                                                                                                QuestLvBoss = 3
                                                                                                                CFrameQBoss = CFrame.new(-3053.89648, 236.881363, -10148.2324, -0.985987961, -3.58504737e-9, 0.16681771, -3.07832915e-9, 1, 3.29612559e-9, -0.16681771, 2.73641976e-9, -0.985987961)
                                                                                                                CFrameBoss = CFrame.new(-3570.18652, 123.328949, -11555.9072, 0.465199202, -1.3857325999999999e-8, 0.885206044, 4.0332897e-9, 1, 1.35347511e-8, -0.885206044, -2.72606271e-9, 0.465199202)
                                                                                                            end
                                                                                                        else
                                                                                                            MsBoss = 'Awakened Ice Admiral'
                                                                                                            NameBoss = 'Awakened Ice Admiral'
                                                                                                            NameQuestBoss = 'FrostQuest'
                                                                                                            QuestLvBoss = 3
                                                                                                            CFrameQBoss = CFrame.new(5669.33203, 28.2118053, -6481.55908, 0.921275556, -1.25320829e-8, 0.388910472, 4.72230788e-8, 1, -7.96414241e-8, -0.388910472, 9.17372489e-8, 0.921275556)
                                                                                                            CFrameBoss = CFrame.new(6407.33936, 340.223785, -6892.521, 0.49051559, -5.25310213e-8, -0.871432424, -2.76146022e-8, 1, -7.58250565e-8, 0.871432424, 6.125763009999999e-8, 0.49051559)
                                                                                                        end
                                                                                                    else
                                                                                                        MsBoss = 'Order'
                                                                                                        NameBoss = 'Order'
                                                                                                        CFrameBoss = CFrame.new(-6221.15039, 16.2351036, -5045.23584, -0.380726993, 7.41463495e-8, 0.924687505, 5.85604774e-8, 1, -5.6073854899999995e-8, -0.924687505, 3.28013137e-8, -0.380726993)
                                                                                                    end
                                                                                                else
                                                                                                    MsBoss = 'Darkbeard'
                                                                                                    NameBoss = 'Darkbeard'
                                                                                                    CFrameBoss = CFrame.new(3876.00366, 24.6882591, -3820.21777, -0.976951957, 4.97356325e-8, 0.213458836, 4.57335361e-8, 1, -2.3686862200000003e-8, -0.213458836, -1.33787044e-8, -0.976951957)
                                                                                                end
                                                                                            else
                                                                                                MsBoss = 'Cursed Captain'
                                                                                                NameBoss = 'Cursed Captain'
                                                                                                CFrameBoss = CFrame.new(916.928589, 181.092773, 33422, -0.999505103, 9.263104949999999e-9, 0.0314563364, 8.42916226e-9, 1, -2.6643713e-8, -0.0314563364, -2.63653774e-8, -0.999505103)
                                                                                            end
                                                                                        else
                                                                                            MsBoss = 'Smoke Admiral'
                                                                                            NameBoss = 'Smoke Admiral'
                                                                                            NameQuestBoss = 'IceSideQuest'
                                                                                            QuestLvBoss = 3
                                                                                            CFrameQBoss = CFrame.new(-6059.96191, 15.9868021, -4904.7373, -0.444992423, -3.0874483e-9, 0.895534337, -3.64098796e-8, 1, -1.4644522e-8, -0.895534337, -3.91229982e-8, -0.444992423)
                                                                                            CFrameBoss = CFrame.new(-5115.72754, 23.7664986, -5338.2207, 0.251453817, 1.48345061e-8, -0.967869282, 4.02796978e-8, 1, 2.57916977e-8, 0.967869282, -4.54708946e-8, 0.251453817)
                                                                                        end
                                                                                    else
                                                                                        MsBoss = 'Don Swan'
                                                                                        NameBoss = 'Don Swan'
                                                                                        CFrameBoss = CFrame.new(2288.802, 15.1870775, 863.034607, 0.99974072, -8.41247214e-8, -0.0227668174, 8.4774733e-8, 1, 2.75850098e-8, 0.0227668174, -2.95079072e-8, 0.99974072)
                                                                                    end
                                                                                else
                                                                                    MsBoss = 'Fajita'
                                                                                    NameBoss = 'Fajita'
                                                                                    NameQuestBoss = 'MarineQuest3'
                                                                                    QuestLvBoss = 3
                                                                                    CFrameQBoss = CFrame.new(-2442.65015, 73.0511475, -3219.11523, -0.873540044, 4.2329841e-8, -0.486752301, 5.64383384e-8, 1, -1.4322078599999999e-8, 0.486752301, -3.9982399600000003e-8, -0.873540044)
                                                                                    CFrameBoss = CFrame.new(-2297.40332, 115.449463, -3946.53833, 0.961227536, -1.46645796e-9, -0.275756449, -2.3212845e-9, 1, -1.34094433e-8, 0.275756449, 1.35296352e-8, 0.961227536)
                                                                                end
                                                                            else
                                                                                MsBoss = 'Jeremy'
                                                                                NameBoss = 'Jeremy'
                                                                                NameQuestBoss = 'Area2Quest'
                                                                                QuestLvBoss = 3
                                                                                CFrameQBoss = CFrame.new(632.698608, 73.1055908, 918.666321, -0.0319722369, 8.96074881e-10, -0.999488771, 1.36326533e-10, 1, 8.92172336e-10, 0.999488771, -1.0773208699999999e-10, -0.0319722369)
                                                                                CFrameBoss = CFrame.new(2203.76953, 448.966034, 752.731079, -0.0217453763, 0, -0.999763548, 0, 1, 0, 0.999763548, 0, -0.0217453763)
                                                                            end
                                                                        else
                                                                            MsBoss = 'Diamond'
                                                                            NameBoss = 'Diamond'
                                                                            NameQuestBoss = 'Area1Quest'
                                                                            QuestLvBoss = 3
                                                                            CFrameQBoss = CFrame.new(-424.080078, 73.0055847, 1836.91589, 0.253544956, -1.42165932e-8, 0.967323601, -6.0014777100000005e-8, 1, 3.04272909e-8, -0.967323601, -6.576839699999999e-8, 0.253544956)
                                                                            CFrameBoss = CFrame.new(-1736.26587, 198.627731, -236.412857, -0.997808516, 0, -0.0661673471, 0, 1, 0, 0.0661673471, 0, -0.997808516)
                                                                        end
                                                                    else
                                                                        MsBoss = 'Cyborg'
                                                                        NameBoss = 'Cyborg'
                                                                        NameQuestBoss = 'FountainQuest'
                                                                        QuestLvBoss = 3
                                                                        CFrameQBoss = CFrame.new(5253.54834, 38.5361786, 4050.45166, -0.0112687312, -9.93677887e-8, -0.999936521, 2.55291371e-10, 1, -9.93769547e-8, 0.999936521, -1.37512213e-9, -0.0112687312)
                                                                        CFrameBoss = CFrame.new(6041.82813, 52.7112198, 3907.45142, -0.563162148, 1.73805248e-9, -0.826346457, -5.94632716e-8, 1, 4.26280238e-8, 0.826346457, 7.31437524e-8, -0.563162148)
                                                                    end
                                                                else
                                                                    MsBoss = 'Thunder God'
                                                                    NameBoss = 'Thunder God'
                                                                    NameQuestBoss = 'SkyExp2Quest'
                                                                    QuestLvBoss = 3
                                                                    CFrameQBoss = CFrame.new(-7902.78613, 5635.99902, -1411.98706, -0.0361216255, -1.16895912e-7, 0.999347389, 1.4453396299999999e-9, 1, 1.17024491e-7, -0.999347389, 5.6715117e-9, -0.0361216255)
                                                                    CFrameBoss = CFrame.new(-7917.53613, 5616.61377, -2277.78564, 0.965189934, 4.80563429e-8, -0.261550069, -6.73089886e-8, 1, -6.46515304e-8, 0.261550069, 8.00056768e-8, 0.965189934)
                                                                end
                                                            else
                                                                MsBoss = 'Wysper'
                                                                NameBoss = 'Wysper'
                                                                NameQuestBoss = 'SkyExp1Quest'
                                                                QuestLvBoss = 3
                                                                CFrameQBoss = CFrame.new(-7862.94629, 5545.52832, -379.833954, 0.462944925, 1.45838088e-8, -0.886386991, 1.0534996e-8, 1, 2.19553424e-8, 0.886386991, -1.95022007e-8, 0.462944925)
                                                                CFrameBoss = CFrame.new(-7925.48389, 5550.76074, -636.178345, 0.716468513, -1.22915289e-9, 0.697619379, 3.37381434e-9, 1, -1.70304748e-9, -0.697619379, 3.57381835e-9, 0.716468513)

                                                                if (CFrameQBoss.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude > 3000 then
                                                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(-4607.82275, 872.54248, -1667.55688))
                                                                end
                                                            end
                                                        else
                                                            MsBoss = 'Fishman Lord'
                                                            NameBoss = 'Fishman Lord'
                                                            NameQuestBoss = 'FishmanQuest'
                                                            QuestLvBoss = 3
                                                            CFrameQBoss = CFrame.new(61123.0859, 18.5066795, 1570.18018, 0.927145958, 1.0624845e-7, 0.374700129, -6.98219367e-8, 1, -1.10790765e-7, -0.374700129, 7.65569368e-8, 0.927145958)
                                                            CFrameBoss = CFrame.new(61351.7773, 31.0306778, 1113.31409, 0.999974668, 0, -0.00714713801, 0, 1.00000012, 0, 0.00714714266, 0, 0.999974549)

                                                            if (CFrameQBoss.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude > 3000 then
                                                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(61163.8515625, 11.6796875, 1819.7841796875))
                                                            end
                                                        end
                                                    else
                                                        MsBoss = 'Magma Admiral'
                                                        NameBoss = 'Magma Admiral'
                                                        NameQuestBoss = 'MagmaQuest'
                                                        QuestLvBoss = 3
                                                        CFrameQBoss = CFrame.new(-5317.07666, 12.2721891, 8517.41699, 0.51175487, -2.6550880599999998e-8, -0.859131515, -3.9113157199999997e-8, 1, -5.42026761e-8, 0.859131515, 6.1341829400000005e-8, 0.51175487)
                                                        CFrameBoss = CFrame.new(-5530.12646, 22.8769703, 8859.91309, 0.857838571, 2.23414389e-8, 0.513919294, 1.53689133e-8, 1, -6.91265853e-8, -0.513919294, 6.719783840000001e-8, 0.857838571)
                                                    end
                                                else
                                                    MsBoss = 'Thunder God'
                                                    NameBoss = 'Swan'
                                                    NameQuestBoss = 'ImpelQuest'
                                                    QuestLvBoss = 3
                                                    CFrameQBoss = CFrame.new(4851.35059, 5.68744135, 743.251282, -0.538484037, -6.68303741e-8, -0.842635691, 1.38001752e-8, 1, -8.813007919999999e-8, 0.842635691, -5.90851599e-8, -0.538484037)
                                                    CFrameBoss = CFrame.new(5232.5625, 5.26856995, 747.506897, 0.943829298, -4.5439414e-8, 0.330433697, 3.47818627e-8, 1, 3.81658154e-8, -0.330433697, -2.45289105e-8, 0.943829298)
                                                end
                                            else
                                                MsBoss = 'Chief Warden'
                                                NameBoss = 'Chief Warden'
                                                NameQuestBoss = 'ImpelQuest'
                                                QuestLvBoss = 2
                                                CFrameQBoss = CFrame.new(4851.35059, 5.68744135, 743.251282, -0.538484037, -6.68303741e-8, -0.842635691, 1.38001752e-8, 1, -8.813007919999999e-8, 0.842635691, -5.90851599e-8, -0.538484037)
                                                CFrameBoss = CFrame.new(5232.5625, 5.26856995, 747.506897, 0.943829298, -4.5439414e-8, 0.330433697, 3.47818627e-8, 1, 3.81658154e-8, -0.330433697, -2.45289105e-8, 0.943829298)
                                            end
                                        else
                                            MsBoss = 'Warden'
                                            NameBoss = 'Warden'
                                            NameQuestBoss = 'ImpelQuest'
                                            QuestLvBoss = 1
                                            CFrameQBoss = CFrame.new(4851.35059, 5.68744135, 743.251282, -0.538484037, -6.68303741e-8, -0.842635691, 1.38001752e-8, 1, -8.813007919999999e-8, 0.842635691, -5.90851599e-8, -0.538484037)
                                            CFrameBoss = CFrame.new(5232.5625, 5.26856995, 747.506897, 0.943829298, -4.5439414e-8, 0.330433697, 3.47818627e-8, 1, 3.81658154e-8, -0.330433697, -2.45289105e-8, 0.943829298)
                                        end
                                    else
                                        MsBoss = 'Vice Admiral'
                                        NameBoss = 'Vice Admiral'
                                        NameQuestBoss = 'MarineQuest2'
                                        QuestLvBoss = 2
                                        CFrameQBoss = CFrame.new(-5035.42285, 28.6520386, 4324.50293, -0.0611100644, -8.08395768e-8, 0.998130739, -1.57416586e-8, 1, 8.00271849e-8, -0.998130739, -1.08217701e-8, -0.0611100644)
                                        CFrameBoss = CFrame.new(-5078.45898, 99.6520691, 4402.1665, -0.555574954, -9.88630566e-11, 0.831466436, -6.3550828600000004e-8, 1, -4.23449258e-8, -0.831466436, -7.636616319999999e-8, -0.555574954)
                                    end
                                else
                                    MsBoss = 'Mob Leader'
                                    NameBoss = 'Mob Leader'
                                    CFrameBoss = CFrame.new(-2848.59399, 7.4272871, 5342.44043, -0.928248107, -8.7248246e-8, 0.371961564, -7.61816636e-8, 1, 4.44474857e-8, -0.371961564, 1.29216433e-8, -0.92824)
                                end
                            else
                                MsBoss = 'Yeti'
                                NameBoss = 'Yeti'
                                NameQuestBoss = 'SnowQuest'
                                QuestLvBoss = 3
                                CFrameQBoss = CFrame.new(1384.90247, 87.3078308, -1296.6825, 0.280209213, 2.72035177e-8, -0.959938943, -6.756908279999999e-8, 1, 8.6151708e-9, 0.959938943, 6.24481444e-8, 0.280209213)
                                CFrameBoss = CFrame.new(1221.7356, 138.046906, -1488.84082, 0.349343032, -9.49245944e-8, 0.936994851, 6.29478194e-8, 1, 7.783842900000001e-8, -0.936994851, 3.1789465299999997e-8, 0.349343032)
                            end
                        else
                            MsBoss = 'Bobby'
                            NameBoss = 'Bobby'
                            NameQuestBoss = 'BuggyQuest1'
                            QuestLvBoss = 3
                            CFrameQBoss = CFrame.new(-1139.59717, 4.75205183, 3825.16211, -0.959730506, -7.585705399999999e-9, 0.280922383, -4.06310328e-8, 1, -1.11807175e-7, -0.280922383, -1.18718916e-7, -0.959730506)
                            CFrameBoss = CFrame.new(-1147.65173, 32.5966301, 4156.02588, 0.956680477, -1.77109952e-10, -0.29113996, 5.1653087399999995e-10, 1, 1.0889780199999999e-9, 0.29113996, -1.19218679e-9, 0.956680477)
                        end
                    else
                        MsBoss = 'The Gorilla King'
                        NameBoss = 'The Gorilla King'
                        NameQuestBoss = 'JungleQuest'
                        QuestLvBoss = 3
                        CFrameQBoss = CFrame.new(-1604.12012, 36.8521118, 154.23732, 0.0648873374, -4.70858913e-6, -0.997892559, 1.41431883e-7, 1, -4.70933674e-6, 0.997892559, 1.64442184e-7, 0.0648873374)
                        CFrameBoss = CFrame.new(-1223.52808, 6.27936459, -502.292664, 0.310949147, -5.66602516e-8, 0.950426519, -3.3727548799999996e-8, 1, 7.065018080000001e-8, -0.950426519, -5.40241736e-8, 0.310949147)
                    end
                else
                    MsBoss = 'Greybeard'
                    NameBoss = 'Greybeard'
                    CFrameBoss = CFrame.new(-4955.72949, 80.8163834, 4305.82666, -0.433646321, -1.03394289e-8, 0.901083171, -3.0443168e-8, 1, -3.17633075e-9, -0.901083171, -2.88092288e-8, -0.433646321)
                end
            else
                MsBoss = 'The Saw'
                NameBoss = 'The Saw'
                CFrameBoss = CFrame.new(-683.519897, 13.8534927, 1610.87854, -0.290192783, 6.8836577299999995e-8, 0.956968188, 6.9841362899999995e-8, 1, -5.07531119e-8, -0.956968188, 5.21077759e-8, -0.290192783)
            end
        else
            MsBoss = 'Saber Expert'
            NameBoss = 'Saber Expert'
            CFrameBoss = CFrame.new(-1458.89502, 29.8870335, -50.633564, 0.858821094, 1.13848939e-8, 0.512275636, -4.85649254e-9, 1, -1.40823326e-8, -0.512275636, 9.6063415e-9, 0.858821094)
        end
    end

    local function u268(p262, p263)
        local v264, v265, v266 = pairs(p262)

        while true do
            local v267

            v266, v267 = v264(v265, v266)

            if v266 == nil then
                break
            end
            if v267 == p263 then
                return true
            end
        end
    end

    CheckMonSpawn = {}

    function Click()
        local v269 = require(game.Players.LocalPlayer.PlayerScripts.CombatFramework)
        local v270 = debug.getupvalues(v269)[2]

        require(game.ReplicatedStorage.Util.CameraShaker):Stop()

        v270.activeController.attacking = false
        v270.activeController.timeToNextAttack = 0
        v270.activeController.hitboxMagnitude = 60

        game:GetService('VirtualUser'):CaptureController()
        game:GetService('VirtualUser'):Button1Down(Vector2.new(1280, 672))
    end
    function GetItem(p271)
        local v272, v273, v274 = pairs(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getInventoryWeapons'))

        while true do
            local v275

            v274, v275 = v272(v273, v274)

            if v274 == nil then
                break
            end
            if v275.Name == p271 then
                return true
            end
        end

        return false
    end
    function FarmLevel()
        if FarmPlayer then
        end
        if FarmBoss_L then
            if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible ~= true then
                if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == false then
                    FarmBoss_L = false
                end
            elseif game.Workspace.Enemies:FindFirstChild(SelectBoss) or game.ReplicatedStorage:FindFirstChild(SelectBoss) then
                if game.Workspace.Enemies:FindFirstChild(SelectBoss) then
                    local v276, v277, v278 = pairs(game.Workspace.Enemies:GetChildren())

                    while true do
                        local v279

                        v278, v279 = v276(v277, v278)

                        if v278 == nil then
                            break
                        end
                        if v279.Name == SelectBoss and 0 < v279.Humanoid.Health then
                            if v279.Humanoid:FindFirstChild('Animator') then
                                v279.Humanoid.Animator:Destroy()
                            end

                            repeat
                                wait()
                                TPX(v279.HumanoidRootPart.CFrame * CFrame.new(0, 25, 0))
                                EquipWeapon(Weapon)
                            until not v279.Parent or v279.Humanoid.Health <= 0 or not Auto_Farm_Kaitun

                            if not v279.Parent or v279.Humanoid.Health <= 0 then
                                v279:Destroy()
                            end
                        end
                    end
                elseif game.ReplicatedStorage:FindFirstChild(SelectBoss) then
                    TPX(game.ReplicatedStorage:FindFirstChild(SelectBoss).HumanoidRootPart.CFrame * CFrame.new(0, 25, 0))
                end
            elseif not (game.Workspace.Enemies:FindFirstChild(SelectBoss) or game.ReplicatedStorage:FindFirstChild(SelectBoss)) then
                FarmBoss_L = false

                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('AbandonQuest')
            end
        end
        if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible ~= true or Ms == nil then
            if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible ~= false then
                if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('AbandonQuest')
                end

                return
            else
                Check_Level = false
                SelectBoss = nil

                if Old_World then
                    local _ = game.Players.LocalPlayer.Data.Level.Value
                    local v280 = 'Yeti'

                    if (game.Workspace.Enemies:FindFirstChild(v280) or game.ReplicatedStorage:FindFirstChild(v280)) and (game.Players.LocalPlayer.Data.Level.Value >= 110 and game.Players.LocalPlayer.Data.Level.Value < 160) then
                        SelectBoss = v280
                    end

                    local v281 = 'Vice Admiral'

                    if (game.Workspace.Enemies:FindFirstChild(v281) or game.ReplicatedStorage:FindFirstChild(v281)) and (game.Players.LocalPlayer.Data.Level.Value >= 130 and game.Players.LocalPlayer.Data.Level.Value < 180) then
                        SelectBoss = v281
                    end

                    local v282 = 'Warden'

                    if (game.Workspace.Enemies:FindFirstChild(v282) or game.ReplicatedStorage:FindFirstChild(v282)) and (game.Players.LocalPlayer.Data.Level.Value >= 220 and game.Players.LocalPlayer.Data.Level.Value < 270) then
                        SelectBoss = v282
                    end

                    local v283 = 'Chief Warden'

                    if (game.Workspace.Enemies:FindFirstChild(v283) or game.ReplicatedStorage:FindFirstChild(v283)) and (game.Players.LocalPlayer.Data.Level.Value >= 230 and game.Players.LocalPlayer.Data.Level.Value < 280) then
                        SelectBoss = v283
                    end

                    local v284 = 'Thunder God'

                    if (game.Workspace.Enemies:FindFirstChild(v284) or game.ReplicatedStorage:FindFirstChild(v284)) and (game.Players.LocalPlayer.Data.Level.Value >= 240 and game.Players.LocalPlayer.Data.Level.Value < 290) then
                        SelectBoss = v284
                    end

                    local v285 = 'Magma Admiral'

                    if (game.Workspace.Enemies:FindFirstChild(v285) or game.ReplicatedStorage:FindFirstChild(v285)) and (game.Players.LocalPlayer.Data.Level.Value >= 350 and game.Players.LocalPlayer.Data.Level.Value < 400) then
                        SelectBoss = v285
                    end

                    local v286 = 'Fishman Lord'

                    if (game.Workspace.Enemies:FindFirstChild(v286) or game.ReplicatedStorage:FindFirstChild(v286)) and (game.Players.LocalPlayer.Data.Level.Value >= 425 and game.Players.LocalPlayer.Data.Level.Value < 475) then
                        SelectBoss = v286
                    end

                    local v287 = 'Wysper'

                    if (game.Workspace.Enemies:FindFirstChild(v287) or game.ReplicatedStorage:FindFirstChild(v287)) and (game.Players.LocalPlayer.Data.Level.Value >= 500 and game.Players.LocalPlayer.Data.Level.Value < 550) then
                        SelectBoss = v287
                    end

                    local v288 = 'Thunder God'

                    if (game.Workspace.Enemies:FindFirstChild(v288) or game.ReplicatedStorage:FindFirstChild(v288)) and (game.Players.LocalPlayer.Data.Level.Value >= 575 and game.Players.LocalPlayer.Data.Level.Value < 625) then
                        SelectBoss = v288
                    end

                    local v289 = 'Cyborg'

                    if (game.Workspace.Enemies:FindFirstChild(v289) or game.ReplicatedStorage:FindFirstChild(v289)) and game.Players.LocalPlayer.Data.Level.Value >= 675 then
                        SelectBoss = v289
                    end
                elseif New_World then
                    local _ = game.Players.LocalPlayer.Data.Level.Value
                    local v290 = 'Diamond'

                    if (game.Workspace.Enemies:FindFirstChild(v290) or game.ReplicatedStorage:FindFirstChild(v290)) and (game.Players.LocalPlayer.Data.Level.Value >= 750 and game.Players.LocalPlayer.Data.Level.Value < 800) then
                        SelectBoss = v290
                    end

                    local v291 = 'Jeremy'

                    if (game.Workspace.Enemies:FindFirstChild(v291) or game.ReplicatedStorage:FindFirstChild(v291)) and (game.Players.LocalPlayer.Data.Level.Value >= 850 and game.Players.LocalPlayer.Data.Level.Value < 900) then
                        SelectBoss = v291
                    end

                    local v292 = 'Fajita'

                    if (game.Workspace.Enemies:FindFirstChild(v292) or game.ReplicatedStorage:FindFirstChild(v292)) and (game.Players.LocalPlayer.Data.Level.Value >= 925 and game.Players.LocalPlayer.Data.Level.Value < 975) then
                        SelectBoss = v292
                    end

                    local v293 = 'Smoke Admiral'

                    if (game.Workspace.Enemies:FindFirstChild(v293) or game.ReplicatedStorage:FindFirstChild(v293)) and (game.Players.LocalPlayer.Data.Level.Value >= 1150 and game.Players.LocalPlayer.Data.Level.Value < 1200) then
                        SelectBoss = v293
                    end
                elseif Three_World then
                    local _ = game.Players.LocalPlayer.Data.Level.Value
                    local v294 = 'Stone'

                    if (game.Workspace.Enemies:FindFirstChild(v294) or game.ReplicatedStorage:FindFirstChild(v294)) and (game.Players.LocalPlayer.Data.Level.Value >= 1550 and game.Players.LocalPlayer.Data.Level.Value < 1600) then
                        SelectBoss = v294
                    end

                    local v295 = 'Kilo Admiral'

                    if (game.Workspace.Enemies:FindFirstChild(v295) or game.ReplicatedStorage:FindFirstChild(v295)) and (game.Players.LocalPlayer.Data.Level.Value >= 1750 and game.Players.LocalPlayer.Data.Level.Value < 1800) then
                        SelectBoss = v295
                    end

                    local v296 = 'Captain Elephant'

                    if (game.Workspace.Enemies:FindFirstChild(v296) or game.ReplicatedStorage:FindFirstChild(v296)) and (game.Players.LocalPlayer.Data.Level.Value >= 1875 and game.Players.LocalPlayer.Data.Level.Value < 1925) then
                        SelectBoss = v296
                    end
                end
                if SelectBoss ~= nil and (game.Workspace.Enemies:FindFirstChild(SelectBoss) or game.ReplicatedStorage:FindFirstChild(SelectBoss)) then
                    CFrameQBoss = nil

                    CheckQuestBoss_L()

                    if CFrameQBoss ~= nil then
                        while true do
                            wait(0.1)
                            TPX(CFrameQBoss)

                            if (CFrameQBoss.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3 then
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('StartQuest', NameQuestBoss, QuestLvBoss)

                                FarmBoss_L = true
                            end
                            if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true or not Auto_Farm_Kaitun then
                            end
                        end
                    end
                    if CFrameQBoss == nil then
                        SelectBoss = nil
                    end
                end
                if Old_World and game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == false then
                    local _ = game.Players.LocalPlayer.Data.Level.Value

                    if game.Players.LocalPlayer.Data.Level.Value < 100 or game.Players.LocalPlayer.Data.Level.Value >= 650 or #game.Players:GetPlayers() <= 5 or (not string.find(tostring(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('PlayerHunter')), 'We') or game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible ~= true) then
                    end

                    FarmPlayer = false

                    local v297 = 0

                    while true do
                        wait()

                        local _Text2 = game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text

                        result = {}

                        local v299, v300, v301 = _Text2:gmatch((('([^%s]+)'):format(' ')))

                        while true do
                            v301 = v299(v300, v301)

                            if v301 == nil then
                                break
                            end

                            table.insert(result, v301)
                        end

                        if #result >= 2 then
                            if game.Players:FindFirstChild(result[2]) and 20 <= game.Players[result[2] ].Data.Level.Value and game.Players[result[2] ].Data.Level.Value <= game.Players.LocalPlayer.Data.Level.Value + 200 then
                                FarmPlayer = true
                                v297 = 5
                            elseif string.find(tostring(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('PlayerHunter')), 'We') then
                                v297 = v297 + 1
                            end
                        end
                        if v297 >= 5 then
                            if not FarmPlayer and game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true then
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('AbandonQuest')
                            end
                        end
                    end
                end
                if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible ~= false then
                end

                local _ = game.Players.LocalPlayer.Data.Level.Value

                if game.Players.LocalPlayer.Data.Level.Value >= 10 and game.Players.LocalPlayer.Data.Level.Value <= 100 then
                    CheckLevel2()

                    game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text = NameMon
                    game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible = true
                end

                CheckLevel2()

                if First_Quest then
                    SelectMonster = nil
                    First_Quest = false
                elseif SelectMonster ~= nil then
                    First_Quest = true
                end

                while true do
                    wait(0.1)
                    TPX(CFrameQ)

                    if (CFrameQ.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3 then
                        wait(1)
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('StartQuest', NameQuest, QuestLv)
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('SetSpawnPoint')
                    end
                    if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true or not Auto_Farm_Kaitun then
                    end
                end
            end
        end
        if game.Players.LocalPlayer.Data.Level.Value <= 100 and game.Players.LocalPlayer.Data.Level.Value >= Next_Level_X then
            SelectMonster = nil

            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('AbandonQuest')
        end
        if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true and not string.find(game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, NameMon) then
            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('AbandonQuest')
        end

        CMS = false

        if u268(CheckMonSpawn, Ms) == true then
            CMS = true
        end
        if CMS == false then
            TPX(CFrameMon)

            if (CFrameMon.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 10 then
                for v302 = 500, 0, -100 do
                    CheckCF(v302)
                end

                TPX(CFrameMon * CFrame.new(0, 15, 0))
                SpawnMon()
                table.insert(CheckMonSpawn, Ms)
            end
        end
        if not (game.Workspace.Enemies:FindFirstChild(Ms) or game.ReplicatedStorage:FindFirstChild(Ms)) then
            if game:GetService('Workspace')._WorldOrigin.EnemySpawns:FindFirstChild(NameMon) then
                local v303 = next
                local v304, v305 = game:GetService('Workspace')._WorldOrigin.EnemySpawns:GetChildren()

                while true do
                    local v306

                    v305, v306 = v303(v304, v305)

                    if v305 == nil then
                        break
                    end
                    if v306.Name == NameMon and not game.Workspace.Enemies:FindFirstChild(Ms) and not game.ReplicatedStorage:FindFirstChild(Ms) then
                        repeat
                            wait(0.1)
                            TPX(v306.CFrame * CFrame.new(0, 15, 0))
                        until Start_Farm_Mastery_Gun or (v306.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 16 or game.Workspace.Enemies:FindFirstChild(Ms) or game.ReplicatedStorage:FindFirstChild(Ms)
                    end
                end
            else
                TPX(CFrameMon * CFrame.new(0, 10, 0))
            end
        end
        if not game.Workspace.Enemies:FindFirstChild(Ms) then
            if game.ReplicatedStorage:FindFirstChild(Ms) then
                TPX(game.ReplicatedStorage:FindFirstChild(Ms).HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
            end
        end

        local v307, v308, v309 = pairs(game.Workspace.Enemies:GetChildren())

        while true do
            local v310

            v309, v310 = v307(v308, v309)

            if v309 == nil then
            end
            if v310.Name == Ms and 0 < v310.Humanoid.Health then
            end
        end

        if v310.Humanoid:FindFirstChild('Animator') then
            v310.Humanoid.Animator:Destroy()
        end

        PosMon_X = v310.HumanoidRootPart.CFrame
        StatrMagnet = true

        wait()

        if (v310.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude > 23 then
            TPX(v310.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
        end

        EquipWeapon(Weapon)

        if v310.Parent and v310.Humanoid.Health > 0 and (game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible ~= false and Auto_Farm_Kaitun) and not (Start_Farm_Mastery_Gun or Start_Farm_Mastery_Fruit) then
        else
        end

        TPX(v310.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))

        StatrMagnet = false

        if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible ~= true then
            if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == false then
                FarmPlayer = false
            end
        end
        if game:GetService('Players').LocalPlayer.PlayerGui.Main.PvpDisabled.Visible == true then
            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('EnablePvp')
        end

        local _Text3 = game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text

        result = {}

        local v312, v313, v314 = _Text3:gmatch((('([^%s]+)'):format(' ')))

        while true do
            v314 = v312(v313, v314)

            if v314 == nil then
                break
            end

            table.insert(result, v314)
        end

        if not game.Workspace.Characters:FindFirstChild(result[2]) then
            if not game.Workspace.Characters:FindFirstChild(result[2]) and game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true then
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('AbandonQuest')
            end
        end

        local v315, v316, v317 = pairs(game.Workspace.Characters:GetChildren())
        local v318

        v317, v318 = v315(v316, v317)

        if v317 == nil then
        end
        if v318.Name ~= result[2] then
        else
        end

        time_all_p = 0
        AttackPlayers = result[2]
        Farm_P_ATTK = true

        if true then
            wait(0.1)

            RandomFarm = math.random(1, 5)

            if RandomFarm ~= 1 then
                if RandomFarm ~= 2 then
                    if RandomFarm ~= 3 then
                        if RandomFarm ~= 4 then
                            if RandomFarm ~= 5 then
                                TPX(v318.HumanoidRootPart.CFrame * CFrame.new(0, 35, 1))
                            else
                                TPX(v318.HumanoidRootPart.CFrame * CFrame.new(-35, 1, 0))
                            end
                        else
                            TPX(v318.HumanoidRootPart.CFrame * CFrame.new(35, 1, 0))
                        end
                    else
                        TPX(v318.HumanoidRootPart.CFrame * CFrame.new(1, 1, -35))
                    end
                else
                    TPX(v318.HumanoidRootPart.CFrame * CFrame.new(0, 1, 35))
                end
            else
                TPX(v318.HumanoidRootPart.CFrame * CFrame.new(0, 35, 1))
            end
        end

        EquipWeapon(Weapon)

        if game:GetService('Players').LocalPlayer.PlayerGui.Main.PvpDisabled.Visible == true then
            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('EnablePvp')
        end
        if game.Players.LocalPlayer.Character.Humanoid.Health <= 0 then
            time_all_p = 0
        end
        if v318.Parent and v318.Humanoid.Health > 0 and game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible ~= false and not (game:GetService('Players').LocalPlayer.PlayerGui.Notifications:FindFirstChild('NotificationTemplate') and string.find(game:GetService('Players').LocalPlayer.PlayerGui.Notifications:FindFirstChild('NotificationTemplate').Text, 'lay')) then
        else
        end

        AttackPlayers = 'None'
        Farm_P_ATTK = false

        if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true and game:GetService('Players').LocalPlayer.PlayerGui.Notifications:FindFirstChild('NotificationTemplate') then
            string.find(game:GetService('Players').LocalPlayer.PlayerGui.Notifications:FindFirstChild('NotificationTemplate').Text, 'font')
        end
    end

    require(game.ReplicatedStorage.Util.CameraShaker):Stop()

    local _LocalPlayer = game.Players.LocalPlayer
    local u320 = debug.getupvalues(require(_LocalPlayer.PlayerScripts.CombatFramework))[2]

    function GetCurrentBlade()
        local v321 = u320.activeController.blades[1]

        if v321 then
            while v321.Parent ~= game.Players.LocalPlayer.Character do
                v321 = v321.Parent
            end

            return v321
        end
    end

    local u322 = 0
    local u323 = 0
    local u324 = 0

    function getAllBladeHits(p325)
        local _LocalPlayer2 = game.Players.LocalPlayer
        local v327 = game:GetService('Workspace').Enemies:GetChildren()
        local v328 = {}

        for v329 = 1, #v327 do
            local _Humanoid = v327[v329]:FindFirstChildOfClass('Humanoid')

            if _Humanoid then
                if _Humanoid.RootPart then
                    if _Humanoid.Health > 0 then
                        if _LocalPlayer2:DistanceFromCharacter(_Humanoid.RootPart.Position) < p325 + 5 then
                            table.insert(v328, _Humanoid.RootPart)
                        end
                    end
                end
            end
        end

        return v328
    end

    time_xeg = 0

    function AttackNoCDX()
        pcall(function()
            local _activeController = u320.activeController

            for _ = 1, 1 do
                local v332, v333, v334 = pairs(game.Workspace.Characters:GetChildren())
                local v335 = {}

                while true do
                    local v336, v337 = v332(v333, v334)

                    if v336 == nil then
                        break
                    end

                    v334 = v336

                    if v337:FindFirstChild('Humanoid') and (v337.Humanoid.Health > 0 and (v337.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 70) then
                        table.insert(v335, v337.HumanoidRootPart)
                    end
                end

                bladehit = v335

                if #bladehit > 0 then
                    local u338 = debug.getupvalue(_activeController.attack, 5)
                    local u339 = debug.getupvalue(_activeController.attack, 6)
                    local u340 = debug.getupvalue(_activeController.attack, 4)
                    local v341 = debug.getupvalue(_activeController.attack, 7)
                    local u342 = (u338 * 798405 + u340 * 727595) % u339
                    local u343 = u340 * 798405

                    (function()
                        u342 = (u342 * u339 + u343) % 1099511627776
                        u338 = math.floor(u342 / u339)
                        u340 = u342 - u338 * u339
                    end)()

                    local v344 = v341 + 1

                    debug.setupvalue(_activeController.attack, 5, u338)
                    debug.setupvalue(_activeController.attack, 6, u339)
                    debug.setupvalue(_activeController.attack, 4, u340)
                    debug.setupvalue(_activeController.attack, 7, v344)

                    time_xeg = time_xeg + 1

                    if _LocalPlayer.Character:FindFirstChildOfClass('Tool') and _activeController.blades and _activeController.blades[1] then
                        _activeController.animator.anims.basic[1]:Play(0.01, 0.01, 0.01)

                        if time_xeg >= 50 then
                            game:GetService('ReplicatedStorage').RigControllerEvent:FireServer('weaponChange', tostring(GetCurrentBlade()))
                        end

                        game.ReplicatedStorage.Remotes.Validator:FireServer(math.floor(u342 / 1099511627776 * 16777215), v344)
                        game:GetService('ReplicatedStorage').RigControllerEvent:FireServer('hit', bladehit, 3, '')
                    end
                end
            end
        end)
    end
    function AttackNoCD()
        pcall(function()
            if FarmPlayer and Farm_P_ATTK then
                if AttackPlayers == nil then
                    AttackPlayers = 'None'
                end

                local _activeController2 = u320.activeController

                for _ = 1, 1 do
                    local v346, v347, v348 = pairs(game.Workspace.Characters:GetChildren())
                    local v349 = {}

                    while true do
                        local v350, v351 = v346(v347, v348)

                        if v350 == nil then
                            break
                        end

                        v348 = v350

                        if v351:FindFirstChild('Humanoid') and (v351.Humanoid.Health > 0 and (v351.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 50) and tostring(v351.Name) == AttackPlayers then
                            table.insert(v349, v351.HumanoidRootPart)
                        end
                    end

                    bladehit = v349

                    if #bladehit > 0 then
                        local u352 = debug.getupvalue(_activeController2.attack, 5)
                        local u353 = debug.getupvalue(_activeController2.attack, 6)
                        local u354 = debug.getupvalue(_activeController2.attack, 4)
                        local v355 = debug.getupvalue(_activeController2.attack, 7)
                        local u356 = (u352 * 798405 + u354 * 727595) % u353
                        local u357 = u354 * 798405

                        (function()
                            u356 = (u356 * u353 + u357) % 1099511627776
                            u352 = math.floor(u356 / u353)
                            u354 = u356 - u352 * u353
                        end)()

                        local v358 = v355 + 1

                        debug.setupvalue(_activeController2.attack, 5, u352)
                        debug.setupvalue(_activeController2.attack, 6, u353)
                        debug.setupvalue(_activeController2.attack, 4, u354)
                        debug.setupvalue(_activeController2.attack, 7, v358)

                        if u323 == 0 then
                            wait(2)
                        end

                        u324 = u324 + 1
                        u323 = u323 + 1

                        if _LocalPlayer.Character:FindFirstChildOfClass('Tool') and _activeController2.blades and _activeController2.blades[1] then
                            _activeController2.animator.anims.basic[1]:Play(0.01, 0.01, 0.01)

                            if u324 >= 2 and 150 <= u323 or game:GetService('Players').LocalPlayer.PlayerGui.Main.SafeZone.Visible == true then
                                game:GetService('ReplicatedStorage').RigControllerEvent:FireServer('weaponChange', tostring(GetCurrentBlade()))

                                u324 = 0
                            end

                            game.ReplicatedStorage.Remotes.Validator:FireServer(math.floor(u356 / 1099511627776 * 16777215), v358)
                            game:GetService('ReplicatedStorage').RigControllerEvent:FireServer('hit', bladehit, 3, '')
                        end
                    end
                end
            else
                local _activeController3 = u320.activeController

                for _ = 1, 1 do
                    local _LocalPlayer3 = game.Players.LocalPlayer
                    local v361 = require(game.ReplicatedStorage.CombatFramework.RigLib).getBladeHits(_LocalPlayer3.Character, {
                        _LocalPlayer3.Character.HumanoidRootPart,
                    }, 80)

                    if #v361 > 0 then
                        local u362 = debug.getupvalue(_activeController3.attack, 5)
                        local u363 = debug.getupvalue(_activeController3.attack, 6)
                        local u364 = debug.getupvalue(_activeController3.attack, 4)
                        local v365 = debug.getupvalue(_activeController3.attack, 7)
                        local u366 = (u362 * 798405 + u364 * 727595) % u363
                        local u367 = u364 * 798405

                        (function()
                            u366 = (u366 * u363 + u367) % 1099511627776
                            u362 = math.floor(u366 / u363)
                            u364 = u366 - u362 * u363
                        end)()

                        local v368 = v365 + 1

                        debug.setupvalue(_activeController3.attack, 5, u362)
                        debug.setupvalue(_activeController3.attack, 6, u363)
                        debug.setupvalue(_activeController3.attack, 4, u364)
                        debug.setupvalue(_activeController3.attack, 7, v368)

                        u324 = u324 + 1
                        u322 = u322 + 1

                        if _LocalPlayer.Character:FindFirstChildOfClass('Tool') and _activeController3.blades and _activeController3.blades[1] then
                            _activeController3.animator.anims.basic[1]:Play(0.01, 0.01, 0.01)

                            if u324 >= 2 then
                                game:GetService('ReplicatedStorage').RigControllerEvent:FireServer('weaponChange', tostring(GetCurrentBlade()))

                                u324 = 0
                            end

                            game.ReplicatedStorage.Remotes.Validator:FireServer(math.floor(u366 / 1099511627776 * 16777215), v368)
                            game:GetService('ReplicatedStorage').RigControllerEvent:FireServer('hit', v361, 3, '')
                        end
                    end
                end
            end
        end)
    end

    spawn(function()
        while task.wait() do
            pcall(function()
                if (Start_Farm_Mastery_Fruit or Start_Farm_Mastery_Gun) and not (Start_Farm_Bone or Start_Kill_Boss and List.Boss) and not (List.Quest and Stop_Fast_Attack) then
                    wait(0.1)
                elseif game.Players.LocalPlayer.Character.Stun.Value == 0 and Auto_Farm_Kaitun and not Stop_Attack then
                    AttackNoCD()
                    wait(0.17)
                end
            end)
        end
    end)
    spawn(function()
        game:GetService('RunService').Stepped:Connect(function()
            pcall(function()
                if List.Quest and (Quest == 'Evo Race V3' and Boat ~= nil) and bi_zaz then
                    if game:GetService('Players').LocalPlayer.Character.HumanoidRootPart:FindFirstChild('BodyVelocity') then
                        game:GetService('Players').LocalPlayer.Character.HumanoidRootPart:FindFirstChild('BodyVelocity'):Destroy()
                    end
                elseif Auto_Farm_Kaitun or Teleport_Tween then
                    if game.Players.LocalPlayer.Character:FindFirstChild('HumanoidRootPart') and not game:GetService('Players').LocalPlayer.Character.HumanoidRootPart:FindFirstChild('BodyVelocity') then
                        local _BodyVelocity = Instance.new('BodyVelocity')

                        _BodyVelocity.Name = 'BodyVelocity'
                        _BodyVelocity.Parent = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart
                        _BodyVelocity.MaxForce = Vector3.new(10000, 10000, 10000)
                        _BodyVelocity.Velocity = Vector3.new(0, 0, 0)
                    end
                    if game.Players.LocalPlayer.Character:WaitForChild('Humanoid').Sit == true and not Quest_Start_Evo_Fishman_V3 and not Auto_Farm_Shark_Anchor then
                        game.Players.LocalPlayer.Character:WaitForChild('Humanoid').Sit = false
                        game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0, 15, 0)
                    end

                    local v370, v371, v372 = pairs(game.Players.LocalPlayer.Character:GetDescendants())

                    while true do
                        local v373

                        v372, v373 = v370(v371, v372)

                        if v372 == nil then
                            break
                        end
                        if v373:IsA('BasePart') then
                            v373.CanCollide = false
                        end
                    end
                end
            end)
        end)
    end)
    spawn(function()
        while task.wait() do
            if StatrMagnet then
                pcall(function()
                    if List.Raid or (List.Quest or List.Boss) or (List.Fruit or Start_Farm_Bone or (Start_Farm_Cake or Start_Farm_Mastery)) or (Start_Farm_Mastery_Fruit or Start_Farm_Mastery_Gun) then
                        local v374, v375, v376 = pairs(game.Workspace.Enemies:GetChildren())

                        while true do
                            local v377

                            v376, v377 = v374(v375, v376)

                            if v376 == nil then
                                break
                            end
                            if v377.Humanoid.Health > 0 and not string.find(v377.Name, 'Boss') and (v377.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 250 then
                                v377.HumanoidRootPart.CFrame = PosMon_X

                                v377.Humanoid:ChangeState(14)

                                v377.HumanoidRootPart.CanCollide = false
                                v377.Head.CanCollide = false

                                v377.Humanoid:FindFirstChild('Animator')
                                sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)
                            end
                        end
                    else
                        local v378, v379, v380 = pairs(game.Workspace.Enemies:GetChildren())

                        while true do
                            local v381

                            v380, v381 = v378(v379, v380)

                            if v380 == nil then
                                break
                            end
                            if v381.Name == Ms and 0 < v381.Humanoid.Health and (not string.find(v381.Name, 'Boss') and (v381.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 350) then
                                v381.HumanoidRootPart.CFrame = PosMon_X

                                v381.Humanoid:ChangeState(14)

                                v381.HumanoidRootPart.CanCollide = false
                                v381.Head.CanCollide = false

                                v381.Humanoid:FindFirstChild('Animator')
                                sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)
                            end
                        end
                    end
                end)
            end
        end
    end)
    spawn(function()
        while wait(0.5) do
            pcall(function()
                if game:GetService('Players').LocalPlayer.Data.Points.Value > 0 and game:GetService('Players').LocalPlayer.Data.Stats.Melee.Level.Value < 2550 then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('AddPoint', 'Melee', game:GetService('Players').LocalPlayer.Data.Points.Value)
                end
                if game:GetService('Players').LocalPlayer.Data.Stats.Melee.Level.Value >= 2550 and game:GetService('Players').LocalPlayer.Data.Points.Value > 0 and game:GetService('Players').LocalPlayer.Data.Stats.Defense.Level.Value < 2550 then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('AddPoint', 'Defense', game:GetService('Players').LocalPlayer.Data.Points.Value)
                end
                if not game.Players.LocalPlayer.Character:FindFirstChild('HasBuso') then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Buso')
                end
            end)
        end
    end)

    redeem = {
        'Sub2Fer999',
        'Enyu_is_Pro',
        'JCWK',
        'StarcodeHEO',
        'MagicBUS',
        'KittGaming',
        'Sub2CaptainMaui',
        'Sub2OfficialNoobie',
        'TheGreatAce',
        'Sub2NoobMaster123',
        'Sub2Daigrock',
        'Axiore',
        'StrawHatMaine',
        'TantaiGaming',
        'Bluxxy',
        'SUB2GAMERROBOT_EXP1',
        'GAMER_ROBOT_1M',
        'SUBGAMERROBOT_RESET',
        'RESET_5B',
        'SUB2GAMERROBOT_RESET1',
        'Sub2UncleKizaru',
        'ADMIN_TROLL ',
        'DRAGONABUSE ',
        'DEVSCOOKING ',
    }

    spawn(function()
        local v382, v383, v384 = pairs(redeem)

        while true do
            local v385

            v384, v385 = v382(v383, v384)

            if v384 == nil then
                break
            end

            game:GetService('ReplicatedStorage').Remotes.Redeem:InvokeServer(v385)
        end
    end)
    wait(1)

    game:GetService('ReplicatedStorage').Assets.GUI.DamageCounter.Enabled = false

    function Get_Buy_Melee(p386, p387, p388, p389, p390)
        if not (game.Players.LocalPlayer.Backpack:FindFirstChild(p386) or game.Players.LocalPlayer.Character:FindFirstChild(p386)) then
            if p390 then
                result = {}

                local v391, v392, v393 = p386:gmatch((('([^%s]+)'):format(' ')))

                while true do
                    v393 = v391(v392, v393)

                    if v393 == nil then
                        break
                    end

                    table.insert(result, v393)
                end

                local v394 = 'None'

                if #result < 2 then
                    if #result == 1 then
                        v394 = result[1]
                    end
                else
                    v394 = result[1] .. result[2]
                end

                local v395 = 'Buy' .. v394

                if p389 then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(v395, true)
                end

                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(v395)
            elseif p387 <= game.Players.LocalPlayer.Data.Beli.Value and p388 <= game.Players.LocalPlayer.Data.Fragments.Value then
                result = {}

                local v396, v397, v398 = p386:gmatch((('([^%s]+)'):format(' ')))

                while true do
                    v398 = v396(v397, v398)

                    if v398 == nil then
                        break
                    end

                    table.insert(result, v398)
                end

                local v399 = 'None'

                if #result < 2 then
                    if #result == 1 then
                        v399 = result[1]
                    end
                else
                    v399 = result[1] .. result[2]
                end

                local v400 = 'Buy' .. v399

                if p389 then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(v400, true)
                end

                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(v400)
            end
        end
    end
    function Get_Melee_Check(p401)
        if game.Players.LocalPlayer.Backpack:FindFirstChild(p401) or game.Players.LocalPlayer.Character:FindFirstChild(p401) then
            Weapon = p401
        end
    end
    function Get_Mastery_Melee(p402, p403)
        return game.Players.LocalPlayer.Backpack:FindFirstChild(p402) and p403 <= game.Players.LocalPlayer.Backpack:FindFirstChild(p402).Level.Value and true or (game.Players.LocalPlayer.Character:FindFirstChild(p402) and p403 <= game.Players.LocalPlayer.Character:FindFirstChild(p402).Level.Value and true or false)
    end
    function Buy_Chip()
        if not (game.Players.LocalPlayer.Backpack:FindFirstChild('Special Microchip') or game.Players.LocalPlayer.Character:FindFirstChild('Special Microchip')) then
            if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Dark-Dark' then
                if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Sand-Sand' then
                    if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Magma-Magma' then
                        if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Rumble-Rumble' then
                            if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Flame-Flame' then
                                if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Ice-Ice' then
                                    if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Light-Light' then
                                        if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'String-String' then
                                            if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Quake-Quake' then
                                                if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Buddha-Buddha' then
                                                    Select_Map = 'Flame'
                                                else
                                                    Select_Map = 'Buddha'
                                                end
                                            else
                                                Select_Map = 'Quake'
                                            end
                                        else
                                            Select_Map = 'String'
                                        end
                                    else
                                        Select_Map = 'Light'
                                    end
                                else
                                    Select_Map = 'Ice'
                                end
                            else
                                Select_Map = 'Flame'
                            end
                        else
                            Select_Map = 'Rumble'
                        end
                    else
                        Select_Map = 'Magma'
                    end
                else
                    Select_Map = 'Sand'
                end
            else
                Select_Map = 'Dark'
            end
            if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('RaidsNpc', 'Select', Select_Map) == 1 then
                wait(0.5)
            end
        end
    end
    function Check_Fruit(p404)
        local v405 = next
        local _Fruit = _G.Fruit
        local v407 = nil

        while true do
            local v408

            v407, v408 = v405(_Fruit, v407)

            if v407 == nil then
                break
            end
            if v408 == p404 then
                Fruit_Check = p404

                return
            end
        end
    end
    function GetFruitOneM()
        local _getInventoryFruits = game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getInventoryFruits')
        local v410, v411, v412 = pairs(_getInventoryFruits)

        while true do
            local v413

            v412, v413 = v410(v411, v412)

            if v412 == nil then
                break
            end
            if v413.Price >= 1000000 then
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('LoadFruit', v413.Name)

                return true
            end
        end

        return false
    end
    function GetFruit()
        pcall(function()
            if not (game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool') and game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool'):FindFirstChild('EatRemote')) then
                if not Raid_Dough_Down then
                    local v414, v415, v416 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

                    while true do
                        local v417

                        v416, v417 = v414(v415, v416)

                        if v416 == nil then
                            break
                        end
                        if v417:IsA('Tool') and string.find(v417.Name, 'Fruit') then
                            EquipWeapon(v417.Name)
                        end
                    end

                    local _getInventoryFruits2 = game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getInventoryFruits')
                    local v419, v420, v421 = pairs(_getInventoryFruits2)
                    local v422 = {}

                    while true do
                        local v423

                        v421, v423 = v419(v420, v421)

                        if v421 == nil then
                            break
                        end
                        if v423.Price < _G.Main['Lock Fruit'] then
                            table.insert(v422, v423.Price)
                        end
                        if v423.Price >= 1000000 then
                            if Don_Swan_H or (game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TalkTrevor', '1') ~= 0 or not New_World) or game.Players.LocalPlayer.Data.Level.Value < 1100 then
                                if New_World and (game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TalkTrevor', '1') ~= 0 and 1100 <= game.Players.LocalPlayer.Data.Level.Value) then
                                    Quest = 'Don Swan'
                                    List.Quest = true
                                end
                            else
                                Don_Swan_H = true
                            end
                        end
                    end

                    if game.Players.LocalPlayer.Data.Level.Value >= 1100 and game.Players.LocalPlayer.Data.DevilFruit.Value == '' then
                        Eat_Fruit = nil
                        Fruit_Check = nil

                        local _getInventoryFruits3 = game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getInventoryFruits')
                        local v425 = next
                        local v426 = nil

                        while true do
                            local v427

                            v426, v427 = v425(_getInventoryFruits3, v426)

                            if v426 == nil then
                                break
                            end

                            Check_Fruit(v427.Name)
                        end

                        if Fruit_Check ~= nil then
                            result = {}

                            local v428 = ('([^%s]+)'):format('-')
                            local v429, v430, v431 = Fruit_Check:gmatch(v428)

                            while true do
                                v431 = v429(v430, v431)

                                if v431 == nil then
                                    break
                                end

                                table.insert(result, v431)
                            end

                            Eat_Fruit = result[2] .. ' Fruit'

                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('LoadFruit', Fruit_Check)

                            if Eat_Fruit ~= nil then
                                wait(0.5)

                                if game.Players.LocalPlayer.Backpack:FindFirstChild(Eat_Fruit) or game.Players.LocalPlayer.Character:FindFirstChild(Eat_Fruit) then
                                    repeat
                                        wait()
                                        EquipWeapon(Eat_Fruit)
                                    until game.Players.LocalPlayer.Character:FindFirstChild(Eat_Fruit) or not (game.Players.LocalPlayer.Backpack:FindFirstChild(Eat_Fruit) or game.Players.LocalPlayer.Character:FindFirstChild(Eat_Fruit))

                                    if game.Players.LocalPlayer.Character:FindFirstChild(Eat_Fruit) then
                                        game:GetService('Players').LocalPlayer.Character:FindFirstChild(Eat_Fruit).EatRemote:InvokeServer()
                                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('GetFruits')
                                        wait(3)

                                        Eat_Fruitx = true
                                    end
                                end
                            end
                        end
                    end
                    if #v422 > 0 then
                        local v432 = math.min(unpack(v422))
                        local v433, v434, v435 = pairs(_getInventoryFruits2)

                        while true do
                            local v436

                            v435, v436 = v433(v434, v435)

                            if v435 == nil then
                                break
                            end
                            if v436.Price == v432 then
                                result = {}

                                local v437 = ('([^%s]+)'):format('-')
                                local v438, v439, v440 = v436.Name:gmatch(v437)

                                while true do
                                    v440 = v438(v439, v440)

                                    if v440 == nil then
                                        break
                                    end

                                    table.insert(result, v440)
                                end

                                NameFruit = result[2] .. ' Fruit'

                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('LoadFruit', v436.Name)
                            end
                        end
                    end
                end
            end
        end)
    end

    Quest_Check = {}
    Mas_Superhuman = 330
    Mas_Death_Step = 400
    Mas_Sharkman_Karate = 300
    Mas_Electric_Claw = 330
    Mas_Dragon_Talon = 350

    function Load_Mastery_Melee(p441)
        local v442, v443, v444 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

        while true do
            local v445

            v444, v445 = v442(v443, v444)

            if v444 == nil then
                break
            end
            if v445:IsA('Tool') and v445.Name == p441 then
                return tostring(v445.Level.Value)
            end
        end

        local v446, v447, v448 = pairs(game.Players.LocalPlayer.Character:GetChildren())

        while true do
            local v449

            v448, v449 = v446(v447, v448)

            if v448 == nil then
                break
            end
            if v449:IsA('Tool') and v449.Name == p441 then
                return tostring(v449.Level.Value)
            end
        end
    end
    function GetMastery(p450)
        local v451, v452, v453 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

        while true do
            local v454

            v453, v454 = v451(v452, v453)

            if v453 == nil then
                break
            end
            if v454:IsA('Tool') and v454.Name == p450 then
                return v454.Level.Value
            end
        end

        local v455, v456, v457 = pairs(game.Players.LocalPlayer.Character:GetChildren())

        while true do
            local v458

            v457, v458 = v455(v456, v457)

            if v457 == nil then
                break
            end
            if v458:IsA('Tool') and v458.Name == p450 then
                return v458.Level.Value
            end
        end

        return 1
    end
    function Check_Gun_H(p459)
        if p459 == 'Soul Guitar' and (Soul_Guitar_H and not Soul_Guitar_Mas) then
            Gun_Attack_X = p459
        elseif p459 == 'Kabucha' and Kabucha_H and not Kabucha_Mas then
            Gun_Attack_X = p459
        elseif p459 == 'Acidum Rifle' and Acidum_Rifle_H and not Acidum_Rifle_Mas then
            Gun_Attack_X = p459
        elseif p459 == 'Serpent Bow' and Serpent_Bow_H and not Serpent_Bow_Mas then
            Gun_Attack_X = p459
        elseif p459 == 'Cannon' and not Cannon_Mas then
            Gun_Attack_X = p459
        end
    end
    function Check_Sword_H(p460)
        if p460 == 'Yama' and (Yama_H and not Yama_Mas) then
            Sword_Attack_X = p460
        elseif p460 == 'Tushita' and Tushita_H and not Tushita_Mas then
            Sword_Attack_X = p460
        elseif p460 == 'True Triple Katana' and True_Triple_Katana_H and not True_Triple_Katana_Mas then
            Sword_Attack_X = p460
        elseif p460 == 'Shisui' and Shisui_H and not Shisui_Mas then
            Sword_Attack_X = p460
        elseif p460 == 'Saddi' and Saddi_H and not Saddi_Mas then
            Sword_Attack_X = p460
        elseif p460 == 'Wando' and Wando_H and not Wando_Mas then
            Sword_Attack_X = p460
        elseif p460 == 'Midnight Blade' and Midnight_Blade_H and not Midnight_Blade_Mas then
            Sword_Attack_X = p460
        elseif p460 == 'Saber' and Saber_H and not Saber_Mas then
            Sword_Attack_X = p460
        elseif p460 == 'Rengoku' and Rengoku_H and not Rengoku_Mas then
            Sword_Attack_X = p460
        elseif p460 == 'Hallow Scythe' and Hallow_Scryte_H and not Hallow_Scythe_Mas then
            Sword_Attack_X = p460
        elseif p460 == 'Spikey Trident' and Spikey_Trident_H and not Spikey_Trident_Mas then
            Sword_Attack_X = p460
        elseif p460 == 'Dark Dagger' and Dark_Dagger_H and not Dark_Dagger_Mas then
            Sword_Attack_X = p460
        elseif p460 == 'Buddy Sword' and Buddy_Sword_H and not Buddy_Sword_Mas then
            Sword_Attack_X = p460
        elseif p460 == 'Canvander' and Canvander_H and not Canvander_Mas then
            Sword_Attack_X = p460
        elseif p460 == 'Twin Hooks' and Twin_Hooks_H and not Twin_Hooks_Mas then
            Sword_Attack_X = p460
        elseif p460 == 'Cursed Dual Katana' and Cursed_Dual_Katana_H and not Cursed_Dual_Katana_Mas then
            Sword_Attack_X = p460
        elseif p460 == 'Koko' and Koko_H and not Koko_Mas then
            Sword_Attack_X = p460
        elseif p460 == 'Twin Hooks' and Twin_Hooks_H and not Twin_Hooks_Mas then
            Sword_Attack_X = p460
        elseif p460 == 'Bisento' and Bisento_H and not Bisento_Mas then
            Sword_Attack_X = p460
        elseif p460 == 'Soul Cane' and Soul_Cane_H and not Soul_Cane_Mas then
            Sword_Attack_X = p460
        elseif p460 == 'Shark Anchor' and Shark_Anchor_H and not Shark_Anchor_Mas then
            Sword_Attack_X = 'Shark Anchor'
        end
    end
    function Update_Mas(p461)
        if p461 == 'Soul Guitar' and (Soul_Guitar_H and not Soul_Guitar_Mas) then
            Soul_Guitar_Mas = true

            repeat
                wait()
                Get_Item_Inventory(p461)
                EquipWeapon(p461)
            until game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool') and game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Name == p461

            u175:Set(' \u{2705} : Soul Guitar' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Level.Value))
        elseif p461 == 'Kabucha' and Kabucha_H and not Kabucha_Mas then
            Kabucha_Mas = true

            repeat
                wait()
                Get_Item_Inventory(p461)
                EquipWeapon(p461)
            until game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool') and game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Name == p461

            u177:Set(' \u{2705} : Kabucha' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Level.Value))
        elseif p461 == 'Acidum Rifle' and Acidum_Rifle_H and not Acidum_Rifle_Mas then
            Acidum_Rifle_Mas = true

            repeat
                wait()
                Get_Item_Inventory(p461)
                EquipWeapon(p461)
            until game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool') and game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Name == p461

            u178:Set(' \u{2705} : Acidum Rifle' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Level.Value))
        elseif p461 == 'Serpent Bow' and Serpent_Bow_H and not Serpent_Bow_Mas then
            Serpent_Bow_Mas = true

            repeat
                wait()
                Get_Item_Inventory(p461)
                EquipWeapon(p461)
            until game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool') and game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Name == p461

            u176:Set(' \u{2705} : Serpent Bow' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Level.Value))
        end
        if p461 == 'Yama' and Yama_H and not Yama_Mas then
            Yama_Mas = true
            Farm_Mastery = false
            Sword_Attack_X = nil
            Mas_Sword = nil

            repeat
                wait()
                Get_Item_Inventory(p461)
                EquipWeapon(p461)
            until game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool') and game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Name == p461

            u160:Set(' \u{2705} : Yama' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Level.Value))
        elseif p461 == 'Tushita' and Tushita_H and not Tushita_Mas then
            Tushita_Mas = true
            Farm_Mastery = false
            Sword_Attack_X = nil
            Mas_Sword = nil

            repeat
                wait()
                Get_Item_Inventory(p461)
                EquipWeapon(p461)
            until game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool') and game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Name == p461

            u165:Set(' \u{2705} : Tushita' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Level.Value))
        elseif p461 == 'True Triple Katana' and True_Triple_Katana_H and not True_Triple_Katana_Mas then
            True_Triple_Katana_Mas = true
            Farm_Mastery = false
            Sword_Attack_X = nil
            Mas_Sword = nil

            repeat
                wait()
                Get_Item_Inventory(p461)
                EquipWeapon(p461)
            until game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool') and game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Name == p461

            u172:Set(' \u{2705} : True Triple Katana' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Level.Value))
        elseif p461 == 'Shisui' and Shisui_H and not Shisui_Mas then
            Shisui_Mas = true
            Farm_Mastery = false
            Sword_Attack_X = nil
            Mas_Sword = nil

            repeat
                wait()
                Get_Item_Inventory(p461)
                EquipWeapon(p461)
            until game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool') and game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Name == p461

            u168:Set(' \u{2705} : Shisui' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Level.Value))
        elseif p461 == 'Saddi' and Saddi_H and not Saddi_Mas then
            Saddi_Mas = true
            Farm_Mastery = false
            Sword_Attack_X = nil
            Mas_Sword = nil

            repeat
                wait()
                Get_Item_Inventory(p461)
                EquipWeapon(p461)
            until game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool') and game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Name == p461

            u169:Set(' \u{2705} : Saddi' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Level.Value))
        elseif p461 == 'Wando' and Wando_H and not Wando_Mas then
            Wando_Mas = true
            Farm_Mastery = false
            Sword_Attack_X = nil
            Mas_Sword = nil

            repeat
                wait()
                Get_Item_Inventory(p461)
                EquipWeapon(p461)
            until game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool') and game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Name == p461

            u170:Set(' \u{2705} : Wando' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Level.Value))
        elseif p461 == 'Midnight Blade' and Midnight_Blade_H and not Midnight_Blade_Mas then
            Midnight_Blade_Mas = true
            Farm_Mastery = false
            Sword_Attack_X = nil
            Mas_Sword = nil

            repeat
                wait()
                Get_Item_Inventory(p461)
                EquipWeapon(p461)
            until game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool') and game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Name == p461

            u167:Set(' \u{2705} : Midnight Blade' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Level.Value))
        elseif p461 == 'Saber' and Saber_H and not Saber_Mas then
            Saber_Mas = true
            Farm_Mastery = false
            Sword_Attack_X = nil
            Mas_Sword = nil

            repeat
                wait()
                Get_Item_Inventory(p461)
                EquipWeapon(p461)
            until game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool') and game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Name == p461

            u156:Set(' \u{2705} : Saber' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Level.Value))
        elseif p461 == 'Rengoku' and Rengoku_H and not Rengoku_Mas then
            Rengoku_Mas = true
            Farm_Mastery = false
            Sword_Attack_X = nil
            Mas_Sword = nil

            repeat
                wait()
                Get_Item_Inventory(p461)
                EquipWeapon(p461)
            until game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool') and game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Name == p461

            u159:Set(' \u{2705} : Rengoku' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Level.Value))
        elseif p461 == 'Hallow Scythe' and Hallow_Scryte_H and not Hallow_Scythe_Mas then
            Hallow_Scythe_Mas = true
            Farm_Mastery = false
            Sword_Attack_X = nil
            Mas_Sword = nil

            repeat
                wait()
                Get_Item_Inventory(p461)
                EquipWeapon(p461)
            until game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool') and game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Name == p461

            u166:Set(' \u{2705} : Hallow Scythe' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Level.Value))
        elseif p461 == 'Spikey Trident' and Spikey_Trident_H and not Spikey_Trident_Mas then
            Spikey_Trident_Mas = true
            Farm_Mastery = false
            Sword_Attack_X = nil
            Mas_Sword = nil

            repeat
                wait()
                Get_Item_Inventory(p461)
                EquipWeapon(p461)
            until game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool') and game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Name == p461

            u162:Set(' \u{2705} : Spikey Trident' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Level.Value))
        elseif p461 == 'Dark Dagger' and Dark_Dagger_H and not Dark_Dagger_Mas then
            Dark_Dagger_Mas = true
            Farm_Mastery = false
            Sword_Attack_X = nil
            Mas_Sword = nil

            repeat
                wait()
                Get_Item_Inventory(p461)
                EquipWeapon(p461)
            until game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool') and game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Name == p461

            u171:Set(' \u{2705} : Dark Dagger' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Level.Value))
        elseif p461 == 'Buddy Sword' and Buddy_Sword_H and not Buddy_Sword_Mas then
            Buddy_Sword_Mas = true
            Farm_Mastery = false
            Sword_Attack_X = nil
            Mas_Sword = nil

            repeat
                wait()
                Get_Item_Inventory(p461)
                EquipWeapon(p461)
            until game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool') and game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Name == p461

            u163:Set(' \u{2705} : Buddy Sword' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Level.Value))
        elseif p461 == 'Canvander' and Canvander_H and not Canvander_Mas then
            Canvander_Mas = true
            Farm_Mastery = false
            Sword_Attack_X = nil
            Mas_Sword = nil

            repeat
                wait()
                Get_Item_Inventory(p461)
                EquipWeapon(p461)
            until game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool') and game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Name == p461

            u164:Set(' \u{2705} : Canvander' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Level.Value))
        elseif p461 == 'Cursed Dual Katana' and Cursed_Dual_Katana_H and not Cursed_Dual_Katana_Mas then
            Cursed_Dual_Katana_Mas = true
            Farm_Mastery = false
            Sword_Attack_X = nil
            Mas_Sword = nil

            repeat
                wait()
                Get_Item_Inventory(p461)
                EquipWeapon(p461)
            until game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool') and game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Name == p461

            u173:Set(' \u{2705} : Cursed Dual Katana' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Level.Value))
        elseif p461 == 'Shark Anchor' and Shark_Anchor_H and not Shark_Anchor_Mas then
            Shark_Anchor_Mas = true
            Farm_Mastery = false
            Sword_Attack_X = nil
            Mas_Sword = nil
        elseif p461 == 'Koko' and Koko_H and not Koko_Mas then
            Koko_Mas = true
            Farm_Mastery = false
            Sword_Attack_X = nil
            Mas_Sword = nil

            repeat
                wait()
                Get_Item_Inventory(p461)
                EquipWeapon(p461)
            until game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool') and game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Name == p461

            u161:Set(' \u{2705} : Koko' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Level.Value))
        elseif p461 == 'Twin Hooks' and Twin_Hooks_H and not Twin_Hooks_Mas then
            Twin_Hooks_Mas = true
            Farm_Mastery = false
            Sword_Attack_X = nil
            Mas_Sword = nil
        elseif p461 == 'Bisento' and Bisento_H and not Bisento_Mas then
            Bisento_Mas = true
            Farm_Mastery = false
            Sword_Attack_X = nil
            Mas_Sword = nil

            repeat
                wait()
                Get_Item_Inventory(p461)
                EquipWeapon(p461)
            until game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool') and game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Name == p461

            u157:Set(' \u{2705} : Bisento' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Level.Value))
        elseif p461 == 'Soul Cane' and Soul_Cane_H and not Soul_Cane_Mas then
            Soul_Cane_Mas = true
            Farm_Mastery = false
            Sword_Attack_X = nil
            Mas_Sword = nil

            repeat
                wait()
                Get_Item_Inventory(p461)
                EquipWeapon(p461)
            until game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool') and game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Name == p461

            u158:Set(' \u{2705} : Soul Cane' .. ' : ' .. tostring(game.Players.LocalPlayer.Character:FindFirstChildOfClass('Tool').Level.Value))
        end
    end
    function FarmBone()
        Stop_Fast_Attack = false
        Start_Farm_Bone = true

        if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-8817.880859375, 191.16761779785, 6298.6557617188)).Magnitude >= 3000 then
            wait()
            TPX(CFrame.new(-8817.880859375, 191.16761779785, 6298.6557617188))

            if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-8817.880859375, 191.16761779785, 6298.6557617188)).Magnitude <= 3 then
            end
        end
        if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-8817.880859375, 191.16761779785, 6298.6557617188)).Magnitude < 3000 then
            Monster = nil

            for v462 = 1500, 0, -300 do
                GetMonster(v462)
            end

            if Monster == nil or 0 >= Monster.Humanoid.Health then
                if Monster == nil then
                    for v463 = 1500, 0, -300 do
                        GetMonster(v463)
                    end

                    if Monster == nil then
                        TPX(CFrame.new(-8817.880859375, 191.16761779785, 6298.6557617188))
                    end
                end
            else
                PosMon_X = Monster.HumanoidRootPart.CFrame
                StatrMagnet = true

                repeat
                    wait()
                    TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
                    EquipWeapon(Weapon)
                until not Monster.Parent or Monster.Humanoid.Health <= 0

                StatrMagnet = false
            end
        end

        Start_Farm_Bone = false
    end

    if Three_World and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CakeScientist', 'Check') == true then
        Quest_Dough_Awaken = true

        u128:Set(' Dough Awaken : \u{2705}')
    end
    if (New_World or Three_World) and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Alchemist', '3') == -2 then
        Evo_Race_V1_H = true
    end
    if (New_World or Three_World) and (game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '1') ~= nil and Evo_Race_V1_H) then
        Evo_Race_V2_H = true
    end
    if (New_World or Three_World) and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '3') == -2 then
        Evo_Race_V3_H = true
    end

    function GetQuestTo(p464)
        local v465, v466, v467 = pairs(game:GetService('Workspace'):GetChildren())

        while true do
            local v468

            v467, v468 = v465(v466, v467)

            if v467 == nil then
                break
            end
            if v468.Name:find('Chest') and (v468.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= p464 then
                Chest_Drop = v468

                return
            end
        end
    end

    if Evo_Race_V3_H then
        u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 3')
    elseif Evo_Race_V2_H and Evo_Race_V1_H then
        u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 2')
    elseif Evo_Race_V1_H then
        u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 1')
    end
    if not table.find(getgenv().Quest['Evo Race']['Select Race'], tostring(game.Players.LocalPlayer.Data.Race.Value)) and _G.Race['Lock Race'] then
        Select_race_low = true
    end

    spawn(function()
        while wait(0.1) do
            pcall(function()
                if Weapon ~= nil then
                    if not game.Players.LocalPlayer.Backpack:FindFirstChild(Weapon) and (not game.Players.LocalPlayer.Character:FindFirstChild(Weapon) and 0 < game.Players.LocalPlayer.Character.Humanoid.Health) then
                        local v469, v470, v471 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

                        while true do
                            local v472

                            v471, v472 = v469(v470, v471)

                            if v471 == nil then
                                break
                            end
                            if v472:IsA('Tool') and tostring(v472.ToolTip) == 'Melee' then
                                Weapon = v472.Name
                            end
                        end

                        local v473, v474, v475 = pairs(game.Players.LocalPlayer.Character:GetChildren())

                        while true do
                            local v476

                            v475, v476 = v473(v474, v475)

                            if v475 == nil then
                                break
                            end
                            if v476:IsA('Tool') and tostring(v476.ToolTip) == 'Melee' then
                                Weapon = v476.Name
                            end
                        end
                    end
                else
                    local v477, v478, v479 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

                    while true do
                        local v480

                        v479, v480 = v477(v478, v479)

                        if v479 == nil then
                            break
                        end
                        if v480:IsA('Tool') and tostring(v480.ToolTip) == 'Melee' then
                            Weapon = v480.Name
                        end
                    end

                    if Weapon == nil then
                        local v481, v482, v483 = pairs(game.Players.LocalPlayer.Character:GetChildren())

                        while true do
                            local v484

                            v483, v484 = v481(v482, v483)

                            if v483 == nil then
                                break
                            end
                            if v484:IsA('Tool') and tostring(v484.ToolTip) == 'Melee' then
                                Weapon = v484.Name
                            end
                        end
                    end
                end
                if not List.Quest and _G.Sword.Koko and (not Koko_H and 2550 <= game.Players.LocalPlayer.Data.Level.Value) then
                    if game.Players.LocalPlayer.Data.Fragments.Value < 6000 or not New_World then
                        if New_World then
                            Koko_Ready = false

                            if List.Raid then
                                if List.Raid and not Check_Raid then
                                    GetFruit()
                                end
                            else
                                Check_Raid = true
                            end
                        end
                    else
                        Koko_Ready = true
                    end
                end
                if Quest_Soul_Guitar and not Soul_Guitar_H then
                    if game.Players.LocalPlayer.Data.Fragments.Value < 5000 then
                        if not Old_World then
                            if List.Raid then
                                if List.Raid and not Check_Raid then
                                    GetFruit()
                                end
                            else
                                Check_Raid = true
                            end
                        end
                    else
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('soulGuitarBuy')
                        wait(1)

                        local v485, v486, v487 = pairs(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getInventoryWeapons'))

                        while true do
                            local v488

                            v487, v488 = v485(v486, v487)

                            if v487 == nil then
                                break
                            end
                            if v488.Name == 'Soul Guitar' then
                                Soul_Guitar_H = true

                                u175:Set(' \u{2705} : Soul Guitar')
                                u127:Set(' Soul Guitar : \u{2705}')
                            end
                        end

                        local v489, v490, v491 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

                        while true do
                            local v492

                            v491, v492 = v489(v490, v491)

                            if v491 == nil then
                                break
                            end
                            if v492:IsA('Tool') and v492.Name == 'Soul Guitar' then
                                Soul_Guitar_H = true

                                u175:Set(' \u{2705} : Soul Guitar')
                                u127:Set(' Soul Guitar : \u{2705}')
                            end
                        end

                        local v493, v494, v495 = pairs(game.Players.LocalPlayer.Character:GetChildren())

                        while true do
                            local v496

                            v495, v496 = v493(v494, v495)

                            if v495 == nil then
                                break
                            end
                            if v496:IsA('Tool') and v496.Name == 'Soul Guitar' then
                                Soul_Guitar_H = true

                                u175:Set(' \u{2705} : Soul Guitar')
                                u127:Set(' Soul Guitar : \u{2705}')
                            end
                        end
                    end
                end
                if True_Triple_Katana_H then
                    u130:Set(' True Triple Katana : \u{2705}')
                elseif Shisui_Mas and Saddi_Mas and Wando_Mas then
                    u130:Set(' True Triple Katana : 3/3')
                elseif Shisui_Mas and Saddi_Mas or Shisui_Mas and Wando_Mas or Wando_Mas and Saddi_Mas then
                    u130:Set(' True Triple Katana : 2/3')
                elseif Shisui_Mas or Saddi_Mas or Wando_Mas then
                    u130:Set(' True Triple Katana : 1/3')
                end
                if not List.Quest then
                    local _ = game.Players.LocalPlayer.Data.Level.Value

                    if _G.Melee.Superhuman and not Superhuman_H then
                        if Superhuman_Buy then
                            if not Superhuman_H then
                                Get_Buy_Melee('Superhuman', 3000000, 0, false, true)

                                if game.Players.LocalPlayer.Data.Level.Value >= 2550 then
                                    Farm_Mastery = true
                                end
                                if Get_Mastery_Melee('Superhuman', Mas_Superhuman) then
                                    Farm_Mastery = false
                                    Superhuman_H = true

                                    u113:Set(' \u{2705} : Superhuman' .. ' : ' .. tostring(GetMastery('Superhuman')))
                                end

                                Get_Melee_Check('Superhuman')
                            end
                        elseif Black_Leg_M then
                            if Electro_M then
                                if Fishman_Karate_M then
                                    if Dragon_Claw_M then
                                        if Black_Leg_M and Electro_M and (Fishman_Karate_M and Dragon_Claw_M) and game.Players.LocalPlayer.Data.Beli.Value >= 3000000 then
                                            local v497 = {
                                                'BuySuperhuman',
                                            }

                                            if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack(v497)) == 1 or game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack(v497)) == 2 then
                                                Superhuman_Buy = true

                                                u113:Set(' \u{2705} : Superhuman' .. ' : ' .. Load_Mastery_Melee('Superhuman'))
                                            end
                                        end
                                    else
                                        if not (game.Players.LocalPlayer.Backpack:FindFirstChild('Dragon Claw') or game.Players.LocalPlayer.Character:FindFirstChild('Dragon Claw')) then
                                            if game.Players.LocalPlayer.Data.Beli.Value < 0 or 1500 > game.Players.LocalPlayer.Data.Fragments.Value then
                                                if game.Players.LocalPlayer.Data.Fragments.Value < 1500 then
                                                    if List.Raid then
                                                        if List.Raid and not Check_Raid then
                                                            GetFruit()
                                                        end
                                                    else
                                                        Check_Raid = true
                                                    end
                                                end
                                            else
                                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                                                    'BlackbeardReward',
                                                    'DragonClaw',
                                                    '2',
                                                }))
                                            end
                                        end
                                        if Get_Mastery_Melee('Dragon Claw', 300) then
                                            Dragon_Claw_M = true
                                        end

                                        Get_Melee_Check('Dragon Claw')
                                    end
                                else
                                    Get_Buy_Melee('Fishman Karate', 500000, 0, false)

                                    if Get_Mastery_Melee('Fishman Karate', 300) then
                                        Fishman_Karate_M = true
                                    end

                                    Get_Melee_Check('Fishman Karate')
                                end
                            else
                                Get_Buy_Melee('Electro', 500000, 0, false)

                                if Get_Mastery_Melee('Electro', 300) then
                                    Electro_M = true
                                end

                                Get_Melee_Check('Electro')
                            end
                        else
                            Get_Buy_Melee('Black Leg', 150000, 0, false)

                            if Get_Mastery_Melee('Black Leg', 300) then
                                Black_Leg_M = true
                            end

                            Get_Melee_Check('Black Leg')
                        end
                    else
                        if _G.Melee['Death Step'] and not Death_Step_Buy and Death_Step_M then
                            if game.Players.LocalPlayer.Data.Beli.Value < 2550000 or 5000 > game.Players.LocalPlayer.Data.Fragments.Value then
                                if game.Players.LocalPlayer.Data.Fragments.Value < 5000 then
                                    if List.Raid then
                                        if List.Raid and not Check_Raid then
                                            GetFruit()
                                        end
                                    else
                                        Check_Raid = true
                                    end
                                end
                            elseif New_World and not game:GetService('Workspace').Map.IceCastle.Hall.LibraryDoor:FindFirstChild('Keyhole') then
                                if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyDeathStep') == 1 or game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyDeathStep') == 2 then
                                    Death_Step_Buy = true

                                    u114:Set(' \u{2705} : Death Step' .. ' : ' .. Load_Mastery_Melee('Death Step'))
                                end
                            elseif Three_World and (game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyDeathStep') == 1 or game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyDeathStep') == 2) then
                                Death_Step_Buy = true

                                u114:Set(' \u{2705} : Death Step' .. ' : ' .. Load_Mastery_Melee('Death Step'))
                            end
                        elseif _G.Melee['Sharkman Karate'] and not Sharkman_Karate_Buy and Sharkman_Karate_M then
                            if game.Players.LocalPlayer.Data.Beli.Value < 2550000 or 5000 > game.Players.LocalPlayer.Data.Fragments.Value then
                                if game.Players.LocalPlayer.Data.Fragments.Value < 5000 then
                                    if List.Raid then
                                        if List.Raid and not Check_Raid then
                                            GetFruit()
                                        end
                                    else
                                        Check_Raid = true
                                    end
                                end
                            elseif Sharkman_Karate_Q_C and (game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate') == 1 or game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate') == 2) then
                                Sharkman_Karate_Buy = true

                                u115:Set(' \u{2705} : Sharkman Karate' .. ' : ' .. Load_Mastery_Melee('Sharkman Karate'))
                            end
                        elseif _G.Melee['Electric Claw'] and not Electric_Claw_Buy and Electric_Claw_M then
                            if game.Players.LocalPlayer.Data.Beli.Value < 3000000 or 5000 > game.Players.LocalPlayer.Data.Fragments.Value then
                                if game.Players.LocalPlayer.Data.Fragments.Value < 5000 then
                                    if List.Raid then
                                        if List.Raid and not Check_Raid then
                                            GetFruit()
                                        end
                                    else
                                        Check_Raid = true
                                    end
                                end
                            elseif Electric_Claw_Q_C then
                                game.ReplicatedStorage.Remotes.CommF_:InvokeServer('BuyElectricClaw', true)

                                if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyElectricClaw') == 1 or game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyElectricClaw') == 2 then
                                    Electric_Claw_Buy = true

                                    u116:Set(' \u{2705} : Electric Claw' .. ' : ' .. Load_Mastery_Melee('Electric Claw'))
                                end
                            elseif Three_World then
                                Quest_Electric_Claw = true
                            end
                        elseif _G.Melee['Dragon Talon'] and not Dragon_Talon_Buy and Dragon_Talon_M then
                            if game.Players.LocalPlayer.Data.Beli.Value < 5000000 or 5000 > game.Players.LocalPlayer.Data.Fragments.Value then
                                if game.Players.LocalPlayer.Data.Fragments.Value < 5000 then
                                    if List.Raid then
                                        if List.Raid and not Check_Raid then
                                            GetFruit()
                                        end
                                    else
                                        Check_Raid = true
                                    end
                                end
                            elseif Three_World and (game.ReplicatedStorage.Remotes.CommF_:InvokeServer('BuyDragonTalon') == 1 or game.ReplicatedStorage.Remotes.CommF_:InvokeServer('BuyDragonTalon') == 2) then
                                Dragon_Talon_Buy = true

                                u117:Set(' \u{2705} : Dragon Talon' .. ' : ' .. Load_Mastery_Melee('Dragon Talon'))
                            end
                        end
                        if _G.Melee['Death Step'] and not Death_Step_Buy and not Death_Step_M then
                            Get_Buy_Melee('Black Leg', 150000, 0, false, true)

                            if Get_Mastery_Melee('Black Leg', 400) then
                                Death_Step_M = true
                            end

                            Get_Melee_Check('Black Leg')
                        elseif _G.Melee['Death Step'] and Death_Step_Buy and not Death_Step_H then
                            Get_Buy_Melee('Death Step', 2500000, 5000, false, true)

                            if game.Players.LocalPlayer.Data.Level.Value >= 2550 then
                                Farm_Mastery = true
                            end
                            if Get_Mastery_Melee('Death Step', Mas_Death_Step) then
                                Farm_Mastery = false
                                Start_Farm_Mastery = false
                                Death_Step_H = true

                                u114:Set(' \u{2705} : Death Step' .. ' : ' .. tostring(GetMastery('Death Step')))
                            end

                            Get_Melee_Check('Death Step')
                        elseif _G.Melee['Sharkman Karate'] and not Sharkman_Karate_Buy and not Sharkman_Karate_M then
                            Get_Buy_Melee('Fishman Karate', 500000, 0, false, true)

                            if Get_Mastery_Melee('Fishman Karate', 400) then
                                Sharkman_Karate_M = true
                            end

                            Get_Melee_Check('Fishman Karate')
                        elseif _G.Melee['Sharkman Karate'] and Sharkman_Karate_Buy and not Sharkman_Karate_H then
                            Get_Buy_Melee('Sharkman Karate', 500000, 0, false, true)

                            if game.Players.LocalPlayer.Data.Level.Value >= 2550 then
                                Farm_Mastery = true
                            end
                            if Get_Mastery_Melee('Sharkman Karate', Mas_Sharkman_Karate) then
                                Farm_Mastery = false
                                Start_Farm_Mastery = false
                                Sharkman_Karate_H = true

                                u115:Set(' \u{2705} : Sharkman Karate' .. ' : ' .. tostring(GetMastery('Sharkman Karate')))
                            end

                            Get_Melee_Check('Sharkman Karate')
                        elseif _G.Melee['Electric Claw'] and not Electric_Claw_Buy and not Electric_Claw_M then
                            Get_Buy_Melee('Electro', 500000, 0, false, true)

                            if Get_Mastery_Melee('Electro', 400) then
                                Electric_Claw_M = true
                            end

                            Get_Melee_Check('Electro')
                        elseif _G.Melee['Electric Claw'] and Electric_Claw_Buy and not Electric_Claw_H then
                            Get_Buy_Melee('Electric Claw', 500000, 0, false, true)

                            if game.Players.LocalPlayer.Data.Level.Value >= 2550 then
                                Farm_Mastery = true
                            end
                            if Get_Mastery_Melee('Electric Claw', Mas_Electric_Claw) then
                                Farm_Mastery = false
                                Start_Farm_Mastery = false
                                Electric_Claw_H = true

                                u116:Set(' \u{2705} : Electric Claw' .. ' : ' .. tostring(GetMastery('Electric Claw')))
                            end

                            Get_Melee_Check('Electric Claw')
                        elseif _G.Melee['Dragon Talon'] and not Dragon_Talon_Buy and not Dragon_Talon_M then
                            if not game.Players.LocalPlayer.Backpack:FindFirstChild('Dragon Claw') and (not game.Players.LocalPlayer.Character:FindFirstChild('Dragon Claw') and 0 < game.Players.LocalPlayer.Character.Humanoid.Health) then
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                                    'BlackbeardReward',
                                    'DragonClaw',
                                    '2',
                                }))
                            end
                            if Get_Mastery_Melee('Dragon Claw', 400) then
                                Dragon_Talon_M = true
                            end

                            Get_Melee_Check('Dragon Claw')
                        elseif _G.Melee['Dragon Talon'] and Dragon_Talon_Buy and not Dragon_Talon_H then
                            Get_Buy_Melee('Dragon Talon', 5000000, 0, false, true)

                            if game.Players.LocalPlayer.Data.Level.Value >= 2550 then
                                Farm_Mastery = true
                            end
                            if Get_Mastery_Melee('Dragon Talon', Mas_Dragon_Talon) then
                                Farm_Mastery = false
                                Start_Farm_Mastery = false
                                Dragon_Talon_H = true

                                u117:Set(' \u{2705} : Dragon Talon' .. ' : ' .. tostring(GetMastery('Dragon Talon')))
                            end

                            Get_Melee_Check('Dragon Talon')
                        elseif _G.Melee.Godhuman and Superhuman_H and (Death_Step_H and Sharkman_Karate_H) and (Electric_Claw_H and Dragon_Talon_H and not God_Human_Buy) then
                            if Mas_Dragon_Talon > 350 then
                                if Mas_Dragon_Talon >= 400 then
                                    if God_Human_Q_C then
                                        u126:Set(' Godhuman : \u{2705}')

                                        if game.Players.LocalPlayer.Data.Beli.Value >= 5000000 and 5000 <= game.Players.LocalPlayer.Data.Fragments.Value then
                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyGodhuman', true)

                                            if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyGodhuman') == 1 or game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyGodhuman') == 2 then
                                                God_Human_Buy = true

                                                u118:Set(' \u{2705} : Godhuman' .. ' : ' .. Load_Mastery_Melee('Godhuman'))
                                            end
                                        end
                                    elseif game.Players.LocalPlayer.Data.Level.Value >= 2400 then
                                        if u211('Fish Tail') < 20 or 20 > u211('Magma Ore') or (u211('Mystic Droplet') < 10 or 10 > u211('Dragon Scale')) then
                                            if u211('Fish Tail') < 20 or u211('Magma Ore') < 20 or (u211('Mystic Droplet') < 10 or u211('Dragon Scale') < 10) then
                                                Quest = 'Godhuman'
                                                List.Quest = true
                                            end
                                        else
                                            God_Human_Q_C = true
                                        end
                                    end
                                end
                            else
                                Mas_Superhuman = 400
                                Mas_Death_Step = 400
                                Mas_Sharkman_Karate = 400
                                Mas_Electric_Claw = 400
                                Mas_Dragon_Talon = 400
                                Superhuman_H = false
                                Death_Step_H = false
                                Sharkman_Karate_H = false
                                Electric_Claw_H = false
                                Dragon_Talon_H = false

                                u126:Set(' Godhuman : 1/5')
                            end
                        elseif _G.Melee.Godhuman and not God_Human_H and God_Human_Buy then
                            Get_Buy_Melee('Godhuman', 5000000, 0, false, true)

                            if game.Players.LocalPlayer.Data.Level.Value >= 2550 then
                                Farm_Mastery = true
                            end
                            if Get_Mastery_Melee('Godhuman', 350) then
                                Farm_Mastery = false
                                Start_Farm_Mastery = false
                                God_Human_H = true

                                u118:Set(' \u{2705} : Godhuman' .. ' : ' .. tostring(GetMastery('Godhuman')))
                            end
                            if not Three_World and (game.Players.LocalPlayer.Backpack:FindFirstChild('Godhuman') and game.Players.LocalPlayer.Backpack:FindFirstChild('Godhuman').Level.Value < 350 or game.Players.LocalPlayer.Character:FindFirstChild('Godhuman') and game.Players.LocalPlayer.Character:FindFirstChild('Godhuman').Level.Value < 350) then
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelZou')

                                TleP = true

                                wait(50)
                            end

                            Get_Melee_Check('Godhuman')
                        elseif game.Players.LocalPlayer.Data.Level.Value < 2550 or not _G.Mastery.Fruit or (Fruit_H or game.Players.LocalPlayer.Data.DevilFruit.Value == '') or not Three_World then
                            if _G.Sword.Koko and not Koko_H and (game.Players.LocalPlayer.Data.Level.Value >= 2550 and Koko_Ready) then
                                if game.Players.LocalPlayer.Data.Fragments.Value < 1000 or not New_World then
                                    Koko_Ready = false
                                else
                                    Quest = 'Koko'
                                    List.Quest = true
                                end
                            elseif _G.Sword['Cursed Dual Katana'] and Yama_H and (Tushita_H and not Cursed_Dual_Katana_H) and (Three_World and 2200 <= tonumber(game.Players.LocalPlayer.Data.Level.Value)) then
                                if not opdskfgdf then
                                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CDKQuest', 'OpenDoor') == 'opened' then
                                        local _CDKQuest = game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CDKQuest', 'Progress')

                                        if _CDKQuest.Good == 2 or _CDKQuest.Good == -5 then
                                            Cake_Quest = true
                                        end
                                    end

                                    opdskfgdf = true
                                end
                                if Tushita_M_Q then
                                    if Yama_M_Q then
                                        Quest = 'CDK'
                                        List.Quest = true
                                    else
                                        u129:Set(' Cursed Dual Katana : 2/10')

                                        CDK_Q_S_C = 2

                                        if game.Players.LocalPlayer.Character:FindFirstChild('Yama') or game.Players.LocalPlayer.Backpack:FindFirstChild('Yama') then
                                            local v499, v500, v501 = pairs(game.Players.LocalPlayer.Character:GetChildren())

                                            while true do
                                                local v502

                                                v501, v502 = v499(v500, v501)

                                                if v501 == nil then
                                                    break
                                                end
                                                if v502:IsA('Tool') and v502.Name == 'Yama' then
                                                    if v502.Level.Value < 350 then
                                                        if v502.Level.Value <= 350 then
                                                            local v503 = {
                                                                Point = game:GetService('Players').LocalPlayer.Data.Points.Value,
                                                            }

                                                            if not refunxzyz and game:GetService('Players').LocalPlayer.Data.Stats.Sword.Level.Value < 2000 and game:GetService('Players').LocalPlayer.Data.Points.Value < 2000 then
                                                                if game:GetService('Players').LocalPlayer.Data.StatRefunds.Value < 1 then
                                                                    if game:GetService('Players').LocalPlayer.Data.Points.Value ~= v503.Point then
                                                                        refunxzyz = true
                                                                    elseif game.Players.LocalPlayer.Data.Fragments.Value < 2550 then
                                                                        if game.Players.LocalPlayer.Data.Fragments.Value < 2500 then
                                                                            if List.Raid then
                                                                                if List.Raid and not Check_Raid then
                                                                                    GetFruit()
                                                                                end
                                                                            else
                                                                                Check_Raid = true
                                                                            end
                                                                        end
                                                                    else
                                                                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Refund', '1')
                                                                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Refund', '2')
                                                                    end
                                                                else
                                                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('redeemRefundPoints', 'Refund Points')
                                                                end
                                                            end
                                                            if game:GetService('Players').LocalPlayer.Data.Points.Value <= 0 or game:GetService('Players').LocalPlayer.Data.Stats.Sword.Level.Value >= 2550 then
                                                                if game:GetService('Players').LocalPlayer.Data.Stats.Sword.Level.Value >= 2000 then
                                                                    Farm_Mastery = true
                                                                    Weapon = 'Yama'
                                                                end
                                                            else
                                                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('AddPoint', 'Sword', game:GetService('Players').LocalPlayer.Data.Points.Value)
                                                            end
                                                        end
                                                    else
                                                        Farm_Mastery = false
                                                        Yama_M_Q = true
                                                    end
                                                end
                                            end

                                            local v504, v505, v506 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

                                            while true do
                                                local v507

                                                v506, v507 = v504(v505, v506)

                                                if v506 == nil then
                                                    break
                                                end
                                                if v507:IsA('Tool') and v507.Name == 'Yama' then
                                                    if v507.Level.Value < 400 then
                                                        if v507.Level.Value <= 400 then
                                                            local v508 = {
                                                                Point = game:GetService('Players').LocalPlayer.Data.Points.Value,
                                                            }

                                                            if not refunxzyz and game:GetService('Players').LocalPlayer.Data.Stats.Sword.Level.Value < 2000 and game:GetService('Players').LocalPlayer.Data.Points.Value < 2000 then
                                                                if game:GetService('Players').LocalPlayer.Data.StatRefunds.Value < 1 then
                                                                    if game:GetService('Players').LocalPlayer.Data.Points.Value ~= v508.Point then
                                                                        refunxzyz = true
                                                                    elseif game.Players.LocalPlayer.Data.Fragments.Value < 2550 then
                                                                        if game.Players.LocalPlayer.Data.Fragments.Value < 2500 then
                                                                            if List.Raid then
                                                                                if List.Raid and not Check_Raid then
                                                                                    GetFruit()
                                                                                end
                                                                            else
                                                                                Check_Raid = true
                                                                            end
                                                                        end
                                                                    else
                                                                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Refund', '1')
                                                                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Refund', '2')
                                                                    end
                                                                else
                                                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('redeemRefundPoints', 'Refund Points')
                                                                end
                                                            end
                                                            if game:GetService('Players').LocalPlayer.Data.Points.Value <= 0 or game:GetService('Players').LocalPlayer.Data.Stats.Sword.Level.Value >= 2550 then
                                                                if game:GetService('Players').LocalPlayer.Data.Stats.Sword.Level.Value >= 2000 then
                                                                    Farm_Mastery = true
                                                                    Weapon = 'Yama'
                                                                end
                                                            else
                                                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('AddPoint', 'Sword', game:GetService('Players').LocalPlayer.Data.Points.Value)
                                                            end
                                                        end
                                                    else
                                                        Farm_Mastery = false
                                                        Yama_M_Q = true
                                                    end
                                                end
                                            end
                                        elseif not (game.Players.LocalPlayer.Character:FindFirstChild('Yama') or game.Players.LocalPlayer.Backpack:FindFirstChild('Yama')) then
                                            Get_Item_Inventory('Yama')
                                        end
                                    end
                                else
                                    u129:Set(' Cursed Dual Katana : 1/10')

                                    CDK_Q_S_C = 1

                                    if game.Players.LocalPlayer.Character:FindFirstChild('Tushita') or game.Players.LocalPlayer.Backpack:FindFirstChild('Tushita') then
                                        local v509, v510, v511 = pairs(game.Players.LocalPlayer.Character:GetChildren())

                                        while true do
                                            local v512

                                            v511, v512 = v509(v510, v511)

                                            if v511 == nil then
                                                break
                                            end
                                            if v512:IsA('Tool') and v512.Name == 'Tushita' then
                                                if v512.Level.Value < 400 then
                                                    if v512.Level.Value <= 400 then
                                                        if not Three_World and New_World and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ZQuestProgress', 'Check') == 1 then
                                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelZou')

                                                            TleP = true

                                                            wait(50)
                                                        end

                                                        local v513 = {
                                                            Point = game:GetService('Players').LocalPlayer.Data.Points.Value,
                                                        }

                                                        if not refunxzyz and game:GetService('Players').LocalPlayer.Data.Stats.Sword.Level.Value < 2000 and game:GetService('Players').LocalPlayer.Data.Points.Value < 2000 then
                                                            if game:GetService('Players').LocalPlayer.Data.StatRefunds.Value < 1 then
                                                                if game:GetService('Players').LocalPlayer.Data.Points.Value ~= v513.Point then
                                                                    refunxzyz = true
                                                                elseif game.Players.LocalPlayer.Data.Fragments.Value < 2550 then
                                                                    if game.Players.LocalPlayer.Data.Fragments.Value < 2500 then
                                                                        if List.Raid then
                                                                            if List.Raid and not Check_Raid then
                                                                                GetFruit()
                                                                            end
                                                                        else
                                                                            Check_Raid = true
                                                                        end
                                                                    end
                                                                else
                                                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Refund', '1')
                                                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Refund', '2')
                                                                end
                                                            else
                                                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('redeemRefundPoints', 'Refund Points')
                                                            end
                                                        end
                                                        if game:GetService('Players').LocalPlayer.Data.Points.Value <= 0 or game:GetService('Players').LocalPlayer.Data.Stats.Sword.Level.Value >= 2550 then
                                                            if game:GetService('Players').LocalPlayer.Data.Stats.Sword.Level.Value >= 2000 then
                                                                Farm_Mastery = true
                                                                Weapon = 'Tushita'
                                                            end
                                                        else
                                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('AddPoint', 'Sword', game:GetService('Players').LocalPlayer.Data.Points.Value)
                                                        end
                                                    end
                                                else
                                                    Farm_Mastery = false
                                                    Tushita_M_Q = true
                                                end
                                            end
                                        end

                                        local v514, v515, v516 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

                                        while true do
                                            local v517

                                            v516, v517 = v514(v515, v516)

                                            if v516 == nil then
                                                break
                                            end
                                            if v517:IsA('Tool') and v517.Name == 'Tushita' then
                                                if v517.Level.Value < 350 then
                                                    if v517.Level.Value <= 350 then
                                                        if not Three_World and New_World and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ZQuestProgress', 'Check') == 1 then
                                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelZou')

                                                            TleP = true

                                                            wait(50)
                                                        end

                                                        local v518 = {
                                                            Point = game:GetService('Players').LocalPlayer.Data.Points.Value,
                                                        }

                                                        if not refunxzyz and game:GetService('Players').LocalPlayer.Data.Stats.Sword.Level.Value < 2000 and game:GetService('Players').LocalPlayer.Data.Points.Value < 2000 then
                                                            if game:GetService('Players').LocalPlayer.Data.StatRefunds.Value < 1 then
                                                                if game:GetService('Players').LocalPlayer.Data.Points.Value ~= v518.Point then
                                                                    refunxzyz = true
                                                                elseif game.Players.LocalPlayer.Data.Fragments.Value < 2550 then
                                                                    if game.Players.LocalPlayer.Data.Fragments.Value < 2500 then
                                                                        if List.Raid then
                                                                            if List.Raid and not Check_Raid then
                                                                                GetFruit()
                                                                            end
                                                                        else
                                                                            Check_Raid = true
                                                                        end
                                                                    end
                                                                else
                                                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Refund', '1')
                                                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Refund', '2')
                                                                end
                                                            else
                                                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('redeemRefundPoints', 'Refund Points')
                                                            end
                                                        end
                                                        if game:GetService('Players').LocalPlayer.Data.Points.Value <= 0 or game:GetService('Players').LocalPlayer.Data.Stats.Sword.Level.Value >= 2550 then
                                                            if game:GetService('Players').LocalPlayer.Data.Stats.Sword.Level.Value >= 2000 then
                                                                Farm_Mastery = true
                                                                Weapon = 'Tushita'
                                                            end
                                                        else
                                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('AddPoint', 'Sword', game:GetService('Players').LocalPlayer.Data.Points.Value)
                                                        end
                                                    end
                                                else
                                                    Farm_Mastery = false
                                                    Tushita_M_Q = true
                                                end
                                            end
                                        end
                                    elseif not (game.Players.LocalPlayer.Character:FindFirstChild('Tushita') or game.Players.LocalPlayer.Backpack:FindFirstChild('Tushita')) then
                                        Get_Item_Inventory('Tushita')
                                    end
                                end
                            elseif Check_Quest_Soul_Guitar or 2550 > game.Players.LocalPlayer.Data.Level.Value or (_G.Gun['Soul Guitar'] ~= true or Soul_Guitar_H) or not Three_World then
                                if update_new and 2550 <= game.Players.LocalPlayer.Data.Level.Value and (_G.Mastery.Gun and not Max_Gun) and Three_World then
                                    if check_old == nil then
                                        check_it = {}
                                        check_old = {}
                                    end
                                    if Farm_Gun_Go ~= nil then
                                        if game.Players.LocalPlayer.Backpack:FindFirstChild(check_old[1]) or game.Players.LocalPlayer.Character:FindFirstChild(check_old[1]) then
                                            if Mastery_Max ~= nil then
                                                local v519, v520, v521 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

                                                while true do
                                                    local v522

                                                    v521, v522 = v519(v520, v521)

                                                    if v521 == nil then
                                                        break
                                                    end
                                                    if v522:IsA('Tool') and v522.Name == check_old[1] then
                                                        if v522.Level.Value < Mastery_Max then
                                                            if v522.Level.Value < Mastery_Max then
                                                                local v523 = {
                                                                    Point = game:GetService('Players').LocalPlayer.Data.Points.Value,
                                                                }

                                                                if not refunxzy and game:GetService('Players').LocalPlayer.Data.Stats.Gun.Level.Value < 2000 and game:GetService('Players').LocalPlayer.Data.Points.Value < 2000 then
                                                                    if game:GetService('Players').LocalPlayer.Data.StatRefunds.Value < 1 then
                                                                        if game:GetService('Players').LocalPlayer.Data.Points.Value ~= v523.Point then
                                                                            refunxzy = true
                                                                        elseif game.Players.LocalPlayer.Data.Fragments.Value < 2550 then
                                                                            if game.Players.LocalPlayer.Data.Fragments.Value < 2500 then
                                                                                if List.Raid then
                                                                                    if List.Raid and not Check_Raid then
                                                                                        GetFruit()
                                                                                    end
                                                                                else
                                                                                    Check_Raid = true
                                                                                end
                                                                            end
                                                                        else
                                                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Refund', '1')
                                                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Refund', '2')
                                                                        end
                                                                    else
                                                                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('redeemRefundPoints', 'Refund Points')
                                                                    end
                                                                end
                                                                if game:GetService('Players').LocalPlayer.Data.Points.Value <= 0 or game:GetService('Players').LocalPlayer.Data.Stats.Gun.Level.Value >= 2550 then
                                                                    if game:GetService('Players').LocalPlayer.Data.Stats.Gun.Level.Value >= 2000 then
                                                                        Weapon_Gun = v522.Name
                                                                        Start_Farm_Mastery_Gun = true
                                                                    end
                                                                else
                                                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('AddPoint', 'Gun', game:GetService('Players').LocalPlayer.Data.Points.Value)
                                                                end
                                                            end
                                                        else
                                                            Update_Mas(v522.Name)

                                                            Weapon_Gun = nil
                                                            Start_Farm_Mastery_Gun = false
                                                            Mastery_Max = nil
                                                            Farm_Gun_Go = nil

                                                            local v524, v525, v526 = pairs(check_old)

                                                            while true do
                                                                local v527

                                                                v526, v527 = v524(v525, v526)

                                                                if v526 == nil then
                                                                    break
                                                                end
                                                                if v527 == v527.Name then
                                                                    table.remove(check_old, v526)
                                                                end
                                                            end
                                                        end
                                                    end
                                                end

                                                local v528, v529, v530 = pairs(game.Players.LocalPlayer.Character:GetChildren())

                                                while true do
                                                    local v531

                                                    v530, v531 = v528(v529, v530)

                                                    if v530 == nil then
                                                        break
                                                    end
                                                    if v531:IsA('Tool') and v531.Name == check_old[1] then
                                                        if v531.Level.Value < Mastery_Max then
                                                            if v531.Level.Value < Mastery_Max then
                                                                local v532 = {
                                                                    Point = game:GetService('Players').LocalPlayer.Data.Points.Value,
                                                                }

                                                                if not refunxzy and game:GetService('Players').LocalPlayer.Data.Stats.Gun.Level.Value < 2000 and game:GetService('Players').LocalPlayer.Data.Points.Value < 2000 then
                                                                    if game:GetService('Players').LocalPlayer.Data.StatRefunds.Value < 1 then
                                                                        if game:GetService('Players').LocalPlayer.Data.Points.Value ~= v532.Point then
                                                                            refunxzy = true
                                                                        elseif game.Players.LocalPlayer.Data.Fragments.Value < 2550 then
                                                                            if game.Players.LocalPlayer.Data.Fragments.Value < 2500 then
                                                                                if List.Raid then
                                                                                    if List.Raid and not Check_Raid then
                                                                                        GetFruit()
                                                                                    end
                                                                                else
                                                                                    Check_Raid = true
                                                                                end
                                                                            end
                                                                        else
                                                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Refund', '1')
                                                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Refund', '2')
                                                                        end
                                                                    else
                                                                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('redeemRefundPoints', 'Refund Points')
                                                                    end
                                                                end
                                                                if game:GetService('Players').LocalPlayer.Data.Points.Value <= 0 or game:GetService('Players').LocalPlayer.Data.Stats.Gun.Level.Value >= 2550 then
                                                                    if game:GetService('Players').LocalPlayer.Data.Stats.Gun.Level.Value >= 2000 then
                                                                        Weapon_Gun = v531.Name
                                                                        Start_Farm_Mastery_Gun = true
                                                                    end
                                                                else
                                                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('AddPoint', 'Gun', game:GetService('Players').LocalPlayer.Data.Points.Value)
                                                                end
                                                            end
                                                        else
                                                            Update_Mas(v531.Name)

                                                            Weapon_Gun = nil
                                                            Start_Farm_Mastery_Gun = false
                                                            Mastery_Max = nil
                                                            Farm_Gun_Go = nil

                                                            local v533, v534, v535 = pairs(check_old)

                                                            while true do
                                                                local v536

                                                                v535, v536 = v533(v534, v535)

                                                                if v535 == nil then
                                                                    break
                                                                end
                                                                if v536 == v536.Name then
                                                                    table.remove(check_old, v535)
                                                                end
                                                            end
                                                        end
                                                    end
                                                end
                                            else
                                                Mastery_Max = Farm_Gun_Go
                                            end
                                        else
                                            Get_Item_Inventory(check_old[1])
                                        end
                                    else
                                        local v537, v538, v539 = pairs(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getInventory'))

                                        while true do
                                            local v540

                                            v539, v540 = v537(v538, v539)

                                            if v539 == nil then
                                                break
                                            end
                                            if v540.Type == 'Gun' then
                                                if tonumber(v540.Mastery) < tonumber(v540.MasteryRequirements.X) or table.find(check_it, v540.Name) then
                                                    if tonumber(v540.Mastery) < tonumber(v540.MasteryRequirements.X) and not table.find(check_old, v540.Name) then
                                                        table.insert(check_old, v540.Name)
                                                    end
                                                else
                                                    table.insert(check_it, v540.Name)
                                                end
                                            end
                                        end

                                        if #check_old <= 0 then
                                            if #check_old == 0 then
                                                Max_Gun = true
                                            end
                                        else
                                            local v541, v542, v543 = pairs(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getInventory'))

                                            while true do
                                                local v544

                                                v543, v544 = v541(v542, v543)

                                                if v543 == nil then
                                                    break
                                                end
                                                if v544.Type == 'Gun' and v544.Name == check_old[1] then
                                                    Farm_Gun_Go = tonumber(v544.MasteryRequirements.X)
                                                end
                                            end
                                        end
                                    end
                                elseif update_new and God_Human_H and (game.Players.LocalPlayer.Data.Level.Value >= 2550 and getgenv().Sword['Shark Anchor']) and (not Shark_Anchor_H and Three_World) then
                                    Auto_Farm_Shark_Anchor = true
                                    List.Quest = true
                                elseif game.Players.LocalPlayer.Data.Level.Value >= 2550 and _G.Mastery.Sword and Three_World then
                                    if Shisui_Mas and Saddi_Mas and Wando_Mas and (game:GetService('Players').LocalPlayer.Data.Beli.Value >= 3000000 and not True_Triple_Katana_H) then
                                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('MysteriousMan', '1')
                                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('MysteriousMan', '2')

                                        True_Triple_Katana_H = true

                                        u172:Set(' \u{2705} : True Triple Katana')
                                    end
                                    if Sword_Attack_X ~= nil then
                                        if Mas_Sword ~= nil then
                                            if game.Players.LocalPlayer.Backpack:FindFirstChild(Sword_Attack_X) or game.Players.LocalPlayer.Character:FindFirstChild(Sword_Attack_X) then
                                                if game.Players.LocalPlayer.Backpack:FindFirstChild(Sword_Attack_X) and game.Players.LocalPlayer.Backpack:FindFirstChild(Sword_Attack_X).Level.Value >= Mas_Sword then
                                                    Update_Mas(Sword_Attack_X)
                                                elseif game.Players.LocalPlayer.Backpack:FindFirstChild(Sword_Attack_X) and game.Players.LocalPlayer.Backpack:FindFirstChild(Sword_Attack_X).Level.Value < Mas_Sword then
                                                    local v545 = {
                                                        Point = game:GetService('Players').LocalPlayer.Data.Points.Value,
                                                    }

                                                    if not refunxz and game:GetService('Players').LocalPlayer.Data.Stats.Sword.Level.Value < 2000 and game:GetService('Players').LocalPlayer.Data.Points.Value < 2000 then
                                                        if game:GetService('Players').LocalPlayer.Data.StatRefunds.Value < 1 then
                                                            if game:GetService('Players').LocalPlayer.Data.Points.Value ~= v545.Point then
                                                                refunxz = true
                                                            elseif game.Players.LocalPlayer.Data.Fragments.Value < 2550 then
                                                                if game.Players.LocalPlayer.Data.Fragments.Value < 2500 then
                                                                    if List.Raid then
                                                                        if List.Raid and not Check_Raid then
                                                                            GetFruit()
                                                                        end
                                                                    else
                                                                        Check_Raid = true
                                                                    end
                                                                end
                                                            else
                                                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Refund', '1')
                                                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Refund', '2')
                                                            end
                                                        else
                                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('redeemRefundPoints', 'Refund Points')
                                                        end
                                                    end
                                                    if game:GetService('Players').LocalPlayer.Data.Points.Value <= 0 or game:GetService('Players').LocalPlayer.Data.Stats.Sword.Level.Value >= 2550 then
                                                        if game:GetService('Players').LocalPlayer.Data.Stats.Sword.Level.Value >= 2000 then
                                                            Weapon = Sword_Attack_X
                                                            Farm_Mastery = true
                                                        end
                                                    else
                                                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('AddPoint', 'Sword', game:GetService('Players').LocalPlayer.Data.Points.Value)
                                                    end
                                                end
                                                if game.Players.LocalPlayer.Character:FindFirstChild(Sword_Attack_X) and game.Players.LocalPlayer.Character:FindFirstChild(Sword_Attack_X).Level.Value >= Mas_Sword then
                                                    Update_Mas(Sword_Attack_X)
                                                elseif game.Players.LocalPlayer.Character:FindFirstChild(Sword_Attack_X) and game.Players.LocalPlayer.Character:FindFirstChild(Sword_Attack_X).Level.Value < Mas_Sword then
                                                    local v546 = {
                                                        Point = game:GetService('Players').LocalPlayer.Data.Points.Value,
                                                    }

                                                    if not refunxz and game:GetService('Players').LocalPlayer.Data.Stats.Sword.Level.Value < 2000 and game:GetService('Players').LocalPlayer.Data.Points.Value < 2000 then
                                                        if game:GetService('Players').LocalPlayer.Data.StatRefunds.Value < 1 then
                                                            if game:GetService('Players').LocalPlayer.Data.Points.Value ~= v546.Point then
                                                                refunxz = true
                                                            elseif game.Players.LocalPlayer.Data.Fragments.Value < 2550 then
                                                                if game.Players.LocalPlayer.Data.Fragments.Value < 2500 then
                                                                    if List.Raid then
                                                                        if List.Raid and not Check_Raid then
                                                                            GetFruit()
                                                                        end
                                                                    else
                                                                        Check_Raid = true
                                                                    end
                                                                end
                                                            else
                                                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Refund', '1')
                                                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Refund', '2')
                                                            end
                                                        else
                                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('redeemRefundPoints', 'Refund Points')
                                                        end
                                                    end
                                                    if game:GetService('Players').LocalPlayer.Data.Points.Value <= 0 or game:GetService('Players').LocalPlayer.Data.Stats.Sword.Level.Value >= 2550 then
                                                        if game:GetService('Players').LocalPlayer.Data.Stats.Sword.Level.Value >= 2000 then
                                                            Weapon = Sword_Attack_X
                                                            Farm_Mastery = true
                                                        end
                                                    else
                                                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('AddPoint', 'Sword', game:GetService('Players').LocalPlayer.Data.Points.Value)
                                                    end
                                                end
                                            elseif not (game.Players.LocalPlayer.Backpack:FindFirstChild(Sword_Attack_X) or game.Players.LocalPlayer.Character:FindFirstChild(Sword_Attack_X)) then
                                                Get_Item_Inventory(Sword_Attack_X)
                                            end
                                        elseif game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills:FindFirstChild(Sword_Attack_X) then
                                            local _Text4 = game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[Sword_Attack_X].X.Level.Text

                                            result = {}

                                            local v548, v549, v550 = _Text4:gmatch((('([^%s]+)'):format('Mas. ')))

                                            while true do
                                                v550 = v548(v549, v550)

                                                if v550 == nil then
                                                    break
                                                end

                                                table.insert(result, v550)
                                            end

                                            Mas_Sword = tonumber(result[1])
                                        elseif game.Players.LocalPlayer.Backpack:FindFirstChild(Sword_Attack_X) or game.Players.LocalPlayer.Character:FindFirstChild(Sword_Attack_X) then
                                            EquipWeapon(Sword_Attack_X)
                                        else
                                            Get_Item_Inventory(Sword_Attack_X)
                                        end
                                    else
                                        local v551, v552, v553 = pairs(_G.Mastery['Setting Sword'])

                                        while true do
                                            local v554

                                            v553, v554 = v551(v552, v553)

                                            if v553 == nil then
                                                break
                                            end

                                            Check_Sword_H(v554)
                                        end
                                    end
                                end
                            elseif not kpdfohk then
                                if u205('Dark Fragment') < 1 or Quest_Soul_Guitar then
                                    if not Quest_Soul_Guitar then
                                        Check_Quest_Soul_Guitar = true
                                    end
                                else
                                    Quest = 'Soul Guitar'
                                    List.Quest = true
                                end

                                kpdfohk = true
                            end
                        else
                            local v555 = tostring(game.Players.LocalPlayer.Data.DevilFruit.Value)

                            if Ms_F ~= nil then
                                if game.Players.LocalPlayer.Character:FindFirstChild(v555) and game.Players.LocalPlayer.Character:FindFirstChild(v555).Level.Value >= Ms_F then
                                    Fruit_H = true
                                    Farm_Mastery_Fruit = false
                                    Start_Farm_Mastery_Fruit = false
                                end
                                if game.Players.LocalPlayer.Backpack:FindFirstChild(v555) and game.Players.LocalPlayer.Backpack:FindFirstChild(v555).Level.Value >= Ms_F then
                                    Fruit_H = true
                                    Farm_Mastery_Fruit = false
                                    Start_Farm_Mastery_Fruit = false
                                end
                                if game.Players.LocalPlayer.Character:FindFirstChild(v555) and game.Players.LocalPlayer.Character:FindFirstChild(v555).Level.Value < Ms_F then
                                    Fruit_H = false

                                    if not Farm_Mastery_Fruit then
                                        local v556 = {
                                            Point = game:GetService('Players').LocalPlayer.Data.Points.Value,
                                        }

                                        if not refunx and game:GetService('Players').LocalPlayer.Data.Stats['Demon Fruit'].Level.Value < 2000 then
                                            if game:GetService('Players').LocalPlayer.Data.StatRefunds.Value < 1 then
                                                if game:GetService('Players').LocalPlayer.Data.Points.Value ~= v556.Point then
                                                    refunx = true
                                                elseif game.Players.LocalPlayer.Data.Fragments.Value < 2550 then
                                                    if game.Players.LocalPlayer.Data.Fragments.Value < 2500 then
                                                        if List.Raid then
                                                            if List.Raid and not Check_Raid then
                                                                GetFruit()
                                                            end
                                                        else
                                                            Check_Raid = true
                                                        end
                                                    end
                                                else
                                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Refund', '1')
                                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Refund', '2')
                                                end
                                            else
                                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('redeemRefundPoints', 'Refund Points')
                                            end
                                        end
                                        if game:GetService('Players').LocalPlayer.Data.Points.Value <= 0 or game:GetService('Players').LocalPlayer.Data.Stats['Demon Fruit'].Level.Value >= 2550 then
                                            if game:GetService('Players').LocalPlayer.Data.Stats['Demon Fruit'].Level.Value >= 2000 then
                                                Farm_Mastery_Fruit = true
                                            end
                                        else
                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('AddPoint', 'Demon Fruit', game:GetService('Players').LocalPlayer.Data.Points.Value)
                                        end
                                    end
                                end
                                if game.Players.LocalPlayer.Backpack:FindFirstChild(v555) and game.Players.LocalPlayer.Backpack:FindFirstChild(v555).Level.Value < Ms_F then
                                    Fruit_H = false

                                    if not Farm_Mastery_Fruit then
                                        local v557 = {
                                            Point = game:GetService('Players').LocalPlayer.Data.Points.Value,
                                        }

                                        if not refunx and game:GetService('Players').LocalPlayer.Data.Stats['Demon Fruit'].Level.Value < 2000 and game:GetService('Players').LocalPlayer.Data.Points.Value < 2000 then
                                            if not kpdfkpgo then
                                                game:GetService('ReplicatedStorage').Remotes.Redeem:InvokeServer('SUBGAMERROBOT_RESET')
                                                wait(1.5)

                                                kpdfkpgo = true
                                            end
                                            if game:GetService('Players').LocalPlayer.Data.Points.Value ~= v557.Point then
                                                refunx = true
                                            elseif game.Players.LocalPlayer.Data.Fragments.Value < 2550 then
                                                if game.Players.LocalPlayer.Data.Fragments.Value < 2500 then
                                                    if List.Raid then
                                                        if List.Raid and not Check_Raid then
                                                            GetFruit()
                                                        end
                                                    else
                                                        Check_Raid = true
                                                    end
                                                end
                                            else
                                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Refund', '1')
                                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Refund', '2')
                                            end
                                        end
                                        if game:GetService('Players').LocalPlayer.Data.Points.Value <= 0 or game:GetService('Players').LocalPlayer.Data.Stats['Demon Fruit'].Level.Value >= 2550 then
                                            if game:GetService('Players').LocalPlayer.Data.Stats['Demon Fruit'].Level.Value >= 2000 then
                                                Farm_Mastery_Fruit = true
                                            end
                                        else
                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('AddPoint', 'Demon Fruit', game:GetService('Players').LocalPlayer.Data.Points.Value)
                                        end
                                    end
                                end
                            elseif game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills:FindFirstChild(v555) then
                                local _Text5 = game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[v555].V.Level.Text

                                result = {}

                                local v559, v560, v561 = _Text5:gmatch((('([^%s]+)'):format('Mas. ')))

                                while true do
                                    v561 = v559(v560, v561)

                                    if v561 == nil then
                                        break
                                    end

                                    table.insert(result, v561)
                                end

                                Ms_F = tonumber(result[1])
                            else
                                EquipWeapon(game.Players.LocalPlayer.Data.DevilFruit.Value)
                            end
                        end
                    end
                end
                if not List.Quest then
                    local _ = game.Players.LocalPlayer.Data.Level.Value

                    if _G.Sword.Saber and not Saber_Q_C and (game.Players.LocalPlayer.Data.Level.Value >= 200 and Old_World) then
                        Quest = 'Saber'
                        List.Quest = true
                    elseif game.Players.LocalPlayer.Data.Level.Value < 700 or God_Human_Buy or (not _G.Melee.Godhuman or game.Players.LocalPlayer.Data.Level.Value >= 2550) or (not Old_World or Check_Fish_Tail) then
                        if game.Players.LocalPlayer.Data.Level.Value < 700 or game.Players.LocalPlayer.Data.Level.Value >= 2550 or not Old_World then
                            if game.Players.LocalPlayer.Data.Level.Value < 850 or Bartlio_H or not New_World then
                                if game.Players.LocalPlayer.Data.Level.Value < 1500 or not _G.Gun['Soul Guitar'] or (Soul_Guitar_H or not New_World) or Check_Ectoplasm then
                                    if game.Players.LocalPlayer.Data.Level.Value < 1500 or God_Human_Buy or (not _G.Melee.Godhuman or Check_Magma_Ore) or not New_World then
                                        if game.Players.LocalPlayer.Data.Level.Value < 1500 or God_Human_Buy or (not _G.Melee.Godhuman or Check_Mystic_Droplet) or not New_World then
                                            if game.Players.LocalPlayer.Data.Level.Value < 2550 or not Select_race_low or not God_Human_H then
                                                if _G.Quest['Evo Race V1'] and not Evo_Race_V1_H and (game.Players.LocalPlayer.Data.Level.Value >= 2550 and New_World) then
                                                    if game.Players.LocalPlayer.Data.Beli.Value >= 500000 then
                                                        Quest = 'Evo Race V1'
                                                        List.Quest = true
                                                    end
                                                elseif _G.Quest['Evo Race V2'] and not Evo_Race_V2_H and (game.Players.LocalPlayer.Data.Level.Value >= 2550 and New_World) then
                                                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ZQuestProgress', 'Check') == 1 then
                                                        if Don_Swan_H and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '1') == nil then
                                                            Quest = 'Evo Race V2'
                                                            List.Quest = true
                                                        elseif Don_Swan_H and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '1') ~= nil then
                                                            Evo_Race_V2_H = true

                                                            if Evo_Race_V3_H then
                                                                u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 3')
                                                            elseif Evo_Race_V2_H then
                                                                u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 2')
                                                            elseif Evo_Race_V1_H then
                                                                u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 1')
                                                            end
                                                            if _G.Quest['Evo Race V3'] and not Evo_Race_V3_H and (game.Players.LocalPlayer.Data.Level.Value >= 1500 and New_World) and game.Players.LocalPlayer.Data.Beli.Value >= 2000000 then
                                                                Quest = 'Evo Race V3'
                                                                List.Quest = true
                                                            end
                                                        end
                                                    else
                                                        Evo_Race_V2_H = true

                                                        if Evo_Race_V3_H then
                                                            u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 3')
                                                        elseif Evo_Race_V2_H then
                                                            u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 2')
                                                        elseif Evo_Race_V1_H then
                                                            u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 1')
                                                        end
                                                        if _G.Quest['Evo Race V3'] and not Evo_Race_V3_H and (game.Players.LocalPlayer.Data.Level.Value >= 1500 and New_World) and game.Players.LocalPlayer.Data.Beli.Value >= 2000000 then
                                                            Quest = 'Evo Race V3'
                                                            List.Quest = true
                                                        end
                                                    end
                                                elseif _G.Quest['Evo Race V3'] and not Evo_Race_V3_H and (game.Players.LocalPlayer.Data.Level.Value >= 2550 and God_Human_H) then
                                                    if New_World then
                                                        if game.Players.LocalPlayer.Data.Beli.Value >= 2000000 then
                                                            Quest = 'Evo Race V3'
                                                            List.Quest = true
                                                        end
                                                    else
                                                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelDressrosa')

                                                        TleP = true

                                                        wait(50)
                                                    end
                                                elseif game.Players.LocalPlayer.Data.Level.Value < 2550 or not Evo_Race_V3_H or not New_World then
                                                    if game.Players.LocalPlayer.Data.Level.Value >= 1500 and Don_Swan_H and (New_World and not save_wait) then
                                                        if game.Players.LocalPlayer.Data.Level.Value < 2550 then
                                                            if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ZQuestProgress', 'Check') ~= 1 and (not string.find(tostring(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate', true)), 'keys') or game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate', true) == 3 or (game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate', true) == 1 or (game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate', true) == 0 or Sharkman_Karate_Buy))) and not game:GetService('Workspace').Map.IceCastle.Hall.LibraryDoor:FindFirstChild('Keyhole') then
                                                                Quest = 'Third World'
                                                                List.Quest = true
                                                            end
                                                        elseif game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ZQuestProgress', 'Check') == 1 then
                                                            save_wait = true
                                                        elseif (not string.find(tostring(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate', true)), 'keys') or game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate', true) == 3 or (game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate', true) == 1 or (game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate', true) == 0 or Sharkman_Karate_Buy))) and not game:GetService('Workspace').Map.IceCastle.Hall.LibraryDoor:FindFirstChild('Keyhole') then
                                                            Quest = 'Third World'
                                                            List.Quest = true
                                                        end
                                                    end
                                                elseif game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ZQuestProgress', 'Check') == 1 then
                                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelZou')

                                                    TleP = true

                                                    wait(50)
                                                end
                                            elseif table.find(getgenv().Quest['Evo Race']['Select Race'], tostring(game.Players.LocalPlayer.Data.Race.Value)) then
                                                Select_race_low = false
                                                Evo_Race_V1_H = false
                                                Evo_Race_V2_H = false
                                                Evo_Race_V3_H = false

                                                if (New_World or Three_World) and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Alchemist', '3') == -2 then
                                                    Evo_Race_V1_H = true
                                                end
                                                if (New_World or Three_World) and (game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '1') ~= nil and Evo_Race_V1_H) then
                                                    Evo_Race_V2_H = true
                                                end
                                                if (New_World or Three_World) and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '3') == -2 then
                                                    Evo_Race_V3_H = true
                                                end
                                                if Evo_Race_V3_H then
                                                    u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 3')
                                                elseif Evo_Race_V2_H then
                                                    u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 2')
                                                else
                                                    u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value))
                                                end
                                                if Evo_Race_V3_H or not Three_World then
                                                    if New_World then
                                                        if Evo_Race_V1_H then
                                                            if Evo_Race_V2_H then
                                                                if not Evo_Race_V3_H and 2000000 <= game.Players.LocalPlayer.Data.Beli.Value then
                                                                    Quest = 'Evo Race V3'
                                                                    List.Quest = true
                                                                end
                                                            elseif game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ZQuestProgress', 'Check') == 1 then
                                                                if Don_Swan_H and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '1') == nil then
                                                                    Quest = 'Evo Race V2'
                                                                    List.Quest = true
                                                                elseif Don_Swan_H and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '1') ~= nil then
                                                                    Evo_Race_V2_H = true

                                                                    if Evo_Race_V3_H then
                                                                        u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 3')
                                                                    elseif Evo_Race_V2_H then
                                                                        u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 2')
                                                                    elseif Evo_Race_V1_H then
                                                                        u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 1')
                                                                    end
                                                                    if _G.Quest['Evo Race V3'] and not Evo_Race_V3_H and (game.Players.LocalPlayer.Data.Level.Value >= 1500 and New_World) and game.Players.LocalPlayer.Data.Beli.Value >= 2000000 then
                                                                        Quest = 'Evo Race V3'
                                                                        List.Quest = true
                                                                    end
                                                                end
                                                            else
                                                                Evo_Race_V2_H = true

                                                                if Evo_Race_V3_H then
                                                                    u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 3')
                                                                elseif Evo_Race_V2_H then
                                                                    u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 2')
                                                                elseif Evo_Race_V1_H then
                                                                    u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 1')
                                                                end
                                                                if _G.Quest['Evo Race V3'] and not Evo_Race_V3_H and (game.Players.LocalPlayer.Data.Level.Value >= 1500 and New_World) and game.Players.LocalPlayer.Data.Beli.Value >= 2000000 then
                                                                    Quest = 'Evo Race V3'
                                                                    List.Quest = true
                                                                end
                                                            end
                                                        elseif game.Players.LocalPlayer.Data.Beli.Value >= 500000 then
                                                            Quest = 'Evo Race V1'
                                                            List.Quest = true
                                                        end
                                                    end
                                                else
                                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelDressrosa')

                                                    TleP = true
                                                end
                                            elseif game.Players.LocalPlayer.Data.Fragments.Value < 3000 then
                                                if List.Raid then
                                                    if List.Raid and not Check_Raid then
                                                        GetFruit()
                                                    end
                                                else
                                                    Check_Raid = true
                                                end
                                            else
                                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                                                    'BlackbeardReward',
                                                    'Reroll',
                                                    '2',
                                                }))
                                                wait(4)
                                            end
                                        elseif u205('Mystic Droplet') < 10 then
                                            Quest = 'Q Mystic Droplet'
                                            List.Quest = true
                                        else
                                            Check_Mystic_Droplet = true
                                        end
                                    elseif u205('Magma Ore') < 20 then
                                        Quest = 'Q Magma Ore'
                                        List.Quest = true
                                    else
                                        Check_Magma_Ore = true
                                    end
                                elseif u205('Ectoplasm') < 250 then
                                    Quest = 'Q Ectoplasm'
                                    List.Quest = true
                                else
                                    Check_Ectoplasm = true
                                end
                            else
                                Quest = 'Bartlio'
                                List.Quest = true
                            end
                        else
                            Quest = 'Second World'
                            List.Quest = true
                        end
                    elseif u205('Fish Tail') < 20 then
                        Quest = 'Q Fish Tail'
                        List.Quest = true
                    else
                        Check_Fish_Tail = true
                    end
                end
                if _G.Fruit_Main['Quest Dough Awaken'] ~= true or game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Dough-Dough' or not Quest_Dough_Awaken then
                    if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Dough-Dough' and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities') ~= '' and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').V.Awakened == false then
                        if List.Raid then
                            if List.Raid and not Check_Raid then
                                GetFruit()
                            end
                        else
                            Check_Raid = true
                        end
                    end
                elseif game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakeneddAbilities') ~= '' then
                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').V.Awakened ~= false then
                        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').V.Awakened == true then
                            Quest_Dough_Awaken_EX = false
                        end
                    elseif List.Raid then
                        if List.Raid and not Check_Raid then
                            GetFruit()
                        end
                    else
                        Quest_Dough_Awaken_EX = true
                        Check_Raid = true
                    end
                end
            end)
        end
    end)
    spawn(function()
        while wait(0.5) do
            if Select_List_Boss ~= nil or Cake_Quest then
                if Select_List_Boss ~= nil then
                    if Check_RGB_Spawn ~= nil and string.find(Select_List_Boss, Check_RGB_Spawn) then
                        Start_Quest_RGB = true
                    end

                    List.Boss = true

                    repeat
                        wait(0.5)
                    until Select_List_Boss == nil

                    Start_Kill_Boss = false

                    if Start_Quest_RGB then
                        Start_Quest_RGB = false
                        Check_RGB_Spawn = nil

                        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('HornedMan', 'Bet') ~= nil then
                            if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('HornedMan', 'Bet') == 1 then
                                RGB_H = true

                                u125:Set(' RGB : \u{2705}')

                                Check_RGB_Spawn = nil
                            end
                        elseif game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true then
                            local _Text6 = game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text

                            if string.find(_Text6, 'Stone') then
                                Check_RGB_Spawn = 'Stone'
                            elseif string.find(_Text6, 'Island Empress') then
                                Check_RGB_Spawn = 'Island Empress'
                            elseif string.find(_Text6, 'Kilo Admiral') then
                                Check_RGB_Spawn = 'Kilo Admiral'
                            elseif string.find(_Text6, 'Captain Elephant') then
                                Check_RGB_Spawn = 'Captain Elephant'
                            elseif string.find(_Text6, 'Beautiful Pirate') then
                                Check_RGB_Spawn = 'Beautiful Pirate'
                            end
                            if Check_RGB_Spawn ~= nil then
                                if string.find(_Text6, 'Stone') then
                                    Number = 1
                                elseif string.find(_Text6, 'Island Empress') then
                                    Number = 2
                                elseif string.find(_Text6, 'Kilo Admiral') then
                                    Number = 3
                                elseif string.find(_Text6, 'Captain Elephant') then
                                    Number = 4
                                elseif string.find(_Text6, 'Beautiful Pirate') then
                                    Number = 5
                                end

                                u125:Set(' RGB : ' .. tostring(Number) .. '/5 ' .. Check_RGB_Spawn)
                            end
                        end
                    end
                end
            else
                if New_World then
                    if game.Workspace.Enemies:FindFirstChild('Core') or game.ReplicatedStorage:FindFirstChild('Core') then
                        Select_List_Boss = 'Core'
                    end
                    if game.Workspace.Enemies:FindFirstChild('Tide Keeper') or game.ReplicatedStorage:FindFirstChild('Tide Keeper') then
                        Select_List_Boss = 'Tide Keeper'
                    end
                    if game.Workspace.Enemies:FindFirstChild('Awakened Ice Admiral') or game.ReplicatedStorage:FindFirstChild('Awakened Ice Admiral') then
                        Select_List_Boss = 'Awakened Ice Admiral'
                    end
                    if game.Workspace.Enemies:FindFirstChild('Darkbeard') or game.ReplicatedStorage:FindFirstChild('Darkbeard') then
                        Select_List_Boss = 'Darkbeard'
                    end
                    if Don_Swan_H and (game.Workspace.Enemies:FindFirstChild('Don Swan') or game.ReplicatedStorage:FindFirstChild('Don Swan')) then
                        Select_List_Boss = 'Don Swan'
                    end
                end
                if _G.Gun['Serpent Bow'] and (game.Workspace.Enemies:FindFirstChild('Island Empress') or game.ReplicatedStorage:FindFirstChild('Island Empress')) then
                    Select_List_Boss = 'Island Empress'
                end
                if _G.Sword.Saber and (game.Workspace.Enemies:FindFirstChild('Saber Expert') or game.ReplicatedStorage:FindFirstChild('Saber Expert')) and (Saber_Q_C and not Saber_H) then
                    Select_List_Boss = 'Saber Expert'
                end
                if _G.Sword.Koko and Spawn_Order and (game.Workspace.Enemies:FindFirstChild('Order') or game.ReplicatedStorage:FindFirstChild('Order')) then
                    Select_List_Boss = 'Order'
                end
                if _G.Sword.Rengoku and (game.Workspace.Enemies:FindFirstChild('Awakened Ice Admiral') or game.ReplicatedStorage:FindFirstChild('Awakened Ice Admiral')) then
                    Select_List_Boss = 'Awakened Ice Admiral'
                end
                if _G.Sword.Canvander and (game.Workspace.Enemies:FindFirstChild('Beautiful Pirate') or game.ReplicatedStorage:FindFirstChild('Beautiful Pirate')) then
                    Select_List_Boss = 'Beautiful Pirate'
                end
                if _G.Sword['Buddy Sword'] and (game.Workspace.Enemies:FindFirstChild('Cake Queen') or game.ReplicatedStorage:FindFirstChild('Cake Queen')) then
                    Select_List_Boss = 'Cake Queen'
                end
                if _G.Sword['Twin Hooks'] and (game.Workspace.Enemies:FindFirstChild('Captain Elephant') or game.ReplicatedStorage:FindFirstChild('Captain Elephant')) then
                    Select_List_Boss = 'Captain Elephant'
                end
                if _G.Sword.SpikeyTrident and (game.Workspace.Enemies:FindFirstChild('Cake Prince') or game.ReplicatedStorage:FindFirstChild('Cake Prince')) then
                    Select_List_Boss = 'Cake Prince'
                end
                if not (Valkyrie_Helmet_H and Yama_H and Quest_Dough_Awaken) then
                    if game.Workspace.Enemies:FindFirstChild('Deandre') or game.ReplicatedStorage:FindFirstChild('Deandre') then
                        Select_List_Boss = 'Deandre'
                    end
                    if game.Workspace.Enemies:FindFirstChild('Diablo') or game.ReplicatedStorage:FindFirstChild('Diablo') then
                        Select_List_Boss = 'Diablo'
                    end
                    if game.Workspace.Enemies:FindFirstChild('Urban') or game.ReplicatedStorage:FindFirstChild('Urban') then
                        Select_List_Boss = 'Urban'
                    end
                end
                if _G.Sword['Hallow Scryte'] and (game.Workspace.Enemies:FindFirstChild('Soul Reaper') or game.ReplicatedStorage:FindFirstChild('Soul Reaper')) then
                    Select_List_Boss = 'Soul Reaper'
                end
                if (_G.Sword['Dark Dagger'] or _G.Sword.Tushita) and (game.Workspace.Enemies:FindFirstChild('rip_indra True Form') or game.ReplicatedStorage:FindFirstChild('rip_indra True Form')) then
                    Select_List_Boss = 'rip_indra True Form'
                end
                if _G.Sword.Tushita and Unlock_Tushita_Quest and not Tushita_H and (game.Workspace.Enemies:FindFirstChild('Longma') or game.ReplicatedStorage:FindFirstChild('Longma')) then
                    Select_List_Boss = 'Longma'
                end
                if _G.Fruit_Main['Quest Dough Awaken'] and not Quest_Dough_Awaken and (game.Workspace.Enemies:FindFirstChild('Dough King') or game.ReplicatedStorage:FindFirstChild('Dough King')) then
                    List.Quest = true
                    Quest_Istand = 'God Dough Awaken'
                end
                if Check_RGB_Spawn ~= nil and Check_RGB_Spawn == 'Stone' and (game.Workspace.Enemies:FindFirstChild('Stone') or game.ReplicatedStorage:FindFirstChild('Stone')) then
                    Select_List_Boss = 'Stone'
                end
                if Check_RGB_Spawn ~= nil and Check_RGB_Spawn == 'Kilo Admiral' and (game.Workspace.Enemies:FindFirstChild('Kilo Admiral') or game.ReplicatedStorage:FindFirstChild('Kilo Admiral')) then
                    Select_List_Boss = 'Kilo Admiral'
                end
                if Check_RGB_Spawn ~= nil and Check_RGB_Spawn == 'Captain Elephant' and (game.Workspace.Enemies:FindFirstChild('Captain Elephant') or game.ReplicatedStorage:FindFirstChild('Captain Elephant')) then
                    Select_List_Boss = 'Captain Elephant'
                end
                if Check_RGB_Spawn ~= nil and Check_RGB_Spawn == 'Beautiful Pirate' and (game.Workspace.Enemies:FindFirstChild('Beautiful Pirate') or game.ReplicatedStorage:FindFirstChild('Beautiful Pirate')) then
                    Select_List_Boss = 'Beautiful Pirate'
                end
                if Check_RGB_Spawn ~= nil and Check_RGB_Spawn == 'Island Empress' and (game.Workspace.Enemies:FindFirstChild('Island Empress') or game.ReplicatedStorage:FindFirstChild('Island Empress')) then
                    Select_List_Boss = 'Island Empress'
                end
            end
        end
    end)
    spawn(function()
        while wait(1) do
            pcall(function()
                local v563, v564, v565 = pairs(game.Workspace:GetChildren())

                while true do
                    local v566

                    v565, v566 = v563(v564, v565)

                    if v565 == nil then
                        break
                    end
                    if string.find(v566.Name, 'Fruit') and v566:FindFirstChild('Handle') then
                        List.Fruit = true
                    end
                end

                if List.Fruit then
                    repeat
                        wait(0.5)
                    until not List.Fruit
                end
            end)
        end
    end)
    spawn(function()
        while wait() do
            pcall(function()
                if List.Raid then
                    if game:GetService('Players').LocalPlayer.PlayerGui.Main.Timer.Visible == true then
                        local v567, v568, v569 = pairs(game.Workspace.Enemies:GetDescendants())

                        while true do
                            local v570

                            v569, v570 = v567(v568, v569)

                            if v569 == nil then
                                break
                            end
                            if v570:FindFirstChild('Humanoid') and v570:FindFirstChild('HumanoidRootPart') and v570.Humanoid.Health > 0 then
                                repeat
                                    wait(0.1)

                                    v570.Humanoid.Health = 0
                                    v570.HumanoidRootPart.CanCollide = false

                                    sethiddenproperty(game.Players.LocalPlayer, 'SimulationRadius', math.huge)
                                until not v570.Parent or v570.Humanoid.Health <= 0 or game:GetService('Players').LocalPlayer.PlayerGui.Main.Timer.Visible == false
                            end
                        end
                    end
                else
                    wait(2)
                end
            end)
        end
    end)
    spawn(function()
        while wait(5) do
            pcall(function()
                Random_Fruit = true

                wait(200)
            end)
        end
    end)
    spawn(function()
        while wait() do
            pcall(function()
                if game.Players.LocalPlayer.Data.Beli.Value >= 2000000 and New_World then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('LegendarySwordDealer', '1')
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('LegendarySwordDealer', '2')
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('LegendarySwordDealer', '3')
                end
                if not Kabucha_H and 1500 <= game.Players.LocalPlayer.Data.Fragments.Value then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Slingshot', '1')

                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Slingshot', '2') == 1 then
                        Kabucha_H = true

                        u177:Set(' \u{2705} : Kabucha')
                    end
                end
                if game.Players.LocalPlayer.Data.Beli.Value >= 3000000 then
                    if not Bisento_H and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyItem', 'Bisento') == 1 then
                        Bisento_H = true

                        u157:Set(' \u{2705} : Bisento')
                    end
                    if not Soul_Cane_H and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyItem', 'Soul Cane') == 1 then
                        Soul_Cane_H = true

                        u158:Set(' \u{2705} : Soul Cane')
                    end
                end
                if _G.Sword['Midnight Blade'] and not Midnight_Blade_H and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Ectoplasm', 'Check') >= 100 then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                        'Ectoplasm',
                        'Buy',
                        3,
                    }))
                    u121:Set(' Ectoplasm : ' .. u205('Ectoplasm'))
                end
                if not klmdlkgf and 2000 <= game.Players.LocalPlayer.Data.Level.Value then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                        'BuyHaki',
                        'Geppo',
                    }))
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                        'BuyHaki',
                        'Soru',
                    }))
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                        'KenTalk',
                        'Buy',
                    }))

                    klmdlkgf = true
                end
                if not klmdlkgfx and 1000 <= game.Players.LocalPlayer.Data.Level.Value then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                        'BuyHaki',
                        'Buso',
                    }))

                    klmdlkgfx = true
                end

                wait(100)
            end)
        end
    end)

    local function u576(p571)
        pcall(function()
            local v572, v573, v574 = pairs(game.Workspace.Enemies:GetChildren())

            while true do
                local v575

                v574, v575 = v572(v573, v574)

                if v574 == nil then
                    break
                end
                if v575:IsA('Model') and v575:FindFirstChild('Humanoid') and (v575.Humanoid.Health > 0 and (v575.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= p571) then
                    Monster = v575

                    return
                end
            end
        end)
    end
    local function u583(p577, p578)
        local v579, v580, v581 = pairs(game:GetService('Workspace')._WorldOrigin.Locations:GetChildren())

        while true do
            local v582

            v581, v582 = v579(v580, v581)

            if v581 == nil then
                break
            end
            if (v582:IsA('Part') or v582:IsA('BasePart')) and (v582.Name == p577 and (v582.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= p578) then
                return v582
            end
        end

        return nil
    end

    function GetLoadSword()
        local v584, v585, v586 = pairs(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getInventoryWeapons'))

        while true do
            local v587

            v586, v587 = v584(v585, v586)

            if v586 == nil then
                break
            end
            if not Saber_H and v587.Name == 'Saber' then
                u156:Set(' \u{2705} : Saber')

                Saber_H = true
            end
            if not Bisento_H and v587.Name == 'Bisento' then
                u157:Set(' \u{2705} : Bisento')

                Bisento_H = true
            end
            if not Soul_Cane_H and v587.Name == 'Soul Cane' then
                u158:Set(' \u{2705} : Soul Cane')

                Soul_Cane_H = true
            end
            if not Rengoku_H and v587.Name == 'Rengoku' then
                u159:Set(' \u{2705} : Rengoku')

                Rengoku_H = true
            end
            if not Yama_H and v587.Name == 'Yama' then
                u160:Set(' \u{2705} : Yama')

                Yama_H = true
            end
            if not Koko_H and v587.Name == 'Koko' then
                u161:Set(' \u{2705} : Koko')

                Koko_H = true
            end
            if not Spikey_Trident_H and v587.Name == 'Spikey Trident' then
                u162:Set(' \u{2705} : Spikey Trident')

                Spikey_Trident_H = true
            end
            if not Buddy_Sword_H and v587.Name == 'Buddy Sword' then
                u163:Set(' \u{2705} : Buddy Sword')

                Buddy_Sword_H = true
            end
            if not Canvander_H and v587.Name == 'Canvander' then
                u164:Set(' \u{2705} : Canvander')

                Canvander_H = true
            end
            if not Tushita_H and v587.Name == 'Tushita' then
                u165:Set(' \u{2705} : Tushita')

                Tushita_H = true
            end
            if not Hallow_Scryte_H and v587.Name == 'Hallow Scythe' then
                u166:Set(' \u{2705} : Hallow Scythe')

                Hallow_Scryte_H = true
            end
            if not Midnight_Blade_H and v587.Name == 'Midnight Blade' then
                u167:Set(' \u{2705} : Midnight Blade')

                Midnight_Blade_H = true
            end
            if not Shisui_H and v587.Name == 'Shisui' then
                u168:Set(' \u{2705} : Shisui')

                Shisui_H = true
            end
            if not Saddi_H and v587.Name == 'Saddi' then
                u169:Set(' \u{2705} : Saddi')

                Saddi_H = true
            end
            if not Wando_H and v587.Name == 'Wando' then
                u170:Set(' \u{2705} : Wando')

                Wando_H = true
            end
            if not Dark_Dagger_H and v587.Name == 'Dark Dagger' then
                u171:Set(' \u{2705} : Dark Dagger')

                Dark_Dagger_H = true
            end
            if not True_Triple_Katana_H and v587.Name == 'True Triple Katana' then
                u172:Set(' \u{2705} : True Triple Katana')

                True_Triple_Katana_H = true
            end
            if not Cursed_Dual_Katana_H and v587.Name == 'Cursed Dual Katana' then
                u173:Set(' \u{2705} : Cursed Dual Katana')

                Cursed_Dual_Katana_H = true
            end
            if not Soul_Cane_H and v587.Name == 'Soul Guitar' then
                u175:Set(' \u{2705} : Soul Guitar')

                Soul_Cane_H = true
            end
            if not Kabucha_H and v587.Name == 'Kabucha' then
                u177:Set(' \u{2705} : Kabucha')

                Kabucha_H = true
            end
            if not Acidum_Rifle_H and v587.Name == 'Acidum Rifle' then
                u178:Set(' \u{2705} : Acidum Rifle')

                Acidum_Rifle_H = true
            end
            if not Serpent_Bow_H and v587.Name == 'Serpent Bow' then
                u176:Set(' \u{2705} : Serpent Bow')

                Serpent_Bow_H = true
            end
            if v587.Name == 'Valkyrie Helm' then
                Valkyrie_Helmet_H = true

                u189:Set(' \u{2705} : Valkyrie Helm')
                u180:Set(' \u{2705} : Valkyrie Helm')
            end
            if v587.Name == 'Holy Crown' then
                u181:Set(' \u{2705} : Holy Crown')
            end
            if v587.Name == 'Pale Scarf' then
                u182:Set(' \u{2705} : Pale Scarf')
            end
            if v587.Name == 'Dark Coat' then
                u183:Set(' \u{2705} : Dark Coat')
            end
            if v587.Name == 'Swan Glasses' then
                u184:Set(' \u{2705} : Swan Glasses')
            end
            if v587.Name == 'Zebra Cap' then
                u185:Set(' \u{2705} : Zebra Cap')
            end
            if v587.Name == 'Warrior Helmet' then
                u186:Set(' \u{2705} : Warrior Helmet')
            end
        end

        local v588, v589, v590 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

        while true do
            local v591

            v590, v591 = v588(v589, v590)

            if v590 == nil then
                break
            end
            if v591:IsA('Tool') then
                local v592 = {
                    Name = v591.Name,
                }

                if not Saber_H and v592.Name == 'Saber' then
                    u156:Set(' \u{2705} : Saber')

                    Saber_H = true
                end
                if not Bisento_H and v592.Name == 'Bisento' then
                    u157:Set(' \u{2705} : Bisento')

                    Bisento_H = true
                end
                if not Soul_Cane_H and v592.Name == 'Soul Cane' then
                    u158:Set(' \u{2705} : Soul Cane')

                    Soul_Cane_H = true
                end
                if not Rengoku_H and v592.Name == 'Rengoku' then
                    u159:Set(' \u{2705} : Rengoku')

                    Rengoku_H = true
                end
                if not Yama_H and v592.Name == 'Yama' then
                    u160:Set(' \u{2705} : Yama')

                    Yama_H = true
                end
                if not Koko_H and v592.Name == 'Koko' then
                    u161:Set(' \u{2705} : Koko')

                    Koko_H = true
                end
                if not Spikey_Trident_H and v592.Name == 'Spikey Trident' then
                    u162:Set(' \u{2705} : Spikey Trident')

                    Spikey_Trident_H = true
                end
                if not Buddy_Sword_H and v592.Name == 'Buddy Sword' then
                    u163:Set(' \u{2705} : Buddy Sword')

                    Buddy_Sword_H = true
                end
                if not Canvander_H and v592.Name == 'Canvander' then
                    u164:Set(' \u{2705} : Canvander')

                    Canvander_H = true
                end
                if not Tushita_H and v592.Name == 'Tushita' then
                    u165:Set(' \u{2705} : Tushita')

                    Tushita_H = true
                end
                if not Hallow_Scryte_H and v592.Name == 'Hallow Scythe' then
                    u166:Set(' \u{2705} : Hallow Scythe')

                    Hallow_Scryte_H = true
                end
                if not Midnight_Blade_H and v592.Name == 'Midnight Blade' then
                    u167:Set(' \u{2705} : Midnight Blade')

                    Midnight_Blade_H = true
                end
                if not Shisui_H and v592.Name == 'Shisui' then
                    u168:Set(' \u{2705} : Shisui')

                    Shisui_H = true
                end
                if not Saddi_H and v592.Name == 'Saddi' then
                    u169:Set(' \u{2705} : Saddi')

                    Saddi_H = true
                end
                if not Wando_H and v592.Name == 'Wando' then
                    u170:Set(' \u{2705} : Wando')

                    Wando_H = true
                end
                if not Dark_Dagger_H and v592.Name == 'Dark Dagger' then
                    u171:Set(' \u{2705} : Dark Dagger')

                    Dark_Dagger_H = true
                end
                if not True_Triple_Katana_H and v592.Name == 'True Triple Katana' then
                    u172:Set(' \u{2705} : True Triple Katana')

                    True_Triple_Katana_H = true
                end
                if not Cursed_Dual_Katana_H and v592.Name == 'Cursed Dual Katana' then
                    u173:Set(' \u{2705} : Cursed Dual Katana')

                    Cursed_Dual_Katana_H = true
                end
                if not Soul_Cane_H and v592.Name == 'Soul Guitar' then
                    u175:Set(' \u{2705} : Soul Guitar')

                    Soul_Cane_H = true
                end
                if not Kabucha_H and v592.Name == 'Kabucha' then
                    u177:Set(' \u{2705} : Kabucha')

                    Kabucha_H = true
                end
                if not Acidum_Rifle_H and v592.Name == 'Acidum Rifle' then
                    u178:Set(' \u{2705} : Acidum Rifle')

                    Acidum_Rifle_H = true
                end
                if not Serpent_Bow_H and v592.Name == 'Serpent Bow' then
                    u176:Set(' \u{2705} : Serpent Bow')

                    Serpent_Bow_H = true
                end
                if v592.Name == 'Valkyrie Helm' then
                    Valkyrie_Helmet_H = true

                    u189:Set(' \u{2705} : Valkyrie Helm')
                    u180:Set(' \u{2705} : Valkyrie Helm')
                end
                if v592.Name == 'Holy Crown' then
                    u181:Set(' \u{2705} : Holy Crown')
                end
                if v592.Name == 'Pale Scarf' then
                    u182:Set(' \u{2705} : Pale Scarf')
                end
                if v592.Name == 'Dark Coat' then
                    u183:Set(' \u{2705} : Dark Coat')
                end
                if v592.Name == 'Swan Glasses' then
                    u184:Set(' \u{2705} : Swan Glasses')
                end
                if v592.Name == 'Zebra Cap' then
                    u185:Set(' \u{2705} : Zebra Cap')
                end
                if v592.Name == 'Warrior Helmet' then
                    u186:Set(' \u{2705} : Warrior Helmet')
                end
            end
        end

        local v593, v594, v595 = pairs(game.Players.LocalPlayer.Character:GetChildren())

        while true do
            local v596

            v595, v596 = v593(v594, v595)

            if v595 == nil then
                break
            end
            if v596:IsA('Tool') then
                local v597 = {
                    Name = v596.Name,
                }

                if not Saber_H and v597.Name == 'Saber' then
                    u156:Set(' \u{2705} : Saber')

                    Saber_H = true
                end
                if not Bisento_H and v597.Name == 'Bisento' then
                    u157:Set(' \u{2705} : Bisento')

                    Bisento_H = true
                end
                if not Soul_Cane_H and v597.Name == 'Soul Cane' then
                    u158:Set(' \u{2705} : Soul Cane')

                    Soul_Cane_H = true
                end
                if not Rengoku_H and v597.Name == 'Rengoku' then
                    u159:Set(' \u{2705} : Rengoku')

                    Rengoku_H = true
                end
                if not Yama_H and v597.Name == 'Yama' then
                    u160:Set(' \u{2705} : Yama')

                    Yama_H = true
                end
                if not Koko_H and v597.Name == 'Koko' then
                    u161:Set(' \u{2705} : Koko')

                    Koko_H = true
                end
                if not Spikey_Trident_H and v597.Name == 'Spikey Trident' then
                    u162:Set(' \u{2705} : Spikey Trident')

                    Spikey_Trident_H = true
                end
                if not Buddy_Sword_H and v597.Name == 'Buddy Sword' then
                    u163:Set(' \u{2705} : Buddy Sword')

                    Buddy_Sword_H = true
                end
                if not Canvander_H and v597.Name == 'Canvander' then
                    u164:Set(' \u{2705} : Canvander')

                    Canvander_H = true
                end
                if not Tushita_H and v597.Name == 'Tushita' then
                    u165:Set(' \u{2705} : Tushita')

                    Tushita_H = true
                end
                if not Hallow_Scryte_H and v597.Name == 'Hallow Scythe' then
                    u166:Set(' \u{2705} : Hallow Scythe')

                    Hallow_Scryte_H = true
                end
                if not Midnight_Blade_H and v597.Name == 'Midnight Blade' then
                    u167:Set(' \u{2705} : Midnight Blade')

                    Midnight_Blade_H = true
                end
                if not Shisui_H and v597.Name == 'Shisui' then
                    u168:Set(' \u{2705} : Shisui')

                    Shisui_H = true
                end
                if not Saddi_H and v597.Name == 'Saddi' then
                    u169:Set(' \u{2705} : Saddi')

                    Saddi_H = true
                end
                if not Wando_H and v597.Name == 'Wando' then
                    u170:Set(' \u{2705} : Wando')

                    Wando_H = true
                end
                if not Dark_Dagger_H and v597.Name == 'Dark Dagger' then
                    u171:Set(' \u{2705} : Dark Dagger')

                    Dark_Dagger_H = true
                end
                if not True_Triple_Katana_H and v597.Name == 'True Triple Katana' then
                    u172:Set(' \u{2705} : True Triple Katana')

                    True_Triple_Katana_H = true
                end
                if not Cursed_Dual_Katana_H and v597.Name == 'Cursed Dual Katana' then
                    u173:Set(' \u{2705} : Cursed Dual Katana')

                    Cursed_Dual_Katana_H = true
                end
                if not Soul_Cane_H and v597.Name == 'Soul Guitar' then
                    u175:Set(' \u{2705} : Soul Guitar')

                    Soul_Cane_H = true
                end
                if not Kabucha_H and v597.Name == 'Kabucha' then
                    u177:Set(' \u{2705} : Kabucha')

                    Kabucha_H = true
                end
                if not Acidum_Rifle_H and v597.Name == 'Acidum Rifle' then
                    u178:Set(' \u{2705} : Acidum Rifle')

                    Acidum_Rifle_H = true
                end
                if not Serpent_Bow_H and v597.Name == 'Serpent Bow' then
                    u176:Set(' \u{2705} : Serpent Bow')

                    Serpent_Bow_H = true
                end
                if v597.Name == 'Valkyrie Helm' then
                    Valkyrie_Helmet_H = true

                    u189:Set(' \u{2705} : Valkyrie Helm')
                    u180:Set(' \u{2705} : Valkyrie Helm')
                end
                if v597.Name == 'Holy Crown' then
                    u181:Set(' \u{2705} : Holy Crown')
                end
                if v597.Name == 'Pale Scarf' then
                    u182:Set(' \u{2705} : Pale Scarf')
                end
                if v597.Name == 'Dark Coat' then
                    u183:Set(' \u{2705} : Dark Coat')
                end
                if v597.Name == 'Swan Glasses' then
                    u184:Set(' \u{2705} : Swan Glasses')
                end
                if v597.Name == 'Zebra Cap' then
                    u185:Set(' \u{2705} : Zebra Cap')
                end
                if v597.Name == 'Warrior Helmet' then
                    u186:Set(' \u{2705} : Warrior Helmet')
                end
            end
        end
    end
    function GetQuest(p598)
        if (Vector3.new(-12379.1406, 601.433167, -6543.60742) - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 30 then
            if (Vector3.new(-12379.1406, 601.433167, -6543.60742) - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude < 30 then
                if p598 == 'Good' then
                    repeat
                        wait(0.1)
                        TPZ(CFrame.new(-12392.5068, 603.319763, -6596.00586))
                    until (Vector3.new(-12392.5068, 603.319763, -6596.00586) - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3

                    wait(1)
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CDKQuest', 'Progress', 'Good')
                    wait(1)
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CDKQuest', 'StartTrial', 'Good')
                elseif p598 == 'Evil' then
                    repeat
                        wait(0.1)
                        TPZ(CFrame.new(-12392.2637, 603.319763, -6503.27832))
                    until (Vector3.new(-12392.2637, 603.319763, -6503.27832) - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3

                    wait(1)
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CDKQuest', 'Progress', 'Evil')
                    wait(1)
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CDKQuest', 'StartTrial', 'Evil')
                end
            end
        else
            TPX(CFrame.new(-12379.1406, 601.433167, -6543.60742))
        end
    end

    spawn(function()
        local v599 = getrawmetatable(game)
        local ___namecall = v599.__namecall

        setreadonly(v599, false)

        v599.__namecall = newcclosure(function(...)
            local v601 = getnamecallmethod()
            local v602 = {...}

            if (not Tejao or (tostring(v601) ~= 'FireServer' or PositionSkillMasteryDevilFruit == nil)) and (not Start_Farm_Mastery_Fruit or tostring(v601) ~= 'FireServer' or PositionSkillMasteryDevilFruit == nil) and (not Start_Farm_Mastery_Gun or tostring(v601) ~= 'FireServer' or PositionSkillMasteryDevilFruit == nil) or (tostring(v602[1]) ~= 'RemoteEvent' or tostring(v602[2]) == 'true' or tostring(v602[2]) == 'false') then
                return ___namecall(...)
            end

            v602[2] = PositionSkillMasteryDevilFruit

            return ___namecall(unpack(v602))
        end)
    end)

    if Three_World and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TushitaProgress').OpenedDoor == true then
        Unlock_Tushita_Quest = true
    end

    function GetTorch(p603)
        repeat
            wait()
            TPZ(game:GetService('Workspace').Map.HeavenlyDimension[p603].CFrame)
        until (game:GetService('Workspace').Map.HeavenlyDimension[p603].Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3

        fireproximityprompt(game:GetService('Workspace').Map.HeavenlyDimension[p603].ProximityPrompt, 5)
        wait(0.5)
    end
    function GetTorchX(p604)
        repeat
            wait()
            TPZ(game:GetService('Workspace').Map.HellDimension[p604].CFrame)
        until (game:GetService('Workspace').Map.HellDimension[p604].Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3

        fireproximityprompt(game:GetService('Workspace').Map.HellDimension[p604].ProximityPrompt, 5)
        wait(0.5)
    end
    function GetMon_Soul()
        local v605 = next
        local v606, v607 = game:GetService('Workspace').Enemies:GetChildren()

        while true do
            local v608

            v607, v608 = v605(v606, v607)

            if v607 == nil then
                break
            end
            if v608.Name == 'Living Zombie' then
                table.insert(get_mon, v608.Name)
            end
        end
    end

    if Three_World and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CDKQuest', 'OpenDoor') == 'opened' then
        local _CDKQuest2 = game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CDKQuest', 'Progress')

        if _CDKQuest2.Evil == 2 or _CDKQuest2.Evil == -5 then
            CDK_Quest = true
        end
    end

    spawn(function()
        while wait(1) do
            if Three_World and 2000 <= game.Players.LocalPlayer.Data.Level.Value then
                if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Bones', 'Check') ~= 0 or 0 >= tonumber(u205('Bones')) then
                    local _Bones = u205('Bones')

                    if _Bones < 500 then
                        Farm_Bone = true
                    elseif 500 < _Bones and not CDK_Quest then
                        Check_Bone = true
                    end

                    u120:Set(' Bone : ' .. tostring(_Bones) .. ' (00:00:00)')
                else
                    Farm_Bone = false
                    Check_Bone = false
                    Start_Farm_Bone = false
                end
                if not Farm_Bone then
                    local v611 = table.pack(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Bones', 'Check'))

                    if v611.n >= 4 then
                        local _Bones2 = u205('Bones')

                        ping = 60

                        wait(1)
                        u120:Set(' Bone : ' .. tostring(_Bones2) .. ' (' .. v611[4] .. ':' .. ping .. ')')

                        ping = ping - 1

                        if ping > 0 then
                            break
                        end
                    end
                end
            end
        end
    end)
    game.Players.PlayerRemoving:connect(function(p613)
        if p613 == game.Players.LocalPlayer and not TleP then
            game:GetService('TeleportService'):Teleport(game.PlaceId)
        end
    end)
    v134:AddButton({
        Name = ' Send Best Sheet ',
        Callback = function()
            library.Notify({
                Text = 'Send Api Sheet Best ',
                Time = 2,
            })
            SheetSend()
        end,
    })
    v134:AddButton({
        Name = ' Send Description RAM ',
        Callback = function(_)
            local _ = getgenv().RAM.Enabled
        end,
    })
    spawn(function()
        while wait(10) do
            pcall(function()
                local v614 = ''

                if God_Human_H then
                    v614 = v614 .. '\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}'
                end
                if Cursed_Dual_Katana_H then
                    v614 = v614 .. ' \u{2694}\u{fe0f}'
                end
                if Soul_Guitar_H then
                    v614 = v614 .. ' \u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}'
                end
                if Shark_Anchor_H then
                    v614 = v614 .. ' \u{2693}'
                end
                if v614 ~= '' then
                    if Mirror_Fractal_H then
                        v614 = v614 .. ' \u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}'
                    end
                    if Valkyrie_Helmet_H then
                        v614 = v614 .. ' \u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}'
                    end
                    if Quest_Race_V4_H then
                        v614 = v614 .. ' \u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fe0f}'
                    end

                    game:GetService('CoreGui')['Caveira Hub'].Text4.Fragments.Text = v614
                end

                local v615 = RGB_H and 'RGB Aura' or ''
                local v616

                if Evo_Race_V3_H then
                    v616 = v615 .. ' | ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' V3'
                elseif Evo_Race_V2_H then
                    v616 = v615 .. ' | ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' V2'
                elseif Evo_Race_V1_H then
                    v616 = v615 .. ' | ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' V1'
                else
                    v616 = v615 .. ' | ' .. tostring(game.Players.LocalPlayer.Data.Race.Value)
                end
                if tostring(game.Players.LocalPlayer.Data.DevilFruit.Value) ~= '' then
                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities') ~= nil then
                        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities') ~= nil then
                            if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').V.Awakened ~= true then
                                if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').C.Awakened ~= true then
                                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').X.Awakened ~= true then
                                        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').F.Awakened ~= true then
                                            if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').Z.Awakened ~= true then
                                                Name_Awaken = ''
                                            else
                                                Name_Awaken = 'Z'
                                            end
                                        else
                                            Name_Awaken = 'Z, F'
                                        end
                                    else
                                        Name_Awaken = 'Z, X, F'
                                    end
                                else
                                    Name_Awaken = 'Z, X, C, F'
                                end
                            else
                                Name_Awaken = 'Z, X, C, V, F'
                                Max_Skill = true
                            end
                        end
                    else
                        Name_Awaken = 'x'
                    end

                    result = {}

                    local v617, v618, v619 = tostring(game.Players.LocalPlayer.Data.DevilFruit.Value):gmatch((('([^%s]+)'):format('-')))

                    while true do
                        v619 = v617(v618, v619)

                        if v619 == nil then
                            break
                        end

                        table.insert(result, v619)
                    end

                    if result[1] ~= 'Buddha-Buddha' then
                        if result[1] == 'Bird-Bird: Phoenix' then
                            result[1] = 'Phoenix'
                        end
                    else
                        result[1] = 'Buddha'
                    end
                    if Max_Skill then
                        v616 = v616 .. ' | Full ' .. result[1]
                    elseif Name_Awaken == 'x' then
                        v616 = v616 .. result[1]
                    end
                end

                game:GetService('CoreGui')['Caveira Hub'].Text5.Fragments.Text = v616

                wait(300)
            end)
        end
    end)

    if table.find(_G.Fruit_Main.Main, game.Players.LocalPlayer.Data.DevilFruit.Value) then
        Fruit_Eat = true
    end
    if _G.Fruit_Main.Main ~= nil and not Fruit_Eat then
        local _getInventoryFruits4 = game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getInventoryFruits')
        local v621 = next
        local v622 = nil

        while true do
            local v623

            v622, v623 = v621(_getInventoryFruits4, v622)

            if v622 == nil then
                break
            end
            if table.find(_G.Fruit_Main.Main, v623.Name) and not Eat_FruitxZ then
                result = {}

                local v624 = ('([^%s]+)'):format('-')
                local v625, v626, v627 = v623.Name:gmatch(v624)

                while true do
                    v627 = v625(v626, v627)

                    if v627 == nil then
                        break
                    end

                    table.insert(result, v627)
                end

                Eat_Fruit = result[2] .. ' Fruit'

                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('LoadFruit', v623.Name)
            end
        end

        if Eat_Fruit ~= nil then
            wait(0.5)

            if game.Players.LocalPlayer.Backpack:FindFirstChild(Eat_Fruit) or game.Players.LocalPlayer.Character:FindFirstChild(Eat_Fruit) then
                repeat
                    wait()
                    EquipWeapon(Eat_Fruit)
                until game.Players.LocalPlayer.Character:FindFirstChild(Eat_Fruit) or not (game.Players.LocalPlayer.Backpack:FindFirstChild(Eat_Fruit) or game.Players.LocalPlayer.Character:FindFirstChild(Eat_Fruit))

                if game.Players.LocalPlayer.Character:FindFirstChild(Eat_Fruit) then
                    game:GetService('Players').LocalPlayer.Character:FindFirstChild(Eat_Fruit).EatRemote:InvokeServer()
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('GetFruits')
                    wait(3)

                    Eat_FruitxZ = true
                    Fruit_Eat = true
                end
            end
        end
    end

    spawn(function()
        while wait(5) do
            pcall(function()
                if _G.Fruit_Main.Main == nil or Fruit_Eat then
                    wait(2)
                else
                    local _GetFruits = game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('GetFruits')
                    local v629 = next
                    local v630 = nil

                    while true do
                        local v631

                        v630, v631 = v629(_GetFruits, v630)

                        if v630 == nil then
                            break
                        end
                        if v631.OnSale and table.find(_G.Fruit_Main.Main, v631.Name) and not Fruit_Eat then
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('PurchaseRawFruit', v631.Name)
                            wait(2)

                            if table.find(_G.Fruit_Main.Main, game.Players.LocalPlayer.Data.DevilFruit.Value) then
                                Fruit_Eat = true
                            end
                        end
                    end

                    wait(150)
                end
            end)
        end
    end)
    spawn(function()
        while wait(0.1) do
            pcall(function()
                if Three_World and Auto_Farm_Shark_Anchor then
                    local _SharkTooth = u211('Shark Tooth')
                    local _FoolsGold = u211("Fool's Gold")
                    local _MutantTooth = u211('Mutant Tooth')
                    local _TerrorEyes = u211('Terror Eyes')
                    local _ElectricWing = u211('Electric Wing')

                    if not Shark_Tooth_Necklace_H then
                        if 1 <= _MutantTooth and 5 <= _SharkTooth then
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                                'CraftItem',
                                'PossibleHardcode',
                                'SharkAnchor',
                            }))
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                                'CraftItem',
                                'Check',
                                'ToothNecklace',
                            }))
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                                'CraftItem',
                                'Craft',
                                'ToothNecklace',
                            }))
                            wait(1)
                        end
                        if GetItem('Shark Tooth Necklace') or game.Players.LocalPlayer.Backpack:FindFirstChild('Shark Tooth Necklace') then
                            Shark_Tooth_Necklace_H = true

                            wait(1)
                        end
                    end
                    if not Terror_Jaw_H then
                        if 5 <= _SharkTooth and 10 <= _FoolsGold and (2 <= _MutantTooth and 1 <= _TerrorEyes) then
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                                'CraftItem',
                                'PossibleHardcode',
                                'SharkAnchor',
                            }))
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                                'CraftItem',
                                'Check',
                                'TerrorJaw',
                            }))
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                                'CraftItem',
                                'Craft',
                                'TerrorJaw',
                            }))
                            wait(1)
                        end
                        if GetItem('Terror Jaw') then
                            Terror_Jaw_H = true

                            wait(1)
                        end
                    end
                    if u211('Monster Magnet') < 1 then
                        if u211('Monster Magnet') == 0 then
                            Monster_Magnet_H = false
                            Auto_Farm_Monster_Magnet = true

                            if 2 <= _TerrorEyes and 8 <= _ElectricWing and (20 <= _FoolsGold and 10 <= _SharkTooth) then
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                                    'CraftItem',
                                    'Check',
                                    'SharkAnchor',
                                }))
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                                    'CraftItem',
                                    'Craft',
                                    'SharkAnchor',
                                }))
                                wait(1)

                                if u211('Monster Magnet') >= 1 then
                                    Monster_Magnet_H = true

                                    wait(1)
                                end
                            end
                        end
                    else
                        Monster_Magnet_H = true

                        wait(1)
                    end
                    if not Shark_Tooth_Necklace_H and (GetItem('Shark Tooth Necklace') or game.Players.LocalPlayer.Backpack:FindFirstChild('Shark Tooth Necklace')) then
                        Shark_Tooth_Necklace_H = true

                        wait(1)
                    end

                    wait(10)

                    if GetItem('Shark Anchor') then
                        Auto_Farm_Shark_Anchor = false
                        Shark_Anchor_H = true
                        List.Quest = false
                    end
                else
                    wait(2)
                end
            end)
        end
    end)
    spawn(function()
        while wait() do
            pcall(function()
                if not Auto_Farm_Kaitun then
                    Set_Status_X(' Status : Off')

                    return
                end
                if List.Raid then
                    Set_Status_X(' Status : Farm Raid')

                    if game:GetService('Players').LocalPlayer.PlayerGui.Main.Timer.Visible == false then
                        if game.Players.LocalPlayer.Backpack:FindFirstChild('Special Microchip') or game.Players.LocalPlayer.Character:FindFirstChild('Special Microchip') then
                            if New_World then
                                game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0, 150, 0)

                                wait(1)
                                fireclickdetector(game:GetService('Workspace').Map.CircleIsland.RaidSummon2.Button.Main.ClickDetector, 1)

                                local v637 = 0

                                repeat
                                    v637 = v637 + 1

                                    wait(1)
                                until v637 >= 20 or game:GetService('Players').LocalPlayer.PlayerGui.Main.Timer.Visible == true
                            elseif Three_World then
                                game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0, 150, 0)

                                wait(1)
                                fireclickdetector(game:GetService('Workspace').Map['Boat Castle'].RaidSummon2.Button.Main.ClickDetector, 1)

                                local v638 = 0

                                repeat
                                    v638 = v638 + 1

                                    wait(1)
                                until v638 >= 20 or game:GetService('Players').LocalPlayer.PlayerGui.Main.Timer.Visible == true
                            end
                        else
                            List.Raid = false
                        end
                    end
                    if game:GetService('Players').LocalPlayer.PlayerGui.Main.Timer.Visible ~= true then
                    end

                    Check_Raid = false

                    if Select_Map == 'Magma' then
                        local v639, v640, v641 = pairs(game.Workspace:GetDescendants())

                        while true do
                            local v642

                            v641, v642 = v639(v640, v641)

                            if v641 == nil then
                                break
                            end
                            if v642.Name == 'Lava' then
                                v642:Destroy()
                            end
                        end
                    end

                    while true do
                        if true then
                            wait(0.1)

                            if u583('Island 5', 2500) == nil then
                                if u583('Island 4', 2500) == nil then
                                    if u583('Island 3', 2500) == nil then
                                        if u583('Island 2', 2500) == nil then
                                            if u583('Island 1', 2500) ~= nil then
                                                TPX(u583('Island 1', 2500).CFrame * CFrame.new(0, 15, 0))
                                            end
                                        else
                                            TPX(u583('Island 2', 2500).CFrame * CFrame.new(0, 15, 0))
                                        end
                                    else
                                        TPX(u583('Island 3', 2500).CFrame * CFrame.new(0, 15, 0))
                                    end
                                elseif Select_Map ~= 'Magma' then
                                    TPX(u583('Island 4', 2500).CFrame * CFrame.new(0, 15, 0))
                                else
                                    TPX(u583('Island 4', 2500).CFrame * CFrame.new(0, 120, 0))
                                end
                            else
                                TPX(u583('Island 5', 2500).CFrame * CFrame.new(0, 15, 0))
                            end
                        end
                        if game.Players.LocalPlayer.PlayerGui.Main.Timer.Visible == false then
                            wait(5)

                            if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities') ~= nil and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities') ~= '' then
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Awakener', 'Check')
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Awakener', 'Awaken')
                            end
                            if not Raid_Dough_Down then
                                Buy_Chip()
                            end

                            Raid_Dough_Down = false

                            wait(1)

                            if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities') ~= nil and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities') ~= '' then
                                if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Dough-Dough' then
                                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').F then
                                        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').V.Awakened ~= true then
                                            if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').C.Awakened ~= true then
                                                if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').X.Awakened ~= true then
                                                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').F and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').F.Awakened == true then
                                                        Name_Awaken = 'Z, F'
                                                    elseif game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').Z.Awakened ~= true then
                                                        Name_Awaken = ''
                                                    else
                                                        Name_Awaken = 'Z'
                                                    end
                                                else
                                                    Name_Awaken = 'Z, X, F'
                                                end
                                            else
                                                Name_Awaken = 'Z, X, C, F'
                                            end
                                        else
                                            Name_Awaken = 'Z, X, C, V, F'
                                        end

                                        u97:Set(' Awaken : ' .. Name_Awaken)
                                    else
                                        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').V.Awakened ~= true then
                                            if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').C.Awakened ~= true then
                                                if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').X.Awakened ~= true then
                                                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').Z.Awakened ~= true then
                                                        Name_Awaken = ''
                                                    else
                                                        Name_Awaken = 'Z'
                                                    end
                                                else
                                                    Name_Awaken = 'Z, X'
                                                end
                                            else
                                                Name_Awaken = 'Z, X, C'
                                            end
                                        else
                                            Name_Awaken = 'Z, X, C, V'
                                        end

                                        u97:Set(' Awaken : ' .. Name_Awaken)
                                    end
                                else
                                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').V.Awakened ~= true then
                                        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').TAP.Awakened ~= true then
                                            if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').C.Awakened ~= true then
                                                if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').X.Awakened ~= true then
                                                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').F and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').F.Awakened == true then
                                                        Name_Awaken = 'Z, F'
                                                    elseif game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getAwakenedAbilities').Z.Awakened ~= true then
                                                        Name_Awaken = ''
                                                    else
                                                        Name_Awaken = 'Z'
                                                    end
                                                else
                                                    Name_Awaken = 'Z, X, F'
                                                end
                                            else
                                                Name_Awaken = 'Z, X, C, F'
                                            end
                                        else
                                            Name_Awaken = 'Z, X, C, TAP, F'
                                        end
                                    else
                                        Name_Awaken = 'Z, X, C, TAP, V, F'
                                    end

                                    u97:Set(' Awaken : ' .. Name_Awaken)
                                end
                            end
                        end
                    end
                end
                if not List.Quest or Quest_Istand ~= 'Admin' then
                end
                if not (game.Workspace.Enemies:FindFirstChild('rip_indra True Form') or game.ReplicatedStorage:FindFirstChild('rip_indra True Form')) then
                end
                if not game.Workspace.Enemies:FindFirstChild('rip_indra True Form') then
                    if game.ReplicatedStorage:FindFirstChild('rip_indra True Form') then
                        TPX(game.ReplicatedStorage:FindFirstChild('rip_indra True Form').HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    end
                end

                local v643, v644, v645 = pairs(game.Workspace.Enemies:GetChildren())

                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('activateColor', 'Snow White')
                wait(1)
                wait()

                if not game.Players.LocalPlayer.Character:FindFirstChild('HasBuso') then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Buso')
                end

                TP(v647.Part.CFrame)

                if tostring(v647.Part.BrickColor) ~= 'Lime green' then
                else
                end

                Oyster_H = true

                local v646, v647 = v716(v717, v646)

                if v646 == nil then
                end
                if v647.Name ~= 'Part' or tostring(v647.BrickColor) ~= 'Oyster' or tostring(v647.Part.BrickColor) == 'Lime green' then
                else
                end

                wait(0.1)

                if not game.Players.LocalPlayer.Character:FindFirstChild('HasBuso') then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Buso')
                end

                TPX(v648.HumanoidRootPart.CFrame * CFrame.new(0, -30, 0))
                EquipWeapon(Weapon)

                if v648.Parent and v648.Humanoid.Health > 0 then
                else
                end

                List.Quest = false
                Quest_Istand = nil

                local v648

                v645, v648 = v643(v644, v645)

                if v645 == nil then
                end
                if v648.Name ~= 'rip_indra True Form' or 0 >= v648.Humanoid.Health then
                else
                end
                if not (game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") or game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")) then
                    if not (game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") or game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")) then
                        wait(3)

                        if not (game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") or game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice") or (game.Workspace.Enemies:FindFirstChild('rip_indra True Form') or game.ReplicatedStorage:FindFirstChild('rip_indra True Form'))) then
                            game.StarterGui:SetCore('SendNotification', {
                                Title = 'Check Boss Spawn',
                                Text = '99/10',
                                Icon = 'rbxassetid://17002601075',
                                Duration = 15,
                            })

                            List.Quest = false
                            Quest_Istand = nil
                        end
                    end
                end

                Oyster_H = false
                Hot_pink_H = false
                Really_red_H = false

                local v649, v650, v651 = pairs(game.workspace.Map['Boat Castle'].Summoner.Circle:GetChildren())

                while true do
                    local v652

                    v651, v652 = v649(v650, v651)

                    if v651 == nil then
                        break
                    end
                    if v652.Name == 'Part' and tostring(v652.BrickColor) == 'Oyster' and tostring(v652.Part.BrickColor) == 'Lime green' then
                        Oyster_H = true
                    end
                end

                local v653, v654, v655 = pairs(game.workspace.Map['Boat Castle'].Summoner.Circle:GetChildren())

                while true do
                    local v656

                    v655, v656 = v653(v654, v655)

                    if v655 == nil then
                        break
                    end
                    if v656.Name == 'Part' and tostring(v656.BrickColor) == 'Hot pink' and tostring(v656.Part.BrickColor) == 'Lime green' then
                        Hot_pink_H = true
                    end
                end

                local v657, v658, v659 = pairs(game.workspace.Map['Boat Castle'].Summoner.Circle:GetChildren())

                while true do
                    local v660

                    v659, v660 = v657(v658, v659)

                    if v659 == nil then
                        break
                    end
                    if v660.Name == 'Part' and tostring(v660.BrickColor) == 'Really red' and tostring(v660.Part.BrickColor) == 'Lime green' then
                        Really_red_H = true
                    end
                end

                if Oyster_H and Hot_pink_H and Really_red_H then
                    repeat
                        wait(0.1)
                        EquipWeapon("God's Chalice")
                        TP(CFrame.new(-5561.06738, 314.375793, -2663.88892, -0.304127187, -0.00254100002, 0.952628076, 0.000226983335, 0.999996245, 0.00273981248, -0.952631414, 0.00104948215, -0.304125458))
                    until (Vector3.new(-5561.06738, 314.375793, -2663.88892) - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 5

                    wait(1)
                end
                if not (game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") or game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")) then
                end

                repeat
                    wait(0.1)
                    EquipWeapon("God's Chalice")
                    TP(CFrame.new(-5561.06738, 314.375793, -2663.88892, -0.304127187, -0.00254100002, 0.952628076, 0.000226983335, 0.999996245, 0.00273981248, -0.952631414, 0.00104948215, -0.304125458))
                until (Vector3.new(-5561.06738, 314.375793, -2663.88892) - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 5

                if Snow_White and not Oyster_H then
                end
                if Pure_Red_H and not Really_red_H then
                end
                if not Winter_Sky or Hot_pink_H then
                    EquipWeapon("God's Chalice")
                    TP(CFrame.new(-5561.06738, 314.375793, -2663.88892, -0.304127187, -0.00254100002, 0.952628076, 0.000226983335, 0.999996245, 0.00273981248, -0.952631414, 0.00104948215, -0.304125458))

                    if TimeLoaderx == nil or 10 < tick() - TimeLoaderx then
                        TimeLoaderx = tick()

                        game.ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer("I have God Chalice. I Can't Spawn Boss Admin", 'All')
                    end
                end

                local v661, v662, v663 = pairs(workspace.Map['Boat Castle'].Summoner.Circle:GetChildren())
                local v664, v665, v666 = pairs(workspace.Map['Boat Castle'].Summoner.Circle:GetChildren())
                local v667

                v666, v667 = v664(v665, v666)

                if v666 == nil then
                end
                if v667.Name ~= 'Part' or tostring(v667.BrickColor) ~= 'Really red' or tostring(v667.Part.BrickColor) == 'Lime green' then
                else
                end

                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('activateColor', 'Pure Red')
                wait(1)
                wait()

                if not game.Players.LocalPlayer.Character:FindFirstChild('HasBuso') then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Buso')
                end

                TP(v667.Part.CFrame)

                if tostring(v667.Part.BrickColor) ~= 'Lime green' then
                else
                end

                Really_red_H = true

                local v668

                v663, v668 = v661(v662, v663)

                if v663 == nil then
                end
                if v668.Name ~= 'Part' or tostring(v668.BrickColor) ~= 'Hot pink' or tostring(v668.Part.BrickColor) == 'Lime green' then
                else
                end

                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('activateColor', 'Winter Sky')
                wait(1)
                wait()

                if not game.Players.LocalPlayer.Character:FindFirstChild('HasBuso') then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Buso')
                end

                TP(v668.Part.CFrame)

                if tostring(v668.Part.BrickColor) ~= 'Lime green' then
                else
                end

                Hot_pink_H = true

                if v670.Name == 'FishBoat' and not Monster_Magnet_H then
                end

                local v669, v670 = v755(v756, v669)

                if v669 ~= nil then
                else
                end
                if not v670:FindFirstChild('Health') or 0 >= v670.Health.Value or (v670.VehicleSeat.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude > 800 then
                end

                Stop_Boat()
                Set_Status_X(' Status : Farm ' .. tostring(v670.Name))
                game:service('VirtualInputManager'):SendKeyEvent(true, 'Space', false, game)
                game:service('VirtualInputManager'):SendKeyEvent(false, 'Space', false, game)

                game.Players.LocalPlayer.Character.Humanoid.Sit = false

                if not game.Players.LocalPlayer.Character:FindFirstChild('HasBuso') then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Buso')
                end

                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate')

                Weapon = 'Sharkman Karate'
                Weapon2 = 'Sharkman Karate'

                if game.Players.LocalPlayer.Data.Stats['Demon Fruit'].Level.Value < 2000 then
                    if game.Players.LocalPlayer.Data.Stats.Sword.Level.Value < 2000 then
                        if game.Players.LocalPlayer.Data.Stats.Gun.Level.Value >= 2000 then
                            local v671, v672, v673 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

                            while true do
                                local v674

                                v673, v674 = v671(v672, v673)

                                if v673 == nil then
                                    break
                                end
                                if v674:IsA('Tool') and tostring(v674.ToolTip) == 'Gun' then
                                    Weapon2 = v674.Name
                                end
                            end

                            local v675, v676, v677 = pairs(game.Players.LocalPlayer.Character:GetChildren())

                            while true do
                                local v678

                                v677, v678 = v675(v676, v677)

                                if v677 == nil then
                                    break
                                end
                                if v678:IsA('Tool') and tostring(v678.ToolTip) == 'Gun' then
                                    Weapon2 = v678.Name
                                end
                            end
                        end
                    else
                        local v679, v680, v681 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

                        while true do
                            local v682

                            v681, v682 = v679(v680, v681)

                            if v681 == nil then
                                break
                            end
                            if v682:IsA('Tool') and tostring(v682.ToolTip) == 'Sword' then
                                Weapon2 = v682.Name
                            end
                        end

                        local v683, v684, v685 = pairs(game.Players.LocalPlayer.Character:GetChildren())

                        while true do
                            local v686

                            v685, v686 = v683(v684, v685)

                            if v685 == nil then
                                break
                            end
                            if v686:IsA('Tool') and tostring(v686.ToolTip) == 'Sword' then
                                Weapon2 = v686.Name
                            end
                        end
                    end
                else
                    Weapon2 = tostring(game.Players.LocalPlayer.Data.DevilFruit.Value)
                end

                Aimbot_On = true
                PositionSkillMasteryDevilFruit = v670.VehicleSeat.Position
                Weapon_Att = Weapon

                wait(0.1)

                if v670.Health.Value > 0 then
                    TP(v670.VehicleSeat.CFrame * CFrame.new(0, 10, 0))
                end
                if GetSkill_C(Weapon_Att, 'Z') and 0 < v670.Health.Value then
                    PositionSkillMasteryDevilFruit = v670.VehicleSeat.Position

                    game:service('VirtualInputManager'):SendKeyEvent(true, 'Z', false, game)
                    wait(0.5)
                    game:service('VirtualInputManager'):SendKeyEvent(false, 'Z', false, game)
                    wait()

                    if v670.Health.Value > 0 then
                        TP(v670.VehicleSeat.CFrame * CFrame.new(0, 10, 0))
                    end
                elseif GetSkill_C(Weapon_Att, 'X') and 0 < v670.Health.Value then
                    PositionSkillMasteryDevilFruit = v670.VehicleSeat.Position

                    game:service('VirtualInputManager'):SendKeyEvent(true, 'X', false, game)
                    wait(0.5)
                    game:service('VirtualInputManager'):SendKeyEvent(false, 'X', false, game)
                    wait()

                    if v670.Health.Value > 0 then
                        TP(v670.VehicleSeat.CFrame * CFrame.new(0, 10, 0))
                    end
                elseif GetSkill_C(Weapon_Att, 'C') and 0 < v670.Health.Value then
                    PositionSkillMasteryDevilFruit = v670.VehicleSeat.Position

                    game:service('VirtualInputManager'):SendKeyEvent(true, 'C', false, game)
                    wait(0.5)
                    game:service('VirtualInputManager'):SendKeyEvent(false, 'C', false, game)
                    wait()

                    if v670.Health.Value > 0 then
                        TP(v670.VehicleSeat.CFrame * CFrame.new(0, 10, 0))
                    end
                elseif GetSkill_C(Weapon_Att, 'V') and 0 < v670.Health.Value then
                    PositionSkillMasteryDevilFruit = v670.VehicleSeat.Position

                    game:service('VirtualInputManager'):SendKeyEvent(true, 'V', false, game)
                    wait(0.5)
                    game:service('VirtualInputManager'):SendKeyEvent(false, 'V', false, game)
                    wait()

                    if v670.Health.Value > 0 then
                        TP(v670.VehicleSeat.CFrame * CFrame.new(0, 10, 0))
                    end
                end
                if Weapon_Att ~= Weapon then
                    if Weapon_Att == Weapon2 then
                        Weapon_Att = Weapon

                        EquipWeapon(Weapon)
                    end
                else
                    Weapon_Att = Weapon2

                    EquipWeapon(Weapon2)
                end
                if v670.Parent and tonumber(v670.Health.Value) > 0 and Auto_Farm_Shark_Anchor then
                else
                end

                game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0, 50, 0)

                if Tween ~= nil then
                    TP(game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame)
                end

                Aimbot_On = false

                local v687 = true

                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyFishmanKarate')

                Tejao = true
                PositionSkillMasteryDevilFruit = v689.HumanoidRootPart.CFrame
                game.Players.LocalPlayer.Character.Humanoid.Sit = false

                wait(1)

                if game.Players.LocalPlayer.Character.Humanoid.Sit == false then
                    Boat = nil
                end

                repeat
                    wait()
                    TP(v689.HumanoidRootPart.CFrame * CFrame.new(0, 3, 0))
                until (v689.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 5

                if true then
                    wait()
                    EquipWeapon('Fishman Karate')

                    if game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills:FindFirstChild('Fishman Karate') and tostring(game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills['Fishman Karate'].Z.Title.TextColor) == 'Institutional white' and game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills['Fishman Karate'].Z.Cooldown.AbsoluteSize.X == 0 then
                        EquipWeapon('Fishman Karate')
                        TP(v689.HumanoidRootPart.CFrame * CFrame.new(0, 3, 0))
                        wait(0.5)

                        PositionSkillMasteryDevilFruit = v689.HumanoidRootPart.Position

                        if v689.Health.Value > 0 then
                            game:service('VirtualInputManager'):SendKeyEvent(true, 'Z', false, game)
                            wait(0.5)
                            game:service('VirtualInputManager'):SendKeyEvent(false, 'Z', false, game)
                            wait(0.2)
                        end
                    elseif game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills:FindFirstChild('Fishman Karate') and tostring(game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills['Fishman Karate'].X.Title.TextColor) == 'Institutional white' and game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills['Fishman Karate'].X.Cooldown.AbsoluteSize.X == 0 then
                        EquipWeapon('Fishman Karate')
                        TP(v689.HumanoidRootPart.CFrame * CFrame.new(0, 3, 0))
                        wait(0.5)

                        PositionSkillMasteryDevilFruit = v689.HumanoidRootPart.Position

                        if v689.Health.Value > 0 then
                            game:service('VirtualInputManager'):SendKeyEvent(true, 'X', false, game)
                            wait(0.5)
                            game:service('VirtualInputManager'):SendKeyEvent(false, 'X', false, game)
                            wait(0.2)
                        end
                    elseif game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills:FindFirstChild('Fishman Karate') and tostring(game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills['Fishman Karate'].C.Title.TextColor) == 'Institutional white' and game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills['Fishman Karate'].C.Cooldown.AbsoluteSize.X == 0 then
                        EquipWeapon('Fishman Karate')
                        TP(v689.HumanoidRootPart.CFrame * CFrame.new(0, 3, 0))
                        wait(0.5)

                        PositionSkillMasteryDevilFruit = v689.HumanoidRootPart.Position

                        if v689.Health.Value > 0 then
                            game:service('VirtualInputManager'):SendKeyEvent(true, 'C', false, game)
                            wait(0.5)
                            game:service('VirtualInputManager'):SendKeyEvent(false, 'C', false, game)
                            wait(0.2)
                        end
                    end
                end
                if v689.Parent and v689.Health.Value > 0 then
                end

                Tejao = false

                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '3')
                wait(1)

                if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '3') == -2 then
                    Evo_Race_V3_H = true

                    if Evo_Race_V3_H then
                        u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 3')
                    elseif Evo_Race_V2_H then
                        u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 2')
                    elseif Evo_Race_V1_H then
                        u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 1')
                    end

                    Quest_Start_Evo_Fishman_V3 = false
                    List.Quest = false
                    Not_Farm_Boss = false
                end

                local v688, v689 = v1131(v1132, v695)

                if v688 == nil then
                    if not v687 then
                        local v690, v691, v692 = pairs(game:GetService('Workspace').Boats:GetChildren())

                        while true do
                            local v693, v694 = v690(v691, v692)

                            if v693 == nil then
                                break
                            end

                            v692 = v693

                            if v694.Name == 'PirateBasic' and tostring(v694.Owner.Value) == game.Players.LocalPlayer.Name then
                                v1133 = true

                                if (Vector3.new(3017.20068359375, -4.25, -2686.33251953125) - v694.VehicleSeat.Position).Magnitude < 30 then
                                    if game.Players.LocalPlayer.Character.Humanoid.Sit ~= true then
                                        if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v694.VehicleSeat.Position).Magnitude < 10 then
                                            Boat = 'Bit'
                                            game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = v694.VehicleSeat.CFrame * CFrame.new(0, 2, 0)

                                            wait(1)
                                        else
                                            Boat = nil

                                            TP(v694.VehicleSeat.CFrame)
                                        end
                                    else
                                        game:GetService('VirtualUser'):Button1Down(Vector2.new(1280, 600))
                                        wait(1)
                                    end
                                elseif game.Players.LocalPlayer.Character.Humanoid.Sit ~= true then
                                    if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v694.VehicleSeat.Position).Magnitude < 10 then
                                        Boat = 'Bit'
                                        game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = v694.VehicleSeat.CFrame * CFrame.new(0, 2, 0)

                                        wait(1)
                                    else
                                        Boat = nil

                                        TP(v694.VehicleSeat.CFrame)
                                    end
                                else
                                    Boat = 'Bit'

                                    TPBoat(CFrame.new(3017.20068359375, -4.25, -2686.33251953125), v694.VehicleSeat, 200)
                                end
                            end
                        end
                    end
                    if not (v1133 or v687) then
                        TP(CFrame.new(-1967.2530517578125, 9.2692289352417, -2579.33154296875))

                        if (Vector3.new(-1967.2530517578125, 9.2692289352417, -2579.33154296875) - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3 then
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyBoat', 'PirateBasic')
                            wait(1)

                            Boat = 'bit'
                        end
                    end
                end

                local v695 = v688

                if v689:FindFirstChild('Health') and (v689.Health.Value > 0 and 1500 <= (Vector3.new(-3823.920654296875, 76.97933959960938, -11685.7734375) - v689.HumanoidRootPart.Position).Magnitude) then
                else
                end
                if (v670.VehicleSeat.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude > 800 then
                    Stop_Boat()

                    if Tween ~= nil then
                        TP(game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame)
                    end
                end

                local v696, v697, v698 = pairs(game.Workspace.Enemies:GetChildren())
                local v699

                v698, v699 = v696(v697, v698)

                if v698 == nil then
                end
                if (v699.Name ~= 'FishBoat' or Monster_Magnet_H) and (v699.Name ~= 'PirateGrandBrigade' or Monster_Magnet_H) and (v699.Name ~= 'PirateBrigade' or Monster_Magnet_H) then
                else
                end
                if not v699:FindFirstChild('Health') or 0 >= v699.Health.Value or (v699.VehicleSeat.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude > 800 then
                end

                Stop_Boat()
                Set_Status_X(' Status : Farm ' .. tostring(v699.Name))
                game:service('VirtualInputManager'):SendKeyEvent(true, 'Space', false, game)
                game:service('VirtualInputManager'):SendKeyEvent(false, 'Space', false, game)

                game.Players.LocalPlayer.Character.Humanoid.Sit = false

                if not game.Players.LocalPlayer.Character:FindFirstChild('HasBuso') then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Buso')
                end

                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate')

                Weapon = 'Sharkman Karate'
                Weapon2 = 'Sharkman Karate'

                if game.Players.LocalPlayer.Data.Stats['Demon Fruit'].Level.Value < 2000 then
                    if game.Players.LocalPlayer.Data.Stats.Sword.Level.Value < 2000 then
                        if game.Players.LocalPlayer.Data.Stats.Gun.Level.Value >= 2000 then
                            local v700, v701, v702 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

                            while true do
                                local v703

                                v702, v703 = v700(v701, v702)

                                if v702 == nil then
                                    break
                                end
                                if v703:IsA('Tool') and tostring(v703.ToolTip) == 'Gun' then
                                    Weapon2 = v703.Name
                                end
                            end

                            local v704, v705, v706 = pairs(game.Players.LocalPlayer.Character:GetChildren())

                            while true do
                                local v707

                                v706, v707 = v704(v705, v706)

                                if v706 == nil then
                                    break
                                end
                                if v707:IsA('Tool') and tostring(v707.ToolTip) == 'Gun' then
                                    Weapon2 = v707.Name
                                end
                            end
                        end
                    else
                        local v708, v709, v710 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

                        while true do
                            local v711

                            v710, v711 = v708(v709, v710)

                            if v710 == nil then
                                break
                            end
                            if v711:IsA('Tool') and tostring(v711.ToolTip) == 'Sword' then
                                Weapon2 = v711.Name
                            end
                        end

                        local v712, v713, v714 = pairs(game.Players.LocalPlayer.Character:GetChildren())

                        while true do
                            local v715

                            v714, v715 = v712(v713, v714)

                            if v714 == nil then
                                break
                            end
                            if v715:IsA('Tool') and tostring(v715.ToolTip) == 'Sword' then
                                Weapon2 = v715.Name
                            end
                        end
                    end
                else
                    Weapon2 = tostring(game.Players.LocalPlayer.Data.DevilFruit.Value)
                end

                Aimbot_On = true
                PositionSkillMasteryDevilFruit = v699.VehicleSeat.Position
                Weapon_Att = Weapon

                wait(0.1)

                if v699.Health.Value > 0 then
                    TP(v699.VehicleSeat.CFrame * CFrame.new(0, 10, 0))
                end
                if GetSkill_C(Weapon_Att, 'Z') and 0 < v699.Health.Value then
                    PositionSkillMasteryDevilFruit = v699.VehicleSeat.Position

                    game:service('VirtualInputManager'):SendKeyEvent(true, 'Z', false, game)
                    wait(0.5)
                    game:service('VirtualInputManager'):SendKeyEvent(false, 'Z', false, game)
                    wait()

                    if v699.Health.Value > 0 then
                        TP(v699.VehicleSeat.CFrame * CFrame.new(0, 10, 0))
                    end
                elseif GetSkill_C(Weapon_Att, 'X') and 0 < v699.Health.Value then
                    PositionSkillMasteryDevilFruit = v699.VehicleSeat.Position

                    game:service('VirtualInputManager'):SendKeyEvent(true, 'X', false, game)
                    wait(0.5)
                    game:service('VirtualInputManager'):SendKeyEvent(false, 'X', false, game)
                    wait()

                    if v699.Health.Value > 0 then
                        TP(v699.VehicleSeat.CFrame * CFrame.new(0, 10, 0))
                    end
                elseif GetSkill_C(Weapon_Att, 'C') and 0 < v699.Health.Value then
                    PositionSkillMasteryDevilFruit = v699.VehicleSeat.Position

                    game:service('VirtualInputManager'):SendKeyEvent(true, 'C', false, game)
                    wait(0.5)
                    game:service('VirtualInputManager'):SendKeyEvent(false, 'C', false, game)
                    wait()

                    if v699.Health.Value > 0 then
                        TP(v699.VehicleSeat.CFrame * CFrame.new(0, 10, 0))
                    end
                elseif GetSkill_C(Weapon_Att, 'V') and 0 < v699.Health.Value then
                    PositionSkillMasteryDevilFruit = v699.VehicleSeat.Position

                    game:service('VirtualInputManager'):SendKeyEvent(true, 'V', false, game)
                    wait(0.5)
                    game:service('VirtualInputManager'):SendKeyEvent(false, 'V', false, game)
                    wait()

                    if v699.Health.Value > 0 then
                        TP(v699.VehicleSeat.CFrame * CFrame.new(0, 10, 0))
                    end
                end
                if Weapon_Att ~= Weapon then
                    if Weapon_Att == Weapon2 then
                        Weapon_Att = Weapon

                        EquipWeapon(Weapon)
                    end
                else
                    Weapon_Att = Weapon2

                    EquipWeapon(Weapon2)
                end
                if v699.Parent and tonumber(v699.Health.Value) > 0 and Auto_Farm_Shark_Anchor then
                else
                end

                game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0, 50, 0)

                if Tween ~= nil then
                    TP(game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame)
                end

                Aimbot_On = false

                if (v699.VehicleSeat.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude > 800 then
                    Stop_Boat()

                    if Tween ~= nil then
                        TP(game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame)
                    end
                end

                local v716, v717

                v716, v717, v646 = pairs(workspace.Map['Boat Castle'].Summoner.Circle:GetChildren())

                if List.Pull_Lerver then
                    if ExSeb then
                        if game:GetService('Workspace').Map:FindFirstChild('MysticIsland') then
                            Status_T:Set('Status: Go to Mystic Island')

                            if game.Players.LocalPlayer.Character.Humanoid.Sit ~= true then
                                local v718 = game:GetService('Workspace').Map:FindFirstChild('MysticIsland').WorldPivot * CFrame.new(0, 500, 0)

                                if (v718.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude > 25 then
                                    TP(v718)
                                elseif not Pull_Lever_H then
                                    wait(1)

                                    local v719, v720, v721 = tostring(game:GetService('Lighting').TimeOfDay):gmatch((('([^%s]+)'):format(':')))
                                    local v722 = {}

                                    while true do
                                        v721 = v719(v720, v721)

                                        if v721 == nil then
                                            break
                                        end

                                        table.insert(v722, v721)
                                    end

                                    local v723 = false

                                    if tonumber(v722[1]) < 18 or tonumber(v722[1]) >= 20 then
                                        if tonumber(v722[1]) < 20 or tonumber(v722[1]) >= 23 then
                                            if tonumber(v722[1]) < 23 then
                                                if tonumber(v722[1]) < 0 or tonumber(v722[1]) >= 2 then
                                                    if tonumber(v722[1]) < 2 or tonumber(v722[1]) > 5 then
                                                        List.Pull_Lerver = false
                                                    else
                                                        game.Lighting.Sky.MoonAngularSize = 60
                                                        workspace.CurrentCamera.CFrame = CFrame.new(17.9850445, 541.176575, 6902.08154, -0.866957009, 0.111039586, 0.485855788, 0, 0.974864244, -0.222799659, -0.498383105, -0.193157732, -0.845165253)

                                                        wait(0.3)

                                                        workspace.CurrentCamera.CFrame = CFrame.new(17.9850445, 541.176575, 6902.08154, -0.866957009, 0.111039586, 0.485855788, 0, 0.974864244, -0.222799659, -0.498383105, -0.193157732, -0.845165253)
                                                        v723 = true
                                                    end
                                                else
                                                    game.Lighting.Sky.MoonAngularSize = 60
                                                    workspace.CurrentCamera.CFrame = CFrame.new(187.110519, 311.094543, 7251.67285, -0.983385324, 0.120902099, 0.135410622, -7.4505806e-9, 0.745938301, -0.666015029, -0.181530595, -0.654949427, -0.733544707)

                                                    wait(0.3)

                                                    workspace.CurrentCamera.CFrame = CFrame.new(187.110519, 311.094543, 7251.67285, -0.983385324, 0.120902099, 0.135410622, -7.4505806e-9, 0.745938301, -0.666015029, -0.181530595, -0.654949427, -0.733544707)
                                                    v723 = true
                                                end
                                            else
                                                game.Lighting.Sky.MoonAngularSize = 60
                                                workspace.CurrentCamera.CFrame = CFrame.new(280.220398, 10.0163631, 7398.78711, -0.99949348, 0.0149384635, 0.028100336, 9.31322464e-10, 0.882983506, -0.469404191, -0.0318243057, -0.469166428, -0.882536292)

                                                wait(0.3)

                                                workspace.CurrentCamera.CFrame = CFrame.new(280.220398, 10.0163631, 7398.78711, -0.99949348, 0.0149384635, 0.028100336, 9.31322464e-10, 0.882983506, -0.469404191, -0.0318243057, -0.469166428, -0.882536292)
                                                v723 = true
                                            end
                                        else
                                            game.Lighting.Sky.MoonAngularSize = 60
                                            workspace.CurrentCamera.CFrame = CFrame.new(276.224945, 10.0014305, 7402.05225, -0.86680156, -0.285385847, -0.408913255, 0, 0.820035219, -0.57231313, 0.498653352, -0.496081918, -0.710807681)

                                            wait(0.3)

                                            workspace.CurrentCamera.CFrame = CFrame.new(276.224945, 10.0014305, 7402.05225, -0.86680156, -0.285385847, -0.408913255, 0, 0.820035219, -0.57231313, 0.498653352, -0.496081918, -0.710807681)
                                            v723 = true
                                        end
                                    else
                                        game.Lighting.Sky.MoonAngularSize = 60
                                        workspace.CurrentCamera.CFrame = CFrame.new(256.224945, 10.0014305, 7402.05225, -0.86680156, -0.285385847, -0.408913255, 0, 0.820035219, -0.57231313, 0.498653352, -0.496081918, -0.710807681)

                                        wait(0.3)

                                        workspace.CurrentCamera.CFrame = CFrame.new(256.224945, 10.0014305, 7402.05225, -0.86680156, -0.285385847, -0.408913255, 0, 0.820035219, -0.57231313, 0.498653352, -0.496081918, -0.710807681)
                                        v723 = true
                                    end
                                    if v723 then
                                        wait(1)
                                        game:service('VirtualInputManager'):SendKeyEvent(true, 'T', false, game)
                                        wait(1)
                                        game:service('VirtualInputManager'):SendKeyEvent(false, 'T', false, game)
                                        wait(17)

                                        local v724, v725, v726 = pairs(game:GetService('Workspace').Map.MysticIsland:GetChildren())

                                        while true do
                                            local v727

                                            v726, v727 = v724(v725, v726)

                                            if v726 == nil then
                                                break
                                            end
                                            if v727.ClassName == 'MeshPart' and v727.Name == 'Part' and v727.Transparency == 0 then
                                                repeat
                                                    wait(0.2)
                                                    TP(v727.CFrame)
                                                    wait(0.5)
                                                    game:service('VirtualInputManager'):SendKeyEvent(true, 'Space', false, game)
                                                    wait(0.5)
                                                    game:service('VirtualInputManager'):SendKeyEvent(false, 'Space', false, game)
                                                until v727.Transparency == 1

                                                wait(0.5)

                                                if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CheckTempleDoor') == true then
                                                    Pull_Lever_H = true

                                                    u111:Set(' \u{2705} : Quest Pull Lever')
                                                end
                                            end
                                        end
                                    end
                                end
                            else
                                game.Players.LocalPlayer.Character.Humanoid.Sit = false

                                wait(0.5)

                                game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0, 15, 0)

                                wait(1)
                            end
                        elseif not game:GetService('Workspace').Map:FindFirstChild('MysticIsland') then
                            List.Pull_Lerver = false
                        end
                    elseif game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('RaceV4Progress', 'Check') ~= 1 then
                        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('RaceV4Progress', 'Check') ~= 2 then
                            if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('RaceV4Progress', 'Check') ~= 3 then
                                if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('RaceV4Progress', 'Check') == 4 then
                                    ExSeb = true
                                end
                            else
                                ExSeb = true

                                if not ujihfdg then
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                                        'RaceV4Progress',
                                        'Check',
                                    }))
                                    wait(1)
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                                        'RaceV4Progress',
                                        'Continue',
                                    }))

                                    ujihfdg = true
                                end
                            end
                        else
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                                'RaceV4Progress',
                                'Check',
                            }))

                            repeat
                                wait()

                                game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(2959.87231, 2282.42139, -7216.23193)

                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                                    'RaceV4Progress',
                                    'Teleport',
                                }))
                            until (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(28286.35546875, 14896.5078125, 102.62469482421875)).Magnitude <= 15
                        end
                    else
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                            'RaceV4Progress',
                            'Check',
                        }))
                        game:GetService('ReplicatedStorage'):WaitForChild('Remotes'):WaitForChild('CommF_'):InvokeServer(unpack({
                            'RaceV4Progress',
                            'Begin',
                        }))
                    end
                end
                if (not (Auto_Farm_Shark_Anchor and List.Quest) or SelectBoss == 'rip_indra True Form') and not (Monster_Magnet_H and Auto_Farm_Shark_Anchor and List.Quest) then
                end

                Set_Status_X(' Status : Farm Shark Anchor')

                if not kmldgf and Shark_Tooth_Necklace_H and not game:GetService('Players').LocalPlayer.Backpack:FindFirstChild('Shark Tooth Necklace') then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                        'LoadItem',
                        'Shark Tooth Necklace',
                    }))

                    kmldgf = true
                end

                local v728, v729, v730 = pairs(game.Workspace.Enemies:GetChildren())
                local v731 = false

                while true do
                    local u732

                    v730, u732 = v728(v729, v730)

                    if v730 == nil then
                        break
                    end
                    if (u732.Name == 'Terrorshark' or u732.Name == 'Piranha' or u732.Name == 'Shark') and (u732:FindFirstChild('Humanoid') and 0 < u732.Humanoid.Health and (u732.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 700) then
                        Set_Status_X(' Status : Farm ' .. tostring(u732.Name))
                        game:service('VirtualInputManager'):SendKeyEvent(true, 'Space', false, game)
                        wait(0.5)
                        game:service('VirtualInputManager'):SendKeyEvent(false, 'Space', false, game)
                        wait(0.5)

                        game.Players.LocalPlayer.Character.Humanoid.Sit = false
                        game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0, 50, 0)
                        v731 = true
                        Attack = true

                        if not game.Players.LocalPlayer.Character:FindFirstChild('HasBuso') then
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Buso')
                        end

                        postis = 30
                        postx = 20

                        if u732.Name == 'Terrorshark' then
                            postis = 30
                            postx = 50
                        end

                        local v733, v734, v735 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

                        while true do
                            local v736

                            v735, v736 = v733(v734, v735)

                            if v735 == nil then
                                break
                            end
                            if v736:IsA('Tool') and tostring(v736.ToolTip) == 'Melee' then
                                Weapon = v736.Name
                            end
                        end

                        if u732.Name == 'Terrorshark' then
                            spawn(function()
                                local v737 = 0

                                while true do
                                    wait(1)

                                    local v738 = v737 + 1

                                    if Evo_Race_V3_H and 4 <= v738 then
                                        game:service('VirtualInputManager'):SendKeyEvent(true, 'T', false, game)
                                        wait(0.5)
                                        game:service('VirtualInputManager'):SendKeyEvent(false, 'T', false, game)
                                    end

                                    v737 = v738 >= 4 and 0 or v738

                                    if not u732.Parent or u732.Humanoid.Health <= 0 or not Auto_Farm_Shark_Anchor then
                                        return
                                    end
                                end
                            end)
                        end

                        repeat
                            wait()
                            EquipWeapon(Weapon)
                            TP(u732.HumanoidRootPart.CFrame * CFrame.new(0, postx, 30))
                        until not u732.Parent or u732.Humanoid.Health <= 0 or not Auto_Farm_Shark_Anchor

                        Attack = false
                    end
                end

                local v739, v740, v741 = pairs(game.Workspace.Enemies:GetChildren())

                while true do
                    local u742

                    v741, u742 = v739(v740, v741)

                    if v741 == nil then
                        break
                    end
                    if u742.Name == 'Terrorshark' and u742:FindFirstChild('Humanoid') and (u742.Humanoid.Health > 0 and (u742.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 700) then
                        Set_Status_X(' Status : Farm ' .. tostring(u742.Name))
                        game:service('VirtualInputManager'):SendKeyEvent(true, 'Space', false, game)
                        wait(0.5)
                        game:service('VirtualInputManager'):SendKeyEvent(false, 'Space', false, game)
                        wait(0.5)

                        game.Players.LocalPlayer.Character.Humanoid.Sit = false
                        game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0, 50, 0)
                        v731 = true
                        Attack = true

                        if not game.Players.LocalPlayer.Character:FindFirstChild('HasBuso') then
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Buso')
                        end

                        postis = 30
                        postx = 20

                        if u742.Name == 'Terrorshark' then
                            postis = 30
                            postx = 50
                        end

                        local v743, v744, v745 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

                        while true do
                            local v746

                            v745, v746 = v743(v744, v745)

                            if v745 == nil then
                                break
                            end
                            if v746:IsA('Tool') and tostring(v746.ToolTip) == 'Melee' then
                                Weapon = v746.Name
                            end
                        end

                        if u742.Name == 'Terrorshark' then
                            spawn(function()
                                local v747 = 0

                                while true do
                                    wait(1)

                                    local v748 = v747 + 1

                                    if Evo_Race_V3_H and 4 <= v748 then
                                        game:service('VirtualInputManager'):SendKeyEvent(true, 'T', false, game)
                                        wait(0.5)
                                        game:service('VirtualInputManager'):SendKeyEvent(false, 'T', false, game)
                                    end

                                    v747 = v748 >= 4 and 0 or v748

                                    if not u742.Parent or u742.Humanoid.Health <= 0 or not Auto_Farm_Shark_Anchor then
                                        return
                                    end
                                end
                            end)
                        end

                        repeat
                            wait()
                            EquipWeapon(Weapon)
                            TP(u742.HumanoidRootPart.CFrame * CFrame.new(0, postx, 30))
                        until not u742.Parent or u742.Humanoid.Health <= 0 or not Auto_Farm_Shark_Anchor

                        Attack = false
                    end
                end

                if u211("Fool's Gold") > 19 then
                    if not v731 then
                        local v749, v750, v751 = pairs(game.Workspace.Boats:GetChildren())
                        local v752 = false

                        while true do
                            local v753, v754 = v749(v750, v751)

                            if v753 == nil then
                                break
                            end

                            v751 = v753

                            if v752 == false and (v754.Name == 'PirateBrigade' and v754:FindFirstChild('Owner')) and tostring(v754.Owner.Value) == tostring(game.Players.LocalPlayer.Name) then
                                v752 = true

                                if position_boat == nil then
                                    position_boat = CFrame.new(-37887.2265625, 40.74189376831055, -658.2794799804688)
                                end
                                if (v754.VehicleSeat.Position - Vector3.new(-998.3510131835938, 4.5834879875183105, -14038.31640625)).Magnitude > 18000 then
                                    if (v754.VehicleSeat.Position - position_boat.Position).Magnitude > 50 then
                                        if game.Players.LocalPlayer.Character.Humanoid.Sit ~= true then
                                            Stop_Boat()
                                            TP(v754.VehicleSeat.CFrame, 150)
                                        elseif (v754.VehicleSeat.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 13 then
                                            TPBoat(position_boat, v754.VehicleSeat, 230)
                                        else
                                            game:service('VirtualInputManager'):SendKeyEvent(true, 'Space', false, game)
                                            wait(0.5)
                                            game:service('VirtualInputManager'):SendKeyEvent(false, 'Space', false, game)
                                            wait(0.5)
                                        end
                                    else
                                        Stop_Boat()

                                        if Monster_Magnet_H then
                                            if (position_boat.Position - Vector3.new(-40887.2265625, 40.74189376831055, -658.2794799804688)).Magnitude > 100 then
                                                if (position_boat.Position - Vector3.new(-45887.2265625, 40.74189376831055, -658.2794799804688)).Magnitude > 100 then
                                                    position_boat = CFrame.new(-40887.2265625, 40.74189376831055, -658.2794799804688)
                                                else
                                                    position_boat = CFrame.new(-40887.2265625, 40.74189376831055, -658.2794799804688)
                                                end
                                            else
                                                position_boat = CFrame.new(-45887.2265625, 40.74189376831055, -658.2794799804688)
                                            end
                                        elseif (position_boat.Position - Vector3.new(-37887.2265625, 40.74189376831055, -658.2794799804688)).Magnitude > 100 then
                                            if (position_boat.Position - Vector3.new(-50887.2265625, 40.74189376831055, -658.2794799804688)).Magnitude > 100 then
                                                position_boat = CFrame.new(-37887.2265625, 40.74189376831055, -658.2794799804688)
                                            else
                                                position_boat = CFrame.new(-37887.2265625, 40.74189376831055, -658.2794799804688)
                                            end
                                        else
                                            position_boat = CFrame.new(-50887.2265625, 40.74189376831055, -658.2794799804688)
                                        end

                                        wait(0.5)
                                    end
                                else
                                    TPBoat(position_boat, v754.VehicleSeat, 280)
                                    TP(position_boat)

                                    game.Players.LocalPlayer.Character.Humanoid.Sit = false
                                end
                            end
                        end

                        if not (v752 or v731 or v752) then
                            if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-998.3510131835938, 4.5834879875183105, -14038.31640625)).Magnitude > 10 then
                                if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-998.3510131835938, 4.5834879875183105, -14038.31640625)).Magnitude > 10 then
                                    TPX(CFrame.new(-998.3510131835938, 4.5834879875183105, -14038.31640625))
                                end
                            else
                                wait(1)
                                game:GetService('ReplicatedStorage'):WaitForChild('Remotes'):WaitForChild('CommF_'):InvokeServer(unpack({
                                    'BuyBoat',
                                    'PirateBrigade',
                                }))
                            end
                        end
                    end
                end

                local v755, v756

                v755, v756, v669 = pairs(game.Workspace.Enemies:GetChildren())

                if not (List.Fruit and _G.Main['Bring Fruit']) or (Koko_Quest or Quest_Istand == 'God Dough Awaken') or (Not_Farm_Boss or game:GetService('Workspace').Map:FindFirstChild('HellDimension')) or game:GetService('Workspace').Map:FindFirstChild('HeavenlyDimension') then
                end

                Set_Status_X(' Status : Bring Fruit')

                iojdijfgo = false

                local v757, v758, v759 = pairs(game.Workspace:GetChildren())

                if List.Boss and _G.Main['Kill Boss'] and (not Koko_Quest and CDK_Q_S_C ~= 8) and (Quest_Istand ~= 'God Dough Awaken' and CDK_Q_S_C ~= 9 and (CDK_Q_S_C ~= 10 and not Not_Farm_Boss)) then
                    if Select_List_Boss ~= nil then
                        Set_Status_X(' Status : Farm Boss ' .. Select_List_Boss)
                    end
                    if Select_List_Boss == 'rip_indra True Form' and not Unlock_Tushita_Quest and game.Players.LocalPlayer.Data.Level.Value >= 2000 then
                        local _TushitaProgress = game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TushitaProgress')

                        if _TushitaProgress.OpenedDoor ~= false then
                            if _TushitaProgress.OpenedDoor == true then
                                Unlock_Tushita_Quest = true
                            end
                        elseif game.Players.LocalPlayer.Backpack:FindFirstChild('Holy Torch') or game.Players.LocalPlayer.Character:FindFirstChild('Holy Torch') then
                            EquipWeapon('Holy Torch')
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TushitaProgress', 'Torch', 1)
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TushitaProgress', 'Torch', 2)
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TushitaProgress', 'Torch', 3)
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TushitaProgress', 'Torch', 4)
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TushitaProgress', 'Torch', 5)
                        elseif game:GetService('ReplicatedStorage'):FindFirstChild('rip_indra True Form') or game.Workspace.Enemies:FindFirstChild('rip_indra True Form') then
                            if game.Players.LocalPlayer.Backpack:FindFirstChild('Holy Torch') or game.Players.LocalPlayer.Character:FindFirstChild('Holy Torch') then
                                EquipWeapon('Holy Torch')
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TushitaProgress', 'Torch', 1)
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TushitaProgress', 'Torch', 2)
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TushitaProgress', 'Torch', 3)
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TushitaProgress', 'Torch', 4)
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TushitaProgress', 'Torch', 5)
                            elseif game:GetService('ReplicatedStorage'):FindFirstChild('rip_indra True Form') or game.Workspace.Enemies:FindFirstChild('rip_indra True Form') then
                                spawn(function()
                                    repeat
                                        wait()
                                        game:service('VirtualInputManager'):SendKeyEvent(true, 'Space', false, game)
                                        wait(0.3)
                                        game:service('VirtualInputManager'):SendKeyEvent(false, 'Space', false, game)
                                    until game.Players.LocalPlayer.Backpack:FindFirstChild('Holy Torch') or game.Players.LocalPlayer.Character:FindFirstChild('Holy Torch') or not (game:GetService('ReplicatedStorage'):FindFirstChild('rip_indra True Form') or game.Workspace.Enemies:FindFirstChild('rip_indra True Form'))
                                end)

                                repeat
                                    wait()

                                    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(5148.7265625, 141.91177368164063, 910.8010864257813)
                                until game.Players.LocalPlayer.Backpack:FindFirstChild('Holy Torch') or game.Players.LocalPlayer.Character:FindFirstChild('Holy Torch') or not (game:GetService('ReplicatedStorage'):FindFirstChild('rip_indra True Form') or game.Workspace.Enemies:FindFirstChild('rip_indra True Form'))

                                if game.Players.LocalPlayer.Backpack:FindFirstChild('Holy Torch') or game.Players.LocalPlayer.Character:FindFirstChild('Holy Torch') then
                                    EquipWeapon('Holy Torch')
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TushitaProgress', 'Torch', 1)
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TushitaProgress', 'Torch', 2)
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TushitaProgress', 'Torch', 3)
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TushitaProgress', 'Torch', 4)
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TushitaProgress', 'Torch', 5)
                                end
                            elseif not (game:GetService('ReplicatedStorage'):FindFirstChild('rip_indra True Form') or game.Workspace.Enemies:FindFirstChild('rip_indra True Form')) then
                                bit = false
                                List.Boss = false
                                Select_List_Boss = nil
                            end
                        elseif not (game:GetService('ReplicatedStorage'):FindFirstChild('rip_indra True Form') or game.Workspace.Enemies:FindFirstChild('rip_indra True Form')) then
                            bit = false
                            List.Boss = false
                            Select_List_Boss = nil
                        end
                    end
                    if game.Workspace.Enemies:FindFirstChild(Select_List_Boss) or game.ReplicatedStorage:FindFirstChild(Select_List_Boss) then
                        if Start_Quest_RGB then
                            Set_Status_X(' Status : RGB Quest')
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('HornedMan', 'Bet')
                        end

                        CFrameQBoss_X = nil

                        CheckQuestBoss()

                        if CFrameQBoss_X ~= nil and not bit then
                            Set_Status_X(' Status : Get Quest Boss')

                            while true do
                                wait(0.1)
                                TPX(CFrameQBoss_X)

                                if (CFrameQBoss_X.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 2 then
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('StartQuest', NameQuestBoss_X, QuestLvBoss_X)

                                    bit = true
                                end
                                if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true and bit then
                                    Set_Status_X(' Status : Farm Boss')
                                end
                            end
                        end
                        if game.Workspace.Enemies:FindFirstChild(Select_List_Boss) then
                            local v761, v762, v763 = pairs(game.Workspace.Enemies:GetChildren())

                            while true do
                                local v764

                                v763, v764 = v761(v762, v763)

                                if v763 == nil then
                                    break
                                end
                                if v764.Name == Select_List_Boss and v764:FindFirstChild('Humanoid') and v764.Humanoid.Health > 0 then
                                    if Select_List_Boss == 'Deandre' or Select_List_Boss == 'Urban' or Select_List_Boss == 'Diablo' then
                                        if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true then
                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('AbandonQuest')
                                        end

                                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('EliteHunter')
                                    end

                                    Start_Kill_Boss = true

                                    repeat
                                        wait()
                                        TPX(v764.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                        EquipWeapon(Weapon)
                                    until not v764.Parent or v764.Humanoid.Health <= 0

                                    Start_Kill_Boss = false
                                end
                            end

                            Set_Status_X(' Status : Check Quest')

                            if Three_World then
                                if getgenv().Faster['CDK Super Fast'] and not Unlock_Tushita_Quest then
                                    local v765, v766, v767 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

                                    while true do
                                        local v768

                                        v767, v768 = v765(v766, v767)

                                        if v767 == nil then
                                            break
                                        end
                                        if v768.Name == "God's Chalice" then
                                            List.Quest = true
                                            Quest_Istand = 'Admin'
                                        end
                                    end

                                    local v769, v770, v771 = pairs(game.Players.LocalPlayer.Character:GetChildren())

                                    while true do
                                        local v772

                                        v771, v772 = v769(v770, v771)

                                        if v771 == nil then
                                            break
                                        end
                                        if v772.Name == "God's Chalice" then
                                            List.Quest = true
                                            Quest_Istand = 'Admin'
                                        end
                                    end
                                elseif _G.Fruit_Main['Quest Dough Awaken'] ~= true or Quest_Dough_Awaken then
                                    if getgenv().Faster['CDK Super Fast'] and not Valkyrie_Helmet_H then
                                        local v773, v774, v775 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

                                        while true do
                                            local v776

                                            v775, v776 = v773(v774, v775)

                                            if v775 == nil then
                                                break
                                            end
                                            if v776.Name == "God's Chalice" then
                                                List.Quest = true
                                                Quest_Istand = 'Admin'
                                            end
                                        end

                                        local v777, v778, v779 = pairs(game.Players.LocalPlayer.Character:GetChildren())

                                        while true do
                                            local v780

                                            v779, v780 = v777(v778, v779)

                                            if v779 == nil then
                                                break
                                            end
                                            if v780.Name == "God's Chalice" then
                                                List.Quest = true
                                                Quest_Istand = 'Admin'
                                            end
                                        end
                                    end
                                else
                                    local v781, v782, v783 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

                                    while true do
                                        local v784

                                        v783, v784 = v781(v782, v783)

                                        if v783 == nil then
                                            break
                                        end
                                        if v784.Name == "God's Chalice" then
                                            List.Quest = true
                                            Quest_Istand = 'God Dough Awaken'
                                        end
                                    end

                                    local v785, v786, v787 = pairs(game.Players.LocalPlayer.Character:GetChildren())

                                    while true do
                                        local v788

                                        v787, v788 = v785(v786, v787)

                                        if v787 == nil then
                                            break
                                        end
                                        if v788.Name == "God's Chalice" then
                                            List.Quest = true
                                            Quest_Istand = 'God Dough Awaken'
                                        end
                                    end
                                end
                                if game.ReplicatedStorage.Remotes.CommF_:InvokeServer('EliteHunter', 'Progress') >= 30 and not Yama_H then
                                    Quest = 'Yama'
                                    List.Quest = true
                                end

                                u122:Set(' Elite Hunter : ' .. tostring(game.ReplicatedStorage.Remotes.CommF_:InvokeServer('EliteHunter', 'Progress')))
                            end
                            if New_World then
                                if Select_List_Boss ~= 'Awakened Ice Admiral' then
                                    if Select_List_Boss ~= 'Don Swan' then
                                        if Select_List_Boss ~= 'Core' then
                                            if Select_List_Boss == 'Tide Keeper' and (game.Players.LocalPlayer.Backpack:FindFirstChild('Water Key') or game.Players.LocalPlayer.Character:FindFirstChild('Water Key')) and string.find(tostring(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate', true)), 'keys') then
                                                EquipWeapon('Water Key')
                                                wait(1)
                                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate', true)
                                                u109:Set(' \u{2705} : Quest Sharkman Karate')

                                                Sharkman_Karate_Q_C = true
                                            end
                                        else
                                            wait(1)

                                            Random_Fruit = true
                                        end
                                    else
                                        Kill_Don = true
                                    end
                                else
                                    if game:GetService('Workspace').Map.IceCastle.Hall.LibraryDoor:FindFirstChild('Keyhole') and (game.Players.LocalPlayer.Backpack:FindFirstChild('Library Key') or game.Players.LocalPlayer.Character:FindFirstChild('Library Key')) then
                                        repeat
                                            wait(0.1)
                                            EquipWeapon('Library Key')
                                            TP(CFrame.new(6377.12549, 296.634735, -6843.76025, -0.860993743, 1.17677516e-7, -0.508615494, 1.3112189399999998e-7, 1, 9.402743469999999e-9, 0.508615494, -5.8594928e-8, -0.860993743))
                                        until (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(6377.12549, 296.634735, -6843.76025)).Magnitude <= 1 or not game:GetService('Workspace').Map.IceCastle.Hall.LibraryDoor:FindFirstChild('Keyhole')

                                        wait(1)

                                        if not game:GetService('Workspace').Map.IceCastle.Hall.LibraryDoor:FindFirstChild('Keyhole') then
                                            u108:Set(' \u{2705} : Quest Death Step')
                                        end
                                    end
                                    if not Rengoku_H and (game.Players.LocalPlayer.Backpack:FindFirstChild('Hidden Key') or game.Players.LocalPlayer.Character:FindFirstChild('Hidden Key')) then
                                        repeat
                                            wait(0.3)
                                            EquipWeapon('Hidden Key')
                                            TP(CFrame.new(6572.29248, 295.712677, -6966.09961, 0.803500533, -3.27515153e-8, 0.595304072, 3.9748542199999997e-8, 1, 1.36659384e-9, -0.595304072, 2.25644108e-8, 0.803500533))
                                        until (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(6572.29248, 295.712677, -6966.09961)).Magnitude <= 1

                                        wait(1)
                                    end
                                end
                            end

                            Set_Status_X(' Status : Load Sword')
                            GetLoadSword()
                        elseif game.ReplicatedStorage:FindFirstChild(Select_List_Boss) then
                            Start_Kill_Boss = true

                            TPX(game.ReplicatedStorage:FindFirstChild(Select_List_Boss).HumanoidRootPart.CFrame * CFrame.new(0, 15, 0))
                        end
                    elseif not (game.Workspace.Enemies:FindFirstChild(Select_List_Boss) or game.ReplicatedStorage:FindFirstChild(Select_List_Boss)) then
                        bit = false
                        List.Boss = false
                        Select_List_Boss = nil
                    end
                end
                if List.Quest and Quest_Istand == 'God Dough Awaken' then
                    Set_Status_X(' Status : Quest Dough Awaken')

                    if game.Players.LocalPlayer.Backpack:FindFirstChild('Red Key') or game.Players.LocalPlayer.Character:FindFirstChild('Red Key') then
                        u128:Set(' Dough Awaken : 4/4')
                        EquipWeapon('Red Key')
                        TP(CFrame.new(-2681.51099, 64.3663483, -12852.7773))

                        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CakeScientist', 'Check') == true then
                            Quest_Istand = nil
                            List.Quest = false

                            u128:Set(' Dough Awaken : \u{2705}')

                            Quest_Dough_Awaken = true
                        end
                    end
                    if game.Workspace.Enemies:FindFirstChild('Dough King') or game.ReplicatedStorage:FindFirstChild('Dough King') then
                        u128:Set(' Dough Awaken : 3/4')

                        if game.Workspace.Enemies:FindFirstChild('Dough King') then
                            local v789, v790, v791 = pairs(game.Workspace.Enemies:GetChildren())

                            while true do
                                local v792

                                v791, v792 = v789(v790, v791)

                                if v791 == nil then
                                    break
                                end
                                if v792.Name == 'Dough King' and 0 < v792.Humanoid.Health then
                                    repeat
                                        wait(0.1)
                                        TP(v792.HumanoidRootPart.CFrame * CFrame.new(0, -30, 0))
                                        EquipWeapon(Weapon)
                                    until not v792.Parent or v792.Humanoid.Health <= 0

                                    local v793, v794, v795 = pairs(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getInventory'))

                                    while true do
                                        local v796

                                        v795, v796 = v793(v794, v795)

                                        if v795 == nil then
                                            break
                                        end
                                        if v796.Type == 'Material' and v796.Name == 'Mirror Fractal' then
                                            Mirror_Fractal_H = true

                                            u188:Set(' \u{2705} : Mirror Fractal')
                                        end
                                    end
                                end
                            end
                        elseif game.ReplicatedStorage:FindFirstChild('Dough King') then
                            TP(game.ReplicatedStorage:FindFirstChild('Dough King').HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        end
                    end
                    if game.Players.LocalPlayer.Backpack:FindFirstChild('Sweet Chalice') or game.Players.LocalPlayer.Character:FindFirstChild('Sweet Chalice') then
                        u128:Set(' Dough Awaken : 2/4')

                        Stop_Fast_Attack = false

                        if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-2286.684326171875, 146.5656280517578, -12226.8818359375)).Magnitude < 1800 then
                            if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-2286.684326171875, 146.5656280517578, -12226.8818359375)).Magnitude < 1800 then
                                Monster = nil

                                for v797 = 1500, 0, -300 do
                                    u576(v797)
                                end

                                if Monster == nil or 0 >= Monster.Humanoid.Health then
                                    if Monster == nil then
                                        for v798 = 1500, 0, -300 do
                                            u576(v798)
                                        end

                                        if Monster == nil then
                                            TP(CFrame.new(-2286.684326171875, 146.5656280517578, -12226.8818359375))
                                        end
                                    end
                                else
                                    PosMon_X = Monster.HumanoidRootPart.CFrame
                                    StatrMagnet = true

                                    repeat
                                        wait()
                                        TP(Monster.HumanoidRootPart.CFrame * CFrame.new(0, -17, 0))
                                        EquipWeapon(Weapon)
                                    until not Monster.Parent or Monster.Humanoid.Health <= 0

                                    StatrMagnet = false

                                    local v799 = tostring(string.match(tostring(game.ReplicatedStorage.Remotes.CommF_:InvokeServer('CakePrinceSpawner')), '%d+'))

                                    if v799 == 'nil' or v799 == nil then
                                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CakePrinceSpawner', true)
                                        u123:Set(' Cake Prince : Boss Spawn')
                                    else
                                        u123:Set(' Cake Prince : ' .. v799)
                                    end
                                end
                            end
                        else
                            repeat
                                wait()
                                TP(CFrame.new(-2286.684326171875, 146.5656280517578, -12226.8818359375))
                            until (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-2286.684326171875, 146.5656280517578, -12226.8818359375)).Magnitude <= 3
                        end
                    end
                    if game.Players.LocalPlayer.Backpack:FindFirstChild('Sweet Chalice') or game.Players.LocalPlayer.Character:FindFirstChild('Sweet Chalice') then
                    end
                    if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") or game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice") then
                        u128:Set(' Dough Awaken : 1/4')

                        if u205('Conjured Cocoa') >= 10 then
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('SweetChaliceNpc')
                        end
                        if u205('Conjured Cocoa') >= 10 then
                        end

                        Stop_Fast_Attack = false

                        if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(658.2230224609375, 24.7342586517334, -12541.9912109375)).Magnitude >= 1800 then
                            wait()
                            TP(CFrame.new(658.2230224609375, 24.7342586517334, -12541.9912109375))

                            if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(658.2230224609375, 24.7342586517334, -12541.9912109375)).Magnitude <= 3 then
                            end
                        end
                        if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(658.2230224609375, 24.7342586517334, -12541.9912109375)).Magnitude < 1800 then
                            Monster = nil

                            for v800 = 1500, 0, -300 do
                                u576(v800)
                            end

                            if Monster == nil or 0 >= Monster.Humanoid.Health then
                                if Monster == nil then
                                    for v801 = 1500, 0, -300 do
                                        u576(v801)
                                    end

                                    if Monster == nil then
                                        TP(CFrame.new(658.2230224609375, 24.7342586517334, -12541.9912109375))
                                    end
                                end
                            else
                                PosMon_X = Monster.HumanoidRootPart.CFrame
                                StatrMagnet = true

                                repeat
                                    wait()
                                    TP(Monster.HumanoidRootPart.CFrame * CFrame.new(0, -17, 0))
                                    EquipWeapon(Weapon)
                                until not Monster.Parent or Monster.Humanoid.Health <= 0

                                StatrMagnet = false
                            end
                        end
                    elseif not (game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") or game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")) then
                        Quest_Istand = nil
                    end
                end
                if List.Quest and Quest ~= nil then
                end
                if Three_World and _G.Quest.RGB and (Check_RGB_Spawn == nil and not RGB_H) then
                    Set_Status_X(' Status : Check RGB Quest')

                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('HornedMan', 'Bet') ~= nil then
                        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('HornedMan', 'Bet') == 1 then
                            RGB_H = true

                            u125:Set(' RGB : \u{2705}')

                            Check_RGB_Spawn = nil
                        end
                    elseif game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true then
                        local _Text7 = game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text

                        if string.find(_Text7, 'Stone') then
                            Check_RGB_Spawn = 'Stone'
                        elseif string.find(_Text7, 'Island Empress') then
                            Check_RGB_Spawn = 'Island Empress'
                        elseif string.find(_Text7, 'Kilo Admiral') then
                            Check_RGB_Spawn = 'Kilo Admiral'
                        elseif string.find(_Text7, 'Captain Elephant') then
                            Check_RGB_Spawn = 'Captain Elephant'
                        elseif string.find(_Text7, 'Beautiful Pirate') then
                            Check_RGB_Spawn = 'Beautiful Pirate'
                        end
                        if Check_RGB_Spawn ~= nil then
                            if string.find(_Text7, 'Stone') then
                                Number = 1
                            elseif string.find(_Text7, 'Island Empress') then
                                Number = 2
                            elseif string.find(_Text7, 'Kilo Admiral') then
                                Number = 3
                            elseif string.find(_Text7, 'Captain Elephant') then
                                Number = 4
                            elseif string.find(_Text7, 'Beautiful Pirate') then
                                Number = 5
                            end

                            u125:Set(' RGB : ' .. tostring(Number) .. '/5 ' .. Check_RGB_Spawn)
                        end
                    end
                end
                if not List.HakiJump then
                    if Random_Fruit then
                        Random_Fruit = false

                        Set_Status_X(' Status : Random Fruit')
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Cousin', 'Buy')
                        wait(0.5)

                        local v803 = next
                        local v804, v805 = game.Players.LocalPlayer.Backpack:GetChildren()

                        while true do
                            local v806

                            v805, v806 = v803(v804, v805)

                            if v805 == nil then
                                break
                            end
                            if v806:IsA('Tool') and string.find(v806.Name, 'Fruit') then
                                result = {}

                                local v807 = ('([^%s]+)'):format(' ')
                                local v808, v809, v810 = v806.Name:gmatch(v807)

                                while true do
                                    v810 = v808(v809, v810)

                                    if v810 == nil then
                                        break
                                    end

                                    table.insert(result, v810)
                                end

                                local v811 = result[1] .. '-' .. result[1]
                                local v812 = v806.Name == 'Bird: Phoenix Fruit' and 'Bird-Bird: Phoenix' or v811
                                local v813 = v806.Name == 'Bird: Falcon Fruit' and 'Bird-Bird: Falcon' or v812
                                local v814 = 0

                                repeat
                                    wait(0.1)
                                    EquipWeapon(v806.Name)
                                    wait(0.2)
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('StoreFruit', v813, game:GetService('Players').LocalPlayer.Character:FindFirstChild(v806.Name))

                                    v814 = v814 + 1
                                until v814 >= 3 or not (game.Players.LocalPlayer.Backpack:FindFirstChild(v806.Name) or game.Players.LocalPlayer.Character:FindFirstChild(v806.Name))

                                if v814 >= 3 and (game.Players.LocalPlayer.Backpack:FindFirstChild(v806.Name) or game.Players.LocalPlayer.Character:FindFirstChild(v806.Name)) then
                                    if New_World or Three_World then
                                        if game.Players.LocalPlayer.Data.Fragments.Value > 10000 or 1100 > game.Players.LocalPlayer.Data.Level.Value then
                                            v806:Destroy()
                                        else
                                            List.Raid = true

                                            Buy_Chip()
                                        end
                                    elseif Old_World then
                                        v806:Destroy()
                                        wait(0.5)
                                    end
                                end
                            end
                        end

                        local v815 = next
                        local v816, v817 = game.Players.LocalPlayer.Character:GetChildren()

                        while true do
                            local v818

                            v817, v818 = v815(v816, v817)

                            if v817 == nil then
                                break
                            end
                            if v818:IsA('Tool') and string.find(v818.Name, 'Fruit') then
                                result = {}

                                local v819 = ('([^%s]+)'):format(' ')
                                local v820, v821, v822 = v818.Name:gmatch(v819)

                                while true do
                                    v822 = v820(v821, v822)

                                    if v822 == nil then
                                        break
                                    end

                                    table.insert(result, v822)
                                end

                                local v823 = result[1] .. '-' .. result[1]
                                local v824 = v818.Name == 'Bird: Phoenix Fruit' and 'Bird-Bird: Phoenix' or v823
                                local v825 = v818.Name == 'Bird: Falcon Fruit' and 'Bird-Bird: Falcon' or v824
                                local v826 = 0

                                repeat
                                    wait(0.1)
                                    EquipWeapon(v818.Name)
                                    wait(0.2)
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('StoreFruit', v825, game:GetService('Players').LocalPlayer.Character:FindFirstChild(v818.Name))

                                    v826 = v826 + 1
                                until v826 >= 3 or not (game.Players.LocalPlayer.Backpack:FindFirstChild(v818.Name) or game.Players.LocalPlayer.Character:FindFirstChild(v818.Name))

                                if v826 >= 3 and (game.Players.LocalPlayer.Backpack:FindFirstChild(v818.Name) or game.Players.LocalPlayer.Character:FindFirstChild(v818.Name)) then
                                    if New_World or Three_World then
                                        if game.Players.LocalPlayer.Data.Fragments.Value > 10000 or 1100 > game.Players.LocalPlayer.Data.Level.Value then
                                            v818:Destroy()
                                        else
                                            List.Raid = true

                                            Buy_Chip()
                                        end
                                    elseif Old_World then
                                        v818:Destroy()
                                        wait(0.5)
                                    end
                                end
                            end
                        end

                        if game.Players.LocalPlayer.Data.Level.Value >= 1100 and game.Players.LocalPlayer.Data.DevilFruit.Value == '' then
                            Set_Status_X(' Status : Check Eat Fruit')

                            Eat_Fruit = nil
                            Fruit_Check = nil

                            local _getInventoryFruits5 = game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getInventoryFruits')
                            local v828 = next
                            local v829 = nil

                            while true do
                                local v830

                                v829, v830 = v828(_getInventoryFruits5, v829)

                                if v829 == nil then
                                    break
                                end

                                Check_Fruit(v830.Name)
                            end

                            if Fruit_Check ~= nil then
                                result = {}

                                local v831 = ('([^%s]+)'):format('-')
                                local v832, v833, v834 = Fruit_Check:gmatch(v831)

                                while true do
                                    v834 = v832(v833, v834)

                                    if v834 == nil then
                                        break
                                    end

                                    table.insert(result, v834)
                                end

                                Eat_Fruit = result[2] .. ' Fruit'

                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('LoadFruit', Fruit_Check)

                                if Eat_Fruit ~= nil then
                                    wait(0.5)

                                    if game.Players.LocalPlayer.Backpack:FindFirstChild(Eat_Fruit) or game.Players.LocalPlayer.Character:FindFirstChild(Eat_Fruit) then
                                        repeat
                                            wait()
                                            EquipWeapon(Eat_Fruit)
                                        until game.Players.LocalPlayer.Character:FindFirstChild(Eat_Fruit) or not (game.Players.LocalPlayer.Backpack:FindFirstChild(Eat_Fruit) or game.Players.LocalPlayer.Character:FindFirstChild(Eat_Fruit))

                                        if game.Players.LocalPlayer.Character:FindFirstChild(Eat_Fruit) then
                                            game:GetService('Players').LocalPlayer.Character:FindFirstChild(Eat_Fruit).EatRemote:InvokeServer()
                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('GetFruits')
                                            wait(3)

                                            Eat_Fruitx = true
                                        end
                                    end
                                end
                            end
                        end
                        if New_World and 1150 <= game.Players.LocalPlayer.Data.Level.Value and not Don_Swan_H then
                            Set_Status_X(' Status : Check Don Swan')

                            if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TalkTrevor', '1') ~= 0 then
                                local _getInventoryFruits6 = game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getInventoryFruits')
                                local v836, v837, v838 = pairs(_getInventoryFruits6)

                                while true do
                                    local v839

                                    v838, v839 = v836(v837, v838)

                                    if v838 == nil then
                                        break
                                    end
                                    if v839.Price >= 1000000 then
                                        Quest = 'Don Swan'
                                        List.Quest = true
                                    end
                                end
                            else
                                Don_Swan_H = true
                            end
                        end

                        Set_Status_X(' Status : Sucess Random Fruit')
                    end
                    if Quest_Electric_Claw and not Electric_Claw_Q_C then
                        Set_Status_X(' Status : Electric Claw Quest')

                        if game.ReplicatedStorage.Remotes.CommF_:InvokeServer('BuyElectricClaw', true) == 'Nah.' or game.ReplicatedStorage.Remotes.CommF_:InvokeServer('BuyElectricClaw', true) == 4 then
                            game.ReplicatedStorage.Remotes.CommF_:InvokeServer('BuyElectricClaw', 'Start')

                            game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(-12548, 337, -7481)
                        elseif game.ReplicatedStorage.Remotes.CommF_:InvokeServer('BuyElectricClaw', true) == 3 or game.ReplicatedStorage.Remotes.CommF_:InvokeServer('BuyElectricClaw', true) == 0 then
                            Electric_Claw_Q_C = true
                        end
                    end
                    if Check_Time_Reaper then
                        Set_Status_X(' Status : Check Time Reaper')

                        repeat
                            wait(0.2)
                            TPX(CFrame.new(-8652.6416015625, 141.10939025878906, 6168.810546875))
                        until (Vector3.new(-8652.6416015625, 141.10939025878906, 6168.810546875) - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3

                        wait(1)

                        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('gravestoneEvent', 2) == true then
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('gravestoneEvent', 2, true)
                            wait(1.5)

                            if not Dragon_Talon_Q then
                                local v840, v841, v842 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

                                while true do
                                    local v843

                                    v842, v843 = v840(v841, v842)

                                    if v842 == nil then
                                        break
                                    end
                                    if v843.Name == 'Fire Essence' then
                                        Set_Status_X(' Status : Use Fire Essence')

                                        repeat
                                            EquipWeapon('Fire Essence')
                                            wait(0.5)
                                            game.ReplicatedStorage.Remotes.CommF_:InvokeServer('BuyDragonTalon', true)
                                            game.ReplicatedStorage.Remotes.CommF_:InvokeServer('BuyDragonTalon')
                                        until not (game.Players.LocalPlayer.Backpack:FindFirstChild('Fire Essence') or game.Players.LocalPlayer.Character:FindFirstChild('Fire Essence'))

                                        if not string.find(tostring(game.ReplicatedStorage.Remotes.CommF_:InvokeServer('BuyDragonTalon', true)), 'heart') then
                                            u110:Set(' \u{2705} : Quest Dragon Talon')

                                            Dragon_Talon_Q = true
                                        end
                                    end
                                end

                                local v844, v845, v846 = pairs(game.Players.LocalPlayer.Character:GetChildren())

                                while true do
                                    local v847

                                    v846, v847 = v844(v845, v846)

                                    if v846 == nil then
                                        break
                                    end
                                    if v847.Name == 'Fire Essence' then
                                        Set_Status_X(' Status : Use Fire Essence')

                                        repeat
                                            EquipWeapon('Fire Essence')
                                            wait(0.5)
                                            game.ReplicatedStorage.Remotes.CommF_:InvokeServer('BuyDragonTalon', true)
                                            game.ReplicatedStorage.Remotes.CommF_:InvokeServer('BuyDragonTalon')
                                        until not (game.Players.LocalPlayer.Backpack:FindFirstChild('Fire Essence') or game.Players.LocalPlayer.Character:FindFirstChild('Fire Essence'))

                                        if not string.find(tostring(game.ReplicatedStorage.Remotes.CommF_:InvokeServer('BuyDragonTalon', true)), 'heart') then
                                            u110:Set(' \u{2705} : Quest Dragon Talon')

                                            Dragon_Talon_Q = true
                                        end
                                    end
                                end
                            end
                            if not Hallow_Scryte_H and (game.Players.LocalPlayer.Backpack:FindFirstChild('Hallow Essence') or game.Players.LocalPlayer.Character:FindFirstChild('Hallow Essence')) then
                                Set_Status_X(' Status : Use Hallow Essence')

                                repeat
                                    wait(1)
                                    EquipWeapon('Hallow Essence')
                                    TP(CFrame.new(-8932.86, 143.258, 6063.31))
                                until not (game.Players.LocalPlayer.Backpack:FindFirstChild('Hallow Essence') or game.Players.LocalPlayer.Character:FindFirstChild('Hallow Essence'))

                                wait(1)

                                if game.ReplicatedStorage:FindFirstChild('Soul Reaper') then
                                    repeat
                                        wait(0.1)
                                        EquipWeapon(Weapon)
                                        TP(game.ReplicatedStorage:FindFirstChild('Soul Reaper').HumanoidRootPart.CFrame * CFrame.new(0, -20, 0))
                                    until game.Workspace.Enemies:FindFirstChild('Soul Reaper') or not game.ReplicatedStorage:FindFirstChild('Soul Reaper')
                                end
                                if game.Workspace.Enemies:FindFirstChild('Soul Reaper') then
                                    local v848, v849, v850 = pairs(game.Workspace.Enemies:GetChildren())

                                    while true do
                                        local v851

                                        v850, v851 = v848(v849, v850)

                                        if v850 == nil then
                                            break
                                        end
                                        if v851.Name == 'Soul Reaper' and 0 < v851.Humanoid.Health then
                                            repeat
                                                wait()
                                                EquipWeapon(Weapon)
                                                TP(v851.HumanoidRootPart.CFrame * CFrame.new(0, -20, 0))
                                            until not v851.Parent or 0 < v851.Humanoid.Health
                                        end
                                    end
                                end

                                local v852, v853, v854 = pairs(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getInventory'))

                                while true do
                                    local v855

                                    v854, v855 = v852(v853, v854)

                                    if v854 == nil then
                                        break
                                    end
                                    if v855.Type == 'Sword' and v855.Name == 'Hallow Scythe' then
                                        Hallow_Scryte_H = true

                                        u166:Set(' \u{2705} : Hallow Scythe' .. ' : ' .. tostring(v855.Mastery))
                                    end
                                end
                            end
                            if _G.Fruit_Main['Quest Dough Awaken'] == true and not Quest_Dough_Awaken then
                                local v856, v857, v858 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

                                while true do
                                    local v859

                                    v858, v859 = v856(v857, v858)

                                    if v858 == nil then
                                        break
                                    end
                                    if v859.Name == "God's Chalice" then
                                        List.Quest = true
                                        Quest_Istand = 'God Dough Awaken'
                                    end
                                end

                                local v860, v861, v862 = pairs(game.Players.LocalPlayer.Character:GetChildren())

                                while true do
                                    local v863

                                    v862, v863 = v860(v861, v862)

                                    if v862 == nil then
                                        break
                                    end
                                    if v863.Name == "God's Chalice" then
                                        List.Quest = true
                                        Quest_Istand = 'God Dough Awaken'
                                    end
                                end
                            end
                        end

                        Check_Time_Reaper = false
                    end
                    if Check_Raid and not Old_World then
                        if Quest_Dough_Awaken_EX and 6000 <= game.Players.LocalPlayer.Data.Fragments.Value then
                            if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('RaidsNpc', 'Select', 'Dough') ~= 1 then
                                if _G.Quest['Fast Dough Awaken'] then
                                    if iojdijfgo or GetFruitOneM() ~= true then
                                        if not iojdijfgo then
                                            iojdijfgo = true
                                        end
                                    elseif game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('RaidsNpc', 'Select', 'Dough') == 1 then
                                        Raid_Dough_Down = true
                                        List.Raid = true

                                        wait(0.5)
                                    end
                                end
                            else
                                Raid_Dough_Down = true
                                List.Raid = true

                                wait(0.5)
                            end
                        elseif game.Players.LocalPlayer.Data.Level.Value >= 1100 then
                            if not (game.Players.LocalPlayer.Backpack:FindFirstChild('Special Microchip') or game.Players.LocalPlayer.Character:FindFirstChild('Special Microchip')) then
                                if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Dark-Dark' then
                                    if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Sand-Sand' then
                                        if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Magma-Magma' then
                                            if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Rumble-Rumble' then
                                                if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Flame-Flame' then
                                                    if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Ice-Ice' then
                                                        if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Light-Light' then
                                                            if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'String-String' then
                                                                if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Quake-Quake' then
                                                                    if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Buddha-Buddha' then
                                                                        Select_Map = 'Flame'
                                                                    else
                                                                        Select_Map = 'Buddha'
                                                                    end
                                                                else
                                                                    Select_Map = 'Quake'
                                                                end
                                                            else
                                                                Select_Map = 'String'
                                                            end
                                                        else
                                                            Select_Map = 'Light'
                                                        end
                                                    else
                                                        Select_Map = 'Ice'
                                                    end
                                                else
                                                    Select_Map = 'Flame'
                                                end
                                            else
                                                Select_Map = 'Rumble'
                                            end
                                        else
                                            Select_Map = 'Magma'
                                        end
                                    else
                                        Select_Map = 'Sand'
                                    end
                                else
                                    Select_Map = 'Dark'
                                end
                                if tostring(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('RaidsNpc', 'Select', Select_Map)) == '1' then
                                    List.Raid = true

                                    wait(0.5)
                                end
                            end
                            if not List.Raid then
                                GetFruit()

                                if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Dark-Dark' then
                                    if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Sand-Sand' then
                                        if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Magma-Magma' then
                                            if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Rumble-Rumble' then
                                                if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Flame-Flame' then
                                                    if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Ice-Ice' then
                                                        if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Light-Light' then
                                                            if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'String-String' then
                                                                if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Quake-Quake' then
                                                                    if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Buddha-Buddha' then
                                                                        Select_Map = 'Flame'
                                                                    else
                                                                        Select_Map = 'Buddha'
                                                                    end
                                                                else
                                                                    Select_Map = 'Quake'
                                                                end
                                                            else
                                                                Select_Map = 'String'
                                                            end
                                                        else
                                                            Select_Map = 'Light'
                                                        end
                                                    else
                                                        Select_Map = 'Ice'
                                                    end
                                                else
                                                    Select_Map = 'Flame'
                                                end
                                            else
                                                Select_Map = 'Rumble'
                                            end
                                        else
                                            Select_Map = 'Magma'
                                        end
                                    else
                                        Select_Map = 'Sand'
                                    end
                                else
                                    Select_Map = 'Dark'
                                end
                                if tostring(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('RaidsNpc', 'Select', Select_Map)) == '1' then
                                    List.Raid = true

                                    wait(0.5)
                                end
                            end
                        end
                    end
                    if List.Raid then
                    end
                    if New_World then
                        if game:GetService('Workspace').Map.IceCastle.Hall.LibraryDoor:FindFirstChild('Keyhole') and (game.Players.LocalPlayer.Backpack:FindFirstChild('Library Key') or game.Players.LocalPlayer.Character:FindFirstChild('Library Key')) then
                            Set_Status_X(' Status : Use Library Key')

                            repeat
                                wait(0.1)
                                EquipWeapon('Library Key')
                                TP(CFrame.new(6377.12549, 296.634735, -6843.76025, -0.860993743, 1.17677516e-7, -0.508615494, 1.3112189399999998e-7, 1, 9.402743469999999e-9, 0.508615494, -5.8594928e-8, -0.860993743))
                            until (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(6377.12549, 296.634735, -6843.76025)).Magnitude <= 1 or not game:GetService('Workspace').Map.IceCastle.Hall.LibraryDoor:FindFirstChild('Keyhole')

                            wait(1)

                            if not game:GetService('Workspace').Map.IceCastle.Hall.LibraryDoor:FindFirstChild('Keyhole') then
                                u108:Set(' \u{2705} : Quest Death Step')
                            end
                        end
                        if not Rengoku_H and (game.Players.LocalPlayer.Backpack:FindFirstChild('Hidden Key') or game.Players.LocalPlayer.Character:FindFirstChild('Hidden Key')) then
                            Set_Status_X(' Status : Use Hidden Key')

                            repeat
                                wait(0.3)
                                EquipWeapon('Hidden Key')
                                TP(CFrame.new(6572.29248, 295.712677, -6966.09961, 0.803500533, -3.27515153e-8, 0.595304072, 3.9748542199999997e-8, 1, 1.36659384e-9, -0.595304072, 2.25644108e-8, 0.803500533))
                            until (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(6572.29248, 295.712677, -6966.09961)).Magnitude <= 1

                            wait(1)
                        end
                        if not Sharkman_Karate_Q_C and (game.Players.LocalPlayer.Backpack:FindFirstChild('Water Key') or game.Players.LocalPlayer.Character:FindFirstChild('Water Key')) then
                            Set_Status_X(' Status : Use Water Key')

                            if string.find(tostring(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate', true)), 'keys') then
                                EquipWeapon('Water Key')
                                wait(1)
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate', true)
                                u109:Set(' \u{2705} : Quest Sharkman Karate')

                                Sharkman_Karate_Q_C = true
                            end
                        end
                    end
                    if Three_World then
                        if Spikey_Trident_H or 2550 > game.Players.LocalPlayer.Data.Level.Value then
                            if Spikey_Trident_H then
                                Start_Farm_Cake = false
                                Farm_Cake = false
                            end
                        else
                            Farm_Cake = true
                        end
                    end
                    if Check_Bone and Three_World then
                        Set_Status_X(' Status : Check Bone')

                        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Bones', 'Check') ~= 0 then
                            repeat
                                wait(0.2)
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Bones', 'Check')
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Bones', 'Buy', 1, 1)
                            until game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Bones', 'Check') == 0

                            wait(0.5)

                            if not Dragon_Talon_Q and (game.Players.LocalPlayer.Backpack:FindFirstChild('Fire Essence') or game.Players.LocalPlayer.Character:FindFirstChild('Fire Essence')) then
                                Set_Status_X(' Status : Use Fire Essence')

                                repeat
                                    EquipWeapon('Fire Essence')
                                    wait(0.5)
                                    game.ReplicatedStorage.Remotes.CommF_:InvokeServer('BuyDragonTalon', true)
                                    game.ReplicatedStorage.Remotes.CommF_:InvokeServer('BuyDragonTalon')
                                until not (game.Players.LocalPlayer.Backpack:FindFirstChild('Fire Essence') or game.Players.LocalPlayer.Character:FindFirstChild('Fire Essence'))

                                if not string.find(tostring(game.ReplicatedStorage.Remotes.CommF_:InvokeServer('BuyDragonTalon', true)), 'heart') then
                                    u110:Set(' \u{2705} : Quest Dragon Talon')

                                    Dragon_Talon_Q = true
                                end
                            end
                            if game.Players.LocalPlayer.Backpack:FindFirstChild('Hallow Essence') or game.Players.LocalPlayer.Character:FindFirstChild('Hallow Essence') then
                                Set_Status_X(' Status : Use Hallow Essence')

                                repeat
                                    wait(1)
                                    EquipWeapon('Hallow Essence')
                                    TP(CFrame.new(-8932.86, 143.258, 6063.31))
                                until not (game.Players.LocalPlayer.Backpack:FindFirstChild('Hallow Essence') or game.Players.LocalPlayer.Character:FindFirstChild('Hallow Essence'))

                                wait(1)

                                Select_List_Boss = 'Soul Reaper'
                                List.Boss = true
                            end
                        end
                    end
                    if Farm_Bone then
                        Set_Status_X(' Status : Farm Bone')
                        pcall(function()
                            Start_Farm_Bone = true

                            if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-8817.880859375, 191.16761779785, 6298.6557617188)).Magnitude < 3000 then
                                if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-8817.880859375, 191.16761779785, 6298.6557617188)).Magnitude < 3000 then
                                    Monster = nil

                                    for v864 = 1500, 0, -300 do
                                        u576(v864)
                                    end

                                    if Monster == nil or 0 >= Monster.Humanoid.Health then
                                        if Monster == nil then
                                            for v865 = 1500, 0, -300 do
                                                u576(v865)
                                            end

                                            if Monster == nil then
                                                TPX(CFrame.new(-8817.880859375, 191.16761779785, 6298.6557617188))
                                            end
                                        end
                                    else
                                        PosMon_X = Monster.HumanoidRootPart.CFrame
                                        StatrMagnet = true

                                        repeat
                                            wait()
                                            TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
                                            EquipWeapon(Weapon)
                                        until not Monster.Parent or Monster.Humanoid.Health <= 0

                                        StatrMagnet = false
                                    end
                                end
                            else
                                repeat
                                    wait()
                                    TPX(CFrame.new(-8817.880859375, 191.16761779785, 6298.6557617188))
                                until (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-8817.880859375, 191.16761779785, 6298.6557617188)).Magnitude <= 3
                            end

                            Start_Farm_Bone = false
                        end)
                    end
                    if Farm_Mastery_Fruit then
                        Set_Status_X(' Status : Farm Mastery Fruit')
                        pcall(function()
                            Start_Farm_Mastery_Fruit = true
                            xp = CFrame.new(-2286.684326171875, 146.5656280517578, -12226.8818359375)

                            if Three_World then
                                xp = CFrame.new(-2286.684326171875, 146.5656280517578, -12226.8818359375)
                            elseif New_World then
                                xp = CFrame.new(-3212.99683, 263.809296, -10551.8799)
                            elseif Old_World then
                                xp = CFrame.new(5782.90186, 94.5326462, 4716.78174)
                            end
                            if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - xp.Position).Magnitude >= 2000 then
                                wait()
                                TPX(xp)

                                if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - xp.Position).Magnitude <= 3 then
                                end
                            end
                            if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - xp.Position).Magnitude < 2000 then
                                Monster = nil

                                for v866 = 1500, 0, -300 do
                                    u576(v866)
                                end

                                if Monster ~= nil and 0 < Monster.Humanoid.Health then
                                    PosMon_X = Monster.HumanoidRootPart.CFrame
                                    StatrMagnet = true

                                    local v867 = tostring(game.Players.LocalPlayer.Data.DevilFruit.Value)

                                    while true do
                                        if true then
                                            wait()

                                            local v868 = 16
                                            local v869 = Monster.Humanoid.Health / Monster.Humanoid.MaxHealth * 100

                                            if v869 <= v868 then
                                                if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Buddha-Buddha' then
                                                    if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Dough-Dough' then
                                                        if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Dark-Dark' then
                                                            if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Sand-Sand' then
                                                                EquipWeapon(v867)

                                                                game:GetService('Players').LocalPlayer.Character:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value).MousePos.Value = Monster.HumanoidRootPart.Position

                                                                if game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value) and tostring(game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].Z.Title.TextColor) == 'Institutional white' and game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].Z.Cooldown.AbsoluteSize.X == 0 then
                                                                    TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))

                                                                    if (Monster.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 30 then
                                                                        PositionSkillMasteryDevilFruit = Monster.HumanoidRootPart.Position

                                                                        if Monster.Humanoid.Health > 0 then
                                                                            game:service('VirtualInputManager'):SendKeyEvent(true, 'Z', false, game)
                                                                            wait(0.2)
                                                                            game:service('VirtualInputManager'):SendKeyEvent(false, 'Z', false, game)
                                                                            wait(0.2)
                                                                        end
                                                                    end
                                                                elseif game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value) and tostring(game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].X.Title.TextColor) == 'Institutional white' and game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].X.Cooldown.AbsoluteSize.X == 0 then
                                                                    TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))

                                                                    if (Monster.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 30 then
                                                                        PositionSkillMasteryDevilFruit = Monster.HumanoidRootPart.Position

                                                                        if Monster.Humanoid.Health > 0 then
                                                                            game:service('VirtualInputManager'):SendKeyEvent(true, 'X', false, game)
                                                                            wait(0.2)
                                                                            game:service('VirtualInputManager'):SendKeyEvent(false, 'X', false, game)
                                                                            wait(0.2)
                                                                        end
                                                                    end
                                                                elseif game.Players.LocalPlayer.Data.DevilFruit.Value == 'Portal-Portal' or not game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value) or (tostring(game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].C.Title.TextColor) ~= 'Institutional white' or game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].C.Cooldown.AbsoluteSize.X ~= 0) then
                                                                    if game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value) and tostring(game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].V.Title.TextColor) == 'Institutional white' and game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].V.Cooldown.AbsoluteSize.X == 0 then
                                                                        TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))

                                                                        if (Monster.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 30 then
                                                                            PositionSkillMasteryDevilFruit = Monster.HumanoidRootPart.Position

                                                                            if Monster.Humanoid.Health > 0 then
                                                                                game:service('VirtualInputManager'):SendKeyEvent(true, 'V', false, game)
                                                                                wait(0.2)
                                                                                game:service('VirtualInputManager'):SendKeyEvent(false, 'V', false, game)
                                                                                wait(0.2)
                                                                            end
                                                                        end
                                                                    else
                                                                        wait(0.2)
                                                                        TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 50, 0))
                                                                    end
                                                                else
                                                                    TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))

                                                                    if (Monster.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 30 then
                                                                        PositionSkillMasteryDevilFruit = Monster.HumanoidRootPart.Position

                                                                        if Monster.Humanoid.Health > 0 then
                                                                            game:service('VirtualInputManager'):SendKeyEvent(true, 'C', false, game)
                                                                            wait(0.2)
                                                                            game:service('VirtualInputManager'):SendKeyEvent(false, 'C', false, game)
                                                                            wait(0.2)
                                                                        end
                                                                    end
                                                                end
                                                            else
                                                                EquipWeapon(v867)

                                                                game:GetService('Players').LocalPlayer.Character:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value).MousePos.Value = Monster.HumanoidRootPart.Position

                                                                if game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value) and tostring(game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].Z.Title.TextColor) == 'Institutional white' and game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].Z.Cooldown.AbsoluteSize.X == 0 then
                                                                    TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 2, 20))

                                                                    if (Monster.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 30 then
                                                                        PositionSkillMasteryDevilFruit = Monster.HumanoidRootPart.Position

                                                                        if Monster.Humanoid.Health > 0 then
                                                                            wait(0.5)
                                                                            game:service('VirtualInputManager'):SendKeyEvent(true, 'Z', false, game)
                                                                            wait(0.2)
                                                                            game:service('VirtualInputManager'):SendKeyEvent(false, 'Z', false, game)
                                                                            wait(0.2)
                                                                        end
                                                                    end
                                                                elseif game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value) and tostring(game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].X.Title.TextColor) == 'Institutional white' and game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].X.Cooldown.AbsoluteSize.X == 0 then
                                                                    TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))

                                                                    if (Monster.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 30 then
                                                                        PositionSkillMasteryDevilFruit = Monster.HumanoidRootPart.Position

                                                                        if Monster.Humanoid.Health > 0 then
                                                                            game:service('VirtualInputManager'):SendKeyEvent(true, 'X', false, game)
                                                                            wait(0.2)
                                                                            game:service('VirtualInputManager'):SendKeyEvent(false, 'X', false, game)
                                                                            wait(0.2)
                                                                        end
                                                                    end
                                                                elseif game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value) and tostring(game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].C.Title.TextColor) == 'Institutional white' and game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].C.Cooldown.AbsoluteSize.X == 0 then
                                                                    TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))

                                                                    if (Monster.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 30 then
                                                                        PositionSkillMasteryDevilFruit = Monster.HumanoidRootPart.Position

                                                                        if Monster.Humanoid.Health > 0 then
                                                                            game:service('VirtualInputManager'):SendKeyEvent(true, 'C', false, game)
                                                                            wait(0.2)
                                                                            game:service('VirtualInputManager'):SendKeyEvent(false, 'C', false, game)
                                                                            wait(0.2)
                                                                        end
                                                                    end
                                                                elseif game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value) and tostring(game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].V.Title.TextColor) == 'Institutional white' and game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].V.Cooldown.AbsoluteSize.X == 0 then
                                                                    TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))

                                                                    if (Monster.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 30 then
                                                                        PositionSkillMasteryDevilFruit = Monster.HumanoidRootPart.Position

                                                                        if Monster.Humanoid.Health > 0 then
                                                                            game:service('VirtualInputManager'):SendKeyEvent(true, 'V', false, game)
                                                                            wait(0.2)
                                                                            game:service('VirtualInputManager'):SendKeyEvent(false, 'V', false, game)
                                                                            wait(0.2)
                                                                        end
                                                                    end
                                                                else
                                                                    wait(0.2)
                                                                    TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 50, 0))
                                                                end
                                                            end
                                                        else
                                                            EquipWeapon(v867)

                                                            game:GetService('Players').LocalPlayer.Character:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value).MousePos.Value = Monster.HumanoidRootPart.Position

                                                            if game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value) and tostring(game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].Z.Title.TextColor) == 'Institutional white' and game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].Z.Cooldown.AbsoluteSize.X == 0 then
                                                                TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))

                                                                if (Monster.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 30 then
                                                                    PositionSkillMasteryDevilFruit = Monster.HumanoidRootPart.Position

                                                                    if Monster.Humanoid.Health > 0 then
                                                                        game:service('VirtualInputManager'):SendKeyEvent(true, 'Z', false, game)
                                                                        wait(0.2)
                                                                        game:service('VirtualInputManager'):SendKeyEvent(false, 'Z', false, game)
                                                                        wait(0.2)
                                                                    end
                                                                end
                                                            elseif game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value) and tostring(game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].X.Title.TextColor) == 'Institutional white' and game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].X.Cooldown.AbsoluteSize.X == 0 then
                                                                TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))

                                                                if (Monster.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 30 then
                                                                    PositionSkillMasteryDevilFruit = Monster.HumanoidRootPart.Position

                                                                    if Monster.Humanoid.Health > 0 then
                                                                        game:service('VirtualInputManager'):SendKeyEvent(true, 'X', false, game)
                                                                        wait(2)
                                                                        game:service('VirtualInputManager'):SendKeyEvent(false, 'X', false, game)
                                                                        wait(0.2)
                                                                    end
                                                                end
                                                            elseif game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value) and tostring(game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].C.Title.TextColor) == 'Institutional white' and game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].C.Cooldown.AbsoluteSize.X == 0 then
                                                                TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 2, 15))

                                                                if (Monster.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 30 then
                                                                    PositionSkillMasteryDevilFruit = Monster.HumanoidRootPart.Position

                                                                    if Monster.Humanoid.Health > 0 then
                                                                        game:service('VirtualInputManager'):SendKeyEvent(true, 'C', false, game)
                                                                        wait(0.2)
                                                                        game:service('VirtualInputManager'):SendKeyEvent(false, 'C', false, game)
                                                                        wait(0.2)
                                                                    end
                                                                end
                                                            elseif game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value) and tostring(game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].V.Title.TextColor) == 'Institutional white' and game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].V.Cooldown.AbsoluteSize.X == 0 then
                                                                TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))

                                                                if (Monster.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 30 then
                                                                    PositionSkillMasteryDevilFruit = Monster.HumanoidRootPart.Position

                                                                    if Monster.Humanoid.Health > 0 then
                                                                        game:service('VirtualInputManager'):SendKeyEvent(true, 'V', false, game)
                                                                        wait(0.2)
                                                                        game:service('VirtualInputManager'):SendKeyEvent(false, 'V', false, game)
                                                                        wait(0.2)
                                                                    end
                                                                end
                                                            else
                                                                wait(0.2)
                                                                TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 50, 0))
                                                            end
                                                        end
                                                    else
                                                        EquipWeapon(v867)

                                                        game:GetService('Players').LocalPlayer.Character:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value).MousePos.Value = Monster.HumanoidRootPart.Position

                                                        if game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value) and tostring(game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].Z.Title.TextColor) == 'Institutional white' and game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].Z.Cooldown.AbsoluteSize.X == 0 then
                                                            TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
                                                            wait(1)

                                                            if (Monster.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 30 and 0 < Monster.Humanoid.Health then
                                                                PositionSkillMasteryDevilFruit = Monster.HumanoidRootPart.CFrame

                                                                game:service('VirtualInputManager'):SendKeyEvent(true, 'Z', false, game)
                                                                wait(1)
                                                                game:service('VirtualInputManager'):SendKeyEvent(false, 'Z', false, game)
                                                                wait(0.2)
                                                            end
                                                        elseif game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value) and tostring(game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].X.Title.TextColor) == 'Institutional white' and game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].X.Cooldown.AbsoluteSize.X == 0 then
                                                            TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))

                                                            if (Monster.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 30 then
                                                                PositionSkillMasteryDevilFruit = Monster.HumanoidRootPart.Position

                                                                if Monster.Humanoid.Health > 0 then
                                                                    game:service('VirtualInputManager'):SendKeyEvent(true, 'X', false, game)
                                                                    wait(2)
                                                                    game:service('VirtualInputManager'):SendKeyEvent(false, 'X', false, game)
                                                                    wait(0.2)
                                                                end
                                                            end
                                                        else
                                                            wait(0.2)
                                                            TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 50, 0))
                                                        end
                                                    end
                                                else
                                                    EquipWeapon(v867)

                                                    if game.Players.LocalPlayer.Character.HumanoidRootPart.Size.Y < 4 then
                                                        if game.Players.LocalPlayer.Character.HumanoidRootPart.Size.Y < 4 then
                                                            if game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value) and tostring(game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].Z.Title.TextColor) == 'Institutional white' and game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].Z.Cooldown.AbsoluteSize.X == 0 then
                                                                TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 0, 20))

                                                                if (Monster.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 30 and 0 < Monster.Humanoid.Health then
                                                                    PositionSkillMasteryDevilFruit = Monster.HumanoidRootPart.CFrame

                                                                    game:service('VirtualInputManager'):SendKeyEvent(true, 'Z', false, game)
                                                                    wait(0.5)
                                                                    game:service('VirtualInputManager'):SendKeyEvent(false, 'Z', false, game)
                                                                    wait(0.2)
                                                                end
                                                            else
                                                                TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 50, 0))
                                                            end
                                                        end
                                                    elseif game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value) and tostring(game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].X.Title.TextColor) == 'Institutional white' and game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].X.Cooldown.AbsoluteSize.X == 0 then
                                                        TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 2, 20))
                                                        wait(0.5)

                                                        if (Monster.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 30 then
                                                            PositionSkillMasteryDevilFruit = Monster.HumanoidRootPart.CFrame

                                                            if Monster.Humanoid.Health > 0 then
                                                                game:service('VirtualInputManager'):SendKeyEvent(true, 'X', false, game)
                                                                wait(1)
                                                                game:service('VirtualInputManager'):SendKeyEvent(false, 'X', false, game)
                                                                wait(0.2)
                                                            end
                                                        end
                                                    elseif game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value) and tostring(game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].C.Title.TextColor) == 'Institutional white' and game:GetService('Players').LocalPlayer.PlayerGui.Main.Skills[game.Players.LocalPlayer.Data.DevilFruit.Value].C.Cooldown.AbsoluteSize.X == 0 then
                                                        TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 2, 20))
                                                        wait(0.5)

                                                        if (Monster.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 30 then
                                                            PositionSkillMasteryDevilFruit = Monster.HumanoidRootPart.Position

                                                            if Monster.Humanoid.Health > 0 then
                                                                game:service('VirtualInputManager'):SendKeyEvent(true, 'C', false, game)
                                                                wait(1)
                                                                game:service('VirtualInputManager'):SendKeyEvent(false, 'C', false, game)
                                                                wait(0.2)
                                                            end
                                                        end
                                                    else
                                                        TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 0, 20))
                                                    end
                                                end
                                            elseif v868 < v869 then
                                                if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Buddha-Buddha' then
                                                    TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
                                                    EquipWeapon(Weapon)
                                                    AttackNoCD()
                                                    wait(0.2)
                                                elseif game.Players.LocalPlayer.Character.HumanoidRootPart.Size.Y < 4 then
                                                    TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
                                                    EquipWeapon(Weapon)
                                                    AttackNoCD()
                                                    wait(0.2)
                                                else
                                                    TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 0, 30))
                                                    EquipWeapon(Weapon)
                                                    AttackNoCD()
                                                    wait(0.2)
                                                end
                                            end
                                        end
                                        if not Monster.Parent or Monster.Humanoid.Health <= 0 then
                                            StatrMagnet = false
                                        end
                                    end
                                end
                                if Monster == nil then
                                    for v870 = 1500, 0, -300 do
                                        u576(v870)
                                    end

                                    if Monster == nil then
                                        TPX(xp)
                                    end
                                end
                            end

                            Start_Farm_Mastery_Fruit = false
                        end)
                    end
                    if Start_Farm_Mastery_Gun and Weapon_Gun ~= nil then
                        Set_Status_X(' Status : Farm Mastery Gun')

                        Start_Farm_Gun = true
                        xp = CFrame.new(386.14862060546875, 24.793800354003906, -12579.6962890625)

                        if Three_World then
                            xp = CFrame.new(386.14862060546875, 24.793800354003906, -12579.6962890625)
                        elseif New_World then
                            xp = CFrame.new(-3212.99683, 263.809296, -10551.8799)
                        elseif Old_World then
                            xp = CFrame.new(5782.90186, 94.5326462, 4716.78174)
                        end
                        if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - xp.Position).Magnitude >= 2000 then
                            wait(0.2)
                            TPX(xp)

                            if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - xp.Position).Magnitude <= 3 then
                            end
                        end
                        if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - xp.Position).Magnitude >= 2000 then
                        end

                        Monster = nil

                        for v871 = 1500, 0, -300 do
                            u576(v871)
                        end

                        if Monster ~= nil and 0 < Monster.Humanoid.Health then
                            PosMon_X = Monster.HumanoidRootPart.CFrame
                            StatrMagnet = true
                            load_time = 0

                            while true do
                                if true then
                                    wait()

                                    local v872 = 20
                                    local v873 = Monster.Humanoid.Health / Monster.Humanoid.MaxHealth * 100

                                    if v873 <= v872 then
                                        EquipWeapon(Weapon_Gun)

                                        if Weapon_Gun ~= 'Soul Guitar' then
                                            if Weapon_Gun ~= nil then
                                                TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))

                                                if load_time >= 6 then
                                                    load_time = 0
                                                end
                                                if load_time == 0 then
                                                    game:GetService('VirtualUser'):CaptureController()
                                                    game:GetService('VirtualUser'):Button1Down(Vector2.new(1280, 672))
                                                end
                                                if game:GetService('Players').LocalPlayer.Character:FindFirstChild(Weapon_Gun) then
                                                    local v874 = {
                                                        Monster.HumanoidRootPart.Position,
                                                        Monster.HumanoidRootPart,
                                                    }

                                                    game:GetService('Players').LocalPlayer.Character[Weapon_Gun].RemoteFunctionShoot:InvokeServer(unpack(v874))
                                                end

                                                load_time = load_time + 1
                                            end
                                        else
                                            TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, -10, 0))
                                            game:GetService('VirtualUser'):CaptureController()
                                            game:GetService('VirtualUser'):Button1Down(Vector2.new(1280, 672))
                                        end
                                    elseif v872 < v873 then
                                        TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
                                        EquipWeapon(Weapon)
                                        AttackNoCD()
                                        wait(0.2)
                                    end
                                end
                                if not Monster.Parent or Monster.Humanoid.Health <= 0 or not (Start_Farm_Mastery_Gun and Auto_Farm_Kaitun) or Weapon_Gun == nil then
                                    StatrMagnet = false
                                end
                            end
                        end
                        if Monster == nil then
                            for v875 = 1500, 0, -300 do
                                u576(v875)
                            end

                            if Monster == nil then
                                TPX(xp)
                            end
                        end
                    elseif Farm_Cake then
                        Set_Status_X(' Status : Farm Cake Prince')
                        pcall(function()
                            Start_Farm_Cake = true

                            if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-2286.684326171875, 146.5656280517578, -12226.8818359375)).Magnitude >= 2000 then
                                wait()
                                TPX(CFrame.new(-2286.684326171875, 146.5656280517578, -12226.8818359375))

                                if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-2286.684326171875, 146.5656280517578, -12226.8818359375)).Magnitude <= 3 then
                                end
                            end
                            if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-2286.684326171875, 146.5656280517578, -12226.8818359375)).Magnitude < 2000 then
                                Monster = nil

                                for v876 = 1500, 0, -300 do
                                    u576(v876)
                                end

                                if Monster == nil or 0 >= Monster.Humanoid.Health then
                                    if Monster == nil then
                                        for v877 = 1500, 0, -300 do
                                            u576(v877)
                                        end

                                        if Monster == nil then
                                            TPX(xp)
                                        end
                                    end
                                else
                                    PosMon_X = Monster.HumanoidRootPart.CFrame
                                    StatrMagnet = true

                                    repeat
                                        wait()
                                        TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
                                        EquipWeapon(Weapon)
                                    until not Monster.Parent or (Monster.Humanoid.Health <= 0 or not Auto_Farm_Kaitun)

                                    StatrMagnet = false
                                end

                                local v878 = tostring(string.match(tostring(game.ReplicatedStorage.Remotes.CommF_:InvokeServer('CakePrinceSpawner')), '%d+'))

                                if v878 == 'nil' or v878 == nil then
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CakePrinceSpawner', true)
                                    u123:Set(' Cake Prince : Boss Spawn')
                                else
                                    u123:Set(' Cake Prince : ' .. v878)
                                end
                            end

                            Start_Farm_Cake = false
                        end)
                    elseif Farm_Mastery then
                        Set_Status_X(' Status : Farm Mastery')
                        pcall(function()
                            Start_Farm_Mastery = true
                            xp = CFrame.new(-8817.880859375, 191.16761779785, 6298.6557617188)

                            if Three_World then
                                xp = CFrame.new(-8817.880859375, 191.16761779785, 6298.6557617188)
                            elseif New_World then
                                xp = CFrame.new(-3212.99683, 263.809296, -10551.8799)
                            elseif Old_World then
                                xp = CFrame.new(5782.90186, 94.5326462, 4716.78174)
                            end
                            if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - xp.Position).Magnitude >= 2000 then
                                wait()
                                TPX(xp)

                                if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - xp.Position).Magnitude <= 3 or not Auto_Farm_Kaitun then
                                end
                            end
                            if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - xp.Position).Magnitude < 2000 then
                                Monster = nil

                                for v879 = 1500, 0, -300 do
                                    u576(v879)
                                end

                                if Monster ~= nil and 0 < Monster.Humanoid.Health then
                                    Flip = nil
                                    StatrMagnet = false

                                    spawn(function()
                                        local v880 = {
                                            Monster.Humanoid.Health,
                                        }
                                        local v881 = 0

                                        while true do
                                            wait(0.1)

                                            if Monster:FindFirstChild('HumanoidRootPart') and (Monster.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 25 then
                                                v881 = v881 + 1
                                            end
                                            if 20 <= v881 and Monster.Humanoid.Health == v880[1] or Flip == false then
                                                Flip = true
                                                Monster.Humanoid.Health = 0

                                                return
                                            end
                                        end
                                    end)

                                    PosMon_X = Monster.HumanoidRootPart.CFrame
                                    StatrMagnet = true

                                    while true do
                                        wait(0.1)

                                        if Monster:FindFirstChild('HumanoidRootPart') then
                                            TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
                                            EquipWeapon(Weapon)
                                        end
                                        if not Monster.Parent or Monster.Humanoid.Health <= 0 or (not Auto_Farm_Kaitun or Flip) then
                                            StatrMagnet = false
                                            Flip = false
                                        end
                                    end
                                end
                                if Monster == nil then
                                    for v882 = 1500, 0, -300 do
                                        u576(v882)
                                    end

                                    if Monster == nil then
                                        TPX(xp)
                                    end
                                end
                            end

                            Start_Farm_Mastery = false
                        end)
                    else
                        Set_Status_X(' Status : Farm Level')

                        if Old_World then
                            if game.Players.LocalPlayer.Data.Level.Value >= 300 then
                                Fast_Down = false
                            else
                                Fast_Down = true
                            end
                        end

                        FarmLevel()
                    end
                end
                if not Snow_White or Oyster_H then
                end

                local v883, v884, v885 = pairs(workspace.Map['Boat Castle'].Summoner.Circle:GetChildren())

                if not Pure_Red_H or Really_red_H then
                end

                local v886, v887, v888 = pairs(workspace.Map['Boat Castle'].Summoner.Circle:GetChildren())

                if not Winter_Sky or Hot_pink_H then
                    List.HakiJump = false
                end

                local v889, v890, v891 = pairs(workspace.Map['Boat Castle'].Summoner.Circle:GetChildren())

                Set_Status_X(' Status : Quest ' .. Quest)

                if Quest == 'Saber' then
                    local _ProQuestProgress = game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ProQuestProgress')

                    if _ProQuestProgress.UsedTorch ~= false then
                        if _ProQuestProgress.UsedCup ~= false then
                            if _ProQuestProgress.KilledMob ~= false then
                                if _ProQuestProgress.UsedRelic ~= false then
                                    if _ProQuestProgress.KilledShanks ~= false then
                                        if _ProQuestProgress.KilledShanks == true then
                                            Saber_Q_C = true
                                            List.Quest = false
                                        end
                                    else
                                        Saber_Q_C = true
                                        List.Quest = false
                                    end
                                else
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ProQuestProgress', 'RichSon')
                                    EquipWeapon('Relic')
                                    TPX(CFrame.new(-1406.60925, 29.8520069, 4.5805192, 0.882920146, 3.6238262199999998e-8, 0.469523162, -3.6192886499999997e-9, 1, -7.0375058699999995e-8, -0.469523162, 6.043621430000001e-8, 0.882920146))
                                end
                            else
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ProQuestProgress', 'RichSon')

                                if game.Workspace.Enemies:FindFirstChild('Mob Leader') then
                                    local v893, v894, v895 = pairs(game:GetService('Workspace').Enemies:GetChildren())

                                    while true do
                                        local v896

                                        v895, v896 = v893(v894, v895)

                                        if v895 == nil then
                                            break
                                        end
                                        if v896.Name == 'Mob Leader' then
                                            repeat
                                                wait()
                                                EquipWeapon(Weapon)
                                                TP(v896.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
                                            until not v896.Parent or v896.Humanoid.Health <= 0

                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ProQuestProgress', 'RichSon')
                                        end
                                    end
                                else
                                    TP(CFrame.new(-2848.59399, 7.4272871, 5342.44043))
                                end
                            end
                        else
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ProQuestProgress', 'GetCup')
                            EquipWeapon('Cup')
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ProQuestProgress', 'FillCup', game:GetService('Players').LocalPlayer.Character.Cup)
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ProQuestProgress', 'SickMan')
                        end
                    else
                        local v897, v898, v899 = pairs(game:GetService('Workspace').Map.Jungle.QuestPlates:GetChildren())

                        while true do
                            local v900

                            v899, v900 = v897(v898, v899)

                            if v899 == nil then
                                break
                            end
                            if v900.Name == 'Plate1' then
                                v900.Button.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame
                            end
                            if v900.Name == 'Plate2' then
                                v900.Button.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame
                            end
                            if v900.Name == 'Plate3' then
                                v900.Button.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame
                            end
                            if v900.Name == 'Plate4' then
                                v900.Button.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame
                            end
                            if v900.Name == 'Plate5' then
                                v900.Button.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame
                            end
                        end

                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ProQuestProgress', 'GetTorch')
                        EquipWeapon('Torch')
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ProQuestProgress', 'DestroyTorch')
                    end
                end
                if Quest == 'Evo Race V1' then
                    Not_Farm_Boss = true

                    if Start_Quest_Evo_V1 then
                        if game.Players.LocalPlayer.Backpack:FindFirstChild('Flower 3') or game.Players.LocalPlayer.Character:FindFirstChild('Flower 3') then
                            if game.Players.LocalPlayer.Backpack:FindFirstChild('Flower 2') or game.Players.LocalPlayer.Character:FindFirstChild('Flower 2') then
                                if game.Players.LocalPlayer.Backpack:FindFirstChild('Flower 1') or game.Players.LocalPlayer.Character:FindFirstChild('Flower 1') then
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Alchemist', '3')
                                    wait(1)

                                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Alchemist', '3') == -2 then
                                        Evo_Race_V1_H = true

                                        if Evo_Race_V3_H then
                                            u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 3')
                                        elseif Evo_Race_V2_H then
                                            u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 2')
                                        elseif Evo_Race_V1_H then
                                            u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 1')
                                        end

                                        List.Quest = false

                                        if _G.Quest['Evo Race V2'] and not Evo_Race_V2_H and (game.Players.LocalPlayer.Data.Level.Value >= 1500 and New_World) and (Don_Swan_H and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '1') == nil) then
                                            Quest = 'Evo Race V2'
                                            List.Quest = true
                                        end
                                    end
                                else
                                    TP(game:GetService('Workspace').Flower1.CFrame)

                                    if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - game:GetService('Workspace').Flower1.Position).Magnitude <= 5 and game:GetService('Workspace').Flower1.Transparency == 0 then
                                        game:service('VirtualInputManager'):SendKeyEvent(true, 'Space', false, game)
                                        wait(0.5)
                                        game:service('VirtualInputManager'):SendKeyEvent(false, 'Space', false, game)
                                    end

                                    wait(1)
                                end
                            elseif game:GetService('Workspace'):FindFirstChild('Flower2') then
                                TP(game:GetService('Workspace').Flower2.CFrame)

                                if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - game:GetService('Workspace').Flower2.Position).Magnitude <= 5 then
                                    game:service('VirtualInputManager'):SendKeyEvent(true, 'Space', false, game)
                                    wait(0.5)
                                    game:service('VirtualInputManager'):SendKeyEvent(false, 'Space', false, game)
                                end
                            end
                        elseif (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(976.467651, 111.174057, 1229.1084)).Magnitude > 800 then
                            TP(CFrame.new(976.467651, 111.174057, 1229.1084))
                        else
                            local v901, v902, v903 = pairs(game.Workspace.Enemies:GetChildren())

                            while true do
                                local v904

                                v903, v904 = v901(v902, v903)

                                if v903 == nil then
                                    break
                                end
                                if v904.Humanoid.Health > 0 and (v904.HumanoidRootPart.Position - Vector3.new(976.467651, 111.174057, 1229.1084)).Magnitude <= 800 then
                                    if not game.Players.LocalPlayer.Character:FindFirstChild('HasBuso') then
                                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Buso')
                                    end

                                    Attack = true

                                    repeat
                                        wait(0.1)
                                        EquipWeapon(Weapon)
                                        TP(v904.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
                                    until not v904.Parent or v904.Humanoid.Health <= 0 or (game.Players.LocalPlayer.Backpack:FindFirstChild('Flower 3') or game.Players.LocalPlayer.Character:FindFirstChild('Flower 3'))

                                    Attack = false
                                end
                            end
                        end
                    else
                        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Alchemist', '1') == 1 or game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Alchemist', '1') == 2 then
                            Start_Quest_Evo_V1 = true
                        end

                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Alchemist', '2')
                    end
                end
                if Quest == 'Evo Race V2' then
                    Not_Farm_Boss = true

                    if not game.Workspace.Enemies:FindFirstChild('Don Swan') then
                        TPX(CFrame.new(2288.802, 15.1870775, 863.034607))
                    end

                    local v905, v906, v907 = pairs(game.Workspace.Enemies:GetChildren())

                    while true do
                        local v908

                        v907, v908 = v905(v906, v907)

                        if v907 == nil then
                            break
                        end
                        if v908.Name == 'Don Swan' and 0 < v908.Humanoid.Health then
                            repeat
                                wait()
                                TPX(v908.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                EquipWeapon(Weapon)
                            until not v908.Parent or v908.Humanoid.Health <= 0 or not Auto_Farm_Kaitun

                            if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '1') ~= nil then
                                Evo_Race_V2_H = true

                                if Evo_Race_V3_H then
                                    u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 3')
                                elseif Evo_Race_V2_H then
                                    u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 2')
                                elseif Evo_Race_V1_H then
                                    u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 1')
                                end

                                List.Quest = false
                                Not_Farm_Boss = false

                                if _G.Quest['Evo Race V3'] and not Evo_Race_V3_H and (game.Players.LocalPlayer.Data.Level.Value >= 1500 and New_World) and (not checkput and 2000000 <= game.Players.LocalPlayer.Data.Beli.Value) then
                                    Quest = 'Evo Race V3'
                                    List.Quest = true
                                end
                            end
                        end
                    end
                end
                if Quest ~= 'Evo Race V3' then
                end

                Not_Farm_Boss = true

                if game.Players.LocalPlayer.Data.Race.Value == 'Mink' then
                    if Quest_Start_Evo_Mink_V3 then
                        Chest_Drop = nil

                        for v909 = 5000, 0, -500 do
                            GetQuestTo(v909)
                        end

                        if kpoethkrt == nil then
                            kpoethkrt = 0
                        end
                        if Chest_Drop ~= nil then
                            while true do
                                wait()
                                TP(Chest_Drop.CFrame)

                                if (Chest_Drop.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 5 then
                                    game:service('VirtualInputManager'):SendKeyEvent(true, 'Space', false, game)
                                    wait(0.5)
                                    game:service('VirtualInputManager'):SendKeyEvent(false, 'Space', false, game)
                                end
                                if not (Chest_Drop.Parent and Chest_Drop) then
                                    kpoethkrt = kpoethkrt + 1
                                end
                            end
                        end
                        if kpoethkrt >= 30 then
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '3')
                            wait(1)

                            if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '3') == -2 then
                                Evo_Race_V3_H = true

                                if Evo_Race_V3_H then
                                    u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 3')
                                elseif Evo_Race_V2_H then
                                    u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 2')
                                elseif Evo_Race_V1_H then
                                    u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 1')
                                end

                                Not_Farm_Boss = false
                                List.Quest = false
                            end
                        end
                    else
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '1')
                        wait(1)
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '2')

                        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '1') == 1 or game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '1') == 2 then
                            Quest_Start_Evo_Mink_V3 = true
                        end
                    end
                end
                if game.Players.LocalPlayer.Data.Race.Value == 'Human' then
                    if Quest_Start_Evo_Human_V3 then
                        if Kill_Jeremy and Kill_Diamond and Kill_Fajita and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '3') == -2 then
                            Evo_Race_V3_H = true

                            if Evo_Race_V3_H then
                                u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 3')
                            elseif Evo_Race_V2_H then
                                u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 2')
                            elseif Evo_Race_V1_H then
                                u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 1')
                            end

                            Not_Farm_Boss = false
                            List.Quest = false
                        end
                        if game.Workspace.Enemies:FindFirstChild('Fajita') or game.ReplicatedStorage:FindFirstChild('Fajita') then
                            if game.Workspace.Enemies:FindFirstChild('Fajita') then
                                local v910, v911, v912 = pairs(game.Workspace.Enemies:GetChildren())

                                while true do
                                    local v913

                                    v912, v913 = v910(v911, v912)

                                    if v912 == nil then
                                        break
                                    end
                                    if v913.Name == 'Fajita' and 0 < v913.Humanoid.Health then
                                        repeat
                                            wait()
                                            TP(v913.HumanoidRootPart.CFrame * CFrame.new(0, 25, 0))
                                            EquipWeapon(Weapon)
                                        until not v913.Parent or v913.Humanoid.Health <= 0

                                        Kill_Diamond = true
                                    end
                                end
                            elseif game.ReplicatedStorage:FindFirstChild('Fajita') then
                                TPX(game.ReplicatedStorage:FindFirstChild('Fajita').HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                            end
                        elseif game.Workspace.Enemies:FindFirstChild('Jeremy') or game.ReplicatedStorage:FindFirstChild('Jeremy') then
                            if game.Workspace.Enemies:FindFirstChild('Jeremy') then
                                local v914, v915, v916 = pairs(game.Workspace.Enemies:GetChildren())

                                while true do
                                    local v917

                                    v916, v917 = v914(v915, v916)

                                    if v916 == nil then
                                        break
                                    end
                                    if v917.Name == 'Jeremy' and 0 < v917.Humanoid.Health then
                                        repeat
                                            wait()
                                            TP(v917.HumanoidRootPart.CFrame * CFrame.new(0, 25, 0))
                                            EquipWeapon(Weapon)
                                        until not v917.Parent or v917.Humanoid.Health <= 0

                                        Kill_Jeremy = true
                                    end
                                end
                            elseif game.ReplicatedStorage:FindFirstChild('Jeremy') then
                                TP(game.ReplicatedStorage:FindFirstChild('Jeremy').HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                            end
                        elseif game.Workspace.Enemies:FindFirstChild('Diamond') or game.ReplicatedStorage:FindFirstChild('Diamond') then
                            if game.Workspace.Enemies:FindFirstChild('Diamond') then
                                local v918, v919, v920 = pairs(game.Workspace.Enemies:GetChildren())

                                while true do
                                    local v921

                                    v920, v921 = v918(v919, v920)

                                    if v920 == nil then
                                        break
                                    end
                                    if v921.Name == 'Diamond' and 0 < v921.Humanoid.Health then
                                        repeat
                                            wait()
                                            TP(v921.HumanoidRootPart.CFrame * CFrame.new(0, 25, 0))
                                            EquipWeapon(Weapon)
                                        until not v921.Parent or v921.Humanoid.Health <= 0

                                        Kill_Fajita = true
                                    end
                                end
                            elseif game.ReplicatedStorage:FindFirstChild('Diamond') then
                                TP(game.ReplicatedStorage:FindFirstChild('Diamond').HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                            end
                        else
                            TP(CFrame.new(-358.2200927734375, 155.2202911376953, 308.691650390625))
                            wait(1)
                        end
                    else
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '1')
                        wait(1)
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '2')

                        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '1') == 1 or game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '1') == 2 then
                            Quest_Start_Evo_Human_V3 = true
                        end
                    end
                end
                if game.Players.LocalPlayer.Data.Race.Value == 'Fishman' then
                end
                if game.Players.LocalPlayer.Data.Race.Value ~= 'Skypiea' then
                end
                if not Quest_Start_Evo_Skypiea_V3 then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '1')
                    wait(1)
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '2')

                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '1') == 1 or game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '1') == 2 then
                        Quest_Start_Evo_Skypiea_V3 = true
                    end
                end

                local v922, v923, v924 = pairs(game.Players:GetChildren())
                local v925 = nil

                while true do
                    local v926

                    v924, v926 = v922(v923, v924)

                    if v924 == nil then
                        break
                    end
                    if v926:FindFirstChild('Data') and v926.Name ~= 'Bitx' and (v926.Data.Race.Value == 'Skypiea' and v926.Name ~= tostring(game.Players.LocalPlayer.Name)) then
                        v925 = v926.Name
                        v926.Name = 'Bitx'

                        Set_Status_X(' Status : Kill ' .. tostring(v926.Name))
                    end
                end

                if v925 == nil then
                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '3') == -2 then
                        Evo_Race_V3_H = true
                        Lsit.Quest = false
                        Quest = nil

                        if Evo_Race_V3_H then
                            u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 3')
                        elseif Evo_Race_V2_H then
                            u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 2')
                        elseif Evo_Race_V1_H then
                            u95:Set(' Race : ' .. tostring(game.Players.LocalPlayer.Data.Race.Value) .. ' : 1')
                        end
                    end

                    TP(CFrame.new(638.43811, 71.769989, 918.282898))

                    if game:GetService('Players').LocalPlayer.PlayerGui.Main.PvpDisabled.Visible == true then
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('EnablePvp')
                    end
                    if not Evo_Race_V3_H then
                        local v927, v928, v929 = pairs(game.Players:GetChildren())
                        local v930 = nil

                        while true do
                            local v931, v932 = v927(v928, v929)

                            if v931 == nil then
                                break
                            end

                            v929 = v931

                            if v932:FindFirstChild('Data') and (v932.Name ~= 'Bitx' and v932.Data.Race.Value == 'Skypiea') and v932.Name ~= tostring(game.Players.LocalPlayer.Name) then
                                v930 = v932.Name
                                v932.Name = 'Bitx'

                                Set_Status_X(' Status : Kill ' .. tostring(v932.Name))
                            end
                        end

                        if v930 == nil then
                            HopLowServer()
                            wait(200)
                        end
                    end
                end

                local v933, v934, v935 = pairs(game.Workspace.Characters:GetChildren())
                local v936

                v935, v936 = v933(v934, v935)

                if v935 == nil then
                end
                if v936.Name ~= v925 then
                else
                end

                AttackPlayers = v936.Name
                FarmPlayer = true
                Farm_P_ATTK = true
                time_xeg = 0
                Stop_Attack = true

                wait()

                if not game.Players.LocalPlayer.Character:FindFirstChild('HasBuso') then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Buso')
                end

                RandomFarm = math.random(1, 5)

                if RandomFarm ~= 1 then
                    if RandomFarm ~= 2 then
                        if RandomFarm ~= 3 then
                            if RandomFarm ~= 4 then
                                if RandomFarm ~= 5 then
                                    TPX(v936.HumanoidRootPart.CFrame * CFrame.new(0, 35, 1))
                                    AttackNoCDX()
                                else
                                    TPX(v936.HumanoidRootPart.CFrame * CFrame.new(-35, 1, 0))
                                    AttackNoCDX()
                                end
                            else
                                TPX(v936.HumanoidRootPart.CFrame * CFrame.new(35, 1, 0))
                                AttackNoCDX()
                            end
                        else
                            TPX(v936.HumanoidRootPart.CFrame * CFrame.new(1, 1, -35))
                            AttackNoCDX()
                        end
                    else
                        TPX(v936.HumanoidRootPart.CFrame * CFrame.new(0, 1, 35))
                        AttackNoCDX()
                    end
                else
                    TPX(v936.HumanoidRootPart.CFrame * CFrame.new(0, 35, 1))
                    AttackNoCDX()
                end

                EquipWeapon(Weapon)

                if game:GetService('Players').LocalPlayer.PlayerGui.Main.PvpDisabled.Visible == true then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('EnablePvp')
                end
                if v936.Parent and v936.Humanoid.Health > 0 and not (game:GetService('Players').LocalPlayer.PlayerGui.Notifications:FindFirstChild('NotificationTemplate') and string.find(game:GetService('Players').LocalPlayer.PlayerGui.Notifications:FindFirstChild('NotificationTemplate').Text, 'lay')) then
                else
                end

                Stop_Attack = false

                if Quest == 'Q Fish Tail' then
                    if u205('Fish Tail') < 20 then
                        local v937 = 'Fishman Warrior'
                        local v938 = 'Fishman Commando'
                        local v939 = CFrame.new(60946.6094, 65.6735229, 1525.91687)
                        local v940 = CFrame.new(61902.7383, 32.4828358, 1478.33936)

                        if v937 ~= nil then
                            repeat
                                wait()
                                TPX(v939)
                            until (v939.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3

                            if game.Workspace.Enemies:FindFirstChild(v937) then
                                local v941, v942, v943 = pairs(game.Workspace.Enemies:GetChildren())

                                while true do
                                    local v944

                                    v943, v944 = v941(v942, v943)

                                    if v943 == nil then
                                        break
                                    end
                                    if v944.Name == v937 and 0 < v944.Humanoid.Health then
                                        PosMon_X = v944.HumanoidRootPart.CFrame
                                        StatrMagnet = true

                                        repeat
                                            wait()
                                            TPX(v944.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
                                            EquipWeapon(Weapon)
                                        until not v944.Parent or v944.Humanoid.Health <= 0

                                        StatrMagnet = false
                                    end
                                end
                            end
                        end
                        if v938 ~= nil then
                            repeat
                                wait()
                                TPX(v940)
                            until (v940.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3

                            if game.Workspace.Enemies:FindFirstChild(v938) then
                                local v945, v946, v947 = pairs(game.Workspace.Enemies:GetChildren())

                                while true do
                                    local v948

                                    v947, v948 = v945(v946, v947)

                                    if v947 == nil then
                                        break
                                    end
                                    if v948.Name == v938 and 0 < v948.Humanoid.Health then
                                        PosMon_X = v948.HumanoidRootPart.CFrame
                                        StatrMagnet = true

                                        repeat
                                            wait()
                                            TPX(v948.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
                                            EquipWeapon(Weapon)
                                        until not v948.Parent or v948.Humanoid.Health <= 0

                                        StatrMagnet = false
                                    end
                                end
                            end
                        end
                    else
                        List.Quest = false
                    end
                end
                if Quest == 'Second World' then
                    local _DressrosaQuestProgress = game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('DressrosaQuestProgress')

                    if _DressrosaQuestProgress.UsedKey ~= false then
                        if _DressrosaQuestProgress.KilledIceBoss ~= false then
                            if _DressrosaQuestProgress.KilledIceBoss == true then
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelDressrosa')

                                TleP = true

                                wait(25)
                            end
                        elseif game.workspace.Enemies:FindFirstChild('Ice Admiral') then
                            local v950, v951, v952 = pairs(game.workspace.Enemies:GetChildren())

                            while true do
                                local v953

                                v952, v953 = v950(v951, v952)

                                if v952 == nil then
                                    break
                                end
                                if v953.Name == 'Ice Admiral' and 0 < v953.Humanoid.Health then
                                    repeat
                                        wait(0.1)
                                        EquipWeapon(Weapon)
                                        TPX(v953.HumanoidRootPart.CFrame * CFrame.new(0, 25, 15))
                                    until not v953.Parent or v953.Humanoid.Health <= 0

                                    wait(2)
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelDressrosa')

                                    TleP = true

                                    wait(25)
                                end
                            end
                        elseif game.ReplicatedStorage:FindFirstChild('Ice Admiral') then
                            TPX(CFrame.new(1144.5270996094, 7.3292083740234, -1164.7322998047))
                        end
                    else
                        TPX(CFrame.new(1347.32947, 37.349369, -1325.44922, 0.538348913, 8.57539106e-8, 0.842722058, 8.61935634e-10, 1, -1.0230886e-7, -0.842722058, 5.58042359e-8, 0.538348913))
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('DressrosaQuestProgress', 'Detective')
                        EquipWeapon('Key')
                    end
                end
                if Quest == 'Bartlio' then
                    local _BartiloQuestProgress = game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BartiloQuestProgress')

                    if _BartiloQuestProgress.KilledBandits ~= false then
                        if _BartiloQuestProgress.KilledSpring ~= false then
                            if _BartiloQuestProgress.DidPlates ~= false then
                                if _BartiloQuestProgress.KilledBandits == true and _BartiloQuestProgress.DidPlates == true then
                                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BartiloQuestProgress', 'Bartilo') == 3 then
                                        u106:Set(' \u{2705} : Quest Bartlio')
                                    end

                                    Bartlio_H = true
                                    List.Quest = false
                                end
                            else
                                repeat
                                    wait(0.3)
                                    TPX(CFrame.new(-1836, 11, 1714))
                                until (Vector3.new(-1836, 11, 1714) - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude < 10

                                wait(1)
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BartiloQuestProgress', 'DidPlates')
                            end
                        elseif game.workspace.Enemies:FindFirstChild('Jeremy') then
                            local v955, v956, v957 = pairs(game.workspace.Enemies:GetChildren())

                            while true do
                                local v958

                                v957, v958 = v955(v956, v957)

                                if v957 == nil then
                                    break
                                end
                                if v958.Name == 'Jeremy' then
                                    repeat
                                        wait(0.1)
                                        EquipWeapon(Weapon)
                                        TPX(v958.HumanoidRootPart.CFrame * CFrame.new(0, 25, 0))
                                    until not v958.Parent or v958.Humanoid.Health <= 0
                                end
                            end
                        elseif game.ReplicatedStorage:FindFirstChild('Jeremy') then
                            TP(game.ReplicatedStorage:FindFirstChild('Jeremy').HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        elseif not (game.workspace.Enemies:FindFirstChild('Jeremy') or game.ReplicatedStorage:FindFirstChild('Jeremy')) then
                            FarmLevel()
                        end
                    elseif game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible ~= true or not string.find(game.Players.LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, 'Swan Pirates') or not string.find(game.Players.LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, '50') then
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('StartQuest', 'BartiloQuest', 1)
                    elseif game.workspace.Enemies:FindFirstChild('Swan Pirate') then
                        local v959, v960, v961 = pairs(game.workspace.Enemies:GetChildren())

                        while true do
                            local v962

                            v961, v962 = v959(v960, v961)

                            if v961 == nil then
                                break
                            end
                            if v962.Name == 'Swan Pirate' and 0 < v962.Humanoid.Health then
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('SetSpawnPoint')

                                PosMon_X = v962.HumanoidRootPart.CFrame
                                StatrMagnet = true

                                repeat
                                    wait(0.1)
                                    EquipWeapon(Weapon)
                                    TPX(v962.HumanoidRootPart.CFrame * CFrame.new(0, 25, 0))
                                until not v962.Parent or v962.Humanoid.Health <= 0

                                StatrMagnet = false
                            end
                        end
                    else
                        TPX(CFrame.new(976.467651, 111.174057, 1229.1084))
                    end
                end
                if Quest == 'Don Swan' then
                    local _getInventoryFruits7 = game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getInventoryFruits')
                    local v964, v965, v966 = pairs(_getInventoryFruits7)
                    local v967 = false

                    while true do
                        local v968, v969 = v964(v965, v966)

                        if v968 == nil then
                            break
                        end

                        v966 = v968

                        if v969.Price >= 1000000 and not v967 then
                            result = {}

                            local v970 = ('([^%s]+)'):format('-')
                            local v971, v972, v973 = v969.Name:gmatch(v970)

                            while true do
                                v973 = v971(v972, v973)

                                if v973 == nil then
                                    break
                                end

                                table.insert(result, v973)
                            end

                            local v974 = result[2] .. ' Fruit'

                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('LoadFruit', v969.Name)
                            wait(1)

                            local v975, v976, v977 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

                            while true do
                                local v978

                                v977, v978 = v975(v976, v977)

                                if v977 == nil then
                                    break
                                end
                                if v978:IsA('Tool') and v978.Name == v974 then
                                    EquipWeapon(v978.Name)
                                    wait(0.5)
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TalkTrevor', '1')
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TalkTrevor', '2')
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TalkTrevor', '3')
                                end
                            end

                            local v979, v980, v981 = pairs(game.Players.LocalPlayer.Character:GetChildren())

                            while true do
                                local v982

                                v981, v982 = v979(v980, v981)

                                if v981 == nil then
                                    break
                                end
                                if v982:IsA('Tool') and v982.Name == v974 then
                                    EquipWeapon(v982.Name)
                                    wait(0.5)
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TalkTrevor', '1')
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TalkTrevor', '2')
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TalkTrevor', '3')
                                end
                            end

                            v967 = true
                        end
                    end

                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TalkTrevor', '1') == 0 then
                        List.Quest = false
                        Don_Swan_H = true
                    end
                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TalkTrevor', '1') == 0 then
                        u107:Set(' \u{2705} : Quest Don Swan')
                    end
                    if not bit then
                        List.Quest = false
                    end
                end
                if Quest == 'Q Ectoplasm' then
                    if u205('Ectoplasm') < 250 then
                        local v983 = 'Ship Steward'
                        local v984 = 'Ship Officer'
                        local v985 = CFrame.new(944.44964599609, 181.40081787109, 33278.9453125)
                        local v986 = CFrame.new(944.44964599609, 181.40081787109, 33278.9453125)

                        if v983 ~= nil then
                            repeat
                                wait()
                                TPX(v985)
                            until (v985.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3

                            if game.Workspace.Enemies:FindFirstChild(v983) then
                                local v987, v988, v989 = pairs(game.Workspace.Enemies:GetChildren())

                                while true do
                                    local v990

                                    v989, v990 = v987(v988, v989)

                                    if v989 == nil then
                                        break
                                    end
                                    if v990.Name == v983 and 0 < v990.Humanoid.Health then
                                        PosMon_X = v990.HumanoidRootPart.CFrame
                                        StatrMagnet = true

                                        repeat
                                            wait()
                                            TPX(v990.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
                                            EquipWeapon(Weapon)
                                        until not v990.Parent or v990.Humanoid.Health <= 0

                                        StatrMagnet = false
                                    end
                                end
                            end
                        end
                        if v984 ~= nil then
                            repeat
                                wait()
                                TPX(v986)
                            until (v986.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3

                            if game.Workspace.Enemies:FindFirstChild(v984) then
                                local v991, v992, v993 = pairs(game.Workspace.Enemies:GetChildren())

                                while true do
                                    local v994

                                    v993, v994 = v991(v992, v993)

                                    if v993 == nil then
                                        break
                                    end
                                    if v994.Name == v984 and 0 < v994.Humanoid.Health then
                                        PosMon_X = v994.HumanoidRootPart.CFrame
                                        StatrMagnet = true

                                        repeat
                                            wait()
                                            TPX(v994.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
                                            EquipWeapon(Weapon)
                                        until not v994.Parent or v994.Humanoid.Health <= 0

                                        StatrMagnet = false
                                    end
                                end
                            end
                        end
                    else
                        List.Quest = false
                    end
                end
                if Quest == 'Q Magma Ore' then
                    if u205('Magma Ore') < 20 then
                        local v995 = 'Magma Ninja'
                        local v996 = 'Lava Pirate'
                        local v997 = CFrame.new(-5466.06445, 77.6952019, -5837.42822)
                        local v998 = CFrame.new(-5169.71729, 54.1234779, -4669.73633)

                        if v995 ~= nil then
                            repeat
                                wait()
                                TPX(v997)
                            until (v997.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3

                            if game.Workspace.Enemies:FindFirstChild(v995) then
                                local v999, v1000, v1001 = pairs(game.Workspace.Enemies:GetChildren())

                                while true do
                                    local v1002

                                    v1001, v1002 = v999(v1000, v1001)

                                    if v1001 == nil then
                                        break
                                    end
                                    if v1002.Name == v995 and 0 < v1002.Humanoid.Health then
                                        PosMon_X = v1002.HumanoidRootPart.CFrame
                                        StatrMagnet = true

                                        repeat
                                            wait()
                                            TPX(v1002.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
                                            EquipWeapon(Weapon)
                                        until not v1002.Parent or v1002.Humanoid.Health <= 0

                                        StatrMagnet = false
                                    end
                                end
                            end
                        end
                        if v996 ~= nil then
                            repeat
                                wait()
                                TPX(v998)
                            until (v998.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3

                            if game.Workspace.Enemies:FindFirstChild(v996) then
                                local v1003, v1004, v1005 = pairs(game.Workspace.Enemies:GetChildren())

                                while true do
                                    local v1006

                                    v1005, v1006 = v1003(v1004, v1005)

                                    if v1005 == nil then
                                        break
                                    end
                                    if v1006.Name == v996 and 0 < v1006.Humanoid.Health then
                                        PosMon_X = v1006.HumanoidRootPart.CFrame
                                        StatrMagnet = true

                                        repeat
                                            wait()
                                            TPX(v1006.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
                                            EquipWeapon(Weapon)
                                        until not v1006.Parent or v1006.Humanoid.Health <= 0

                                        StatrMagnet = false
                                    end
                                end
                            end
                        end
                    else
                        List.Quest = false
                    end
                end
                if Quest == 'Q Mystic Droplet' then
                    if u205('Mystic Droplet') < 20 then
                        local v1007 = 'Sea Soldier'
                        local v1008 = 'Water Fighter'
                        local v1009 = CFrame.new(-3115.78223, 63.8785706, -9808.38574)
                        local v1010 = CFrame.new(-3212.99683, 263.809296, -10551.8799)

                        if v1007 ~= nil then
                            repeat
                                wait()
                                TPX(v1009)
                            until (v1009.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3

                            if game.Workspace.Enemies:FindFirstChild(v1007) then
                                local v1011, v1012, v1013 = pairs(game.Workspace.Enemies:GetChildren())

                                while true do
                                    local v1014

                                    v1013, v1014 = v1011(v1012, v1013)

                                    if v1013 == nil then
                                        break
                                    end
                                    if v1014.Name == v1007 and 0 < v1014.Humanoid.Health then
                                        PosMon_X = v1014.HumanoidRootPart.CFrame
                                        StatrMagnet = true

                                        repeat
                                            wait()
                                            TPX(v1014.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
                                            EquipWeapon(Weapon)
                                        until not v1014.Parent or v1014.Humanoid.Health <= 0

                                        StatrMagnet = false
                                    end
                                end
                            end
                        end
                        if v1008 ~= nil then
                            repeat
                                wait()
                                TPX(v1010)
                            until (v1010.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3

                            if game.Workspace.Enemies:FindFirstChild(v1008) then
                                local v1015, v1016, v1017 = pairs(game.Workspace.Enemies:GetChildren())

                                while true do
                                    local v1018

                                    v1017, v1018 = v1015(v1016, v1017)

                                    if v1017 == nil then
                                        break
                                    end
                                    if v1018.Name == v1008 and 0 < v1018.Humanoid.Health then
                                        PosMon_X = v1018.HumanoidRootPart.CFrame
                                        StatrMagnet = true

                                        repeat
                                            wait()
                                            TPX(v1018.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
                                            EquipWeapon(Weapon)
                                        until not v1018.Parent or v1018.Humanoid.Health <= 0

                                        StatrMagnet = false
                                    end
                                end
                            end
                        end
                    else
                        List.Quest = false
                    end
                end
                if Quest == 'Third World' then
                    if Kill_Don then
                        if game:GetService('Workspace').Enemies:FindFirstChild('rip_indra') then
                            local v1019, v1020, v1021 = pairs(game.Workspace.Enemies:GetChildren())

                            while true do
                                local v1022

                                v1021, v1022 = v1019(v1020, v1021)

                                if v1021 == nil then
                                    break
                                end
                                if v1022.Name == 'rip_indra' and 0 < v1022.Humanoid.Health then
                                    if v1022.Humanoid:FindFirstChild('Animator') then
                                        v1022.Humanoid.Animator:Destroy()
                                    end

                                    repeat
                                        wait(0.1)
                                        EquipWeapon(Weapon)
                                        TP(v1022.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                    until v1022.Humanoid.Health <= 0 or not v1022.Parent or game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ZQuestProgress', 'Check') == 1

                                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ZQuestProgress', 'Check') == 1 then
                                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelZou')

                                        TleP = true

                                        wait(30)
                                    end
                                end
                            end
                        elseif game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ZQuestProgress', 'Check') ~= 1 then
                            if not game:GetService('Workspace').Enemies:FindFirstChild('rip_indra') then
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ZQuestProgress', 'Check')
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ZQuestProgress', 'Begin')
                                wait(3)
                            end
                        else
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelZou')

                            TleP = true

                            wait(30)
                        end
                    elseif oijdfg then
                        FarmLevel()
                    else
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ZQuestProgress', 'Check')
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ZQuestProgress', 'Begin')
                        wait(3)

                        local v1023, v1024, v1025 = pairs(game:GetService('Workspace').Enemies:GetChildren())

                        while true do
                            local v1026

                            v1025, v1026 = v1023(v1024, v1025)

                            if v1025 == nil then
                                break
                            end
                            if v1026.Name == 'rip_indra' then
                                Kill_Don = true
                            end
                        end

                        oijdfg = true
                    end
                end
                if Quest == 'Yama' then
                    if (game.Workspace.Map.Waterfall.SealedKatana.Handle.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude > 300 then
                        TPX(game.Workspace.Map.Waterfall.SealedKatana.Handle.CFrame)
                    elseif game.Workspace.Enemies:FindFirstChild('Ghost') then
                        local v1027, v1028, v1029 = pairs(game.Workspace.Enemies:GetChildren())

                        while true do
                            local v1030

                            v1029, v1030 = v1027(v1028, v1029)

                            if v1029 == nil then
                                break
                            end
                            if v1030.Name == 'Ghost' and 0 < v1030.Humanoid.Health then
                                if v1030.Humanoid:FindFirstChild('Animator') then
                                    v1030.Humanoid.Animator:Destroy()
                                end

                                repeat
                                    wait(0.1)
                                    EquipWeapon(Weapon)

                                    v1030.HumanoidRootPart.Size = Vector3.new(50, 50, 50)

                                    TPX(v1030.HumanoidRootPart.CFrame * CFrame.new(0, 15, 0))
                                    game:GetService('VirtualUser'):Button1Down(Vector2.new(1280, 600))
                                until not v1030.Parent or v1030.Humanoid.Health <= 0
                            end
                        end
                    elseif game.ReplicatedStorage:FindFirstChild('Ghost') then
                        TPX(game.ReplicatedStorage:FindFirstChild('Ghost').HumanoidRootPart.CFrame)
                    elseif not (game.Workspace.Enemies:FindFirstChild('Ghost') or game.ReplicatedStorage:FindFirstChild('Ghost')) then
                        TPX(game.Workspace.Map.Waterfall.SealedKatana.Handle.CFrame)

                        local v1031, v1032, v1033 = pairs(game.Players.LocalPlayer.Character:GetChildren())

                        while true do
                            local v1034

                            v1033, v1034 = v1031(v1032, v1033)

                            if v1033 == nil then
                                break
                            end
                            if v1034:IsA('Tool') then
                                v1034.Parent = game.Players.LocalPlayer.Backpack
                            end
                        end

                        fireclickdetector(game.Workspace.Map.Waterfall.SealedKatana.Handle.ClickDetector, 1)

                        local v1035, v1036, v1037 = pairs(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getInventoryWeapons'))

                        while true do
                            local v1038

                            v1037, v1038 = v1035(v1036, v1037)

                            if v1037 == nil then
                                break
                            end
                            if v1038.Name == 'Yama' then
                                List.Quest = false
                                Yama_H = true

                                u160:Set(' \u{2705} : Yama')
                            end
                        end

                        if game.Players.LocalPlayer.Backpack:FindFirstChild('Yama') or game.Players.LocalPlayer.Character:FindFirstChild('Yama') then
                            Yama_H = true

                            u160:Set(' \u{2705} : Yama')

                            List.Quest = false
                        end
                    end
                end
                if Quest == 'Godhuman' then
                    if u211('Fish Tail') >= 20 and 20 <= u211('Magma Ore') and (u211('Mystic Droplet') >= 10 and 10 <= u211('Dragon Scale')) then
                        List.Quest = false
                        God_Human_Q_C = true

                        if not Three_World then
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelZou')

                            TleP = true

                            wait(50)
                        end
                    end

                    local v1039 = nil
                    local v1040 = nil
                    local v1041 = nil
                    local v1042 = nil

                    if u211('Fish Tail') >= 20 then
                        if u211('Magma Ore') >= 20 then
                            if u211('Mystic Droplet') >= 10 then
                                if u211('Dragon Scale') < 10 then
                                    u126:Set(' Godhuman : 5/5')

                                    v1039 = 'Dragon Crew Warrior'
                                    v1040 = 'Dragon Crew Archer'
                                    v1041 = CFrame.new(6241.9951171875, 51.522083282471, -1243.9771728516)
                                    v1042 = CFrame.new(6488.9155273438, 383.38375854492, -110.66246032715)

                                    if not Three_World then
                                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelZou')

                                        TleP = true

                                        wait(50)
                                    end
                                end
                            else
                                u126:Set(' Godhuman : 4/5')

                                v1039 = 'Sea Soldier'
                                v1040 = 'Water Fighter'
                                v1041 = CFrame.new(-3115.78223, 63.8785706, -9808.38574)
                                v1042 = CFrame.new(-3212.99683, 263.809296, -10551.8799)

                                if not New_World then
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelDressrosa')

                                    TleP = true

                                    wait(50)
                                end
                            end
                        else
                            u126:Set(' Godhuman : 3/5')

                            v1039 = 'Magma Ninja'
                            v1040 = 'Lava Pirate'
                            v1041 = CFrame.new(-5466.06445, 77.6952019, -5837.42822)
                            v1042 = CFrame.new(-5169.71729, 54.1234779, -4669.73633)

                            if not New_World then
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelDressrosa')

                                TleP = true

                                wait(50)
                            end
                        end
                    else
                        u126:Set(' Godhuman : 2/5')

                        v1039 = 'Fishman Warrior'
                        v1040 = 'Fishman Commando'
                        v1041 = CFrame.new(60946.6094, 65.6735229, 1525.91687)
                        v1042 = CFrame.new(61902.7383, 32.4828358, 1478.33936)

                        if not Old_World then
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelMain')

                            TleP = true

                            wait(50)
                        end
                    end
                    if v1039 ~= nil then
                        repeat
                            wait()
                            TPX(v1041)
                        until (v1041.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3

                        if game.Workspace.Enemies:FindFirstChild(v1039) then
                            local v1043, v1044, v1045 = pairs(game.Workspace.Enemies:GetChildren())

                            while true do
                                local v1046

                                v1045, v1046 = v1043(v1044, v1045)

                                if v1045 == nil then
                                    break
                                end
                                if v1046.Name == v1039 and 0 < v1046.Humanoid.Health then
                                    PosMon_X = v1046.HumanoidRootPart.CFrame
                                    StatrMagnet = true

                                    repeat
                                        wait()
                                        TPX(v1046.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
                                        EquipWeapon(Weapon)
                                    until not v1046.Parent or v1046.Humanoid.Health <= 0

                                    StatrMagnet = false
                                end
                            end
                        end
                    end
                    if v1040 ~= nil then
                        repeat
                            wait()
                            TPX(v1042)
                        until (v1042.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3

                        if game.Workspace.Enemies:FindFirstChild(v1040) then
                            local v1047, v1048, v1049 = pairs(game.Workspace.Enemies:GetChildren())

                            while true do
                                local v1050

                                v1049, v1050 = v1047(v1048, v1049)

                                if v1049 == nil then
                                    break
                                end
                                if v1050.Name == v1040 and 0 < v1050.Humanoid.Health then
                                    PosMon_X = v1050.HumanoidRootPart.CFrame
                                    StatrMagnet = true

                                    repeat
                                        wait()
                                        TPX(v1050.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
                                        EquipWeapon(Weapon)
                                    until not v1050.Parent or v1050.Humanoid.Health <= 0

                                    StatrMagnet = false
                                end
                            end
                        end
                    end
                end
                if Quest == 'Koko' then
                    if Koko_H then
                        List.Quest = false
                    elseif Start_Kill_Koko and game.Workspace.Enemies:FindFirstChild('Order') or Start_Kill_Koko and game.ReplicatedStorage:FindFirstChild('Order') then
                        if game.Workspace.Enemies:FindFirstChild('Order') then
                            local v1051, v1052, v1053 = pairs(game.Workspace.Enemies:GetChildren())

                            while true do
                                local v1054

                                v1053, v1054 = v1051(v1052, v1053)

                                if v1053 == nil then
                                    break
                                end
                                if v1054.Name == 'Order' and 0 < v1054.Humanoid.Health then
                                    repeat
                                        wait()
                                        TPX(v1054.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                        EquipWeapon(Weapon)
                                    until not v1054.Parent or v1054.Humanoid.Health <= 0
                                end
                            end
                        elseif game.ReplicatedStorage:FindFirstChild('Order') then
                            TPX(game.ReplicatedStorage:FindFirstChild('Order').HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        end
                    elseif not (game.Workspace.Enemies:FindFirstChild('Order') or game.ReplicatedStorage:FindFirstChild('Order')) then
                        Start_Kill_Koko = false

                        if game:GetService('Players').LocalPlayer.Backpack:FindFirstChild('Microchip') or game:GetService('Players').LocalPlayer.Character:FindFirstChild('Microchip') then
                            fireclickdetector(game:GetService('Workspace').Map.CircleIsland.RaidSummon.Button.Main.ClickDetector, 1)

                            local v1055 = 0

                            repeat
                                wait(1)

                                v1055 = v1055 + 1
                            until v1055 >= 10 or (game.Workspace.Enemies:FindFirstChild('Order') or game.ReplicatedStorage:FindFirstChild('Order'))

                            if game.Workspace.Enemies:FindFirstChild('Order') or game.ReplicatedStorage:FindFirstChild('Order') then
                                Start_Kill_Koko = true

                                wait(2)
                            end
                        elseif New_World then
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                                'BlackbeardReward',
                                'Microchip',
                                '2',
                            }))
                            wait(1)

                            Koko_Quest = false

                            if game:GetService('Players').LocalPlayer.Backpack:FindFirstChild('Microchip') or game:GetService('Players').LocalPlayer.Character:FindFirstChild('Microchip') then
                                Koko_Quest = true
                            end
                            if not (game:GetService('Players').LocalPlayer.Backpack:FindFirstChild('Microchip') or game:GetService('Players').LocalPlayer.Character:FindFirstChild('Microchip')) then
                                List.Quest = false
                            end
                        end
                    end
                end
                if Quest ~= 'CDK' then
                    if Quest ~= 'Soul Guitar' then
                    end
                    if u205('Bones') < 500 then
                        if Three_World then
                            u127:Set(' Soul Guitar : 2/5')

                            Stop_Fast_Attack = false

                            if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-9712.03125, 204.69589233398, 6193.322265625)).Magnitude >= 3000 then
                                wait()
                                TPX(CFrame.new(-9712.03125, 204.69589233398, 6193.322265625))

                                if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-9712.03125, 204.69589233398, 6193.322265625)).Magnitude <= 3 then
                                end
                            end
                            if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-9712.03125, 204.69589233398, 6193.322265625)).Magnitude < 3000 then
                                Monster = nil

                                for v1056 = 1500, 0, -300 do
                                    u576(v1056)
                                end

                                if Monster == nil or 0 >= Monster.Humanoid.Health then
                                    if Monster == nil then
                                        for v1057 = 1500, 0, -300 do
                                            u576(v1057)
                                        end

                                        if Monster == nil then
                                            TPX(CFrame.new(-9712.03125, 204.69589233398, 6193.322265625))
                                        end
                                    end
                                else
                                    PosMon_X = Monster.HumanoidRootPart.CFrame
                                    StatrMagnet = true

                                    repeat
                                        wait()
                                        TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
                                        EquipWeapon(Weapon)
                                    until not Monster.Parent or Monster.Humanoid.Health <= 0

                                    u120:Set(' Bones : ' .. u205('Bones'))

                                    StatrMagnet = false
                                end
                            end
                        else
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelZou')

                            TleP = true

                            wait(50)
                        end
                    end
                    if u205('Ectoplasm') >= 250 then
                        if Three_World then
                            if tostring(game:GetService('Workspace').Map['Haunted Castle'].SwampWater.BrickColor) ~= 'Maroon' then
                                if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('GuitarPuzzleProgress', 'Check') == nil then
                                    if tostring(game:GetService('Workspace').Map['Haunted Castle'].SwampWater.BrickColor) ~= 'Maroon' then
                                        AFK_Not_Check = true

                                        u127:Set(' Soul Guitar : 3/5')

                                        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('gravestoneEvent', 2) ~= true then
                                            TPX(CFrame.new(-8652.6416015625, 141.10939025878906, 6168.810546875))
                                        else
                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('gravestoneEvent', 2, true)
                                        end
                                        if _G.Fruit_Main['Quest Dough Awaken'] == true and not Quest_Dough_Awaken then
                                            if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                                                List.Quest = true
                                                Quest_Istand = 'God Dough Awaken'
                                            end
                                            if game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice") then
                                                List.Quest = true
                                                Quest_Istand = 'God Dough Awaken'
                                            end
                                        end
                                    end
                                else
                                    u127:Set(' Soul Guitar : 5/5')

                                    local _GuitarPuzzleProgress = game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('GuitarPuzzleProgress', 'Check')

                                    if _GuitarPuzzleProgress.Trophies and _GuitarPuzzleProgress.Ghost and (_GuitarPuzzleProgress.Gravestones and _GuitarPuzzleProgress.Swamp) and _GuitarPuzzleProgress.Pipes then
                                        Quest_Soul_Guitar = true
                                        List.Quest = false
                                    end
                                    if not Quest_Soul_Guitar then
                                        repeat
                                            wait(0.1)
                                            TPX(CFrame.new(-9680.7412109375, 6.159106731414795, 6346.1552734375))
                                        until (Vector3.new(-9680.7412109375, 6.159106731414795, 6346.1552734375) - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 5

                                        wait(1)

                                        local v1059, v1060, v1061 = pairs(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('GuitarPuzzleProgress', 'Check'))

                                        while true do
                                            local v1062

                                            v1061, v1062 = v1059(v1060, v1061)

                                            if v1061 == nil then
                                                break
                                            end
                                            if v1062 == false then
                                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('GuitarPuzzleProgress', v1061)
                                            end
                                        end

                                        wait(2)

                                        local v1063, v1064, v1065 = pairs(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('GuitarPuzzleProgress', 'Check'))

                                        while true do
                                            local v1066

                                            v1065, v1066 = v1063(v1064, v1065)

                                            if v1065 == nil then
                                                break
                                            end
                                            if v1066 == false then
                                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('GuitarPuzzleProgress', v1065)
                                            end
                                        end

                                        wait(1)

                                        AFK_Not_Check = false

                                        u127:Set(' Soul Guitar : \u{2705}')

                                        Quest_Soul_Guitar = true
                                        List.Quest = false
                                    end
                                end
                            else
                                u127:Set(' Soul Guitar : 4/5')

                                if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('GuitarPuzzleProgress', 'Check') ~= nil and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('GuitarPuzzleProgress', 'Check').Swamp == false then
                                    repeat
                                        wait()
                                        TPX(CFrame.new(-10147.779296875, 138.62667846679688, 5939.56005859375))
                                    until (Vector3.new(-10147.779296875, 138.62667846679688, 5939.56005859375) - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3

                                    wait(1)

                                    get_mon = {}

                                    GetMon_Soul()

                                    if #get_mon >= 6 then
                                        local v1067, v1068, v1069 = pairs(game.Players.LocalPlayer.Character:GetChildren())

                                        while true do
                                            local v1070

                                            v1069, v1070 = v1067(v1068, v1069)

                                            if v1069 == nil then
                                                break
                                            end
                                            if v1070:IsA('Tool') then
                                                v1070.Parent = game.Players.LocalPlayer.Backpack
                                            end
                                        end

                                        TPX(CFrame.new(-10147.779296875, 158.62667846679688, 5939.56005859375))

                                        local v1071 = next
                                        local v1072, v1073 = game:GetService('Workspace').Enemies:GetChildren()

                                        while true do
                                            local v1074

                                            v1073, v1074 = v1071(v1072, v1073)

                                            if v1073 == nil then
                                                break
                                            end
                                            if (v1074.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 500 then
                                                v1074.HumanoidRootPart.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0, 0, 20)

                                                sethiddenproperty(game.Players.LocalPlayer, 'SimulationRadius', math.huge)
                                            end
                                        end

                                        wait(1)
                                        EquipWeapon(Weapon)
                                        wait(2)
                                    end
                                end
                            end
                        else
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelZou')

                            TleP = true

                            wait(50)
                        end
                    elseif New_World then
                        u127:Set(' Soul Guitar : 2/5')

                        Stop_Fast_Attack = false

                        if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(921.30249023438, 125.400390625, 32937.34375)).Magnitude >= 3000 then
                            wait()
                            TPX(CFrame.new(921.30249023438, 125.400390625, 32937.34375))

                            if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(921.30249023438, 125.400390625, 32937.34375)).Magnitude <= 3 then
                            end
                        end
                        if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(921.30249023438, 125.400390625, 32937.34375)).Magnitude < 3000 then
                            Monster = nil

                            for v1075 = 1500, 0, -300 do
                                u576(v1075)
                            end

                            if Monster == nil or 0 >= Monster.Humanoid.Health then
                                if Monster == nil then
                                    for v1076 = 1500, 0, -300 do
                                        u576(v1076)
                                    end

                                    if Monster == nil then
                                        TPX(CFrame.new(921.30249023438, 125.400390625, 32937.34375))
                                    end
                                end
                            else
                                PosMon_X = Monster.HumanoidRootPart.CFrame
                                StatrMagnet = true

                                repeat
                                    wait()
                                    TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
                                    EquipWeapon(Weapon)
                                until not Monster.Parent or Monster.Humanoid.Health <= 0

                                u121:Set(' Ectoplasm : ' .. u205('Ectoplasm'))

                                StatrMagnet = false
                            end
                        end
                    else
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelDressrosa')

                        TleP = true

                        wait(50)
                    end
                end
                if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CDKQuest', 'OpenDoor') ~= 'opened' then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CDKQuest', 'OpenDoor', true)
                end

                local _CDKQuest3 = game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CDKQuest', 'Progress')

                if _CDKQuest3.Good == 0 or _CDKQuest3.Good == -3 then
                    u129:Set(' Cursed Dual Katana : 3/10')

                    CDK_Q_S_C = 3

                    if _CDKQuest3.Good == 0 then
                        GetQuest('Good')
                    end
                    if _CDKQuest3.Good ~= -3 then
                    end

                    while true do
                        wait()
                        TP(CFrame.new(-4600.37, 15.1245, -2881.18))

                        if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-4600.37, 15.1245, -2881.18)).Magnitude <= 3 then
                            wait(1)
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CDKQuest', 'BoatQuest', workspace.NPCs:FindFirstChild('Luxury Boat Dealer'), 'Check')
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('GetUnlockables')
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CDKQuest', 'BoatQuest', workspace.NPCs:FindFirstChild('Luxury Boat Dealer'))
                            wait(0.5)

                            Q_Boat_1 = true
                        end
                        if Q_Boat_1 then
                            while true do
                                wait()
                                TP(CFrame.new(-2068.63, 3.37222, -9887.08))

                                if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-2068.63, 3.37222, -9887.08)).Magnitude <= 3 then
                                    wait(1)
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CDKQuest', 'BoatQuest', workspace.NPCs:FindFirstChild('Luxury Boat Dealer'), 'Check')
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('GetUnlockables')
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CDKQuest', 'BoatQuest', workspace.NPCs:FindFirstChild('Luxury Boat Dealer'))
                                    wait(0.5)

                                    Q_Boat_2 = true
                                end
                                if Q_Boat_2 then
                                    while true do
                                        wait()
                                        TP(CFrame.new(-9531.19, 5.91675, -8377.75))

                                        if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-9531.19, 5.91675, -8377.75)).Magnitude <= 3 then
                                            wait(1)
                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CDKQuest', 'BoatQuest', workspace.NPCs:FindFirstChild('Luxury Boat Dealer'), 'Check')
                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('GetUnlockables')
                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CDKQuest', 'BoatQuest', workspace.NPCs:FindFirstChild('Luxury Boat Dealer'))
                                            wait(0.5)

                                            Q_Boat_3 = true
                                        end
                                        if Q_Boat_3 then
                                            Q_Boat_1 = false
                                            Q_Boat_2 = false
                                            Q_Boat_3 = false
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
                if _CDKQuest3.Evil == 0 or _CDKQuest3.Evil == -3 then
                    u129:Set(' Cursed Dual Katana : 4/10')

                    CDK_Q_S_C = 4

                    if _CDKQuest3.Evil ~= 0 then
                        if _CDKQuest3.Evil == -3 then
                            Stop_Fast_Attack = true

                            local v1078, v1079, v1080 = pairs(game.Workspace.Enemies:GetChildren())

                            while true do
                                local v1081

                                v1080, v1081 = v1078(v1079, v1080)

                                if v1080 == nil then
                                    break
                                end
                                if v1081:FindFirstChild('HumanoidRootPart') and 10 < (v1081.HumanoidRootPart.Position - Vector3.new(-13347.6982, 332.378143, -7652.27783)).Magnitude then
                                    v1081.HumanoidRootPart.CFrame = CFrame.new(-13347.6982, 332.378143, -7652.27783)

                                    sethiddenproperty(game.Players.LocalPlayer, 'SimulationRadius', math.huge)
                                end
                            end

                            TPX(CFrame.new(-13347.6982, 332.378143, -7652.27783, -0.97929436, 4.50812898e-8, -0.202441484, 4.58302409e-8, 1, 9.8789521e-10, 0.202441484, -8.31050162e-9, -0.97929436))
                        end
                    else
                        GetQuest('Evil')
                    end
                end
                if _CDKQuest3.Evil == 1 or _CDKQuest3.Evil == -4 then
                    Stop_Fast_Attack = false

                    u129:Set(' Cursed Dual Katana : 5/10')

                    CDK_Q_S_C = 5

                    if _CDKQuest3.Evil ~= 1 then
                        if _CDKQuest3.Evil == -4 and game:GetService('Players').LocalPlayer:FindFirstChild('QuestHaze') then
                            if Quest_Kill ~= nil then
                                if game:GetService('Players').LocalPlayer.QuestHaze:FindFirstChild(Quest_Kill) and tonumber(game:GetService('Players').LocalPlayer.QuestHaze:FindFirstChild(Quest_Kill).Value) <= 0 then
                                    Quest_Kill = nil
                                elseif game:GetService('Players').LocalPlayer.QuestHaze:FindFirstChild(Quest_Kill) and tonumber(game:GetService('Players').LocalPlayer.QuestHaze:FindFirstChild(Quest_Kill).Value) > 0 then
                                    local v1082, v1083, v1084 = pairs(game.Workspace.Enemies:GetChildren())

                                    while true do
                                        local v1085

                                        v1084, v1085 = v1082(v1083, v1084)

                                        if v1084 == nil then
                                            break
                                        end
                                        if v1085:FindFirstChild('Humanoid') and 0 < v1085.Humanoid.Health and v1085:FindFirstChild('HazeESP') then
                                            repeat
                                                wait(0.1)
                                                Click()
                                                TP(v1085.HumanoidRootPart.CFrame * CFrame.new(0, 25, 0))
                                                EquipWeapon(Weapon)
                                            until not v1085.Parent or v1085.Humanoid.Health <= 0
                                        end
                                    end

                                    TPX(CFrameMon)
                                else
                                    Quest_Kill = nil
                                end
                            else
                                local v1086, v1087, v1088 = pairs(game:GetService('Players').LocalPlayer.QuestHaze:GetChildren())

                                while true do
                                    local v1089

                                    v1088, v1089 = v1086(v1087, v1088)

                                    if v1088 == nil then
                                        break
                                    end
                                    if tonumber(v1089.Value) > 0 and Quest_Kill == nil then
                                        SelectMonster = v1089.Name
                                        CFrameMon = nil

                                        CheckLevel2()

                                        if CFrameMon ~= nil then
                                            Quest_Kill = v1089.Name
                                        end
                                    end
                                end
                            end
                        end
                    else
                        GetQuest('Evil')
                    end
                end
                if _CDKQuest3.Good == 1 or _CDKQuest3.Good == -4 then
                    u129:Set(' Cursed Dual Katana : 6/10')

                    CDK_Q_S_C = 6

                    if _CDKQuest3.Good ~= 1 then
                        if _CDKQuest3.Good == -4 then
                            TPX(CFrame.new(-5543.08056640625, 313.7655029296875, -2969.484619140625))

                            if (Vector3.new(-5543.08056640625, 313.7655029296875, -2969.484619140625) - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 1500 then
                                local v1090, v1091, v1092 = pairs(game:GetService('Workspace').Enemies:GetChildren())

                                while true do
                                    local v1093

                                    v1092, v1093 = v1090(v1091, v1092)

                                    if v1092 == nil then
                                        break
                                    end
                                    if v1093:FindFirstChild('Humanoid') and 0 < v1093.Humanoid.Health and (v1093.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 1500 then
                                        repeat
                                            wait(0.3)
                                            Click()
                                            EquipWeapon(Weapon)
                                            TP(v1093.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                        until not v1093.Parent or v1093.Humanoid.Health <= 0
                                    end
                                end
                            end
                        end
                    else
                        GetQuest('Good')
                    end
                end
                if _CDKQuest3.Good == 2 or _CDKQuest3.Good == -5 then
                    u129:Set(' Cursed Dual Katana : 7/10')

                    CDK_Q_S_C = 7
                    Cake_Quest = true

                    if _CDKQuest3.Good ~= 2 then
                        if _CDKQuest3.Good == -5 then
                            if Kill_Boss_Cake then
                                if game:GetService('Workspace').Map:FindFirstChild('HeavenlyDimension') then
                                    if Ceyma_HeavenlyDimension then
                                        if Ceyma_HeavenlyDimension then
                                            EquipWeapon(Weapon)

                                            if game.Workspace.Enemies:FindFirstChildOfClass('Model') then
                                                local v1094, v1095, v1096 = pairs(game.Workspace.Enemies:GetChildren())

                                                while true do
                                                    local v1097

                                                    v1096, v1097 = v1094(v1095, v1096)

                                                    if v1096 == nil then
                                                        break
                                                    end
                                                    if v1097:FindFirstChild('HumanoidRootPart') and v1097:FindFirstChild('Humanoid') and ((game:GetService('Workspace').Map:FindFirstChild('HeavenlyDimension').WorldPivot.Position - v1097.HumanoidRootPart.Position).Magnitude <= 1000 and 0 < v1097.Humanoid.Health) then
                                                        repeat
                                                            wait()
                                                            Click()
                                                            TP(v1097.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                                            EquipWeapon(Weapon)
                                                        until not v1097.Parent or v1097.Humanoid.Health <= 0
                                                    end
                                                end
                                            elseif not game.Workspace.Enemies:FindFirstChildOfClass('Model') then
                                                GetTorch('Torch1')

                                                if not game.Workspace.Enemies:FindFirstChildOfClass('Model') then
                                                    GetTorch('Torch2')

                                                    if not game.Workspace.Enemies:FindFirstChildOfClass('Model') then
                                                        GetTorch('Torch3')

                                                        if not game.Workspace.Enemies:FindFirstChildOfClass('Model') and game:GetService('Workspace').Map:FindFirstChild('HeavenlyDimension') then
                                                            game:GetService('Workspace').Map.HeavenlyDimension.Exit.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame

                                                            wait(1)
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    else
                                        repeat
                                            wait(0.1)
                                            TP(game:GetService('Workspace').Map:FindFirstChild('HeavenlyDimension').WorldPivot)
                                        until (game:GetService('Workspace').Map:FindFirstChild('HeavenlyDimension').WorldPivot.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 5

                                        wait(1)

                                        Ceyma_HeavenlyDimension = true
                                    end
                                elseif not game:GetService('Workspace').Map:FindFirstChild('HeavenlyDimension') then
                                    wait(5)

                                    if not game:GetService('Workspace').Map:FindFirstChild('HeavenlyDimension') then
                                        Kill_Boss_Cake = false
                                    end
                                end
                            elseif game:GetService('Workspace').Enemies:FindFirstChild('Cake Queen') then
                                local v1098, v1099, v1100 = pairs(game:GetService('Workspace').Enemies:GetChildren())

                                while true do
                                    local v1101

                                    v1100, v1101 = v1098(v1099, v1100)

                                    if v1100 == nil then
                                        break
                                    end
                                    if v1101.Name == 'Cake Queen' and 0 < v1101.Humanoid.Health and not Kill_Boss_Cake then
                                        repeat
                                            wait(0.3)
                                            Click()
                                            TP(v1101.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                            EquipWeapon(Weapon)
                                        until not v1101.Parent or v1101.Humanoid.Health <= 0

                                        Kill_Boss_Cake = true
                                    end
                                end
                            else
                                TPX(CFrame.new(-714.643066, 381.565613, -11021.0566))
                            end
                        end
                    else
                        GetQuest('Good')
                    end
                end
                if _CDKQuest3.Evil ~= 2 and _CDKQuest3.Evil ~= -5 then
                    if _CDKQuest3.Evil == 3 then
                        repeat
                            wait()
                            TP(CFrame.new(-12392.2637, 603.319763, -6503.27832))
                        until (Vector3.new(-12392.2637, 603.319763, -6503.27832) - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 2

                        if game:GetService('CoreGui'):FindFirstChild('     ') then
                            game:GetService('CoreGui')['     '].Enabled = false
                        end

                        wait(1)
                        game:service('VirtualInputManager'):SendKeyEvent(true, 'E', false, game)
                        wait(1)
                        game:service('VirtualInputManager'):SendKeyEvent(false, 'E', false, game)
                        wait(1)
                        u4(game:GetService('Players').LocalPlayer.PlayerGui.Main.Dialogue)
                    end
                    if _CDKQuest3.Good == 3 then
                        repeat
                            wait()
                            TP(CFrame.new(-12392.5068, 603.319763, -6596.00586))
                        until (Vector3.new(-12392.5068, 603.319763, -6596.00586) - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 2

                        if game:GetService('CoreGui'):FindFirstChild('     ') then
                            game:GetService('CoreGui')['     '].Enabled = false
                        end

                        wait(1)
                        game:service('VirtualInputManager'):SendKeyEvent(true, 'E', false, game)
                        wait(1)
                        game:service('VirtualInputManager'):SendKeyEvent(false, 'E', false, game)
                        wait(1)
                        u4(game:GetService('Players').LocalPlayer.PlayerGui.Main.Dialogue)
                    end
                    if _CDKQuest3.Good == 4 and _CDKQuest3.Evil == 4 and game:GetService('Workspace').Map.Turtle.Cursed.BossDoor.Position.Y > 584 then
                        u129:Set(' Cursed Dual Katana : 9/10')
                        EquipWeapon(Weapon)

                        repeat
                            wait(0.1)
                            TP(CFrame.new(-12359.1719, 603.319702, -6550.59717, 0.481593847, 0, -0.87639451, 0, 1, 0, 0.87639451, 0, 0.481593847))
                        until (Vector3.new(-12359.1719, 603.319702, -6550.59717) - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3

                        if game:GetService('CoreGui'):FindFirstChild('     ') then
                            game:GetService('CoreGui')['     '].Enabled = false
                        end

                        wait(1)
                        game:service('VirtualInputManager'):SendKeyEvent(true, 'E', false, game)
                        wait(1)
                        game:service('VirtualInputManager'):SendKeyEvent(false, 'E', false, game)
                        wait(1)
                        u4(game:GetService('Players').LocalPlayer.PlayerGui.Main.Dialogue)
                    end
                    if game:GetService('Workspace').Map.Turtle.Cursed.BossDoor.Position.Y > 584 then
                    end
                    if game:GetService('CoreGui'):FindFirstChild('     ') then
                        game:GetService('CoreGui')['     '].Enabled = true
                    end

                    local _getInventory2 = game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getInventory')
                    local v1103, v1104, v1105 = pairs(_getInventory2)

                    while true do
                        local v1106, v1107 = v1103(v1104, v1105)

                        if v1106 == nil then
                            break
                        end

                        v1105 = v1106

                        if v1107.Type == 'Sword' and v1107.Name == 'Cursed Dual Katana' then
                            Cursed_Dual_Katana_H = true
                            List.Quest = false
                        end
                    end

                    u129:Set(' Cursed Dual Katana : 10/10')

                    CDK_Q_S_C = 10

                    if (Vector3.new(-12297.5605, 598.726013, -6532.96436) - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 100 then
                        repeat
                            wait()
                            TPX(CFrame.new(-12379.1406, 601.433167, -6543.60742))
                        until Boss_Extant or (Vector3.new(-12379.1406, 601.433167, -6543.60742) - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3

                        while true do
                            wait()
                            TPZX(CFrame.new(-12330.197265625, 603.31982421875, -6549.11865234375))

                            local v1108, v1109, v1110 = pairs(game.Workspace.Enemies:GetChildren())

                            while true do
                                local v1111, v1112 = v1108(v1109, v1110)

                                if v1111 == nil then
                                    break
                                end

                                v1110 = v1111

                                if v1112.Name == 'Cursed Skeleton Boss' then
                                    Boss_Extant = true
                                    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = v1112.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0)
                                end
                            end

                            if Boss_Extant or (Vector3.new(-12330.197265625, 603.31982421875, -6549.11865234375) - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3 then
                                wait(1)

                                local v1113, v1114, v1115 = pairs(game.Workspace.Enemies:GetChildren())

                                while true do
                                    local v1116, v1117 = v1113(v1114, v1115)

                                    if v1116 == nil then
                                        break
                                    end

                                    v1115 = v1116

                                    if v1117.Name == 'Cursed Skeleton Boss' then
                                        repeat
                                            wait(0.1)
                                            Click()
                                            Get_Item_Inventory('Tushita')
                                            EquipWeapon('Tushita')
                                            TP(v1117.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                        until not v1117.Parent or v1117.Humanoid.Health <= 0

                                        local v1118, v1119, v1120 = pairs(_getInventory2)

                                        while true do
                                            local v1121

                                            v1120, v1121 = v1118(v1119, v1120)

                                            if v1120 == nil then
                                                break
                                            end
                                            if v1121.Type == 'Sword' and v1121.Name == 'Cursed Dual Katana' then
                                                Cursed_Dual_Katana_H = true
                                                List.Quest = false
                                                CDK_Q_S_C = 11
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                    if (Vector3.new(-12297.5605, 598.726013, -6532.96436) - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude > 100 then
                        TPX(CFrame.new(-12297.5605, 598.726013, -6532.96436))
                    end
                end

                u129:Set(' Cursed Dual Katana : 8/10')

                CDK_Q_S_C = 8

                if _CDKQuest3.Evil == 2 then
                    GetQuest('Evil')
                end
                if _CDKQuest3.Evil ~= -5 then
                end
                if game:GetService('Workspace').Map:FindFirstChild('HellDimension') then
                    if (game:GetService('Workspace').Map:FindFirstChild('HellDimension').WorldPivot.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 1200 then
                        if (game:GetService('Workspace').Map:FindFirstChild('HellDimension').WorldPivot.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 1200 then
                            EquipWeapon(Weapon)

                            if game.Workspace.Enemies:FindFirstChildOfClass('Model') then
                                local v1122, v1123, v1124 = pairs(game.Workspace.Enemies:GetChildren())

                                while true do
                                    local v1125

                                    v1124, v1125 = v1122(v1123, v1124)

                                    if v1124 == nil then
                                        break
                                    end
                                    if v1125:FindFirstChild('HumanoidRootPart') and v1125:FindFirstChild('Humanoid') and ((game:GetService('Workspace').Map:FindFirstChild('HellDimension').WorldPivot.Position - v1125.HumanoidRootPart.Position).Magnitude <= 1000 and 0 < v1125.Humanoid.Health) then
                                        repeat
                                            wait()
                                            Click()
                                            TP(v1125.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                            EquipWeapon(Weapon)
                                        until not v1125.Parent or v1125.Humanoid.Health <= 0
                                    end
                                end
                            elseif not game.Workspace.Enemies:FindFirstChildOfClass('Model') then
                                GetTorchX('Torch1')

                                if not game.Workspace.Enemies:FindFirstChildOfClass('Model') then
                                    GetTorchX('Torch2')

                                    if not game.Workspace.Enemies:FindFirstChildOfClass('Model') then
                                        GetTorchX('Torch3')

                                        if not game.Workspace.Enemies:FindFirstChildOfClass('Model') and game:GetService('Workspace').Map:FindFirstChild('HellDimension') then
                                            game:GetService('Workspace').Map.HellDimension.Exit.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame

                                            wait(1)
                                        end
                                    end
                                end
                            end
                        end
                    else
                        repeat
                            wait(0.1)
                            TP(game:GetService('Workspace').Map:FindFirstChild('HellDimension').WorldPivot)
                        until (game:GetService('Workspace').Map:FindFirstChild('HellDimension').WorldPivot.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 10

                        wait(1)
                    end
                end
                if game:GetService('Workspace').Map:FindFirstChild('HellDimension') then
                end
                if game.Workspace.Enemies:FindFirstChild('Soul Reaper') or game.ReplicatedStorage:FindFirstChild('Soul Reaper') then
                    Stop_Fast_Attack = true

                    if not game.Workspace.Enemies:FindFirstChild('Soul Reaper') and game.ReplicatedStorage:FindFirstChild('Soul Reaper') then
                        repeat
                            wait(0.2)
                            TP(game.ReplicatedStorage:FindFirstChild('Soul Reaper').HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        until game.Workspace.Enemies:FindFirstChild('Soul Reaper')

                        wait(1)
                    end
                    if game.Workspace.Enemies:FindFirstChild('Soul Reaper') then
                        TP(game.Workspace.Enemies:FindFirstChild('Soul Reaper').HumanoidRootPart.CFrame * CFrame.new(0, 0, 2))
                        wait(1)
                    end
                end
                if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Bones', 'Check') > 0 and 500 < u205('Bones') then
                    repeat
                        wait(0.2)
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Bones', 'Check')
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Bones', 'Buy', 1, 1)
                    until game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Bones', 'Check') == 0

                    wait(1)

                    if not Dragon_Talon_Q and (game.Players.LocalPlayer.Backpack:FindFirstChild('Fire Essence') or game.Players.LocalPlayer.Character:FindFirstChild('Fire Essence')) then
                        Set_Status_X(' Status : Use Fire Essence')

                        repeat
                            EquipWeapon('Fire Essence')
                            wait(0.5)
                            game.ReplicatedStorage.Remotes.CommF_:InvokeServer('BuyDragonTalon', true)
                            game.ReplicatedStorage.Remotes.CommF_:InvokeServer('BuyDragonTalon')
                        until not (game.Players.LocalPlayer.Backpack:FindFirstChild('Fire Essence') or game.Players.LocalPlayer.Character:FindFirstChild('Fire Essence'))

                        if not string.find(tostring(game.ReplicatedStorage.Remotes.CommF_:InvokeServer('BuyDragonTalon', true)), 'heart') then
                            u110:Set(' \u{2705} : Quest Dragon Talon')

                            Dragon_Talon_Q = true
                        end
                    end
                    if game.Players.LocalPlayer.Backpack:FindFirstChild('Hallow Essence') or game.Players.LocalPlayer.Character:FindFirstChild('Hallow Essence') then
                        Set_Status_X(' Status : Use Hallow Essence')

                        repeat
                            wait(1)
                            EquipWeapon('Hallow Essence')
                            TP(CFrame.new(-8932.86, 143.258, 6063.31))
                        until not (game.Players.LocalPlayer.Backpack:FindFirstChild('Hallow Essence') or game.Players.LocalPlayer.Character:FindFirstChild('Hallow Essence'))
                    end
                end
                if game.Workspace.Enemies:FindFirstChild('Soul Reaper') or game.ReplicatedStorage:FindFirstChild('Soul Reaper') then
                end
                if Check_Raid and not Old_World and u205('Bones') >= 500 then
                    if Quest_Dough_Awaken_EX and 6000 <= game.Players.LocalPlayer.Data.Fragments.Value then
                        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('RaidsNpc', 'Select', 'Dough') ~= 1 then
                            if _G.Quest['Fast Dough Awaken'] then
                                if iojdijfgo or GetFruitOneM() ~= true then
                                    if not iojdijfgo then
                                        iojdijfgo = true
                                    end
                                elseif game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('RaidsNpc', 'Select', 'Dough') == 1 then
                                    Raid_Dough_Down = true
                                    List.Raid = true

                                    wait(0.5)
                                end
                            end
                        else
                            Raid_Dough_Down = true
                            List.Raid = true

                            wait(0.5)
                        end
                    elseif game.Players.LocalPlayer.Data.Level.Value >= 1100 then
                        if not (game.Players.LocalPlayer.Backpack:FindFirstChild('Special Microchip') or game.Players.LocalPlayer.Character:FindFirstChild('Special Microchip')) then
                            if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Dark-Dark' then
                                if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Sand-Sand' then
                                    if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Magma-Magma' then
                                        if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Rumble-Rumble' then
                                            if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Flame-Flame' then
                                                if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Ice-Ice' then
                                                    if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Light-Light' then
                                                        if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'String-String' then
                                                            if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Quake-Quake' then
                                                                if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Buddha-Buddha' then
                                                                    Select_Map = 'Flame'
                                                                else
                                                                    Select_Map = 'Buddha'
                                                                end
                                                            else
                                                                Select_Map = 'Quake'
                                                            end
                                                        else
                                                            Select_Map = 'String'
                                                        end
                                                    else
                                                        Select_Map = 'Light'
                                                    end
                                                else
                                                    Select_Map = 'Ice'
                                                end
                                            else
                                                Select_Map = 'Flame'
                                            end
                                        else
                                            Select_Map = 'Rumble'
                                        end
                                    else
                                        Select_Map = 'Magma'
                                    end
                                else
                                    Select_Map = 'Sand'
                                end
                            else
                                Select_Map = 'Dark'
                            end
                            if tostring(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('RaidsNpc', 'Select', Select_Map)) == '1' then
                                List.Raid = true

                                wait(0.5)
                            end
                        end
                        if not List.Raid then
                            GetFruit()

                            if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Dark-Dark' then
                                if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Sand-Sand' then
                                    if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Magma-Magma' then
                                        if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Rumble-Rumble' then
                                            if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Flame-Flame' then
                                                if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Ice-Ice' then
                                                    if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Light-Light' then
                                                        if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'String-String' then
                                                            if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Quake-Quake' then
                                                                if game.Players.LocalPlayer.Data.DevilFruit.Value ~= 'Buddha-Buddha' then
                                                                    Select_Map = 'Flame'
                                                                else
                                                                    Select_Map = 'Buddha'
                                                                end
                                                            else
                                                                Select_Map = 'Quake'
                                                            end
                                                        else
                                                            Select_Map = 'String'
                                                        end
                                                    else
                                                        Select_Map = 'Light'
                                                    end
                                                else
                                                    Select_Map = 'Ice'
                                                end
                                            else
                                                Select_Map = 'Flame'
                                            end
                                        else
                                            Select_Map = 'Rumble'
                                        end
                                    else
                                        Select_Map = 'Magma'
                                    end
                                else
                                    Select_Map = 'Sand'
                                end
                            else
                                Select_Map = 'Dark'
                            end
                            if tostring(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('RaidsNpc', 'Select', Select_Map)) == '1' then
                                List.Raid = true

                                wait(0.5)
                            end
                        end
                    end
                end
                if List.Raid then
                end
                if not (List.Fruit and _G.Main['Bring Fruit']) or (Koko_Quest or Quest_Istand == 'God Dough Awaken') or (Not_Farm_Boss or game:GetService('Workspace').Map:FindFirstChild('HellDimension')) or game:GetService('Workspace').Map:FindFirstChild('HeavenlyDimension') then
                    Stop_Fast_Attack = false
                    Start_Farm_Bone = true

                    if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-8817.880859375, 191.16761779785, 6298.6557617188)).Magnitude >= 3000 then
                        wait()
                        TPX(CFrame.new(-8817.880859375, 191.16761779785, 6298.6557617188))

                        if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-8817.880859375, 191.16761779785, 6298.6557617188)).Magnitude <= 3 then
                        end
                    end
                    if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-8817.880859375, 191.16761779785, 6298.6557617188)).Magnitude < 3000 then
                        Monster = nil

                        for v1126 = 1500, 0, -300 do
                            u576(v1126)
                        end

                        if Monster == nil or 0 >= Monster.Humanoid.Health then
                            if Monster == nil then
                                for v1127 = 1500, 0, -300 do
                                    u576(v1127)
                                end

                                if Monster == nil then
                                    TPX(CFrame.new(-8817.880859375, 191.16761779785, 6298.6557617188))
                                end
                            end
                        else
                            PosMon_X = Monster.HumanoidRootPart.CFrame
                            StatrMagnet = true

                            repeat
                                wait()
                                TPX(Monster.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
                                EquipWeapon(Weapon)
                            until not Monster.Parent or Monster.Humanoid.Health <= 0

                            StatrMagnet = false
                        end
                    end

                    Start_Farm_Bone = false
                end

                Set_Status_X(' Status : Bring Fruit')

                iojdijfgo = false

                local v1128, v1129, v1130 = pairs(game.Workspace:GetChildren())

                if not Quest_Start_Evo_Fishman_V3 then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '1')
                    wait(1)
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '2')

                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '1') == 1 or game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '1') == 2 then
                        Quest_Start_Evo_Fishman_V3 = true
                    end
                end

                local v1131, v1132

                v1131, v1132, v695 = pairs(game:GetService('Workspace').SeaBeasts:GetChildren())
                v687 = false

                local v1133 = false
                local v1134

                v759, v1134 = v757(v758, v759)

                if v759 == nil then
                    List.Fruit = false

                    local v1135, v1136, v1137 = pairs(game.Workspace:GetChildren())

                    while true do
                        local v1138

                        v1137, v1138 = v1135(v1136, v1137)

                        if v1137 == nil then
                            break
                        end
                        if string.find(v1138.Name, 'Fruit') and v1138:FindFirstChild('Handle') then
                            List.Fruit = true
                        end
                    end

                    if game.Players.LocalPlayer.Data.Level.Value >= 1100 and game.Players.LocalPlayer.Data.DevilFruit.Value == '' then
                        Eat_Fruit = nil
                        Fruit_Check = nil

                        local _getInventoryFruits8 = game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getInventoryFruits')
                        local v1140 = next
                        local v1141 = nil

                        while true do
                            local v1142

                            v1141, v1142 = v1140(_getInventoryFruits8, v1141)

                            if v1141 == nil then
                                break
                            end

                            Check_Fruit(v1142.Name)
                        end

                        if Fruit_Check ~= nil then
                            result = {}

                            local v1143 = ('([^%s]+)'):format('-')
                            local v1144, v1145, v1146 = Fruit_Check:gmatch(v1143)

                            while true do
                                v1146 = v1144(v1145, v1146)

                                if v1146 == nil then
                                    break
                                end

                                table.insert(result, v1146)
                            end

                            Eat_Fruit = result[2] .. ' Fruit'

                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('LoadFruit', Fruit_Check)

                            if Eat_Fruit ~= nil then
                                wait(0.5)

                                if game.Players.LocalPlayer.Backpack:FindFirstChild(Eat_Fruit) or game.Players.LocalPlayer.Character:FindFirstChild(Eat_Fruit) then
                                    repeat
                                        wait()
                                        EquipWeapon(Eat_Fruit)
                                    until game.Players.LocalPlayer.Character:FindFirstChild(Eat_Fruit) or not (game.Players.LocalPlayer.Backpack:FindFirstChild(Eat_Fruit) or game.Players.LocalPlayer.Character:FindFirstChild(Eat_Fruit))

                                    if game.Players.LocalPlayer.Character:FindFirstChild(Eat_Fruit) then
                                        game:GetService('Players').LocalPlayer.Character:FindFirstChild(Eat_Fruit).EatRemote:InvokeServer()
                                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('GetFruits')
                                        wait(3)

                                        Eat_Fruitx = true
                                    end
                                end
                            end
                        end
                    end
                    if game.Players.LocalPlayer.Data.Level.Value >= 1100 and not Don_Swan_H and New_World then
                        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TalkTrevor', '1') ~= 0 then
                            local _getInventoryFruits9 = game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getInventoryFruits')
                            local v1148, v1149, v1150 = pairs(_getInventoryFruits9)

                            while true do
                                local v1151

                                v1150, v1151 = v1148(v1149, v1150)

                                if v1150 == nil then
                                    break
                                end
                                if v1151.Price >= 1000000 then
                                    Quest = 'Don Swan'
                                    List.Quest = true
                                end
                            end
                        else
                            Don_Swan_H = true
                        end
                    end
                end
                if not (string.find(v1134.Name, 'Fruit') and v1134:FindFirstChild('Handle')) or List.Raid then
                end
                if true then
                    wait(0.1)

                    if (v1134.Handle.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude < 2550 then
                        if (v1134.Handle.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude < 2500 and 0 < game.Players.LocalPlayer.Character.Humanoid.Health then
                            TPZ(v1134.Handle.CFrame)
                        end
                    else
                        TPX(v1134.Handle.CFrame * CFrame.new(0, 0, 80))
                    end
                end
                if (v1134.Handle.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude > 10 then
                else
                end

                wait(3)

                local v1152, v1153, v1154 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

                while true do
                    local v1155

                    v1154, v1155 = v1152(v1153, v1154)

                    if v1154 == nil then
                        break
                    end
                    if v1155:IsA('Tool') and string.find(v1155.Name, 'Fruit') then
                        result = {}

                        local v1156 = ('([^%s]+)'):format(' ')
                        local v1157, v1158, v1159 = v1155.Name:gmatch(v1156)

                        while true do
                            v1159 = v1157(v1158, v1159)

                            if v1159 == nil then
                                break
                            end

                            table.insert(result, v1159)
                        end

                        local v1160 = result[1] .. '-' .. result[1]
                        local v1161 = v1155.Name == 'Bird: Phoenix Fruit' and 'Bird-Bird: Phoenix' or v1160
                        local v1162 = v1155.Name == 'Bird: Falcon Fruit' and 'Bird-Bird: Falcon' or v1161
                        local v1163 = 0

                        repeat
                            wait(0.1)
                            EquipWeapon(v1155.Name)
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('StoreFruit', v1162, game:GetService('Players').LocalPlayer.Character:FindFirstChild(v1155.Name))
                            wait(0.5)

                            v1163 = v1163 + 1
                        until v1163 >= 3 or not (game.Players.LocalPlayer.Backpack:FindFirstChild(v1155.Name) or game.Players.LocalPlayer.Character:FindFirstChild(v1155.Name))

                        if v1163 >= 3 and (game.Players.LocalPlayer.Backpack:FindFirstChild(v1155.Name) or game.Players.LocalPlayer.Character:FindFirstChild(v1155.Name)) then
                            if New_World or Three_World then
                                if game.Players.LocalPlayer.Data.Fragments.Value > 15000 or 1100 > game.Players.LocalPlayer.Data.Level.Value then
                                    v1155:Destroy()
                                else
                                    List.Raid = true

                                    Buy_Chip()
                                end
                            elseif Old_World then
                                v1155:Destroy()
                                wait(0.5)
                            end
                        end
                    end
                end

                local v1164, v1165, v1166 = pairs(game.Players.LocalPlayer.Character:GetChildren())

                while true do
                    local v1167

                    v1166, v1167 = v1164(v1165, v1166)

                    if v1166 == nil then
                        break
                    end
                    if v1167:IsA('Tool') and string.find(v1167.Name, 'Fruit') then
                        result = {}

                        local v1168 = ('([^%s]+)'):format(' ')
                        local v1169, v1170, v1171 = v1167.Name:gmatch(v1168)

                        while true do
                            v1171 = v1169(v1170, v1171)

                            if v1171 == nil then
                                break
                            end

                            table.insert(result, v1171)
                        end

                        local v1172 = result[1] .. '-' .. result[1]
                        local v1173 = v1167.Name == 'Bird: Phoenix Fruit' and 'Bird-Bird: Phoenix' or v1172
                        local v1174 = v1167.Name == 'Bird: Falcon Fruit' and 'Bird-Bird: Falcon' or v1173
                        local v1175 = 0

                        repeat
                            wait(0.1)
                            EquipWeapon(v1167.Name)
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('StoreFruit', v1174, game:GetService('Players').LocalPlayer.Character:FindFirstChild(v1167.Name))
                            wait(1)

                            v1175 = v1175 + 1
                        until v1175 >= 3 or not (game.Players.LocalPlayer.Backpack:FindFirstChild(v1167.Name) or game.Players.LocalPlayer.Character:FindFirstChild(v1167.Name))

                        if v1175 >= 3 and (game.Players.LocalPlayer.Backpack:FindFirstChild(v1167.Name) or game.Players.LocalPlayer.Character:FindFirstChild(v1167.Name)) then
                            if New_World or Three_World then
                                if game.Players.LocalPlayer.Data.Fragments.Value > 15000 or 1100 > game.Players.LocalPlayer.Data.Level.Value then
                                    v1167:Destroy()
                                else
                                    List.Raid = true

                                    Buy_Chip()
                                end
                            elseif Old_World then
                                v1167:Destroy()
                                wait(0.5)
                            end
                        end
                    end
                end

                v1134:Destroy()

                if true then
                    wait(0.1)

                    if (v1200.Handle.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude < 2550 then
                        if (v1200.Handle.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude < 2500 and 0 < game.Players.LocalPlayer.Character.Humanoid.Health then
                            TPZ(v1200.Handle.CFrame)
                        end
                    else
                        TPX(v1200.Handle.CFrame * CFrame.new(0, 0, 80))
                    end
                end
                if (v1200.Handle.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude > 10 then
                end

                wait(3)

                local v1176, v1177, v1178 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

                while true do
                    local v1179

                    v1178, v1179 = v1176(v1177, v1178)

                    if v1178 == nil then
                        break
                    end
                    if v1179:IsA('Tool') and string.find(v1179.Name, 'Fruit') then
                        result = {}

                        local v1180 = ('([^%s]+)'):format(' ')
                        local v1181, v1182, v1183 = v1179.Name:gmatch(v1180)

                        while true do
                            v1183 = v1181(v1182, v1183)

                            if v1183 == nil then
                                break
                            end

                            table.insert(result, v1183)
                        end

                        local v1184 = result[1] .. '-' .. result[1]
                        local v1185 = v1179.Name == 'Bird: Phoenix Fruit' and 'Bird-Bird: Phoenix' or v1184
                        local v1186 = v1179.Name == 'Bird: Falcon Fruit' and 'Bird-Bird: Falcon' or v1185
                        local v1187 = 0

                        repeat
                            wait(0.1)
                            EquipWeapon(v1179.Name)
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('StoreFruit', v1186, game:GetService('Players').LocalPlayer.Character:FindFirstChild(v1179.Name))
                            wait(0.5)

                            v1187 = v1187 + 1
                        until v1187 >= 3 or not (game.Players.LocalPlayer.Backpack:FindFirstChild(v1179.Name) or game.Players.LocalPlayer.Character:FindFirstChild(v1179.Name))

                        if v1187 >= 3 and (game.Players.LocalPlayer.Backpack:FindFirstChild(v1179.Name) or game.Players.LocalPlayer.Character:FindFirstChild(v1179.Name)) then
                            if New_World or Three_World then
                                if game.Players.LocalPlayer.Data.Fragments.Value > 15000 or 1100 > game.Players.LocalPlayer.Data.Level.Value then
                                    v1179:Destroy()
                                else
                                    List.Raid = true

                                    Buy_Chip()
                                end
                            elseif Old_World then
                                v1179:Destroy()
                                wait(0.5)
                            end
                        end
                    end
                end

                local v1188, v1189, v1190 = pairs(game.Players.LocalPlayer.Character:GetChildren())

                while true do
                    local v1191

                    v1190, v1191 = v1188(v1189, v1190)

                    if v1190 == nil then
                        break
                    end
                    if v1191:IsA('Tool') and string.find(v1191.Name, 'Fruit') then
                        result = {}

                        local v1192 = ('([^%s]+)'):format(' ')
                        local v1193, v1194, v1195 = v1191.Name:gmatch(v1192)

                        while true do
                            v1195 = v1193(v1194, v1195)

                            if v1195 == nil then
                                break
                            end

                            table.insert(result, v1195)
                        end

                        local v1196 = result[1] .. '-' .. result[1]
                        local v1197 = v1191.Name == 'Bird: Phoenix Fruit' and 'Bird-Bird: Phoenix' or v1196
                        local v1198 = v1191.Name == 'Bird: Falcon Fruit' and 'Bird-Bird: Falcon' or v1197
                        local v1199 = 0

                        repeat
                            wait(0.1)
                            EquipWeapon(v1191.Name)
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('StoreFruit', v1198, game:GetService('Players').LocalPlayer.Character:FindFirstChild(v1191.Name))
                            wait(1)

                            v1199 = v1199 + 1
                        until v1199 >= 3 or not (game.Players.LocalPlayer.Backpack:FindFirstChild(v1191.Name) or game.Players.LocalPlayer.Character:FindFirstChild(v1191.Name))

                        if v1199 >= 3 and (game.Players.LocalPlayer.Backpack:FindFirstChild(v1191.Name) or game.Players.LocalPlayer.Character:FindFirstChild(v1191.Name)) then
                            if New_World or Three_World then
                                if game.Players.LocalPlayer.Data.Fragments.Value > 15000 or 1100 > game.Players.LocalPlayer.Data.Level.Value then
                                    v1191:Destroy()
                                else
                                    List.Raid = true

                                    Buy_Chip()
                                end
                            elseif Old_World then
                                v1191:Destroy()
                                wait(0.5)
                            end
                        end
                    end
                end

                v1200:Destroy()

                local v1200

                v1130, v1200 = v1128(v1129, v1130)

                if v1130 == nil then
                    List.Fruit = false

                    local v1201, v1202, v1203 = pairs(game.Workspace:GetChildren())

                    while true do
                        local v1204

                        v1203, v1204 = v1201(v1202, v1203)

                        if v1203 == nil then
                            break
                        end
                        if string.find(v1204.Name, 'Fruit') and v1204:FindFirstChild('Handle') then
                            List.Fruit = true
                        end
                    end

                    if game.Players.LocalPlayer.Data.Level.Value >= 1100 and game.Players.LocalPlayer.Data.DevilFruit.Value == '' then
                        Eat_Fruit = nil
                        Fruit_Check = nil

                        local _getInventoryFruits10 = game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getInventoryFruits')
                        local v1206 = next
                        local v1207 = nil

                        while true do
                            local v1208

                            v1207, v1208 = v1206(_getInventoryFruits10, v1207)

                            if v1207 == nil then
                                break
                            end

                            Check_Fruit(v1208.Name)
                        end

                        if Fruit_Check ~= nil then
                            result = {}

                            local v1209 = ('([^%s]+)'):format('-')
                            local v1210, v1211, v1212 = Fruit_Check:gmatch(v1209)

                            while true do
                                v1212 = v1210(v1211, v1212)

                                if v1212 == nil then
                                    break
                                end

                                table.insert(result, v1212)
                            end

                            Eat_Fruit = result[2] .. ' Fruit'

                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('LoadFruit', Fruit_Check)

                            if Eat_Fruit ~= nil then
                                wait(0.5)

                                if game.Players.LocalPlayer.Backpack:FindFirstChild(Eat_Fruit) or game.Players.LocalPlayer.Character:FindFirstChild(Eat_Fruit) then
                                    repeat
                                        wait()
                                        EquipWeapon(Eat_Fruit)
                                    until game.Players.LocalPlayer.Character:FindFirstChild(Eat_Fruit) or not (game.Players.LocalPlayer.Backpack:FindFirstChild(Eat_Fruit) or game.Players.LocalPlayer.Character:FindFirstChild(Eat_Fruit))

                                    if game.Players.LocalPlayer.Character:FindFirstChild(Eat_Fruit) then
                                        game:GetService('Players').LocalPlayer.Character:FindFirstChild(Eat_Fruit).EatRemote:InvokeServer()
                                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('GetFruits')
                                        wait(3)

                                        Eat_Fruitx = true
                                    end
                                end
                            end
                        end
                    end
                end
                if string.find(v1200.Name, 'Fruit') and v1200:FindFirstChild('Handle') and not List.Raid then
                else
                end

                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('activateColor', 'Snow White')
                wait(1)
                wait()

                if not game.Players.LocalPlayer.Character:FindFirstChild('HasBuso') then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Buso')
                end

                TP(v1213.Part.CFrame)

                if tostring(v1213.Part.BrickColor) ~= 'Lime green' then
                end

                Oyster_H = true

                local v1213

                v885, v1213 = v883(v884, v885)

                if v885 == nil then
                end
                if v1213.Name ~= 'Part' or tostring(v1213.BrickColor) ~= 'Oyster' or tostring(v1213.Part.BrickColor) == 'Lime green' then
                else
                end

                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('activateColor', 'Pure Red')
                wait(1)
                wait()

                if not game.Players.LocalPlayer.Character:FindFirstChild('HasBuso') then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Buso')
                end

                TP(v1214.Part.CFrame)

                if tostring(v1214.Part.BrickColor) ~= 'Lime green' then
                end

                Really_red_H = true

                local v1214

                v888, v1214 = v886(v887, v888)

                if v888 == nil then
                end
                if v1214.Name ~= 'Part' or tostring(v1214.BrickColor) ~= 'Really red' or tostring(v1214.Part.BrickColor) == 'Lime green' then
                else
                end

                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('activateColor', 'Winter Sky')
                wait(1)
                wait()

                if not game.Players.LocalPlayer.Character:FindFirstChild('HasBuso') then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Buso')
                end

                TP(v1215.Part.CFrame)

                if tostring(v1215.Part.BrickColor) ~= 'Lime green' then
                end

                Hot_pink_H = true

                local v1215

                v891, v1215 = v889(v890, v891)

                if v891 == nil then
                end
                if v1215.Name ~= 'Part' or tostring(v1215.BrickColor) ~= 'Hot pink' or tostring(v1215.Part.BrickColor) == 'Lime green' then
                else
                end
            end)
        end
    end)
    spawn(function()
        while wait(5) do
            if Sky_Load or not Three_World then
                if Sky_Load and Three_World then
                    repeat
                        wait(3)
                    until not (game:GetService('Lighting').Sky:FindFirstChild('MoonTextureId') or Check_Time_Reaper)

                    Sky_Load = false
                end
            elseif game:GetService('Lighting').Sky:FindFirstChild('MoonTextureId') and not (Quest_Dough_Awaken and Hallow_Scryte_H and Dragon_Talon_Q) then
                Sky_Load = true
                Check_Time_Reaper = true
            end
        end
    end)

    local v1216, v1217, v1218 = pairs(game:GetService('ReplicatedStorage'):WaitForChild('Remotes'):WaitForChild('CommF_'):InvokeServer('getColors'))

    while true do
        local v1219

        v1218, v1219 = v1216(v1217, v1218)

        if v1218 == nil then
            break
        end
        if v1219.HiddenName ~= 'Pure Red' or v1219.Unlocked ~= true then
            if v1219.HiddenName ~= 'Snow White' or v1219.Unlocked ~= true then
                if v1219.HiddenName == 'Winter Sky' and v1219.Unlocked == true then
                    Winter_Sky = true
                end
            else
                Snow_White = true
            end
        else
            Pure_Red_H = true
        end
    end

    list_saket = {}

    spawn(function()
        while wait(2) do
            if Three_World then
                pcall(function()
                    local v1220, v1221, v1222 = pairs(game:GetService('ReplicatedStorage'):WaitForChild('Remotes'):WaitForChild('CommF_'):InvokeServer('getColors'))
                    local v1223 = false

                    while true do
                        local v1224

                        v1222, v1224 = v1220(v1221, v1222)

                        if v1222 == nil then
                            break
                        end
                        if v1224.HiddenName ~= 'Pure Red' or v1224.Unlocked ~= true then
                            if v1224.HiddenName ~= 'Snow White' or v1224.Unlocked ~= true then
                                if v1224.HiddenName == 'Winter Sky' and v1224.Unlocked == true then
                                    Winter_Sky = true
                                    v1223 = true
                                end
                            else
                                Snow_White = true
                                v1223 = true
                            end
                        else
                            Pure_Red_H = true
                            v1223 = true
                        end
                    end

                    if v1223 then
                        local v1225, v1226, v1227 = pairs(game.workspace.Map['Boat Castle'].Summoner.Circle:GetChildren())

                        while true do
                            local v1228

                            v1227, v1228 = v1225(v1226, v1227)

                            if v1227 == nil then
                                break
                            end
                            if v1228.Name == 'Part' and tostring(v1228.BrickColor) == 'Oyster' and tostring(v1228.Part.BrickColor) == 'Lime green' then
                                Oyster_H = true
                            end
                        end

                        local v1229, v1230, v1231 = pairs(game.workspace.Map['Boat Castle'].Summoner.Circle:GetChildren())

                        while true do
                            local v1232

                            v1231, v1232 = v1229(v1230, v1231)

                            if v1231 == nil then
                                break
                            end
                            if v1232.Name == 'Part' and tostring(v1232.BrickColor) == 'Hot pink' and tostring(v1232.Part.BrickColor) == 'Lime green' then
                                Hot_pink_H = true
                            end
                        end

                        local v1233, v1234, v1235 = pairs(game.workspace.Map['Boat Castle'].Summoner.Circle:GetChildren())

                        while true do
                            local v1236

                            v1235, v1236 = v1233(v1234, v1235)

                            if v1235 == nil then
                                break
                            end
                            if v1236.Name == 'Part' and tostring(v1236.BrickColor) == 'Really red' and tostring(v1236.Part.BrickColor) == 'Lime green' then
                                Really_red_H = true
                            end
                        end

                        if (not Oyster_H and Snow_White or not Hot_pink_H and Winter_Sky) and true or (not Really_red_H and Pure_Red_H and true or false) then
                            List.HakiJump = true
                        end
                    end

                    wait(100)
                end)
            end
        end
    end)
    spawn(function()
        while wait(0.3) do
            pcall(function()
                if Three_World and getgenv().Faster['CDK Super Fast'] then
                    wait(2)

                    if check_color >= 3 or 7500 > game.Players.LocalPlayer.Data.Fragments.Value then
                        Check_Raid = true
                    else
                        check_color = 0

                        local v1237, v1238, v1239 = pairs(game:GetService('ReplicatedStorage'):WaitForChild('Remotes'):WaitForChild('CommF_'):InvokeServer('getColors'))

                        while true do
                            local v1240

                            v1239, v1240 = v1237(v1238, v1239)

                            if v1239 == nil then
                                break
                            end
                            if v1240.HiddenName ~= 'Pure Red' or v1240.Unlocked ~= true then
                                if v1240.HiddenName ~= 'Snow White' or v1240.Unlocked ~= true then
                                    if v1240.HiddenName == 'Winter Sky' and v1240.Unlocked == true then
                                        Winter_Sky = true

                                        u133:Set(' \u{2b55} Haki Winter Sky : \u{2705}')
                                    end
                                else
                                    Snow_White = true

                                    u131:Set(' \u{26aa} Haki Snow White : \u{2705}')
                                end
                            else
                                Pure_Red_H = true

                                u132:Set(' \u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd} Haki Pure Red : \u{2705}')
                            end
                        end

                        if Pure_Red_H then
                            check_color = check_color + 1
                        end
                        if Snow_White then
                            check_color = check_color + 1
                        end
                        if Winter_Sky then
                            check_color = check_color + 1
                        end
                    end

                    wait(60)
                else
                    wait(5)
                end
            end)
        end
    end)

    function SendFullMoon(p1241)
        local v1242 = MysticIsland_S and '\u{fffd}\u{fffd} Mystic Island spawn.\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}' or '\u{fffd}\u{fffd} Mystic Island not spawn.'
        local v1243

        if game:GetService('Lighting').Sky.MoonTextureId ~= 'http://www.roblox.com/asset/?id=9709149431' then
            if game:GetService('Lighting').Sky.MoonTextureId ~= 'http://www.roblox.com/asset/?id=9709149052' then
                if game:GetService('Lighting').Sky.MoonTextureId ~= 'http://www.roblox.com/asset/?id=9709143733' then
                    if game:GetService('Lighting').Sky.MoonTextureId ~= 'http://www.roblox.com/asset/?id=9709150401' then
                        if game:GetService('Lighting').Sky.MoonTextureId ~= 'http://www.roblox.com/asset/?id=9709149680' then
                            v1243 = tostring('0/5' .. ' | ' .. '0% | ' .. tostring(game:GetService('Lighting').TimeOfDay))
                        else
                            v1243 = tostring('1/5' .. ' | ' .. '15% | ' .. tostring(game:GetService('Lighting').TimeOfDay))
                        end
                    else
                        v1243 = tostring('2/5' .. ' | ' .. '25% | ' .. tostring(game:GetService('Lighting').TimeOfDay))
                    end
                else
                    v1243 = tostring('3/5' .. ' | ' .. '50% | ' .. tostring(game:GetService('Lighting').TimeOfDay))
                end
            else
                v1243 = tostring('4/5' .. ' | ' .. '75% | ' .. tostring(game:GetService('Lighting').TimeOfDay))
            end
        else
            v1243 = tostring('5/5' .. ' | ' .. 'Full Moon \u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd} | ' .. tostring(game:GetService('Lighting').TimeOfDay))
        end

        local v1244, v1245, v1246 = pairs(game.Players:GetChildren())
        local v1247 = {}

        while true do
            local v1248

            v1246, v1248 = v1244(v1245, v1246)

            if v1246 == nil then
                break
            end
            if not table.find(v1247, v1248.Name) then
                table.insert(v1247, v1248.Name)
            end
        end

        local v1249 = {
            embeds = {
                {
                    color = tonumber(16777215),
                    fields = {
                        {
                            name = 'Server Id',
                            value = '```yaml\n' .. tostring(game.JobId) .. '\n```',
                            inline = false,
                        },
                        {
                            name = 'Full Moon',
                            value = '```yaml\n' .. v1243 .. '\n```',
                            inline = true,
                        },
                        {
                            name = 'Player',
                            value = '```yaml\n' .. tostring(#v1247) .. '/' .. game:GetService('Players').MaxPlayers .. '\n```',
                            inline = true,
                        },
                        {
                            name = 'Mirage Island',
                            value = '```yaml\n' .. tostring(v1242) .. '\n```',
                            inline = false,
                        },
                    },
                    description = '**Join Script**\n```lua\n' .. tostring('game:GetService("ReplicatedStorage").__ServerBrowser:InvokeServer("teleport","' .. game.JobId .. '")') .. '\n```',
                    author = {
                        name = 'Caveira Hub (Notification)',
                        icon_url = 'https://media.discordapp.net/attachments/1167889685411016756/1215942962467573860/SW.jpg?ex=65fe9621&is=65ec2121&hm=12d96eeae682639bd3987b5163ac2d2245d3fe09ad6d90a3a06e2a5fc5d98d90&=&format=webp&width=662&height=662',
                    },
                    thumbnail = {
                        url = '',
                    },
                    footer = {
                        text = 'By Caveira Hub',
                        icon_url = 'https://media.discordapp.net/attachments/1167889685411016756/1215942962467573860/SW.jpg?ex=65fe9621&is=65ec2121&hm=12d96eeae682639bd3987b5163ac2d2245d3fe09ad6d90a3a06e2a5fc5d98d90&=&format=webp&width=662&height=662',
                    },
                    timestamp = DateTime.now():ToIsoDate(),
                },
            },
        }
        local v1250 = game:GetService('HttpService'):JSONEncode(v1249);

        (http_request or request or HttpPost)({
            Url = p1241,
            Body = v1250,
            Method = 'POST',
            Headers = {
                ['content-type'] = 'application/json',
            },
        })
    end
    function SendBoss(p1251, p1252)
        local v1253, v1254, v1255 = pairs(game.Players:GetChildren())
        local v1256 = {}

        while true do
            local v1257

            v1255, v1257 = v1253(v1254, v1255)

            if v1255 == nil then
                break
            end
            if not table.find(v1256, v1257.Name) then
                table.insert(v1256, v1257.Name)
            end
        end

        local v1258, v1259, v1260 = pairs(game.Workspace.Enemies:GetChildren())
        local v1261 = 100

        while true do
            local v1262

            v1260, v1262 = v1258(v1259, v1260)

            if v1260 == nil then
                break
            end
            if v1262.Name == p1252 then
                v1261 = v1262.Humanoid.Health / v1262.Humanoid.MaxHealth * 100
            end
        end

        local v1263 = p1252 .. ' | ' .. tostring(game:GetService('Lighting').TimeOfDay) .. ' | ' .. v1261 .. '%'
        local v1264 = {
            embeds = {
                {
                    color = tonumber(16777215),
                    fields = {
                        {
                            name = 'Server Id',
                            value = '```yaml\n' .. tostring(game.JobId) .. '\n```',
                            inline = false,
                        },
                        {
                            name = 'Boss',
                            value = '```yaml\n' .. v1263 .. '\n```',
                            inline = true,
                        },
                        {
                            name = 'Player',
                            value = '```yaml\n' .. tostring(#v1256) .. '/' .. game:GetService('Players').MaxPlayers .. '\n```',
                            inline = true,
                        },
                    },
                    description = '**Join Script**\n```lua\n' .. tostring('game:GetService("ReplicatedStorage").__ServerBrowser:InvokeServer("teleport","' .. game.JobId .. '")') .. '\n```',
                    author = {
                        name = 'Caveira Hub (Notification)',
                        icon_url = 'https://media.discordapp.net/attachments/1167889685411016756/1215942962467573860/SW.jpg?ex=65fe9621&is=65ec2121&hm=12d96eeae682639bd3987b5163ac2d2245d3fe09ad6d90a3a06e2a5fc5d98d90&=&format=webp&width=662&height=662',
                    },
                    thumbnail = {
                        url = 'https://pbs.twimg.com/media/FDsZOHhVkAUsFeJ.jpg',
                    },
                    footer = {
                        text = 'By Caveira Hub',
                        icon_url = 'https://media.discordapp.net/attachments/1167889685411016756/1215942962467573860/SW.jpg?ex=65fe9621&is=65ec2121&hm=12d96eeae682639bd3987b5163ac2d2245d3fe09ad6d90a3a06e2a5fc5d98d90&=&format=webp&width=662&height=662',
                    },
                    timestamp = DateTime.now():ToIsoDate(),
                },
            },
        }
        local v1265 = game:GetService('HttpService'):JSONEncode(v1264);

        (http_request or request or HttpPost)({
            Url = p1251,
            Body = v1265,
            Method = 'POST',
            Headers = {
                ['content-type'] = 'application/json',
            },
        })
    end

    if _G.Keep_Job == nil then
        _G.Keep_Job = {}
    end
    if _G.Keep_JobX == nil then
        _G.Keep_JobX = {}
    end
    if Three_World then
        spawn(function()
            while wait(1) do
                pcall(function()
                    if Three_World then
                        MysticIsland_S = false

                        if game:GetService('Workspace').Map:FindFirstChild('MysticIsland') then
                            MysticIsland_S = true
                        end

                        FullMoon_S = false

                        if game:GetService('Lighting').Sky.MoonTextureId == 'http://www.roblox.com/asset/?id=9709149431' and #game.Players:GetChildren() <= 7 then
                            FullMoon_S = true
                        end
                        if (game.Workspace.Enemies:FindFirstChild('rip_indra True Form') or game.ReplicatedStorage:FindFirstChild('rip_indra True Form')) and (#game.Players:GetChildren() <= 9 and not table.find(_G.Keep_JobX, tostring(game.JobId))) then
                            table.insert(_G.Keep_JobX, tostring(game.JobId))
                            SendBoss('https://discord.com/api/webhooks/1280329215111336008/Xk_d5pQd_KPjdxXpzUnYfWaAMxBxj2iBFCYd6JLNwK3UVQtrhZbVHY-YPNAB4GNi6Mh6', 'rip_indra True Form')
                        end
                        if #game.Players:GetChildren() <= 3 then
                            SendFullMoon('https://discord.com/api/webhooks/1280343498016428062/fUNR76kYjtq8X8gYs5DBmGzN7syhOArktkb_ImLlRcdey2Vf0OhRnn78ESfElF6hUFG-')
                        end
                        if game:GetService('Lighting').Sky.MoonTextureId == 'http://www.roblox.com/asset/?id=9709149052' and #game.Players:GetChildren() <= 9 then
                            local v1266, v1267, v1268 = tostring(game:GetService('Lighting').TimeOfDay):gmatch((('([^%s]+)'):format(':')))
                            local v1269 = {}

                            while true do
                                v1268 = v1266(v1267, v1268)

                                if v1268 == nil then
                                    break
                                end

                                table.insert(v1269, v1268)
                            end

                            if tonumber(v1269[1]) >= 0 and tonumber(v1269[1]) < 12 then
                                SendFullMoon('https://discord.com/api/webhooks/1280343498016428062/fUNR76kYjtq8X8gYs5DBmGzN7syhOArktkb_ImLlRcdey2Vf0OhRnn78ESfElF6hUFG-')
                            end
                        end
                        if FullMoon_S and MysticIsland_S and not table.find(_G.Keep_Job, tostring(game.JobId)) and game:GetService('Lighting').LightingLayers.Night.Intensity.Value == 1 then
                            table.insert(_G.Keep_Job, tostring(game.JobId))
                            SendFullMoon('https://discord.com/api/webhooks/1280343291556270090/ePavTA3RlIz8YxXN5s2kVxEot-HpPmQxPMXGpBaUuscgVwCyrjXu_f4kvXwYFux7dvS_')

                            return
                        end
                        if FullMoon_S and not table.find(_G.Keep_Job, tostring(game.JobId)) and game:GetService('Lighting').LightingLayers.Night.Intensity.Value == 1 then
                            table.insert(_G.Keep_Job, tostring(game.JobId))
                            SendFullMoon('https://discord.com/api/webhooks/1280341986192261130/AZxDnzJnGaDeCGyMHKp-wFmu6M3CWPSUeteJM4A-O9oIA8zjebaevDx_ZeYsaQooRile')

                            return
                        end
                        if MysticIsland_S and not table.find(_G.Keep_Job, tostring(game.JobId)) then
                            table.insert(_G.Keep_Job, tostring(game.JobId))
                            SendFullMoon('https://discord.com/api/webhooks/1280342666021699647/i-V0nUtPxYUMblXr7RRXXxBoXnphXabUmBnaiRZm_8oN2lZIaSN1RwC75UGmkuIUns2k')

                            return
                        end

                        wait(10)
                    end
                end)
            end
        end)
    elseif New_World then
        spawn(function()
            while wait(1) do
                pcall(function()
                    if (game.Workspace.Enemies:FindFirstChild('Cursed Captain') or game.ReplicatedStorage:FindFirstChild('Cursed Captain')) and (#game.Players:GetChildren() <= 10 and not table.find(_G.Keep_JobX, tostring(game.JobId))) then
                        table.insert(_G.Keep_JobX, tostring(game.JobId))
                        SendBoss('https://discord.com/api/webhooks/1234917102838747167/gtpCJLEVvEsaXHQBnyNsOIweXbDQl6JN-nPAQR4N3moSLoiwp1mp3o9m1j5_-QSORVS9', 'Cursed Captain')
                    end
                    if (game.Workspace.Enemies:FindFirstChild('Darkbeard') or game.ReplicatedStorage:FindFirstChild('Darkbeard')) and (#game.Players:GetChildren() <= 10 and not table.find(_G.Keep_JobX, tostring(game.JobId))) then
                        table.insert(_G.Keep_JobX, tostring(game.JobId))
                        SendBoss('https://discord.com/api/webhooks/1234917102838747167/gtpCJLEVvEsaXHQBnyNsOIweXbDQl6JN-nPAQR4N3moSLoiwp1mp3o9m1j5_-QSORVS9', 'Darkbeard')
                    end
                end)
            end
        end)
    end
end
