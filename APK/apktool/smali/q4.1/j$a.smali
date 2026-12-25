.class public final Lq4/j$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq4/j;


# direct methods
.method public constructor <init>(Lq4/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq4/j$a;->a:Lq4/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/apm/insight/Npth;->isStopUpload()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lq4/j;->e:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-boolean v0, Lt4/k;->a:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lq4/j;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lq4/j$a;->a:Lq4/j;

    .line 24
    .line 25
    invoke-virtual {v0}, Lq4/j;->d()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lq4/j;->c:Lq4/j$a;

    .line 29
    .line 30
    const-wide/16 v2, 0x7530

    .line 31
    .line 32
    iget-object v0, v0, Lq4/j;->a:Lt4/r;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lt4/r;->b(Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
