.class public final Lcn/jiguang/commons/a/gx;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcn/jiguang/commons/a/af;Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothClass;)V
    .locals 5

    .line 1
    const-string v0, "DeviceTypeProcessor"

    .line 2
    .line 3
    if-eqz p0, :cond_1c

    .line 4
    .line 5
    if-eqz p1, :cond_1c

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0}, Lcn/jiguang/commons/a/af;->b()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    filled-new-array {p1, v2, v3, v4}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v2, "setting device type: address=%s, major=%d, class=%d, current_type=%d"

    .line 44
    .line 45
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 p1, 0x100

    .line 53
    .line 54
    if-eq v1, p1, :cond_17

    .line 55
    .line 56
    const/16 p1, 0x200

    .line 57
    .line 58
    if-eq v1, p1, :cond_14

    .line 59
    .line 60
    const/16 p1, 0x400

    .line 61
    .line 62
    if-eq v1, p1, :cond_c

    .line 63
    .line 64
    const/16 p1, 0x500

    .line 65
    .line 66
    if-eq v1, p1, :cond_5

    .line 67
    .line 68
    const/16 p1, 0x600

    .line 69
    .line 70
    if-eq v1, p1, :cond_4

    .line 71
    .line 72
    const/16 p1, 0x700

    .line 73
    .line 74
    if-eq v1, p1, :cond_3

    .line 75
    .line 76
    const/16 p1, 0x800

    .line 77
    .line 78
    if-eq v1, p1, :cond_2

    .line 79
    .line 80
    const/16 p1, 0x900

    .line 81
    .line 82
    if-eq v1, p1, :cond_1

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_1
    const/16 p1, 0x46

    .line 87
    .line 88
    :goto_0
    invoke-virtual {p0, p1}, Lcn/jiguang/commons/a/af;->a(I)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_2
    const/16 p1, 0x3c

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/16 p1, 0x32

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const/16 p1, 0x28

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    const/16 p1, 0x5c0

    .line 103
    .line 104
    if-ne p2, p1, :cond_6

    .line 105
    .line 106
    const/16 p1, 0x20

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    const/16 p1, 0x540

    .line 110
    .line 111
    if-ne p2, p1, :cond_7

    .line 112
    .line 113
    const/16 p1, 0x1e

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    const/16 p1, 0x580

    .line 117
    .line 118
    if-ne p2, p1, :cond_8

    .line 119
    .line 120
    const/16 p1, 0x1f

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_8
    const/16 p1, 0x504

    .line 124
    .line 125
    const/16 v2, 0x21

    .line 126
    .line 127
    if-ne p2, p1, :cond_9

    .line 128
    .line 129
    :goto_1
    invoke-virtual {p0, v2}, Lcn/jiguang/commons/a/af;->a(I)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_9
    const/16 p1, 0x508

    .line 135
    .line 136
    if-ne p2, p1, :cond_a

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_a
    const/16 p1, 0x50c

    .line 140
    .line 141
    if-ne p2, p1, :cond_b

    .line 142
    .line 143
    const/16 p1, 0x23

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_b
    const/16 p1, 0x24

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_c
    const/16 p1, 0x418

    .line 150
    .line 151
    if-ne p2, p1, :cond_d

    .line 152
    .line 153
    const/4 p1, 0x1

    .line 154
    goto :goto_0

    .line 155
    :cond_d
    const/16 p1, 0x404

    .line 156
    .line 157
    if-ne p2, p1, :cond_e

    .line 158
    .line 159
    const/4 p1, 0x2

    .line 160
    goto :goto_0

    .line 161
    :cond_e
    const/16 p1, 0x408

    .line 162
    .line 163
    if-ne p2, p1, :cond_f

    .line 164
    .line 165
    const/4 p1, 0x3

    .line 166
    goto :goto_0

    .line 167
    :cond_f
    const/16 p1, 0x410

    .line 168
    .line 169
    if-ne p2, p1, :cond_10

    .line 170
    .line 171
    const/4 p1, 0x4

    .line 172
    goto :goto_0

    .line 173
    :cond_10
    const/16 p1, 0x41c

    .line 174
    .line 175
    if-ne p2, p1, :cond_11

    .line 176
    .line 177
    const/4 p1, 0x5

    .line 178
    goto :goto_0

    .line 179
    :cond_11
    const/16 p1, 0x420

    .line 180
    .line 181
    if-ne p2, p1, :cond_12

    .line 182
    .line 183
    const/4 p1, 0x6

    .line 184
    goto :goto_0

    .line 185
    :cond_12
    const/16 p1, 0x414

    .line 186
    .line 187
    if-ne p2, p1, :cond_13

    .line 188
    .line 189
    const/4 p1, 0x7

    .line 190
    goto :goto_0

    .line 191
    :cond_13
    const/16 p1, 0x8

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_14
    const/16 p1, 0x20c

    .line 195
    .line 196
    if-ne p2, p1, :cond_15

    .line 197
    .line 198
    const/16 p1, 0xa

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_15
    const/16 p1, 0x204

    .line 202
    .line 203
    if-ne p2, p1, :cond_16

    .line 204
    .line 205
    const/16 p1, 0xb

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_16
    const/16 p1, 0xc

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_17
    const/16 p1, 0x10c

    .line 212
    .line 213
    if-ne p2, p1, :cond_18

    .line 214
    .line 215
    const/16 p1, 0x14

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_18
    const/16 p1, 0x104

    .line 220
    .line 221
    if-ne p2, p1, :cond_19

    .line 222
    .line 223
    const/16 p1, 0x15

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_19
    const/16 p1, 0x108

    .line 228
    .line 229
    if-ne p2, p1, :cond_1a

    .line 230
    .line 231
    const/16 p1, 0x16

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_1a
    const/16 p1, 0x110

    .line 236
    .line 237
    if-ne p2, p1, :cond_1b

    .line 238
    .line 239
    const/16 p1, 0x17

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_1b
    const/16 p1, 0x18

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-virtual {p0}, Lcn/jiguang/commons/a/af;->b()I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    const-string p1, "device major class: %d, class: %d, type: %d"

    .line 268
    .line 269
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-static {v0, p0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_1c
    :goto_3
    const-string p0, "setDeviceType: one of the parameters is null"

    .line 278
    .line 279
    invoke-static {v0, p0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-void
.end method
