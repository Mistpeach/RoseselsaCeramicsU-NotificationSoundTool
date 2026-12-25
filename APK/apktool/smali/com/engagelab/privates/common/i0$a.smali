.class public Lcom/engagelab/privates/common/i0$a;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engagelab/privates/common/i0;->a(Lcom/engagelab/privates/common/i0$b;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engagelab/privates/common/i0$b;


# direct methods
.method public constructor <init>(Lcom/engagelab/privates/common/i0;JJLcom/engagelab/privates/common/i0$b;)V
    .locals 0

    .line 1
    iput-object p6, p0, Lcom/engagelab/privates/common/i0$a;->a:Lcom/engagelab/privates/common/i0$b;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/i0$a;->a:Lcom/engagelab/privates/common/i0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/engagelab/privates/common/i0$b;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 0

    .line 1
    return-void
.end method
