.class Lcom/heytap/mcssdk/liquid/b$5;
.super Lcom/heytap/mcs/liquid/service/download/result/ILiquidBatchCallback$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/mcssdk/liquid/b;->a(Landroid/content/Context;Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Lcom/heytap/mcssdk/liquid/b;


# direct methods
.method public constructor <init>(Lcom/heytap/mcssdk/liquid/b;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/b$5;->b:Lcom/heytap/mcssdk/liquid/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/mcssdk/liquid/b$5;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/heytap/mcs/liquid/service/download/result/ILiquidBatchCallback$Stub;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/mcs/liquid/model/SeedingRequestResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/b$5;->b:Lcom/heytap/mcssdk/liquid/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/mcssdk/liquid/b$5;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/heytap/mcssdk/liquid/b;->a(Lcom/heytap/mcssdk/liquid/b;Ljava/util/List;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
