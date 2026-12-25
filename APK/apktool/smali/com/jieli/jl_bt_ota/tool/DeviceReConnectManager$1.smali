.class Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;


# direct methods
.method public constructor <init>(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$1;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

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
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, ""

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :pswitch_0
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$1;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->c(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "MSG_CONNECT_DEVICE_TIMEOUT"

    .line 34
    .line 35
    invoke-static {p1, v2, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$1;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->c(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$1;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->c(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v0}, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->setState(I)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$1;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->c(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->getAddress()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->a(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$1;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->c(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "MSG_RECONNECT_DEVICE_TIMEOUT"

    .line 92
    .line 93
    invoke-static {p1, v2, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$1;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->c(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_0

    .line 103
    .line 104
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$1;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->c(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v0}, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->setState(I)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$1;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->c(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/16 v1, 0x4011

    .line 124
    .line 125
    invoke-static {v1, v0}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(ILjava/lang/String;)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->a(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_2
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$1;->a:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->a(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)V

    .line 136
    .line 137
    .line 138
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 139
    return p1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x9455
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
