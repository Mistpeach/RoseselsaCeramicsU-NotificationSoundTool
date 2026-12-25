.class public final LN6/J;
.super Ljava/lang/Object;
.source "StarburstBleAuthPlugin.kt"

# interfaces
.implements Lcom/starburst/sdk/api/ITcFeatureConfigCallback;


# instance fields
.field public final synthetic a:LN6/u;

.field public final synthetic b:LN6/j;


# direct methods
.method public constructor <init>(LN6/u;LN6/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN6/J;->a:LN6/u;

    .line 5
    .line 6
    iput-object p2, p0, LN6/J;->b:LN6/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, LN6/J;->a:LN6/u;

    .line 2
    .line 3
    iget-object v0, v0, LN6/u;->p:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, LN6/H;

    .line 6
    .line 7
    iget-object v2, p0, LN6/J;->b:LN6/j;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p1, v2, p2, v3}, LN6/H;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/starburst/sdk/core/feature/TcFeatureResponse;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/feature/TcFeatureConfig;",
            ">;",
            "Lcom/starburst/sdk/core/feature/TcFeatureResponse;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v5, p0, LN6/J;->a:LN6/u;

    .line 2
    .line 3
    iget-object v7, v5, LN6/u;->p:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v0, LN6/I;

    .line 6
    .line 7
    iget-object v1, p0, LN6/J;->b:LN6/j;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v6, p3

    .line 12
    move-object v3, p4

    .line 13
    invoke-direct/range {v0 .. v6}, LN6/I;-><init>(LN6/j;Ljava/lang/String;Lcom/starburst/sdk/core/feature/TcFeatureResponse;Ljava/lang/String;LN6/u;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
