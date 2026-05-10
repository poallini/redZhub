--[[
Deobfuscated by JOSUS_DEV  The best!,
Deobfuscated with Moonsec V3.
]]

local v2_1 = game:GetService("ReplicatedStorage")
local v1_1 = require(v2_1.Effect.Container.Death)

local v2_1 = function()
end

hookfunction(v1_1, v2_1)
v2_1 = game:GetService("ReplicatedStorage")
v1_1 = require(v2_1.Effect.Container.Respawn)

local v2_1 = function()
end

hookfunction(v1_1, v2_1)

if game.PlaceId == 2753915549 then
  World1 = true

else

  if game.PlaceId == 4442272183 then
    World2 = true

  else
    if game.PlaceId == 7449423635 then
      World3 = true
    end
  end
end

function MaterialMon()

  if _G.SelectMaterial ~= "Radiactive Material" then
    if _G.SelectMaterial ~= "Leather + Scrap Metal" then
      if _G.SelectMaterial ~= "Magma Ore" then
        if _G.SelectMaterial ~= "Fish Tail" then
          if _G.SelectMaterial == "Angel Wings" then
            MMon = "Royal Soldier"
            local v0_134 = CFrame.new(-7759.45898, 5606.93652, -1862.70276, -0.866007447, 0, -0.500031412, 0, 1, 0, 0.500031412, 0, -0.866007447)
            MPos = v0_134
            SP = "SkyArea2"
          else
            if _G.SelectMaterial == "Mystic Droplet" then
              MMon = "Water Fighter"
              v0_134 = CFrame.new(-3331.70459, 239.138336, -10553.3564, -0.29242146, 0, 0.95628953, 0, 1, 0, -0.95628953, 0, -0.29242146)
              MPos = v0_134
              SP = "ForgottenIsland"
            else
              if _G.SelectMaterial == "Vampire Fang" then
                MMon = "Vampire"
                v0_134 = CFrame.new(-6132.39453, 9.00769424, -1466.16919, -0.927179813, 0, -0.374617696, 0, 1, 0, 0.374617696, 0, -0.927179813)
                MPos = v0_134
                SP = "Graveyard"
              else
                if _G.SelectMaterial == "Gunpowder" then
                  MMon = "Pistol Billionaire"
                  v0_134 = CFrame.new(-185.693283, 84.7088699, 6103.62744, 0.90629667, 0, -0.422642082, 0, 1, 0, 0.422642082, 0, 0.90629667)
                  MPos = v0_134
                  SP = "Mansion"
                else
                  if _G.SelectMaterial ~= "Mini Tusk" then
                    if _G.SelectMaterial == "Conjured Cocoa" then
                      MMon = "Chocolate Bar Battler"
                      v0_134 = CFrame.new(582.828674, 25.5824986, -12550.7041, -0.766061664, 0, -0.642767608, 0, 1, 0, 0.642767608, 0, -0.766061664)
                      MPos = v0_134
                      SP = "Chocolate"
                    else
                      MMon = "Mythological Pirate"
                      v0_134 = CFrame.new(-13456.0498, 469.433228, -7039.96436, 0, 0, 1, 0, 1, 0, -1, 0, 0)
                      MPos = v0_134
                      SP = "BigMansion"
                    else
                      if game.PlaceId == 2753915549 then
                        MMon = "Fishman Warrior"
                        v0_134 = CFrame.new(60943.9023, 17.9492188, 1744.11133, 0.826706648, 0, -0.562633216, 0, 1, 0, 0.562633216, 0, 0.826706648)
                        MPos = v0_134
                        SP = "Underwater City"
                        MMon = "Fishman Commando"
                        v0_134 = CFrame.new(61760.8984, 18.0800781, 1460.11133, -0.632549644, 0, -0.774520278, 0, 1, 0, 0.774520278, 0, -0.632549644)
                        MPos = v0_134
                        SP = "Underwater City"
                      else
                        if game.PlaceId == 7449423635 then
                          MMon = "Fishman Captain"
                          v0_134 = CFrame.new(-10828.1064, 331.825989, -9049.14648, -0.0912091732, 0, 0.995831788, 0, 1, 0, -0.995831788, 0, -0.0912091732)
                          MPos = v0_134
                          SP = "PineappleTown"
                        else
                          if game.PlaceId == 2753915549 then
                            MMon = "Military Soldier"
                            v0_134 = CFrame.new(-5565.60156, 9.10001755, 8327.56934, -0.838688731, 0, -0.544611216, 0, 1, 0, 0.544611216, 0, -0.838688731)
                            MPos = v0_134
                            SP = "Magma"
                            MMon = "Military Spy"
                            v0_134 = CFrame.new(-5806.70068, 78.5000458, 8904.46973, 0.707134247, 0, 0.707079291, 0, 1, 0, -0.707079291, 0, 0.707134247)
                            MPos = v0_134
                            SP = "Magma"
                          else
                            if game.PlaceId == 4442272183 then
                              MMon = "Lava Pirate"
                              v0_134 = CFrame.new(-5158.77051, 14.4791956, -4654.2627, -0.848060489, 0, -0.529899538, 0, 1, 0, 0.529899538, 0, -0.848060489)
                              MPos = v0_134
                              SP = "CircleIslandFire"
                            else
                              if game.PlaceId == 2753915549 then
                                MMon = "Pirate"
                                v0_134 = CFrame.new(-967.433105, 13.5999937, 4034.24707, -0.258864403, 0, -0.965913713, 0, 1, 0, 0.965913713, 0, -0.258864403)
                                MPos = v0_134
                                SP = "Pirate"
                                MMon = "Brute"
                                v0_134 = CFrame.new(-1191.41235, 15.5999985, 4235.50928, 0.629286051, 0, -0.777173758, 0, 1, 0, 0.777173758, 0, 0.629286051)
                                MPos = v0_134
                                SP = "Pirate"
                              else
                                if game.PlaceId ~= 4442272183 then
                                  if game.PlaceId == 7449423635 then
                                    MMon = "Pirate Millionaire"
                                    v0_134 = CFrame.new(-118.809372, 55.4874573, 5649.17041, -0.965929747, 0, 0.258804798, 0, 1, 0, -0.258804798, 0, -0.965929747)
                                    MPos = v0_134
                                    SP = "Default"
                                  else
                                    MMon = "Mercenary"
                                    v0_134 = CFrame.new(-986.774475, 72.8755951, 1088.44653, -0.656062722, 0, 0.754706323, 0, 1, 0, -0.754706323, 0, -0.656062722)
                                    MPos = v0_134
                                    SP = "DressTown"
                                  else
                                    MMon = "Factory Staff"
                                    v0_134 = CFrame.new(-105.889565, 72.8076935, -670.247986, -0.965929747, 0, -0.258804798, 0, 1, 0, 0.258804798, 0, -0.965929747)
                                    MPos = v0_134
                                    SP = "Bar"
                                  end
                                end
                              end
                            end
                          end
                        end
                      end
                    end
                  end
                end
              end
            end
          end
        end
      end
    end
  end
end

function CheckQuest()
  local v0_448 = game:GetService("Players")
  MyLevel = v0_448.LocalPlayer.Data.Level.Value

  if not World1 then
    if 1 <= MyLevel then
      if MyLevel > 9 then
      else
        if SelectMonster == "Bandit" then
        end
      else
        Mon = "Bandit"
        LevelQuest = 1
        NameQuest = "BanditQuest1"
        NameMon = "Bandit"
        v0_448 = CFrame.new(1059.37195, 15.4495068, 1550.4231, 0.939700544, 0, -0.341998369, 0, 1, 0, 0.341998369, 0, 0.939700544)
        CFrameQuest = v0_448
        v0_448 = CFrame.new(1045.9626464844, 27.002508163452, 1560.8203125)
        CFrameMon = v0_448
      end
    else
      if MyLevel >= 10 then
        if 14 < MyLevel then
        else
          if SelectMonster ~= "Monkey" then
            if MyLevel >= 15 then
              if 29 < MyLevel then
              else
                if SelectMonster ~= "Gorilla" then
                  if MyLevel >= 30 then
                    if 39 < MyLevel then
                    else
                      if SelectMonster ~= "Pirate" then
                        if MyLevel >= 40 then
                          if 59 < MyLevel then
                          else
                            if SelectMonster ~= "Brute" then
                              if 60 <= MyLevel then
                                if MyLevel > 74 then
                                else
                                  if SelectMonster == "Desert Bandit" then
                                  end
                                else
                                  Mon = "Desert Bandit"
                                  LevelQuest = 1
                                  NameQuest = "DesertQuest"
                                  NameMon = "Desert Bandit"
                                  v0_448 = CFrame.new(894.488647, 5.14000702, 4392.43359, 0.819155693, 0, -0.573571265, 0, 1, 0, 0.573571265, 0, 0.819155693)
                                  CFrameQuest = v0_448
                                  v0_448 = CFrame.new(924.7998046875, 6.4486746788025, 4481.5859375)
                                  CFrameMon = v0_448
                                end
                              else
                                if MyLevel >= 75 then
                                  if 89 < MyLevel then
                                  else
                                    if SelectMonster ~= "Desert Officer" then
                                      if MyLevel >= 90 then
                                        if 99 < MyLevel then
                                        else
                                          if SelectMonster ~= "Snow Bandit" then
                                            if 100 <= MyLevel then
                                              if MyLevel > 119 then
                                              else
                                                if SelectMonster == "Snowman" then
                                                end
                                              else
                                                Mon = "Snowman"
                                                LevelQuest = 2
                                                NameQuest = "SnowQuest"
                                                NameMon = "Snowman"
                                                v0_448 = CFrame.new(1389.74451, 88.1519318, -1298.90796, -0.342042685, 0, 0.939684391, 0, 1, 0, -0.939684391, 0, -0.342042685)
                                                CFrameQuest = v0_448
                                                v0_448 = CFrame.new(1201.6412353516, 144.57958984375, -1550.0670166016)
                                                CFrameMon = v0_448
                                              end
                                            else
                                              if MyLevel >= 120 then
                                                if 149 < MyLevel then
                                                else
                                                  if SelectMonster ~= "Chief Petty Officer" then
                                                    if MyLevel >= 150 then
                                                      if 174 < MyLevel then
                                                      else
                                                        if SelectMonster ~= "Sky Bandit" then
                                                          if MyLevel >= 175 then
                                                            if 189 < MyLevel then
                                                            else
                                                              if SelectMonster ~= "Dark Master" then
                                                                if 190 <= MyLevel then
                                                                  if MyLevel > 209 then
                                                                  else
                                                                    if SelectMonster == "Prisoner" then
                                                                    end
                                                                  else
                                                                    Mon = "Prisoner"
                                                                    LevelQuest = 1
                                                                    NameQuest = "PrisonerQuest"
                                                                    NameMon = "Prisoner"
                                                                    v0_448 = CFrame.new(5308.93115, 1.65517521, 475.120514, -0.0894274712, -5.00292918e-09, -0.995993316, 1.60817859e-09, 1, -5.16744869e-09, 0.995993316, -2.06384709e-09, -0.0894274712)
                                                                    CFrameQuest = v0_448
                                                                    v0_448 = CFrame.new(5098.9736328125, -0.3204058110714, 474.23733520508)
                                                                    CFrameMon = v0_448
                                                                  end
                                                                else
                                                                  if MyLevel >= 210 then
                                                                    if 249 < MyLevel then
                                                                    else
                                                                      if SelectMonster ~= "Dangerous Prisone" then
                                                                        if 250 <= MyLevel then
                                                                          if MyLevel > 274 then
                                                                          else
                                                                            if SelectMonster == "Toga Warrior" then
                                                                            end
                                                                          else
                                                                            Mon = "Toga Warrior"
                                                                            LevelQuest = 1
                                                                            NameQuest = "ColosseumQuest"
                                                                            NameMon = "Toga Warrior"
                                                                            v0_448 = CFrame.new(-1580.04663, 6.35000277, -2986.47534, -0.515037298, 0, -0.857167721, 0, 1, 0, 0.857167721, 0, -0.515037298)
                                                                            CFrameQuest = v0_448
                                                                            v0_448 = CFrame.new(-1820.21484375, 51.683856964111, -2740.6650390625)
                                                                            CFrameMon = v0_448
                                                                          end
                                                                        else
                                                                          if MyLevel >= 275 then
                                                                            if 299 < MyLevel then
                                                                            else
                                                                              if SelectMonster ~= "Gladiator" then
                                                                                if MyLevel >= 300 then
                                                                                  if 324 < MyLevel then
                                                                                  else
                                                                                    if SelectMonster ~= "Military Soldier" then
                                                                                      if MyLevel >= 325 then
                                                                                        if 374 < MyLevel then
                                                                                        else
                                                                                          if SelectMonster ~= "Military Spy" then
                                                                                            if MyLevel >= 375 then
                                                                                              if 399 < MyLevel then
                                                                                              else
                                                                                                if SelectMonster ~= "Fishman Warrior" then
                                                                                                  if MyLevel >= 400 then
                                                                                                    if 449 < MyLevel then
                                                                                                    else
                                                                                                      if SelectMonster ~= "Fishman Commando" then
                                                                                                        if 450 <= MyLevel then
                                                                                                          if MyLevel > 474 then
                                                                                                          else
                                                                                                            if SelectMonster == "God's Guard" then
                                                                                                            end
                                                                                                          else
                                                                                                            Mon = "God's Guard"
                                                                                                            LevelQuest = 1
                                                                                                            NameQuest = "SkyExp1Quest"
                                                                                                            NameMon = "God's Guard"
                                                                                                            v0_448 = CFrame.new(-4721.88867, 843.874695, -1949.96643, 0.996191859, 0, -0.0871884301, 0, 1, 0, 0.0871884301, 0, 0.996191859)
                                                                                                            CFrameQuest = v0_448
                                                                                                            v0_448 = CFrame.new(-4710.04296875, 845.27697753906, -1927.3079833984)
                                                                                                            CFrameMon = v0_448
                                                                                                            if not _G.AutoFarm then
                                                                                                              if 10000 < CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude then
                                                                                                                v0_448 = game:GetService("ReplicatedStorage")
                                                                                                                v0_448.Remotes.CommF_:InvokeServer(v0_448.Remotes.CommF_)
                                                                                                              end
                                                                                                            else
                                                                                                              if 475 <= MyLevel then
                                                                                                                if MyLevel > 524 then
                                                                                                                else
                                                                                                                  if SelectMonster == "Shanda" then
                                                                                                                  end
                                                                                                                else
                                                                                                                  Mon = "Shanda"
                                                                                                                  LevelQuest = 2
                                                                                                                  NameQuest = "SkyExp1Quest"
                                                                                                                  NameMon = "Shanda"
                                                                                                                  v0_448 = CFrame.new(-7859.09814, 5544.19043, -381.476196, -0.422592998, 0, 0.906319618, 0, 1, 0, -0.906319618, 0, -0.422592998)
                                                                                                                  CFrameQuest = v0_448
                                                                                                                  v0_448 = CFrame.new(-7678.4897460938, 5566.4038085938, -497.21560668945)
                                                                                                                  CFrameMon = v0_448
                                                                                                                  if not _G.AutoFarm then
                                                                                                                    if 10000 < CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude then
                                                                                                                      v0_448 = game:GetService("ReplicatedStorage")
                                                                                                                      v0_448.Remotes.CommF_:InvokeServer(v0_448.Remotes.CommF_)
                                                                                                                    end
                                                                                                                  else
                                                                                                                    if 525 <= MyLevel then
                                                                                                                      if MyLevel > 549 then
                                                                                                                      else
                                                                                                                        if SelectMonster == "Royal Squad" then
                                                                                                                        end
                                                                                                                      else
                                                                                                                        Mon = "Royal Squad"
                                                                                                                        LevelQuest = 1
                                                                                                                        NameQuest = "SkyExp2Quest"
                                                                                                                        NameMon = "Royal Squad"
                                                                                                                        v0_448 = CFrame.new(-7906.81592, 5634.6626, -1411.99194, 0, 0, -1, 0, 1, 0, 1, 0, 0)
                                                                                                                        CFrameQuest = v0_448
                                                                                                                        v0_448 = CFrame.new(-7624.2524414062, 5658.1333007812, -1467.3542480469)
                                                                                                                        CFrameMon = v0_448
                                                                                                                      end
                                                                                                                    else
                                                                                                                      if MyLevel >= 550 then
                                                                                                                        if 624 < MyLevel then
                                                                                                                        else
                                                                                                                          if SelectMonster ~= "Royal Soldier" then
                                                                                                                            if 625 <= MyLevel then
                                                                                                                              if MyLevel > 649 then
                                                                                                                              else
                                                                                                                                if SelectMonster == "Galley Pirate" then
                                                                                                                                end
                                                                                                                              else
                                                                                                                                Mon = "Galley Pirate"
                                                                                                                                LevelQuest = 1
                                                                                                                                NameQuest = "FountainQuest"
                                                                                                                                NameMon = "Galley Pirate"
                                                                                                                                v0_448 = CFrame.new(5259.81982, 37.3500175, 4050.0293, 0.087131381, 0, 0.996196866, 0, 1, 0, -0.996196866, 0, 0.087131381)
                                                                                                                                CFrameQuest = v0_448
                                                                                                                                v0_448 = CFrame.new(5551.0219726562, 78.901351928711, 3930.4128417969)
                                                                                                                                CFrameMon = v0_448
                                                                                                                              end
                                                                                                                            else
                                                                                                                              if 650 > MyLevel then
                                                                                                                                if SelectMonster == "Galley Captain" then
                                                                                                                                else
                                                                                                                                  Mon = "Galley Captain"
                                                                                                                                  LevelQuest = 2
                                                                                                                                  NameQuest = "FountainQuest"
                                                                                                                                  NameMon = "Galley Captain"
                                                                                                                                  v0_448 = CFrame.new(5259.81982, 37.3500175, 4050.0293, 0.087131381, 0, 0.996196866, 0, 1, 0, -0.996196866, 0, 0.087131381)
                                                                                                                                  CFrameQuest = v0_448
                                                                                                                                  v0_448 = CFrame.new(5441.9516601562, 42.502059936523, 4950.09375)
                                                                                                                                  CFrameMon = v0_448
                                                                                                                                end
                                                                                                                              else
                                                                                                                                Mon = "Royal Soldier"
                                                                                                                                LevelQuest = 2
                                                                                                                                NameQuest = "SkyExp2Quest"
                                                                                                                                NameMon = "Royal Soldier"
                                                                                                                                v0_448 = CFrame.new(-7906.81592, 5634.6626, -1411.99194, 0, 0, -1, 0, 1, 0, 1, 0, 0)
                                                                                                                                CFrameQuest = v0_448
                                                                                                                                v0_448 = CFrame.new(-7836.7534179688, 5645.6640625, -1790.6236572266)
                                                                                                                                CFrameMon = v0_448
                                                                                                                              end
                                                                                                                            else
                                                                                                                              Mon = "Fishman Commando"
                                                                                                                              LevelQuest = 2
                                                                                                                              NameQuest = "FishmanQuest"
                                                                                                                              NameMon = "Fishman Commando"
                                                                                                                              v0_448 = CFrame.new(61122.65234375, 18.497442245483, 1569.3997802734)
                                                                                                                              CFrameQuest = v0_448
                                                                                                                              v0_448 = CFrame.new(61922.6328125, 18.482830047607, 1493.9343261719)
                                                                                                                              CFrameMon = v0_448
                                                                                                                              if not _G.AutoFarm then
                                                                                                                                if 10000 < CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude then
                                                                                                                                  v0_448 = game:GetService("ReplicatedStorage")
                                                                                                                                  v0_448.Remotes.CommF_:InvokeServer(v0_448.Remotes.CommF_)
                                                                                                                                end
                                                                                                                              else
                                                                                                                                Mon = "Fishman Warrior"
                                                                                                                                LevelQuest = 1
                                                                                                                                NameQuest = "FishmanQuest"
                                                                                                                                NameMon = "Fishman Warrior"
                                                                                                                                v0_448 = CFrame.new(61122.65234375, 18.497442245483, 1569.3997802734)
                                                                                                                                CFrameQuest = v0_448
                                                                                                                                v0_448 = CFrame.new(60878.30078125, 18.482830047607, 1543.7574462891)
                                                                                                                                CFrameMon = v0_448
                                                                                                                                if not _G.AutoFarm then
                                                                                                                                  if 10000 < CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude then
                                                                                                                                    v0_448 = game:GetService("ReplicatedStorage")
                                                                                                                                    v0_448.Remotes.CommF_:InvokeServer(v0_448.Remotes.CommF_)
                                                                                                                                  end
                                                                                                                                else
                                                                                                                                  Mon = "Military Spy"
                                                                                                                                  LevelQuest = 2
                                                                                                                                  NameQuest = "MagmaQuest"
                                                                                                                                  NameMon = "Military Spy"
                                                                                                                                  v0_448 = CFrame.new(-5313.37012, 10.9500084, 8515.29395, -0.499959469, 0, 0.866048813, 0, 1, 0, -0.866048813, 0, -0.499959469)
                                                                                                                                  CFrameQuest = v0_448
                                                                                                                                  v0_448 = CFrame.new(-5802.8681640625, 86.262413024902, 8828.859375)
                                                                                                                                  CFrameMon = v0_448
                                                                                                                                end
                                                                                                                              else
                                                                                                                                Mon = "Military Soldier"
                                                                                                                                LevelQuest = 1
                                                                                                                                NameQuest = "MagmaQuest"
                                                                                                                                NameMon = "Military Soldier"
                                                                                                                                v0_448 = CFrame.new(-5313.37012, 10.9500084, 8515.29395, -0.499959469, 0, 0.866048813, 0, 1, 0, -0.866048813, 0, -0.499959469)
                                                                                                                                CFrameQuest = v0_448
                                                                                                                                v0_448 = CFrame.new(-5411.1645507812, 11.081554412842, 8454.29296875)
                                                                                                                                CFrameMon = v0_448
                                                                                                                              end
                                                                                                                            else
                                                                                                                              Mon = "Gladiator"
                                                                                                                              LevelQuest = 2
                                                                                                                              NameQuest = "ColosseumQuest"
                                                                                                                              NameMon = "Gladiator"
                                                                                                                              v0_448 = CFrame.new(-1580.04663, 6.35000277, -2986.47534, -0.515037298, 0, -0.857167721, 0, 1, 0, 0.857167721, 0, -0.515037298)
                                                                                                                              CFrameQuest = v0_448
                                                                                                                              v0_448 = CFrame.new(-1292.8381347656, 56.380882263184, -3339.0314941406)
                                                                                                                              CFrameMon = v0_448
                                                                                                                            end
                                                                                                                          else
                                                                                                                            Mon = "Dangerous Prisoner"
                                                                                                                            LevelQuest = 2
                                                                                                                            NameQuest = "PrisonerQuest"
                                                                                                                            NameMon = "Dangerous Prisoner"
                                                                                                                            v0_448 = CFrame.new(5308.93115, 1.65517521, 475.120514, -0.0894274712, -5.00292918e-09, -0.995993316, 1.60817859e-09, 1, -5.16744869e-09, 0.995993316, -2.06384709e-09, -0.0894274712)
                                                                                                                            CFrameQuest = v0_448
                                                                                                                            v0_448 = CFrame.new(5654.5634765625, 15.633401870728, 866.29919433594)
                                                                                                                            CFrameMon = v0_448
                                                                                                                          end
                                                                                                                        else
                                                                                                                          Mon = "Dark Master"
                                                                                                                          LevelQuest = 2
                                                                                                                          NameQuest = "SkyQuest"
                                                                                                                          NameMon = "Dark Master"
                                                                                                                          v0_448 = CFrame.new(-4839.53027, 716.368591, -2619.44165, 0.866007268, 0, 0.500031412, 0, 1, 0, -0.500031412, 0, 0.866007268)
                                                                                                                          CFrameQuest = v0_448
                                                                                                                          v0_448 = CFrame.new(-5259.8447265625, 391.39767456055, -2229.0354003906)
                                                                                                                          CFrameMon = v0_448
                                                                                                                        end
                                                                                                                      else
                                                                                                                        Mon = "Sky Bandit"
                                                                                                                        LevelQuest = 1
                                                                                                                        NameQuest = "SkyQuest"
                                                                                                                        NameMon = "Sky Bandit"
                                                                                                                        v0_448 = CFrame.new(-4839.53027, 716.368591, -2619.44165, 0.866007268, 0, 0.500031412, 0, 1, 0, -0.500031412, 0, 0.866007268)
                                                                                                                        CFrameQuest = v0_448
                                                                                                                        v0_448 = CFrame.new(-4953.20703125, 295.74420166016, -2899.2290039062)
                                                                                                                        CFrameMon = v0_448
                                                                                                                      end
                                                                                                                    else
                                                                                                                      Mon = "Chief Petty Officer"
                                                                                                                      LevelQuest = 1
                                                                                                                      NameQuest = "MarineQuest2"
                                                                                                                      NameMon = "Chief Petty Officer"
                                                                                                                      v0_448 = CFrame.new(-5039.58643, 27.3500385, 4324.68018, 0, 0, -1, 0, 1, 0, 1, 0, 0)
                                                                                                                      CFrameQuest = v0_448
                                                                                                                      v0_448 = CFrame.new(-4881.2309570312, 22.652044296265, 4273.7524414062)
                                                                                                                      CFrameMon = v0_448
                                                                                                                    end
                                                                                                                  else
                                                                                                                    Mon = "Snow Bandit"
                                                                                                                    LevelQuest = 1
                                                                                                                    NameQuest = "SnowQuest"
                                                                                                                    NameMon = "Snow Bandit"
                                                                                                                    v0_448 = CFrame.new(1389.74451, 88.1519318, -1298.90796, -0.342042685, 0, 0.939684391, 0, 1, 0, -0.939684391, 0, -0.342042685)
                                                                                                                    CFrameQuest = v0_448
                                                                                                                    v0_448 = CFrame.new(1354.3479003906, 87.272773742676, -1393.9465332031)
                                                                                                                    CFrameMon = v0_448
                                                                                                                  end
                                                                                                                else
                                                                                                                  Mon = "Desert Officer"
                                                                                                                  LevelQuest = 2
                                                                                                                  NameQuest = "DesertQuest"
                                                                                                                  NameMon = "Desert Officer"
                                                                                                                  v0_448 = CFrame.new(894.488647, 5.14000702, 4392.43359, 0.819155693, 0, -0.573571265, 0, 1, 0, 0.573571265, 0, 0.819155693)
                                                                                                                  CFrameQuest = v0_448
                                                                                                                  v0_448 = CFrame.new(1608.2822265625, 8.6142244338989, 4371.0073242188)
                                                                                                                  CFrameMon = v0_448
                                                                                                                end
                                                                                                              else
                                                                                                                Mon = "Brute"
                                                                                                                LevelQuest = 2
                                                                                                                NameQuest = "BuggyQuest1"
                                                                                                                NameMon = "Brute"
                                                                                                                v0_448 = CFrame.new(-1141.07483, 4.10001802, 3831.5498, 0.965929627, 0, -0.258804798, 0, 1, 0, 0.258804798, 0, 0.965929627)
                                                                                                                CFrameQuest = v0_448
                                                                                                                v0_448 = CFrame.new(-1140.0837402344, 14.809885025024, 4322.9213867188)
                                                                                                                CFrameMon = v0_448
                                                                                                              end
                                                                                                            else
                                                                                                              Mon = "Pirate"
                                                                                                              LevelQuest = 1
                                                                                                              NameQuest = "BuggyQuest1"
                                                                                                              NameMon = "Pirate"
                                                                                                              v0_448 = CFrame.new(-1141.07483, 4.10001802, 3831.5498, 0.965929627, 0, -0.258804798, 0, 1, 0, 0.258804798, 0, 0.965929627)
                                                                                                              CFrameQuest = v0_448
                                                                                                              v0_448 = CFrame.new(-1103.5134277344, 13.752052307129, 3896.0910644531)
                                                                                                              CFrameMon = v0_448
                                                                                                            end
                                                                                                          else
                                                                                                            Mon = "Gorilla"
                                                                                                            LevelQuest = 2
                                                                                                            NameQuest = "JungleQuest"
                                                                                                            NameMon = "Gorilla"
                                                                                                            v0_448 = CFrame.new(-1598.08911, 35.5501175, 153.377838, 0, 0, 1, 0, 1, 0, -1, 0, 0)
                                                                                                            CFrameQuest = v0_448
                                                                                                            v0_448 = CFrame.new(-1129.8836669922, 40.46354675293, -525.42370605469)
                                                                                                            CFrameMon = v0_448
                                                                                                          end
                                                                                                        else
                                                                                                          Mon = "Monkey"
                                                                                                          LevelQuest = 1
                                                                                                          NameQuest = "JungleQuest"
                                                                                                          NameMon = "Monkey"
                                                                                                          v0_448 = CFrame.new(-1598.08911, 35.5501175, 153.377838, 0, 0, 1, 0, 1, 0, -1, 0, 0)
                                                                                                          CFrameQuest = v0_448
                                                                                                          v0_448 = CFrame.new(-1448.5180664062, 67.853012084961, 11.465796470642)
                                                                                                          CFrameMon = v0_448
                                                                                                        else
                                                                                                          if World2 then
                                                                                                            if not World3 then
                                                                                                              if 1500 <= MyLevel then
                                                                                                                if MyLevel > 1524 then
                                                                                                                else
                                                                                                                  if SelectMonster == "Pirate Millionaire" then
                                                                                                                  end
                                                                                                                else
                                                                                                                  Mon = "Pirate Millionaire"
                                                                                                                  LevelQuest = 1
                                                                                                                  NameQuest = "PiratePortQuest"
                                                                                                                  NameMon = "Pirate Millionaire"
                                                                                                                  v0_448 = CFrame.new(-450.104645, 107.681458, 5950.72607, 0.957107544, 0, -0.289732844, 0, 1, 0, 0.289732844, 0, 0.957107544)
                                                                                                                  CFrameQuest = v0_448
                                                                                                                  v0_448 = CFrame.new(-245.99638366699, 47.30615234375, 5584.1005859375)
                                                                                                                  CFrameMon = v0_448
                                                                                                                end
                                                                                                              else
                                                                                                                if MyLevel >= 1525 then
                                                                                                                  if 1574 < MyLevel then
                                                                                                                  else
                                                                                                                    if SelectMonster ~= "Pistol Billionaire" then
                                                                                                                      if 1575 <= MyLevel then
                                                                                                                        if MyLevel > 1599 then
                                                                                                                        else
                                                                                                                          if SelectMonster == "Dragon Crew Warrior" then
                                                                                                                          end
                                                                                                                        else
                                                                                                                          Mon = "Dragon Crew Warrior"
                                                                                                                          LevelQuest = 1
                                                                                                                          NameQuest = "DragonCrewQuest"
                                                                                                                          NameMon = "Dragon Crew Warrior"
                                                                                                                          v0_448 = CFrame.new(6750.4931640625, 127.44916534424, -711.03088378906)
                                                                                                                          CFrameQuest = v0_448
                                                                                                                          v0_448 = CFrame.new(6709.76367, 52.3442993, -1139.02966, -0.763515472, 0, 0.645789504, 0, 1, 0, -0.645789504, 0, -0.763515472)
                                                                                                                          CFrameMon = v0_448
                                                                                                                        end
                                                                                                                      else
                                                                                                                        if 1600 <= MyLevel then
                                                                                                                          if MyLevel > 1624 then
                                                                                                                          else
                                                                                                                            if SelectMonster == "Dragon Crew Archer" then
                                                                                                                            end
                                                                                                                          else
                                                                                                                            Mon = "Dragon Crew Archer"
                                                                                                                            NameQuest = "DragonCrewQuest"
                                                                                                                            LevelQuest = 2
                                                                                                                            NameMon = "Dragon Crew Archer"
                                                                                                                            v0_448 = CFrame.new(6750.4931640625, 127.44916534424, -711.03088378906)
                                                                                                                            CFrameQuest = v0_448
                                                                                                                            v0_448 = CFrame.new(6668.76172, 481.376923, 329.12207, -0.121787429, 0, -0.992556155, 0, 1, 0, 0.992556155, 0, -0.121787429)
                                                                                                                            CFrameMon = v0_448
                                                                                                                          end
                                                                                                                        else
                                                                                                                          if MyLevel >= 1625 then
                                                                                                                            if 1649 < MyLevel then
                                                                                                                            else
                                                                                                                              if SelectMonster ~= "Hydra Enforcer" then
                                                                                                                                if MyLevel >= 1650 then
                                                                                                                                  if 1699 < MyLevel then
                                                                                                                                  else
                                                                                                                                    if SelectMonster ~= "Venomous Assailant" then
                                                                                                                                      if MyLevel >= 1700 then
                                                                                                                                        if 1724 < MyLevel then
                                                                                                                                        else
                                                                                                                                          if SelectMonster ~= "Marine Commodore" then
                                                                                                                                            if MyLevel >= 1725 then
                                                                                                                                              if 1774 < MyLevel then
                                                                                                                                              else
                                                                                                                                                if SelectMonster ~= "Marine Rear Admiral" then
                                                                                                                                                  if MyLevel >= 1775 then
                                                                                                                                                    if 1799 < MyLevel then
                                                                                                                                                    else
                                                                                                                                                      if SelectMonster ~= "Fishman Raider" then
                                                                                                                                                        if 1800 <= MyLevel then
                                                                                                                                                          if MyLevel > 1824 then
                                                                                                                                                          else
                                                                                                                                                            if SelectMonster == "Fishman Captain" then
                                                                                                                                                            end
                                                                                                                                                          else
                                                                                                                                                            Mon = "Fishman Captain"
                                                                                                                                                            LevelQuest = 2
                                                                                                                                                            NameQuest = "DeepForestIsland3"
                                                                                                                                                            NameMon = "Fishman Captain"
                                                                                                                                                            v0_448 = CFrame.new(-10581.6563, 330.872955, -8761.18652, -0.882952213, 0, 0.469463557, 0, 1, 0, -0.469463557, 0, -0.882952213)
                                                                                                                                                            CFrameQuest = v0_448
                                                                                                                                                            v0_448 = CFrame.new(-10994.701171875, 352.38140869141, -9002.1103515625)
                                                                                                                                                            CFrameMon = v0_448
                                                                                                                                                          end
                                                                                                                                                        else
                                                                                                                                                          if MyLevel >= 1825 then
                                                                                                                                                            if 1849 < MyLevel then
                                                                                                                                                            else
                                                                                                                                                              if SelectMonster ~= "Forest Pirate" then
                                                                                                                                                                if MyLevel >= 1850 then
                                                                                                                                                                  if 1899 < MyLevel then
                                                                                                                                                                  else
                                                                                                                                                                    if SelectMonster ~= "Mythological Pirate" then
                                                                                                                                                                      if 1900 <= MyLevel then
                                                                                                                                                                        if MyLevel > 1924 then
                                                                                                                                                                        else
                                                                                                                                                                          if SelectMonster == "Jungle Pirate" then
                                                                                                                                                                          end
                                                                                                                                                                        else
                                                                                                                                                                          Mon = "Jungle Pirate"
                                                                                                                                                                          LevelQuest = 1
                                                                                                                                                                          NameQuest = "DeepForestIsland2"
                                                                                                                                                                          NameMon = "Jungle Pirate"
                                                                                                                                                                          v0_448 = CFrame.new(-12680.3818, 389.971039, -9902.01953, -0.0871315002, 0, 0.996196866, 0, 1, 0, -0.996196866, 0, -0.0871315002)
                                                                                                                                                                          CFrameQuest = v0_448
                                                                                                                                                                          v0_448 = CFrame.new(-12256.16015625, 331.73828125, -10485.836914062)
                                                                                                                                                                          CFrameMon = v0_448
                                                                                                                                                                        end
                                                                                                                                                                      else
                                                                                                                                                                        if 1925 <= MyLevel then
                                                                                                                                                                          if MyLevel > 1974 then
                                                                                                                                                                          else
                                                                                                                                                                            if SelectMonster == "Musketeer Pirate" then
                                                                                                                                                                            end
                                                                                                                                                                          else
                                                                                                                                                                            Mon = "Musketeer Pirate"
                                                                                                                                                                            LevelQuest = 2
                                                                                                                                                                            NameQuest = "DeepForestIsland2"
                                                                                                                                                                            NameMon = "Musketeer Pirate"
                                                                                                                                                                            v0_448 = CFrame.new(-12680.3818, 389.971039, -9902.01953, -0.0871315002, 0, 0.996196866, 0, 1, 0, -0.996196866, 0, -0.0871315002)
                                                                                                                                                                            CFrameQuest = v0_448
                                                                                                                                                                            v0_448 = CFrame.new(-13457.904296875, 391.54565429688, -9859.177734375)
                                                                                                                                                                            CFrameMon = v0_448
                                                                                                                                                                          end
                                                                                                                                                                        else
                                                                                                                                                                          if 1975 <= MyLevel then
                                                                                                                                                                            if MyLevel > 1999 then
                                                                                                                                                                            else
                                                                                                                                                                              if SelectMonster == "Reborn Skeleton" then
                                                                                                                                                                              end
                                                                                                                                                                            else
                                                                                                                                                                              Mon = "Reborn Skeleton"
                                                                                                                                                                              LevelQuest = 1
                                                                                                                                                                              NameQuest = "HauntedQuest1"
                                                                                                                                                                              NameMon = "Reborn Skeleton"
                                                                                                                                                                              v0_448 = CFrame.new(-9479.2168, 141.215088, 5566.09277, 0, 0, 1, 0, 1, 0, -1, 0, 0)
                                                                                                                                                                              CFrameQuest = v0_448
                                                                                                                                                                              v0_448 = CFrame.new(-8763.7236328125, 165.72299194336, 6159.8618164062)
                                                                                                                                                                              CFrameMon = v0_448
                                                                                                                                                                            end
                                                                                                                                                                          else
                                                                                                                                                                            if MyLevel >= 2000 then
                                                                                                                                                                              if 2024 < MyLevel then
                                                                                                                                                                              else
                                                                                                                                                                                if SelectMonster ~= "Living Zombie" then
                                                                                                                                                                                  if 2025 <= MyLevel then
                                                                                                                                                                                    if MyLevel > 2049 then
                                                                                                                                                                                    else
                                                                                                                                                                                      if SelectMonster == "Demonic Soul" then
                                                                                                                                                                                      end
                                                                                                                                                                                    else
                                                                                                                                                                                      Mon = "Demonic Soul"
                                                                                                                                                                                      LevelQuest = 1
                                                                                                                                                                                      NameQuest = "HauntedQuest2"
                                                                                                                                                                                      NameMon = "Demonic Soul"
                                                                                                                                                                                      v0_448 = CFrame.new(-9516.99316, 172.017181, 6078.46533, 0, 0, -1, 0, 1, 0, 1, 0, 0)
                                                                                                                                                                                      CFrameQuest = v0_448
                                                                                                                                                                                      v0_448 = CFrame.new(-9505.8720703125, 172.10482788086, 6158.9931640625)
                                                                                                                                                                                      CFrameMon = v0_448
                                                                                                                                                                                    end
                                                                                                                                                                                  else
                                                                                                                                                                                    if 2050 <= MyLevel then
                                                                                                                                                                                      if MyLevel > 2074 then
                                                                                                                                                                                      else
                                                                                                                                                                                        if SelectMonster == "Posessed Mummy" then
                                                                                                                                                                                        end
                                                                                                                                                                                      else
                                                                                                                                                                                        Mon = "Posessed Mummy"
                                                                                                                                                                                        LevelQuest = 2
                                                                                                                                                                                        NameQuest = "HauntedQuest2"
                                                                                                                                                                                        NameMon = "Posessed Mummy"
                                                                                                                                                                                        v0_448 = CFrame.new(-9516.99316, 172.017181, 6078.46533, 0, 0, -1, 0, 1, 0, 1, 0, 0)
                                                                                                                                                                                        CFrameQuest = v0_448
                                                                                                                                                                                        v0_448 = CFrame.new(-9582.0224609375, 6.2515273094177, 6205.478515625)
                                                                                                                                                                                        CFrameMon = v0_448
                                                                                                                                                                                      end
                                                                                                                                                                                    else
                                                                                                                                                                                      if MyLevel >= 2075 then
                                                                                                                                                                                        if 2099 < MyLevel then
                                                                                                                                                                                        else
                                                                                                                                                                                          if SelectMonster ~= "Peanut Scout" then
                                                                                                                                                                                            if 2100 <= MyLevel then
                                                                                                                                                                                              if MyLevel > 2124 then
                                                                                                                                                                                              else
                                                                                                                                                                                                if SelectMonster == "Peanut President" then
                                                                                                                                                                                                end
                                                                                                                                                                                              else
                                                                                                                                                                                                Mon = "Peanut President"
                                                                                                                                                                                                LevelQuest = 2
                                                                                                                                                                                                NameQuest = "NutsIslandQuest"
                                                                                                                                                                                                NameMon = "Peanut President"
                                                                                                                                                                                                v0_448 = CFrame.new(-2104.3908691406, 38.104167938232, -10194.21875, 0, 0, -1, 0, 1, 0, 1, 0, 0)
                                                                                                                                                                                                CFrameQuest = v0_448
                                                                                                                                                                                                v0_448 = CFrame.new(-1859.3540039062, 38.103168487549, -10422.4296875)
                                                                                                                                                                                                CFrameMon = v0_448
                                                                                                                                                                                              end
                                                                                                                                                                                            else
                                                                                                                                                                                              if 2125 <= MyLevel then
                                                                                                                                                                                                if MyLevel > 2149 then
                                                                                                                                                                                                else
                                                                                                                                                                                                  if SelectMonster == "Ice Cream Chef" then
                                                                                                                                                                                                  end
                                                                                                                                                                                                else
                                                                                                                                                                                                  Mon = "Ice Cream Chef"
                                                                                                                                                                                                  LevelQuest = 1
                                                                                                                                                                                                  NameQuest = "IceCreamIslandQuest"
                                                                                                                                                                                                  NameMon = "Ice Cream Chef"
                                                                                                                                                                                                  v0_448 = CFrame.new(-820.64825439453, 65.819526672363, -10965.795898438, 0, 0, -1, 0, 1, 0, 1, 0, 0)
                                                                                                                                                                                                  CFrameQuest = v0_448
                                                                                                                                                                                                  v0_448 = CFrame.new(-872.24658203125, 65.81957244873, -10919.95703125)
                                                                                                                                                                                                  CFrameMon = v0_448
                                                                                                                                                                                                end
                                                                                                                                                                                              else
                                                                                                                                                                                                if 2150 <= MyLevel then
                                                                                                                                                                                                  if MyLevel > 2199 then
                                                                                                                                                                                                  else
                                                                                                                                                                                                    if SelectMonster == "Ice Cream Commander" then
                                                                                                                                                                                                    end
                                                                                                                                                                                                  else
                                                                                                                                                                                                    Mon = "Ice Cream Commander"
                                                                                                                                                                                                    LevelQuest = 2
                                                                                                                                                                                                    NameQuest = "IceCreamIslandQuest"
                                                                                                                                                                                                    NameMon = "Ice Cream Commander"
                                                                                                                                                                                                    v0_448 = CFrame.new(-820.64825439453, 65.819526672363, -10965.795898438, 0, 0, -1, 0, 1, 0, 1, 0, 0)
                                                                                                                                                                                                    CFrameQuest = v0_448
                                                                                                                                                                                                    v0_448 = CFrame.new(-558.06103515625, 112.04895782471, -11290.774414062)
                                                                                                                                                                                                    CFrameMon = v0_448
                                                                                                                                                                                                  end
                                                                                                                                                                                                else
                                                                                                                                                                                                  if 2200 <= MyLevel then
                                                                                                                                                                                                    if MyLevel > 2224 then
                                                                                                                                                                                                    else
                                                                                                                                                                                                      if SelectMonster == "Cookie Crafter" then
                                                                                                                                                                                                      end
                                                                                                                                                                                                    else
                                                                                                                                                                                                      Mon = "Cookie Crafter"
                                                                                                                                                                                                      LevelQuest = 1
                                                                                                                                                                                                      NameQuest = "CakeQuest1"
                                                                                                                                                                                                      NameMon = "Cookie Crafter"
                                                                                                                                                                                                      v0_448 = CFrame.new(-2021.32007, 37.7982254, -12028.7295, 0.957576931, -8.80302053e-08, 0.288177818, 6.9301187e-08, 1, 7.51931211e-08, -0.288177818, -5.2032135e-08, 0.957576931)
                                                                                                                                                                                                      CFrameQuest = v0_448
                                                                                                                                                                                                      v0_448 = CFrame.new(-2374.13671875, 37.798263549805, -12125.30859375)
                                                                                                                                                                                                      CFrameMon = v0_448
                                                                                                                                                                                                    end
                                                                                                                                                                                                  else
                                                                                                                                                                                                    if MyLevel >= 2225 then
                                                                                                                                                                                                      if 2249 < MyLevel then
                                                                                                                                                                                                      else
                                                                                                                                                                                                        if SelectMonster ~= "Cake Guard" then
                                                                                                                                                                                                          if 2250 <= MyLevel then
                                                                                                                                                                                                            if MyLevel > 2274 then
                                                                                                                                                                                                            else
                                                                                                                                                                                                              if SelectMonster == "Baking Staff" then
                                                                                                                                                                                                              end
                                                                                                                                                                                                            else
                                                                                                                                                                                                              Mon = "Baking Staff"
                                                                                                                                                                                                              LevelQuest = 1
                                                                                                                                                                                                              NameQuest = "CakeQuest2"
                                                                                                                                                                                                              NameMon = "Baking Staff"
                                                                                                                                                                                                              v0_448 = CFrame.new(-1927.91602, 37.7981339, -12842.5391, -0.96804446, 4.22142143e-08, 0.250778586, 4.74911062e-08, 1, 1.49904711e-08, -0.250778586, 2.64211941e-08, -0.96804446)
                                                                                                                                                                                                              CFrameQuest = v0_448
                                                                                                                                                                                                              v0_448 = CFrame.new(-1887.8099365234, 77.618507385254, -12998.350585938)
                                                                                                                                                                                                              CFrameMon = v0_448
                                                                                                                                                                                                            end
                                                                                                                                                                                                          else
                                                                                                                                                                                                            if 2275 <= MyLevel then
                                                                                                                                                                                                              if MyLevel > 2299 then
                                                                                                                                                                                                              else
                                                                                                                                                                                                                if SelectMonster == "Head Baker" then
                                                                                                                                                                                                                end
                                                                                                                                                                                                              else
                                                                                                                                                                                                                Mon = "Head Baker"
                                                                                                                                                                                                                LevelQuest = 2
                                                                                                                                                                                                                NameQuest = "CakeQuest2"
                                                                                                                                                                                                                NameMon = "Head Baker"
                                                                                                                                                                                                                v0_448 = CFrame.new(-1927.91602, 37.7981339, -12842.5391, -0.96804446, 4.22142143e-08, 0.250778586, 4.74911062e-08, 1, 1.49904711e-08, -0.250778586, 2.64211941e-08, -0.96804446)
                                                                                                                                                                                                                CFrameQuest = v0_448
                                                                                                                                                                                                                v0_448 = CFrame.new(-2216.1882324219, 82.884521484375, -12869.293945312)
                                                                                                                                                                                                                CFrameMon = v0_448
                                                                                                                                                                                                              end
                                                                                                                                                                                                            else
                                                                                                                                                                                                              if MyLevel >= 2300 then
                                                                                                                                                                                                                if 2324 < MyLevel then
                                                                                                                                                                                                                else
                                                                                                                                                                                                                  if SelectMonster ~= "Cocoa Warrior" then
                                                                                                                                                                                                                    if 2325 <= MyLevel then
                                                                                                                                                                                                                      if MyLevel > 2349 then
                                                                                                                                                                                                                      else
                                                                                                                                                                                                                        if SelectMonster == "Chocolate Bar Battler" then
                                                                                                                                                                                                                        end
                                                                                                                                                                                                                      else
                                                                                                                                                                                                                        Mon = "Chocolate Bar Battler"
                                                                                                                                                                                                                        LevelQuest = 2
                                                                                                                                                                                                                        NameQuest = "ChocQuest1"
                                                                                                                                                                                                                        NameMon = "Chocolate Bar Battler"
                                                                                                                                                                                                                        v0_448 = CFrame.new(233.22836303711, 29.876001358032, -12201.233398438)
                                                                                                                                                                                                                        CFrameQuest = v0_448
                                                                                                                                                                                                                        v0_448 = CFrame.new(582.59057617188, 77.188095092773, -12463.162109375)
                                                                                                                                                                                                                        CFrameMon = v0_448
                                                                                                                                                                                                                      end
                                                                                                                                                                                                                    else
                                                                                                                                                                                                                      if 2350 <= MyLevel then
                                                                                                                                                                                                                        if MyLevel > 2374 then
                                                                                                                                                                                                                        else
                                                                                                                                                                                                                          if SelectMonster == "Sweet Thief" then
                                                                                                                                                                                                                          end
                                                                                                                                                                                                                        else
                                                                                                                                                                                                                          Mon = "Sweet Thief"
                                                                                                                                                                                                                          LevelQuest = 1
                                                                                                                                                                                                                          NameQuest = "ChocQuest2"
                                                                                                                                                                                                                          NameMon = "Sweet Thief"
                                                                                                                                                                                                                          v0_448 = CFrame.new(150.50663757324, 30.693693161011, -12774.502929688)
                                                                                                                                                                                                                          CFrameQuest = v0_448
                                                                                                                                                                                                                          v0_448 = CFrame.new(165.1884765625, 76.058853149414, -12600.836914062)
                                                                                                                                                                                                                          CFrameMon = v0_448
                                                                                                                                                                                                                        end
                                                                                                                                                                                                                      else
                                                                                                                                                                                                                        if 2375 <= MyLevel then
                                                                                                                                                                                                                          if MyLevel > 2399 then
                                                                                                                                                                                                                          else
                                                                                                                                                                                                                            if SelectMonster == "Candy Rebel" then
                                                                                                                                                                                                                            end
                                                                                                                                                                                                                          else
                                                                                                                                                                                                                            Mon = "Candy Rebel"
                                                                                                                                                                                                                            LevelQuest = 2
                                                                                                                                                                                                                            NameQuest = "ChocQuest2"
                                                                                                                                                                                                                            NameMon = "Candy Rebel"
                                                                                                                                                                                                                            v0_448 = CFrame.new(150.50663757324, 30.693693161011, -12774.502929688)
                                                                                                                                                                                                                            CFrameQuest = v0_448
                                                                                                                                                                                                                            v0_448 = CFrame.new(134.86563110352, 77.247680664062, -12876.547851562)
                                                                                                                                                                                                                            CFrameMon = v0_448
                                                                                                                                                                                                                          end
                                                                                                                                                                                                                        else
                                                                                                                                                                                                                          if MyLevel >= 2400 then
                                                                                                                                                                                                                            if 2424 < MyLevel then
                                                                                                                                                                                                                            else
                                                                                                                                                                                                                              if SelectMonster ~= "Candy Pirate" then
                                                                                                                                                                                                                                if 2425 <= MyLevel then
                                                                                                                                                                                                                                  if MyLevel > 2449 then
                                                                                                                                                                                                                                  else
                                                                                                                                                                                                                                    if SelectMonster == "Snow Demon" then
                                                                                                                                                                                                                                    end
                                                                                                                                                                                                                                  else
                                                                                                                                                                                                                                    Mon = "Snow Demon"
                                                                                                                                                                                                                                    LevelQuest = 2
                                                                                                                                                                                                                                    NameQuest = "CandyQuest1"
                                                                                                                                                                                                                                    NameMon = "Snow Demon"
                                                                                                                                                                                                                                    v0_448 = CFrame.new(-1150.0400390625, 20.378934860229, -14446.334960938)
                                                                                                                                                                                                                                    CFrameQuest = v0_448
                                                                                                                                                                                                                                    v0_448 = CFrame.new(-880.20062255859, 71.247764587402, -14538.609375)
                                                                                                                                                                                                                                    CFrameMon = v0_448
                                                                                                                                                                                                                                  end
                                                                                                                                                                                                                                else
                                                                                                                                                                                                                                  if 2450 <= MyLevel then
                                                                                                                                                                                                                                    if MyLevel > 2474 then
                                                                                                                                                                                                                                    else
                                                                                                                                                                                                                                      if SelectMonster == "Isle Outlaw" then
                                                                                                                                                                                                                                      end
                                                                                                                                                                                                                                    else
                                                                                                                                                                                                                                      Mon = "Isle Outlaw"
                                                                                                                                                                                                                                      LevelQuest = 1
                                                                                                                                                                                                                                      NameQuest = "TikiQuest1"
                                                                                                                                                                                                                                      NameMon = "Isle Outlaw"
                                                                                                                                                                                                                                      v0_448 = CFrame.new(-16547.748046875, 61.135334014893, -173.41360473633)
                                                                                                                                                                                                                                      CFrameQuest = v0_448
                                                                                                                                                                                                                                      v0_448 = CFrame.new(-16442.814453125, 116.13899993896, -264.46377563477)
                                                                                                                                                                                                                                      CFrameMon = v0_448
                                                                                                                                                                                                                                    end
                                                                                                                                                                                                                                  else
                                                                                                                                                                                                                                    if MyLevel >= 2475 then
                                                                                                                                                                                                                                      if 2524 < MyLevel then
                                                                                                                                                                                                                                      else
                                                                                                                                                                                                                                        if SelectMonster ~= "Island Boy" then
                                                                                                                                                                                                                                          if 2525 <= MyLevel then
                                                                                                                                                                                                                                            if MyLevel > 2550 then
                                                                                                                                                                                                                                            else
                                                                                                                                                                                                                                              if SelectMonster == "Isle Champion" then
                                                                                                                                                                                                                                              end
                                                                                                                                                                                                                                            else
                                                                                                                                                                                                                                              Mon = "Isle Champion"
                                                                                                                                                                                                                                              LevelQuest = 2
                                                                                                                                                                                                                                              NameQuest = "TikiQuest2"
                                                                                                                                                                                                                                              NameMon = "Isle Champion"
                                                                                                                                                                                                                                              v0_448 = CFrame.new(-16539.078125, 55.686328887939, 1051.5738525391)
                                                                                                                                                                                                                                              CFrameQuest = v0_448
                                                                                                                                                                                                                                              v0_448 = CFrame.new(-16641.6796875, 235.78254699707, 1031.2829589844)
                                                                                                                                                                                                                                              CFrameMon = v0_448
                                                                                                                                                                                                                                            end
                                                                                                                                                                                                                                          else
                                                                                                                                                                                                                                            if MyLevel >= 2550 then
                                                                                                                                                                                                                                              if 2574 < MyLevel then
                                                                                                                                                                                                                                              else
                                                                                                                                                                                                                                                if SelectMonster ~= "Serpent Hunter" then
                                                                                                                                                                                                                                                  if 2575 > MyLevel then
                                                                                                                                                                                                                                                    if SelectMonster == "Skull Slayer" then
                                                                                                                                                                                                                                                    else
                                                                                                                                                                                                                                                      Mon = "Skull Slayer"
                                                                                                                                                                                                                                                      LevelQuest = 2
                                                                                                                                                                                                                                                      NameQuest = "TikiQuest3"
                                                                                                                                                                                                                                                      NameMon = "Skull Slayer"
                                                                                                                                                                                                                                                      v0_448 = CFrame.new(-16665.1914, 104.596405, 1579.69434, 0.951068401, 0, -0.308980465, 0, 1, 0, 0.308980465, 0, 0.951068401)
                                                                                                                                                                                                                                                      CFrameQuest = v0_448
                                                                                                                                                                                                                                                      v0_448 = CFrame.new(-16855.043, 122.457253, 1478.15308, -0.999392271, 0, -0.0348687991, 0, 1, 0, 0.0348687991, 0, -0.999392271)
                                                                                                                                                                                                                                                      CFrameMon = v0_448
                                                                                                                                                                                                                                                    end
                                                                                                                                                                                                                                                  else
                                                                                                                                                                                                                                                    Mon = "Serpent Hunter"
                                                                                                                                                                                                                                                    LevelQuest = 1
                                                                                                                                                                                                                                                    NameQuest = "TikiQuest3"
                                                                                                                                                                                                                                                    NameMon = "Serpent Hunter"
                                                                                                                                                                                                                                                    v0_448 = CFrame.new(-16665.1914, 104.596405, 1579.69434, 0.951068401, 0, -0.308980465, 0, 1, 0, 0.308980465, 0, 0.951068401)
                                                                                                                                                                                                                                                    CFrameQuest = v0_448
                                                                                                                                                                                                                                                    v0_448 = CFrame.new(-16521.0625, 106.09285, 1488.78467, 0.469467044, 0, 0.882950008, 0, 1, 0, -0.882950008, 0, 0.469467044)
                                                                                                                                                                                                                                                    CFrameMon = v0_448
                                                                                                                                                                                                                                                  end
                                                                                                                                                                                                                                                else
                                                                                                                                                                                                                                                  Mon = "Island Boy"
                                                                                                                                                                                                                                                  LevelQuest = 2
                                                                                                                                                                                                                                                  NameQuest = "TikiQuest1"
                                                                                                                                                                                                                                                  NameMon = "Island Boy"
                                                                                                                                                                                                                                                  v0_448 = CFrame.new(-16547.748046875, 61.135334014893, -173.41360473633)
                                                                                                                                                                                                                                                  CFrameQuest = v0_448
                                                                                                                                                                                                                                                  v0_448 = CFrame.new(-16901.26171875, 84.067565917969, -192.88906860352)
                                                                                                                                                                                                                                                  CFrameMon = v0_448
                                                                                                                                                                                                                                                end
                                                                                                                                                                                                                                              else
                                                                                                                                                                                                                                                Mon = "Candy Pirate"
                                                                                                                                                                                                                                                LevelQuest = 1
                                                                                                                                                                                                                                                NameQuest = "CandyQuest1"
                                                                                                                                                                                                                                                NameMon = "Candy Pirate"
                                                                                                                                                                                                                                                v0_448 = CFrame.new(-1150.0400390625, 20.378934860229, -14446.334960938)
                                                                                                                                                                                                                                                CFrameQuest = v0_448
                                                                                                                                                                                                                                                v0_448 = CFrame.new(-1310.5003662109, 26.016523361206, -14562.404296875)
                                                                                                                                                                                                                                                CFrameMon = v0_448
                                                                                                                                                                                                                                              end
                                                                                                                                                                                                                                            else
                                                                                                                                                                                                                                              Mon = "Cocoa Warrior"
                                                                                                                                                                                                                                              LevelQuest = 1
                                                                                                                                                                                                                                              NameQuest = "ChocQuest1"
                                                                                                                                                                                                                                              NameMon = "Cocoa Warrior"
                                                                                                                                                                                                                                              v0_448 = CFrame.new(233.22836303711, 29.876001358032, -12201.233398438)
                                                                                                                                                                                                                                              CFrameQuest = v0_448
                                                                                                                                                                                                                                              v0_448 = CFrame.new(-21.553283691406, 80.574996948242, -12352.387695312)
                                                                                                                                                                                                                                              CFrameMon = v0_448
                                                                                                                                                                                                                                            end
                                                                                                                                                                                                                                          else
                                                                                                                                                                                                                                            Mon = "Cake Guard"
                                                                                                                                                                                                                                            LevelQuest = 2
                                                                                                                                                                                                                                            NameQuest = "CakeQuest1"
                                                                                                                                                                                                                                            NameMon = "Cake Guard"
                                                                                                                                                                                                                                            v0_448 = CFrame.new(-2021.32007, 37.7982254, -12028.7295, 0.957576931, -8.80302053e-08, 0.288177818, 6.9301187e-08, 1, 7.51931211e-08, -0.288177818, -5.2032135e-08, 0.957576931)
                                                                                                                                                                                                                                            CFrameQuest = v0_448
                                                                                                                                                                                                                                            v0_448 = CFrame.new(-1598.3070068359, 43.773197174072, -12244.581054688)
                                                                                                                                                                                                                                            CFrameMon = v0_448
                                                                                                                                                                                                                                          end
                                                                                                                                                                                                                                        else
                                                                                                                                                                                                                                          Mon = "Peanut Scout"
                                                                                                                                                                                                                                          LevelQuest = 1
                                                                                                                                                                                                                                          NameQuest = "NutsIslandQuest"
                                                                                                                                                                                                                                          NameMon = "Peanut Scout"
                                                                                                                                                                                                                                          v0_448 = CFrame.new(-2104.3908691406, 38.104167938232, -10194.21875, 0, 0, -1, 0, 1, 0, 1, 0, 0)
                                                                                                                                                                                                                                          CFrameQuest = v0_448
                                                                                                                                                                                                                                          v0_448 = CFrame.new(-2143.2419433594, 47.721984863281, -10029.995117188)
                                                                                                                                                                                                                                          CFrameMon = v0_448
                                                                                                                                                                                                                                        end
                                                                                                                                                                                                                                      else
                                                                                                                                                                                                                                        Mon = "Living Zombie"
                                                                                                                                                                                                                                        LevelQuest = 2
                                                                                                                                                                                                                                        NameQuest = "HauntedQuest1"
                                                                                                                                                                                                                                        NameMon = "Living Zombie"
                                                                                                                                                                                                                                        v0_448 = CFrame.new(-9479.2168, 141.215088, 5566.09277, 0, 0, 1, 0, 1, 0, -1, 0, 0)
                                                                                                                                                                                                                                        CFrameQuest = v0_448
                                                                                                                                                                                                                                        v0_448 = CFrame.new(-10144.131835938, 138.6266784668, 5838.0888671875)
                                                                                                                                                                                                                                        CFrameMon = v0_448
                                                                                                                                                                                                                                      end
                                                                                                                                                                                                                                    else
                                                                                                                                                                                                                                      Mon = "Mythological Pirate"
                                                                                                                                                                                                                                      LevelQuest = 2
                                                                                                                                                                                                                                      NameQuest = "DeepForestIsland"
                                                                                                                                                                                                                                      NameMon = "Mythological Pirate"
                                                                                                                                                                                                                                      v0_448 = CFrame.new(-13234.04, 331.488495, -7625.40137, 0.707134247, 0, -0.707079291, 0, 1, 0, 0.707079291, 0, 0.707134247)
                                                                                                                                                                                                                                      CFrameQuest = v0_448
                                                                                                                                                                                                                                      v0_448 = CFrame.new(-13680.607421875, 501.08154296875, -6991.189453125)
                                                                                                                                                                                                                                      CFrameMon = v0_448
                                                                                                                                                                                                                                    end
                                                                                                                                                                                                                                  else
                                                                                                                                                                                                                                    Mon = "Forest Pirate"
                                                                                                                                                                                                                                    LevelQuest = 1
                                                                                                                                                                                                                                    NameQuest = "DeepForestIsland"
                                                                                                                                                                                                                                    NameMon = "Forest Pirate"
                                                                                                                                                                                                                                    v0_448 = CFrame.new(-13234.04, 331.488495, -7625.40137, 0.707134247, 0, -0.707079291, 0, 1, 0, 0.707079291, 0, 0.707134247)
                                                                                                                                                                                                                                    CFrameQuest = v0_448
                                                                                                                                                                                                                                    v0_448 = CFrame.new(-13274.478515625, 332.37814331055, -7769.5805664062)
                                                                                                                                                                                                                                    CFrameMon = v0_448
                                                                                                                                                                                                                                  end
                                                                                                                                                                                                                                else
                                                                                                                                                                                                                                  Mon = "Fishman Raider"
                                                                                                                                                                                                                                  LevelQuest = 1
                                                                                                                                                                                                                                  NameQuest = "DeepForestIsland3"
                                                                                                                                                                                                                                  NameMon = "Fishman Raider"
                                                                                                                                                                                                                                  v0_448 = CFrame.new(-10581.6563, 330.872955, -8761.18652, -0.882952213, 0, 0.469463557, 0, 1, 0, -0.469463557, 0, -0.882952213)
                                                                                                                                                                                                                                  CFrameQuest = v0_448
                                                                                                                                                                                                                                  v0_448 = CFrame.new(-10407.526367188, 331.76263427734, -8368.5166015625)
                                                                                                                                                                                                                                  CFrameMon = v0_448
                                                                                                                                                                                                                                end
                                                                                                                                                                                                                              else
                                                                                                                                                                                                                                Mon = "Marine Rear Admiral"
                                                                                                                                                                                                                                LevelQuest = 2
                                                                                                                                                                                                                                NameQuest = "MarineTreeIsland"
                                                                                                                                                                                                                                NameMon = "Marine Rear Admiral"
                                                                                                                                                                                                                                v0_448 = CFrame.new(2481.0922851562, 74.270492553711, -6779.640625)
                                                                                                                                                                                                                                CFrameQuest = v0_448
                                                                                                                                                                                                                                v0_448 = CFrame.new(3761.81006, 123.912003, -6823.52197, 0.961273968, 0, 0.275594592, 0, 1, 0, -0.275594592, 0, 0.961273968)
                                                                                                                                                                                                                                CFrameMon = v0_448
                                                                                                                                                                                                                              end
                                                                                                                                                                                                                            else
                                                                                                                                                                                                                              Mon = "Marine Commodore"
                                                                                                                                                                                                                              LevelQuest = 1
                                                                                                                                                                                                                              NameQuest = "MarineTreeIsland"
                                                                                                                                                                                                                              NameMon = "Marine Commodore"
                                                                                                                                                                                                                              v0_448 = CFrame.new(2481.0922851562, 74.270492553711, -6779.640625)
                                                                                                                                                                                                                              CFrameQuest = v0_448
                                                                                                                                                                                                                              v0_448 = CFrame.new(2577.25391, 75.6100006, -7739.87207, 0.499959469, 0, 0.866048813, 0, 1, 0, -0.866048813, 0, 0.499959469)
                                                                                                                                                                                                                              CFrameMon = v0_448
                                                                                                                                                                                                                            end
                                                                                                                                                                                                                          else
                                                                                                                                                                                                                            Mon = "Venomous Assailant"
                                                                                                                                                                                                                            NameQuest = "VenomCrewQuest"
                                                                                                                                                                                                                            LevelQuest = 2
                                                                                                                                                                                                                            NameMon = "Venomous Assailant"
                                                                                                                                                                                                                            v0_448 = CFrame.new(5206.4018554688, 1004.1049804688, 748.35046386719)
                                                                                                                                                                                                                            CFrameQuest = v0_448
                                                                                                                                                                                                                            v0_448 = CFrame.new(4674.92676, 1134.82654, 996.308838, 0.731321394, 0, -0.682033002, 0, 1, 0, 0.682033002, 0, 0.731321394)
                                                                                                                                                                                                                            CFrameMon = v0_448
                                                                                                                                                                                                                          end
                                                                                                                                                                                                                        else
                                                                                                                                                                                                                          Mon = "Hydra Enforcer"
                                                                                                                                                                                                                          NameQuest = "VenomCrewQuest"
                                                                                                                                                                                                                          LevelQuest = 1
                                                                                                                                                                                                                          NameMon = "Hydra Enforcer"
                                                                                                                                                                                                                          v0_448 = CFrame.new(5206.4018554688, 1004.1049804688, 748.35046386719)
                                                                                                                                                                                                                          CFrameQuest = v0_448
                                                                                                                                                                                                                          v0_448 = CFrame.new(4547.11523, 1003.10217, 334.194824, 0.388810456, 0, -0.921317935, 0, 1, 0, 0.921317935, 0, 0.388810456)
                                                                                                                                                                                                                          CFrameMon = v0_448
                                                                                                                                                                                                                        end
                                                                                                                                                                                                                      else
                                                                                                                                                                                                                        Mon = "Pistol Billionaire"
                                                                                                                                                                                                                        LevelQuest = 2
                                                                                                                                                                                                                        NameQuest = "PiratePortQuest"
                                                                                                                                                                                                                        NameMon = "Pistol Billionaire"
                                                                                                                                                                                                                        v0_448 = CFrame.new(-450.104645, 107.681458, 5950.72607, 0.957107544, 0, -0.289732844, 0, 1, 0, 0.289732844, 0, 0.957107544)
                                                                                                                                                                                                                        CFrameQuest = v0_448
                                                                                                                                                                                                                        v0_448 = CFrame.new(-54.8110352, 83.7698746, 5947.84082, -0.965929747, 0, 0.258804798, 0, 1, 0, -0.258804798, 0, -0.965929747)
                                                                                                                                                                                                                        CFrameMon = v0_448
                                                                                                                                                                                                                      else
                                                                                                                                                                                                                        if MyLevel >= 700 then
                                                                                                                                                                                                                          if 724 < MyLevel then
                                                                                                                                                                                                                          else
                                                                                                                                                                                                                            if SelectMonster ~= "Raider" then
                                                                                                                                                                                                                              if 725 <= MyLevel then
                                                                                                                                                                                                                                if MyLevel > 774 then
                                                                                                                                                                                                                                else
                                                                                                                                                                                                                                  if SelectMonster == "Mercenary" then
                                                                                                                                                                                                                                  end
                                                                                                                                                                                                                                else
                                                                                                                                                                                                                                  Mon = "Mercenary"
                                                                                                                                                                                                                                  LevelQuest = 2
                                                                                                                                                                                                                                  NameQuest = "Area1Quest"
                                                                                                                                                                                                                                  NameMon = "Mercenary"
                                                                                                                                                                                                                                  v0_448 = CFrame.new(-429.543518, 71.7699966, 1836.18188, -0.22495985, 0, -0.974368095, 0, 1, 0, 0.974368095, 0, -0.22495985)
                                                                                                                                                                                                                                  CFrameQuest = v0_448
                                                                                                                                                                                                                                  v0_448 = CFrame.new(-1004.3244018555, 80.158866882324, 1424.6193847656)
                                                                                                                                                                                                                                  CFrameMon = v0_448
                                                                                                                                                                                                                                end
                                                                                                                                                                                                                              else
                                                                                                                                                                                                                                if 775 <= MyLevel then
                                                                                                                                                                                                                                  if MyLevel > 799 then
                                                                                                                                                                                                                                  else
                                                                                                                                                                                                                                    if SelectMonster == "Swan Pirate" then
                                                                                                                                                                                                                                    end
                                                                                                                                                                                                                                  else
                                                                                                                                                                                                                                    Mon = "Swan Pirate"
                                                                                                                                                                                                                                    LevelQuest = 1
                                                                                                                                                                                                                                    NameQuest = "Area2Quest"
                                                                                                                                                                                                                                    NameMon = "Swan Pirate"
                                                                                                                                                                                                                                    v0_448 = CFrame.new(638.43811, 71.769989, 918.282898, 0.139203906, 0, 0.99026376, 0, 1, 0, -0.99026376, 0, 0.139203906)
                                                                                                                                                                                                                                    CFrameQuest = v0_448
                                                                                                                                                                                                                                    v0_448 = CFrame.new(1068.6643066406, 137.61428833008, 1322.1060791016)
                                                                                                                                                                                                                                    CFrameMon = v0_448
                                                                                                                                                                                                                                  end
                                                                                                                                                                                                                                else
                                                                                                                                                                                                                                  if MyLevel >= 800 then
                                                                                                                                                                                                                                    if 874 < MyLevel then
                                                                                                                                                                                                                                    else
                                                                                                                                                                                                                                      if SelectMonster ~= "Factory Staff" then
                                                                                                                                                                                                                                        if 875 <= MyLevel then
                                                                                                                                                                                                                                          if MyLevel > 899 then
                                                                                                                                                                                                                                          else
                                                                                                                                                                                                                                            if SelectMonster == "Marine Lieutenant" then
                                                                                                                                                                                                                                            end
                                                                                                                                                                                                                                          else
                                                                                                                                                                                                                                            Mon = "Marine Lieutenant"
                                                                                                                                                                                                                                            LevelQuest = 1
                                                                                                                                                                                                                                            NameQuest = "MarineQuest3"
                                                                                                                                                                                                                                            NameMon = "Marine Lieutenant"
                                                                                                                                                                                                                                            v0_448 = CFrame.new(-2440.79639, 71.7140732, -3216.06812, 0.866007268, 0, 0.500031412, 0, 1, 0, -0.500031412, 0, 0.866007268)
                                                                                                                                                                                                                                            CFrameQuest = v0_448
                                                                                                                                                                                                                                            v0_448 = CFrame.new(-2821.3723144531, 75.897277832031, -3070.0891113281)
                                                                                                                                                                                                                                            CFrameMon = v0_448
                                                                                                                                                                                                                                          end
                                                                                                                                                                                                                                        else
                                                                                                                                                                                                                                          if 900 <= MyLevel then
                                                                                                                                                                                                                                            if MyLevel > 949 then
                                                                                                                                                                                                                                            else
                                                                                                                                                                                                                                              if SelectMonster == "Marine Captain" then
                                                                                                                                                                                                                                              end
                                                                                                                                                                                                                                            else
                                                                                                                                                                                                                                              Mon = "Marine Captain"
                                                                                                                                                                                                                                              LevelQuest = 2
                                                                                                                                                                                                                                              NameQuest = "MarineQuest3"
                                                                                                                                                                                                                                              NameMon = "Marine Captain"
                                                                                                                                                                                                                                              v0_448 = CFrame.new(-2440.79639, 71.7140732, -3216.06812, 0.866007268, 0, 0.500031412, 0, 1, 0, -0.500031412, 0, 0.866007268)
                                                                                                                                                                                                                                              CFrameQuest = v0_448
                                                                                                                                                                                                                                              v0_448 = CFrame.new(-1861.2310791016, 80.176582336426, -3254.6975097656)
                                                                                                                                                                                                                                              CFrameMon = v0_448
                                                                                                                                                                                                                                            end
                                                                                                                                                                                                                                          else
                                                                                                                                                                                                                                            if MyLevel >= 950 then
                                                                                                                                                                                                                                              if 974 < MyLevel then
                                                                                                                                                                                                                                              else
                                                                                                                                                                                                                                                if SelectMonster ~= "Zombie" then
                                                                                                                                                                                                                                                  if 975 <= MyLevel then
                                                                                                                                                                                                                                                    if MyLevel > 999 then
                                                                                                                                                                                                                                                    else
                                                                                                                                                                                                                                                      if SelectMonster == "Vampire" then
                                                                                                                                                                                                                                                      end
                                                                                                                                                                                                                                                    else
                                                                                                                                                                                                                                                      Mon = "Vampire"
                                                                                                                                                                                                                                                      LevelQuest = 2
                                                                                                                                                                                                                                                      NameQuest = "ZombieQuest"
                                                                                                                                                                                                                                                      NameMon = "Vampire"
                                                                                                                                                                                                                                                      v0_448 = CFrame.new(-5497.06152, 47.5923004, -795.237061, -0.29242146, 0, -0.95628953, 0, 1, 0, 0.95628953, 0, -0.29242146)
                                                                                                                                                                                                                                                      CFrameQuest = v0_448
                                                                                                                                                                                                                                                      v0_448 = CFrame.new(-6037.66796875, 32.184638977051, -1340.6597900391)
                                                                                                                                                                                                                                                      CFrameMon = v0_448
                                                                                                                                                                                                                                                    end
                                                                                                                                                                                                                                                  else
                                                                                                                                                                                                                                                    if MyLevel >= 1000 then
                                                                                                                                                                                                                                                      if 1049 < MyLevel then
                                                                                                                                                                                                                                                      else
                                                                                                                                                                                                                                                        if SelectMonster ~= "Snow Trooper" then
                                                                                                                                                                                                                                                          if 1050 <= MyLevel then
                                                                                                                                                                                                                                                            if MyLevel > 1099 then
                                                                                                                                                                                                                                                            else
                                                                                                                                                                                                                                                              if SelectMonster == "Winter Warrior" then
                                                                                                                                                                                                                                                              end
                                                                                                                                                                                                                                                            else
                                                                                                                                                                                                                                                              Mon = "Winter Warrior"
                                                                                                                                                                                                                                                              LevelQuest = 2
                                                                                                                                                                                                                                                              NameQuest = "SnowMountainQuest"
                                                                                                                                                                                                                                                              NameMon = "Winter Warrior"
                                                                                                                                                                                                                                                              v0_448 = CFrame.new(609.858826, 400.119904, -5372.25928, -0.374604106, 0, 0.92718488, 0, 1, 0, -0.92718488, 0, -0.374604106)
                                                                                                                                                                                                                                                              CFrameQuest = v0_448
                                                                                                                                                                                                                                                              v0_448 = CFrame.new(1142.7451171875, 475.63980102539, -5199.4165039062)
                                                                                                                                                                                                                                                              CFrameMon = v0_448
                                                                                                                                                                                                                                                            end
                                                                                                                                                                                                                                                          else
                                                                                                                                                                                                                                                            if 1100 <= MyLevel then
                                                                                                                                                                                                                                                              if MyLevel > 1124 then
                                                                                                                                                                                                                                                              else
                                                                                                                                                                                                                                                                if SelectMonster == "Lab Subordinate" then
                                                                                                                                                                                                                                                                end
                                                                                                                                                                                                                                                              else
                                                                                                                                                                                                                                                                Mon = "Lab Subordinate"
                                                                                                                                                                                                                                                                LevelQuest = 1
                                                                                                                                                                                                                                                                NameQuest = "IceSideQuest"
                                                                                                                                                                                                                                                                NameMon = "Lab Subordinate"
                                                                                                                                                                                                                                                                v0_448 = CFrame.new(-6064.06885, 15.2422857, -4902.97852, 0.453972578, 0, -0.891015649, 0, 1, 0, 0.891015649, 0, 0.453972578)
                                                                                                                                                                                                                                                                CFrameQuest = v0_448
                                                                                                                                                                                                                                                                v0_448 = CFrame.new(-5707.4716796875, 15.951709747314, -4513.3920898438)
                                                                                                                                                                                                                                                                CFrameMon = v0_448
                                                                                                                                                                                                                                                              end
                                                                                                                                                                                                                                                            else
                                                                                                                                                                                                                                                              if 1125 <= MyLevel then
                                                                                                                                                                                                                                                                if MyLevel > 1174 then
                                                                                                                                                                                                                                                                else
                                                                                                                                                                                                                                                                  if SelectMonster == "Horned Warrior" then
                                                                                                                                                                                                                                                                  end
                                                                                                                                                                                                                                                                else
                                                                                                                                                                                                                                                                  Mon = "Horned Warrior"
                                                                                                                                                                                                                                                                  LevelQuest = 2
                                                                                                                                                                                                                                                                  NameQuest = "IceSideQuest"
                                                                                                                                                                                                                                                                  NameMon = "Horned Warrior"
                                                                                                                                                                                                                                                                  v0_448 = CFrame.new(-6064.06885, 15.2422857, -4902.97852, 0.453972578, 0, -0.891015649, 0, 1, 0, 0.891015649, 0, 0.453972578)
                                                                                                                                                                                                                                                                  CFrameQuest = v0_448
                                                                                                                                                                                                                                                                  v0_448 = CFrame.new(-6341.3666992188, 15.951770782471, -5723.162109375)
                                                                                                                                                                                                                                                                  CFrameMon = v0_448
                                                                                                                                                                                                                                                                end
                                                                                                                                                                                                                                                              else
                                                                                                                                                                                                                                                                if MyLevel >= 1175 then
                                                                                                                                                                                                                                                                  if 1199 < MyLevel then
                                                                                                                                                                                                                                                                  else
                                                                                                                                                                                                                                                                    if SelectMonster ~= "Magma Ninja" then
                                                                                                                                                                                                                                                                      if MyLevel >= 1200 then
                                                                                                                                                                                                                                                                        if 1249 < MyLevel then
                                                                                                                                                                                                                                                                        else
                                                                                                                                                                                                                                                                          if SelectMonster ~= "Lava Pirate" then
                                                                                                                                                                                                                                                                            if 1250 <= MyLevel then
                                                                                                                                                                                                                                                                              if MyLevel > 1274 then
                                                                                                                                                                                                                                                                              else
                                                                                                                                                                                                                                                                                if SelectMonster == "Ship Deckhand" then
                                                                                                                                                                                                                                                                                end
                                                                                                                                                                                                                                                                              else
                                                                                                                                                                                                                                                                                Mon = "Ship Deckhand"
                                                                                                                                                                                                                                                                                LevelQuest = 1
                                                                                                                                                                                                                                                                                NameQuest = "ShipQuest1"
                                                                                                                                                                                                                                                                                NameMon = "Ship Deckhand"
                                                                                                                                                                                                                                                                                v0_448 = CFrame.new(1037.80127, 125.092171, 32911.6016)
                                                                                                                                                                                                                                                                                CFrameQuest = v0_448
                                                                                                                                                                                                                                                                                v0_448 = CFrame.new(1212.0111083984, 150.79205322266, 33059.24609375)
                                                                                                                                                                                                                                                                                CFrameMon = v0_448
                                                                                                                                                                                                                                                                                if not _G.AutoFarm then
                                                                                                                                                                                                                                                                                  if 10000 < CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude then
                                                                                                                                                                                                                                                                                    v0_448 = game:GetService("ReplicatedStorage")
                                                                                                                                                                                                                                                                                    v0_448.Remotes.CommF_:InvokeServer(v0_448.Remotes.CommF_)
                                                                                                                                                                                                                                                                                  end
                                                                                                                                                                                                                                                                                else
                                                                                                                                                                                                                                                                                  if MyLevel >= 1275 then
                                                                                                                                                                                                                                                                                    if 1299 < MyLevel then
                                                                                                                                                                                                                                                                                    else
                                                                                                                                                                                                                                                                                      if SelectMonster ~= "Ship Engineer" then
                                                                                                                                                                                                                                                                                        if 1300 <= MyLevel then
                                                                                                                                                                                                                                                                                          if MyLevel > 1324 then
                                                                                                                                                                                                                                                                                          else
                                                                                                                                                                                                                                                                                            if SelectMonster == "Ship Steward" then
                                                                                                                                                                                                                                                                                            end
                                                                                                                                                                                                                                                                                          else
                                                                                                                                                                                                                                                                                            Mon = "Ship Steward"
                                                                                                                                                                                                                                                                                            LevelQuest = 1
                                                                                                                                                                                                                                                                                            NameQuest = "ShipQuest2"
                                                                                                                                                                                                                                                                                            NameMon = "Ship Steward"
                                                                                                                                                                                                                                                                                            v0_448 = CFrame.new(968.80957, 125.092171, 33244.125)
                                                                                                                                                                                                                                                                                            CFrameQuest = v0_448
                                                                                                                                                                                                                                                                                            v0_448 = CFrame.new(919.43853759766, 129.55599975586, 33436.03515625)
                                                                                                                                                                                                                                                                                            CFrameMon = v0_448
                                                                                                                                                                                                                                                                                            if not _G.AutoFarm then
                                                                                                                                                                                                                                                                                              if 10000 < CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude then
                                                                                                                                                                                                                                                                                                v0_448 = game:GetService("ReplicatedStorage")
                                                                                                                                                                                                                                                                                                v0_448.Remotes.CommF_:InvokeServer(v0_448.Remotes.CommF_)
                                                                                                                                                                                                                                                                                              end
                                                                                                                                                                                                                                                                                            else
                                                                                                                                                                                                                                                                                              if MyLevel >= 1325 then
                                                                                                                                                                                                                                                                                                if 1349 < MyLevel then
                                                                                                                                                                                                                                                                                                else
                                                                                                                                                                                                                                                                                                  if SelectMonster ~= "Ship Officer" then
                                                                                                                                                                                                                                                                                                    if MyLevel >= 1350 then
                                                                                                                                                                                                                                                                                                      if 1374 < MyLevel then
                                                                                                                                                                                                                                                                                                      else
                                                                                                                                                                                                                                                                                                        if SelectMonster ~= "Arctic Warrior" then
                                                                                                                                                                                                                                                                                                          if 1375 <= MyLevel then
                                                                                                                                                                                                                                                                                                            if MyLevel > 1424 then
                                                                                                                                                                                                                                                                                                            else
                                                                                                                                                                                                                                                                                                              if SelectMonster == "Snow Lurker" then
                                                                                                                                                                                                                                                                                                              end
                                                                                                                                                                                                                                                                                                            else
                                                                                                                                                                                                                                                                                                              Mon = "Snow Lurker"
                                                                                                                                                                                                                                                                                                              LevelQuest = 2
                                                                                                                                                                                                                                                                                                              NameQuest = "FrostQuest"
                                                                                                                                                                                                                                                                                                              NameMon = "Snow Lurker"
                                                                                                                                                                                                                                                                                                              v0_448 = CFrame.new(5667.6582, 26.7997818, -6486.08984, -0.933587909, 0, -0.358349502, 0, 1, 0, 0.358349502, 0, -0.933587909)
                                                                                                                                                                                                                                                                                                              CFrameQuest = v0_448
                                                                                                                                                                                                                                                                                                              v0_448 = CFrame.new(5407.0737304688, 69.194374084473, -6880.8803710938)
                                                                                                                                                                                                                                                                                                              CFrameMon = v0_448
                                                                                                                                                                                                                                                                                                            end
                                                                                                                                                                                                                                                                                                          else
                                                                                                                                                                                                                                                                                                            if MyLevel >= 1425 then
                                                                                                                                                                                                                                                                                                              if 1449 < MyLevel then
                                                                                                                                                                                                                                                                                                              else
                                                                                                                                                                                                                                                                                                                if SelectMonster ~= "Sea Soldier" then
                                                                                                                                                                                                                                                                                                                  if 1450 > MyLevel then
                                                                                                                                                                                                                                                                                                                    if SelectMonster == "Water Fighter" then
                                                                                                                                                                                                                                                                                                                    else
                                                                                                                                                                                                                                                                                                                      Mon = "Water Fighter"
                                                                                                                                                                                                                                                                                                                      LevelQuest = 2
                                                                                                                                                                                                                                                                                                                      NameQuest = "ForgottenQuest"
                                                                                                                                                                                                                                                                                                                      NameMon = "Water Fighter"
                                                                                                                                                                                                                                                                                                                      v0_448 = CFrame.new(-3054.44458, 235.544281, -10142.8193, 0.990270376, 0, -0.13915664, 0, 1, 0, 0.13915664, 0, 0.990270376)
                                                                                                                                                                                                                                                                                                                      CFrameQuest = v0_448
                                                                                                                                                                                                                                                                                                                      v0_448 = CFrame.new(-3352.9013671875, 285.01556396484, -10534.841796875)
                                                                                                                                                                                                                                                                                                                      CFrameMon = v0_448
                                                                                                                                                                                                                                                                                                                    end
                                                                                                                                                                                                                                                                                                                  else
                                                                                                                                                                                                                                                                                                                    Mon = "Sea Soldier"
                                                                                                                                                                                                                                                                                                                    LevelQuest = 1
                                                                                                                                                                                                                                                                                                                    NameQuest = "ForgottenQuest"
                                                                                                                                                                                                                                                                                                                    NameMon = "Sea Soldier"
                                                                                                                                                                                                                                                                                                                    v0_448 = CFrame.new(-3054.44458, 235.544281, -10142.8193, 0.990270376, 0, -0.13915664, 0, 1, 0, 0.13915664, 0, 0.990270376)
                                                                                                                                                                                                                                                                                                                    CFrameQuest = v0_448
                                                                                                                                                                                                                                                                                                                    v0_448 = CFrame.new(-3028.2236328125, 64.674514770508, -9775.4267578125)
                                                                                                                                                                                                                                                                                                                    CFrameMon = v0_448
                                                                                                                                                                                                                                                                                                                  end
                                                                                                                                                                                                                                                                                                                else
                                                                                                                                                                                                                                                                                                                  Mon = "Arctic Warrior"
                                                                                                                                                                                                                                                                                                                  LevelQuest = 1
                                                                                                                                                                                                                                                                                                                  NameQuest = "FrostQuest"
                                                                                                                                                                                                                                                                                                                  NameMon = "Arctic Warrior"
                                                                                                                                                                                                                                                                                                                  v0_448 = CFrame.new(5667.6582, 26.7997818, -6486.08984, -0.933587909, 0, -0.358349502, 0, 1, 0, 0.358349502, 0, -0.933587909)
                                                                                                                                                                                                                                                                                                                  CFrameQuest = v0_448
                                                                                                                                                                                                                                                                                                                  v0_448 = CFrame.new(5966.24609375, 62.970020294189, -6179.3828125)
                                                                                                                                                                                                                                                                                                                  CFrameMon = v0_448
                                                                                                                                                                                                                                                                                                                  if not _G.AutoFarm then
                                                                                                                                                                                                                                                                                                                    if 10000 < CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude then
                                                                                                                                                                                                                                                                                                                      v0_448 = game:GetService("ReplicatedStorage")
                                                                                                                                                                                                                                                                                                                      v0_448.Remotes.CommF_:InvokeServer(v0_448.Remotes.CommF_)
                                                                                                                                                                                                                                                                                                                    end
                                                                                                                                                                                                                                                                                                                  else
                                                                                                                                                                                                                                                                                                                    Mon = "Ship Officer"
                                                                                                                                                                                                                                                                                                                    LevelQuest = 2
                                                                                                                                                                                                                                                                                                                    NameQuest = "ShipQuest2"
                                                                                                                                                                                                                                                                                                                    NameMon = "Ship Officer"
                                                                                                                                                                                                                                                                                                                    v0_448 = CFrame.new(968.80957, 125.092171, 33244.125)
                                                                                                                                                                                                                                                                                                                    CFrameQuest = v0_448
                                                                                                                                                                                                                                                                                                                    v0_448 = CFrame.new(1036.0179443359, 181.4390411377, 33315.7265625)
                                                                                                                                                                                                                                                                                                                    CFrameMon = v0_448
                                                                                                                                                                                                                                                                                                                    if not _G.AutoFarm then
                                                                                                                                                                                                                                                                                                                      if 10000 < CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude then
                                                                                                                                                                                                                                                                                                                        v0_448 = game:GetService("ReplicatedStorage")
                                                                                                                                                                                                                                                                                                                        v0_448.Remotes.CommF_:InvokeServer(v0_448.Remotes.CommF_)
                                                                                                                                                                                                                                                                                                                      end
                                                                                                                                                                                                                                                                                                                    else
                                                                                                                                                                                                                                                                                                                      Mon = "Ship Engineer"
                                                                                                                                                                                                                                                                                                                      LevelQuest = 2
                                                                                                                                                                                                                                                                                                                      NameQuest = "ShipQuest1"
                                                                                                                                                                                                                                                                                                                      NameMon = "Ship Engineer"
                                                                                                                                                                                                                                                                                                                      v0_448 = CFrame.new(1037.80127, 125.092171, 32911.6016)
                                                                                                                                                                                                                                                                                                                      CFrameQuest = v0_448
                                                                                                                                                                                                                                                                                                                      v0_448 = CFrame.new(919.47863769531, 43.544013977051, 32779.96875)
                                                                                                                                                                                                                                                                                                                      CFrameMon = v0_448
                                                                                                                                                                                                                                                                                                                      if not _G.AutoFarm then
                                                                                                                                                                                                                                                                                                                        if 10000 < CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude then
                                                                                                                                                                                                                                                                                                                          v0_448 = game:GetService("ReplicatedStorage")
                                                                                                                                                                                                                                                                                                                          v0_448.Remotes.CommF_:InvokeServer(v0_448.Remotes.CommF_)
                                                                                                                                                                                                                                                                                                                        end
                                                                                                                                                                                                                                                                                                                      else
                                                                                                                                                                                                                                                                                                                        Mon = "Lava Pirate"
                                                                                                                                                                                                                                                                                                                        LevelQuest = 2
                                                                                                                                                                                                                                                                                                                        NameQuest = "FireSideQuest"
                                                                                                                                                                                                                                                                                                                        NameMon = "Lava Pirate"
                                                                                                                                                                                                                                                                                                                        v0_448 = CFrame.new(-5428.03174, 15.0622921, -5299.43457, -0.882952213, 0, 0.469463557, 0, 1, 0, -0.469463557, 0, -0.882952213)
                                                                                                                                                                                                                                                                                                                        CFrameQuest = v0_448
                                                                                                                                                                                                                                                                                                                        v0_448 = CFrame.new(-5213.3315429688, 49.737880706787, -4701.451171875)
                                                                                                                                                                                                                                                                                                                        CFrameMon = v0_448
                                                                                                                                                                                                                                                                                                                      end
                                                                                                                                                                                                                                                                                                                    else
                                                                                                                                                                                                                                                                                                                      Mon = "Magma Ninja"
                                                                                                                                                                                                                                                                                                                      LevelQuest = 1
                                                                                                                                                                                                                                                                                                                      NameQuest = "FireSideQuest"
                                                                                                                                                                                                                                                                                                                      NameMon = "Magma Ninja"
                                                                                                                                                                                                                                                                                                                      v0_448 = CFrame.new(-5428.03174, 15.0622921, -5299.43457, -0.882952213, 0, 0.469463557, 0, 1, 0, -0.469463557, 0, -0.882952213)
                                                                                                                                                                                                                                                                                                                      CFrameQuest = v0_448
                                                                                                                                                                                                                                                                                                                      v0_448 = CFrame.new(-5449.6728515625, 76.658744812012, -5808.2006835938)
                                                                                                                                                                                                                                                                                                                      CFrameMon = v0_448
                                                                                                                                                                                                                                                                                                                    end
                                                                                                                                                                                                                                                                                                                  else
                                                                                                                                                                                                                                                                                                                    Mon = "Snow Trooper"
                                                                                                                                                                                                                                                                                                                    LevelQuest = 1
                                                                                                                                                                                                                                                                                                                    NameQuest = "SnowMountainQuest"
                                                                                                                                                                                                                                                                                                                    NameMon = "Snow Trooper"
                                                                                                                                                                                                                                                                                                                    v0_448 = CFrame.new(609.858826, 400.119904, -5372.25928, -0.374604106, 0, 0.92718488, 0, 1, 0, -0.92718488, 0, -0.374604106)
                                                                                                                                                                                                                                                                                                                    CFrameQuest = v0_448
                                                                                                                                                                                                                                                                                                                    v0_448 = CFrame.new(549.14733886719, 427.38705444336, -5563.6987304688)
                                                                                                                                                                                                                                                                                                                    CFrameMon = v0_448
                                                                                                                                                                                                                                                                                                                  end
                                                                                                                                                                                                                                                                                                                else
                                                                                                                                                                                                                                                                                                                  Mon = "Zombie"
                                                                                                                                                                                                                                                                                                                  LevelQuest = 1
                                                                                                                                                                                                                                                                                                                  NameQuest = "ZombieQuest"
                                                                                                                                                                                                                                                                                                                  NameMon = "Zombie"
                                                                                                                                                                                                                                                                                                                  v0_448 = CFrame.new(-5497.06152, 47.5923004, -795.237061, -0.29242146, 0, -0.95628953, 0, 1, 0, 0.95628953, 0, -0.29242146)
                                                                                                                                                                                                                                                                                                                  CFrameQuest = v0_448
                                                                                                                                                                                                                                                                                                                  v0_448 = CFrame.new(-5657.7768554688, 78.969734191895, -928.68701171875)
                                                                                                                                                                                                                                                                                                                  CFrameMon = v0_448
                                                                                                                                                                                                                                                                                                                end
                                                                                                                                                                                                                                                                                                              else
                                                                                                                                                                                                                                                                                                                Mon = "Factory Staff"
                                                                                                                                                                                                                                                                                                                NameQuest = "Area2Quest"
                                                                                                                                                                                                                                                                                                                LevelQuest = 2
                                                                                                                                                                                                                                                                                                                NameMon = "Factory Staff"
                                                                                                                                                                                                                                                                                                                v0_448 = CFrame.new(632.698608, 73.1055908, 918.666321, -0.0319722369, 8.96074881e-10, -0.999488771, 1.36326533e-10, 1, 8.92172336e-10, 0.999488771, -1.07732087e-10, -0.0319722369)
                                                                                                                                                                                                                                                                                                                CFrameQuest = v0_448
                                                                                                                                                                                                                                                                                                                v0_448 = CFrame.new(73.078674316406, 81.863441467285, -27.470672607422)
                                                                                                                                                                                                                                                                                                                CFrameMon = v0_448
                                                                                                                                                                                                                                                                                                              end
                                                                                                                                                                                                                                                                                                            else
                                                                                                                                                                                                                                                                                                              Mon = "Raider"
                                                                                                                                                                                                                                                                                                              LevelQuest = 1
                                                                                                                                                                                                                                                                                                              NameQuest = "Area1Quest"
                                                                                                                                                                                                                                                                                                              NameMon = "Raider"
                                                                                                                                                                                                                                                                                                              v0_448 = CFrame.new(-429.543518, 71.7699966, 1836.18188, -0.22495985, 0, -0.974368095, 0, 1, 0, 0.974368095, 0, -0.22495985)
                                                                                                                                                                                                                                                                                                              CFrameQuest = v0_448
                                                                                                                                                                                                                                                                                                              v0_448 = CFrame.new(-728.32672119141, 52.779319763184, 2345.7705078125)
                                                                                                                                                                                                                                                                                                              CFrameMon = v0_448
                                                                                                                                                                                                                                                                                                            end
                                                                                                                                                                                                                                                                                                          end
                                                                                                                                                                                                                                                                                                        end
                                                                                                                                                                                                                                                                                                      end
                                                                                                                                                                                                                                                                                                    end
                                                                                                                                                                                                                                                                                                  end
                                                                                                                                                                                                                                                                                                end
                                                                                                                                                                                                                                                                                              end
                                                                                                                                                                                                                                                                                            end
                                                                                                                                                                                                                                                                                          end
                                                                                                                                                                                                                                                                                        end
                                                                                                                                                                                                                                                                                      end
                                                                                                                                                                                                                                                                                    end
                                                                                                                                                                                                                                                                                  end
                                                                                                                                                                                                                                                                                end
                                                                                                                                                                                                                                                                              end
                                                                                                                                                                                                                                                                            end
                                                                                                                                                                                                                                                                          end
                                                                                                                                                                                                                                                                        end
                                                                                                                                                                                                                                                                      end
                                                                                                                                                                                                                                                                    end
                                                                                                                                                                                                                                                                  end
                                                                                                                                                                                                                                                                end
                                                                                                                                                                                                                                                              end
                                                                                                                                                                                                                                                            end
                                                                                                                                                                                                                                                          end
                                                                                                                                                                                                                                                        end
                                                                                                                                                                                                                                                      end
                                                                                                                                                                                                                                                    end
                                                                                                                                                                                                                                                  end
                                                                                                                                                                                                                                                end
                                                                                                                                                                                                                                              end
                                                                                                                                                                                                                                            end
                                                                                                                                                                                                                                          end
                                                                                                                                                                                                                                        end
                                                                                                                                                                                                                                      end
                                                                                                                                                                                                                                    end
                                                                                                                                                                                                                                  end
                                                                                                                                                                                                                                end
                                                                                                                                                                                                                              end
                                                                                                                                                                                                                            end
                                                                                                                                                                                                                          end
                                                                                                                                                                                                                        end
                                                                                                                                                                                                                      end
                                                                                                                                                                                                                    end
                                                                                                                                                                                                                  end
                                                                                                                                                                                                                end
                                                                                                                                                                                                              end
                                                                                                                                                                                                            end
                                                                                                                                                                                                          end
                                                                                                                                                                                                        end
                                                                                                                                                                                                      end
                                                                                                                                                                                                    end
                                                                                                                                                                                                  end
                                                                                                                                                                                                end
                                                                                                                                                                                              end
                                                                                                                                                                                            end
                                                                                                                                                                                          end
                                                                                                                                                                                        end
                                                                                                                                                                                      end
                                                                                                                                                                                    end
                                                                                                                                                                                  end
                                                                                                                                                                                end
                                                                                                                                                                              end
                                                                                                                                                                            end
                                                                                                                                                                          end
                                                                                                                                                                        end
                                                                                                                                                                      end
                                                                                                                                                                    end
                                                                                                                                                                  end
                                                                                                                                                                end
                                                                                                                                                              end
                                                                                                                                                            end
                                                                                                                                                          end
                                                                                                                                                        end
                                                                                                                                                      end
                                                                                                                                                    end
                                                                                                                                                  end
                                                                                                                                                end
                                                                                                                                              end
                                                                                                                                            end
                                                                                                                                          end
                                                                                                                                        end
                                                                                                                                      end
                                                                                                                                    end
                                                                                                                                  end
                                                                                                                                end
                                                                                                                              end
                                                                                                                            end
                                                                                                                          end
                                                                                                                        end
                                                                                                                      end
                                                                                                                    end
                                                                                                                  end
                                                                                                                end
                                                                                                              end
                                                                                                            end
                                                                                                          end
                                                                                                        end
                                                                                                      end
                                                                                                    end
                                                                                                  end
                                                                                                end
                                                                                              end
                                                                                            end
                                                                                          end
                                                                                        end
                                                                                      end
                                                                                    end
                                                                                  end
                                                                                end
                                                                              end
                                                                            end
                                                                          end
                                                                        end
                                                                      end
                                                                    end
                                                                  end
                                                                end
                                                              end
                                                            end
                                                          end
                                                        end
                                                      end
                                                    end
                                                  end
                                                end
                                              end
                                            end
                                          end
                                        end
                                      end
                                    end
                                  end
                                end
                              end
                            end
                          end
                        end
                      end
                    end
                  end
                end
              end
            end
          end
        end
      end
    end
  end
end

function Hop()
  local v3_20 = os.date("!*t")

  local v5_20 = function()
    if upval_0 ~= "" then
      local v1_21 = game.HttpService:JSONDecode(game.HttpService)
    else
      v1_21 = game.HttpService:JSONDecode(game.HttpService)
    end
    if not v1_21.nextPageCursor then
      if v1_21.nextPageCursor ~= "null" then
        if v1_21.nextPageCursor ~= "null" then
          upval_0 = v1_21.nextPageCursor
        end
      end
    end
    local v3_21, v4_21, v5_21 = pairs(v1_21.data)

    while true do
      local v9_21 = tostring("/servers/Public?sortOrder=Asc&limit=100".id)
      v9_21 = tonumber("/servers/Public?sortOrder=Asc&limit=100".maxPlayers)
      local v10_21 = tonumber("/servers/Public?sortOrder=Asc&limit=100".playing)
      if v10_21 < v9_21 then
        local v9_21, v10_21, v11_21 = pairs(upval_2)

        while true do
          if 0 ~= 0 then
            local v14_21 = tostring(v13_21)
            if v9_21 == v14_21 then
            else
              v14_21 = tonumber(upval_3)
              local v15_21 = tonumber(v13_21)
              if v14_21 ~= v15_21 then

                local v15_21 = function()
                  upval_0 = v0_23
                  table.insert(upval_0, upval_1)
                end

                v14_21 = pcall(v15_21)
              end
            end
          end

          for v12_21, v13_21 in v9_21 do
          end
          if false == true then
            table.insert(upval_2, v9_21)
            wait(0.1)

            local v10_21 = function()
              wait()
              local v0_22 = game:GetService("TeleportService")
              v0_22:TeleportToPlaceInstance(upval_0, upval_1, game.Players.LocalPlayer)
            end

            pcall(v10_21)
            wait(0.1)
          end
        end

        for v6_21, v7_21 in v3_21 do
        end
  end

  TPReturner = v5_20

  local v5_20 = function()
    while true do
      local v0_24 = wait(0.1)
      if not v0_24 then

        local v1_24 = function()
          TPReturner()
          if upval_0 ~= "" then
            TPReturner()
          end
        end

        pcall(v1_24)
      end
    end
  end

  Teleport = v5_20
  Teleport()
end

function CheckItem(G0_185)
  local v2_185 = game:GetService("ReplicatedStorage")
  local v1_185, v2_185, v3_185 = pairs(v2_185.Remotes.CommF_:InvokeServer("getInventory"))

  while true do
    if v5_185.Name == v0_185 then
      return v5_185
    end

    for v4_185, v5_185 in v1_185 do
    end
end

function UpdateIslandESP()
  local v1_237 = game:GetService("Workspace")
  local v0_237, v1_237, v2_237 = pairs(v1_237._WorldOrigin.Locations:GetChildren())

  while true do

    local v7_237 = function()
      if not IslandESP then
        if upval_0.Name ~= "Sea" then
          local v0_238 = upval_0:FindFirstChild("NameEsp")
          if v0_238 then
            v0_238 = Instance.new("BillboardGui", upval_0)
            v0_238.Name = "NameEsp"
            local v1_238 = Vector3.new(0, 1, 0)
            v0_238.ExtentsOffset = v1_238
            v1_238 = UDim2.new(1, 200, 1, 30)
            v0_238.Size = v1_238
            v0_238.Adornee = upval_0
            v0_238.AlwaysOnTop = true
            v1_238 = Instance.new("TextLabel", v0_238)
            v1_238.Font = "GothamSemibold"
            v1_238.FontSize = "Size14"
            v1_238.TextWrapped = true
            local v2_238 = UDim2.new(1, 0, 1, 0)
            v1_238.Size = v2_238
            v1_238.TextYAlignment = "Top"
            v1_238.BackgroundTransparency = 1
            v1_238.TextStrokeTransparency = 0.5
            v2_238 = Color3.fromRGB(255, 255, 255)
            v1_238.TextColor3 = v2_238
          else
            local v4_238 = game:GetService("Players")
            local v3_238 = round(v4_238.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
            upval_0.NameEsp.TextLabel.Text = upval_0.Name .. "   \
" .. v3_238 .. " Distance"
          else
            v0_238 = upval_0:FindFirstChild("NameEsp")
            if not v0_238 then
              v0_238 = upval_0:FindFirstChild("NameEsp")
              v0_238:Destroy()
            end
          end
        end
      end
    end

    pcall(v7_237)

    for v3_237, v4_237 in v0_237 do
    end
end

function isnil(G0_409)

  if v0_409 ~= v1_409 then
  end
  return true
end

local v0_1 = function(G0_536)
  local v2_536 = tonumber(v0_536)
  return math.floor(v2_536 + 0.5)
end

v1_1 = math.random(1, 1000000)
Number = v1_1

local v1_1 = function()
  local v1_526 = game:GetService("Players")
  local v0_526, v1_526, v2_526 = pairs(v1_526:GetChildren())

  while true do

    local v7_526 = function()
      local v0_527 = isnil(upval_0.Character)
      if v0_527 then
        if ESPPlayer then
          v0_527 = upval_0.Character.Head:FindFirstChild("NameEsp" .. Number)
          if not v0_527 then
            v0_527 = upval_0.Character.Head:FindFirstChild("NameEsp" .. Number)
            v0_527:Destroy()
          else
            v0_527 = isnil(upval_0.Character.Head)
            if v0_527 then
              v0_527 = upval_0.Character.Head:FindFirstChild("NameEsp" .. Number)
              if v0_527 then
                v0_527 = Instance.new("BillboardGui", upval_0.Character.Head)
                v0_527.Name = "NameEsp" .. Number
                local v1_527 = Vector3.new(0, 1, 0)
                v0_527.ExtentsOffset = v1_527
                v1_527 = UDim2.new(1, 200, 1, 30)
                v0_527.Size = v1_527
                v0_527.Adornee = upval_0.Character.Head
                v0_527.AlwaysOnTop = true
                v1_527 = Instance.new("TextLabel", v0_527)
                v1_527.Font = Enum.Font.GothamSemibold
                v1_527.FontSize = "Size14"
                v1_527.TextWrapped = true
                local v5_527 = game:GetService("Players")
                local v4_527 = upval_1(v5_527.LocalPlayer.Character.Head.Position - upval_0.Character.Head.Position.Magnitude / 3)
                v1_527.Text = upval_0.Name .. " \
" .. v4_527 .. " Distance"
                local v2_527 = UDim2.new(1, 0, 1, 0)
                v1_527.Size = v2_527
                v1_527.TextYAlignment = "Top"
                v1_527.BackgroundTransparency = 1
                v1_527.TextStrokeTransparency = 0.5
                if upval_0.Team == game.Players.LocalPlayer.Team then
                  v2_527 = Color3.new(0, 255, 0)
                  v1_527.TextColor3 = v2_527
                else
                  v2_527 = Color3.new(255, 0, 0)
                  v1_527.TextColor3 = v2_527
                else
                  v4_527 = game:GetService("Players")
                  local v3_527 = upval_1(v4_527.LocalPlayer.Character.Head.Position - upval_0.Character.Head.Position.Magnitude / 3)
                  v5_527 = upval_1(upval_0.Character.Humanoid.Health * 100 / upval_0.Character.Humanoid.MaxHealth)
                  upval_0.Character.Head["NameEsp" .. Number].TextLabel.Text = upval_0.Name .. " | " .. v3_527 .. " Distance\
Health : " .. v5_527 .. "%"
                end
              end
            end
          end
        end
      end
    end

    pcall(v7_526)

    for v3_526, v4_526 in v0_526 do
    end
end

UpdatePlayerChams = v1_1

local v1_1 = function()
  local v1_432 = game:GetService("CollectionService")
  local v0_432, v1_432, v2_432 = pairs(v1_432:GetTagged("_ChestTagged"))

  while true do

    local v7_432 = function()
      if not _G.ChestESP then
        local v0_433 = upval_0:GetAttribute("IsDisabled")
        if v0_433 then
          v0_433 = upval_0:FindFirstChild("ChestEsp")
          if v0_433 then
            v0_433 = Instance.new("BillboardGui", upval_0)
            v0_433.Name = "ChestEsp"
            local v1_433 = Vector3.new(0, 1, 0)
            v0_433.ExtentsOffset = v1_433
            v1_433 = UDim2.new(1, 200, 1, 30)
            v0_433.Size = v1_433
            v0_433.Adornee = upval_0
            v0_433.AlwaysOnTop = true
            v1_433 = Instance.new("TextLabel", v0_433)
            v1_433.Font = "Code"
            v1_433.FontSize = "Size14"
            v1_433.TextWrapped = true
            local v2_433 = UDim2.new(1, 0, 1, 0)
            v1_433.Size = v2_433
            v1_433.TextYAlignment = "Top"
            v1_433.BackgroundTransparency = 1
            v1_433.TextStrokeTransparency = 0.5
            v2_433 = Color3.fromRGB(255, 215, 0)
            v1_433.TextColor3 = v2_433
          else
            v1_433 = game:GetService("Players")
            v2_433 = upval_0:GetPivot()
            v0_433 = upval_1(v1_433.LocalPlayer.Character.Head.Position - v2_433.Position.Magnitude / 3)
            upval_0.ChestEsp.TextLabel.Text = "Chest\
" .. v0_433 .. " M"
          else
            v0_433 = upval_0:FindFirstChild("ChestEsp")
            if not v0_433 then
              v0_433 = upval_0:FindFirstChild("ChestEsp")
              v0_433:Destroy()
            end
          end
        end
      end
    end

    pcall(v7_432)

    for v3_432, v4_432 in v0_432 do
    end
end

UpdateChestESP = v1_1

local v0_1 = function(G0_128)
  return math.floor(v0_128 + 0.5)
end

local v1_1 = function()
  local v0_542, v1_542, v2_542 = pairs(game.Workspace:GetChildren())

  while true do

    local v7_542 = function()
      if not DevilFruitESP then
        local v0_543 = string.find(upval_0.Name, "Fruit")
        if not v0_543 then
          v0_543 = upval_0.Handle:FindFirstChild("NameEsp" .. Number)
          if v0_543 then
            v0_543 = Instance.new("BillboardGui", upval_0.Handle)
            v0_543.Name = "NameEsp" .. Number
            local v1_543 = Vector3.new(0, 1, 0)
            v0_543.ExtentsOffset = v1_543
            v1_543 = UDim2.new(1, 200, 1, 30)
            v0_543.Size = v1_543
            v0_543.Adornee = upval_0.Handle
            v0_543.AlwaysOnTop = true
            v1_543 = Instance.new("TextLabel", v0_543)
            v1_543.Font = Enum.Font.GothamSemibold
            v1_543.FontSize = "Size14"
            v1_543.TextWrapped = true
            local v2_543 = UDim2.new(1, 0, 1, 0)
            v1_543.Size = v2_543
            v1_543.TextYAlignment = "Top"
            v1_543.BackgroundTransparency = 1
            v1_543.TextStrokeTransparency = 0.5
            v2_543 = Color3.fromRGB(255, 255, 255)
            v1_543.TextColor3 = v2_543
            local v5_543 = game:GetService("Players")
            local v4_543 = upval_1(v5_543.LocalPlayer.Character.Head.Position - upval_0.Handle.Position.Magnitude / 3)
            v1_543.Text = upval_0.Name .. " \
" .. v4_543 .. " Distance"
          else
            v4_543 = game:GetService("Players")
            local v3_543 = upval_1(v4_543.LocalPlayer.Character.Head.Position - upval_0.Handle.Position.Magnitude / 3)
            upval_0.Handle["NameEsp" .. Number].TextLabel.Text = upval_0.Name .. "   \
" .. v3_543 .. " Distance"
          else
            v0_543 = upval_0.Handle:FindFirstChild("NameEsp" .. Number)
            if not v0_543 then
              v0_543 = upval_0.Handle:FindFirstChild("NameEsp" .. Number)
              v0_543:Destroy()
            end
          end
        end
      end
    end

    pcall(v7_542)

    for v3_542, v4_542 in v0_542 do
    end
end

UpdateDevilChams = v1_1

local v1_1 = function()
  local v0_206, v1_206, v2_206 = pairs(game.Workspace:GetChildren())

  while true do

    local v7_206 = function()
      if upval_0.Name ~= "Flower2" then
        if upval_0.Name == "Flower1" then
        else
          if not FlowerESP then
            local v0_207 = upval_0:FindFirstChild("NameEsp" .. Number)
            if not v0_207 then
              local v4_207 = game:GetService("Players")
              local v3_207 = upval_1(v4_207.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
              upval_0["NameEsp" .. Number].TextLabel.Text = upval_0.Name .. "   \
" .. v3_207 .. " Distance"
            else
              v0_207 = Instance.new("BillboardGui", upval_0)
              v0_207.Name = "NameEsp" .. Number
              local v1_207 = Vector3.new(0, 1, 0)
              v0_207.ExtentsOffset = v1_207
              v1_207 = UDim2.new(1, 200, 1, 30)
              v0_207.Size = v1_207
              v0_207.Adornee = upval_0
              v0_207.AlwaysOnTop = true
              v1_207 = Instance.new("TextLabel", v0_207)
              v1_207.Font = Enum.Font.GothamSemibold
              v1_207.FontSize = "Size14"
              v1_207.TextWrapped = true
              local v2_207 = UDim2.new(1, 0, 1, 0)
              v1_207.Size = v2_207
              v1_207.TextYAlignment = "Top"
              v1_207.BackgroundTransparency = 1
              v1_207.TextStrokeTransparency = 0.5
              v2_207 = Color3.fromRGB(255, 0, 0)
              v1_207.TextColor3 = v2_207
              if upval_0.Name == "Flower1" then
                local v5_207 = game:GetService("Players")
                v4_207 = upval_1(v5_207.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
                v1_207.Text = "Blue Flower" .. " \
" .. v4_207 .. " Distance"
                v2_207 = Color3.fromRGB(0, 0, 255)
                v1_207.TextColor3 = v2_207
              end
              if upval_0.Name == "Flower2" then
                v5_207 = game:GetService("Players")
                v4_207 = upval_1(v5_207.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
                v1_207.Text = "Red Flower" .. " \
" .. v4_207 .. " Distance"
                v2_207 = Color3.fromRGB(255, 0, 0)
                v1_207.TextColor3 = v2_207
              else
                v0_207 = upval_0:FindFirstChild("NameEsp" .. Number)
                if not v0_207 then
                  v0_207 = upval_0:FindFirstChild("NameEsp" .. Number)
                  v0_207:Destroy()
                end
              end
            end
          end
        end
      end
    end

    pcall(v7_206)

    for v3_206, v4_206 in v0_206 do
    end
end

UpdateFlowerChams = v1_1

local v1_1 = function()
  local v0_298, v1_298, v2_298 = pairs(game.Workspace.AppleSpawner:GetChildren())

  while true do
    local v5_298 = v4_298:IsA("Tool")
    if not v5_298 then
      if RealFruitESP then
        v5_298 = v4_298.Handle:FindFirstChild("NameEsp" .. Number)
        if not v5_298 then
          v5_298 = v4_298.Handle:FindFirstChild("NameEsp" .. Number)
          v5_298:Destroy()
        else
          v5_298 = v4_298.Handle:FindFirstChild("NameEsp" .. Number)
          if not v5_298 then
            local v9_298 = game:GetService("Players")
            local v8_298 = upval_0(v9_298.LocalPlayer.Character.Head.Position - v4_298.Handle.Position.Magnitude / 3)
            v4_298.Handle["NameEsp" .. Number].TextLabel.Text = v4_298.Name .. " " .. v8_298 .. " Distance"
          else
            v5_298 = Instance.new("BillboardGui", v4_298.Handle)
            v5_298.Name = "NameEsp" .. Number
            local v6_298 = Vector3.new(0, 1, 0)
            v5_298.ExtentsOffset = v6_298
            v6_298 = UDim2.new(1, 200, 1, 30)
            v5_298.Size = v6_298
            v5_298.Adornee = v4_298.Handle
            v5_298.AlwaysOnTop = true
            v6_298 = Instance.new("TextLabel", v5_298)
            v6_298.Font = Enum.Font.GothamSemibold
            v6_298.FontSize = "Size14"
            v6_298.TextWrapped = true
            local v7_298 = UDim2.new(1, 0, 1, 0)
            v6_298.Size = v7_298
            v6_298.TextYAlignment = "Top"
            v6_298.BackgroundTransparency = 1
            v6_298.TextStrokeTransparency = 0.5
            v7_298 = Color3.fromRGB(255, 0, 0)
            v6_298.TextColor3 = v7_298
            local v10_298 = game:GetService("Players")
            v9_298 = upval_0(v10_298.LocalPlayer.Character.Head.Position - v4_298.Handle.Position.Magnitude / 3)
            v6_298.Text = v4_298.Name .. " \
" .. v9_298 .. " Distance"
          end
        end
      end
    end

    for v3_298, v4_298 in v0_298 do
    end
    local v0_298, v1_298, v2_298 = pairs(game.Workspace.PineappleSpawner:GetChildren())

    while true do
      v5_298 = v4_298:IsA("Tool")
      if not v5_298 then
        if not RealFruitESP then
          v5_298 = v4_298.Handle:FindFirstChild("NameEsp" .. Number)
          if not v5_298 then
            v9_298 = game:GetService("Players")
            v8_298 = upval_0(v9_298.LocalPlayer.Character.Head.Position - v4_298.Handle.Position.Magnitude / 3)
            v4_298.Handle["NameEsp" .. Number].TextLabel.Text = v4_298.Name .. " " .. v8_298 .. " Distance"
          else
            v5_298 = Instance.new("BillboardGui", v4_298.Handle)
            v5_298.Name = "NameEsp" .. Number
            v6_298 = Vector3.new(0, 1, 0)
            v5_298.ExtentsOffset = v6_298
            v6_298 = UDim2.new(1, 200, 1, 30)
            v5_298.Size = v6_298
            v5_298.Adornee = v4_298.Handle
            v5_298.AlwaysOnTop = true
            v6_298 = Instance.new("TextLabel", v5_298)
            v6_298.Font = Enum.Font.GothamSemibold
            v6_298.FontSize = "Size14"
            v6_298.TextWrapped = true
            v7_298 = UDim2.new(1, 0, 1, 0)
            v6_298.Size = v7_298
            v6_298.TextYAlignment = "Top"
            v6_298.BackgroundTransparency = 1
            v6_298.TextStrokeTransparency = 0.5
            v7_298 = Color3.fromRGB(255, 174, 0)
            v6_298.TextColor3 = v7_298
            v10_298 = game:GetService("Players")
            v9_298 = upval_0(v10_298.LocalPlayer.Character.Head.Position - v4_298.Handle.Position.Magnitude / 3)
            v6_298.Text = v4_298.Name .. " \
" .. v9_298 .. " Distance"
          else
            v5_298 = v4_298.Handle:FindFirstChild("NameEsp" .. Number)
            if not v5_298 then
              v5_298 = v4_298.Handle:FindFirstChild("NameEsp" .. Number)
              v5_298:Destroy()
            end
          end
        end
      end

      for v3_298, v4_298 in v0_298 do
      end
      local v0_298, v1_298, v2_298 = pairs(game.Workspace.BananaSpawner:GetChildren())

      while true do
        v5_298 = v4_298:IsA("Tool")
        if not v5_298 then
          if not RealFruitESP then
            v5_298 = v4_298.Handle:FindFirstChild("NameEsp" .. Number)
            if v5_298 then
              v5_298 = Instance.new("BillboardGui", v4_298.Handle)
              v5_298.Name = "NameEsp" .. Number
              v6_298 = Vector3.new(0, 1, 0)
              v5_298.ExtentsOffset = v6_298
              v6_298 = UDim2.new(1, 200, 1, 30)
              v5_298.Size = v6_298
              v5_298.Adornee = v4_298.Handle
              v5_298.AlwaysOnTop = true
              v6_298 = Instance.new("TextLabel", v5_298)
              v6_298.Font = Enum.Font.GothamSemibold
              v6_298.FontSize = "Size14"
              v6_298.TextWrapped = true
              v7_298 = UDim2.new(1, 0, 1, 0)
              v6_298.Size = v7_298
              v6_298.TextYAlignment = "Top"
              v6_298.BackgroundTransparency = 1
              v6_298.TextStrokeTransparency = 0.5
              v7_298 = Color3.fromRGB(251, 255, 0)
              v6_298.TextColor3 = v7_298
              v10_298 = game:GetService("Players")
              v9_298 = upval_0(v10_298.LocalPlayer.Character.Head.Position - v4_298.Handle.Position.Magnitude / 3)
              v6_298.Text = v4_298.Name .. " \
" .. v9_298 .. " Distance"
            else
              v9_298 = game:GetService("Players")
              v8_298 = upval_0(v9_298.LocalPlayer.Character.Head.Position - v4_298.Handle.Position.Magnitude / 3)
              v4_298.Handle["NameEsp" .. Number].TextLabel.Text = v4_298.Name .. " " .. v8_298 .. " Distance"
            else
              v5_298 = v4_298.Handle:FindFirstChild("NameEsp" .. Number)
              if not v5_298 then
                v5_298 = v4_298.Handle:FindFirstChild("NameEsp" .. Number)
                v5_298:Destroy()
              end
            end
          end
        end

        for v3_298, v4_298 in v0_298 do
        end
end

UpdateRealFruitChams = v1_1

local v1_1 = function()
  local v1_218 = game:GetService("Workspace")
  local v0_218, v1_218, v2_218 = pairs(v1_218._WorldOrigin.Locations:GetChildren())

  while true do

    local v7_218 = function()
      if not IslandESP then
        if upval_0.Name ~= "Sea" then
          local v0_219 = upval_0:FindFirstChild("NameEsp")
          if v0_219 then
            v0_219 = Instance.new("BillboardGui", upval_0)
            v0_219.Name = "NameEsp"
            local v1_219 = Vector3.new(0, 1, 0)
            v0_219.ExtentsOffset = v1_219
            v1_219 = UDim2.new(1, 200, 1, 30)
            v0_219.Size = v1_219
            v0_219.Adornee = upval_0
            v0_219.AlwaysOnTop = true
            v1_219 = Instance.new("TextLabel", v0_219)
            v1_219.Font = "GothamSemibold"
            v1_219.FontSize = "Size14"
            v1_219.TextWrapped = true
            local v2_219 = UDim2.new(1, 0, 1, 0)
            v1_219.Size = v2_219
            v1_219.TextYAlignment = "Top"
            v1_219.BackgroundTransparency = 1
            v1_219.TextStrokeTransparency = 0.5
            v2_219 = Color3.fromRGB(8, 247, 255)
            v1_219.TextColor3 = v2_219
          else
            local v4_219 = game:GetService("Players")
            local v3_219 = upval_1(v4_219.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
            upval_0.NameEsp.TextLabel.Text = upval_0.Name .. "   \
" .. v3_219 .. " Distance"
          else
            v0_219 = upval_0:FindFirstChild("NameEsp")
            if not v0_219 then
              v0_219 = upval_0:FindFirstChild("NameEsp")
              v0_219:Destroy()
            end
          end
        end
      end
    end

    pcall(v7_218)

    for v3_218, v4_218 in v0_218 do
    end
end

UpdateIslandESP = v1_1

function isnil(G0_565)

  if v0_565 ~= v1_565 then
  end
  return true
end

local v1_1 = function(G0_562)
  local v2_562 = tonumber(v0_562)
  return math.floor(v2_562 + 0.5)
end

v2_1 = math.random(1, 1000000)
Number = v2_1

local v2_1 = function()
  local v1_196 = game:GetService("Players")
  local v0_196, v1_196, v2_196 = pairs(v1_196:GetChildren())

  while true do

    local v7_196 = function()
      local v0_197 = isnil(upval_0.Character)
      if v0_197 then
        if not ESPPlayer then
          v0_197 = isnil(upval_0.Character.Head)
          if v0_197 then
            v0_197 = upval_0.Character.Head:FindFirstChild("NameEsp" .. Number)
            if v0_197 then
              v0_197 = Instance.new("BillboardGui", upval_0.Character.Head)
              v0_197.Name = "NameEsp" .. Number
              local v1_197 = Vector3.new(0, 1, 0)
              v0_197.ExtentsOffset = v1_197
              v1_197 = UDim2.new(1, 200, 1, 30)
              v0_197.Size = v1_197
              v0_197.Adornee = upval_0.Character.Head
              v0_197.AlwaysOnTop = true
              v1_197 = Instance.new("TextLabel", v0_197)
              v1_197.Font = Enum.Font.GothamSemibold
              v1_197.FontSize = "Size14"
              v1_197.TextWrapped = true
              local v5_197 = game:GetService("Players")
              local v4_197 = upval_1(v5_197.LocalPlayer.Character.Head.Position - upval_0.Character.Head.Position.Magnitude / 3)
              v1_197.Text = upval_0.Name .. " \
" .. v4_197 .. " Distance"
              local v2_197 = UDim2.new(1, 0, 1, 0)
              v1_197.Size = v2_197
              v1_197.TextYAlignment = "Top"
              v1_197.BackgroundTransparency = 1
              v1_197.TextStrokeTransparency = 0.5
              if upval_0.Team == game.Players.LocalPlayer.Team then
                v2_197 = Color3.new(0, 255, 0)
                v1_197.TextColor3 = v2_197
              else
                v2_197 = Color3.new(255, 0, 0)
                v1_197.TextColor3 = v2_197
              else
                v4_197 = game:GetService("Players")
                local v3_197 = upval_1(v4_197.LocalPlayer.Character.Head.Position - upval_0.Character.Head.Position.Magnitude / 3)
                v5_197 = upval_1(upval_0.Character.Humanoid.Health * 100 / upval_0.Character.Humanoid.MaxHealth)
                upval_0.Character.Head["NameEsp" .. Number].TextLabel.Text = upval_0.Name .. " | " .. v3_197 .. " Distance\
Health : " .. v5_197 .. "%"
              else
                v0_197 = upval_0.Character.Head:FindFirstChild("NameEsp" .. Number)
                if not v0_197 then
                  v0_197 = upval_0.Character.Head:FindFirstChild("NameEsp" .. Number)
                  v0_197:Destroy()
                end
              end
            end
          end
        end
      end
    end

    pcall(v7_196)

    for v3_196, v4_196 in v0_196 do
    end
end

UpdatePlayerChams = v2_1

local v2_1 = function()
  local v1_557 = game:GetService("CollectionService")
  local v0_557, v1_557, v2_557 = pairs(v1_557:GetTagged("_ChestTagged"))

  while true do

    local v7_557 = function()
      if not _G.ChestESP then
        local v0_558 = upval_0:GetAttribute("IsDisabled")
        if v0_558 then
          v0_558 = upval_0:FindFirstChild("ChestEsp")
          if not v0_558 then
            local v1_558 = game:GetService("Players")
            local v2_558 = upval_0:GetPivot()
            v0_558 = upval_1(v1_558.LocalPlayer.Character.Head.Position - v2_558.Position.Magnitude / 3)
            upval_0.ChestEsp.TextLabel.Text = "Chest\
" .. v0_558 .. " M"
          else
            v0_558 = Instance.new("BillboardGui", upval_0)
            v0_558.Name = "ChestEsp"
            v1_558 = Vector3.new(0, 1, 0)
            v0_558.ExtentsOffset = v1_558
            v1_558 = UDim2.new(1, 200, 1, 30)
            v0_558.Size = v1_558
            v0_558.Adornee = upval_0
            v0_558.AlwaysOnTop = true
            v1_558 = Instance.new("TextLabel", v0_558)
            v1_558.Font = "Code"
            v1_558.FontSize = "Size14"
            v1_558.TextWrapped = true
            v2_558 = UDim2.new(1, 0, 1, 0)
            v1_558.Size = v2_558
            v1_558.TextYAlignment = "Top"
            v1_558.BackgroundTransparency = 1
            v1_558.TextStrokeTransparency = 0.5
            v2_558 = Color3.fromRGB(255, 215, 0)
            v1_558.TextColor3 = v2_558
          else
            v0_558 = upval_0:FindFirstChild("ChestEsp")
            if not v0_558 then
              v0_558 = upval_0:FindFirstChild("ChestEsp")
              v0_558:Destroy()
            end
          end
        end
      end
    end

    pcall(v7_557)

    for v3_557, v4_557 in v0_557 do
    end
end

UpdateChestESP = v2_1

local v1_1 = function(G0_650)
  return math.floor(v0_650 + 0.5)
end

local v2_1 = function()
  local v0_368, v1_368, v2_368 = pairs(game.Workspace:GetChildren())

  while true do

    local v7_368 = function()
      if DevilFruitESP then
        local v0_369 = upval_0.Handle:FindFirstChild("NameEsp" .. Number)
        if not v0_369 then
          v0_369 = upval_0.Handle:FindFirstChild("NameEsp" .. Number)
          v0_369:Destroy()
        else
          v0_369 = string.find(upval_0.Name, "Fruit")
          if not v0_369 then
            v0_369 = upval_0.Handle:FindFirstChild("NameEsp" .. Number)
            if not v0_369 then
              local v4_369 = game:GetService("Players")
              local v3_369 = upval_1(v4_369.LocalPlayer.Character.Head.Position - upval_0.Handle.Position.Magnitude / 3)
              upval_0.Handle["NameEsp" .. Number].TextLabel.Text = upval_0.Name .. "   \
" .. v3_369 .. " Distance"
            else
              v0_369 = Instance.new("BillboardGui", upval_0.Handle)
              v0_369.Name = "NameEsp" .. Number
              local v1_369 = Vector3.new(0, 1, 0)
              v0_369.ExtentsOffset = v1_369
              v1_369 = UDim2.new(1, 200, 1, 30)
              v0_369.Size = v1_369
              v0_369.Adornee = upval_0.Handle
              v0_369.AlwaysOnTop = true
              v1_369 = Instance.new("TextLabel", v0_369)
              v1_369.Font = Enum.Font.GothamSemibold
              v1_369.FontSize = "Size14"
              v1_369.TextWrapped = true
              local v2_369 = UDim2.new(1, 0, 1, 0)
              v1_369.Size = v2_369
              v1_369.TextYAlignment = "Top"
              v1_369.BackgroundTransparency = 1
              v1_369.TextStrokeTransparency = 0.5
              v2_369 = Color3.fromRGB(255, 255, 255)
              v1_369.TextColor3 = v2_369
              local v5_369 = game:GetService("Players")
              v4_369 = upval_1(v5_369.LocalPlayer.Character.Head.Position - upval_0.Handle.Position.Magnitude / 3)
              v1_369.Text = upval_0.Name .. " \
" .. v4_369 .. " Distance"
            end
          end
        end
      end
    end

    pcall(v7_368)

    for v3_368, v4_368 in v0_368 do
    end
end

UpdateDevilChams = v2_1

local v2_1 = function()
  local v0_492, v1_492, v2_492 = pairs(game.Workspace:GetChildren())

  while true do

    local v7_492 = function()
      if upval_0.Name ~= "Flower2" then
        if upval_0.Name == "Flower1" then
        else
          if FlowerESP then
            local v0_493 = upval_0:FindFirstChild("NameEsp" .. Number)
            if not v0_493 then
              v0_493 = upval_0:FindFirstChild("NameEsp" .. Number)
              v0_493:Destroy()
            else
              v0_493 = upval_0:FindFirstChild("NameEsp" .. Number)
              if not v0_493 then
                local v4_493 = game:GetService("Players")
                local v3_493 = upval_1(v4_493.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
                upval_0["NameEsp" .. Number].TextLabel.Text = upval_0.Name .. "   \
" .. v3_493 .. " Distance"
              else
                v0_493 = Instance.new("BillboardGui", upval_0)
                v0_493.Name = "NameEsp" .. Number
                local v1_493 = Vector3.new(0, 1, 0)
                v0_493.ExtentsOffset = v1_493
                v1_493 = UDim2.new(1, 200, 1, 30)
                v0_493.Size = v1_493
                v0_493.Adornee = upval_0
                v0_493.AlwaysOnTop = true
                v1_493 = Instance.new("TextLabel", v0_493)
                v1_493.Font = Enum.Font.GothamSemibold
                v1_493.FontSize = "Size14"
                v1_493.TextWrapped = true
                local v2_493 = UDim2.new(1, 0, 1, 0)
                v1_493.Size = v2_493
                v1_493.TextYAlignment = "Top"
                v1_493.BackgroundTransparency = 1
                v1_493.TextStrokeTransparency = 0.5
                v2_493 = Color3.fromRGB(255, 0, 0)
                v1_493.TextColor3 = v2_493
                if upval_0.Name == "Flower1" then
                  local v5_493 = game:GetService("Players")
                  v4_493 = upval_1(v5_493.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
                  v1_493.Text = "Blue Flower" .. " \
" .. v4_493 .. " Distance"
                  v2_493 = Color3.fromRGB(0, 0, 255)
                  v1_493.TextColor3 = v2_493
                end
                if upval_0.Name == "Flower2" then
                  v5_493 = game:GetService("Players")
                  v4_493 = upval_1(v5_493.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
                  v1_493.Text = "Red Flower" .. " \
" .. v4_493 .. " Distance"
                  v2_493 = Color3.fromRGB(255, 0, 0)
                  v1_493.TextColor3 = v2_493
                end
              end
            end
          end
        end
      end
    end

    pcall(v7_492)

    for v3_492, v4_492 in v0_492 do
    end
end

UpdateFlowerChams = v2_1

local v2_1 = function()
  local v0_547, v1_547, v2_547 = pairs(game.Workspace.AppleSpawner:GetChildren())

  while true do
    local v5_547 = v4_547:IsA("Tool")
    if not v5_547 then
      if RealFruitESP then
        v5_547 = v4_547.Handle:FindFirstChild("NameEsp" .. Number)
        if not v5_547 then
          v5_547 = v4_547.Handle:FindFirstChild("NameEsp" .. Number)
          v5_547:Destroy()
        else
          v5_547 = v4_547.Handle:FindFirstChild("NameEsp" .. Number)
          if not v5_547 then
            local v9_547 = game:GetService("Players")
            local v8_547 = upval_0(v9_547.LocalPlayer.Character.Head.Position - v4_547.Handle.Position.Magnitude / 3)
            v4_547.Handle["NameEsp" .. Number].TextLabel.Text = v4_547.Name .. " " .. v8_547 .. " Distance"
          else
            v5_547 = Instance.new("BillboardGui", v4_547.Handle)
            v5_547.Name = "NameEsp" .. Number
            local v6_547 = Vector3.new(0, 1, 0)
            v5_547.ExtentsOffset = v6_547
            v6_547 = UDim2.new(1, 200, 1, 30)
            v5_547.Size = v6_547
            v5_547.Adornee = v4_547.Handle
            v5_547.AlwaysOnTop = true
            v6_547 = Instance.new("TextLabel", v5_547)
            v6_547.Font = Enum.Font.GothamSemibold
            v6_547.FontSize = "Size14"
            v6_547.TextWrapped = true
            local v7_547 = UDim2.new(1, 0, 1, 0)
            v6_547.Size = v7_547
            v6_547.TextYAlignment = "Top"
            v6_547.BackgroundTransparency = 1
            v6_547.TextStrokeTransparency = 0.5
            v7_547 = Color3.fromRGB(255, 0, 0)
            v6_547.TextColor3 = v7_547
            local v10_547 = game:GetService("Players")
            v9_547 = upval_0(v10_547.LocalPlayer.Character.Head.Position - v4_547.Handle.Position.Magnitude / 3)
            v6_547.Text = v4_547.Name .. " \
" .. v9_547 .. " Distance"
          end
        end
      end
    end

    for v3_547, v4_547 in v0_547 do
    end
    local v0_547, v1_547, v2_547 = pairs(game.Workspace.PineappleSpawner:GetChildren())

    while true do
      v5_547 = v4_547:IsA("Tool")
      if not v5_547 then
        if not RealFruitESP then
          v5_547 = v4_547.Handle:FindFirstChild("NameEsp" .. Number)
          if v5_547 then
            v5_547 = Instance.new("BillboardGui", v4_547.Handle)
            v5_547.Name = "NameEsp" .. Number
            v6_547 = Vector3.new(0, 1, 0)
            v5_547.ExtentsOffset = v6_547
            v6_547 = UDim2.new(1, 200, 1, 30)
            v5_547.Size = v6_547
            v5_547.Adornee = v4_547.Handle
            v5_547.AlwaysOnTop = true
            v6_547 = Instance.new("TextLabel", v5_547)
            v6_547.Font = Enum.Font.GothamSemibold
            v6_547.FontSize = "Size14"
            v6_547.TextWrapped = true
            v7_547 = UDim2.new(1, 0, 1, 0)
            v6_547.Size = v7_547
            v6_547.TextYAlignment = "Top"
            v6_547.BackgroundTransparency = 1
            v6_547.TextStrokeTransparency = 0.5
            v7_547 = Color3.fromRGB(255, 174, 0)
            v6_547.TextColor3 = v7_547
            v10_547 = game:GetService("Players")
            v9_547 = upval_0(v10_547.LocalPlayer.Character.Head.Position - v4_547.Handle.Position.Magnitude / 3)
            v6_547.Text = v4_547.Name .. " \
" .. v9_547 .. " Distance"
          else
            v9_547 = game:GetService("Players")
            v8_547 = upval_0(v9_547.LocalPlayer.Character.Head.Position - v4_547.Handle.Position.Magnitude / 3)
            v4_547.Handle["NameEsp" .. Number].TextLabel.Text = v4_547.Name .. " " .. v8_547 .. " Distance"
          else
            v5_547 = v4_547.Handle:FindFirstChild("NameEsp" .. Number)
            if not v5_547 then
              v5_547 = v4_547.Handle:FindFirstChild("NameEsp" .. Number)
              v5_547:Destroy()
            end
          end
        end
      end

      for v3_547, v4_547 in v0_547 do
      end
      local v0_547, v1_547, v2_547 = pairs(game.Workspace.BananaSpawner:GetChildren())

      while true do
        v5_547 = v4_547:IsA("Tool")
        if not v5_547 then
          if RealFruitESP then
            v5_547 = v4_547.Handle:FindFirstChild("NameEsp" .. Number)
            if not v5_547 then
              v5_547 = v4_547.Handle:FindFirstChild("NameEsp" .. Number)
              v5_547:Destroy()
            else
              v5_547 = v4_547.Handle:FindFirstChild("NameEsp" .. Number)
              if v5_547 then
                v5_547 = Instance.new("BillboardGui", v4_547.Handle)
                v5_547.Name = "NameEsp" .. Number
                v6_547 = Vector3.new(0, 1, 0)
                v5_547.ExtentsOffset = v6_547
                v6_547 = UDim2.new(1, 200, 1, 30)
                v5_547.Size = v6_547
                v5_547.Adornee = v4_547.Handle
                v5_547.AlwaysOnTop = true
                v6_547 = Instance.new("TextLabel", v5_547)
                v6_547.Font = Enum.Font.GothamSemibold
                v6_547.FontSize = "Size14"
                v6_547.TextWrapped = true
                v7_547 = UDim2.new(1, 0, 1, 0)
                v6_547.Size = v7_547
                v6_547.TextYAlignment = "Top"
                v6_547.BackgroundTransparency = 1
                v6_547.TextStrokeTransparency = 0.5
                v7_547 = Color3.fromRGB(251, 255, 0)
                v6_547.TextColor3 = v7_547
                v10_547 = game:GetService("Players")
                v9_547 = upval_0(v10_547.LocalPlayer.Character.Head.Position - v4_547.Handle.Position.Magnitude / 3)
                v6_547.Text = v4_547.Name .. " \
" .. v9_547 .. " Distance"
              else
                v9_547 = game:GetService("Players")
                v8_547 = upval_0(v9_547.LocalPlayer.Character.Head.Position - v4_547.Handle.Position.Magnitude / 3)
                v4_547.Handle["NameEsp" .. Number].TextLabel.Text = v4_547.Name .. " " .. v8_547 .. " Distance"
              end
            end
          end
        end

        for v3_547, v4_547 in v0_547 do
        end
end

UpdateRealFruitChams = v2_1

local v2_1 = function()
  local v1_356 = game:GetService("Workspace")
  local v0_356, v1_356, v2_356 = pairs(v1_356._WorldOrigin.Locations:GetChildren())

  while true do

    local v7_356 = function()
      if IslandESP then
        local v0_357 = upval_0:FindFirstChild("NameEsp")
        if not v0_357 then
          v0_357 = upval_0:FindFirstChild("NameEsp")
          v0_357:Destroy()
        else
          if upval_0.Name ~= "Sea" then
            v0_357 = upval_0:FindFirstChild("NameEsp")
            if not v0_357 then
              local v4_357 = game:GetService("Players")
              local v3_357 = upval_1(v4_357.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
              upval_0.NameEsp.TextLabel.Text = upval_0.Name .. "   \
" .. v3_357 .. " Distance"
            else
              v0_357 = Instance.new("BillboardGui", upval_0)
              v0_357.Name = "NameEsp"
              local v1_357 = Vector3.new(0, 1, 0)
              v0_357.ExtentsOffset = v1_357
              v1_357 = UDim2.new(1, 200, 1, 30)
              v0_357.Size = v1_357
              v0_357.Adornee = upval_0
              v0_357.AlwaysOnTop = true
              v1_357 = Instance.new("TextLabel", v0_357)
              v1_357.Font = "GothamSemibold"
              v1_357.FontSize = "Size14"
              v1_357.TextWrapped = true
              local v2_357 = UDim2.new(1, 0, 1, 0)
              v1_357.Size = v2_357
              v1_357.TextYAlignment = "Top"
              v1_357.BackgroundTransparency = 1
              v1_357.TextStrokeTransparency = 0.5
              v2_357 = Color3.fromRGB(8, 247, 255)
              v1_357.TextColor3 = v2_357
            end
          end
        end
      end
    end

    pcall(v7_356)

    for v3_356, v4_356 in v0_356 do
    end
end

UpdateIslandESP = v2_1

function isnil(G0_382)

  if v0_382 ~= v1_382 then
  end
  return true
end

local v2_1 = function(G0_180)
  local v2_180 = tonumber(v0_180)
  return math.floor(v2_180 + 0.5)
end

local v3_1 = math.random(1, 1000000)
Number = v3_1

local v3_1 = function()
  local v1_95 = game:GetService("Players")
  local v0_95, v1_95, v2_95 = pairs(v1_95:GetChildren())

  while true do

    local v7_95 = function()
      local v0_96 = isnil(upval_0.Character)
      if v0_96 then
        if not ESPPlayer then
          v0_96 = isnil(upval_0.Character.Head)
          if v0_96 then
            v0_96 = upval_0.Character.Head:FindFirstChild("NameEsp" .. Number)
            if not v0_96 then
            else
              local v4_96 = game:GetService("Players")
              local v3_96 = upval_1(v4_96.LocalPlayer.Character.Head.Position - upval_0.Character.Head.Position.Magnitude / 3)
              local v5_96 = upval_1(upval_0.Character.Humanoid.Health * 100 / upval_0.Character.Humanoid.MaxHealth)
              upval_0.Character.Head["NameEsp" .. Number].TextLabel.Text = upval_0.Name .. " | " .. v3_96 .. " Distance\
Health : " .. v5_96 .. "%"
            end
          else
            v0_96 = Instance.new("BillboardGui", upval_0.Character.Head)
            v0_96.Name = "NameEsp" .. Number
            local v1_96 = Vector3.new(0, 1, 0)
            v0_96.ExtentsOffset = v1_96
            v1_96 = UDim2.new(1, 200, 1, 30)
            v0_96.Size = v1_96
            v0_96.Adornee = upval_0.Character.Head
            v0_96.AlwaysOnTop = true
            v1_96 = Instance.new("TextLabel", v0_96)
            v1_96.Font = Enum.Font.GothamSemibold
            v1_96.FontSize = "Size14"
            v1_96.TextWrapped = true
            v5_96 = game:GetService("Players")
            v4_96 = upval_1(v5_96.LocalPlayer.Character.Head.Position - upval_0.Character.Head.Position.Magnitude / 3)
            v1_96.Text = upval_0.Name .. " \
" .. v4_96 .. " Distance"
            local v2_96 = UDim2.new(1, 0, 1, 0)
            v1_96.Size = v2_96
            v1_96.TextYAlignment = "Top"
            v1_96.BackgroundTransparency = 1
            v1_96.TextStrokeTransparency = 0.5
            if upval_0.Team ~= game.Players.LocalPlayer.Team then
              v2_96 = Color3.new(255, 0, 0)
              v1_96.TextColor3 = v2_96
            else
              v2_96 = Color3.new(0, 255, 0)
              v1_96.TextColor3 = v2_96
            else
              v0_96 = upval_0.Character.Head:FindFirstChild("NameEsp" .. Number)
              if not v0_96 then
                v0_96 = upval_0.Character.Head:FindFirstChild("NameEsp" .. Number)
                v0_96:Destroy()
              end
            end
          end
        end
      end
    end

    pcall(v7_95)

    for v3_95, v4_95 in v0_95 do
    end
end

UpdatePlayerChams = v3_1

local v3_1 = function()
  local v1_269 = game:GetService("CollectionService")
  local v0_269, v1_269, v2_269 = pairs(v1_269:GetTagged("_ChestTagged"))

  while true do

    local v7_269 = function()
      if not _G.ChestESP then
        local v0_270 = upval_0:GetAttribute("IsDisabled")
        if v0_270 then
          v0_270 = upval_0:FindFirstChild("ChestEsp")
          if not v0_270 then
            local v1_270 = game:GetService("Players")
            local v2_270 = upval_0:GetPivot()
            v0_270 = upval_1(v1_270.LocalPlayer.Character.Head.Position - v2_270.Position.Magnitude / 3)
            upval_0.ChestEsp.TextLabel.Text = "Chest\
" .. v0_270 .. " M"
          else
            v0_270 = Instance.new("BillboardGui", upval_0)
            v0_270.Name = "ChestEsp"
            v1_270 = Vector3.new(0, 1, 0)
            v0_270.ExtentsOffset = v1_270
            v1_270 = UDim2.new(1, 200, 1, 30)
            v0_270.Size = v1_270
            v0_270.Adornee = upval_0
            v0_270.AlwaysOnTop = true
            v1_270 = Instance.new("TextLabel", v0_270)
            v1_270.Font = "Code"
            v1_270.FontSize = "Size14"
            v1_270.TextWrapped = true
            v2_270 = UDim2.new(1, 0, 1, 0)
            v1_270.Size = v2_270
            v1_270.TextYAlignment = "Top"
            v1_270.BackgroundTransparency = 1
            v1_270.TextStrokeTransparency = 0.5
            v2_270 = Color3.fromRGB(255, 215, 0)
            v1_270.TextColor3 = v2_270
          else
            v0_270 = upval_0:FindFirstChild("ChestEsp")
            if not v0_270 then
              v0_270 = upval_0:FindFirstChild("ChestEsp")
              v0_270:Destroy()
            end
          end
        end
      end
    end

    pcall(v7_269)

    for v3_269, v4_269 in v0_269 do
    end
end

UpdateChestESP = v3_1

local v2_1 = function(G0_370)
  return math.floor(v0_370 + 0.5)
end

local v3_1 = function()
  local v0_418, v1_418, v2_418 = pairs(game.Workspace:GetChildren())

  while true do

    local v7_418 = function()
      if DevilFruitESP then
        local v0_419 = upval_0.Handle:FindFirstChild("NameEsp" .. Number)
        if not v0_419 then
          v0_419 = upval_0.Handle:FindFirstChild("NameEsp" .. Number)
          v0_419:Destroy()
        else
          v0_419 = string.find(upval_0.Name, "Fruit")
          if not v0_419 then
            v0_419 = upval_0.Handle:FindFirstChild("NameEsp" .. Number)
            if not v0_419 then
              local v4_419 = game:GetService("Players")
              local v3_419 = upval_1(v4_419.LocalPlayer.Character.Head.Position - upval_0.Handle.Position.Magnitude / 3)
              upval_0.Handle["NameEsp" .. Number].TextLabel.Text = upval_0.Name .. "   \
" .. v3_419 .. " Distance"
            else
              v0_419 = Instance.new("BillboardGui", upval_0.Handle)
              v0_419.Name = "NameEsp" .. Number
              local v1_419 = Vector3.new(0, 1, 0)
              v0_419.ExtentsOffset = v1_419
              v1_419 = UDim2.new(1, 200, 1, 30)
              v0_419.Size = v1_419
              v0_419.Adornee = upval_0.Handle
              v0_419.AlwaysOnTop = true
              v1_419 = Instance.new("TextLabel", v0_419)
              v1_419.Font = Enum.Font.GothamSemibold
              v1_419.FontSize = "Size14"
              v1_419.TextWrapped = true
              local v2_419 = UDim2.new(1, 0, 1, 0)
              v1_419.Size = v2_419
              v1_419.TextYAlignment = "Top"
              v1_419.BackgroundTransparency = 1
              v1_419.TextStrokeTransparency = 0.5
              v2_419 = Color3.fromRGB(255, 255, 255)
              v1_419.TextColor3 = v2_419
              local v5_419 = game:GetService("Players")
              v4_419 = upval_1(v5_419.LocalPlayer.Character.Head.Position - upval_0.Handle.Position.Magnitude / 3)
              v1_419.Text = upval_0.Name .. " \
" .. v4_419 .. " Distance"
            end
          end
        end
      end
    end

    pcall(v7_418)

    for v3_418, v4_418 in v0_418 do
    end
end

UpdateDevilChams = v3_1

local v3_1 = function()
  local v0_471, v1_471, v2_471 = pairs(game.Workspace:GetChildren())

  while true do

    local v7_471 = function()
      if upval_0.Name ~= "Flower2" then
        if upval_0.Name == "Flower1" then
        else
          if not FlowerESP then
            local v0_472 = upval_0:FindFirstChild("NameEsp" .. Number)
            if not v0_472 then
              local v4_472 = game:GetService("Players")
              local v3_472 = upval_1(v4_472.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
              upval_0["NameEsp" .. Number].TextLabel.Text = upval_0.Name .. "   \
" .. v3_472 .. " Distance"
            else
              v0_472 = Instance.new("BillboardGui", upval_0)
              v0_472.Name = "NameEsp" .. Number
              local v1_472 = Vector3.new(0, 1, 0)
              v0_472.ExtentsOffset = v1_472
              v1_472 = UDim2.new(1, 200, 1, 30)
              v0_472.Size = v1_472
              v0_472.Adornee = upval_0
              v0_472.AlwaysOnTop = true
              v1_472 = Instance.new("TextLabel", v0_472)
              v1_472.Font = Enum.Font.GothamSemibold
              v1_472.FontSize = "Size14"
              v1_472.TextWrapped = true
              local v2_472 = UDim2.new(1, 0, 1, 0)
              v1_472.Size = v2_472
              v1_472.TextYAlignment = "Top"
              v1_472.BackgroundTransparency = 1
              v1_472.TextStrokeTransparency = 0.5
              v2_472 = Color3.fromRGB(255, 0, 0)
              v1_472.TextColor3 = v2_472
              if upval_0.Name == "Flower1" then
                local v5_472 = game:GetService("Players")
                v4_472 = upval_1(v5_472.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
                v1_472.Text = "Blue Flower" .. " \
" .. v4_472 .. " Distance"
                v2_472 = Color3.fromRGB(0, 0, 255)
                v1_472.TextColor3 = v2_472
              end
              if upval_0.Name == "Flower2" then
                v5_472 = game:GetService("Players")
                v4_472 = upval_1(v5_472.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
                v1_472.Text = "Red Flower" .. " \
" .. v4_472 .. " Distance"
                v2_472 = Color3.fromRGB(255, 0, 0)
                v1_472.TextColor3 = v2_472
              else
                v0_472 = upval_0:FindFirstChild("NameEsp" .. Number)
                if not v0_472 then
                  v0_472 = upval_0:FindFirstChild("NameEsp" .. Number)
                  v0_472:Destroy()
                end
              end
            end
          end
        end
      end
    end

    pcall(v7_471)

    for v3_471, v4_471 in v0_471 do
    end
end

UpdateFlowerChams = v3_1

local v3_1 = function()
  local v0_317, v1_317, v2_317 = pairs(game.Workspace.AppleSpawner:GetChildren())

  while true do
    local v5_317 = v4_317:IsA("Tool")
    if not v5_317 then
      if not RealFruitESP then
        v5_317 = v4_317.Handle:FindFirstChild("NameEsp" .. Number)
        if not v5_317 then
          local v9_317 = game:GetService("Players")
          local v8_317 = upval_0(v9_317.LocalPlayer.Character.Head.Position - v4_317.Handle.Position.Magnitude / 3)
          v4_317.Handle["NameEsp" .. Number].TextLabel.Text = v4_317.Name .. " " .. v8_317 .. " Distance"
        else
          v5_317 = Instance.new("BillboardGui", v4_317.Handle)
          v5_317.Name = "NameEsp" .. Number
          local v6_317 = Vector3.new(0, 1, 0)
          v5_317.ExtentsOffset = v6_317
          v6_317 = UDim2.new(1, 200, 1, 30)
          v5_317.Size = v6_317
          v5_317.Adornee = v4_317.Handle
          v5_317.AlwaysOnTop = true
          v6_317 = Instance.new("TextLabel", v5_317)
          v6_317.Font = Enum.Font.GothamSemibold
          v6_317.FontSize = "Size14"
          v6_317.TextWrapped = true
          local v7_317 = UDim2.new(1, 0, 1, 0)
          v6_317.Size = v7_317
          v6_317.TextYAlignment = "Top"
          v6_317.BackgroundTransparency = 1
          v6_317.TextStrokeTransparency = 0.5
          v7_317 = Color3.fromRGB(255, 0, 0)
          v6_317.TextColor3 = v7_317
          local v10_317 = game:GetService("Players")
          v9_317 = upval_0(v10_317.LocalPlayer.Character.Head.Position - v4_317.Handle.Position.Magnitude / 3)
          v6_317.Text = v4_317.Name .. " \
" .. v9_317 .. " Distance"
        else
          v5_317 = v4_317.Handle:FindFirstChild("NameEsp" .. Number)
          if not v5_317 then
            v5_317 = v4_317.Handle:FindFirstChild("NameEsp" .. Number)
            v5_317:Destroy()
          end
        end
      end
    end

    for v3_317, v4_317 in v0_317 do
    end
    local v0_317, v1_317, v2_317 = pairs(game.Workspace.PineappleSpawner:GetChildren())

    while true do
      v5_317 = v4_317:IsA("Tool")
      if not v5_317 then
        if not RealFruitESP then
          v5_317 = v4_317.Handle:FindFirstChild("NameEsp" .. Number)
          if not v5_317 then
            v9_317 = game:GetService("Players")
            v8_317 = upval_0(v9_317.LocalPlayer.Character.Head.Position - v4_317.Handle.Position.Magnitude / 3)
            v4_317.Handle["NameEsp" .. Number].TextLabel.Text = v4_317.Name .. " " .. v8_317 .. " Distance"
          else
            v5_317 = Instance.new("BillboardGui", v4_317.Handle)
            v5_317.Name = "NameEsp" .. Number
            v6_317 = Vector3.new(0, 1, 0)
            v5_317.ExtentsOffset = v6_317
            v6_317 = UDim2.new(1, 200, 1, 30)
            v5_317.Size = v6_317
            v5_317.Adornee = v4_317.Handle
            v5_317.AlwaysOnTop = true
            v6_317 = Instance.new("TextLabel", v5_317)
            v6_317.Font = Enum.Font.GothamSemibold
            v6_317.FontSize = "Size14"
            v6_317.TextWrapped = true
            v7_317 = UDim2.new(1, 0, 1, 0)
            v6_317.Size = v7_317
            v6_317.TextYAlignment = "Top"
            v6_317.BackgroundTransparency = 1
            v6_317.TextStrokeTransparency = 0.5
            v7_317 = Color3.fromRGB(255, 174, 0)
            v6_317.TextColor3 = v7_317
            v10_317 = game:GetService("Players")
            v9_317 = upval_0(v10_317.LocalPlayer.Character.Head.Position - v4_317.Handle.Position.Magnitude / 3)
            v6_317.Text = v4_317.Name .. " \
" .. v9_317 .. " Distance"
          else
            v5_317 = v4_317.Handle:FindFirstChild("NameEsp" .. Number)
            if not v5_317 then
              v5_317 = v4_317.Handle:FindFirstChild("NameEsp" .. Number)
              v5_317:Destroy()
            end
          end
        end
      end

      for v3_317, v4_317 in v0_317 do
      end
      local v0_317, v1_317, v2_317 = pairs(game.Workspace.BananaSpawner:GetChildren())

      while true do
        v5_317 = v4_317:IsA("Tool")
        if not v5_317 then
          if RealFruitESP then
            v5_317 = v4_317.Handle:FindFirstChild("NameEsp" .. Number)
            if not v5_317 then
              v5_317 = v4_317.Handle:FindFirstChild("NameEsp" .. Number)
              v5_317:Destroy()
            else
              v5_317 = v4_317.Handle:FindFirstChild("NameEsp" .. Number)
              if v5_317 then
                v5_317 = Instance.new("BillboardGui", v4_317.Handle)
                v5_317.Name = "NameEsp" .. Number
                v6_317 = Vector3.new(0, 1, 0)
                v5_317.ExtentsOffset = v6_317
                v6_317 = UDim2.new(1, 200, 1, 30)
                v5_317.Size = v6_317
                v5_317.Adornee = v4_317.Handle
                v5_317.AlwaysOnTop = true
                v6_317 = Instance.new("TextLabel", v5_317)
                v6_317.Font = Enum.Font.GothamSemibold
                v6_317.FontSize = "Size14"
                v6_317.TextWrapped = true
                v7_317 = UDim2.new(1, 0, 1, 0)
                v6_317.Size = v7_317
                v6_317.TextYAlignment = "Top"
                v6_317.BackgroundTransparency = 1
                v6_317.TextStrokeTransparency = 0.5
                v7_317 = Color3.fromRGB(251, 255, 0)
                v6_317.TextColor3 = v7_317
                v10_317 = game:GetService("Players")
                v9_317 = upval_0(v10_317.LocalPlayer.Character.Head.Position - v4_317.Handle.Position.Magnitude / 3)
                v6_317.Text = v4_317.Name .. " \
" .. v9_317 .. " Distance"
              else
                v9_317 = game:GetService("Players")
                v8_317 = upval_0(v9_317.LocalPlayer.Character.Head.Position - v4_317.Handle.Position.Magnitude / 3)
                v4_317.Handle["NameEsp" .. Number].TextLabel.Text = v4_317.Name .. " " .. v8_317 .. " Distance"
              end
            end
          end
        end

        for v3_317, v4_317 in v0_317 do
        end
end

UpdateRealFruitChams = v3_1

local v3_1 = function()
  local v1_257 = game:GetService("Workspace")
  local v0_257, v1_257, v2_257 = pairs(v1_257._WorldOrigin.Locations:GetChildren())

  while true do

    local v7_257 = function()
      if not IslandESP then
        if upval_0.Name ~= "Sea" then
          local v0_258 = upval_0:FindFirstChild("NameEsp")
          if not v0_258 then
            local v4_258 = game:GetService("Players")
            local v3_258 = upval_1(v4_258.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
            upval_0.NameEsp.TextLabel.Text = upval_0.Name .. "   \
" .. v3_258 .. " Distance"
          else
            v0_258 = Instance.new("BillboardGui", upval_0)
            v0_258.Name = "NameEsp"
            local v1_258 = Vector3.new(0, 1, 0)
            v0_258.ExtentsOffset = v1_258
            v1_258 = UDim2.new(1, 200, 1, 30)
            v0_258.Size = v1_258
            v0_258.Adornee = upval_0
            v0_258.AlwaysOnTop = true
            v1_258 = Instance.new("TextLabel", v0_258)
            v1_258.Font = "GothamSemibold"
            v1_258.FontSize = "Size14"
            v1_258.TextWrapped = true
            local v2_258 = UDim2.new(1, 0, 1, 0)
            v1_258.Size = v2_258
            v1_258.TextYAlignment = "Top"
            v1_258.BackgroundTransparency = 1
            v1_258.TextStrokeTransparency = 0.5
            v2_258 = Color3.fromRGB(255, 255, 255)
            v1_258.TextColor3 = v2_258
          else
            v0_258 = upval_0:FindFirstChild("NameEsp")
            if not v0_258 then
              v0_258 = upval_0:FindFirstChild("NameEsp")
              v0_258:Destroy()
            end
          end
        end
      end
    end

    pcall(v7_257)

    for v3_257, v4_257 in v0_257 do
    end
end

UpdateIslandESP = v3_1

function isnil(G0_292)

  if v0_292 ~= v1_292 then
  end
  return true
end

local v3_1 = function(G0_487)
  local v2_487 = tonumber(v0_487)
  return math.floor(v2_487 + 0.5)
end

local v4_1 = math.random(1, 1000000)
Number = v4_1

local v4_1 = function()
  local v1_499 = game:GetService("Players")
  local v0_499, v1_499, v2_499 = pairs(v1_499:GetChildren())

  while true do

    local v7_499 = function()
      local v0_500 = isnil(upval_0.Character)
      if v0_500 then
        if ESPPlayer then
          v0_500 = upval_0.Character.Head:FindFirstChild("NameEsp" .. Number)
          if not v0_500 then
            v0_500 = upval_0.Character.Head:FindFirstChild("NameEsp" .. Number)
            v0_500:Destroy()
          else
            v0_500 = isnil(upval_0.Character.Head)
            if v0_500 then
              v0_500 = upval_0.Character.Head:FindFirstChild("NameEsp" .. Number)
              if not v0_500 then
              else
                local v4_500 = game:GetService("Players")
                local v3_500 = upval_1(v4_500.LocalPlayer.Character.Head.Position - upval_0.Character.Head.Position.Magnitude / 3)
                local v5_500 = upval_1(upval_0.Character.Humanoid.Health * 100 / upval_0.Character.Humanoid.MaxHealth)
                upval_0.Character.Head["NameEsp" .. Number].TextLabel.Text = upval_0.Name .. " | " .. v3_500 .. " Distance\
Health : " .. v5_500 .. "%"
              end
            else
              v0_500 = Instance.new("BillboardGui", upval_0.Character.Head)
              v0_500.Name = "NameEsp" .. Number
              local v1_500 = Vector3.new(0, 1, 0)
              v0_500.ExtentsOffset = v1_500
              v1_500 = UDim2.new(1, 200, 1, 30)
              v0_500.Size = v1_500
              v0_500.Adornee = upval_0.Character.Head
              v0_500.AlwaysOnTop = true
              v1_500 = Instance.new("TextLabel", v0_500)
              v1_500.Font = Enum.Font.GothamSemibold
              v1_500.FontSize = "Size14"
              v1_500.TextWrapped = true
              v5_500 = game:GetService("Players")
              v4_500 = upval_1(v5_500.LocalPlayer.Character.Head.Position - upval_0.Character.Head.Position.Magnitude / 3)
              v1_500.Text = upval_0.Name .. " \
" .. v4_500 .. " Distance"
              local v2_500 = UDim2.new(1, 0, 1, 0)
              v1_500.Size = v2_500
              v1_500.TextYAlignment = "Top"
              v1_500.BackgroundTransparency = 1
              v1_500.TextStrokeTransparency = 0.5
              if upval_0.Team == game.Players.LocalPlayer.Team then
                v2_500 = Color3.new(0, 255, 0)
                v1_500.TextColor3 = v2_500
              else
                v2_500 = Color3.new(255, 0, 0)
                v1_500.TextColor3 = v2_500
              end
            end
          end
        end
      end
    end

    pcall(v7_499)

    for v3_499, v4_499 in v0_499 do
    end
end

UpdatePlayerChams = v4_1

local v4_1 = function()
  local v1_286 = game:GetService("CollectionService")
  local v0_286, v1_286, v2_286 = pairs(v1_286:GetTagged("_ChestTagged"))

  while true do

    local v7_286 = function()
      if not _G.ChestESP then
        local v0_287 = upval_0:GetAttribute("IsDisabled")
        if v0_287 then
          v0_287 = upval_0:FindFirstChild("ChestEsp")
          if not v0_287 then
            local v1_287 = game:GetService("Players")
            local v2_287 = upval_0:GetPivot()
            v0_287 = upval_1(v1_287.LocalPlayer.Character.Head.Position - v2_287.Position.Magnitude / 3)
            upval_0.ChestEsp.TextLabel.Text = "Chest\
" .. v0_287 .. " M"
          else
            v0_287 = Instance.new("BillboardGui", upval_0)
            v0_287.Name = "ChestEsp"
            v1_287 = Vector3.new(0, 1, 0)
            v0_287.ExtentsOffset = v1_287
            v1_287 = UDim2.new(1, 200, 1, 30)
            v0_287.Size = v1_287
            v0_287.Adornee = upval_0
            v0_287.AlwaysOnTop = true
            v1_287 = Instance.new("TextLabel", v0_287)
            v1_287.Font = "Code"
            v1_287.FontSize = "Size14"
            v1_287.TextWrapped = true
            v2_287 = UDim2.new(1, 0, 1, 0)
            v1_287.Size = v2_287
            v1_287.TextYAlignment = "Top"
            v1_287.BackgroundTransparency = 1
            v1_287.TextStrokeTransparency = 0.5
            v2_287 = Color3.fromRGB(255, 215, 0)
            v1_287.TextColor3 = v2_287
          else
            v0_287 = upval_0:FindFirstChild("ChestEsp")
            if not v0_287 then
              v0_287 = upval_0:FindFirstChild("ChestEsp")
              v0_287:Destroy()
            end
          end
        end
      end
    end

    pcall(v7_286)

    for v3_286, v4_286 in v0_286 do
    end
end

UpdateChestESP = v4_1

local v3_1 = function(G0_84)
  return math.floor(v0_84 + 0.5)
end

local v4_1 = function()
  local v0_595, v1_595, v2_595 = pairs(game.Workspace:GetChildren())

  while true do

    local v7_595 = function()
      if not DevilFruitESP then
        local v0_596 = string.find(upval_0.Name, "Fruit")
        if not v0_596 then
          v0_596 = upval_0.Handle:FindFirstChild("NameEsp" .. Number)
          if not v0_596 then
            local v4_596 = game:GetService("Players")
            local v3_596 = upval_1(v4_596.LocalPlayer.Character.Head.Position - upval_0.Handle.Position.Magnitude / 3)
            upval_0.Handle["NameEsp" .. Number].TextLabel.Text = upval_0.Name .. "   \
" .. v3_596 .. " Distance"
          else
            v0_596 = Instance.new("BillboardGui", upval_0.Handle)
            v0_596.Name = "NameEsp" .. Number
            local v1_596 = Vector3.new(0, 1, 0)
            v0_596.ExtentsOffset = v1_596
            v1_596 = UDim2.new(1, 200, 1, 30)
            v0_596.Size = v1_596
            v0_596.Adornee = upval_0.Handle
            v0_596.AlwaysOnTop = true
            v1_596 = Instance.new("TextLabel", v0_596)
            v1_596.Font = Enum.Font.GothamSemibold
            v1_596.FontSize = "Size14"
            v1_596.TextWrapped = true
            local v2_596 = UDim2.new(1, 0, 1, 0)
            v1_596.Size = v2_596
            v1_596.TextYAlignment = "Top"
            v1_596.BackgroundTransparency = 1
            v1_596.TextStrokeTransparency = 0.5
            v2_596 = Color3.fromRGB(255, 255, 255)
            v1_596.TextColor3 = v2_596
            local v5_596 = game:GetService("Players")
            v4_596 = upval_1(v5_596.LocalPlayer.Character.Head.Position - upval_0.Handle.Position.Magnitude / 3)
            v1_596.Text = upval_0.Name .. " \
" .. v4_596 .. " Distance"
          else
            v0_596 = upval_0.Handle:FindFirstChild("NameEsp" .. Number)
            if not v0_596 then
              v0_596 = upval_0.Handle:FindFirstChild("NameEsp" .. Number)
              v0_596:Destroy()
            end
          end
        end
      end
    end

    pcall(v7_595)

    for v3_595, v4_595 in v0_595 do
    end
end

UpdateDevilChams = v4_1

local v4_1 = function()
  local v0_58, v1_58, v2_58 = pairs(game.Workspace:GetChildren())

  while true do

    local v7_58 = function()
      if upval_0.Name ~= "Flower2" then
        if upval_0.Name == "Flower1" then
        else
          if FlowerESP then
            local v0_59 = upval_0:FindFirstChild("NameEsp" .. Number)
            if not v0_59 then
              v0_59 = upval_0:FindFirstChild("NameEsp" .. Number)
              v0_59:Destroy()
            else
              v0_59 = upval_0:FindFirstChild("NameEsp" .. Number)
              if not v0_59 then
                local v4_59 = game:GetService("Players")
                local v3_59 = upval_1(v4_59.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
                upval_0["NameEsp" .. Number].TextLabel.Text = upval_0.Name .. "   \
" .. v3_59 .. " Distance"
              else
                v0_59 = Instance.new("BillboardGui", upval_0)
                v0_59.Name = "NameEsp" .. Number
                local v1_59 = Vector3.new(0, 1, 0)
                v0_59.ExtentsOffset = v1_59
                v1_59 = UDim2.new(1, 200, 1, 30)
                v0_59.Size = v1_59
                v0_59.Adornee = upval_0
                v0_59.AlwaysOnTop = true
                v1_59 = Instance.new("TextLabel", v0_59)
                v1_59.Font = Enum.Font.GothamSemibold
                v1_59.FontSize = "Size14"
                v1_59.TextWrapped = true
                local v2_59 = UDim2.new(1, 0, 1, 0)
                v1_59.Size = v2_59
                v1_59.TextYAlignment = "Top"
                v1_59.BackgroundTransparency = 1
                v1_59.TextStrokeTransparency = 0.5
                v2_59 = Color3.fromRGB(255, 0, 0)
                v1_59.TextColor3 = v2_59
                if upval_0.Name == "Flower1" then
                  local v5_59 = game:GetService("Players")
                  v4_59 = upval_1(v5_59.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
                  v1_59.Text = "Blue Flower" .. " \
" .. v4_59 .. " Distance"
                  v2_59 = Color3.fromRGB(0, 0, 255)
                  v1_59.TextColor3 = v2_59
                end
                if upval_0.Name == "Flower2" then
                  v5_59 = game:GetService("Players")
                  v4_59 = upval_1(v5_59.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
                  v1_59.Text = "Red Flower" .. " \
" .. v4_59 .. " Distance"
                  v2_59 = Color3.fromRGB(255, 0, 0)
                  v1_59.TextColor3 = v2_59
                end
              end
            end
          end
        end
      end
    end

    pcall(v7_58)

    for v3_58, v4_58 in v0_58 do
    end
end

UpdateFlowerChams = v4_1

local v4_1 = function()
  local v0_414, v1_414, v2_414 = pairs(game.Workspace.AppleSpawner:GetChildren())

  while true do
    local v5_414 = v4_414:IsA("Tool")
    if not v5_414 then
      if not RealFruitESP then
        v5_414 = v4_414.Handle:FindFirstChild("NameEsp" .. Number)
        if not v5_414 then
          local v9_414 = game:GetService("Players")
          local v8_414 = upval_0(v9_414.LocalPlayer.Character.Head.Position - v4_414.Handle.Position.Magnitude / 3)
          v4_414.Handle["NameEsp" .. Number].TextLabel.Text = v4_414.Name .. " " .. v8_414 .. " Distance"
        else
          v5_414 = Instance.new("BillboardGui", v4_414.Handle)
          v5_414.Name = "NameEsp" .. Number
          local v6_414 = Vector3.new(0, 1, 0)
          v5_414.ExtentsOffset = v6_414
          v6_414 = UDim2.new(1, 200, 1, 30)
          v5_414.Size = v6_414
          v5_414.Adornee = v4_414.Handle
          v5_414.AlwaysOnTop = true
          v6_414 = Instance.new("TextLabel", v5_414)
          v6_414.Font = Enum.Font.GothamSemibold
          v6_414.FontSize = "Size14"
          v6_414.TextWrapped = true
          local v7_414 = UDim2.new(1, 0, 1, 0)
          v6_414.Size = v7_414
          v6_414.TextYAlignment = "Top"
          v6_414.BackgroundTransparency = 1
          v6_414.TextStrokeTransparency = 0.5
          v7_414 = Color3.fromRGB(255, 0, 0)
          v6_414.TextColor3 = v7_414
          local v10_414 = game:GetService("Players")
          v9_414 = upval_0(v10_414.LocalPlayer.Character.Head.Position - v4_414.Handle.Position.Magnitude / 3)
          v6_414.Text = v4_414.Name .. " \
" .. v9_414 .. " Distance"
        else
          v5_414 = v4_414.Handle:FindFirstChild("NameEsp" .. Number)
          if not v5_414 then
            v5_414 = v4_414.Handle:FindFirstChild("NameEsp" .. Number)
            v5_414:Destroy()
          end
        end
      end
    end

    for v3_414, v4_414 in v0_414 do
    end
    local v0_414, v1_414, v2_414 = pairs(game.Workspace.PineappleSpawner:GetChildren())

    while true do
      v5_414 = v4_414:IsA("Tool")
      if not v5_414 then
        if not RealFruitESP then
          v5_414 = v4_414.Handle:FindFirstChild("NameEsp" .. Number)
          if v5_414 then
            v5_414 = Instance.new("BillboardGui", v4_414.Handle)
            v5_414.Name = "NameEsp" .. Number
            v6_414 = Vector3.new(0, 1, 0)
            v5_414.ExtentsOffset = v6_414
            v6_414 = UDim2.new(1, 200, 1, 30)
            v5_414.Size = v6_414
            v5_414.Adornee = v4_414.Handle
            v5_414.AlwaysOnTop = true
            v6_414 = Instance.new("TextLabel", v5_414)
            v6_414.Font = Enum.Font.GothamSemibold
            v6_414.FontSize = "Size14"
            v6_414.TextWrapped = true
            v7_414 = UDim2.new(1, 0, 1, 0)
            v6_414.Size = v7_414
            v6_414.TextYAlignment = "Top"
            v6_414.BackgroundTransparency = 1
            v6_414.TextStrokeTransparency = 0.5
            v7_414 = Color3.fromRGB(255, 174, 0)
            v6_414.TextColor3 = v7_414
            v10_414 = game:GetService("Players")
            v9_414 = upval_0(v10_414.LocalPlayer.Character.Head.Position - v4_414.Handle.Position.Magnitude / 3)
            v6_414.Text = v4_414.Name .. " \
" .. v9_414 .. " Distance"
          else
            v9_414 = game:GetService("Players")
            v8_414 = upval_0(v9_414.LocalPlayer.Character.Head.Position - v4_414.Handle.Position.Magnitude / 3)
            v4_414.Handle["NameEsp" .. Number].TextLabel.Text = v4_414.Name .. " " .. v8_414 .. " Distance"
          else
            v5_414 = v4_414.Handle:FindFirstChild("NameEsp" .. Number)
            if not v5_414 then
              v5_414 = v4_414.Handle:FindFirstChild("NameEsp" .. Number)
              v5_414:Destroy()
            end
          end
        end
      end

      for v3_414, v4_414 in v0_414 do
      end
      local v0_414, v1_414, v2_414 = pairs(game.Workspace.BananaSpawner:GetChildren())

      while true do
        v5_414 = v4_414:IsA("Tool")
        if not v5_414 then
          if not RealFruitESP then
            v5_414 = v4_414.Handle:FindFirstChild("NameEsp" .. Number)
            if not v5_414 then
              v9_414 = game:GetService("Players")
              v8_414 = upval_0(v9_414.LocalPlayer.Character.Head.Position - v4_414.Handle.Position.Magnitude / 3)
              v4_414.Handle["NameEsp" .. Number].TextLabel.Text = v4_414.Name .. " " .. v8_414 .. " Distance"
            else
              v5_414 = Instance.new("BillboardGui", v4_414.Handle)
              v5_414.Name = "NameEsp" .. Number
              v6_414 = Vector3.new(0, 1, 0)
              v5_414.ExtentsOffset = v6_414
              v6_414 = UDim2.new(1, 200, 1, 30)
              v5_414.Size = v6_414
              v5_414.Adornee = v4_414.Handle
              v5_414.AlwaysOnTop = true
              v6_414 = Instance.new("TextLabel", v5_414)
              v6_414.Font = Enum.Font.GothamSemibold
              v6_414.FontSize = "Size14"
              v6_414.TextWrapped = true
              v7_414 = UDim2.new(1, 0, 1, 0)
              v6_414.Size = v7_414
              v6_414.TextYAlignment = "Top"
              v6_414.BackgroundTransparency = 1
              v6_414.TextStrokeTransparency = 0.5
              v7_414 = Color3.fromRGB(251, 255, 0)
              v6_414.TextColor3 = v7_414
              v10_414 = game:GetService("Players")
              v9_414 = upval_0(v10_414.LocalPlayer.Character.Head.Position - v4_414.Handle.Position.Magnitude / 3)
              v6_414.Text = v4_414.Name .. " \
" .. v9_414 .. " Distance"
            else
              v5_414 = v4_414.Handle:FindFirstChild("NameEsp" .. Number)
              if not v5_414 then
                v5_414 = v4_414.Handle:FindFirstChild("NameEsp" .. Number)
                v5_414:Destroy()
              end
            end
          end
        end

        for v3_414, v4_414 in v0_414 do
        end
end

UpdateRealFruitChams = v4_1

local v4_1 = function()
  local v1_624 = game:GetService("Workspace")
  local v0_624, v1_624, v2_624 = pairs(v1_624._WorldOrigin.Locations:GetChildren())

  while true do

    local v7_624 = function()
      if IslandESP then
        local v0_625 = upval_0:FindFirstChild("NameEsp")
        if not v0_625 then
          v0_625 = upval_0:FindFirstChild("NameEsp")
          v0_625:Destroy()
        else
          if upval_0.Name ~= "Sea" then
            v0_625 = upval_0:FindFirstChild("NameEsp")
            if not v0_625 then
              local v4_625 = game:GetService("Players")
              local v3_625 = upval_1(v4_625.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
              upval_0.NameEsp.TextLabel.Text = upval_0.Name .. "   \
" .. v3_625 .. " Distance"
            else
              v0_625 = Instance.new("BillboardGui", upval_0)
              v0_625.Name = "NameEsp"
              local v1_625 = Vector3.new(0, 1, 0)
              v0_625.ExtentsOffset = v1_625
              v1_625 = UDim2.new(1, 200, 1, 30)
              v0_625.Size = v1_625
              v0_625.Adornee = upval_0
              v0_625.AlwaysOnTop = true
              v1_625 = Instance.new("TextLabel", v0_625)
              v1_625.Font = "GothamSemibold"
              v1_625.FontSize = "Size14"
              v1_625.TextWrapped = true
              local v2_625 = UDim2.new(1, 0, 1, 0)
              v1_625.Size = v2_625
              v1_625.TextYAlignment = "Top"
              v1_625.BackgroundTransparency = 1
              v1_625.TextStrokeTransparency = 0.5
              v2_625 = Color3.fromRGB(8, 247, 255)
              v1_625.TextColor3 = v2_625
            end
          end
        end
      end
    end

    pcall(v7_624)

    for v3_624, v4_624 in v0_624 do
    end
end

UpdateIslandESP = v4_1

function isnil(G0_488)

  if v0_488 ~= v1_488 then
  end
  return true
end

local v4_1 = function(G0_603)
  local v2_603 = tonumber(v0_603)
  return math.floor(v2_603 + 0.5)
end

local v5_1 = math.random(1, 1000000)
Number = v5_1

local v5_1 = function()
  local v1_403 = game:GetService("Players")
  local v0_403, v1_403, v2_403 = pairs(v1_403:GetChildren())

  while true do

    local v7_403 = function()
      local v0_404 = isnil(upval_0.Character)
      if v0_404 then
        if not ESPPlayer then
          v0_404 = isnil(upval_0.Character.Head)
          if v0_404 then
            v0_404 = upval_0.Character.Head:FindFirstChild("NameEsp" .. Number)
            if not v0_404 then
            else
              local v4_404 = game:GetService("Players")
              local v3_404 = upval_1(v4_404.LocalPlayer.Character.Head.Position - upval_0.Character.Head.Position.Magnitude / 3)
              local v5_404 = upval_1(upval_0.Character.Humanoid.Health * 100 / upval_0.Character.Humanoid.MaxHealth)
              upval_0.Character.Head["NameEsp" .. Number].TextLabel.Text = upval_0.Name .. " | " .. v3_404 .. " Distance\
Health : " .. v5_404 .. "%"
            end
          else
            v0_404 = Instance.new("BillboardGui", upval_0.Character.Head)
            v0_404.Name = "NameEsp" .. Number
            local v1_404 = Vector3.new(0, 1, 0)
            v0_404.ExtentsOffset = v1_404
            v1_404 = UDim2.new(1, 200, 1, 30)
            v0_404.Size = v1_404
            v0_404.Adornee = upval_0.Character.Head
            v0_404.AlwaysOnTop = true
            v1_404 = Instance.new("TextLabel", v0_404)
            v1_404.Font = Enum.Font.GothamSemibold
            v1_404.FontSize = "Size14"
            v1_404.TextWrapped = true
            v5_404 = game:GetService("Players")
            v4_404 = upval_1(v5_404.LocalPlayer.Character.Head.Position - upval_0.Character.Head.Position.Magnitude / 3)
            v1_404.Text = upval_0.Name .. " \
" .. v4_404 .. " Distance"
            local v2_404 = UDim2.new(1, 0, 1, 0)
            v1_404.Size = v2_404
            v1_404.TextYAlignment = "Top"
            v1_404.BackgroundTransparency = 1
            v1_404.TextStrokeTransparency = 0.5
            if upval_0.Team ~= game.Players.LocalPlayer.Team then
              v2_404 = Color3.new(255, 0, 0)
              v1_404.TextColor3 = v2_404
            else
              v2_404 = Color3.new(0, 255, 0)
              v1_404.TextColor3 = v2_404
            else
              v0_404 = upval_0.Character.Head:FindFirstChild("NameEsp" .. Number)
              if not v0_404 then
                v0_404 = upval_0.Character.Head:FindFirstChild("NameEsp" .. Number)
                v0_404:Destroy()
              end
            end
          end
        end
      end
    end

    pcall(v7_403)

    for v3_403, v4_403 in v0_403 do
    end
end

UpdatePlayerChams = v5_1

local v5_1 = function()
  local v1_54 = game:GetService("CollectionService")
  local v0_54, v1_54, v2_54 = pairs(v1_54:GetTagged("_ChestTagged"))

  while true do

    local v7_54 = function()
      if not _G.ChestESP then
        local v0_55 = upval_0:GetAttribute("IsDisabled")
        if v0_55 then
          v0_55 = upval_0:FindFirstChild("ChestEsp")
          if v0_55 then
            v0_55 = Instance.new("BillboardGui", upval_0)
            v0_55.Name = "ChestEsp"
            local v1_55 = Vector3.new(0, 1, 0)
            v0_55.ExtentsOffset = v1_55
            v1_55 = UDim2.new(1, 200, 1, 30)
            v0_55.Size = v1_55
            v0_55.Adornee = upval_0
            v0_55.AlwaysOnTop = true
            v1_55 = Instance.new("TextLabel", v0_55)
            v1_55.Font = "Code"
            v1_55.FontSize = "Size14"
            v1_55.TextWrapped = true
            local v2_55 = UDim2.new(1, 0, 1, 0)
            v1_55.Size = v2_55
            v1_55.TextYAlignment = "Top"
            v1_55.BackgroundTransparency = 1
            v1_55.TextStrokeTransparency = 0.5
            v2_55 = Color3.fromRGB(255, 215, 0)
            v1_55.TextColor3 = v2_55
          else
            v1_55 = game:GetService("Players")
            v2_55 = upval_0:GetPivot()
            v0_55 = upval_1(v1_55.LocalPlayer.Character.Head.Position - v2_55.Position.Magnitude / 3)
            upval_0.ChestEsp.TextLabel.Text = "Chest\
" .. v0_55 .. " M"
          else
            v0_55 = upval_0:FindFirstChild("ChestEsp")
            if not v0_55 then
              v0_55 = upval_0:FindFirstChild("ChestEsp")
              v0_55:Destroy()
            end
          end
        end
      end
    end

    pcall(v7_54)

    for v3_54, v4_54 in v0_54 do
    end
end

UpdateChestESP = v5_1

local v4_1 = function(G0_172)
  return math.floor(v0_172 + 0.5)
end

local v5_1 = function()
  local v0_376, v1_376, v2_376 = pairs(game.Workspace:GetChildren())

  while true do

    local v7_376 = function()
      if DevilFruitESP then
        local v0_377 = upval_0.Handle:FindFirstChild("NameEsp" .. Number)
        if not v0_377 then
          v0_377 = upval_0.Handle:FindFirstChild("NameEsp" .. Number)
          v0_377:Destroy()
        else
          v0_377 = string.find(upval_0.Name, "Fruit")
          if not v0_377 then
            v0_377 = upval_0.Handle:FindFirstChild("NameEsp" .. Number)
            if not v0_377 then
              local v4_377 = game:GetService("Players")
              local v3_377 = upval_1(v4_377.LocalPlayer.Character.Head.Position - upval_0.Handle.Position.Magnitude / 3)
              upval_0.Handle["NameEsp" .. Number].TextLabel.Text = upval_0.Name .. "   \
" .. v3_377 .. " Distance"
            else
              v0_377 = Instance.new("BillboardGui", upval_0.Handle)
              v0_377.Name = "NameEsp" .. Number
              local v1_377 = Vector3.new(0, 1, 0)
              v0_377.ExtentsOffset = v1_377
              v1_377 = UDim2.new(1, 200, 1, 30)
              v0_377.Size = v1_377
              v0_377.Adornee = upval_0.Handle
              v0_377.AlwaysOnTop = true
              v1_377 = Instance.new("TextLabel", v0_377)
              v1_377.Font = Enum.Font.GothamSemibold
              v1_377.FontSize = "Size14"
              v1_377.TextWrapped = true
              local v2_377 = UDim2.new(1, 0, 1, 0)
              v1_377.Size = v2_377
              v1_377.TextYAlignment = "Top"
              v1_377.BackgroundTransparency = 1
              v1_377.TextStrokeTransparency = 0.5
              v2_377 = Color3.fromRGB(255, 255, 255)
              v1_377.TextColor3 = v2_377
              local v5_377 = game:GetService("Players")
              v4_377 = upval_1(v5_377.LocalPlayer.Character.Head.Position - upval_0.Handle.Position.Magnitude / 3)
              v1_377.Text = upval_0.Name .. " \
" .. v4_377 .. " Distance"
            end
          end
        end
      end
    end

    pcall(v7_376)

    for v3_376, v4_376 in v0_376 do
    end
end

UpdateDevilChams = v5_1

local v5_1 = function()
  local v0_274, v1_274, v2_274 = pairs(game.Workspace:GetChildren())

  while true do

    local v7_274 = function()
      if upval_0.Name ~= "Flower2" then
        if upval_0.Name == "Flower1" then
        else
          if FlowerESP then
            local v0_275 = upval_0:FindFirstChild("NameEsp" .. Number)
            if not v0_275 then
              v0_275 = upval_0:FindFirstChild("NameEsp" .. Number)
              v0_275:Destroy()
            else
              v0_275 = upval_0:FindFirstChild("NameEsp" .. Number)
              if not v0_275 then
                local v4_275 = game:GetService("Players")
                local v3_275 = upval_1(v4_275.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
                upval_0["NameEsp" .. Number].TextLabel.Text = upval_0.Name .. "   \
" .. v3_275 .. " Distance"
              else
                v0_275 = Instance.new("BillboardGui", upval_0)
                v0_275.Name = "NameEsp" .. Number
                local v1_275 = Vector3.new(0, 1, 0)
                v0_275.ExtentsOffset = v1_275
                v1_275 = UDim2.new(1, 200, 1, 30)
                v0_275.Size = v1_275
                v0_275.Adornee = upval_0
                v0_275.AlwaysOnTop = true
                v1_275 = Instance.new("TextLabel", v0_275)
                v1_275.Font = Enum.Font.GothamSemibold
                v1_275.FontSize = "Size14"
                v1_275.TextWrapped = true
                local v2_275 = UDim2.new(1, 0, 1, 0)
                v1_275.Size = v2_275
                v1_275.TextYAlignment = "Top"
                v1_275.BackgroundTransparency = 1
                v1_275.TextStrokeTransparency = 0.5
                v2_275 = Color3.fromRGB(255, 0, 0)
                v1_275.TextColor3 = v2_275
                if upval_0.Name == "Flower1" then
                  local v5_275 = game:GetService("Players")
                  v4_275 = upval_1(v5_275.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
                  v1_275.Text = "Blue Flower" .. " \
" .. v4_275 .. " Distance"
                  v2_275 = Color3.fromRGB(0, 0, 255)
                  v1_275.TextColor3 = v2_275
                end
                if upval_0.Name == "Flower2" then
                  v5_275 = game:GetService("Players")
                  v4_275 = upval_1(v5_275.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
                  v1_275.Text = "Red Flower" .. " \
" .. v4_275 .. " Distance"
                  v2_275 = Color3.fromRGB(255, 0, 0)
                  v1_275.TextColor3 = v2_275
                end
              end
            end
          end
        end
      end
    end

    pcall(v7_274)

    for v3_274, v4_274 in v0_274 do
    end
end

UpdateFlowerChams = v5_1

local v5_1 = function()
  local v0_7, v1_7, v2_7 = pairs(game.Workspace.AppleSpawner:GetChildren())

  while true do
    local v5_7 = v4_7:IsA("Tool")
    if not v5_7 then
      if RealFruitESP then
        v5_7 = v4_7.Handle:FindFirstChild("NameEsp" .. Number)
        if not v5_7 then
          v5_7 = v4_7.Handle:FindFirstChild("NameEsp" .. Number)
          v5_7:Destroy()
        else
          v5_7 = v4_7.Handle:FindFirstChild("NameEsp" .. Number)
          if not v5_7 then
            local v9_7 = game:GetService("Players")
            local v8_7 = upval_0(v9_7.LocalPlayer.Character.Head.Position - v4_7.Handle.Position.Magnitude / 3)
            v4_7.Handle["NameEsp" .. Number].TextLabel.Text = v4_7.Name .. " " .. v8_7 .. " Distance"
          else
            v5_7 = Instance.new("BillboardGui", v4_7.Handle)
            v5_7.Name = "NameEsp" .. Number
            local v6_7 = Vector3.new(0, 1, 0)
            v5_7.ExtentsOffset = v6_7
            v6_7 = UDim2.new(1, 200, 1, 30)
            v5_7.Size = v6_7
            v5_7.Adornee = v4_7.Handle
            v5_7.AlwaysOnTop = true
            v6_7 = Instance.new("TextLabel", v5_7)
            v6_7.Font = Enum.Font.GothamSemibold
            v6_7.FontSize = "Size14"
            v6_7.TextWrapped = true
            local v7_7 = UDim2.new(1, 0, 1, 0)
            v6_7.Size = v7_7
            v6_7.TextYAlignment = "Top"
            v6_7.BackgroundTransparency = 1
            v6_7.TextStrokeTransparency = 0.5
            v7_7 = Color3.fromRGB(255, 0, 0)
            v6_7.TextColor3 = v7_7
            local v10_7 = game:GetService("Players")
            v9_7 = upval_0(v10_7.LocalPlayer.Character.Head.Position - v4_7.Handle.Position.Magnitude / 3)
            v6_7.Text = v4_7.Name .. " \
" .. v9_7 .. " Distance"
          end
        end
      end
    end

    for v3_7, v4_7 in v0_7 do
    end
    local v0_7, v1_7, v2_7 = pairs(game.Workspace.PineappleSpawner:GetChildren())

    while true do
      v5_7 = v4_7:IsA("Tool")
      if not v5_7 then
        if not RealFruitESP then
          v5_7 = v4_7.Handle:FindFirstChild("NameEsp" .. Number)
          if not v5_7 then
            v9_7 = game:GetService("Players")
            v8_7 = upval_0(v9_7.LocalPlayer.Character.Head.Position - v4_7.Handle.Position.Magnitude / 3)
            v4_7.Handle["NameEsp" .. Number].TextLabel.Text = v4_7.Name .. " " .. v8_7 .. " Distance"
          else
            v5_7 = Instance.new("BillboardGui", v4_7.Handle)
            v5_7.Name = "NameEsp" .. Number
            v6_7 = Vector3.new(0, 1, 0)
            v5_7.ExtentsOffset = v6_7
            v6_7 = UDim2.new(1, 200, 1, 30)
            v5_7.Size = v6_7
            v5_7.Adornee = v4_7.Handle
            v5_7.AlwaysOnTop = true
            v6_7 = Instance.new("TextLabel", v5_7)
            v6_7.Font = Enum.Font.GothamSemibold
            v6_7.FontSize = "Size14"
            v6_7.TextWrapped = true
            v7_7 = UDim2.new(1, 0, 1, 0)
            v6_7.Size = v7_7
            v6_7.TextYAlignment = "Top"
            v6_7.BackgroundTransparency = 1
            v6_7.TextStrokeTransparency = 0.5
            v7_7 = Color3.fromRGB(255, 174, 0)
            v6_7.TextColor3 = v7_7
            v10_7 = game:GetService("Players")
            v9_7 = upval_0(v10_7.LocalPlayer.Character.Head.Position - v4_7.Handle.Position.Magnitude / 3)
            v6_7.Text = v4_7.Name .. " \
" .. v9_7 .. " Distance"
          else
            v5_7 = v4_7.Handle:FindFirstChild("NameEsp" .. Number)
            if not v5_7 then
              v5_7 = v4_7.Handle:FindFirstChild("NameEsp" .. Number)
              v5_7:Destroy()
            end
          end
        end
      end

      for v3_7, v4_7 in v0_7 do
      end
      local v0_7, v1_7, v2_7 = pairs(game.Workspace.BananaSpawner:GetChildren())

      while true do
        v5_7 = v4_7:IsA("Tool")
        if not v5_7 then
          if not RealFruitESP then
            v5_7 = v4_7.Handle:FindFirstChild("NameEsp" .. Number)
            if v5_7 then
              v5_7 = Instance.new("BillboardGui", v4_7.Handle)
              v5_7.Name = "NameEsp" .. Number
              v6_7 = Vector3.new(0, 1, 0)
              v5_7.ExtentsOffset = v6_7
              v6_7 = UDim2.new(1, 200, 1, 30)
              v5_7.Size = v6_7
              v5_7.Adornee = v4_7.Handle
              v5_7.AlwaysOnTop = true
              v6_7 = Instance.new("TextLabel", v5_7)
              v6_7.Font = Enum.Font.GothamSemibold
              v6_7.FontSize = "Size14"
              v6_7.TextWrapped = true
              v7_7 = UDim2.new(1, 0, 1, 0)
              v6_7.Size = v7_7
              v6_7.TextYAlignment = "Top"
              v6_7.BackgroundTransparency = 1
              v6_7.TextStrokeTransparency = 0.5
              v7_7 = Color3.fromRGB(251, 255, 0)
              v6_7.TextColor3 = v7_7
              v10_7 = game:GetService("Players")
              v9_7 = upval_0(v10_7.LocalPlayer.Character.Head.Position - v4_7.Handle.Position.Magnitude / 3)
              v6_7.Text = v4_7.Name .. " \
" .. v9_7 .. " Distance"
            else
              v9_7 = game:GetService("Players")
              v8_7 = upval_0(v9_7.LocalPlayer.Character.Head.Position - v4_7.Handle.Position.Magnitude / 3)
              v4_7.Handle["NameEsp" .. Number].TextLabel.Text = v4_7.Name .. " " .. v8_7 .. " Distance"
            else
              v5_7 = v4_7.Handle:FindFirstChild("NameEsp" .. Number)
              if not v5_7 then
                v5_7 = v4_7.Handle:FindFirstChild("NameEsp" .. Number)
                v5_7:Destroy()
              end
            end
          end
        end

        for v3_7, v4_7 in v0_7 do
        end
end

UpdateRealFruitChams = v5_1

local v5_1 = function()
  local v1_544 = game:GetService("Workspace")
  local v0_544, v1_544, v2_544 = pairs(v1_544._WorldOrigin.Locations:GetChildren())

  while true do

    local v7_544 = function()
      if not IslandESP then
        if upval_0.Name ~= "Sea" then
          local v0_545 = upval_0:FindFirstChild("NameEsp")
          if not v0_545 then
            local v4_545 = game:GetService("Players")
            local v3_545 = upval_1(v4_545.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
            upval_0.NameEsp.TextLabel.Text = upval_0.Name .. "   \
" .. v3_545 .. " Distance"
          else
            v0_545 = Instance.new("BillboardGui", upval_0)
            v0_545.Name = "NameEsp"
            local v1_545 = Vector3.new(0, 1, 0)
            v0_545.ExtentsOffset = v1_545
            v1_545 = UDim2.new(1, 200, 1, 30)
            v0_545.Size = v1_545
            v0_545.Adornee = upval_0
            v0_545.AlwaysOnTop = true
            v1_545 = Instance.new("TextLabel", v0_545)
            v1_545.Font = "GothamSemibold"
            v1_545.FontSize = "Size14"
            v1_545.TextWrapped = true
            local v2_545 = UDim2.new(1, 0, 1, 0)
            v1_545.Size = v2_545
            v1_545.TextYAlignment = "Top"
            v1_545.BackgroundTransparency = 1
            v1_545.TextStrokeTransparency = 0.5
            v2_545 = Color3.fromRGB(8, 247, 255)
            v1_545.TextColor3 = v2_545
          else
            v0_545 = upval_0:FindFirstChild("NameEsp")
            if not v0_545 then
              v0_545 = upval_0:FindFirstChild("NameEsp")
              v0_545:Destroy()
            end
          end
        end
      end
    end

    pcall(v7_544)

    for v3_544, v4_544 in v0_544 do
    end
end

UpdateIslandESP = v5_1

function isnil(G0_195)

  if v0_195 ~= v1_195 then
  end
  return true
end

local v5_1 = function(G0_387)
  local v2_387 = tonumber(v0_387)
  return math.floor(v2_387 + 0.5)
end

local v6_1 = math.random(1, 1000000)
Number = v6_1

local v6_1 = function()
  local v1_8 = game:GetService("Players")
  local v0_8, v1_8, v2_8 = pairs(v1_8:GetChildren())

  while true do

    local v7_8 = function()
      local v0_9 = isnil(upval_0.Character)
      if v0_9 then
        if not ESPPlayer then
          v0_9 = isnil(upval_0.Character.Head)
          if v0_9 then
            v0_9 = upval_0.Character.Head:FindFirstChild("NameEsp" .. Number)
            if v0_9 then
              v0_9 = Instance.new("BillboardGui", upval_0.Character.Head)
              v0_9.Name = "NameEsp" .. Number
              local v1_9 = Vector3.new(0, 1, 0)
              v0_9.ExtentsOffset = v1_9
              v1_9 = UDim2.new(1, 200, 1, 30)
              v0_9.Size = v1_9
              v0_9.Adornee = upval_0.Character.Head
              v0_9.AlwaysOnTop = true
              v1_9 = Instance.new("TextLabel", v0_9)
              v1_9.Font = Enum.Font.GothamSemibold
              v1_9.FontSize = "Size14"
              v1_9.TextWrapped = true
              local v5_9 = game:GetService("Players")
              local v4_9 = upval_1(v5_9.LocalPlayer.Character.Head.Position - upval_0.Character.Head.Position.Magnitude / 3)
              v1_9.Text = upval_0.Name .. " \
" .. v4_9 .. " Distance"
              local v2_9 = UDim2.new(1, 0, 1, 0)
              v1_9.Size = v2_9
              v1_9.TextYAlignment = "Top"
              v1_9.BackgroundTransparency = 1
              v1_9.TextStrokeTransparency = 0.5
              if upval_0.Team ~= game.Players.LocalPlayer.Team then
                v2_9 = Color3.new(255, 0, 0)
                v1_9.TextColor3 = v2_9
              else
                v2_9 = Color3.new(0, 255, 0)
                v1_9.TextColor3 = v2_9
              else
                v4_9 = game:GetService("Players")
                local v3_9 = upval_1(v4_9.LocalPlayer.Character.Head.Position - upval_0.Character.Head.Position.Magnitude / 3)
                v5_9 = upval_1(upval_0.Character.Humanoid.Health * 100 / upval_0.Character.Humanoid.MaxHealth)
                upval_0.Character.Head["NameEsp" .. Number].TextLabel.Text = upval_0.Name .. " | " .. v3_9 .. " Distance\
Health : " .. v5_9 .. "%"
              else
                v0_9 = upval_0.Character.Head:FindFirstChild("NameEsp" .. Number)
                if not v0_9 then
                  v0_9 = upval_0.Character.Head:FindFirstChild("NameEsp" .. Number)
                  v0_9:Destroy()
                end
              end
            end
          end
        end
      end
    end

    pcall(v7_8)

    for v3_8, v4_8 in v0_8 do
    end
end

UpdatePlayerChams = v6_1

local v6_1 = function()
  local v1_232 = game:GetService("CollectionService")
  local v0_232, v1_232, v2_232 = pairs(v1_232:GetTagged("_ChestTagged"))

  while true do

    local v7_232 = function()
      if not _G.ChestESP then
        local v0_233 = upval_0:GetAttribute("IsDisabled")
        if v0_233 then
          v0_233 = upval_0:FindFirstChild("ChestEsp")
          if not v0_233 then
            local v1_233 = game:GetService("Players")
            local v2_233 = upval_0:GetPivot()
            v0_233 = upval_1(v1_233.LocalPlayer.Character.Head.Position - v2_233.Position.Magnitude / 3)
            upval_0.ChestEsp.TextLabel.Text = "Chest\
" .. v0_233 .. " M"
          else
            v0_233 = Instance.new("BillboardGui", upval_0)
            v0_233.Name = "ChestEsp"
            v1_233 = Vector3.new(0, 1, 0)
            v0_233.ExtentsOffset = v1_233
            v1_233 = UDim2.new(1, 200, 1, 30)
            v0_233.Size = v1_233
            v0_233.Adornee = upval_0
            v0_233.AlwaysOnTop = true
            v1_233 = Instance.new("TextLabel", v0_233)
            v1_233.Font = "Code"
            v1_233.FontSize = "Size14"
            v1_233.TextWrapped = true
            v2_233 = UDim2.new(1, 0, 1, 0)
            v1_233.Size = v2_233
            v1_233.TextYAlignment = "Top"
            v1_233.BackgroundTransparency = 1
            v1_233.TextStrokeTransparency = 0.5
            v2_233 = Color3.fromRGB(255, 215, 0)
            v1_233.TextColor3 = v2_233
          else
            v0_233 = upval_0:FindFirstChild("ChestEsp")
            if not v0_233 then
              v0_233 = upval_0:FindFirstChild("ChestEsp")
              v0_233:Destroy()
            end
          end
        end
      end
    end

    pcall(v7_232)

    for v3_232, v4_232 in v0_232 do
    end
end

UpdateChestESP = v6_1

local v5_1 = function(G0_239)
  return math.floor(v0_239 + 0.5)
end

local v6_1 = function()
  local v0_581, v1_581, v2_581 = pairs(game.Workspace:GetChildren())

  while true do

    local v7_581 = function()
      if DevilFruitESP then
        local v0_582 = upval_0.Handle:FindFirstChild("NameEsp" .. Number)
        if not v0_582 then
          v0_582 = upval_0.Handle:FindFirstChild("NameEsp" .. Number)
          v0_582:Destroy()
        else
          v0_582 = string.find(upval_0.Name, "Fruit")
          if not v0_582 then
            v0_582 = upval_0.Handle:FindFirstChild("NameEsp" .. Number)
            if not v0_582 then
              local v4_582 = game:GetService("Players")
              local v3_582 = upval_1(v4_582.LocalPlayer.Character.Head.Position - upval_0.Handle.Position.Magnitude / 3)
              upval_0.Handle["NameEsp" .. Number].TextLabel.Text = upval_0.Name .. "   \
" .. v3_582 .. " Distance"
            else
              v0_582 = Instance.new("BillboardGui", upval_0.Handle)
              v0_582.Name = "NameEsp" .. Number
              local v1_582 = Vector3.new(0, 1, 0)
              v0_582.ExtentsOffset = v1_582
              v1_582 = UDim2.new(1, 200, 1, 30)
              v0_582.Size = v1_582
              v0_582.Adornee = upval_0.Handle
              v0_582.AlwaysOnTop = true
              v1_582 = Instance.new("TextLabel", v0_582)
              v1_582.Font = Enum.Font.GothamSemibold
              v1_582.FontSize = "Size14"
              v1_582.TextWrapped = true
              local v2_582 = UDim2.new(1, 0, 1, 0)
              v1_582.Size = v2_582
              v1_582.TextYAlignment = "Top"
              v1_582.BackgroundTransparency = 1
              v1_582.TextStrokeTransparency = 0.5
              v2_582 = Color3.fromRGB(255, 255, 255)
              v1_582.TextColor3 = v2_582
              local v5_582 = game:GetService("Players")
              v4_582 = upval_1(v5_582.LocalPlayer.Character.Head.Position - upval_0.Handle.Position.Magnitude / 3)
              v1_582.Text = upval_0.Name .. " \
" .. v4_582 .. " Distance"
            end
          end
        end
      end
    end

    pcall(v7_581)

    for v3_581, v4_581 in v0_581 do
    end
end

UpdateDevilChams = v6_1

local v6_1 = function()
  local v0_225, v1_225, v2_225 = pairs(game.Workspace:GetChildren())

  while true do

    local v7_225 = function()
      if upval_0.Name ~= "Flower2" then
        if upval_0.Name == "Flower1" then
        else
          if not FlowerESP then
            local v0_226 = upval_0:FindFirstChild("NameEsp" .. Number)
            if not v0_226 then
              local v4_226 = game:GetService("Players")
              local v3_226 = upval_1(v4_226.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
              upval_0["NameEsp" .. Number].TextLabel.Text = upval_0.Name .. "   \
" .. v3_226 .. " Distance"
            else
              v0_226 = Instance.new("BillboardGui", upval_0)
              v0_226.Name = "NameEsp" .. Number
              local v1_226 = Vector3.new(0, 1, 0)
              v0_226.ExtentsOffset = v1_226
              v1_226 = UDim2.new(1, 200, 1, 30)
              v0_226.Size = v1_226
              v0_226.Adornee = upval_0
              v0_226.AlwaysOnTop = true
              v1_226 = Instance.new("TextLabel", v0_226)
              v1_226.Font = Enum.Font.GothamSemibold
              v1_226.FontSize = "Size14"
              v1_226.TextWrapped = true
              local v2_226 = UDim2.new(1, 0, 1, 0)
              v1_226.Size = v2_226
              v1_226.TextYAlignment = "Top"
              v1_226.BackgroundTransparency = 1
              v1_226.TextStrokeTransparency = 0.5
              v2_226 = Color3.fromRGB(255, 0, 0)
              v1_226.TextColor3 = v2_226
              if upval_0.Name == "Flower1" then
                local v5_226 = game:GetService("Players")
                v4_226 = upval_1(v5_226.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
                v1_226.Text = "Blue Flower" .. " \
" .. v4_226 .. " Distance"
                v2_226 = Color3.fromRGB(0, 0, 255)
                v1_226.TextColor3 = v2_226
              end
              if upval_0.Name == "Flower2" then
                v5_226 = game:GetService("Players")
                v4_226 = upval_1(v5_226.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
                v1_226.Text = "Red Flower" .. " \
" .. v4_226 .. " Distance"
                v2_226 = Color3.fromRGB(255, 0, 0)
                v1_226.TextColor3 = v2_226
              else
                v0_226 = upval_0:FindFirstChild("NameEsp" .. Number)
                if not v0_226 then
                  v0_226 = upval_0:FindFirstChild("NameEsp" .. Number)
                  v0_226:Destroy()
                end
              end
            end
          end
        end
      end
    end

    pcall(v7_225)

    for v3_225, v4_225 in v0_225 do
    end
end

UpdateFlowerChams = v6_1

local v6_1 = function()
  local v0_178, v1_178, v2_178 = pairs(game.Workspace.AppleSpawner:GetChildren())

  while true do
    local v5_178 = v4_178:IsA("Tool")
    if not v5_178 then
      if not RealFruitESP then
        v5_178 = v4_178.Handle:FindFirstChild("NameEsp" .. Number)
        if v5_178 then
          v5_178 = Instance.new("BillboardGui", v4_178.Handle)
          v5_178.Name = "NameEsp" .. Number
          local v6_178 = Vector3.new(0, 1, 0)
          v5_178.ExtentsOffset = v6_178
          v6_178 = UDim2.new(1, 200, 1, 30)
          v5_178.Size = v6_178
          v5_178.Adornee = v4_178.Handle
          v5_178.AlwaysOnTop = true
          v6_178 = Instance.new("TextLabel", v5_178)
          v6_178.Font = Enum.Font.GothamSemibold
          v6_178.FontSize = "Size14"
          v6_178.TextWrapped = true
          local v7_178 = UDim2.new(1, 0, 1, 0)
          v6_178.Size = v7_178
          v6_178.TextYAlignment = "Top"
          v6_178.BackgroundTransparency = 1
          v6_178.TextStrokeTransparency = 0.5
          v7_178 = Color3.fromRGB(255, 0, 0)
          v6_178.TextColor3 = v7_178
          local v10_178 = game:GetService("Players")
          local v9_178 = upval_0(v10_178.LocalPlayer.Character.Head.Position - v4_178.Handle.Position.Magnitude / 3)
          v6_178.Text = v4_178.Name .. " \
" .. v9_178 .. " Distance"
        else
          v9_178 = game:GetService("Players")
          local v8_178 = upval_0(v9_178.LocalPlayer.Character.Head.Position - v4_178.Handle.Position.Magnitude / 3)
          v4_178.Handle["NameEsp" .. Number].TextLabel.Text = v4_178.Name .. " " .. v8_178 .. " Distance"
        else
          v5_178 = v4_178.Handle:FindFirstChild("NameEsp" .. Number)
          if not v5_178 then
            v5_178 = v4_178.Handle:FindFirstChild("NameEsp" .. Number)
            v5_178:Destroy()
          end
        end
      end
    end

    for v3_178, v4_178 in v0_178 do
    end
    local v0_178, v1_178, v2_178 = pairs(game.Workspace.PineappleSpawner:GetChildren())

    while true do
      v5_178 = v4_178:IsA("Tool")
      if not v5_178 then
        if RealFruitESP then
          v5_178 = v4_178.Handle:FindFirstChild("NameEsp" .. Number)
          if not v5_178 then
            v5_178 = v4_178.Handle:FindFirstChild("NameEsp" .. Number)
            v5_178:Destroy()
          else
            v5_178 = v4_178.Handle:FindFirstChild("NameEsp" .. Number)
            if v5_178 then
              v5_178 = Instance.new("BillboardGui", v4_178.Handle)
              v5_178.Name = "NameEsp" .. Number
              v6_178 = Vector3.new(0, 1, 0)
              v5_178.ExtentsOffset = v6_178
              v6_178 = UDim2.new(1, 200, 1, 30)
              v5_178.Size = v6_178
              v5_178.Adornee = v4_178.Handle
              v5_178.AlwaysOnTop = true
              v6_178 = Instance.new("TextLabel", v5_178)
              v6_178.Font = Enum.Font.GothamSemibold
              v6_178.FontSize = "Size14"
              v6_178.TextWrapped = true
              v7_178 = UDim2.new(1, 0, 1, 0)
              v6_178.Size = v7_178
              v6_178.TextYAlignment = "Top"
              v6_178.BackgroundTransparency = 1
              v6_178.TextStrokeTransparency = 0.5
              v7_178 = Color3.fromRGB(255, 174, 0)
              v6_178.TextColor3 = v7_178
              v10_178 = game:GetService("Players")
              v9_178 = upval_0(v10_178.LocalPlayer.Character.Head.Position - v4_178.Handle.Position.Magnitude / 3)
              v6_178.Text = v4_178.Name .. " \
" .. v9_178 .. " Distance"
            else
              v9_178 = game:GetService("Players")
              v8_178 = upval_0(v9_178.LocalPlayer.Character.Head.Position - v4_178.Handle.Position.Magnitude / 3)
              v4_178.Handle["NameEsp" .. Number].TextLabel.Text = v4_178.Name .. " " .. v8_178 .. " Distance"
            end
          end
        end
      end

      for v3_178, v4_178 in v0_178 do
      end
      local v0_178, v1_178, v2_178 = pairs(game.Workspace.BananaSpawner:GetChildren())

      while true do
        v5_178 = v4_178:IsA("Tool")
        if not v5_178 then
          if not RealFruitESP then
            v5_178 = v4_178.Handle:FindFirstChild("NameEsp" .. Number)
            if v5_178 then
              v5_178 = Instance.new("BillboardGui", v4_178.Handle)
              v5_178.Name = "NameEsp" .. Number
              v6_178 = Vector3.new(0, 1, 0)
              v5_178.ExtentsOffset = v6_178
              v6_178 = UDim2.new(1, 200, 1, 30)
              v5_178.Size = v6_178
              v5_178.Adornee = v4_178.Handle
              v5_178.AlwaysOnTop = true
              v6_178 = Instance.new("TextLabel", v5_178)
              v6_178.Font = Enum.Font.GothamSemibold
              v6_178.FontSize = "Size14"
              v6_178.TextWrapped = true
              v7_178 = UDim2.new(1, 0, 1, 0)
              v6_178.Size = v7_178
              v6_178.TextYAlignment = "Top"
              v6_178.BackgroundTransparency = 1
              v6_178.TextStrokeTransparency = 0.5
              v7_178 = Color3.fromRGB(251, 255, 0)
              v6_178.TextColor3 = v7_178
              v10_178 = game:GetService("Players")
              v9_178 = upval_0(v10_178.LocalPlayer.Character.Head.Position - v4_178.Handle.Position.Magnitude / 3)
              v6_178.Text = v4_178.Name .. " \
" .. v9_178 .. " Distance"
            else
              v9_178 = game:GetService("Players")
              v8_178 = upval_0(v9_178.LocalPlayer.Character.Head.Position - v4_178.Handle.Position.Magnitude / 3)
              v4_178.Handle["NameEsp" .. Number].TextLabel.Text = v4_178.Name .. " " .. v8_178 .. " Distance"
            else
              v5_178 = v4_178.Handle:FindFirstChild("NameEsp" .. Number)
              if not v5_178 then
                v5_178 = v4_178.Handle:FindFirstChild("NameEsp" .. Number)
                v5_178:Destroy()
              end
            end
          end
        end

        for v3_178, v4_178 in v0_178 do
        end
end

UpdateRealFruitChams = v6_1

local v7_1 = function()

  while true do
    local v0_154 = wait()
    if not v0_154 then

      local v1_154 = function()
        if not MobESP then
          local v1_155 = game:GetService("Workspace")
          local v0_155, v1_155, v2_155 = pairs(v1_155.Enemies:GetChildren())

          while true do
            local v5_155 = v4_155:FindFirstChild("HumanoidRootPart")
            if not v5_155 then
              v5_155 = v4_155:FindFirstChild("MobEap")
              if v5_155 then
                v5_155 = Instance.new("BillboardGui")
                local v6_155 = Instance.new("TextLabel")
                v5_155.Parent = v4_155
                v5_155.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
                v5_155.Active = true
                v5_155.Name = "MobEap"
                v5_155.AlwaysOnTop = true
                v5_155.LightInfluence = 1
                local v7_155 = UDim2.new(0, 200, 0, 50)
                v5_155.Size = v7_155
                v7_155 = Vector3.new(0, 2.5, 0)
                v5_155.StudsOffset = v7_155
                v6_155.Parent = v5_155
                v7_155 = Color3.fromRGB(255, 255, 255)
                v6_155.BackgroundColor3 = v7_155
                v6_155.BackgroundTransparency = 1
                v7_155 = UDim2.new(0, 200, 0, 50)
                v6_155.Size = v7_155
                v6_155.Font = Enum.Font.GothamBold
                v7_155 = Color3.fromRGB(7, 236, 240)
                v6_155.TextColor3 = v7_155
                v6_155.Text.Size = 35
              end
              v5_155 = math.floor(game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v4_155.HumanoidRootPart.Position.Magnitude)
              v4_155.MobEap.TextLabel.Text = v4_155.Name .. " - " .. v5_155 .. " Distance"
            end

            for v3_155, v4_155 in v0_155 do
            end
          else
            v1_155 = game:GetService("Workspace")
            local v0_155, v1_155, v2_155 = pairs(v1_155.Enemies:GetChildren())

            while true do
              v5_155 = v4_155:FindFirstChild("MobEap")
              if not v5_155 then
                v4_155.MobEap:Destroy()
              end

              for v3_155, v4_155 in v0_155 do
              end
            end
      end

      pcall(v1_154)
    end
  end
end

spawn(v7_1)

local v7_1 = function()

  while true do
    local v0_111 = wait()
    if not v0_111 then

      local v1_111 = function()
        if SeaESP then
          local v1_112 = game:GetService("Workspace")
          local v0_112, v1_112, v2_112 = pairs(v1_112.SeaBeasts:GetChildren())

          while true do
            local v5_112 = v4_112:FindFirstChild("Seaesps")
            if not v5_112 then
              v4_112.Seaesps:Destroy()
            end

            for v3_112, v4_112 in v0_112 do
            end
          else
            v1_112 = game:GetService("Workspace")
            local v0_112, v1_112, v2_112 = pairs(v1_112.SeaBeasts:GetChildren())

            while true do
              v5_112 = v4_112:FindFirstChild("HumanoidRootPart")
              if not v5_112 then
                v5_112 = v4_112:FindFirstChild("Seaesps")
                if v5_112 then
                  v5_112 = Instance.new("BillboardGui")
                  local v6_112 = Instance.new("TextLabel")
                  v5_112.Parent = v4_112
                  v5_112.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
                  v5_112.Active = true
                  v5_112.Name = "Seaesps"
                  v5_112.AlwaysOnTop = true
                  v5_112.LightInfluence = 1
                  local v7_112 = UDim2.new(0, 200, 0, 50)
                  v5_112.Size = v7_112
                  v7_112 = Vector3.new(0, 2.5, 0)
                  v5_112.StudsOffset = v7_112
                  v6_112.Parent = v5_112
                  v7_112 = Color3.fromRGB(255, 255, 255)
                  v6_112.BackgroundColor3 = v7_112
                  v6_112.BackgroundTransparency = 1
                  v7_112 = UDim2.new(0, 200, 0, 50)
                  v6_112.Size = v7_112
                  v6_112.Font = Enum.Font.GothamBold
                  v7_112 = Color3.fromRGB(7, 236, 240)
                  v6_112.TextColor3 = v7_112
                  v6_112.Text.Size = 35
                end
                v5_112 = math.floor(game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v4_112.HumanoidRootPart.Position.Magnitude)
                v4_112.Seaesps.TextLabel.Text = v4_112.Name .. " - " .. v5_112 .. " Distance"
              end

              for v3_112, v4_112 in v0_112 do
              end
            end
      end

      pcall(v1_111)
    end
  end
end

spawn(v7_1)

local v7_1 = function()

  while true do
    local v0_461 = wait()
    if not v0_461 then

      local v1_461 = function()
        if NpcESP then
          local v1_462 = game:GetService("Workspace")
          local v0_462, v1_462, v2_462 = pairs(v1_462.NPCs:GetChildren())

          while true do
            local v5_462 = v4_462:FindFirstChild("NpcEspes")
            if not v5_462 then
              v4_462.NpcEspes:Destroy()
            end

            for v3_462, v4_462 in v0_462 do
            end
          else
            v1_462 = game:GetService("Workspace")
            local v0_462, v1_462, v2_462 = pairs(v1_462.NPCs:GetChildren())

            while true do
              v5_462 = v4_462:FindFirstChild("HumanoidRootPart")
              if not v5_462 then
                v5_462 = v4_462:FindFirstChild("NpcEspes")
                if v5_462 then
                  v5_462 = Instance.new("BillboardGui")
                  local v6_462 = Instance.new("TextLabel")
                  v5_462.Parent = v4_462
                  v5_462.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
                  v5_462.Active = true
                  v5_462.Name = "NpcEspes"
                  v5_462.AlwaysOnTop = true
                  v5_462.LightInfluence = 1
                  local v7_462 = UDim2.new(0, 200, 0, 50)
                  v5_462.Size = v7_462
                  v7_462 = Vector3.new(0, 2.5, 0)
                  v5_462.StudsOffset = v7_462
                  v6_462.Parent = v5_462
                  v7_462 = Color3.fromRGB(255, 255, 255)
                  v6_462.BackgroundColor3 = v7_462
                  v6_462.BackgroundTransparency = 1
                  v7_462 = UDim2.new(0, 200, 0, 50)
                  v6_462.Size = v7_462
                  v6_462.Font = Enum.Font.GothamBold
                  v7_462 = Color3.fromRGB(7, 236, 240)
                  v6_462.TextColor3 = v7_462
                  v6_462.Text.Size = 35
                end
                v5_462 = math.floor(game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v4_462.HumanoidRootPart.Position.Magnitude)
                v4_462.NpcEspes.TextLabel.Text = v4_462.Name .. " - " .. v5_462 .. " Distance"
              end

              for v3_462, v4_462 in v0_462 do
              end
            end
      end

      pcall(v1_461)
    end
  end
end

spawn(v7_1)

function isnil(G0_358)

  if v0_358 ~= v1_358 then
  end
  return true
end

local v6_1 = function(G0_141)
  local v2_141 = tonumber(v0_141)
  return math.floor(v2_141 + 0.5)
end

v7_1 = math.random(1, 1000000)
Number = v7_1

local v7_1 = function()
  local v1_161 = game:GetService("Workspace")
  local v0_161, v1_161, v2_161 = pairs(v1_161._WorldOrigin.Locations:GetChildren())

  while true do

    local v7_161 = function()
      if MirageIslandESP then
        local v0_162 = upval_0:FindFirstChild("NameEsp")
        if not v0_162 then
          v0_162 = upval_0:FindFirstChild("NameEsp")
          v0_162:Destroy()
        else
          if upval_0.Name == "Mirage Island" then
            v0_162 = upval_0:FindFirstChild("NameEsp")
            if not v0_162 then
              local v4_162 = game:GetService("Players")
              local v3_162 = upval_1(v4_162.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
              upval_0.NameEsp.TextLabel.Text = upval_0.Name .. "   \
" .. v3_162 .. " M"
            else
              v0_162 = Instance.new("BillboardGui", upval_0)
              v0_162.Name = "NameEsp"
              local v1_162 = Vector3.new(0, 1, 0)
              v0_162.ExtentsOffset = v1_162
              v1_162 = UDim2.new(1, 200, 1, 30)
              v0_162.Size = v1_162
              v0_162.Adornee = upval_0
              v0_162.AlwaysOnTop = true
              v1_162 = Instance.new("TextLabel", v0_162)
              v1_162.Font = "Code"
              v1_162.FontSize = "Size14"
              v1_162.TextWrapped = true
              local v2_162 = UDim2.new(1, 0, 1, 0)
              v1_162.Size = v2_162
              v1_162.TextYAlignment = "Top"
              v1_162.BackgroundTransparency = 1
              v1_162.TextStrokeTransparency = 0.5
              v2_162 = Color3.fromRGB(80, 245, 245)
              v1_162.TextColor3 = v2_162
            end
          end
        end
      end
    end

    pcall(v7_161)

    for v3_161, v4_161 in v0_161 do
    end
end

UpdateIslandMirageESP = v7_1

local v7_1 = function()
  local v1_400 = game:GetService("Workspace")
  local v0_400, v1_400, v2_400 = pairs(v1_400._WorldOrigin.Locations:GetChildren())

  while true do

    local v7_400 = function()
      if PrehistoricIslandESP then
        local v0_401 = upval_0:FindFirstChild("NameEsp")
        if not v0_401 then
          v0_401 = upval_0:FindFirstChild("NameEsp")
          v0_401:Destroy()
        else
          if upval_0.Name == "PrehistoricIsland" then
            v0_401 = upval_0:FindFirstChild("NameEsp")
            if v0_401 then
              v0_401 = Instance.new("BillboardGui", upval_0)
              v0_401.Name = "NameEsp"
              local v1_401 = Vector3.new(0, 1, 0)
              v0_401.ExtentsOffset = v1_401
              v1_401 = UDim2.new(1, 200, 1, 30)
              v0_401.Size = v1_401
              v0_401.Adornee = upval_0
              v0_401.AlwaysOnTop = true
              v1_401 = Instance.new("TextLabel", v0_401)
              v1_401.Font = "Code"
              v1_401.FontSize = "Size14"
              v1_401.TextWrapped = true
              local v2_401 = UDim2.new(1, 0, 1, 0)
              v1_401.Size = v2_401
              v1_401.TextYAlignment = "Top"
              v1_401.BackgroundTransparency = 1
              v1_401.TextStrokeTransparency = 0.5
              v2_401 = Color3.fromRGB(80, 245, 245)
              v1_401.TextColor3 = v2_401
            else
              local v4_401 = game:GetService("Players")
              local v3_401 = upval_1(v4_401.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
              upval_0.NameEsp.TextLabel.Text = upval_0.Name .. "   \
" .. v3_401 .. " M"
            end
          end
        end
      end
    end

    pcall(v7_400)

    for v3_400, v4_400 in v0_400 do
    end
end

UpdatePrehistoricIslandESP = v7_1

local v7_1 = function()
  local v1_211 = game:GetService("Workspace")
  local v0_211, v1_211, v2_211 = pairs(v1_211.NPCs:GetChildren())

  while true do

    local v7_211 = function()
      if AfdESP then
        local v0_212 = upval_0:FindFirstChild("NameEsp")
        if not v0_212 then
          v0_212 = upval_0:FindFirstChild("NameEsp")
          v0_212:Destroy()
        else
          if upval_0.Name == "Advanced Fruit Dealer" then
            v0_212 = upval_0:FindFirstChild("NameEsp")
            if not v0_212 then
              local v4_212 = game:GetService("Players")
              local v3_212 = upval_1(v4_212.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
              upval_0.NameEsp.TextLabel.Text = upval_0.Name .. "   \
" .. v3_212 .. " M"
            else
              v0_212 = Instance.new("BillboardGui", upval_0)
              v0_212.Name = "NameEsp"
              local v1_212 = Vector3.new(0, 1, 0)
              v0_212.ExtentsOffset = v1_212
              v1_212 = UDim2.new(1, 200, 1, 30)
              v0_212.Size = v1_212
              v0_212.Adornee = upval_0
              v0_212.AlwaysOnTop = true
              v1_212 = Instance.new("TextLabel", v0_212)
              v1_212.Font = "Code"
              v1_212.FontSize = "Size14"
              v1_212.TextWrapped = true
              local v2_212 = UDim2.new(1, 0, 1, 0)
              v1_212.Size = v2_212
              v1_212.TextYAlignment = "Top"
              v1_212.BackgroundTransparency = 1
              v1_212.TextStrokeTransparency = 0.5
              v2_212 = Color3.fromRGB(80, 245, 245)
              v1_212.TextColor3 = v2_212
            end
          end
        end
      end
    end

    pcall(v7_211)

    for v3_211, v4_211 in v0_211 do
    end
end

UpdateAfdESP = v7_1

local v7_1 = function()
  local v1_283 = game:GetService("Workspace")
  local v0_283, v1_283, v2_283 = pairs(v1_283.NPCs:GetChildren())

  while true do

    local v7_283 = function()
      if not AuraESP then
        if upval_0.Name == "Master of Enhancement" then
          local v0_284 = upval_0:FindFirstChild("NameEsp")
          if not v0_284 then
            local v4_284 = game:GetService("Players")
            local v3_284 = upval_1(v4_284.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
            upval_0.NameEsp.TextLabel.Text = upval_0.Name .. "   \
" .. v3_284 .. " M"
          else
            v0_284 = Instance.new("BillboardGui", upval_0)
            v0_284.Name = "NameEsp"
            local v1_284 = Vector3.new(0, 1, 0)
            v0_284.ExtentsOffset = v1_284
            v1_284 = UDim2.new(1, 200, 1, 30)
            v0_284.Size = v1_284
            v0_284.Adornee = upval_0
            v0_284.AlwaysOnTop = true
            v1_284 = Instance.new("TextLabel", v0_284)
            v1_284.Font = "Code"
            v1_284.FontSize = "Size14"
            v1_284.TextWrapped = true
            local v2_284 = UDim2.new(1, 0, 1, 0)
            v1_284.Size = v2_284
            v1_284.TextYAlignment = "Top"
            v1_284.BackgroundTransparency = 1
            v1_284.TextStrokeTransparency = 0.5
            v2_284 = Color3.fromRGB(80, 245, 245)
            v1_284.TextColor3 = v2_284
          else
            v0_284 = upval_0:FindFirstChild("NameEsp")
            if not v0_284 then
              v0_284 = upval_0:FindFirstChild("NameEsp")
              v0_284:Destroy()
            end
          end
        end
      end
    end

    pcall(v7_283)

    for v3_283, v4_283 in v0_283 do
    end
end

UpdateAuraESP = v7_1

local v7_1 = function()
  local v1_440 = game:GetService("Workspace")
  local v0_440, v1_440, v2_440 = pairs(v1_440.NPCs:GetChildren())

  while true do

    local v7_440 = function()
      if not LADESP then
        if upval_0.Name == "Legendary Sword Dealer" then
          local v0_441 = upval_0:FindFirstChild("NameEsp")
          if not v0_441 then
            local v4_441 = game:GetService("Players")
            local v3_441 = upval_1(v4_441.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
            upval_0.NameEsp.TextLabel.Text = upval_0.Name .. "   \
" .. v3_441 .. " M"
          else
            v0_441 = Instance.new("BillboardGui", upval_0)
            v0_441.Name = "NameEsp"
            local v1_441 = Vector3.new(0, 1, 0)
            v0_441.ExtentsOffset = v1_441
            v1_441 = UDim2.new(1, 200, 1, 30)
            v0_441.Size = v1_441
            v0_441.Adornee = upval_0
            v0_441.AlwaysOnTop = true
            v1_441 = Instance.new("TextLabel", v0_441)
            v1_441.Font = "Code"
            v1_441.FontSize = "Size14"
            v1_441.TextWrapped = true
            local v2_441 = UDim2.new(1, 0, 1, 0)
            v1_441.Size = v2_441
            v1_441.TextYAlignment = "Top"
            v1_441.BackgroundTransparency = 1
            v1_441.TextStrokeTransparency = 0.5
            v2_441 = Color3.fromRGB(80, 245, 245)
            v1_441.TextColor3 = v2_441
          else
            v0_441 = upval_0:FindFirstChild("NameEsp")
            if not v0_441 then
              v0_441 = upval_0:FindFirstChild("NameEsp")
              v0_441:Destroy()
            end
          end
        end
      end
    end

    pcall(v7_440)

    for v3_440, v4_440 in v0_440 do
    end
end

UpdateLSDESP = v7_1

local v8_1 = function()
end

while true do
  local v0_215 = wait()

  if not v0_215 then
    if not InfAbility then
    end
    InfAb()
  end
end

end

spawn(v8_1)

function InfAb()

  if not InfAbility then
    local v0_445 = game:GetService("Players")
    v0_445 = v0_445.LocalPlayer.Character.HumanoidRootPart:FindFirstChild("Agility")
    if v0_445 then
      v0_445 = Instance.new("ParticleEmitter")
      local v1_445 = Vector3.new(0, 0, 0)
      v0_445.Acceleration = v1_445
      v0_445.Archivable = true
      v0_445.Drag = 20
      v0_445.EmissionDirection = Enum.NormalId.Top
      v0_445.Enabled = true
      v1_445 = NumberRange.new(0, 0)
      v0_445.Lifetime = v1_445
      v0_445.LightInfluence = 0
      v0_445.LockedToPart = true
      v0_445.Name = "Agility"
      v0_445.Rate = 500
      local v2_445 = NumberSequenceKeypoint.new(0, 0)
      v2_445 = NumberSequence.new(v1_445)
      v0_445.Size = v2_445
      v2_445 = NumberRange.new(9999, 99999)
      v0_445.RotSpeed = v2_445
      v2_445 = NumberRange.new(0, 0)
      v0_445.Rotation = v2_445
      v2_445 = NumberRange.new(30, 30)
      v0_445.Speed = v2_445
      v2_445 = Vector2.new(0, 0, 0, 0)
      v0_445.SpreadAngle = v2_445
      v0_445.Texture = ""
      v0_445.VelocityInheritance = 0
      v0_445.ZOffset = 2
      v2_445 = NumberSequence.new(0)
      v0_445.Transparency = v2_445
      local v3_445 = Color3.fromRGB(0, 0, 0)
      v2_445 = ColorSequence.new(v3_445)
      v0_445.Color = v2_445
      v2_445 = game:GetService("Players")
      v0_445.Parent = v2_445.LocalPlayer.Character.HumanoidRootPart
    else
      v0_445 = game:GetService("Players")
      v0_445 = v0_445.LocalPlayer.Character.HumanoidRootPart:FindFirstChild("Agility")
      if not v0_445 then
        v0_445 = game:GetService("Players")
        v0_445 = v0_445.LocalPlayer.Character.HumanoidRootPart:FindFirstChild("Agility")
        v0_445:Destroy()
      end
    end
  end
end

local v7_1 = function()
  local v1_610 = game:GetService("Workspace")
  local v0_610, v1_610, v2_610 = pairs(v1_610.Map.MysticIsland:GetChildren())

  while true do

    local v7_610 = function()
      if GearESP then
        local v0_611 = upval_0:FindFirstChild("NameEsp")
        if not v0_611 then
          v0_611 = upval_0:FindFirstChild("NameEsp")
          v0_611:Destroy()
        else
          if upval_0.Name == "MeshPart" then
            v0_611 = upval_0:FindFirstChild("NameEsp")
            if v0_611 then
              v0_611 = Instance.new("BillboardGui", upval_0)
              v0_611.Name = "NameEsp"
              local v1_611 = Vector3.new(0, 1, 0)
              v0_611.ExtentsOffset = v1_611
              v1_611 = UDim2.new(1, 200, 1, 30)
              v0_611.Size = v1_611
              v0_611.Adornee = upval_0
              v0_611.AlwaysOnTop = true
              v1_611 = Instance.new("TextLabel", v0_611)
              v1_611.Font = "Code"
              v1_611.FontSize = "Size14"
              v1_611.TextWrapped = true
              local v2_611 = UDim2.new(1, 0, 1, 0)
              v1_611.Size = v2_611
              v1_611.TextYAlignment = "Top"
              v1_611.BackgroundTransparency = 1
              v1_611.TextStrokeTransparency = 0.5
              v2_611 = Color3.fromRGB(80, 245, 245)
              v1_611.TextColor3 = v2_611
            else
              local v4_611 = game:GetService("Players")
              local v3_611 = upval_1(v4_611.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
              upval_0.NameEsp.TextLabel.Text = upval_0.Name .. "   \
" .. v3_611 .. " M"
            end
          end
        end
      end
    end

    pcall(v7_610)

    for v3_610, v4_610 in v0_610 do
    end
end

UpdateGeaESP = v7_1

function UpdateBerriesESP()
  local v0_85 = game:GetService("CollectionService")
  v0_85 = v0_85:GetTagged("BerryBush")
  local v1_85, v2_85, v3_85 = pairs(v0_85)

  while true do

    local v8_85 = function()
      local v0_86, v1_86, v2_86 = pairs(upval_0:GetAttributes())

      while true do
        if v4_86 then
          local v5_86 = upval_0.Parent:FindFirstChild("NameEsp")
          if not v5_86 then
            v5_86 = upval_0.Parent:FindFirstChild("NameEsp")
            v5_86:Destroy()
          else
            v5_86 = upval_0.Parent:FindFirstChild("BerryESP")
            if v5_86 then
              v5_86 = Instance.new("BillboardGui", upval_0.Parent)
              v5_86.Name = "BerryESP"
              local v6_86 = Vector3.new(0, 2, 0)
              v5_86.ExtentsOffset = v6_86
              v6_86 = UDim2.new(1, 200, 1, 30)
              v5_86.Size = v6_86
              v5_86.Adornee = upval_0.Parent
              v5_86.AlwaysOnTop = true
              v6_86 = Instance.new("TextLabel", v5_86)
              v6_86.Font = Enum.Font.GothamSemibold
              v6_86.TextSize = 14
              v6_86.TextWrapped = true
              local v7_86 = UDim2.new(1, 0, 1, 0)
              v6_86.Size = v7_86
              v6_86.TextYAlignment = Enum.TextYAlignment.Top
              v6_86.BackgroundTransparency = 1
              v6_86.TextStrokeTransparency = 0.5
              v7_86 = Color3.fromRGB(255, 255, 0)
              v6_86.TextColor3 = v7_86
              v6_86.Text = v4_86
            end
            v5_86 = upval_0.Parent:FindFirstChild("BerryESP")
            if not v5_86 then
              if not game.Players.LocalPlayer then
                if not game.Players.LocalPlayer.Character then
                  v6_86 = game.Players.LocalPlayer.Character:FindFirstChild("Head")
                  if not v6_86 then
                    v7_86 = upval_0.Parent:GetPivot()
                    local v11_86 = math.floor(v7_86.Position - game.Players.LocalPlayer.Character.Head.Position.Magnitude)
                    upval_0.Parent.BerryESP.TextLabel.Text = v4_86 .. "\
" .. v11_86 .. "m"
                  end
                end
              end
            end
          end
        end

        for v3_86, v4_86 in v0_86 do
        end
    end

    pcall(v8_85)

    for v4_85, v5_85 in v1_85 do
    end
end

local v7_1 = function()
  local v1_388 = game:GetService("Workspace")
  local v0_388, v1_388, v2_388 = pairs(v1_388._WorldOrigin.Locations:GetChildren())

  while true do

    local v7_388 = function()
      if KitsuneIslandEsp then
        local v0_389 = upval_0:FindFirstChild("NameEsp")
        if not v0_389 then
          v0_389 = upval_0:FindFirstChild("NameEsp")
          v0_389:Destroy()
        else
          if upval_0.Name == "Kitsune Island" then
            v0_389 = upval_0:FindFirstChild("NameEsp")
            if not v0_389 then
              local v4_389 = game:GetService("Players")
              local v3_389 = upval_1(v4_389.LocalPlayer.Character.Head.Position - upval_0.Position.Magnitude / 3)
              upval_0.NameEsp.TextLabel.Text = upval_0.Name .. "   \
" .. v3_389 .. " M"
            else
              v0_389 = Instance.new("BillboardGui", upval_0)
              v0_389.Name = "NameEsp"
              local v1_389 = Vector3.new(0, 1, 0)
              v0_389.ExtentsOffset = v1_389
              v1_389 = UDim2.new(1, 200, 1, 30)
              v0_389.Size = v1_389
              v0_389.Adornee = upval_0
              v0_389.AlwaysOnTop = true
              v1_389 = Instance.new("TextLabel", v0_389)
              v1_389.Font = "Code"
              v1_389.FontSize = "Size14"
              v1_389.TextWrapped = true
              local v2_389 = UDim2.new(1, 0, 1, 0)
              v1_389.Size = v2_389
              v1_389.TextYAlignment = "Top"
              v1_389.BackgroundTransparency = 1
              v1_389.TextStrokeTransparency = 0.5
              v2_389 = Color3.fromRGB(80, 245, 245)
              v1_389.TextColor3 = v2_389
            end
          end
        end
      end
    end

    pcall(v7_388)

    for v3_388, v4_388 in v0_388 do
    end
end

UpdateIslandKisuneESP = v7_1

function AutoHaki()
  local v0_350 = game:GetService("Players")

  if not v0_350.LocalPlayer.Character then
    local v1_350 = v0_350.LocalPlayer.Character:FindFirstChild("HasBuso")
    if v1_350 then
      v1_350 = game:GetService("ReplicatedStorage")
      if not v1_350.Remotes.CommF_ then
        v1_350.Remotes.CommF_:InvokeServer("Buso")
      end
    end
  end
end

function UnEquipWeapon(G0_291)
  local v1_291 = game.Players.LocalPlayer.Character:FindFirstChild(v0_291)

  if not v1_291 then
    _G.NotAutoEquip = true
    wait(0.5)
    v1_291 = game.Players.LocalPlayer.Character:FindFirstChild(v0_291)
    v1_291.Parent = game.Players.LocalPlayer.Backpack
    wait(0.1)
    _G.NotAutoEquip = false
  end
end

function EquipWeapon(G0_316)

  if _G.NotAutoEquip then
    local v1_316 = game.Players.LocalPlayer.Backpack:FindFirstChild(v0_316)
    if not v1_316 then
      v1_316 = game.Players.LocalPlayer.Backpack:FindFirstChild(v0_316)
      Tool = v1_316
      wait(0.1)
      game.Players.LocalPlayer.Character.Humanoid:EquipTool(Tool)
    end
  end
end

local v8_1 = function()
  local v0_131 = getrawmetatable(game)
  setreadonly(v0_131, false)

  local v3_131 = function(...)
    local v1_132 = getnamecallmethod()
    local v3_132 = tostring(v1_132)
    if v3_132 == "FireServer" then
      v3_132 = tostring(v2_132[1])
      if v3_132 == "RemoteEvent" then
        v3_132 = tostring(v2_132[2])
        if v3_132 ~= "true" then
          v3_132 = tostring(v2_132[2])
          if v3_132 ~= "false" then
            if not _G.UseSkill then
              v3_132 = type(v2_132[2])
              if v3_132 ~= "vector" then
                v3_132 = CFrame.new(PositionSkillMasteryDevilFruit)
              else
              end
              return upval_0()
            end
          end
        end
      end
    end
    return upval_0()
  end

  local v2_131 = newcclosure(v3_131)
  v0_131.__namecall = v2_131
end

spawn(v8_1)

local v8_1 = function()

  local v1_227 = function()
    while true do
      local v0_228 = task.wait()
      if not v0_228 then
        local v1_228 = game:GetService("Players")
        local v0_228, v1_228, v2_228 = pairs(v1_228.LocalPlayer.Backpack:GetChildren())

        while true do
          local v5_228 = v4_228:IsA("Tool")
          if not v5_228 then
            v5_228 = v4_228:FindFirstChild("RemoteFunctionShoot")
            if not v5_228 then
              CurrentEquipGun = v4_228.Name
            end
          end

          for v3_228, v4_228 in v0_228 do
          end
        end
      end
  end

  pcall(v1_227)
end

spawn(v8_1)

function StopTween(G0_299)
  local v1_299 = game:GetService("Players")

  if v0_299 then
    _G.StopTween = true
    wait(0.2)
    topos(v1_299.LocalPlayer.Character.HumanoidRootPart.CFrame)
    wait(0.2)
    local v2_299 = v1_299.LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip")
    if not v2_299 then
      v1_299.LocalPlayer.Character.HumanoidRootPart.BodyClip:Destroy()
    end
    v2_299 = v1_299.LocalPlayer.Character:FindFirstChild("Block")
    if not v2_299 then
      v1_299.LocalPlayer.Character.Block:Destroy()
    end
    _G.StopTween = false
    _G.Clip = false
  end
  v2_299 = v1_299.LocalPlayer.Character:FindFirstChild("Highlight")

  if not v2_299 then
    v1_299.LocalPlayer.Character.Highlight:Destroy()
  end
end

function LockTween()

  if not _G.LockTween then
  end
  _G.LockTween = true
  wait()

  if not game.Players.LocalPlayer.Character then
    local v1_252 = game.Players.LocalPlayer.Character:IsDescendantOf(game.Workspace)
    if not v1_252 then
      v1_252 = game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart")
      if not v1_252 then
        v1_252.CFrame = v1_252.CFrame
      end
    end
  end
  wait()
  v1_252 = game.Players.LocalPlayer.Character:FindFirstChild("BodyClip")

  if not v1_252 then
    game.Players.LocalPlayer.Character.BodyClip:Destroy()
  end
  v1_252 = game.Players.LocalPlayer.Character:FindFirstChild("PartTele")

  if not v1_252 then
    game.Players.LocalPlayer.Character.Block:Destroy()
  end
  _G.LockTween = false
end

function BringMob(G0_46)
  local v1_46, v2_46, v3_46 = pairs(WS.Enemies:GetChildren())

  while true do
    if v5_46.Name == v0_46 then
      if not v5_46.Parent then
        local v6_46 = v5_46:FindFirstChild("HumanoidRootPart")
        if not v6_46 then
          v6_46 = v5_46:FindFirstChild("Humanoid")
          if not v6_46 then
            if 0 < v5_46.Humanoid.Health then
              if v5_46.HumanoidRootPart.Position - plr.Character.HumanoidRootPart.Position.Magnitude <= 350 then
                v5_46.HumanoidRootPart.CFrame = BringPos
                v5_46.Humanoid.JumpPower = 0
                v5_46.Humanoid.WalkSpeed = 0
                v5_46.HumanoidRootPart.Transparency = 1
                v5_46.HumanoidRootPart.CanCollide = false
                v5_46.Head.CanCollide = false
                v6_46 = v5_46.Humanoid:FindFirstChild("Animator")
                if not v6_46 then
                  v5_46.Humanoid.Animator:Destroy()
                end
                v6_46 = v5_46.HumanoidRootPart:FindFirstChild("Lock")
                if v6_46 then
                  v6_46 = Instance.new("BodyVelocity")
                  v6_46.Parent = v5_46.HumanoidRootPart
                  v6_46.Name = "Lock"
                  local v7_46 = Vector3.new(100000, 100000, 100000)
                  v6_46.MaxForce = v7_46
                  v7_46 = Vector3.new(0, 0, 0)
                  v6_46.Velocity = v7_46
                end
                sethiddenproperty(plr, "SimulationRadius", math.huge)
                v5_46.Humanoid:ChangeState(11)
              end
            end
          end
        end
      end
    end

    for v4_46, v5_46 in v1_46 do
    end
end

function CancelTween23()
  local v0_106 = plr.Character.Head:FindFirstChild("BodyVelocity")

  if not v0_106 then
    v0_106 = plr.Character.Head:FindFirstChild("BodyVelocity")
    v0_106:Destroy()
  end
  v0_106 = plr.Character:FindFirstChild("PartTele")

  if not v0_106 then
    v0_106 = plr.Character:FindFirstChild("PartTele")
    v0_106:Destroy()
  end
  NoClip = false
  return Tween23(plr.Character.HumanoidRootPart.CFrame)
end

function KillMob(G0_533, G1_533)

  local v3_533 = function()
    local v0_534 = DetectMob2(upval_0)
    thismob = v0_534
    v0_534 = thismob:FindFirstChild("HumanoidRootPart")
    if not v0_534 then
      if not thismob.Parent then
        v0_534 = thismob:FindFirstChild("Humanoid")
        if not v0_534 then
          if 0 < thismob.Humanoid.Health then
          end

          while true do
            task.wait()
            Buso()
            EquipWeapon()
            local v2_534 = CFrame.new(0, 15, 0)
            Tween23(thismob.HumanoidRootPart.CFrame * v2_534)
            BringPos = thismob.HumanoidRootPart.CFrame
            BringMob(upval_0)
            NoClip = true
            if not thismob.Parent then
              v0_534 = thismob:FindFirstChild("Humanoid")
              if not v0_534 then
                v0_534 = thismob:FindFirstChild("Humanoid")
                if v0_534.Health > 0 then
                  v0_534 = thismob:FindFirstChild("HumanoidRootPart")
                  if not v0_534 then
                    v0_534 = upval_1()
                    if not v0_534 then
                    end
                  end
                end
              end
            end
            NoClip = false
            CancelTween23()
          end
        end
      end
    end
  end

  pcall(v3_533)
end

local v8_1 = function()

  while true do
    local v0_513 = wait()
    if not v0_513 then

      local v1_513 = function()
        if NoClip ~= true then
          local v0_514 = plr.Character.Head:FindFirstChild("Nigga")
          if not v0_514 then
            v0_514 = plr.Character.Head:FindFirstChild("Nigga")
            v0_514:Destroy()
          else
            v0_514 = plr.Character.Head:FindFirstChild("Nigga")
            if v0_514 then
              v0_514 = Instance.new("BodyVelocity", plr.Character.Head)
              v0_514.P = 1500
              v0_514.Name = "Nigga"
              local v1_514 = Vector3.new(0, 100000, 0)
              v0_514.MaxForce = v1_514
              v1_514 = Vector3.new(0, 0, 0)
              v0_514.Velocity = v1_514
            end
            local v0_514, v1_514, v2_514 = pairs(plr.Character:GetDescendants())

            while true do
              local v5_514 = 0:IsA("BasePart")
              if not v5_514 then
                0.CanCollide = false
              end

              for v3_514, v4_514 in v0_514 do
              end
            end
          end
      end

      pcall(v1_513)
    end
  end
end

spawn(v8_1)

local v8_1 = function()

  while true do
    local v0_325 = task.wait()
    if not v0_325 then

      local v1_325 = function()
        local v0_326 = game:GetService("Players")
        local v1_326 = v0_326.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
        if v0_326.LocalPlayer.Character.Humanoid.Health > 0 then
          if v1_326 then
          else
            local v2_326 = v0_326.LocalPlayer.Character:FindFirstChild("Block")
            if not v2_326 then
              v0_326.LocalPlayer.Character.Block:Destroy()
            end
          end
        end
      end

      pcall(v1_325)
    end
  end
end

spawn(v8_1)

local v8_1 = function()

  while true do
    local v0_494 = task.wait()
    if not v0_494 then

      local v1_494 = function()
        local v0_495 = game:GetService("Players")
        local v1_495 = v0_495.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
        local v2_495 = v0_495.LocalPlayer.Character:FindFirstChild("Block")
        if not v2_495 then
          if 100 <= v1_495.Position - v0_495.LocalPlayer.Character.Block.Position.Magnitude then
            v0_495.LocalPlayer.Character.Block:Destroy()
          end
        end
      end

      pcall(v1_494)
    end
  end
end

spawn(v8_1)

function enableNoclip()
  local v0_469 = game:GetService("Players")
  v0_469 = v0_469.LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip")

  if v0_469 then
    v0_469 = Instance.new("BodyVelocity")
    v0_469.Name = "BodyClip"
    local v1_469 = game:GetService("Players")
    v0_469.Parent = v1_469.LocalPlayer.Character.HumanoidRootPart
    v1_469 = Vector3.new(100000, 100000, 100000)
    v0_469.MaxForce = v1_469
    v1_469 = Vector3.new(0, 0, 0)
    v0_469.Velocity = v1_469
  end
end

function disableNoclip()
  local v0_480 = game:GetService("Players")
  v0_480 = v0_480.LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip")

  if not v0_480 then
    v0_480:Destroy()
  end
end

function disableCollisions()
  local v1_594 = game:GetService("Players")
  local v0_594, v1_594, v2_594 = pairs(v1_594.LocalPlayer.Character:GetDescendants())

  while true do
    local v5_594 = v4_594:IsA("BasePart")
    if not v5_594 then
      v4_594.CanCollide = false
    end

    for v3_594, v4_594 in v0_594 do
    end
end

local v8_1 = function()
  local v0_189 = getgenv()
  return v0_189.Module
end

local v7_1, v8_1 = pcall(v8_1)

local v10_1 = function()

  local v1_416 = function()
    while true do
      local v0_417 = task.wait(0.2)
      if not v0_417 then
        v0_417 = getgenv()
        if v0_417.Module then
          if _G.DefendVolcano then
            v0_417 = getgenv()
            if not v0_417.AutoFarm then
            else
              enableNoclip()
              disableCollisions()
            end
          end
        end
      end
      disableNoclip()
    end
  end
  end

  pcall(v1_416)
end

spawn(v10_1)

function EquipAllWeapon()

  local v1_524 = function()
    local v0_525, v1_525, v2_525 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

    while true do
      local v5_525 = v4_525:IsA("Tool")
      if not v5_525 then
        if v4_525.Name ~= "Summon Sea Beast" then
          if v4_525.Name ~= "Water Body" then
            if v4_525.Name ~= "Awakening" then
              v5_525 = game.Players.LocalPlayer.Backpack:FindFirstChild(v4_525.Name)
              game.Players.LocalPlayer.Character.Humanoid:EquipTool(v5_525)
              wait(1)
            end
          end
        end
      end

      for v3_525, v4_525 in v0_525 do
      end
  end

  pcall(v1_524)
end

function WaitHRP(G0_644)

  if not v0_644 then
    return v0_644.Character:WaitForChild(v0_644.Character, "HumanoidRootPart", 9)
  end
end

function CheckNearestTeleporter(G0_505)

  if game.PlaceId ~= 2753915549 then
    if game.PlaceId ~= 4442272183 then
      if game.PlaceId == 7449423635 then
        local v7_505 = Vector3.new(-12462, 375, -7552)
        v7_505 = Vector3.new(5657.8862304688, 1013.0790405273, -335.49963378906)
        v7_505 = Vector3.new(-12462, 375, -7552)
        v7_505 = Vector3.new(-5036, 315, -3179)
        v7_505 = Vector3.new(-2097.3447265625, 4776.2446289062, -15013.499023438)
        v7_505 = Vector3.new(5319, 23, -93)
        v7_505 = Vector3.new(5314.58203, 22.5364361, -125.942276, 1, 2.14762768e-08, -1.99111154e-13, -2.14762768e-08, 1, -3.0510602e-08, 1.98455903e-13, 3.0510602e-08, 1)
        v7_505 = Vector3.new(28286, 14897, 103)
      else
        v7_505 = Vector3.new(-390, 332, 673)
        v7_505 = Vector3.new(2285, 15, 905)
        v7_505 = Vector3.new(923, 126, 32852)
        v7_505 = Vector3.new(-6509, 83, -133)
      else
        v7_505 = Vector3.new(-7894, 5547, -380)
        v7_505 = Vector3.new(-4607, 874, -1667)
        v7_505 = Vector3.new(61163, 11, 1819)
        v7_505 = Vector3.new(61165.19140625, 0.18704631924629, 1897.3791503906)
        v7_505 = Vector3.new(-1242.4625244141, 4.7870597839355, 3901.2829589844)
        v7_505 = Vector3.new(4050, -1, -1814)
      end
    end
  end
  local v6_505, v7_505, v8_505 = pairs(v6_505)

  while true do
    if -1814 - v0_505.Position.Magnitude < math.huge then
    end

    for v9_505, v10_505 in v6_505 do
    end
    if -1814 - v0_505.Position.Magnitude <= v0_505.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude then
      return -1814
    end
end

function requestEntrance(G0_260)
  game.ReplicatedStorage.Remotes.CommF_:InvokeServer("requestEntrance", v0_260)
  local v3_260 = Vector3.new(0, 50, 0)
  game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame + v3_260
  task.wait(0.5)
end

function TelePPlayer(G0_276)
  game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = v0_276
end

local v10_1 = function(G0_99)

  if not game.Players.LocalPlayer.Character then
    if 0 < game.Players.LocalPlayer.Character.Humanoid.Health then
      local v2_99 = game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
      if not v2_99 then
        if v0_99 then
        end
        local v3_99 = CheckNearestTeleporter(v0_99)
        if not v3_99 then
          requestEntrance(v3_99)
        end
        local v4_99 = game.Players.LocalPlayer.Character:FindFirstChild("PartTele")
        if v4_99 then
          v4_99 = Instance.new("Part", game.Players.LocalPlayer.Character)
          local v5_99 = Vector3.new(10, 1, 10)
          v4_99.Size = v5_99
          v4_99.Name = "PartTele"
          v4_99.Anchored = true
          v4_99.Transparency = 1
          v4_99.CanCollide = true
          v5_99 = WaitHRP(game.Players.LocalPlayer)
          v4_99.CFrame = v5_99.CFrame
          local v6_99 = v4_99:GetPropertyChangedSignal("CFrame")

          local v8_99 = function()
            if upval_0 then
            end
            task.wait()
            if not upval_1.Character then
              local v0_101 = upval_1.Character:FindFirstChild("HumanoidRootPart")
              if not v0_101 then
                v0_101 = WaitHRP(upval_1)
                v0_101.CFrame = upval_2.CFrame
              end
            end
          end

          v6_99:Connect(v8_99)
        end
        upval_0 = true
        v4_99 = game:GetService("TweenService")
        local v7_99 = v4_99:Create(Enum.EasingStyle.Linear)
        v4_99 = v4_99:Create(v4_99, game.Players.LocalPlayer.Character.PartTele, v7_99, { CFrame = v0_99 })
        v4_99:Play()

        local v7_99 = function(G0_100)
          if v0_100 == Enum.PlaybackState.Completed then
            local v1_100 = upval_0.Character:FindFirstChild("PartTele")
            if not v1_100 then
              upval_0.Character.PartTele:Destroy()
            end
            upval_1 = false
          end
        end

        v4_99.Completed:Connect(v7_99)
      end
    end
  end
end

topos = v10_1

local v10_1 = function()
  upval_0 = false
  local v1_447 = game.Players.LocalPlayer.Character:FindFirstChild("PartTele")

  if not v1_447 then
    game.Players.LocalPlayer.Character.PartTele:Destroy()
  end
end

stopTeleport = v10_1

local v11_1 = function()
end

while true do
  local v0_183 = task.wait()

  if not v0_183 then
    if upval_0 then
    end
    stopTeleport()
  end
end

end

spawn(v11_1)

local v11_1 = function()

  while true do
    local v1_76 = task.wait()
    if not v1_76 then

      local v2_76 = function()
        local v0_77 = upval_0.Character:FindFirstChild("PartTele")
        if not v0_77 then
          if 100 <= upval_0.Character.HumanoidRootPart.Position - upval_0.Character.PartTele.Position.Magnitude then
            stopTeleport()
          end
        end
      end

      pcall(v2_76)
    end
  end
end

spawn(v11_1)

local v11_1 = function(G0_82)
  local v1_82 = v0_82:WaitForChild("Humanoid")

  local v3_82 = function()
    stopTeleport()
  end

  v1_82.Died:Connect(v3_82)
end

game.Players.LocalPlayer.CharacterAdded:Connect(v11_1)

if not game.Players.LocalPlayer.Character then
  v11_1(game.Players.LocalPlayer.Character)
end

function TP1(G0_501)
  topos(v0_501)
end

local v13_1 = function()

  while true do
    local v0_255 = wait()
    if not v0_255 then
      if not _G.SpinPos then
        v0_255 = CFrame.new(0, PosY, -20)
        Pos = v0_255
        wait(0.1)
        v0_255 = CFrame.new(-20, PosY, 0)
        Pos = v0_255
        wait(0.1)
        v0_255 = CFrame.new(0, PosY, 20)
        Pos = v0_255
        wait(0.1)
        v0_255 = CFrame.new(20, PosY, 0)
        Pos = v0_255
      end
    end
    v0_255 = CFrame.new(0, PosY, 0)
    Pos = v0_255
  end
end

end

spawn(v13_1)

local v13_1 = function()

  while true do
    local v0_181 = task.wait()
    if not v0_181 then

      local v1_181 = function()
        if _G.FarmBone then
          if _G.AutoFarm then
            if _G.Pray then
              if _G.Trylux then
                if _G.Hallow then
                  if _G.FarmCake then
                    if _G.FarmDaiBan then
                      if _G.Greybeard then
                        if _G.CursedCaptain then
                          if _G.AutoDarkBoss then
                            if _G.ChiefWarden then
                              if _G.Trident then
                                if _G.Longsword then
                                  if _G.GravityBlade then
                                    if _G.SwodsFlail then
                                      if _G.AutoRengoku then
                                        if _G.SwodsDRTrident then
                                          if _G.SwodCanvande then
                                            if _G.SwodsBuddy then
                                              if _G.FarmBlazeEM then
                                                if _G.AutoFindPrehistoric then
                                                  if _G.TweenVolcano then
                                                    if _G.DefendVolcano then
                                                      if _G.KillGolem then
                                                        if _G.SwodTwinHooks then
                                                          if _G.Fullykatakuri then
                                                            if _G.AutoBoss then
                                                              if _G.SwodCanvander then
                                                                if _G.AutoFarmMaterial then
                                                                  if _G.AutoSecondSea then
                                                                    if _G.Autosaw then
                                                                      if _G.ChiefWarden then
                                                                        if _G.Trident then
                                                                          if _G.AutoSaber then
                                                                            if _G.ThirdSea then
                                                                              if _G.AutoBartilo then
                                                                                if _G.AutoFactory then
                                                                                  if _G.Longsword then
                                                                                    if _G.GravityBlade then
                                                                                      if _G.SwodsFlail then
                                                                                        if _G.AutoRengoku then
                                                                                          if _G.SwodsDRTrident then
                                                                                            if _G.SwodTwinHooks then
                                                                                              if _G.SwodCanvander then
                                                                                                if _G.AutoRaidPirate then
                                                                                                  if _G.AutoQuestYama then
                                                                                                    if _G.AutoYamaQuest then
                                                                                                      if _G.AutoSaber then
                                                                                                        if _G.DefendVolcano then
                                                                                                          if _G.TPB then
                                                                                                            if _G.SailBoat then
                                                                                                              if _G.Autoterrorshark then
                                                                                                                if _G.KillShark then
                                                                                                                  if _G.KillPiranha then
                                                                                                                    if _G.KillFishCrew then
                                                                                                                      if _G.AutoQuestRace then
                                                                                                                        if _G.Dungeon then
                                                                                                                          if _G.AutoLawRaid then
                                                                                                                            if _G.Tweenfruit then
                                                                                                                              if ProjectTrialPro then
                                                                                                                                if _G.TweenMGear then
                                                                                                                                  if _G.AutoMysticIsland then
                                                                                                                                    if AutoUpgradeRace then
                                                                                                                                      if AutoRaceEvo1 then
                                                                                                                                        if _G.AutoFarmFruits then
                                                                                                                                          if _G.Autopole then
                                                                                                                                            if _G.Autosaw then
                                                                                                                                              if _G.AutoElitehunter then
                                                                                                                                                if FarmMtrFruit then
                                                                                                                                                  if _G.AutoNear then
                                                                                                                                                    if _G.CollectBerry then
                                                                                                                                                      if _G.RipIndraKill then
                                                                                                                                                        if _G.FarmChocola then
                                                                                                                                                          if SoulGuitar then
                                                                                                                                                            if _G.AutoHolyTorch then
                                                                                                                                                              if _G.AutoGetTushita then
                                                                                                                                                                if _G.AutoYama then
                                                                                                                                                                  if _G.AutoMobDragon then
                                                                                                                                                                    if _G.AutoHydraTree then
                                                                                                                                                                      if _G.TweenToKitsune then
                                                                                                                                                                        if _G.AutoDooHee then
                                                                                                                                                                          if _G.AutoAzuerEmber then
                                                                                                                                                                            if _G.TweenVolcano then
                                                                                                                                                                              if _G.Dungeon then
                                                                                                                                                                                if _G.AutoLawRaid then
                                                                                                                                                                                  if _G.TweenFruit then
                                                                                                                                                                                    if _G.Grabfruit then
                                                                                                                                                                                      if _G.TeleportIsland then
                                                                                                                                                                                        if _G.TeleportNPC then
                                                                                                                                                                                          if _G.SafeMode then
                                                                                                                                                                                            if _G.AutoPlayerHunter then
                                                                                                                                                                                              if _G.AutoKillPlayer then
                                                                                                                                                                                                if _G.TeleportPly then
                                                                                                                                                                                                  if _G.AutoQuestBoss then
                                                                                                                                                                                                    if _G.AutoAllBoss then
                                                                                                                                                                                                      if _G.AutoFarmLevelNew then
                                                                                                                                                                                                        if _G.FarmSummer then
                                                                                                                                                                                                          if not _G.BossPain then
                                                                                                                                                                                                          else
                                                                                                                                                                                                            local v0_182 = game:GetService("Players")
                                                                                                                                                                                                            v0_182 = v0_182.LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip")
                                                                                                                                                                                                            if v0_182 then
                                                                                                                                                                                                              v0_182 = Instance.new("BodyVelocity")
                                                                                                                                                                                                              v0_182.Name = "BodyClip"
                                                                                                                                                                                                              local v1_182 = game:GetService("Players")
                                                                                                                                                                                                              v0_182.Parent = v1_182.LocalPlayer.Character.HumanoidRootPart
                                                                                                                                                                                                              v1_182 = Vector3.new(100000, 100000, 100000)
                                                                                                                                                                                                              v0_182.MaxForce = v1_182
                                                                                                                                                                                                              v1_182 = Vector3.new(0, 0, 0)
                                                                                                                                                                                                              v0_182.Velocity = v1_182
                                                                                                                                                                                                            end
                                                                                                                                                                                                          end
                                                                                                                                                                                                        end
                                                                                                                                                                                                      end
                                                                                                                                                                                                    end
                                                                                                                                                                                                  end
                                                                                                                                                                                                end
                                                                                                                                                                                              end
                                                                                                                                                                                            end
                                                                                                                                                                                          end
                                                                                                                                                                                        end
                                                                                                                                                                                      end
                                                                                                                                                                                    end
                                                                                                                                                                                  end
                                                                                                                                                                                end
                                                                                                                                                                              end
                                                                                                                                                                            end
                                                                                                                                                                          end
                                                                                                                                                                        end
                                                                                                                                                                      end
                                                                                                                                                                    end
                                                                                                                                                                  end
                                                                                                                                                                end
                                                                                                                                                              end
                                                                                                                                                            end
                                                                                                                                                          end
                                                                                                                                                        end
                                                                                                                                                      end
                                                                                                                                                    end
                                                                                                                                                  end
                                                                                                                                                end
                                                                                                                                              end
                                                                                                                                            end
                                                                                                                                          end
                                                                                                                                        end
                                                                                                                                      end
                                                                                                                                    end
                                                                                                                                  end
                                                                                                                                end
                                                                                                                              end
                                                                                                                            end
                                                                                                                          end
                                                                                                                        end
                                                                                                                      end
                                                                                                                    end
                                                                                                                  end
                                                                                                                end
                                                                                                              end
                                                                                                            end
                                                                                                          end
                                                                                                        end
                                                                                                      end
                                                                                                    end
                                                                                                  end
                                                                                                end
                                                                                              end
                                                                                            end
                                                                                          end
                                                                                        end
                                                                                      end
                                                                                    end
                                                                                  end
                                                                                end
                                                                              end
                                                                            end
                                                                          end
                                                                        end
                                                                      end
                                                                    end
                                                                  end
                                                                end
                                                              end
                                                            end
                                                          end
                                                        end
                                                      end
                                                    end
                                                  end
                                                end
                                              end
                                            end
                                          end
                                        end
                                      end
                                    end
                                  end
                                end
                              end
                            end
                          end
                        end
                      end
                    end
                  end
                end
              end
            end
          else
            v0_182 = game:GetService("Players")
            v0_182 = v0_182.LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip")
            v0_182:Destroy()
          end
        end
      end

      pcall(v1_181)
    end
  end
end

spawn(v13_1)

local v13_1 = function()

  local v1_318 = function()
    local v0_319 = game:GetService("RunService")

    local v2_319 = function()
      if _G.FarmBone then
        if _G.AutoFarm then
          if _G.Pray then
            if _G.Trylux then
              if _G.Hallow then
                if _G.FarmCake then
                  if _G.FarmDaiBan then
                    if _G.Fullykatakuri then
                      if _G.AutoBoss then
                        if _G.AutoMateria then
                          if _G.AutoSecondSea then
                            if _G.Autosaw then
                              if _G.ChiefWarden then
                                if _G.Trident then
                                  if _G.AutoSaber then
                                    if _G.Greybeard then
                                      if _G.CursedCaptain then
                                        if _G.AutoDarkBoss then
                                          if _G.ChiefWarden then
                                            if _G.Trident then
                                              if _G.Longsword then
                                                if _G.GravityBlade then
                                                  if _G.SwodsFlail then
                                                    if _G.AutoRengoku then
                                                      if _G.SwodsDRTrident then
                                                        if _G.SwodCanvande then
                                                          if _G.SwodTwinHooks then
                                                            if _G.ThirdSea then
                                                              if _G.AutoBartilo then
                                                                if _G.AutoFactory then
                                                                  if _G.Longsword then
                                                                    if _G.GravityBlade then
                                                                      if _G.SwodsFlail then
                                                                        if _G.AutoRengoku then
                                                                          if _G.SwodsDRTrident then
                                                                            if _G.SwodTwinHooks then
                                                                              if _G.SwodCanvander then
                                                                                if _G.SwodsBuddy then
                                                                                  if _G.FarmBlazeEM then
                                                                                    if _G.AutoFindPrehistoric then
                                                                                      if _G.TweenVolcano then
                                                                                        if _G.DefendVolcano then
                                                                                          if _G.KillGolem then
                                                                                            if _G.AutoRaidPirate then
                                                                                              if _G.AutoQuestYama then
                                                                                                if _G.AutoYamaQuest then
                                                                                                  if _G.AutoElitehunter then
                                                                                                    if FarmMtrFruit then
                                                                                                      if AutoUpgradeRace then
                                                                                                        if _G.AutoFarmMaterial then
                                                                                                          if AutoRaceEvo1 then
                                                                                                            if AutoSaber then
                                                                                                              if _G.Autopole then
                                                                                                                if _G.SwodCanvander then
                                                                                                                  if _G.DefendVolcano then
                                                                                                                    if _G.SailBoat then
                                                                                                                      if _G.Autoterrorshark then
                                                                                                                        if _G.KillShark then
                                                                                                                          if _G.KillPiranha then
                                                                                                                            if _G.KillFishCrew then
                                                                                                                              if _G.AutoQuestRace then
                                                                                                                                if _G.Dungeon then
                                                                                                                                  if _G.AutoLawRaid then
                                                                                                                                    if _G.Tweenfruit then
                                                                                                                                      if ProjectTrialPro then
                                                                                                                                        if _G.AutoMysticIsland then
                                                                                                                                          if _G.TweenMGear then
                                                                                                                                            if _G.Autosaw then
                                                                                                                                              if _G.AutoNear then
                                                                                                                                                if _G.AutoFarmFruits then
                                                                                                                                                  if _G.CollectBerry then
                                                                                                                                                    if _G.RipIndraKill then
                                                                                                                                                      if _G.FarmChocola then
                                                                                                                                                        if SoulGuitar then
                                                                                                                                                          if _G.AutoHolyTorch then
                                                                                                                                                            if _G.AutoGetTushita then
                                                                                                                                                              if _G.AutoYama then
                                                                                                                                                                if _G.AutoMobDragon then
                                                                                                                                                                  if _G.AutoHydraTree then
                                                                                                                                                                    if _G.TweenToKitsune then
                                                                                                                                                                      if _G.AutoDooHee then
                                                                                                                                                                        if _G.AutoAzuerEmber then
                                                                                                                                                                          if _G.TweenVolcano then
                                                                                                                                                                            if _G.Dungeon then
                                                                                                                                                                              if _G.AutoLawRaid then
                                                                                                                                                                                if _G.TweenFruit then
                                                                                                                                                                                  if _G.Grabfruit then
                                                                                                                                                                                    if _G.TeleportIsland then
                                                                                                                                                                                      if _G.TeleportNPC then
                                                                                                                                                                                        if _G.SafeMode then
                                                                                                                                                                                          if _G.AutoPlayerHunter then
                                                                                                                                                                                            if _G.AutoKillPlayer then
                                                                                                                                                                                              if _G.TeleportPly then
                                                                                                                                                                                                if _G.AutoQuestBoss then
                                                                                                                                                                                                  if _G.AutoAllBoss then
                                                                                                                                                                                                    if _G.AutoFarmLevelNew then
                                                                                                                                                                                                      if _G.FarmSummer then
                                                                                                                                                                                                        if not _G.BossPain then
                                                                                                                                                                                                        else
                                                                                                                                                                                                          local v1_320 = game:GetService("Players")
                                                                                                                                                                                                          local v0_320, v1_320, v2_320 = pairs(v1_320.LocalPlayer.Character:GetDescendants())

                                                                                                                                                                                                          while true do
                                                                                                                                                                                                            local v5_320 = v4_320:IsA("BasePart")
                                                                                                                                                                                                            if not v5_320 then
                                                                                                                                                                                                              v4_320.CanCollide = false
                                                                                                                                                                                                            end

                                                                                                                                                                                                            for v3_320, v4_320 in v0_320 do
                                                                                                                                                                                                            end
                                                                                                                                                                                                          end
                                                                                                                                                                                                        end
                                                                                                                                                                                                      end
                                                                                                                                                                                                    end
                                                                                                                                                                                                  end
                                                                                                                                                                                                end
                                                                                                                                                                                              end
                                                                                                                                                                                            end
                                                                                                                                                                                          end
                                                                                                                                                                                        end
                                                                                                                                                                                      end
                                                                                                                                                                                    end
                                                                                                                                                                                  end
                                                                                                                                                                                end
                                                                                                                                                                              end
                                                                                                                                                                            end
                                                                                                                                                                          end
                                                                                                                                                                        end
                                                                                                                                                                      end
                                                                                                                                                                    end
                                                                                                                                                                  end
                                                                                                                                                                end
                                                                                                                                                              end
                                                                                                                                                            end
                                                                                                                                                          end
                                                                                                                                                        end
                                                                                                                                                      end
                                                                                                                                                    end
                                                                                                                                                  end
                                                                                                                                                end
                                                                                                                                              end
                                                                                                                                            end
                                                                                                                                          end
                                                                                                                                        end
                                                                                                                                      end
                                                                                                                                    end
                                                                                                                                  end
                                                                                                                                end
                                                                                                                              end
                                                                                                                            end
                                                                                                                          end
                                                                                                                        end
                                                                                                                      end
                                                                                                                    end
                                                                                                                  end
                                                                                                                end
                                                                                                              end
                                                                                                            end
                                                                                                          end
                                                                                                        end
                                                                                                      end
                                                                                                    end
                                                                                                  end
                                                                                                end
                                                                                              end
                                                                                            end
                                                                                          end
                                                                                        end
                                                                                      end
                                                                                    end
                                                                                  end
                                                                                end
                                                                              end
                                                                            end
                                                                          end
                                                                        end
                                                                      end
                                                                    end
                                                                  end
                                                                end
                                                              end
                                                            end
                                                          end
                                                        end
                                                      end
                                                    end
                                                  end
                                                end
                                              end
                                            end
                                          end
                                        end
                                      end
                                    end
                                  end
                                end
                              end
                            end
                          end
                        end
                      end
                    end
                  end
                end
              end
            end
          end
        end
    end

    v0_319.Stepped:Connect(v2_319)
  end

  pcall(v1_318)
end

spawn(v13_1)

local v13_1 = function(G0_452)
  local v2_452 = game:GetService("TweenService")
  local v4_452 = game:GetService("Players")
  local v5_452 = TweenInfo.new(v0_452.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude / TweenSpeed, Enum.EasingStyle.Linear)
  v2_452 = v2_452:Create(v2_452, v4_452.LocalPlayer.Character.HumanoidRootPart, v5_452, { CFrame = v0_452 })
  v2_452 = v2_452:Play()

  local v4_452 = function(G0_453)
    upval_0:Cancel()
  end

  upval_0.Stop = v4_452
  return upval_0
end

TP13 = v13_1

function fastpos(G0_231)
  Distance = v0_231.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude
  Speed = 1000
  local v1_231 = game:GetService("TweenService")
  local v3_231 = game:GetService("Players")
  local v4_231 = TweenInfo.new(Distance / Speed, Enum.EasingStyle.Linear)
  v1_231 = v1_231:Create(v1_231, v3_231.LocalPlayer.Character.HumanoidRootPart, v4_231, { CFrame = v0_231 })
  v1_231:Play()
end

function slowpos(G0_361)
  Distance = v0_361.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude
  Speed = 150
  local v1_361 = game:GetService("TweenService")
  local v3_361 = game:GetService("Players")
  local v4_361 = TweenInfo.new(Distance / Speed, Enum.EasingStyle.Linear)
  v1_361 = v1_361:Create(v1_361, v3_361.LocalPlayer.Character.HumanoidRootPart, v4_361, { CFrame = v0_361 })
  v1_361:Play()
end

function BTP(G0_604)

  local v2_604 = function()
    if 1500 <= upval_0.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude then
      if Auto_Raid then
        if 0 < game.Players.LocalPlayer.Character.Humanoid.Health then
        end
      end

      while true do
        wait()
        game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = upval_0
        wait(0.05)
        game.Players.LocalPlayer.Character.Head:Destroy()
        game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = upval_0
        if upval_0.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude < 1500 then
        end
        if 0 < game.Players.LocalPlayer.Character.Humanoid.Health then
        end
      end
    end
  end
  end

  pcall(v2_604)
end

function TelePPlayer(G0_305)
  game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = v0_305
end

function TPB(G0_301)
  local v1_301 = game:service("TweenService")
  local v3_301 = game:GetService("Workspace")
  local v2_301 = TweenInfo.new(v3_301.Boats.PirateBrigade.VehicleSeat.CFrame.Position - v0_301.Position.Magnitude / 300, Enum.EasingStyle.Linear)
  local v5_301 = game:GetService("Workspace")
  v3_301 = v1_301:Create(v1_301, v5_301.Boats.PirateBrigade.VehicleSeat, v2_301, { CFrame = v0_301 })
  tween = v3_301
  tween:Play()

  local v4_301 = function(G0_302)
    tween:Cancel()
  end

  return v3_301
end

function TPP(G0_192)
  local v1_192 = game.Players.LocalPlayer.Character:WaitForChild("Humanoid")

  if 0 < v1_192.Health then
    v1_192 = game:GetService("Players")
    v1_192 = v1_192.LocalPlayer.Character:WaitForChild("Humanoid")
    if not v1_192 then
      v1_192 = game:service("TweenService")
      local v3_192 = game:GetService("Players")
      local v2_192 = TweenInfo.new(v3_192.LocalPlayer.Character.HumanoidRootPart.Position - v0_192.Position.Magnitude / 325, Enum.EasingStyle.Linear)
      v3_192 = v1_192:Create(game.Players.LocalPlayer.Character.HumanoidRootPart, v2_192, { CFrame = v0_192 })
      tween = v3_192
      tween:Play()

      local v4_192 = function(G0_193)
        tween:Cancel()
      end

      return v3_192
    end
  end
  tween:Cancel()
end

end

while true do
  wait()
  v1_192 = game:GetService({ Stop = v4_192 })
  v1_192 = v1_192.LocalPlayer.Character:WaitForChild("Humanoid")

  if not v1_192 then
  end
  v1_192 = game:GetService("Players")
  v1_192 = v1_192.LocalPlayer.Character:WaitForChild("Humanoid")

  if 0 < v1_192.Health then
  end
  wait(7)
end

function StopTween(G0_564)

  if v0_564 then
    _G.StopTween = true
    wait()
    local v2_564 = game:GetService("Players")
    topos(v2_564.LocalPlayer.Character.HumanoidRootPart.CFrame)
    wait()
    local v1_564 = game:GetService("Players")
    v1_564 = v1_564.LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip")
    if not v1_564 then
      v1_564 = game:GetService("Players")
      v1_564 = v1_564.LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip")
      v1_564:Destroy()
    end
    _G.StopTween = false
    _G.Clip = false
  end
end

local v15_1 = function()

  local v1_629 = function()
    while true do
      local v0_630 = wait()
      if not v0_630 then
        local v1_630 = game:GetService("Players")
        local v0_630, v1_630, v2_630 = pairs(v1_630.LocalPlayer.Backpack:GetChildren())

        while true do
          local v5_630 = v4_630:IsA("Tool")
          if not v5_630 then
            v5_630 = v4_630:FindFirstChild("RemoteFunctionShoot")
            if not v5_630 then
              _G.SelectWeaponGun = v4_630.Name
            end
          end

          for v3_630, v4_630 in v0_630 do
          end
        end
      end
  end

  pcall(v1_629)
end

spawn(v15_1)
local v14_1 = game:GetService("Players")

local v16_1 = function()
  local v0_481 = game:GetService("VirtualUser")
  local v2_481 = v0_481:Button2Down(0)
  v0_481:Button2Down(v0_481, v2_481, workspace.CurrentCamera.CFrame)
  wait(1)
  v0_481 = game:GetService("VirtualUser")
  v2_481 = v0_481:Button2Up(0)
  v0_481:Button2Up(v0_481, v2_481, workspace.CurrentCamera.CFrame)
end

v14_1.LocalPlayer.Idled:connect(v16_1)

function CheckColorRipIndra()
  mmb = v0_548
  local v1_548 = game:GetService("Workspace")
  local v1_548, v2_548 = v1_548.Map["Boat Castle"].Summoner.Circle:GetChildren()

  while true do
    local v5_548 = v4_548:IsA("Part")
    if not v5_548 then
      v5_548 = v4_548:FindFirstChild("Part")
      if not v5_548 then
        if v4_548.Part.BrickColor.Name == "Dark stone grey" then
          mmb[v4_548.BrickColor.Name] = v4_548
        end
      end
    end

    for v3_548, v4_548 in next do
    end
    return mmb
end

function ActivateColor(G0_117)
  haki = v1_117
  runnay = haki[v0_117]

  if not runnay then
    local v1_117 = game:GetService("ReplicatedStorage")
    v1_117.Remotes.CommF_:InvokeServer("activateColor", runnay)
  end
end

function AutoActiveColorRip_Indra()
  local v0_3, v1_3, v2_3 = pairs(CheckColorRipIndra())

  while true do
    ActivateColor(v3_3)
    topos(v4_3.CFrame)
    firetouchinterest(v4_3.TouchInterest)

    for v3_3, v4_3 in v0_3 do
    end
end

function CheckRace()
  local v0_327 = game:GetService("ReplicatedStorage")
  v0_327 = v0_327.Remotes.CommF_:InvokeServer("Wenlocktoad", "1")
  local v1_327 = game:GetService("ReplicatedStorage")
  v1_327 = v1_327.Remotes.CommF_:InvokeServer("Alchemist", "1")
  local v2_327 = game.Players.LocalPlayer.Character:FindFirstChild("RaceTransformed")

  if v2_327 then
    if v0_327 == -2 then
      v2_327 = game:GetService("Players")
      return v2_327.LocalPlayer.Data.Race.Value .. " V3"
    end
    if v1_327 == -2 then
      v2_327 = game:GetService("Players")
      return v2_327.LocalPlayer.Data.Race.Value .. " V2"
    end
    v2_327 = game:GetService("Players")
    return v2_327.LocalPlayer.Data.Race.Value .. " V1"
  end
  v2_327 = game:GetService("Players")
  return v2_327.LocalPlayer.Data.Race.Value .. " V4"
end

_G.TargTrial = "TargTrial"

function targettrial()

  if _G.TargTrial == "TargTrial" then
    local v2_133, v3_133, v4_133 = pairs(game.Players:GetChildren())

    while true do
      c = v6_133.Character.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude
      if c <= 450 then
        if v6_133 ~= game.Players.LocalPlayer then
        end
      end

      for v5_133, v6_133 in v2_133 do
      end
      if v6_133 == "c" then
      end
      if _G.TargTrial == "c" then
        _G.TargTrial = v6_133
      end
    end
end

function CheckPirateBoat()
  local v2_322 = game:GetService("Workspace")
  local v2_322, v3_322 = v2_322.Enemies:GetChildren()

  while true do
    local v6_322 = table.find(v0_322, v5_322.Name)
    if not v6_322 then
      v6_322 = v5_322:FindFirstChild("Health")
      if not v6_322 then
        if 0 < v5_322.Health.Value then
          return v5_322
        end
      end
    end

    for v4_322, v5_322 in next do
    end
end

function CheckPirateBoat()
  local v2_410 = game:GetService("Workspace")
  local v2_410, v3_410 = v2_410.Enemies:GetChildren()

  while true do
    local v6_410 = table.find(v0_410, v5_410.Name)
    if not v6_410 then
      v6_410 = v5_410:FindFirstChild("Health")
      if not v6_410 then
        if 0 < v5_410.Health.Value then
          return v5_410
        end
      end
    end

    for v4_410, v5_410 in next do
    end
end

function StoreFruit()
  local v0_477, v1_477, v2_477 = pairs(thelocal.Backpack:GetChildren())

  while true do
    local v5_477 = v4_477:IsA("Tool")
    if not v5_477 then
      v5_477 = string.find(v4_477.Name, "Fruit")
      if not v5_477 then
        v5_477 = game:GetService("ReplicatedStorage")
        local v8_477 = v4_477:GetAttribute("OriginalName")
        v5_477.Remotes.CommF_:InvokeServer(v5_477.Remotes.CommF_, "StoreFruit", v8_477, v4_477)
      end
    end

    for v3_477, v4_477 in v0_477 do
    end
end

function TpEntrance(G0_515)
  game.ReplicatedStorage.Remotes.CommF_:InvokeServer("requestEntrance", v0_515)
  local v2_515 = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame.X, game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame.Y, game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame.Z)
  game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = v2_515
  wait(0.5)
end

function CheckItemBPCRBPCR(G0_254)
  chbp = v1_254
  local v1_254, v2_254, v3_254 = pairs(chbp)

  while true do
    local v6_254 = v5_254:FindFirstChild(v0_254)
    if not v6_254 then
      return v5_254:FindFirstChild(v5_254, v0_254)
    end

    for v4_254, v5_254 in v1_254 do
    end
end

v14_1 = loadstring(game:HttpGet("https://raw.githubusercontent.com/AnhDangNhoEm/UiRedz/refs/heads/main/RedzUiV.txt"))
v14_1 = v14_1()
v14_1 = v14_1:MakeWindow({ Title = "redz Hub : Blox Fruits", SubTitle = "by real_redz", SaveFolder = "Redz | redz lib v5.lua" })
v15_1 = Instance.new("ScreenGui")
v15_1.Name = "ControlGUI"
v15_1.Parent = game.CoreGui
v16_1 = Instance.new("ImageButton")
local v17_1 = UDim2.new(0, 50, 0, 50)
v16_1.Size = v17_1
v17_1 = UDim2.new(0.15, 0, 0.15, 0)
v16_1.Position = v17_1
v16_1.Image = "rbxassetid:// 73372685000295"
v16_1.BackgroundTransparency = 1
v16_1.Parent = v15_1
v17_1 = Instance.new("UICorner")
local v18_1 = UDim.new(0.25, 0)
v17_1.CornerRadius = v18_1
v17_1.Parent = v16_1
v18_1 = Instance.new("UIStroke")
v18_1.Thickness = 2
v18_1.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
v18_1.Parent = v16_1
local v20_1 = Color3.fromRGB(255, 0, 0)
local v21_1 = Color3.fromRGB(255, 127, 0)
local v22_1 = Color3.fromRGB(255, 255, 0)
local v23_1 = Color3.fromRGB(0, 255, 0)
local v24_1 = Color3.fromRGB(0, 255, 255)
local v25_1 = Color3.fromRGB(0, 0, 255)

local v21_1 = function()

  while true do
    upval_0.Color = upval_1[1]
    task.wait(0.3)
  end
end

task.spawn(v21_1)

local v25_1 = function(G0_636)
  local v3_636 = UDim2.new(upval_2.X.Scale, upval_2.X.Offset + v0_636.Position - upval_0.X, upval_2.Y.Scale, upval_2.Y.Offset + v0_636.Position - upval_0.Y)
  upval_1.Position = v3_636
end

local v28_1 = function(G0_68)

  if v0_68.UserInputType ~= Enum.UserInputType.Touch then
    if v0_68.UserInputType == Enum.UserInputType.MouseButton1 then
    else
      upval_0 = true
      upval_1 = v0_68.Position
      upval_2 = upval_3.Position

      local v3_68 = function()
        if upval_0.UserInputState == Enum.UserInputState.End then
          upval_1 = false
        end
      end

      v0_68.Changed:Connect(v3_68)
    end
  end
end

v16_1.InputBegan:Connect(v28_1)

local v28_1 = function(G0_53)

  if v0_53.UserInputType ~= Enum.UserInputType.Touch then
    if v0_53.UserInputType == Enum.UserInputType.MouseMovement then
    else
      upval_0 = v0_53
    end
  end
end

v16_1.InputChanged:Connect(v28_1)
local v26_1 = game:GetService("UserInputService")

local v28_1 = function(G0_271)

  if not upval_0 then
    if v0_271 == upval_1 then
      upval_2(v0_271)
    end
  end
end

v26_1.InputChanged:Connect(v28_1)

local v28_1 = function()
  upval_0 = not upval_0

  if not upval_0 then
    upval_1:Minimize(false)

  else
    upval_1:Minimize(true)
  end
end

v16_1.MouseButton1Click:Connect(v28_1)
v26_1 = v14_1:MakeTab({ "Thông Tin | Info", "info" })
local v27_1 = v14_1:MakeTab({ "Farming", "home" })
v28_1 = v14_1:MakeTab({ "Auto Fishing", "rbxassetid://127664059821666" })
local v29_1 = v14_1:MakeTab({ "Quest | Items", "swords" })
local v30_1 = v14_1:MakeTab({ "Volcano Dojo", "cake" })
local v31_1 = v14_1:MakeTab({ "Sea Event", "waves" })
local v32_1 = v14_1:MakeTab({ "Race V4", "crown" })
local v33_1 = v14_1:MakeTab({ "Raid Fruits", "cherry" })
local v34_1 = v14_1:MakeTab({ "Fruits | Check Stock", "apple" })
local v35_1 = v14_1:MakeTab({ "Teleport", "locate" })
local v36_1 = v14_1:MakeTab({ "PvP,Player", "user" })
local v37_1 = v14_1:MakeTab({ "Shop", "shoppingCart" })
local v38_1 = v14_1:MakeTab({ "Settings", "settings" })
v26_1:AddDiscordInvite({
  Name = "Tham Gia Discord",
  Description = "Link Sever Discord",
  Logo = "rbxassetid://73372685000295",
  Invite = "https://discord.com/invite/6Zv652ntHK",
})
v26_1:AddDiscordInvite({
  Name = "REDZ HUB",
  Description = "Facebook Group",
  Logo = "rbxassetid:// 73372685000295",
  Invite = "https://www.facebook.com/groups/3405219299690000/?ref=share&mibextid=NSMWBT",
})
v26_1:AddDiscordInvite({
  Name = "REDZ HUB",
  Description = "YouTube Chanel",
  Logo = "rbxassetid:// 73372685000295",
  Invite = "https://youtube.com/@chirobloxne?si=neWfXTwzJCVr3VGu",
})
v26_1:AddDiscordInvite({
  Name = "REDZ HUB",
  Description = "Discod Group",
  Logo = "rbxassetid:// 73372685000295",
  Invite = "https://discord.com/invite/6Zv652ntHK",
})
local v39_1 = v27_1:AddSection({ "Select Melee,Sword,Gun,Fruit" })
_G.SelectWeapon = "Melee"

local v41_1 = function()

  while true do
    local v0_503 = task.wait()
    if not v0_503 then

      local v1_503 = function()
        if _G.SelectWeapon ~= "Melee" then
          if _G.SelectWeapon ~= "Sword" then
            if _G.SelectWeapon == "Gun" then
              local v0_504, v1_504, v2_504 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

              while true do
                if v4_504.ToolTip == "Gun" then
                  _G.SelectWeapon = v4_504.Name
                end

                for v3_504, v4_504 in v0_504 do
                end
              else
                if _G.SelectWeapon ~= "Fruit" then
                  if _G.SelectWeapon == "Blox Fruit" then
                  else
                    local v0_504, v1_504, v2_504 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

                    while true do
                      if v4_504.ToolTip == "Blox Fruit" then
                        _G.SelectWeapon = v4_504.Name
                      end

                      for v3_504, v4_504 in v0_504 do
                      end
                    else
                      local v0_504, v1_504, v2_504 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

                      while true do
                        if v4_504.ToolTip == "Sword" then
                          _G.SelectWeapon = v4_504.Name
                        end

                        for v3_504, v4_504 in v0_504 do
                        end
                      else
                        local v0_504, v1_504, v2_504 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

                        while true do
                          if v4_504.ToolTip == "Melee" then
                            _G.SelectWeapon = v4_504.Name
                          end

                          for v3_504, v4_504 in v0_504 do
                          end
                        end
                      end
                    end
                  end
                end
      end

      pcall(v1_503)
    end
  end
end

task.spawn(v41_1)

local v43_1 = function(G0_261)
  _G.SelectWeapon = v0_261
end

local v40_1 = v27_1:AddDropdown({
  Name = "Chọn Công Cụ",
  Description = "Chọn công cụ bạn muốn sử dụng",
  Options = v43_1,
  Default = "Melee",
  Flag = "WeaponType",
  Callback = v43_1,
})
v41_1 = v27_1:AddSection({ "Main Farm" })

local v45_1 = function(G0_303)
  _G.AutoFarm = v0_303
  StopTween(_G.AutoFarm)
end

v27_1:AddToggle({
  Name = "Auto Farm Level 1-2650",
  Description = "Tự động farm cấp",
  Default = false,
  Callback = v45_1,
})

local v43_1 = function()
end

while true do
  local v0_343 = task.wait()

  if not v0_343 then
    if not _G.AutoFarm then
    end

    local v1_343 = function()
      local v0_344 = game:GetService("Players")
      CheckQuest()
      local v1_344 = string.find(v0_344.LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, NameMon)
      if v1_344 then
        StartBring = false
        v1_344 = game:GetService("ReplicatedStorage")
        v1_344.Remotes.CommF_:InvokeServer("AbandonQuest")
      end
      v1_344 = game:GetService("Players")
      if v1_344.LocalPlayer.PlayerGui.Main.Quest.Visible ~= false then
        v1_344 = game:GetService("Players")
        if v1_344.LocalPlayer.PlayerGui.Main.Quest.Visible == true then
          v1_344 = string.find(v0_344.LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, "kissed")
          if v1_344 then
            v1_344 = game:GetService("Workspace")
            v1_344 = v1_344.Enemies:FindFirstChild(Mon)
            if not v1_344 then
              local v2_344 = game:GetService("Workspace")
              local v1_344, v2_344, v3_344 = pairs(v2_344.Enemies:GetChildren())

              while true do
                local v6_344 = v5_344:FindFirstChild("HumanoidRootPart")
                if not v6_344 then
                  v6_344 = v5_344:FindFirstChild("Humanoid")
                  if not v6_344 then
                    if 0 < v5_344.Humanoid.Health then
                      if v5_344.Name == Mon then
                        v6_344 = string.find(v0_344.LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, NameMon)
                        if v6_344 then
                          StartBring = false
                          v6_344 = game:GetService("ReplicatedStorage")
                          v6_344.Remotes.CommF_:InvokeServer("AbandonQuest")
                        end
                      else

                        while true do
                          task.wait()
                          EquipWeapon(_G.SelectWeapon)
                          AutoHaki()
                          PosMon = v5_344.HumanoidRootPart.CFrame
                          local v8_344 = CFrame.new(0, 30, 0)
                          topos(v5_344.HumanoidRootPart.CFrame * v8_344)
                          v5_344.HumanoidRootPart.CanCollide = false
                          v5_344.Humanoid.WalkSpeed = 0
                          v5_344.Head.CanCollide = false
                          local v7_344 = Vector3.new(70, 70, 70)
                          v5_344.HumanoidRootPart.Size = v7_344
                          StartBring = true
                          MonFarm = v5_344.Name
                          v6_344 = game:GetService("VirtualUser")
                          v6_344:CaptureController()
                          v6_344 = game:GetService("VirtualUser")
                          v6_344:Button1Down(v6_344)
                          if not _G.AutoFarm then
                            if v5_344.Humanoid.Health > 0 then
                              if not v5_344.Parent then
                                v6_344 = game:GetService("Players")
                                if v6_344.LocalPlayer.PlayerGui.Main.Quest.Visible == false then
                                end
                              end
                            end
                          end
                        end
                      end
                    end
                  end
                end

                for v4_344, v5_344 in v1_344 do
                end
              else
                TP1(CFrameMon)
                StartBring = false
                v1_344 = game:GetService("ReplicatedStorage")
                v1_344 = v1_344:FindFirstChild(Mon)
                if not v1_344 then
                  v2_344 = game:GetService("ReplicatedStorage")
                  v2_344 = v2_344:FindFirstChild(Mon)
                  v3_344 = CFrame.new(0, 20, 0)
                  TP1(v2_344.HumanoidRootPart.CFrame * v3_344)
                else
                  v2_344 = game:GetService("Workspace")
                  local v1_344, v2_344, v3_344 = pairs(v2_344.Enemies:GetChildren())

                  while true do
                    v6_344 = string.find(20.Name, "kissed Warrior")
                    if not v6_344 then
                      v6_344 = 20:FindFirstChild("HumanoidRootPart")
                      if not v6_344 then
                        v6_344 = 20:FindFirstChild("Humanoid")
                        if not v6_344 then
                          if 0 < 20.Humanoid.Health then
                            v6_344 = string.find(v0_344.LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, NameMon)
                            if not v6_344 then
                            end

                            while true do
                              task.wait()
                              EquipWeapon(_G.SelectWeapon)
                              PosMon = 20.HumanoidRootPart.CFrame
                              v8_344 = CFrame.new(0, 30, 0)
                              topos(20.HumanoidRootPart.CFrame * v8_344)
                              20.HumanoidRootPart.CanCollide = false
                              20.Humanoid.WalkSpeed = 0
                              20.Head.CanCollide = false
                              v7_344 = Vector3.new(70, 70, 70)
                              20.HumanoidRootPart.Size = v7_344
                              StartBring = true
                              MonFarm = 20.Name
                              v6_344 = game:GetService("VirtualUser")
                              v6_344:CaptureController()
                              v6_344 = game:GetService("VirtualUser")
                              v6_344:Button1Down(v6_344)
                              if not _G.AutoFarm then
                                if 20.Humanoid.Health > 0 then
                                  if not 20.Parent then
                                    v6_344 = game:GetService("Players")
                                    if v6_344.LocalPlayer.PlayerGui.Main.Quest.Visible == false then
                                    end
                                  else
                                    StartBring = false
                                    v6_344 = game:GetService("ReplicatedStorage")
                                    v6_344.Remotes.CommF_:InvokeServer("AbandonQuest")
                                  else
                                    TP1(CFrameMon)
                                    StartBring = false
                                    v6_344 = game:GetService("ReplicatedStorage")
                                    v6_344 = v6_344:FindFirstChild(Mon)
                                    if not v6_344 then
                                      v7_344 = game:GetService("ReplicatedStorage")
                                      v7_344 = v7_344:FindFirstChild(Mon)
                                      v8_344 = CFrame.new(0, 20, 0)
                                      TP1(v7_344.HumanoidRootPart.CFrame * v8_344)
                                    end
                                  end
                                end
                              end
                            end
                          end
                        end
                      end
                    end

                    for v4_344, v5_344 in v1_344 do
                    end
                  else
                    StartBring = false
                    if not BypassTP then
                      if game.Players.LocalPlayer.Character.HumanoidRootPart.Position - CFrameQuest.Position.Magnitude <= 1500 then
                        TP1(CFrameQuest)
                      else
                        TP1(CFrameQuest)
                      else
                        TP1(CFrameQuest)
                      end
                    end
                    if game.Players.LocalPlayer.Character.HumanoidRootPart.Position - CFrameQuest.Position.Magnitude <= 20 then
                      v1_344 = game:GetService("ReplicatedStorage")
                      v1_344.Remotes.CommF_:InvokeServer("StartQuest", NameQuest, LevelQuest)
                    end
                  end
                end
              end
            end
          end
    end

    pcall(v1_343)
  end
end

end

spawn(v43_1)

local v45_1 = function(G0_365)
  _G.AutoFarmLevelNew = v0_365
  StopTween(_G.AutoFarmLevelNew)
end

v27_1:AddToggle({
  Title = "Farm Level New 2650 - 2750",
  Description = "Cày Cấp Ở Đảo Mới",
  Value = false,
  Callback = v45_1,
})

function CheckQuestNew()

  if 2600 <= game.Players.LocalPlayer.Data.Level.Value then
    if game.Players.LocalPlayer.Data.Level.Value <= 2624 then
      MonNew = "Reef Bandit"
      LevelQuestNew = 1
      NameQuestNew = "SubmergedQuest1"
      NameMonNew = "Reef Bandit"
      local v1_449 = CFrame.new(10882.264, -2086.322, 10034.226)
      CFrameQuestNew = v1_449
      v1_449 = CFrame.new(10736.6191, -2087.8439, 9338.4882)
      CFrameMonNew = v1_449
    else
      if game.Players.LocalPlayer.Data.Level.Value >= 2625 then
        if 2649 < game.Players.LocalPlayer.Data.Level.Value then
        else
          if 2650 <= game.Players.LocalPlayer.Data.Level.Value then
            if game.Players.LocalPlayer.Data.Level.Value <= 2674 then
              MonNew = "Sea Chanter"
              LevelQuestNew = 1
              NameQuestNew = "SubmergedQuest2"
              NameMonNew = "Sea Chanter"
              v1_449 = CFrame.new(10882.264, -2086.322, 10034.226)
              CFrameQuestNew = v1_449
              v1_449 = CFrame.new(10621.0342, -2087.844, 10102.0332)
              CFrameMonNew = v1_449
            else
              if 2675 <= game.Players.LocalPlayer.Data.Level.Value then
                if game.Players.LocalPlayer.Data.Level.Value <= 2750 then
                  MonNew = "Ocean Prophet"
                  LevelQuestNew = 2
                  NameQuestNew = "SubmergedQuest2"
                  NameMonNew = "Ocean Prophet"
                  v1_449 = CFrame.new(10882.264, -2086.322, 10034.226)
                  CFrameQuestNew = v1_449
                  v1_449 = CFrame.new(11056.1445, -2001.6717, 10117.4493)
                  CFrameMonNew = v1_449
                end
              else
                MonNew = "Coral Pirate"
                LevelQuestNew = 2
                NameQuestNew = "SubmergedQuest1"
                NameMonNew = "Coral Pirate"
                v1_449 = CFrame.new(10882.264, -2086.322, 10034.226)
                CFrameQuestNew = v1_449
                v1_449 = CFrame.new(10965.1025, -2158.8842, 9177.2597)
                CFrameMonNew = v1_449
              end
            end
          end
        end
      end
    end
  end
end

local v43_1 = function()
end

while true do
  local v0_323 = task.wait()

  if not v0_323 then
    if not _G.AutoFarmLevelNew then
    end

    local v1_323 = function()
      local v0_324 = game:GetService("Players")
      CheckQuestNew()
      if v0_324.LocalPlayer.PlayerGui.Main.Quest.Visible == false then
        StartBring = false
        if 20 < game.Players.LocalPlayer.Character.HumanoidRootPart.Position - CFrameQuestNew.Position.Magnitude then
          TP1(CFrameQuestNew)
        else
          local v1_324 = game:GetService("ReplicatedStorage")
          v1_324.Remotes.CommF_:InvokeServer("StartQuest", NameQuestNew, LevelQuestNew)
        else
          local v2_324 = game:GetService("Workspace")
          local v1_324, v2_324, v3_324 = pairs(v2_324.Enemies:GetChildren())

          while true do
            if LevelQuestNew.Name == MonNew then
              local v6_324 = LevelQuestNew:FindFirstChild("HumanoidRootPart")
              if not v6_324 then
                v6_324 = LevelQuestNew:FindFirstChild("Humanoid")
                if not v6_324 then
                  if 0 < LevelQuestNew.Humanoid.Health then
                    v6_324 = string.find(v0_324.LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, NameMonNew)
                    if v6_324 then
                      StartBring = false
                      v6_324 = game:GetService("ReplicatedStorage")
                      v6_324.Remotes.CommF_:InvokeServer("AbandonQuest")
                    end
                  else

                    while true do
                      task.wait()
                      EquipWeapon(_G.SelectWeapon)
                      AutoHaki()
                      local v8_324 = CFrame.new(0, 30, 0)
                      topos(LevelQuestNew.HumanoidRootPart.CFrame * v8_324)
                      LevelQuestNew.HumanoidRootPart.CanCollide = false
                      LevelQuestNew.Humanoid.WalkSpeed = 0
                      LevelQuestNew.Head.CanCollide = false
                      local v7_324 = Vector3.new(70, 70, 70)
                      LevelQuestNew.HumanoidRootPart.Size = v7_324
                      StartBring = true
                      MonFarmNew = LevelQuestNew.Name
                      v6_324 = game:GetService("VirtualUser")
                      v6_324:CaptureController()
                      v6_324 = game:GetService("VirtualUser")
                      v6_324:Button1Down(v6_324)
                      if not _G.AutoFarmLevelNew then
                        if LevelQuestNew.Humanoid.Health > 0 then
                          if not LevelQuestNew.Parent then
                            if v0_324.LocalPlayer.PlayerGui.Main.Quest.Visible == false then
                            end
                          end
                        end
                      end
                    end
                  end
                end
              end
            end

            for v4_324, v5_324 in v1_324 do
            end
            v1_324 = game:GetService("Workspace")
            v1_324 = v1_324.Enemies:FindFirstChild(MonNew)
            if v1_324 then
              TP1(CFrameMonNew)
              StartBring = false
            end
          end
        end
    end

    pcall(v1_323)
  end
end

end

spawn(v43_1)

local v45_1 = function(G0_633)
  _G.AutoNear = v0_633
  StopTween(_G.AutoNear)
end

v27_1:AddToggle({
  Name = "Auto Kill Near | Mob Aura",
  Description = "Đánh Quái Gần",
  Default = false,
  Callback = v45_1,
})

local v43_1 = function()
end

while true do
  local v0_87 = wait()

  if not v0_87 then
    if not _G.AutoNear then
    end

    local v1_87 = function()
      local v0_88, v1_88, v2_88 = pairs(game.Workspace.Enemies:GetChildren())

      while true do
        local v5_88 = v4_88:FindFirstChild("Humanoid")
        if not v5_88 then
          v5_88 = v4_88:FindFirstChild("HumanoidRootPart")
          if not v5_88 then
            if 0 < v4_88.Humanoid.Health then
              if game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v4_88.HumanoidRootPart.Position.Magnitude <= 5000 then
              end

              while true do
                wait(_G.Fast_Delay)
                StartBring = true
                AutoHaki()
                EquipWeapon(_G.SelectWeapon)
                local v7_88 = CFrame.new(0, 30, 0)
                topos(v4_88.HumanoidRootPart.CFrame * v7_88)
                local v6_88 = Vector3.new(60, 60, 60)
                v4_88.HumanoidRootPart.Size = v6_88
                v4_88.HumanoidRootPart.Transparency = 1
                v4_88.Humanoid.JumpPower = 0
                v4_88.Humanoid.WalkSpeed = 0
                v4_88.HumanoidRootPart.CanCollide = false
                FarmPos = v4_88.HumanoidRootPart.CFrame
                MonFarm = v4_88.Name
                if not _G.AutoNear then
                  if not v4_88.Parent then
                    if v4_88.Humanoid.Health > 0 then
                      v5_88 = game.Workspace.Enemies:FindFirstChild(v4_88.Name)
                      if v5_88 then
                      end
                    end
                  end
                end
                StartBring = false
              end
            end
          end
        end

        for v3_88, v4_88 in v0_88 do
        end
    end

    pcall(v1_87)
  end
end

end

spawn(v43_1)
local v42_1 = v27_1:AddSection({ "Farm Summer Token New" })

local v46_1 = function(G0_97)
  _G.FarmSummer = v0_97
  StopTween(_G.FarmSummer)
end

v27_1:AddToggle({
  Name = "Auto Farm Summer Token",
  Description = "Tự Động Di Chuyển Đến Vị Trí Summer Token Theo Sea Và Farm Quái [Electrified]",
  Default = false,
  Callback = v46_1,
})

local v43_1 = function(G0_216)

  local v2_216 = function()
    local v0_217 = type(topos)
    if v0_217 ~= "function" then
      v0_217 = game:GetService("Players")
      if not v0_217.LocalPlayer then
        if not v0_217.LocalPlayer.Character then
          local v1_217 = v0_217.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
          if not v1_217 then
            v0_217.LocalPlayer.Character.HumanoidRootPart.CFrame = upval_0
          else
            topos(upval_0)
          end
        end
      end
    end
  end

  pcall(v2_216)
end

local v44_1 = function()
  local v0_508 = game:GetService("Players")

  if game.PlaceId ~= 2753915549 then
    if game.PlaceId ~= 4442272183 then
      if game.PlaceId == 7449423635 then
        return CFrame.new(-10334.821, 390.837, -8572.301)
      end
      return nil
    end
    return CFrame.new(-5246.478, 66.381, -6015.48)
  end
  return CFrame.new(924.405, 6.366, 4476.727)
end

local v46_1 = function()
end

while true do
  local v0_574 = task.wait()

  if not v0_574 then
    if not _G.FarmSummer then
    end

    local v1_574 = function()
      local v0_575 = upval_0()
      if not v0_575 then
        local v2_575 = Vector3.new(0, 50, 0)
        upval_1(v0_575 + v2_575)
        local v1_575, v2_575, v3_575 = pairs(game.Workspace.Enemies:GetChildren())

        while true do
          local v6_575 = 0:FindFirstChild("Humanoid")
          local v7_575 = 0:FindFirstChild("HumanoidRootPart")
          if not v6_575 then
            if not v7_575 then
              if 0 < v6_575.Health then
                local v8_575 = v6_575.DisplayName:find("%[Electrified%]")
                if not v8_575 then
                end

                while true do
                  task.wait()
                  AutoHaki()
                  EquipWeapon(_G.SelectWeapon)
                  v7_575.CanCollide = false
                  v6_575.WalkSpeed = 0
                  v8_575 = 0:FindFirstChild("Head")
                  if not v8_575 then
                    0.Head.CanCollide = false
                  end
                  local v10_575 = CFrame.new(0, 30, 0)
                  upval_1(v7_575.CFrame * v10_575)
                  v8_575 = game:GetService("VirtualUser")
                  v8_575:CaptureController()
                  v8_575 = game:GetService("VirtualUser")
                  v8_575:Button1Down(v8_575)
                  if not _G.FarmSummer then
                    if not 0.Parent then
                      if v6_575.Health <= 0 then
                      end
                    end
                  end
                end
              end
            end
          end

          for v4_575, v5_575 in v1_575 do
          end
        end
    end

    pcall(v1_574)
  end
end

end

spawn(v46_1)
v45_1 = v27_1:AddSection({ "Event Boss Pain New" })

if not World1 then

else

  if not World2 then

  else
    if not World3 then
    end
  end
end

local v50_1 = function(G0_502)
  _G.SelectBoss = v0_502
end

v27_1:AddDropdown({
  Name = "Auto Select Boss",
  Description = "Chọn Boss Cần Farm",
  Options = v47_1,
  Default = v47_1[1],
  Callback = v50_1,
})

local v50_1 = function(G0_626)
  _G.BossPain = v0_626
  StopTween(_G.BossPain)
end

v27_1:AddToggle({
  Name = "Farm Boss Pain",
  Description = "Farm Boss Đã Chọn",
  Default = false,
  Callback = v50_1,
})

local v48_1 = function()
end

end

while true do
  local v0_156 = task.wait()

  if not v0_156 then
    if not _G.BossPain then
    end
    if not _G.SelectBoss then
    end

    local v1_156 = function()
      local v0_157 = game:GetService("Workspace")
      v0_157 = v0_157.Enemies:FindFirstChild(_G.SelectBoss)
      if v0_157 then
        v0_157 = game:GetService("ReplicatedStorage")
        v0_157 = v0_157:FindFirstChild(_G.SelectBoss)
        if not v0_157 then
          local v1_157 = game:GetService("ReplicatedStorage")
          v1_157 = v1_157:FindFirstChild(_G.SelectBoss)
          local v2_157 = CFrame.new(5, 10, 2)
          topos(v1_157.HumanoidRootPart.CFrame * v2_157)
        else
          v1_157 = game:GetService("Workspace")
          local v0_157, v1_157, v2_157 = pairs(v1_157.Enemies:GetChildren())

          while true do
            if 10.Name == _G.SelectBoss then
              local v5_157 = 10:FindFirstChild("Humanoid")
              if not v5_157 then
                v5_157 = 10:FindFirstChild("HumanoidRootPart")
                if not v5_157 then
                  if 0 < 10.Humanoid.Health then
                  end

                  while true do
                    task.wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    10.HumanoidRootPart.CanCollide = false
                    10.Humanoid.WalkSpeed = 0
                    local v6_157 = Vector3.new(80, 80, 80)
                    10.HumanoidRootPart.Size = v6_157
                    local v7_157 = CFrame.new(0, 30, 0)
                    topos(10.HumanoidRootPart.CFrame * v7_157)
                    v6_157 = game:GetService("Players")
                    sethiddenproperty(v6_157.LocalPlayer, "SimulationRadius", math.huge)
                    if not _G.BossPain then
                      if not 10.Parent then
                        if 10.Humanoid.Health <= 0 then
                        end
                      end
                    end
                  end
                end
              end
            end

            for v3_157, v4_157 in v0_157 do
            end
          end
        end
    end

    pcall(v1_156)
  end
end

end

task.spawn(v48_1)
local v47_1 = v27_1:AddSection({ "AutoRaidPirate" })

local v51_1 = function(G0_390)
  _G.AutoRaidPirate = v0_390
  StopTween(_G.AutoRaidPirate)
end

v27_1:AddToggle({
  Name = "Farm Pirate",
  Description = "Đánh Hải Tặc Trên Pháo Đài Biển",
  Default = false,
  Callback = v51_1,
})

local v49_1 = function()
end

while true do
  local v0_458 = wait()

  if not v0_458 then
    if not _G.AutoRaidPirate then
    end

    local v1_458 = function()
      local v0_459 = CFrame.new(-5496.17432, 313.768921, -2841.53027, 0.924894512, 7.37058015e-09, 0.380223751, 3.5881019e-08, 1, -1.06665446e-07, -0.380223751, 1.12297109e-07, 0.924894512)
      local v1_459 = CFrame.new(-5539.3115234375, 313.80053710938, -2972.3723144531)
      if v1_459.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude <= 500 then
        local v2_459 = game:GetService("Workspace")
        local v1_459, v2_459, v3_459 = pairs(v2_459.Enemies:GetChildren())

        while true do
          if not _G.AutoRaidPirate then
            local v6_459 = 7.37058015e-09:FindFirstChild("HumanoidRootPart")
            if not v6_459 then
              v6_459 = 7.37058015e-09:FindFirstChild("Humanoid")
              if not v6_459 then
                if 0 < 7.37058015e-09.Humanoid.Health then
                  if 7.37058015e-09.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude < 2000 then
                  end

                  while true do
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    NeedAttacking = true
                    StartMagnet = true
                    7.37058015e-09.HumanoidRootPart.CanCollide = false
                    local v7_459 = Vector3.new(60, 60, 60)
                    7.37058015e-09.HumanoidRootPart.Size = v7_459
                    local v8_459 = CFrame.new(0, 30, 0)
                    topos(7.37058015e-09.HumanoidRootPart.CFrame * v8_459)
                    if 7.37058015e-09.Humanoid.Health > 0 then
                      if not 7.37058015e-09.Parent then
                        if _G.AutoRaidPirate == false then
                        end
                      end
                    end
                    NeedAttacking = false
                    StartMagnet = false
                  end
                end
              end
            end
          end

          for v4_459, v5_459 in v1_459 do
          end
        else
          if v0_459.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.magnitude <= 1500 then
            TP1(v0_459)
          else
            TP1(v0_459)
          end
        end
    end

    pcall(v1_458)
  end
end

end

spawn(v49_1)
v48_1 = v27_1:AddSection({ "TyrantoftheSkies" })
v49_1 = v27_1["AddParagraph"]({ Title = "Check Eyes Status", ["Content"] = "Loading..." })

local v51_1 = function()

  while true do
    local v0_18 = task.wait(1)
    if not v0_18 then

      local v1_18 = function()
        local v2_19 = workspace.Map.TikiOutpost.IslandModel:FindFirstChild("Eye1")
        local v3_19 = workspace.Map.TikiOutpost.IslandModel:FindFirstChild("Eye2")
        local v4_19 = workspace.Map.TikiOutpost.IslandModel:FindFirstChild("Eye3")
        local v2_19, v3_19, v4_19 = ipairs(v1_19)

        while true do
          if not workspace.Map.TikiOutpost.IslandModel then
            local v7_19 = workspace.Map.TikiOutpost.IslandModel:IsA("BasePart")
            if not v7_19 then
              if workspace.Map.TikiOutpost.IslandModel.Transparency == 0 then
              end
            end
          end

          for v5_19, v6_19 in v2_19 do
          end
          if 0 + 1 == 4 then
            if "       " then
            else
            end
          end
          upval_0:Set("Status: " .. 0 + 1 .. " Eye(s)" .. "")
      end

      pcall(v1_18)
    end
  end
end

task.spawn(v51_1)

local v53_1 = function(G0_247)
  _G.FarmDaiBan = v0_247
  StopTween(_G.FarmDaiBan)
end

v27_1:AddToggle({
  Name = "Auto Farm Tyrant",
  Description = "Farm Quái Và Đánh Boss Chim",
  Default = false,
  Callback = v53_1,
})
v50_1 = CFrame.new(-16194.004882812, 155.21844482422, 1420.7199707031)
v51_1 = game:GetService("Workspace")

local v53_1 = function()
end

while true do
  local v0_74 = task.wait()

  if not v0_74 then
    if not _G.FarmDaiBan then
    end

    local v1_74 = function()
      local v0_75 = game:GetService("Workspace")
      v0_75 = v0_75.Enemies:FindFirstChild("Tyrant of the Skies")
      if v0_75 then
        local v1_75, v2_75, v3_75 = pairs({
          "Isle Outlaw",
          "Island Boy",
          "Isle Champion",
          "Serpent Hunter",
          "Skull Slayer",
        })

        while true do
          local v6_75 = game:GetService("Workspace")
          v6_75 = v6_75.Enemies:FindFirstChild("Isle Champion")
          if not v6_75 then
          else

            for v4_75, v5_75 in v1_75 do
            end
          end
          if true then
            v1_75 = math.random(1, 3)
            if v1_75 == 1 then
              topos(CFrame.new(-1436.86011, 167.753616, -12296.9512))
            else
              if v1_75 ~= 2 then
                if v1_75 == 3 then
                  topos(CFrame.new(-2231.2793, 168.256653, -12845.7559))
                else
                  topos(CFrame.new(-2383.78979, 150.450592, -12126.4961))
                else
                  v2_75 = game:GetService("Workspace")
                  local v1_75, v2_75, v3_75 = pairs(v2_75.Enemies:GetChildren())

                  while true do
                    if 150.450592.Name ~= "Isle Outlaw" then
                      if 150.450592.Name ~= "Island Boy" then
                        if 150.450592.Name ~= "Isle Champion" then
                          if 150.450592.Name ~= "Serpent Hunter" then
                            if 150.450592.Name == "Skull Slayer" then
                            else
                              v6_75 = 150.450592:FindFirstChild("Humanoid")
                              if not v6_75 then
                                v6_75 = 150.450592:FindFirstChild("HumanoidRootPart")
                                if not v6_75 then
                                  if 0 < 150.450592.Humanoid.Health then
                                  end

                                  while true do
                                    task.wait()
                                    AutoHaki()
                                    EquipWeapon(_G.SelectWeapon)
                                    150.450592.HumanoidRootPart.CanCollide = false
                                    150.450592.Humanoid.WalkSpeed = 0
                                    StartBring = true
                                    local v7_75 = Vector3.new(50, 50, 50)
                                    150.450592.HumanoidRootPart.Size = v7_75
                                    PosMon = 150.450592.HumanoidRootPart.CFrame
                                    MonFarm = 150.450592.Name
                                    150.450592.Head.CanCollide = false
                                    local v8_75 = CFrame.new(0, 30, 0)
                                    topos(150.450592.HumanoidRootPart.CFrame * v8_75)
                                    NeedAttacking = true
                                    if 150.450592.Name ~= "Isle Outlaw" then
                                      if 150.450592.Name == "Island Boy" then
                                        Bring(150.450592.Name)
                                      else
                                        if 150.450592.Name ~= "Isle Champion" then
                                          if 150.450592.Name ~= "Serpent Hunter" then
                                            if 150.450592.Name == "Skull Slayer" then
                                              Bring(150.450592.Name)
                                            else
                                              Bring(150.450592.Name)
                                            else
                                              Bring(150.450592.Name)
                                            else
                                              Bring(150.450592.Name)
                                            end
                                          end
                                        end
                                      end
                                    end
                                    if not _G.FarmDaiBan then
                                      if not 150.450592.Parent then
                                        if 150.450592.Humanoid.Health > 0 then
                                          v6_75 = game:GetService("Workspace")
                                          if v6_75.Map.CakeLoaf.BigMirror.Other.Transparency ~= 0 then
                                            v6_75 = game:GetService("ReplicatedStorage")
                                            v6_75 = v6_75:FindFirstChild("Tyrant of the Skies [Lv. 2600] [Raid Boss]")
                                            if v6_75 then
                                              v6_75 = game:GetService("Workspace")
                                              v6_75 = v6_75.Enemies:FindFirstChild("Tyrant of the Skies [Lv. 2600] [Raid Boss]")
                                              if not v6_75 then
                                              end
                                            end
                                          end
                                        end
                                      end
                                    end
                                    DamageAura = false
                                  end
                                end
                              end
                            end
                          end
                        end
                      end
                    end

                    for v4_75, v5_75 in v1_75 do
                    end
                  end
                end
              end
            end
            if BypassTP then
              topos(upval_0)
            else
              if 1500 < playerPos - upval_0.Position.Magnitude then
                BTP(upval_0)
              else
                topos(upval_0)
              end
            end
            UnEquipWeapon(_G.Selectweapon)
            topos(CFrame.new(-16194.004882812, 155.21844482422, 1420.7199707031))
          else
            v1_75 = game:GetService("Workspace")
            local v0_75, v1_75, v2_75 = pairs(v1_75.Enemies:GetChildren())

            while true do
              if 155.21844482422.Name == "Tyrant of the Skies" then
                v5_75 = 155.21844482422:FindFirstChild("Humanoid")
                if not v5_75 then
                  v5_75 = 155.21844482422:FindFirstChild("HumanoidRootPart")
                  if not v5_75 then
                    if 0 < 155.21844482422.Humanoid.Health then
                    end

                    while true do
                      task.wait()
                      AutoHaki()
                      EquipWeapon(_G.SelectWeapon)
                      155.21844482422.HumanoidRootPart.CanCollide = false
                      155.21844482422.Humanoid.WalkSpeed = 0
                      v6_75 = Vector3.new(50, 50, 50)
                      155.21844482422.HumanoidRootPart.Size = v6_75
                      v7_75 = CFrame.new(0, 40, 0)
                      topos(155.21844482422.HumanoidRootPart.CFrame * v7_75)
                      NeedAttacking = true
                      if not _G.FarmDaiBan then
                        if not 155.21844482422.Parent then
                          if 155.21844482422.Humanoid.Health <= 0 then
                          end
                        end
                      end
                      wait(1)
                    end
                  end
                end
              end

              for v3_75, v4_75 in v0_75 do
              end
            end
    end

    pcall(v1_74)
  end
end

end

task.spawn(v53_1)

local v55_1 = function(G0_577)
  _G.Farm8Binhs = v0_577
  StopTween(_G.Farm8Binhs)
end

v27_1:AddToggle({
  Name = "Summon Tyrant Of The Skies",
  Description = "Tự Động Phá Bình Để Triệu Hồi Boss",
  Default = false,
  Callback = v55_1,
})
v53_1 = CFrame.new(-16250.2354, 158.167007, 1313.01904, 0.999388874, 0, 0.0349550731, 0, 1, 0, -0.0349550731, 0, 0.999388874)
local v54_1 = CFrame.new(-16250.2354, 158.167007, 1313.01904, 0.999388874, 0, 0.0349550731, 0, 1, 0, -0.0349550731, 0, 0.999388874)
v55_1 = CFrame.new(-16297.0596, 159.322998, 1317.224, -0.463313937, 0, 0.886194229, 0, 1, 0, -0.886194229, 0, -0.463313937)
local v56_1 = CFrame.new(-16335.0967, 159.334, 1324.88599, 0.999388874, 0, 0.0349550731, 0, 1, 0, -0.0349550731, 0, 0.999388874)
local v57_1 = CFrame.new(-16288.6094, 158.167007, 1470.36804, 0.999388874, 0, 0.0349550731, 0, 1, 0, -0.0349550731, 0, 0.999388874)
local v58_1 = CFrame.new(-16258.001, 156.761002, 1461.40405, 0.999388874, 0, 0.0349550731, 0, 1, 0, -0.0349550731, 0, 0.999388874)
local v59_1 = CFrame.new(-16245.4121, 158.436996, 1463.36597, -0.993159413, 0, 0.116766132, 0, 1, 0, -0.116766132, 0, -0.993159413)

function TweenToPosition(G0_165)

  if not game.Players.LocalPlayer.Character then
    local v2_165 = game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
  end

  if v2_165 then
  end
  local v3_165 = game:GetService("TweenService")
  local v8_165 = v3_165:Create(Enum.EasingStyle.Linear)
  local v5_165 = v3_165:Create(v3_165, v2_165, v8_165, { CFrame = v0_165 })
  v5_165:Play()
  v5_165.Completed:Wait()
end

function Skill(G0_102)
  local v1_102 = game:GetService("VirtualInputManager")
  v1_102:SendKeyEvent(true, Enum.KeyCode[v0_102], false, game)
  task.wait(0.05)
  v1_102:SendKeyEvent(false, Enum.KeyCode[v0_102], false, game)
end

function Click()
  local v0_265 = game:GetService("VirtualInputManager")
  v0_265:SendMouseButtonEvent(0, 0, 0, true, game, 1)
  task.wait(0.05)
  v0_265:SendMouseButtonEvent(0, 0, 0, false, game, 1)
end

function FindWeapon(G0_466)
  local v2_466, v3_466, v4_466 = ipairs(game.Players.LocalPlayer.Backpack:GetChildren())

  while true do
    local v7_466 = v6_466:IsA("Tool")
    if not v7_466 then
      if v0_466 == "Melee" then
        if v6_466.ToolTip ~= "Melee" then
          if v6_466.Name ~= "Combat" then
          else
            if v0_466 == "Sword" then
              if v6_466.ToolTip ~= "Sword" then
              else
                if v0_466 == "Gun" then
                  if v6_466.ToolTip == "Gun" then
                    return v6_466.Name
                  end
                end
                if v0_466 == "Fruit" then
                  if v6_466.ToolTip == "Blox Fruit" then
                    return v6_466.Name
                  end
                else
                  return v6_466.Name
                end
              else
                return v6_466.Name
              end
            end
          end
        end
      end
    end

    for v5_466, v6_466 in v2_466 do
    end
    return nil
end

function EquipWeapon(G0_396)

  if v0_396 then
  end
  local v2_396 = game.Players.LocalPlayer:WaitForChild("Backpack")
  v2_396 = v2_396:FindFirstChild(v0_396)

  if not v2_396 then
    game.Players.LocalPlayer.Character.Humanoid:EquipTool(v2_396)
  end
end

function AttackAllSkills()
  local v0_627 = FindWeapon("Melee")
  local v1_627 = FindWeapon("Sword")
  local v2_627 = FindWeapon("Fruit")
  local v3_627 = FindWeapon("Gun")

  if not v0_627 then
    EquipWeapon(v0_627)
    Skill("Z")
    Skill("X")
    Skill("C")
    Skill("V")
    Click()
  end

  if not v1_627 then
    EquipWeapon(v1_627)
    Skill("Z")
    Skill("X")
    Click()
  end

  if not v2_627 then
    EquipWeapon(v2_627)
    Skill("Z")
    Skill("X")
    Skill("C")
    Skill("F")
    Click()
  end

  if not v3_627 then
    EquipWeapon(v3_627)
    Skill("Z")
    Skill("X")
    Click()
  end
end

local v54_1 = function()
end

end

while true do
  local v0_105 = task.wait(1)

  if not v0_105 then
    if not _G.Farm8Binhs then
    end
    local v0_105, v1_105, v2_105 = ipairs(upval_0)

    while true do
      if not _G.Farm8Binhs then
      end
      local v6_105 = CFrame.new(0, 5, 0)
      TweenToPosition(v4_105 * v6_105)
      task.wait(0.5)
      AttackAllSkills()
      task.wait(3)
    end

    for v3_105, v4_105 in v0_105 do
    end
  end
end

end

task.spawn(v54_1)
v53_1 = v27_1:AddSection({ "Xương" })
v54_1 = v27_1["AddParagraph"]({ Title = "Check Bone", ["Content"] = "Loading..." })

local v56_1 = function()

  while true do
    local v0_311 = task.wait(1)
    if not v0_311 then

      local v1_311 = function()
        local v0_312 = game:GetService("ReplicatedStorage")
        v0_312 = v0_312.Remotes.CommF_:InvokeServer("Bones", "Check")
        local v4_312 = upval_0:Set()
        upval_0:Set(upval_0, "You Have: " .. v4_312 .. " Bones")
      end

      pcall(v1_311)
    end
  end
end

task.spawn(v56_1)

local v58_1 = function(G0_393)
  _G.FarmBone = v0_393
  StopTween(_G.FarmBone)
end

v27_1:AddToggle({
  Name = "Fram Bone",
  Description = "Fram Sương",
  Default = false,
  Callback = v58_1,
})

local v56_1 = function()

  while true do
    local v0_516 = wait()
    if not v0_516 then
      v0_516 = CFrame.new(-9508.5673828125, 142.13984680176, 5737.3603515625)
      if not _G.FarmBone then
        if not World3 then

          local v3_516 = function()
            if BypassTP then
              TP1(upval_0)
            else
              if 2000 < game.Players.LocalPlayer.Character.HumanoidRootPart.Position - upval_0.Position.Magnitude then
                TP1(upval_0)
                wait(0.1)

                for v3_517 = 1, 8, 1 do
                  local v5_517 = CFrame.new(upval_0)
                  game.Players.localPlayer.Character.HumanoidRootPart.CFrame = v5_517
                  local v4_517 = game:GetService("ReplicatedStorage")
                  v4_517.Remotes.CommF_:InvokeServer("SetSpawnPoint")
                  wait(0.1)
                end
              else
                if game.Players.LocalPlayer.Character.HumanoidRootPart.Position - upval_0.Position.Magnitude < 2000 then
                  TP1(upval_0)
                end
              end
            end
            local v0_517 = game:GetService("Workspace")
            v0_517 = v0_517.Enemies:FindFirstChild("Reborn Skeleton")
            if v0_517 then
              v0_517 = game:GetService("Workspace")
              v0_517 = v0_517.Enemies:FindFirstChild("Living Zombie")
              if v0_517 then
                v0_517 = game:GetService("Workspace")
                v0_517 = v0_517.Enemies:FindFirstChild("Demonic Soul")
                if v0_517 then
                  v0_517 = game:GetService("Workspace")
                  v0_517 = v0_517.Enemies:FindFirstChild("Posessed Mummy")
                  if v0_517 then
                    StartBring = false
                    topos(CFrame.new(-9506.234375, 172.13061523438, 6117.0771484375))
                    local v1_517 = game:GetService("ReplicatedStorage")
                    local v0_517, v1_517, v2_517 = pairs(v1_517:GetChildren())

                    while true do
                      if 6117.0771484375.Name == "Reborn Skeleton" then
                        local v7_517 = CFrame.new(2, 20, 2)
                        topos(6117.0771484375.HumanoidRootPart.CFrame * v7_517)
                      else
                        if 6117.0771484375.Name ~= "Living Zombie" then
                          if 6117.0771484375.Name ~= "Demonic Soul" then
                            if 6117.0771484375.Name == "Posessed Mummy" then
                              v7_517 = CFrame.new(2, 20, 2)
                              topos(6117.0771484375.HumanoidRootPart.CFrame * v7_517)
                            else
                              v7_517 = CFrame.new(2, 20, 2)
                              topos(6117.0771484375.HumanoidRootPart.CFrame * v7_517)
                            else
                              v7_517 = CFrame.new(2, 20, 2)
                              topos(6117.0771484375.HumanoidRootPart.CFrame * v7_517)
                            end
                          end
                        end
                      end

                      for v3_517, v4_517 in v0_517 do
                      end
                    else
                      v1_517 = game:GetService("Workspace")
                      local v0_517, v1_517, v2_517 = pairs(v1_517.Enemies:GetChildren())

                      while true do
                        if 6117.0771484375.Name ~= "Reborn Skeleton" then
                          if 6117.0771484375.Name ~= "Living Zombie" then
                            if 6117.0771484375.Name ~= "Demonic Soul" then
                              if 6117.0771484375.Name == "Posessed Mummy" then
                              else
                                v5_517 = 6117.0771484375:FindFirstChild("Humanoid")
                                if not v5_517 then
                                  v5_517 = 6117.0771484375:FindFirstChild("HumanoidRootPart")
                                  if not v5_517 then
                                    if 0 < 6117.0771484375.Humanoid.Health then
                                    end

                                    while true do
                                      task.wait()
                                      AutoHaki()
                                      NoAttackAnimation = true
                                      NeedAttacking = true
                                      EquipWeapon(_G.SelectWeapon)
                                      6117.0771484375.HumanoidRootPart.CanCollide = false
                                      6117.0771484375.Humanoid.WalkSpeed = 0
                                      6117.0771484375.Head.CanCollide = false
                                      StartBring = true
                                      MonFarm = 6117.0771484375.Name
                                      PosMon = 6117.0771484375.HumanoidRootPart.CFrame
                                      v7_517 = CFrame.new(0, 30, 0)
                                      topos(6117.0771484375.HumanoidRootPart.CFrame * v7_517)
                                      sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                                      if not _G.FarmBone then
                                        if not 6117.0771484375.Parent then
                                          if 6117.0771484375.Humanoid.Health <= 0 then
                                          end
                                        end
                                      end
                                    end
                                  end
                                end
                              end
                            end
                          end
                        end

                        for v3_517, v4_517 in v0_517 do
                        end
                      end
                    end
                  end
                end
          end

          pcall(v3_516)
        end
      end
    end
  end
end

spawn(v56_1)

local v58_1 = function(G0_176)
  _G.Hallow = v0_176
  StopTween(_G.Hallow)
end

v27_1:AddToggle({
  Name = "Seperator Hallow Scythe",
  Description = "Triệu hồi và tiêu diệt Soul Reaper",
  Default = false,
  Callback = v58_1,
})

local v56_1 = function()
end

while true do
  local v0_139 = wait()

  if not v0_139 then
    if not _G.Hallow then
    end

    local v1_139 = function()
      local v0_140 = game:GetService("Workspace")
      v0_140 = v0_140.Enemies:FindFirstChild("Soul Reaper")
      if v0_140 then
        v0_140 = game:GetService("Players")
        v0_140 = v0_140.LocalPlayer.Backpack:FindFirstChild("Hallow Essence")
        if v0_140 then
          v0_140 = game:GetService("Players")
          v0_140 = v0_140.LocalPlayer.Character:FindFirstChild("Hallow Essence")
          if not v0_140 then
          end
        else

          while true do
            TP1(CFrame.new(-8932.322265625, 146.83154296875, 6062.55078125))
            wait()
            v0_140 = CFrame.new(-8932.322265625, 146.83154296875, 6062.55078125)
            if v0_140.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude <= 8 then
            end
            EquipWeapon("Hallow Essence")
          end
        else
          v0_140 = game:GetService("ReplicatedStorage")
          v0_140 = v0_140:FindFirstChild("Soul Reaper")
          if not v0_140 then
            local v1_140 = game:GetService("ReplicatedStorage")
            v1_140 = v1_140:FindFirstChild("Soul Reaper")
            local v2_140 = CFrame.new(2, 20, 2)
            TP1(v1_140.HumanoidRootPart.CFrame * v2_140)
          else
            v1_140 = game:GetService("Workspace")
            local v0_140, v1_140, v2_140 = pairs(v1_140.Enemies:GetChildren())

            while true do
              local v5_140 = string.find(20.Name, "Soul Reaper")
              if not v5_140 then
              end

              while true do
                task.wait()
                EquipWeapon(_G.SelectWeapon)
                AutoHaki()
                local v6_140 = Vector3.new(50, 50, 50)
                20.HumanoidRootPart.Size = v6_140
                local v7_140 = CFrame.new(0, 30, 0)
                topos(20.HumanoidRootPart.CFrame * v7_140)
                v5_140 = game:GetService("VirtualUser")
                v5_140:CaptureController()
                v5_140 = game:GetService("VirtualUser")
                v5_140:Button1Down(v5_140)
                20.HumanoidRootPart.Transparency = 1
                if 20.Humanoid.Health > 0 then
                  if _G.Hallow == false then
                  end
                end
              end

              for v3_140, v4_140 in v0_140 do
              end
            end
          end
        end
    end

    pcall(v1_139)
  end
end

end

spawn(v56_1)

local v58_1 = function(G0_456)
  _G.Rdbone = v0_456
  StopTween(_G.Rdbone)
end

v27_1:AddToggle({
  Name = "Trade Bone",
  Description = "Tự động đổi xương lấy phần thưởng",
  Default = false,
  Callback = v58_1,
})

local v56_1 = function()
end

while true do
  local v0_202 = wait(0.1)

  if not v0_202 then
    if not _G.Rdbone then
    end
    v0_202 = game:GetService("ReplicatedStorage")
    v0_202.Remotes.CommF_:InvokeServer("Bones", "Buy", 1, 1)
  end
end

end

spawn(v56_1)

local v58_1 = function(G0_203)
  _G.Pray = v0_203
  StopTween(_G.Pray)
end

v27_1:AddToggle({
  Name = "Auto Pray",
  Description = "",
  Default = false,
  Callback = v58_1,
})

local v56_1 = function()

  local v1_142 = function()
  end

  while true do
    local v0_143 = wait(0.1)
    if not v0_143 then
      if not _G.Pray then
      end
      TP1(CFrame.new(-8652.99707, 143.450119, 6170.50879, -0.983064115, -2.48005533e-10, 0.18326205, -1.78910387e-09, 1, -8.24392288e-09, -0.18326205, -8.43218029e-09, -0.983064115))
      wait()
      v0_143 = game:GetService("ReplicatedStorage")
      v0_143.Remotes.CommF_:InvokeServer("gravestoneEvent", 1)
    end
  end
  end

  pcall(v1_142)
end

spawn(v56_1)

local v58_1 = function(G0_144)
  _G.Trylux = v0_144
  StopTween(_G.Trylux)
end

v27_1:AddToggle({
  Name = "Auto Try Luck",
  Description = "",
  Default = false,
  Callback = v58_1,
})

local v56_1 = function()

  local v1_328 = function()
  end

  while true do
    local v0_329 = wait(0.1)
    if not v0_329 then
      if not _G.Trylux then
      end
      TP1(CFrame.new(-8652.99707, 143.450119, 6170.50879, -0.983064115, -2.48005533e-10, 0.18326205, -1.78910387e-09, 1, -8.24392288e-09, -0.18326205, -8.43218029e-09, -0.983064115))
      wait()
      v0_329 = game:GetService("ReplicatedStorage")
      v0_329.Remotes.CommF_:InvokeServer("gravestoneEvent", 2)
    end
  end
  end

  pcall(v1_328)
end

spawn(v56_1)
v55_1 = v27_1:AddSection({ "Katakuri" })
v56_1 = v27_1["AddParagraph"]({ Title = "Check Cake Prince", ["Content"] = "Loading..." })

local v58_1 = function()

  while true do
    local v0_277 = task.wait(1)
    if not v0_277 then

      local v1_277 = function()
        local v0_278 = game:GetService("ReplicatedStorage")
        v0_278 = v0_278.Remotes.CommF_:InvokeServer("CakePrinceSpawner")
        local v1_278 = string.len(v0_278)
        if v1_278 == 88 then
          local v4_278 = upval_0:Set(39, 41)
          upval_0:Set(upval_0, "Killed : " .. v4_278 .. " / 500")
        else
          v1_278 = string.len(v0_278)
          if v1_278 ~= 87 then
            v1_278 = string.len(v0_278)
            if v1_278 == 86 then
              v4_278 = upval_0:Set(39, 39)
              upval_0:Set(upval_0, "Killed : " .. v4_278 .. " / 500")
            else
              upval_0:Set("Prince King Spawned ✅")
            else
              v4_278 = upval_0:Set(39, 40)
              upval_0:Set(upval_0, "Killed : " .. v4_278 .. " / 500")
            end
          end
        end
      end

      pcall(v1_277)
    end
  end
end

task.spawn(v58_1)

local v60_1 = function(G0_490)
  _G.FarmCake = v0_490
  StopTween(_G.FarmCake)
end

v27_1:AddToggle({
  Name = "Farm Katakuri",
  Description = "Fram Quái Và Đánh Hoàng Tử Bột V1",
  Default = false,
  Callback = v60_1,
})
v57_1 = CFrame.new(-2130.8071289062, 69.956344604492, -12327.83984375)
v58_1 = game:GetService("Workspace")

local v60_1 = function()
end

while true do
  local v0_135 = task.wait()

  if not v0_135 then
    if not _G.FarmCake then
    end

    local v1_135 = function()
      local v0_136 = game:GetService("Workspace")
      v0_136 = v0_136.Enemies:FindFirstChild("Cake Prince")
      if v0_136 then
        local v1_136, v2_136, v3_136 = pairs({
          "Cookie Crafter",
          "Cake Guard",
          "Baking Staff",
          "Head Baker",
        })

        while true do
          local v6_136 = game:GetService("Workspace")
          v6_136 = v6_136.Enemies:FindFirstChild("Baking Staff")
          if not v6_136 then
          else

            for v4_136, v5_136 in v1_136 do
            end
          end
          if not true then
            v2_136 = game:GetService("Workspace")
            local v1_136, v2_136, v3_136 = pairs(v2_136.Enemies:GetChildren())

            while true do
              if "Baking Staff".Name ~= "Cookie Crafter" then
                if "Baking Staff".Name ~= "Cake Guard" then
                  if "Baking Staff".Name ~= "Baking Staff" then
                    if "Baking Staff".Name == "Head Baker" then
                    else
                      v6_136 = "Baking Staff":FindFirstChild("Humanoid")
                      if not v6_136 then
                        v6_136 = "Baking Staff":FindFirstChild("HumanoidRootPart")
                        if not v6_136 then
                          if 0 < "Baking Staff".Humanoid.Health then
                          end

                          while true do
                            task.wait()
                            AutoHaki()
                            EquipWeapon(_G.SelectWeapon)
                            "Baking Staff".HumanoidRootPart.CanCollide = false
                            "Baking Staff".Humanoid.WalkSpeed = 0
                            StartBring = true
                            local v7_136 = Vector3.new(50, 50, 50)
                            "Baking Staff".HumanoidRootPart.Size = v7_136
                            PosMon = "Baking Staff".HumanoidRootPart.CFrame
                            MonFarm = "Baking Staff".Name
                            "Baking Staff".Head.CanCollide = false
                            local v8_136 = CFrame.new(0, 30, 0)
                            topos("Baking Staff".HumanoidRootPart.CFrame * v8_136)
                            NeedAttacking = true
                            if "Baking Staff".Name ~= "Cookie Crafter" then
                              if "Baking Staff".Name == "Cake Guard" then
                                Bring("Baking Staff".Name)
                              else
                                if "Baking Staff".Name == "Baking Staff" then
                                  Bring("Baking Staff".Name)
                                else
                                  if "Baking Staff".Name == "Head Baker" then
                                    Bring("Baking Staff".Name)
                                  else
                                    Bring("Baking Staff".Name)
                                  end
                                end
                              end
                            end
                            if not _G.FarmCake then
                              if not "Baking Staff".Parent then
                                if "Baking Staff".Humanoid.Health > 0 then
                                  v6_136 = game:GetService("Workspace")
                                  if v6_136.Map.CakeLoaf.BigMirror.Other.Transparency ~= 0 then
                                    v6_136 = game:GetService("ReplicatedStorage")
                                    v6_136 = v6_136:FindFirstChild("Cake Prince [Lv. 2300] [Raid Boss]")
                                    if v6_136 then
                                      v6_136 = game:GetService("Workspace")
                                      v6_136 = v6_136.Enemies:FindFirstChild("Cake Prince [Lv. 2300] [Raid Boss]")
                                      if not v6_136 then
                                      end
                                    end
                                  end
                                end
                              end
                            end
                            DamageAura = false
                          end
                        end
                      end
                    end
                  end
                end
              end

              for v4_136, v5_136 in v1_136 do
              end
            else
              v1_136 = math.random(1, 3)
              if v1_136 ~= 1 then
                if v1_136 ~= 2 then
                  if v1_136 == 3 then
                    topos(CFrame.new(-2231.2793, 168.256653, -12845.7559))
                  else
                    topos(CFrame.new(-2383.78979, 150.450592, -12126.4961))
                  else
                    topos(CFrame.new(-1436.86011, 167.753616, -12296.9512))
                  end
                end
              end
            end
            if not BypassTP then
              if playerPos - upval_0.Position.Magnitude <= 1500 then
                topos(upval_0)
              else
                BTP(upval_0)
              else
                topos(upval_0)
              end
            end
            UnEquipWeapon(_G.Selectweapon)
            topos(CFrame.new(-2130.8071289062, 69.956344604492, -12327.83984375))
          else
            v1_136 = game:GetService("Workspace")
            local v0_136, v1_136, v2_136 = pairs(v1_136.Enemies:GetChildren())

            while true do
              if 69.956344604492.Name == "Cake Prince" then
                v5_136 = 69.956344604492:FindFirstChild("Humanoid")
                if not v5_136 then
                  v5_136 = 69.956344604492:FindFirstChild("HumanoidRootPart")
                  if not v5_136 then
                    if 0 < 69.956344604492.Humanoid.Health then
                    end

                    while true do
                      task.wait()
                      AutoHaki()
                      EquipWeapon(_G.SelectWeapon)
                      69.956344604492.HumanoidRootPart.CanCollide = false
                      69.956344604492.Humanoid.WalkSpeed = 0
                      v6_136 = Vector3.new(50, 50, 50)
                      69.956344604492.HumanoidRootPart.Size = v6_136
                      v5_136 = game:GetService("Workspace")
                      v5_136 = v5_136._WorldOrigin:FindFirstChild("Ring")
                      if v5_136 then
                        v5_136 = game:GetService("Workspace")
                        v5_136 = v5_136._WorldOrigin:FindFirstChild("Fist")
                        if v5_136 then
                          v5_136 = game:GetService("Workspace")
                          v5_136 = v5_136._WorldOrigin:FindFirstChild("MochiSwirl")
                          if not v5_136 then
                          else
                            v7_136 = CFrame.new(0, -40, 0)
                            topos(69.956344604492.HumanoidRootPart.CFrame * v7_136)
                          end
                        end
                      else
                        v7_136 = CFrame.new(4, 10, 10)
                        topos(69.956344604492.HumanoidRootPart.CFrame * v7_136)
                      end
                      NeedAttacking = true
                      if not _G.FarmCake then
                        if not 69.956344604492.Parent then
                          if 69.956344604492.Humanoid.Health <= 0 then
                          end
                        end
                      end
                      wait(1)
                    end
                  end
                end
              end

              for v3_136, v4_136 in v0_136 do
              end
            end
    end

    pcall(v1_135)
  end
end

end

task.spawn(v60_1)

local v62_1 = function(G0_485)
  _G.Fullykatakuri = v0_485
  StopTween(_G.Fullykatakuri)
end

v27_1:AddToggle({
  Name = "Farm Katakuri V2",
  Description = "Fram Quái Và Đánh Hoàng Tử Bột V2",
  Default = false,
  Callback = v62_1,
})

local v60_1 = function()
end

while true do
  local v0_234 = wait()

  if not v0_234 then
    if not _G.Fullykatakuri then
    end

    local v1_234 = function()
      local v0_235 = game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice")
      if v0_235 then
        v0_235 = game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
        if v0_235 then
          v0_235 = game.Players.LocalPlayer.Backpack:FindFirstChild("Sweet Chalice")
          if v0_235 then
            v0_235 = game.Players.LocalPlayer.Character:FindFirstChild("Sweet Chalice")
            if not v0_235 then
            else
              local v1_235 = game:GetService("ReplicatedStorage")
              v1_235 = v1_235.Remotes.CommF_:InvokeServer("CakePrinceSpawner")
              v0_235 = string.find(v1_235, "Do you want to open the portal now?")
              if not v0_235 then
                v0_235 = game:GetService("ReplicatedStorage")
                v0_235.Remotes.CommF_:InvokeServer("CakePrinceSpawner")
              else
                v0_235 = game.Workspace.Enemies:FindFirstChild("Baking Staff")
                if v0_235 then
                  v0_235 = game.Workspace.Enemies:FindFirstChild("Head Baker")
                  if v0_235 then
                    v0_235 = game.Workspace.Enemies:FindFirstChild("Cake Guard")
                    if v0_235 then
                      v0_235 = game.Workspace.Enemies:FindFirstChild("Cookie Crafter")
                      if not v0_235 then
                      else
                        v1_235 = game:GetService("Workspace")
                        local v0_235, v1_235, v2_235 = pairs(v1_235.Enemies:GetChildren())

                        while true do
                          if v4_235.Name ~= "Baking Staff" then
                            if v4_235.Name ~= "Head Baker" then
                              if v4_235.Name ~= "Cake Guard" then
                                if v4_235.Name == "Cookie Crafter" then
                                else
                                  if 0 < v4_235.Humanoid.Health then
                                  end

                                  while true do
                                    wait()
                                    AutoHaki()
                                    EquipWeapon(_G.SelectWeapon)
                                    AutoHaki()
                                    PosMon = v4_235.HumanoidRootPart.CFrame
                                    local v7_235 = CFrame.new(0, 30, 0)
                                    topos(v4_235.HumanoidRootPart.CFrame * v7_235)
                                    v4_235.HumanoidRootPart.CanCollide = false
                                    v4_235.Humanoid.WalkSpeed = 0
                                    v4_235.Head.CanCollide = false
                                    attackGunEnemies(v4_235.Name, 5)
                                    local v6_235 = Vector3.new(70, 70, 70)
                                    v4_235.HumanoidRootPart.Size = v6_235
                                    StartBring = false
                                    MonFarm = v4_235.Name
                                    local v5_235 = game:GetService("VirtualUser")
                                    v5_235:CaptureController()
                                    v5_235 = game:GetService("VirtualUser")
                                    v5_235:Button1Down(v5_235)
                                    if _G.Fullykatakuri ~= false then
                                      v5_235 = game:GetService("ReplicatedStorage")
                                      v5_235 = v5_235:FindFirstChild("Cake Prince")
                                      if v5_235 then
                                        if not v4_235.Parent then
                                          if v4_235.Humanoid.Health <= 0 then
                                          end
                                        end
                                      end
                                    end
                                  end
                                end
                              end
                            end
                          end

                          for v3_235, v4_235 in v0_235 do
                          end
                        end
                      end
                    end
                  else
                    CakeBring = false
                    StartBring = false
                    topos(CFrame.new(-1820.0634765625, 210.74781799316, -12297.49609375))
                  end
                else
                  v0_235 = game.ReplicatedStorage:FindFirstChild("Dough King")
                  if v0_235 then
                    v0_235 = game:GetService("Workspace")
                    v0_235 = v0_235.Enemies:FindFirstChild("Dough King")
                    if not v0_235 then
                    else
                      v0_235 = game:GetService("Workspace")
                      v0_235 = v0_235.Enemies:FindFirstChild("Dough King")
                      if v0_235 then
                        topos(CFrame.new(-2009.2802734375, 4532.9721679688, -14937.307617188))
                      else
                        v1_235 = game:GetService("Workspace")
                        local v0_235, v1_235, v2_235 = pairs(v1_235.Enemies:GetChildren())

                        while true do
                          if -14937.307617188.Name == "Dough King" then
                          end

                          while true do
                            wait()
                            AutoHaki()
                            EquipWeapon(_G.SelectWeapon)
                            v6_235 = Vector3.new(70, 70, 70)
                            -14937.307617188.HumanoidRootPart.Size = v6_235
                            -14937.307617188.HumanoidRootPart.CanCollide = false
                            StartBring = false
                            v7_235 = CFrame.new(0, -40, 0)
                            topos(-14937.307617188.HumanoidRootPart.CFrame * v7_235)
                            v5_235 = game:GetService("VirtualUser")
                            v5_235:CaptureController()
                            v5_235 = game:GetService("VirtualUser")
                            v5_235:Button1Down(v5_235)
                            if _G.Fullykatakuri ~= false then
                              if not -14937.307617188.Parent then
                                if -14937.307617188.Humanoid.Health <= 0 then
                                end
                              end
                            end
                          end

                          for v3_235, v4_235 in v0_235 do
                          end
                        end
                      else
                        v0_235 = game.Players.LocalPlayer.Backpack:FindFirstChild("Red Key")
                        if v0_235 then
                          v0_235 = game.Players.LocalPlayer.Character:FindFirstChild("Red Key")
                          if not v0_235 then
                          else
                            v1_235 = game:GetService("ReplicatedStorage")
                            v1_235.Remotes.CommF_:InvokeServer(v1_235.Remotes.CommF_)
                          end
                        else
                          v0_235 = game:GetService("Players")
                          if v0_235.LocalPlayer.PlayerGui.Main.Quest.Visible ~= true then
                            wait(0.5)
                            v0_235 = game:GetService("ReplicatedStorage")
                            v0_235.Remotes.CommF_:InvokeServer("EliteHunter")
                          else
                            v1_235 = game:GetService("Players")
                            v0_235 = string.find(v1_235.LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, "Diablo")
                            if v0_235 then
                              v1_235 = game:GetService("Players")
                              v0_235 = string.find(v1_235.LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, "Deandre")
                              if v0_235 then
                                v1_235 = game:GetService("Players")
                                v0_235 = string.find(v1_235.LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, "Urban")
                                if not v0_235 then
                                else
                                  v0_235 = game:GetService("Workspace")
                                  v0_235 = v0_235.Enemies:FindFirstChild("Diablo")
                                  if v0_235 then
                                    v0_235 = game:GetService("Workspace")
                                    v0_235 = v0_235.Enemies:FindFirstChild("Deandre")
                                    if v0_235 then
                                      v0_235 = game:GetService("Workspace")
                                      v0_235 = v0_235.Enemies:FindFirstChild("Urban")
                                      if v0_235 then
                                        v0_235 = game:GetService("ReplicatedStorage")
                                        v0_235 = v0_235:FindFirstChild("Diablo")
                                        if not v0_235 then
                                          v1_235 = game:GetService("ReplicatedStorage")
                                          v1_235 = v1_235:FindFirstChild("Diablo")
                                          v2_235 = CFrame.new(2, 20, 2)
                                          topos(v1_235.HumanoidRootPart.CFrame * v2_235)
                                        else
                                          v0_235 = game:GetService("ReplicatedStorage")
                                          v0_235 = v0_235:FindFirstChild("Deandre")
                                          if v0_235 then
                                            v0_235 = game:GetService("ReplicatedStorage")
                                            v0_235 = v0_235:FindFirstChild("Urban")
                                            if not v0_235 then
                                              v1_235 = game:GetService("ReplicatedStorage")
                                              v1_235 = v1_235:FindFirstChild("Urban")
                                              v2_235 = CFrame.new(2, 20, 2)
                                              topos(v1_235.HumanoidRootPart.CFrame * v2_235)
                                            else
                                              v1_235 = game:GetService("ReplicatedStorage")
                                              v1_235 = v1_235:FindFirstChild("Deandre")
                                              v2_235 = CFrame.new(2, 20, 2)
                                              topos(v1_235.HumanoidRootPart.CFrame * v2_235)
                                            else
                                              v1_235 = game:GetService("Workspace")
                                              local v0_235, v1_235, v2_235 = pairs(v1_235.Enemies:GetChildren())

                                              while true do
                                                if 20.Name ~= "Diablo" then
                                                  if 20.Name ~= "Deandre" then
                                                    if 20.Name == "Urban" then
                                                    else
                                                      v5_235 = 20:FindFirstChild("Humanoid")
                                                      if not v5_235 then
                                                        v5_235 = 20:FindFirstChild("HumanoidRootPart")
                                                        if not v5_235 then
                                                          if 0 < 20.Humanoid.Health then
                                                          end

                                                          while true do
                                                            wait()
                                                            AutoHaki()
                                                            EquipWeapon(_G.SelectWeapon)
                                                            PosMon = 20.HumanoidRootPart.CFrame
                                                            v7_235 = CFrame.new(0, 30, 0)
                                                            topos(20.HumanoidRootPart.CFrame * v7_235)
                                                            20.HumanoidRootPart.CanCollide = false
                                                            20.Humanoid.WalkSpeed = 0
                                                            20.Head.CanCollide = false
                                                            attackGunEnemies(20.Name, 5)
                                                            v6_235 = Vector3.new(70, 70, 70)
                                                            20.HumanoidRootPart.Size = v6_235
                                                            StartBring = false
                                                            MonFarm = 20.Name
                                                            v5_235 = game:GetService("VirtualUser")
                                                            v5_235:CaptureController()
                                                            v5_235 = game:GetService("VirtualUser")
                                                            v5_235:Button1Down(v5_235)
                                                            v6_235 = game:GetService("Players")
                                                            sethiddenproperty(v6_235.LocalPlayer, "SimulationRadius", math.huge)
                                                            if _G.Fullykatakuri ~= false then
                                                              if 20.Humanoid.Health > 0 then
                                                                if not 20.Parent then
                                                                  v5_235 = game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice")
                                                                  if v5_235 then
                                                                    v5_235 = game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                                                                    if not v5_235 then
                                                                    end
                                                                  end
                                                                end
                                                              end
                                                            end
                                                          end
                                                        end
                                                      end
                                                    end
                                                  end
                                                end

                                                for v3_235, v4_235 in v0_235 do
                                                end
                                              else
                                                v1_235 = game:GetService("ReplicatedStorage")
                                                v1_235 = v1_235.Remotes.CommF_:InvokeServer("SweetChaliceNpc")
                                                v0_235 = string.find(v1_235, "Where")
                                                if not v0_235 then
                                                  v0_235 = game:GetService("ReplicatedStorage")
                                                  v0_235.Remotes.CommF_:InvokeServer("SweetChaliceNpc")
                                                end
                                              end
                                            end
                                          end
                                        end
                                      end
                                    end
                                  end
                                end
                              end
                            end
                          end
                        end
                      end
                    end
                  end
                end
              end
            end
    end

    pcall(v1_234)
  end
end

end

spawn(v60_1)
v59_1 = v27_1:AddSection({ "Auto Farm Chest And Berry" })

local v63_1 = function(G0_366)
  _G.CollectBerry = v0_366
  StopTween(_G.CollectBerry)
end

v27_1:AddToggle({
  Name = "Auto Collect Berry",
  Description = "Tự động Nhặt Berry",
  Default = false,
  Callback = v63_1,
})

local v61_1 = function()
end

end

end

end

while true do
  local v0_38 = wait()

  if not v0_38 then
    if not _G.CollectBerry then
    end
    v0_38 = game:GetService("Players")
    if v0_38.LocalPlayer.Character then
      local v1_38 = v0_38.LocalPlayer.CharacterAdded:Wait()
    end
    v1_38 = v1_38:GetPivot()
    local v2_38 = game:GetService("CollectionService")
    v2_38 = v2_38:GetTagged("BerryBush")
    local v6_38, v7_38, v8_38 = ipairs(v2_38)

    while true do
      local v11_38, v12_38, v13_38 = pairs(v10_38:GetAttributes())

      while true do
        local v16_38 = v10_38.Parent:GetPivot()
        if v16_38.Position - v1_38.Position.Magnitude < math.huge then
        end

        for v14_38, v15_38 in v11_38 do
        end

        for v9_38, v10_38 in v6_38 do
        end
        if not v10_38 then
          if not v14_38 then
            v7_38 = v10_38.Parent:GetPivot()
            v10_38 = Vector3.new(0, 2, 0)
            TP1(CFrame.new(v7_38.Position + v10_38))
            task.wait(0.5)
            v8_38 = v10_38.Parent:FindFirstChild(v14_38)
            if not v8_38 then
            end
            v9_38 = v8_38:IsA("BasePart")
            if not v9_38 then
            end
            v11_38 = Vector3.new(0, 1, 0)
            TP1(v8_38.CFrame + v11_38)
            task.wait(0.3)
            v9_38 = game:GetService("VirtualInputManager")
            v9_38:SendKeyEvent(true, Enum.KeyCode.E, false, game)
            task.wait(0.1)
            v9_38:SendKeyEvent(false, Enum.KeyCode.E, false, game)
          end
        end
      end
      if not _G.CollectBerryHop then
      end
      Hop()
    end
  end
end

spawn(v61_1)

local v63_1 = function(G0_163)
  _G.FarmChest = v0_163
  StopTween(_G.FarmChest)
end

v27_1:AddToggle({
  Name = "Auto Farm Chest [ Tween ]",
  Description = "Tự động Nhặt rương bằng tween",
  Default = false,
  Callback = v63_1,
})

local v61_1 = function()
end

end

while true do
  local v0_29 = wait()

  if not v0_29 then
    if not _G.FarmChest then
    end
    v0_29 = game:GetService("Players")
    if v0_29.LocalPlayer.Character then
      local v1_29 = v0_29.LocalPlayer.CharacterAdded:Wait()
    end
    v1_29 = v1_29:GetPivot()
    local v2_29 = game:GetService("CollectionService")
    v2_29 = v2_29:GetTagged("_ChestTagged")

    for v8_29 = 1, #v2_29, 1 do
      local v10_29 = v2_29[v8_29]:GetPivot()
      local v11_29 = v2_29[v8_29]:GetAttribute("IsDisabled")
      if v11_29 then
        if v10_29.Position - v1_29.Position.Magnitude < math.huge then
        end
      end
    end
    if not v2_29[v8_29] then
    end
    local v5_29 = v2_29[v8_29].GetPivot(v2_29[v8_29])
    local v6_29 = CFrame.new(v5_29.Position)
    topos(v6_29)
  end
end

end

spawn(v61_1)
v60_1 = v27_1:AddSection({ "Boss Fram" })

local v64_1 = function()
end

v27_1["AddButton"]({ Name = "Cập Nhật Boss", Description = "Làm mới danh sách boss", Callback = v64_1 })
v61_1 = v27_1["AddParagraph"]({ Title = "Boss Spawn Status", ["Content"] = "Initializing..." })

local v63_1 = function()

  while true do
    local v0_510 = task.wait(1)
    if not v0_510 then

      local v1_510 = function()
        if not _G.SelectBoss then
          local v0_511 = game:GetService("ReplicatedStorage")
          v0_511 = v0_511:FindFirstChild(_G.SelectBoss)
          if v0_511 then
            v0_511 = game:GetService("Workspace")
            v0_511 = v0_511.Enemies:FindFirstChild(_G.SelectBoss)
            if not v0_511 then
            else
              upval_0:Set("Status: Boss Spawn ✅")
            end
          else
            upval_0:Set("Status: Boss Not Spawn ❌")
          end
        end
      end

      pcall(v1_510)
    end
  end
end

task.spawn(v63_1)

if not World1 then

else

  if World2 then
    if not World3 then
    else
    end
  end
end

local v66_1 = function(G0_378)
  _G.SelectBoss = v0_378
end

v27_1:AddDropdown({
  Name = "Auto Select Boss",
  Description = "Chọn Boss Cần Farm",
  Options = v63_1,
  Default = v63_1[1],
  Callback = v66_1,
})

local v66_1 = function(G0_509)
  _G.AutoBoss = v0_509
  StopTween(_G.AutoBoss)
end

v27_1:AddToggle({
  Name = "Farm Boss",
  Description = "Farm Boss Đã Chọn",
  Default = false,
  Callback = v66_1,
})

local v64_1 = function()
end

end

while true do
  local v0_555 = task.wait()

  if not v0_555 then
    if not _G.AutoBoss then
    end
    if not _G.SelectBoss then
    end

    local v1_555 = function()
      local v0_556 = game:GetService("Workspace")
      v0_556 = v0_556.Enemies:FindFirstChild(_G.SelectBoss)
      if v0_556 then
        v0_556 = game:GetService("ReplicatedStorage")
        v0_556 = v0_556:FindFirstChild(_G.SelectBoss)
        if not v0_556 then
          local v1_556 = game:GetService("ReplicatedStorage")
          v1_556 = v1_556:FindFirstChild(_G.SelectBoss)
          local v2_556 = CFrame.new(5, 10, 2)
          topos(v1_556.HumanoidRootPart.CFrame * v2_556)
        else
          v1_556 = game:GetService("Workspace")
          local v0_556, v1_556, v2_556 = pairs(v1_556.Enemies:GetChildren())

          while true do
            if 10.Name == _G.SelectBoss then
              local v5_556 = 10:FindFirstChild("Humanoid")
              if not v5_556 then
                v5_556 = 10:FindFirstChild("HumanoidRootPart")
                if not v5_556 then
                  if 0 < 10.Humanoid.Health then
                  end

                  while true do
                    task.wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    10.HumanoidRootPart.CanCollide = false
                    10.Humanoid.WalkSpeed = 0
                    local v6_556 = Vector3.new(80, 80, 80)
                    10.HumanoidRootPart.Size = v6_556
                    local v7_556 = CFrame.new(0, 30, 0)
                    topos(10.HumanoidRootPart.CFrame * v7_556)
                    v6_556 = game:GetService("Players")
                    sethiddenproperty(v6_556.LocalPlayer, "SimulationRadius", math.huge)
                    if not _G.AutoBoss then
                      if not 10.Parent then
                        if 10.Humanoid.Health <= 0 then
                        end
                      end
                    end
                  end
                end
              end
            end

            for v3_556, v4_556 in v0_556 do
            end
          end
        end
    end

    pcall(v1_555)
  end
end

end

task.spawn(v64_1)
v63_1 = v27_1:AddSection({ "Material" })

if World1 then

  if not World2 then

  else
    if not World3 then
    else
    end
  end
end

function getConfigMaterial(G0_37)

  if v0_37 == "Radioactive" then
    if World2 then
    else
      if v0_37 == "Mystic Droplet" then
        if World2 then
        else
          if v0_37 == "Magma Ore" then
            if not World1 then
              MaterialMon = v1_37
              local v1_37 = CFrame.new(-5850.28, 77.28, 8848.67)
              MaterialPos = v1_37
            else
              if v0_37 == "Magma Ore" then
                if World2 then
                else
                  if v0_37 == "Angel Wings" then
                    if World1 then
                    else
                      if v0_37 == "Leather" then
                        if World1 then
                        else
                          if v0_37 == "Leather" then
                            if World2 then
                            else
                              if v0_37 == "Leather" then
                                if World3 then
                                else
                                  if v0_37 == "Ectoplasm" then
                                    if World2 then
                                    else
                                      if v0_37 == "Scrap Metal" then
                                        if World1 then
                                        else
                                          if v0_37 == "Scrap Metal" then
                                            if not World2 then
                                              MaterialMon = v1_37
                                              v1_37 = CFrame.new(-972.3, 73.04, 1419.29)
                                              MaterialPos = v1_37
                                            else
                                              if v0_37 == "Scrap Metal" then
                                                if not World3 then
                                                  MaterialMon = v1_37
                                                  v1_37 = CFrame.new(-289.63, 43.82, 5583.66)
                                                  MaterialPos = v1_37
                                                else
                                                  if v0_37 == "Conjured Cocoa" then
                                                    if World3 then
                                                    else
                                                      if v0_37 == "Dragon Scale" then
                                                        if not World3 then
                                                          MaterialMon = v1_37
                                                          v1_37 = CFrame.new(5824.06, 51.38, -1106.69)
                                                          MaterialPos = v1_37
                                                        else
                                                          if v0_37 == "Gunpowder" then
                                                            if not World3 then
                                                              MaterialMon = v1_37
                                                              v1_37 = CFrame.new(-379.61, 73.84, 5928.52)
                                                              MaterialPos = v1_37
                                                            else
                                                              if v0_37 == "Fish Tail" then
                                                                if World3 then
                                                                else
                                                                  if v0_37 == "Mini Tusk" then
                                                                    if not World3 then
                                                                      MaterialMon = v1_37
                                                                      v1_37 = CFrame.new(-13516.04, 469.81, -6899.16)
                                                                      MaterialPos = v1_37
                                                                    end
                                                                  else
                                                                    MaterialMon = v1_37
                                                                    v1_37 = CFrame.new(-10961.01, 331.79, -8914.29)
                                                                    MaterialPos = v1_37
                                                                  end
                                                                else
                                                                  MaterialMon = v1_37
                                                                  v1_37 = CFrame.new(744.79, 24.76, -12637.72)
                                                                  MaterialPos = v1_37
                                                                end
                                                              else
                                                                MaterialMon = v1_37
                                                                v1_37 = CFrame.new(-1132.42, 14.84, 4293.3)
                                                                MaterialPos = v1_37
                                                              end
                                                            else
                                                              MaterialMon = v1_37
                                                              v1_37 = CFrame.new(911.35, 125.95, 33159.53)
                                                              MaterialPos = v1_37
                                                            end
                                                          else
                                                            MaterialMon = v1_37
                                                            v1_37 = CFrame.new(-11975.78, 331.77, -10620.03)
                                                            MaterialPos = v1_37
                                                          end
                                                        else
                                                          MaterialMon = v1_37
                                                          v1_37 = CFrame.new(-2010.5, 73, -3326.62)
                                                          MaterialPos = v1_37
                                                        end
                                                      else
                                                        MaterialMon = v1_37
                                                        v1_37 = CFrame.new(-1211.87, 4.78, 3916.83)
                                                        MaterialPos = v1_37
                                                      end
                                                    else
                                                      MaterialMon = v1_37
                                                      v1_37 = CFrame.new(-7827.15, 5606.91, -1705.58)
                                                      MaterialPos = v1_37
                                                    end
                                                  else
                                                    MaterialMon = v1_37
                                                    v1_37 = CFrame.new(-5234.6, 51.95, -4732.27)
                                                    MaterialPos = v1_37
                                                  end
                                                else
                                                  MaterialMon = v1_37
                                                  v1_37 = CFrame.new(-3352.9, 285.01, -10534.84)
                                                  MaterialPos = v1_37
                                                end
                                              else
                                                MaterialMon = v1_37
                                                v1_37 = CFrame.new(-507.78, 73, -126.45)
                                                MaterialPos = v1_37
                                              end
                                            end
                                          end
                                        end
                                      end
                                    end
                                  end
                                end
                              end
                            end
                          end
                        end
                      end
                    end
                  end
                end
              end
            end
          end
        end
      end
    end
  end
end

local v68_1 = function(G0_71)
  _G.SelectMaterial = v0_71
end

v27_1:AddDropdown({
  Name = "Select Material",
  Description = "Chọn vật phẩm cần farm",
  Options = v65_1,
  Default = v65_1[1],
  Callback = v68_1,
})

local v68_1 = function(G0_482)
  _G.AutoFarmMaterial = v0_482
  StopTween(_G.AutoFarmMaterial)
end

v27_1:AddToggle({
  Name = "Start Farm",
  Description = "Tự động farm material đã chọn",
  Default = false,
  Callback = v68_1,
})

local v66_1 = function()
end

end

while true do
  local v0_47 = task.wait(0.2)

  if not v0_47 then
    if not _G.AutoFarmMaterial then
    end
    if not _G.SelectMaterial then
    end

    local v1_47 = function()
      getConfigMaterial(_G.SelectMaterial)
      local v0_48, v1_48, v2_48 = pairs(MaterialMon)

      while true do
        local v5_48 = workspace.Enemies:FindFirstChild(v4_48)
        if not v5_48 then
          local v5_48, v6_48, v7_48 = pairs(workspace.Enemies:GetChildren())

          while true do
            if v9_48.Name == v4_48 then
              local v10_48 = v9_48:FindFirstChild("Humanoid")
              if not v10_48 then
                v10_48 = v9_48:FindFirstChild("HumanoidRootPart")
                if not v10_48 then
                  if 0 < v9_48.Humanoid.Health then
                  end

                  while true do
                    task.wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    PosMon = v9_48.HumanoidRootPart.CFrame
                    MonFarm = v9_48.Name
                    local v12_48 = CFrame.new(0, 30, 0)
                    topos(v9_48.HumanoidRootPart.CFrame * v12_48)
                    if not _G.AutoFarmMaterial then
                      if not v9_48.Parent then
                        if v9_48.Humanoid.Health <= 0 then
                        end
                      end
                    end
                  end
                end
              end
            end

            for v8_48, v9_48 in v5_48 do
            end
          else
            UnEquipWeapon(_G.SelectWeapon)
            if _G.SelectMaterial == "Ectoplasm" then
              if 18000 < MaterialPos.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude then
                game.ReplicatedStorage.Remotes.CommF_:InvokeServer(game.ReplicatedStorage.Remotes.CommF_)
              end
            end
            topos(MaterialPos)
          end

          for v3_48, v4_48 in v0_48 do
          end
    end

    pcall(v1_47)
  end
end

end

task.spawn(v66_1)
local v65_1 = v28_1:AddSection({ "Auto Fishing |  Tự Động Câu Cá" })

local v69_1 = function(G0_188)
  _G.AutoFishing = v0_188
end

v28_1:AddToggle({
  Title = "Auto Fishing",
  Description = "Tự Động Câu Cá Xoá Hiệu Ứng Khi Câu",
  Default = false,
  Callback = v69_1,
})
v68_1 = game.ReplicatedStorage["WaitForChild"]("FishReplicated")
v69_1 = v68_1["WaitForChild"]("FishingRequest")
local v70_1 = require(v68_1["FishingClient"]["Config"])
local v71_1 = require(game.ReplicatedStorage["Util"]["GetWaterHeightAtLocation"])

local v73_1 = function()
end

end

end

end

end

while true do
  local v0_151 = task.wait()

  if not v0_151 then
    if not _G.AutoFishing then
    end
    if not upval_0.Character then
      local v1_151 = upval_0.Character:FindFirstChild("HumanoidRootPart")
    end
    if not upval_0.Character then
      local v2_151 = upval_0.Character:FindFirstChildOfClass("Tool")
    end
    if not _G.SelectedRod then
      if not v2_151 then
        if v2_151.Name ~= _G.SelectedRod then
        else
          local v3_151 = upval_0.Backpack:FindFirstChild(_G.SelectedRod)
          if not v3_151 then
            upval_0.Character.Humanoid:EquipTool(v3_151)
          end
        end
      end
    end
    if not upval_0.Character then
    end
    if not v1_151 then
    end
    if not v3_151 then
    end
    v3_151 = upval_1(v1_151.Position)
    local v6_151 = workspace:FindPartOnRayWithIgnoreList(v1_151.CFrame.LookVector * upval_2)
    local v4_151, v5_151 = workspace:FindPartOnRayWithIgnoreList(workspace, v6_151, { upval_0.Character, workspace.Characters, workspace.Enemies })
    if not v5_151 then
      local v8_151 = math.max(v5_151.Y, v3_151)
      v6_151 = Vector3.new(v5_151.X, v8_151, v5_151.Z)
    end
    local v7_151 = v3_151.GetAttribute(v3_151, "State")
    v8_151 = v3_151.GetAttribute(v3_151, "ServerState")
    if v7_151 ~= "ReeledIn" then
      if v8_151 == "ReeledIn" then
      else
        if v6_151 then
        end
      else
        if v8_151 == "Biting" then
        end
        upval_3:InvokeServer("Catching", true)
        task.wait(0.1)
        upval_3:InvokeServer("Catch", 1)
      end
    end
  end
  upval_3:InvokeServer("StartCasting")
  task.wait()
  upval_3:InvokeServer("CastLineAtLocation", v6_151, 100, true)
end

end

end

task.spawn(v73_1)

local v75_1 = function(G0_70)
  _G.SelectedBait = v0_70
  upval_0:InvokeServer("SelectBait", v0_70)
end

v28_1:AddDropdown({
  Name = "Select Fishing Lure",
  Description = "Tự Động Chọn Mồi Khi Câu Cá",
  Options = v75_1,
  Default = "Basic Bait",
  Callback = v75_1,
})

local v75_1 = function(G0_210)
  _G.SelectedRod = v0_210
end

v28_1:AddDropdown({
  Name = "Select Fishing Rod",
  Description = "Tự Động Chọn Cần Câu Khi Câu Cá",
  Options = v75_1,
  Default = "Fishing Rod",
  Callback = v75_1,
})

if not World1 then
  local v72_1 = v29_1:AddSection({ "Quest Sea 1" })

  local v76_1 = function(G0_405)
    _G.AutoSecondSea = v0_405
    StopTween(_G.AutoSecondSea)
  end

  v29_1:AddToggle({
    Name = "AutoSecondSea",
    Description = "Tự động Auto Quest Sea 2",
    Default = false,
    Callback = v76_1,
  })

  local v74_1 = function()
  end

  while true do
    local v0_92 = wait()
    if not v0_92 then
      if not _G.AutoSecondSea then
      end

      local v1_92 = function()
        if 700 <= game.Players.LocalPlayer.Data.Level.Value then
          if not World1 then
            _G.AutoFarm = false
            if game.Workspace.Map.Ice.Door.CanCollide == true then
              if game.Workspace.Map.Ice.Door.Transparency == 0 then
              end

              while true do
                wait()
                topos(CFrame.new(4851.8720703125, 5.6514348983765, 718.47094726563))
                local v0_93 = CFrame.new(4851.8720703125, 5.6514348983765, 718.47094726563)
                local v1_93 = game:GetService("Players")
                if v0_93.Position - v1_93.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude > 3 then
                  if _G.AutoSecondSea then
                  end
                end
                wait(1)
                v0_93 = game:GetService("ReplicatedStorage")
                v0_93.Remotes.CommF_:InvokeServer("DressrosaQuestProgress", "Detective")
                EquipWeapon("Key")
                v0_93 = CFrame.new(1347.7124, 37.3751602, -1325.6488)
              end

              while true do
                wait()
                topos(v0_93)
                local v2_93 = game:GetService("Players")
                if v0_93.Position - v2_93.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude > 3 then
                  if _G.AutoSecondSea then
                  end
                end
                wait(3)
              else
                if game.Workspace.Map.Ice.Door.CanCollide == false then
                  if game.Workspace.Map.Ice.Door.Transparency ~= 1 then
                  else
                    v0_93 = game:GetService("ReplicatedStorage")
                    v0_93.Remotes.CommF_:InvokeServer("TravelDressrosa")
                  end
                else
                  v0_93 = game:GetService("Workspace")
                  v0_93 = v0_93.Enemies:FindFirstChild("Ice Admiral")
                  if not v0_93 then
                    v1_93 = game:GetService("Workspace")
                    local v0_93, v1_93, v2_93 = pairs(v1_93.Enemies:GetChildren())

                    while true do
                      if "Players".Name == "Ice Admiral" then
                        if 0 < "Players".Humanoid.Health then
                        end

                        while true do
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          "Players".HumanoidRootPart.CanCollide = false
                          StartBring = true
                          local v6_93 = Vector3.new(60, 60, 60)
                          "Players".HumanoidRootPart.Size = v6_93
                          "Players".HumanoidRootPart.Transparency = 1
                          local v7_93 = CFrame.new(0, 30, 0)
                          topos("Players".HumanoidRootPart.CFrame * v7_93)
                          local v5_93 = game:GetService("VirtualUser")
                          v5_93:CaptureController()
                          v5_93 = game:GetService("VirtualUser")
                          v7_93 = v5_93:Button1Down(870)
                          v5_93:Button1Down(v5_93, v7_93, workspace.CurrentCamera.CFrame)
                          if "Players".Humanoid.Health > 0 then
                            if not "Players".Parent then
                              if _G.AutoSecondSea then
                              end
                            end
                          end
                          v5_93 = game:GetService("ReplicatedStorage")
                          v5_93.Remotes.CommF_:InvokeServer("TravelDressrosa")
                        end
                      end

                      for v3_93, v4_93 in v0_93 do
                      end
                    else
                      topos(CFrame.new(1347.7124, 37.3751602, -1325.6488))
                    end
                  end
                end
              end
            end
          end
      end

      pcall(v1_92)
    end
  end
  end

  spawn(v74_1)
  v73_1 = v29_1:AddSection({ "Boss Greybeard" })

  local v77_1 = function(G0_36)
    _G.Greybeard = v0_36
    StopTween(_G.Greybeard)
  end

  v29_1:AddToggle({
    Name = "Kill Greybeard",
    Description = "Tự động Đánh Greybeard",
    Default = false,
    Callback = v77_1,
  })

  local v75_1 = function()
  end

  while true do
    local v0_229 = wait()
    if not v0_229 then
      if not _G.Greybeard then
      end

      local v1_229 = function()
        local v0_230 = game:GetService("Workspace")
        v0_230 = v0_230.Enemies:FindFirstChild("Greybeard")
        if not v0_230 then
          local v1_230 = game:GetService("Workspace")
          local v0_230, v1_230, v2_230 = pairs(v1_230.Enemies:GetChildren())

          while true do
            if v4_230.Name == "Greybeard" then
              local v5_230 = v4_230:FindFirstChild("Humanoid")
              if not v5_230 then
                v5_230 = v4_230:FindFirstChild("HumanoidRootPart")
                if not v5_230 then
                  if 0 < v4_230.Humanoid.Health then
                  end

                  while true do
                    task.wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    v4_230.HumanoidRootPart.CanCollide = false
                    v4_230.Humanoid.WalkSpeed = 0
                    local v6_230 = Vector3.new(50, 50, 50)
                    v4_230.HumanoidRootPart.Size = v6_230
                    local v7_230 = CFrame.new(0, 30, 0)
                    topos(v4_230.HumanoidRootPart.CFrame * v7_230)
                    v5_230 = game:GetService("VirtualUser")
                    v5_230:CaptureController()
                    v5_230 = game:GetService("VirtualUser")
                    v5_230:Button1Down(v5_230)
                    sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                    if not _G.Greybeard then
                      if not v4_230.Parent then
                        if v4_230.Humanoid.Health <= 0 then
                        end
                      end
                    end
                  end
                end
              end
            end

            for v3_230, v4_230 in v0_230 do
            end
          else
            topos(CFrame.new(-5023.3833007812, 28.652032852173, 4332.3818359375))
            v0_230 = game:GetService("ReplicatedStorage")
            v0_230 = v0_230:FindFirstChild("Greybeard")
            if v0_230 then
              if not _G.Greybeardhop then
                Hop()
              else
                v1_230 = game:GetService("ReplicatedStorage")
                v1_230 = v1_230:FindFirstChild("Greybeard")
                v2_230 = CFrame.new(2, 20, 2)
                topos(v1_230.HumanoidRootPart.CFrame * v2_230)
              end
            end
          end
      end

      pcall(v1_229)
    end
  end
  end

  spawn(v75_1)
  v74_1 = v29_1:AddSection({ "Quest Sword" })

  local v78_1 = function(G0_546)
    _G.AutoSaber = v0_546
    StopTween(_G.AutoSaber)
  end

  v29_1:AddToggle({
    Name = "Auto Get Saber",
    Description = "Tự động Lấy Kiếm Saber",
    Default = false,
    Callback = v78_1,
  })

  local v76_1 = function()
  end
end

while true do
  local v0_31 = task.wait()

  if not v0_31 then
    if not _G.AutoSaber then
    end
    if 200 <= game.Players.LocalPlayer.Data.Level.Value then
    end

    local v1_31 = function()
      local v0_32 = game:GetService("Workspace")
      if v0_32.Map.Jungle.Final.Part.Transparency ~= 0 then
        v0_32 = game:GetService("Workspace")
        v0_32 = v0_32.Enemies:FindFirstChild("Saber Expert")
        if v0_32 then
          v0_32 = game:GetService("ReplicatedStorage")
          v0_32 = v0_32:FindFirstChild("Saber Expert")
          if not v0_32 then
          else
            local v1_32 = game:GetService("Workspace")
            local v0_32, v1_32, v2_32 = pairs(v1_32.Enemies:GetChildren())

            while true do
              local v5_32 = v4_32:FindFirstChild("Humanoid")
              if not v5_32 then
                v5_32 = v4_32:FindFirstChild("HumanoidRootPart")
                if not v5_32 then
                  if 0 < v4_32.Humanoid.Health then
                    if v4_32.Name == "Saber Expert" then
                    end

                    while true do
                      task.wait()
                      EquipWeapon(_G.SelectWeapon)
                      local v7_32 = CFrame.new(0, 30, 0)
                      topos(v4_32.HumanoidRootPart.CFrame * v7_32)
                      local v6_32 = Vector3.new(60, 60, 60)
                      v4_32.HumanoidRootPart.Size = v6_32
                      v4_32.HumanoidRootPart.Transparency = 1
                      v4_32.Humanoid.JumpPower = 0
                      v4_32.Humanoid.WalkSpeed = 0
                      v4_32.HumanoidRootPart.CanCollide = false
                      FarmPos = v4_32.HumanoidRootPart.CFrame
                      MonFarm = v4_32.Name
                      v5_32 = game:GetService("VirtualUser")
                      v5_32:CaptureController()
                      v5_32 = game:GetService("VirtualUser")
                      v7_32 = v5_32:Button1Down(672)
                      v5_32:Button1Down(v5_32, v7_32, workspace.CurrentCamera.CFrame)
                      if v4_32.Humanoid.Health > 0 then
                        if _G.AutoSaber then
                        end
                      end
                      if v4_32.Humanoid.Health <= 0 then
                        v5_32 = game:GetService("ReplicatedStorage")
                        v5_32.Remotes.CommF_:InvokeServer("ProQuestProgress", "PlaceRelic")
                      end
                    end
                  end
                end
              end

              for v3_32, v4_32 in v0_32 do
              end
            else
              v0_32 = game:GetService("Workspace")
              if v0_32.Map.Jungle.QuestPlates.Door.Transparency == 0 then
                v0_32 = CFrame.new(-1612.55884, 36.9774132, 148.719543, 0.37091279, 3.0717151e-09, -0.928667724, 3.97099491e-08, 1, 1.91679348e-08, 0.928667724, -4.39869794e-08, 0.37091279)
                if 100 < v0_32.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude then
                  topos(CFrame.new(-1612.55884, 36.9774132, 148.719543, 0.37091279, 3.0717151e-09, -0.928667724, 3.97099491e-08, 1, 1.91679348e-08, 0.928667724, -4.39869794e-08, 0.37091279))
                else
                  v1_32 = game:GetService("Players")
                  topos(v1_32.LocalPlayer.Character.HumanoidRootPart.CFrame)
                  wait(1)
                  v1_32 = game:GetService("Workspace")
                  game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = v1_32.Map.Jungle.QuestPlates.Plate1.Button.CFrame
                  wait(1)
                  v1_32 = game:GetService("Workspace")
                  game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = v1_32.Map.Jungle.QuestPlates.Plate2.Button.CFrame
                  wait(1)
                  v1_32 = game:GetService("Workspace")
                  game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = v1_32.Map.Jungle.QuestPlates.Plate3.Button.CFrame
                  wait(1)
                  v1_32 = game:GetService("Workspace")
                  game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = v1_32.Map.Jungle.QuestPlates.Plate4.Button.CFrame
                  wait(1)
                  v1_32 = game:GetService("Workspace")
                  game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = v1_32.Map.Jungle.QuestPlates.Plate5.Button.CFrame
                  wait(1)
                else
                  v0_32 = game:GetService("Workspace")
                  if v0_32.Map.Desert.Burn.Part.Transparency == 0 then
                    v0_32 = game:GetService("Players")
                    v0_32 = v0_32.LocalPlayer.Backpack:FindFirstChild("Torch")
                    if v0_32 then
                      v0_32 = game.Players.LocalPlayer.Character:FindFirstChild("Torch")
                      if not v0_32 then
                      else
                        EquipWeapon("Torch")
                        topos(CFrame.new(1114.61475, 5.04679728, 4350.22803, -0.648466587, -1.28799094e-09, 0.761243105, -5.70652914e-10, 1, 1.20584542e-09, -0.761243105, 3.47544882e-10, -0.648466587))
                      end
                    else
                      topos(CFrame.new(-1610.00757, 11.5049858, 164.001587, 0.984807551, -0.167722285, -0.0449818149, 0.17364943, 0.951244235, 0.254912198, 3.42372805e-05, -0.258850515, 0.965917408))
                    else
                      v0_32 = game:GetService("ReplicatedStorage")
                      v0_32 = v0_32.Remotes.CommF_:InvokeServer("ProQuestProgress", "SickMan")
                      if v0_32 ~= 0 then
                        v0_32 = game:GetService("ReplicatedStorage")
                        v0_32.Remotes.CommF_:InvokeServer("ProQuestProgress", "GetCup")
                        wait(0.5)
                        EquipWeapon("Cup")
                        wait(0.5)
                        v0_32 = game:GetService("ReplicatedStorage")
                        v4_32 = game:GetService("Players")
                        v0_32.Remotes.CommF_:InvokeServer(v0_32.Remotes.CommF_, "ProQuestProgress", "FillCup", v4_32.LocalPlayer.Character.Cup)
                        wait(0)
                        v0_32 = game:GetService("ReplicatedStorage")
                        v0_32.Remotes.CommF_:InvokeServer("ProQuestProgress", "SickMan")
                      else
                        v0_32 = game:GetService("ReplicatedStorage")
                        v0_32 = v0_32.Remotes.CommF_:InvokeServer("ProQuestProgress", "RichSon")
                        if v0_32 == "RichSon" then
                          v0_32 = game:GetService("ReplicatedStorage")
                          v0_32.Remotes.CommF_:InvokeServer("ProQuestProgress", "RichSon")
                        else
                          v0_32 = game:GetService("ReplicatedStorage")
                          v0_32 = v0_32.Remotes.CommF_:InvokeServer("ProQuestProgress", "RichSon")
                          if v0_32 ~= 0 then
                            v0_32 = game:GetService("ReplicatedStorage")
                            v0_32 = v0_32.Remotes.CommF_:InvokeServer("ProQuestProgress", "RichSon")
                            if v0_32 == 1 then
                              v0_32 = game:GetService("ReplicatedStorage")
                              v0_32.Remotes.CommF_:InvokeServer("ProQuestProgress", "RichSon")
                              wait(0.5)
                              EquipWeapon("Relic")
                              wait(0.5)
                              topos(CFrame.new(-1404.91504, 29.9773273, 3.80598116, 0.876514494, 5.66906877e-09, 0.481375456, 2.53851997e-08, 1, -5.79995607e-08, -0.481375456, 6.30572643e-08, 0.876514494))
                            else
                              v0_32 = game:GetService("Workspace")
                              v0_32 = v0_32.Enemies:FindFirstChild("Mob Leader")
                              if v0_32 then
                                v0_32 = game:GetService("ReplicatedStorage")
                                v0_32 = v0_32:FindFirstChild("Mob Leader")
                                if not v0_32 then
                                else
                                  topos(CFrame.new(-2967.59521, -4.91089821, 5328.70703, 0.342208564, -0.0227849055, 0.939347804, 0.0251603816, 0.999569714, 0.0150796166, -0.939287126, 0.0184739735, 0.342634559))
                                  v1_32 = game:GetService("Workspace")
                                  local v0_32, v1_32, v2_32 = pairs(v1_32.Enemies:GetChildren())

                                  while true do
                                    if 5328.70703.Name == "Mob Leader" then
                                      v5_32 = game:GetService("Workspace")
                                      v5_32 = v5_32.Enemies:FindFirstChild("Mob Leader")
                                      if not v5_32 then
                                        v5_32 = 5328.70703:FindFirstChild("Humanoid")
                                        if not v5_32 then
                                          v5_32 = 5328.70703:FindFirstChild("HumanoidRootPart")
                                          if not v5_32 then
                                            if 0 < 5328.70703.Humanoid.Health then
                                            end

                                            while true do
                                              task.wait()
                                              AutoHaki()
                                              EquipWeapon(_G.SelectWeapon)
                                              5328.70703.HumanoidRootPart.CanCollide = false
                                              5328.70703.Humanoid.WalkSpeed = 0
                                              v6_32 = Vector3.new(80, 80, 80)
                                              5328.70703.HumanoidRootPart.Size = v6_32
                                              v7_32 = CFrame.new(0, 30, 0)
                                              topos(5328.70703.HumanoidRootPart.CFrame * v7_32)
                                              v5_32 = game:GetService("VirtualUser")
                                              v5_32:CaptureController()
                                              v5_32 = game:GetService("VirtualUser")
                                              v5_32:Button1Down(v5_32)
                                              v6_32 = game:GetService("Players")
                                              sethiddenproperty(v6_32.LocalPlayer, "SimulationRadius", math.huge)
                                              if 5328.70703.Humanoid.Health > 0 then
                                                if _G.AutoSaber then
                                                end
                                              end
                                            end
                                          end
                                        end
                                      end
                                      v5_32 = game:GetService("ReplicatedStorage")
                                      v5_32 = v5_32:FindFirstChild("Mob Leader [Lv. 120] [Boss]")
                                      if not v5_32 then
                                        v6_32 = game:GetService("ReplicatedStorage")
                                        v6_32 = v6_32:FindFirstChild("Mob Leader [Lv. 120] [Boss]")
                                        topos(v6_32.HumanoidRootPart.CFrame * Farm_Mode)
                                      end
                                    end

                                    for v3_32, v4_32 in v0_32 do
                                    end
                                  end
                                end
                              end
                            end
                          end
                        end
                      end
                    end
                  end
                end
              end
            end
          end
    end

    pcall(v1_31)
  end
end

  end

  spawn(v76_1)

  local v78_1 = function(G0_184)
    _G.Autopole = v0_184
    StopTween(_G.Autopole)
  end

  v29_1:AddToggle({
    Name = "Auto Get Sword Pole",
    Description = "Tự động Lấy Kiếm Pole",
    Default = false,
    Callback = v78_1,
  })

  local v76_1 = function()
  end

  while true do
    local v0_51 = wait()
    if not v0_51 then
      if not _G.Autopole then
      end

      local v1_51 = function()
        local v0_52 = game:GetService("Workspace")
        v0_52 = v0_52.Enemies:FindFirstChild("Thunder God")
        if not v0_52 then
          local v1_52 = game:GetService("Workspace")
          local v0_52, v1_52, v2_52 = pairs(v1_52.Enemies:GetChildren())

          while true do
            if v4_52.Name == "Thunder God" then
              local v5_52 = v4_52:FindFirstChild("Humanoid")
              if not v5_52 then
                v5_52 = v4_52:FindFirstChild("HumanoidRootPart")
                if not v5_52 then
                  if 0 < v4_52.Humanoid.Health then
                  end

                  while true do
                    task.wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    v4_52.HumanoidRootPart.CanCollide = false
                    StartBring = true
                    v4_52.Humanoid.WalkSpeed = 0
                    local v6_52 = Vector3.new(80, 80, 80)
                    v4_52.HumanoidRootPart.Size = v6_52
                    local v7_52 = CFrame.new(0, 30, 0)
                    topos(v4_52.HumanoidRootPart.CFrame * v7_52)
                    v6_52 = game:GetService("Players")
                    sethiddenproperty(v6_52.LocalPlayer, "SimulationRadius", math.huge)
                    if not _G.Autopole then
                      if not v4_52.Parent then
                        if v4_52.Humanoid.Health <= 0 then
                        end
                      end
                    end
                  end
                end
              end
            end

            for v3_52, v4_52 in v0_52 do
            end
          else
            v0_52 = game:GetService("ReplicatedStorage")
            v0_52 = v0_52:FindFirstChild("Thunder God")
            if not v0_52 then
              v1_52 = game:GetService("ReplicatedStorage")
              v1_52 = v1_52:FindFirstChild("Thunder God")
              v2_52 = CFrame.new(5, 10, 2)
              TP1(v1_52.HumanoidRootPart.CFrame * v2_52)
            end
          end
      end

      pcall(v1_51)
    end
  end
  end

  spawn(v76_1)

  local v78_1 = function(G0_360)
    _G.Autosaw = v0_360
    StopTween(_G.Autosaw)
  end

  v29_1:AddToggle({
    Name = "Auto Get Sword Saw",
    Description = "Tự động Lấy Kiếm Saw",
    Default = false,
    Callback = v78_1,
  })
  v75_1 = CFrame.new(-690.33081054688, 15.09425163269, 1582.2380371094)

  local v78_1 = function()
  end

  while true do
    local v0_56 = wait()
    if not v0_56 then
      if not _G.Autosaw then
      end

      local v1_56 = function()
        local v0_57 = game:GetService("Workspace")
        v0_57 = v0_57.Enemies:FindFirstChild("The Saw")
        if v0_57 then
          if not BypassTP then
            if 1500 < game.Players.LocalPlayer.Character.HumanoidRootPart.Position - upval_0.Position.Magnitude then
              BTP(upval_0)
            else
              if game.Players.LocalPlayer.Character.HumanoidRootPart.Position - upval_0.Position.Magnitude < 1500 then
                topos(upval_0)
              else
                topos(upval_0)
              end
            end
          end
          EquipWeapon(_G.SelectWeapon)
          topos(CFrame.new(-690.33081054688, 15.09425163269, 1582.2380371094))
          v0_57 = game:GetService("ReplicatedStorage")
          v0_57 = v0_57:FindFirstChild("The Saw")
          if not v0_57 then
            local v1_57 = game:GetService("ReplicatedStorage")
            v1_57 = v1_57:FindFirstChild("The Saw")
            local v2_57 = CFrame.new(2, 40, 2)
            topos(v1_57.HumanoidRootPart.CFrame * v2_57)
          else
            v1_57 = game:GetService("Workspace")
            local v0_57, v1_57, v2_57 = pairs(v1_57.Enemies:GetChildren())

            while true do
              if 40.Name == "The Saw" then
                local v5_57 = 40:FindFirstChild("Humanoid")
                if not v5_57 then
                  v5_57 = 40:FindFirstChild("HumanoidRootPart")
                  if not v5_57 then
                    if 0 < 40.Humanoid.Health then
                    end

                    while true do
                      task.wait(_G.FastAttackDelay)
                      AutoHaki()
                      EquipWeapon(_G.SelectWeapon)
                      40.HumanoidRootPart.CanCollide = false
                      40.Humanoid.WalkSpeed = 0
                      local v6_57 = Vector3.new(50, 50, 50)
                      40.HumanoidRootPart.Size = v6_57
                      local v7_57 = CFrame.new(0, 30, 0)
                      topos(40.HumanoidRootPart.CFrame * v7_57)
                      AttackNoCD()
                      if not _G.Autosaw then
                        if not 40.Parent then
                          if 40.Humanoid.Health <= 0 then
                          end
                        end
                      end
                    end
                  end
                end
              end

              for v3_57, v4_57 in v0_57 do
              end
            end
          end
      end

      pcall(v1_56)
    end
  end
  end

  spawn(v78_1)

  local v80_1 = function(G0_208)
    _G.ChiefWarden = v0_208
    StopTween(_G.ChiefWarden)
  end

  v29_1:AddToggle({
    Name = "Auto Get Sword Wardens",
    Description = "Tự động Lấy Kiếm Wardens",
    Default = false,
    Callback = v80_1,
  })

  local v78_1 = function()
  end

  while true do
    local v0_363 = wait()
    if not v0_363 then
      if not _G.ChiefWarden then
      end

      local v1_363 = function()
        local v0_364 = game:GetService("Workspace")
        v0_364 = v0_364.Enemies:FindFirstChild("Chief Warden")
        if not v0_364 then
          local v1_364 = game:GetService("Workspace")
          local v0_364, v1_364, v2_364 = pairs(v1_364.Enemies:GetChildren())

          while true do
            if v4_364.Name == "Chief Warden" then
              local v5_364 = v4_364:FindFirstChild("Humanoid")
              if not v5_364 then
                v5_364 = v4_364:FindFirstChild("HumanoidRootPart")
                if not v5_364 then
                  if 0 < v4_364.Humanoid.Health then
                  end

                  while true do
                    task.wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    v4_364.HumanoidRootPart.CanCollide = false
                    StartBring = true
                    v4_364.Humanoid.WalkSpeed = 0
                    local v6_364 = Vector3.new(80, 80, 80)
                    v4_364.HumanoidRootPart.Size = v6_364
                    local v7_364 = CFrame.new(0, 30, 0)
                    topos(v4_364.HumanoidRootPart.CFrame * v7_364)
                    v6_364 = game:GetService("Players")
                    sethiddenproperty(v6_364.LocalPlayer, "SimulationRadius", math.huge)
                    if not _G.ChiefWarden then
                      if not v4_364.Parent then
                        if v4_364.Humanoid.Health <= 0 then
                        end
                      end
                    end
                  end
                end
              end
            end

            for v3_364, v4_364 in v0_364 do
            end
          else
            v0_364 = game:GetService("ReplicatedStorage")
            v0_364 = v0_364:FindFirstChild("Chief Warden")
            if not v0_364 then
              v1_364 = game:GetService("ReplicatedStorage")
              v1_364 = v1_364:FindFirstChild("Chief Warden")
              v2_364 = CFrame.new(5, 10, 2)
              TP1(v1_364.HumanoidRootPart.CFrame * v2_364)
            end
          end
      end

      pcall(v1_363)
    end
  end
  end

  spawn(v78_1)

  local v80_1 = function(G0_236)
    _G.Trident = v0_236
    StopTween(_G.Trident)
  end

  v29_1:AddToggle({
    Name = "Auto Get Sword Trident",
    Description = "Tự động Lấy Kiếm Trident",
    Default = false,
    Callback = v80_1,
  })

  local v78_1 = function()
  end

  while true do
    local v0_591 = wait()
    if not v0_591 then
      if not _G.Trident then
      end

      local v1_591 = function()
        local v0_592 = game:GetService("Workspace")
        v0_592 = v0_592.Enemies:FindFirstChild("Fishman Lord")
        if not v0_592 then
          local v1_592 = game:GetService("Workspace")
          local v0_592, v1_592, v2_592 = pairs(v1_592.Enemies:GetChildren())

          while true do
            if v4_592.Name == "Fishman Lord" then
              local v5_592 = v4_592:FindFirstChild("Humanoid")
              if not v5_592 then
                v5_592 = v4_592:FindFirstChild("HumanoidRootPart")
                if not v5_592 then
                  if 0 < v4_592.Humanoid.Health then
                  end

                  while true do
                    task.wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    v4_592.HumanoidRootPart.CanCollide = false
                    StartBring = true
                    v4_592.Humanoid.WalkSpeed = 0
                    local v6_592 = Vector3.new(80, 80, 80)
                    v4_592.HumanoidRootPart.Size = v6_592
                    local v7_592 = CFrame.new(0, 30, 0)
                    topos(v4_592.HumanoidRootPart.CFrame * v7_592)
                    v6_592 = game:GetService("Players")
                    sethiddenproperty(v6_592.LocalPlayer, "SimulationRadius", math.huge)
                    if not _G.Trident then
                      if not v4_592.Parent then
                        if v4_592.Humanoid.Health <= 0 then
                        end
                      end
                    end
                  end
                end
              end
            end

            for v3_592, v4_592 in v0_592 do
            end
          else
            v0_592 = game:GetService("ReplicatedStorage")
            v0_592 = v0_592:FindFirstChild("Fishman Lord")
            if not v0_592 then
              v1_592 = game:GetService("ReplicatedStorage")
              v1_592 = v1_592:FindFirstChild("Fishman Lord")
              v2_592 = CFrame.new(5, 10, 2)
              TP1(v1_592.HumanoidRootPart.CFrame * v2_592)
            end
          end
      end

      pcall(v1_591)
    end
  end
  end

  spawn(v78_1)
end

if not World2 then
  v72_1 = v29_1:AddSection({ "Quest Sea 2" })

  local v76_1 = function(G0_512)
    _G.AutoBartilo = v0_512
    StopTween(_G.AutoBartilo)
  end

  v29_1:AddToggle({
    Name = "Auto Quest Sea Bartilo",
    Description = "Tự động Làm Nhiệm Vụ Sea Bartilo",
    Default = false,
    Callback = v76_1,
  })

  local v74_1 = function()
    local v1_383 = function()
    end
  end
end

end

end

end

end

while true do
  local v0_384 = wait(0.1)

  if not v0_384 then
    if not _G.AutoBartilo then
    end
    v0_384 = game:GetService("Players")
    if 800 <= v0_384.LocalPlayer.Data.Level.Value then
      v0_384 = game:GetService("ReplicatedStorage")
      v0_384 = v0_384.Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo")
      if v0_384 == 0 then
        local v1_384 = game:GetService("Players")
        v0_384 = string.find(v1_384.LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, "Swan Pirates")
        if not v0_384 then
          v1_384 = game:GetService("Players")
          v0_384 = string.find(v1_384.LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, "50")
          if not v0_384 then
            v0_384 = game:GetService("Players")
            if v0_384.LocalPlayer.PlayerGui.Main.Quest.Visible ~= true then
            end
          else

            while true do
              topos(CFrame.new(-456.28952, 73.0200958, 299.895966))
              wait()
              if not _G.AutoBartilo then
                v0_384 = game:GetService("Players")
                v1_384 = Vector3.new(-456.28952, 73.0200958, 299.895966)
                if v0_384.LocalPlayer.Character.HumanoidRootPart.Position - v1_384.Magnitude <= 10 then
                end
              end
              wait(1.1)
              v0_384 = game:GetService("ReplicatedStorage")
              v0_384.Remotes.CommF_:InvokeServer("StartQuest", "BartiloQuest", 1)
            end
          end
        end
      end
      v0_384 = game:GetService("Workspace")
      v0_384 = v0_384.Enemies:FindFirstChild("Swan Pirate")
      if not v0_384 then
        Ms = "Swan Pirate"
        v1_384 = game:GetService("Workspace")
        local v0_384, v1_384, v2_384 = pairs(v1_384.Enemies:GetChildren())

        while true do
          if 1.Name == Ms then

            local v7_384 = function()
            end

            while true do
              task.wait()
              local v1_385 = game:GetService("Players")
              sethiddenproperty(v1_385.LocalPlayer, "SimulationRadius", math.huge)
              EquipWeapon(_G.SelectWeapon)
              AutoHaki()
              upval_0.HumanoidRootPart.Transparency = 1
              upval_0.HumanoidRootPart.CanCollide = false
              v1_385 = Vector3.new(50, 50, 50)
              upval_0.HumanoidRootPart.Size = v1_385
              local v2_385 = CFrame.new(0, 30, 0)
              topos(upval_0.HumanoidRootPart.CFrame * v2_385)
              PosMonBarto = upval_0.HumanoidRootPart.CFrame
              local v0_385 = game:GetService("VirtualUser")
              v0_385:CaptureController()
              v0_385 = game:GetService("VirtualUser")
              v0_385:Button1Down(v0_385)
              StartBring = true
              if not upval_0.Parent then
                if upval_0.Humanoid.Health > 0 then
                  if _G.AutoBartilo ~= false then
                    v0_385 = game:GetService("Players")
                    if v0_385.LocalPlayer.PlayerGui.Main.Quest.Visible == false then
                    end
                  end
                end
              end
              StartBring = false
            end

            pcall(v7_384)
          end

          for v3_384, v4_384 in v0_384 do
          end
        end
      end
    end

    while true do
      topos(CFrame.new(932.624451, 156.106079, 1180.27466, -0.973085582, 4.55137119e-08, -0.230443969, 2.67024713e-08, 1, 8.47491108e-08, 0.230443969, 7.63147128e-08, -0.973085582))
      wait()
      if not _G.AutoBartilo then
      end
      v0_384 = game:GetService("Players")
      v1_384 = Vector3.new(932.624451, 156.106079, 1180.27466, -0.973085582, 4.55137119e-08, -0.230443969, 2.67024713e-08, 1, 8.47491108e-08, 0.230443969, 7.63147128e-08, -0.973085582)
      if v0_384.LocalPlayer.Character.HumanoidRootPart.Position - v1_384.Magnitude <= 10 then
      end
    end
  end
end

v0_384 = game:GetService("Players")

if v0_384.LocalPlayer.Data.Level.Value >= 800 then
  v0_384 = game:GetService("ReplicatedStorage")
  v0_384 = v0_384.Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo")

  if v0_384 ~= 1 then

  else
    v0_384 = game:GetService("Players")
    if 800 <= v0_384.LocalPlayer.Data.Level.Value then
    end
    v0_384 = game:GetService("ReplicatedStorage")
    v0_384 = v0_384.Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo")
    if v0_384 == 2 then
    end
  end

  while true do
    topos(CFrame.new(-1850.49329, 13.1789551, 1750.89685))
    wait()
    if not _G.AutoBartilo then
      v0_384 = game:GetService("Players")
      v1_384 = Vector3.new(-1850.49329, 13.1789551, 1750.89685)
      if v0_384.LocalPlayer.Character.HumanoidRootPart.Position - v1_384.Magnitude <= 10 then
      end
    end
    wait(1)
  end

  while true do
    topos(CFrame.new(-1858.87305, 19.3777466, 1712.01807))
    wait()
    if not _G.AutoBartilo then
      v0_384 = game:GetService("Players")
      v1_384 = Vector3.new(-1858.87305, 19.3777466, 1712.01807)
      if v0_384.LocalPlayer.Character.HumanoidRootPart.Position - v1_384.Magnitude <= 10 then
      end
    end
    wait(1)
  end

  while true do
    topos(CFrame.new(-1803.94324, 16.5789185, 1750.89685))
    wait()
    if not _G.AutoBartilo then
      v0_384 = game:GetService("Players")
      v1_384 = Vector3.new(-1803.94324, 16.5789185, 1750.89685)
      if v0_384.LocalPlayer.Character.HumanoidRootPart.Position - v1_384.Magnitude <= 10 then
      end
    end
    wait(1)
  end

  while true do
    topos(CFrame.new(-1858.55835, 16.8604317, 1724.79541))
    wait()
    if not _G.AutoBartilo then
      v0_384 = game:GetService("Players")
      v1_384 = Vector3.new(-1858.55835, 16.8604317, 1724.79541)
      if v0_384.LocalPlayer.Character.HumanoidRootPart.Position - v1_384.Magnitude <= 10 then
      end
    end
    wait(1)
  end

  while true do
    topos(CFrame.new(-1869.54224, 15.987854, 1681.00659))
    wait()
    if not _G.AutoBartilo then
      v0_384 = game:GetService("Players")
      v1_384 = Vector3.new(-1869.54224, 15.987854, 1681.00659)
      if v0_384.LocalPlayer.Character.HumanoidRootPart.Position - v1_384.Magnitude <= 10 then
      end
    end
    wait(1)
  end

  while true do
    topos(CFrame.new(-1800.0979, 16.4978027, 1684.52368))
    wait()
    if not _G.AutoBartilo then
      v0_384 = game:GetService("Players")
      v1_384 = Vector3.new(-1800.0979, 16.4978027, 1684.52368)
      if v0_384.LocalPlayer.Character.HumanoidRootPart.Position - v1_384.Magnitude <= 10 then
      end
    end
    wait(1)
  end

  while true do
    topos(CFrame.new(-1819.26343, 14.795166, 1717.90625))
    wait()
    if not _G.AutoBartilo then
      v0_384 = game:GetService("Players")
      v1_384 = Vector3.new(-1819.26343, 14.795166, 1717.90625)
      if v0_384.LocalPlayer.Character.HumanoidRootPart.Position - v1_384.Magnitude <= 10 then
      end
    end
    wait(1)
    topos(CFrame.new(-1813.51843, 14.8604736, 1724.79541))
    wait()
    if not _G.AutoBartilo then
    end
    v0_384 = game:GetService("Players")
    v1_384 = Vector3.new(-1813.51843, 14.8604736, 1724.79541)
    if v0_384.LocalPlayer.Character.HumanoidRootPart.Position - v1_384.Magnitude > 10 then
    end
  end
end

v0_384 = game:GetService("Workspace")
v0_384 = v0_384.Enemies:FindFirstChild("Jeremy")

if v0_384 then
  v0_384 = game:GetService("ReplicatedStorage")
  v0_384 = v0_384:FindFirstChild("Jeremy")

  if v0_384 then
  end

  while true do
    topos(CFrame.new(2099.88159, 448.931, 648.997375))
    wait()
    if not _G.AutoBartilo then
    end
    v0_384 = game:GetService("Players")
    v1_384 = Vector3.new(2099.88159, 448.931, 648.997375)
    if v0_384.LocalPlayer.Character.HumanoidRootPart.Position - v1_384.Magnitude <= 10 then
    end
  end
end

end

while true do
  topos(CFrame.new(-456.28952, 73.0200958, 299.895966))
  wait()

  if not _G.AutoBartilo then
    v0_384 = game:GetService("Players")
    v1_384 = Vector3.new(-456.28952, 73.0200958, 299.895966)
    if v0_384.LocalPlayer.Character.HumanoidRootPart.Position - v1_384.Magnitude <= 10 then
    end
  end
  wait(1.1)
  v0_384 = game:GetService("ReplicatedStorage")
  v0_384.Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo")
  wait(1)
end

while true do
  topos(CFrame.new(2099.88159, 448.931, 648.997375))
  wait()

  if not _G.AutoBartilo then
    v0_384 = game:GetService("Players")
    v1_384 = Vector3.new(2099.88159, 448.931, 648.997375)
    if v0_384.LocalPlayer.Character.HumanoidRootPart.Position - v1_384.Magnitude <= 10 then
    end
  end
  wait(2)
end

end

Ms = "Jeremy"
v1_384 = game:GetService("Workspace")
local v0_384, v1_384, v2_384 = pairs(v1_384.Enemies:GetChildren())

while true do

  if 648.997375.Name == Ms then
    OldCFrameBartlio = 648.997375.HumanoidRootPart.CFrame
  end

  while true do
    task.wait()
    local v6_384 = game:GetService("Players")
    sethiddenproperty(v6_384.LocalPlayer, "SimulationRadius", math.huge)
    EquipWeapon(_G.SelectWeapon)
    AutoHaki()
    648.997375.HumanoidRootPart.Transparency = 1
    648.997375.HumanoidRootPart.CanCollide = false
    v6_384 = Vector3.new(50, 50, 50)
    648.997375.HumanoidRootPart.Size = v6_384
    648.997375.HumanoidRootPart.CFrame = OldCFrameBartlio
    v7_384 = CFrame.new(0, 30, 0)
    topos(648.997375.HumanoidRootPart.CFrame * v7_384)
    local v5_384 = game:GetService("VirtualUser")
    v5_384:CaptureController()
    v5_384 = game:GetService("VirtualUser")
    v5_384:Button1Down(v5_384)
    v6_384 = game:GetService("Players")
    sethiddenproperty(v6_384.LocalPlayer, "SimulationRadius", math.huge)
    if not 648.997375.Parent then
      if 648.997375.Humanoid.Health > 0 then
        if _G.AutoBartilo == false then
        end
      end
    end
  end

  for v3_384, v4_384 in v0_384 do
  end
end

end

    end

    pcall(v1_383)
  end

  spawn(v74_1)

  local v76_1 = function(G0_648)
    _G.ThirdSea = v0_648
    StopTween(_G.ThirdSea)
  end

  v29_1:AddToggle({
    Name = "Auto Quest Sea 3",
    Description = "Tự động Làm Nhiệm Vụ Sang Sea 3",
    Default = false,
    Callback = v76_1,
  })

  local v74_1 = function()
  end

  while true do
    local v0_398 = wait()
    if not v0_398 then
      if not _G.ThirdSea then
      end

      local v1_398 = function()
        local v0_399 = game:GetService("Players")
        if 1500 <= v0_399.LocalPlayer.Data.Level.Value then
          if not World2 then
            _G.AutoFarm = false
            v0_399 = game:GetService("ReplicatedStorage")
            v0_399 = v0_399.Remotes.CommF_:InvokeServer("ZQuestProgress", "General")
            if v0_399 == 0 then
              topos(CFrame.new(-1926.3221435547, 12.819851875305, 1738.3092041016))
              v0_399 = CFrame.new(-1926.3221435547, 12.819851875305, 1738.3092041016)
              local v1_399 = game:GetService("Players")
              if v0_399.Position - v1_399.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude <= 10 then
                wait(1.5)
                v0_399 = game:GetService("ReplicatedStorage")
                v0_399.Remotes.CommF_:InvokeServer("ZQuestProgress", "Begin")
              end
              wait(1.8)
              v0_399 = game:GetService("Workspace")
              v0_399 = v0_399.Enemies:FindFirstChild("rip_indra")
              if v0_399 then
                v0_399 = game:GetService("Workspace")
                v0_399 = v0_399.Enemies:FindFirstChild("rip_indra")
                if v0_399 then
                  v0_399 = CFrame.new(-26880.93359375, 22.848554611206, 473.18951416016)
                  v1_399 = game:GetService("Players")
                  if v0_399.Position - v1_399.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude <= 1000 then
                    TP1(CFrame.new(-26880.93359375, 22.848554611206, 473.18951416016))
                  else
                    v1_399 = game:GetService("Workspace")
                    local v0_399, v1_399, v2_399 = pairs(v1_399.Enemies:GetChildren())

                    while true do
                      if 473.18951416016.Name == "rip_indra" then
                        OldCFrameThird = 473.18951416016.HumanoidRootPart.CFrame
                      end

                      while true do
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        local v7_399 = CFrame.new(0, 30, 0)
                        topos(473.18951416016.HumanoidRootPart.CFrame * v7_399)
                        473.18951416016.HumanoidRootPart.CFrame = OldCFrameThird
                        local v6_399 = Vector3.new(50, 50, 50)
                        473.18951416016.HumanoidRootPart.Size = v6_399
                        473.18951416016.HumanoidRootPart.CanCollide = false
                        StartBring = true
                        473.18951416016.Humanoid.WalkSpeed = 0
                        local v5_399 = game:GetService("ReplicatedStorage")
                        v5_399.Remotes.CommF_:InvokeServer("TravelZou")
                        v6_399 = game:GetService("Players")
                        sethiddenproperty(v6_399.LocalPlayer, "SimulationRadius", math.huge)
                        if _G.ThirdSea ~= false then
                          if 473.18951416016.Humanoid.Health > 0 then
                            if 473.18951416016.Parent then
                            end
                          end
                        end
                      end

                      for v3_399, v4_399 in v0_399 do
                      end
                    end
                  end
                end
              end
            end
          end
      end

      pcall(v1_398)
    end
  end
  end

  spawn(v74_1)
  v73_1 = v29_1:AddSection({ "Factory Sea 2" })

  local v77_1 = function(G0_4)
    _G.AutoFactory = v0_4
    StopTween(_G.AutoFactory)
  end

  v29_1:AddToggle({
    Name = "Auto Factory",
    Description = "Tự động Đánh Nhà Máy",
    Default = false,
    Callback = v77_1,
  })

  local v75_1 = function()
    while true do
      local v0_174 = wait()
      if not v0_174 then

        local v1_174 = function()
          if not _G.AutoFactory then
            local v0_175 = game:GetService("Workspace")
            v0_175 = v0_175.Enemies:FindFirstChild("Core")
            if not v0_175 then
              local v1_175 = game:GetService("Workspace")
              local v0_175, v1_175, v2_175 = pairs(v1_175.Enemies:GetChildren())

              while true do
                if v4_175.Name == "Core" then
                  if 0 < v4_175.Humanoid.Health then
                  end

                  while true do
                    task.wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    topos(CFrame.new(448.46756, 199.356781, -441.389252))
                    local v5_175 = game:GetService("VirtualUser")
                    v5_175:CaptureController()
                    v5_175 = game:GetService("VirtualUser")
                    v5_175:Button1Down(v5_175)
                    if v4_175.Humanoid.Health > 0 then
                      if _G.AutoFactory == false then
                      end
                    end
                  end
                end

                for v3_175, v4_175 in v0_175 do
                end
              else
                topos(CFrame.new(448.46756, 199.356781, -441.389252))
              end
            end
        end

        spawn(v1_174)
      end
    end
  end

  spawn(v75_1)
  v74_1 = v29_1:AddSection({ "Boss Dark Beard" })

  local v78_1 = function(G0_532)
    _G.AutoDarkBoss = v0_532
    StopTween(_G.AutoDarkBoss)
  end

  v29_1:AddToggle({
    Name = "Auto Kill Dark Beard",
    Description = "Tự động Đánh Râu Đen",
    Default = false,
    Callback = v78_1,
  })

  local v76_1 = function()
  end

  while true do
    local v0_427 = wait()
    if not v0_427 then
      if not _G.AutoDarkBoss then
      end

      local v1_427 = function()
        local v0_428 = game:GetService("Workspace")
        v0_428 = v0_428.Enemies:FindFirstChild("Darkbeard")
        if v0_428 then
          NeedAttacking = true
          v0_428 = game:GetService("ReplicatedStorage")
          v0_428 = v0_428:FindFirstChild("Darkbeard")
          if not v0_428 then
            local v1_428 = game:GetService("ReplicatedStorage")
            v1_428 = v1_428:FindFirstChild("Darkbeard")
            local v2_428 = CFrame.new(5, 10, 2)
            topos(v1_428.HumanoidRootPart.CFrame * v2_428)
          else
            v1_428 = game:GetService("Workspace")
            local v0_428, v1_428, v2_428 = pairs(v1_428.Enemies:GetChildren())

            while true do
              if 10.Name == "Darkbeard" then
                local v5_428 = 10:FindFirstChild("Humanoid")
                if not v5_428 then
                  v5_428 = 10:FindFirstChild("HumanoidRootPart")
                  if not v5_428 then
                    if 0 < 10.Humanoid.Health then
                    end

                    while true do
                      task.wait()
                      NeedAttacking = true
                      AutoHaki()
                      EquipWeapon(_G.SelectWeapon)
                      10.HumanoidRootPart.CanCollide = false
                      10.Humanoid.WalkSpeed = 0
                      local v7_428 = CFrame.new(0, 30, 0)
                      topos(10.HumanoidRootPart.CFrame * v7_428)
                      local v6_428 = game:GetService("Players")
                      sethiddenproperty(v6_428.LocalPlayer, "SimulationRadius", math.huge)
                      if not _G.AutoDarkBoss then
                        if not 10.Parent then
                          if 10.Humanoid.Health <= 0 then
                          end
                        end
                      end
                    end
                  end
                end
              end

              for v3_428, v4_428 in v0_428 do
              end
            end
          end
      end

      pcall(v1_427)
    end
  end
  end

  spawn(v76_1)

  local v78_1 = function(G0_598)
    _G.CursedCaptain = v0_598
    StopTween(_G.CursedCaptain)
  end

  v29_1:AddToggle({
    Name = "Auto Kill Cursed Captain",
    Description = "Tự động Đánh Cursed Captain",
    Default = false,
    Callback = v78_1,
  })

  local v76_1 = function()
  end

  while true do
    local v0_137 = wait()
    if not v0_137 then
      if not _G.CursedCaptain then
      end

      local v1_137 = function()
        local v0_138 = game:GetService("Workspace")
        v0_138 = v0_138.Enemies:FindFirstChild("Cursed Captain")
        if v0_138 then
          NeedAttacking = true
          v0_138 = Vector3.new(911.35827636719, 125.95812988281, 33159.5390625)
          local v1_138 = game:GetService("Players")
          if v0_138 - v1_138.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude <= 18000 then
            v0_138 = game:GetService("ReplicatedStorage")
            v0_138 = v0_138:FindFirstChild("Cursed Captain")
            if not v0_138 then
              v1_138 = game:GetService("ReplicatedStorage")
              v1_138 = v1_138:FindFirstChild("Cursed Captain")
              local v2_138 = CFrame.new(5, 10, 2)
              topos(v1_138.HumanoidRootPart.CFrame * v2_138)
            else
              v1_138 = game:GetService("Workspace")
              local v0_138, v1_138, v2_138 = pairs(v1_138.Enemies:GetChildren())

              while true do
                if 10.Name == "Cursed Captain" then
                  local v5_138 = 10:FindFirstChild("Humanoid")
                  if not v5_138 then
                    v5_138 = 10:FindFirstChild("HumanoidRootPart")
                    if not v5_138 then
                      if 0 < 10.Humanoid.Health then
                      end

                      while true do
                        task.wait()
                        NeedAttacking = true
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        10.HumanoidRootPart.CanCollide = false
                        10.Humanoid.WalkSpeed = 0
                        local v7_138 = CFrame.new(0, 30, 0)
                        topos(10.HumanoidRootPart.CFrame * v7_138)
                        local v6_138 = game:GetService("Players")
                        sethiddenproperty(v6_138.LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.CursedCaptain then
                          if not 10.Parent then
                            if 10.Humanoid.Health <= 0 then
                            end
                          end
                        end
                      end
                    end
                  end
                end

                for v3_138, v4_138 in v0_138 do
                end
              end
            end
          end
      end

      pcall(v1_137)
    end
  end
  end

  spawn(v76_1)
  v75_1 = v29_1:AddSection({ "Auto Buy Haki Màu" })

  local v79_1 = function(G0_339)
    _G.AutoBuyEnchancementColour = v0_339
    StopTween(_G.AutoBuyEnchancementColour)
  end

  v29_1:AddToggle({
    Name = "Auto Buy Haki Colors",
    Description = "Tự động Mua Haki",
    Default = false,
    Callback = v79_1,
  })

  local v77_1 = function()
  end

  while true do
    local v0_380 = wait()
    if not v0_380 then
      if not _G.AutoBuyEnchancementColour then
      end
      local v1_380 = game:GetService("ReplicatedStorage")
      v1_380.Remotes.CommF_:InvokeServer(v1_380.Remotes.CommF_)
    end
  end
  end

  spawn(v77_1)

  local v79_1 = function(G0_523)
    _G.AutoBuyLegendarySword = v0_523
  end

  v29_1:AddToggle({ Title = "Auto Buy Legendary Sword", Value = false, Callback = v79_1 })

  local v77_1 = function()
  end

  while true do
    local v0_213 = wait()
    if not v0_213 then
      if not _G.AutoBuyLegendarySword then
      end

      local v1_213 = function()
        local v1_214 = game:GetService("ReplicatedStorage")
        v1_214.Remotes.CommF_:InvokeServer(v1_214.Remotes.CommF_)
        local v2_214 = game:GetService("ReplicatedStorage")
        v2_214.Remotes.CommF_:InvokeServer(v2_214.Remotes.CommF_)
        local v3_214 = game:GetService("ReplicatedStorage")
        v3_214.Remotes.CommF_:InvokeServer(v3_214.Remotes.CommF_)
      end

      pcall(v1_213)
    end
  end
  end

  spawn(v77_1)
  v76_1 = v29_1:AddSection({ "Quest Sword" })

  local v80_1 = function(G0_435)
    _G.Longsword = v0_435
    StopTween(_G.Longsword)
  end

  v29_1:AddToggle({
    Name = "Auto Get Longsword",
    Description = "Tự động Get Longsword",
    Default = false,
    Callback = v80_1,
  })

  local v78_1 = function()
  end

  while true do
    local v0_436 = wait()
    if not v0_436 then
      if not _G.Longsword then
      end

      local v1_436 = function()
        local v0_437 = game:GetService("Workspace")
        v0_437 = v0_437.Enemies:FindFirstChild("Diamond")
        if not v0_437 then
          local v1_437 = game:GetService("Workspace")
          local v0_437, v1_437, v2_437 = pairs(v1_437.Enemies:GetChildren())

          while true do
            if v4_437.Name == "Diamond" then
              local v5_437 = v4_437:FindFirstChild("Humanoid")
              if not v5_437 then
                v5_437 = v4_437:FindFirstChild("HumanoidRootPart")
                if not v5_437 then
                  if 0 < v4_437.Humanoid.Health then
                  end

                  while true do
                    task.wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    v4_437.HumanoidRootPart.CanCollide = false
                    StartBring = true
                    v4_437.Humanoid.WalkSpeed = 0
                    local v6_437 = Vector3.new(80, 80, 80)
                    v4_437.HumanoidRootPart.Size = v6_437
                    local v7_437 = CFrame.new(0, 30, 0)
                    topos(v4_437.HumanoidRootPart.CFrame * v7_437)
                    v6_437 = game:GetService("Players")
                    sethiddenproperty(v6_437.LocalPlayer, "SimulationRadius", math.huge)
                    if not _G.Longsword then
                      if not v4_437.Parent then
                        if v4_437.Humanoid.Health <= 0 then
                        end
                      end
                    end
                  end
                end
              end
            end

            for v3_437, v4_437 in v0_437 do
            end
          else
            v0_437 = game:GetService("ReplicatedStorage")
            v0_437 = v0_437:FindFirstChild("Diamond")
            if not v0_437 then
              v1_437 = game:GetService("ReplicatedStorage")
              v1_437 = v1_437:FindFirstChild("Diamond")
              v2_437 = CFrame.new(5, 10, 2)
              TP1(v1_437.HumanoidRootPart.CFrame * v2_437)
            end
          end
      end

      pcall(v1_436)
    end
  end
  end

  spawn(v78_1)

  local v80_1 = function(G0_179)
    _G.GravityBlade = v0_179
    StopTween(_G.GravityBlade)
  end

  v29_1:AddToggle({
    Name = "Auto Get Sword Gravity Blade",
    Description = "Tự động Lấy Gravity Blade",
    Default = false,
    Callback = v80_1,
  })

  local v78_1 = function()
  end

  while true do
    local v0_186 = wait()
    if not v0_186 then
      if not _G.GravityBlade then
      end

      local v1_186 = function()
        local v0_187 = game:GetService("Workspace")
        v0_187 = v0_187.Enemies:FindFirstChild("Fajita")
        if v0_187 then
          v0_187 = game:GetService("ReplicatedStorage")
          v0_187 = v0_187:FindFirstChild("Fajita")
          if not v0_187 then
            local v1_187 = game:GetService("ReplicatedStorage")
            v1_187 = v1_187:FindFirstChild("Fajita")
            local v2_187 = CFrame.new(5, 10, 2)
            TP1(v1_187.HumanoidRootPart.CFrame * v2_187)
          else
            v1_187 = game:GetService("Workspace")
            local v0_187, v1_187, v2_187 = pairs(v1_187.Enemies:GetChildren())

            while true do
              if 10.Name == "Fajita" then
                local v5_187 = 10:FindFirstChild("Humanoid")
                if not v5_187 then
                  v5_187 = 10:FindFirstChild("HumanoidRootPart")
                  if not v5_187 then
                    if 0 < 10.Humanoid.Health then
                    end

                    while true do
                      task.wait()
                      AutoHaki()
                      EquipWeapon(_G.SelectWeapon)
                      10.HumanoidRootPart.CanCollide = false
                      StartBring = true
                      10.Humanoid.WalkSpeed = 0
                      local v6_187 = Vector3.new(80, 80, 80)
                      10.HumanoidRootPart.Size = v6_187
                      local v7_187 = CFrame.new(0, 30, 0)
                      topos(10.HumanoidRootPart.CFrame * v7_187)
                      v6_187 = game:GetService("Players")
                      sethiddenproperty(v6_187.LocalPlayer, "SimulationRadius", math.huge)
                      if not _G.GravityBlade then
                        if not 10.Parent then
                          if 10.Humanoid.Health <= 0 then
                          end
                        end
                      end
                    end
                  end
                end
              end

              for v3_187, v4_187 in v0_187 do
              end
            end
          end
      end

      pcall(v1_186)
    end
  end
  end

  spawn(v78_1)

  local v80_1 = function(G0_94)
    _G.SwodsFlail = v0_94
    StopTween(_G.SwodsFlail)
  end

  v29_1:AddToggle({
    Name = "Auto Get Sword Flail",
    Description = "Tự động Lấy Flail",
    Default = false,
    Callback = v80_1,
  })

  local v78_1 = function()
  end

  while true do
    local v0_288 = wait()
    if not v0_288 then
      if not _G.SwodsFlail then
      end

      local v1_288 = function()
        local v0_289 = game:GetService("Workspace")
        v0_289 = v0_289.Enemies:FindFirstChild("Smoke Admiral")
        if not v0_289 then
          local v1_289 = game:GetService("Workspace")
          local v0_289, v1_289, v2_289 = pairs(v1_289.Enemies:GetChildren())

          while true do
            if v4_289.Name == "Smoke Admiral" then
              local v5_289 = v4_289:FindFirstChild("Humanoid")
              if not v5_289 then
                v5_289 = v4_289:FindFirstChild("HumanoidRootPart")
                if not v5_289 then
                  if 0 < v4_289.Humanoid.Health then
                  end

                  while true do
                    task.wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    v4_289.HumanoidRootPart.CanCollide = false
                    StartBring = true
                    v4_289.Humanoid.WalkSpeed = 0
                    local v6_289 = Vector3.new(80, 80, 80)
                    v4_289.HumanoidRootPart.Size = v6_289
                    local v7_289 = CFrame.new(0, 30, 0)
                    topos(v4_289.HumanoidRootPart.CFrame * v7_289)
                    v6_289 = game:GetService("Players")
                    sethiddenproperty(v6_289.LocalPlayer, "SimulationRadius", math.huge)
                    if not _G.SwodsFlail then
                      if not v4_289.Parent then
                        if v4_289.Humanoid.Health <= 0 then
                        end
                      end
                    end
                  end
                end
              end
            end

            for v3_289, v4_289 in v0_289 do
            end
          else
            v0_289 = game:GetService("ReplicatedStorage")
            v0_289 = v0_289:FindFirstChild("Smoke Admiral")
            if not v0_289 then
              v1_289 = game:GetService("ReplicatedStorage")
              v1_289 = v1_289:FindFirstChild("Smoke Admiral")
              v2_289 = CFrame.new(5, 10, 2)
              TP1(v1_289.HumanoidRootPart.CFrame * v2_289)
            end
          end
      end

      pcall(v1_288)
    end
  end
  end

  spawn(v78_1)

  local v80_1 = function(G0_49)
    _G.AutoRengoku = v0_49
    StopTween(_G.AutoRengoku)
  end

  v29_1:AddToggle({
    Name = "Auto Get Sword Rengoku",
    Description = "Tự động Lấy Rengoku",
    Default = false,
    Callback = v80_1,
  })

  local v78_1 = function()
    local v1_622 = function()
    end

    while true do
      local v0_623 = wait()
      if not v0_623 then
        if not _G.AutoRengoku then
        end
        v0_623 = game:GetService("Players")
        v0_623 = v0_623.LocalPlayer.Backpack:FindFirstChild("Hidden Key")
        if v0_623 then
          v0_623 = game:GetService("Players")
          v0_623 = v0_623.LocalPlayer.Character:FindFirstChild("Hidden Key")
          if not v0_623 then
          else
            EquipWeapon("Hidden Key")
            topos(CFrame.new(6571.1201171875, 299.23028564453, -6967.841796875))
          end
        end
      end
      v0_623 = game:GetService("Workspace")
      v0_623 = v0_623.Enemies:FindFirstChild("Awakened Ice Admiral")
      if v0_623 then
        StartBring = false
        topos(CFrame.new(5439.716796875, 84.420944213867, -6715.1635742188))
      end
    end
    local v1_623 = game:GetService("Workspace")
    local v0_623, v1_623, v2_623 = pairs(v1_623.Enemies:GetChildren())

    while true do
      if -6715.1635742188.Name == "Awakened Ice Admiral" then
        local v5_623 = -6715.1635742188:FindFirstChild("Humanoid")
        if not v5_623 then
          v5_623 = -6715.1635742188:FindFirstChild("HumanoidRootPart")
          if not v5_623 then
            if 0 < -6715.1635742188.Humanoid.Health then
            end

            while true do
              task.wait()
              EquipWeapon(_G.SelectWeapon)
              AutoHaki()
              -6715.1635742188.HumanoidRootPart.CanCollide = false
              local v6_623 = Vector3.new(50, 50, 50)
              -6715.1635742188.HumanoidRootPart.Size = v6_623
              PosMon = -6715.1635742188.HumanoidRootPart.CFrame
              MonFarm = -6715.1635742188.Name
              local v7_623 = CFrame.new(0, 30, 0)
              topos(-6715.1635742188.HumanoidRootPart.CFrame * v7_623)
              AttackNoCD()
              StartBring = true
              v5_623 = game:GetService("Players")
              v5_623 = v5_623.LocalPlayer.Backpack:FindFirstChild("Hidden Key")
              if v5_623 then
                if _G.AutoRengoku ~= false then
                  if not -6715.1635742188.Parent then
                    if -6715.1635742188.Humanoid.Health <= 0 then
                    end
                  end
                end
              end
              StartBring = false
            end
          end
        end
      end

      for v3_623, v4_623 in v0_623 do
      end
    end
  end
    end

    pcall(v1_622)
  end

  spawn(v78_1)

  local v80_1 = function(G0_553)
    _G.SwodsDRTrident = v0_553
    StopTween(_G.SwodsDRTrident)
  end

  v29_1:AddToggle({
    Name = "Auto Get Sword Dragon Trident",
    Description = "Tự động Lấy Dragon Trident",
    Default = false,
    Callback = v80_1,
  })

  local v78_1 = function()
  end

  while true do
    local v0_634 = wait()
    if not v0_634 then
      if not _G.SwodsDRTrident then
      end

      local v1_634 = function()
        local v0_635 = game:GetService("Workspace")
        v0_635 = v0_635.Enemies:FindFirstChild("Tide Keeper")
        if not v0_635 then
          local v1_635 = game:GetService("Workspace")
          local v0_635, v1_635, v2_635 = pairs(v1_635.Enemies:GetChildren())

          while true do
            if v4_635.Name == "Tide Keeper" then
              local v5_635 = v4_635:FindFirstChild("Humanoid")
              if not v5_635 then
                v5_635 = v4_635:FindFirstChild("HumanoidRootPart")
                if not v5_635 then
                  if 0 < v4_635.Humanoid.Health then
                  end

                  while true do
                    task.wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    v4_635.HumanoidRootPart.CanCollide = false
                    StartBring = true
                    v4_635.Humanoid.WalkSpeed = 0
                    local v6_635 = Vector3.new(80, 80, 80)
                    v4_635.HumanoidRootPart.Size = v6_635
                    local v7_635 = CFrame.new(0, 30, 0)
                    topos(v4_635.HumanoidRootPart.CFrame * v7_635)
                    v6_635 = game:GetService("Players")
                    sethiddenproperty(v6_635.LocalPlayer, "SimulationRadius", math.huge)
                    if not _G.SwodsDRTrident then
                      if not v4_635.Parent then
                        if v4_635.Humanoid.Health <= 0 then
                        end
                      end
                    end
                  end
                end
              end
            end

            for v3_635, v4_635 in v0_635 do
            end
          else
            v0_635 = game:GetService("ReplicatedStorage")
            v0_635 = v0_635:FindFirstChild("Tide Keeper")
            if not v0_635 then
              v1_635 = game:GetService("ReplicatedStorage")
              v1_635 = v1_635:FindFirstChild("Tide Keeper")
              v2_635 = CFrame.new(5, 10, 2)
              TP1(v1_635.HumanoidRootPart.CFrame * v2_635)
            end
          end
      end

      pcall(v1_634)
    end
  end
  end

  spawn(v78_1)
end

if not World3 then
  v72_1 = v29_1:AddSection({ "Quest Sea 3" })
  v73_1 = v29_1:AddSection({ "Boss Rip indra" })

  local v77_1 = function(G0_152)
    _G.RipIndraKill = v0_152
    StopTween(_G.RipIndraKill)
  end

  v29_1:AddToggle({
    Name = "Auto kill Rip Indra",
    Description = "Tự động Đánh Rip Indra",
    Default = false,
    Callback = v77_1,
  })
  v74_1 = CFrame.new(-5344.822265625, 423.98541259766, -2725.0930175781)

  local v77_1 = function()
    local v1_345 = function()
    end

    while true do
      local v0_346 = wait()
      if not v0_346 then
        if not _G.RipIndraKill then
        end
        v0_346 = game:GetService("Workspace")
        v0_346 = v0_346.Enemies:FindFirstChild("rip_indra True Form")
        if v0_346 then
          v0_346 = game:GetService("Workspace")
          v0_346 = v0_346.Enemies:FindFirstChild("rip_indra")
          if v0_346 then
            if not BypassTP then
              if 1500 < game.Players.LocalPlayer.Character.HumanoidRootPart.Position - upval_0.Position.Magnitude then
                TP1(upval_0)
              else
                if game.Players.LocalPlayer.Character.HumanoidRootPart.Position - upval_0.Position.Magnitude < 1500 then
                  TP1(upval_0)
                else
                  TP1(upval_0)
                end
              end
            end
            TP1(CFrame.new(-5344.822265625, 423.98541259766, -2725.0930175781))
          end
        end
      end
      local v1_346 = game:GetService("Workspace")
      local v0_346, v1_346, v2_346 = pairs(v1_346.Enemies:GetChildren())

      while true do
        if "rip_indra True Form" then
          if -2725.0930175781.Name ~= "rip_indra" then
          end
        end
        if -2725.0930175781.Name == true then
          if 0 < -2725.0930175781.Humanoid.Health then
            local v8_346 = -2725.0930175781:IsA("Model")
            if not v8_346 then
              v8_346 = -2725.0930175781:FindFirstChild("Humanoid")
              if not v8_346 then
                v8_346 = -2725.0930175781:FindFirstChild("HumanoidRootPart")
                if not v8_346 then
                end

                while true do
                  task.wait()

                  local v9_346 = function()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    upval_0.HumanoidRootPart.CanCollide = false
                    local v1_347 = Vector3.new(50, 50, 50)
                    upval_0.HumanoidRootPart.Size = v1_347
                    local v2_347 = CFrame.new(0, -40, 0)
                    topos(upval_0.HumanoidRootPart.CFrame * v2_347)
                    local v0_347 = game:GetService("VirtualUser")
                    v0_347:CaptureController()
                    v0_347 = game:GetService("VirtualUser")
                    v2_347 = v0_347:Button1Down(670)
                    v0_347:Button1Down(v0_347, v2_347, workspace.CurrentCamera.CFrame)
                  end

                  pcall(v9_346)
                  if _G.RipIndraKill ~= false then
                    if -2725.0930175781.Humanoid.Health <= 0 then
                    end
                  end
                end
              end
            end
          end
        end

        for v3_346, v4_346 in v0_346 do
        end
      end
    end
    end

    pcall(v1_345)
  end

  spawn(v77_1)

  local v79_1 = function(G0_198)
    _G.RipIndraKill = v0_198
    StopTween(_G.RipIndraKill)
  end

  v29_1:AddToggle({
    Name = "Auto Haki Colors",
    Description = "Tự Động Haki Colors",
    Default = false,
    Callback = v79_1,
  })

  local v77_1 = function()
  end

  while true do
    local v0_552 = wait()
    if not v0_552 then
      if not _G.AutoBuyEnchancementColour then
      end
      local v1_552 = game:GetService("ReplicatedStorage")
      v1_552.Remotes.CommF_:InvokeServer(v1_552.Remotes.CommF_)
    end
  end
  end

  spawn(v77_1)
  v76_1 = v29_1:AddSection({ "Quest Skull Guitar" })

  local v80_1 = function(G0_259)
    _G.AutoSkullGuitar = v0_259
    StopTween(_G.AutoSkullGuitar)
  end

  v29_1:AddToggle({
    Name = "Auto Skull Guitar",
    Description = "Tự Động Lấy Đàn GuiTar",
    Default = false,
    Callback = v80_1,
  })

  local v78_1 = function()
  end

  while true do
    local v0_60 = task.wait()
    if not v0_60 then
      v0_60 = getgenv()
      if not v0_60.AutoSkullGuitar then
      end

      local v1_60 = function()
        local v0_61 = GetWeaponInventory("Skull Guitar")
        if v0_61 then
          v0_61 = game:GetService("Players")
          if not v0_61.LocalPlayer.Character then
            local v1_61 = v0_61.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
          end
          if not v1_61 then
            local v2_61 = Vector3.new(-9681.458, 6.139, 6341.372)
            if v2_61 - v1_61.Position.Magnitude <= 5000 then
              v2_61 = game:GetService("Workspace")
              v2_61 = v2_61.NPCs:FindFirstChild("Skeleton Machine")
              if not v2_61 then
                v2_61 = game:GetService("ReplicatedStorage")
                v2_61.Remotes.CommF:InvokeServer("soulGuitarBuy", true)
              else
                v2_61 = game:GetService("Workspace")
                v2_61 = v2_61.Map:FindFirstChild("Haunted Castle")
                if not v2_61 then
                  if v2_61.Candle1.Transparency ~= 0 then
                  else
                    if not v2_61 then
                      if not v2_61.Tablet then
                        local v3_61 = v2_61.Tablet:FindFirstChild("Segment1")
                        if v3_61 then
                        else
                          v3_61 = game:GetService("Workspace")
                          v3_61 = v3_61.NPCs:FindFirstChild("Ghost")
                          if not v3_61 then
                            v3_61 = game:GetService("ReplicatedStorage")
                            v3_61.Remotes.CommF:InvokeServer("GuitarPuzzleProgress", "Ghost")
                          end
                          v3_61 = game.Workspace:FindFirstChild("Enemies")
                          if not v3_61 then
                            local v4_61 = v3_61:FindFirstChild("Living Zombie")
                            if not v4_61 then
                              local v4_61, v5_61, v6_61 = pairs(v3_61:GetChildren())

                              while true do
                                local v9_61 = v8_61:FindFirstChild("HumanoidRootPart")
                                if not v9_61 then
                                  v9_61 = v8_61:FindFirstChild("Humanoid")
                                  if not v9_61 then
                                    if 0 < v8_61.Humanoid.Health then
                                      if v8_61.Name == "Living Zombie" then
                                        AutoHaki()
                                        local v10_61 = getgenv()
                                        EquipWeapon(v10_61.SelectWeapon)
                                        v10_61 = Vector3.new(60, 60, 60)
                                        v8_61.HumanoidRootPart.Size = v10_61
                                        v8_61.HumanoidRootPart.Transparency = 1
                                        v8_61.Humanoid.JumpPower = 0
                                        v8_61.Humanoid.WalkSpeed = 0
                                        v8_61.HumanoidRootPart.CanCollide = false
                                        local v11_61 = CFrame.new(0, 20, 0)
                                        v8_61.HumanoidRootPart.CFrame = v1_61.CFrame * v11_61
                                        topos(CFrame.new(-10160.787, 138.662, 5955.031))
                                        task.wait(0.5)
                                        v9_61 = game:GetService("VirtualUser")
                                        v9_61:CaptureController()
                                        v9_61:Button1Down(v9_61)
                                      end
                                    end
                                  end
                                end

                                for v7_61, v8_61 in v4_61 do
                                end
                              else
                                topos(CFrame.new(-10160.787, 138.662, 5955.031))
                              end
                            end
                          else
                            v3_61 = v2_61:FindFirstChild("Lab Puzzle")
                            if not v3_61 then
                              v4_61 = v3_61.ColorFloor.Model.Part1:FindFirstChild("ClickDetector")
                              if v4_61 then
                              else
                                Quest3 = true
                              end
                            else
                              Quest4 = true
                              topos(CFrame.new(-9553.599, 65.623, 6041.588))
                              task.wait(1)
                              local v4_61, v5_61, v6_61 = ipairs({
                                3,
                                4,
                                4,
                                4,
                                6,
                                6,
                                8,
                                10,
                                10,
                                10,
                              })

                              while true do
                                v9_61 = v3_61.ColorFloor.Model:FindFirstChild("Part" .. 4)
                                if not v9_61 then
                                  v10_61 = v9_61:FindFirstChild("ClickDetector")
                                  if not v10_61 then
                                    topos(v9_61.CFrame)
                                    task.wait(1)
                                    fireclickdetector(v9_61.ClickDetector)
                                    task.wait(0.5)
                                  end
                                end

                                for v7_61, v8_61 in v4_61 do
                                end
                              end
                            else
                              v3_61 = v2_61:FindFirstChild("Placard1")
                              if not v3_61 then
                                if v3_61.Left.Part.Transparency == 0 then
                                  Quest2 = true
                                  topos(CFrame.new(-8762.691, 176.847, 6171.308))
                                  task.wait(1)

                                  for v7_61 = 7, 1, -1 do
                                    v8_61 = v2_61:FindFirstChild("Placard" .. 176.847)
                                    if not v8_61 then
                                      v9_61 = v8_61:FindFirstChild("Left")
                                      if not v9_61 then
                                        v9_61 = v8_61.Left:FindFirstChild("ClickDetector")
                                        if not v9_61 then
                                          fireclickdetector(v8_61.Left.ClickDetector)
                                          task.wait(0.5)
                                        end
                                      end
                                    end
                                  end
                                else
                                  v1_61 = game:GetService("ReplicatedStorage")
                                  v1_61 = v1_61.Remotes.CommF:InvokeServer("gravestoneEvent", 2)
                                  v0_61 = string.find(v1_61, "Error")
                                  if v0_61 then
                                    v1_61 = game:GetService("ReplicatedStorage")
                                    v1_61 = v1_61.Remotes.CommF:InvokeServer("gravestoneEvent", 2)
                                    v0_61 = string.find(v1_61, "Nothing")
                                    if not v0_61 then
                                      topos("Wait Full Moon")
                                    else
                                      v0_61 = game:GetService("ReplicatedStorage")
                                      v0_61.Remotes.CommF:InvokeServer("gravestoneEvent", 2, true)
                                    else
                                      topos(CFrame.new(-8653.206, 140.985, 6160.033))
                                    end
                                  end
                                end
                              end
                            end
                          end
                        end
                      end
                    end
                  end
                end
              end
            end
      end

      pcall(v1_60)
    end
  end
  end

  spawn(v78_1)

  local v80_1 = function(G0_413)
    _G.AutoElitehunter = v0_413
    StopTween(_G.AutoElitehunter)
  end

  v29_1:AddToggle({
    Name = "Kill Elite Hunter",
    Description = "Tự Động Đánh Elite Hunter",
    Default = false,
    Callback = v80_1,
  })

  local v78_1 = function()
  end
end

while true do
  local v0_66 = wait()

  if not v0_66 then
    if not _G.AutoElitehunter then
    end
    if not World3 then
    end

    local v1_66 = function()
      local v0_67 = game:GetService("Players")
      if v0_67.LocalPlayer.PlayerGui.Main.Quest.Visible == true then
        local v1_67 = game:GetService("Players")
        v0_67 = string.find(v1_67.LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, "Diablo")
        if v0_67 then
          v1_67 = game:GetService("Players")
          v0_67 = string.find(v1_67.LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, "Deandre")
          if v0_67 then
            v1_67 = game:GetService("Players")
            v0_67 = string.find(v1_67.LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, "Urban")
            if not v0_67 then
            else
              v0_67 = game:GetService("Workspace")
              v0_67 = v0_67.Enemies:FindFirstChild("Diablo")
              if v0_67 then
                v0_67 = game:GetService("Workspace")
                v0_67 = v0_67.Enemies:FindFirstChild("Deandre")
                if v0_67 then
                  v0_67 = game:GetService("Workspace")
                  v0_67 = v0_67.Enemies:FindFirstChild("Urban")
                  if not v0_67 then
                  else
                    v1_67 = game:GetService("Workspace")
                    local v0_67, v1_67, v2_67 = pairs(v1_67.Enemies:GetChildren())

                    while true do
                      if v4_67.Name ~= "Diablo" then
                        if v4_67.Name ~= "Deandre" then
                          if v4_67.Name == "Urban" then
                          else
                            local v5_67 = v4_67:FindFirstChild("Humanoid")
                            if not v5_67 then
                              v5_67 = v4_67:FindFirstChild("HumanoidRootPart")
                              if not v5_67 then
                                if 0 < v4_67.Humanoid.Health then
                                end

                                while true do
                                  wait()
                                  AutoHaki()
                                  EquipWeapon(_G.SelectWeapon)
                                  NeedAttacking = true
                                  StartBring = true
                                  v4_67.HumanoidRootPart.CanCollide = false
                                  v4_67.Humanoid.WalkSpeed = 0
                                  local v7_67 = CFrame.new(0, 30, 0)
                                  topos(v4_67.HumanoidRootPart.CFrame * v7_67)
                                  v5_67 = game:GetService("VirtualUser")
                                  v5_67:CaptureController()
                                  v5_67 = game:GetService("VirtualUser")
                                  v5_67:Button1Down(v5_67)
                                  local v6_67 = game:GetService("Players")
                                  sethiddenproperty(v6_67.LocalPlayer, "SimulationRadius", math.huge)
                                  if _G.AutoElitehunter ~= false then
                                    if v4_67.Humanoid.Health > 0 then
                                      if v4_67.Parent then
                                      end
                                    end
                                  end
                                end
                              end
                            end
                          end
                        end
                      end

                      for v3_67, v4_67 in v0_67 do
                      end
                    end
                  end
                else
                  NeedAttacking = false
                  v0_67 = game:GetService("ReplicatedStorage")
                  v0_67 = v0_67:FindFirstChild("Diablo")
                  if not v0_67 then
                    v1_67 = game:GetService("ReplicatedStorage")
                    v1_67 = v1_67:FindFirstChild("Diablo")
                    v2_67 = CFrame.new(2, 20, 2)
                    TP1(v1_67.HumanoidRootPart.CFrame * v2_67)
                  else
                    v0_67 = game:GetService("ReplicatedStorage")
                    v0_67 = v0_67:FindFirstChild("Deandre")
                    if not v0_67 then
                      v1_67 = game:GetService("ReplicatedStorage")
                      v1_67 = v1_67:FindFirstChild("Deandre")
                      v2_67 = CFrame.new(2, 20, 2)
                      TP1(v1_67.HumanoidRootPart.CFrame * v2_67)
                    else
                      v0_67 = game:GetService("ReplicatedStorage")
                      v0_67 = v0_67:FindFirstChild("Urban")
                      if not v0_67 then
                        v1_67 = game:GetService("ReplicatedStorage")
                        v1_67 = v1_67:FindFirstChild("Urban")
                        v2_67 = CFrame.new(2, 20, 2)
                        TP1(v1_67.HumanoidRootPart.CFrame * v2_67)
                      else
                        if not _G.AutoEliteHunterHop then
                          v0_67 = game:GetService("ReplicatedStorage")
                          v0_67 = v0_67.Remotes.CommF_:InvokeServer("EliteHunter")
                          if v0_67 == "I don't have anything for you right now. Come back later." then
                            Hop()
                          else
                            v0_67 = game:GetService("ReplicatedStorage")
                            v0_67.Remotes.CommF_:InvokeServer("EliteHunter")
                          end
                        end
                      end
                    end
                  end
                end
              end
            end
          end
        end
    end

    pcall(v1_66)
  end
end

  end

  spawn(v78_1)
  v77_1 = v29_1:AddSection({ "Auto CDK" })

  local v81_1 = function(G0_340)
    _G.AutoGetCDK = v0_340
    StopTween(_G.AutoGetCDK)
  end

  v29_1:AddToggle({
    Name = "Auto Cdk [Beta]",
    Description = "Tự Động Lấy Xong Kiếm Ô Đen",
    Default = false,
    Callback = v81_1,
  })

  local v79_1 = function()
  end

  while true do
    task.wait()
    local v0_496 = getgenv()
    if not v0_496.AutoGetCDK then
    end
    local v2_496 = game:GetService("ReplicatedStorage")
    local v3_496 = game:GetService("Workspace")

    while true do
      local v5_496 = getgenv()
      if not v5_496.AutoGetCDK then
        task.wait(0.2)

        local v6_496 = function()
          upval_0.Remotes.CommF_:InvokeServer("CDKQuest", "Progress", "Good")
          task.wait(0.2)
          upval_0.Remotes.CommF_:InvokeServer("CDKQuest", "Progress", "Evil")
          task.wait(0.2)
          upval_0.Remotes.CommF_:InvokeServer("CDKQuest", "StartTrial", "Boss")
          task.wait(0.2)
          local v0_497 = upval_1:FindFirstChild("Cursed Skeleton Boss")
          if v0_497 then
            topos(CFrame.new(-12318.193, 601.951, -6538.662))
            task.wait(0.5)
            topos(upval_2.Map.Turtle.Cursed.BossDoor.CFrame)
          else
            local v0_497, v1_497, v2_497 = pairs(upval_1:GetChildren())

            while true do
              if -6538.662.Name == "Cursed Skeleton Boss" then
                local v5_497 = -6538.662:FindFirstChild("Humanoid")
                if not v5_497 then
                  v5_497 = -6538.662:FindFirstChild("HumanoidRootPart")
                  if not v5_497 then
                    if 0 < -6538.662.Humanoid.Health then
                      local v7_497 = upval_3.Character:FindFirstChild("Yama")
                      if v7_497 then
                        v7_497 = upval_3.Backpack:FindFirstChild("Yama")
                        if v7_497 then
                          v7_497 = upval_3.Character:FindFirstChild("Tushita")
                          if v7_497 then
                            v7_497 = upval_3.Backpack:FindFirstChild("Tushita")
                            if v7_497 then
                              if upval_4 then
                                game.StarterGui:SetCore("SendNotification", {
                                  Title = "Tuấn Anh IOS",
                                  Text = "Use! - Yama or Tushita",
                                  con = "rbxassetid://110657725541747",
                                  Duration = 10,
                                })
                                upval_4 = true
                              else
                                EquipWeapon("Tushita")
                              else
                                EquipWeapon("Yama")
                              end
                            end
                          end
                        end
                      end
                      Buso()
                      -6538.662.HumanoidRootPart.CanCollide = false
                      -6538.662.Humanoid.WalkSpeed = 0
                      local v9_497 = CFrame.new(0, 30, 0)
                      topos(-6538.662.HumanoidRootPart.CFrame * v9_497)
                      if not syn then
                        v7_497 = getgenv()
                        if v7_497.SimulationSet then
                          sethiddenproperty(upval_3, "SimulationRadius", math.huge)
                          v7_497 = getgenv()
                          v7_497.SimulationSet = true
                        end
                      end
                    end

                    while true do
                      task.wait()
                      v7_497 = getgenv()
                      if not v7_497.AutoGetCDK then
                        if not -6538.662.Parent then
                          if -6538.662.Humanoid.Health <= 0 then
                          end
                        end
                      end
                    end
                  end
                end
              end

              for v3_497, v4_497 in v0_497 do
              end
            end
        end

        pcall(v6_496)
      end
    end
  end

  task.spawn(v79_1)

  local v81_1 = function(G0_266)
    _G.AutoYama = v0_266
    StopTween(_G.AutoYama)
  end

  v29_1:AddToggle({
    Name = "Auto Get Yama",
    Description = "Tự Động Lấy Kiếm Yama",
    Default = false,
    Callback = v81_1,
  })

  local v79_1 = function()
  end
end

end

end

while true do
  local v0_73 = wait()

  if not v0_73 then
    if not _G.AutoYama then
    end
    v0_73 = game:GetService("ReplicatedStorage")
    v0_73 = v0_73.Remotes.CommF_:InvokeServer("EliteHunter", "Progress")
    if 30 <= v0_73 then
    end
    wait()
    local v1_73 = game:GetService("Workspace")
    fireclickdetector(v1_73.Map.Waterfall.SealedKatana.Handle.ClickDetector)
    v0_73 = game:GetService("Players")
    v0_73 = v0_73.LocalPlayer.Backpack:FindFirstChild("Yama")
    if v0_73 then
    end
    if not _G.AutoYama then
    end
  end
  end

  spawn(v79_1)

  local v81_1 = function(G0_147)
    _G.AutoHolyTorch = v0_147
    StopTween(_G.AutoHolyTorch)
  end

  v29_1:AddToggle({
    Name = "Auto Holy Torch Tushita",
    Description = "Tự Động Torch Tushita",
    Default = false,
    Callback = v81_1,
  })

  local v79_1 = function()
  end

  while true do
    local v0_442 = wait()
    if not v0_442 then
      if not _G.AutoHolyTorch then
      end

      local v1_442 = function()
        local v0_443 = game:GetService("ReplicatedStorage")
        v0_443.Remotes.CommF_:InvokeServer(v0_443.Remotes.CommF_)
        wait(1)
        topos(CFrame.new(5711.8745117188, 45.828029632568, 254.1700592041))
        wait(15)
        EquipWeapon("Holy Torch")
      end

      while true do
        topos(CFrame.new(-10752, 417, -9366))
        wait()
        if not _G.AutoHolyTorch then
          local v1_443 = Vector3.new(-10752, 417, -9366)
          if game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v1_443.Magnitude <= 10 then
          end
        end
        wait(1)
      end

      while true do
        topos(CFrame.new(-11672, 334, -9474))
        wait()
        if not _G.AutoHolyTorch then
          v1_443 = Vector3.new(-11672, 334, -9474)
          if game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v1_443.Magnitude <= 10 then
          end
        end
        wait(1)
      end

      while true do
        topos(CFrame.new(-12132, 521, -10655))
        wait()
        if not _G.AutoHolyTorch then
          v1_443 = Vector3.new(-12132, 521, -10655)
          if game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v1_443.Magnitude <= 10 then
          end
        end
        wait(1)
      end

      while true do
        topos(CFrame.new(-13336, 486, -6985))
        wait()
        if not _G.AutoHolyTorch then
          v1_443 = Vector3.new(-13336, 486, -6985)
          if game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v1_443.Magnitude <= 10 then
          end
        end
        wait(1)
      end

      while true do
        topos(CFrame.new(-13489, 332, -7925))
        wait()
        if not _G.AutoHolyTorch then
          v1_443 = Vector3.new(-13489, 332, -7925)
          if game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v1_443.Magnitude <= 10 then
          end
        end
      end

      pcall(v1_442)
    end
  end
  end

  spawn(v79_1)

  local v81_1 = function(G0_484)
    _G.AutoGetTushita = v0_484
    StopTween(_G.AutoGetTushita)
  end

  v29_1:AddToggle({
    Name = "Auto Get Tushita",
    Description = "Tự Động Lấy Tushita",
    Default = false,
    Callback = v81_1,
  })

  local v79_1 = function()
  end

  while true do
    local v0_145 = wait()
    if not v0_145 then
      if not _G.AutoGetTushita then
      end

      local v1_145 = function()
        local v0_146 = game:GetService("Workspace")
        v0_146 = v0_146.Enemies:FindFirstChild("Longma")
        if not v0_146 then
          local v1_146 = game:GetService("Workspace")
          local v0_146, v1_146, v2_146 = pairs(v1_146.Enemies:GetChildren())

          while true do
            if v4_146.Name == "Longma" then
              local v5_146 = v4_146:FindFirstChild("Humanoid")
              if not v5_146 then
                v5_146 = v4_146:FindFirstChild("HumanoidRootPart")
                if not v5_146 then
                  if 0 < v4_146.Humanoid.Health then
                  end

                  while true do
                    task.wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    v4_146.HumanoidRootPart.CanCollide = false
                    StartBring = true
                    v4_146.Humanoid.WalkSpeed = 0
                    local v6_146 = Vector3.new(80, 80, 80)
                    v4_146.HumanoidRootPart.Size = v6_146
                    local v7_146 = CFrame.new(0, 30, 0)
                    topos(v4_146.HumanoidRootPart.CFrame * v7_146)
                    v6_146 = game:GetService("Players")
                    sethiddenproperty(v6_146.LocalPlayer, "SimulationRadius", math.huge)
                    if not _G.AutoGetTushita then
                      if not v4_146.Parent then
                        if v4_146.Humanoid.Health <= 0 then
                        end
                      end
                    end
                  end
                end
              end
            end

            for v3_146, v4_146 in v0_146 do
            end
          else
            v0_146 = game:GetService("ReplicatedStorage")
            v0_146 = v0_146:FindFirstChild("Longma")
            if not v0_146 then
              v1_146 = game:GetService("ReplicatedStorage")
              v1_146 = v1_146:FindFirstChild("Longma")
              v2_146 = CFrame.new(5, 10, 2)
              TP1(v1_146.HumanoidRootPart.CFrame * v2_146)
            end
          end
      end

      pcall(v1_145)
    end
  end
  end

  spawn(v79_1)
  v78_1 = v29_1:AddSection({ "Quest Sword" })

  local v82_1 = function(G0_602)
    _G.SwodTwinHooks = v0_602
    StopTween(_G.SwodTwinHooks)
  end

  v29_1:AddToggle({
    Name = "Auto Get Sword Twin Hooks",
    Description = "Tự Động Lấy Kiếm Twin Hooks",
    Default = false,
    Callback = v82_1,
  })

  local v80_1 = function()
  end

  while true do
    local v0_15 = wait()
    if not v0_15 then
      if not _G.SwodTwinHooks then
      end

      local v1_15 = function()
        local v0_16 = game:GetService("Workspace")
        v0_16 = v0_16.Enemies:FindFirstChild("Captain Elephant")
        if v0_16 then
          v0_16 = game:GetService("ReplicatedStorage")
          v0_16 = v0_16:FindFirstChild("Captain Elephant")
          if not v0_16 then
            local v1_16 = game:GetService("ReplicatedStorage")
            v1_16 = v1_16:FindFirstChild("Captain Elephant")
            local v2_16 = CFrame.new(5, 10, 2)
            TP1(v1_16.HumanoidRootPart.CFrame * v2_16)
          else
            v1_16 = game:GetService("Workspace")
            local v0_16, v1_16, v2_16 = pairs(v1_16.Enemies:GetChildren())

            while true do
              if 10.Name == "Captain Elephant" then
                local v5_16 = 10:FindFirstChild("Humanoid")
                if not v5_16 then
                  v5_16 = 10:FindFirstChild("HumanoidRootPart")
                  if not v5_16 then
                    if 0 < 10.Humanoid.Health then
                    end

                    while true do
                      task.wait()
                      AutoHaki()
                      EquipWeapon(_G.SelectWeapon)
                      10.HumanoidRootPart.CanCollide = false
                      StartBring = true
                      10.Humanoid.WalkSpeed = 0
                      local v6_16 = Vector3.new(80, 80, 80)
                      10.HumanoidRootPart.Size = v6_16
                      local v7_16 = CFrame.new(0, 30, 0)
                      topos(10.HumanoidRootPart.CFrame * v7_16)
                      v6_16 = game:GetService("Players")
                      sethiddenproperty(v6_16.LocalPlayer, "SimulationRadius", math.huge)
                      if not _G.SwodTwinHooks then
                        if not 10.Parent then
                          if 10.Humanoid.Health <= 0 then
                          end
                        end
                      end
                    end
                  end
                end
              end

              for v3_16, v4_16 in v0_16 do
              end
            end
          end
      end

      pcall(v1_15)
    end
  end
  end

  spawn(v80_1)

  local v82_1 = function(G0_450)
    _G.SwodCanvander = v0_450
    StopTween(_G.SwodCanvander)
  end

  v29_1:AddToggle({
    Name = "Auto Get Sword Canvander",
    Description = "Tự Động Lấy Kiếm Canvander",
    Default = false,
    Callback = v82_1,
  })

  local v80_1 = function()
  end

  while true do
    local v0_335 = wait()
    if not v0_335 then
      if not _G.SwodCanvander then
      end

      local v1_335 = function()
        local v0_336 = game:GetService("Workspace")
        v0_336 = v0_336.Enemies:FindFirstChild("Beautiful Pirate")
        if not v0_336 then
          local v1_336 = game:GetService("Workspace")
          local v0_336, v1_336, v2_336 = pairs(v1_336.Enemies:GetChildren())

          while true do
            if v4_336.Name == "Beautiful Pirate" then
              local v5_336 = v4_336:FindFirstChild("Humanoid")
              if not v5_336 then
                v5_336 = v4_336:FindFirstChild("HumanoidRootPart")
                if not v5_336 then
                  if 0 < v4_336.Humanoid.Health then
                  end

                  while true do
                    task.wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    v4_336.HumanoidRootPart.CanCollide = false
                    StartBring = true
                    v4_336.Humanoid.WalkSpeed = 0
                    local v6_336 = Vector3.new(80, 80, 80)
                    v4_336.HumanoidRootPart.Size = v6_336
                    local v7_336 = CFrame.new(0, 30, 0)
                    topos(v4_336.HumanoidRootPart.CFrame * v7_336)
                    v6_336 = game:GetService("Players")
                    sethiddenproperty(v6_336.LocalPlayer, "SimulationRadius", math.huge)
                    if not _G.SwodCanvander then
                      if not v4_336.Parent then
                        if v4_336.Humanoid.Health <= 0 then
                        end
                      end
                    end
                  end
                end
              end
            end

            for v3_336, v4_336 in v0_336 do
            end
          else
            v0_336 = game:GetService("ReplicatedStorage")
            v0_336 = v0_336:FindFirstChild("Beautiful Pirate")
            if not v0_336 then
              v1_336 = game:GetService("ReplicatedStorage")
              v1_336 = v1_336:FindFirstChild("Beautiful Pirate")
              v2_336 = CFrame.new(5, 10, 2)
              TP1(v1_336.HumanoidRootPart.CFrame * v2_336)
            end
          end
      end

      pcall(v1_335)
    end
  end
  end

  spawn(v80_1)

  local v82_1 = function(G0_628)
    _G.SwodsBuddy = v0_628
    StopTween(_G.SwodsBuddy)
  end

  v29_1:AddToggle({
    Name = "Auto Get Sword Buddy",
    Description = "Tự Động Lấy Kiếm Buddy",
    Default = false,
    Callback = v82_1,
  })

  local v80_1 = function()
  end

  while true do
    local v0_572 = wait()
    if not v0_572 then
      if not _G.SwodsBuddy then
      end

      local v1_572 = function()
        local v0_573 = game:GetService("Workspace")
        v0_573 = v0_573.Enemies:FindFirstChild("Cake Queen")
        if v0_573 then
          v0_573 = game:GetService("ReplicatedStorage")
          v0_573 = v0_573:FindFirstChild("Cake Queen")
          if not v0_573 then
            local v1_573 = game:GetService("ReplicatedStorage")
            v1_573 = v1_573:FindFirstChild("Cake Queen")
            local v2_573 = CFrame.new(5, 10, 2)
            TP1(v1_573.HumanoidRootPart.CFrame * v2_573)
          else
            v1_573 = game:GetService("Workspace")
            local v0_573, v1_573, v2_573 = pairs(v1_573.Enemies:GetChildren())

            while true do
              if 10.Name == "Cake Queen" then
                local v5_573 = 10:FindFirstChild("Humanoid")
                if not v5_573 then
                  v5_573 = 10:FindFirstChild("HumanoidRootPart")
                  if not v5_573 then
                    if 0 < 10.Humanoid.Health then
                    end

                    while true do
                      task.wait()
                      AutoHaki()
                      EquipWeapon(_G.SelectWeapon)
                      10.HumanoidRootPart.CanCollide = false
                      StartBring = true
                      10.Humanoid.WalkSpeed = 0
                      local v6_573 = Vector3.new(80, 80, 80)
                      10.HumanoidRootPart.Size = v6_573
                      local v7_573 = CFrame.new(0, 30, 0)
                      topos(10.HumanoidRootPart.CFrame * v7_573)
                      v6_573 = game:GetService("Players")
                      sethiddenproperty(v6_573.LocalPlayer, "SimulationRadius", math.huge)
                      if not _G.SwodsBuddy then
                        if not 10.Parent then
                          if 10.Humanoid.Health <= 0 then
                          end
                        end
                      end
                    end
                  end
                end
              end

              for v3_573, v4_573 in v0_573 do
              end
            end
          end
      end

      pcall(v1_572)
    end
  end
  end

  spawn(v80_1)
end

local v75_1 = function()
  local v0_64 = game:GetService("ReplicatedStorage")
  v0_64.Remotes.CommF_:InvokeServer(v0_64.Remotes.CommF_)
  topos(CFrame.new(5841.29, 1208.32, 884.31))
end

v30_1["AddButton"]({ Title = "Tween Dragon Dojo", Value = false, Callback = v75_1 })

local v75_1 = function(G0_78)
  _G.FarmBlazeEM = v0_78
  StopTween(_G.FarmBlazeEM)
end

v30_1:AddToggle({
  Name = "Auto Dragon Huntery",
  Description = "Tự Động Farm Blaze",
  Default = false,
  Callback = v75_1,
})

function checkQuesta()

  local v3_108 = function()
    local v1_110 = game:GetService("ReplicatedStorage")
    v1_110.Modules.Net["RF/DragonHunter"]:InvokeServer(v1_110.Modules.Net["RF/DragonHunter"])
  end

  pcall(v3_108)

  local v3_108 = function()
    local v0_109 = game:GetService("ReplicatedStorage")
    v0_109 = v0_109.Modules.Net["RF/DragonHunter"]:InvokeServer(v0_109.Modules.Net["RF/DragonHunter"])
    upval_0 = v0_109
  end

  local v2_108, v3_108 = pcall(v3_108)

  if not nil then
    if not nil.Text then
      local v9_108 = string.find(nil.Text, "Defeat")
      if not v9_108 then
        v9_108 = tonumber(string.sub(nil.Text, 8, 9))
        local v9_108, v10_108, v11_108 = pairs({ "Hydra Enforcer", "Venomous Assailant" })

        while true do
          local v14_108 = string.find(nil.Text, 9)
          if not v14_108 then
          else

            for v12_108, v13_108 in v9_108 do
            end
          else
            v9_108 = string.find(nil.Text, "Destroy")
            if not v9_108 then
            end
          end
        end
      end
    end
    return true, 9, 10, 2
end

function BackTODoJo()
  local v1_294 = game:GetService("Players")
  local v0_294, v1_294, v2_294 = pairs(v1_294.LocalPlayer.PlayerGui.Notifications:GetChildren())

  while true do
    if v4_294.Name == "NotificationTemplate" then
      local v5_294 = string.find(v4_294.Text, "Head back to the Dojo to complete more tasks")
      if not v5_294 then
        return true
      end
    end

    for v3_294, v4_294 in v0_294 do
    end
    return false
end

function DragonMobClear(G0_171, G1_171, G2_171)
  local v3_171 = workspace.Enemies:FindFirstChild(v1_171)

  if v3_171 then
    if not v2_171 then
      topos(v2_171)
    else
      local v3_171, v4_171, v5_171 = pairs(workspace.Enemies:GetChildren())

      while true do
        if v7_171.Name == v1_171 then
          local v8_171 = Attack.Alive(v7_171)
          if not v8_171 then
            if not v0_171 then
              Attack.Kill(v7_171, v0_171)
            end
          end
        end

        for v6_171, v7_171 in v3_171 do
        end
      end
    end
end

local v73_1 = function()
end

while true do
  local v0_645 = task.wait()

  if not v0_645 then
    if not _G.FarmBlazeEM then
    end

    local v1_645 = function()
      local v0_646, v1_646, v2_646, v3_646 = checkQuesta()
      if not v0_646 then
        local v4_646 = BackTODoJo()
        if not v4_646 then
        else
          topos(CFrame.new(5813, 1208, 884))
          DragonMobClear(false, nil, nil)
        end
      else
        if v3_646 ~= 1 then
          if v3_646 == 2 then
            v4_646 = workspace.Map.Waterfall.IslandModel:FindFirstChild("Meshes/bambootree", true)
            if not v4_646 then
            end

            while true do
              task.wait()

              local v7_646 = function()
                local v2_647 = CFrame.new(4, 0, 0)
                topos(upval_0.CFrame * v2_647)
              end

              spawn(v7_646)
              if v4_646.Position - Root.Position.Magnitude <= 200 then
                MousePos = v4_646.Position
                Useskills("Melee", "Z")
                Useskills("Melee", "X")
                Useskills("Melee", "C")
                task.wait(0.5)
                Useskills("Sword", "Z")
                Useskills("Sword", "X")
                task.wait(0.5)
                Useskills("Blox Fruit", "Z")
                Useskills("Blox Fruit", "X")
                Useskills("Blox Fruit", "C")
                task.wait(0.5)
                Useskills("Gun", "Z")
                Useskills("Gun", "X")
              end
              if not _G.FarmBlazeEM then
                if not v0_646 then
                  local v6_646 = BackTODoJo()
                  if not v6_646 then
                  end
                end
              end
            end
          else
            if v1_646 ~= "Hydra Enforcer" then
              if v1_646 == "Venomous Assailant" then
              end
            else

              while true do
                task.wait()
                DragonMobClear(true)
                if not _G.FarmBlazeEM then
                  if not v0_646 then
                    v4_646 = BackTODoJo()
                    if not v4_646 then
                    end
                  end
                end
              end
            end
          end
        end
      end
    end

    pcall(v1_645)
  end
end

end

spawn(v73_1)

local v73_1 = function()
end

while true do
  local v0_641 = task.wait(0.1)

  if not v0_641 then
    if not _G.FarmBlazeEM then
    end

    local v1_641 = function()
      local v0_642 = workspace:FindFirstChild("EmberTemplate")
      if not v0_642 then
        v0_642 = workspace.EmberTemplate:FindFirstChild("Part")
        if not v0_642 then
          game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = workspace.EmberTemplate.Part.CFrame
        end
      end
    end

    pcall(v1_641)
  end
end

end

spawn(v73_1)
v72_1 = v30_1:AddSection({ "Volcanic Island" })

local v76_1 = function()
  local v1_50 = game:GetService("ReplicatedStorage")
  v1_50.Remotes.CommF_:InvokeServer(v1_50.Remotes.CommF_)
end

v30_1["AddButton"]({ Title = "Craft Volcanic Magnet", Value = false, Callback = v76_1 })
v73_1 = v30_1["AddParagraph"]({ Title = "Check Prehistoric Island", ["Content"] = "Loading..." })

local v75_1 = function()

  while true do
    local v0_587 = task.wait(1)
    if not v0_587 then

      local v1_587 = function()
        local v0_588 = game:GetService("Workspace")
        v0_588 = v0_588.Map:FindFirstChild("PrehistoricIsland")
        if not v0_588 then
          upval_0:Set("Prehistoric Island Spawning ✅")
        else
          upval_0:Set("Prehistoric Island Not Spawn ❌")
        end
      end

      pcall(v1_587)
    end
  end
end

task.spawn(v75_1)

local v77_1 = function(G0_290)
  _G.Nocliprock = v0_290
  StopTween(_G.Nocliprock)
end

v30_1:AddToggle({
  Name = "Auto Find Prehistoric",
  Description = "Tự Động Tìm Đảo Thời Tiền Sử ( Đảo Núi Lửa )",
  Default = false,
  Callback = v77_1,
})
v75_1 = game:GetService("Players")
v76_1 = game:GetService("RunService")
v77_1 = game:GetService("VirtualInputManager")
v78_1 = game:GetService("Workspace")

local v82_1 = function()
  local v0_362, v1_362, v2_362 = pairs(upval_0)

  while true do
    if not v4_362 then
      if not v4_362.Parent then
        if v4_362.Name == "VehicleSeat" then
          if v4_362.Occupant then
            upval_0[v3_362] = v4_362
          end
        end
      end
    end

    for v3_362, v4_362 in v0_362 do
    end
end

v76_1["RenderStepped"]:Connect(v82_1)

local v80_1 = function()
  local v0_426, v1_426, v2_426 = pairs(upval_0)

  while true do
    if not v4_426 then
      if not v4_426.Parent then
        if v4_426.Name == "VehicleSeat" then
          if v4_426.Occupant then
            topos(v4_426.CFrame)
          end
        end
      end
    end

    for v3_426, v4_426 in v0_426 do
    end
end

local v85_1 = function()

  if not _G.AutoFindPrehistoric then
    if not upval_0.LocalPlayer.Character then
      local v1_570 = upval_0.LocalPlayer.Character:FindFirstChild("Humanoid")
      if not v1_570 then

        local v1_570 = function()
          if upval_0 then
            upval_0 = true
            local v0_571, v1_571, v2_571 = pairs(upval_1)

            while true do
              if not v4_571 then
                if not v4_571.Parent then
                  if v4_571.Name == "VehicleSeat" then
                    if v4_571.Occupant then
                      topos(v4_571.CFrame)
                    else

                      for v3_571, v4_571 in v0_571 do
                      end
                    end
                  end
                end
              end
              upval_0 = false
            end
        end

        local v5_570, v6_570, v7_570 = pairs(upval_3.Boats:GetChildren())

        while true do
          local v10_570 = v9_570:FindFirstChild("VehicleSeat")
          if not v10_570 then
            if v10_570.Occupant == upval_0.LocalPlayer.Character.Humanoid then
              upval_2[v9_570.Name] = v10_570
            else
              if not v10_570 then
                if v10_570.Occupant == "Name" then
                  v1_570()
                end
              end
            end
          end

          for v8_570, v9_570 in v5_570 do
          end
          if not true then
            v10_570.MaxSpeed = upval_4
            v5_570 = CFrame.new(Vector3.new(v10_570.Position.X, v10_570.Position.Y, v10_570.Position.Z))
            v10_570.CFrame = v5_570 * v10_570.CFrame.Rotation
            upval_5:SendKeyEvent(true, "W", false, game)
            local v5_570, v6_570, v7_570 = pairs(upval_3.Boats:GetDescendants())

            while true do
              v10_570 = false:IsA("BasePart")
              if not v10_570 then
                false.CanCollide = false
              end

              for v8_570, v9_570 in v5_570 do
              end
              local v5_570, v6_570, v7_570 = pairs(upval_0.LocalPlayer.Character:GetDescendants())

              while true do
                v10_570 = false:IsA("BasePart")
                if not v10_570 then
                  false.CanCollide = false
                end

                for v8_570, v9_570 in v5_570 do
                end
                local v5_570, v6_570, v7_570 = ipairs({
                  "ShipwreckIsland",
                  "SandIsland",
                  "TreeIsland",
                  "TinyIsland",
                  "MysticIsland",
                  "KitsuneIsland",
                  "FrozenDimension",
                })

                while true do
                  v10_570 = upval_3.Map:FindFirstChild("TreeIsland")
                  if not v10_570 then
                    local v11_570 = v10_570:IsA("Model")
                    if not v11_570 then
                      v10_570:Destroy()
                    end
                  end

                  for v8_570, v9_570 in v5_570 do
                  end
                  v5_570 = upval_3.Map:FindFirstChild("PrehistoricIsland")
                  if not v5_570 then
                    upval_5:SendKeyEvent(false, "W", false, game)
                    _G.AutoFindPrehistoric = false
                    if upval_6 then
                      upval_6 = true
                    end
                  end
                end
              end
            end
          end
          upval_6 = false
end

v76_1["RenderStepped"]:Connect(v85_1)

local v86_1 = function(G0_474)
  _G.TweenVolcano = v0_474
  StopTween(_G.TweenVolcano)
end

v30_1:AddToggle({
  Name = "Auto Tween Prehistoric Island",
  Description = "Tự Động Bay Vào Đảo Núi Lửa Volcano",
  Default = false,
  Callback = v86_1,
})

local v84_1 = function()

  while v0_473 do
    local v1_473 = game:GetService("Workspace")
    v1_473 = v1_473.Map:FindFirstChild("PrehistoricIsland")
    wait()
  end
end

end

end

end

while true do
  v1_473 = wait()

  if not v1_473 then
    if not _G.TweenVolcano then
    end
    v1_473 = game:GetService("Workspace")
    v1_473 = v1_473.Map:FindFirstChild("PrehistoricIsland")
    if not v1_473 then
    end
    local v2_473 = v1_473:FindFirstChild("Core")
    if not v2_473 then
      v2_473 = v1_473.Core:FindFirstChild("PrehistoricRelic")
    end
    if not v2_473 then
      local v3_473 = v2_473:FindFirstChild("Skull")
    end
    if not v3_473 then
    end
    TP1(CFrame.new(v3_473.Position))
    _G.TweenVolcano = false
  end
end

end

spawn(v84_1)

local v86_1 = function(G0_593)
  _G.DefendVolcano = v0_593
  StopTween(_G.DefendVolcano)
end

v30_1:AddToggle({
  Name = "Auto Defend Prehistoric",
  Description = "Xoá Lava",
  Default = false,
  Callback = v86_1,
})

local v83_1 = function(G0_63)
  local v1_63 = game:GetService("VirtualInputManager")
  v1_63:SendKeyEvent(true, v0_63, false, game)
  v1_63 = game:GetService("VirtualInputManager")
  v1_63:SendKeyEvent(false, v0_63, false, game)
end

local v84_1 = function()
  local v0_349 = game.Workspace.Map.PrehistoricIsland.Core:FindFirstChild("InteriorLava")

  if not v0_349 then
    local v1_349 = v0_349:IsA("Model")
    if not v1_349 then
      v0_349:Destroy()
    end
  end
  v1_349 = game.Workspace.Map:FindFirstChild("PrehistoricIsland")

  if not v1_349 then
    local v2_349, v3_349, v4_349 = pairs(v1_349:GetDescendants())

    while true do
      local v7_349 = v6_349:IsA("Part")
      if not v7_349 then
        v7_349 = v6_349.Name:lower()
        v7_349 = v7_349:find("lava")
        if not v7_349 then
          v6_349:Destroy()
        end
      end

      for v5_349, v6_349 in v2_349 do
      end
    end
    if not v1_349 then
      local v2_349, v3_349, v4_349 = pairs(v1_349:GetDescendants())

      while true do
        v7_349 = v6_349:IsA("Model")
        if not v7_349 then
          local v7_349, v8_349, v9_349 = pairs(v6_349:GetDescendants())

          while true do
            local v12_349 = v11_349:IsA("MeshPart")
            if not v12_349 then
              v12_349 = v11_349.Name:lower()
              v12_349 = v12_349:find("lava")
              if not v12_349 then
                v11_349:Destroy()
              end
            end

            for v10_349, v11_349 in v7_349 do
            end
          end

          for v5_349, v6_349 in v2_349 do
          end
        end
end

local v85_1 = function()
  local v1_45, v2_45, v3_45 = pairs(game.Workspace.Map.PrehistoricIsland.Core.VolcanoRocks:GetChildren())

  while true do
    local v6_45 = v5_45:IsA("Model")
    if not v6_45 then
      v6_45 = v5_45:FindFirstChild("volcanorock")
      if not v6_45 then
        local v7_45 = v6_45:IsA("MeshPart")
        if not v7_45 then
          local v8_45 = Color3.fromRGB(185, 53, 56)
          if v6_45.Color ~= v8_45 then
            v8_45 = Color3.fromRGB(185, 53, 57)
            if v6_45.Color == v8_45 then
            else
              return v6_45
            end
          end
        end
      end
    end

    for v4_45, v5_45 in v1_45 do
    end
    return nil
end

local v86_1 = function(G0_12)
  local v3_12, v4_12, v5_12 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

  while true do
    local v8_12 = v7_12:IsA("Tool")
    if not v8_12 then
      if v7_12.ToolTip == v0_12 then
        v7_12.Parent = game.Players.LocalPlayer.Character
        local v8_12, v9_12, v10_12 = ipairs({
          "Z",
          "X",
          "C",
          "V",
          "F",
        })

        while true do
          wait()

          local v15_12 = function()
            upval_0(upval_1)
          end

          pcall(v15_12)

          for v11_12, v12_12 in v8_12 do
          end
          v7_12.Parent = game.Players.LocalPlayer.Backpack
        else

          for v6_12, v7_12 in v3_12 do
          end
        end
      end
end

local v88_1 = function()
end

while true do
  local v0_451 = wait()

  if not v0_451 then
    if not _G.DefendVolcano then
    end
    AutoHaki()
    pcall(upval_0)
    v0_451 = upval_1()
    if v0_451 then
      _G.TpPrehistoric = true
    end
  end
  local v1_451 = CFrame.new(v0_451.Position)
  TP1(v1_451)
  local v3_451 = Color3.fromRGB(185, 53, 56)

  if v0_451.Color ~= v3_451 then
    v3_451 = Color3.fromRGB(185, 53, 57)
    if v0_451.Color == v3_451 then
    else
      if game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v0_451.Position.Magnitude <= 1 then
        if not _G.UseMelee then
          upval_2("Melee")
        end
        if not _G.UseSword then
          upval_2("Sword")
        end
        if not _G.UseGun then
          upval_2("Gun")
        end
      end
      _G.TpPrehistoric = false
    end
  end
end

v3_451 = upval_1()
end

end

end

spawn(v88_1)
local v87_1 = v30_1:AddSection({ "Auto Skill" })

local v91_1 = function(G0_148)
  _G.UseMelee = v0_148
  StopTween(_G.UseMelee)
end

v30_1:AddToggle({
  Name = "Auto Use Melee",
  Description = "Dùng Melee Để Phá Lava",
  Default = false,
  Callback = v91_1,
})

local v91_1 = function(G0_457)
  _G.UseSword = v0_457
  StopTween(_G.UseSword)
end

v30_1:AddToggle({
  Name = "Auto Use Sword",
  Description = "Dùng Sword Để Phá Lava",
  Default = false,
  Callback = v91_1,
})

local v91_1 = function(G0_359)
  _G.UseGun = v0_359
  StopTween(_G.UseGun)
end

v30_1:AddToggle({
  Name = "Auto Use Gun",
  Description = "Dùng Gun Để Phá Lava",
  Default = false,
  Callback = v91_1,
})
v88_1 = v30_1:AddSection({ "Auto Kill Golem" })

local v92_1 = function(G0_489)
  _G.KillGolem = v0_489
  StopTween(_G.KillGolem)
end

v30_1:AddToggle({
  Name = "Auto Kill Golem",
  Description = "Tự Động Kill Golem",
  Default = false,
  Callback = v92_1,
})

local v90_1 = function()
end

end

while true do
  local v0_391 = wait()

  if not v0_391 then
    if not _G.KillGolem then
    end
    if not World3 then
    end

    local v1_391 = function()
      local v0_392 = game:GetService("Workspace")
      v0_392 = v0_392.Enemies:FindFirstChild("Lava Golem")
      if not v0_392 then
        local v1_392 = game:GetService("Workspace")
        local v0_392, v1_392, v2_392 = pairs(v1_392.Enemies:GetChildren())

        while true do
          if v4_392.Name == "Lava Golem" then
            local v5_392 = v4_392:FindFirstChild("Humanoid")
            if not v5_392 then
              v5_392 = v4_392:FindFirstChild("HumanoidRootPart")
              if not v5_392 then
                if 0 < v4_392.Humanoid.Health then
                end

                while true do
                  task.wait()
                  AutoHaki()
                  EquipWeapon(_G.SelectWeapon)
                  v4_392.HumanoidRootPart.CanCollide = false
                  v4_392.Humanoid.WalkSpeed = 0
                  local v6_392 = Vector3.new(50, 50, 50)
                  v4_392.HumanoidRootPart.Size = v6_392
                  local v7_392 = CFrame.new(0, 30, 0)
                  topos(v4_392.HumanoidRootPart.CFrame * v7_392)
                  sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                  if not _G.KillGolem then
                    if not v4_392.Parent then
                      if v4_392.Humanoid.Health <= 0 then
                      end
                    end
                  end
                end
              end
            end
          end

          for v3_392, v4_392 in v0_392 do
          end
        else
          UnEquipWeapon(_G.SelectWeapon)
          v0_392 = game:GetService("ReplicatedStorage")
          v0_392 = v0_392:FindFirstChild("Lava Golem")
          if not v0_392 then
            v1_392 = game:GetService("ReplicatedStorage")
            v1_392 = v1_392:FindFirstChild("Lava Golem")
            v2_392 = CFrame.new(2, 20, 2)
            topos(v1_392.HumanoidRootPart.CFrame * v2_392)
          end
        end
    end

    pcall(v1_391)
  end
end

end

spawn(v90_1)

local v92_1 = function(G0_295)
  _G.Kill_Aura = v0_295
  StopTween(_G.Kill_Aura)
end

v30_1:AddToggle({
  Name = "Auto Kill Aura Golem",
  Description = "Tự Động Kill Aura Golem",
  Default = false,
  Callback = v92_1,
})

local v90_1 = function()

  local v1_240 = function()
  end

  while true do
    local v0_241 = wait()
    if not v0_241 then
      if not _G.Kill_Aura then
      end
      v0_241 = game:GetService("Players")
      local v1_241 = game:GetService("Workspace")
      v1_241 = v1_241.Enemies:GetChildren()
      if not v0_241.LocalPlayer.Character then
        local v2_241 = v0_241.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
        if not v2_241 then
        end
      end
      if not v0_241.LocalPlayer.Character.HumanoidRootPart.Position then
        local v4_241, v5_241, v6_241 = pairs(v1_241)

        while true do
          local v10_241 = v8_241:FindFirstChild("Humanoid")
          if not v10_241 then
            v10_241 = v8_241:FindFirstChild("HumanoidRootPart")
            if not v10_241 then
              if 0 < v8_241.Humanoid.Health then
                if v8_241.HumanoidRootPart.Position - v0_241.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude <= 1000 then

                  local v11_241 = function()
                  end

                  while true do
                    wait()
                    sethiddenproperty(upval_0, "SimulationRadius", math.huge)
                    upval_1.Humanoid.Health = 0
                    upval_1.HumanoidRootPart.CanCollide = false
                    if not _G.Kill_Aura then
                      if not upval_1.Parent then
                        if upval_1.Humanoid.Health <= 0 then
                        end
                      end
                    end
                  end

                  pcall(v11_241)
                end
              end
            end
          end

          for v7_241, v8_241 in v4_241 do
          end
        end
      end
    end
  end

  pcall(v1_240)
end

spawn(v90_1)
local v89_1 = v30_1:AddSection({ "Auto Collect Bone,Egg" })

local v93_1 = function(G0_256)
  _G.AutoCollectBone = v0_256
  StopTween(_G.AutoCollectBone)
end

v30_1:AddToggle({
  Name = "Auto Collect Bone",
  Description = "Tự Động Nhặt Sương",
  Default = false,
  Callback = v93_1,
})

local v91_1 = function()
end

while true do
  local v0_590 = wait()

  if not v0_590 then
    if not _G.AutoCollectBone then
    end
    local v0_590, v1_590, v2_590 = pairs(workspace:GetDescendants())

    while true do
      local v5_590 = v4_590:IsA("BasePart")
      if not v5_590 then
        if v4_590.Name == "DinoBone" then
          topos(CFrame.new(v4_590.Position))
        end
      end

      for v3_590, v4_590 in v0_590 do
      end
    end
  end
end

spawn(v91_1)

local v93_1 = function(G0_221)
  _G.CollectEgg = v0_221
  StopTween(_G.CollectEgg)
end

v30_1:AddToggle({
  Name = "Auto Collect Egg",
  Description = "Tự Động Nhặt Trứng",
  Default = false,
  Callback = v93_1,
})

local v91_1 = function()
end

while true do
  local v0_529 = wait()

  if not v0_529 then
    if not _G.CollectEgg then
    end

    local v1_529 = function()
      local v0_530 = game:GetService("ReplicatedStorage")
      v0_530 = v0_530:WaitForChild("Modules")
      v0_530 = v0_530:WaitForChild("Net")
      v0_530 = v0_530:WaitForChild("RE/CollectedDragonEgg")
      v0_530:FireServer()
    end

    pcall(v1_529)
  end
end

end

spawn(v91_1)
v90_1 = v31_1:AddSection({ "Kitsune Island" })
v91_1 = v31_1["AddParagraph"]({ Title = "Check Kitsune Island", ["Content"] = "Loading..." })

local v93_1 = function()

  while true do
    local v0_333 = task.wait(1)
    if not v0_333 then

      local v1_333 = function()
        local v0_334 = game:GetService("Workspace")
        v0_334 = v0_334.Map:FindFirstChild("KitsuneIsland")
        if not v0_334 then
          upval_0:Set("Kitsune Island Spawning ✅")
        else
          upval_0:Set("Kitsune Island Not Spawn ❌")
        end
      end

      pcall(v1_333)
    end
  end
end

task.spawn(v93_1)

local v95_1 = function(G0_649)
  _G.TweenToKitsune = v0_649
  StopTween(_G.TweenToKitsune)
end

v31_1:AddToggle({
  Name = "Auto Tween Kitsune island",
  Description = "Bay Vô Đảo Kitsune",
  Default = false,
  Callback = v95_1,
})

local v93_1 = function()

  while v0_194 do
    local v1_194 = game:GetService("Workspace")
    v1_194 = v1_194.Map:FindFirstChild("KitsuneIsland")
    wait(1)
  end
end

end

end

while true do
  v1_194 = wait()

  if not v1_194 then
    if not _G.TweenToKitsune then
    end
    v1_194 = v1_194.FindFirstChild(v1_194, "ShrineActive")
    if not v1_194 then
    end
    local v2_194, v3_194, v4_194 = pairs(v1_194:GetDescendants())

    while true do
      local v7_194 = v6_194:IsA("BasePart")
      if not v7_194 then
        v7_194 = v6_194.Name:find("NeonShrinePart")
        if not v7_194 then
          Tween(v6_194.CFrame)
        end
      end

      for v5_194, v6_194 in v2_194 do
      end
    end
  end
end

spawn(v93_1)

local v93_1 = function()

  local v1_341 = function()
  end

  while true do
    local v0_342 = wait()
    if not v0_342 then
      if not _G.TweenToKitsune then
      end
      local v2_342 = CFrame.new(0, 0, 10)
      topos(game.Workspace.Map.KitsuneIsland.ShrineActive.NeonShrinePart.CFrame * v2_342)
    end
  end
  end

  pcall(v1_341)
end

spawn(v93_1)

local v95_1 = function(G0_119)
  KitsuneIslandEsp = v0_119

  if not KitsuneIslandEsp then

    local v2_119 = function()
      while true do
        if not KitsuneIslandEsp then
          UpdateIslandKisuneESP()
          task.wait(1)
        end
      end
    end

    task.spawn(v2_119)

  else
    UpdateIslandKisuneESP()
  end
end

v31_1:AddToggle({ Title = "Esp Kitsune Island", Value = false, Callback = v95_1 })

local v95_1 = function(G0_27)
  _G.AutoAzuerEmber = v0_27
  StopTween(_G.AutoAzuerEmber)
end

v31_1:AddToggle({
  Name = "Auto Azuer Ember",
  Description = "Tự Động Nhặt Linh Hồn Xanh",
  Default = false,
  Callback = v95_1,
})

local v93_1 = function()
end

while true do
  local v0_600 = wait()

  if not v0_600 then
    if not _G.AutoAzuerEmber then
    end

    local v1_600 = function()
      local v0_601 = game:GetService("Workspace")
      v0_601 = v0_601:FindFirstChild("AttachedAzureEmber")
      if not v0_601 then
        TP1(game.Workspace.EmberTemplate.Part.CFrame)
      end
    end

    pcall(v1_600)
  end
end

end

spawn(v93_1)
v92_1 = v31_1:AddSection({ "Sea Events" })

local v96_1 = function(G0_576)
  _G.SailBoat = v0_576
  StopTween(_G.SailBoat)
end

v31_1:AddToggle({
  Name = "Auto Drive Boats",
  Description = "Tự Động Lái Thuyền",
  Default = false,
  Callback = v96_1,
})

local v94_1 = function()

  while true do
    local v0_568 = wait()
    if not v0_568 then

      local v1_568 = function()
        if not _G.SailBoat then
          local v0_569 = game:GetService("Workspace")
          v0_569 = v0_569.Enemies:FindFirstChild("Shark")
          if not v0_569 then
            v0_569 = game:GetService("Workspace")
            v0_569 = v0_569.Enemies:FindFirstChild("Terrorshark")
            if not v0_569 then
              v0_569 = game:GetService("Workspace")
              v0_569 = v0_569.Enemies:FindFirstChild("Piranha")
              if not v0_569 then
                v0_569 = game:GetService("Workspace")
                v0_569 = v0_569.Enemies:FindFirstChild("Fish Crew Member")
                if v0_569 then
                else
                  v0_569 = game:GetService("Workspace")
                  v0_569 = v0_569.Boats:FindFirstChild("PirateBrigade")
                  if not v0_569 then
                    v0_569 = game:GetService("Workspace")
                    v0_569 = v0_569.Boats:FindFirstChild("PirateBrigade")
                    if not v0_569 then
                      v0_569 = game.Players.LocalPlayer.Character:WaitForChild("Humanoid")
                      if v0_569.Sit == false then
                        local v1_569 = game:GetService("Workspace")
                        local v2_569 = CFrame.new(0, 1, 0)
                        TPP(v1_569.Boats.PirateBrigade.VehicleSeat.CFrame * v2_569)
                      else
                        v1_569 = game:GetService("Workspace")
                        local v0_569, v1_569, v2_569 = pairs(v1_569.Boats:GetChildren())

                        while true do
                          if 1.Name == "PirateBrigade" then
                          end

                          while true do
                            wait()
                            local v5_569 = CFrame.new(-17013.80078125, 10.962434768677, 438.01699829102)
                            if v5_569.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.magnitude <= 10 then
                              TPB(CFrame.new(-37813.6953, -0.3221744, 6105.16895, -0.252362996, 4.13621581e-09, 0.967632651, 2.87320709e-08, 1, 3.21888249e-09, -0.967632651, 2.86144175e-08, -0.252362996))
                            else
                              v5_569 = CFrame.new(-37813.6953, -0.3221744, 6105.16895, -0.252362996, 4.13621581e-09, 0.967632651, 2.87320709e-08, 1, 3.21888249e-09, -0.967632651, 2.86144175e-08, -0.252362996)
                              if 10 < v5_569.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.magnitude then
                                v5_569 = CFrame.new(-42250.2227, -0.3221744, 9247.07715, -0.45916447, 6.39043236e-08, 0.888351262, -3.36711423e-08, 1, -8.93395651e-08, -0.888351262, -7.09333605e-08, -0.45916447)
                                if v5_569.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.magnitude <= 10 then
                                  TPB(CFrame.new(-37813.6953, -0.3221744, 6105.16895, -0.252362996, 4.13621581e-09, 0.967632651, 2.87320709e-08, 1, 3.21888249e-09, -0.967632651, 2.86144175e-08, -0.252362996))
                                else
                                  TPB(CFrame.new(-42250.2227, -0.3221744, 9247.07715, -0.45916447, 6.39043236e-08, 0.888351262, -3.36711423e-08, 1, -8.93395651e-08, -0.888351262, -7.09333605e-08, -0.45916447))
                                end
                              end
                            end
                            v5_569 = game:GetService("Workspace")
                            v5_569 = v5_569.Enemies:FindFirstChild("Shark")
                            if v5_569 then
                              v5_569 = game:GetService("Workspace")
                              v5_569 = v5_569.Enemies:FindFirstChild("Terrorshark")
                              if v5_569 then
                                v5_569 = game:GetService("Workspace")
                                v5_569 = v5_569.Enemies:FindFirstChild("Piranha")
                                if v5_569 then
                                  v5_569 = game:GetService("Workspace")
                                  v5_569 = v5_569.Enemies:FindFirstChild("Fish Crew Member")
                                  if v5_569 then
                                    if _G.SailBoat == false then
                                    end
                                  end
                                end
                              end
                            end
                          end

                          for v3_569, v4_569 in v0_569 do
                          end
                        else
                          v0_569 = TPP(CFrame.new(-16927.451171875, 9.0863618850708, 433.86428833008))
                          buyb = v0_569
                          v0_569 = CFrame.new(-16927.451171875, 9.0863618850708, 433.86428833008)
                          if v0_569.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.magnitude <= 10 then
                            if not buyb then
                              buyb:Stop()
                            end
                            v1_569 = game:GetService("ReplicatedStorage")
                            v1_569.Remotes.CommF_:InvokeServer(v1_569.Remotes.CommF_)
                          end
                        end
                      end
                    end
                  end
                end
              end
            end
          end
      end

      pcall(v1_568)
    end
  end
end

spawn(v94_1)

local v94_1 = function()

  local v1_121 = function()
  end
end

while true do
  local v0_122 = wait()

  if not v0_122 then
    if not _G.SailBoat then
    end
    v0_122 = game:GetService("Workspace")
    v0_122 = v0_122.Enemies:FindFirstChild("Shark")
    if v0_122 then
      v0_122 = game:GetService("Workspace")
      v0_122 = v0_122.Enemies:FindFirstChild("Terrorshark")
      if v0_122 then
        v0_122 = game:GetService("Workspace")
        v0_122 = v0_122.Enemies:FindFirstChild("Piranha")
        if v0_122 then
          v0_122 = game:GetService("Workspace")
          v0_122 = v0_122.Enemies:FindFirstChild("Fish Crew Member")
          if not v0_122 then
          end
        end
      end
    end
    game.Players.LocalPlayer.Character.Humanoid.Sit = false
  end
end

  end

  pcall(v1_121)
end

spawn(v94_1)

local v96_1 = function(G0_199)
  _G.Autoterrorshark = v0_199
  StopTween(_G.Autoterrorshark)
end

v31_1:AddToggle({
  Name = "Auto Kill Terror Shank",
  Description = "Tự Đánh Terror Shank",
  Default = false,
  Callback = v96_1,
})

local v94_1 = function()
end

end

while true do
  local v0_34 = wait()

  if not v0_34 then
    if not _G.Autoterrorshark then
    end
    if not World3 then
    end

    local v1_34 = function()
      local v0_35 = game:GetService("Workspace")
      v0_35 = v0_35.Enemies:FindFirstChild("Terrorshark")
      if v0_35 then
        v0_35 = game:GetService("Workspace")
        v0_35 = v0_35.Enemies:FindFirstChild("Piranha")
        if v0_35 then
          v0_35 = game:GetService("Workspace")
          v0_35 = v0_35.Enemies:FindFirstChild("Fish Crew Member")
          if v0_35 then
            v0_35 = game:GetService("Workspace")
            v0_35 = v0_35.Enemies:FindFirstChild("Shark")
            if v0_35 then
              v0_35 = game:GetService("Workspace")
              v0_35 = v0_35.SeaBeasts:FindFirstChild("SeaBeast1")
              if v0_35 then
                v0_35 = game:GetService("Workspace")
                v0_35 = v0_35.Enemies:FindFirstChild("PirateBrigade")
                if v0_35 then
                  v0_35 = game:GetService("Workspace")
                  v0_35 = v0_35.Enemies:FindFirstChild("PirateBasic")
                  if v0_35 then
                    local v1_35 = game:GetService("Workspace")
                    local v2_35 = CFrame.new(0, -1, 0)
                    topos(v1_35.Boats.PirateBrigade.VehicleSeat.CFrame * v2_35)
                    v1_35 = game:GetService("ReplicatedStorage")
                    local v0_35, v1_35, v2_35 = pairs(v1_35:GetChildren())

                    while true do
                      if -1.Name ~= "Terrorshark" then
                        local v5_35 = game:GetService("Workspace")
                        v5_35.Boats.VehicleSeat.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame
                      else
                        local v7_35 = CFrame.new(2, 20, 2)
                        topos(-1.HumanoidRootPart.CFrame * v7_35)
                      end

                      for v3_35, v4_35 in v0_35 do
                      end
                    else
                      v1_35 = game:GetService("Workspace")
                      local v0_35, v1_35, v2_35 = pairs(v1_35.Enemies:GetChildren())

                      while true do
                        if -1.Name == "Terrorshark" then
                          v5_35 = -1:FindFirstChild("Humanoid")
                          if not v5_35 then
                            v5_35 = -1:FindFirstChild("HumanoidRootPart")
                            if not v5_35 then
                              if 0 < -1.Humanoid.Health then
                              end

                              while true do
                                task.wait()
                                AutoHaki()
                                EquipWeapon(_G.SelectWeapon)
                                -1.HumanoidRootPart.CanCollide = false
                                -1.Humanoid.WalkSpeed = 0
                                -1.Head.CanCollide = false
                                v7_35 = CFrame.new(5, 40, 10)
                                topos(-1.HumanoidRootPart.CFrame * v7_35)
                                MonFarm = -1.Name
                                PosMon = -1.HumanoidRootPart.CFrame
                                game.Players.LocalPlayer.Character.Humanoid.Sit = false
                                v5_35 = game:GetService("Workspace")
                                v5_35 = v5_35._WorldOrigin:FindFirstChild("Typhoon Splash")
                                if not v5_35 then
                                  v7_35 = CFrame.new(0, 300, 0)
                                  topos(-1.HumanoidRootPart.CFrame * v7_35)
                                else
                                  v7_35 = CFrame.new(0, 60, 0)
                                  topos(-1.HumanoidRootPart.CFrame * v7_35)
                                end
                                if not _G.Autoterrorshark then
                                  if not -1.Parent then
                                    if -1.Humanoid.Health <= 0 then
                                    end
                                  end
                                end
                              end
                            end
                          end
                        end

                        for v3_35, v4_35 in v0_35 do
                        end
                      end
                    end
                  end
                end
              end
            end
          end
    end

    pcall(v1_34)
  end
end

end

spawn(v94_1)

local v94_1 = function()
end

while true do
  local v0_420 = wait()

  if not v0_420 then
    if not _G.dao then
    end

    local v1_420 = function()
      local v0_421 = game:GetService("Workspace")
      v0_421 = v0_421.Boats:FindFirstChild("PirateBrigade")
      if v0_421 then
        v0_421 = game:GetService("ReplicatedStorage")
        v0_421.Remotes.CommF_:InvokeServer("BuyBoat", "PirateBrigade")
      end
    end

    pcall(v1_420)
  end
end

end

spawn(v94_1)

local v94_1 = function()
end

end

while true do
  local v0_374 = wait()

  if not v0_374 then
    if not _G.dao then
    end
    if game.Players.LocalPlayer.Character.Humanoid.Sit == true then
    end
    TPB(CFrame.new(-25351.8418, 10.7575607, 26430.791, -0.998379767, -0.00721008703, -0.0564435199, -0.00722159958, 0.999973953, -1.53919405e-10, 0.0564420484, 0.000407612359, -0.998405814))
  end
end

end

spawn(v94_1)

local v94_1 = function()

  while true do
    local v0_538 = task.wait(0.1)
    if not v0_538 then

      local v1_538 = function()
        local v0_539 = getgenv()
        if not v0_539.SafeMode then
          if not game.Players.LocalPlayer.Character then
            local v1_539 = game.Players.LocalPlayer.Character:FindFirstChild("Humanoid")
            if not v1_539 then
              v1_539 = game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
              if not v1_539 then
                if game.Players.LocalPlayer.Character.Humanoid.Health < 5500 then

                  while true do
                    local v3_539 = getgenv()
                    if not v3_539.SafeMode then
                      if game.Players.LocalPlayer.Character.Humanoid.Health < 5500 then
                        task.wait(0.1)
                        local v4_539 = Vector3.new(0, 200, 0)
                        game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame + v4_539
                      end
                    end
                  end
                end
              end
            end
          end
        end
      end

      pcall(v1_538)
    end
  end
end

spawn(v94_1)

local v94_1 = function()
end

end

while true do
  local v0_518 = wait()

  if not v0_518 then
    if not _G.Nocliprock then
    end
    if game.Players.LocalPlayer.Character.Humanoid.Sit == true then
      local v0_518, v1_518, v2_518 = pairs(game.Workspace.Boats:GetDescendants())

      while true do
        local v5_518 = v4_518:IsA("BasePart")
        if not v5_518 then
          if v4_518.CanCollide == true then
            v4_518.CanCollide = false
          end
        end

        for v3_518, v4_518 in v0_518 do
        end
        local v0_518, v1_518, v2_518 = pairs(game.Players.LocalPlayer.Character:GetDescendants())

        while true do
          v5_518 = v4_518:IsA("BasePart")
          if not v5_518 then
            if v4_518.CanCollide == true then
              v4_518.CanCollide = false
            end
          end

          for v3_518, v4_518 in v0_518 do
          end
        end
      end
      if game.Players.LocalPlayer.Character.Humanoid.Sit == false then
      end
      local v0_518, v1_518, v2_518 = pairs(game.Workspace.Boats:GetDescendants())

      while true do
        v5_518 = v4_518:IsA("BasePart")
        if not v5_518 then
          if v4_518.CanCollide == false then
            v4_518.CanCollide = true
          end
        end

        for v3_518, v4_518 in v0_518 do
        end
        local v0_518, v1_518, v2_518 = pairs(game.Players.LocalPlayer.Character:GetDescendants())

        while true do
          v5_518 = v4_518:IsA("BasePart")
          if not v5_518 then
            if v4_518.CanCollide == false then
              v4_518.CanCollide = true
            end
          end

          for v3_518, v4_518 in v0_518 do
          end
        end
      end
end

spawn(v94_1)

local v96_1 = function(G0_379)
  _G.KillShark = v0_379
  StopTween(_G.KillShark)
end

v31_1:AddToggle({
  Name = "Auto Kill Shark",
  Description = "Tự Động Đánh Shark",
  Default = false,
  Callback = v96_1,
})

local v94_1 = function()
end

end

end

while true do
  local v0_578 = wait()

  if not v0_578 then
    if not _G.KillShark then
    end
    if not World3 then
    end
    if not _G.SailBoat then
    end

    local v1_578 = function()
      local v0_579 = game:GetService("Workspace")
      v0_579 = v0_579.Enemies:FindFirstChild("Shark")
      if v0_579 then
        v0_579 = game:GetService("Workspace")
        v0_579 = v0_579.Enemies:FindFirstChild("Piranha")
        if v0_579 then
          v0_579 = game:GetService("Workspace")
          v0_579 = v0_579.Enemies:FindFirstChild("Fish Crew Member")
          if v0_579 then
            v0_579 = game:GetService("Workspace")
            v0_579 = v0_579.Enemies:FindFirstChild("Terrorshark")
            if v0_579 then
              v0_579 = game:GetService("Workspace")
              v0_579 = v0_579.SeaBeasts:FindFirstChild("SeaBeast1")
              if v0_579 then
                v0_579 = game:GetService("Workspace")
                v0_579 = v0_579.Enemies:FindFirstChild("PirateBrigade")
                if v0_579 then
                  v0_579 = game:GetService("Workspace")
                  v0_579 = v0_579.Enemies:FindFirstChild("PirateBasic")
                  if v0_579 then
                    local v1_579 = game:GetService("Workspace")
                    local v2_579 = CFrame.new(0, -1, 0)
                    topos(v1_579.Boats.PirateBrigade.VehicleSeat.CFrame * v2_579)
                    v1_579 = game:GetService("ReplicatedStorage")
                    local v0_579, v1_579, v2_579 = pairs(v1_579:GetChildren())

                    while true do
                      if not -1.Name == "Shark" then
                        local v5_579 = game:GetService("Workspace")
                        v5_579.Boats.VehicleSeat.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame
                      else
                        if -1.Name == "Shark" then
                          local v7_579 = CFrame.new(2, 20, 2)
                          topos(-1.HumanoidRootPart.CFrame * v7_579)
                        end
                      end

                      for v3_579, v4_579 in v0_579 do
                      end
                    else
                      v1_579 = game:GetService("Workspace")
                      local v0_579, v1_579, v2_579 = pairs(v1_579.Enemies:GetChildren())

                      while true do
                        if -1.Name == "Shark" then
                          v5_579 = -1:FindFirstChild("Humanoid")
                          if not v5_579 then
                            v5_579 = -1:FindFirstChild("HumanoidRootPart")
                            if not v5_579 then
                              if 0 < -1.Humanoid.Health then
                              end

                              while true do
                                task.wait()
                                AutoHaki()
                                EquipWeapon(_G.SelectWeapon)
                                -1.HumanoidRootPart.CanCollide = false
                                -1.Humanoid.WalkSpeed = 0
                                -1.Head.CanCollide = false
                                v7_579 = CFrame.new(5, 40, 10)
                                topos(-1.HumanoidRootPart.CFrame * v7_579)
                                MonFarm = -1.Name
                                PosMon = -1.HumanoidRootPart.CFrame
                                game.Players.LocalPlayer.Character.Humanoid.Sit = false
                                if not _G.KillShark then
                                  if not -1.Parent then
                                    if -1.Humanoid.Health <= 0 then
                                    end
                                  end
                                end
                              end
                            end
                          end
                        end

                        for v3_579, v4_579 in v0_579 do
                        end
                      end
                    end
                  end
                end
              end
            end
          end
    end

    pcall(v1_578)
  end
end

end

spawn(v94_1)

local v96_1 = function(G0_537)
  _G.KillPiranha = v0_537
  StopTween(_G.KillPiranha)
end

v31_1:AddToggle({
  Name = "Auto Kill Piranha",
  Description = "Tự Động Đánh Piranha",
  Default = false,
  Callback = v96_1,
})

local v94_1 = function()
end

end

while true do
  local v0_429 = wait()

  if not v0_429 then
    if not _G.KillPiranha then
    end
    if not World3 then
    end

    local v1_429 = function()
      local v0_430 = game:GetService("Workspace")
      v0_430 = v0_430.Enemies:FindFirstChild("Piranha")
      if v0_430 then
        v0_430 = game:GetService("Workspace")
        v0_430 = v0_430.Enemies:FindFirstChild("Shark")
        if v0_430 then
          v0_430 = game:GetService("Workspace")
          v0_430 = v0_430.Enemies:FindFirstChild("Fish Crew Member")
          if v0_430 then
            v0_430 = game:GetService("Workspace")
            v0_430 = v0_430.Enemies:FindFirstChild("Terrorshark")
            if v0_430 then
              v0_430 = game:GetService("Workspace")
              v0_430 = v0_430.SeaBeasts:FindFirstChild("SeaBeast1")
              if v0_430 then
                v0_430 = game:GetService("Workspace")
                v0_430 = v0_430.Enemies:FindFirstChild("PirateBrigade")
                if v0_430 then
                  v0_430 = game:GetService("Workspace")
                  v0_430 = v0_430.Enemies:FindFirstChild("PirateBasic")
                  if not v0_430 then
                  else
                    local v1_430 = game:GetService("Workspace")
                    local v0_430, v1_430, v2_430 = pairs(v1_430.Enemies:GetChildren())

                    while true do
                      if v4_430.Name == "Piranha" then
                        local v5_430 = v4_430:FindFirstChild("Humanoid")
                        if not v5_430 then
                          v5_430 = v4_430:FindFirstChild("HumanoidRootPart")
                          if not v5_430 then
                            if 0 < v4_430.Humanoid.Health then
                            end

                            while true do
                              task.wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              v4_430.HumanoidRootPart.CanCollide = false
                              v4_430.Humanoid.WalkSpeed = 0
                              v4_430.Head.CanCollide = false
                              local v7_430 = CFrame.new(5, 40, 10)
                              topos(v4_430.HumanoidRootPart.CFrame * v7_430)
                              MonFarm = v4_430.Name
                              PosMon = v4_430.HumanoidRootPart.CFrame
                              game.Players.LocalPlayer.Character.Humanoid.Sit = false
                              if not _G.KillPiranha then
                                if not v4_430.Parent then
                                  if v4_430.Humanoid.Health <= 0 then
                                  end
                                end
                              end
                            end
                          end
                        end
                      end

                      for v3_430, v4_430 in v0_430 do
                      end
                    end
                  end
                end
              end
            end
          end
        else
          v1_430 = game:GetService("Workspace")
          v2_430 = CFrame.new(0, -1, 0)
          topos(v1_430.Boats.PirateBrigade.VehicleSeat.CFrame * v2_430)
          v1_430 = game:GetService("ReplicatedStorage")
          local v0_430, v1_430, v2_430 = pairs(v1_430:GetChildren())

          while true do
            if not -1.Name == "Piranha" then
              v5_430 = game:GetService("Workspace")
              v5_430.Boats.VehicleSeat.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame
            else
              if -1.Name == "Piranha" then
                v7_430 = CFrame.new(2, 20, 2)
                topos(-1.HumanoidRootPart.CFrame * v7_430)
              end
            end

            for v3_430, v4_430 in v0_430 do
            end
          end
    end

    pcall(v1_429)
  end
end

end

spawn(v94_1)

local v96_1 = function(G0_465)
  _G.KillFishCrew = v0_465
  StopTween(_G.KillFishCrew)
end

v31_1:AddToggle({
  Name = "Auto Kill Fish Crew Member",
  Description = "Tự Động Thành viên phi hành đoàn Auto Kill Fish",
  Default = false,
  Callback = v96_1,
})

local v94_1 = function()
end

end

while true do
  local v0_407 = wait()

  if not v0_407 then
    if not _G.KillFishCrew then
    end
    if not World3 then
    end

    local v1_407 = function()
      local v0_408 = game:GetService("Workspace")
      v0_408 = v0_408.Enemies:FindFirstChild("Fish Crew Member")
      if v0_408 then
        v0_408 = game:GetService("Workspace")
        v0_408 = v0_408.Enemies:FindFirstChild("Piranha")
        if v0_408 then
          v0_408 = game:GetService("Workspace")
          v0_408 = v0_408.Enemies:FindFirstChild("Shark")
          if v0_408 then
            v0_408 = game:GetService("Workspace")
            v0_408 = v0_408.Enemies:FindFirstChild("Terrorshark")
            if v0_408 then
              v0_408 = game:GetService("Workspace")
              v0_408 = v0_408.SeaBeasts:FindFirstChild("SeaBeast1")
              if v0_408 then
                v0_408 = game:GetService("Workspace")
                v0_408 = v0_408.Enemies:FindFirstChild("PirateBrigade")
                if v0_408 then
                  v0_408 = game:GetService("Workspace")
                  v0_408 = v0_408.Enemies:FindFirstChild("PirateBasic")
                  if v0_408 then
                    local v1_408 = game:GetService("Workspace")
                    local v2_408 = CFrame.new(0, -1, 0)
                    topos(v1_408.Boats.PirateBrigade.VehicleSeat.CFrame * v2_408)
                    v1_408 = game:GetService("ReplicatedStorage")
                    local v0_408, v1_408, v2_408 = pairs(v1_408:GetChildren())

                    while true do
                      if not -1.Name == "Fish Crew Member" then
                        local v5_408 = game:GetService("Workspace")
                        v5_408.Boats.VehicleSeat.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame
                      end

                      for v3_408, v4_408 in v0_408 do
                      end
                    else
                      v1_408 = game:GetService("Workspace")
                      local v0_408, v1_408, v2_408 = pairs(v1_408.Enemies:GetChildren())

                      while true do
                        if -1.Name == "Fish Crew Member" then
                          v5_408 = -1:FindFirstChild("Humanoid")
                          if not v5_408 then
                            v5_408 = -1:FindFirstChild("HumanoidRootPart")
                            if not v5_408 then
                              if 0 < -1.Humanoid.Health then
                              end

                              while true do
                                task.wait()
                                AutoHaki()
                                EquipWeapon(_G.SelectWeapon)
                                -1.HumanoidRootPart.CanCollide = false
                                -1.Humanoid.WalkSpeed = 0
                                -1.Head.CanCollide = false
                                local v7_408 = CFrame.new(5, 40, 10)
                                topos(-1.HumanoidRootPart.CFrame * v7_408)
                                MonFarm = -1.Name
                                PosMon = -1.HumanoidRootPart.CFrame
                                game.Players.LocalPlayer.Character.Humanoid.Sit = false
                                if not _G.KillFishCrew then
                                  if not -1.Parent then
                                    if -1.Humanoid.Health <= 0 then
                                    end
                                  end
                                end
                              end
                            end
                          end
                        end

                        for v3_408, v4_408 in v0_408 do
                        end
                      end
                    end
                  end
                end
              end
            end
          end
    end

    pcall(v1_407)
  end
end

end

spawn(v94_1)
v93_1 = v31_1:AddSection({ "Mirage Island" })
v94_1 = v31_1["AddParagraph"]({ Title = "Check Mirage Island", ["Content"] = "Loading..." })

local v96_1 = function()

  while true do
    local v0_103 = task.wait(1)
    if not v0_103 then

      local v1_103 = function()
        local v0_104 = game.Workspace._WorldOrigin.Locations:FindFirstChild("Mirage Island")
        if v0_104 then
          upval_0:Set("Mirage Island Not Spawn ❌")
        else
          upval_0:Set("Mirage Island Spawning ✅")
        end
      end

      pcall(v1_103)
    end
  end
end

task.spawn(v96_1)

local v98_1 = function(G0_386)
  _G.AutoMysticIsland = v0_386
  StopTween(_G.AutoMysticIsland)
end

v31_1:AddToggle({
  Name = "Tween Mirage Island",
  Description = "Tự Động Bay Tới Đảo Bí Ẩn",
  Default = false,
  Callback = v98_1,
})

local v96_1 = function()

  while true do
    local v0_250 = task.wait(0.1)
    if not v0_250 then

      local v1_250 = function()
        if not _G.AutoMysticIsland then
          local v1_251 = game:GetService("Workspace")
          local v0_251, v1_251, v2_251 = pairs(v1_251._WorldOrigin.Locations:GetChildren())

          while true do
            if v4_251.Name == "Mirage Island" then
              local v7_251 = CFrame.new(0, 333, 0)
              topos(v4_251.CFrame * v7_251)
            end

            for v3_251, v4_251 in v0_251 do
            end
          end
      end

      pcall(v1_250)
    end
  end
end

spawn(v96_1)

local v98_1 = function(G0_620)
  MirageIslandESP = v0_620

  if not MirageIslandESP then

    local v2_620 = function()
      while true do
        if not MirageIslandESP then
          UpdateIslandMirageESP()
          task.wait(1)
        end
      end
    end

    task.spawn(v2_620)

  else
    UpdateIslandMirageESP()
  end
end

v31_1:AddToggle({
  Title = "Esp Mirage Island",
  Description = "Định Vị Đảo Bí Ẩn",
  Value = false,
  Callback = v98_1,
})

local v98_1 = function(G0_2)
  _G.AutoDooHee = v0_2
  StopTween(_G.AutoDooHee)
end

v31_1:AddToggle({
  Name = "Look Moon + Auto V3",
  Description = "Tự Động Nhìn Trăng Và Bật Tộc V3",
  Default = false,
  Callback = v98_1,
})
v95_1 = game:GetService("VirtualInputManager")

local v97_1 = function()

  while true do
    local v0_584 = wait()
    if not v0_584 then

      local v1_584 = function()
        local v0_585 = getgenv()
        if not v0_585._G.AutoDooHee then
          v0_585 = game.Lighting:GetMoonDirection()
          local v3_585 = CFrame.lookAt(game.Workspace.CurrentCamera.CFrame.p, game.Workspace.CurrentCamera.CFrame.p + v0_585 * 100)
          game.Workspace.CurrentCamera.CFrame = v3_585
          wait(2)
          upval_0:SendKeyEvent(true, "T", false, game)
          wait(0.1)
          upval_0:SendKeyEvent(false, "T", false, game)
        end
      end

      pcall(v1_584)
    end
  end
end

spawn(v97_1)

local v99_1 = function(G0_353)
  _G.TweenMGear = v0_353
  StopTween(_G.TweenMGear)
end

v31_1:AddToggle({
  Name = "Auto Tween To Gear",
  Description = "Tự Động Bay Đến Gear",
  Default = false,
  Callback = v99_1,
})

local v97_1 = function()

  local v1_463 = function()
  end
end

while true do
  local v0_464 = wait()

  if not v0_464 then
    if not _G.TweenMGear then
    end
    v0_464 = game:GetService("Workspace")
    v0_464 = v0_464.Map:FindFirstChild("MysticIsland")
    if not v0_464 then
    end
    local v1_464 = game:GetService("Workspace")
    local v0_464, v1_464, v2_464 = pairs(v1_464.Map.MysticIsland:GetChildren())

    while true do
      local v5_464 = v4_464:IsA("MeshPart")
      if not v5_464 then
        if v4_464.Material == Enum.Material.Neon then
          topos(v4_464.CFrame)
        end
      end

      for v3_464, v4_464 in v0_464 do
      end
    end
  end
  end

  pcall(v1_463)
end

spawn(v97_1)
v96_1 = v32_1:AddSection({ "Teleport V4" })

local v100_1 = function()
  local v0_170 = Game:GetService("Players")
  local v1_170 = CFrame.new(3030.39453125, 2280.6171875, -7320.18359375)
  v0_170.LocalPlayer.Character.HumanoidRootPart.CFrame = v1_170
end

v32_1["AddButton"]({ Title = "Teleport To Top GreatTree", Value = false, Callback = v100_1 })

local v100_1 = function()
  local v0_11 = Game:GetService("Players")
  local v1_11 = CFrame.new(28286.35546875, 14895.301757812, 102.62469482422)
  v0_11.LocalPlayer.Character.HumanoidRootPart.CFrame = v1_11
end

v32_1["AddButton"]({ Title = "Teleport Temple Of Time", Value = false, Callback = v100_1 })

local v100_1 = function()
  topos(CFrame.new(28575.181640625, 14936.627929688, 72.316368103027))
end

v32_1["AddButton"]({ Title = "Teleport Lever Pull", Value = false, Callback = v100_1 })

local v100_1 = function()
  topos(CFrame.new(29553.7812, 15066.6133, -88.2750015, 1, 0, 0, 0, 1, 0, 0, 0, 1))
end

v32_1["AddButton"]({ Title = "Teleport To The Clock", Value = false, Callback = v100_1 })
v97_1 = v32_1:AddSection({ "Trial V4" })

local v101_1 = function()
  local v0_331 = game:GetService("Players")
  local v1_331 = CFrame.new(28286.35546875, 14895.301757812, 102.62469482422)
  v0_331.LocalPlayer.Character.HumanoidRootPart.CFrame = v1_331
  wait(0.1)
  v0_331 = game:GetService("Players")
  v1_331 = CFrame.new(28286.35546875, 14895.301757812, 102.62469482422)
  v0_331.LocalPlayer.Character.HumanoidRootPart.CFrame = v1_331
  wait(0.1)
  v0_331 = game:GetService("Players")
  v1_331 = CFrame.new(28286.35546875, 14895.301757812, 102.62469482422)
  v0_331.LocalPlayer.Character.HumanoidRootPart.CFrame = v1_331
  wait(0.1)
  v0_331 = game:GetService("Players")
  v1_331 = CFrame.new(28286.35546875, 14895.301757812, 102.62469482422)
  v0_331.LocalPlayer.Character.HumanoidRootPart.CFrame = v1_331
  wait(0.5)
  v0_331 = game:GetService("Players")

  if v0_331.LocalPlayer.Data.Race.Value == "Human" then
    topos(CFrame.new(29221.822265625, 14890.975585938, -205.99114990234))

  else
    v0_331 = game:GetService("Players")
    if v0_331.LocalPlayer.Data.Race.Value ~= "Skypiea" then
      v0_331 = game:GetService("Players")
      if v0_331.LocalPlayer.Data.Race.Value == "Fishman" then
        topos(CFrame.new(28231.17578125, 14890.975585938, -211.6417388916))
      else
        v0_331 = game:GetService("Players")
        if v0_331.LocalPlayer.Data.Race.Value == "Cyborg" then
          topos(CFrame.new(28502.681640625, 14895.975585938, -423.72793579102))
        else
          v0_331 = game:GetService("Players")
          if v0_331.LocalPlayer.Data.Race.Value ~= "Ghoul" then
            v0_331 = game:GetService("Players")
            if v0_331.LocalPlayer.Data.Race.Value == "Mink" then
              topos(CFrame.new(29012.341796875, 14890.975585938, -380.14926147461))
            else
              topos(CFrame.new(28674.244140625, 14890.676757812, 445.43106079102))
            else
              topos(CFrame.new(28960.158203125, 14919.624023438, 235.03948974609))
            end
          end
        end
      end
    end
  end
end

v32_1["AddButton"]({ Title = "Auto Race Door", Value = false, Callback = v101_1 })

local v101_1 = function()
  local v0_412 = game:GetService("ReplicatedStorage")
  v0_412.Remotes.CommF_:InvokeServer("UpgradeRace", "Buy")
end

v32_1["AddButton"]({ Title = "Buy Acient One Quest", Value = false, Callback = v101_1 })

local v101_1 = function(G0_244)
  _G.Kill_Aura = v0_244
  StopTween(_G.Kill_Aura)
end

v32_1:AddToggle({
  Name = "Auto Trial Human Ghost",
  Description = "Tự Động Trial",
  Default = false,
  Callback = v101_1,
})

local v101_1 = function(G0_478)
  _G.AutoQuestRace = v0_478
  StopTween(_G.AutoQuestRace)
end

v32_1:AddToggle({
  Name = "Auto Trailer All Race",
  Description = "Tự Động Trailer All Race",
  Default = false,
  Callback = v101_1,
})

local v99_1 = function()

  local v1_39 = function()
  end
end

while true do
  local v0_40 = wait()

  if not v0_40 then
    if not _G.AutoQuestRace then
    end
    v0_40 = game:GetService("Players")
    if v0_40.LocalPlayer.Data.Race.Value == "Human" then
      local v0_40, v1_40, v2_40 = pairs(game.Workspace.Enemies:GetDescendants())

      while true do
        local v6_40 = v4_40:FindFirstChild("Humanoid")
        if not v6_40 then
          v6_40 = v4_40:FindFirstChild("HumanoidRootPart")
          if not v6_40 then
            if 0 < v4_40.Humanoid.Health then

              local v7_40 = function()
              end

              while true do
                wait(0.1)
                upval_0.Humanoid.Health = 0
                upval_0.HumanoidRootPart.CanCollide = false
                sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                if not _G.AutoQuestRace then
                  if not upval_0.Parent then
                    if upval_0.Humanoid.Health <= 0 then
                    end
                  end
                end
              end

              pcall(v7_40)
            end
          end
        end

        for v3_40, v4_40 in v0_40 do
        end
      end
    end
    v0_40 = game:GetService("Players")
    if v0_40.LocalPlayer.Data.Race.Value == "Skypiea" then
      v1_40 = game:GetService("Workspace")
      local v0_40, v1_40, v2_40 = pairs(v1_40.Map.SkyTrial.Model:GetDescendants())

      while true do
        if v4_40.Name == "snowisland_Cylinder.081" then
          v7_40 = CFrame.new(0, 0, 0)
          topos(v4_40.CFrame * v7_40)
        end

        for v3_40, v4_40 in v0_40 do
        end
      end
    end
    v0_40 = game:GetService("Players")
    if v0_40.LocalPlayer.Data.Race.Value ~= "Fishman" then
      v0_40 = game:GetService("Players")
      if v0_40.LocalPlayer.Data.Race.Value == "Cyborg" then
        topos(CFrame.new(28654, 14898.7832, -30, 1, 0, 0, 0, 1, 0, 0, 0, 1))
      end
    end
    v0_40 = game:GetService("Players")
    if v0_40.LocalPlayer.Data.Race.Value == "Ghoul" then
      local v0_40, v1_40, v2_40 = pairs(game.Workspace.Enemies:GetDescendants())

      while true do
        v6_40 = -30:FindFirstChild("Humanoid")
        if not v6_40 then
          v6_40 = -30:FindFirstChild("HumanoidRootPart")
          if not v6_40 then
            if 0 < -30.Humanoid.Health then

              local v7_40 = function()
              end

              while true do
                wait(0.1)
                upval_0.Humanoid.Health = 0
                upval_0.HumanoidRootPart.CanCollide = false
                sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                if not _G.AutoQuestRace then
                  if not upval_0.Parent then
                    if upval_0.Humanoid.Health <= 0 then
                    end
                  end
                end
              end

              pcall(v7_40)
            end
          end
        end

        for v3_40, v4_40 in v0_40 do
        end
      end
    end
    v0_40 = game:GetService("Players")
    if v0_40.LocalPlayer.Data.Race.Value == "Mink" then
    end
    v1_40 = game:GetService("Workspace")
    local v0_40, v1_40, v2_40 = pairs(v1_40:GetDescendants())

    while true do
      if -30.Name == "StartPoint" then
        v7_40 = CFrame.new(0, 3, 0)
        topos(-30.CFrame * v7_40)
        _G.AutoQuestRace = false
        StopTween(_G.AutoQuestRace)
      end

      for v3_40, v4_40 in v0_40 do
      end
    end
  end
  v1_40 = game:GetService("Workspace")
  local v0_40, v1_40, v2_40 = pairs(v1_40.SeaBeasts.SeaBeast1:GetDescendants())

  while true do
    if -30.Name == "HumanoidRootPart" then
      topos(-30.CFrame * Pos)
      local v5_40, v6_40, v7_40 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

      while true do
        local v10_40 = 3:IsA("Tool")
        if not v10_40 then
          if 3.ToolTip == "Melee" then
            game.Players.LocalPlayer.Character.Humanoid:EquipTool(3)
          end
        end

        for v8_40, v9_40 in v5_40 do
        end
        v5_40 = game:GetService("VirtualInputManager")
        v5_40:SendKeyEvent(true, 122, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
        v5_40 = game:GetService("VirtualInputManager")
        v5_40:SendKeyEvent(false, 122, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
        wait(0.2)
        v5_40 = game:GetService("VirtualInputManager")
        v5_40:SendKeyEvent(true, 120, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
        v5_40 = game:GetService("VirtualInputManager")
        v5_40:SendKeyEvent(false, 120, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
        wait(0.2)
        v5_40 = game:GetService("VirtualInputManager")
        v5_40:SendKeyEvent(true, 99, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
        v5_40 = game:GetService("VirtualInputManager")
        v5_40:SendKeyEvent(false, 99, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
        local v5_40, v6_40, v7_40 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

        while true do
          v10_40 = false:IsA("Tool")
          if not v10_40 then
            if false.ToolTip == "Blox Fruit" then
              game.Players.LocalPlayer.Character.Humanoid:EquipTool(false)
            end
          end

          for v8_40, v9_40 in v5_40 do
          end
          v5_40 = game:GetService("VirtualInputManager")
          v5_40:SendKeyEvent(true, 122, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
          v5_40 = game:GetService("VirtualInputManager")
          v5_40:SendKeyEvent(false, 122, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
          wait(0.2)
          v5_40 = game:GetService("VirtualInputManager")
          v5_40:SendKeyEvent(true, 120, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
          v5_40 = game:GetService("VirtualInputManager")
          v5_40:SendKeyEvent(false, 120, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
          wait(0.2)
          v5_40 = game:GetService("VirtualInputManager")
          v5_40:SendKeyEvent(true, 99, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
          v5_40 = game:GetService("VirtualInputManager")
          v5_40:SendKeyEvent(false, 99, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
          wait(0.5)
          local v5_40, v6_40, v7_40 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

          while true do
            v10_40 = false:IsA("Tool")
            if not v10_40 then
              if false.ToolTip == "Sword" then
                game.Players.LocalPlayer.Character.Humanoid:EquipTool(false)
              end
            end

            for v8_40, v9_40 in v5_40 do
            end
            v5_40 = game:GetService("VirtualInputManager")
            v5_40:SendKeyEvent(true, 122, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
            v5_40 = game:GetService("VirtualInputManager")
            v5_40:SendKeyEvent(false, 122, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
            wait(0.2)
            v5_40 = game:GetService("VirtualInputManager")
            v5_40:SendKeyEvent(true, 120, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
            v5_40 = game:GetService("VirtualInputManager")
            v5_40:SendKeyEvent(false, 120, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
            wait(0.2)
            v5_40 = game:GetService("VirtualInputManager")
            v5_40:SendKeyEvent(true, 99, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
            v5_40 = game:GetService("VirtualInputManager")
            v5_40:SendKeyEvent(false, 99, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
            wait(0.5)
            local v5_40, v6_40, v7_40 = pairs(game.Players.LocalPlayer.Backpack:GetChildren())

            while true do
              v10_40 = false:IsA("Tool")
              if not v10_40 then
                if false.ToolTip == "Gun" then
                  game.Players.LocalPlayer.Character.Humanoid:EquipTool(false)
                end
              end

              for v8_40, v9_40 in v5_40 do
              end
              v5_40 = game:GetService("VirtualInputManager")
              v5_40:SendKeyEvent(true, 122, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              v5_40 = game:GetService("VirtualInputManager")
              v5_40:SendKeyEvent(false, 122, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              wait(0.2)
              v5_40 = game:GetService("VirtualInputManager")
              v5_40:SendKeyEvent(true, 120, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              v5_40 = game:GetService("VirtualInputManager")
              v5_40:SendKeyEvent(false, 120, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              wait(0.2)
              v5_40 = game:GetService("VirtualInputManager")
              v5_40:SendKeyEvent(true, 99, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              v5_40 = game:GetService("VirtualInputManager")
              v5_40:SendKeyEvent(false, 99, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
            end

            for v3_40, v4_40 in v0_40 do
            end
          end
        end
  end

  pcall(v1_39)
end

spawn(v99_1)

local v101_1 = function(G0_26)
  _G.AutoKillV4 = v0_26
  StopTween(_G.AutoKillV4)
end

v32_1:AddToggle({
  Name = "Auto Kill Player Trailer V4",
  Description = "Đánh Người Chơi Trong Trial",
  Default = false,
  Callback = v101_1,
})

local v99_1 = function()
end

while true do
  local v0_424 = task.wait()

  if not v0_424 then
    if not _G.AutoKillV4 then
    end

    local v1_424 = function()
      local v0_425, v1_425, v2_425 = pairs(game.Workspace.Characters:GetChildren())

      while true do
        if v4_425.Name ~= game.Players.LocalPlayer.Name then
          local v5_425 = v4_425:FindFirstChild("Humanoid")
          if not v5_425 then
            v5_425 = v4_425:FindFirstChild("HumanoidRootPart")
            if not v5_425 then
              if 0 < v4_425.Humanoid.Health then
                if not v4_425.Parent then
                  if game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v4_425.HumanoidRootPart.Position.Magnitude <= 230 then
                  end

                  while true do
                    task.wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    local v7_425 = CFrame.new(1, 1, 2)
                    topos(v4_425.HumanoidRootPart.CFrame * v7_425)
                    local v6_425 = Vector3.new(60, 60, 60)
                    v4_425.HumanoidRootPart.Size = v6_425
                    v4_425.HumanoidRootPart.CanCollide = false
                    v4_425.Head.CanCollide = false
                    v4_425.Humanoid.WalkSpeed = 0
                    sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                    if not _G.AutoKillV4 then
                      if v4_425.Humanoid.Health > 0 then
                        if not v4_425.Parent then
                          v5_425 = v4_425:FindFirstChild("HumanoidRootPart")
                          if not v5_425 then
                            v5_425 = v4_425:FindFirstChild("Humanoid")
                            if v5_425 then
                            end
                          end
                        end
                      end
                    end
                  end
                end
              end
            end
          end
        end

        for v3_425, v4_425 in v0_425 do
        end
    end

    pcall(v1_424)
  end
end

end

spawn(v99_1)
v98_1 = v32_1:AddSection({ "Auto Skill" })

local v102_1 = function(G0_438)
  _G.XaiSkillZ = v0_438
  StopTween(_G.XaiSkillZ)
end

v32_1:AddToggle({
  Name = "Auto Skill Z",
  Description = "Tự Động Dùng Skill Z Để Đánh",
  Default = false,
  Callback = v102_1,
})

local v102_1 = function(G0_411)
  _G.XaiSkillX = v0_411
  StopTween(_G.XaiSkillX)
end

v32_1:AddToggle({
  Name = "Auto Skill X",
  Description = "Tự Động Dùng Skill X Để Đánh",
  Default = false,
  Callback = v102_1,
})

local v102_1 = function(G0_114)
  _G.XaiSkillC = v0_114
  StopTween(_G.XaiSkillC)
end

v32_1:AddToggle({
  Name = "Auto Skill C",
  Description = "Tự Động Dùng Skill C Để Đánh",
  Default = false,
  Callback = v102_1,
})
v99_1 = v33_1:AddSection({ "Raid Fruits" })

local v103_1 = function(G0_397)
  _G.SelectChip = v0_397
end

v33_1:AddDropdown({
  Name = "Select Chip",
  Options = v103_1,
  Default = "Flame",
  Callback = v103_1,
})

local v103_1 = function(G0_434)
  _G.AutoBuyChip = v0_434
end

v33_1:AddToggle({
  Name = "Auto Buy Chip",
  Description = "Tự Động Mua Chip Raid",
  Default = false,
  Callback = v103_1,
})

local v101_1 = function()
end

end

while true do
  local v0_245 = task.wait()

  if not v0_245 then
    if not _G.AutoBuyChip then
    end
    if not _G.SelectChip then
    end

    local v1_245 = function()
      game.ReplicatedStorage.Remotes.CommF_:InvokeServer(game.ReplicatedStorage.Remotes.CommF_)
    end

    pcall(v1_245)
  end
end

end

task.spawn(v101_1)

local v103_1 = function(G0_563)
  _G.StartRaid = v0_563
end

v33_1:AddToggle({
  Name = "Auto Start Raid",
  Description = "Bắt Đầu Raid",
  Default = false,
  Callback = v103_1,
})

local v101_1 = function()

  while true do
    local v0_608 = task.wait()
    if not v0_608 then

      local v1_608 = function()
        if not _G.StartRaid then
          if game.Players.LocalPlayer.PlayerGui.Main.Timer.Visible then
            local v1_609 = workspace._WorldOrigin.Locations:FindFirstChild("Island 1")
            if v1_609 then
              v1_609 = game.Players.LocalPlayer.Backpack:FindFirstChild("Special Microchip")
              if v1_609 then
                v1_609 = game.Players.LocalPlayer.Character:FindFirstChild("Special Microchip")
                if not v1_609 then
                else
                  if World2 then
                    if not World3 then
                      game.ReplicatedStorage.Remotes.CommF_:InvokeServer(game.ReplicatedStorage.Remotes.CommF_)
                      topos(CFrame.new(-5017.4, 314.84, -2823.01))
                      game.ReplicatedStorage.Remotes.CommF_:InvokeServer("SetSpawnPoint")
                      fireclickdetector(workspace.Map["Boat Castle"].RaidSummon2.Button.Main.ClickDetector)
                    else
                      topos(CFrame.new(-6438.73, 250.64, -4501.5))
                      game.ReplicatedStorage.Remotes.CommF_:InvokeServer("SetSpawnPoint")
                      fireclickdetector(workspace.Map.CircleIsland.RaidSummon2.Button.Main.ClickDetector)
                    end
                  end
                end
              end
            end
          end
        end
      end

      pcall(v1_608)
    end
  end
end

task.spawn(v101_1)

local v103_1 = function(G0_304)
  _G.Dungeon = v0_304
end

v33_1:AddToggle({
  Name = "Auto Farm Raid Next Island",
  Description = "Đánh Quái Và Đi Chuyển Đảo",
  Default = false,
  Callback = v103_1,
})

local v100_1 = function(G0_371)
  local v1_371 = workspace._WorldOrigin.Locations:FindFirstChild("Island " .. v0_371)

  if not v1_371 then
    local v2_371, v3_371, v4_371 = pairs(workspace._WorldOrigin.Locations:GetChildren())

    while true do
      if v6_371.Name == "Island " .. v0_371 then
        if v6_371.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude < 4500 then
        end
      end

      for v5_371, v6_371 in v2_371 do
      end
      local v2_371, v3_371, v4_371 = pairs(workspace._WorldOrigin.Locations:GetChildren())

      while true do
        if v6_371.Name == "Island " .. v0_371 then
          if v6_371.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude <= v6_371.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude then
            return v6_371
          end
        end

        for v5_371, v6_371 in v2_371 do
        end
      end
end

local v101_1 = function()
  local v0_612, v1_612, v2_612 = pairs({
    5,
    4,
    3,
    2,
    1,
  })

  while true do
    local v5_612 = upval_0(3)
    if not v5_612 then
      v5_612 = upval_0(3)
      if v5_612.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude <= 4500 then
        return upval_0(3)
      end
    end

    for v3_612, v4_612 in v0_612 do
    end
end

local v102_1 = function()
  local v1_551, v2_551, v3_551 = pairs(workspace.Enemies:GetChildren())

  while true do
    local v6_551 = v5_551:FindFirstChild("HumanoidRootPart")
    if not v6_551 then
      v6_551 = v5_551:FindFirstChild("Humanoid")
      if not v6_551 then
        if 0 < v5_551.Humanoid.Health then
          if v5_551.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude <= 1000 then
            table.insert(v0_551, v5_551)
          end
        end
      end
    end

    for v4_551, v5_551 in v1_551 do
    end
    local v1_551, v2_551, v3_551 = pairs(v0_551)
  end

  while true do
    task.wait(0.1)
    v6_551 = v5_551:FindFirstChild("Humanoid")
    if not v6_551 then
      if 0 < v5_551.Humanoid.Health then
        EquipWeapon(_G.SelectWeapon)
        local v8_551 = CFrame.new(0, 30, 0)
        topos(v5_551.HumanoidRootPart.CFrame * v8_551)
      end
    end
    v6_551 = v5_551:FindFirstChild("Humanoid")
    if not v6_551 then
      if v5_551.Humanoid.Health <= 0 then
      end
    end

    for v4_551, v5_551 in v1_551 do
    end
end

local v104_1 = function()
end

end

while true do
  local v0_540 = task.wait()

  if not v0_540 then
    if not _G.Dungeon then
    end
    upval_0()
    v0_540 = upval_1()
    if not v0_540 then
    end
    local v1_540 = upval_1()
    local v2_540 = CFrame.new(0, 60, 0)
    topos(v1_540.CFrame * v2_540)
  end
end

end

task.spawn(v104_1)

local v106_1 = function(G0_17)
  _G.Autofruit = v0_17
end

v33_1:AddToggle({
  Name = "Auto Get Fruit Low Beli",
  Description = "Tự Động Lấy Trái Ít Beli",
  Default = false,
  Callback = v106_1,
})

local v104_1 = function()

  while true do
    local v0_454 = wait(0.1)
    if not v0_454 then

      local v1_454 = function()
        if not _G.Autofruit then
          local v1_455 = game:GetService("ReplicatedStorage")
          v1_455.Remotes.CommF_:InvokeServer(v1_455.Remotes.CommF_)
          local v2_455 = game:GetService("ReplicatedStorage")
          v2_455.Remotes.CommF_:InvokeServer(v2_455.Remotes.CommF_)
          local v3_455 = game:GetService("ReplicatedStorage")
          v3_455.Remotes.CommF_:InvokeServer(v3_455.Remotes.CommF_)
          local v4_455 = game:GetService("ReplicatedStorage")
          v4_455.Remotes.CommF_:InvokeServer(v4_455.Remotes.CommF_)
          local v5_455 = game:GetService("ReplicatedStorage")
          v5_455.Remotes.CommF_:InvokeServer(v5_455.Remotes.CommF_)
          local v6_455 = game:GetService("ReplicatedStorage")
          v6_455.Remotes.CommF_:InvokeServer(v6_455.Remotes.CommF_)
          local v7_455 = game:GetService("ReplicatedStorage")
          v7_455.Remotes.CommF_:InvokeServer(v7_455.Remotes.CommF_)
          local v8_455 = game:GetService("ReplicatedStorage")
          v8_455.Remotes.CommF_:InvokeServer(v8_455.Remotes.CommF_)
          local v9_455 = game:GetService("ReplicatedStorage")
          v9_455.Remotes.CommF_:InvokeServer(v9_455.Remotes.CommF_)
          local v10_455 = game:GetService("ReplicatedStorage")
          v10_455.Remotes.CommF_:InvokeServer(v10_455.Remotes.CommF_)
          local v11_455 = game:GetService("ReplicatedStorage")
          v11_455.Remotes.CommF_:InvokeServer(v11_455.Remotes.CommF_)
          local v12_455 = game:GetService("ReplicatedStorage")
          v12_455.Remotes.CommF_:InvokeServer(v12_455.Remotes.CommF_)
          local v13_455 = game:GetService("ReplicatedStorage")
          v13_455.Remotes.CommF_:InvokeServer(v13_455.Remotes.CommF_)
          local v14_455 = game:GetService("ReplicatedStorage")
          v14_455.Remotes.CommF_:InvokeServer(v14_455.Remotes.CommF_)
          local v15_455 = game:GetService("ReplicatedStorage")
          v15_455.Remotes.CommF_:InvokeServer(v15_455.Remotes.CommF_)
          local v16_455 = game:GetService("ReplicatedStorage")
          v16_455.Remotes.CommF_:InvokeServer(v16_455.Remotes.CommF_)
          local v17_455 = game:GetService("ReplicatedStorage")
          v17_455.Remotes.CommF_:InvokeServer(v17_455.Remotes.CommF_)
        end
      end

      pcall(v1_454)
    end
  end
end

spawn(v104_1)
v103_1 = v33_1:AddSection({ "Raid Law Sea 2" })

local v107_1 = function()
  local v1_589 = game:GetService("ReplicatedStorage")
  v1_589.Remotes.CommF_:InvokeServer(v1_589.Remotes.CommF_)
end

v33_1["AddButton"]({
  Title = "Auto Buy Chip Law",
  Description = "Tự Động Mua Chip Law Raid",
  Value = false,
  Callback = v107_1,
})

local v107_1 = function()
  local v1_285 = game:GetService("Workspace")
  fireclickdetector(v1_285.Map.CircleIsland.RaidSummon.Button.Main.ClickDetector)
end

v33_1["AddButton"]({ Title = "Auto Start Raid Law", Value = false, Callback = v107_1 })

local v107_1 = function(G0_79)
  _G.AutoLawRaid = v0_79
end

v33_1:AddToggle({
  Name = "Auto Farm Law Raid",
  Description = "Đánh Boss Law Raid",
  Default = false,
  Callback = v107_1,
})

local v105_1 = function()
end

while true do
  local v0_115 = wait()

  if not v0_115 then
    if not _G.AutoLawRaid then
    end

    local v1_115 = function()
      local v0_116 = game:GetService("Workspace")
      v0_116 = v0_116.Enemies:FindFirstChild("Order")
      if not v0_116 then
        local v1_116 = game:GetService("Workspace")
        local v0_116, v1_116, v2_116 = pairs(v1_116.Enemies:GetChildren())

        while true do
          if v4_116.Name == "Order" then
            local v5_116 = v4_116:FindFirstChild("Humanoid")
            if not v5_116 then
              v5_116 = v4_116:FindFirstChild("HumanoidRootPart")
              if not v5_116 then
                if 0 < v4_116.Humanoid.Health then
                end

                while true do
                  task.wait()
                  AutoHaki()
                  EquipWeapon(_G.SelectWeapon)
                  v4_116.HumanoidRootPart.CanCollide = false
                  v4_116.Humanoid.WalkSpeed = 0
                  local v7_116 = CFrame.new(0, 30, 0)
                  topos(v4_116.HumanoidRootPart.CFrame * v7_116)
                  local v6_116 = game:GetService("Players")
                  sethiddenproperty(v6_116.LocalPlayer, "SimulationRadius", math.huge)
                  if not _G.AutoLawRaid then
                    if not v4_116.Parent then
                      if v4_116.Humanoid.Health <= 0 then
                      end
                    end
                  end
                end
              end
            end
          end

          for v3_116, v4_116 in v0_116 do
          end
        else
          NeedAttacking = true
          v0_116 = game:GetService("ReplicatedStorage")
          v0_116 = v0_116:FindFirstChild("Order")
          if not v0_116 then
            v1_116 = game:GetService("ReplicatedStorage")
            v1_116 = v1_116:FindFirstChild("Order")
            v2_116 = CFrame.new(5, 10, 2)
            topos(v1_116.HumanoidRootPart.CFrame * v2_116)
          end
        end
    end

    pcall(v1_115)
  end
end

end

spawn(v105_1)
v104_1 = v34_1:AddSection({ "Fruits" })

local v108_1 = function(G0_5)
  _G.RandomAuto = v0_5
end

v34_1:AddToggle({
  Name = "Auto Random Fruits",
  Description = "Tự Động Random Trái Ác Quỷ",
  Default = false,
  Callback = v108_1,
})

local v106_1 = function()

  local v1_521 = function()
  end

  while true do
    local v0_522 = wait()
    if not v0_522 then
      if not _G.RandomAuto then
      end
      v0_522 = game:GetService("ReplicatedStorage")
      v0_522.Remotes.CommF_:InvokeServer("Cousin", "Buy")
    end
  end
  end

  pcall(v1_521)
end

spawn(v106_1)

local v108_1 = function(G0_107)
  local v1_107 = getgenv()
  v1_107.AutoStoreFruit = v0_107
end

v34_1:AddToggle({
  Title = "Auto Store Fruits",
  Description = "Tự Động Lưu Trái Ác Quỷ Vào Kho Đồ",
  Value = false,
  Callback = v108_1,
})

local v106_1 = function()
end

while true do
  local v0_263 = task.wait(0.2)

  if not v0_263 then
    v0_263 = getgenv()
    if not v0_263.AutoStoreFruit then
    end

    local v1_263 = function()
      local v0_264 = game:GetService("Players")
      if v0_264.LocalPlayer.Character then
        local v1_264 = v0_264.LocalPlayer.CharacterAdded:Wait()
      end
      local v2_264 = v0_264.LocalPlayer:WaitForChild("Backpack")
      local v3_264, v4_264, v5_264 = ipairs({
        v5_264,
        v6_264,
        v7_264,
        v8_264,
        v9_264,
        v10_264,
        v11_264,
        v12_264,
        v13_264,
        v14_264,
        v15_264,
        v16_264,
        v17_264,
        v18_264,
        v19_264,
        v20_264,
        v21_264,
        v22_264,
        v23_264,
        v24_264,
        v25_264,
        v26_264,
        v27_264,
        v28_264,
        v29_264,
        v30_264,
        v31_264,
        v32_264,
        v33_264,
        v34_264,
        v35_264,
        v36_264,
        v37_264,
        v38_264,
        v39_264,
        v40_264,
        v41_264,
        v42_264,
        v43_264,
        v44_264,
        v45_264,
      })

      while true do
        local v10_264 = v2_264:FindFirstChild({ "Flame Fruit", "Flame-Flame" })
        if v10_264 then
          v10_264 = v1_264:FindFirstChild(v7_264[1])
        end
        if not v10_264 then
          local v11_264 = game:GetService({ "Eagle Fruit", "Eagle-Eagle" })
          v11_264.Remotes.CommF_:InvokeServer("StoreFruit", { "Ice Fruit", "Ice-Ice" }, { "Sand Fruit", "Sand-Sand" })
        else

          for v6_264, v7_264 in v3_264 do
          end
        end
    end

    pcall(v1_263)
  end
end

end

spawn(v106_1)

local v108_1 = function(G0_460)
  _G.Tweenfruit = v0_460
end

v34_1:AddToggle({
  Name = "Teleport To Fruit Spawn",
  Description = "Tự Động Nhặt Trái Ác Quỷ Nếu Xuất Hiện Trong Sever",
  Default = false,
  Callback = v108_1,
})

local v106_1 = function()
end

while true do
  local v0_98 = wait(0.1)

  if not v0_98 then
    if not _G.TweenFruit then
    end
    local v0_98, v1_98, v2_98 = pairs(game.Workspace:GetChildren())

    while true do
      local v5_98 = string.find(v4_98.Name, "Fruit")
      if not v5_98 then
        TP1(v4_98.Handle.CFrame)
      end

      for v3_98, v4_98 in v0_98 do
      end
    end
  end
end

spawn(v106_1)

local v108_1 = function(G0_580)
  _G.Grabfruit = v0_580
end

v34_1:AddToggle({
  Name = "Auto Teleport Fruits",
  Description = "Tự Động Teleport Đến Trái Ác Quỷ",
  Default = false,
  Callback = v108_1,
})

local v106_1 = function()
end

while true do
  local v0_535 = wait(0.1)

  if not v0_535 then
    if not _G.Grabfruit then
    end
    local v0_535, v1_535, v2_535 = pairs(game.Workspace:GetChildren())

    while true do
      local v5_535 = string.find(v4_535.Name, "Fruit")
      if not v5_535 then
        game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = v4_535.Handle.CFrame
      end

      for v3_535, v4_535 in v0_535 do
      end
    end
  end
end

spawn(v106_1)
v105_1 = v34_1:AddSection({ "Check Stock Fruits" })

local v106_1 = function(G0_149)
  local v1_149 = tostring(v0_149)
end

while true do
  local v3_149, v4_149 = v1_149.gsub(v1_149, "^(-?%d+)(%d%d%d)", "%1,%2")

  if v4_149 == 0 then
  end
  return v3_149
end

v107_1 = game:GetService("ReplicatedStorage")

local v108_1 = function()

  local v2_307 = function()
    return upval_0:InvokeServer(upval_0, "GetFruits", true)
  end

  local v1_307, v2_307 = pcall(v2_307)

  if not v1_307 then
    if v2_307 then
    else
    end

  else
    local v4_307, v5_307, v6_307 = pairs(v2_307)

    while true do
      if not v8_307.OnSale then
        local v9_307 = upval_1(v8_307.Price)
      end

      for v7_307, v8_307 in v4_307 do
      end
      if true then
      end
    end

    local v4_307 = function()
      return upval_0:InvokeServer(upval_0, "GetFruits")
    end

    local v3_307, v4_307 = pcall(v4_307)
    if not v3_307 then
      if not v4_307 then
        local v6_307, v7_307, v8_307 = pairs(v4_307)

        while true do
          if not "Advance Fruit Stock\
" .. "- ❌ Lỗi khi lấy dữ liệu.\
".OnSale then
            local v11_307 = upval_1("Advance Fruit Stock\
" .. "- ❌ Lỗi khi lấy dữ liệu.\
".Price)
          end

          for v9_307, v10_307 in v6_307 do
          end
          if true then
          else
          end
        end
      end
      return "Advance Fruit Stock\
" .. "- ❌ Lỗi khi lấy dữ liệu.\
" .. v8_307.Name .. " - $" .. v9_307 .. "\
" .. "- Không có trái nào.\
" .. "\
Normal Fruit Stock\
" .. "Advance Fruit Stock\
" .. "- ❌ Lỗi khi lấy dữ liệu.\
".Name .. " - $" .. v11_307 .. "\
" .. "- Không có trái nào.\
" .. "- ❌ Lỗi khi lấy dữ liệu.\
"
end

local v109_1 = v34_1["AddParagraph"]({ Title = "Stock Trái Cây", ["Content"] = "Đang tải dữ liệu..." })

local v111_1 = function()

  while true do
    local v0_337 = task.wait(60)
    if not v0_337 then

      local v1_337 = function()
        upval_0:Set(upval_0)
      end

      pcall(v1_337)
    end
  end
end

task.spawn(v111_1)

local v111_1 = function()
  upval_0:Set(upval_0)
end

pcall(v111_1)
local v110_1 = v35_1:AddSection({ "Teleport Island | Di Chuyển Đến Đảo" })

local v111_1 = function(G0_351)

  local v2_351 = function()
    local v0_352 = type(topos)
    if v0_352 == "function" then
      topos(upval_0)
    else
      v0_352 = game:GetService("Players")
      if not v0_352.LocalPlayer then
        if not v0_352.LocalPlayer.Character then
          local v1_352 = v0_352.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
          if not v1_352 then
            v0_352.LocalPlayer.Character.HumanoidRootPart.CFrame = upval_0
          end
        end
      end
    end
  end

  pcall(v2_351)
end

if World1 then

  if not World2 then

  else
    if not World3 then
    else
    else
    end
  end
end

local v116_1 = function(G0_619)
  _G.SelectIsland = v0_619
end

v35_1:AddDropdown({
  Name = "Select Island",
  Description = "Chọn đảo để teleport",
  Options = v113_1,
  Default = v113_1[1],
  Callback = v116_1,
})

local v116_1 = function(G0_506)
  _G.TeleportIsland = v0_506
  StopTween(_G.TeleportIsland)
end

v35_1:AddToggle({
  Name = "Auto Tween To Island",
  Description = "Tự động di chuyển tới đảo đã chọn",
  Default = false,
  Callback = v116_1,
})

local v113_1 = function()

  if not _G.SelectIsland then
    if _G.SelectIsland ~= "WindMill" then
      if _G.SelectIsland ~= "Marine" then
        if _G.SelectIsland ~= "Middle Town" then
          if _G.SelectIsland ~= "Jungle" then
            if _G.SelectIsland == "Pirate Village" then
              upval_0(CFrame.new(-1181.309, 4.751, 3803.546))
            else
              if _G.SelectIsland ~= "Desert" then
                if _G.SelectIsland == "Snow Island" then
                  upval_0(CFrame.new(1347.807, 104.668, -1319.737))
                else
                  if _G.SelectIsland == "MarineFord" then
                    upval_0(CFrame.new(-4914.821, 50.964, 4281.028))
                  else
                    if _G.SelectIsland ~= "Colosseum" then
                      if _G.SelectIsland ~= "Sky Island 1" then
                        if _G.SelectIsland ~= "Sky Island 2" then
                          if _G.SelectIsland ~= "Sky Island 3" then
                            if _G.SelectIsland ~= "Prison" then
                              if _G.SelectIsland == "Magma Village" then
                                upval_0(CFrame.new(-5247.716, 12.884, 8504.969))
                              else
                                if _G.SelectIsland ~= "Under Water Island" then
                                  if _G.SelectIsland == "Fountain City" then
                                    upval_0(CFrame.new(5127.128, 59.501, 4105.446))
                                  else
                                    if _G.SelectIsland ~= "Shank Room" then
                                      if _G.SelectIsland ~= "Mob Island" then
                                        if _G.SelectIsland == "The Cafe" then
                                          upval_0(CFrame.new(-380.479, 77.22, 255.826))
                                        else
                                          if _G.SelectIsland ~= "Frist Spot" then
                                            if _G.SelectIsland == "Dark Area" then
                                              upval_0(CFrame.new(3780.03, 22.652, -3498.586))
                                            else
                                              if _G.SelectIsland ~= "Flamingo Mansion" then
                                                if _G.SelectIsland ~= "Flamingo Room" then
                                                  if _G.SelectIsland ~= "Green Zone" then
                                                    if _G.SelectIsland == "Factory" then
                                                      upval_0(CFrame.new(424.127, 211.162, -427.54))
                                                    else
                                                      if _G.SelectIsland == "Colossuim" then
                                                        upval_0(CFrame.new(-1503.622, 219.796, 1369.31))
                                                      else
                                                        if _G.SelectIsland ~= "Zombie Island" then
                                                          if _G.SelectIsland == "Two Snow Mountain" then
                                                            upval_0(CFrame.new(753.143, 408.236, -5274.615))
                                                          else
                                                            if _G.SelectIsland == "Punk Hazard" then
                                                              upval_0(CFrame.new(-6127.654, 15.952, -5040.286))
                                                            else
                                                              if _G.SelectIsland ~= "Cursed Ship" then
                                                                if _G.SelectIsland ~= "Ice Castle" then
                                                                  if _G.SelectIsland ~= "Forgotten Island" then
                                                                    if _G.SelectIsland == "Ussop Island" then
                                                                      upval_0(CFrame.new(4816.862, 8.46, 2863.82))
                                                                    else
                                                                      if _G.SelectIsland ~= "Mini Sky Island" then
                                                                        if _G.SelectIsland == "MiniSky" then
                                                                        else
                                                                          upval_0(CFrame.new(-288.741, 49326.316, -35248.594))
                                                                        end
                                                                      else
                                                                        if _G.SelectIsland ~= "Great Tree" then
                                                                          if _G.SelectIsland ~= "Castle On The Sea" then
                                                                            if _G.SelectIsland ~= "Port Town" then
                                                                              if _G.SelectIsland ~= "Hydra Island" then
                                                                                if _G.SelectIsland == "Floating Turtle" then
                                                                                  upval_0(CFrame.new(-13274.528, 531.821, -7579.223))
                                                                                else
                                                                                  if _G.SelectIsland ~= "Mansion" then
                                                                                    if _G.SelectIsland ~= "Haunted Castle" then
                                                                                      if _G.SelectIsland == "Ice Cream Island" then
                                                                                        upval_0(CFrame.new(-902.568, 79.932, -10988.848))
                                                                                      else
                                                                                        if _G.SelectIsland == "Peanut Island" then
                                                                                          upval_0(CFrame.new(-2062.748, 50.474, -10232.568))
                                                                                        else
                                                                                          if _G.SelectIsland ~= "Cake Island" then
                                                                                            if _G.SelectIsland ~= "Cocoa Island" then
                                                                                              if _G.SelectIsland == "Candy Island" then
                                                                                                upval_0(CFrame.new(-1014.424, 149.111, -14555.963))
                                                                                              else
                                                                                                if _G.SelectIsland ~= "Tiki Outpost" then
                                                                                                  if _G.SelectIsland == "Dragon Dojo" then
                                                                                                    upval_0(CFrame.new(5743.319, 1206.91, 936.011))
                                                                                                  else
                                                                                                    upval_0(CFrame.new(-16218.683, 9.086, 445.618))
                                                                                                  else
                                                                                                    upval_0(CFrame.new(87.943, 73.555, -12319.465))
                                                                                                  else
                                                                                                    upval_0(CFrame.new(-1884.775, 19.328, -11666.897))
                                                                                                  else
                                                                                                    upval_0(CFrame.new(-9515.372, 164.006, 5786.061))
                                                                                                  else
                                                                                                    local v0_243 = game:GetService("ReplicatedStorage")
                                                                                                    v0_243.Remotes.CommF_:InvokeServer(v0_243.Remotes.CommF_)
                                                                                                  else
                                                                                                    upval_0(CFrame.new(5291.249, 1005.443, 393.762))
                                                                                                  else
                                                                                                    upval_0(CFrame.new(-226.751, 20.603, 5538.34))
                                                                                                  else
                                                                                                    v0_243 = game:GetService("ReplicatedStorage")
                                                                                                    v0_243.Remotes.CommF_:InvokeServer(v0_243.Remotes.CommF_)
                                                                                                  else
                                                                                                    upval_0(CFrame.new(2681.274, 1682.809, -7190.985))
                                                                                                  else
                                                                                                    upval_0(CFrame.new(-3032.764, 317.897, -10075.373))
                                                                                                  else
                                                                                                    upval_0(CFrame.new(6148.412, 294.387, -6741.117))
                                                                                                  else
                                                                                                    upval_0(CFrame.new(923.402, 125.057, 32885.875))
                                                                                                  else
                                                                                                    upval_0(CFrame.new(-5622.033, 492.196, -781.786))
                                                                                                  else
                                                                                                    upval_0(CFrame.new(-2448.53, 73.016, -3210.631))
                                                                                                  else
                                                                                                    upval_0(CFrame.new(2284.414, 15.152, 875.725))
                                                                                                  else
                                                                                                    upval_0(CFrame.new(-483.734, 332.038, 595.327))
                                                                                                  else
                                                                                                    upval_0(CFrame.new(-11.311, 29.277, 2771.522))
                                                                                                  else
                                                                                                    upval_0(CFrame.new(-2850.201, 7.392, 5354.993))
                                                                                                  else
                                                                                                    upval_0(CFrame.new(-1442.166, 29.879, -28.355))
                                                                                                  else
                                                                                                    v0_243 = game:GetService("ReplicatedStorage")
                                                                                                    v0_243.Remotes.CommF_:InvokeServer(v0_243.Remotes.CommF_)
                                                                                                  else
                                                                                                    upval_0(CFrame.new(4875.33, 5.652, 734.85))
                                                                                                  else
                                                                                                    v0_243 = game:GetService("ReplicatedStorage")
                                                                                                    v0_243.Remotes.CommF_:InvokeServer(v0_243.Remotes.CommF_)
                                                                                                  else
                                                                                                    v0_243 = game:GetService("ReplicatedStorage")
                                                                                                    v0_243.Remotes.CommF_:InvokeServer(v0_243.Remotes.CommF_)
                                                                                                  else
                                                                                                    upval_0(CFrame.new(-4869.103, 733.461, -2667.018))
                                                                                                  else
                                                                                                    upval_0(CFrame.new(-1427.62, 7.288, -2792.772))
                                                                                                  else
                                                                                                    upval_0(CFrame.new(944.158, 20.92, 4373.3))
                                                                                                  else
                                                                                                    upval_0(CFrame.new(-1612.796, 36.852, 149.128))
                                                                                                  else
                                                                                                    upval_0(CFrame.new(-690.331, 15.094, 1582.238))
                                                                                                  else
                                                                                                    upval_0(CFrame.new(-2566.43, 6.856, 2045.256))
                                                                                                  else
                                                                                                    upval_0(CFrame.new(979.799, 16.516, 1429.047))
                                                                                                  end
                                                                                                end
                                                                                              end
                                                                                            end
                                                                                          end
                                                                                        end
                                                                                      end
                                                                                    end
                                                                                  end
                                                                                end
                                                                              end
                                                                            end
                                                                          end
                                                                        end
                                                                      end
                                                                    end
                                                                  end
                                                                end
                                                              end
                                                            end
                                                          end
                                                        end
                                                      end
                                                    end
                                                  end
                                                end
                                              end
                                            end
                                          end
                                        end
                                      end
                                    end
                                  end
                                end
                              end
                            end
                          end
                        end
                      end
                    end
                  end
                end
              end
            end
          end
        end
      end
    end
  end
end

local v115_1 = function()
end

while true do
  local v0_483 = task.wait(0.5)

  if not v0_483 then
    if not _G.TeleportIsland then
    end
    upval_0()
  end
end

end

task.spawn(v115_1)
local v114_1 = v35_1:AddSection({ "Teleport Sea | Di Chuyển Sea 1,2,3" })

local v118_1 = function()
  local v0_643 = game:GetService("ReplicatedStorage")
  v0_643.Remotes.CommF_:InvokeServer("TravelMain")
end

v35_1["AddButton"]({ Name = "Sea 1", Description = "Biển 1", Callback = v118_1 })

local v118_1 = function()
  local v0_528 = game:GetService("ReplicatedStorage")
  v0_528.Remotes.CommF_:InvokeServer("TravelDressrosa")
end

v35_1["AddButton"]({ Name = "Sea 2", Description = "Biển 2", Callback = v118_1 })

local v118_1 = function()
  local v0_332 = game:GetService("ReplicatedStorage")
  v0_332.Remotes.CommF_:InvokeServer("TravelZou")
end

v35_1["AddButton"]({ Name = "Sea 3", Description = "Biển 3", Callback = v118_1 })
v115_1 = v36_1:AddSection({ "Teleport Player | Di Chuyển Đến Player" })
local v117_1, v118_1, v119_1 = pairs(game.Players["GetPlayers"]())

while true do
  table["insert"](v116_1, "MarineFord".Name)

  for v120_1, v121_1 in v117_1 do
  end

  local v121_1 = function()
    local v0_168 = game:GetService("ReplicatedStorage")
    v0_168.Remotes.CommF_:InvokeServer("PlayerHunter")
  end

  v36_1["AddButton"]({ Title = "Get Quest Elite Players", Description = "Nhận Nhiệm Vụ Người Chơi", Callback = v121_1 })

  local v121_1 = function(G0_479)
    _G.AutoPlayerHunter = v0_479
    StopTween(_G.AutoPlayerHunter)
  end

  v36_1:AddToggle({
    Title = "Auto Kill Player Quest",
    Description = "Bay Đến Người Chơi Được Nhận Nhiệm Vụ",
    Value = false,
    Callback = v121_1,
  })

  local v119_1 = function()
    local v0_89 = game:GetService("RunService")

    local v2_89 = function()
      local v1_90 = function()
        if not _G.AutoPlayerHunter then
          local v0_91 = game:GetService("Players")
          v0_91 = v0_91.LocalPlayer.Character:FindFirstChild("Humanoid")
          if not v0_91 then
            v0_91 = game:GetService("Players")
            v0_91.LocalPlayer.Character.Humanoid:ChangeState(11)
          end
        end
      end

      pcall(v1_90)
    end

    v0_89.Heartbeat:connect(v2_89)
  end

  spawn(v119_1)

  local v119_1 = function()
    local v1_372 = function()
    end
  end

  while true do
    local v0_373 = wait(0.1)
    if not v0_373 then
      if not _G.AutoPlayerHunter then
      end
      v0_373 = game:GetService("Players")
      if v0_373.LocalPlayer.PlayerGui.Main.PvpDisabled.Visible == true then
      end
      v0_373 = game:GetService("ReplicatedStorage")
      v0_373.Remotes.CommF_:InvokeServer("EnablePvp")
    end
  end
    end

    pcall(v1_372)
  end

  spawn(v119_1)

  local v119_1 = function()
  end

  while true do
    local v0_631 = wait()
    if not v0_631 then
      if not _G.AutoPlayerHunter then
      end
      v0_631 = game:GetService("Players")
      if v0_631.LocalPlayer.PlayerGui.Main.Quest.Visible == false then
        wait(0.5)
        v0_631 = game:GetService("ReplicatedStorage")
        v0_631.Remotes.CommF_:InvokeServer("PlayerHunter")
      end
    end
    local v1_631 = game:GetService("Workspace")
    local v0_631, v1_631, v2_631 = pairs(v1_631.Characters:GetChildren())

    while true do
      local v6_631 = game:GetService("Players")
      local v5_631 = string.find(v6_631.LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, v4_631.Name)
      if not v5_631 then
      end

      while true do
        wait()
        AutoHaki()
        EquipWeapon(_G.SelectWeapon)
        Useskill = true
        local v7_631 = CFrame.new(1, 7, 3)
        topos(v4_631.HumanoidRootPart.CFrame * v7_631)
        v6_631 = Vector3.new(60, 60, 60)
        v4_631.HumanoidRootPart.Size = v6_631
        v5_631 = game:GetService("VirtualUser")
        v5_631:CaptureController()
        v5_631 = game:GetService("VirtualUser")
        v5_631:Button1Down(v5_631)
        if _G.AutoPlayerHunter ~= false then
          if v4_631.Humanoid.Health <= 0 then
          end
        end
        Useskill = false
        v5_631 = game:GetService("ReplicatedStorage")
        v5_631.Remotes.CommF_:InvokeServer("AbandonQuest")
      end

      for v3_631, v4_631 in v0_631 do
      end
    end
  end
  end

  spawn(v119_1)

  local v121_1 = function(G0_169)
    _G.SafeMode = v0_169
    StopTween(_G.SafeMode)
  end

  v36_1:AddToggle({
    Name = "Auto Safe Mode",
    Description = "Tự Động An Toàn Di Chuyển Lên Trời An Toàn",
    Default = false,
    Callback = v121_1,
  })

  local v119_1 = function()
    local v1_637 = function()
    end

    while true do
      local v0_638 = wait()
      if not v0_638 then
        if not _G.SafeMode then
        end
        v0_638 = game:GetService("Players")
        local v1_638 = game:GetService("Players")
        local v2_638 = CFrame.new(0, 200, 0)
        v0_638.LocalPlayer.Character.HumanoidRootPart.CFrame = v1_638.LocalPlayer.Character.HumanoidRootPart.CFrame * v2_638
      end
    end
    end

    pcall(v1_637)
  end

  spawn(v119_1)
  v118_1 = v36_1:AddSection({ "Buff" })
  v119_1 = game:GetService("Players")
  v120_1 = getgenv()
  v120_1["WalkSpeedValue"] = 30
  v120_1 = getgenv()
  v120_1["JumpValue"] = 50

  local v120_1 = function(G0_615)
    local v1_615 = v0_615:WaitForChild("Humanoid", 5)
    if not v1_615 then
      local v2_615 = getgenv()
      v1_615.WalkSpeed = v2_615.WalkSpeedValue
      v2_615 = getgenv()
      v1_615.JumpPower = v2_615.JumpValue
      v2_615 = v1_615:GetPropertyChangedSignal("WalkSpeed")

      local v4_615 = function()
        local v1_616 = getgenv()
        upval_0.WalkSpeed = v1_616.WalkSpeedValue
      end

      v2_615:Connect(v4_615)
    end
  end

  local v123_1 = function(G0_330)
    upval_0(v0_330)
  end

  v119_1.LocalPlayer.CharacterAdded:Connect(v123_1)

  if not v119_1.LocalPlayer.Character then
    v120_1(v119_1.LocalPlayer.Character)
  end
  local v124_1 = v36_1["AddSlider"]()

  local v124_1 = function(G0_618)
    local v1_618 = getgenv()
    v1_618.WalkSpeedValue = v0_618
    if not upval_0.Character then
      v1_618 = upval_0.Character:FindFirstChild("Humanoid")
    end
    if not v1_618 then
      v1_618.WalkSpeed = v0_618
    end
  end

  v36_1["AddSlider"](v36_1, {
    Title = "Speed Chạy by tuananhiosdz",
    ["Min"] = 26,
    ["Max"] = 300,
    Default = v124_1["WalkSpeedValue"],
    Callback = v124_1,
  })
  v124_1 = v36_1["AddSlider"]()

  local v124_1 = function(G0_567)
    local v1_567 = getgenv()
    v1_567.JumpValue = v0_567
    if not upval_0.Character then
      v1_567 = upval_0.Character:FindFirstChild("Humanoid")
    end
    if not v1_567 then
      v1_567.JumpPower = v0_567
    end
  end

  v36_1["AddSlider"](v36_1, {
    Title = "Nhảy Cao by tuananhiosdz",
    ["Min"] = 50,
    ["Max"] = 500,
    Default = v124_1["JumpValue"],
    Callback = v124_1,
  })

  local v124_1 = function(G0_491)
    _G.RemoveLava = v0_491
  end

  v36_1:AddToggle({
    Name = "Delete Lava",
    Description = "Xoá Lava Tránh Bị Mấy Thằng Kid Lỏ Dìm Lava :))",
    Default = false,
    Callback = v124_1,
  })

  local v122_1 = function()
  end

  while true do
    local v0_394 = task.wait(1)
    if not v0_394 then
      if not _G.RemoveLava then
      end
      local v0_394, v1_394, v2_394 = pairs(workspace:GetDescendants())

      while true do
        local v6_394 = v4_394:IsA("BasePart")
        if not v6_394 then
          v6_394 = string.lower(v4_394.Name)
          v6_394 = v6_394:find("lava")
          if not v6_394 then

            local v7_394 = function()
              upval_0:Destroy()
            end

            pcall(v7_394)
          end
        end

        for v3_394, v4_394 in v0_394 do
        end
      end
    end
  end

  spawn(v122_1)
  v121_1 = v36_1:AddSection({ "Esp | Định Vị..." })

  local v125_1 = function(G0_354)
    ESPPlayer = v0_354
    if not ESPPlayer then

      local v2_354 = function()
        while true do
          if not ESPPlayer then
            UpdatePlayerChams()
            task.wait(1)
          end
        end
      end

      task.spawn(v2_354)
    else
      UpdatePlayerChams()
    end
  end

  v36_1:AddToggle({ Title = "Esp Players", Value = false, Callback = v125_1 })

  local v125_1 = function(G0_200)
    _G.ChestESP = v0_200
    if _G.ChestESP then
      UpdateChestESP()
    else

      local v2_200 = function()
        while true do
          if not _G.ChestESP then
            UpdateChestESP()
            task.wait(1)
          end
        end
      end

      task.spawn(v2_200)
    end
  end

  v36_1:AddToggle({ Title = "Esp Chest", Value = false, Callback = v125_1 })

  local v125_1 = function(G0_422)
    DevilFruitESP = v0_422
    if not DevilFruitESP then

      local v2_422 = function()
        while true do
          if not DevilFruitESP then
            UpdateDevilChams()
            task.wait(1)
          end
        end
      end

      task.spawn(v2_422)
    else
      UpdateDevilChams()
    end
  end

  v36_1:AddToggle({ Title = "Esp Fruits", Value = false, Callback = v125_1 })

  local v125_1 = function(G0_62)
    Berry = v0_62
    if Berry then
      local v2_62 = game:GetService("CollectionService")
      local v1_62, v2_62, v3_62 = pairs(v2_62:GetTagged("BerryBush"))

      while true do
        local v6_62 = v5_62.Parent:FindFirstChild("BerryESP")
        if not v6_62 then
          v5_62.Parent.BerryESP:Destroy()
        end

        for v4_62, v5_62 in v1_62 do
        end
      else
        UpdateBerriesESP()
      end
  end

  v36_1:AddToggle({ Title = "Esp Berry", Value = false, Callback = v125_1 })
  v122_1 = v37_1:AddSection({ "Buy Melee V1" })

  local v126_1 = function()
    local v0_476 = game:GetService("ReplicatedStorage")
    v0_476.Remotes.CommF_:InvokeServer("BuyBlackLeg")
  end

  v37_1["AddButton"]({ Title = "Buy Black Leg $150,000", Callback = v126_1 })

  local v126_1 = function()
    local v0_204 = game:GetService("ReplicatedStorage")
    v0_204.Remotes.CommF_:InvokeServer("BuyElectro")
  end

  v37_1["AddButton"]({ Title = "Buy Electro $550,000", Callback = v126_1 })

  local v126_1 = function()
    local v0_431 = game:GetService("ReplicatedStorage")
    v0_431.Remotes.CommF_:InvokeServer("BuyFishmanKarate")
  end

  v37_1["AddButton"]({ Title = "Buy Water Kung Fu $750,000", Callback = v126_1 })

  local v126_1 = function()
    local v0_566 = game:GetService("ReplicatedStorage")
    v0_566.Remotes.CommF_:InvokeServer("BlackbeardReward", "DragonClaw", "1")
    v0_566 = game:GetService("ReplicatedStorage")
    v0_566.Remotes.CommF_:InvokeServer("BlackbeardReward", "DragonClaw", "2")
  end

  v37_1["AddButton"]({ Title = "Buy Dragon Claw 1,500F", Callback = v126_1 })
  v123_1 = v37_1:AddSection({ "Buy Melee V2" })

  local v127_1 = function()
    local v0_150 = game:GetService("ReplicatedStorage")
    v0_150.Remotes.CommF_:InvokeServer("BuySuperhuman")
  end

  v37_1["AddButton"]({ Title = "Buy Superhuman $3,000,000", Callback = v127_1 })

  local v127_1 = function()
    local v0_470 = game:GetService("ReplicatedStorage")
    v0_470.Remotes.CommF_:InvokeServer("BuyDeathStep")
  end

  v37_1["AddButton"]({ Title = "Buy Death Step $5,000,000 5,000F", Callback = v127_1 })

  local v127_1 = function()
    local v0_166 = game:GetService("ReplicatedStorage")
    v0_166.Remotes.CommF_:InvokeServer("BuySharkmanKarate", true)
    v0_166 = game:GetService("ReplicatedStorage")
    v0_166.Remotes.CommF_:InvokeServer("BuySharkmanKarate")
  end

  v37_1["AddButton"]({ Title = "Buy Sharkman Karate $2,500,000 5,000F", Callback = v127_1 })

  local v127_1 = function()
    local v0_44 = game:GetService("ReplicatedStorage")
    v0_44.Remotes.CommF_:InvokeServer("BuyElectricClaw")
  end

  v37_1["AddButton"]({ Title = "Buy Electric Claw $3,000,000 5,000F", Callback = v127_1 })

  local v127_1 = function()
    local v0_313 = game:GetService("ReplicatedStorage")
    v0_313.Remotes.CommF_:InvokeServer("BuyDragonTalon")
  end

  v37_1["AddButton"]({ Title = "Buy Dragon Talon $3,000,000 5,000F", Callback = v127_1 })

  local v127_1 = function()
    local v0_507 = game:GetService("ReplicatedStorage")
    v0_507.Remotes.CommF_:InvokeServer("BuyGodhuman")
  end

  v37_1["AddButton"]({ Title = "Buy God Human $5,000,000 5,000F", Callback = v127_1 })

  local v127_1 = function()
    local v0_293 = game:GetService("ReplicatedStorage")
    v0_293.Remotes.CommF_:InvokeServer("BuySanguineArt", true)
    v0_293 = game:GetService("ReplicatedStorage")
    v0_293.Remotes.CommF_:InvokeServer("BuySanguineArt")
  end

  v37_1["AddButton"]({ Title = "Buy Sanguine Art $5,000,000 5,000F", Callback = v127_1 })
  v124_1 = v37_1:AddSection({ "Buy Sea Event Crafting" })

  local v128_1 = function()
    local v0_253 = game:GetService("ReplicatedStorage")
    v0_253.Remotes.CommF_:InvokeServer("CraftItem", "Craft", "Dragonheart")
  end

  v37_1["AddButton"]({ Title = "Craft Dragonheart", Callback = v128_1 })

  local v128_1 = function()
    local v0_220 = game:GetService("ReplicatedStorage")
    v0_220.Remotes.CommF_:InvokeServer("CraftItem", "Craft", "Dragonstorm")
  end

  v37_1["AddButton"]({ Title = "Craft Dragonstorm", Callback = v128_1 })

  local v128_1 = function()
    local v0_498 = game:GetService("ReplicatedStorage")
    v0_498.Remotes.CommF_:InvokeServer("CraftItem", "Craft", "DinoHood")
  end

  v37_1["AddButton"]({ Title = "Craft DinoHood", Callback = v128_1 })

  local v128_1 = function()
    local v0_129 = game:GetService("ReplicatedStorage")
    v0_129.Remotes.CommF_:InvokeServer("CraftItem", "Craft", "SharkTooth")
  end

  v37_1["AddButton"]({ Title = "Craft SharkTooth", Callback = v128_1 })

  local v128_1 = function()
    local v0_321 = game:GetService("ReplicatedStorage")
    v0_321.Remotes.CommF_:InvokeServer("CraftItem", "Craft", "TerrorJaw")
  end

  v37_1["AddButton"]({ Title = "Craft TerrorJaw", Callback = v128_1 })

  local v128_1 = function()
    local v0_65 = game:GetService("ReplicatedStorage")
    v0_65.Remotes.CommF_:InvokeServer("CraftItem", "Craft", "SharkAnchor")
  end

  v37_1["AddButton"]({ Title = "Craft SharkAnchor", Callback = v128_1 })

  local v128_1 = function()
    local v0_167 = game:GetService("ReplicatedStorage")
    v0_167.Remotes.CommF_:InvokeServer("CraftItem", "Craft", "LeviathanCrown")
  end

  v37_1["AddButton"]({ Title = "Craft LeviathanCrown", Callback = v128_1 })

  local v128_1 = function()
    local v0_310 = game:GetService("ReplicatedStorage")
    v0_310.Remotes.CommF_:InvokeServer("CraftItem", "Craft", "LeviathanShield")
  end

  v37_1["AddButton"]({ Title = "Craft LeviathanShield", Callback = v128_1 })

  local v128_1 = function()
    local v0_209 = game:GetService("ReplicatedStorage")
    v0_209.Remotes.CommF_:InvokeServer("CraftItem", "Craft", "LeviathanBoat")
  end

  v37_1["AddButton"]({ Title = "Craft LeviathanBoat", Callback = v128_1 })

  local v128_1 = function()
    local v0_224 = game:GetService("ReplicatedStorage")
    v0_224.Remotes.CommF_:InvokeServer("CraftItem", "Craft", "LegendaryScroll")
  end

  v37_1["AddButton"]({ Title = "Craft LegendaryScroll", Callback = v128_1 })

  local v128_1 = function()
    local v0_130 = game:GetService("ReplicatedStorage")
    v0_130.Remotes.CommF_:InvokeServer("CraftItem", "Craft", "MythicalScroll")
  end

  v37_1["AddButton"]({ Title = "Craft MythicalScroll", Callback = v128_1 })
  v125_1 = v37_1:AddSection({ "Buy Haki,Soru..." })

  local v129_1 = function()
    local v0_520 = game:GetService("ReplicatedStorage")
    v0_520.Remotes.CommF_:InvokeServer("BuyHaki", "Geppo")
  end

  v37_1["AddButton"]({ Title = "Buy Geppo $10,000", Callback = v129_1 })

  local v129_1 = function()
    local v0_14 = game:GetService("ReplicatedStorage")
    v0_14.Remotes.CommF_:InvokeServer("BuyHaki", "Buso")
  end

  v37_1["AddButton"]({ Title = "Buy Buso Haki $25,000", Callback = v129_1 })

  local v129_1 = function()
    local v0_164 = game:GetService("ReplicatedStorage")
    v0_164.Remotes.CommF_:InvokeServer("BuyHaki", "Soru")
  end

  v37_1["AddButton"]({ Title = "Buy Soru $25,000", Callback = v129_1 })

  local v129_1 = function()
    local v0_586 = game:GetService("ReplicatedStorage")
    v0_586.Remotes.CommF_:InvokeServer("KenTalk", "Buy")
  end

  v37_1["AddButton"]({ Title = "Buy Observation Haki $750,000", Callback = v129_1 })
  v126_1 = v37_1:AddSection({ "Buy Sword,Gun" })

  local v130_1 = function()
    local v0_267 = game:GetService("ReplicatedStorage")
    v0_267.Remotes.CommF_:InvokeServer("BuyItem", "Cutlass")
  end

  v37_1["AddButton"]({ Title = "Buy Cutlass $1,000", Callback = v130_1 })

  local v130_1 = function()
    local v0_606 = game:GetService("ReplicatedStorage")
    v0_606.Remotes.CommF_:InvokeServer("BuyItem", "Katana")
  end

  v37_1["AddButton"]({ Title = "Buy Katana $1,000", Callback = v130_1 })

  local v130_1 = function()
    local v0_583 = game:GetService("ReplicatedStorage")
    v0_583.Remotes.CommF_:InvokeServer("BuyItem", "Iron Mace")
  end

  v37_1["AddButton"]({ Title = "Buy Iron Mace $25,000", Callback = v130_1 })

  local v130_1 = function()
    local v0_406 = game:GetService("ReplicatedStorage")
    v0_406.Remotes.CommF_:InvokeServer("BuyItem", "Duel Katana")
  end

  v37_1["AddButton"]({ Title = "Buy Dual Katana $12,000", Callback = v130_1 })

  local v130_1 = function()
    local v0_6 = game:GetService("ReplicatedStorage")
    v0_6.Remotes.CommF_:InvokeServer("BuyItem", "Triple Katana")
  end

  v37_1["AddButton"]({ Title = "Buy Triple Katana $60,000", Callback = v130_1 })

  local v130_1 = function()
    local v0_268 = game:GetService("ReplicatedStorage")
    v0_268.Remotes.CommF_:InvokeServer("BuyItem", "Pipe")
  end

  v37_1["AddButton"]({ Title = "Buy Pipe $100,000", Callback = v130_1 })

  local v130_1 = function()
    local v0_10 = game:GetService("ReplicatedStorage")
    v0_10.Remotes.CommF_:InvokeServer("BuyItem", "Dual-Headed Blade")
  end

  v37_1["AddButton"]({ Title = "Buy Dual-Headed Blade $400,000", Callback = v130_1 })

  local v130_1 = function()
    local v0_223 = game:GetService("ReplicatedStorage")
    v0_223.Remotes.CommF_:InvokeServer("BuyItem", "Bisento")
  end

  v37_1["AddButton"]({ Title = "Buy Bisento $1,200,000", Callback = v130_1 })

  local v130_1 = function()
    local v0_607 = game:GetService("ReplicatedStorage")
    v0_607.Remotes.CommF_:InvokeServer("BuyItem", "Soul Cane")
  end

  v37_1["AddButton"]({ Title = "Buy Soul Cane $750,000", Callback = v130_1 })

  local v130_1 = function()
    game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ThunderGodTalk")
  end

  v37_1["AddButton"]({ Title = "Buy Pole V2 5,000F", Callback = v130_1 })

  local v130_1 = function()
    local v0_415 = game:GetService("ReplicatedStorage")
    v0_415.Remotes.CommF_:InvokeServer("BuyItem", "Slingshot")
  end

  v37_1["AddButton"]({ Title = "Buy Slingshot $5,000", Callback = v130_1 })

  local v130_1 = function()
    local v0_375 = game:GetService("ReplicatedStorage")
    v0_375.Remotes.CommF_:InvokeServer("BuyItem", "Musket")
  end

  v37_1["AddButton"]({ Title = "Buy Musket $8,000", Callback = v130_1 })

  local v130_1 = function()
    local v0_43 = game:GetService("ReplicatedStorage")
    v0_43.Remotes.CommF_:InvokeServer("BuyItem", "Flintlock")
  end

  v37_1["AddButton"]({ Title = "Buy Flintlock $10,500", Callback = v130_1 })

  local v130_1 = function()
    local v0_444 = game:GetService("ReplicatedStorage")
    v0_444.Remotes.CommF_:InvokeServer("BuyItem", "Refined Flintlock")
  end

  v37_1["AddButton"]({ Title = "Refined Slingshot $30,000", Callback = v130_1 })

  local v130_1 = function()
    local v1_439 = game:GetService("ReplicatedStorage")
    v1_439.Remotes.CommF_:InvokeServer(v1_439.Remotes.CommF_)
  end

  v37_1["AddButton"]({ Title = "Buy Refined Flintlock $65,000", Callback = v130_1 })

  local v130_1 = function()
    local v0_159 = game:GetService("ReplicatedStorage")
    v0_159.Remotes.CommF_:InvokeServer("BuyItem", "Cannon")
  end

  v37_1["AddButton"]({ Title = "Buy Cannon $100,000", Callback = v130_1 })

  local v130_1 = function()
    local v0_118 = game:GetService("ReplicatedStorage")
    v0_118.Remotes.CommF_:InvokeServer("BlackbeardReward", "Slingshot", "1")
    v0_118 = game:GetService("ReplicatedStorage")
    v0_118.Remotes.CommF_:InvokeServer("BlackbeardReward", "Slingshot", "2")
  end

  v37_1["AddButton"]({ Title = "Buy Kabucha 1,500F", Callback = v130_1 })

  local v130_1 = function()
    local v0_531 = game:GetService("ReplicatedStorage")
    v0_531.Remotes.CommF_:InvokeServer("Ectoplasm", "Buy", 1)
  end

  v37_1["AddButton"]({ Title = "Buy Bizarre Rifle 250 Ectoplasm", Callback = v130_1 })

  local v130_1 = function()
    local v1_153 = game:GetService("ReplicatedStorage")
    v1_153.Remotes.CommF_:InvokeServer(v1_153.Remotes.CommF_)
  end

  v37_1["AddButton"]({ Title = "Buy Black Cape $50,000", Callback = v130_1 })

  local v130_1 = function()
    local v1_190 = game:GetService("ReplicatedStorage")
    v1_190.Remotes.CommF_:InvokeServer(v1_190.Remotes.CommF_)
  end

  v37_1["AddButton"]({ Title = "Swordsman Hat $150,000", Callback = v130_1 })

  local v130_1 = function()
    local v1_306 = game:GetService("ReplicatedStorage")
    v1_306.Remotes.CommF_:InvokeServer(v1_306.Remotes.CommF_)
  end

  v37_1["AddButton"]({ Title = "Buy Tomoe Ring $500,000", Callback = v130_1 })
  v127_1 = v37_1:AddSection({ "Reset Stats , Random Race" })

  local v131_1 = function()
    local v1_191 = game:GetService("ReplicatedStorage")
    v1_191.Remotes.CommF_:InvokeServer(v1_191.Remotes.CommF_)
  end

  v37_1["AddButton"]({ Title = "Đổi Tộc Ghoul", Description = "", Callback = v131_1 })

  local v131_1 = function()
    local v1_125 = game:GetService("ReplicatedStorage")
    v1_125.Remotes.CommF_:InvokeServer(v1_125.Remotes.CommF_)
  end

  v37_1["AddButton"]({ Title = "Đổi Tộc Cyborg", Description = "", Callback = v131_1 })

  local v131_1 = function()
    local v0_296 = game:GetService("ReplicatedStorage")
    v0_296.Remotes.CommF_:InvokeServer("BlackbeardReward", "Refund", "1")
    v0_296 = game:GetService("ReplicatedStorage")
    v0_296.Remotes.CommF_:InvokeServer("BlackbeardReward", "Refund", "2")
  end

  v37_1["AddButton"]({ Title = "Reset Stats 2,500F", Callback = v131_1 })

  local v131_1 = function()
    local v0_367 = game:GetService("ReplicatedStorage")
    v0_367.Remotes.CommF_:InvokeServer("BlackbeardReward", "Reroll", "1")
    v0_367 = game:GetService("ReplicatedStorage")
    v0_367.Remotes.CommF_:InvokeServer("BlackbeardReward", "Reroll", "2")
  end

  v37_1["AddButton"]({ Title = "Random Race 3,000F", Callback = v131_1 })
  v128_1 = v38_1:AddSection({ "Settings Farming" })
  v38_1["AddParagraph"]({ Title = "Unban Fast Attack - M1 Fruit", ["Content"] = "On: ✅" })
  v129_1 = loadstring(game:HttpGet("https://raw.githubusercontent.com/AnhDangNhoEm/TuanAnhIOS/refs/heads/main/koby"))
  v129_1()

  local v132_1 = function(G0_123)
    _G.BringMonster = v0_123
    StopTween(_G.BringMonster)
  end

  v38_1:AddToggle({
    Name = "Bring Mod",
    Description = "Tự Động Gom Quái",
    Default = true,
    Callback = v132_1,
  })

  local v130_1 = function()
    while true do
      local v0_126 = task.wait()
      if not v0_126 then

        local v1_126 = function()
          CheckQuest()
          local v1_127 = game:GetService("Workspace")
          local v0_127, v1_127, v2_127 = pairs(v1_127.Enemies:GetChildren())

          while true do
            if not _G.BringMonster then
              if not StartBring then
                if v4_127.Name ~= MonFarm then
                else
                  if v4_127.Name == Mon then
                    local v5_127 = v4_127:FindFirstChild("Humanoid")
                    if not v5_127 then
                      v5_127 = v4_127:FindFirstChild("HumanoidRootPart")
                      if not v5_127 then
                        if 0 < v4_127.Humanoid.Health then
                          local v6_127 = game:GetService("Players")
                          if v4_127.HumanoidRootPart.Position - v6_127.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude <= 320 then
                          end
                        else
                          if v4_127.Name == "Factory Staff" then
                            if v4_127.HumanoidRootPart.Position - PosMon.Position.Magnitude <= 250 then
                              v4_127.Head.CanCollide = false
                              v4_127.HumanoidRootPart.CanCollide = false
                              v6_127 = Vector3.new(60, 60, 60)
                              v4_127.HumanoidRootPart.Size = v6_127
                              v4_127.HumanoidRootPart.CFrame = PosMon
                              v5_127 = v4_127.Humanoid:FindFirstChild("Animator")
                              if not v5_127 then
                                v4_127.Humanoid.Animator:Destroy()
                              end
                              v6_127 = game:GetService("Players")
                              sethiddenproperty(v6_127.LocalPlayer, "SimulationRadius", math.huge)
                            else
                              if v4_127.Name ~= MonFarm then
                                if v4_127.Name == Mon then
                                else
                                  if v4_127.HumanoidRootPart.Position - PosMon.Position.Magnitude <= 320 then
                                    v6_127 = Vector3.new(60, 60, 60)
                                    v4_127.HumanoidRootPart.Size = v6_127
                                    v4_127.HumanoidRootPart.CFrame = PosMon
                                    v4_127.HumanoidRootPart.CanCollide = false
                                    v4_127.Head.CanCollide = false
                                    v5_127 = v4_127.Humanoid:FindFirstChild("Animator")
                                    if not v5_127 then
                                      v4_127.Humanoid.Animator:Destroy()
                                    end
                                    sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                                  end
                                end
                              end
                            end
                          end
                        end
                      end
                    end
                  end
                end
              end
            end

            for v3_127, v4_127 in v0_127 do
            end
        end

        pcall(v1_126)
      end
    end
  end

  spawn(v130_1)

  function InMyNetWork(G0_262)
    if isnetworkowner then
      if 320 < v0_262.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position.Magnitude then
        return false
      end
      return true
    end
    return isnetworkowner(v0_262)
  end

  local v132_1 = function(G0_173)
    _G.CheckPoint = v0_173
  end

  v38_1:AddToggle({
    Title = "Set Home Point",
    Description = "Lưu Điểm Hồi Sinh",
    Value = false,
    Callback = v132_1,
  })

  local v130_1 = function()
  end

  while true do
    local v0_297 = wait()
    if not v0_297 then
      if not _G.CheckPoint then
      end
      game:GetService("SetSpawnPoint")
    end
  end
  end

  spawn(v130_1)

  local v132_1 = function(G0_160)
    _G.AutoHaki = v0_160
  end

  v38_1:AddToggle({ Title = "Infinite Soru", Value = false, Callback = v132_1 })

  local v130_1 = function()
  end

  while true do
    local v0_446 = task.wait(0.1)
    if not v0_446 then
      if not _G.AutoHaki then
      end
      pcall(AutoHaki)
    end
  end
  end

  spawn(v130_1)

  local v132_1 = function(G0_72)
    _G.AutoRaceV3 = v0_72
  end

  v38_1:AddToggle({
    Title = "Auto Active Race V3",
    Description = "Tự Động Bật Tộc V3",
    Value = false,
    Callback = v132_1,
  })

  local v130_1 = function()
    while true do
      local v0_559 = wait()
      if not v0_559 then

        local v1_559 = function()
          if not _G.AutoRaceV3 then
            local v0_560 = game:GetService("ReplicatedStorage")
            v0_560.Remotes.CommE:FireServer("ActivateAbility")
          end
        end

        pcall(v1_559)
      end
    end
  end

  spawn(v130_1)

  local v132_1 = function(G0_597)
    _G.AutoRaceV4 = v0_597
  end

  v38_1:AddToggle({
    Title = "Auto Active Race V4",
    Description = "Tự Động Bật Tộc V4",
    Value = false,
    Callback = v132_1,
  })

  local v130_1 = function()
    while true do
      local v0_272 = wait()
      if not v0_272 then

        local v1_272 = function()
          if not _G.AutoRaceV4 then
            local v0_273 = game:GetService("VirtualInputManager")
            v0_273:SendKeyEvent(true, "Y", false, game)
            wait()
            v0_273 = game:GetService("VirtualInputManager")
            v0_273:SendKeyEvent(false, "Y", false, game)
          end
        end

        pcall(v1_272)
      end
    end
  end

  spawn(v130_1)

  local v132_1 = function(G0_519)
    InfiniteSoru = v0_519
  end

  v38_1:AddToggle({ Title = "Infinite Soru", Value = false, Callback = v132_1 })

  local v130_1 = function()
  end
end

while true do
  local v0_279 = task.wait(1)

  if not v0_279 then
    if not InfiniteSoru then
    end
    v0_279 = game:GetService("Players")
    v0_279 = v0_279.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
    if v0_279 ~= "HumanoidRootPart" then
    end

    local v1_279 = function()
      local v1_280, v2_280 = getgc()

      while true do
        local v5_280 = getfenv(v4_280)
        local v6_280 = game.Players.LocalPlayer.Character:WaitForChild("Soru")
        if v5_280.script == v6_280 then
          local v5_280, v6_280, v7_280 = pairs(debug.getupvalues(v4_280))

          while true do
            local v10_280 = type(v9_280)
            if v10_280 == "table" then
              if not v9_280.LastUse then
              end

              while true do
                task.wait(0.1)
                setupvalue(v4_280, "Soru", { LastAfter = 0, LastUse = 0 })
                if not InfiniteSoru then
                  v10_280 = game:GetService("Players")
                  if v10_280.LocalPlayer.Character.Humanoid.Health <= 0 then
                  end
                end
              end
            end

            for v8_280, v9_280 in v5_280 do
            end
          end

          for v3_280, v4_280 in next do
          end
    end

    pcall(v1_279)
  end
end

  end

  spawn(v130_1)
  PosY = 30

  local v132_1 = function(G0_549)
    DodgewithoutCool = v0_549
  end

  v38_1:AddToggle({ Title = "Dodge No CD", Value = false, Callback = v132_1 })

  function NoCooldown()
    local v1_113, v2_113 = getgc()

    while true do
      local v5_113 = typeof(v4_113)
      if v5_113 == "function" then
        v5_113 = getfenv(v4_113)
        local v6_113 = game.Players.LocalPlayer.Character:WaitForChild("Dodge")
        if v5_113.script == v6_113 then
          local v6_113, v7_113 = getupvalues(v4_113)

          while true do
            local v10_113 = tostring(v9_113)
            if v10_113 == "0.4" then
              setupvalue(v4_113, "Dodge", 0)
            end

            for v8_113, v9_113 in next do
            end
          end
        end

        for v3_113, v4_113 in next do
        end
  end

  local v130_1 = function()
  end

  while true do
    local v0_613 = wait()
    if not v0_613 then
      if not DodgewithoutCool then
      end

      local v1_613 = function()
        NoCooldown()
      end

      pcall(v1_613)
    end
  end
  end

  spawn(v130_1)

  local v132_1 = function(G0_30)
    InfiniteGeppo = v0_30
  end

  v38_1:AddToggle({ Title = "Infinite Geppo", Value = false, Callback = v132_1 })

  local v130_1 = function()
  end

  while true do
    local v0_248 = task.wait(1)
    if not v0_248 then
      if not InfiniteGeppo then
      end

      local v1_248 = function()
        local v1_249, v2_249 = getgc()

        while true do
          local v5_249 = getfenv(v4_249)
          local v6_249 = game.Players.LocalPlayer.Character:WaitForChild("Geppo")
          if v5_249.script == v6_249 then
            local v6_249, v7_249 = getupvalues(v4_249)

            while true do
              local v10_249 = tostring(v9_249)
              if v10_249 == "0" then
              end

              while true do
                wait(0.1)
                setupvalue(v4_249, "Geppo", 0)
                if not InfiniteGeppo then
                  v10_249 = game:GetService("Players")
                  if v10_249.LocalPlayer.Character.Humanoid.Health <= 0 then
                  end
                end
              end

              for v8_249, v9_249 in next do
              end
            end

            for v3_249, v4_249 in next do
            end
      end

      pcall(v1_248)
    end
  end
  end

  spawn(v130_1)

  local v132_1 = function(G0_28)
    _G.WalkWater = v0_28
  end

  v38_1:AddToggle({ Title = "Walk on Water", Value = true, Callback = v132_1 })

  local v130_1 = function()
    while true do
      local v0_314 = task.wait()
      if not v0_314 then

        local v1_314 = function()
          if _G.WalkWater then
            local v0_315 = game:GetService("Workspace")
            local v1_315 = Vector3.new(1000, 80, 1000)
            v0_315.Map["WaterBase-Plane"].Size = v1_315
          else
            v0_315 = game:GetService("Workspace")
            v1_315 = Vector3.new(1000, 112, 1000)
            v0_315.Map["WaterBase-Plane"].Size = v1_315
          end
        end

        pcall(v1_314)
      end
    end
  end

  spawn(v130_1)
  v129_1 = v38_1:AddSection({ "Auto Increase Skill Points" })
  v130_1 = game:GetService("Players")
  v131_1 = game:GetService("ReplicatedStorage")

  local v142_1 = function(G0_381)
    upval_0 = v0_381
  end

  v38_1:AddToggle({
    Title = "Melee",
    Description = "Tự Động Nâng Điểm Melee",
    Value = false,
    Callback = v142_1,
  })

  local v142_1 = function(G0_81)
    upval_0 = v0_81
  end

  v38_1:AddToggle({
    Title = "Defense",
    Description = "Tự Động Nâng Điểm Năng Lượng",
    Value = false,
    Callback = v142_1,
  })

  local v142_1 = function(G0_541)
    upval_0 = v0_541
  end

  v38_1:AddToggle({
    Title = "Sword",
    Description = "Tự Động Nâng Điểm Kiếm",
    Value = false,
    Callback = v142_1,
  })

  local v142_1 = function(G0_639)
    upval_0 = v0_639
  end

  v38_1:AddToggle({
    Title = "Gun",
    Description = "Tự Động Nâng Điểm Súng",
    Value = false,
    Callback = v142_1,
  })

  local v142_1 = function(G0_158)
    upval_0 = v0_158
  end

  v38_1:AddToggle({
    Title = "Fruis",
    Description = "Tự Động Nâng Điểm Trái",
    Value = false,
    Callback = v142_1,
  })

  local v140_1 = function()
  end
end

while true do
  local v0_467 = wait()

  if not v0_467 then
    if upval_1 <= upval_0.Data.Points.Value then
    end

    local v0_467 = function(G0_468)
      upval_1.Remotes.CommF_:InvokeServer(upval_1.Remotes.CommF_)
    end

    if not upval_3 then
      v0_467("Melee")
    end
    if not upval_4 then
      v0_467("Defense")
    end
    if not upval_5 then
      v0_467("Sword")
    end
    if not upval_6 then
      v0_467("Gun")
    end
    if not upval_7 then
    end
    v0_467("Demon Fruit")
  end
end

  end

  spawn(v140_1)
  local v139_1 = v38_1:AddSection({ "Sea 1,2,3" })

  local v143_1 = function()
    local v0_177 = game:GetService("ReplicatedStorage")
    v0_177.Remotes.CommF_:InvokeServer("TravelMain")
  end

  v38_1["AddButton"]({ Title = "Join Sea 1", Callback = v143_1 })

  local v143_1 = function()
    local v0_33 = game:GetService("ReplicatedStorage")
    v0_33.Remotes.CommF_:InvokeServer("TravelDressrosa")
  end

  v38_1["AddButton"]({ Title = "Join Sea 2", Callback = v143_1 })

  local v143_1 = function()
    local v0_475 = game:GetService("ReplicatedStorage")
    v0_475.Remotes.CommF_:InvokeServer("TravelZou")
  end

  v38_1["AddButton"]({ Title = "Join Sea 3", Callback = v143_1 })
  v140_1 = v38_1:AddSection({ "Other" })

  local v144_1 = function()
    local v0_80 = game:GetService("ReplicatedStorage")
    v0_80.Remotes.CommF_:InvokeServer("SetTeam", "Pirates")
  end

  v38_1["AddButton"]({ Title = "Join Pirates Team", Callback = v144_1 })

  local v144_1 = function()
    local v0_205 = game:GetService("ReplicatedStorage")
    v0_205.Remotes.CommF_:InvokeServer("SetTeam", "Marines")
  end

  v38_1["AddButton"]({ Title = "Join Marines Team", Callback = v144_1 })

  local v144_1 = function()
    local v1_554 = game:GetService("ReplicatedStorage")
    v1_554.Remotes.CommF_:InvokeServer(v1_554.Remotes.CommF_)
    game.Players.localPlayer.PlayerGui.Main.Titles.Visible = true
  end

  v38_1["AddButton"]({ Title = "Open Title Name", Callback = v144_1 })

  local v144_1 = function()
    local v5_632 = settings()
    v5_632.Rendering.QualityLevel = "Level01"
    local v5_632, v6_632, v7_632 = pairs(game:GetDescendants())

    while true do
      local v10_632 = v9_632:IsA("Part")
      if v10_632 then
        v10_632 = v9_632:IsA("Union")
        if v10_632 then
          v10_632 = v9_632:IsA("CornerWedgePart")
          if v10_632 then
            v10_632 = v9_632:IsA("TrussPart")
            if v10_632 then
              v10_632 = v9_632:IsA("Decal")
              if v10_632 then
                v10_632 = v9_632:IsA("Texture")
                if not v10_632 then
                  if not true then
                  else
                    v9_632.Transparency = 1
                  end
                else
                  v10_632 = v9_632:IsA("ParticleEmitter")
                  if v10_632 then
                    v10_632 = v9_632:IsA("Trail")
                    if not v10_632 then
                    else
                      v10_632 = NumberRange.new(0)
                      v9_632.Lifetime = v10_632
                    end
                  else
                    v10_632 = v9_632:IsA("Explosion")
                    if v10_632 then
                      v10_632 = v9_632:IsA("Fire")
                      if v10_632 then
                        v10_632 = v9_632:IsA("SpotLight")
                        if v10_632 then
                          v10_632 = v9_632:IsA("Smoke")
                          if not v10_632 then
                          else
                            v9_632.Enabled = false
                          else
                            v9_632.BlastPressure = 1
                            v9_632.BlastRadius = 1
                          else
                            v9_632.Material = "Plastic"
                            v9_632.Reflectance = 0
                          end
                        end
                      end
                    end
                  end
                end
              end
            end
          end
        end
      end

      for v8_632, v9_632 in v5_632 do
      end
  end

  v38_1["AddButton"]({ Title = "FPS Boost", Description = "Tăng Fps", Callback = v144_1 })
  local v141_1 = v38_1:AddSection({ "Auto Codes" })

  local v146_1 = function()
    local v0_281, v1_281, v2_281 = ipairs(upval_0)

    while true do

      local v8_281 = function()
        local v0_282 = game:GetService("ReplicatedStorage")
        v0_282 = v0_282:WaitForChild("Remotes")
        v0_282 = v0_282:WaitForChild("Redeem")
        v0_282:InvokeServer(v0_282)
      end

      pcall(v8_281)
      task.wait(0.1)

      for v3_281, v4_281 in v0_281 do
      end
  end

  v38_1["AddButton"]({ Title = "Codes", Description = "Tự Động Nhập Hết Code", Callback = v146_1 })
  v143_1 = v38_1:AddSection({ "Sever Hop" })

  local v147_1 = function()
    local v0_402 = game:GetService("TeleportService")
    local v3_402 = game:GetService("Players")
    v0_402:Teleport(v0_402, game.PlaceId, v3_402.LocalPlayer)
  end

  v38_1["AddButton"]({ Title = "Rejoin Server", Callback = v147_1 })

  local v147_1 = function()
    Hop()
  end

  v38_1["AddButton"]({ Title = "Server Hop", Callback = v147_1 })

  end

  end

end

end

end

end

end

end

end

    end

  end

end

end

end

end

end

end

    end

  end

end

end

end

end

end

end

    end

  end

end

end

end

end

end

end

    end

  end

end

end

end

end

end

end

    end

  end

end

end

end

end

end

end

end

  end

end
