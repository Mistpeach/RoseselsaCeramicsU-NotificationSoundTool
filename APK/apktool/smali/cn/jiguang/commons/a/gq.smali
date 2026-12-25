.class final Lcn/jiguang/commons/a/gq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/gp;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/gp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/gq;->a:Lcn/jiguang/commons/a/gp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "BluetoothProfileManager"

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object p1, p0, Lcn/jiguang/commons/a/gq;->a:Lcn/jiguang/commons/a/gp;

    .line 11
    .line 12
    invoke-static {p1}, Lcn/jiguang/commons/a/gp;->a(Lcn/jiguang/commons/a/gp;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p2, Landroid/bluetooth/BluetoothA2dp;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "A2DP profile connected"

    .line 22
    .line 23
    :goto_0
    invoke-static {v1, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object p1, p0, Lcn/jiguang/commons/a/gq;->a:Lcn/jiguang/commons/a/gp;

    .line 28
    .line 29
    invoke-static {p1}, Lcn/jiguang/commons/a/gp;->b(Lcn/jiguang/commons/a/gp;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p2, Landroid/bluetooth/BluetoothHeadset;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "headset profile connected"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object p1, p0, Lcn/jiguang/commons/a/gq;->a:Lcn/jiguang/commons/a/gp;

    .line 42
    .line 43
    invoke-static {p1}, Lcn/jiguang/commons/a/gp;->c(Lcn/jiguang/commons/a/gp;)Ljava/util/concurrent/CountDownLatch;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcn/jiguang/commons/a/gq;->a:Lcn/jiguang/commons/a/gp;

    .line 50
    .line 51
    invoke-static {p1}, Lcn/jiguang/commons/a/gp;->c(Lcn/jiguang/commons/a/gp;)Ljava/util/concurrent/CountDownLatch;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final onServiceDisconnected(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "BluetoothProfileManager"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcn/jiguang/commons/a/gq;->a:Lcn/jiguang/commons/a/gp;

    .line 12
    .line 13
    invoke-static {p1}, Lcn/jiguang/commons/a/gp;->a(Lcn/jiguang/commons/a/gp;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "A2DP profile disconnected"

    .line 21
    .line 22
    :goto_0
    invoke-static {v1, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lcn/jiguang/commons/a/gq;->a:Lcn/jiguang/commons/a/gp;

    .line 27
    .line 28
    invoke-static {p1}, Lcn/jiguang/commons/a/gp;->b(Lcn/jiguang/commons/a/gp;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "headset profile disconnected"

    .line 36
    .line 37
    goto :goto_0
.end method
