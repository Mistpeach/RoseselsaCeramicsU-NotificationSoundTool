.class public Lcom/jieli/jl_bt_ota/model/cmdHandler/TwsCmdHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/command/ICmdHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public parseDataToCmd(Lcom/jieli/jl_bt_ota/model/base/BasePacket;Lcom/jieli/jl_bt_ota/model/base/CommandBase;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0xc2

    .line 10
    .line 11
    const/16 v3, 0xc4

    .line 12
    .line 13
    const/16 v4, 0xc3

    .line 14
    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_5

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getType()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    if-ne v5, v6, :cond_4

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_0
    if-eqz v2, :cond_2

    .line 38
    .line 39
    array-length p2, v2

    .line 40
    if-lez p2, :cond_2

    .line 41
    .line 42
    aget-byte p2, v2, v7

    .line 43
    .line 44
    invoke-static {p2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    :cond_2
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/tws/RequestAdvOpCmd;

    .line 49
    .line 50
    new-instance v0, Lcom/jieli/jl_bt_ota/model/parameter/tws/RequestAdvOpParam;

    .line 51
    .line 52
    invoke-direct {v0, v7}, Lcom/jieli/jl_bt_ota/model/parameter/tws/RequestAdvOpParam;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p2, v0}, Lcom/jieli/jl_bt_ota/model/command/tws/RequestAdvOpCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/tws/RequestAdvOpParam;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :pswitch_1
    if-eqz v2, :cond_3

    .line 68
    .line 69
    array-length p2, v2

    .line 70
    if-lez p2, :cond_3

    .line 71
    .line 72
    aget-byte p2, v2, v7

    .line 73
    .line 74
    invoke-static {p2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    :cond_3
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/tws/SetDeviceNotifyAdvInfoCmd;

    .line 79
    .line 80
    new-instance v0, Lcom/jieli/jl_bt_ota/model/parameter/tws/SetDeviceNotifyAdvInfoParam;

    .line 81
    .line 82
    invoke-direct {v0, v7}, Lcom/jieli/jl_bt_ota/model/parameter/tws/SetDeviceNotifyAdvInfoParam;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p2, v0}, Lcom/jieli/jl_bt_ota/model/command/tws/SetDeviceNotifyAdvInfoCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/tws/SetDeviceNotifyAdvInfoParam;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :pswitch_2
    new-instance p2, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;

    .line 98
    .line 99
    invoke-direct {p2}, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {p2, p1}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->parseNotifyADVInfo(Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;Lcom/jieli/jl_bt_ota/model/base/BasePacket;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/tws/NotifyAdvInfoCmd;

    .line 106
    .line 107
    invoke-direct {v0, p2}, Lcom/jieli/jl_bt_ota/model/command/tws/NotifyAdvInfoCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :cond_4
    if-eq v1, v4, :cond_8

    .line 120
    .line 121
    if-eq v1, v3, :cond_6

    .line 122
    .line 123
    :cond_5
    :goto_0
    return-object v0

    .line 124
    :cond_6
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;

    .line 125
    .line 126
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)Lcom/jieli/jl_bt_ota/model/base/BaseResponse;

    .line 130
    .line 131
    .line 132
    instance-of v1, p2, Lcom/jieli/jl_bt_ota/model/command/tws/RequestAdvOpCmd;

    .line 133
    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    check-cast p2, Lcom/jieli/jl_bt_ota/model/command/tws/RequestAdvOpCmd;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/tws/RequestAdvOpCmd;

    .line 140
    .line 141
    new-instance v1, Lcom/jieli/jl_bt_ota/model/parameter/tws/RequestAdvOpParam;

    .line 142
    .line 143
    invoke-direct {v1, v7}, Lcom/jieli/jl_bt_ota/model/parameter/tws/RequestAdvOpParam;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p2, v1}, Lcom/jieli/jl_bt_ota/model/command/tws/RequestAdvOpCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/tws/RequestAdvOpParam;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {p2, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 164
    .line 165
    .line 166
    return-object p2

    .line 167
    :cond_8
    if-eqz v2, :cond_9

    .line 168
    .line 169
    array-length v0, v2

    .line 170
    if-lez v0, :cond_9

    .line 171
    .line 172
    aget-byte v0, v2, v7

    .line 173
    .line 174
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    goto :goto_2

    .line 179
    :cond_9
    const/4 v0, -0x1

    .line 180
    :goto_2
    new-instance v1, Lcom/jieli/jl_bt_ota/model/response/SetDeviceNotifyAdvInfoResponse;

    .line 181
    .line 182
    invoke-direct {v1, v0}, Lcom/jieli/jl_bt_ota/model/response/SetDeviceNotifyAdvInfoResponse;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)Lcom/jieli/jl_bt_ota/model/base/BaseResponse;

    .line 186
    .line 187
    .line 188
    instance-of v0, p2, Lcom/jieli/jl_bt_ota/model/command/tws/SetDeviceNotifyAdvInfoCmd;

    .line 189
    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    check-cast p2, Lcom/jieli/jl_bt_ota/model/command/tws/SetDeviceNotifyAdvInfoCmd;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_a
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/tws/SetDeviceNotifyAdvInfoCmd;

    .line 196
    .line 197
    new-instance v0, Lcom/jieli/jl_bt_ota/model/parameter/tws/SetDeviceNotifyAdvInfoParam;

    .line 198
    .line 199
    invoke-direct {v0, v7}, Lcom/jieli/jl_bt_ota/model/parameter/tws/SetDeviceNotifyAdvInfoParam;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-direct {p2, v0}, Lcom/jieli/jl_bt_ota/model/command/tws/SetDeviceNotifyAdvInfoCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/tws/SetDeviceNotifyAdvInfoParam;)V

    .line 203
    .line 204
    .line 205
    :goto_3
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-virtual {p2, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 220
    .line 221
    .line 222
    return-object p2

    .line 223
    :pswitch_data_0
    .packed-switch 0xc2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
