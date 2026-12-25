.class public final Lcn/jiguang/commons/a/jh;
.super Ljava/lang/Object;


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;

.field private static final e:[Ljava/lang/String;

.field private static final f:[Ljava/lang/String;

.field private static final g:[Ljava/lang/String;

.field private static final h:[Ljava/lang/String;

.field private static final i:[Ljava/lang/String;

.field private static final j:[Ljava/lang/String;

.field private static final k:[Ljava/lang/String;

.field private static final l:[Ljava/lang/String;

.field private static final m:[Ljava/lang/String;

.field private static final n:[Ljava/lang/String;

.field private static final o:[Ljava/lang/String;

.field private static final p:[Ljava/lang/String;

.field private static final q:[Ljava/lang/String;

.field private static final r:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-string/jumbo v0, "vendor.display.foldable"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "sys.foldphone.status"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcn/jiguang/commons/a/jh;->a:[Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "ro.vivo.device.type"

    .line 14
    .line 15
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcn/jiguang/commons/a/jh;->b:[Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "ro.mi.os.flavor"

    .line 22
    .line 23
    filled-new-array {v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcn/jiguang/commons/a/jh;->c:[Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "ro.config.fold_disp"

    .line 30
    .line 31
    filled-new-array {v0}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcn/jiguang/commons/a/jh;->d:[Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "ro.boot.foldable_state"

    .line 38
    .line 39
    filled-new-array {v0}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcn/jiguang/commons/a/jh;->e:[Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v0, "vendor.foldable.state"

    .line 46
    .line 47
    .line 48
    const-string v1, "ro.vendor.vivo.hardware.display.xdr:foldable"

    .line 49
    .line 50
    const-string v2, "ro.vendor.foldable_state"

    .line 51
    .line 52
    const-string/jumbo v3, "sys.foldable.state"

    .line 53
    .line 54
    .line 55
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcn/jiguang/commons/a/jh;->f:[Ljava/lang/String;

    .line 60
    .line 61
    const-string v0, "hw_sc.build.os.phonetype"

    .line 62
    .line 63
    filled-new-array {v0}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcn/jiguang/commons/a/jh;->g:[Ljava/lang/String;

    .line 68
    .line 69
    const-string v0, "ro.config.hw_fold_disp"

    .line 70
    .line 71
    filled-new-array {v0}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcn/jiguang/commons/a/jh;->h:[Ljava/lang/String;

    .line 76
    .line 77
    const-string v0, "dev.mnt.blk.vendor"

    .line 78
    .line 79
    const-string v1, "dev.mnt.blk.system_ext"

    .line 80
    .line 81
    const-string v2, "dev.mnt.blk.data"

    .line 82
    .line 83
    const-string v3, "dev.mnt.blk.odm"

    .line 84
    .line 85
    const-string v4, "dev.mnt.blk.product"

    .line 86
    .line 87
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcn/jiguang/commons/a/jh;->i:[Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v11, "xiaomi mix fold"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v12, "vivo x fold"

    .line 97
    .line 98
    .line 99
    const-string v1, "fold"

    .line 100
    .line 101
    const-string v2, "flip"

    .line 102
    .line 103
    const-string v3, "foldable"

    .line 104
    .line 105
    const-string v4, "duo"

    .line 106
    .line 107
    const-string v5, "mate x"

    .line 108
    .line 109
    const-string v6, "galaxy z"

    .line 110
    .line 111
    const-string v7, "galaxy fold"

    .line 112
    .line 113
    const-string v8, "galaxy flip"

    .line 114
    .line 115
    const-string v9, "pixel fold"

    .line 116
    .line 117
    const-string v10, "oppo find n"

    .line 118
    .line 119
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lcn/jiguang/commons/a/jh;->j:[Ljava/lang/String;

    .line 124
    .line 125
    const-string v0, "sm-f"

    .line 126
    .line 127
    const-string v1, "sm-g"

    .line 128
    .line 129
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lcn/jiguang/commons/a/jh;->k:[Ljava/lang/String;

    .line 134
    .line 135
    const-string v5, "sm-t"

    .line 136
    .line 137
    const-string v6, "lenovo tab"

    .line 138
    .line 139
    const-string/jumbo v1, "tab"

    .line 140
    .line 141
    .line 142
    const-string v2, "pad"

    .line 143
    .line 144
    const-string/jumbo v3, "tablet"

    .line 145
    .line 146
    .line 147
    const-string v4, "mediapad"

    .line 148
    .line 149
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Lcn/jiguang/commons/a/jh;->l:[Ljava/lang/String;

    .line 154
    .line 155
    const-string/jumbo v0, "vehicle"

    .line 156
    .line 157
    .line 158
    const-string v1, "drive"

    .line 159
    .line 160
    const-string v2, "car"

    .line 161
    .line 162
    const-string v3, "auto"

    .line 163
    .line 164
    const-string v4, "automotive"

    .line 165
    .line 166
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lcn/jiguang/commons/a/jh;->m:[Ljava/lang/String;

    .line 171
    .line 172
    const-string/jumbo v0, "wrist"

    .line 173
    .line 174
    .line 175
    const-string v1, "smartwatch"

    .line 176
    .line 177
    const-string/jumbo v2, "watch"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v3, "wear"

    .line 181
    .line 182
    .line 183
    const-string v4, "gear"

    .line 184
    .line 185
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sput-object v0, Lcn/jiguang/commons/a/jh;->n:[Ljava/lang/String;

    .line 190
    .line 191
    const-string v8, "mi box"

    .line 192
    .line 193
    const-string v9, "nexus player"

    .line 194
    .line 195
    const-string/jumbo v1, "tv"

    .line 196
    .line 197
    .line 198
    const-string v2, "androidtv"

    .line 199
    .line 200
    const-string/jumbo v3, "television"

    .line 201
    .line 202
    .line 203
    const-string v4, "settop"

    .line 204
    .line 205
    const-string/jumbo v5, "stb"

    .line 206
    .line 207
    .line 208
    const-string v6, "settopbox"

    .line 209
    .line 210
    const-string v7, "leanback"

    .line 211
    .line 212
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sput-object v0, Lcn/jiguang/commons/a/jh;->o:[Ljava/lang/String;

    .line 217
    .line 218
    const-string v6, "cardboard"

    .line 219
    .line 220
    const-string v7, "pico"

    .line 221
    .line 222
    const-string/jumbo v1, "vr"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, "virtualreality"

    .line 226
    .line 227
    .line 228
    const-string v3, "daydream"

    .line 229
    .line 230
    const-string v4, "oculus"

    .line 231
    .line 232
    const-string v5, "gearvr"

    .line 233
    .line 234
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    sput-object v0, Lcn/jiguang/commons/a/jh;->p:[Ljava/lang/String;

    .line 239
    .line 240
    const-string v5, "hmi"

    .line 241
    .line 242
    const-string v6, "kiosk"

    .line 243
    .line 244
    const-string v1, "embedded"

    .line 245
    .line 246
    const-string v2, "industrial"

    .line 247
    .line 248
    const-string v3, "medical"

    .line 249
    .line 250
    const-string v4, "panel"

    .line 251
    .line 252
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sput-object v0, Lcn/jiguang/commons/a/jh;->q:[Ljava/lang/String;

    .line 257
    .line 258
    const-string v6, "orangepi"

    .line 259
    .line 260
    const-string v7, "nanopi"

    .line 261
    .line 262
    const-string v1, "iot"

    .line 263
    .line 264
    const-string v2, "sbc"

    .line 265
    .line 266
    const-string v3, "rpi"

    .line 267
    .line 268
    const-string v4, "raspberry"

    .line 269
    .line 270
    const-string v5, "beaglebone"

    .line 271
    .line 272
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sput-object v0, Lcn/jiguang/commons/a/jh;->r:[Ljava/lang/String;

    .line 277
    .line 278
    return-void
.end method

.method private static a(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "unknown"

    return-object p0

    :pswitch_0
    const-string p0, "embedded"

    return-object p0

    :pswitch_1
    const-string p0, "iot"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "vr"

    return-object p0

    :pswitch_3
    const-string p0, "desktop"

    return-object p0

    :pswitch_4
    const-string p0, "appliance"

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "tv"

    return-object p0

    :pswitch_6
    const-string p0, "automotive"

    return-object p0

    :pswitch_7
    const-string/jumbo p0, "watch"

    return-object p0

    :pswitch_8
    const-string/jumbo p0, "tablet"

    return-object p0

    :pswitch_9
    const-string p0, "phone"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static a()Lorg/json/JSONObject;
    .locals 16

    .line 3
    const-string v0, "m"

    const-string v1, "start detect device type"

    const-string v2, "DeviceTypeUtils"

    invoke-static {v2, v1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcn/jiguang/commons/a/jh;->g()Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "sf"

    invoke-static {v1, v4, v3}, Lcn/jiguang/commons/a/jh;->a(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v4, "result"

    const/4 v5, -0x1

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v5, :cond_0

    invoke-static {v3}, Lcn/jiguang/commons/a/jh;->a(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "detected by system feature: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/jh;->d()Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "fold"

    invoke-static {v1, v7, v6}, Lcn/jiguang/commons/a/jh;->a(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v7, "det"

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v10, "mw_c"

    invoke-virtual {v6, v10, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v9, :cond_1

    const-string v11, "detected as foldable phone"

    :goto_0
    invoke-static {v2, v11}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz v10, :cond_2

    const-string v11, "detected foldable candidate (large screen + multiwindow)"

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {}, Lcn/jiguang/commons/a/jh;->h()Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "bp"

    invoke-static {v1, v12, v11}, Lcn/jiguang/commons/a/jh;->a(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v11, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "build property"

    invoke-static {v12, v11}, Lcn/jiguang/commons/a/jh;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcn/jiguang/commons/a/jh;->e()Lorg/json/JSONObject;

    move-result-object v13

    const-string/jumbo v14, "stor"

    invoke-static {v1, v14, v13}, Lcn/jiguang/commons/a/jh;->a(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v14, "p_det"

    invoke-virtual {v13, v14, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string/jumbo v15, "t_det"

    invoke-virtual {v13, v15, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v14, :cond_3

    const-string v15, "detected as phone by storage mount"

    invoke-static {v2, v15}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v13, :cond_4

    const-string v15, "detected as tablet by storage mount"

    invoke-static {v2, v15}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lcn/jiguang/commons/a/jh;->f()Lorg/json/JSONObject;

    move-result-object v15

    const-string v8, "scr"

    invoke-static {v1, v8, v15}, Lcn/jiguang/commons/a/jh;->a(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v15, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    if-nez v8, :cond_5

    const-string v15, "detected as phone by screen size"

    invoke-static {v2, v15}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v15, 0x1

    if-ne v8, v15, :cond_8

    if-nez v9, :cond_7

    if-ne v8, v15, :cond_7

    invoke-static {}, Lcn/jiguang/commons/a/jg;->a()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_7

    :try_start_0
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const-string v5, "android.software.freeform_window_management"

    invoke-virtual {v9, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_7

    :try_start_1
    invoke-virtual {v6, v7, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "multiwindow"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "put foldable multiwindow data err: "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    const-string v0, "large screen with multiwindow support, detected as foldable phone"

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_3
    const/4 v5, 0x0

    goto :goto_5

    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "check multiwindow err: "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_5
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v0, "detected as tablet by screen size"

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, Lcn/jiguang/commons/a/jh;->i()Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v5, "ui"

    invoke-static {v1, v5, v0}, Lcn/jiguang/commons/a/jh;->a(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v5, -0x1

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string/jumbo v4, "ui mode"

    invoke-static {v4, v0}, Lcn/jiguang/commons/a/jh;->a(Ljava/lang/String;I)V

    if-ne v11, v15, :cond_9

    if-ne v8, v5, :cond_9

    const-string v5, "enhanced screen result by build property"

    invoke-static {v2, v5}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    move v8, v15

    :cond_9
    const-string v5, "=== detection summary ==="

    invoke-static {v2, v5}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "system_feature:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", foldable:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", build_property:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", phone_storage:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", tablet_storage:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", screen:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", ui_mode:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_a

    if-eqz v10, :cond_a

    if-ne v8, v15, :cond_a

    const-string v5, "enhanced foldable detection: multiwindow candidate + tablet screen"

    invoke-static {v2, v5}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    move v9, v15

    :cond_a
    const/4 v5, 0x3

    const-string/jumbo v6, "system feature"

    if-ne v3, v5, :cond_b

    new-instance v0, Lcn/jiguang/commons/a/ji;

    const/4 v3, 0x0

    invoke-direct {v0, v5, v3, v6}, Lcn/jiguang/commons/a/ji;-><init>(IILjava/lang/String;)V

    goto/16 :goto_7

    :cond_b
    const/4 v7, 0x2

    if-ne v3, v7, :cond_c

    new-instance v0, Lcn/jiguang/commons/a/ji;

    invoke-direct {v0, v7, v15, v6}, Lcn/jiguang/commons/a/ji;-><init>(IILjava/lang/String;)V

    goto/16 :goto_7

    :cond_c
    const/4 v10, 0x7

    if-ne v3, v10, :cond_d

    new-instance v0, Lcn/jiguang/commons/a/ji;

    invoke-direct {v0, v10, v7, v6}, Lcn/jiguang/commons/a/ji;-><init>(IILjava/lang/String;)V

    goto/16 :goto_7

    :cond_d
    const/4 v7, 0x4

    if-ne v3, v7, :cond_e

    new-instance v0, Lcn/jiguang/commons/a/ji;

    invoke-direct {v0, v7, v5, v6}, Lcn/jiguang/commons/a/ji;-><init>(IILjava/lang/String;)V

    goto/16 :goto_7

    :cond_e
    const/4 v5, 0x6

    if-ne v3, v5, :cond_f

    new-instance v0, Lcn/jiguang/commons/a/ji;

    invoke-direct {v0, v5, v7, v6}, Lcn/jiguang/commons/a/ji;-><init>(IILjava/lang/String;)V

    goto/16 :goto_7

    :cond_f
    const/4 v7, 0x5

    if-ne v0, v7, :cond_10

    new-instance v0, Lcn/jiguang/commons/a/ji;

    invoke-direct {v0, v7, v5, v4}, Lcn/jiguang/commons/a/ji;-><init>(IILjava/lang/String;)V

    goto/16 :goto_7

    :cond_10
    if-eqz v9, :cond_11

    new-instance v0, Lcn/jiguang/commons/a/ji;

    const-string v3, "foldable"

    const/4 v5, 0x0

    invoke-direct {v0, v5, v10, v3}, Lcn/jiguang/commons/a/ji;-><init>(IILjava/lang/String;)V

    goto/16 :goto_7

    :cond_11
    const/4 v5, 0x0

    const/16 v7, 0x8

    if-nez v3, :cond_12

    new-instance v0, Lcn/jiguang/commons/a/ji;

    invoke-direct {v0, v5, v7, v6}, Lcn/jiguang/commons/a/ji;-><init>(IILjava/lang/String;)V

    goto/16 :goto_7

    :cond_12
    const/16 v5, 0x9

    if-ne v3, v15, :cond_13

    new-instance v0, Lcn/jiguang/commons/a/ji;

    invoke-direct {v0, v15, v5, v6}, Lcn/jiguang/commons/a/ji;-><init>(IILjava/lang/String;)V

    goto/16 :goto_7

    :cond_13
    if-ne v11, v10, :cond_14

    new-instance v0, Lcn/jiguang/commons/a/ji;

    const/16 v3, 0xa

    invoke-direct {v0, v10, v3, v12}, Lcn/jiguang/commons/a/ji;-><init>(IILjava/lang/String;)V

    goto/16 :goto_7

    :cond_14
    if-ne v11, v7, :cond_15

    new-instance v0, Lcn/jiguang/commons/a/ji;

    const/16 v3, 0xb

    invoke-direct {v0, v7, v3, v12}, Lcn/jiguang/commons/a/ji;-><init>(IILjava/lang/String;)V

    goto/16 :goto_7

    :cond_15
    if-ne v11, v5, :cond_16

    new-instance v0, Lcn/jiguang/commons/a/ji;

    const/16 v3, 0xc

    invoke-direct {v0, v5, v3, v12}, Lcn/jiguang/commons/a/ji;-><init>(IILjava/lang/String;)V

    goto :goto_7

    :cond_16
    if-ne v11, v15, :cond_17

    new-instance v0, Lcn/jiguang/commons/a/ji;

    const/16 v3, 0xd

    invoke-direct {v0, v15, v3, v12}, Lcn/jiguang/commons/a/ji;-><init>(IILjava/lang/String;)V

    goto :goto_7

    :cond_17
    if-nez v11, :cond_18

    new-instance v0, Lcn/jiguang/commons/a/ji;

    const/16 v3, 0xe

    const/4 v5, 0x0

    invoke-direct {v0, v5, v3, v12}, Lcn/jiguang/commons/a/ji;-><init>(IILjava/lang/String;)V

    goto :goto_7

    :cond_18
    const/4 v5, 0x0

    const-string v3, "screen size"

    if-nez v8, :cond_19

    new-instance v0, Lcn/jiguang/commons/a/ji;

    const/16 v4, 0xf

    invoke-direct {v0, v5, v4, v3}, Lcn/jiguang/commons/a/ji;-><init>(IILjava/lang/String;)V

    goto :goto_7

    :cond_19
    if-ne v8, v15, :cond_1a

    new-instance v0, Lcn/jiguang/commons/a/ji;

    const/16 v4, 0x10

    invoke-direct {v0, v15, v4, v3}, Lcn/jiguang/commons/a/ji;-><init>(IILjava/lang/String;)V

    goto :goto_7

    :cond_1a
    if-nez v0, :cond_1b

    new-instance v0, Lcn/jiguang/commons/a/ji;

    const/16 v3, 0x11

    invoke-direct {v0, v5, v3, v4}, Lcn/jiguang/commons/a/ji;-><init>(IILjava/lang/String;)V

    goto :goto_7

    :cond_1b
    if-ne v0, v15, :cond_1c

    new-instance v0, Lcn/jiguang/commons/a/ji;

    const/16 v3, 0x12

    invoke-direct {v0, v15, v3, v4}, Lcn/jiguang/commons/a/ji;-><init>(IILjava/lang/String;)V

    goto :goto_7

    :cond_1c
    const-string/jumbo v0, "storage mount (weak)"

    if-eqz v14, :cond_1d

    new-instance v3, Lcn/jiguang/commons/a/ji;

    const/16 v4, 0x13

    invoke-direct {v3, v5, v4, v0}, Lcn/jiguang/commons/a/ji;-><init>(IILjava/lang/String;)V

    :goto_6
    move-object v0, v3

    goto :goto_7

    :cond_1d
    if-eqz v13, :cond_1e

    new-instance v3, Lcn/jiguang/commons/a/ji;

    const/16 v4, 0x14

    invoke-direct {v3, v15, v4, v0}, Lcn/jiguang/commons/a/ji;-><init>(IILjava/lang/String;)V

    goto :goto_6

    :cond_1e
    new-instance v0, Lcn/jiguang/commons/a/ji;

    const/16 v3, 0x15

    const-string/jumbo v4, "unknown"

    const/4 v5, -0x1

    invoke-direct {v0, v5, v3, v4}, Lcn/jiguang/commons/a/ji;-><init>(IILjava/lang/String;)V

    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "final result: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lcn/jiguang/commons/a/ji;->a:I

    invoke-static {v4}, Lcn/jiguang/commons/a/jh;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcn/jiguang/commons/a/ji;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v0, Lcn/jiguang/commons/a/ji;->a:I

    iget v0, v0, Lcn/jiguang/commons/a/ji;->b:I

    invoke-static {v2, v0, v1}, Lcn/jiguang/commons/a/jh;->a(IILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method private static a(IILorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    .line 4
    const-string v0, "resultDesc"

    const-string v1, "result"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {v2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v3

    if-lez v3, :cond_0

    const-string v3, "evidences"

    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "build json result err: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "DeviceTypeUtils"

    invoke-static {v3, p2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    return-object v2

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "build basic json result err: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method

.method private static a(Ljava/lang/String;I)V
    .locals 2

    .line 5
    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Lcn/jiguang/commons/a/jh;->a(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "detected as "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " by "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DeviceTypeUtils"

    invoke-static {p1, p0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static a(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p2, "put "

    const-string v0, " data err: "

    .line 6
    invoke-static {p2, p1, v0}, LV5/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DeviceTypeUtils"

    invoke-static {p1, p0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static a(Lorg/json/JSONObject;[Ljava/lang/String;ILjava/lang/String;)V
    .locals 10

    .line 12
    const-string v0, "fp"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-nez v1, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_6

    aget-object v6, p1, v4

    const-string v7, ""

    invoke-static {v6, v7}, Lcn/jiguang/commons/a/ks;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, ","

    const-string v6, "fold"

    const/4 v8, 0x1

    packed-switch p2, :pswitch_data_0

    :cond_2
    move v5, v3

    goto :goto_3

    :pswitch_0
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :pswitch_1
    invoke-virtual {v7, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, ".*\\d+.*,.*\\d+.*"

    invoke-virtual {v7, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :pswitch_2
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const-string v9, "foldphone"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_3
    :goto_1
    :pswitch_3
    move v5, v8

    goto :goto_3

    :pswitch_4
    invoke-virtual {v7, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    goto :goto_3

    :pswitch_5
    const-string v5, "foldable"

    :goto_2
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :pswitch_6
    const-string v5, "1"

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_4

    const-string v5, "det"

    invoke-virtual {p0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v5, "m"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {p0, v5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    move v5, v8

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
    .locals 0

    .line 13
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Landroid/content/res/Configuration;)Z
    .locals 2

    .line 14
    const/4 v0, 0x0

    :try_start_0
    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x258

    if-lt p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_0
    return v0
.end method

.method private static a(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    array-length v0, p1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private static a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Z
    .locals 1

    .line 16
    :try_start_0
    invoke-static {p1, p5}, Lcn/jiguang/commons/a/jh;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    const/4 v0, -0x1

    if-nez p1, :cond_1

    invoke-static {p2, p5}, Lcn/jiguang/commons/a/jh;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p3, p5}, Lcn/jiguang/commons/a/jh;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p4, p5}, Lcn/jiguang/commons/a/jh;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p6, v0

    :cond_1
    :goto_0
    if-eq p6, v0, :cond_2

    const-string p1, "result"

    invoke-virtual {p0, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "detect keyword result err: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DeviceTypeUtils"

    invoke-static {p1, p0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static b()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcn/jiguang/commons/a/bu;->a()Lcn/jiguang/commons/a/bu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x3f3

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcn/jiguang/commons/a/bu;->b(IZ)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string v0, ""

    .line 20
    .line 21
    return-object v0
.end method

.method private static c()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcn/jiguang/commons/a/bu;->a()Lcn/jiguang/commons/a/bu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x3f5

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcn/jiguang/commons/a/bu;->b(IZ)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string v0, ""

    .line 20
    .line 21
    return-object v0
.end method

.method private static d()Lorg/json/JSONObject;
    .locals 21

    .line 1
    const-string/jumbo v1, "vivo"

    .line 2
    .line 3
    .line 4
    const-string v2, "fp"

    .line 5
    .line 6
    const-string v3, "DeviceTypeUtils"

    .line 7
    .line 8
    const-string v4, "det"

    .line 9
    .line 10
    new-instance v5, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcn/jiguang/commons/a/jh;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const-string v8, "huawei"

    .line 28
    .line 29
    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const-string v9, "samsung"

    .line 34
    .line 35
    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    const-string/jumbo v10, "xiaomi"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {}, Lcn/jiguang/commons/a/jg;->a()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    sget-object v11, Lcn/jiguang/commons/a/jh;->b:[Ljava/lang/String;

    .line 53
    .line 54
    const-string v12, "prop_foldable"

    .line 55
    .line 56
    const/4 v13, 0x2

    .line 57
    invoke-static {v5, v11, v13, v12}, Lcn/jiguang/commons/a/jh;->a(Lorg/json/JSONObject;[Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto/16 :goto_a

    .line 63
    .line 64
    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    .line 65
    .line 66
    sget-object v0, Lcn/jiguang/commons/a/jh;->c:[Ljava/lang/String;

    .line 67
    .line 68
    const-string v11, "prop_xiaomi_fold"

    .line 69
    .line 70
    const/4 v12, 0x7

    .line 71
    invoke-static {v5, v0, v12, v11}, Lcn/jiguang/commons/a/jh;->a(Lorg/json/JSONObject;[Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    if-eqz v8, :cond_2

    .line 75
    .line 76
    sget-object v0, Lcn/jiguang/commons/a/jh;->g:[Ljava/lang/String;

    .line 77
    .line 78
    const-string v8, "prop_foldphone"

    .line 79
    .line 80
    const/4 v11, 0x5

    .line 81
    invoke-static {v5, v0, v11, v8}, Lcn/jiguang/commons/a/jh;->a(Lorg/json/JSONObject;[Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcn/jiguang/commons/a/jh;->h:[Ljava/lang/String;

    .line 85
    .line 86
    const-string v8, "prop_fold_disp"

    .line 87
    .line 88
    const/4 v11, 0x6

    .line 89
    invoke-static {v5, v0, v11, v8}, Lcn/jiguang/commons/a/jh;->a(Lorg/json/JSONObject;[Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    sget-object v0, Lcn/jiguang/commons/a/jh;->a:[Ljava/lang/String;

    .line 93
    .line 94
    const-string v8, "prop_1"

    .line 95
    .line 96
    const/4 v11, 0x1

    .line 97
    invoke-static {v5, v0, v11, v8}, Lcn/jiguang/commons/a/jh;->a(Lorg/json/JSONObject;[Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcn/jiguang/commons/a/jh;->d:[Ljava/lang/String;

    .line 101
    .line 102
    const-string v8, "prop_comma"

    .line 103
    .line 104
    const/4 v12, 0x3

    .line 105
    invoke-static {v5, v0, v12, v8}, Lcn/jiguang/commons/a/jh;->a(Lorg/json/JSONObject;[Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcn/jiguang/commons/a/jh;->e:[Ljava/lang/String;

    .line 109
    .line 110
    const-string v8, "prop_exists"

    .line 111
    .line 112
    const/4 v13, 0x4

    .line 113
    invoke-static {v5, v0, v13, v8}, Lcn/jiguang/commons/a/jh;->a(Lorg/json/JSONObject;[Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    const-string/jumbo v8, "true"

    .line 117
    .line 118
    .line 119
    const-string v14, "1"

    .line 120
    .line 121
    const-string v15, "m"

    .line 122
    .line 123
    if-eqz v10, :cond_4

    .line 124
    .line 125
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    .line 127
    const/16 v6, 0x1f

    .line 128
    .line 129
    if-lt v0, v6, :cond_4

    .line 130
    .line 131
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v6, "device_folded"

    .line 136
    .line 137
    invoke-static {v0, v6}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_4

    .line 146
    .line 147
    const-string v6, "folded"

    .line 148
    .line 149
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_3

    .line 157
    .line 158
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    goto :goto_2

    .line 167
    :cond_3
    :goto_1
    invoke-virtual {v5, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_4

    .line 175
    .line 176
    const-string v0, "settings"

    .line 177
    .line 178
    invoke-virtual {v5, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :goto_2
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v13, "get device_folded setting err: "

    .line 185
    .line 186
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v3, v0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    :goto_3
    invoke-static {}, Lcn/jiguang/commons/a/jh;->c()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v13
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 213
    const-string v12, ""

    .line 214
    .line 215
    if-nez v13, :cond_5

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_5
    move-object v6, v12

    .line 219
    :goto_4
    :try_start_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-nez v13, :cond_6

    .line 224
    .line 225
    const-string v13, "bd"

    .line 226
    .line 227
    invoke-virtual {v5, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    sget-object v13, Lcn/jiguang/commons/a/jh;->j:[Ljava/lang/String;

    .line 239
    .line 240
    array-length v11, v13
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 241
    move/from16 v17, v7

    .line 242
    .line 243
    move/from16 v18, v9

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    :goto_5
    const-string v9, "keyword"

    .line 247
    .line 248
    if-ge v7, v11, :cond_9

    .line 249
    .line 250
    move/from16 v19, v7

    .line 251
    .line 252
    :try_start_4
    aget-object v7, v13, v19

    .line 253
    .line 254
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v20

    .line 258
    if-nez v20, :cond_7

    .line 259
    .line 260
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_8

    .line 265
    .line 266
    :cond_7
    const/4 v6, 0x1

    .line 267
    goto :goto_6

    .line 268
    :cond_8
    add-int/lit8 v7, v19, 0x1

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :goto_6
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-nez v6, :cond_9

    .line 279
    .line 280
    invoke-virtual {v5, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 281
    .line 282
    .line 283
    :cond_9
    if-eqz v18, :cond_b

    .line 284
    .line 285
    sget-object v6, Lcn/jiguang/commons/a/jh;->k:[Ljava/lang/String;

    .line 286
    .line 287
    array-length v7, v6

    .line 288
    const/4 v11, 0x0

    .line 289
    :goto_7
    if-ge v11, v7, :cond_b

    .line 290
    .line 291
    aget-object v13, v6, v11

    .line 292
    .line 293
    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    if-eqz v13, :cond_a

    .line 298
    .line 299
    const/4 v13, 0x1

    .line 300
    invoke-virtual {v5, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_b

    .line 308
    .line 309
    invoke-virtual {v5, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_b
    :goto_8
    sget-object v0, Lcn/jiguang/commons/a/jh;->f:[Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    :try_start_5
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-eqz v7, :cond_c

    .line 324
    .line 325
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    move-result-object v6
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    .line 329
    :catch_1
    :cond_c
    if-nez v6, :cond_d

    .line 330
    .line 331
    :try_start_6
    new-instance v6, Lorg/json/JSONObject;

    .line 332
    .line 333
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 334
    .line 335
    .line 336
    :cond_d
    array-length v7, v0

    .line 337
    const/4 v9, 0x0

    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    :goto_9
    if-ge v9, v7, :cond_12

    .line 341
    .line 342
    aget-object v11, v0, v9

    .line 343
    .line 344
    invoke-virtual {v11, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    if-eqz v13, :cond_e

    .line 349
    .line 350
    if-eqz v17, :cond_11

    .line 351
    .line 352
    :cond_e
    invoke-static {v11, v12}, Lcn/jiguang/commons/a/ks;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result v18

    .line 360
    if-nez v18, :cond_11

    .line 361
    .line 362
    invoke-virtual {v6, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    if-nez v11, :cond_f

    .line 370
    .line 371
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    if-eqz v11, :cond_10

    .line 376
    .line 377
    :cond_f
    const/4 v13, 0x1

    .line 378
    invoke-virtual {v5, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    if-nez v11, :cond_10

    .line 386
    .line 387
    const-string v11, "prop_true1"

    .line 388
    .line 389
    invoke-virtual {v5, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 390
    .line 391
    .line 392
    :cond_10
    const/16 v16, 0x1

    .line 393
    .line 394
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_12
    if-eqz v16, :cond_13

    .line 398
    .line 399
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 400
    .line 401
    .line 402
    :cond_13
    if-eqz v10, :cond_15

    .line 403
    .line 404
    :try_start_7
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 413
    .line 414
    and-int/lit8 v0, v0, 0xf

    .line 415
    .line 416
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    const-string v2, "android.software.freeform_window_management"

    .line 421
    .line 422
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    const/4 v2, 0x3

    .line 427
    if-eq v0, v2, :cond_14

    .line 428
    .line 429
    const/4 v2, 0x4

    .line 430
    if-ne v0, v2, :cond_15

    .line 431
    .line 432
    :cond_14
    if-eqz v1, :cond_15

    .line 433
    .line 434
    const/4 v13, 0x1

    .line 435
    invoke-virtual {v5, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_15

    .line 443
    .line 444
    const-string v0, "multiwindow"

    .line 445
    .line 446
    invoke-virtual {v5, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 447
    .line 448
    .line 449
    goto :goto_b

    .line 450
    :catchall_1
    move-exception v0

    .line 451
    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    const-string v2, "check screen config for foldable err: "

    .line 454
    .line 455
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v3, v0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 470
    .line 471
    .line 472
    goto :goto_b

    .line 473
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const-string v2, "collect foldable raw data err: "

    .line 476
    .line 477
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v3, v0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :cond_15
    :goto_b
    return-object v5
.end method

.method private static e()Lorg/json/JSONObject;
    .locals 9

    .line 1
    const-string/jumbo v0, "t_det"

    .line 2
    .line 3
    .line 4
    const-string v1, "p_det"

    .line 5
    .line 6
    new-instance v2, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    sget-object v4, Lcn/jiguang/commons/a/jh;->i:[Ljava/lang/String;

    .line 19
    .line 20
    array-length v5, v4

    .line 21
    :goto_0
    if-ge v3, v5, :cond_3

    .line 22
    .line 23
    aget-object v6, v4, v3

    .line 24
    .line 25
    const-string v7, ""

    .line 26
    .line 27
    invoke-static {v6, v7}, Lcn/jiguang/commons/a/ks;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-nez v7, :cond_2

    .line 36
    .line 37
    const-string v7, "dm-"

    .line 38
    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/4 v8, 0x1

    .line 44
    if-nez v7, :cond_0

    .line 45
    .line 46
    const-string v7, "sdc"

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-nez v7, :cond_0

    .line 53
    .line 54
    const-string v7, "sda"

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto :goto_2

    .line 65
    :cond_0
    :goto_1
    invoke-virtual {v2, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    :cond_1
    const-string v7, "mmcblk0p"

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v3, "collect storage raw data err: "

    .line 85
    .line 86
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, "DeviceTypeUtils"

    .line 101
    .line 102
    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-object v2
.end method

.method private static f()Lorg/json/JSONObject;
    .locals 9

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/jg;->a()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v3, v2, Landroid/content/res/Configuration;->screenLayout:I

    .line 27
    .line 28
    and-int/lit8 v3, v3, 0xf

    .line 29
    .line 30
    const-string v4, "size_m"

    .line 31
    .line 32
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    iget v2, v2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 36
    .line 37
    const-string/jumbo v4, "sw_dp"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    iget v4, v1, Landroid/util/DisplayMetrics;->xdpi:F

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    cmpl-float v6, v4, v5

    .line 47
    .line 48
    if-lez v6, :cond_1

    .line 49
    .line 50
    iget v6, v1, Landroid/util/DisplayMetrics;->ydpi:F

    .line 51
    .line 52
    cmpl-float v7, v6, v5

    .line 53
    .line 54
    if-lez v7, :cond_1

    .line 55
    .line 56
    iget v7, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 57
    .line 58
    int-to-float v7, v7

    .line 59
    div-float/2addr v7, v4

    .line 60
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 61
    .line 62
    int-to-float v1, v1

    .line 63
    div-float/2addr v1, v6

    .line 64
    mul-float/2addr v7, v7

    .line 65
    mul-float/2addr v1, v1

    .line 66
    add-float/2addr v1, v7

    .line 67
    float-to-double v6, v1

    .line 68
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    double-to-float v1, v6

    .line 73
    const-string v4, "diag"

    .line 74
    .line 75
    float-to-double v6, v1

    .line 76
    invoke-virtual {v0, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v1

    .line 81
    goto :goto_5

    .line 82
    :cond_1
    move v1, v5

    .line 83
    :goto_0
    const/16 v4, 0x258

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, -0x1

    .line 87
    const/4 v8, 0x1

    .line 88
    if-lt v2, v4, :cond_2

    .line 89
    .line 90
    move v2, v8

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/16 v4, 0x1e0

    .line 93
    .line 94
    if-lt v2, v4, :cond_3

    .line 95
    .line 96
    move v2, v6

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move v2, v7

    .line 99
    :goto_1
    if-ne v2, v7, :cond_5

    .line 100
    .line 101
    cmpl-float v4, v1, v5

    .line 102
    .line 103
    if-lez v4, :cond_5

    .line 104
    .line 105
    const/high16 v4, 0x40e00000    # 7.0f

    .line 106
    .line 107
    cmpl-float v4, v1, v4

    .line 108
    .line 109
    if-ltz v4, :cond_4

    .line 110
    .line 111
    move v2, v8

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const/high16 v4, 0x40b00000    # 5.5f

    .line 114
    .line 115
    cmpl-float v1, v1, v4

    .line 116
    .line 117
    if-ltz v1, :cond_5

    .line 118
    .line 119
    move v2, v6

    .line 120
    :cond_5
    :goto_2
    if-ne v2, v7, :cond_8

    .line 121
    .line 122
    const/4 v1, 0x3

    .line 123
    if-eq v3, v1, :cond_7

    .line 124
    .line 125
    const/4 v1, 0x4

    .line 126
    if-ne v3, v1, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    if-eq v3, v8, :cond_9

    .line 130
    .line 131
    const/4 v1, 0x2

    .line 132
    if-ne v3, v1, :cond_8

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    :goto_3
    move v6, v8

    .line 136
    goto :goto_4

    .line 137
    :cond_8
    move v6, v2

    .line 138
    :cond_9
    :goto_4
    const-string v1, "result"

    .line 139
    .line 140
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v3, "collect screen raw data err: "

    .line 147
    .line 148
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v2, "DeviceTypeUtils"

    .line 163
    .line 164
    invoke-static {v2, v1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_6
    return-object v0
.end method

.method private static g()Lorg/json/JSONObject;
    .locals 12

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/jg;->a()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v3, "android.hardware.telephony"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcn/jiguang/commons/a/jh;->a(Landroid/content/res/Configuration;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string v4, "android.hardware.type.automotive"

    .line 37
    .line 38
    invoke-static {v2, v4}, Lcn/jiguang/commons/a/jh;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const-string v5, "android.hardware.type.watch"

    .line 43
    .line 44
    invoke-static {v2, v5}, Lcn/jiguang/commons/a/jh;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-string v6, "android.hardware.type.television"

    .line 49
    .line 50
    invoke-static {v2, v6}, Lcn/jiguang/commons/a/jh;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const-string v7, "android.hardware.type.embedded"

    .line 55
    .line 56
    invoke-static {v2, v7}, Lcn/jiguang/commons/a/jh;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const-string v8, "android.software.vr.mode"

    .line 61
    .line 62
    invoke-static {v2, v8}, Lcn/jiguang/commons/a/jh;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const-string v9, "android.hardware.type.pc"

    .line 67
    .line 68
    invoke-static {v2, v9}, Lcn/jiguang/commons/a/jh;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const-string v10, "android.hardware.vr.high_performance"

    .line 73
    .line 74
    invoke-static {v2, v10}, Lcn/jiguang/commons/a/jh;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const-string/jumbo v10, "tel"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string v10, "lg_s"

    .line 85
    .line 86
    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    const-string v11, "auto"

    .line 93
    .line 94
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception v1

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    :goto_0
    if-eqz v5, :cond_2

    .line 101
    .line 102
    const-string/jumbo v11, "watch"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    :cond_2
    if-eqz v6, :cond_3

    .line 109
    .line 110
    const-string/jumbo v11, "tv"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    :cond_3
    if-nez v8, :cond_4

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    :cond_4
    const-string/jumbo v11, "vr"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    :cond_5
    if-eqz v9, :cond_6

    .line 127
    .line 128
    const-string v11, "desk"

    .line 129
    .line 130
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    :cond_6
    if-eqz v7, :cond_7

    .line 134
    .line 135
    const-string v11, "emb"

    .line 136
    .line 137
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    :cond_7
    const-string v11, "result"

    .line 141
    .line 142
    if-eqz v4, :cond_8

    .line 143
    .line 144
    const/4 v1, 0x3

    .line 145
    :try_start_1
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_8
    if-eqz v5, :cond_9

    .line 150
    .line 151
    const/4 v1, 0x2

    .line 152
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_9
    if-nez v8, :cond_11

    .line 157
    .line 158
    if-eqz v2, :cond_a

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_a
    if-eqz v6, :cond_b

    .line 162
    .line 163
    const/4 v1, 0x4

    .line 164
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_b
    if-eqz v7, :cond_c

    .line 169
    .line 170
    const/16 v1, 0x9

    .line 171
    .line 172
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_c
    if-eqz v9, :cond_d

    .line 177
    .line 178
    const/4 v1, 0x6

    .line 179
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_d
    const/4 v2, -0x1

    .line 184
    if-eqz v3, :cond_10

    .line 185
    .line 186
    if-eqz v1, :cond_f

    .line 187
    .line 188
    :cond_e
    invoke-virtual {v0, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_f
    const/4 v1, 0x0

    .line 193
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_10
    if-eqz v1, :cond_e

    .line 198
    .line 199
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_11
    :goto_1
    const/4 v1, 0x7

    .line 204
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v3, "collect system feature raw data err: "

    .line 211
    .line 212
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string v2, "DeviceTypeUtils"

    .line 227
    .line 228
    invoke-static {v2, v1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :goto_3
    return-object v0
.end method

.method private static h()Lorg/json/JSONObject;
    .locals 11

    .line 1
    const-string v1, "DeviceTypeUtils"

    .line 2
    .line 3
    new-instance v2, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/bu;->a()Lcn/jiguang/commons/a/bu;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v3, 0x3f7

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    invoke-virtual {v0, v3, v9}, Lcn/jiguang/commons/a/bu;->b(IZ)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    const-string v4, ""

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v4

    .line 29
    :goto_0
    :try_start_1
    invoke-static {v0}, Lcn/jiguang/commons/a/jh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {}, Lcn/jiguang/commons/a/jh;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcn/jiguang/commons/a/jh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v5, v4

    .line 47
    :goto_1
    invoke-static {v5}, Lcn/jiguang/commons/a/jh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v6, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    move-object v4, v6

    .line 56
    :cond_2
    invoke-static {v4}, Lcn/jiguang/commons/a/jh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {}, Lcn/jiguang/commons/a/jh;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    const-string v4, "b"

    .line 71
    .line 72
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-exception v0

    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_3
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v7, "build property check - product:"

    .line 82
    .line 83
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v7, ", model:"

    .line 90
    .line 91
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v7, ", device:"

    .line 98
    .line 99
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v7, ", board:"

    .line 106
    .line 107
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v7, ", manufacturer:"

    .line 114
    .line 115
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v1, v4}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v7, Lcn/jiguang/commons/a/jh;->m:[Ljava/lang/String;

    .line 129
    .line 130
    const/4 v8, 0x3

    .line 131
    move-object v4, v0

    .line 132
    invoke-static/range {v2 .. v8}, Lcn/jiguang/commons/a/jh;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_4
    sget-object v7, Lcn/jiguang/commons/a/jh;->n:[Ljava/lang/String;

    .line 141
    .line 142
    const/4 v8, 0x2

    .line 143
    invoke-static/range {v2 .. v8}, Lcn/jiguang/commons/a/jh;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    goto/16 :goto_8

    .line 150
    .line 151
    :cond_5
    sget-object v7, Lcn/jiguang/commons/a/jh;->o:[Ljava/lang/String;

    .line 152
    .line 153
    const/4 v8, 0x4

    .line 154
    invoke-static/range {v2 .. v8}, Lcn/jiguang/commons/a/jh;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    goto/16 :goto_8

    .line 161
    .line 162
    :cond_6
    sget-object v7, Lcn/jiguang/commons/a/jh;->p:[Ljava/lang/String;

    .line 163
    .line 164
    const/4 v8, 0x7

    .line 165
    invoke-static/range {v2 .. v8}, Lcn/jiguang/commons/a/jh;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    goto/16 :goto_8

    .line 172
    .line 173
    :cond_7
    sget-object v7, Lcn/jiguang/commons/a/jh;->q:[Ljava/lang/String;

    .line 174
    .line 175
    const/16 v8, 0x9

    .line 176
    .line 177
    invoke-static/range {v2 .. v8}, Lcn/jiguang/commons/a/jh;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    goto/16 :goto_8

    .line 184
    .line 185
    :cond_8
    sget-object v7, Lcn/jiguang/commons/a/jh;->r:[Ljava/lang/String;

    .line 186
    .line 187
    const/16 v8, 0x8

    .line 188
    .line 189
    invoke-static/range {v2 .. v8}, Lcn/jiguang/commons/a/jh;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :cond_9
    sget-object v7, Lcn/jiguang/commons/a/jh;->l:[Ljava/lang/String;

    .line 198
    .line 199
    const/4 v8, 0x1

    .line 200
    invoke-static/range {v2 .. v8}, Lcn/jiguang/commons/a/jh;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    goto/16 :goto_8

    .line 207
    .line 208
    :cond_a
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 212
    const-string v3, "result"

    .line 213
    .line 214
    if-nez v0, :cond_b

    .line 215
    .line 216
    :try_start_2
    const-string v0, "sm-t"

    .line 217
    .line 218
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_b
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_c

    .line 231
    .line 232
    const-string v0, "lenovo"

    .line 233
    .line 234
    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_c

    .line 239
    .line 240
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_c

    .line 245
    .line 246
    const-string/jumbo v0, "tab"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_e

    .line 254
    .line 255
    const-string/jumbo v0, "yb"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_c

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_c
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_d

    .line 270
    .line 271
    const-string v0, "huawei"

    .line 272
    .line 273
    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_d

    .line 278
    .line 279
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_d

    .line 284
    .line 285
    const-string v0, "m2"

    .line 286
    .line 287
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_e

    .line 292
    .line 293
    const-string v0, "m3"

    .line 294
    .line 295
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_e

    .line 300
    .line 301
    const-string v0, "m5"

    .line 302
    .line 303
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_e

    .line 308
    .line 309
    const-string v0, "m6"

    .line 310
    .line 311
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_d

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_d
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 322
    const-string/jumbo v5, "xiaomi"

    .line 323
    .line 324
    .line 325
    if-nez v0, :cond_f

    .line 326
    .line 327
    :try_start_3
    invoke-virtual {v10, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_f

    .line 332
    .line 333
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_f

    .line 338
    .line 339
    const-string v0, "pad"

    .line 340
    .line 341
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_f

    .line 346
    .line 347
    :cond_e
    :goto_3
    const/4 v0, 0x1

    .line 348
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 349
    .line 350
    .line 351
    const-string v0, "build property detected as tablet by known model"

    .line 352
    .line 353
    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-object v2

    .line 357
    :cond_f
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_10

    .line 362
    .line 363
    invoke-virtual {v10, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_10

    .line 368
    .line 369
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_10

    .line 374
    .line 375
    const-string v0, "^[0-9]+.*"

    .line 376
    .line 377
    invoke-virtual {v4, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_10

    .line 382
    .line 383
    const-string v0, "build property: xiaomi device with numeric model pattern, but cannot confirm without additional evidence"

    .line 384
    .line 385
    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_10
    invoke-static {}, Lcn/jiguang/commons/a/jg;->a()Landroid/content/Context;

    .line 389
    .line 390
    .line 391
    move-result-object v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 392
    if-eqz v0, :cond_13

    .line 393
    .line 394
    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    const-string v5, "android.hardware.telephony"

    .line 399
    .line 400
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_12

    .line 405
    .line 406
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v0}, Lcn/jiguang/commons/a/jh;->a(Landroid/content/res/Configuration;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-nez v0, :cond_11

    .line 419
    .line 420
    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 421
    .line 422
    .line 423
    const-string v0, "build property detected as phone by telephony + small screen"

    .line 424
    .line 425
    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-object v2

    .line 429
    :catchall_0
    move-exception v0

    .line 430
    goto :goto_5

    .line 431
    :cond_11
    const-string v0, "build property: has telephony but tablet size, no result set"

    .line 432
    .line 433
    :goto_4
    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_12
    const-string v0, "build property: no telephony feature, no result set"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 438
    .line 439
    goto :goto_4

    .line 440
    :goto_5
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    const-string v5, "build property check telephony err: "

    .line 443
    .line 444
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_13
    const-string v0, "build property: context is null, no result set"

    .line 463
    .line 464
    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :goto_6
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-nez v0, :cond_14

    .line 472
    .line 473
    const-string v0, "build property: no keywords matched, result unknown"

    .line 474
    .line 475
    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 476
    .line 477
    .line 478
    goto :goto_8

    .line 479
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    const-string v4, "collect build property raw data err: "

    .line 482
    .line 483
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_14
    :goto_8
    return-object v2
.end method

.method private static i()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/jg;->a()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 22
    .line 23
    and-int/lit8 v1, v1, 0xf

    .line 24
    .line 25
    const-string/jumbo v2, "ui_t"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    if-eq v1, v2, :cond_3

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    if-eq v1, v2, :cond_3

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    if-eq v1, v2, :cond_3

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x7

    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v2, -0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v2, 0x2

    .line 50
    :cond_3
    :goto_0
    const-string v1, "result"

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v3, "collect ui mode raw data err: "

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v3, "DeviceTypeUtils"

    .line 65
    .line 66
    invoke-static {v1, v2, v3}, LV5/b;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-object v0
.end method
