.class final Lcn/jiguang/commons/a/gu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/gs;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/gs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/gu;->a:Lcn/jiguang/commons/a/gs;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/gu;->a:Lcn/jiguang/commons/a/gs;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/jiguang/commons/a/gs;->a(Lcn/jiguang/commons/a/gs;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcn/jiguang/commons/a/gu;->a:Lcn/jiguang/commons/a/gs;

    .line 17
    .line 18
    invoke-static {v0}, Lcn/jiguang/commons/a/gs;->b(Lcn/jiguang/commons/a/gs;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcn/jiguang/commons/a/hc;

    .line 23
    .line 24
    invoke-direct {v1, p1, p2, p3}, Lcn/jiguang/commons/a/hc;-><init>(Landroid/bluetooth/BluetoothDevice;I[B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method
