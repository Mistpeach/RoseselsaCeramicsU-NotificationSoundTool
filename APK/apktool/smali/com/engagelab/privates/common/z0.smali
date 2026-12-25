.class public Lcom/engagelab/privates/common/z0;
.super Lcom/engagelab/privates/common/u0;
.source "SourceFile"


# static fields
.field public static volatile j:Lcom/engagelab/privates/common/z0;


# instance fields
.field public final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Long;",
            "Lcom/engagelab/privates/push/api/PlatformTokenMessage;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public final d:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Byte;",
            "Lcom/engagelab/privates/push/api/PlatformTokenMessage;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/os/Bundle;

.field public f:Z

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/engagelab/privates/common/u0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/engagelab/privates/common/z0;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/engagelab/privates/common/z0;->c:Z

    .line 13
    .line 14
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/engagelab/privates/common/z0;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/engagelab/privates/common/z0;->f:Z

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/engagelab/privates/common/z0;->g:Ljava/util/List;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/engagelab/privates/common/z0;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/engagelab/privates/common/z0;->i:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "MTPlatformBusiness"

    const-string v1, "get "

    .line 41
    :try_start_0
    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    .line 42
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "android.os.SystemProperties"

    .line 43
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "get"

    .line 44
    invoke-virtual {v4, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 45
    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " version is:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception v1

    .line 47
    const-string v2, " get "

    const-string v3, " wrong error:"

    .line 48
    invoke-static {v2, p0, v3}, LV5/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 49
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/engagelab/privates/common/log/MTCommonLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method public static b()Lcom/engagelab/privates/common/z0;
    .locals 2

    .line 1
    sget-object v0, Lcom/engagelab/privates/common/z0;->j:Lcom/engagelab/privates/common/z0;

    if-nez v0, :cond_0

    .line 2
    const-class v0, Lcom/engagelab/privates/common/z0;

    monitor-enter v0

    .line 3
    :try_start_0
    new-instance v1, Lcom/engagelab/privates/common/z0;

    invoke-direct {v1}, Lcom/engagelab/privates/common/z0;-><init>()V

    sput-object v1, Lcom/engagelab/privates/common/z0;->j:Lcom/engagelab/privates/common/z0;

    .line 4
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 5
    :cond_0
    :goto_0
    sget-object v0, Lcom/engagelab/privates/common/z0;->j:Lcom/engagelab/privates/common/z0;

    return-object v0
.end method

.method public static c()Z
    .locals 2

    const-string v0, "ro.build.version.emui"

    .line 9
    invoke-static {v0}, Lcom/engagelab/privates/common/z0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "magicui"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "magicos"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    .line 3
    iput-boolean v0, p0, Lcom/engagelab/privates/common/z0;->f:Z

    .line 4
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "clearPlatformToken manufacturer is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MTPlatformBusiness"

    invoke-static {v4, v3}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 7
    invoke-virtual {p0, p1, v2}, Lcom/engagelab/privates/common/z0;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    iget-object v3, p0, Lcom/engagelab/privates/common/z0;->g:Ljava/util/List;

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_0
    invoke-virtual {p0, p1, v2}, Lcom/engagelab/privates/common/z0;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    iget-object v3, p0, Lcom/engagelab/privates/common/z0;->g:Ljava/util/List;

    const/4 v5, 0x7

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_1
    invoke-virtual {p0, p1, v2}, Lcom/engagelab/privates/common/z0;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 12
    iget-object v3, p0, Lcom/engagelab/privates/common/z0;->g:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_2
    invoke-virtual {p0, p1, v2}, Lcom/engagelab/privates/common/z0;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 14
    iget-object v3, p0, Lcom/engagelab/privates/common/z0;->g:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_3
    invoke-virtual {p0, p1, v2}, Lcom/engagelab/privates/common/z0;->f(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 16
    iget-object v1, p0, Lcom/engagelab/privates/common/z0;->g:Ljava/util/List;

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_4
    invoke-virtual {p0, p1, v2}, Lcom/engagelab/privates/common/z0;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 18
    iget-object v1, p0, Lcom/engagelab/privates/common/z0;->g:Ljava/util/List;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_5
    invoke-virtual {p0, p1, v2}, Lcom/engagelab/privates/common/z0;->h(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 20
    iget-object v1, p0, Lcom/engagelab/privates/common/z0;->g:Ljava/util/List;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_6
    iget-object v1, p0, Lcom/engagelab/privates/common/z0;->g:Ljava/util/List;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 22
    :goto_0
    iget-object v5, p0, Lcom/engagelab/privates/common/z0;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_8

    .line 23
    iget-object v5, p0, Lcom/engagelab/privates/common/z0;->g:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Byte;

    .line 24
    invoke-virtual {p0, p1, v5}, Lcom/engagelab/privates/common/z0;->a(Landroid/content/Context;Ljava/lang/Byte;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 25
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "clearPlatformToken hasSendToken platform: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 26
    :cond_7
    new-instance v3, Lcom/engagelab/privates/push/api/PlatformTokenMessage;

    invoke-direct {v3}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;-><init>()V

    .line 27
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    move-result v5

    invoke-virtual {v3, v5}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->setPlatform(B)Lcom/engagelab/privates/push/api/PlatformTokenMessage;

    move-result-object v3

    const-string v5, ""

    .line 28
    invoke-virtual {v3, v5}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->setToken(Ljava/lang/String;)Lcom/engagelab/privates/push/api/PlatformTokenMessage;

    move-result-object v3

    .line 29
    invoke-virtual {v3, v0}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->setIsUserSettings(Z)Lcom/engagelab/privates/push/api/PlatformTokenMessage;

    move-result-object v3

    .line 30
    invoke-virtual {p0, p1, v3, v1}, Lcom/engagelab/privates/common/z0;->a(Landroid/content/Context;Lcom/engagelab/privates/push/api/PlatformTokenMessage;Z)V

    move v3, v0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    if-nez v3, :cond_9

    .line 31
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/z0;->g(Landroid/content/Context;)V

    :cond_9
    return-void
.end method

.method public final a(Landroid/content/Context;BIILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/engagelab/privates/push/api/PlatformTokenMessage;Z)V
    .locals 4

    .line 68
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/z0;->c(Landroid/content/Context;)V

    .line 69
    invoke-virtual {p0, p2}, Lcom/engagelab/privates/common/z0;->a(Lcom/engagelab/privates/push/api/PlatformTokenMessage;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 70
    :cond_0
    iget-boolean v0, p0, Lcom/engagelab/privates/common/z0;->c:Z

    const-string v1, "MTPlatformBusiness"

    if-nez v0, :cond_1

    const/4 p3, 0x1

    .line 71
    invoke-virtual {p0, p1, p2, p3}, Lcom/engagelab/privates/common/z0;->b(Landroid/content/Context;Lcom/engagelab/privates/push/api/PlatformTokenMessage;Z)V

    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "stop send platformToken Login first, platformToken:"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 73
    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/engagelab/privates/common/z0;->a(Lcom/engagelab/privates/push/api/PlatformTokenMessage;Z)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "stop send repetition platformToken, platformToken:"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 75
    :cond_2
    invoke-static {}, Lcom/engagelab/privates/core/global/MTCoreGlobal;->getRid()J

    move-result-wide v2

    .line 76
    iget-object p3, p0, Lcom/engagelab/privates/common/z0;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "send platformToken, rid:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", platformToken:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/engagelab/privates/common/log/MTCommonLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getPlatform()B

    move-result p3

    .line 79
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getToken()Ljava/lang/String;

    move-result-object v0

    .line 80
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getRegion()Ljava/lang/String;

    move-result-object v1

    .line 81
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getVoipStatus()I

    move-result p2

    .line 82
    invoke-static {p3, v0, v1, p2}, Lcom/engagelab/privates/common/i1;->a(BLjava/lang/String;Ljava/lang/String;I)[B

    move-result-object p2

    .line 83
    new-instance p3, Lcom/engagelab/privates/core/api/MTProtocol;

    invoke-direct {p3}, Lcom/engagelab/privates/core/api/MTProtocol;-><init>()V

    .line 84
    invoke-virtual {p3, v2, v3}, Lcom/engagelab/privates/core/api/MTProtocol;->setRid(J)Lcom/engagelab/privates/core/api/MTProtocol;

    move-result-object p3

    const/16 v0, 0x1b

    .line 85
    invoke-virtual {p3, v0}, Lcom/engagelab/privates/core/api/MTProtocol;->setCommand(I)Lcom/engagelab/privates/core/api/MTProtocol;

    move-result-object p3

    const/4 v0, 0x4

    .line 86
    invoke-virtual {p3, v0}, Lcom/engagelab/privates/core/api/MTProtocol;->setVersion(I)Lcom/engagelab/privates/core/api/MTProtocol;

    move-result-object p3

    .line 87
    invoke-virtual {p3, p2}, Lcom/engagelab/privates/core/api/MTProtocol;->setBody([B)Lcom/engagelab/privates/core/api/MTProtocol;

    move-result-object p2

    sget-object p3, Lcom/engagelab/privates/push/MTPush;->a:Ljava/lang/String;

    .line 88
    invoke-virtual {p2, p3}, Lcom/engagelab/privates/core/api/MTProtocol;->setThreadName(Ljava/lang/String;)Lcom/engagelab/privates/core/api/MTProtocol;

    move-result-object p2

    .line 89
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "protocol"

    .line 90
    invoke-virtual {p3, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 p2, 0x8ae

    .line 91
    invoke-static {p1, p2, p3}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/Byte;)Z
    .locals 6

    .line 32
    iget-object v0, p0, Lcom/engagelab/privates/common/z0;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;

    const-string v1, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {v0}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/engagelab/privates/common/z0;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 36
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    .line 37
    iget-object v4, p0, Lcom/engagelab/privates/common/z0;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/engagelab/privates/push/api/PlatformTokenMessage;

    .line 38
    invoke-virtual {v3}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getPlatform()B

    move-result v4

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result v5

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    return v2

    .line 39
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    invoke-static {p1, p2}, Lcom/engagelab/privates/common/g1;->b(Landroid/content/Context;B)Ljava/lang/String;

    move-result-object p1

    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 8

    const-string/jumbo v0, "xiaomi"

    .line 54
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "blackshark"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string p2, "com.engagelab.privates.push.platform.mi.global.MTMiGlobal"

    .line 55
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    .line 56
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/engagelab/privates/common/observer/MTObserver;

    .line 57
    invoke-static {p1, p2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->observer(Landroid/content/Context;Lcom/engagelab/privates/common/observer/MTObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    const-string p2, "MTPlatformBusiness"

    const-string v0, "not integrated global mi.aar"

    .line 58
    invoke-static {p2, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v4, 0x1

    const/16 v5, 0xbb9

    move-object v2, p0

    move-object v3, p1

    .line 59
    invoke-virtual/range {v2 .. v7}, Lcom/engagelab/privates/common/z0;->a(Landroid/content/Context;BIILjava/lang/String;)V

    return v1
.end method

.method public final a(Lcom/engagelab/privates/push/api/PlatformTokenMessage;)Z
    .locals 5

    .line 60
    iget-object v0, p0, Lcom/engagelab/privates/common/z0;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getPlatform()B

    move-result v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "MTPlatformBusiness"

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 61
    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getIsUserSettings()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    .line 62
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "not user mt token : "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 63
    :cond_1
    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getIsUserSettings()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 64
    iget-object v0, p0, Lcom/engagelab/privates/common/z0;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getPlatform()B

    move-result v4

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    :cond_2
    iget-boolean v0, p0, Lcom/engagelab/privates/common/z0;->f:Z

    if-eqz v0, :cond_4

    .line 66
    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getIsUserSettings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    .line 67
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "isClearToken not user mt token : "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    return v3
.end method

.method public final a(Lcom/engagelab/privates/push/api/PlatformTokenMessage;Z)Z
    .locals 3

    .line 92
    iget-object v0, p0, Lcom/engagelab/privates/common/z0;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getPlatform()B

    move-result v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;

    if-eqz v0, :cond_1

    .line 93
    invoke-virtual {v0}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 94
    invoke-virtual {v0}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getVoipStatus()I

    move-result v0

    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getVoipStatus()I

    move-result v1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    if-eqz p2, :cond_1

    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "isRepetitionToken is_repetition_send:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MTPlatformBusiness"

    invoke-static {p2, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 96
    :cond_1
    iget-object p2, p0, Lcom/engagelab/privates/common/z0;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getPlatform()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return p1
.end method

.method public b(Landroid/content/Context;)V
    .locals 10

    const-string v0, "init lastPlatformNode platform="

    const-string v1, "lastFrom:"

    const-string v2, "on_tcp_connected init"

    .line 6
    const-string v3, "MTPlatformBusiness"

    invoke-static {v3, v2}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/z0;->c(Landroid/content/Context;)V

    .line 8
    :try_start_0
    invoke-static {p1}, Lcom/engagelab/privates/common/h1;->b(Landroid/content/Context;)I

    move-result v2

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v2, :cond_0

    .line 10
    invoke-static {p1}, Lcom/engagelab/privates/common/h1;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "_"

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 13
    aget-object v2, v1, v2

    invoke-static {v2}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v6

    const/4 v2, 0x1

    .line 14
    aget-object v2, v1, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v2, 0x2

    .line 15
    aget-object v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " m_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v4, p0

    move-object v5, p1

    .line 17
    :try_start_1
    invoke-virtual/range {v4 .. v9}, Lcom/engagelab/privates/common/z0;->a(Landroid/content/Context;BIILjava/lang/String;)V

    const-string p1, ""

    .line 18
    invoke-static {v5, p1}, Lcom/engagelab/privates/common/h1;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v4, p0

    move-object v5, p1

    goto :goto_0

    :cond_0
    move-object v4, p0

    move-object v5, p1

    goto :goto_2

    .line 19
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lastFrom failed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-static {p1, v0, v3}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 21
    :goto_2
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 23
    :cond_1
    invoke-static {v5}, Lcom/engagelab/privates/common/global/MTGlobal;->getCountryCode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "manufacturer is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", countryCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0, v5}, Lcom/engagelab/privates/common/z0;->d(Landroid/content/Context;)V

    .line 26
    invoke-virtual {p0, v5, v0}, Lcom/engagelab/privates/common/z0;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 27
    invoke-virtual {p0, v5, p1}, Lcom/engagelab/privates/common/z0;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 28
    invoke-virtual {p0, v5, p1}, Lcom/engagelab/privates/common/z0;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 29
    invoke-virtual {p0, v5, p1}, Lcom/engagelab/privates/common/z0;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 30
    invoke-virtual {p0, v5, p1}, Lcom/engagelab/privates/common/z0;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 31
    invoke-virtual {p0, v5, p1}, Lcom/engagelab/privates/common/z0;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 32
    invoke-virtual {p0, v5, p1}, Lcom/engagelab/privates/common/z0;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33
    invoke-virtual {p0, v5, p1}, Lcom/engagelab/privates/common/z0;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34
    iget-object p1, v4, Lcom/engagelab/privates/common/z0;->e:Landroid/os/Bundle;

    const/16 v0, 0xc1d

    invoke-static {v5, v0, p1}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToMainProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    return-void
.end method

.method public b(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "msg_id"

    const-string v1, ""

    :try_start_0
    const-string v2, "platform"

    .line 53
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v2

    .line 54
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "extra_data"

    .line 55
    invoke-virtual {p2, v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "appkey"

    .line 56
    invoke-virtual {p2, v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 57
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 58
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "result"

    const/16 v5, 0x3fa

    .line 59
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "sdk_type"

    .line 60
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    new-instance v0, Lcom/engagelab/privates/core/api/MTReporter;

    invoke-direct {v0}, Lcom/engagelab/privates/core/api/MTReporter;-><init>()V

    const-string/jumbo v5, "third_msg_status"

    .line 62
    invoke-virtual {v0, v5}, Lcom/engagelab/privates/core/api/MTReporter;->setType(Ljava/lang/String;)Lcom/engagelab/privates/core/api/MTReporter;

    move-result-object v0

    .line 63
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/engagelab/privates/core/api/MTReporter;->setContent(Ljava/lang/String;)Lcom/engagelab/privates/core/api/MTReporter;

    move-result-object v0

    .line 64
    invoke-virtual {v0, p2}, Lcom/engagelab/privates/core/api/MTReporter;->setAppkey(Ljava/lang/String;)Lcom/engagelab/privates/core/api/MTReporter;

    move-result-object v0

    .line 65
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v5, "protocol"

    .line 66
    invoke-virtual {v1, v5, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x8b9

    .line 67
    invoke-static {p1, v0, v1}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 68
    new-instance v0, Lcom/engagelab/privates/push/api/VoipDataMessage;

    invoke-direct {v0}, Lcom/engagelab/privates/push/api/VoipDataMessage;-><init>()V

    .line 69
    invoke-virtual {v0, v3}, Lcom/engagelab/privates/push/api/VoipDataMessage;->setMessageId(Ljava/lang/String;)Lcom/engagelab/privates/push/api/VoipDataMessage;

    move-result-object v0

    .line 70
    invoke-virtual {v0, p2}, Lcom/engagelab/privates/push/api/VoipDataMessage;->setAppkey(Ljava/lang/String;)Lcom/engagelab/privates/push/api/VoipDataMessage;

    move-result-object p2

    .line 71
    invoke-virtual {p2, v4}, Lcom/engagelab/privates/push/api/VoipDataMessage;->setExtraData(Ljava/lang/String;)Lcom/engagelab/privates/push/api/VoipDataMessage;

    move-result-object p2

    .line 72
    invoke-virtual {p2, v2}, Lcom/engagelab/privates/push/api/VoipDataMessage;->setPlatform(B)Lcom/engagelab/privates/push/api/VoipDataMessage;

    move-result-object p2

    .line 73
    invoke-static {p1}, Lcom/engagelab/privates/common/global/MTGlobal;->getCommonReceiver(Landroid/content/Context;)Lcom/engagelab/privates/common/component/MTCommonReceiver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {v0, p1, p2}, Lcom/engagelab/privates/common/component/MTCommonReceiver;->onVoipMessage(Landroid/content/Context;Lcom/engagelab/privates/push/api/VoipDataMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "dispatchVoipMessage failed "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "MTPlatformBusiness"

    .line 76
    invoke-static {p1, p2, v0}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;Lcom/engagelab/privates/push/api/PlatformTokenMessage;Z)V
    .locals 3

    .line 45
    iget-object v0, p0, Lcom/engagelab/privates/common/z0;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getPlatform()B

    move-result v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;

    if-eqz v0, :cond_2

    .line 46
    invoke-virtual {v0}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/engagelab/privates/common/z0;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getPlatform()B

    move-result v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz p3, :cond_1

    .line 48
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "message"

    .line 49
    invoke-virtual {p3, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p2, "is_repetition_send"

    const/4 v0, 0x1

    .line 50
    invoke-virtual {p3, p2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51
    sget-object p2, Lcom/engagelab/privates/push/MTPush;->a:Ljava/lang/String;

    new-instance v0, Lcom/engagelab/privates/common/z0$a;

    invoke-direct {v0, p0, p1, p3}, Lcom/engagelab/privates/common/z0$a;-><init>(Lcom/engagelab/privates/common/z0;Landroid/content/Context;Landroid/os/Bundle;)V

    const-wide/16 v1, 0x3e8

    invoke-static {p1, p2, v0, v1, v2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->postMessageDelayed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;J)V

    :cond_1
    return-void

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "cache not has platformToken, platformToken:"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MTPlatformBusiness"

    invoke-static {p2, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "CN"

    .line 39
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    return v0

    :cond_0
    const-string p2, "com.engagelab.privates.push.platform.google.MTGoogle"

    .line 40
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/engagelab/privates/common/observer/MTObserver;

    .line 42
    invoke-static {p1, p2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->observer(Landroid/content/Context;Lcom/engagelab/privates/common/observer/MTObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    const-string p2, "MTPlatformBusiness"

    const-string v1, "not integrated google.aar"

    .line 43
    invoke-static {p2, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string v7, ""

    const/16 v4, 0x8

    const/16 v5, 0xbb9

    move-object v2, p0

    move-object v3, p1

    .line 44
    invoke-virtual/range {v2 .. v7}, Lcom/engagelab/privates/common/z0;->a(Landroid/content/Context;BIILjava/lang/String;)V

    return v0
.end method

.method public c(Landroid/content/Context;)V
    .locals 1

    .line 13
    invoke-static {p1}, Lcom/engagelab/privates/common/global/MTGlobal;->getAppKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/engagelab/privates/common/z0;->i:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 15
    iput-object p1, p0, Lcom/engagelab/privates/common/z0;->i:Ljava/lang/String;

    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, Lcom/engagelab/privates/common/z0;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    iget-object v0, p0, Lcom/engagelab/privates/common/z0;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 19
    iget-object v0, p0, Lcom/engagelab/privates/common/z0;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/engagelab/privates/common/z0;->f:Z

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/engagelab/privates/common/z0;->g:Ljava/util/List;

    .line 22
    iput-object p1, p0, Lcom/engagelab/privates/common/z0;->i:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public c(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const-string v1, "_"

    const-string v3, " currentFrom="

    const-string v7, "MTPlatformBusiness"

    const-string v4, "oneTokenFailed, one method obtain, orFrom="

    const-string v5, "onTokenFailed, all method obtain orFrom="

    const-string v6, "onPlatformNode platform="

    :try_start_0
    const-string v8, "platform"

    .line 23
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v8

    const-string v9, "code"

    .line 24
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const-string v10, "mCode"

    .line 25
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v11, "type"

    .line 26
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    const-string v12, "from"

    .line 27
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 28
    invoke-static {v2, v8}, Lcom/engagelab/privates/common/g1;->b(Landroid/content/Context;B)Ljava/lang/String;

    move-result-object v12

    .line 29
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " code="

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " m_code="

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " mToken="

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " type="

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v6, 0xf3c

    const-string v13, ""

    if-ne v6, v11, :cond_1

    .line 30
    :try_start_1
    invoke-static {v2}, Lcom/engagelab/privates/common/h1;->b(Landroid/content/Context;)I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int v11, v6, v0

    const/4 v15, 0x3

    const-string v14, " lastFrom="

    if-ne v11, v15, :cond_0

    .line 31
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xbbd

    move-object/from16 v1, p0

    move v3, v8

    move v5, v10

    move-object v6, v12

    .line 32
    invoke-virtual/range {v1 .. v6}, Lcom/engagelab/privates/common/z0;->a(Landroid/content/Context;BIILjava/lang/String;)V

    const/4 v0, 0x0

    .line 33
    invoke-static {v2, v0}, Lcom/engagelab/privates/common/h1;->a(Landroid/content/Context;I)V

    .line 34
    invoke-static {v2, v13}, Lcom/engagelab/privates/common/h1;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    move v5, v8

    move v8, v10

    .line 35
    invoke-static {v2, v0}, Lcom/engagelab/privates/common/h1;->a(Landroid/content/Context;I)V

    .line 36
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/engagelab/privates/common/h1;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object/from16 v1, p0

    move v3, v8

    move v4, v9

    move v5, v10

    move-object v6, v12

    .line 38
    invoke-virtual/range {v1 .. v6}, Lcom/engagelab/privates/common/z0;->a(Landroid/content/Context;BIILjava/lang/String;)V

    const/16 v0, 0xf3d

    if-ne v0, v11, :cond_2

    const/4 v0, 0x0

    .line 39
    invoke-static {v2, v0}, Lcom/engagelab/privates/common/h1;->a(Landroid/content/Context;I)V

    .line 40
    invoke-static {v2, v13}, Lcom/engagelab/privates/common/h1;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    .line 41
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reportPlatformNode failed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-static {v0, v1, v7}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 8

    const-string v0, "huawei"

    .line 1
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "MTPlatformBusiness"

    if-nez v0, :cond_1

    const-string v0, "honor"

    .line 2
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/z0;->f(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {}, Lcom/engagelab/privates/common/z0;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "not integrate huawei"

    .line 3
    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_0
    const-string p2, "com.engagelab.privates.push.platform.huawei.MTHuawei"

    .line 4
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/engagelab/privates/common/observer/MTObserver;

    .line 6
    invoke-static {p1, p2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->observer(Landroid/content/Context;Lcom/engagelab/privates/common/observer/MTObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    const-string p2, "not integrated huawei.aar"

    .line 7
    invoke-static {v1, p2}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v4, 0x2

    const/16 v5, 0xbb9

    move-object v2, p0

    move-object v3, p1

    .line 8
    invoke-virtual/range {v2 .. v7}, Lcom/engagelab/privates/common/z0;->a(Landroid/content/Context;BIILjava/lang/String;)V

    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Landroid/content/Context;)V
    .locals 4

    .line 7
    const-string v0, "notification"

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    .line 9
    const-string v0, "MTPush_Private"

    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    .line 10
    :cond_0
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "Notification"

    const/4 v3, 0x3

    invoke-direct {v1, v0, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 11
    invoke-virtual {p1, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public d(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "protocol"

    .line 12
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/engagelab/privates/core/api/MTProtocol;

    .line 13
    invoke-virtual {p2}, Lcom/engagelab/privates/core/api/MTProtocol;->getRid()J

    move-result-wide v0

    .line 14
    iget-object p2, p0, Lcom/engagelab/privates/common/z0;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 15
    :cond_0
    iget-object p2, p0, Lcom/engagelab/privates/common/z0;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/engagelab/privates/push/api/PlatformTokenMessage;

    .line 16
    iget-object v2, p0, Lcom/engagelab/privates/common/z0;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getPlatform()B

    move-result v6

    .line 18
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getToken()Ljava/lang/String;

    move-result-object v9

    .line 19
    const-string v2, "onPlatformTokenFailed, rid:"

    const-string v3, ", platformToken:"

    .line 20
    invoke-static {v0, v1, v2, v3}, LW5/e;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 21
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MTPlatformBusiness"

    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {p1, v6}, Lcom/engagelab/privates/common/g1;->b(Landroid/content/Context;B)Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-static {v9, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const-string v0, "no need update platform state"

    .line 24
    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0xbbe

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    .line 25
    invoke-virtual/range {v4 .. v9}, Lcom/engagelab/privates/common/z0;->a(Landroid/content/Context;BIILjava/lang/String;)V

    .line 26
    invoke-virtual {p0, v5, p2, v2}, Lcom/engagelab/privates/common/z0;->b(Landroid/content/Context;Lcom/engagelab/privates/push/api/PlatformTokenMessage;Z)V

    return-void

    :cond_1
    move-object v4, p0

    move-object v5, p1

    .line 27
    invoke-static {v5}, Lcom/engagelab/privates/core/global/MTCoreGlobal;->getPlatformState(Landroid/content/Context;)B

    move-result p1

    or-int/2addr p1, v6

    int-to-byte p1, p1

    const/16 v0, 0x8

    if-ne v6, v0, :cond_2

    and-int/lit16 p1, p1, 0xdf

    :goto_0
    int-to-byte p1, p1

    goto :goto_1

    :cond_2
    or-int/lit16 p1, p1, 0x80

    goto :goto_0

    .line 28
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "set platform state:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-static {v5, p1}, Lcom/engagelab/privates/core/global/MTCoreGlobal;->setPlatformState(Landroid/content/Context;B)V

    const/16 v7, 0xbbe

    const/4 v8, 0x0

    .line 30
    invoke-virtual/range {v4 .. v9}, Lcom/engagelab/privates/common/z0;->a(Landroid/content/Context;BIILjava/lang/String;)V

    .line 31
    invoke-virtual {p0, v5, p2, v2}, Lcom/engagelab/privates/common/z0;->b(Landroid/content/Context;Lcom/engagelab/privates/push/api/PlatformTokenMessage;Z)V

    return-void
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 8

    const-string v0, "honor"

    .line 1
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    :try_start_0
    const-string p2, "com.engagelab.privates.push.platform.honor.MTHonor"

    .line 2
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/engagelab/privates/common/observer/MTObserver;

    .line 4
    invoke-static {p1, p2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->observer(Landroid/content/Context;Lcom/engagelab/privates/common/observer/MTObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    const-string p2, "MTPlatformBusiness"

    const-string v1, "not integrated honor.aar"

    .line 5
    invoke-static {p2, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v4, 0x7

    const/16 v5, 0xbb9

    move-object v2, p0

    move-object v3, p1

    .line 6
    invoke-virtual/range {v2 .. v7}, Lcom/engagelab/privates/common/z0;->a(Landroid/content/Context;BIILjava/lang/String;)V

    return v0
.end method

.method public e(Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/engagelab/privates/common/z0;->c:Z

    return-void
.end method

.method public e(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 13

    const-string v0, "protocol"

    .line 8
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/engagelab/privates/core/api/MTProtocol;

    .line 9
    invoke-virtual {p2}, Lcom/engagelab/privates/core/api/MTProtocol;->getRid()J

    move-result-wide v0

    .line 10
    invoke-virtual {p2}, Lcom/engagelab/privates/core/api/MTProtocol;->getBody()[B

    move-result-object p2

    .line 11
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v6

    .line 13
    iget-object p2, p0, Lcom/engagelab/privates/common/z0;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    const-string v2, "onPlatformTokenFailed, rid:"

    const-string v3, "MTPlatformBusiness"

    if-nez p2, :cond_0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", internal error"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_0
    iget-object p2, p0, Lcom/engagelab/privates/common/z0;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/engagelab/privates/push/api/PlatformTokenMessage;

    .line 16
    iget-object v4, p0, Lcom/engagelab/privates/common/z0;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getPlatform()B

    move-result v9

    .line 18
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getToken()Ljava/lang/String;

    move-result-object v12

    if-eqz v6, :cond_1

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", code:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xbbe

    move-object v2, p0

    move-object v3, p1

    move v4, v9

    move-object v7, v12

    .line 20
    invoke-virtual/range {v2 .. v7}, Lcom/engagelab/privates/common/z0;->a(Landroid/content/Context;BIILjava/lang/String;)V

    move-object v7, v2

    move-object v8, v3

    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, v8, p2, p1}, Lcom/engagelab/privates/common/z0;->b(Landroid/content/Context;Lcom/engagelab/privates/push/api/PlatformTokenMessage;Z)V

    return-void

    :cond_1
    move-object v7, p0

    move-object v8, p1

    .line 22
    const-string p1, "onPlatformTokenSuccess, rid:"

    const-string v2, ", platformToken:"

    .line 23
    invoke-static {v0, v1, p1, v2}, LW5/e;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 24
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-static {v8, v9}, Lcom/engagelab/privates/common/g1;->b(Landroid/content/Context;B)Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-static {v12, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "no need update platform state"

    .line 27
    invoke-static {v3, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0xbbf

    const/4 v11, 0x0

    .line 28
    invoke-virtual/range {v7 .. v12}, Lcom/engagelab/privates/common/z0;->a(Landroid/content/Context;BIILjava/lang/String;)V

    .line 29
    invoke-virtual {p0, v8}, Lcom/engagelab/privates/common/z0;->g(Landroid/content/Context;)V

    return-void

    .line 30
    :cond_2
    invoke-static {v8, v9, v12}, Lcom/engagelab/privates/common/g1;->a(Landroid/content/Context;BLjava/lang/String;)V

    .line 31
    invoke-static {v8}, Lcom/engagelab/privates/core/global/MTCoreGlobal;->getPlatformState(Landroid/content/Context;)B

    move-result p1

    or-int/2addr p1, v9

    int-to-byte p1, p1

    const/16 p2, 0x8

    if-ne v9, p2, :cond_3

    or-int/lit8 p1, p1, 0x20

    :goto_0
    int-to-byte p1, p1

    goto :goto_1

    :cond_3
    and-int/lit8 p1, p1, 0x7f

    goto :goto_0

    .line 32
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "set platform state:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-static {v8, p1}, Lcom/engagelab/privates/core/global/MTCoreGlobal;->setPlatformState(Landroid/content/Context;B)V

    const/16 v10, 0xbbf

    const/4 v11, 0x0

    move-object v7, p0

    .line 34
    invoke-virtual/range {v7 .. v12}, Lcom/engagelab/privates/common/z0;->a(Landroid/content/Context;BIILjava/lang/String;)V

    .line 35
    invoke-virtual {p0, v8}, Lcom/engagelab/privates/common/z0;->g(Landroid/content/Context;)V

    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 8

    const-string/jumbo v0, "xiaomi"

    .line 1
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "blackshark"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string p2, "com.engagelab.privates.push.platform.mi.MTMi"

    .line 2
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/engagelab/privates/common/observer/MTObserver;

    .line 4
    invoke-static {p1, p2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->observer(Landroid/content/Context;Lcom/engagelab/privates/common/observer/MTObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    const-string p2, "MTPlatformBusiness"

    const-string v0, "not integrated mi.aar"

    .line 5
    invoke-static {p2, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v4, 0x1

    const/16 v5, 0xbb9

    move-object v2, p0

    move-object v3, p1

    .line 6
    invoke-virtual/range {v2 .. v7}, Lcom/engagelab/privates/common/z0;->a(Landroid/content/Context;BIILjava/lang/String;)V

    return v1
.end method

.method public f(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "message"

    .line 23
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;

    if-nez v0, :cond_0

    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getToken()Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getPlatform()B

    move-result v0

    .line 26
    invoke-static {p1, v0, v1}, Lcom/engagelab/privates/common/g1;->a(Landroid/content/Context;BLjava/lang/String;)V

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "processMainToken:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MTPlatformBusiness"

    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/engagelab/privates/common/z0;->g(Landroid/content/Context;Landroid/os/Bundle;)V

    const/16 v0, 0xf8b

    .line 29
    invoke-static {p1, v0, p2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final f(Landroid/content/Context;)Z
    .locals 7

    const-string v0, "MTPlatformBusiness"

    const-string v1, "honor available :"

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "com.hihonor.push.app_id"

    .line 1
    invoke-static {p1, v3}, Lcom/engagelab/privates/common/global/MTGlobal;->getMetaData(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p1, "not support honor push, honor appId is empty"

    .line 3
    invoke-static {v0, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 4
    :cond_0
    const-class v3, Lcom/hihonor/push/sdk/HonorPushClient;

    sget-object v4, Lcom/hihonor/push/sdk/HonorPushClient;->a:Lcom/hihonor/push/sdk/HonorPushClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "getInstance"

    .line 5
    :try_start_1
    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 6
    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "checkSupportHonorPush"

    :try_start_2
    const-class v6, Landroid/content/Context;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 8
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, v3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return p1

    .line 10
    :goto_0
    const-string v1, "isSupportHonorPush error:"

    .line 11
    invoke-static {v1, v0, p1}, LA/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 8

    const-string v0, "meizu"

    .line 17
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    :try_start_0
    const-string p2, "com.engagelab.privates.push.platform.meizu.MTMeizu"

    .line 18
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/engagelab/privates/common/observer/MTObserver;

    .line 20
    invoke-static {p1, p2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->observer(Landroid/content/Context;Lcom/engagelab/privates/common/observer/MTObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    const-string p2, "MTPlatformBusiness"

    const-string v1, "not integrated meizu.aar"

    .line 21
    invoke-static {p2, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v4, 0x3

    const/16 v5, 0xbb9

    move-object v2, p0

    move-object v3, p1

    .line 22
    invoke-virtual/range {v2 .. v7}, Lcom/engagelab/privates/common/z0;->a(Landroid/content/Context;BIILjava/lang/String;)V

    return v0
.end method

.method public final g(Landroid/content/Context;)V
    .locals 3

    .line 15
    iget-boolean v0, p0, Lcom/engagelab/privates/common/z0;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/engagelab/privates/common/z0;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 17
    iget-object v1, p0, Lcom/engagelab/privates/common/z0;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    .line 18
    invoke-virtual {p0, p1, v1}, Lcom/engagelab/privates/common/z0;->a(Landroid/content/Context;Ljava/lang/Byte;)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "toUserClear not Success platform: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MTPlatformBusiness"

    invoke-static {v0, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 20
    :cond_2
    new-instance v0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;

    invoke-direct {v0}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;-><init>()V

    const/16 v1, -0x80

    .line 21
    invoke-virtual {v0, v1}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->setPlatform(B)Lcom/engagelab/privates/push/api/PlatformTokenMessage;

    move-result-object v0

    const-string v1, ""

    .line 22
    invoke-virtual {v0, v1}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->setToken(Ljava/lang/String;)Lcom/engagelab/privates/push/api/PlatformTokenMessage;

    move-result-object v0

    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->setIsUserSettings(Z)Lcom/engagelab/privates/push/api/PlatformTokenMessage;

    move-result-object v0

    .line 24
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "message"

    .line 25
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0xbd0

    .line 26
    invoke-static {p1, v0, v1}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToMainProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    return-void
.end method

.method public g(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 4

    .line 7
    const-class v0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "message"

    .line 8
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/engagelab/privates/push/api/PlatformTokenMessage;

    if-nez p2, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/engagelab/privates/common/global/MTGlobal;->getCommonReceiver(Landroid/content/Context;)Lcom/engagelab/privates/common/component/MTCommonReceiver;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 10
    :cond_1
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getToken()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getPlatform()B

    move-result v2

    .line 12
    invoke-static {p1, v2, v1}, Lcom/engagelab/privates/common/g1;->a(Landroid/content/Context;BLjava/lang/String;)V

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "processMainTokenToUser:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MTPlatformBusiness"

    invoke-static {v2, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/engagelab/privates/common/component/MTCommonReceiver;->onPlatformToken(Landroid/content/Context;Lcom/engagelab/privates/push/api/PlatformTokenMessage;)V

    return-void
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 8

    const-string v0, "oppo"

    .line 1
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "realme"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "oneplus"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string p2, "com.engagelab.privates.push.platform.oppo.MTOppo"

    .line 2
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/engagelab/privates/common/observer/MTObserver;

    .line 4
    invoke-static {p1, p2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->observer(Landroid/content/Context;Lcom/engagelab/privates/common/observer/MTObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    const-string p2, "MTPlatformBusiness"

    const-string v0, "not integrated oppo.aar"

    .line 5
    invoke-static {p2, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v4, 0x4

    const/16 v5, 0xbb9

    move-object v2, p0

    move-object v3, p1

    .line 6
    invoke-virtual/range {v2 .. v7}, Lcom/engagelab/privates/common/z0;->a(Landroid/content/Context;BIILjava/lang/String;)V

    return v1
.end method

.method public h(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 3

    .line 7
    const-class v0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "message"

    .line 8
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;

    const-string v1, "is_repetition_send"

    const/4 v2, 0x0

    .line 9
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    .line 10
    invoke-virtual {p0, p1, v0, p2}, Lcom/engagelab/privates/common/z0;->a(Landroid/content/Context;Lcom/engagelab/privates/push/api/PlatformTokenMessage;Z)V

    return-void
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 8

    const-string/jumbo v0, "vivo"

    .line 1
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    :try_start_0
    const-string p2, "com.engagelab.privates.push.platform.vivo.MTVivo"

    .line 2
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/engagelab/privates/common/observer/MTObserver;

    .line 4
    invoke-static {p1, p2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->observer(Landroid/content/Context;Lcom/engagelab/privates/common/observer/MTObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    const-string p2, "MTPlatformBusiness"

    const-string v1, "not integrated vivo.aar"

    .line 5
    invoke-static {p2, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v4, 0x5

    const/16 v5, 0xbb9

    move-object v2, p0

    move-object v3, p1

    .line 6
    invoke-virtual/range {v2 .. v7}, Lcom/engagelab/privates/common/z0;->a(Landroid/content/Context;BIILjava/lang/String;)V

    return v0
.end method
