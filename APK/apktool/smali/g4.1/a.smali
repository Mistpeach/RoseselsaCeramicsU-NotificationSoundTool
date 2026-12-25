.class public Lg4/a;
.super Ljava/lang/Object;

# interfaces
.implements Lk2/a;
.implements Lp2/a;


# static fields
.field public static a:Lm2/a; = null

.field public static b:Lp2/a; = null

.field public static c:Z = false


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls2/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg4/a;->a:Lm2/a;

    .line 7
    .line 8
    new-instance v0, Ls2/j;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lg4/a;->b:Lp2/a;

    .line 14
    .line 15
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

.method public static varargs a(Lorg/json/JSONObject;I[Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0, p2}, Lg4/a;->o(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    aget-object v0, p2, v0

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "normal get jsonInt: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    aget-object p2, p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "JSONUtil"

    invoke-static {p2, p1}, Lz2/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public static b(Ljava/util/HashMap;)Ljava/lang/Float;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-float/2addr v1, v0

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Long;
    .locals 4

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-nez p1, :cond_0

    const-wide/16 p0, -0x1

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    invoke-virtual {p1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    array-length v0, p0

    if-lez v0, :cond_1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [C

    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_0

    aget-byte v5, p0, v3

    add-int/lit8 v6, v4, 0x1

    ushr-int/lit8 v7, v5, 0x4

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v0, v7

    aput-char v7, v1, v4

    add-int/lit8 v4, v4, 0x2

    and-int/lit8 v5, v5, 0xf

    aget-char v5, v0, v5

    aput-char v5, v1, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_1
    const/4 p0, 0x0

    return-object p0

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static e(JLjava/lang/String;)Lorg/json/JSONArray;
    .locals 2

    .line 1
    sget-object v0, Lcom/apm/insight/e;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 2
    invoke-virtual {v0}, Lcom/apm/insight/runtime/ConfigManager;->getLogcatDumpCount()I

    move-result v1

    invoke-virtual {v0}, Lcom/apm/insight/runtime/ConfigManager;->getLogcatLevel()I

    move-result v0

    :try_start_0
    invoke-static {v1, v0, p2}, La6/f;->g(IILjava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    invoke-static {p0, p1}, Landroid/os/SystemClock;->sleep(J)V

    :cond_0
    invoke-static {p2}, Lg4/a;->f(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    sget p1, Lcom/apm/insight/a;->a:I

    const-string p1, "NPTH_CATCH"

    invoke-static {p1, p0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, p0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/32 v6, 0x7d000

    cmp-long p0, v4, v6

    if-lez p0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    sub-long/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Ljava/io/BufferedReader;->skip(J)J

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ls2/j;->g(Ljava/io/Closeable;)V

    return-object v0

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v2, v1

    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2}, Ls2/j;->g(Ljava/io/Closeable;)V

    return-object v1

    :goto_2
    invoke-static {v1}, Ls2/j;->g(Ljava/io/Closeable;)V

    throw p0
.end method

.method public static g(Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/16 v1, 0x180

    if-gt v0, v1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x100

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v3, v1, :cond_2

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    rsub-int v4, v3, 0x180

    sub-int/2addr v2, v4

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public static varargs h(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lg4/a;->o(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget-object v0, p1, v0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "normal get configArray: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ApmConfig"

    invoke-static {v0, p1}, Lz2/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static k(Lorg/json/JSONArray;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static l(Lorg/json/JSONObject;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "logcat"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lg4/a;->k(Lorg/json/JSONArray;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public static varargs m(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lg4/a;->o(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    array-length v0, p1

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    aget-object v0, p1, v0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "normal get configArray: "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    array-length v1, p1

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    aget-object p1, p1, v1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, " : "

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "ApmConfig"

    .line 46
    .line 47
    invoke-static {v0, p1}, Lz2/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static n(Lz7/a;)Lz7/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz7/a;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lz7/a;->c:Z

    .line 6
    .line 7
    iget v0, p0, Lz7/a;->b:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lz7/a;->d:Lz7/a;

    .line 13
    .line 14
    return-object p0
.end method

.method public static varargs o(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_1

    .line 3
    .line 4
    new-instance p0, Ljava/lang/RuntimeException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/apm/insight/e;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/apm/insight/runtime/ConfigManager;->isDebugMode()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p1, "JSONUtil err get JsonFromParent: null json"

    .line 18
    .line 19
    const-string v1, "npth"

    .line 20
    .line 21
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    array-length v2, p1

    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 28
    .line 29
    if-ge v1, v2, :cond_3

    .line 30
    .line 31
    aget-object v2, p1, v1

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "err get json: not found node:"

    .line 42
    .line 43
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    aget-object p1, p1, v1

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "JSONUtil"

    .line 56
    .line 57
    invoke-static {p1, p0}, Lz2/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-object p0
.end method

.method public static p(Lg0/a;Lg0/a;)V
    .locals 109

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v103, "GPSDifferential"

    .line 6
    .line 7
    const-string v104, "GPSHPositioningError"

    .line 8
    .line 9
    const-string v2, "ImageDescription"

    .line 10
    .line 11
    const-string v3, "Make"

    .line 12
    .line 13
    const-string v4, "Model"

    .line 14
    .line 15
    const-string v5, "Software"

    .line 16
    .line 17
    const-string v6, "DateTime"

    .line 18
    .line 19
    const-string v7, "Artist"

    .line 20
    .line 21
    const-string v8, "Copyright"

    .line 22
    .line 23
    const-string v9, "ExposureTime"

    .line 24
    .line 25
    const-string v10, "FNumber"

    .line 26
    .line 27
    const-string v11, "ExposureProgram"

    .line 28
    .line 29
    const-string v12, "SpectralSensitivity"

    .line 30
    .line 31
    const-string v13, "PhotographicSensitivity"

    .line 32
    .line 33
    const-string v14, "ISOSpeedRatings"

    .line 34
    .line 35
    const-string v15, "OECF"

    .line 36
    .line 37
    const-string v16, "SensitivityType"

    .line 38
    .line 39
    const-string v17, "StandardOutputSensitivity"

    .line 40
    .line 41
    const-string v18, "RecommendedExposureIndex"

    .line 42
    .line 43
    const-string v19, "ISOSpeed"

    .line 44
    .line 45
    const-string v20, "ISOSpeedLatitudeyyy"

    .line 46
    .line 47
    const-string v21, "ISOSpeedLatitudezzz"

    .line 48
    .line 49
    const-string v22, "ExifVersion"

    .line 50
    .line 51
    const-string v23, "DateTimeOriginal"

    .line 52
    .line 53
    const-string v24, "DateTimeDigitized"

    .line 54
    .line 55
    const-string v25, "OffsetTime"

    .line 56
    .line 57
    const-string v26, "OffsetTimeOriginal"

    .line 58
    .line 59
    const-string v27, "OffsetTimeDigitized"

    .line 60
    .line 61
    const-string v28, "ShutterSpeedValue"

    .line 62
    .line 63
    const-string v29, "ApertureValue"

    .line 64
    .line 65
    const-string v30, "BrightnessValue"

    .line 66
    .line 67
    const-string v31, "ExposureBiasValue"

    .line 68
    .line 69
    const-string v32, "MaxApertureValue"

    .line 70
    .line 71
    const-string v33, "SubjectDistance"

    .line 72
    .line 73
    const-string v34, "MeteringMode"

    .line 74
    .line 75
    const-string v35, "LightSource"

    .line 76
    .line 77
    const-string v36, "Flash"

    .line 78
    .line 79
    const-string v37, "FocalLength"

    .line 80
    .line 81
    const-string v38, "MakerNote"

    .line 82
    .line 83
    const-string v39, "UserComment"

    .line 84
    .line 85
    const-string v40, "SubSecTime"

    .line 86
    .line 87
    const-string v41, "SubSecTimeOriginal"

    .line 88
    .line 89
    const-string v42, "SubSecTimeDigitized"

    .line 90
    .line 91
    const-string v43, "FlashpixVersion"

    .line 92
    .line 93
    const-string v44, "FlashEnergy"

    .line 94
    .line 95
    const-string v45, "SpatialFrequencyResponse"

    .line 96
    .line 97
    const-string v46, "FocalPlaneXResolution"

    .line 98
    .line 99
    const-string v47, "FocalPlaneYResolution"

    .line 100
    .line 101
    const-string v48, "FocalPlaneResolutionUnit"

    .line 102
    .line 103
    const-string v49, "ExposureIndex"

    .line 104
    .line 105
    const-string v50, "SensingMethod"

    .line 106
    .line 107
    const-string v51, "FileSource"

    .line 108
    .line 109
    const-string v52, "SceneType"

    .line 110
    .line 111
    const-string v53, "CFAPattern"

    .line 112
    .line 113
    const-string v54, "CustomRendered"

    .line 114
    .line 115
    const-string v55, "ExposureMode"

    .line 116
    .line 117
    const-string v56, "WhiteBalance"

    .line 118
    .line 119
    const-string v57, "DigitalZoomRatio"

    .line 120
    .line 121
    const-string v58, "FocalLengthIn35mmFilm"

    .line 122
    .line 123
    const-string v59, "SceneCaptureType"

    .line 124
    .line 125
    const-string v60, "GainControl"

    .line 126
    .line 127
    const-string v61, "Contrast"

    .line 128
    .line 129
    const-string v62, "Saturation"

    .line 130
    .line 131
    const-string v63, "Sharpness"

    .line 132
    .line 133
    const-string v64, "DeviceSettingDescription"

    .line 134
    .line 135
    const-string v65, "SubjectDistanceRange"

    .line 136
    .line 137
    const-string v66, "ImageUniqueID"

    .line 138
    .line 139
    const-string v67, "CameraOwnerName"

    .line 140
    .line 141
    const-string v68, "BodySerialNumber"

    .line 142
    .line 143
    const-string v69, "LensSpecification"

    .line 144
    .line 145
    const-string v70, "LensMake"

    .line 146
    .line 147
    const-string v71, "LensModel"

    .line 148
    .line 149
    const-string v72, "LensSerialNumber"

    .line 150
    .line 151
    const-string v73, "GPSVersionID"

    .line 152
    .line 153
    const-string v74, "GPSLatitudeRef"

    .line 154
    .line 155
    const-string v75, "GPSLatitude"

    .line 156
    .line 157
    const-string v76, "GPSLongitudeRef"

    .line 158
    .line 159
    const-string v77, "GPSLongitude"

    .line 160
    .line 161
    const-string v78, "GPSAltitudeRef"

    .line 162
    .line 163
    const-string v79, "GPSAltitude"

    .line 164
    .line 165
    const-string v80, "GPSTimeStamp"

    .line 166
    .line 167
    const-string v81, "GPSSatellites"

    .line 168
    .line 169
    const-string v82, "GPSStatus"

    .line 170
    .line 171
    const-string v83, "GPSMeasureMode"

    .line 172
    .line 173
    const-string v84, "GPSDOP"

    .line 174
    .line 175
    const-string v85, "GPSSpeedRef"

    .line 176
    .line 177
    const-string v86, "GPSSpeed"

    .line 178
    .line 179
    const-string v87, "GPSTrackRef"

    .line 180
    .line 181
    const-string v88, "GPSTrack"

    .line 182
    .line 183
    const-string v89, "GPSImgDirectionRef"

    .line 184
    .line 185
    const-string v90, "GPSImgDirection"

    .line 186
    .line 187
    const-string v91, "GPSMapDatum"

    .line 188
    .line 189
    const-string v92, "GPSDestLatitudeRef"

    .line 190
    .line 191
    const-string v93, "GPSDestLatitude"

    .line 192
    .line 193
    const-string v94, "GPSDestLongitudeRef"

    .line 194
    .line 195
    const-string v95, "GPSDestLongitude"

    .line 196
    .line 197
    const-string v96, "GPSDestBearingRef"

    .line 198
    .line 199
    const-string v97, "GPSDestBearing"

    .line 200
    .line 201
    const-string v98, "GPSDestDistanceRef"

    .line 202
    .line 203
    const-string v99, "GPSDestDistance"

    .line 204
    .line 205
    const-string v100, "GPSProcessingMethod"

    .line 206
    .line 207
    const-string v101, "GPSAreaInformation"

    .line 208
    .line 209
    const-string v102, "GPSDateStamp"

    .line 210
    .line 211
    const-string v105, "InteroperabilityIndex"

    .line 212
    .line 213
    const-string v106, "Orientation"

    .line 214
    .line 215
    filled-new-array/range {v2 .. v106}, [Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_2c

    .line 232
    .line 233
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0, v3}, Lg0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    if-eqz v12, :cond_0

    .line 244
    .line 245
    invoke-virtual {v0, v3}, Lg0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    const-string v13, "ISOSpeedRatings"

    .line 250
    .line 251
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    sget-boolean v14, Lg0/a;->v:Z

    .line 256
    .line 257
    const-string v15, "ExifInterface"

    .line 258
    .line 259
    if-eqz v13, :cond_2

    .line 260
    .line 261
    if-eqz v14, :cond_1

    .line 262
    .line 263
    const-string v3, "setAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY."

    .line 264
    .line 265
    invoke-static {v15, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    :cond_1
    const-string v3, "PhotographicSensitivity"

    .line 269
    .line 270
    :cond_2
    const/16 v16, 0x0

    .line 271
    .line 272
    const-string v8, "/"

    .line 273
    .line 274
    if-eqz v12, :cond_e

    .line 275
    .line 276
    sget-object v10, Lg0/a;->b0:Ljava/util/Set;

    .line 277
    .line 278
    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    const-string v11, " : "

    .line 283
    .line 284
    const-string v7, "Invalid value for "

    .line 285
    .line 286
    if-eqz v10, :cond_8

    .line 287
    .line 288
    invoke-virtual {v12, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    if-nez v10, :cond_8

    .line 293
    .line 294
    :try_start_0
    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 295
    .line 296
    .line 297
    move-result-wide v21

    .line 298
    const-wide/high16 v23, 0x43e0000000000000L    # 9.223372036854776E18

    .line 299
    .line 300
    cmpl-double v10, v21, v23

    .line 301
    .line 302
    const-wide/16 v23, 0x0

    .line 303
    .line 304
    const-wide/16 v4, 0x1

    .line 305
    .line 306
    if-gez v10, :cond_3

    .line 307
    .line 308
    const-wide/high16 v27, -0x3c20000000000000L    # -9.223372036854776E18

    .line 309
    .line 310
    cmpg-double v10, v21, v27

    .line 311
    .line 312
    if-gtz v10, :cond_4

    .line 313
    .line 314
    :cond_3
    move-object/from16 v32, v7

    .line 315
    .line 316
    move/from16 v42, v14

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_4
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    .line 320
    .line 321
    .line 322
    move-result-wide v27
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 323
    const-wide v29, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    mul-double v29, v29, v27

    .line 329
    .line 330
    move-wide/from16 v18, v4

    .line 331
    .line 332
    move-wide/from16 v35, v27

    .line 333
    .line 334
    const-wide/16 v31, 0x0

    .line 335
    .line 336
    const-wide/16 v33, 0x0

    .line 337
    .line 338
    :goto_1
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    .line 339
    .line 340
    rem-double v39, v35, v37

    .line 341
    .line 342
    sub-double v9, v35, v39

    .line 343
    .line 344
    double-to-long v9, v9

    .line 345
    mul-long v35, v9, v18

    .line 346
    .line 347
    move/from16 v42, v14

    .line 348
    .line 349
    add-long v13, v35, v31

    .line 350
    .line 351
    mul-long v9, v9, v33

    .line 352
    .line 353
    add-long/2addr v4, v9

    .line 354
    div-double v35, v37, v39

    .line 355
    .line 356
    long-to-double v9, v13

    .line 357
    move-object/from16 v32, v7

    .line 358
    .line 359
    long-to-double v6, v4

    .line 360
    div-double/2addr v9, v6

    .line 361
    sub-double v6, v27, v9

    .line 362
    .line 363
    :try_start_1
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 364
    .line 365
    .line 366
    move-result-wide v6

    .line 367
    cmpl-double v6, v6, v29

    .line 368
    .line 369
    if-gtz v6, :cond_6

    .line 370
    .line 371
    new-instance v6, Lg0/a$f;

    .line 372
    .line 373
    cmpg-double v7, v21, v23

    .line 374
    .line 375
    if-gez v7, :cond_5

    .line 376
    .line 377
    neg-long v13, v13

    .line 378
    :cond_5
    invoke-direct {v6, v13, v14, v4, v5}, Lg0/a$f;-><init>(JJ)V

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_6
    move-wide/from16 v107, v33

    .line 383
    .line 384
    move-wide/from16 v33, v4

    .line 385
    .line 386
    move-wide/from16 v4, v107

    .line 387
    .line 388
    move-object/from16 v7, v32

    .line 389
    .line 390
    move-wide/from16 v31, v18

    .line 391
    .line 392
    move-wide/from16 v18, v13

    .line 393
    .line 394
    move/from16 v14, v42

    .line 395
    .line 396
    goto :goto_1

    .line 397
    :goto_2
    new-instance v6, Lg0/a$f;

    .line 398
    .line 399
    cmpl-double v7, v21, v23

    .line 400
    .line 401
    if-lez v7, :cond_7

    .line 402
    .line 403
    const-wide v9, 0x7fffffffffffffffL

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_7
    const-wide/high16 v9, -0x8000000000000000L

    .line 410
    .line 411
    :goto_3
    invoke-direct {v6, v9, v10, v4, v5}, Lg0/a$f;-><init>(JJ)V

    .line 412
    .line 413
    .line 414
    :goto_4
    invoke-virtual {v6}, Lg0/a$f;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v12
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 418
    goto/16 :goto_6

    .line 419
    .line 420
    :catch_0
    move-object/from16 v32, v7

    .line 421
    .line 422
    :catch_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    move-object/from16 v5, v32

    .line 425
    .line 426
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-static {v15, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    goto/16 :goto_0

    .line 446
    .line 447
    :cond_8
    move-object v5, v7

    .line 448
    move/from16 v42, v14

    .line 449
    .line 450
    const-string v4, "GPSTimeStamp"

    .line 451
    .line 452
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-eqz v4, :cond_a

    .line 457
    .line 458
    sget-object v4, Lg0/a;->g0:Ljava/util/regex/Pattern;

    .line 459
    .line 460
    invoke-virtual {v4, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-nez v6, :cond_9

    .line 469
    .line 470
    new-instance v4, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-static {v15, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 489
    .line 490
    .line 491
    goto/16 :goto_0

    .line 492
    .line 493
    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 496
    .line 497
    .line 498
    const/4 v6, 0x1

    .line 499
    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v6, "/1,"

    .line 511
    .line 512
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const/4 v7, 0x2

    .line 516
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const/4 v6, 0x3

    .line 531
    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string v4, "/1"

    .line 543
    .line 544
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    goto :goto_6

    .line 552
    :cond_a
    const-string v4, "DateTime"

    .line 553
    .line 554
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    if-nez v4, :cond_b

    .line 559
    .line 560
    const-string v4, "DateTimeOriginal"

    .line 561
    .line 562
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-nez v4, :cond_b

    .line 567
    .line 568
    const-string v4, "DateTimeDigitized"

    .line 569
    .line 570
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-eqz v4, :cond_f

    .line 575
    .line 576
    :cond_b
    sget-object v4, Lg0/a;->h0:Ljava/util/regex/Pattern;

    .line 577
    .line 578
    invoke-virtual {v4, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    sget-object v6, Lg0/a;->i0:Ljava/util/regex/Pattern;

    .line 587
    .line 588
    invoke-virtual {v6, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 597
    .line 598
    .line 599
    move-result v7

    .line 600
    const/16 v9, 0x13

    .line 601
    .line 602
    if-ne v7, v9, :cond_d

    .line 603
    .line 604
    if-nez v4, :cond_c

    .line 605
    .line 606
    if-nez v6, :cond_c

    .line 607
    .line 608
    goto :goto_5

    .line 609
    :cond_c
    if-eqz v6, :cond_f

    .line 610
    .line 611
    const-string v4, "-"

    .line 612
    .line 613
    const-string v5, ":"

    .line 614
    .line 615
    invoke-virtual {v12, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v12

    .line 619
    goto :goto_6

    .line 620
    :cond_d
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-static {v15, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 639
    .line 640
    .line 641
    goto/16 :goto_0

    .line 642
    .line 643
    :cond_e
    move/from16 v42, v14

    .line 644
    .line 645
    :cond_f
    :goto_6
    const-string v4, "Xmp"

    .line 646
    .line 647
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    iget-object v6, v1, Lg0/a;->f:[Ljava/util/HashMap;

    .line 652
    .line 653
    const/16 v7, 0xc

    .line 654
    .line 655
    const/16 v9, 0x9

    .line 656
    .line 657
    if-eqz v5, :cond_17

    .line 658
    .line 659
    aget-object v5, v6, v16

    .line 660
    .line 661
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    if-nez v5, :cond_11

    .line 666
    .line 667
    const/4 v5, 0x5

    .line 668
    aget-object v5, v6, v5

    .line 669
    .line 670
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    if-eqz v4, :cond_10

    .line 675
    .line 676
    goto :goto_7

    .line 677
    :cond_10
    move/from16 v4, v16

    .line 678
    .line 679
    goto :goto_8

    .line 680
    :cond_11
    :goto_7
    const/4 v4, 0x1

    .line 681
    :goto_8
    iget v5, v1, Lg0/a;->d:I

    .line 682
    .line 683
    const/4 v10, 0x4

    .line 684
    if-eq v5, v10, :cond_13

    .line 685
    .line 686
    if-eq v5, v9, :cond_12

    .line 687
    .line 688
    const/16 v10, 0xf

    .line 689
    .line 690
    if-eq v5, v10, :cond_12

    .line 691
    .line 692
    if-eq v5, v7, :cond_12

    .line 693
    .line 694
    const/16 v10, 0xd

    .line 695
    .line 696
    if-eq v5, v10, :cond_12

    .line 697
    .line 698
    const/4 v5, 0x1

    .line 699
    :goto_9
    const/4 v10, 0x2

    .line 700
    goto :goto_a

    .line 701
    :cond_12
    const/4 v5, 0x2

    .line 702
    goto :goto_9

    .line 703
    :cond_13
    const/4 v5, 0x3

    .line 704
    goto :goto_9

    .line 705
    :goto_a
    if-ne v5, v10, :cond_14

    .line 706
    .line 707
    iget-object v10, v1, Lg0/a;->t:Lg0/a$d;

    .line 708
    .line 709
    if-nez v10, :cond_15

    .line 710
    .line 711
    if-eqz v4, :cond_15

    .line 712
    .line 713
    :cond_14
    const/4 v10, 0x3

    .line 714
    if-ne v5, v10, :cond_17

    .line 715
    .line 716
    if-nez v4, :cond_17

    .line 717
    .line 718
    :cond_15
    if-eqz v12, :cond_16

    .line 719
    .line 720
    invoke-static {v12}, Lg0/a$d;->a(Ljava/lang/String;)Lg0/a$d;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    goto :goto_b

    .line 725
    :cond_16
    const/4 v8, 0x0

    .line 726
    :goto_b
    iput-object v8, v1, Lg0/a;->t:Lg0/a$d;

    .line 727
    .line 728
    goto/16 :goto_0

    .line 729
    .line 730
    :cond_17
    move/from16 v4, v16

    .line 731
    .line 732
    :goto_c
    sget-object v5, Lg0/a;->X:[[Lg0/a$e;

    .line 733
    .line 734
    array-length v5, v5

    .line 735
    if-ge v4, v5, :cond_0

    .line 736
    .line 737
    const/4 v10, 0x4

    .line 738
    if-ne v4, v10, :cond_19

    .line 739
    .line 740
    iget-boolean v5, v1, Lg0/a;->i:Z

    .line 741
    .line 742
    if-nez v5, :cond_19

    .line 743
    .line 744
    :cond_18
    :goto_d
    move/from16 v22, v4

    .line 745
    .line 746
    move-object/from16 v21, v6

    .line 747
    .line 748
    :goto_e
    const/16 v31, 0x1

    .line 749
    .line 750
    goto/16 :goto_22

    .line 751
    .line 752
    :cond_19
    sget-object v5, Lg0/a;->a0:[Ljava/util/HashMap;

    .line 753
    .line 754
    aget-object v5, v5, v4

    .line 755
    .line 756
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    check-cast v5, Lg0/a$e;

    .line 761
    .line 762
    if-eqz v5, :cond_18

    .line 763
    .line 764
    if-nez v12, :cond_1a

    .line 765
    .line 766
    aget-object v5, v6, v4

    .line 767
    .line 768
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    goto :goto_d

    .line 772
    :cond_1a
    invoke-static {v12}, Lg0/a;->o(Ljava/lang/String;)Landroid/util/Pair;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v11, Ljava/lang/Integer;

    .line 779
    .line 780
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 781
    .line 782
    .line 783
    move-result v11

    .line 784
    const/4 v13, -0x1

    .line 785
    iget v14, v5, Lg0/a$e;->c:I

    .line 786
    .line 787
    if-eq v14, v11, :cond_1e

    .line 788
    .line 789
    iget-object v11, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v11, Ljava/lang/Integer;

    .line 792
    .line 793
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 794
    .line 795
    .line 796
    move-result v11

    .line 797
    if-ne v14, v11, :cond_1b

    .line 798
    .line 799
    goto :goto_12

    .line 800
    :cond_1b
    iget v5, v5, Lg0/a$e;->d:I

    .line 801
    .line 802
    if-eq v5, v13, :cond_1c

    .line 803
    .line 804
    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v11, Ljava/lang/Integer;

    .line 807
    .line 808
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 809
    .line 810
    .line 811
    move-result v11

    .line 812
    if-eq v5, v11, :cond_1d

    .line 813
    .line 814
    iget-object v11, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v11, Ljava/lang/Integer;

    .line 817
    .line 818
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 819
    .line 820
    .line 821
    move-result v11

    .line 822
    if-ne v5, v11, :cond_1c

    .line 823
    .line 824
    goto :goto_f

    .line 825
    :cond_1c
    const/4 v11, 0x1

    .line 826
    goto :goto_11

    .line 827
    :cond_1d
    :goto_f
    move v14, v5

    .line 828
    :cond_1e
    :goto_10
    move/from16 v19, v7

    .line 829
    .line 830
    move/from16 v18, v9

    .line 831
    .line 832
    goto/16 :goto_18

    .line 833
    .line 834
    :goto_11
    if-eq v14, v11, :cond_1e

    .line 835
    .line 836
    const/4 v11, 0x7

    .line 837
    if-eq v14, v11, :cond_1e

    .line 838
    .line 839
    const/4 v11, 0x2

    .line 840
    if-ne v14, v11, :cond_1f

    .line 841
    .line 842
    :goto_12
    goto :goto_10

    .line 843
    :cond_1f
    if-eqz v42, :cond_18

    .line 844
    .line 845
    const-string v11, "Given tag ("

    .line 846
    .line 847
    move/from16 v18, v9

    .line 848
    .line 849
    const-string v9, ") value didn\'t match with one of expected formats: "

    .line 850
    .line 851
    invoke-static {v11, v3, v9}, LV5/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    move-result-object v9

    .line 855
    sget-object v11, Lg0/a;->T:[Ljava/lang/String;

    .line 856
    .line 857
    aget-object v14, v11, v14

    .line 858
    .line 859
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    const-string v14, ", "

    .line 863
    .line 864
    const-string v17, ""

    .line 865
    .line 866
    if-ne v5, v13, :cond_20

    .line 867
    .line 868
    move/from16 v19, v7

    .line 869
    .line 870
    move-object/from16 v5, v17

    .line 871
    .line 872
    goto :goto_13

    .line 873
    :cond_20
    move/from16 v19, v7

    .line 874
    .line 875
    new-instance v7, Ljava/lang/StringBuilder;

    .line 876
    .line 877
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    aget-object v5, v11, v5

    .line 881
    .line 882
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    :goto_13
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    const-string v5, " (guess: "

    .line 893
    .line 894
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    iget-object v5, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v5, Ljava/lang/Integer;

    .line 900
    .line 901
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 902
    .line 903
    .line 904
    move-result v5

    .line 905
    aget-object v5, v11, v5

    .line 906
    .line 907
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    iget-object v5, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v5, Ljava/lang/Integer;

    .line 913
    .line 914
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    if-ne v5, v13, :cond_21

    .line 919
    .line 920
    :goto_14
    move-object/from16 v5, v17

    .line 921
    .line 922
    goto :goto_15

    .line 923
    :cond_21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 924
    .line 925
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    iget-object v7, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v7, Ljava/lang/Integer;

    .line 931
    .line 932
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 933
    .line 934
    .line 935
    move-result v7

    .line 936
    aget-object v7, v11, v7

    .line 937
    .line 938
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v17

    .line 945
    goto :goto_14

    .line 946
    :goto_15
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    const-string v5, ")"

    .line 950
    .line 951
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    invoke-static {v15, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 959
    .line 960
    .line 961
    :cond_22
    :goto_16
    move/from16 v22, v4

    .line 962
    .line 963
    move-object/from16 v21, v6

    .line 964
    .line 965
    :goto_17
    move/from16 v9, v18

    .line 966
    .line 967
    goto/16 :goto_e

    .line 968
    .line 969
    :goto_18
    sget-object v5, Lg0/a;->U:[I

    .line 970
    .line 971
    const-string v7, ","

    .line 972
    .line 973
    packed-switch v14, :pswitch_data_0

    .line 974
    .line 975
    .line 976
    :pswitch_0
    if-eqz v42, :cond_22

    .line 977
    .line 978
    new-instance v5, Ljava/lang/StringBuilder;

    .line 979
    .line 980
    const-string v7, "Data format isn\'t one of expected formats: "

    .line 981
    .line 982
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    invoke-static {v15, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 993
    .line 994
    .line 995
    goto :goto_16

    .line 996
    :pswitch_1
    invoke-virtual {v12, v7, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v7

    .line 1000
    array-length v9, v7

    .line 1001
    new-array v10, v9, [D

    .line 1002
    .line 1003
    move/from16 v11, v16

    .line 1004
    .line 1005
    :goto_19
    array-length v13, v7

    .line 1006
    if-ge v11, v13, :cond_23

    .line 1007
    .line 1008
    aget-object v13, v7, v11

    .line 1009
    .line 1010
    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v13

    .line 1014
    aput-wide v13, v10, v11

    .line 1015
    .line 1016
    add-int/lit8 v11, v11, 0x1

    .line 1017
    .line 1018
    goto :goto_19

    .line 1019
    :cond_23
    aget-object v7, v6, v4

    .line 1020
    .line 1021
    iget-object v11, v1, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 1022
    .line 1023
    aget v5, v5, v19

    .line 1024
    .line 1025
    mul-int/2addr v5, v9

    .line 1026
    new-array v5, v5, [B

    .line 1027
    .line 1028
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1033
    .line 1034
    .line 1035
    move/from16 v11, v16

    .line 1036
    .line 1037
    :goto_1a
    if-ge v11, v9, :cond_24

    .line 1038
    .line 1039
    aget-wide v13, v10, v11

    .line 1040
    .line 1041
    invoke-virtual {v5, v13, v14}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 1042
    .line 1043
    .line 1044
    add-int/lit8 v11, v11, 0x1

    .line 1045
    .line 1046
    goto :goto_1a

    .line 1047
    :cond_24
    new-instance v10, Lg0/a$d;

    .line 1048
    .line 1049
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    move/from16 v11, v19

    .line 1054
    .line 1055
    invoke-direct {v10, v11, v9, v5}, Lg0/a$d;-><init>(II[B)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v7, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    goto :goto_16

    .line 1062
    :pswitch_2
    move/from16 v11, v19

    .line 1063
    .line 1064
    invoke-virtual {v12, v7, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v7

    .line 1068
    array-length v9, v7

    .line 1069
    new-array v10, v9, [Lg0/a$f;

    .line 1070
    .line 1071
    move/from16 v14, v16

    .line 1072
    .line 1073
    :goto_1b
    array-length v11, v7

    .line 1074
    if-ge v14, v11, :cond_25

    .line 1075
    .line 1076
    aget-object v11, v7, v14

    .line 1077
    .line 1078
    invoke-virtual {v11, v8, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v11

    .line 1082
    new-instance v13, Lg0/a$f;

    .line 1083
    .line 1084
    aget-object v21, v11, v16

    .line 1085
    .line 1086
    move/from16 v22, v4

    .line 1087
    .line 1088
    move-object/from16 v23, v5

    .line 1089
    .line 1090
    invoke-static/range {v21 .. v21}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v4

    .line 1094
    double-to-long v4, v4

    .line 1095
    const/16 v31, 0x1

    .line 1096
    .line 1097
    aget-object v11, v11, v31

    .line 1098
    .line 1099
    move-object/from16 v21, v6

    .line 1100
    .line 1101
    move-object/from16 v24, v7

    .line 1102
    .line 1103
    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v6

    .line 1107
    double-to-long v6, v6

    .line 1108
    invoke-direct {v13, v4, v5, v6, v7}, Lg0/a$f;-><init>(JJ)V

    .line 1109
    .line 1110
    .line 1111
    aput-object v13, v10, v14

    .line 1112
    .line 1113
    add-int/lit8 v14, v14, 0x1

    .line 1114
    .line 1115
    move-object/from16 v6, v21

    .line 1116
    .line 1117
    move/from16 v4, v22

    .line 1118
    .line 1119
    move-object/from16 v5, v23

    .line 1120
    .line 1121
    move-object/from16 v7, v24

    .line 1122
    .line 1123
    const/4 v13, -0x1

    .line 1124
    goto :goto_1b

    .line 1125
    :cond_25
    move/from16 v22, v4

    .line 1126
    .line 1127
    move-object/from16 v23, v5

    .line 1128
    .line 1129
    move-object/from16 v21, v6

    .line 1130
    .line 1131
    aget-object v4, v21, v22

    .line 1132
    .line 1133
    iget-object v5, v1, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 1134
    .line 1135
    const/16 v6, 0xa

    .line 1136
    .line 1137
    aget v7, v23, v6

    .line 1138
    .line 1139
    mul-int/2addr v7, v9

    .line 1140
    new-array v7, v7, [B

    .line 1141
    .line 1142
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v7

    .line 1146
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1147
    .line 1148
    .line 1149
    move/from16 v5, v16

    .line 1150
    .line 1151
    :goto_1c
    if-ge v5, v9, :cond_26

    .line 1152
    .line 1153
    aget-object v11, v10, v5

    .line 1154
    .line 1155
    iget-wide v13, v11, Lg0/a$f;->a:J

    .line 1156
    .line 1157
    long-to-int v13, v13

    .line 1158
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1159
    .line 1160
    .line 1161
    iget-wide v13, v11, Lg0/a$f;->b:J

    .line 1162
    .line 1163
    long-to-int v11, v13

    .line 1164
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1165
    .line 1166
    .line 1167
    add-int/lit8 v5, v5, 0x1

    .line 1168
    .line 1169
    goto :goto_1c

    .line 1170
    :cond_26
    new-instance v5, Lg0/a$d;

    .line 1171
    .line 1172
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 1173
    .line 1174
    .line 1175
    move-result-object v7

    .line 1176
    invoke-direct {v5, v6, v9, v7}, Lg0/a$d;-><init>(II[B)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    goto/16 :goto_17

    .line 1183
    .line 1184
    :pswitch_3
    move/from16 v22, v4

    .line 1185
    .line 1186
    move-object/from16 v23, v5

    .line 1187
    .line 1188
    move-object/from16 v21, v6

    .line 1189
    .line 1190
    move v4, v13

    .line 1191
    invoke-virtual {v12, v7, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    array-length v5, v4

    .line 1196
    new-array v6, v5, [I

    .line 1197
    .line 1198
    move/from16 v7, v16

    .line 1199
    .line 1200
    :goto_1d
    array-length v9, v4

    .line 1201
    if-ge v7, v9, :cond_27

    .line 1202
    .line 1203
    aget-object v9, v4, v7

    .line 1204
    .line 1205
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1206
    .line 1207
    .line 1208
    move-result v9

    .line 1209
    aput v9, v6, v7

    .line 1210
    .line 1211
    add-int/lit8 v7, v7, 0x1

    .line 1212
    .line 1213
    goto :goto_1d

    .line 1214
    :cond_27
    aget-object v4, v21, v22

    .line 1215
    .line 1216
    iget-object v7, v1, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 1217
    .line 1218
    aget v9, v23, v18

    .line 1219
    .line 1220
    mul-int/2addr v9, v5

    .line 1221
    new-array v9, v9, [B

    .line 1222
    .line 1223
    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v9

    .line 1227
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1228
    .line 1229
    .line 1230
    move/from16 v7, v16

    .line 1231
    .line 1232
    :goto_1e
    if-ge v7, v5, :cond_28

    .line 1233
    .line 1234
    aget v10, v6, v7

    .line 1235
    .line 1236
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1237
    .line 1238
    .line 1239
    add-int/lit8 v7, v7, 0x1

    .line 1240
    .line 1241
    goto :goto_1e

    .line 1242
    :cond_28
    new-instance v6, Lg0/a$d;

    .line 1243
    .line 1244
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    .line 1245
    .line 1246
    .line 1247
    move-result-object v7

    .line 1248
    move/from16 v9, v18

    .line 1249
    .line 1250
    invoke-direct {v6, v9, v5, v7}, Lg0/a$d;-><init>(II[B)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v4, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    goto/16 :goto_e

    .line 1257
    .line 1258
    :pswitch_4
    move/from16 v22, v4

    .line 1259
    .line 1260
    move-object/from16 v21, v6

    .line 1261
    .line 1262
    move v4, v13

    .line 1263
    move/from16 v9, v18

    .line 1264
    .line 1265
    invoke-virtual {v12, v7, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v5

    .line 1269
    array-length v6, v5

    .line 1270
    new-array v6, v6, [Lg0/a$f;

    .line 1271
    .line 1272
    move/from16 v7, v16

    .line 1273
    .line 1274
    :goto_1f
    array-length v10, v5

    .line 1275
    if-ge v7, v10, :cond_29

    .line 1276
    .line 1277
    aget-object v10, v5, v7

    .line 1278
    .line 1279
    invoke-virtual {v10, v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v10

    .line 1283
    new-instance v4, Lg0/a$f;

    .line 1284
    .line 1285
    aget-object v11, v10, v16

    .line 1286
    .line 1287
    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v13

    .line 1291
    double-to-long v13, v13

    .line 1292
    const/16 v31, 0x1

    .line 1293
    .line 1294
    aget-object v10, v10, v31

    .line 1295
    .line 1296
    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v10

    .line 1300
    double-to-long v10, v10

    .line 1301
    invoke-direct {v4, v13, v14, v10, v11}, Lg0/a$f;-><init>(JJ)V

    .line 1302
    .line 1303
    .line 1304
    aput-object v4, v6, v7

    .line 1305
    .line 1306
    add-int/lit8 v7, v7, 0x1

    .line 1307
    .line 1308
    const/4 v4, -0x1

    .line 1309
    goto :goto_1f

    .line 1310
    :cond_29
    const/16 v31, 0x1

    .line 1311
    .line 1312
    aget-object v4, v21, v22

    .line 1313
    .line 1314
    iget-object v5, v1, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 1315
    .line 1316
    invoke-static {v6, v5}, Lg0/a$d;->e([Lg0/a$f;Ljava/nio/ByteOrder;)Lg0/a$d;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v5

    .line 1320
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    goto/16 :goto_22

    .line 1324
    .line 1325
    :pswitch_5
    move/from16 v22, v4

    .line 1326
    .line 1327
    move-object/from16 v21, v6

    .line 1328
    .line 1329
    move v4, v13

    .line 1330
    move/from16 v9, v18

    .line 1331
    .line 1332
    const/16 v31, 0x1

    .line 1333
    .line 1334
    invoke-virtual {v12, v7, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    array-length v5, v4

    .line 1339
    new-array v5, v5, [J

    .line 1340
    .line 1341
    move/from16 v6, v16

    .line 1342
    .line 1343
    :goto_20
    array-length v7, v4

    .line 1344
    if-ge v6, v7, :cond_2a

    .line 1345
    .line 1346
    aget-object v7, v4, v6

    .line 1347
    .line 1348
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v10

    .line 1352
    aput-wide v10, v5, v6

    .line 1353
    .line 1354
    add-int/lit8 v6, v6, 0x1

    .line 1355
    .line 1356
    goto :goto_20

    .line 1357
    :cond_2a
    aget-object v4, v21, v22

    .line 1358
    .line 1359
    iget-object v6, v1, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 1360
    .line 1361
    invoke-static {v5, v6}, Lg0/a$d;->d([JLjava/nio/ByteOrder;)Lg0/a$d;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v5

    .line 1365
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    goto :goto_22

    .line 1369
    :pswitch_6
    move/from16 v22, v4

    .line 1370
    .line 1371
    move-object/from16 v21, v6

    .line 1372
    .line 1373
    move v4, v13

    .line 1374
    move/from16 v9, v18

    .line 1375
    .line 1376
    const/16 v31, 0x1

    .line 1377
    .line 1378
    invoke-virtual {v12, v7, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v4

    .line 1382
    array-length v5, v4

    .line 1383
    new-array v5, v5, [I

    .line 1384
    .line 1385
    move/from16 v6, v16

    .line 1386
    .line 1387
    :goto_21
    array-length v7, v4

    .line 1388
    if-ge v6, v7, :cond_2b

    .line 1389
    .line 1390
    aget-object v7, v4, v6

    .line 1391
    .line 1392
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1393
    .line 1394
    .line 1395
    move-result v7

    .line 1396
    aput v7, v5, v6

    .line 1397
    .line 1398
    add-int/lit8 v6, v6, 0x1

    .line 1399
    .line 1400
    goto :goto_21

    .line 1401
    :cond_2b
    aget-object v4, v21, v22

    .line 1402
    .line 1403
    iget-object v6, v1, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 1404
    .line 1405
    invoke-static {v5, v6}, Lg0/a$d;->g([ILjava/nio/ByteOrder;)Lg0/a$d;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v5

    .line 1409
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    goto :goto_22

    .line 1413
    :pswitch_7
    move/from16 v22, v4

    .line 1414
    .line 1415
    move-object/from16 v21, v6

    .line 1416
    .line 1417
    move/from16 v9, v18

    .line 1418
    .line 1419
    const/16 v31, 0x1

    .line 1420
    .line 1421
    aget-object v4, v21, v22

    .line 1422
    .line 1423
    invoke-static {v12}, Lg0/a$d;->b(Ljava/lang/String;)Lg0/a$d;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v5

    .line 1427
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    goto :goto_22

    .line 1431
    :pswitch_8
    move/from16 v22, v4

    .line 1432
    .line 1433
    move-object/from16 v21, v6

    .line 1434
    .line 1435
    move/from16 v9, v18

    .line 1436
    .line 1437
    const/16 v31, 0x1

    .line 1438
    .line 1439
    aget-object v4, v21, v22

    .line 1440
    .line 1441
    invoke-static {v12}, Lg0/a$d;->a(Ljava/lang/String;)Lg0/a$d;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v5

    .line 1445
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    :goto_22
    add-int/lit8 v4, v22, 0x1

    .line 1449
    .line 1450
    move-object/from16 v6, v21

    .line 1451
    .line 1452
    const/16 v7, 0xc

    .line 1453
    .line 1454
    goto/16 :goto_c

    .line 1455
    .line 1456
    :cond_2c
    const/16 v16, 0x0

    .line 1457
    .line 1458
    const/16 v31, 0x1

    .line 1459
    .line 1460
    const-string v2, "Failed to save new file. Original file is stored in "

    .line 1461
    .line 1462
    iget v0, v1, Lg0/a;->d:I

    .line 1463
    .line 1464
    const/16 v3, 0xe

    .line 1465
    .line 1466
    const/4 v10, 0x4

    .line 1467
    if-eq v0, v10, :cond_2e

    .line 1468
    .line 1469
    const/16 v10, 0xd

    .line 1470
    .line 1471
    if-eq v0, v10, :cond_2e

    .line 1472
    .line 1473
    if-ne v0, v3, :cond_2d

    .line 1474
    .line 1475
    goto :goto_23

    .line 1476
    :cond_2d
    new-instance v0, Ljava/io/IOException;

    .line 1477
    .line 1478
    const-string v1, "ExifInterface only supports saving attributes for JPEG, PNG, and WebP formats."

    .line 1479
    .line 1480
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    throw v0

    .line 1484
    :cond_2e
    :goto_23
    iget-object v0, v1, Lg0/a;->b:Ljava/io/FileDescriptor;

    .line 1485
    .line 1486
    if-nez v0, :cond_30

    .line 1487
    .line 1488
    iget-object v0, v1, Lg0/a;->a:Ljava/lang/String;

    .line 1489
    .line 1490
    if-eqz v0, :cond_2f

    .line 1491
    .line 1492
    goto :goto_24

    .line 1493
    :cond_2f
    new-instance v0, Ljava/io/IOException;

    .line 1494
    .line 1495
    const-string v1, "ExifInterface does not support saving attributes for the current input."

    .line 1496
    .line 1497
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    throw v0

    .line 1501
    :cond_30
    :goto_24
    iget-boolean v0, v1, Lg0/a;->i:Z

    .line 1502
    .line 1503
    if-eqz v0, :cond_32

    .line 1504
    .line 1505
    iget-boolean v0, v1, Lg0/a;->j:Z

    .line 1506
    .line 1507
    if-eqz v0, :cond_32

    .line 1508
    .line 1509
    iget-boolean v0, v1, Lg0/a;->k:Z

    .line 1510
    .line 1511
    if-eqz v0, :cond_31

    .line 1512
    .line 1513
    goto :goto_25

    .line 1514
    :cond_31
    new-instance v0, Ljava/io/IOException;

    .line 1515
    .line 1516
    const-string v1, "ExifInterface does not support saving attributes when the image file has non-consecutive thumbnail strips"

    .line 1517
    .line 1518
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    throw v0

    .line 1522
    :cond_32
    :goto_25
    iget v0, v1, Lg0/a;->o:I

    .line 1523
    .line 1524
    const/4 v4, 0x6

    .line 1525
    if-eq v0, v4, :cond_34

    .line 1526
    .line 1527
    const/4 v11, 0x7

    .line 1528
    if-ne v0, v11, :cond_33

    .line 1529
    .line 1530
    goto :goto_26

    .line 1531
    :cond_33
    const/4 v0, 0x0

    .line 1532
    goto :goto_27

    .line 1533
    :cond_34
    :goto_26
    invoke-virtual {v1}, Lg0/a;->m()[B

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    :goto_27
    iput-object v0, v1, Lg0/a;->n:[B

    .line 1538
    .line 1539
    :try_start_2
    const-string/jumbo v0, "temp"

    .line 1540
    .line 1541
    .line 1542
    const-string/jumbo v4, "tmp"

    .line 1543
    .line 1544
    .line 1545
    invoke-static {v0, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v4

    .line 1549
    iget-object v0, v1, Lg0/a;->a:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_d
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    .line 1550
    .line 1551
    if-eqz v0, :cond_35

    .line 1552
    .line 1553
    :try_start_3
    new-instance v0, Ljava/io/FileInputStream;

    .line 1554
    .line 1555
    iget-object v5, v1, Lg0/a;->a:Ljava/lang/String;

    .line 1556
    .line 1557
    invoke-direct {v0, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1558
    .line 1559
    .line 1560
    :goto_28
    move-object v5, v0

    .line 1561
    goto :goto_29

    .line 1562
    :catchall_0
    move-exception v0

    .line 1563
    const/4 v3, 0x0

    .line 1564
    const/4 v8, 0x0

    .line 1565
    goto/16 :goto_3b

    .line 1566
    .line 1567
    :catch_2
    move-exception v0

    .line 1568
    const/4 v3, 0x0

    .line 1569
    const/4 v8, 0x0

    .line 1570
    goto/16 :goto_3a

    .line 1571
    .line 1572
    :cond_35
    :try_start_4
    iget-object v0, v1, Lg0/a;->b:Ljava/io/FileDescriptor;

    .line 1573
    .line 1574
    sget v5, Landroid/system/OsConstants;->SEEK_SET:I

    .line 1575
    .line 1576
    const-wide/16 v6, 0x0

    .line 1577
    .line 1578
    invoke-static {v0, v6, v7, v5}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 1579
    .line 1580
    .line 1581
    new-instance v0, Ljava/io/FileInputStream;

    .line 1582
    .line 1583
    iget-object v5, v1, Lg0/a;->b:Ljava/io/FileDescriptor;

    .line 1584
    .line 1585
    invoke-direct {v0, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_d
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    .line 1586
    .line 1587
    .line 1588
    goto :goto_28

    .line 1589
    :goto_29
    :try_start_5
    new-instance v6, Ljava/io/FileOutputStream;

    .line 1590
    .line 1591
    invoke-direct {v6, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_c
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    .line 1592
    .line 1593
    .line 1594
    :try_start_6
    invoke-static {v5, v6}, Lz2/b;->q(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 1595
    .line 1596
    .line 1597
    invoke-static {v5}, Lz2/b;->n(Ljava/io/Closeable;)V

    .line 1598
    .line 1599
    .line 1600
    invoke-static {v6}, Lz2/b;->n(Ljava/io/Closeable;)V

    .line 1601
    .line 1602
    .line 1603
    :try_start_7
    new-instance v5, Ljava/io/FileInputStream;

    .line 1604
    .line 1605
    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1606
    .line 1607
    .line 1608
    :try_start_8
    iget-object v0, v1, Lg0/a;->a:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1609
    .line 1610
    if-eqz v0, :cond_36

    .line 1611
    .line 1612
    :try_start_9
    new-instance v0, Ljava/io/FileOutputStream;

    .line 1613
    .line 1614
    iget-object v6, v1, Lg0/a;->a:Ljava/lang/String;

    .line 1615
    .line 1616
    invoke-direct {v0, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1617
    .line 1618
    .line 1619
    :goto_2a
    move-object v6, v0

    .line 1620
    goto :goto_2b

    .line 1621
    :catchall_1
    move-exception v0

    .line 1622
    move/from16 v9, v16

    .line 1623
    .line 1624
    const/4 v3, 0x0

    .line 1625
    const/4 v8, 0x0

    .line 1626
    goto/16 :goto_39

    .line 1627
    .line 1628
    :catch_3
    move-exception v0

    .line 1629
    move-object v8, v5

    .line 1630
    const/4 v3, 0x0

    .line 1631
    const/4 v7, 0x0

    .line 1632
    const/16 v17, 0x0

    .line 1633
    .line 1634
    goto/16 :goto_32

    .line 1635
    .line 1636
    :cond_36
    :try_start_a
    iget-object v0, v1, Lg0/a;->b:Ljava/io/FileDescriptor;

    .line 1637
    .line 1638
    sget v6, Landroid/system/OsConstants;->SEEK_SET:I

    .line 1639
    .line 1640
    const-wide/16 v7, 0x0

    .line 1641
    .line 1642
    invoke-static {v0, v7, v8, v6}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 1643
    .line 1644
    .line 1645
    new-instance v0, Ljava/io/FileOutputStream;

    .line 1646
    .line 1647
    iget-object v6, v1, Lg0/a;->b:Ljava/io/FileDescriptor;

    .line 1648
    .line 1649
    invoke-direct {v0, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1650
    .line 1651
    .line 1652
    goto :goto_2a

    .line 1653
    :goto_2b
    :try_start_b
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 1654
    .line 1655
    invoke-direct {v7, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1656
    .line 1657
    .line 1658
    :try_start_c
    new-instance v8, Ljava/io/BufferedOutputStream;

    .line 1659
    .line 1660
    invoke-direct {v8, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1661
    .line 1662
    .line 1663
    :try_start_d
    iget v0, v1, Lg0/a;->d:I

    .line 1664
    .line 1665
    const/4 v10, 0x4

    .line 1666
    if-ne v0, v10, :cond_37

    .line 1667
    .line 1668
    invoke-virtual {v1, v7, v8}, Lg0/a;->z(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V

    .line 1669
    .line 1670
    .line 1671
    goto :goto_2f

    .line 1672
    :goto_2c
    move-object v3, v8

    .line 1673
    move/from16 v9, v16

    .line 1674
    .line 1675
    move-object v8, v7

    .line 1676
    goto/16 :goto_39

    .line 1677
    .line 1678
    :goto_2d
    move-object v3, v6

    .line 1679
    move-object/from16 v17, v8

    .line 1680
    .line 1681
    :goto_2e
    move-object v8, v5

    .line 1682
    goto :goto_32

    .line 1683
    :cond_37
    const/16 v10, 0xd

    .line 1684
    .line 1685
    if-ne v0, v10, :cond_38

    .line 1686
    .line 1687
    invoke-virtual {v1, v7, v8}, Lg0/a;->A(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V

    .line 1688
    .line 1689
    .line 1690
    goto :goto_2f

    .line 1691
    :cond_38
    if-ne v0, v3, :cond_39

    .line 1692
    .line 1693
    invoke-virtual {v1, v7, v8}, Lg0/a;->B(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1694
    .line 1695
    .line 1696
    :cond_39
    :goto_2f
    invoke-static {v7}, Lz2/b;->n(Ljava/io/Closeable;)V

    .line 1697
    .line 1698
    .line 1699
    invoke-static {v8}, Lz2/b;->n(Ljava/io/Closeable;)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 1703
    .line 1704
    .line 1705
    const/4 v3, 0x0

    .line 1706
    iput-object v3, v1, Lg0/a;->n:[B

    .line 1707
    .line 1708
    return-void

    .line 1709
    :catchall_2
    move-exception v0

    .line 1710
    goto :goto_2c

    .line 1711
    :catch_4
    move-exception v0

    .line 1712
    goto :goto_2d

    .line 1713
    :catchall_3
    move-exception v0

    .line 1714
    const/4 v3, 0x0

    .line 1715
    move-object v8, v7

    .line 1716
    :goto_30
    move/from16 v9, v16

    .line 1717
    .line 1718
    goto/16 :goto_39

    .line 1719
    .line 1720
    :catch_5
    move-exception v0

    .line 1721
    const/4 v3, 0x0

    .line 1722
    move-object/from16 v17, v3

    .line 1723
    .line 1724
    :goto_31
    move-object v8, v5

    .line 1725
    move-object v3, v6

    .line 1726
    goto :goto_32

    .line 1727
    :catchall_4
    move-exception v0

    .line 1728
    const/4 v3, 0x0

    .line 1729
    move-object v8, v3

    .line 1730
    goto :goto_30

    .line 1731
    :catch_6
    move-exception v0

    .line 1732
    const/4 v3, 0x0

    .line 1733
    move-object v7, v3

    .line 1734
    move-object/from16 v17, v7

    .line 1735
    .line 1736
    goto :goto_31

    .line 1737
    :catch_7
    move-exception v0

    .line 1738
    const/4 v3, 0x0

    .line 1739
    move-object v7, v3

    .line 1740
    move-object/from16 v17, v7

    .line 1741
    .line 1742
    goto :goto_2e

    .line 1743
    :catch_8
    move-exception v0

    .line 1744
    const/4 v3, 0x0

    .line 1745
    move-object v7, v3

    .line 1746
    move-object v8, v7

    .line 1747
    move-object/from16 v17, v8

    .line 1748
    .line 1749
    :goto_32
    :try_start_e
    new-instance v5, Ljava/io/FileInputStream;

    .line 1750
    .line 1751
    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1752
    .line 1753
    .line 1754
    :try_start_f
    iget-object v6, v1, Lg0/a;->a:Ljava/lang/String;

    .line 1755
    .line 1756
    if-eqz v6, :cond_3a

    .line 1757
    .line 1758
    new-instance v6, Ljava/io/FileOutputStream;

    .line 1759
    .line 1760
    iget-object v1, v1, Lg0/a;->a:Ljava/lang/String;

    .line 1761
    .line 1762
    invoke-direct {v6, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    :goto_33
    move-object v3, v6

    .line 1766
    goto :goto_35

    .line 1767
    :catchall_5
    move-exception v0

    .line 1768
    move-object v8, v5

    .line 1769
    :goto_34
    move/from16 v6, v16

    .line 1770
    .line 1771
    goto :goto_38

    .line 1772
    :catch_9
    move-exception v0

    .line 1773
    move-object v8, v5

    .line 1774
    goto :goto_37

    .line 1775
    :cond_3a
    iget-object v6, v1, Lg0/a;->b:Ljava/io/FileDescriptor;

    .line 1776
    .line 1777
    sget v8, Landroid/system/OsConstants;->SEEK_SET:I

    .line 1778
    .line 1779
    const-wide/16 v9, 0x0

    .line 1780
    .line 1781
    invoke-static {v6, v9, v10, v8}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 1782
    .line 1783
    .line 1784
    new-instance v6, Ljava/io/FileOutputStream;

    .line 1785
    .line 1786
    iget-object v1, v1, Lg0/a;->b:Ljava/io/FileDescriptor;

    .line 1787
    .line 1788
    invoke-direct {v6, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 1789
    .line 1790
    .line 1791
    goto :goto_33

    .line 1792
    :goto_35
    invoke-static {v5, v3}, Lz2/b;->q(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1793
    .line 1794
    .line 1795
    :try_start_10
    invoke-static {v5}, Lz2/b;->n(Ljava/io/Closeable;)V

    .line 1796
    .line 1797
    .line 1798
    invoke-static {v3}, Lz2/b;->n(Ljava/io/Closeable;)V

    .line 1799
    .line 1800
    .line 1801
    new-instance v1, Ljava/io/IOException;

    .line 1802
    .line 1803
    const-string v2, "Failed to save new file"

    .line 1804
    .line 1805
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1806
    .line 1807
    .line 1808
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1809
    :catchall_6
    move-exception v0

    .line 1810
    move-object v8, v7

    .line 1811
    move/from16 v9, v16

    .line 1812
    .line 1813
    :goto_36
    move-object/from16 v3, v17

    .line 1814
    .line 1815
    goto :goto_39

    .line 1816
    :catchall_7
    move-exception v0

    .line 1817
    goto :goto_34

    .line 1818
    :catch_a
    move-exception v0

    .line 1819
    :goto_37
    :try_start_11
    new-instance v1, Ljava/io/IOException;

    .line 1820
    .line 1821
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1822
    .line 1823
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v2

    .line 1837
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1838
    .line 1839
    .line 1840
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 1841
    :catchall_8
    move-exception v0

    .line 1842
    move/from16 v6, v31

    .line 1843
    .line 1844
    :goto_38
    :try_start_12
    invoke-static {v8}, Lz2/b;->n(Ljava/io/Closeable;)V

    .line 1845
    .line 1846
    .line 1847
    invoke-static {v3}, Lz2/b;->n(Ljava/io/Closeable;)V

    .line 1848
    .line 1849
    .line 1850
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1851
    :catchall_9
    move-exception v0

    .line 1852
    move v9, v6

    .line 1853
    move-object v8, v7

    .line 1854
    goto :goto_36

    .line 1855
    :goto_39
    invoke-static {v8}, Lz2/b;->n(Ljava/io/Closeable;)V

    .line 1856
    .line 1857
    .line 1858
    invoke-static {v3}, Lz2/b;->n(Ljava/io/Closeable;)V

    .line 1859
    .line 1860
    .line 1861
    if-nez v9, :cond_3b

    .line 1862
    .line 1863
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 1864
    .line 1865
    .line 1866
    :cond_3b
    throw v0

    .line 1867
    :catchall_a
    move-exception v0

    .line 1868
    move-object v8, v5

    .line 1869
    move-object v3, v6

    .line 1870
    goto :goto_3b

    .line 1871
    :catch_b
    move-exception v0

    .line 1872
    move-object v8, v5

    .line 1873
    move-object v3, v6

    .line 1874
    goto :goto_3a

    .line 1875
    :catchall_b
    move-exception v0

    .line 1876
    const/4 v3, 0x0

    .line 1877
    move-object v8, v5

    .line 1878
    goto :goto_3b

    .line 1879
    :catch_c
    move-exception v0

    .line 1880
    const/4 v3, 0x0

    .line 1881
    move-object v8, v5

    .line 1882
    goto :goto_3a

    .line 1883
    :catchall_c
    move-exception v0

    .line 1884
    const/4 v3, 0x0

    .line 1885
    move-object v8, v3

    .line 1886
    goto :goto_3b

    .line 1887
    :catch_d
    move-exception v0

    .line 1888
    const/4 v3, 0x0

    .line 1889
    move-object v8, v3

    .line 1890
    :goto_3a
    :try_start_13
    new-instance v1, Ljava/io/IOException;

    .line 1891
    .line 1892
    const-string v2, "Failed to copy original file to temp file"

    .line 1893
    .line 1894
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1895
    .line 1896
    .line 1897
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 1898
    :catchall_d
    move-exception v0

    .line 1899
    :goto_3b
    invoke-static {v8}, Lz2/b;->n(Ljava/io/Closeable;)V

    .line 1900
    .line 1901
    .line 1902
    invoke-static {v3}, Lz2/b;->n(Ljava/io/Closeable;)V

    .line 1903
    .line 1904
    .line 1905
    throw v0

    .line 1906
    nop

    .line 1907
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final r([Ljava/lang/Object;)Lkotlin/jvm/internal/a;
    .locals 1

    .line 1
    const-string v0, "array"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/jvm/internal/a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lkotlin/jvm/internal/a;-><init>([Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static s(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "singletonList(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static final t(Landroid/view/View;Lr0/d;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f080216

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static u(I)V
    .locals 2

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x66

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x68

    .line 11
    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x69

    .line 15
    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    move p0, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "priority %d must be a Priority.PRIORITY_* constant"

    .line 30
    .line 31
    invoke-static {v1, v0, p0}, LS4/g;->b(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static v(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0x66

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x68

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x69

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const-string p0, "PASSIVE"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    const-string p0, "LOW_POWER"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    const-string p0, "BALANCED_POWER_ACCURACY"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    const-string p0, "HIGH_ACCURACY"

    .line 33
    .line 34
    return-object p0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public a(Z)V
    .locals 0

    .line 3
    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 8
    sget-object v0, Lc2/d$a;->a:Lc2/d;

    .line 9
    iget-object v0, v0, Lc2/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 4
    sget-object v0, Lc2/d$a;->a:Lc2/d;

    .line 5
    iget-object v1, v0, Lc2/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    .line 6
    iget-object v1, v0, Lc2/d;->h:Lorg/json/JSONObject;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lc2/d;->h:Lorg/json/JSONObject;

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    if-ne p2, v3, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    :goto_1
    return v3

    :cond_2
    return v2
.end method

.method public b()J
    .locals 2

    .line 2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 1

    .line 3
    sget-object v0, Lc2/d$a;->a:Lc2/d;

    .line 4
    iget-object v0, v0, Lc2/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c()J
    .locals 2

    .line 2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 2

    .line 3
    sget-object v0, LD4/f$a;->a:LD4/f;

    .line 4
    iget-boolean v1, v0, LD4/f;->e:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, LD4/f;->d:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->getMetricTypeSwitch(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public d()J
    .locals 2

    .line 2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 3
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public f()V
    .locals 0

    .line 2
    return-void
.end method

.method public g()J
    .locals 2

    .line 2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getLogTypeSwitch(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, LD4/f$a;->a:LD4/f;

    .line 2
    .line 3
    iget-boolean v1, v0, LD4/f;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, LD4/f;->d:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->getLogTypeSwitch(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public getServiceSwitch(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, LD4/f$a;->a:LD4/f;

    .line 2
    .line 3
    iget-boolean v1, v0, LD4/f;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, LD4/f;->d:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->getServiceSwitch(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public h()J
    .locals 2

    .line 2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public i()J
    .locals 2

    .line 5
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public i(Landroid/database/sqlite/SQLiteDatabase;Lf4/a;)V
    .locals 4

    iget-object v0, p2, Lf4/a;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lg4/a;->j(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    :try_start_0
    const-string v0, "duplicatelog"

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    iget-object v2, p2, Lf4/a;->a:Ljava/lang/String;

    const-string v3, "path"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p2, Lf4/a;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v2, "insert_time"

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, v0, p2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-static {p2}, Lz2/b;->k(Ljava/lang/Throwable;)V

    .line 4
    :cond_1
    :goto_0
    :try_start_1
    const-string p2, "delete from duplicatelog where _id in (select _id from duplicatelog order by insert_time desc limit 1000 offset 500)"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {p1}, Lz2/b;->k(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public j()J
    .locals 2

    .line 2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public j(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z
    .locals 10

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    const-string v3, "duplicatelog"

    const-string v5, "path=?"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    move p2, v1

    :goto_0
    invoke-static {p1}, Lz2/b;->k(Ljava/lang/Throwable;)V

    :goto_1
    if-lez p2, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_2
    return v1
.end method

.method public q(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/io/ObjectOutputStream;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->flush()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "encodeToString(...)"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method
