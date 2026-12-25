.class public final Lcn/jiguang/commons/a/ax;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:Ljava/lang/String;

.field private static c:I

.field private static d:Ljava/lang/String;

.field private static e:Ljava/lang/String;

.field private static f:J

.field private static g:J

.field private static h:J

.field private static i:J

.field private static final j:Lcn/jiguang/commons/a/az;

.field private static final k:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x23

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
    sput-object v0, Lcn/jiguang/commons/a/ax;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v1, 0x28

    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    fill-array-data v1, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcn/jiguang/commons/a/jr;->a([B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lcn/jiguang/commons/a/ax;->b:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    sput v2, Lcn/jiguang/commons/a/ax;->c:I

    .line 29
    .line 30
    const-string v2, ""

    .line 31
    .line 32
    sput-object v2, Lcn/jiguang/commons/a/ax;->d:Ljava/lang/String;

    .line 33
    .line 34
    sput-object v2, Lcn/jiguang/commons/a/ax;->e:Ljava/lang/String;

    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    sput-wide v2, Lcn/jiguang/commons/a/ax;->f:J

    .line 39
    .line 40
    sput-wide v2, Lcn/jiguang/commons/a/ax;->g:J

    .line 41
    .line 42
    const-wide/32 v2, 0xa8c0

    .line 43
    .line 44
    .line 45
    sput-wide v2, Lcn/jiguang/commons/a/ax;->h:J

    .line 46
    .line 47
    const-wide/32 v2, 0x2a300

    .line 48
    .line 49
    .line 50
    sput-wide v2, Lcn/jiguang/commons/a/ax;->i:J

    .line 51
    .line 52
    new-instance v2, Lcn/jiguang/commons/a/az;

    .line 53
    .line 54
    invoke-direct {v2}, Lcn/jiguang/commons/a/az;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v2, Lcn/jiguang/commons/a/ax;->j:Lcn/jiguang/commons/a/az;

    .line 58
    .line 59
    new-instance v2, Ljava/util/LinkedList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v2, Lcn/jiguang/commons/a/ax;->k:Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 1
        0x58t
        0x54t
        0x6dt
        0x78t
        0x65t
        0x2bt
        0x1ft
        0xft
        0x7at
        0x6dt
        0x25t
        0x74t
        0x7t
        0x15t
        0x7dt
        0x3dt
        0x38t
        0x7bt
        0x40t
        0x55t
        0x6at
        0x60t
        0x38t
        0x72t
        0x5et
        0xft
        0x6et
        0x61t
        0x39t
        0x68t
        0x52t
        0x13t
        0x2ft
        0x70t
        0x65t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_1
    .array-data 1
        0x79t
        0x44t
        0x54t
        0x69t
        0x7bt
        0x2ct
        0x3et
        0x1ft
        0x43t
        0x7ct
        0x3bt
        0x73t
        0x26t
        0x5t
        0x44t
        0x2ct
        0x25t
        0x7ft
        0x61t
        0x46t
        0x16t
        0x37t
        0x62t
        0x66t
        0x64t
        0x43t
        0x48t
        0x37t
        0x6bt
        0x78t
        0x3et
        0x47t
        0x49t
        0x36t
        0x71t
        0x74t
        0x22t
        0x6t
        0x58t
        0x6at
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcn/jiguang/commons/a/ax;-><init>()V

    return-void
.end method

.method public static synthetic a(I)I
    .locals 0

    .line 1
    sput p0, Lcn/jiguang/commons/a/ax;->c:I

    return p0
.end method

.method public static synthetic a(J)J
    .locals 0

    .line 2
    sput-wide p0, Lcn/jiguang/commons/a/ax;->f:J

    return-wide p0
.end method

.method public static a()Lcn/jiguang/commons/a/ax;
    .locals 1

    .line 3
    invoke-static {}, Lcn/jiguang/commons/a/ba;->a()Lcn/jiguang/commons/a/ax;

    move-result-object v0

    return-object v0
.end method

.method private static a(Lorg/json/JSONObject;Ljava/lang/String;J)Ljava/lang/String;
    .locals 4

    .line 4
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcn/jiguang/commons/a/ks;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcn/jiguang/commons/a/ax;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_0
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    new-instance v2, Lcn/jiguang/commons/a/eh;

    invoke-direct {v2, v1}, Lcn/jiguang/commons/a/eh;-><init>(Ljava/lang/String;)V

    const-string v1, "Content-Type"

    const-string/jumbo v3, "text/plain"

    invoke-virtual {v2, v1, v3}, Lcn/jiguang/commons/a/eh;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Accept"

    const-string v3, "application/json"

    invoke-virtual {v2, v1, v3}, Lcn/jiguang/commons/a/eh;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Charset"

    const-string v3, "UTF-8"

    invoke-virtual {v2, v1, v3}, Lcn/jiguang/commons/a/eh;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-UDD"

    invoke-static {p2, p3}, Lcn/jiguang/commons/a/ca;->a(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcn/jiguang/commons/a/eh;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-App-Key"

    invoke-virtual {v2, v1, p1}, Lcn/jiguang/commons/a/eh;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lcn/jiguang/commons/a/eh;->a(Ljava/lang/String;)V

    invoke-static {v2}, Lcn/jiguang/commons/a/ej;->a(Lcn/jiguang/commons/a/eh;)Lcn/jiguang/commons/a/ei;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcn/jiguang/commons/a/ei;->c()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lcn/jiguang/commons/a/ei;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcn/jiguang/commons/a/ei;->a()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    const-string v2, "&&"

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v2, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v3, v1

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_0
    if-ge v3, v2, :cond_6

    :try_start_1
    aget-object v9, p0, v3

    add-int/lit8 v4, v4, 0x1

    const-string v10, "&"

    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    const/4 v11, 0x2

    if-ge v10, v11, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    aget-object v10, v9, v1

    const/4 v11, 0x1

    aget-object v9, v9, v11

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v9}, Lcn/jiguang/commons/a/iy;->c(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    add-int/lit8 v8, v8, 0x1

    :cond_4
    const-string v11, "@"

    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move v1, v4

    goto :goto_3

    :cond_5
    :goto_1
    add-int/lit8 v6, v6, 0x1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_1
    move v5, v1

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_3
    move v4, v1

    :cond_6
    const-string p0, "parse pkg: t="

    const-string v1, ", r="

    .line 5
    invoke-static {v4, p0, v1}, Landroidx/datastore/preferences/protobuf/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sf="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", se="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sni="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", d="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ActiveConfigManager"

    invoke-static {v1, p0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static a(Ljava/lang/String;J)Lorg/json/JSONObject;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 11
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "appkey"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "uid"

    invoke-virtual {v0, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object p0, Lcn/jiguang/commons/a/ax;->e:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, ""

    if-nez p0, :cond_1

    :try_start_1
    const-string p0, "null"

    sget-object p2, Lcn/jiguang/commons/a/ax;->e:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcn/jiguang/commons/a/ax;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    move-object p0, p1

    :goto_1
    const-string p2, "sign"

    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "al"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "ver"

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "al_idx"

    sget p1, Lcn/jiguang/commons/a/ax;->c:I

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 2

    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcn/jiguang/commons/a/jg;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_4

    array-length v0, p0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcn/jiguang/commons/a/ax;->a([Ljava/io/File;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    sput-object p0, Lcn/jiguang/commons/a/ax;->d:Ljava/lang/String;

    sget-object p1, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lcn/jiguang/commons/a/km;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcn/jiguang/commons/a/e;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lcn/jiguang/commons/a/jq;->a(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method

.method private static a([Ljava/io/File;Ljava/lang/StringBuilder;Z)V
    .locals 3

    .line 13
    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcn/jiguang/commons/a/jq;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/km;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    const-string v1, "&&"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic b(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcn/jiguang/commons/a/ax;->h:J

    return-wide p0
.end method

.method public static synthetic b(I)Ljava/lang/String;
    .locals 2

    const-string v0, "afm_"

    const-string v1, ".cache"

    .line 2
    invoke-static {p0, v0, v1}, LV5/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 8
    invoke-static {p0}, Lcn/jiguang/commons/a/ax;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcn/jiguang/commons/a/ax;->i:J

    return-wide p0
.end method

.method public static declared-synchronized c()Ljava/lang/String;
    .locals 3

    .line 2
    const-class v0, Lcn/jiguang/commons/a/ax;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/jiguang/commons/a/ax;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcn/jiguang/commons/a/ax;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v1, Lcn/jiguang/commons/a/e;->b:Ljava/lang/String;

    invoke-static {v1}, Lcn/jiguang/commons/a/jq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/km;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcn/jiguang/commons/a/ax;->d:Ljava/lang/String;

    :cond_1
    sget-object v1, Lcn/jiguang/commons/a/ax;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "al"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ax;->a(Ljava/lang/String;Z)V

    :cond_2
    sget-object v1, Lcn/jiguang/commons/a/ax;->d:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static synthetic c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    sput-object p0, Lcn/jiguang/commons/a/ax;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d()Lcn/jiguang/commons/a/az;
    .locals 1

    .line 1
    sget-object v0, Lcn/jiguang/commons/a/ax;->j:Lcn/jiguang/commons/a/az;

    return-object v0
.end method

.method private static d(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    invoke-static {p0, v0}, Lcn/jiguang/commons/a/ks;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "ActiveConfigManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "acf map cf: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "code"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    const/16 v2, 0x7d0

    if-eq p0, v2, :cond_1

    return-object v1

    :cond_1
    const-string p0, "data"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    return-object p0

    :catchall_0
    :cond_2
    return-object v1
.end method

.method public static synthetic e()Z
    .locals 4

    .line 1
    invoke-static {}, Lcn/jiguang/commons/a/bu;->a()Lcn/jiguang/commons/a/bu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x44c

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcn/jiguang/commons/a/bu;->c(IZ)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "ActiveConfigManager"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string v0, " al sz >0,not need req"

    .line 23
    .line 24
    :goto_0
    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/bq;->a()Lcn/jiguang/commons/a/bq;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v3, 0x456

    .line 33
    .line 34
    invoke-virtual {v0, v3, v2}, Lcn/jiguang/commons/a/bq;->a(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcn/jiguang/commons/a/kh;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string v0, " app list file sz >0,not need req"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v0, "need req"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    return v0
.end method

.method public static synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcn/jiguang/commons/a/ax;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic g()V
    .locals 4

    .line 1
    invoke-static {}, Lcn/jiguang/commons/a/kq;->a()Lcn/jiguang/commons/a/kq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "last_time"

    .line 6
    .line 7
    sget-wide v2, Lcn/jiguang/commons/a/ax;->f:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcn/jiguang/commons/a/kq;->a(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    const-string v1, "sign"

    .line 13
    .line 14
    sget-object v2, Lcn/jiguang/commons/a/ax;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcn/jiguang/commons/a/kq;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "al_idx"

    .line 20
    .line 21
    sget v2, Lcn/jiguang/commons/a/ax;->c:I

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcn/jiguang/commons/a/kq;->a(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string v1, "req_gap"

    .line 27
    .line 28
    sget-wide v2, Lcn/jiguang/commons/a/ax;->h:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lcn/jiguang/commons/a/kq;->a(Ljava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "t_interval"

    .line 34
    .line 35
    .line 36
    sget-wide v2, Lcn/jiguang/commons/a/ax;->i:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lcn/jiguang/commons/a/kq;->a(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic h()I
    .locals 1

    .line 1
    sget v0, Lcn/jiguang/commons/a/ax;->c:I

    .line 2
    .line 3
    return v0
.end method

.method private static i()Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {}, Lcn/jiguang/commons/a/ca;->j()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1}, Lcn/jiguang/commons/a/ca;->f()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmp-long v1, v3, v5

    .line 23
    .line 24
    if-gtz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v2, v3, v4}, Lcn/jiguang/commons/a/ax;->a(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-static {v1, v2, v3, v4}, Lcn/jiguang/commons/a/ax;->a(Lorg/json/JSONObject;Ljava/lang/String;J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    const-string v1, "ActiveConfigManager"

    .line 40
    .line 41
    const-string v2, "appkey or uid unavailable, skip active config request"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :catchall_0
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 12

    .line 9
    invoke-static {}, Lcn/jiguang/commons/a/kq;->a()Lcn/jiguang/commons/a/kq;

    move-result-object v0

    const-string v1, "last_time"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcn/jiguang/commons/a/kq;->b(Ljava/lang/String;J)J

    move-result-wide v4

    sput-wide v4, Lcn/jiguang/commons/a/ax;->f:J

    const-string v1, "last_all_time"

    invoke-virtual {v0, v1, v2, v3}, Lcn/jiguang/commons/a/kq;->b(Ljava/lang/String;J)J

    move-result-wide v1

    sput-wide v1, Lcn/jiguang/commons/a/ax;->g:J

    const-string v1, "sign"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcn/jiguang/commons/a/kq;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcn/jiguang/commons/a/ax;->e:Ljava/lang/String;

    const-string v1, "al_idx"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcn/jiguang/commons/a/kq;->b(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcn/jiguang/commons/a/ax;->c:I

    const-string v1, "req_gap"

    const-wide/32 v2, 0xa8c0

    invoke-virtual {v0, v1, v2, v3}, Lcn/jiguang/commons/a/kq;->b(Ljava/lang/String;J)J

    move-result-wide v1

    sput-wide v1, Lcn/jiguang/commons/a/ax;->h:J

    const-string/jumbo v1, "t_interval"

    const-wide/32 v2, 0x2a300

    invoke-virtual {v0, v1, v2, v3}, Lcn/jiguang/commons/a/kq;->b(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcn/jiguang/commons/a/ax;->i:J

    sget-wide v0, Lcn/jiguang/commons/a/ax;->f:J

    sget-wide v2, Lcn/jiguang/commons/a/ax;->h:J

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    const-string v6, "ActiveConfigManager"

    invoke-static {v6, v0, v1, v2, v3}, Lcn/jiguang/commons/a/em;->a(Ljava/lang/String;JJ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-wide v7, Lcn/jiguang/commons/a/ax;->f:J

    sget-wide v0, Lcn/jiguang/commons/a/ax;->h:J

    mul-long v9, v0, v4

    new-instance v11, Lcn/jiguang/commons/a/ay;

    invoke-direct {v11, p0}, Lcn/jiguang/commons/a/ay;-><init>(Lcn/jiguang/commons/a/ax;)V

    const-string v6, "ActiveConfigManager"

    invoke-static/range {v6 .. v11}, Lcn/jiguang/commons/a/em;->a(Ljava/lang/String;JJLjava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcn/jiguang/commons/a/fe;->a()Lcn/jiguang/commons/a/fe;

    move-result-object v0

    sget-object v1, Lcn/jiguang/commons/a/ax;->j:Lcn/jiguang/commons/a/az;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Lcn/jiguang/commons/a/fe;->a(Ljava/lang/Runnable;J)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
