.class final Lcom/vivo/push/ac$a;
.super Landroid/os/Handler;
.source "Worker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/push/ac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/vivo/push/ac;


# direct methods
.method public constructor <init>(Lcom/vivo/push/ac;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/push/ac$a;->a:Lcom/vivo/push/ac;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/push/ac$a;->a:Lcom/vivo/push/ac;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/vivo/push/ac;->b(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
