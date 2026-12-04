local drpath = require("directories")
      drpath.addPath("myprograms",
                  "ZeroBraineProjects",
                  "CorporateProjects",
                  -- When not located in general directory search in projects
                  "ZeroBraineProjects/dvdlualib",
                  "ZeroBraineProjects/ExtractWireWiki")
      drpath.addBase("D:/Programs/LuaIDE")
      drpath.addBase("C:/Programs/ZeroBraineIDE").setBase(2)

require("gmodlib")
local common = require("common")

local str = "aaaaaa_xbbbbbbb"

local a, b = str:find("[a-z0-9]+$")

if(a and b) then
  print("Match:", a, b, str:sub(a,b))
else
  print("Not matched!")
end

