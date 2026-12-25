.class public final LB0/O;
.super Ljava/lang/Object;
.source "WebViewFeatureInternal.java"


# static fields
.field public static final A:LB0/F$b;

.field public static final B:LB0/F$a;

.field public static final C:LB0/a$h;

.field public static final D:LB0/O$a;

.field public static final E:LB0/a$d;

.field public static final F:LB0/a$d;

.field public static final G:LB0/a$h;

.field public static final H:LB0/a$d;

.field public static final I:LB0/a$d;

.field public static final J:LB0/a$d;

.field public static final K:LB0/a$d;

.field public static final L:LB0/a$d;

.field public static final M:LB0/a$d;

.field public static final N:LB0/a$d;

.field public static final O:LB0/a$d;

.field public static final a:LB0/a$b;

.field public static final b:LB0/a$e;

.field public static final c:LB0/a$c;

.field public static final d:LB0/a$f;

.field public static final e:LB0/a$f;

.field public static final f:LB0/a$f;

.field public static final g:LB0/a$f;

.field public static final h:LB0/a$c;

.field public static final i:LB0/a$c;

.field public static final j:LB0/a$c;

.field public static final k:LB0/a$c;

.field public static final l:LB0/a$c;

.field public static final m:LB0/a$c;

.field public static final n:LB0/a$b;

.field public static final o:LB0/a$b;

.field public static final p:LB0/a$f;

.field public static final q:LB0/a$f;

.field public static final r:LB0/a$f;

.field public static final s:LB0/a$b;

.field public static final t:LB0/a$b;

.field public static final u:LB0/a$d;

.field public static final v:LB0/a$b;

.field public static final w:LB0/a$b;

.field public static final x:LB0/a$b;

.field public static final y:LB0/a$h;

.field public static final z:LB0/a$g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LB0/a$b;

    .line 2
    .line 3
    const-string v1, "VISUAL_STATE_CALLBACK"

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LB0/a$b;

    .line 9
    .line 10
    const-string v1, "OFF_SCREEN_PRERASTER"

    .line 11
    .line 12
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LB0/O;->a:LB0/a$b;

    .line 16
    .line 17
    new-instance v0, LB0/a$e;

    .line 18
    .line 19
    const-string v1, "SAFE_BROWSING_ENABLE"

    .line 20
    .line 21
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, LB0/O;->b:LB0/a$e;

    .line 25
    .line 26
    new-instance v0, LB0/a$c;

    .line 27
    .line 28
    const-string v1, "DISABLED_ACTION_MODE_MENU_ITEMS"

    .line 29
    .line 30
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, LB0/O;->c:LB0/a$c;

    .line 34
    .line 35
    new-instance v0, LB0/a$f;

    .line 36
    .line 37
    const-string v1, "START_SAFE_BROWSING"

    .line 38
    .line 39
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, LB0/O;->d:LB0/a$f;

    .line 43
    .line 44
    new-instance v0, LB0/a$f;

    .line 45
    .line 46
    const-string v1, "SAFE_BROWSING_WHITELIST"

    .line 47
    .line 48
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, LB0/a$f;

    .line 52
    .line 53
    const-string v2, "SAFE_BROWSING_ALLOWLIST"

    .line 54
    .line 55
    invoke-direct {v0, v1, v2}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, LB0/a$f;

    .line 59
    .line 60
    invoke-direct {v0, v2, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, LB0/O;->e:LB0/a$f;

    .line 64
    .line 65
    new-instance v0, LB0/a$f;

    .line 66
    .line 67
    invoke-direct {v0, v2, v2}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, LB0/O;->f:LB0/a$f;

    .line 71
    .line 72
    new-instance v0, LB0/a$f;

    .line 73
    .line 74
    const-string v1, "SAFE_BROWSING_PRIVACY_POLICY_URL"

    .line 75
    .line 76
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, LB0/O;->g:LB0/a$f;

    .line 80
    .line 81
    new-instance v0, LB0/a$c;

    .line 82
    .line 83
    const-string v1, "SERVICE_WORKER_BASIC_USAGE"

    .line 84
    .line 85
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sput-object v0, LB0/O;->h:LB0/a$c;

    .line 89
    .line 90
    new-instance v0, LB0/a$c;

    .line 91
    .line 92
    const-string v1, "SERVICE_WORKER_CACHE_MODE"

    .line 93
    .line 94
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, LB0/O;->i:LB0/a$c;

    .line 98
    .line 99
    new-instance v0, LB0/a$c;

    .line 100
    .line 101
    const-string v1, "SERVICE_WORKER_CONTENT_ACCESS"

    .line 102
    .line 103
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sput-object v0, LB0/O;->j:LB0/a$c;

    .line 107
    .line 108
    new-instance v0, LB0/a$c;

    .line 109
    .line 110
    const-string v1, "SERVICE_WORKER_FILE_ACCESS"

    .line 111
    .line 112
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sput-object v0, LB0/O;->k:LB0/a$c;

    .line 116
    .line 117
    new-instance v0, LB0/a$c;

    .line 118
    .line 119
    const-string v1, "SERVICE_WORKER_BLOCK_NETWORK_LOADS"

    .line 120
    .line 121
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sput-object v0, LB0/O;->l:LB0/a$c;

    .line 125
    .line 126
    new-instance v0, LB0/a$c;

    .line 127
    .line 128
    const-string v1, "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST"

    .line 129
    .line 130
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, LB0/a$b;

    .line 134
    .line 135
    const-string v1, "RECEIVE_WEB_RESOURCE_ERROR"

    .line 136
    .line 137
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, LB0/a$b;

    .line 141
    .line 142
    const-string v1, "RECEIVE_HTTP_ERROR"

    .line 143
    .line 144
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, LB0/a$c;

    .line 148
    .line 149
    const-string v1, "SHOULD_OVERRIDE_WITH_REDIRECTS"

    .line 150
    .line 151
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, LB0/a$f;

    .line 155
    .line 156
    const-string v1, "SAFE_BROWSING_HIT"

    .line 157
    .line 158
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, LB0/a$c;

    .line 162
    .line 163
    const-string v1, "WEB_RESOURCE_REQUEST_IS_REDIRECT"

    .line 164
    .line 165
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sput-object v0, LB0/O;->m:LB0/a$c;

    .line 169
    .line 170
    new-instance v0, LB0/a$b;

    .line 171
    .line 172
    const-string v1, "WEB_RESOURCE_ERROR_GET_DESCRIPTION"

    .line 173
    .line 174
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sput-object v0, LB0/O;->n:LB0/a$b;

    .line 178
    .line 179
    new-instance v0, LB0/a$b;

    .line 180
    .line 181
    const-string v1, "WEB_RESOURCE_ERROR_GET_CODE"

    .line 182
    .line 183
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, LB0/O;->o:LB0/a$b;

    .line 187
    .line 188
    new-instance v0, LB0/a$f;

    .line 189
    .line 190
    const-string v1, "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY"

    .line 191
    .line 192
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sput-object v0, LB0/O;->p:LB0/a$f;

    .line 196
    .line 197
    new-instance v0, LB0/a$f;

    .line 198
    .line 199
    const-string v1, "SAFE_BROWSING_RESPONSE_PROCEED"

    .line 200
    .line 201
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sput-object v0, LB0/O;->q:LB0/a$f;

    .line 205
    .line 206
    new-instance v0, LB0/a$f;

    .line 207
    .line 208
    const-string v1, "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL"

    .line 209
    .line 210
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sput-object v0, LB0/O;->r:LB0/a$f;

    .line 214
    .line 215
    new-instance v0, LB0/a$b;

    .line 216
    .line 217
    const-string v1, "WEB_MESSAGE_PORT_POST_MESSAGE"

    .line 218
    .line 219
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sput-object v0, LB0/O;->s:LB0/a$b;

    .line 223
    .line 224
    new-instance v0, LB0/a$b;

    .line 225
    .line 226
    const-string v1, "WEB_MESSAGE_PORT_CLOSE"

    .line 227
    .line 228
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sput-object v0, LB0/O;->t:LB0/a$b;

    .line 232
    .line 233
    new-instance v0, LB0/a$d;

    .line 234
    .line 235
    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 236
    .line 237
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sput-object v0, LB0/O;->u:LB0/a$d;

    .line 241
    .line 242
    new-instance v0, LB0/a$b;

    .line 243
    .line 244
    const-string v1, "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK"

    .line 245
    .line 246
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sput-object v0, LB0/O;->v:LB0/a$b;

    .line 250
    .line 251
    new-instance v0, LB0/a$b;

    .line 252
    .line 253
    const-string v1, "CREATE_WEB_MESSAGE_CHANNEL"

    .line 254
    .line 255
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sput-object v0, LB0/O;->w:LB0/a$b;

    .line 259
    .line 260
    new-instance v0, LB0/a$b;

    .line 261
    .line 262
    const-string v1, "POST_WEB_MESSAGE"

    .line 263
    .line 264
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sput-object v0, LB0/O;->x:LB0/a$b;

    .line 268
    .line 269
    new-instance v0, LB0/a$b;

    .line 270
    .line 271
    const-string v1, "WEB_MESSAGE_CALLBACK_ON_MESSAGE"

    .line 272
    .line 273
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, LB0/a$e;

    .line 277
    .line 278
    const-string v1, "GET_WEB_VIEW_CLIENT"

    .line 279
    .line 280
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance v0, LB0/a$e;

    .line 284
    .line 285
    const-string v1, "GET_WEB_CHROME_CLIENT"

    .line 286
    .line 287
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-instance v0, LB0/a$h;

    .line 291
    .line 292
    const-string v1, "GET_WEB_VIEW_RENDERER"

    .line 293
    .line 294
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    new-instance v0, LB0/a$h;

    .line 298
    .line 299
    const-string v1, "WEB_VIEW_RENDERER_TERMINATE"

    .line 300
    .line 301
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sput-object v0, LB0/O;->y:LB0/a$h;

    .line 305
    .line 306
    new-instance v0, LB0/a$g;

    .line 307
    .line 308
    const-string v1, "TRACING_CONTROLLER_BASIC_USAGE"

    .line 309
    .line 310
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    sput-object v0, LB0/O;->z:LB0/a$g;

    .line 314
    .line 315
    new-instance v0, LB0/F$b;

    .line 316
    .line 317
    const-string v1, "STARTUP_FEATURE_SET_DATA_DIRECTORY_SUFFIX"

    .line 318
    .line 319
    invoke-direct {v0, v1, v1}, LB0/F;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    sput-object v0, LB0/O;->A:LB0/F$b;

    .line 323
    .line 324
    new-instance v0, LB0/F$a;

    .line 325
    .line 326
    const-string v1, "STARTUP_FEATURE_SET_DIRECTORY_BASE_PATHS"

    .line 327
    .line 328
    const-string v2, "STARTUP_FEATURE_SET_DIRECTORY_BASE_PATH"

    .line 329
    .line 330
    invoke-direct {v0, v1, v2}, LB0/F;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    sput-object v0, LB0/O;->B:LB0/F$a;

    .line 334
    .line 335
    new-instance v0, LB0/a$h;

    .line 336
    .line 337
    const-string v1, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    .line 338
    .line 339
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    sput-object v0, LB0/O;->C:LB0/a$h;

    .line 343
    .line 344
    new-instance v0, LB0/O$a;

    .line 345
    .line 346
    invoke-direct {v0}, LB0/O$a;-><init>()V

    .line 347
    .line 348
    .line 349
    sput-object v0, LB0/O;->D:LB0/O$a;

    .line 350
    .line 351
    new-instance v0, LB0/a$d;

    .line 352
    .line 353
    const-string v1, "PROXY_OVERRIDE"

    .line 354
    .line 355
    const-string v2, "PROXY_OVERRIDE:3"

    .line 356
    .line 357
    invoke-direct {v0, v1, v2}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    sput-object v0, LB0/O;->E:LB0/a$d;

    .line 361
    .line 362
    new-instance v0, LB0/a$d;

    .line 363
    .line 364
    const-string v1, "MULTI_PROCESS"

    .line 365
    .line 366
    const-string v2, "MULTI_PROCESS_QUERY"

    .line 367
    .line 368
    invoke-direct {v0, v1, v2}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    sput-object v0, LB0/O;->F:LB0/a$d;

    .line 372
    .line 373
    new-instance v0, LB0/a$h;

    .line 374
    .line 375
    const-string v1, "FORCE_DARK"

    .line 376
    .line 377
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    sput-object v0, LB0/O;->G:LB0/a$h;

    .line 381
    .line 382
    new-instance v0, LB0/a$d;

    .line 383
    .line 384
    const-string v1, "FORCE_DARK_STRATEGY"

    .line 385
    .line 386
    const-string v2, "FORCE_DARK_BEHAVIOR"

    .line 387
    .line 388
    invoke-direct {v0, v1, v2}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    sput-object v0, LB0/O;->H:LB0/a$d;

    .line 392
    .line 393
    new-instance v0, LB0/a$d;

    .line 394
    .line 395
    const-string v1, "WEB_MESSAGE_LISTENER"

    .line 396
    .line 397
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    sput-object v0, LB0/O;->I:LB0/a$d;

    .line 401
    .line 402
    new-instance v0, LB0/a$d;

    .line 403
    .line 404
    const-string v1, "DOCUMENT_START_SCRIPT"

    .line 405
    .line 406
    const-string v2, "DOCUMENT_START_SCRIPT:1"

    .line 407
    .line 408
    invoke-direct {v0, v1, v2}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    sput-object v0, LB0/O;->J:LB0/a$d;

    .line 412
    .line 413
    new-instance v0, LB0/a$d;

    .line 414
    .line 415
    const-string v1, "PROXY_OVERRIDE_REVERSE_BYPASS"

    .line 416
    .line 417
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    sput-object v0, LB0/O;->K:LB0/a$d;

    .line 421
    .line 422
    new-instance v0, LB0/a$d;

    .line 423
    .line 424
    const-string v1, "GET_VARIATIONS_HEADER"

    .line 425
    .line 426
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    sput-object v0, LB0/O;->L:LB0/a$d;

    .line 430
    .line 431
    new-instance v0, LB0/a$d;

    .line 432
    .line 433
    const-string v1, "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY"

    .line 434
    .line 435
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    sput-object v0, LB0/O;->M:LB0/a$d;

    .line 439
    .line 440
    new-instance v0, LB0/a$d;

    .line 441
    .line 442
    const-string v1, "GET_COOKIE_INFO"

    .line 443
    .line 444
    invoke-direct {v0, v1, v1}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    sput-object v0, LB0/O;->N:LB0/a$d;

    .line 448
    .line 449
    new-instance v0, LB0/a$d;

    .line 450
    .line 451
    const-string v1, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    .line 452
    .line 453
    const-string v2, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    .line 454
    .line 455
    invoke-direct {v0, v1, v2}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    sput-object v0, LB0/O;->O:LB0/a$d;

    .line 459
    .line 460
    new-instance v0, LB0/a$d;

    .line 461
    .line 462
    const-string v1, "USER_AGENT_METADATA"

    .line 463
    .line 464
    const-string v2, "USER_AGENT_METADATA"

    .line 465
    .line 466
    invoke-direct {v0, v1, v2}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    new-instance v0, LB0/O$b;

    .line 470
    .line 471
    const-string v1, "MULTI_PROFILE"

    .line 472
    .line 473
    const-string v2, "MULTI_PROFILE"

    .line 474
    .line 475
    invoke-direct {v0, v1, v2}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    new-instance v0, LB0/a$d;

    .line 479
    .line 480
    const-string v1, "ATTRIBUTION_REGISTRATION_BEHAVIOR"

    .line 481
    .line 482
    const-string v2, "ATTRIBUTION_BEHAVIOR"

    .line 483
    .line 484
    invoke-direct {v0, v1, v2}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    new-instance v0, LB0/a$d;

    .line 488
    .line 489
    const-string v1, "WEBVIEW_MEDIA_INTEGRITY_API_STATUS"

    .line 490
    .line 491
    const-string v2, "WEBVIEW_INTEGRITY_API_STATUS"

    .line 492
    .line 493
    invoke-direct {v0, v1, v2}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    new-instance v0, LB0/a$d;

    .line 497
    .line 498
    const-string v1, "MUTE_AUDIO"

    .line 499
    .line 500
    const-string v2, "MUTE_AUDIO"

    .line 501
    .line 502
    invoke-direct {v0, v1, v2}, LB0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    return-void
.end method

.method public static a()Ljava/lang/UnsupportedOperationException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
