.class final Lcom/vivo/push/h/ae;
.super Lcom/vivo/push/h/ag;
.source "OnPublishReceiveTask.java"


# direct methods
.method public constructor <init>(Lcom/vivo/push/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vivo/push/h/ag;-><init>(Lcom/vivo/push/w;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/vivo/push/h/ae;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/push/t;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/vivo/push/w;)V
    .locals 1

    .line 2
    check-cast p1, Lcom/vivo/push/b/t;

    .line 3
    new-instance v0, Lcom/vivo/push/h/af;

    invoke-direct {v0, p0, p1}, Lcom/vivo/push/h/af;-><init>(Lcom/vivo/push/h/ae;Lcom/vivo/push/b/t;)V

    invoke-static {v0}, Lcom/vivo/push/u;->a(Ljava/lang/Runnable;)V

    return-void
.end method
