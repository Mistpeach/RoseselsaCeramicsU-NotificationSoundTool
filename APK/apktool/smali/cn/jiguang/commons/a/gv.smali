.class final Lcn/jiguang/commons/a/gv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:J

.field final synthetic b:Landroid/bluetooth/BluetoothAdapter;

.field final synthetic c:Lcn/jiguang/commons/a/gs;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/gs;JLandroid/bluetooth/BluetoothAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/gv;->c:Lcn/jiguang/commons/a/gs;

    .line 2
    .line 3
    iput-wide p2, p0, Lcn/jiguang/commons/a/gv;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcn/jiguang/commons/a/gv;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/gv;->c:Lcn/jiguang/commons/a/gs;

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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "scan timeout after "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lcn/jiguang/commons/a/gv;->a:J

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "ms"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "BluetoothScanner"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcn/jiguang/commons/a/gv;->c:Lcn/jiguang/commons/a/gs;

    .line 40
    .line 41
    iget-object v1, p0, Lcn/jiguang/commons/a/gv;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/gs;->a(Landroid/bluetooth/BluetoothAdapter;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
