.class public Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/heytap/mcs/liquid/model/ActionInfo;Lcom/heytap/mcs/liquid/model/ActionInfo;ILcom/heytap/mcs/liquid/service/download/result/ILiquidCallback;)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/heytap/mcs/liquid/service/download/result/IPackageAuthCallback;)V
    .locals 0

    .line 3
    return-void
.end method

.method public a(Ljava/util/List;Lcom/heytap/mcs/liquid/service/download/result/ILiquidBatchCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/mcs/liquid/model/SeedingRequest;",
            ">;",
            "Lcom/heytap/mcs/liquid/service/download/result/ILiquidBatchCallback;",
            ")V"
        }
    .end annotation

    .line 4
    return-void
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
