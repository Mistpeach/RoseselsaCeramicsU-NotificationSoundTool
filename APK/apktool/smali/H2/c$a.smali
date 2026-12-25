.class public final LH2/c$a;
.super Ljava/lang/Object;
.source "CpuCollectManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LH2/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LH2/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, LH2/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    :try_start_0
    sget-object v1, Li1/g;->a:Landroid/app/Application;

    .line 15
    .line 16
    invoke-static {v1}, La6/f;->z(Landroid/app/Application;)Ly3/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, LH2/c;->f:Ly3/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    :catchall_0
    new-instance v1, LH2/d;

    .line 23
    .line 24
    iget-object v3, v0, LH2/c;->f:Ly3/a;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v4, v1, LH2/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    iput-object v3, v1, LH2/d;->c:Ly3/a;

    .line 37
    .line 38
    iput-object v1, v0, LH2/c;->c:LH2/d;

    .line 39
    .line 40
    new-instance v3, LH2/f;

    .line 41
    .line 42
    iget-object v4, v0, LH2/c;->f:Ly3/a;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    iput-boolean v5, v3, LH2/f;->j:Z

    .line 49
    .line 50
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    iput-object v5, v3, LH2/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    iput-object v1, v3, LH2/f;->a:LH2/d;

    .line 58
    .line 59
    iput-object v4, v3, LH2/f;->i:Ly3/a;

    .line 60
    .line 61
    iput-object v3, v0, LH2/c;->b:LH2/f;

    .line 62
    .line 63
    sput-object v0, LH2/c$a;->a:LH2/c;

    .line 64
    .line 65
    return-void
.end method
