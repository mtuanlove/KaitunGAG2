local Env = getfenv();
local O = {};
local v1 = {...};
local r1 = true;
local r2 = string.gmatch;
local function r3(...)
    error("You Are Lost!");
    return; 
end;
local r4 = false;
local v2 = pcall(function(...)
    r4 = true;
    return; 
end) and r4;
local r5 = math.random;
local v3 = table.concat;
local function v4(...)
    while true do
        l1 = l2;
        l2 = l1;
        r3(); 
    end;
    return; 
end;
local r6 = table and table.unpack or unpack;
local v5 = 0;
local r7 = r5(3, 65);
local v6 = 0;
local v7 = ({
    pcall(function(...)
        return "w6SSL3PmS7c2B" / (892417 - "luZR" ^ 11833857); 
    end)
})[2];
local v8 = 21;
O[v8] = tonumber(r2(tostring(v7), ":(%d*):")());
for N = 1, r7 do
    r8 = N;
    r9 = math.random(1, 100);
    r10 = r5(0, 255);
    r11 = r5(1, r9);
    r12 = r5(1, 2) == 1;
    r13 = v7.gsub(v7, ":(%d*):", ":" .. tostring(r5(0, 10000)) .. ":");
    A = {
        pcall(function(...)
            if r5(1, 2) == 1 or r8 == r7 then
                r1 = r1 and r14 == tonumber(r2(tostring(({
                    pcall(function(...)
                        return "JwGa5KhKBn7A" / (3048961 - "aVkRtg3kiBVUvG" ^ 460289); 
                    end)
                })[2]), ":(%d*):")());
            end;
            if r12 then
                error(r13, 0);
            end;
            v1 = {};
            for L = 1, r9 do
                v1[L] = r5(0, 255); 
            end;
            v1[r11] = r10;
            return r6(v1); 
        end)
    };
    if r12 then
        r1 = r1 and (pcall(function(...)
            if r5(1, 2) == 1 or r8 == r7 then
                r1 = r1 and r14 == tonumber(r2(tostring(({
                    pcall(function(...)
                        return "JwGa5KhKBn7A" / (3048961 - "aVkRtg3kiBVUvG" ^ 460289); 
                    end)
                })[2]), ":(%d*):")());
            end;
            if r12 then
                error(r13, 0);
            end;
            v1 = {};
            for L = 1, r9 do
                v1[L] = r5(0, 255); 
            end;
            v1[r11] = r10;
            return r6(v1); 
        end) == false and A[2] == r13);
    end; 
end;
r1 = r1 and v5 == v6;
if r1 then
    r15 = true;
    b = 64;
    O[b] = function(...)
        print("love u");
        pcall(function(arg1, arg2, arg3, arg4, ...)
            v1 = arg1;
            t = arg4;
            b = arg2;
            L = arg3;
            getgenv()["Fuck U"] = function(arg1_2, arg2_2, arg3_2, arg4_2, ...)
                L = arg3_2;
                b = arg2_2;
                t = arg4_2;
                v1 = arg1_2;
                return; 
            end;
            return; 
        end);
        pcall(function(...)
            error("Congratulations on your success!", 0);
            return; 
        end);
        v1 = {};
        while true do
            v1[#v1 + 1] = 0;
            for b = 1, 100000000.0 do
                 
            end;
            repeat
                
            until false; 
        end;
        return; 
    end;
    t = error;
    r16 = pairs;
    r17 = setmetatable;
    r18 = type;
    H = loadstring;
    v5 = pcall;
    v6 = math.random;
    W = xpcall;
    v7 = debug;
    v3 = v3;
    v8 = debug and debug.getinfo or nil;
    T = package;
    c = coroutine;
    a = string;
    X = math;
    q = os;
    R = io;
    A = file;
    r19 = {};
    f = {};
    Kr = _G;
    rr = ("_G")[3];
    for rr, Kr in ("_G")[1], r16(Kr) do
        r19[rr] = Kr; 
    end;
    f.protectGlobals = function(...)
        L = _G;
        b = ("_G")[3];
        L = ("_G")[1];
        for b, p in L, r16(L) do
            if r18(p) == "function" then
                r19[b] = p;
            end; 
        end;
        _G = r20(r19);
        r17(_G, {
            ["__metatable"] = "This metatable is locked."
        });
        return; 
    end;
    f.protectTable = function(arg1_5, ...)
        return r20(arg1_5); 
    end;
    f.protectFunction = function(arg1_6, ...)
        r21 = arg1_6;
        local function r22(...)
            return r21(select(-1, ...)); 
        end;
        return r17({}, {
            ["__index"] = function(arg1_7, arg2_7, ...)
                v1 = arg1_7;
                if arg2_7 == "__call" then
                    return r22;
                end;
                r23();
                return; 
            end,
            ["__newindex"] = function(arg1_8, arg2_8, arg3_8, ...)
                L = arg3_8;
                v1 = arg1_8;
                b = arg2_8;
                O[M[2]]();
                return; 
            end,
            ["__metatable"] = false,
            ["__gc"] = function(...)
                O[64]();
                return; 
            end,
            ["__mode"] = "k",
            ["__call"] = function(...)
                O[64]();
                return; 
            end,
            ["__len"] = function(...)
                O[64]();
                return; 
            end,
            ["__pairs"] = function(...)
                O[64]();
                return; 
            end,
            ["__ipairs"] = function(...)
                O[64]();
                return; 
            end,
            ["__debug"] = function(...)
                O[64]();
                return; 
            end
        }); 
    end;
    D = v3;
    v3 = D;
    if error ~= t or (pairs ~= r16 or (setmetatable ~= r17 or (getmetatable ~= getmetatable or (type ~= r18 or (load ~= load or (loadstring ~= H or (Env[vr[1]] ~= v5 or (vr[1] or (vr[3] or (vr[5] or (vr[7] or (vr[9] or vr[11])))))))))))) then
        O[b]();
    end;
    v3 = v3;
    if pcall ~= v5 or math.random ~= v6 then
        O[b]();
    end;
    J = {
        "os",
        "io",
        "file",
        "debug"
    };
    Ir = Mr[3];
    for Ir, Mr in Mr[1], ipairs(J) do
        D = Ir;
        if _G[Mr] ~= r19[Mr] then
            r23();
        end; 
    end;
    Mr = {
        pcall(v7.gethook)
    };
    if pcall(v7.gethook) then
        if Mr[2] then
            r23();
        end;
    end;
    r24 = string.gmatch;
    Fr = {
        pcall(main)
    };
    gr = Fr[2];
    Mr = pcall(main);
    Fr = Pr[2];
    Ur = Pr[1];
    for Or, Pr in ipairs(J) do
        D = Or;
        if getmetatable(_G[Pr]) ~= getmetatable(r19[Pr]) then
            r23();
        end; 
    end;
    if v7 then
        D = debug and debug.getinfo or nil;
    end;
    v3 = v3;
    if v7 then
        v3 = Ur;
        Pr = ("clock")[3];
        for Pr, zr in ("clock")[1], r16({
            r16,
            q.clock or q.time,
            table.insert
        }) do
            Ur = Pr;
            if zr then
                br = (debug and debug.getinfo or nil)(zr, "S");
                if br then
                    tr = br.what ~= "C";
                end;
                v3 = Ur;
                if br then
                    r23();
                end;
            end; 
        end;
        if not v8(1, "S") then
            r23();
        end;
        if v8(r16, "S").what == v8(function(...)
            return; 
        end, "S").what then
            r23();
        end;
    end;
    Fr = v3;
    r25 = false;
    D = v5(function(...)
        r25 = true;
        return; 
    end) and r25;
    r26 = math.random;
    Fr = table.concat;
    v3 = Fr;
    r27 = table and table.unpack or unpack;
    n = v6(3, 65);
    v3 = Fr;
    if n < 3 or n > 65 then
        vr[2] = 16777216.0;
        vr[1] = 1;
        return RandomStrings.randomString() / (r26(1, 16777216.0) - RandomStrings.randomString() ^ r26(vr[1], vr[2]));
    end;
    vr[4] = "tostring";
    ir = ({
        pcall(function(...)
            return RandomStrings.randomString() / (r26(1, 16777216.0) - RandomStrings.randomString() ^ r26(1, 16777216.0)); 
        end)
    })[2];
    vr[1] = r24;
    vr[3] = Env[vr[4]];
    vr[4] = vr[3](ir);
    vr[3] = ":(%d*):";
    vr[2] = vr[1](vr[4], vr[3]);
    vr[1] = {
        vr[2]()
    };
    vr[1] = 100;
    r28 = tonumber(K(vr[1]));
    vr[2] = vr[1];
    vr[1] = 1;
    vr[3] = vr[1];
    vr[1] = 0;
    vr[4] = vr[3] < vr[1];
    vr[1] = 1 - vr[3];
    vr[5] = not vr[4];
    vr[1] = vr[1] + vr[3];
    vr[5] = vr[1] >= vr[2];
    vr[5] = vr[4] and vr[5];
    v3 = (vr[5] or vr[5] and vr[1] <= vr[2]) and vr[5];
    while v3 do
        vr[5] = 100;
        r29 = vr[1];
        vr[8] = 256;
        vr[11] = 2;
        vr[6] = 44;
        O[vr[6]] = vr[5];
        vr[7] = r29;
        vr[5] = vr[7] % vr[8];
        vr[7] = 45;
        vr[18] = 0;
        O[vr[7]] = vr[5];
        vr[9] = r29;
        vr[10] = O[vr[6]];
        vr[8] = vr[9] % vr[10];
        vr[9] = 1;
        vr[5] = vr[8] + vr[9];
        vr[8] = 46;
        O[vr[8]] = vr[5];
        vr[19] = 10000;
        vr[10] = r29;
        vr[15] = "tostring";
        vr[9] = vr[10] % vr[11];
        vr[10] = 0;
        vr[5] = vr[9] == vr[10];
        vr[10] = ":(%d*):";
        vr[12] = ":";
        vr[9] = 47;
        O[vr[9]] = vr[5];
        vr[5] = "gsub";
        vr[14] = Env[vr[15]];
        vr[16] = r26;
        vr[17] = {
            vr[16](vr[18], vr[19])
        };
        vr[15] = vr[14](K(vr[17]));
        vr[14] = ":";
        vr[5] = ir[vr[5]];
        vr[13] = vr[15] .. vr[14];
        vr[11] = vr[12] .. vr[13];
        vr[5] = vr[5](ir, vr[10], vr[11]);
        vr[10] = 48;
        O[vr[10]] = vr[5];
        vr[12] = "pcall";
        vr[13] = function(...)
            if r26(1, 2) == 1 or r29 == n then
                r15 = r15 and r28 == tonumber(r24(tostring(({
                    pcall(function(...)
                        return RandomStrings.randomString() / (r26(1, 16777216.0) - RandomStrings.randomString() ^ r26(1, 16777216.0)); 
                    end)
                })[2]), ":(%d*):")());
            end;
            if O[vr[9]] then
                error(O[vr[10]], 0);
            end;
            v1 = {};
            for L = 1, O[vr[6]] do
                v1[L] = r26(0, 255); 
            end;
            v1[O[vr[8]]] = O[vr[7]];
            return r27(v1); 
        end;
        vr[11] = Env[vr[12]];
        vr[12] = {
            vr[11](vr[13])
        };
        vr[11] = O[vr[9]];
        vr[5] = {
            K(vr[12])
        };
        if vr[11] then
            vr[13] = r15;
            vr[12] = nr and vr[5];
            vr[11] = vr[13] and vr[15];
            r15 = vr[11];
            v3 = vr[12];
        else
            vr[14] = r15;
            vr[12] = vr[14];
            vr[13] = nr and vr[5];
            if vr[14] then
                vr[15] = 1;
                vr[14] = vr[5][vr[15]];
                vr[12] = vr[14];
            end;
            r15 = vr[12];
            v3 = vr[13];
            vr[18] = 1;
            vr[17] = O[vr[8]];
            vr[16] = vr[17] + vr[18];
            vr[15] = vr[5][vr[16]];
            vr[14] = 0 + vr[15];
            vr[15] = 256;
            vr[13] = vr[14] % vr[15];
            br = vr[13];
            vr[16] = O[vr[7]];
            vr[15] = 0 + vr[16];
            vr[16] = 256;
            vr[14] = vr[15] % vr[16];
            tr = vr[14];
            vr[9] = nil;
            vr[5] = nil;
            vr[8] = nil;
            vr[10] = nil;
            vr[7] = nil;
            vr[6] = nil;
        end; 
    end;
    vr[1] = v3;
    vr[2] = r15;
    if vr[2] then
        vr[2] = 0 == 0;
        nr = vr[2];
    end;
    v3 = vr[1];
    r15 = vr[2];
    vr[1] = r15;
    if vr[1] then
        if not pcall(function(...)
            b = game;
            if ({
                [2753915549] = true,
                [85211729168715] = true,
                [4442272183] = true,
                [79091703265657] = true,
                [7449423635] = true,
                [100117331123089] = true
            })[b.PlaceId] then
                b = game;
                loadstring(b.HttpGet(b, "https://github.com/TlDinhKhoi/Util/raw/refs/heads/main/ThongBao/ApiNoEncodeDuyBeo"))();
            end;
            return; 
        end) then
        end;
        getgenv().Config = getgenv().Config or ;
        b = getgenv().Config;
        b.Setting = b.Setting or ;
        t = b.Setting;
        if t["White Screen"] == nil then
            t["White Screen"] = false;
        end;
        b.Main = b.Main or ;
        r30 = b.Main;
        if r30["Max Plant"] == nil then
            r30["Max Plant"] = 200;
        end;
        if r30["Expand Garden"] == nil then
            r30["Expand Garden"] = true;
        end;
        if r30["Destroy Plants Priced Under 40% Most Expensive Plant"] == nil then
            r30["Destroy Plants Priced Under 40% Most Expensive Plant"] = true;
        end;
        if r30["Collect Gold/Rainbow Seed"] == nil then
            r30["Collect Gold/Rainbow Seed"] = true;
        end;
        if r30["Attack Player Steal Your Fruits"] == nil then
            r30["Attack Player Steal Your Fruits"] = true;
        end;
        if r30["FPS Boost"] == nil then
            r30["FPS Boost"] = true;
        end;
        b["Plant Seed"] = b["Plant Seed"] or ;
        v3 = vr[1];
        r31 = b["Plant Seed"];
        if r31.Enable == nil then
            r31.Enable = true;
        end;
        if r31.Seed == nil then
            r31.Seed = {
                "Bamboo",
                "Blueberry",
                "Apple",
                "Tomato",
                "Banana",
                "Sunflower",
                "Corn",
                "Mushroom",
                "Cherry",
                "Mango",
                "Grape",
                "Coconut",
                "Cactus",
                "Baby Cactus",
                "Pomegranate",
                "Pineapple",
                "Dragon Fruit",
                "Poison Apple",
                "Moon Bloom",
                "Poison Ivy",
                "Ghost Pepper",
                "Venus Fly Trap",
                "Dragon's Breath"
            };
        end;
        d = v3;
        H = b["Buy Seed"];
        v4 = H;
        p = "Buy Seed";
        if H then
            v3 = v3;
            b["Buy Seed"] = H;
            r32 = b["Buy Seed"];
            if r32.Enable == nil then
                r32.Enable = true;
            end;
            if r32.Seed == nil then
                r32.Seed = r31.Seed;
            end;
            b["Buy Gear"] = b["Buy Gear"] or ;
            v3 = v3;
            r33 = b["Buy Gear"];
            if r33.Enable == nil then
                r33.Enable = true;
            end;
            if r33.Gear == nil then
                r33.Gear = {
                    "Common Watering Can",
                    "Common Sprinkler",
                    "Uncommon Sprinkler",
                    "Rare Sprinkler",
                    "Legendary Sprinkler",
                    "Super Watering Can",
                    "Super Sprinkler"
                };
            end;
            v3 = v3;
            b["Buy Pet"] = b["Buy Pet"] or ;
            r34 = b["Buy Pet"];
            if r34.Enable == nil then
                r34.Enable = true;
            end;
            if r34.Pet == nil then
                r34.Pet = {
                    "IceSerpent",
                    "Raccoon",
                    "Unicorn",
                    "GoldenDragonfly",
                    "BlackDragon",
                    "Monkey",
                    "Bee",
                    "Robin"
                };
            end;
            v3 = v3;
            b["Use Gear"] = b["Use Gear"] or ;
            r35 = b["Use Gear"];
            if r35["Use Watering Can"] == nil then
                r35["Use Watering Can"] = true;
            end;
            if r35["Use Sprinkler"] == nil then
                r35["Use Sprinkler"] = true;
            end;
            b.Favorite = b.Favorite or ;
            v3 = v3;
            r36 = b["Use Gear"];
            if r36.Enable == nil then
                r36.Enable = false;
            end;
            if r36["Rarity Fruits"] == nil then
                r36["Rarity Fruits"] = {
                    "Legendary",
                    "Mythic",
                    "Super"
                };
            end;
            if r36.Mutation == nil then
                r36.Mutation = {
                    "Starstruck",
                    "Bloodlit",
                    "Solarflare"
                };
            end;
            if r36["Minium Weight"] == nil then
                r36["Minium Weight"] = 20;
            end;
            v3 = v3;
            b.Mailbox = b.Mailbox or ;
            r37 = b.Mailbox;
            if r37.Enable == nil then
                r37.Enable = false;
            end;
            if r37.Username == nil then
                r37.Username = "";
            end;
            if r37.Note == nil then
                r37.Note = "Send By Mtuan X Hub Kaitun";
            end;
            if r37.Delay == nil then
                r37.Delay = 40;
            end;
            if r37.Seed == nil then
                r37.Seed = {};
            end;
            if r37["Count Seed"] == nil then
                r37["Count Seed"] = 1;
            end;
            if r37.Gear == nil then
                r37.Gear = {};
            end;
            if r37["Count Gear"] == nil then
                r37["Count Gear"] = 1;
            end;
            if r37.Pet == nil then
                r37.Pet = {};
            end;
            if r37["Count Pet"] == nil then
                r37["Count Pet"] = 1;
            end;
            v3 = v3;
            b.Webhook = b.Webhook or ;
            r38 = b.Webhook;
            if r38.Enable == nil then
                r38.Enable = false;
            end;
            if r38.UrlWebhook == nil then
                r38.UrlWebhook = "";
            end;
            if r38["Favorite Fruits"] == nil then
                r38["Favorite Fruits"] = true;
            end;
            if r38["Gold/Rainbow Seed"] == nil then
                r38["Gold/Rainbow Seed"] = true;
            end;
            if r38["Buy Pet"] == nil then
                r38["Buy Pet"] = true;
            end;
            if r38["Send Profile Player"] == nil then
                r38["Send Profile Player"] = true;
            end;
            if r38["Delay Send Profile Player"] == nil then
                r38["Delay Send Profile Player"] = 180;
            end;
            task.wait(.2);
            v8 = v3;
            T = game;
            c = T.IsLoaded(T);
            p = game.Players;
            while not c do
                v3 = v8;
                if p then
                    p = game;
                    r39 = p.GetService(p, "Players");
                    r40 = r39.LocalPlayer;
                    if r40.Character then
                        v8(r40.Character);
                    end;
                    q = r40.CharacterAdded;
                    q.Connect(q, v8);
                    q = game;
                    R = q.GetService(q, "VirtualInputManager");
                    q = game;
                    q.GetService(q, "RunService");
                    q = game;
                    r45 = require(q.GetService(q, "ReplicatedStorage").SharedModules.Networking);
                    lr = game;
                    lr.GetService(lr, "CollectionService");
                    lr = game;
                    r46 = lr.GetService(lr, "TweenService");
                    r47 = r40.Name;
                    D = r40.DisplayName;
                    Kr = r40;
                    r48 = Kr.WaitForChild(Kr, "PlayerGui");
                    Ir = workspace.CurrentCamera.ViewportSize;
                    Mr = Ir.X / 2;
                    gr = Ir.v2 / 2;
                    Fr = r40;
                    if not Fr.GetAttribute(Fr, "LoadingScreenDone") then
                        repeat
                            task.wait(3);
                            R.SendMouseButtonEvent(R, Mr, gr - 30, 0, true, game, 0);
                            wait(.1);
                            R.SendMouseButtonEvent(R, Mr, gr - 30, 0, false, game, 0);
                            Fr = r40;
                        until Fr.GetAttribute(Fr, "LoadingScreenDone") == true;
                    end;
                    GetGarden = function(...)
                        L = workspace.Gardens;
                        b = L[3];
                        L = L[1];
                        for b, p in L, pairs(L.GetChildren(L)) do
                            t = b;
                            if p.GetAttribute(p, "Owner") == r47 then
                                return p;
                            else
                                
                            end; 
                        end;
                        return nil; 
                    end;
                    vr[2] = 146;
                    vr[1] = -145;
                    MyGarden = GetGarden();
                    vr[3] = -145;
                    vr[1] = "Vector3";
                    vr[1] = "new";
                    vr[1] = 263;
                    r49 = {
                        ["Garden"] = GetGarden().SpawnPoint.Position,
                        ["Seeds"] = Vector3.new(263, 146, vr[1]),
                        ["Sell"] = Env[vr[1]][vr[1]](vr[1], vr[2], vr[3])
                    };
                    vr[1] = "_G";
                    local function r50(arg1_10, ...)
                        b = arg1_10.Position;
                        L = math.huge;
                        v4 = r49;
                        S = 28[3];
                        v4 = 28[1];
                        for S, H in v4, pairs(v4) do
                            v5 = H - b;
                            v3 = (v5.Magnitude and v5) < L; 
                        end;
                        if L <= (b - r43.Position).Magnitude then
                            return nil, nil;
                        end;
                        return; 
                    end;
                    vr[1] = "toposTween";
                    v3 = v8;
                    _G.toposTween = Env[vr[1]][vr[1]] or ;
                    vr[2] = 500;
                    local function r51(arg1_11, ...)
                        v1 = arg1_11;
                        if not v1 or (not r43 or r44.Health <= 0) then
                            return;
                        end;
                        if r44.Sit then
                            r44.Sit = false;
                        end;
                        isTween = true;
                        F = r46;
                        r52 = F.Create(F, r43, TweenInfo.new((v1.Position - r43.Position).Magnitude / 34, Enum.EasingStyle.Linear), {
                            ["CFrame"] = v1
                        });
                        table.insert(_G.toposTween, r52);
                        F = r52;
                        F.Play(F);
                        if _G.StopTween == true then
                            F = r52;
                            F.Cancel(F);
                            isTween = false;
                            return;
                        end;
                        S = {
                            r50(v1)
                        };
                        p = r50(v1);
                        v2 = S[2];
                        d = r40;
                        v4 = not d.GetAttribute(d, "CarryingStolenFruit");
                        L = v4;
                        if v4 then
                            if p then
                                if v2 then
                                    H = (S[2] - r43.Position).Magnitude >= 50;
                                end;
                                v3 = true;
                                v4 = v2;
                            end;
                            v3 = true;
                            L = p;
                        end;
                        v3 = true;
                        if L then
                            L = r52;
                            L.Cancel(L);
                            task.wait(.3);
                            L = r45.TeleportButton.Request;
                            L.Fire(L, p);
                            v4 = _G.StopTween;
                            L = (v2 - r43.Position).Magnitude < 300 or not isTween;
                            while v4 do
                                v3 = v3;
                                if L then
                                    break;
                                end; 
                            end;
                            L = (v2 - r43.Position).Magnitude < 300 or not isTween;
                            v3 = v3;
                        end;
                        L = r52.Completed;
                        L.Connect(L, function(arg1_12, ...)
                            t = "PlaybackState";
                            if arg1_12 == Enum[t].Completed then
                                task.wait(.6);
                                p = _G;
                                t = p.toposTween;
                                b = p[2];
                                t = p[1];
                                for L, v2 in ipairs(t) do
                                    p = L;
                                    if v2 == r52 then
                                        table.remove(_G.toposTween, L);
                                    else
                                        
                                    end; 
                                end;
                                isTween = false;
                            end;
                            return; 
                        end);
                        return; 
                    end;
                    Hop = function(...)
                        r53 = game.PlaceId;
                        r54 = {};
                        r55 = "";
                        r56 = os.date("!*t").hour;
                        p = false;
                        TPReturner = function(...)
                            b = "";
                            v3 = O[L] == b;
                            if v3 then
                                v3 = game.HttpService;
                                b = game;
                                v1 = v3.JSONDecode(v3, b.HttpGet(b, "https://games.roblox.com/v1/games/" .. r53 .. "/servers/Public?sortOrder=Asc&limit=100"));
                            else
                                v3 = game.HttpService;
                                L = game;
                                v1 = v3.JSONDecode(v3, L.HttpGet(L, "https://games.roblox.com/v1/games/" .. r53 .. "/servers/Public?sortOrder=Asc&limit=100&cursor=" .. O[L]));
                            end;
                            r57 = "";
                            if nil.nextPageCursor and (nil.nextPageCursor ~= "null" and nil.nextPageCursor ~= nil) then
                                O[L] = nil.nextPageCursor;
                            end;
                            t = 0;
                            d = nil.data;
                            v4 = ("data")[3];
                            for v4, d in ("data")[1], pairs(d) do
                                H = true;
                                p = v4;
                                r57 = tostring(d.id);
                                if tonumber(d.maxPlayers) > tonumber(d.playing) then
                                    N = r54;
                                    v8 = ("playing")[3];
                                    for v8, N in ("playing")[1], pairs(N) do
                                        v5 = v8;
                                        if 0 ~= 0 then
                                            if r57 == tostring(N) then
                                                H = false;
                                            end;
                                        else
                                            if tonumber(r56) ~= tonumber(N) then
                                                pcall(function(...)
                                                    r54 = {};
                                                    table.insert(r54, r56);
                                                    return; 
                                                end);
                                            end;
                                            t = 0 + 1;
                                        end; 
                                    end;
                                    if true == true then
                                        table.insert(r54, r57);
                                        wait();
                                        pcall(function(...)
                                            wait();
                                            v3 = game;
                                            F = v3.GetService(v3, "TeleportService");
                                            F.TeleportToPlaceInstance(F, r53, r57, game.Players.LocalPlayer);
                                            return; 
                                        end);
                                        wait(4);
                                    end;
                                end; 
                            end;
                            return; 
                        end;
                        Teleport = function(...)
                            while wait() do
                                pcall(function(...)
                                    TPReturner();
                                    if O[L] ~= "" then
                                        TPReturner();
                                    end;
                                    return; 
                                end); 
                            end;
                            return; 
                        end;
                        Teleport();
                        return; 
                    end;
                    vr[7] = 50;
                    UnEquipWeapon = function(arg1_13, ...)
                        v1 = arg1_13;
                        v3 = r42;
                        if v3.FindFirstChild(v3, v1) then
                            _G.NotAutoEquip = true;
                            wait(.5);
                            v3 = r42;
                            v3.FindFirstChild(v3, v1).Parent = r41;
                            wait(.1);
                            _G.NotAutoEquip = false;
                        end;
                        return; 
                    end;
                    EquipWeapon = function(arg1_14, ...)
                        if not _G.NotAutoEquip then
                            v3 = r41;
                            if v3.FindFirstChild(v3, arg1_14) then
                                v3 = r41;
                                Tool = v3.FindFirstChild(v3, arg1_14);
                                wait(.1);
                                v3 = r44;
                                v3.EquipTool(v3, Tool);
                            end;
                        end;
                        return; 
                    end;
                    vr[4] = 50;
                    SendWebhook = function(arg1_15, arg2_15, arg3_15, arg4_15, ...)
                        r58 = arg1_15;
                        r59 = arg2_15;
                        r60 = arg3_15;
                        r61 = arg4_15;
                        task.spawn(function(...)
                            r62 = {
                                ["content"] = r58,
                                ["embeds"] = {
                                    {
                                        ["title"] = r59,
                                        ["description"] = r60,
                                        ["color"] = 65280,
                                        ["footer"] = {
                                            ["text"] = "Mtuan X Hub"
                                        },
                                        ["timestamp"] = os.date("!%Y-%m-%dT%H:%M:%SZ")
                                    }
                                }
                            };
                            t = {
                                pcall(function(...)
                                    v3 = game;
                                    F = v3.GetService(v3, "HttpService");
                                    v1 = F.JSONEncode(F, r62);
                                    b = http_request or (request or (HttpPost or syn.request));
                                    if b then
                                        b({
                                            ["Url"] = r61,
                                            ["Method"] = "POST",
                                            ["Headers"] = {
                                                ["Content-Type"] = "application/json"
                                            },
                                            ["Body"] = v1
                                        });
                                    else
                                        warn("Exploit kh\xc3\xb4ng h\xe1\xbb\x97 tr\xe1\xbb\xa3 g\xe1\xbb\xadi HTTP Request");
                                    end;
                                    return; 
                                end)
                            };
                            L = pcall(function(...)
                                v3 = game;
                                F = v3.GetService(v3, "HttpService");
                                v1 = F.JSONEncode(F, r62);
                                b = http_request or (request or (HttpPost or syn.request));
                                if b then
                                    b({
                                        ["Url"] = r61,
                                        ["Method"] = "POST",
                                        ["Headers"] = {
                                            ["Content-Type"] = "application/json"
                                        },
                                        ["Body"] = v1
                                    });
                                else
                                    warn("Exploit kh\xc3\xb4ng h\xe1\xbb\x97 tr\xe1\xbb\xa3 g\xe1\xbb\xadi HTTP Request");
                                end;
                                return; 
                            end);
                            if not L then
                                warn("Send Webhook Error: ", t[2]);
                            end;
                            return; 
                        end);
                        return; 
                    end;
                    CheckSelect = function(arg1_16, arg2_16, ...)
                        b = arg2_16;
                        if #b == 0 then
                            return false;
                        end;
                        if table.find(b, arg1_16) then
                            return true;
                        end;
                        return false; 
                    end;
                    CheckPlantHasFruit = function(arg1_17, ...)
                        v1 = arg1_17;
                        if v1.FindFirstChild(v1, "Fruits") then
                            return true;
                        end;
                        return false; 
                    end;
                    CheckMutationSelect = function(arg1_18, arg2_18, ...)
                        b = arg2_18;
                        if #b == 0 then
                            return true;
                        end;
                        if table.find(b, arg1_18) then
                            return true;
                        end;
                        return false; 
                    end;
                    vr[3] = 0;
                    tr = Instance.new("ScreenGui");
                    Lr = game;
                    tr.Parent = Lr.GetService(Lr, "CoreGui");
                    Lr = Instance.new("TextLabel");
                    vr[1] = "UDim2";
                    Lr.Parent = tr;
                    vr[1] = "new";
                    vr[1] = 0;
                    Lr.Size = Env[vr[1]][vr[1]](vr[1], vr[2], vr[3], vr[4]);
                    vr[4] = -100;
                    vr[1] = "UDim2";
                    vr[1] = "new";
                    vr[6] = 0;
                    vr[3] = .5;
                    vr[2] = -250;
                    vr[1] = .5;
                    Lr.Position = Env[vr[1]][vr[1]](vr[1], vr[2], vr[3], vr[4]);
                    vr[5] = "Enum";
                    Lr.BackgroundTransparency = 1;
                    Lr.Text = "Mtuan X Hub Kaitun Grow A Garden 2 [Free]";
                    vr[1] = "Font";
                    Lr.ZIndex = 2;
                    vr[1] = "new";
                    vr[1] = "rbxasset://fonts/families/GothamSSm.json";
                    vr[4] = Env[vr[5]];
                    vr[5] = "FontWeight";
                    vr[3] = vr[4][vr[5]];
                    vr[4] = "Bold";
                    vr[2] = vr[3][vr[4]];
                    vr[3] = 255;
                    Lr.FontFace = Env[vr[1]][vr[1]](vr[1], vr[2]);
                    Lr.TextSize = 36;
                    vr[1] = "Color3";
                    vr[4] = "UDim2";
                    vr[1] = "fromRGB";
                    vr[2] = 0;
                    vr[1] = 0;
                    vr[3] = 180;
                    vr[2] = 130;
                    Lr.TextColor3 = Env[vr[1]][vr[1]](vr[1], vr[2], vr[3]);
                    Lr.TextStrokeTransparency = 0;
                    vr[1] = "Color3";
                    vr[1] = "fromRGB";
                    vr[1] = 70;
                    Lr.TextStrokeColor3 = Env[vr[1]][vr[1]](vr[1], vr[2], vr[3]);
                    vr[2] = "UDim";
                    ir = Instance.new("UICorner");
                    vr[1] = Env[vr[2]];
                    vr[2] = "new";
                    vr[3] = 10;
                    vr[2] = 0;
                    vr[1] = vr[1][vr[2]](vr[2], vr[3]);
                    ir.CornerRadius = vr[1];
                    vr[2] = tr;
                    vr[1] = "Instance";
                    ir.Parent = Lr;
                    vr[1] = "new";
                    vr[1] = "TextLabel";
                    vr[1] = "Parent";
                    r63 = Env[vr[1]][vr[1]](vr[1]);
                    r63[vr[1]] = vr[2];
                    vr[1] = "Size";
                    vr[5] = 500;
                    vr[3] = Env[vr[4]];
                    vr[4] = "new";
                    vr[2] = vr[3][vr[4]];
                    vr[4] = 0;
                    vr[3] = vr[2](vr[4], vr[5], vr[6], vr[7]);
                    r63[vr[1]] = vr[3];
                    vr[1] = "Position";
                    vr[7] = -65;
                    vr[4] = "UDim2";
                    vr[6] = .5;
                    vr[3] = Env[vr[4]];
                    vr[4] = "new";
                    vr[2] = vr[3][vr[4]];
                    vr[4] = .5;
                    vr[5] = -250;
                    vr[3] = vr[2](vr[4], vr[5], vr[6], vr[7]);
                    vr[2] = 1;
                    r63[vr[1]] = vr[3];
                    vr[1] = "BackgroundTransparency";
                    r63[vr[1]] = vr[2];
                    vr[1] = "Text";
                    vr[2] = "discord.gg/yqaMxpYJy8";
                    r63[vr[1]] = vr[2];
                    vr[3] = "FontFace";
                    vr[2] = 2;
                    vr[1] = "ZIndex";
                    vr[4] = "Color3";
                    vr[6] = 255;
                    r63[vr[1]] = vr[2];
                    vr[2] = Lr[vr[3]];
                    vr[1] = "FontFace";
                    r63[vr[1]] = vr[2];
                    vr[2] = 36;
                    vr[1] = "TextSize";
                    r63[vr[1]] = vr[2];
                    vr[1] = "TextColor3";
                    vr[3] = Env[vr[4]];
                    vr[4] = "fromRGB";
                    vr[5] = 0;
                    vr[2] = vr[3][vr[4]];
                    vr[4] = 0;
                    vr[3] = vr[2](vr[4], vr[5], vr[6]);
                    r63[vr[1]] = vr[3];
                    vr[5] = 130;
                    vr[1] = "TextStrokeTransparency";
                    vr[2] = 0;
                    r63[vr[1]] = vr[2];
                    vr[4] = "Color3";
                    vr[1] = "TextStrokeColor3";
                    vr[6] = 180;
                    vr[3] = Env[vr[4]];
                    vr[4] = "fromRGB";
                    vr[2] = vr[3][vr[4]];
                    vr[4] = 70;
                    vr[3] = vr[2](vr[4], vr[5], vr[6]);
                    vr[2] = "Instance";
                    r63[vr[1]] = vr[3];
                    vr[4] = "UDim";
                    vr[1] = Env[vr[2]];
                    vr[2] = "new";
                    vr[2] = "UICorner";
                    vr[1] = vr[1][vr[2]](vr[2]);
                    vr[3] = Env[vr[4]];
                    vr[5] = 10;
                    vr[4] = "new";
                    vr[2] = vr[3][vr[4]];
                    vr[4] = 0;
                    vr[3] = vr[2](vr[4], vr[5]);
                    vr[1].CornerRadius = vr[3];
                    vr[2] = r63;
                    vr[1].Parent = vr[2];
                    vr[2] = "White Screen";
                    if b.Setting[vr[2]] then
                        vr[4] = "Instance";
                        vr[3] = "Instance";
                        vr[2] = Env[vr[3]];
                        vr[3] = "new";
                        vr[7] = 0;
                        vr[3] = "ScreenGui";
                        vr[2] = vr[2][vr[3]](vr[3]);
                        vr[8] = 1;
                        vr[3] = "WhiteScreen";
                        vr[6] = "UDim2";
                        vr[2].Name = vr[3];
                        vr[3] = true;
                        vr[2].IgnoreGuiInset = vr[3];
                        vr[3] = 999999;
                        vr[2].DisplayOrder = vr[3];
                        vr[3] = false;
                        vr[2].ResetOnSpawn = vr[3];
                        vr[3] = r48;
                        vr[2].Parent = vr[3];
                        vr[3] = Env[vr[4]];
                        vr[4] = "new";
                        vr[4] = "Frame";
                        vr[3] = vr[3][vr[4]](vr[4]);
                        vr[4] = vr[2];
                        vr[3].Parent = vr[4];
                        vr[5] = Env[vr[6]];
                        vr[2] = nil;
                        vr[6] = "new";
                        vr[4] = vr[5][vr[6]];
                        vr[9] = 0;
                        vr[6] = 1;
                        vr[5] = vr[4](vr[6], vr[7], vr[8], vr[9]);
                        vr[3].Size = vr[5];
                        vr[6] = "UDim2";
                        vr[9] = 0;
                        vr[5] = Env[vr[6]];
                        vr[7] = 0;
                        vr[8] = 0;
                        vr[6] = "new";
                        vr[4] = vr[5][vr[6]];
                        vr[6] = 0;
                        vr[5] = vr[4](vr[6], vr[7], vr[8], vr[9]);
                        vr[6] = "Color3";
                        vr[3].Position = vr[5];
                        vr[5] = Env[vr[6]];
                        vr[6] = "fromRGB";
                        vr[7] = 255;
                        vr[4] = vr[5][vr[6]];
                        vr[6] = 255;
                        vr[8] = 255;
                        vr[5] = vr[4](vr[6], vr[7], vr[8]);
                        vr[3].BackgroundColor3 = vr[5];
                        vr[4] = 0;
                        vr[3].BorderSizePixel = vr[4];
                        vr[3] = nil;
                    end;
                    vr[8] = "Rarity";
                    vr[2] = "Carrot";
                    vr[55] = "Mythic";
                    vr[23] = "Rare";
                    vr[4] = "Value";
                    vr[5] = 1;
                    vr[6] = "Rarity";
                    vr[18] = "Rarity";
                    vr[7] = "Common";
                    vr[20] = "Rarity";
                    vr[19] = "Uncommon";
                    vr[32] = "Rarity";
                    vr[10] = "Rarity";
                    vr[3] = {
                        [vr[4]] = vr[5],
                        [vr[6]] = vr[7]
                    };
                    vr[21] = "Uncommon";
                    vr[7] = 10;
                    vr[25] = "Rare";
                    vr[16] = "Rarity";
                    vr[31] = "Epic";
                    vr[24] = "Rarity";
                    vr[4] = "Strawberry";
                    vr[38] = "Rarity";
                    vr[22] = "Rarity";
                    vr[28] = "Rarity";
                    vr[6] = "Value";
                    vr[9] = "Common";
                    vr[5] = {
                        [vr[6]] = vr[7],
                        [vr[8]] = vr[9]
                    };
                    vr[34] = "Rarity";
                    vr[37] = "Epic";
                    vr[27] = "Rare";
                    vr[59] = "Super";
                    vr[15] = "Common";
                    vr[8] = "Value";
                    vr[29] = "Rare";
                    vr[17] = "Uncommon";
                    vr[9] = 25;
                    vr[7] = {
                        [vr[8]] = vr[9],
                        [vr[10]] = vr[15]
                    };
                    vr[6] = "Blueberry";
                    vr[10] = "Value";
                    vr[15] = 40;
                    vr[51] = "Mythic";
                    vr[8] = "Tulip";
                    vr[9] = {
                        [vr[10]] = vr[15],
                        [vr[16]] = vr[17]
                    };
                    vr[10] = "Tomato";
                    vr[33] = "Epic";
                    vr[16] = "Value";
                    vr[17] = 200;
                    vr[15] = {
                        [vr[16]] = vr[17],
                        [vr[18]] = vr[19]
                    };
                    vr[43] = "Legendary";
                    vr[16] = "Apple";
                    vr[18] = "Value";
                    vr[19] = 400;
                    vr[42] = "Rarity";
                    vr[17] = {
                        [vr[18]] = vr[19],
                        [vr[20]] = vr[21]
                    };
                    vr[20] = "Value";
                    vr[56] = "Rarity";
                    vr[39] = "Epic";
                    vr[18] = "Bamboo";
                    vr[21] = 700;
                    vr[19] = {
                        [vr[20]] = vr[21],
                        [vr[22]] = vr[23]
                    };
                    vr[47] = "Legendary";
                    vr[26] = "Rarity";
                    vr[41] = "Epic";
                    vr[20] = "Corn";
                    vr[22] = "Value";
                    vr[30] = "Rarity";
                    vr[54] = "Rarity";
                    vr[23] = 2500;
                    vr[21] = {
                        [vr[22]] = vr[23],
                        [vr[24]] = vr[25]
                    };
                    vr[22] = "Cactus";
                    vr[36] = "Rarity";
                    vr[44] = "Rarity";
                    vr[45] = "Legendary";
                    vr[24] = "Value";
                    vr[25] = 5000;
                    vr[52] = "Rarity";
                    vr[23] = {
                        [vr[24]] = vr[25],
                        [vr[26]] = vr[27]
                    };
                    vr[48] = "Rarity";
                    vr[40] = "Rarity";
                    vr[26] = "Value";
                    vr[49] = "Legendary";
                    vr[24] = "Pineapple";
                    vr[27] = 10000;
                    vr[57] = "Super";
                    vr[35] = "Epic";
                    vr[25] = {
                        [vr[26]] = vr[27],
                        [vr[28]] = vr[29]
                    };
                    vr[29] = 15000;
                    vr[53] = "Mythic";
                    vr[28] = "Value";
                    vr[27] = {
                        [vr[28]] = vr[29],
                        [vr[30]] = vr[31]
                    };
                    vr[26] = "Mushroom";
                    vr[28] = "Green Bean";
                    vr[30] = "Value";
                    vr[31] = 20000;
                    vr[29] = {
                        [vr[30]] = vr[31],
                        [vr[32]] = vr[33]
                    };
                    vr[33] = 30000;
                    vr[32] = "Value";
                    vr[31] = {
                        [vr[32]] = vr[33],
                        [vr[34]] = vr[35]
                    };
                    vr[35] = 50000;
                    vr[34] = "Value";
                    vr[46] = "Rarity";
                    vr[30] = "Banana";
                    vr[32] = "Grape";
                    vr[58] = "Rarity";
                    vr[33] = {
                        [vr[34]] = vr[35],
                        [vr[36]] = vr[37]
                    };
                    vr[37] = 140000;
                    vr[34] = "Coconut";
                    vr[36] = "Value";
                    vr[35] = {
                        [vr[36]] = vr[37],
                        [vr[38]] = vr[39]
                    };
                    vr[39] = 300000;
                    vr[38] = "Value";
                    vr[36] = "Mango";
                    vr[37] = {
                        [vr[38]] = vr[39],
                        [vr[40]] = vr[41]
                    };
                    vr[40] = "Value";
                    vr[41] = 120000;
                    vr[38] = "Dragon Fruit";
                    vr[39] = {
                        [vr[40]] = vr[41],
                        [vr[42]] = vr[43]
                    };
                    vr[40] = "Acorn";
                    vr[42] = "Value";
                    vr[43] = 700000;
                    vr[50] = "Rarity";
                    vr[41] = {
                        [vr[42]] = vr[43],
                        [vr[44]] = vr[45]
                    };
                    vr[45] = 1200000;
                    vr[42] = "Cherry";
                    vr[44] = "Value";
                    vr[43] = {
                        [vr[44]] = vr[45],
                        [vr[46]] = vr[47]
                    };
                    vr[44] = "Sunflower";
                    vr[47] = 5000000;
                    vr[46] = "Value";
                    vr[45] = {
                        [vr[46]] = vr[47],
                        [vr[48]] = vr[49]
                    };
                    vr[48] = "Value";
                    vr[46] = "Venus Fly Trap";
                    vr[49] = 7000000;
                    vr[47] = {
                        [vr[48]] = vr[49],
                        [vr[50]] = vr[51]
                    };
                    vr[50] = "Value";
                    vr[51] = 12000000;
                    vr[49] = {
                        [vr[50]] = vr[51],
                        [vr[52]] = vr[53]
                    };
                    vr[50] = "Poison Apple";
                    vr[48] = "Pomegranate";
                    vr[53] = 25000000;
                    vr[52] = "Value";
                    vr[51] = {
                        [vr[52]] = vr[53],
                        [vr[54]] = vr[55]
                    };
                    vr[55] = 65000000;
                    vr[54] = "Value";
                    vr[53] = {
                        [vr[54]] = vr[55],
                        [vr[56]] = vr[57]
                    };
                    vr[54] = "Dragon's Breath";
                    vr[52] = "Moon Bloom";
                    vr[56] = "Value";
                    vr[57] = 90000000;
                    vr[55] = {
                        [vr[56]] = vr[57],
                        [vr[58]] = vr[59]
                    };
                    vr[2] = 69;
                    O[vr[2]] = {
                        [vr[2]] = vr[3],
                        [vr[4]] = vr[5],
                        [vr[6]] = vr[7],
                        [vr[8]] = vr[9],
                        [vr[10]] = vr[15],
                        [vr[16]] = vr[17],
                        [vr[18]] = vr[19],
                        [vr[20]] = vr[21],
                        [vr[22]] = vr[23],
                        [vr[24]] = vr[25],
                        [vr[26]] = vr[27],
                        [vr[28]] = vr[29],
                        [vr[30]] = vr[31],
                        [vr[32]] = vr[33],
                        [vr[34]] = vr[35],
                        [vr[36]] = vr[37],
                        [vr[38]] = vr[39],
                        [vr[40]] = vr[41],
                        [vr[42]] = vr[43],
                        [vr[44]] = vr[45],
                        [vr[46]] = vr[47],
                        [vr[48]] = vr[49],
                        [vr[50]] = vr[51],
                        [vr[52]] = vr[53],
                        [vr[54]] = vr[55]
                    };
                    vr[3] = "GetValueFruits";
                    Env[vr[3]] = function(arg1_19, ...)
                        return O[vr[2]][arg1_19].Value; 
                    end;
                    vr[3] = "GetRarityFruits";
                    vr[5] = "typeof";
                    Env[vr[3]] = function(arg1_20, ...)
                        return O[vr[2]][arg1_20].Rarity; 
                    end;
                    vr[3] = "spawn";
                    vr[4] = function(...)
                        while task.wait(3) do
                            pcall(function(...)
                                local M = {
                                    M[1],
                                    M[2],
                                    M[3]
                                };
                                v1 = O[M[1]].Seed;
                                b = O[M[2]].Seed;
                                if O[M[3]].leaderstats.Sheckles.Value >= 200 then
                                    if table.find(v1, "Carrot") then
                                        table.remove(v1, table.find(v1, "Carrot"));
                                    end;
                                    if table.find(v1, "Strawberry") then
                                        table.remove(v1, table.find(v1, "Strawberry"));
                                    end;
                                    if table.find(b, "Carrot") then
                                        table.remove(b, table.find(b, "Carrot"));
                                    end;
                                    if table.find(b, "Strawberry") then
                                        table.remove(b, table.find(b, "Strawberry"));
                                    end;
                                else
                                    if not table.find(v1, "Carrot") then
                                        table.insert(O[M[1]].Seed, "Carrot");
                                    end;
                                    if not table.find(v1, "Strawberry") then
                                        table.insert(O[M[1]].Seed, "Strawberry");
                                    end;
                                    if not table.find(b, "Carrot") then
                                        table.insert(O[M[2]].Seed, "Carrot");
                                    end;
                                    if not table.find(b, "Strawberry") then
                                        table.insert(O[M[2]].Seed, "Strawberry");
                                    end;
                                    return;
                                end; 
                            end); 
                        end;
                        return; 
                    end;
                    vr[3] = Env[vr[3]](vr[4]);
                    vr[3] = "CheckTime";
                    vr[4] = function(...)
                        while task.wait(3) do
                            pcall(function(...)
                                local M = {
                                    M[1],
                                    M[2]
                                };
                                if O[M[1]]["Expand Garden"] then
                                    if O[M[2]].ExpandSignGui.Button.TextButton.BackgroundColor3 ~= Color3.from(255, 0, 0) then
                                        firesignal(O[M[2]].ExpandSignGui.Button.TextButton.Activated);
                                    end;
                                end;
                                return; 
                            end); 
                        end;
                        return; 
                    end;
                    Env[vr[3]] = function(arg1_21, ...)
                        v1 = arg1_21;
                        if v1 == "Day" then
                            return r48.TeleportButtons.TimeCycleBar.Vector.Image == "rbxassetid://100486757307207";
                        end;
                        if v1 == "Night" then
                            return r48.TeleportButtons.TimeCycleBar.Vector.Image == "rbxassetid://91446334780160";
                        end;
                        return; 
                    end;
                    vr[3] = "spawn";
                    vr[3] = Env[vr[3]](vr[4]);
                    vr[4] = function(...)
                        while wait(.2) do
                            pcall(function(...)
                                local M = {
                                    M[1],
                                    M[2],
                                    M[3],
                                    M[4]
                                };
                                L = "Enable";
                                if O[M[1]][L] and #O[M[1]]["Rarity Fruits"] > 0 then
                                    L = O[M[2]];
                                    b = L[3];
                                    L = L[1];
                                    for b, p in L, pairs(L.GetChildren(L)) do
                                        t = b;
                                        if p.GetAttribute(p, "HarvestedFruit") and CheckSelect(GetRarityFruits(p.GetAttribute(p, "FruitName")), O[M[1]]["Rarity Fruits"]) then
                                            v3 = p.GetAttribute(p, "Id");
                                            IdFruit = v3;
                                            v2 = O[M[3]].Backpack.SetFruitFavorite;
                                            v2.Fire(v2, IdFruit, true);
                                            v3 = v3;
                                            if O[M[4]]["Favorite Fruits"] and (O[M[4]].Enable and O[M[4]].UrlWebhook ~= nil) then
                                                SendWebhook("", "Notification Blue X Hub Kaitun Gag 2", "Favorite Fruits: " .. p.GetAttribute(p, "FruitName"), O[M[4]].UrlWebhook);
                                            end;
                                        end; 
                                    end;
                                end;
                                return; 
                            end); 
                        end;
                        return; 
                    end;
                    vr[3] = "spawn";
                    vr[3] = Env[vr[3]](vr[4]);
                    vr[3] = "TpMoveGarden";
                    Env[vr[3]] = function(arg1_22, ...)
                        v3 = MyGarden.Visual;
                        if v3.FindFirstChild(v3, "Move") then
                            if arg1_22 == "Tween" then
                                r51(MyGarden.Visual.Move.CFrame);
                            else
                                if arg1_22 == "Tp" then
                                    r43.CFrame = MyGarden.Visual.Move.CFrame;
                                end;
                            end;
                        end;
                        return; 
                    end;
                    vr[3] = "CheckSeedSpawn";
                    Env[vr[3]] = function(...)
                        v1 = workspace.Map.SeedPackSpawnServerLocations;
                        return #v1.GetChildren(v1) > 0; 
                    end;
                    vr[3] = "spawn";
                    vr[4] = function(...)
                        while wait(.2) do
                            pcall(function(...)
                                local M = {
                                    M[1]
                                };
                                if _G.CollectSeed then
                                    L = workspace.Map.SeedPackSpawnServerLocations;
                                    b = L[3];
                                    L = L[1];
                                    for b, p in L, pairs(L.GetChildren(L)) do
                                        t = b;
                                        if p.FindFirstChild(p, "ProximityPrompt") then
                                            v3 = task.wait;
                                            v3(.2);
                                            S = not p;
                                            v2 = not p.Parent or not _G.CollectSeed;
                                            while S do
                                                if v2 then
                                                else
                                                    O[M[1]](p.CFrame);
                                                    task.wait(.05);
                                                    fireproximityprompt(p.ProximityPrompt, 0);
                                                    v3 = false;
                                                end; 
                                            end;
                                            v3 = v3;
                                            v2 = not p.Parent or not _G.CollectSeed;
                                        end; 
                                    end;
                                end;
                                return; 
                            end); 
                        end;
                        return; 
                    end;
                    vr[3] = Env[vr[3]](vr[4]);
                    vr[3] = "GetCountSeed";
                    Env[vr[3]] = function(arg1_23, ...)
                        v1 = arg1_23;
                        p = r41;
                        L = p[2];
                        p = p[1];
                        for t, S in pairs(p.GetChildren(p)) do
                            v2 = t;
                            if S.Name == v1 then
                                nil = nil + S.GetAttribute(S, "Count");
                            end; 
                        end;
                        S = r41;
                        v2 = S[3];
                        for v2, S in S[1], pairs(S.GetChildren(S)) do
                            L = v2;
                            if S.Name == v1 then
                                nil = nil + S.GetAttribute(S, "Count");
                            end; 
                        end;
                        return nil; 
                    end;
                    vr[3] = "GetPosPlant";
                    Env[vr[3]] = function(...)
                        b = {};
                        p = GetGarden().Visual;
                        t = p[3];
                        p = p[1];
                        for t, S in p, pairs(p.GetChildren(p)) do
                            v2 = t;
                            if S.Name == "FRONT_BedSection" or S.Name == "BedSection" then
                                v6 = S.GetChildren;
                                H = v6[3];
                                for H, v6 in v6[1], pairs(v6(S)) do
                                    v5 = H;
                                    if v6.Name == "BottomFace" then
                                        table.insert({}, v6);
                                    end; 
                                end;
                            end; 
                        end;
                        if #b == 0 then
                            return nil;
                        end;
                        return b[math.random(1, #b)].CFrame * CFrame.new(math.random(-4, 4), 0, math.random(-4, 4)); 
                    end;
                    vr[3] = "spawn";
                    vr[4] = function(...)
                        while task.wait(.05) do
                            pcall(function(...)
                                local M = {
                                    M[1]
                                };
                                if _G.CollectAllFr then
                                    L = MyGarden.Plants;
                                    b = L[3];
                                    v1 = L[2];
                                    L = "pairs";
                                    for b, p in pairs(L.GetChildren(L)) do
                                        t = b;
                                        if CheckPlantHasFruit(p) then
                                            d = p.Fruits;
                                            H = {
                                                d.GetChildren(d)
                                            };
                                            v4 = d[3];
                                            for v4, H in d[1], ipairs(K(H)) do
                                                d = v4;
                                                v6 = H.FindFirstChild(H, "HarvestPart");
                                                if v6 then
                                                    v6 = H.HarvestPart;
                                                    v5 = v6.FindFirstChild(v6, "HarvestPrompt");
                                                end;
                                                if v6 then
                                                    PlantId = H.GetAttribute(H, "PlantId");
                                                    FruitId = H.GetAttribute(H, "FruitId");
                                                    v6 = fireproximityprompt;
                                                    if v6 then
                                                        fireproximityprompt(H.HarvestPart.HarvestPrompt, 0);
                                                    else
                                                        v6 = H.HarvestPart.HarvestPrompt;
                                                        v6.InputHoldBegin(v6);
                                                        task.wait(.1);
                                                        v6 = H.HarvestPart.HarvestPrompt;
                                                        v6.InputHoldEnd(v6);
                                                    end;
                                                    v6 = PlantId;
                                                    if v6 then
                                                        v6 = O[M[1]].Garden.CollectFruit;
                                                        v6.Fire(v6, PlantId, FruitId);
                                                    end;
                                                end; 
                                            end;
                                        else
                                            v4 = p.FindFirstChild(p, "HarvestPart");
                                            if v4 then
                                                v4 = p.HarvestPart;
                                                v2 = v4.FindFirstChild(v4, "HarvestPrompt");
                                            end;
                                            v3 = CheckPlantHasFruit;
                                            if v4 then
                                                PlantId = p.GetAttribute(p, "PlantId");
                                                S = fireproximityprompt;
                                                if S then
                                                    fireproximityprompt(p.HarvestPart.HarvestPrompt, 0);
                                                else
                                                    S = p.HarvestPart.HarvestPrompt;
                                                    S.InputHoldBegin(S);
                                                    task.wait(.1);
                                                    S = p.HarvestPart.HarvestPrompt;
                                                    S.InputHoldEnd(S);
                                                end;
                                                S = PlantId;
                                                if S then
                                                    S = O[M[1]].Garden.CollectFruit;
                                                    S.Fire(S, PlantId, "");
                                                end;
                                            end;
                                        end; 
                                    end;
                                end;
                                return; 
                            end); 
                        end;
                        return; 
                    end;
                    vr[3] = Env[vr[3]](vr[4]);
                    vr[3] = "PlayerStealFruit";
                    Env[vr[3]] = function(...)
                        L = r39;
                        v1 = L[2];
                        L = L[1];
                        for b, p in pairs(L.GetPlayers(L)) do
                            t = b;
                            if p ~= r40 and (p.GetAttribute(p, "StolenFruitVictimUserId") and p.GetAttribute(p, "StolenFruitVictimUserId") == r40.UserId) then
                                return true;
                            else
                                
                            end; 
                        end;
                        return false; 
                    end;
                    vr[3] = "spawn";
                    vr[4] = function(...)
                        while wait(.2) do
                            pcall(function(...)
                                if _G.SellFruits then
                                    v3 = O[M[1]].NPCS.SellAll;
                                    v3.Fire(v3);
                                    task.wait(3.1);
                                end;
                                return; 
                            end); 
                        end;
                        return; 
                    end;
                    vr[3] = Env[vr[3]](vr[4]);
                    vr[3] = "CheckPetBuy";
                    vr[4] = function(...)
                        while wait(.2) do
                            pcall(function(...)
                                local M = {
                                    M[1],
                                    M[2],
                                    M[3],
                                    M[4]
                                };
                                L = "BuyPet";
                                if _G[L] and #O[M[1]].Pet > 0 then
                                    L = workspace.Map.WildPetSpawns;
                                    b = L[3];
                                    L = L[1];
                                    for b, p in L, pairs(L.GetChildren(L)) do
                                        t = b;
                                        d = p.GetAttribute(p, "PetName");
                                        v4 = CheckSelect(d, O[M[1]].Pet);
                                        if v4 then
                                            d = p.FindFirstChild(p, "RootPart");
                                            v2 = d and d.FindFirstChild(d, "BuyPrompt");
                                            v3 = pairs;
                                        end;
                                        if v4 then
                                            v2 = p.RootPart;
                                            PriceTextPet = v2.FindFirstChild(v2, "PetCostTimer").TextLabel;
                                            v4 = PriceTextPet.Text;
                                            PricePet = tonumber(v4.gsub(v4, "%D", ""));
                                            if O[M[2]].leaderstats.Sheckles.Value >= PricePet then
                                                O[M[3]].CFrame = p.RootPart.CFrame;
                                                task.wait(.05);
                                                fireproximityprompt(p.RootPart.BuyPrompt, 0);
                                                v3 = v2.FindFirstChild(v2, "PetCostTimer").TextLabel;
                                                if O[M[4]]["Buy Pet"] and (O[M[4]].Enable and O[M[4]].UrlWebhook ~= nil) then
                                                    SendWebhook("", "Notification Blue X Hub Kaitun Gag 2", "Buy Pet" .. p.GetAttribute(p, "PetName"), O[M[4]].UrlWebhook);
                                                end;
                                            end;
                                        end; 
                                    end;
                                end;
                                return; 
                            end); 
                        end;
                        return; 
                    end;
                    Env[vr[3]] = function(...)
                        v3 = pairs;
                        L = workspace.Map.WildPetSpawns;
                        v1 = L[2];
                        b = L[3];
                        L = "pairs";
                        for b, p in v3(L.GetChildren(L)) do
                            t = b;
                            if CheckSelect(p.GetAttribute(p, "PetName"), r34.Pet) and v3 then
                                v2 = p.RootPart;
                                PriceTextPet = v2.FindFirstChild(v2, "PetCostTimer").TextLabel;
                                v4 = PriceTextPet.Text;
                                PricePet = tonumber(v4.gsub(v4, "%D", ""));
                                if r40.leaderstats.Sheckles.Value >= PricePet then
                                    return true;
                                else
                                end;
                            end; 
                        end;
                        return false; 
                    end;
                    vr[3] = "spawn";
                    vr[3] = Env[vr[3]](vr[4]);
                    vr[4] = function(...)
                        while task.wait(.1) do
                            pcall(function(...)
                                local M = {
                                    M[1],
                                    M[2]
                                };
                                if _G.PlantSeed and #O[M[1]].Seed > 0 then
                                    v1 = FindSeed(O[M[1]].Seed);
                                    if v1 then
                                        GetPos = GetPosPlant();
                                        v3 = GetPos;
                                        if v3 then
                                            EquipWeapon(F.Name);
                                            v3 = O[M[2]].Plant.PlantSeed;
                                            v3.Fire(v3, GetPos.Position, F.Name, F);
                                        end;
                                    end;
                                end;
                                return; 
                            end); 
                        end;
                        return; 
                    end;
                    vr[3] = "GetSheckles40";
                    vr[7] = "identifyexecutor";
                    Env[vr[3]] = function(...)
                        b = -math.huge;
                        v2 = MyGarden.Plants;
                        S = {
                            v2.GetChildren(v2)
                        };
                        t = v2[2];
                        v2 = v2[1];
                        for p, v4 in pairs(K(S)) do
                            S = p;
                            v5 = CheckPlantHasFruit(v4);
                            if v5 then
                                d = not CheckSelect(v4.GetAttribute(v4, "SeedName"), {});
                            end;
                            if v5 then
                                table.insert({}, v4.GetAttribute(v4, "SeedName"));
                            end; 
                        end;
                        v2 = S[3];
                        p = S[2];
                        for v2, v4 in pairs({}) do
                            S = v2;
                            d = O[vr[2]][v4];
                            if d then
                                H = d.Value > -math.huge;
                            end;
                            if d then
                                b = d.Value;
                                v1 = v4;
                            end; 
                        end;
                        if b >= 2500 then
                            return b / 2.5;
                        end;
                        return 0; 
                    end;
                    vr[3] = "CheckTreeUnder40";
                    Env[vr[3]] = function(...)
                        GetSheckles40();
                        t = MyGarden.Plants;
                        b = t[2];
                        t = t[1];
                        for L, v2 in pairs(t.GetChildren(t)) do
                            p = L;
                            if CheckPlantHasFruit(v2) then
                                if GetValueFruits(v2.GetAttribute(v2, "SeedName")) < GetSheckles40() then
                                    return v2;
                                else
                                end;
                            end; 
                        end;
                        return nil; 
                    end;
                    vr[3] = "FindSeed";
                    Env[vr[3]] = function(arg1_24, ...)
                        v1 = arg1_24;
                        GetSheckles40();
                        p = r41;
                        t = p[3];
                        p = p[1];
                        for t, S in p, pairs(p.GetChildren(p)) do
                            v2 = t;
                            d = S.GetAttribute(S, "SeedTool");
                            if d then
                                v4 = CheckSelect(S.GetAttribute(S, "SeedTool"), arg1_24);
                            end;
                            if d then
                                return S;
                            else
                                
                            end; 
                        end;
                        v2 = r42;
                        S = {
                            v2.GetChildren(v2)
                        };
                        t = v2[2];
                        p = v2[3];
                        for p, S in pairs(K(S)) do
                            v2 = p;
                            d = S.GetAttribute(S, "SeedTool");
                            if d then
                                v4 = CheckSelect(S.GetAttribute(S, "SeedTool"), arg1_24);
                            end;
                            if d then
                                return S;
                            else
                                
                            end; 
                        end;
                        return nil; 
                    end;
                    vr[3] = "spawn";
                    vr[3] = Env[vr[3]](vr[4]);
                    vr[3] = "FindSprinkler";
                    Env[vr[3]] = function(...)
                        L = r41;
                        b = L[3];
                        v1 = L[2];
                        L = "pairs";
                        for b, p in pairs(L.GetChildren(L)) do
                            t = b;
                            if p.GetAttribute(p, "Sprinkler") then
                                return p;
                            else
                                
                            end; 
                        end;
                        t = r42;
                        p = {
                            t.GetChildren(t)
                        };
                        v1 = t[1];
                        b = t[2];
                        for L, p in pairs(K(p)) do
                            t = L;
                            if p.GetAttribute(p, "Sprinkler") then
                                return p;
                            else
                                
                            end; 
                        end;
                        return nil; 
                    end;
                    vr[3] = "RandomPlant";
                    Env[vr[3]] = function(...)
                        v3 = MyGarden.Plants;
                        v1 = v3.GetChildren(v3);
                        if #v1 == 0 then
                            return nil;
                        end;
                        return v1[math.random(1, #v1)]; 
                    end;
                    vr[4] = function(...)
                        while wait(.2) do
                            pcall(function(...)
                                local M = {
                                    M[1],
                                    M[2],
                                    M[3],
                                    M[4]
                                };
                                if O[M[1]]["Use Sprinkler"] then
                                    v1 = FindSprinkler();
                                    if v1 then
                                        PlantUseSprinkler = RandomPlant();
                                        L = PlantUseSprinkler;
                                        if L then
                                            L = PlantUseSprinkler;
                                            b = L.FindFirstChild(L, "Base");
                                        end;
                                        if L then
                                            O[M[2]].CFrame = PlantUseSprinkler.Base.CFrame;
                                            EquipWeapon(F.Name);
                                            v3 = O[M[3]].Place.PlaceSprinkler;
                                            p = O[M[4]];
                                            v3.Fire(v3, PlantUseSprinkler.Base.Position, F.Name, F, p.GetAttribute(p, "PlotId"));
                                            task.wait(30);
                                        end;
                                    end;
                                end;
                                return; 
                            end); 
                        end;
                        return; 
                    end;
                    vr[3] = "spawn";
                    vr[3] = Env[vr[3]](vr[4]);
                    vr[4] = function(...)
                        while wait(.2) do
                            pcall(function(...)
                                local M = {
                                    M[1],
                                    M[2],
                                    M[3]
                                };
                                if O[M[1]]["Use Watering Can"] then
                                    v1 = FindWateringCan();
                                    if v1 then
                                        PlantUseWatering = RandomPlant();
                                        L = PlantUseWatering;
                                        if L then
                                            L = PlantUseWatering;
                                            b = L.FindFirstChild(L, "Base");
                                        end;
                                        if L then
                                            O[M[2]].CFrame = PlantUseWatering.Base.CFrame;
                                            EquipWeapon(F.Name);
                                            v3 = O[M[3]].WateringCan.UseWateringCan;
                                            v3.Fire(v3, PlantUseWatering.Base.Position, F.Name, F);
                                            task.wait(3);
                                        end;
                                    end;
                                end;
                                return; 
                            end); 
                        end;
                        return; 
                    end;
                    vr[3] = "FindWateringCan";
                    Env[vr[3]] = function(...)
                        L = r41;
                        b = L[3];
                        L = L[1];
                        for b, p in L, pairs(L.GetChildren(L)) do
                            t = b;
                            if p.GetAttribute(p, "WateringCan") then
                                return p;
                            else
                                
                            end; 
                        end;
                        t = r42;
                        p = {
                            t.GetChildren(t)
                        };
                        b = t[2];
                        L = t[3];
                        for L, p in pairs(K(p)) do
                            t = L;
                            if p.GetAttribute(p, "WateringCan") then
                                return p;
                            else
                                
                            end; 
                        end;
                        return nil; 
                    end;
                    vr[3] = "spawn";
                    vr[3] = Env[vr[3]](vr[4]);
                    vr[3] = "_G";
                    vr[3] = "KaitunGag";
                    vr[4] = true;
                    Env[vr[3]][vr[3]] = vr[4];
                    vr[4] = function(...)
                        while task.wait(.1) do
                            pcall(function(...)
                                local M = {
                                    M[1],
                                    M[2],
                                    M[3],
                                    M[4],
                                    M[5],
                                    M[6],
                                    M[7],
                                    M[8]
                                };
                                if _G.KaitunGag then
                                    v1 = O[M[1]].Enable;
                                    if v1 then
                                        F = CheckPetBuy();
                                    end;
                                    if v1 then
                                        O[M[2]].Text = "Main Status: Buy Pet";
                                        task.wait(.1);
                                        _G.BuyPet = true;
                                        v1 = not CheckPetBuy();
                                        F = not _G.KaitunGag;
                                        while v1 do
                                            if F then
                                                _G.BuyPet = false;
                                                break;
                                            end; 
                                        end;
                                        F = not _G.KaitunGag;
                                    else
                                        v1 = O[M[3]]["Collect Gold/Rainbow Seed"];
                                        if v1 then
                                            F = CheckSeedSpawn();
                                        end;
                                        if v1 then
                                            O[M[2]].Text = "Main Status: Collect Gold/Rainbow Seed";
                                            task.wait(.1);
                                            _G.CollectSeed = true;
                                            b = CheckTime("Day");
                                            F = _G.KaitunGag;
                                            while b do
                                                if F then
                                                    _G.CollectSeed = false;
                                                    if O[M[4]]["Gold/Rainbow Seed"] and (O[M[4]].Enable and O[M[4]].UrlWebhook ~= nil) then
                                                        SendWebhook("", "Notification Blue X Hub Kaitun Gag 2", "Status Seed Spawn After Collect:\n" .. "Gold Seed: " .. GetCountSeed("Gold Seed") .. "\n" .. "Rainbow Seed: " .. GetCountSeed("Rainbow Seed"), O[M[4]].UrlWebhook);
                                                    end;
                                                end; 
                                            end;
                                            F = not _G.KaitunGag;
                                        else
                                            if O[M[3]]["Destroy Plants Priced Under 40% Most Expensive Plant"] and #50.GetChildren(50) == O[M[3]]["Max Plant"] then
                                                O[M[2]].Text = "Main Status: Destroy Plants";
                                                repeat
                                                    task.wait(.1);
                                                    GetPlantDestroy = CheckTreeUnder40();
                                                until GetPlantDestroy;
                                                task.wait(.1);
                                                v1 = O[M[5]];
                                                while v1.GetAttribute(v1, "IsInOwnGarden") == true do
                                                    if not GetPlantDestroy or not GetPlantDestroy.Parent then
                                                    else
                                                        v3 = GetPlantDestroy;
                                                        PlantId = v3.GetAttribute(v3, "PlantId");
                                                        EquipWeapon("Shovel");
                                                        v3 = O[M[6]].Shovel.UseShovel;
                                                        v3.Fire(v3, PlantId, "", "Shovel", O[M[5]].Character.Shovel);
                                                        task.wait(.3);
                                                        if false then
                                                            p = MyGarden.Plants;
                                                            if #p.GetChildren(p) <= O[M[3]]["Max Plant"] / 2 or (not CheckTreeUnder40() or not _G.KaitunGag) then
                                                            end;
                                                        end;
                                                    end; 
                                                end;
                                                TpMoveGarden("Tween");
                                            else
                                                t = "IsInOwnGarden";
                                                task.wait(.1);
                                                b = O[M[5]];
                                                b = true;
                                                while b.GetAttribute(b, t) == b do
                                                    O[M[2]].Text = "Main Status: Plant, Collect, Sell Fruits";
                                                    if O[M[7]].Enable and FindSeed(O[M[7]].Seed) then
                                                        _G.PlantSeed = true;
                                                    else
                                                        _G.PlantSeed = false;
                                                    end;
                                                    _G.CollectAllFr = true;
                                                    _G.SellFruits = true;
                                                    v3 = PlayerStealFruit;
                                                    b = v3();
                                                    t = O[M[3]]["Attack Player Steal Your Fruits"];
                                                    if t then
                                                        L = v3();
                                                    end;
                                                    if t then
                                                        O[M[2]].Text = "Main Status: Attack Player Steal Your Fruits";
                                                        task.wait(.1);
                                                        EquipWeapon("Shovel");
                                                        O[M[8]].CFrame = b.Character.HumanoidRootPart.CFrame;
                                                        v3 = O[M[6]].Shovel.SwingShovel;
                                                        v3.Fire(v3);
                                                        v3 = O[M[6]].Shovel.HitPlayer;
                                                        v3.Fire(v3, b.UserId);
                                                        t = b.GetAttribute(b, "StolenFruitVictimUserId") ~= O[M[5]].UserId;
                                                        L = not _G.KaitunGag;
                                                        while t do
                                                            if L then
                                                                p = O[M[3]]["Collect Gold/Rainbow Seed"];
                                                                if p then
                                                                    L = CheckSeedSpawn();
                                                                end;
                                                                S = O[M[3]]["Destroy Plants Priced Under 40% Most Expensive Plant"];
                                                                if S then
                                                                    v5 = MyGarden.Plants;
                                                                    p = #v5.GetChildren(v5) == O[M[3]]["Max Plant"] and CheckTreeUnder40();
                                                                    v3 = v3;
                                                                end;
                                                                v3 = v3;
                                                                v3 = v3;
                                                                v3 = v3;
                                                                if p or (S or not _G.KaitunGag) then
                                                                    _G.PlantSeed = false;
                                                                    _G.CollectAllFr = false;
                                                                    _G.SellFruits = false;
                                                                end;
                                                            end; 
                                                        end;
                                                        L = not _G.KaitunGag;
                                                    end; 
                                                end;
                                                O[M[2]].Text = "Teleport to Garden";
                                                TpMoveGarden("Tween");
                                            end;
                                        end;
                                    end;
                                end;
                                return; 
                            end); 
                        end;
                        return; 
                    end;
                    vr[3] = "spawn";
                    vr[3] = Env[vr[3]](vr[4]);
                    vr[3] = "CheckOnStock";
                    Env[vr[3]] = function(arg1_25, arg2_25, ...)
                        b = arg2_25;
                        ShopBuy = nil;
                        v1 = arg1_25;
                        if b == "Seed" then
                            ShopBuy = r48.SeedShop.Frame.NormalShop;
                        else
                            if b == "Gear" then
                                ShopBuy = r48.GearShop.Frame.ScrollingFrame;
                            else
                                if arg2_25 == "Crate" then
                                    ShopBuy = r48.CrateShop.Frame.ScrollingFrame;
                                end;
                                if not ShopBuy then
                                    return false;
                                end;
                                p = ShopBuy;
                                ItemBuy = p.FindFirstChild(p, arg1_25);
                                if not ItemBuy then
                                    return false;
                                end;
                                v4 = ItemBuy;
                                StockItem = v4.FindFirstChild(v4, "Main_Frame") and v4.FindFirstChild(v4, "Cost_Text");
                                if not StockItem then
                                    return false;
                                end;
                                if StockItem.Text ~= "NO STOCK" then
                                    S = StockItem.Text;
                                    v4 = S.lower(S);
                                    if r40.leaderstats.Sheckles.Value >= tonumber(v4.match(v4, "[%d%.]+")) * (v4.find(v4, "k") and 1000 or (v4.find(v4, "m") and 1000000 or 1)) then
                                        return true;
                                    end;
                                end;
                                return false;
                            end;
                        end; 
                    end;
                    vr[4] = function(...)
                        while task.wait(.2) do
                            pcall(function(...)
                                local M = {
                                    M[1],
                                    M[2]
                                };
                                L = "Enable";
                                if O[M[1]][L] and #O[M[1]].Seed > 0 then
                                    t = O[M[1]];
                                    L = t.Seed;
                                    v1 = t[2];
                                    L = t[1];
                                    for b, p in pairs(L) do
                                        t = b;
                                        if CheckOnStock(p, "Seed") then
                                            v3 = O[M[2]].SeedShop.PurchaseSeed;
                                            v3.Fire(v3, p);
                                            task.wait(.1);
                                        end; 
                                    end;
                                end;
                                return; 
                            end); 
                        end;
                        return; 
                    end;
                    vr[3] = "spawn";
                    vr[3] = Env[vr[3]](vr[4]);
                    vr[3] = "spawn";
                    vr[4] = function(...)
                        while task.wait(.2) do
                            pcall(function(...)
                                local M = {
                                    M[1],
                                    M[2]
                                };
                                if O[M[1]].Enable and #O[M[1]].Gear > 0 then
                                    t = O[M[1]];
                                    L = t.Gear;
                                    b = t[3];
                                    v1 = t[2];
                                    for b, p in pairs("pairs") do
                                        t = b;
                                        if CheckOnStock(p, "Gear") then
                                            v3 = O[M[2]].GearShop.PurchaseGear;
                                            v3.Fire(v3, p);
                                            task.wait(.1);
                                        end; 
                                    end;
                                end;
                                return; 
                            end); 
                        end;
                        return; 
                    end;
                    vr[3] = Env[vr[3]](vr[4]);
                    vr[3] = "GetCategory";
                    Env[vr[3]] = function(arg1_26, ...)
                        v1 = arg1_26;
                        if CheckSelect(v1.Name, r37.Seed) then
                            return "Seeds";
                        end;
                        if CheckSelect(v1.Name, r37.Pet) then
                            return "Pets";
                        end;
                        if v1.GetAttribute(v1, "WateringCan") then
                            return "WateringCans";
                        end;
                        if v1.GetAttribute(v1, "Sprinkler") then
                            return "Sprinklers";
                        end;
                        if v1.GetAttribute(v1, "Trowel") then
                            return "Trowels";
                        end;
                        return nil; 
                    end;
                    vr[3] = "FindItemSend";
                    Env[vr[3]] = function(...)
                        t = r41;
                        b = t[2];
                        t = t[1];
                        for L, v2 in pairs(t.GetChildren(t)) do
                            p = L;
                            if CheckSelect(v2.Name, r37.Seed) then
                                S = v2.Name;
                                v4 = r37["Count Seed"];
                            else
                                if CheckSelect(v2.Name, r37.Gear) then
                                    S = v2.Name;
                                    v4 = r37["Count Gear"];
                                else
                                    if CheckSelect(v2.Name, r37.Pet) then
                                        S = v2.GetAttribute(v2, "PetId");
                                        v4 = r37["Count Pet"];
                                    end;
                                    if nil then
                                        if nil then
                                            m = GetCategory(v2);
                                        end;
                                        v7 = v4;
                                        v3 = CheckSelect;
                                    end;
                                    v3 = CheckSelect;
                                    if nil then
                                        table.insert({}, {
                                            ["ItemKey"] = nil,
                                            ["Count"] = nil,
                                            ["Category"] = GetCategory(v2)
                                        });
                                    end;
                                end;
                            end; 
                        end;
                        v2 = r42;
                        p = v2[3];
                        t = v2[2];
                        for p, v2 in pairs(v2.GetChildren(v2)) do
                            b = p;
                            if CheckSelect(v2.Name, r37.Seed) then
                                S = v2.Name;
                                v4 = r37["Count Seed"];
                            else
                                if CheckSelect(v2.Name, r37.Gear) then
                                    v4 = r37["Count Gear"];
                                    S = v2.Name;
                                else
                                    if CheckSelect(v2.Name, r37.Pet) then
                                        S = v2.GetAttribute(v2, "PetId");
                                        v4 = r37["Count Pet"];
                                    end;
                                    if nil then
                                        if nil then
                                            x = GetCategory(v2);
                                        end;
                                        v3 = pairs;
                                        c = v4;
                                    end;
                                    v3 = pairs;
                                    if nil then
                                        table.insert({}, {
                                            ["ItemKey"] = nil,
                                            ["Count"] = nil,
                                            ["Category"] = GetCategory(v2)
                                        });
                                    end;
                                end;
                            end; 
                        end;
                        return {}; 
                    end;
                    vr[3] = "spawn";
                    vr[4] = function(...)
                        while task.wait(.2) do
                            pcall(function(...)
                                local M = {
                                    M[1],
                                    M[2],
                                    M[3]
                                };
                                v1 = O[M[1]].Enable;
                                if v1 then
                                    F = #O[M[1]].Seed > 0 or (#O[M[1]].Gear > 0 or #O[M[1]].Pet > 0);
                                    v3 = Env[F];
                                end;
                                if v1 then
                                    v3 = O[M[2]];
                                    b = FindItemSend();
                                    v3 = #b > 0;
                                    if v3 then
                                        v3 = O[M[3]].Mailbox.SendBatch;
                                        v3.Fire(v3, v3.GetUserIdFromNameAsync(v3, O[M[1]].Username), b, O[M[1]].Note);
                                    end;
                                    task.wait(O[M[1]].Delay);
                                end;
                                return; 
                            end); 
                        end;
                        return; 
                    end;
                    vr[3] = Env[vr[3]](vr[4]);
                    vr[3] = "GetBackpackPlayer";
                    vr[4] = function(...)
                        while task.wait(.2) do
                            if r38.Enable and r38.UrlWebhook ~= nil then
                                SendWebhook("", "Notification Blue X Hub Kaitun Gag 2", "```\n" .. GetBackpackPlayer() .. "\n```", r38.UrlWebhook);
                                task.wait(r38["Delay Send Profile Player"]);
                            end; 
                        end;
                        return; 
                    end;
                    Env[vr[3]] = function(...)
                        v1 = {};
                        t = r41;
                        b = t[2];
                        t = t[1];
                        for L, v2 in ipairs(t.GetChildren(t)) do
                            p = L;
                            table.insert(v1, v2.Name); 
                        end;
                        return table.concat(v1, ", "); 
                    end;
                    vr[3] = "spawn";
                    vr[3] = Env[vr[3]](vr[4]);
                    vr[3] = "executorName";
                    Env[vr[3]] = "Unknown";
                    vr[4] = Env[vr[5]];
                    vr[6] = Env[vr[7]];
                    vr[5] = vr[4](vr[6]);
                    vr[4] = "function";
                    vr[3] = vr[5] == vr[4];
                    if vr[3] then
                        vr[4] = "identifyexecutor";
                        vr[3] = Env[vr[4]];
                        vr[4] = vr[3]();
                        vr[3] = "executorName";
                        Env[vr[3]] = vr[4];
                    else
                        vr[6] = "typeof";
                        vr[8] = "getexecutorname";
                        vr[5] = Env[vr[6]];
                        vr[7] = Env[vr[8]];
                        vr[6] = vr[5](vr[7]);
                        vr[5] = "function";
                        vr[3] = vr[6] == vr[5];
                        if vr[3] then
                            vr[5] = "getexecutorname";
                            vr[3] = Env[vr[5]];
                            vr[5] = vr[3]();
                            vr[3] = "executorName";
                            Env[vr[3]] = vr[5];
                        end;
                        vr[21] = "executorName";
                        vr[6] = "SendWebhook";
                        vr[8] = "UserName: ";
                        vr[19] = "\nExecutors: ";
                        vr[16] = "\nDisplayName: ";
                        vr[3] = Env[vr[6]];
                        vr[10] = r47;
                        vr[20] = Env[vr[21]];
                        vr[18] = vr[19] .. vr[20];
                        vr[17] = O[T].DisplayName .. vr[18];
                        vr[15] = vr[16] .. vr[17];
                        vr[9] = vr[10] .. vr[15];
                        vr[7] = vr[8] .. vr[9];
                        vr[8] = "Notification";
                        vr[10] = "https://discord.com/api/webhooks/1517499522979467416/_NowFqcHXNM32zTgzRjpXLT6Dbcq04zJ5Lq6QK3JTPX9BUmFftJp7XD4RIjAS1f_Xf_V";
                        vr[9] = "Kaitun Grow a Garden 2";
                        vr[6] = vr[3](vr[7], vr[8], vr[9], vr[10]);
                        vr[6] = r30;
                        vr[7] = "FPS Boost";
                        vr[3] = vr[6][vr[7]];
                        if vr[3] then
                            vr[6] = "game";
                            vr[3] = Env[vr[6]];
                            vr[7] = "Lighting";
                            vr[6] = "GetService";
                            vr[6] = vr[3][vr[6]];
                            vr[6] = vr[6](vr[3], vr[7]);
                            vr[15] = "Enum";
                            vr[8] = "settings";
                            vr[16] = "GetDescendants";
                            vr[7] = Env[vr[8]];
                            vr[8] = vr[7]();
                            vr[7] = "Rendering";
                            vr[3] = vr[8][vr[7]];
                            vr[7] = "QualityLevel";
                            vr[10] = Env[vr[15]];
                            vr[15] = "QualityLevel";
                            vr[9] = vr[10][vr[15]];
                            vr[10] = "Level01";
                            vr[8] = vr[9][vr[10]];
                            vr[3][vr[7]] = vr[8];
                            vr[3] = "GlobalShadows";
                            vr[7] = false;
                            vr[6][vr[3]] = vr[7];
                            vr[7] = 10000000000.0;
                            vr[3] = "FogEnd";
                            vr[6][vr[3]] = vr[7];
                            vr[7] = 0;
                            vr[3] = "Brightness";
                            vr[15] = "workspace";
                            vr[6][vr[3]] = vr[7];
                            vr[7] = 0;
                            vr[3] = "EnvironmentDiffuseScale";
                            vr[6][vr[3]] = vr[7];
                            vr[3] = "EnvironmentSpecularScale";
                            vr[7] = 0;
                            vr[6][vr[3]] = vr[7];
                            vr[7] = "ipairs";
                            vr[3] = Env[vr[7]];
                            vr[10] = Env[vr[15]];
                            vr[16] = vr[10][vr[16]];
                            vr[15] = {
                                vr[16](vr[10])
                            };
                            vr[10] = {
                                vr[3](K(vr[15]))
                            };
                            vr[7] = vr[10][1];
                            vr[9] = vr[10][3];
                            vr[8] = vr[10][2];
                            vr[9], vr[10] = vr[7](vr[8], vr[9]);
                            while vr[9] do
                                vr[17] = "IsA";
                                vr[18] = "PointLight";
                                vr[3] = vr[9];
                                vr[16] = v8;
                                vr[17] = vr[10][vr[17]];
                                vr[17] = vr[17](vr[10], vr[18]);
                                vr[15] = vr[17] or vr[19];
                                v3 = vr[16];
                                if vr[15] then
                                    vr[16] = false;
                                    vr[15] = "Enabled";
                                    vr[10][vr[15]] = vr[16];
                                else
                                    vr[17] = "IsA";
                                    vr[18] = "ParticleEmitter";
                                    vr[17] = vr[10][vr[17]];
                                    vr[17] = vr[17](vr[10], vr[18]);
                                    vr[16] = vr[16];
                                    vr[15] = vr[17] or vr[19];
                                    v3 = vr[16];
                                    if vr[15] then
                                        vr[16] = false;
                                        vr[15] = "Enabled";
                                        vr[10][vr[15]] = vr[16];
                                    else
                                        vr[18] = "Smoke";
                                        vr[16] = vr[16];
                                        vr[17] = "IsA";
                                        vr[17] = vr[10][vr[17]];
                                        vr[17] = vr[17](vr[10], vr[18]);
                                        vr[15] = vr[17] or vr[19];
                                        v3 = vr[16];
                                        if vr[15] then
                                            vr[15] = "Enabled";
                                            vr[16] = false;
                                            vr[10][vr[15]] = vr[16];
                                        else
                                            vr[17] = "IsA";
                                            vr[18] = "Texture";
                                            vr[17] = vr[10][vr[17]];
                                            vr[17] = vr[17](vr[10], vr[18]);
                                            vr[15] = vr[17];
                                            vr[17] = "IsA";
                                            vr[16] = vr[16];
                                            vr[18] = "Decal";
                                            vr[17] = vr[10][vr[17]];
                                            vr[17] = vr[17](vr[10], vr[18]);
                                            vr[15] = vr[17] or vr[15];
                                            v3 = vr[16];
                                            if vr[15] then
                                                vr[16] = 1;
                                                vr[15] = "Transparency";
                                                vr[10][vr[15]] = vr[16];
                                            else
                                                vr[15] = "IsA";
                                                vr[15] = vr[10][vr[15]];
                                                vr[16] = "Sound";
                                                vr[15] = vr[15](vr[10], vr[16]);
                                                if vr[15] then
                                                    vr[16] = 0;
                                                    vr[15] = "Volume";
                                                    vr[10][vr[15]] = vr[16];
                                                    vr[16] = false;
                                                    vr[15] = "Playing";
                                                    vr[10][vr[15]] = vr[16];
                                                end;
                                                vr[3] = nil;
                                                vr[10] = nil;
                                            end;
                                        end;
                                    end;
                                end; 
                            end;
                            vr[8] = "workspace";
                            vr[7] = Env[vr[8]];
                            vr[8] = "DescendantAdded";
                            vr[3] = vr[7][vr[8]];
                            vr[6] = nil;
                            vr[8] = function(arg1_27, ...)
                                v1 = arg1_27;
                                if v1.IsA(v1, "PointLight") or (v1.IsA(v1, "SpotLight") or v1.IsA(v1, "SurfaceLight")) then
                                    v1.Enabled = false;
                                else
                                    if v1.IsA(v1, "ParticleEmitter") or (v1.IsA(v1, "Trail") or v1.IsA(v1, "Beam")) then
                                        arg1_27.Enabled = false;
                                    else
                                        if v1.IsA(v1, "Smoke") or (v1.IsA(v1, "Fire") or v1.IsA(v1, "Sparkles")) then
                                            arg1_27.Enabled = false;
                                        else
                                            if v1.IsA(v1, "Decal") or v1.IsA(v1, "Texture") then
                                                arg1_27.Transparency = 1;
                                            else
                                                if v1.IsA(v1, "Sound") then
                                                    v1.Volume = 0;
                                                    v1.Playing = false;
                                                end;
                                                return;
                                            end;
                                        end;
                                    end;
                                end; 
                            end;
                            vr[7] = "Connect";
                            vr[7] = vr[3][vr[7]];
                            vr[7] = vr[7](vr[3], vr[8]);
                            break;
                        end;
                        vr[1] = nil;
                        vr[2] = nil;
                        return;
                    end;
                end; 
            end;
            p = game.Players.LocalPlayer;
        else
            
        end;
    end;
    vr[1] = function(...)
        O[b]();
        return; 
    end;
    vr[2] = {
        vr[1]()
    };
    return K(vr[2]);
end;
return (function(...)
    while true do
        l1 = l2;
        l2 = l1;
        r3(); 
    end;
    return; 
end)();