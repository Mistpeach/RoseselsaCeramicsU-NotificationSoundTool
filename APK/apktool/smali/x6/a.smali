.class public final Lx6/a;
.super Ljava/lang/Object;
.source "RecorderRecordStreamHandler.kt"

# interfaces
.implements Lm7/d$c;


# instance fields
.field public a:Lm7/d$b$a;

.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lx6/a;->b:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lm7/d$b$a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lx6/a;->a:Lm7/d$b$a;

    .line 2
    .line 3
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lx6/a;->a:Lm7/d$b$a;

    .line 3
    .line 4
    return-void
.end method
