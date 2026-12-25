.class public Lcn/jpush/android/ab/d;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcn/jpush/android/ab/d;

.field private static final d:Ljava/lang/Object;


# instance fields
.field private b:Lcn/jpush/android/service/TagAliasReceiver;

.field private c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcn/jpush/android/api/CallBackParams;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn/jpush/android/ab/d;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcn/jpush/android/ab/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcn/jpush/android/ab/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    return-void
.end method

.method public static a()Lcn/jpush/android/ab/d;
    .locals 2

    .line 1
    sget-object v0, Lcn/jpush/android/ab/d;->a:Lcn/jpush/android/ab/d;

    if-nez v0, :cond_1

    sget-object v0, Lcn/jpush/android/ab/d;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/jpush/android/ab/d;->a:Lcn/jpush/android/ab/d;

    if-nez v1, :cond_0

    new-instance v1, Lcn/jpush/android/ab/d;

    invoke-direct {v1}, Lcn/jpush/android/ab/d;-><init>()V

    sput-object v1, Lcn/jpush/android/ab/d;->a:Lcn/jpush/android/ab/d;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcn/jpush/android/ab/d;->a:Lcn/jpush/android/ab/d;

    return-object v0
.end method

.method private a(Lcn/jpush/android/api/CallBackParams;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "TagAliasOperator"

    if-nez p1, :cond_0

    const-string p1, "callBack was null"

    invoke-static {v1, p1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    :try_start_0
    iget-object v2, p1, Lcn/jpush/android/api/CallBackParams;->tags:Ljava/util/Set;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object p1, p1, Lcn/jpush/android/api/CallBackParams;->tags:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    aget-object p1, p1, v2

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string v2, "get origin check tag failed, error:"

    .line 12
    invoke-static {v2, v1, p1}, Landroid/support/v4/media/session/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v0
.end method

.method private a(Landroid/content/Context;IJ)V
    .locals 3

    .line 19
    sget v0, Lcn/jpush/android/api/JPushInterface$ErrorCode;->TIMEOUT:I

    const-string v1, "TagAliasOperator"

    if-ne p2, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "action - onTimeout rid:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v0, "action - on send data over limit"

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p3, p4}, Lcn/jpush/android/ab/d;->a(J)Lcn/jpush/android/api/CallBackParams;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "tagalias callback is null; rid="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p3, p4}, Lcn/jpush/android/ab/d;->b(J)V

    const/4 p3, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Lcn/jpush/android/ab/d;->a(Landroid/content/Context;Lcn/jpush/android/api/CallBackParams;IZ)V

    return-void
.end method

.method private a(Landroid/content/Context;IJLandroid/content/Intent;)V
    .locals 5

    const-string v0, "alias was loaded, value:"

    const-string v1, "all tags was loaded, value:"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SetAliasAndTags finish : errorCode:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " rid:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TagAliasOperator"

    invoke-static {v3, v2}, Lcn/jpush/android/helper/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p4}, Lcn/jpush/android/ab/d;->a(J)Lcn/jpush/android/api/CallBackParams;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "tagalias callback is null; rid="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcn/jpush/android/ab/d;->a()Lcn/jpush/android/ab/d;

    move-result-object v4

    invoke-virtual {v4, p3, p4}, Lcn/jpush/android/ab/d;->b(J)V

    const/4 p3, 0x0

    if-eqz p5, :cond_3

    :try_start_0
    iget p4, v2, Lcn/jpush/android/api/CallBackParams;->action:I

    const/4 v4, 0x5

    if-ne p4, v4, :cond_2

    iget p4, v2, Lcn/jpush/android/api/CallBackParams;->protoType:I

    const/4 v4, 0x1

    if-ne p4, v4, :cond_1

    const-string/jumbo p4, "tags"

    invoke-virtual {p5, p4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p4

    if-eqz p4, :cond_3

    new-instance p5, Ljava/util/HashSet;

    invoke-direct {p5, p4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p5, v2, Lcn/jpush/android/api/CallBackParams;->tags:Ljava/util/Set;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p5, v2, Lcn/jpush/android/api/CallBackParams;->tags:Ljava/util/Set;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :goto_0
    invoke-static {v3, p4}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne p4, v1, :cond_3

    const-string p4, "alias"

    invoke-virtual {p5, p4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, v2, Lcn/jpush/android/api/CallBackParams;->alias:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p5, v2, Lcn/jpush/android/api/CallBackParams;->tags:Ljava/util/Set;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p4, v0, :cond_3

    const-string/jumbo p4, "validated"

    invoke-virtual {p5, p4, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    const-string p5, "get tag or alias failed - error:"

    .line 20
    invoke-static {p5, v3, p4}, Landroid/support/v4/media/session/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    :cond_3
    :goto_2
    invoke-direct {p0, p1, v2, p2, p3}, Lcn/jpush/android/ab/d;->a(Landroid/content/Context;Lcn/jpush/android/api/CallBackParams;IZ)V

    return-void
.end method

.method private a(Landroid/content/Context;Lcn/jpush/android/api/CallBackParams;IZ)V
    .locals 0

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "action - invokeUserCallback, errorCode:"

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ",callBack:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "TagAliasOperator"

    invoke-static {p4, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p2, Lcn/jpush/android/api/CallBackParams;->protoType:I

    if-nez p1, :cond_1

    iget-object p1, p2, Lcn/jpush/android/api/CallBackParams;->tagAliasCallBack:Lcn/jpush/android/api/TagAliasCallback;

    if-eqz p1, :cond_0

    iget-object p4, p2, Lcn/jpush/android/api/CallBackParams;->alias:Ljava/lang/String;

    iget-object p2, p2, Lcn/jpush/android/api/CallBackParams;->tags:Ljava/util/Set;

    invoke-interface {p1, p3, p4, p2}, Lcn/jpush/android/api/TagAliasCallback;->gotResult(ILjava/lang/String;Ljava/util/Set;)V

    :cond_0
    return-void

    :cond_1
    const-string p1, "new proto type do not call user callback"

    invoke-static {p4, p1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcn/jpush/android/ab/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcn/jpush/android/ab/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcn/jpush/android/api/CallBackParams;

    .line 43
    .line 44
    const-wide/16 v4, 0x4e20

    .line 45
    .line 46
    invoke-virtual {v3, v4, v5}, Lcn/jpush/android/api/CallBackParams;->isTimeOut(J)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Long;

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v3, "cleanTimeOutCallback timeout rid:"

    .line 81
    .line 82
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "TagAliasOperator"

    .line 93
    .line 94
    invoke-static {v3, v2}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget v2, Lcn/jpush/android/api/JPushInterface$ErrorCode;->TIMEOUT:I

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-direct {p0, p1, v2, v3, v4}, Lcn/jpush/android/ab/d;->a(Landroid/content/Context;IJ)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    return-void
.end method


# virtual methods
.method public a(J)Lcn/jpush/android/api/CallBackParams;
    .locals 1

    .line 2
    iget-object v0, p0, Lcn/jpush/android/ab/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/jpush/android/api/CallBackParams;

    return-object p1
.end method

.method public a(Landroid/content/Context;Landroid/content/Intent;)Lcn/jpush/android/api/JPushMessage;
    .locals 9

    const-string p1, "alias was loaded, value:"

    const-string v0, "all tags was loaded, value:"

    const-string/jumbo v1, "tagalias_seqid"

    const-wide/16 v2, -0x1

    invoke-virtual {p2, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    const-string/jumbo v3, "tagalias_errorcode"

    const/4 v4, 0x0

    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "parseTagAliasResponse2JPushMessage, errorCode:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " rid:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "TagAliasOperator"

    invoke-static {v6, v5}, Lcn/jpush/android/helper/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Lcn/jpush/android/ab/d;->a(J)Lcn/jpush/android/api/CallBackParams;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "tagalias callback is null; rid="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {}, Lcn/jpush/android/ab/d;->a()Lcn/jpush/android/ab/d;

    move-result-object v7

    invoke-virtual {v7, v1, v2}, Lcn/jpush/android/ab/d;->b(J)V

    const/4 v1, 0x6

    const/4 v2, 0x1

    if-nez v3, :cond_3

    :try_start_0
    iget v7, v5, Lcn/jpush/android/api/CallBackParams;->action:I

    const/4 v8, 0x5

    if-ne v7, v8, :cond_2

    iget v7, v5, Lcn/jpush/android/api/CallBackParams;->protoType:I

    if-ne v7, v2, :cond_1

    const-string/jumbo p1, "tags"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v7, v5, Lcn/jpush/android/api/CallBackParams;->tags:Ljava/util/Set;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcn/jpush/android/api/CallBackParams;->tags:Ljava/util/Set;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v6, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    if-ne v7, v0, :cond_3

    const-string v0, "alias"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcn/jpush/android/api/CallBackParams;->alias:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v5, Lcn/jpush/android/api/CallBackParams;->tags:Ljava/util/Set;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    if-ne v7, v1, :cond_3

    const-string/jumbo p1, "validated"

    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    const-string v0, "get tag or alias failed - error:"

    .line 3
    invoke-static {v0, v6, p1}, Landroid/support/v4/media/session/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :cond_3
    :goto_2
    new-instance p1, Lcn/jpush/android/api/JPushMessage;

    invoke-direct {p1}, Lcn/jpush/android/api/JPushMessage;-><init>()V

    iget v0, v5, Lcn/jpush/android/api/CallBackParams;->protoType:I

    invoke-virtual {p1, v0}, Lcn/jpush/android/api/JPushMessage;->setProtoType(I)V

    iget v0, v5, Lcn/jpush/android/api/CallBackParams;->action:I

    invoke-virtual {p1, v0}, Lcn/jpush/android/api/JPushMessage;->setAction(I)V

    invoke-virtual {p1, v3}, Lcn/jpush/android/api/JPushMessage;->setErrorCode(I)V

    iget v0, v5, Lcn/jpush/android/api/CallBackParams;->sequence:I

    invoke-virtual {p1, v0}, Lcn/jpush/android/api/JPushMessage;->setSequence(I)V

    iget v0, v5, Lcn/jpush/android/api/CallBackParams;->protoType:I

    if-ne v0, v2, :cond_5

    iget p2, v5, Lcn/jpush/android/api/CallBackParams;->action:I

    if-ne p2, v1, :cond_4

    invoke-direct {p0, v5}, Lcn/jpush/android/ab/d;->a(Lcn/jpush/android/api/CallBackParams;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/jpush/android/api/JPushMessage;->setCheckTag(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lcn/jpush/android/api/JPushMessage;->setTagCheckStateResult(Z)V

    invoke-virtual {p1, v2}, Lcn/jpush/android/api/JPushMessage;->setTagCheckOperator(Z)V

    goto :goto_5

    :cond_4
    iget-object p2, v5, Lcn/jpush/android/api/CallBackParams;->tags:Ljava/util/Set;

    invoke-virtual {p1, p2}, Lcn/jpush/android/api/JPushMessage;->setTags(Ljava/util/Set;)V

    goto :goto_5

    :cond_5
    const/4 v1, 0x3

    if-ne v0, v1, :cond_8

    :try_start_1
    const-string v0, "message_des"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception p2

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v0}, Lcn/jpush/android/api/JPushMessage;->setPros(Ljava/util/Map;)V

    goto :goto_5

    :cond_7
    iget-object p2, v5, Lcn/jpush/android/api/CallBackParams;->pros:Ljava/util/Map;

    invoke-virtual {p1, p2}, Lcn/jpush/android/api/JPushMessage;->setPros(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :goto_4
    const-string v0, "pros des  failed - error:"

    .line 5
    invoke-static {v0, v6, p2}, Landroid/support/v4/media/session/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    iget-object p2, v5, Lcn/jpush/android/api/CallBackParams;->pros:Ljava/util/Map;

    invoke-virtual {p1, p2}, Lcn/jpush/android/api/JPushMessage;->setPros(Ljava/util/Map;)V

    goto :goto_5

    :cond_8
    iget-object p2, v5, Lcn/jpush/android/api/CallBackParams;->alias:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcn/jpush/android/api/JPushMessage;->setAlias(Ljava/lang/String;)V

    :goto_5
    return-object p1
.end method

.method public declared-synchronized a(Landroid/content/Context;)V
    .locals 5

    .line 18
    const-string v0, "setTagAndAlias e:"

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcn/jpush/android/ab/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    :try_start_1
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    const-string v2, "cn.jpush.android.intent.TAG_ALIAS_TIMEOUT"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "cn.jpush.android.intent.TAG_ALIAS_CALLBACK"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, Lcn/jpush/android/ab/d;->b:Lcn/jpush/android/service/TagAliasReceiver;

    if-nez v2, :cond_0

    new-instance v2, Lcn/jpush/android/service/TagAliasReceiver;

    invoke-direct {v2}, Lcn/jpush/android/service/TagAliasReceiver;-><init>()V

    iput-object v2, p0, Lcn/jpush/android/ab/d;->b:Lcn/jpush/android/service/TagAliasReceiver;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lcn/jpush/android/ab/d;->b:Lcn/jpush/android/service/TagAliasReceiver;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".permission.JPUSH_MESSAGE"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {p1, v2, v1, v3, v4}, Lcn/jpush/android/ad/l;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)V

    iget-object p1, p0, Lcn/jpush/android/ab/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    const-string v1, "TagAliasOperator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jpush/android/helper/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const-string p1, "TagAliasOperator"

    const-string/jumbo v0, "tag alias callback register is called"

    invoke-static {p1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public a(Landroid/content/Context;JILandroid/content/Intent;)V
    .locals 7

    const-string v0, "action - onTagAliasResponse rid:"

    const-string v1, " tagAliasCallbacks :"

    .line 27
    invoke-static {p2, p3, v0, v1}, LW5/e;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 28
    invoke-static {}, Lcn/jpush/android/ab/d;->a()Lcn/jpush/android/ab/d;

    move-result-object v1

    invoke-virtual {v1}, Lcn/jpush/android/ab/d;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TagAliasOperator"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cn.jpush.android.intent.TAG_ALIAS_TIMEOUT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p4, p2, p3}, Lcn/jpush/android/ab/d;->a(Landroid/content/Context;IJ)V

    move-object v2, p1

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move-wide v4, p2

    move v3, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcn/jpush/android/ab/d;->a(Landroid/content/Context;IJLandroid/content/Intent;)V

    :goto_0
    invoke-virtual {p0, v2}, Lcn/jpush/android/ab/d;->b(Landroid/content/Context;)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/Long;Lcn/jpush/android/api/CallBackParams;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcn/jpush/android/ab/d;->c(Landroid/content/Context;)V

    iget-object p1, p0, Lcn/jpush/android/ab/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcn/jpush/android/api/CallBackParams;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/jpush/android/ab/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public b(J)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcn/jpush/android/ab/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public declared-synchronized b(Landroid/content/Context;)V
    .locals 2

    .line 3
    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lcn/jpush/android/ab/d;->c(Landroid/content/Context;)V

    iget-object v0, p0, Lcn/jpush/android/ab/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/jpush/android/ab/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcn/jpush/android/ab/d;->b:Lcn/jpush/android/service/TagAliasReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcn/jpush/android/ab/d;->b:Lcn/jpush/android/service/TagAliasReceiver;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_6

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_0
    :try_start_2
    const-string v0, "TagAliasOperator"

    const-string v1, "other exception"

    :goto_1
    invoke-static {v0, v1, p1}, Lcn/jpush/android/helper/Logger;->ww(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    const-string v0, "TagAliasOperator"

    const-string v1, "Receiver not registered, cannot call unregisterReceiver"

    goto :goto_1

    :cond_0
    :goto_3
    iget-object p1, p0, Lcn/jpush/android/ab/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p1, "TagAliasOperator"

    const-string/jumbo v0, "unRegister tag alias callback"

    :goto_4
    invoke-static {p1, v0}, Lcn/jpush/android/helper/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_1
    const-string p1, "TagAliasOperator"

    const-string/jumbo v0, "tagAliasCallbacks is not empty"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_5
    monitor-exit p0

    return-void

    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
