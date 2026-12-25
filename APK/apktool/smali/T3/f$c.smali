.class public final LT3/f$c;
.super Ljava/lang/Object;
.source "ConnectionOverlayController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final A:I

.field public final B:I

.field public final C:F

.field public final D:F

.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:F

.field public final t:F

.field public final u:F

.field public final v:F

.field public final w:F

.field public final x:F

.field public final y:F

.field public final z:F


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "horizontalPadding"

    .line 5
    .line 6
    const/high16 v1, 0x42000000    # 32.0f

    .line 7
    .line 8
    invoke-static {p1, v0, v1}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, LT3/f$c;->a:F

    .line 13
    .line 14
    const-string/jumbo v0, "topPadding"

    .line 15
    .line 16
    .line 17
    const/high16 v2, 0x41a00000    # 20.0f

    .line 18
    .line 19
    invoke-static {p1, v0, v2}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, LT3/f$c;->b:F

    .line 24
    .line 25
    const-string v0, "bottomPadding"

    .line 26
    .line 27
    const/high16 v3, 0x41600000    # 14.0f

    .line 28
    .line 29
    invoke-static {p1, v0, v3}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, LT3/f$c;->c:F

    .line 34
    .line 35
    const-string v0, "maxSheetWidth"

    .line 36
    .line 37
    const v4, 0x44108000    # 578.0f

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, v4}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LT3/f$c;->d:F

    .line 45
    .line 46
    const-string v0, "foregroundScrimOpacity"

    .line 47
    .line 48
    const v4, 0x3f2e147b    # 0.68f

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, v4}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, LT3/f$c;->e:F

    .line 56
    .line 57
    const-string v0, "cornerRadius"

    .line 58
    .line 59
    const/high16 v4, 0x41f00000    # 30.0f

    .line 60
    .line 61
    invoke-static {p1, v0, v4}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, LT3/f$c;->f:F

    .line 66
    .line 67
    const-string/jumbo v0, "titleFontSize"

    .line 68
    .line 69
    .line 70
    const/high16 v5, 0x41a80000    # 21.0f

    .line 71
    .line 72
    invoke-static {p1, v0, v5}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, LT3/f$c;->g:F

    .line 77
    .line 78
    const-string/jumbo v0, "stateFontSize"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0, v3}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, LT3/f$c;->h:F

    .line 86
    .line 87
    const-string v0, "batteryValueFontSize"

    .line 88
    .line 89
    const/high16 v3, 0x41900000    # 18.0f

    .line 90
    .line 91
    invoke-static {p1, v0, v3}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, LT3/f$c;->i:F

    .line 96
    .line 97
    const-string v0, "batteryLabelFontSize"

    .line 98
    .line 99
    const/high16 v3, 0x41500000    # 13.0f

    .line 100
    .line 101
    invoke-static {p1, v0, v3}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, p0, LT3/f$c;->j:F

    .line 106
    .line 107
    const-string v0, "confirmFontSize"

    .line 108
    .line 109
    const/high16 v3, 0x41800000    # 16.0f

    .line 110
    .line 111
    invoke-static {p1, v0, v3}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, LT3/f$c;->k:F

    .line 116
    .line 117
    const-string v0, "confirmHeight"

    .line 118
    .line 119
    const/high16 v5, 0x42400000    # 48.0f

    .line 120
    .line 121
    invoke-static {p1, v0, v5}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, LT3/f$c;->l:F

    .line 126
    .line 127
    const-string v0, "confirmHorizontalInset"

    .line 128
    .line 129
    invoke-static {p1, v0, v1}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, LT3/f$c;->m:F

    .line 134
    .line 135
    const-string/jumbo v0, "titleStateGap"

    .line 136
    .line 137
    .line 138
    const/high16 v1, 0x40800000    # 4.0f

    .line 139
    .line 140
    invoke-static {p1, v0, v1}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput v0, p0, LT3/f$c;->n:F

    .line 145
    .line 146
    const-string/jumbo v0, "stateBatteryGap"

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v0, v2}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, p0, LT3/f$c;->o:F

    .line 154
    .line 155
    const-string v0, "batteryConfirmGap"

    .line 156
    .line 157
    invoke-static {p1, v0, v4}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput v0, p0, LT3/f$c;->p:F

    .line 162
    .line 163
    const-string v0, "batteryIconHeight"

    .line 164
    .line 165
    const/high16 v2, 0x42aa0000    # 85.0f

    .line 166
    .line 167
    invoke-static {p1, v0, v2}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput v0, p0, LT3/f$c;->q:F

    .line 172
    .line 173
    const-string v0, "earbudImageWidth"

    .line 174
    .line 175
    const/high16 v2, 0x427c0000    # 63.0f

    .line 176
    .line 177
    invoke-static {p1, v0, v2}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput v0, p0, LT3/f$c;->r:F

    .line 182
    .line 183
    const-string v0, "earbudImageHeight"

    .line 184
    .line 185
    const/high16 v2, 0x429b0000    # 77.5f

    .line 186
    .line 187
    invoke-static {p1, v0, v2}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput v0, p0, LT3/f$c;->s:F

    .line 192
    .line 193
    const-string v0, "caseImageWidth"

    .line 194
    .line 195
    const/high16 v2, 0x42e80000    # 116.0f

    .line 196
    .line 197
    invoke-static {p1, v0, v2}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput v0, p0, LT3/f$c;->t:F

    .line 202
    .line 203
    const-string v0, "caseImageHeight"

    .line 204
    .line 205
    const/high16 v2, 0x42a50000    # 82.5f

    .line 206
    .line 207
    invoke-static {p1, v0, v2}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iput v0, p0, LT3/f$c;->u:F

    .line 212
    .line 213
    const-string v0, "nativeImagePadding"

    .line 214
    .line 215
    const/4 v2, 0x0

    .line 216
    invoke-static {p1, v0, v2}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iput v0, p0, LT3/f$c;->v:F

    .line 221
    .line 222
    const-string v0, "placeholderBackgroundOpacity"

    .line 223
    .line 224
    const v2, 0x3df5c28f    # 0.12f

    .line 225
    .line 226
    .line 227
    invoke-static {p1, v0, v2}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    iput v0, p0, LT3/f$c;->w:F

    .line 232
    .line 233
    const-string v0, "batteryValueLabelGap"

    .line 234
    .line 235
    invoke-static {p1, v0, v1}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iput v0, p0, LT3/f$c;->x:F

    .line 240
    .line 241
    const-string v0, "maxScreenHeightFactor"

    .line 242
    .line 243
    const v1, 0x3edd2f1b    # 0.432f

    .line 244
    .line 245
    .line 246
    invoke-static {p1, v0, v1}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    const/high16 v1, 0x3f800000    # 1.0f

    .line 251
    .line 252
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    const v1, 0x3dcccccd    # 0.1f

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    iput v0, p0, LT3/f$c;->y:F

    .line 264
    .line 265
    const-string v0, "confirmLift"

    .line 266
    .line 267
    invoke-static {p1, v0, v4}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    iput v0, p0, LT3/f$c;->z:F

    .line 272
    .line 273
    if-nez p1, :cond_0

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_0
    const-string v0, "enterDurationMs"

    .line 277
    .line 278
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    instance-of v1, v0, Ljava/lang/Number;

    .line 283
    .line 284
    if-eqz v1, :cond_1

    .line 285
    .line 286
    check-cast v0, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    goto :goto_1

    .line 293
    :cond_1
    if-nez v0, :cond_2

    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 304
    goto :goto_1

    .line 305
    :catch_0
    :goto_0
    const/16 v0, 0x104

    .line 306
    .line 307
    :goto_1
    iput v0, p0, LT3/f$c;->A:I

    .line 308
    .line 309
    if-nez p1, :cond_3

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_3
    const-string v0, "exitDurationMs"

    .line 313
    .line 314
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    instance-of v1, v0, Ljava/lang/Number;

    .line 319
    .line 320
    if-eqz v1, :cond_4

    .line 321
    .line 322
    check-cast v0, Ljava/lang/Number;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    goto :goto_3

    .line 329
    :cond_4
    if-nez v0, :cond_5

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_5
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 340
    goto :goto_3

    .line 341
    :catch_1
    :goto_2
    const/16 v0, 0xc8

    .line 342
    .line 343
    :goto_3
    iput v0, p0, LT3/f$c;->B:I

    .line 344
    .line 345
    const-string v0, "enterTranslation"

    .line 346
    .line 347
    invoke-static {p1, v0, v5}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    iput v0, p0, LT3/f$c;->C:F

    .line 352
    .line 353
    const-string v0, "exitTranslation"

    .line 354
    .line 355
    invoke-static {p1, v0, v3}, LT3/f$c;->a(Ljava/util/Map;Ljava/lang/String;F)F

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    iput p1, p0, LT3/f$c;->D:F

    .line 360
    .line 361
    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/lang/String;F)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "F)F"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of p1, p0, Ljava/lang/Number;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    if-nez p0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 27
    .line 28
    .line 29
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return p0

    .line 31
    :catch_0
    :goto_0
    return p2
.end method
