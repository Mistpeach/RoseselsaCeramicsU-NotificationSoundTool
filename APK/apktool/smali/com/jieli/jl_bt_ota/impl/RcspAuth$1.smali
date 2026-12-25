.class Lcom/jieli/jl_bt_ota/impl/RcspAuth$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/impl/RcspAuth;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jieli/jl_bt_ota/impl/RcspAuth;


# direct methods
.method public constructor <init>(Lcom/jieli/jl_bt_ota/impl/RcspAuth;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$1;->a:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, 0xa011

    .line 5
    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/16 v4, 0x11

    .line 10
    .line 11
    if-eq v0, v4, :cond_1

    .line 12
    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$1;->a:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$000(Lcom/jieli/jl_bt_ota/impl/RcspAuth;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$AuthTask;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth$AuthTask;->isAuthDevice()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$1;->a:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 46
    .line 47
    invoke-static {v0, p1, v2}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$400(Lcom/jieli/jl_bt_ota/impl/RcspAuth;Landroid/bluetooth/BluetoothDevice;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$1;->a:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$000(Lcom/jieli/jl_bt_ota/impl/RcspAuth;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$AuthTask;

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    return p1

    .line 75
    :cond_2
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth$AuthTask;->getRetryNum()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    sget v6, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->AUTH_RETRY_COUNT:I

    .line 80
    .line 81
    if-ge v5, v6, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth$AuthTask;->getRetryNum()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    add-int/2addr v2, v1

    .line 88
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/impl/RcspAuth$AuthTask;->setRetryNum(I)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$1;->a:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth$AuthTask;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth$AuthTask;->getRandomData()[B

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v2, v5, v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$100(Lcom/jieli/jl_bt_ota/impl/RcspAuth;Landroid/bluetooth/BluetoothDevice;[B)Z

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$1;->a:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$200(Lcom/jieli/jl_bt_ota/impl/RcspAuth;)Landroid/os/Handler;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$1;->a:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$200(Lcom/jieli/jl_bt_ota/impl/RcspAuth;)Landroid/os/Handler;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$1;->a:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$200(Lcom/jieli/jl_bt_ota/impl/RcspAuth;)Landroid/os/Handler;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, v4, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$300()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    invoke-virtual {v0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$1;->a:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 138
    .line 139
    invoke-static {v0, p1, v2}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$400(Lcom/jieli/jl_bt_ota/impl/RcspAuth;Landroid/bluetooth/BluetoothDevice;I)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_0
    return v1
.end method
