
local NoticeGui = Instance.new("ScreenGui", game.Players.LocalPlayer:WaitForChild("PlayerGui"))
NoticeGui.Name = "MaruNotice"
NoticeGui.ResetOnSpawn = false

local Frame = Instance.new("Frame", NoticeGui)
Frame.Size = UDim2.new(0, 400, 0, 70)
Frame.Position = UDim2.new(0.5, -200, 0, -70)
Frame.BackgroundColor3 = Color3.fromRGB(0, 150, 255)
Frame.BorderSizePixel = 0
Instance.new("UICorner", Frame).CornerRadius = UDim.new(0, 10)
Instance.new("UIStroke", Frame).Color = Color3.fromRGB(255, 255, 255)

local Text = Instance.new("TextLabel", Frame)
Text.Size = UDim2.new(1, 0, 1, 0)
Text.Text = "Script Đã Ngừng Hoạt Động Tạm Thời
Do Bản Quyền Của Maru."
Text.TextColor3 = Color3.fromRGB(255, 255, 255)
Text.Font = Enum.Font.GothamBold
Text.TextSize = 16
Text.BackgroundTransparency = 1


Frame.Position = UDim2.new(0.5, -200, 0, -70)
game:GetService("TweenService"):Create(Frame, TweenInfo.new(0.5, Enum.EasingStyle.Back), {
    Position = UDim2.new(0.5, -200, 0, 20)
}):Play()

task.wait(5)
game:GetService("TweenService"):Create(Frame, TweenInfo.new(0.5, Enum.EasingStyle.Back), {
    Position = UDim2.new(0.5, -200, 0, -70)
}):Play()
task.wait(0.5)
NoticeGui:Destroy()
