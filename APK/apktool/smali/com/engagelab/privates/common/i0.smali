.class public Lcom/engagelab/privates/common/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/engagelab/privates/common/i0$b;
    }
.end annotation


# instance fields
.field public a:Landroid/os/CountDownTimer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/engagelab/privates/common/i0;->a:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/engagelab/privates/common/i0;->a:Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method

.method public a(Lcom/engagelab/privates/common/i0$b;JJ)V
    .locals 7

    .line 1
    new-instance v0, Lcom/engagelab/privates/common/i0$a;

    move-object v1, p0

    move-object v6, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/engagelab/privates/common/i0$a;-><init>(Lcom/engagelab/privates/common/i0;JJLcom/engagelab/privates/common/i0$b;)V

    .line 2
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object p1

    iput-object p1, v1, Lcom/engagelab/privates/common/i0;->a:Landroid/os/CountDownTimer;

    return-void
.end method
