.class public final Lw7/e$d;
.super Ljava/lang/Object;
.source "FlutterBluetoothSerialPlugin.java"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw7/e;


# direct methods
.method public constructor <init>(Lw7/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw7/e$d;->a:Lw7/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lw7/e$d;->a:Lw7/e;

    .line 6
    .line 7
    iget-boolean v0, v0, Lw7/e;->d:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lw7/e$d;->a:Lw7/e;

    .line 12
    .line 13
    iget-object v0, v0, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Lw7/e$d;->a:Lw7/e;

    .line 20
    .line 21
    iget-object p1, p1, Lw7/e;->i:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter p1

    .line 24
    :try_start_0
    iget-object v0, p0, Lw7/e$d;->a:Lw7/e;

    .line 25
    .line 26
    check-cast p2, Landroid/bluetooth/BluetoothA2dp;

    .line 27
    .line 28
    iput-object p2, v0, Lw7/e;->j:Landroid/bluetooth/BluetoothA2dp;

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    iput-boolean p2, v0, Lw7/e;->k:Z

    .line 32
    .line 33
    iget-object p2, v0, Lw7/e;->i:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 36
    .line 37
    .line 38
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    const-string p1, "FlutterBluePlugin"

    .line 40
    .line 41
    const-string p2, "A2DP profile proxy connected"

    .line 42
    .line 43
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p2
.end method

.method public final onServiceDisconnected(I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lw7/e$d;->a:Lw7/e;

    .line 6
    .line 7
    iget-object p1, p1, Lw7/e;->i:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    iget-object v0, p0, Lw7/e$d;->a:Lw7/e;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lw7/e;->j:Landroid/bluetooth/BluetoothA2dp;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lw7/e;->k:Z

    .line 17
    .line 18
    iget-object v0, v0, Lw7/e;->i:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 21
    .line 22
    .line 23
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const-string p1, "FlutterBluePlugin"

    .line 25
    .line 26
    const-string v0, "A2DP profile proxy disconnected"

    .line 27
    .line 28
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method
