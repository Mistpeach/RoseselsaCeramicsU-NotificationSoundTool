.class public Lcom/jieli/jl_bt_ota/model/OTAError;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static buildError(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/model/OTAError;->getErrorDesc(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(ILjava/lang/String;)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    move-result-object p0

    return-object p0
.end method

.method public static buildError(IILjava/lang/String;)Lcom/jieli/jl_bt_ota/model/base/BaseError;
    .locals 2

    .line 5
    new-instance v0, Lcom/jieli/jl_bt_ota/model/ErrorMsg;

    invoke-static {p0}, Lcom/jieli/jl_bt_ota/model/OTAError;->getErrorDesc(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/jieli/jl_bt_ota/model/ErrorMsg;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    .line 6
    new-instance p2, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/ErrorMsg;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p1, p0, v0}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(IILjava/lang/String;)V

    return-object p2
.end method

.method public static buildError(ILjava/lang/String;)Lcom/jieli/jl_bt_ota/model/base/BaseError;
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/model/OTAError;->getErrorDesc(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0, p1}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(IILjava/lang/String;)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    move-result-object p0

    return-object p0
.end method

.method public static getErrorDesc(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x3007

    .line 2
    .line 3
    if-eq p0, v0, :cond_9

    .line 4
    .line 5
    const/16 v0, 0x3008

    .line 6
    .line 7
    if-eq p0, v0, :cond_8

    .line 8
    .line 9
    const/16 v0, 0x300a

    .line 10
    .line 11
    if-eq p0, v0, :cond_7

    .line 12
    .line 13
    const/16 v0, 0x300b

    .line 14
    .line 15
    if-eq p0, v0, :cond_6

    .line 16
    .line 17
    if-eqz p0, :cond_5

    .line 18
    .line 19
    const/16 v0, 0x1001

    .line 20
    .line 21
    if-eq p0, v0, :cond_4

    .line 22
    .line 23
    const/16 v0, 0x1003

    .line 24
    .line 25
    if-eq p0, v0, :cond_3

    .line 26
    .line 27
    const/16 v0, 0x1012

    .line 28
    .line 29
    if-eq p0, v0, :cond_2

    .line 30
    .line 31
    const/16 v0, 0x2002

    .line 32
    .line 33
    if-eq p0, v0, :cond_1

    .line 34
    .line 35
    const/16 v0, 0x5001

    .line 36
    .line 37
    if-eq p0, v0, :cond_0

    .line 38
    .line 39
    packed-switch p0, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    packed-switch p0, :pswitch_data_1

    .line 43
    .line 44
    .line 45
    packed-switch p0, :pswitch_data_2

    .line 46
    .line 47
    .line 48
    const-string p0, "Unknown Error"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_0
    const-string p0, "SDK is destroying."

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_1
    const-string p0, "I/O exception."

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_2
    const-string p0, "No upgrade data found."

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_3
    const-string p0, "Not found file."

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_4
    const-string p0, "Device is in device dual mode."

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_5
    const-string p0, "Device is being upgraded."

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_6
    const-string p0, "Failed to reconnect the device."

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_7
    const-string p0, "Reconnecting to the device timed out."

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_8
    const-string p0, "Unknown error code."

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_9
    const-string p0, "Same upgrade file."

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_a
    const-string p0, "The headphones are not in the charging bin."

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_b
    const-string p0, "The TWS is not connected."

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_c
    const-string p0, "File version is the same as the device version."

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_d
    const-string p0, "Command processing timeout."

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_e
    const-string p0, "Flash IO exception."

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_f
    const-string p0, "Data length error."

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_10
    const-string p0, "OTA is in progress."

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_11
    const-string p0, "The type of the upgrade file is incorrect."

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_12
    const-string p0, "Key of the upgrade file does not match."

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_13
    const-string p0, "Data verification failure."

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_14
    const-string p0, "Data offset error."

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_15
    const-string p0, "Corrupted upgrade file."

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_16
    const-string p0, "Device is in low charge."

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_17
    const-string p0, "Update failed."

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_18
    const-string p0, "Failed to parse data."

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_19
    const-string p0, "Abnormal data format."

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_1a
    const-string p0, "System is busy."

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_1b
    const-string p0, "Failed to send data."

    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_0
    const-string p0, "Device authentication fails."

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_1
    const-string p0, "Searching for a Device Exception."

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_2
    const-string p0, "Bluetooth device is disconnected."

    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_3
    const-string p0, "Bluetooth is close."

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_4
    const-string p0, "Parameter error."

    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_5
    const-string p0, "Success."

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_6
    const-string p0, "Waiting command timeout."

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_7
    const-string p0, "Device returned an error result."

    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_8
    const-string p0, "Device returned the failed result."

    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_9
    const-string p0, "Command waiting for the device to reply timed out."

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x3002
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :pswitch_data_1
    .packed-switch 0x4001
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    :pswitch_data_2
    .packed-switch 0x5004
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
