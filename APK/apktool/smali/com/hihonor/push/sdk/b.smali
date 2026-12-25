.class public Lcom/hihonor/push/sdk/b;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hihonor/push/sdk/BaseExtensionService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/push/sdk/BaseExtensionService;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/hihonor/push/sdk/b;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Lcom/hihonor/push/sdk/BaseExtensionService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/push/sdk/b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/hihonor/push/sdk/BaseExtensionService;

    .line 8
    .line 9
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/hihonor/push/sdk/c;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Lcom/hihonor/push/sdk/c;-><init>(Landroid/os/Message;Lcom/hihonor/push/sdk/b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/c;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
