.class final Lcn/jiguang/commons/a/gt;
.super Landroid/bluetooth/le/ScanCallback;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/gs;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/gs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/gt;->a:Lcn/jiguang/commons/a/gs;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBatchScanResults(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/bluetooth/le/ScanResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/gt;->a:Lcn/jiguang/commons/a/gs;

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
    if-eqz v0, :cond_4

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lcn/jiguang/commons/a/gt;->a:Lcn/jiguang/commons/a/gs;

    .line 31
    .line 32
    invoke-static {v3}, Lcn/jiguang/commons/a/gs;->c(Lcn/jiguang/commons/a/gs;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Lcn/jiguang/commons/a/gt;->a:Lcn/jiguang/commons/a/gs;

    .line 39
    .line 40
    invoke-static {v3}, Lcn/jiguang/commons/a/gs;->d(Lcn/jiguang/commons/a/gs;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    sub-long v3, v0, v3

    .line 45
    .line 46
    const-wide/16 v5, 0xc8

    .line 47
    .line 48
    cmp-long v3, v3, v5

    .line 49
    .line 50
    if-gez v3, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v3, p0, Lcn/jiguang/commons/a/gt;->a:Lcn/jiguang/commons/a/gs;

    .line 54
    .line 55
    invoke-static {v3, v0, v1}, Lcn/jiguang/commons/a/gs;->a(Lcn/jiguang/commons/a/gs;J)J

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcn/jiguang/commons/a/gt;->a:Lcn/jiguang/commons/a/gs;

    .line 59
    .line 60
    invoke-static {v0, v2}, Lcn/jiguang/commons/a/gs;->a(Lcn/jiguang/commons/a/gs;I)I

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v0, 0x0

    .line 68
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/bluetooth/le/ScanResult;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    iget-object v2, p0, Lcn/jiguang/commons/a/gt;->a:Lcn/jiguang/commons/a/gs;

    .line 89
    .line 90
    invoke-static {v2}, Lcn/jiguang/commons/a/gs;->b(Lcn/jiguang/commons/a/gs;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const-string p1, "batch:"

    .line 104
    .line 105
    const-string v1, ",total:"

    .line 106
    .line 107
    invoke-static {v0, p1, v1}, Landroidx/datastore/preferences/protobuf/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v0, p0, Lcn/jiguang/commons/a/gt;->a:Lcn/jiguang/commons/a/gs;

    .line 112
    .line 113
    invoke-static {v0}, Lcn/jiguang/commons/a/gs;->b(Lcn/jiguang/commons/a/gs;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string v0, "BluetoothScanner"

    .line 129
    .line 130
    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    return-void
.end method

.method public final onScanFailed(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ble scan failed:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "BluetoothScanner"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcn/jiguang/commons/a/gt;->a:Lcn/jiguang/commons/a/gs;

    .line 21
    .line 22
    invoke-static {p1}, Lcn/jiguang/commons/a/gs;->e(Lcn/jiguang/commons/a/gs;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/bluetooth/BluetoothAdapter;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcn/jiguang/commons/a/gt;->a:Lcn/jiguang/commons/a/gs;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcn/jiguang/commons/a/gs;->a(Landroid/bluetooth/BluetoothAdapter;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcn/jiguang/commons/a/gt;->a:Lcn/jiguang/commons/a/gs;

    .line 2
    .line 3
    invoke-static {p1}, Lcn/jiguang/commons/a/gs;->a(Lcn/jiguang/commons/a/gs;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcn/jiguang/commons/a/gt;->a:Lcn/jiguang/commons/a/gs;

    .line 23
    .line 24
    invoke-static {p1}, Lcn/jiguang/commons/a/gs;->b(Lcn/jiguang/commons/a/gs;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method
