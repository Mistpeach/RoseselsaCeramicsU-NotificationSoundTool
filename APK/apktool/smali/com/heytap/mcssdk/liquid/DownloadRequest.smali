.class public Lcom/heytap/mcssdk/liquid/DownloadRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/mcssdk/liquid/DownloadRequest$ErrorCode;,
        Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;
    }
.end annotation


# static fields
.field public static final DOWNLOAD_TYPE_APP:I = 0x1

.field public static final DOWNLOAD_TYPE_FILE:I = 0x2

.field public static final PARAMS_MACRO_CLICK_AREA:Ljava/lang/String; = "$clickArea$"

.field public static final PARAMS_MACRO_GROUP_TRACE_ID:Ljava/lang/String; = "$groupTraceId$"

.field public static final PARAMS_MACRO_SHOW_TYPE:Ljava/lang/String; = "$liquidShowType$"

.field public static final PARAMS_MACRO_STATUS:Ljava/lang/String; = "$liquidStatus$"

.field public static final PARAMS_MACRO_TRACE_ID:Ljava/lang/String; = "$traceId$"


# instance fields
.field private action:Lcom/heytap/mcs/liquid/model/ActionInfo;

.field private callback:Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

.field private desc:Ljava/lang/String;

.field private loadingType:I

.field private managerAction:Lcom/heytap/mcs/liquid/model/ActionInfo;

.field private percent:I

.field private pkgName:Ljava/lang/String;

.field private status:I

.field private token:Ljava/lang/String;

.field private traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/heytap/mcs/liquid/model/ActionInfo;Lcom/heytap/mcs/liquid/model/ActionInfo;ILcom/heytap/msp/push/callback/ILiquidDownloadCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->loadingType:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->pkgName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->traceId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->token:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->status:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->desc:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->action:Lcom/heytap/mcs/liquid/model/ActionInfo;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->managerAction:Lcom/heytap/mcs/liquid/model/ActionInfo;

    .line 19
    .line 20
    iput p9, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->percent:I

    .line 21
    .line 22
    iput-object p10, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->callback:Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    .line 23
    .line 24
    return-void
.end method

.method public static builder()Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;-><init>(Lcom/heytap/mcssdk/liquid/DownloadRequest$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getAction()Lcom/heytap/mcs/liquid/model/ActionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->action:Lcom/heytap/mcs/liquid/model/ActionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCallback()Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->callback:Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoadingType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->loadingType:I

    .line 2
    .line 3
    return v0
.end method

.method public getManagerAction()Lcom/heytap/mcs/liquid/model/ActionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->managerAction:Lcom/heytap/mcs/liquid/model/ActionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPercent()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->percent:I

    .line 2
    .line 3
    return v0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAction(Lcom/heytap/mcs/liquid/model/ActionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->action:Lcom/heytap/mcs/liquid/model/ActionInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCallback(Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->callback:Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLoadingType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->loadingType:I

    .line 2
    .line 3
    return-void
.end method

.method public setManagerAction(Lcom/heytap/mcs/liquid/model/ActionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->managerAction:Lcom/heytap/mcs/liquid/model/ActionInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setPercent(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->percent:I

    .line 2
    .line 3
    return-void
.end method

.method public setPkgName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->status:I

    .line 2
    .line 3
    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTraceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DownloadRequest{loadingType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->loadingType:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", pkgName=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->pkgName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', traceId=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->traceId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', token=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->token:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', status="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->status:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", desc=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->desc:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', action="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->action:Lcom/heytap/mcs/liquid/model/ActionInfo;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", managerAction="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->managerAction:Lcom/heytap/mcs/liquid/model/ActionInfo;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", percent="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->percent:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", callback="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest;->callback:Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/16 v1, 0x7d

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method
