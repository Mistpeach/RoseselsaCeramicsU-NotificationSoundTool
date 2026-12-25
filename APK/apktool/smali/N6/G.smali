.class public final LN6/G;
.super Ljava/lang/Object;
.source "StarburstBleAuthPlugin.kt"

# interfaces
.implements Lcom/starburst/sdk/api/IGetFileCallback;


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
    iput-object p1, p0, LN6/G;->a:LN6/u;

    .line 5
    .line 6
    iput-object p2, p0, LN6/G;->b:LN6/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(I)V
    .locals 4

    .line 1
    iget-object v0, p0, LN6/G;->a:LN6/u;

    .line 2
    .line 3
    iget-object v0, v0, LN6/u;->p:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, LI5/e;

    .line 6
    .line 7
    iget-object v2, p0, LN6/G;->b:LN6/j;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v1, v2, p1, v3}, LI5/e;-><init>(Ljava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onFileSend(ILjava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/starburst/sdk/resp/DeviceAudioFile;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LN6/G;->a:LN6/u;

    .line 2
    .line 3
    iget-object v1, v0, LN6/u;->p:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v2, LN6/l;

    .line 6
    .line 7
    iget-object v3, p0, LN6/G;->b:LN6/j;

    .line 8
    .line 9
    invoke-direct {v2, v3, p1, p2, v0}, LN6/l;-><init>(LN6/j;ILjava/util/ArrayList;LN6/u;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
