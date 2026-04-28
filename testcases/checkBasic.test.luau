local Root = script:FindFirstAncestor("t")
local Packages = Root.Parent

local JestGlobals = require(Packages.Dev.JestGlobals)
local expect = JestGlobals.expect
local it = JestGlobals.it
local describe = JestGlobals.describe

describe("basic members", function()
	it("should have a test", function()
		expect(true).toBe(true)
	end)
end)
