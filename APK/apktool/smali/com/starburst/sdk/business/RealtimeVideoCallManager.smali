.class public final Lcom/starburst/sdk/business/RealtimeVideoCallManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/api/IRealtimeVideoCallManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;,
        Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;,
        Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RealtimeVideoCall"

.field private static volatile instance:Lcom/starburst/sdk/business/RealtimeVideoCallManager;


# instance fields
.field private volatile activeSession:Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;

.field private final appContext:Landroid/content/Context;

.field private final mainHandler:Landroid/os/Handler;

.field private final sessionLock:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->mainHandler:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->sessionLock:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->appContext:Landroid/content/Context;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lcom/starburst/sdk/business/RealtimeVideoCallManager;Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Lcom/starburst/sdk/api/RealtimeVideoCallState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->lambda$postState$0(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Lcom/starburst/sdk/api/RealtimeVideoCallState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1000(Lcom/starburst/sdk/business/RealtimeVideoCallManager;Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->postAssistantText(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1100(Lcom/starburst/sdk/business/RealtimeVideoCallManager;Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->postError(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$800(Lcom/starburst/sdk/business/RealtimeVideoCallManager;Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Lcom/starburst/sdk/api/RealtimeVideoCallState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->postState(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Lcom/starburst/sdk/api/RealtimeVideoCallState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$900(Lcom/starburst/sdk/business/RealtimeVideoCallManager;Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->postUserText(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/starburst/sdk/business/RealtimeVideoCallManager;Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->lambda$postError$3(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->lambda$postError$4(Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/starburst/sdk/business/RealtimeVideoCallManager;Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->lambda$postUserText$1(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/starburst/sdk/business/RealtimeVideoCallManager;Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->lambda$postAssistantText$2(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/RealtimeVideoCallManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->instance:Lcom/starburst/sdk/business/RealtimeVideoCallManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/starburst/sdk/business/RealtimeVideoCallManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->instance:Lcom/starburst/sdk/business/RealtimeVideoCallManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/starburst/sdk/business/RealtimeVideoCallManager;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->instance:Lcom/starburst/sdk/business/RealtimeVideoCallManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->instance:Lcom/starburst/sdk/business/RealtimeVideoCallManager;

    .line 27
    .line 28
    return-object p0
.end method

.method private isCurrent(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->activeSession:Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method private static isEmpty(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private synthetic lambda$postAssistantText$2(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->isCurrent(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, p3, p4}, Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;->onAssistantText(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic lambda$postError$3(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->isCurrent(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, p3}, Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;->onError(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static synthetic lambda$postError$4(Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;->onError(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private synthetic lambda$postState$0(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Lcom/starburst/sdk/api/RealtimeVideoCallState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->isCurrent(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, p3}, Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;->onStateChanged(Lcom/starburst/sdk/api/RealtimeVideoCallState;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic lambda$postUserText$1(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->isCurrent(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, p3, p4}, Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;->onUserText(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private postAssistantText(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/starburst/sdk/business/b;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move v6, p4

    .line 11
    invoke-direct/range {v1 .. v7}, Lcom/starburst/sdk/business/b;-><init>(Lcom/starburst/sdk/business/RealtimeVideoCallManager;Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;ZI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private postError(Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->mainHandler:Landroid/os/Handler;

    new-instance v1, LA6/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, p2}, LA6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private postError(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/starburst/sdk/business/c;

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/starburst/sdk/business/c;-><init>(Lcom/starburst/sdk/business/RealtimeVideoCallManager;Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private postState(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Lcom/starburst/sdk/api/RealtimeVideoCallState;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/starburst/sdk/business/c;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v1 .. v6}, Lcom/starburst/sdk/business/c;-><init>(Lcom/starburst/sdk/business/RealtimeVideoCallManager;Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private postUserText(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/starburst/sdk/business/b;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move v6, p4

    .line 11
    invoke-direct/range {v1 .. v7}, Lcom/starburst/sdk/business/b;-><init>(Lcom/starburst/sdk/business/RealtimeVideoCallManager;Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;ZI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->activeSession:Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public isSessionReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->activeSession:Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->isSessionReady()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public sendImage([B)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->activeSession:Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->sendImage([B)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public start(Lcom/starburst/sdk/req/RealtimeVideoCallConfig;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->getAppKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->isEmpty(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->getAccessKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->isEmpty(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->appContext:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->copy()Lcom/starburst/sdk/req/RealtimeVideoCallConfig;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, v1, p1, p2, p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;-><init>(Landroid/content/Context;Lcom/starburst/sdk/req/RealtimeVideoCallConfig;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Lcom/starburst/sdk/business/RealtimeVideoCallManager;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->sessionLock:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter p1

    .line 38
    :try_start_0
    iget-object p2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->activeSession:Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->activeSession:Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;

    .line 41
    .line 42
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->stop()V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->start()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p2

    .line 53
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p2

    .line 55
    :cond_2
    :goto_0
    const-string p1, "App Key \u548c Access Key \u4e0d\u80fd\u4e3a\u7a7a"

    .line 56
    .line 57
    invoke-direct {p0, p2, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->postError(Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->sessionLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->activeSession:Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->activeSession:Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;

    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->stop()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v1
.end method
