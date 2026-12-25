.class public Lcom/alibaba/fastjson/serializer/MiscCodec;
.super Ljava/lang/Object;
.source "MiscCodec.java"

# interfaces
.implements Lcom/alibaba/fastjson/serializer/ObjectSerializer;
.implements Lcom/alibaba/fastjson/parser/deserializer/ObjectDeserializer;


# static fields
.field private static FILE_RELATIVE_PATH_SUPPORT:Z = false

.field public static final instance:Lcom/alibaba/fastjson/serializer/MiscCodec;

.field private static method_paths_get:Ljava/lang/reflect/Method;

.field private static method_paths_get_error:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/serializer/MiscCodec;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/fastjson/serializer/MiscCodec;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alibaba/fastjson/serializer/MiscCodec;->instance:Lcom/alibaba/fastjson/serializer/MiscCodec;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/alibaba/fastjson/serializer/MiscCodec;->method_paths_get_error:Z

    .line 10
    .line 11
    const-string v0, "fastjson.deserializer.fileRelativePathSupport"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/alibaba/fastjson/util/IOUtils;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "true"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput-boolean v0, Lcom/alibaba/fastjson/serializer/MiscCodec;->FILE_RELATIVE_PATH_SUPPORT:Z

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static toString(Lorg/w3c/dom/Node;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljavax/xml/transform/TransformerFactory;->newInstance()Ljavax/xml/transform/TransformerFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljavax/xml/transform/TransformerFactory;->newTransformer()Ljavax/xml/transform/Transformer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljavax/xml/transform/dom/DOMSource;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljavax/xml/transform/dom/DOMSource;-><init>(Lorg/w3c/dom/Node;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/io/StringWriter;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/io/StringWriter;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljavax/xml/transform/stream/StreamResult;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/Writer;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljavax/xml/transform/Transformer;->transform(Ljavax/xml/transform/Source;Ljavax/xml/transform/Result;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljavax/xml/transform/TransformerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    .line 34
    .line 35
    const-string/jumbo v1, "xml node to string error"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, p0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method


# virtual methods
.method public deserialze(Lcom/alibaba/fastjson/parser/DefaultJSONParser;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/alibaba/fastjson/parser/DefaultJSONParser;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string p3, "Path deserialize erorr"

    .line 2
    .line 3
    iget-object v0, p1, Lcom/alibaba/fastjson/parser/DefaultJSONParser;->lexer:Lcom/alibaba/fastjson/parser/JSONLexer;

    .line 4
    .line 5
    const-class v1, Ljava/net/InetSocketAddress;

    .line 6
    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const-class v5, Ljava/net/InetAddress;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0x11

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-ne p2, v1, :cond_5

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->token()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/16 p3, 0x8

    .line 25
    .line 26
    if-ne p2, p3, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->nextToken()V

    .line 29
    .line 30
    .line 31
    return-object v8

    .line 32
    :cond_0
    const/16 p2, 0xc

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/parser/DefaultJSONParser;->accept(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->stringVal()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {v0, v7}, Lcom/alibaba/fastjson/parser/JSONLexer;->nextToken(I)V

    .line 42
    .line 43
    .line 44
    const-string p3, "address"

    .line 45
    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, v7}, Lcom/alibaba/fastjson/parser/DefaultJSONParser;->accept(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v5}, Lcom/alibaba/fastjson/parser/DefaultJSONParser;->parseObject(Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Ljava/net/InetAddress;

    .line 60
    .line 61
    move-object v8, p2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string p3, "port"

    .line 64
    .line 65
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1, v7}, Lcom/alibaba/fastjson/parser/DefaultJSONParser;->accept(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->token()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-ne p2, v4, :cond_2

    .line 79
    .line 80
    invoke-interface {v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-interface {v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->nextToken()V

    .line 85
    .line 86
    .line 87
    move v6, p2

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    .line 90
    .line 91
    const-string p2, "port is not int"

    .line 92
    .line 93
    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_3
    invoke-virtual {p1, v7}, Lcom/alibaba/fastjson/parser/DefaultJSONParser;->accept(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/alibaba/fastjson/parser/DefaultJSONParser;->parse()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-interface {v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->token()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-ne p2, v3, :cond_4

    .line 108
    .line 109
    invoke-interface {v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->nextToken()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-virtual {p1, v2}, Lcom/alibaba/fastjson/parser/DefaultJSONParser;->accept(I)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Ljava/net/InetSocketAddress;

    .line 117
    .line 118
    invoke-direct {p1, v8, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_5
    iget v1, p1, Lcom/alibaba/fastjson/parser/DefaultJSONParser;->resolveStatus:I

    .line 123
    .line 124
    if-ne v1, v4, :cond_8

    .line 125
    .line 126
    iput v6, p1, Lcom/alibaba/fastjson/parser/DefaultJSONParser;->resolveStatus:I

    .line 127
    .line 128
    invoke-virtual {p1, v3}, Lcom/alibaba/fastjson/parser/DefaultJSONParser;->accept(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->token()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/4 v3, 0x4

    .line 136
    const-string/jumbo v4, "syntax error"

    .line 137
    .line 138
    .line 139
    if-ne v1, v3, :cond_7

    .line 140
    .line 141
    const-string/jumbo v1, "val"

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->stringVal()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    invoke-interface {v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->nextToken()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v7}, Lcom/alibaba/fastjson/parser/DefaultJSONParser;->accept(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/alibaba/fastjson/parser/DefaultJSONParser;->parse()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p1, v2}, Lcom/alibaba/fastjson/parser/DefaultJSONParser;->accept(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    .line 169
    .line 170
    invoke-direct {p1, v4}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_7
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    .line 175
    .line 176
    invoke-direct {p1, v4}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_8
    invoke-virtual {p1}, Lcom/alibaba/fastjson/parser/DefaultJSONParser;->parse()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :goto_2
    const-class v2, Ljava/util/Currency;

    .line 185
    .line 186
    if-nez v1, :cond_9

    .line 187
    .line 188
    move-object v1, v8

    .line 189
    goto :goto_3

    .line 190
    :cond_9
    instance-of v3, v1, Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v3, :cond_21

    .line 193
    .line 194
    check-cast v1, Ljava/lang/String;

    .line 195
    .line 196
    :goto_3
    if-eqz v1, :cond_20

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_a

    .line 203
    .line 204
    goto/16 :goto_9

    .line 205
    .line 206
    :cond_a
    const-class v3, Ljava/util/UUID;

    .line 207
    .line 208
    if-ne p2, v3, :cond_b

    .line 209
    .line 210
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    return-object p1

    .line 215
    :cond_b
    const-class v3, Ljava/net/URI;

    .line 216
    .line 217
    if-ne p2, v3, :cond_c

    .line 218
    .line 219
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    return-object p1

    .line 224
    :cond_c
    const-class v3, Ljava/net/URL;

    .line 225
    .line 226
    if-ne p2, v3, :cond_d

    .line 227
    .line 228
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 229
    .line 230
    invoke-direct {p1, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :catch_0
    move-exception p1

    .line 235
    new-instance p2, Lcom/alibaba/fastjson/JSONException;

    .line 236
    .line 237
    const-string p3, "create url error"

    .line 238
    .line 239
    invoke-direct {p2, p3, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    throw p2

    .line 243
    :cond_d
    const-class v3, Ljava/util/regex/Pattern;

    .line 244
    .line 245
    if-ne p2, v3, :cond_e

    .line 246
    .line 247
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    return-object p1

    .line 252
    :cond_e
    const-class v3, Ljava/util/Locale;

    .line 253
    .line 254
    if-ne p2, v3, :cond_f

    .line 255
    .line 256
    invoke-static {v1}, Lcom/alibaba/fastjson/util/TypeUtils;->toLocale(Ljava/lang/String;)Ljava/util/Locale;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :cond_f
    const-class v3, Ljava/text/SimpleDateFormat;

    .line 262
    .line 263
    if-ne p2, v3, :cond_10

    .line 264
    .line 265
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 266
    .line 267
    invoke-interface {v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->getLocale()Ljava/util/Locale;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-direct {p1, v1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->getTimeZone()Ljava/util/TimeZone;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 279
    .line 280
    .line 281
    return-object p1

    .line 282
    :cond_10
    if-eq p2, v5, :cond_1f

    .line 283
    .line 284
    const-class v0, Ljava/net/Inet4Address;

    .line 285
    .line 286
    if-eq p2, v0, :cond_1f

    .line 287
    .line 288
    const-class v0, Ljava/net/Inet6Address;

    .line 289
    .line 290
    if-ne p2, v0, :cond_11

    .line 291
    .line 292
    goto/16 :goto_8

    .line 293
    .line 294
    :cond_11
    const-class v0, Ljava/io/File;

    .line 295
    .line 296
    if-ne p2, v0, :cond_14

    .line 297
    .line 298
    const-string p1, ".."

    .line 299
    .line 300
    invoke-virtual {v1, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-ltz p1, :cond_13

    .line 305
    .line 306
    sget-boolean p1, Lcom/alibaba/fastjson/serializer/MiscCodec;->FILE_RELATIVE_PATH_SUPPORT:Z

    .line 307
    .line 308
    if-eqz p1, :cond_12

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_12
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    .line 312
    .line 313
    const-string p2, "file relative path not support."

    .line 314
    .line 315
    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw p1

    .line 319
    :cond_13
    :goto_4
    new-instance p1, Ljava/io/File;

    .line 320
    .line 321
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-object p1

    .line 325
    :cond_14
    const-class v0, Ljava/util/TimeZone;

    .line 326
    .line 327
    if-ne p2, v0, :cond_15

    .line 328
    .line 329
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    return-object p1

    .line 334
    :cond_15
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    .line 335
    .line 336
    if-eqz v0, :cond_16

    .line 337
    .line 338
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 339
    .line 340
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    :cond_16
    const-class v0, Ljava/lang/Class;

    .line 345
    .line 346
    if-ne p2, v0, :cond_17

    .line 347
    .line 348
    invoke-virtual {p1}, Lcom/alibaba/fastjson/parser/DefaultJSONParser;->getConfig()Lcom/alibaba/fastjson/parser/ParserConfig;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1}, Lcom/alibaba/fastjson/parser/ParserConfig;->getDefaultClassLoader()Ljava/lang/ClassLoader;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-static {v1, p1, v6}, Lcom/alibaba/fastjson/util/TypeUtils;->loadClass(Ljava/lang/String;Ljava/lang/ClassLoader;Z)Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    return-object p1

    .line 361
    :cond_17
    const-class p1, Ljava/nio/charset/Charset;

    .line 362
    .line 363
    if-ne p2, p1, :cond_18

    .line 364
    .line 365
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    return-object p1

    .line 370
    :cond_18
    if-ne p2, v2, :cond_19

    .line 371
    .line 372
    invoke-static {v1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    return-object p1

    .line 377
    :cond_19
    const-class p1, Lcom/alibaba/fastjson/JSONPath;

    .line 378
    .line 379
    if-ne p2, p1, :cond_1a

    .line 380
    .line 381
    new-instance p1, Lcom/alibaba/fastjson/JSONPath;

    .line 382
    .line 383
    invoke-direct {p1, v1}, Lcom/alibaba/fastjson/JSONPath;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-object p1

    .line 387
    :cond_1a
    instance-of p1, p2, Ljava/lang/Class;

    .line 388
    .line 389
    const-string v0, "MiscCodec not support "

    .line 390
    .line 391
    if-eqz p1, :cond_1e

    .line 392
    .line 393
    check-cast p2, Ljava/lang/Class;

    .line 394
    .line 395
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    const-string p2, "java.nio.file.Path"

    .line 400
    .line 401
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result p2

    .line 405
    if-eqz p2, :cond_1d

    .line 406
    .line 407
    :try_start_1
    sget-object p2, Lcom/alibaba/fastjson/serializer/MiscCodec;->method_paths_get:Ljava/lang/reflect/Method;

    .line 408
    .line 409
    if-nez p2, :cond_1b

    .line 410
    .line 411
    sget-boolean p2, Lcom/alibaba/fastjson/serializer/MiscCodec;->method_paths_get_error:Z

    .line 412
    .line 413
    if-nez p2, :cond_1b

    .line 414
    .line 415
    const-string p2, "java.nio.file.Paths"

    .line 416
    .line 417
    invoke-static {p2}, Lcom/alibaba/fastjson/util/TypeUtils;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    const-string v2, "get"

    .line 422
    .line 423
    const-class v3, Ljava/lang/String;

    .line 424
    .line 425
    const-class v4, [Ljava/lang/String;

    .line 426
    .line 427
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {p2, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    sput-object p2, Lcom/alibaba/fastjson/serializer/MiscCodec;->method_paths_get:Ljava/lang/reflect/Method;

    .line 436
    .line 437
    goto :goto_5

    .line 438
    :catch_1
    move-exception p1

    .line 439
    goto :goto_6

    .line 440
    :catch_2
    move-exception p1

    .line 441
    goto :goto_7

    .line 442
    :cond_1b
    :goto_5
    sget-object p2, Lcom/alibaba/fastjson/serializer/MiscCodec;->method_paths_get:Ljava/lang/reflect/Method;

    .line 443
    .line 444
    if-eqz p2, :cond_1c

    .line 445
    .line 446
    new-array v2, v6, [Ljava/lang/String;

    .line 447
    .line 448
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {p2, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    return-object p1

    .line 457
    :cond_1c
    new-instance p2, Lcom/alibaba/fastjson/JSONException;

    .line 458
    .line 459
    invoke-direct {p2, p3}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw p2
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 463
    :goto_6
    new-instance p2, Lcom/alibaba/fastjson/JSONException;

    .line 464
    .line 465
    invoke-direct {p2, p3, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    throw p2

    .line 469
    :goto_7
    new-instance p2, Lcom/alibaba/fastjson/JSONException;

    .line 470
    .line 471
    invoke-direct {p2, p3, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 472
    .line 473
    .line 474
    throw p2

    .line 475
    :catch_3
    const/4 p2, 0x1

    .line 476
    sput-boolean p2, Lcom/alibaba/fastjson/serializer/MiscCodec;->method_paths_get_error:Z

    .line 477
    .line 478
    :cond_1d
    new-instance p2, Lcom/alibaba/fastjson/JSONException;

    .line 479
    .line 480
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    invoke-direct {p2, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw p2

    .line 488
    :cond_1e
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    .line 489
    .line 490
    new-instance p3, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object p2

    .line 499
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object p2

    .line 506
    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw p1

    .line 510
    :cond_1f
    :goto_8
    :try_start_2
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 511
    .line 512
    .line 513
    move-result-object p1
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_4

    .line 514
    return-object p1

    .line 515
    :catch_4
    move-exception p1

    .line 516
    new-instance p2, Lcom/alibaba/fastjson/JSONException;

    .line 517
    .line 518
    const-string p3, "deserialize inet adress error"

    .line 519
    .line 520
    invoke-direct {p2, p3, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    throw p2

    .line 524
    :cond_20
    :goto_9
    return-object v8

    .line 525
    :cond_21
    instance-of p1, v1, Lcom/alibaba/fastjson/JSONObject;

    .line 526
    .line 527
    if-eqz p1, :cond_25

    .line 528
    .line 529
    check-cast v1, Lcom/alibaba/fastjson/JSONObject;

    .line 530
    .line 531
    if-ne p2, v2, :cond_23

    .line 532
    .line 533
    const-string p1, "currency"

    .line 534
    .line 535
    invoke-virtual {v1, p1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    if-eqz p1, :cond_22

    .line 540
    .line 541
    invoke-static {p1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    return-object p1

    .line 546
    :cond_22
    const-string p1, "currencyCode"

    .line 547
    .line 548
    invoke-virtual {v1, p1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    if-eqz p1, :cond_23

    .line 553
    .line 554
    invoke-static {p1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    return-object p1

    .line 559
    :cond_23
    const-class p1, Ljava/util/Map$Entry;

    .line 560
    .line 561
    if-ne p2, p1, :cond_24

    .line 562
    .line 563
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSONObject;->entrySet()Ljava/util/Set;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    return-object p1

    .line 576
    :cond_24
    invoke-virtual {v1, p2}, Lcom/alibaba/fastjson/JSON;->toJavaObject(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    return-object p1

    .line 581
    :cond_25
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    .line 582
    .line 583
    const-string p2, "expect string"

    .line 584
    .line 585
    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    throw p1
.end method

.method public getFastMatchToken()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public write(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 4

    .line 1
    iget-object p3, p1, Lcom/alibaba/fastjson/serializer/JSONSerializer;->out:Lcom/alibaba/fastjson/serializer/SerializeWriter;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Lcom/alibaba/fastjson/serializer/SerializeWriter;->writeNull()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p5

    .line 13
    const-class v0, Ljava/text/SimpleDateFormat;

    .line 14
    .line 15
    const/16 v1, 0x2c

    .line 16
    .line 17
    const/16 v2, 0x7d

    .line 18
    .line 19
    const/16 v3, 0x7b

    .line 20
    .line 21
    if-ne p5, v0, :cond_1

    .line 22
    .line 23
    move-object p5, p2

    .line 24
    check-cast p5, Ljava/text/SimpleDateFormat;

    .line 25
    .line 26
    invoke-virtual {p5}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    sget-object v0, Lcom/alibaba/fastjson/serializer/SerializerFeature;->WriteClassName:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    .line 31
    .line 32
    invoke-virtual {p3, v0}, Lcom/alibaba/fastjson/serializer/SerializeWriter;->isEnabled(Lcom/alibaba/fastjson/serializer/SerializerFeature;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_10

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eq v0, p4, :cond_10

    .line 43
    .line 44
    invoke-virtual {p3, v3}, Lcom/alibaba/fastjson/serializer/SerializeWriter;->write(I)V

    .line 45
    .line 46
    .line 47
    sget-object p4, Lcom/alibaba/fastjson/JSON;->DEFAULT_TYPE_KEY:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p3, p4}, Lcom/alibaba/fastjson/serializer/SerializeWriter;->writeFieldName(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/serializer/JSONSerializer;->write(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "val"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v1, p1, p5}, Lcom/alibaba/fastjson/serializer/SerializeWriter;->writeFieldValue(CLjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v2}, Lcom/alibaba/fastjson/serializer/SerializeWriter;->write(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    const-class p4, Ljava/lang/Class;

    .line 74
    .line 75
    if-ne p5, p4, :cond_2

    .line 76
    .line 77
    check-cast p2, Ljava/lang/Class;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p5

    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_2
    const-class p4, Ljava/net/InetSocketAddress;

    .line 86
    .line 87
    if-ne p5, p4, :cond_4

    .line 88
    .line 89
    check-cast p2, Ljava/net/InetSocketAddress;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    invoke-virtual {p3, v3}, Lcom/alibaba/fastjson/serializer/SerializeWriter;->write(I)V

    .line 96
    .line 97
    .line 98
    if-eqz p4, :cond_3

    .line 99
    .line 100
    const-string p5, "address"

    .line 101
    .line 102
    invoke-virtual {p3, p5}, Lcom/alibaba/fastjson/serializer/SerializeWriter;->writeFieldName(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p4}, Lcom/alibaba/fastjson/serializer/JSONSerializer;->write(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v1}, Lcom/alibaba/fastjson/serializer/SerializeWriter;->write(I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    const-string p1, "port"

    .line 112
    .line 113
    invoke-virtual {p3, p1}, Lcom/alibaba/fastjson/serializer/SerializeWriter;->writeFieldName(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {p3, p1}, Lcom/alibaba/fastjson/serializer/SerializeWriter;->writeInt(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v2}, Lcom/alibaba/fastjson/serializer/SerializeWriter;->write(I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    instance-of p4, p2, Ljava/io/File;

    .line 128
    .line 129
    if-eqz p4, :cond_5

    .line 130
    .line 131
    check-cast p2, Ljava/io/File;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p5

    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_5
    instance-of p4, p2, Ljava/net/InetAddress;

    .line 140
    .line 141
    if-eqz p4, :cond_6

    .line 142
    .line 143
    check-cast p2, Ljava/net/InetAddress;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p5

    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_6
    instance-of p4, p2, Ljava/util/TimeZone;

    .line 152
    .line 153
    if-eqz p4, :cond_7

    .line 154
    .line 155
    check-cast p2, Ljava/util/TimeZone;

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p5

    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_7
    instance-of p4, p2, Ljava/util/Currency;

    .line 164
    .line 165
    if-eqz p4, :cond_8

    .line 166
    .line 167
    check-cast p2, Ljava/util/Currency;

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p5

    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_8
    instance-of p4, p2, Lcom/alibaba/fastjson/JSONStreamAware;

    .line 176
    .line 177
    if-eqz p4, :cond_9

    .line 178
    .line 179
    check-cast p2, Lcom/alibaba/fastjson/JSONStreamAware;

    .line 180
    .line 181
    invoke-interface {p2, p3}, Lcom/alibaba/fastjson/JSONStreamAware;->writeJSONString(Ljava/lang/Appendable;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_9
    instance-of p4, p2, Ljava/util/Iterator;

    .line 186
    .line 187
    if-eqz p4, :cond_a

    .line 188
    .line 189
    check-cast p2, Ljava/util/Iterator;

    .line 190
    .line 191
    invoke-virtual {p0, p1, p3, p2}, Lcom/alibaba/fastjson/serializer/MiscCodec;->writeIterator(Lcom/alibaba/fastjson/serializer/JSONSerializer;Lcom/alibaba/fastjson/serializer/SerializeWriter;Ljava/util/Iterator;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_a
    instance-of p4, p2, Ljava/lang/Iterable;

    .line 196
    .line 197
    if-eqz p4, :cond_b

    .line 198
    .line 199
    check-cast p2, Ljava/lang/Iterable;

    .line 200
    .line 201
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p0, p1, p3, p2}, Lcom/alibaba/fastjson/serializer/MiscCodec;->writeIterator(Lcom/alibaba/fastjson/serializer/JSONSerializer;Lcom/alibaba/fastjson/serializer/SerializeWriter;Ljava/util/Iterator;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_b
    instance-of p4, p2, Ljava/util/Map$Entry;

    .line 210
    .line 211
    if-eqz p4, :cond_e

    .line 212
    .line 213
    check-cast p2, Ljava/util/Map$Entry;

    .line 214
    .line 215
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    instance-of p5, p4, Ljava/lang/String;

    .line 224
    .line 225
    if-eqz p5, :cond_d

    .line 226
    .line 227
    check-cast p4, Ljava/lang/String;

    .line 228
    .line 229
    instance-of p5, p2, Ljava/lang/String;

    .line 230
    .line 231
    if-eqz p5, :cond_c

    .line 232
    .line 233
    check-cast p2, Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p3, v3, p4, p2}, Lcom/alibaba/fastjson/serializer/SerializeWriter;->writeFieldValueStringWithDoubleQuoteCheck(CLjava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_c
    invoke-virtual {p3, v3}, Lcom/alibaba/fastjson/serializer/SerializeWriter;->write(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3, p4}, Lcom/alibaba/fastjson/serializer/SerializeWriter;->writeFieldName(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/serializer/JSONSerializer;->write(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_d
    invoke-virtual {p3, v3}, Lcom/alibaba/fastjson/serializer/SerializeWriter;->write(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p4}, Lcom/alibaba/fastjson/serializer/JSONSerializer;->write(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const/16 p4, 0x3a

    .line 256
    .line 257
    invoke-virtual {p3, p4}, Lcom/alibaba/fastjson/serializer/SerializeWriter;->write(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/serializer/JSONSerializer;->write(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :goto_0
    invoke-virtual {p3, v2}, Lcom/alibaba/fastjson/serializer/SerializeWriter;->write(I)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    const-string p4, "net.sf.json.JSONNull"

    .line 276
    .line 277
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_f

    .line 282
    .line 283
    invoke-virtual {p3}, Lcom/alibaba/fastjson/serializer/SerializeWriter;->writeNull()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_f
    instance-of p1, p2, Lorg/w3c/dom/Node;

    .line 288
    .line 289
    if-eqz p1, :cond_11

    .line 290
    .line 291
    check-cast p2, Lorg/w3c/dom/Node;

    .line 292
    .line 293
    invoke-static {p2}, Lcom/alibaba/fastjson/serializer/MiscCodec;->toString(Lorg/w3c/dom/Node;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p5

    .line 297
    :cond_10
    :goto_1
    invoke-virtual {p3, p5}, Lcom/alibaba/fastjson/serializer/SerializeWriter;->writeString(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_11
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    .line 302
    .line 303
    const-string p2, "not support class : "

    .line 304
    .line 305
    invoke-static {p5, p2}, Landroid/support/v4/media/session/a;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw p1
.end method

.method public writeIterator(Lcom/alibaba/fastjson/serializer/JSONSerializer;Lcom/alibaba/fastjson/serializer/SerializeWriter;Ljava/util/Iterator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/fastjson/serializer/JSONSerializer;",
            "Lcom/alibaba/fastjson/serializer/SerializeWriter;",
            "Ljava/util/Iterator<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x5b

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/serializer/SerializeWriter;->write(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x2c

    .line 16
    .line 17
    invoke-virtual {p2, v1}, Lcom/alibaba/fastjson/serializer/SerializeWriter;->write(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v1}, Lcom/alibaba/fastjson/serializer/JSONSerializer;->write(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 p1, 0x5d

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lcom/alibaba/fastjson/serializer/SerializeWriter;->write(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
