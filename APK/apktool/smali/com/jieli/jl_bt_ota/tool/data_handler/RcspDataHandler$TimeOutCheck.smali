.class Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler$TimeOutCheck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TimeOutCheck"
.end annotation


# instance fields
.field private final a:Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jieli/jl_bt_ota/model/data/SendDataInfo<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;


# direct methods
.method public constructor <init>(Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jieli/jl_bt_ota/model/data/SendDataInfo<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler$TimeOutCheck;->b:Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler$TimeOutCheck;->a:Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p2, v0, v1}, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->setSendTime(J)Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler$TimeOutCheck;->a:Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->getOpCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler$TimeOutCheck;->a:Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->getSn()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler$TimeOutCheck;->a:Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->getReSendMax()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler$TimeOutCheck;->a:Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->getReSendCount()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v4, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler$TimeOutCheck;->b:Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;

    .line 26
    .line 27
    invoke-static {v4}, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;->a(Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->formatInt(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->formatInt(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "Waiting for reply command timeout. opCode : %s, sn : %s, reSendMax : %d,  reSendCount : %d."

    .line 52
    .line 53
    invoke-static {v6, v5}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->formatString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string v6, "COMMAND TIMEOUT"

    .line 58
    .line 59
    invoke-static {v4, v6, v5}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-ge v3, v2, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler$TimeOutCheck;->a:Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->setReSendCount(I)Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler$TimeOutCheck;->b:Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler$TimeOutCheck;->a:Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;->addSendData(Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler$TimeOutCheck;->b:Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;->b(Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler$TimeOutCheck;->a:Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler$TimeOutCheck;->b:Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler$TimeOutCheck;->a:Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v2, v3, v0, v1}, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;->a(Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;Landroid/bluetooth/BluetoothDevice;II)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler$TimeOutCheck;->b:Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler$TimeOutCheck;->a:Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;

    .line 104
    .line 105
    const/16 v3, 0x3007

    .line 106
    .line 107
    invoke-static {v3}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v0}, Lcom/jieli/jl_bt_ota/model/base/BaseError;->setOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v1, v2, v0}, Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;->a(Lcom/jieli/jl_bt_ota/tool/data_handler/RcspDataHandler;Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
