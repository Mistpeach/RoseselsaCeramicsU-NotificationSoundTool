.class public Lcn/jiguang/ae/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/ae/h$b;,
        Lcn/jiguang/ae/h$a;
    }
.end annotation


# static fields
.field public static a:I = 0x122

.field public static b:I = 0x1e

.field public static c:I = 0x2

.field public static d:J = 0x2710L

.field private static e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final h:Landroid/util/SparseIntArray;


# instance fields
.field private volatile i:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcn/jiguang/ac/h;",
            ">;"
        }
    .end annotation
.end field

.field private j:I

.field private k:I

.field private l:Z

.field private m:I

.field private volatile n:Z

.field private o:I

.field private p:J

.field private q:Z

.field private r:Z

.field private s:Landroid/content/Context;

.field private t:Z

.field private final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private v:Lcn/jiguang/ai/a;

.field private w:Z

.field private x:I

.field private y:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-wide v1, Lcn/jiguang/ae/h;->d:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcn/jiguang/ae/h;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    sget v1, Lcn/jiguang/ae/h;->c:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcn/jiguang/ae/h;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcn/jiguang/ae/h;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    new-instance v0, Landroid/util/SparseIntArray;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-direct {v0, v2}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcn/jiguang/ae/h;->h:Landroid/util/SparseIntArray;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    const/16 v2, 0xa

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    const/16 v2, 0x14

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    const/16 v2, 0x1e

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcn/jiguang/ae/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/jiguang/ae/h;->l:Z

    iput v0, p0, Lcn/jiguang/ae/h;->m:I

    iput v0, p0, Lcn/jiguang/ae/h;->o:I

    iput-boolean v0, p0, Lcn/jiguang/ae/h;->t:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcn/jiguang/ae/h;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcn/jiguang/ae/h$1;

    invoke-direct {v1, p0}, Lcn/jiguang/ae/h$1;-><init>(Lcn/jiguang/ae/h;)V

    iput-object v1, p0, Lcn/jiguang/ae/h;->v:Lcn/jiguang/ai/a;

    iput-boolean v0, p0, Lcn/jiguang/ae/h;->w:Z

    iput v0, p0, Lcn/jiguang/ae/h;->x:I

    iput v0, p0, Lcn/jiguang/ae/h;->y:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/jiguang/ae/h;->r:Z

    invoke-static {}, Lcn/jiguang/aw/d;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Lcn/jiguang/ae/h$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcn/jiguang/ae/h;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 1

    .line 1
    sget-object v0, Lcn/jiguang/ae/h;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public static synthetic a(Lcn/jiguang/ae/h;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcn/jiguang/ae/h;->k:I

    return p1
.end method

.method public static synthetic a(Lcn/jiguang/ae/h;)Landroid/content/Context;
    .locals 0

    .line 3
    iget-object p0, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    return-object p0
.end method

.method public static a(I)V
    .locals 5

    .line 4
    sget-object v0, Lcn/jiguang/ae/h;->h:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    :cond_0
    sget-object v2, Lcn/jiguang/ae/h;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sget-object v4, Lcn/jiguang/ae/h;->h:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v3, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v4

    if-gt v0, v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2, v3, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0}, Lcn/jiguang/f/b;->a(I)V

    return-void
.end method

.method private a(II)V
    .locals 5

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Action - onDisconnected, code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JCoreTCPManager"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcn/jiguang/ae/h;->q:Z

    const/4 v2, 0x0

    invoke-static {v2}, Lcn/jiguang/f/b;->b(Z)V

    iget-boolean v3, p0, Lcn/jiguang/ae/h;->q:Z

    if-eqz v3, :cond_0

    iput-boolean v2, p0, Lcn/jiguang/ae/h;->q:Z

    invoke-direct {p0, v2}, Lcn/jiguang/ae/h;->a(Z)V

    :cond_0
    invoke-virtual {p0}, Lcn/jiguang/ae/h;->d()Lcn/jiguang/ac/h;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/g;->ar()Lcn/jiguang/e/g;

    move-result-object v4

    invoke-static {v3, v4}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p1, "push already stopped!!!"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcn/jiguang/ae/h;->m:I

    invoke-direct {p0, v0, v2, p1, p2}, Lcn/jiguang/ae/h;->a(ZIII)V

    return-void

    :cond_1
    iput v2, p0, Lcn/jiguang/ae/h;->o:I

    invoke-direct {p0, p1}, Lcn/jiguang/ae/h;->c(I)V

    invoke-direct {p0}, Lcn/jiguang/ae/h;->n()I

    move-result p1

    iget v1, p0, Lcn/jiguang/ae/h;->m:I

    invoke-direct {p0, v0, p1, v1, p2}, Lcn/jiguang/ae/h;->a(ZIII)V

    iget p1, p0, Lcn/jiguang/ae/h;->m:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcn/jiguang/ae/h;->m:I

    return-void
.end method

.method private declared-synchronized a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 6

    .line 7
    const-string v0, "[handleSetRegisterState] registered:"

    monitor-enter p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    const-string v3, "push_registered"

    invoke-virtual {p2, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    if-eqz p2, :cond_2

    const-string v4, "push_reconnect"

    invoke-virtual {p2, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    move p2, v1

    goto :goto_2

    :cond_2
    move p2, v2

    :goto_2
    const-string v4, "JCoreTCPManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reconnect:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tcpClosedByStop:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcn/jiguang/e/g;->ar()Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcn/jiguang/f/b;->c(Z)V

    if-nez v3, :cond_3

    invoke-static {p1, v1}, Lcn/jiguang/e/j;->a(Landroid/content/Context;Z)Z

    invoke-direct {p0, p1, v1}, Lcn/jiguang/ae/h;->a(Landroid/content/Context;Z)V

    iput-boolean v2, p0, Lcn/jiguang/ae/h;->r:Z

    invoke-direct {p0}, Lcn/jiguang/ae/h;->q()V

    invoke-direct {p0}, Lcn/jiguang/ae/h;->m()V

    invoke-static {v2}, Lcn/jiguang/f/b;->d(Z)V

    invoke-static {v2}, Lcn/jiguang/f/b;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    invoke-static {p1}, Lcn/jiguang/e/j;->a(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1, v2}, Lcn/jiguang/e/j;->a(Landroid/content/Context;Z)Z

    invoke-direct {p0, p1, v2}, Lcn/jiguang/ae/h;->a(Landroid/content/Context;Z)V

    iput-boolean v1, p0, Lcn/jiguang/ae/h;->r:Z

    invoke-static {}, Lcn/jiguang/aw/b;->a()Z

    move-result v1

    invoke-static {v1}, Lcn/jiguang/f/b;->d(Z)V

    if-eqz v0, :cond_4

    const-string v0, "JCoreTCPManager"

    const-string v1, "[handleSetRegisterState] re-registered, refresh banned config"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcn/jiguang/v/h;->b(Landroid/content/Context;)V

    :cond_4
    invoke-static {}, Lcn/jiguang/ae/g;->a()Lcn/jiguang/ae/g;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Lcn/jiguang/ae/g;->a(Landroid/content/Context;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_5

    monitor-exit p0

    return-void

    :cond_5
    :try_start_2
    invoke-static {}, Lcn/jiguang/e/g;->ar()Lcn/jiguang/e/g;

    move-result-object p2

    invoke-static {p1, p2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "JCoreTCPManager"

    const-string p2, "[handleSetRegisterState] push stopped by stopPush, skip reconnect"

    invoke-static {p1, p2}, Lcn/jiguang/w/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_3
    iget-boolean p1, p0, Lcn/jiguang/ae/h;->q:Z

    if-eqz p1, :cond_7

    const-string p1, "JCoreTCPManager"

    const-string p2, "[handleSetRegisterState] is loggedin"

    invoke-static {p1, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_4
    invoke-direct {p0}, Lcn/jiguang/ae/h;->o()I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method private a(Landroid/content/Context;Z)V
    .locals 4

    const-string v0, "JCoreTCPManager"

    const-string/jumbo v1, "sync register state to main process, unregistered="

    :try_start_0
    invoke-static {p1}, Lcn/jiguang/aw/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "unregistered"

    invoke-virtual {p1, v2, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcn/jiguang/v/g;->a()Lcn/jiguang/v/g;

    move-result-object v2

    const-string v3, "pushRegisterStateChanged"

    invoke-virtual {v2, v3, p1}, Lcn/jiguang/v/g;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "sync register state to main process failed, "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-static {p1, p2, v0}, Landroid/support/v4/media/session/a;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcn/jiguang/ae/h;II)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lcn/jiguang/ae/h;->a(II)V

    return-void
.end method

.method public static synthetic a(Lcn/jiguang/ae/h;Landroid/content/Context;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcn/jiguang/ae/h;->g(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcn/jiguang/ae/h;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lcn/jiguang/ae/h;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic a(Lcn/jiguang/ae/h;Landroid/os/Bundle;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcn/jiguang/ae/h;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method private a(Z)V
    .locals 2

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "sync loggedIn state to main process:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JCoreTCPManager"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "state"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcn/jiguang/v/g;->a()Lcn/jiguang/v/g;

    move-result-object p1

    const-string v1, "isTcpLoggedIn"

    invoke-virtual {p1, v1, v0}, Lcn/jiguang/v/g;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private a(ZIII)V
    .locals 5

    const-string v0, ", mDisconnectedTimes="

    const-string v1, "JCoreTCPManager"

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    const/16 v2, 0x7d2

    if-eq p2, p1, :cond_1

    if-nez p3, :cond_1

    const/4 p1, 0x1

    if-ne p4, p1, :cond_1

    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcn/jiguang/ai/b;->a(I)Z

    move-result p1

    xor-int/lit8 p4, p1, 0x1

    const-string v3, "Delay dispatchEvent: retryConnectResult="

    const-string v4, ", b="

    .line 26
    invoke-static {p2, p3, v3, v0, v4}, LA/f;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 27
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    move-result-object p1

    const-wide/16 p2, 0x3e8

    iget-object p4, p0, Lcn/jiguang/ae/h;->v:Lcn/jiguang/ai/a;

    invoke-virtual {p1, v2, p2, p3, p4}, Lcn/jiguang/ai/b;->b(IJLcn/jiguang/ai/a;)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "Immediately dispatchEvent: retryConnectResult="

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcn/jiguang/ai/b;->b(I)V

    invoke-static {}, Lcn/jiguang/ae/c;->a()Lcn/jiguang/ae/c;

    move-result-object p1

    iget-object p2, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    const-string p3, "push connect break"

    const/4 p4, -0x1

    invoke-virtual {p1, p2, p4, p4, p3}, Lcn/jiguang/ae/c;->a(Landroid/content/Context;IILjava/lang/String;)V

    return-void

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Not dispatch disconnect event: wasLoggedIn="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", code="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", retryConnectResult="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcn/jiguang/ae/h;Z)Z
    .locals 0

    .line 34
    iput-boolean p1, p0, Lcn/jiguang/ae/h;->l:Z

    return p1
.end method

.method public static b()Lcn/jiguang/ae/h;
    .locals 1

    .line 1
    invoke-static {}, Lcn/jiguang/ae/h$b;->a()Lcn/jiguang/ae/h;

    move-result-object v0

    return-object v0
.end method

.method private b(I)V
    .locals 2

    .line 2
    iput p1, p0, Lcn/jiguang/ae/h;->j:I

    iget-object v0, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    const-string v1, ""

    invoke-static {v0, p1, v1}, Lcn/jiguang/am/e;->a(Landroid/content/Context;ILjava/lang/String;)V

    const/16 v0, 0x3f4

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    invoke-static {p1}, Lcn/jiguang/ac/c;->a(Landroid/content/Context;)V

    :cond_0
    invoke-direct {p0}, Lcn/jiguang/ae/h;->m()V

    const/4 p1, 0x0

    invoke-static {p1}, Lcn/jiguang/f/b;->b(Z)V

    invoke-direct {p0, p1}, Lcn/jiguang/ae/h;->a(Z)V

    return-void
.end method

.method public static synthetic b(Lcn/jiguang/ae/h;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcn/jiguang/ae/h;->b(I)V

    return-void
.end method

.method public static synthetic b(Lcn/jiguang/ae/h;Landroid/content/Context;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcn/jiguang/ae/h;->e(Landroid/content/Context;)V

    return-void
.end method

.method private b(Z)V
    .locals 4

    .line 7
    invoke-static {}, Lcn/jiguang/ae/c;->a()Lcn/jiguang/ae/c;

    move-result-object v0

    invoke-static {}, Lcn/jiguang/aw/d;->a()Landroid/content/Context;

    move-result-object v1

    xor-int/lit8 p1, p1, 0x1

    const-string v2, ""

    const/16 v3, 0x7db

    invoke-virtual {v0, v1, v3, p1, v2}, Lcn/jiguang/ae/c;->a(Landroid/content/Context;IILjava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcn/jiguang/ae/h;)Z
    .locals 0

    .line 8
    invoke-direct {p0}, Lcn/jiguang/ae/h;->p()Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcn/jiguang/ae/h;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcn/jiguang/ae/h;->j:I

    return p1
.end method

.method private declared-synchronized c(I)V
    .locals 4

    .line 3
    const-string v0, "closeTcp instanceId not match, current:"

    const-string v1, "closeTcp instanceId:"

    monitor-enter p0

    :try_start_0
    const-string v2, "JCoreTCPManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcn/jiguang/ae/h;->d()Lcn/jiguang/ac/h;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcn/jiguang/ac/h;->f()I

    move-result v2

    if-ne v2, p1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcn/jiguang/ae/h;->m()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p1, "JCoreTCPManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcn/jiguang/ac/h;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "null"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private c(Landroid/os/Bundle;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/e/j;->a(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "JCoreTCPManager"

    if-eqz v0, :cond_0

    const-string p1, "[rtcKeepAlive] push unregistered"

    :goto_0
    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcn/jiguang/ae/h;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "isBeating, skip this time"

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const-string v2, "force"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_2
    if-nez v0, :cond_3

    invoke-direct {p0}, Lcn/jiguang/ae/h;->r()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "No need to rtc, Because it have succeed recently"

    goto :goto_0

    :cond_3
    const-string p1, "Send heart beat"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    move-result-object p1

    const/16 v0, 0x3ed

    invoke-virtual {p1, v0}, Lcn/jiguang/ai/b;->b(I)V

    iget-boolean p1, p0, Lcn/jiguang/ae/h;->q:Z

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcn/jiguang/ae/h;->t()V

    return-void

    :cond_4
    const-string p1, "socket is closed or push isn\'t login"

    goto :goto_0
.end method

.method public static synthetic c(Lcn/jiguang/ae/h;Landroid/content/Context;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcn/jiguang/ae/h;->f(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic c(Lcn/jiguang/ae/h;)Z
    .locals 0

    .line 7
    iget-boolean p0, p0, Lcn/jiguang/ae/h;->q:Z

    return p0
.end method

.method public static synthetic d(Lcn/jiguang/ae/h;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/jiguang/ae/h;->o()I

    move-result p0

    return p0
.end method

.method private e(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "handleStop..."

    const-string v1, "JCoreTCPManager"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/e/g;->ar()Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "tcp already stoped"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcn/jiguang/ae/c;->a()Lcn/jiguang/ae/c;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcn/jiguang/ae/c;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "Action: handleStopPush - can\'t stop tcp"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-boolean v2, p0, Lcn/jiguang/ae/h;->n:Z

    invoke-static {}, Lcn/jiguang/e/g;->ar()Lcn/jiguang/e/g;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v0

    filled-new-array {v0}, [Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcn/jiguang/ae/h;->b(Z)V

    invoke-direct {p0}, Lcn/jiguang/ae/h;->m()V

    return-void
.end method

.method public static synthetic e(Lcn/jiguang/ae/h;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcn/jiguang/ae/h;->t()V

    return-void
.end method

.method private f(Landroid/content/Context;)V
    .locals 3

    .line 2
    const-string v0, "handleUnRegister..."

    const-string v1, "JCoreTCPManager"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/e/g;->ac()Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p1, "tcp already stoped"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcn/jiguang/ae/c;->a()Lcn/jiguang/ae/c;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcn/jiguang/ae/c;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "Action: handleUnRegister - can\'t stop tcp"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcn/jiguang/e/g;->ac()Lcn/jiguang/e/g;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v0

    filled-new-array {v0}, [Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    invoke-direct {p0}, Lcn/jiguang/ae/h;->m()V

    return-void
.end method

.method public static synthetic f(Lcn/jiguang/ae/h;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcn/jiguang/ae/h;->k()V

    return-void
.end method

.method private g(Landroid/content/Context;)V
    .locals 4

    .line 2
    const-string v0, "handleResume..."

    const-string v1, "JCoreTCPManager"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/jiguang/ae/h;->n:Z

    invoke-static {}, Lcn/jiguang/e/g;->ar()Lcn/jiguang/e/g;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v2

    filled-new-array {v2}, [Lcn/jiguang/e/g;

    move-result-object v2

    invoke-static {p1, v2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    invoke-direct {p0, v0}, Lcn/jiguang/ae/h;->b(Z)V

    iget-boolean v0, p0, Lcn/jiguang/ae/h;->q:Z

    if-eqz v0, :cond_0

    const-string p1, "[handleResume] is loggedin"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcn/jiguang/e/j;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "[handleResume] push unregistered, skip reconnect"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcn/jiguang/ae/h;->o()I

    return-void
.end method

.method public static synthetic g(Lcn/jiguang/ae/h;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcn/jiguang/ae/h;->m()V

    return-void
.end method

.method public static synthetic h(Lcn/jiguang/ae/h;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcn/jiguang/ae/h;->s()V

    return-void
.end method

.method public static synthetic i(Lcn/jiguang/ae/h;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcn/jiguang/ae/h;->u()V

    return-void
.end method

.method public static synthetic j(Lcn/jiguang/ae/h;)Z
    .locals 0

    .line 2
    invoke-direct {p0}, Lcn/jiguang/ae/h;->l()Z

    move-result p0

    return p0
.end method

.method private k()V
    .locals 6

    .line 1
    const-string v0, "Action - onLoggedIn"

    .line 2
    .line 3
    const-string v1, "JCoreTCPManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lcn/jiguang/am/e;->a(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v2, 0x7d2

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcn/jiguang/ai/b;->a(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v2}, Lcn/jiguang/ai/b;->b(I)V

    .line 32
    .line 33
    .line 34
    move v0, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v4

    .line 37
    :goto_0
    iget-boolean v2, p0, Lcn/jiguang/ae/h;->q:Z

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iput-boolean v3, p0, Lcn/jiguang/ae/h;->q:Z

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v5, "isHasDelayDisconnectEvent = "

    .line 46
    .line 47
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v1, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lcn/jiguang/ae/c;->a()Lcn/jiguang/ae/c;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    .line 67
    .line 68
    const-string/jumbo v5, "success"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v3, v4, v5}, Lcn/jiguang/ae/c;->a(Landroid/content/Context;IILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p0}, Lcn/jiguang/ae/h;->c()V

    .line 75
    .line 76
    .line 77
    iput v4, p0, Lcn/jiguang/ae/h;->m:I

    .line 78
    .line 79
    iput v4, p0, Lcn/jiguang/ae/h;->o:I

    .line 80
    .line 81
    iget-object v0, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v0}, Lcn/jiguang/a/a;->b(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "Force to send 12s heartbeat after login"

    .line 87
    .line 88
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    .line 92
    .line 93
    const-wide/16 v1, 0x1388

    .line 94
    .line 95
    invoke-static {v0, v3, v1, v2}, Lcn/jiguang/a/a;->a(Landroid/content/Context;ZJ)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    .line 99
    .line 100
    const-string v1, "on_logged"

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-static {v0, v1, v2}, Lcn/jiguang/i/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    new-instance v0, Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v1, "login"

    .line 112
    .line 113
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    .line 117
    .line 118
    const-string v2, "periodtask"

    .line 119
    .line 120
    invoke-static {v1, v2, v0}, Lcn/jiguang/i/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcn/jiguang/ae/h;->l()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-wide/16 v1, 0x7d0

    .line 135
    .line 136
    iget-object v4, p0, Lcn/jiguang/ae/h;->v:Lcn/jiguang/ai/a;

    .line 137
    .line 138
    const/16 v5, 0x7d0

    .line 139
    .line 140
    invoke-virtual {v0, v5, v1, v2, v4}, Lcn/jiguang/ai/b;->b(IJLcn/jiguang/ai/a;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcn/jiguang/ae/j;->a()Lcn/jiguang/ae/j;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v1, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcn/jiguang/ae/j;->a(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcn/jiguang/ae/g;->a()Lcn/jiguang/ae/g;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    .line 157
    .line 158
    invoke-virtual {v0, v1, v3}, Lcn/jiguang/ae/g;->a(Landroid/content/Context;Z)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, v3}, Lcn/jiguang/ae/h;->a(Z)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method private l()Z
    .locals 2

    .line 1
    invoke-static {}, Lcn/jiguang/v/c;->a()Lcn/jiguang/v/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcn/jiguang/v/c;->a(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcn/jiguang/ae/k;->a()Lcn/jiguang/ae/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcn/jiguang/ae/k;->b(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "JCoreTCPManager"

    .line 26
    .line 27
    const-string v1, "not keep tcp"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcn/jiguang/ae/h;->r:Z

    .line 34
    .line 35
    invoke-direct {p0}, Lcn/jiguang/ae/h;->m()V

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :cond_0
    const/4 v0, 0x1

    .line 40
    return v0
.end method

.method private declared-synchronized m()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcn/jiguang/ae/h;->d()Lcn/jiguang/ac/h;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcn/jiguang/ac/h;->c()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcn/jiguang/ae/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string v0, "JCoreTCPManager"

    .line 21
    .line 22
    const-string/jumbo v1, "tcp has stopeed"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :goto_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method private n()I
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Action - retryConnect - disconnectedTimes:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcn/jiguang/ae/h;->m:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "JCoreTCPManager"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcn/jiguang/ae/h;->n:Z

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v0, "[retryConnect] skip: paused by background policy"

    .line 28
    .line 29
    :goto_0
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    iget-object v0, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v0}, Lcn/jiguang/e/j;->a(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string v0, "[retryConnect] push unregistered"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {}, Lcn/jiguang/aw/o;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const-string v0, "[retryConnect] network is not connect"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget v0, p0, Lcn/jiguang/ae/h;->k:I

    .line 54
    .line 55
    if-lez v0, :cond_3

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v3, "[retryConnect] registerErrCode >0,registerErrCode:"

    .line 60
    .line 61
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget v3, p0, Lcn/jiguang/ae/h;->k:I

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v3, "[retryConnect] mDisconnectedTimes:"

    .line 77
    .line 78
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v4, p0, Lcn/jiguang/ae/h;->m:I

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lcn/jiguang/ae/h;->m:I

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    invoke-direct {p0}, Lcn/jiguang/ae/h;->o()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    return v0

    .line 102
    :cond_4
    :try_start_0
    iget-object v0, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lcn/jiguang/aw/a;->c(Landroid/content/Context;)I

    .line 109
    .line 110
    .line 111
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    const/4 v0, -0x1

    .line 114
    :goto_1
    iget v4, p0, Lcn/jiguang/ae/h;->m:I

    .line 115
    .line 116
    int-to-double v4, v4

    .line 117
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 118
    .line 119
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 124
    .line 125
    mul-double/2addr v4, v6

    .line 126
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    mul-double/2addr v4, v6

    .line 132
    double-to-int v4, v4

    .line 133
    invoke-virtual {p0}, Lcn/jiguang/ae/h;->g()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    mul-int/lit16 v6, v5, 0x3e8

    .line 138
    .line 139
    const/4 v7, 0x2

    .line 140
    div-int/2addr v6, v7

    .line 141
    if-le v4, v6, :cond_5

    .line 142
    .line 143
    move v4, v6

    .line 144
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget v3, p0, Lcn/jiguang/ae/h;->m:I

    .line 150
    .line 151
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v3, ",chargedLever:"

    .line 155
    .line 156
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v3, ",heartbeatInterval:"

    .line 163
    .line 164
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v3, ",delayTime:"

    .line 171
    .line 172
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v1, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v3, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v3}, Lcn/jiguang/ac/c;->f(Landroid/content/Context;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_6

    .line 196
    .line 197
    iget-boolean v3, p0, Lcn/jiguang/ae/h;->l:Z

    .line 198
    .line 199
    if-eqz v3, :cond_6

    .line 200
    .line 201
    const-string/jumbo v3, "tcp ssl retry connect times use up, use no ssl retry again."

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Lcn/jiguang/ac/c;->a(Z)V

    .line 208
    .line 209
    .line 210
    iput v2, p0, Lcn/jiguang/ae/h;->m:I

    .line 211
    .line 212
    :cond_6
    const/4 v3, 0x1

    .line 213
    if-ne v0, v3, :cond_7

    .line 214
    .line 215
    iget v0, p0, Lcn/jiguang/ae/h;->m:I

    .line 216
    .line 217
    const/16 v3, 0x1e

    .line 218
    .line 219
    if-ge v0, v3, :cond_9

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_7
    iget v0, p0, Lcn/jiguang/ae/h;->m:I

    .line 223
    .line 224
    const/4 v3, 0x5

    .line 225
    if-ge v0, v3, :cond_9

    .line 226
    .line 227
    :goto_2
    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const/16 v2, 0x3f3

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Lcn/jiguang/ai/b;->a(I)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_8

    .line 238
    .line 239
    const-string v0, "send MSG_RESTART_CONN"

    .line 240
    .line 241
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    int-to-long v3, v4

    .line 249
    iget-object v1, p0, Lcn/jiguang/ae/h;->v:Lcn/jiguang/ai/a;

    .line 250
    .line 251
    invoke-virtual {v0, v2, v3, v4, v1}, Lcn/jiguang/ai/b;->b(IJLcn/jiguang/ai/a;)V

    .line 252
    .line 253
    .line 254
    return v7

    .line 255
    :cond_8
    const-string v0, "Already has MSG_RESTART_CONN"

    .line 256
    .line 257
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return v7

    .line 261
    :cond_9
    return v2
.end method

.method private declared-synchronized o()I
    .locals 6

    .line 1
    const-string v0, "[restartNetworkingClient] registerErrCode >0,registerErrCode:"

    .line 2
    .line 3
    const-string v1, "start throwable ="

    .line 4
    .line 5
    const-string v2, "start to connect ="

    .line 6
    .line 7
    const-string v3, "Action - restartNetworkingClient, pid:"

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    const-string v4, "JCoreTCPManager"

    .line 11
    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v4, v3}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v3, p0, Lcn/jiguang/ae/h;->n:Z

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const-string v0, "JCoreTCPManager"

    .line 37
    .line 38
    const-string v1, "[retryConnect] skip: paused by background policy"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return v4

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_0
    :try_start_1
    iget-boolean v3, p0, Lcn/jiguang/ae/h;->r:Z

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const-string v0, "JCoreTCPManager"

    .line 53
    .line 54
    const-string v1, "need not keep tcp,next start app will re login"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcn/jiguang/w/f;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return v4

    .line 61
    :cond_1
    :try_start_2
    invoke-static {}, Lcn/jiguang/aw/o;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    const-string v0, "JCoreTCPManager"

    .line 68
    .line 69
    const-string v1, "No network connection. Give up to start connection thread."

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcn/jiguang/w/f;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return v4

    .line 76
    :cond_2
    :try_start_3
    iget-object v3, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {}, Lcn/jiguang/e/g;->ar()Lcn/jiguang/e/g;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v3, v5}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    const-string v0, "JCoreTCPManager"

    .line 95
    .line 96
    const-string v1, "[restartNetworkingClient] tcp has close by active"

    .line 97
    .line 98
    invoke-static {v0, v1}, Lcn/jiguang/w/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    .line 100
    .line 101
    monitor-exit p0

    .line 102
    return v4

    .line 103
    :cond_3
    :try_start_4
    iget-object v3, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {v3}, Lcn/jiguang/e/j;->a(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    const-string v0, "JCoreTCPManager"

    .line 112
    .line 113
    const-string v1, "[restartNetworkingClient] push unregistered"

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcn/jiguang/w/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 116
    .line 117
    .line 118
    monitor-exit p0

    .line 119
    return v4

    .line 120
    :cond_4
    :try_start_5
    invoke-static {}, Lcn/jiguang/am/c;->a()Lcn/jiguang/am/c;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v5, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    .line 125
    .line 126
    invoke-virtual {v3, v5}, Lcn/jiguang/am/c;->b(Landroid/content/Context;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_5

    .line 131
    .line 132
    const-string v0, "JCoreTCPManager"

    .line 133
    .line 134
    const-string v1, "[restartNetworkingClient] sdk limit"

    .line 135
    .line 136
    invoke-static {v0, v1}, Lcn/jiguang/w/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 137
    .line 138
    .line 139
    monitor-exit p0

    .line 140
    return v4

    .line 141
    :cond_5
    :try_start_6
    iget-object v3, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    .line 142
    .line 143
    invoke-static {}, Lcn/jiguang/e/g;->ac()Lcn/jiguang/e/g;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v3, v5}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_6

    .line 158
    .line 159
    const-string v0, "JCoreTCPManager"

    .line 160
    .line 161
    const-string v1, "[restartNetworkingClient] tcp has close by ups.unregister"

    .line 162
    .line 163
    invoke-static {v0, v1}, Lcn/jiguang/w/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 164
    .line 165
    .line 166
    monitor-exit p0

    .line 167
    return v4

    .line 168
    :cond_6
    :try_start_7
    iget v3, p0, Lcn/jiguang/ae/h;->k:I

    .line 169
    .line 170
    const/16 v5, 0x3ed

    .line 171
    .line 172
    if-eq v3, v5, :cond_c

    .line 173
    .line 174
    const/16 v5, 0x3ee

    .line 175
    .line 176
    if-eq v3, v5, :cond_c

    .line 177
    .line 178
    const/16 v5, 0x3f0

    .line 179
    .line 180
    if-eq v3, v5, :cond_c

    .line 181
    .line 182
    const/16 v5, 0x3f1

    .line 183
    .line 184
    if-ne v3, v5, :cond_7

    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :cond_7
    iget v0, p0, Lcn/jiguang/ae/h;->j:I

    .line 189
    .line 190
    const/16 v3, 0x66

    .line 191
    .line 192
    if-ne v0, v3, :cond_8

    .line 193
    .line 194
    const-string v0, "JCoreTCPManager"

    .line 195
    .line 196
    const-string v1, "login failed:102,give up start connection thread.reset from next app start"

    .line 197
    .line 198
    invoke-static {v0, v1}, Lcn/jiguang/w/f;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 199
    .line 200
    .line 201
    monitor-exit p0

    .line 202
    return v4

    .line 203
    :cond_8
    :try_start_8
    invoke-direct {p0}, Lcn/jiguang/ae/h;->p()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    const/4 v3, 0x1

    .line 208
    if-nez v0, :cond_9

    .line 209
    .line 210
    const-string v0, "JCoreTCPManager"

    .line 211
    .line 212
    const-string v1, "NetworkingClient is running"

    .line 213
    .line 214
    invoke-static {v0, v1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 215
    .line 216
    .line 217
    monitor-exit p0

    .line 218
    return v3

    .line 219
    :cond_9
    :try_start_9
    iget-object v0, p0, Lcn/jiguang/ae/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lcn/jiguang/ac/h;

    .line 226
    .line 227
    if-eqz v0, :cond_a

    .line 228
    .line 229
    invoke-virtual {v0}, Lcn/jiguang/ac/h;->d()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_a

    .line 234
    .line 235
    const-string v0, "JCoreTCPManager"

    .line 236
    .line 237
    const-string v1, "socket is  connecting"

    .line 238
    .line 239
    invoke-static {v0, v1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 240
    .line 241
    .line 242
    monitor-exit p0

    .line 243
    return v3

    .line 244
    :cond_a
    if-eqz v0, :cond_b

    .line 245
    .line 246
    :try_start_a
    invoke-virtual {v0}, Lcn/jiguang/ac/h;->c()V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcn/jiguang/ae/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    goto :goto_1

    .line 258
    :cond_b
    :goto_0
    const-string v0, "JCoreTCPManager"

    .line 259
    .line 260
    const-string v3, "start to new NetworkingClient"

    .line 261
    .line 262
    invoke-static {v0, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Lcn/jiguang/ac/h;

    .line 266
    .line 267
    iget-object v3, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    .line 268
    .line 269
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-direct {v0, v3}, Lcn/jiguang/ac/h;-><init>(Landroid/content/Context;)V

    .line 274
    .line 275
    .line 276
    const-string v3, "JCoreTCPManager"

    .line 277
    .line 278
    new-instance v4, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v3, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lcn/jiguang/ac/h;->b()V

    .line 294
    .line 295
    .line 296
    iget-object v2, p0, Lcn/jiguang/ae/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 297
    .line 298
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const/16 v2, 0x7d1

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Lcn/jiguang/ai/b;->b(I)V

    .line 308
    .line 309
    .line 310
    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object v3, p0, Lcn/jiguang/ae/h;->v:Lcn/jiguang/ai/a;

    .line 315
    .line 316
    const-wide/32 v4, 0x15f90

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v2, v4, v5, v3}, Lcn/jiguang/ai/b;->b(IJLcn/jiguang/ai/a;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 320
    .line 321
    .line 322
    monitor-exit p0

    .line 323
    const/4 v0, 0x3

    .line 324
    return v0

    .line 325
    :goto_1
    :try_start_b
    const-string v2, "JCoreTCPManager"

    .line 326
    .line 327
    new-instance v3, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 340
    .line 341
    .line 342
    monitor-exit p0

    .line 343
    const/4 v0, 0x4

    .line 344
    return v0

    .line 345
    :cond_c
    :goto_2
    :try_start_c
    const-string v1, "JCoreTCPManager"

    .line 346
    .line 347
    new-instance v2, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget v0, p0, Lcn/jiguang/ae/h;->k:I

    .line 353
    .line 354
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Lcn/jiguang/ae/c;->a()Lcn/jiguang/ae/c;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iget-object v1, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    .line 369
    .line 370
    iget v2, p0, Lcn/jiguang/ae/h;->k:I

    .line 371
    .line 372
    const-string v3, ""

    .line 373
    .line 374
    const/16 v5, 0x7d2

    .line 375
    .line 376
    invoke-virtual {v0, v1, v5, v2, v3}, Lcn/jiguang/ae/c;->a(Landroid/content/Context;IILjava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 377
    .line 378
    .line 379
    monitor-exit p0

    .line 380
    return v4

    .line 381
    :goto_3
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 382
    throw v0
.end method

.method private p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/jiguang/ae/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcn/jiguang/ac/h;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcn/jiguang/ac/h;->e()Lcn/jiguang/ah/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcn/jiguang/ac/h;->e()Lcn/jiguang/ah/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcn/jiguang/ah/a;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    return v0
.end method

.method private q()V
    .locals 2

    .line 1
    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x3ec

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcn/jiguang/ai/b;->b(I)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x3ed

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcn/jiguang/ai/b;->b(I)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x3fe

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcn/jiguang/ai/b;->b(I)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x3f3

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcn/jiguang/ai/b;->b(I)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x7d1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcn/jiguang/ai/b;->b(I)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x3ee

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcn/jiguang/ai/b;->b(I)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x3ef

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcn/jiguang/ai/b;->b(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcn/jiguang/ae/h;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcn/jiguang/ae/g;->a()Lcn/jiguang/ae/g;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcn/jiguang/ae/g;->b(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private r()Z
    .locals 9

    .line 1
    iget v0, p0, Lcn/jiguang/ae/h;->x:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    iget-wide v5, p0, Lcn/jiguang/ae/h;->p:J

    .line 10
    .line 11
    sub-long/2addr v3, v5

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lcn/jiguang/ae/h;->x:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x4

    .line 17
    .line 18
    int-to-long v5, v0

    .line 19
    const-wide/16 v7, 0x3e8

    .line 20
    .line 21
    mul-long/2addr v5, v7

    .line 22
    cmp-long v0, v3, v5

    .line 23
    .line 24
    if-gez v0, :cond_0

    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    return v1

    .line 28
    :cond_1
    const-wide/16 v5, 0x4650

    .line 29
    .line 30
    cmp-long v0, v3, v5

    .line 31
    .line 32
    if-gez v0, :cond_2

    .line 33
    .line 34
    return v2

    .line 35
    :cond_2
    return v1
.end method

.method private s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/jiguang/ae/h;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "check isBeating status="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "JCoreTCPManager"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcn/jiguang/ae/h;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcn/jiguang/ae/h;->o:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    add-int/2addr v0, v1

    .line 39
    iput v0, p0, Lcn/jiguang/ae/h;->o:I

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "Action - onHeartbeatTimeout - timeoutTimes:"

    .line 44
    .line 45
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v3, p0, Lcn/jiguang/ae/h;->o:I

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v2, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "============================================================"

    .line 61
    .line 62
    invoke-static {v2, v0}, Lcn/jiguang/w/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcn/jiguang/ae/h;->d()Lcn/jiguang/ac/h;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-boolean v0, p0, Lcn/jiguang/ae/h;->q:Z

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    const-string v0, "Is connecting now. Give up to retry."

    .line 76
    .line 77
    invoke-static {v2, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-boolean v0, p0, Lcn/jiguang/ae/h;->q:Z

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget v0, p0, Lcn/jiguang/ae/h;->o:I

    .line 86
    .line 87
    if-gt v0, v1, :cond_2

    .line 88
    .line 89
    const-string v0, "Already logged in. Give up to retry."

    .line 90
    .line 91
    invoke-static {v2, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-wide/16 v1, 0x1388

    .line 99
    .line 100
    iget-object v3, p0, Lcn/jiguang/ae/h;->v:Lcn/jiguang/ai/a;

    .line 101
    .line 102
    const/16 v4, 0x3ed

    .line 103
    .line 104
    invoke-virtual {v0, v4, v1, v2, v3}, Lcn/jiguang/ai/b;->b(IJLcn/jiguang/ai/a;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    invoke-direct {p0}, Lcn/jiguang/ae/h;->m()V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcn/jiguang/ae/h;->n()I

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private t()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcn/jiguang/ae/h;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x3fe

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcn/jiguang/ai/b;->b(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Lcn/jiguang/ac/c;->c(Landroid/content/Context;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-object v0, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v0}, Lcn/jiguang/d/a;->f(Landroid/content/Context;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    sget v8, Lcn/jiguang/aa/b;->a:I

    .line 29
    .line 30
    invoke-static {}, Lcn/jiguang/ae/h;->a()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "heartbeat initPushSdk:"

    .line 37
    .line 38
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v11, "JCoreTCPManager"

    .line 49
    .line 50
    invoke-static {v11, v0}, Lcn/jiguang/w/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v4, "heartbeat - juid:"

    .line 56
    .line 57
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, ", flag:1 ,userType:"

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v4, " ,initPushSdk:"

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v11, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget v4, Lcn/jiguang/internal/JConstants;->tcpSessionId:I

    .line 87
    .line 88
    sget v9, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    invoke-static/range {v2 .. v10}, Lcn/jiguang/ag/b;->a(JIJSIII)[B

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v2, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    .line 96
    .line 97
    invoke-static {v2, v0}, Lcn/jiguang/ag/b;->a(Landroid/content/Context;[B)[B

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    invoke-virtual {p0}, Lcn/jiguang/ae/h;->d()Lcn/jiguang/ac/h;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lcn/jiguang/ac/h;->e()Lcn/jiguang/ah/a;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2, v0}, Lcn/jiguang/ah/a;->a([B)I

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    const-string v0, "send hb failed:sendData is null"

    .line 116
    .line 117
    invoke-static {v11, v0}, Lcn/jiguang/w/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-wide/16 v2, 0x2710

    .line 125
    .line 126
    iget-object v4, p0, Lcn/jiguang/ae/h;->v:Lcn/jiguang/ai/a;

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2, v3, v4}, Lcn/jiguang/ai/b;->b(IJLcn/jiguang/ai/a;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private u()V
    .locals 5

    .line 1
    const-string v0, "JCoreTCPManager"

    .line 2
    .line 3
    const-string v1, "Action - onHeartbeatSucceed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcn/jiguang/ae/c;->a()Lcn/jiguang/ae/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "ack success"

    .line 16
    .line 17
    const/16 v4, 0x13

    .line 18
    .line 19
    invoke-virtual {v0, v1, v4, v2, v3}, Lcn/jiguang/ae/c;->a(Landroid/content/Context;IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Landroid/content/Context;)V
    .locals 4

    .line 6
    const-string v0, ",google:false,google pure : false,internal:false"

    const-string v1, "hb:"

    monitor-enter p0

    :try_start_0
    iget-boolean v2, p0, Lcn/jiguang/ae/h;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v2, "JCoreTCPManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/jiguang/ae/h;->g()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "JCoreTCPManager"

    const-string v1, "init tcp manager..."

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/jiguang/aw/d;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcn/jiguang/ai/b;->a(Landroid/content/Context;)V

    invoke-static {}, Lcn/jiguang/ae/g;->a()Lcn/jiguang/ae/g;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcn/jiguang/ae/g;->a(Landroid/content/Context;Z)V

    invoke-static {}, Lcn/jiguang/aw/d;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcn/jiguang/e/g;->ar()Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcn/jiguang/ae/h;->b(Z)V

    iput-boolean v1, p0, Lcn/jiguang/ae/h;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 8
    invoke-virtual {p0, p1}, Lcn/jiguang/ae/h;->a(Landroid/content/Context;)V

    new-instance v0, Lcn/jiguang/ae/h$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcn/jiguang/ae/h$a;-><init>(Lcn/jiguang/ae/h;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0}, Lcn/jiguang/aa/b;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 11

    .line 14
    iget-object v0, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/g;->ar()Lcn/jiguang/e/g;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "JCoreTCPManager"

    if-eqz v0, :cond_0

    const-string p1, "[rtc] tcp has close by active"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/e/j;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "[rtc] push unregistered"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_3

    const-string v4, "force"

    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v4, "delay_time"

    invoke-virtual {p1, v4, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v6, "heartbeat_time_out"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "heartbeat_time_out_count"

    if-nez v7, :cond_2

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_2
    sget-object v7, Lcn/jiguang/ae/h;->e:Ljava/util/concurrent/atomic/AtomicReference;

    sget-wide v9, Lcn/jiguang/ae/h;->d:J

    invoke-virtual {p1, v6, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v6, Lcn/jiguang/ae/h;->f:Ljava/util/concurrent/atomic/AtomicReference;

    sget v7, Lcn/jiguang/ae/h;->c:I

    invoke-virtual {p1, v8, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, " update heartbeatTimeOutCount="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcn/jiguang/ae/h;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, " update mHeartbeatTimeOut="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcn/jiguang/ae/h;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-wide v4, v2

    :cond_4
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, " current use heartbeatTimeOutCount="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcn/jiguang/ae/h;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, " current use  mHeartbeatTimeOut="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcn/jiguang/ae/h;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/jiguang/ae/h;->p()Z

    move-result v6

    if-eqz v6, :cond_5

    const-string p1, "[rtc] rtc restartNetworkingClient"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/jiguang/ae/h;->o()I

    return-void

    :cond_5
    cmp-long v2, v4, v2

    if-gtz v2, :cond_6

    invoke-direct {p0, p1}, Lcn/jiguang/ae/h;->c(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_6
    const/16 p1, 0x3ec

    const/16 v2, 0x3ed

    if-eqz v0, :cond_7

    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcn/jiguang/ai/b;->b(I)V

    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcn/jiguang/ai/b;->b(I)V

    :cond_7
    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    move-result-object v3

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    move p1, v2

    :goto_1
    iget-object v2, p0, Lcn/jiguang/ae/h;->v:Lcn/jiguang/ai/a;

    invoke-virtual {v3, p1, v4, v5, v2}, Lcn/jiguang/ai/b;->b(IJLcn/jiguang/ai/a;)V

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "send rtc force="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " delay="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, "JCoreTCPManager"

    const-string v1, "set ssp heartbeat interval:"

    const-string v2, "hb_interval is more than "

    if-eqz p1, :cond_2

    :try_start_0
    const-string/jumbo v3, "use_ssp"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Lcn/jiguang/ae/h;->w:Z

    if-eqz v3, :cond_2

    const-string v3, "hb_interval"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "hb_interval is less than 0, will use 15s"

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xf

    iput p1, p0, Lcn/jiguang/ae/h;->x:I

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    sget v3, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    div-int/lit8 v3, v3, 0x2

    if-lt p1, v3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", will use "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "s"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    :goto_0
    iput p1, p0, Lcn/jiguang/ae/h;->x:I

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    iget p1, p0, Lcn/jiguang/ae/h;->x:I

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lcn/jiguang/ae/h;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    const-string v1, "[TcpManager] handleCtrlHeartBeatCmd error:"

    .line 19
    invoke-static {v1, v0, p1}, LV5/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public declared-synchronized b(Landroid/content/Context;)V
    .locals 1

    .line 3
    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Lcn/jiguang/aw/d;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    :goto_0
    invoke-static {}, Lcn/jiguang/e/g;->ar()Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-boolean p1, p0, Lcn/jiguang/ae/h;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    const/4 p1, 0x1

    :try_start_2
    iput-boolean p1, p0, Lcn/jiguang/ae/h;->n:Z

    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    move-result-object p1

    const/16 v0, 0x3f3

    invoke-virtual {p1, v0}, Lcn/jiguang/ai/b;->b(I)V

    invoke-direct {p0}, Lcn/jiguang/ae/h;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 6

    .line 4
    iget-object v0, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/g;->ar()Lcn/jiguang/e/g;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "JCoreTCPManager"

    if-eqz v0, :cond_0

    const-string p1, "[netWorkChanged] tcp has close by active"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/e/j;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "[netWorkChanged] push unregistered"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    move-result-object v0

    const/16 v2, 0x3ee

    invoke-virtual {v0, v2}, Lcn/jiguang/ai/b;->b(I)V

    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    move-result-object v0

    const/16 v3, 0x3ef

    invoke-virtual {v0, v3}, Lcn/jiguang/ai/b;->b(I)V

    const-string v0, "connected"

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const-wide/16 v4, 0xbb8

    if-eqz p1, :cond_3

    const-string p1, "Handle connected state."

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/jiguang/ae/h;->p()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcn/jiguang/ae/h;->o()I

    return-void

    :cond_2
    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    move-result-object p1

    iget-object v0, p0, Lcn/jiguang/ae/h;->v:Lcn/jiguang/ai/a;

    invoke-virtual {p1, v2, v4, v5, v0}, Lcn/jiguang/ai/b;->b(IJLcn/jiguang/ai/a;)V

    return-void

    :cond_3
    const-string p1, "Handle disconnected state."

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    move-result-object p1

    iget-object v0, p0, Lcn/jiguang/ae/h;->v:Lcn/jiguang/ai/a;

    invoke-virtual {p1, v3, v4, v5, v0}, Lcn/jiguang/ai/b;->b(IJLcn/jiguang/ai/a;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 2
    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    move-result-object v0

    const/16 v1, 0x3fe

    invoke-virtual {v0, v1}, Lcn/jiguang/ai/b;->b(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/jiguang/ae/h;->p:J

    const/4 v0, 0x0

    iput v0, p0, Lcn/jiguang/ae/h;->o:I

    iget-object v1, p0, Lcn/jiguang/ae/h;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "JCoreTCPManager"

    const-string/jumbo v1, "update rtc state"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized c(Landroid/content/Context;)V
    .locals 1

    .line 4
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcn/jiguang/ae/h;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcn/jiguang/ae/h;->n:Z

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcn/jiguang/aw/d;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    :goto_0
    invoke-static {}, Lcn/jiguang/e/g;->ar()Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lcn/jiguang/e/j;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcn/jiguang/ae/h;->o()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public d()Lcn/jiguang/ac/h;
    .locals 1

    .line 2
    iget-object v0, p0, Lcn/jiguang/ae/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/ac/h;

    return-object v0
.end method

.method public d(Landroid/content/Context;)V
    .locals 2

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lcn/jiguang/ae/h;->y:I

    iget-boolean v0, p0, Lcn/jiguang/ae/h;->t:Z

    const-string v1, "JCoreTCPManager"

    if-nez v0, :cond_0

    const-string p1, "RuntimeConfigSync cache heartbeat_interval, tcp not init"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-static {p1}, Lcn/jiguang/aw/d;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcn/jiguang/ae/h;->s:Landroid/content/Context;

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "RuntimeConfigSync refresh heartbeat schedule, interval="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ae/g;->a()Lcn/jiguang/ae/g;

    move-result-object p1

    invoke-virtual {p1}, Lcn/jiguang/ae/g;->b()V

    return-void
.end method

.method public e()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcn/jiguang/ae/h;->q:Z

    return v0
.end method

.method public f()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateHeartBeatInterval  -- current HeartBeatInterval = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcn/jiguang/ae/h;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JCoreTCPManager"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcn/jiguang/ae/h;->x:I

    if-lez v0, :cond_2

    iget v1, p0, Lcn/jiguang/ae/h;->y:I

    if-nez v1, :cond_0

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcn/jiguang/ae/h;->y:I

    return-void

    :cond_0
    mul-int/lit8 v0, v1, 0x2

    sget v2, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    div-int/lit8 v3, v2, 0x2

    if-ge v0, v3, :cond_1

    mul-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcn/jiguang/ae/h;->y:I

    return-void

    :cond_1
    iput v2, p0, Lcn/jiguang/ae/h;->y:I

    :cond_2
    return-void
.end method

.method public g()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getHeartBeatInterval  -- current HeartBeatInterval = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcn/jiguang/ae/h;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JCoreTCPManager"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcn/jiguang/ae/h;->x:I

    if-lez v0, :cond_1

    iget v1, p0, Lcn/jiguang/ae/h;->y:I

    if-nez v1, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    sget v0, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    return v0
.end method

.method public h()I
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getNextHbIntervalForLog  -- current HeartBeatInterval = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcn/jiguang/ae/h;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JCoreTCPManager"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcn/jiguang/ae/h;->x:I

    if-lez v0, :cond_3

    iget v1, p0, Lcn/jiguang/ae/h;->y:I

    if-nez v1, :cond_1

    mul-int/lit8 v1, v0, 0x2

    sget v2, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    div-int/lit8 v3, v2, 0x2

    if-ge v1, v3, :cond_0

    mul-int/lit8 v0, v0, 0x2

    return v0

    :cond_0
    return v2

    :cond_1
    mul-int/lit8 v0, v1, 0x2

    sget v2, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    div-int/lit8 v3, v2, 0x2

    if-ge v0, v3, :cond_2

    mul-int/lit8 v1, v1, 0x2

    return v1

    :cond_2
    return v2

    :cond_3
    sget v0, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    return v0
.end method

.method public i()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAlarmDelay  -- current HeartBeatInterval = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcn/jiguang/ae/h;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JCoreTCPManager"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcn/jiguang/ae/h;->x:I

    if-lez v0, :cond_1

    iget v1, p0, Lcn/jiguang/ae/h;->y:I

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x5

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x5

    return v1

    :cond_1
    sget v0, Lcn/jiguang/internal/JConstants;->DEFAULT_ALARM_DELAY:I

    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcn/jiguang/ae/h;->y:I

    invoke-static {}, Lcn/jiguang/ae/g;->a()Lcn/jiguang/ae/g;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/ae/g;->b()V

    return-void
.end method
