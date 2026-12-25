.class public final Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/mcssdk/liquid/DownloadRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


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
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/heytap/mcssdk/liquid/DownloadRequest$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public action(Lcom/heytap/mcs/liquid/model/ActionInfo;)Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;->action:Lcom/heytap/mcs/liquid/model/ActionInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/heytap/mcssdk/liquid/DownloadRequest;
    .locals 11

    .line 1
    new-instance v0, Lcom/heytap/mcssdk/liquid/DownloadRequest;

    .line 2
    .line 3
    iget v1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;->loadingType:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;->pkgName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;->traceId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;->token:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;->status:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;->desc:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;->action:Lcom/heytap/mcs/liquid/model/ActionInfo;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;->managerAction:Lcom/heytap/mcs/liquid/model/ActionInfo;

    .line 18
    .line 19
    iget v9, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;->percent:I

    .line 20
    .line 21
    iget-object v10, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;->callback:Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v10}, Lcom/heytap/mcssdk/liquid/DownloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/heytap/mcs/liquid/model/ActionInfo;Lcom/heytap/mcs/liquid/model/ActionInfo;ILcom/heytap/msp/push/callback/ILiquidDownloadCallback;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public callback(Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;)Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;->callback:Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public desc(Ljava/lang/String;)Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public loadingType(I)Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;->loadingType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public managerAction(Lcom/heytap/mcs/liquid/model/ActionInfo;)Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;->managerAction:Lcom/heytap/mcs/liquid/model/ActionInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public percent(I)Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;->percent:I

    .line 2
    .line 3
    return-object p0
.end method

.method public pkgName(Ljava/lang/String;)Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public status(I)Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;->status:I

    .line 2
    .line 3
    return-object p0
.end method

.method public token(Ljava/lang/String;)Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public traceId(Ljava/lang/String;)Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/DownloadRequest$Builder;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
