.class public Lcn/jiguang/v/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/v/j$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:Ljava/lang/String;

.field private static c:Ljava/lang/String;

.field private static d:Ljava/lang/Integer;

.field private static e:Lcn/jiguang/v/j$a;

.field private static f:Lcn/jiguang/v/j$a;

.field private static final g:Ljava/util/LinkedList;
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
    .locals 3

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcn/jiguang/aw/l;->b([B)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcn/jiguang/v/j;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v1, 0x1d

    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    fill-array-data v1, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcn/jiguang/aw/l;->b([B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lcn/jiguang/v/j;->b:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lcn/jiguang/v/j;->g:Ljava/util/LinkedList;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 1
        0x48t
        0x6dt
        0x7ct
        0x66t
        0x62t
        0xat
        0xft
        0x36t
        0x7bt
        0x65t
        0x7dt
        0x53t
        0x45t
        0x6bt
        0x7ct
        0x38t
        0x7bt
        0x40t
        0x55t
        0x6at
        0x60t
        0x38t
        0x72t
        0x5et
    .end array-data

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
    .line 56
    .line 57
    :array_1
    .array-data 1
        0x58t
        0x54t
        0x6dt
        0x78t
        0x65t
        0x2bt
        0x1ft
        0xft
        0x6at
        0x7bt
        0x7at
        0x72t
        0x55t
        0x52t
        0x6dt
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
    .end array-data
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

.method public static a(Z)Lcn/jiguang/v/j$a;
    .locals 2

    .line 1
    const/4 v0, 0x2

    invoke-static {v0}, Lcn/jiguang/v/j;->c(I)V

    sget-object v0, Lcn/jiguang/v/j;->e:Lcn/jiguang/v/j$a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lcn/jiguang/v/j$a;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcn/jiguang/v/j;->e:Lcn/jiguang/v/j$a;

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {v0}, Lcn/jiguang/v/j$a;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcn/jiguang/v/j;->e:Lcn/jiguang/v/j$a;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcn/jiguang/v/j;->d()V

    sget-object v0, Lcn/jiguang/v/j;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcn/jiguang/v/j;->c:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static synthetic a(I)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-static {p0}, Lcn/jiguang/v/j;->e(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(II)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lcn/jiguang/v/j;->b(II)V

    return-void
.end method

.method public static a(Landroid/content/Context;I)V
    .locals 1

    .line 5
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcn/jiguang/v/j;->b(Landroid/content/Context;II)V

    return-void
.end method

.method public static synthetic a(IILjava/lang/String;)Z
    .locals 0

    .line 6
    invoke-static {p0, p1, p2}, Lcn/jiguang/v/j;->b(IILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static a(Landroid/content/Context;II)Z
    .locals 5

    const-string v0, "should update, clear cert, type: "

    const/4 v1, 0x0

    if-gtz p1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    invoke-static {p0, p1}, Lcn/jiguang/v/j;->e(Landroid/content/Context;I)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {p2}, Lcn/jiguang/v/j;->b(I)I

    move-result p0

    if-lt p0, p1, :cond_2

    const-string v0, "JSslCertUpdateManager"

    const-string v2, "it need not update cert, type: "

    const-string v3, ", l_cert_ver: "

    const-string v4, ", new_cert_ver: "

    .line 7
    invoke-static {p2, p0, v2, v3, v4}, LA/f;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const-class p0, Lcn/jiguang/v/j;

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Lcn/jiguang/v/j;->d(I)V

    invoke-static {p2}, Lcn/jiguang/v/j;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/jiguang/aw/j;->d(Ljava/lang/String;)Z

    const-string p1, "JSslCertUpdateManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static b()I
    .locals 1

    .line 1
    invoke-static {}, Lcn/jiguang/v/j;->d()V

    sget-object v0, Lcn/jiguang/v/j;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static b(I)I
    .locals 1

    .line 2
    invoke-static {p0}, Lcn/jiguang/v/j;->c(I)V

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object v0, Lcn/jiguang/v/j;->e:Lcn/jiguang/v/j$a;

    if-eqz v0, :cond_0

    iget p0, v0, Lcn/jiguang/v/j$a;->a:I

    return p0

    :cond_0
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    sget-object p0, Lcn/jiguang/v/j;->f:Lcn/jiguang/v/j$a;

    if-eqz p0, :cond_1

    iget p0, p0, Lcn/jiguang/v/j$a;->a:I

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static b(II)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcn/jiguang/at/a;->a()Lcn/jiguang/at/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcn/jiguang/at/a;->a(I)V

    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;I)V
    .locals 1

    .line 4
    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, Lcn/jiguang/v/j;->b(Landroid/content/Context;II)V

    return-void
.end method

.method private static b(Landroid/content/Context;II)V
    .locals 1

    .line 5
    invoke-static {p0, p1, p2}, Lcn/jiguang/v/j;->a(Landroid/content/Context;II)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcn/jiguang/v/j$1;

    const-string v0, "JSslCertUpdateManager"

    invoke-direct {p1, v0, p0, p2}, Lcn/jiguang/v/j$1;-><init>(Ljava/lang/String;Landroid/content/Context;I)V

    const-string p0, "FUTURE_TASK"

    invoke-static {p0, p1}, Lcn/jiguang/av/d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static b(IILjava/lang/String;)Z
    .locals 12

    const-string v0, ""

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    if-gtz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    sput-object p2, Lcn/jiguang/v/j;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sput-object p0, Lcn/jiguang/v/j;->d:Ljava/lang/Integer;

    return v1

    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcn/jiguang/v/j$a;

    const-string/jumbo p2, "tcp_ecc"

    invoke-virtual {v3, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo p2, "tcp_rsa"

    invoke-virtual {v3, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string p2, "http_ecc"

    invoke-virtual {v3, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string p2, "http_rsa"

    invoke-virtual {v3, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string p2, "conn_ecc"

    invoke-virtual {v3, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string p2, "conn_rsa"

    invoke-virtual {v3, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move v5, p1

    invoke-direct/range {v4 .. v11}, Lcn/jiguang/v/j$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    invoke-virtual {v4}, Lcn/jiguang/v/j$a;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    sput-object v4, Lcn/jiguang/v/j;->e:Lcn/jiguang/v/j$a;

    return v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_2
    const/4 p1, 0x3

    if-ne p0, p1, :cond_3

    invoke-virtual {v4}, Lcn/jiguang/v/j$a;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    sput-object v4, Lcn/jiguang/v/j;->f:Lcn/jiguang/v/j$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :goto_0
    const-string p2, "parse cert content failed, type: "

    const-string v0, ", "

    .line 6
    invoke-static {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 7
    const-string p2, "JSslCertUpdateManager"

    .line 8
    invoke-static {p1, p0, p2}, Landroid/support/v4/media/session/a;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return v2
.end method

.method public static c()Lcn/jiguang/v/j$a;
    .locals 1

    .line 1
    const/4 v0, 0x3

    invoke-static {v0}, Lcn/jiguang/v/j;->c(I)V

    sget-object v0, Lcn/jiguang/v/j;->f:Lcn/jiguang/v/j$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/jiguang/v/j$a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/jiguang/v/j;->f:Lcn/jiguang/v/j$a;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static c(I)V
    .locals 4

    .line 2
    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object v0, Lcn/jiguang/v/j;->e:Lcn/jiguang/v/j$a;

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    sget-object v0, Lcn/jiguang/v/j;->f:Lcn/jiguang/v/j$a;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, Lcn/jiguang/v/j;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcn/jiguang/v/j;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/jiguang/aw/j;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v2, "{}"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "cert"

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "ver"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v2, Lcn/jiguang/a/a;->j:Ljava/lang/String;

    invoke-static {v0, v2}, Lcn/jiguang/aw/t;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcn/jiguang/v/j;->b(IILjava/lang/String;)Z

    :cond_3
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static c(Landroid/content/Context;I)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    invoke-static {p0, p1, v0}, Lcn/jiguang/v/j;->b(Landroid/content/Context;II)V

    return-void
.end method

.method public static synthetic d(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcn/jiguang/v/j;->f(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static d()V
    .locals 5

    .line 2
    sget-object v0, Lcn/jiguang/v/j;->d:Ljava/lang/Integer;

    if-nez v0, :cond_5

    sget-object v0, Lcn/jiguang/v/j;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const-class v0, Lcn/jiguang/v/j;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1}, Lcn/jiguang/aw/d;->a(Landroid/content/Context;)Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v1}, Lcn/jiguang/v/j;->e(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/jiguang/aw/j;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string/jumbo v3, "{}"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    const-string v2, "ccp.catch."

    invoke-static {v2}, Lcn/jiguang/aw/j;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_4

    const-string/jumbo v3, "{}"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "cert"

    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string/jumbo v3, "ver"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v3, Lcn/jiguang/a/a;->j:Ljava/lang/String;

    invoke-static {v0, v3}, Lcn/jiguang/aw/t;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcn/jiguang/v/j;->b(IILjava/lang/String;)Z

    return-void

    :cond_4
    :goto_1
    :try_start_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_5
    :goto_3
    return-void
.end method

.method private static d(I)V
    .locals 2

    .line 3
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    sput-object v1, Lcn/jiguang/v/j;->c:Ljava/lang/String;

    sput-object v1, Lcn/jiguang/v/j;->d:Ljava/lang/Integer;

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    sput-object v1, Lcn/jiguang/v/j;->e:Lcn/jiguang/v/j$a;

    return-void

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    sput-object v1, Lcn/jiguang/v/j;->f:Lcn/jiguang/v/j$a;

    :cond_2
    return-void
.end method

.method private static e(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "ccp.catch.ssl"

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "ccp.catch.report"

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const-string p0, "ccp.catch.conn"

    return-object p0

    :cond_2
    const-string p0, "ccp.catch."

    return-object p0
.end method

.method private static e(Landroid/content/Context;I)Z
    .locals 4

    .line 2
    invoke-static {}, Lcn/jiguang/e/g;->n()Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "JSslCertUpdateManager"

    const-string p1, "not use tcp ssl, so need not update cert."

    invoke-static {p0, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-static {}, Lcn/jiguang/v/j;->b()I

    move-result p0

    if-lt p0, p1, :cond_1

    const-string v1, "JSslCertUpdateManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "it need not update cert, l_cert_ver: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", new_cert_ver: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-static {v0}, Lcn/jiguang/ac/c;->a(Z)V

    const-class p0, Lcn/jiguang/v/j;

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    invoke-static {p1}, Lcn/jiguang/v/j;->d(I)V

    invoke-static {p1}, Lcn/jiguang/v/j;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/jiguang/aw/j;->d(Ljava/lang/String;)Z

    const-string v0, "ccp.catch."

    invoke-static {v0}, Lcn/jiguang/aw/j;->d(Ljava/lang/String;)Z

    const-string v0, "JSslCertUpdateManager"

    const-string v1, "should update, clear cert"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private static f(Landroid/content/Context;I)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v1, "JSslCertUpdateManager"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcn/jiguang/v/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const-string p0, "appKey is empty, return"

    .line 15
    .line 16
    invoke-static {v1, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    sget-object v3, Lcn/jiguang/v/j;->g:Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_4

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v5, v4

    .line 41
    check-cast v5, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    const-string/jumbo v4, "url is empty, return it"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v4}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v6, "appkey"

    .line 62
    .line 63
    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string v6, "sdkver"

    .line 67
    .line 68
    sget-object v7, Lcn/jiguang/a/a;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string v6, "platform"

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "type"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const/4 v9, 0x3

    .line 90
    const/4 v10, 0x2

    .line 91
    const/4 v8, 0x1

    .line 92
    move-object v7, p0

    .line 93
    invoke-static/range {v5 .. v10}, Lcn/jiguang/y/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZII)Lcn/jiguang/y/h;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "update cert code["

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcn/jiguang/y/h;->a()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v6, "] from url="

    .line 116
    .line 117
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v5, "\n body="

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcn/jiguang/y/h;->b()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v1, v4}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcn/jiguang/y/h;->a()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_3

    .line 147
    .line 148
    invoke-virtual {p0}, Lcn/jiguang/y/h;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_3

    .line 157
    .line 158
    new-instance p1, Lorg/json/JSONObject;

    .line 159
    .line 160
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "code"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    const/16 v0, 0xc8

    .line 170
    .line 171
    if-eq p1, v0, :cond_2

    .line 172
    .line 173
    return-object v2

    .line 174
    :cond_2
    return-object p0

    .line 175
    :cond_3
    move-object p0, v7

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v0, "request crt failed, "

    .line 181
    .line 182
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p0, p1, v1}, Landroid/support/v4/media/session/a;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    return-object v2
.end method
