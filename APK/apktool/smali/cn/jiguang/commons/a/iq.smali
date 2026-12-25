.class public final Lcn/jiguang/commons/a/iq;
.super Lcn/jiguang/commons/a/bb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/jiguang/commons/a/bb<",
        "Lcn/jiguang/commons/a/ae;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x2b

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcn/jiguang/commons/a/jr;->a([B)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcn/jiguang/commons/a/iq;->h:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x30

    .line 15
    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    fill-array-data v0, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcn/jiguang/commons/a/jr;->a([B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcn/jiguang/commons/a/iq;->i:Ljava/lang/String;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        0x71t
        0x7ct
        0x62t
        0x61t
        0x43t
        0x1at
        0x36t
        0x27t
        0x70t
        0x72t
        0x51t
        0x50t
        0x70t
        0x26t
        0x7ct
        0x61t
        0x45t
        0x53t
        0x71t
        0x26t
        0x75t
        0x7ft
        0x1ft
        0x4ct
        0x7bt
        0x7bt
        0x39t
        0x67t
        0x1t
        0xft
        0x78t
        0x78t
        0x66t
        0x76t
        0x47t
        0x43t
        0x36t
        0x7bt
        0x62t
        0x70t
        0x44t
        0x55t
        0x6at
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 1
        0x48t
        0x6dt
        0x7ct
        0x66t
        0x62t
        0xat
        0xft
        0x36t
        0x6et
        0x75t
        0x70t
        0x40t
        0x49t
        0x34t
        0x61t
        0x66t
        0x67t
        0x6t
        0xet
        0x73t
        0x78t
        0x63t
        0x62t
        0x58t
        0xet
        0x7at
        0x66t
        0x39t
        0x7dt
        0x52t
        0x53t
        0x36t
        0x7et
        0x27t
        0x3et
        0x51t
        0x50t
        0x69t
        0x6ft
        0x61t
        0x72t
        0x1ft
        0x53t
        0x6dt
        0x69t
        0x62t
        0x64t
        0x43t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 6

    .line 1
    sget-object v2, Lcn/jiguang/commons/a/e;->d:Ljava/lang/String;

    const-wide/32 v3, 0x5265c00

    const-string v5, "location_"

    const-string v1, "LocationConfigManager"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcn/jiguang/commons/a/bb;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcn/jiguang/commons/a/iq;-><init>()V

    return-void
.end method

.method private static a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    const-string v2, "LocationConfigManager"

    if-lez v0, :cond_2

    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lcn/jiguang/commons/a/jk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Lcn/jiguang/commons/a/jk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcn/jiguang/commons/a/jk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p0, "auth token gen failed"

    invoke-static {v2, p0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Basic "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const/16 p2, 0xa

    invoke-static {p0, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "invalid auth params"

    invoke-static {v2, p0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "gen auth err:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-static {p0, p1, v2}, LW5/e;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-object v1
.end method

.method private static a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-lez p0, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private b(Ljava/lang/String;)Lcn/jiguang/commons/a/ae;
    .locals 18

    const-string v0, ""

    const-string v1, "1"

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "LocationConfigManager"

    if-eqz v2, :cond_0

    const-string v0, "config str empty"

    invoke-static {v4, v0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    :try_start_0
    sget-object v2, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    move-object/from16 v5, p1

    invoke-static {v5, v2}, Lcn/jiguang/commons/a/km;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "parse config start"

    invoke-static {v4, v5}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "parse config ok="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "code"

    const/4 v6, -0x1

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Lcn/jiguang/commons/a/ae;

    invoke-direct {v2}, Lcn/jiguang/commons/a/ae;-><init>()V

    const-string v6, "process flat config"

    invoke-static {v4, v6}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "pkgList"

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcn/jiguang/commons/a/ae;->d(Ljava/lang/String;)V

    const-string v6, "servList"

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcn/jiguang/commons/a/ae;->f(Ljava/lang/String;)V

    const-string v0, "enable"

    const-string v6, "0,0,0"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, ", cell:"

    const-string v8, ", wifi:"

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x3

    const-string v13, ","

    if-nez v6, :cond_1

    :try_start_1
    invoke-virtual {v0, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v6, v0

    if-lt v6, v12, :cond_1

    aget-object v6, v0, v11

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    aget-object v14, v0, v10

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    aget-object v0, v0, v9

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "gps_enabled"

    invoke-virtual {v2, v1, v6}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;Z)V

    const-string/jumbo v1, "wifi_enabled"

    invoke-virtual {v2, v1, v14}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;Z)V

    const-string v1, "cell_enabled"

    invoke-virtual {v2, v1, v0}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v15, "flags set - gps:"

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    :goto_0
    const-string v0, "r_interval"

    const-wide/16 v14, 0xe10

    invoke-virtual {v5, v0, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-string v6, "report_interval"

    const-wide/16 v14, 0x3e8

    move/from16 p1, v9

    move/from16 v16, v10

    mul-long v9, v0, v14

    invoke-virtual {v2, v6, v9, v10}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;J)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "report interval:"

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "b_interval"

    const-string v1, "800,800,800"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    if-lt v1, v12, :cond_2

    aget-object v1, v0, v11

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    aget-object v1, v0, v16

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    aget-object v0, v0, p1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v6, "gps_interval"

    move-wide/from16 v16, v14

    mul-long v14, v9, v16

    invoke-virtual {v2, v6, v14, v15}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;J)V

    const-string/jumbo v6, "wifi_interval"

    mul-long v14, v11, v16

    invoke-virtual {v2, v6, v14, v15}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;J)V

    const-string v6, "cell_interval"

    mul-long v14, v0, v16

    invoke-virtual {v2, v6, v14, v15}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;J)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "intervals set - gps:"

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-wide/from16 v16, v14

    :goto_1
    const-string/jumbo v0, "wi_level"

    const/16 v1, -0x5a

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string/jumbo v1, "wi_count"

    const/16 v6, 0x14

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string/jumbo v6, "wi_percent"

    const/16 v7, 0x1e

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string/jumbo v7, "wifi_min_level"

    invoke-virtual {v2, v7, v0}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;I)V

    const-string/jumbo v7, "wifi_count"

    invoke-virtual {v2, v7, v1}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;I)V

    const-string v7, "new_wifi_percent"

    invoke-virtual {v2, v7, v6}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;I)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "wifi cfg:level="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",count="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",pct="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "g_interval"

    const-wide/16 v6, 0xf0

    invoke-virtual {v5, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-string v6, "g_distance"

    const/16 v7, 0x320

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "gps_update_interval"

    mul-long v14, v0, v16

    invoke-virtual {v2, v6, v14, v15}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;J)V

    const-string v6, "gps_update_distance"

    invoke-virtual {v2, v6, v5}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;I)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "gps config - interval:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s, distance:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "config parse success"

    invoke-static {v4, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "config code not 0:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "parse config err:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1
    invoke-static {v0, v1, v4}, LW5/e;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_4

    .line 2
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "json parse err:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/commons/a/ee;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-object v3
.end method

.method public static e()Lcn/jiguang/commons/a/iq;
    .locals 1

    .line 1
    invoke-static {}, Lcn/jiguang/commons/a/ir;->a()Lcn/jiguang/commons/a/iq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/jiguang/commons/a/eh;
    .locals 13

    const-string v0, "application/json"

    const-string v1, "LocationConfigManager"

    const/4 v2, 0x0

    if-nez p2, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object v3

    invoke-static {}, Lcn/jiguang/commons/a/ca;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcn/jiguang/commons/a/ca;->f()J

    move-result-wide v5

    invoke-static {}, Lcn/jiguang/commons/a/ca;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcn/jiguang/commons/a/ca;->i()Ljava/lang/String;

    move-result-object v10

    const-string v7, "appkey"

    const-string v8, ""

    invoke-virtual {p2, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "uid"

    const-wide/16 v11, 0x0

    invoke-virtual {p2, v8, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {v4, v5, v6, v3, v10}, Lcn/jiguang/commons/a/iq;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static/range {v4 .. v9}, Lcn/jiguang/commons/a/ca;->a(Ljava/lang/String;JLjava/lang/String;J)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, v6, v10, p2}, Lcn/jiguang/commons/a/iq;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    return-object v2

    :cond_2
    new-instance v7, Lcn/jiguang/commons/a/eh;

    invoke-direct {v7, p1}, Lcn/jiguang/commons/a/eh;-><init>(Ljava/lang/String;)V

    const-string p1, "Content-Type"

    invoke-virtual {v7, p1, v0}, Lcn/jiguang/commons/a/eh;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Accept"

    invoke-virtual {v7, p1, v0}, Lcn/jiguang/commons/a/eh;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "X-Http-Platform"

    const-string v0, "android"

    invoke-virtual {v7, p1, v0}, Lcn/jiguang/commons/a/eh;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "X-Http-Appkey"

    invoke-virtual {v7, p1, v4}, Lcn/jiguang/commons/a/eh;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Authorization"

    invoke-virtual {v7, p1, v3}, Lcn/jiguang/commons/a/eh;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Charset"

    const-string v0, "UTF-8"

    invoke-virtual {v7, p1, v0}, Lcn/jiguang/commons/a/eh;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "X-UDD"

    invoke-static {v5, v6}, Lcn/jiguang/commons/a/ca;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, p1, v0}, Lcn/jiguang/commons/a/eh;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {p2, p1}, Lcn/jiguang/commons/a/km;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Lcn/jiguang/commons/a/eh;->a(Ljava/lang/String;)V

    const-string p1, "create http req ok"

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_3
    :goto_0
    const-string p1, "registration credentials changed, skip config request"

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "create http req err:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1
    invoke-static {p1, p2, v1}, LW5/e;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-object v2
.end method

.method public final synthetic a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcn/jiguang/commons/a/iq;->b(Ljava/lang/String;)Lcn/jiguang/commons/a/ae;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 2

    .line 12
    iget-object v0, p0, Lcn/jiguang/commons/a/bb;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcn/jiguang/commons/a/bb;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, Lcn/jiguang/commons/a/iq;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcn/jiguang/commons/a/bb;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, Lcn/jiguang/commons/a/iq;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 13
    check-cast p1, Lcn/jiguang/commons/a/ae;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 7

    const-string v0, "LocationConfigManager"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object v2

    invoke-static {}, Lcn/jiguang/commons/a/ca;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcn/jiguang/commons/a/ca;->f()J

    move-result-wide v4

    invoke-static {}, Lcn/jiguang/commons/a/ca;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcn/jiguang/commons/a/ca;->i()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v5, v2, v6}, Lcn/jiguang/commons/a/iq;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "registration credentials unavailable, skip config request"

    invoke-static {v0, v2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v2

    goto :goto_0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "appkey"

    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "uid"

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "platform"

    const-string v4, "a"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "user_enable"

    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v4

    const/16 v5, 0x5de

    invoke-virtual {v4, v5}, Lcn/jiguang/commons/a/bn;->a(I)Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "rom"

    invoke-static {}, Lcn/jiguang/commons/a/bu;->a()Lcn/jiguang/commons/a/bu;

    move-result-object v4

    const/16 v5, 0x3fb

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, Lcn/jiguang/commons/a/bu;->b(IZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "manufacturer"

    invoke-static {}, Lcn/jiguang/commons/a/bu;->a()Lcn/jiguang/commons/a/bu;

    move-result-object v4

    const/16 v5, 0x3f3

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lcn/jiguang/commons/a/bu;->b(IZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "model"

    invoke-static {}, Lcn/jiguang/commons/a/bu;->a()Lcn/jiguang/commons/a/bu;

    move-result-object v4

    const/16 v5, 0x3f5

    invoke-virtual {v4, v5, v6}, Lcn/jiguang/commons/a/bu;->b(IZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "osversion"

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "itime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "apitype"

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "coreversion"

    invoke-static {}, Lcn/jiguang/commons/a/ca;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "build params ok"

    invoke-static {v0, v3}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "build params err:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-static {v2, v3, v0}, LW5/e;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-object v1
.end method

.method public final synthetic c()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcn/jiguang/commons/a/ae;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/jiguang/commons/a/ae;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gps_enabled"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "wifi_enabled"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v1, "cell_enabled"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v1, "report_interval"

    .line 24
    .line 25
    const-wide/32 v2, 0x36ee80

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    const-string v1, "gps_interval"

    .line 32
    .line 33
    const-wide/32 v2, 0x3a980

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "wifi_interval"

    .line 40
    .line 41
    .line 42
    const-wide/32 v2, 0xc3500

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    const-string v1, "cell_interval"

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;J)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "wifi_min_level"

    .line 54
    .line 55
    .line 56
    const/16 v2, -0x5a

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "wifi_count"

    .line 62
    .line 63
    .line 64
    const/16 v2, 0x14

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    const-string v1, "new_wifi_percent"

    .line 70
    .line 71
    const/16 v2, 0x1e

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    const-string v1, "gps_update_distance"

    .line 77
    .line 78
    const/16 v2, 0x320

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method
