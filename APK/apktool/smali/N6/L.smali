.class public final LN6/L;
.super Ljava/lang/Object;
.source "StarburstBleAuthPlugin.kt"

# interfaces
.implements Lcom/starburst/sdk/api/ISpeakerListCallback;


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
    iput-object p1, p0, LN6/L;->a:LN6/u;

    .line 5
    .line 6
    iput-object p2, p0, LN6/L;->b:LN6/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/req/VcSpeaker;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LN6/L;->a:LN6/u;

    .line 2
    .line 3
    iget-object v1, v0, LN6/u;->p:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v2, LN6/K;

    .line 6
    .line 7
    iget-object v3, p0, LN6/L;->b:LN6/j;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v2, v3, p1, v0, v4}, LN6/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
