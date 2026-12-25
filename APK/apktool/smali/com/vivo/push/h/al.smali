.class final Lcom/vivo/push/h/al;
.super Ljava/lang/Object;
.source "OnUnBindAppReceiveTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/vivo/push/b/i;

.field final synthetic b:Lcom/vivo/push/h/ak;


# direct methods
.method public constructor <init>(Lcom/vivo/push/h/ak;Lcom/vivo/push/b/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/push/h/al;->b:Lcom/vivo/push/h/ak;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vivo/push/h/al;->a:Lcom/vivo/push/b/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vivo/push/h/al;->b:Lcom/vivo/push/h/ak;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/vivo/push/h/ag;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/vivo/push/h/ak;->a(Lcom/vivo/push/h/ak;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lcom/vivo/push/h/al;->a:Lcom/vivo/push/b/i;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/vivo/push/b/u;->j()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lcom/vivo/push/h/al;->a:Lcom/vivo/push/b/i;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/vivo/push/b/i;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v1, v0, v2, v3}, Lcom/vivo/push/sdk/PushMessageCallback;->onUnBind(Landroid/content/Context;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
