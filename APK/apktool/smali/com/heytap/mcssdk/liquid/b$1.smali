.class Lcom/heytap/mcssdk/liquid/b$1;
.super Lcom/heytap/mcs/liquid/service/download/result/IPackageAuthCallback$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/mcssdk/liquid/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;

.field final synthetic b:Lcom/heytap/mcssdk/liquid/b;


# direct methods
.method public constructor <init>(Lcom/heytap/mcssdk/liquid/b;Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/b$1;->b:Lcom/heytap/mcssdk/liquid/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/mcssdk/liquid/b$1;->a:Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/heytap/mcs/liquid/service/download/result/IPackageAuthCallback$Stub;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAuthResult(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "queryPackageAuthDetail() onAuthResult status: "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "mcssdk---"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/b$1;->a:Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;->onAuthResult(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
