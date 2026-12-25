.class public Lcom/heytap/mcssdk/liquid/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/mcssdk/liquid/a$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lcom/heytap/mcssdk/liquid/DownloadRequest;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/mcssdk/liquid/DownloadRequest;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;

.field private e:Ljava/lang/String;

.field private f:Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;


# direct methods
.method public constructor <init>(ILcom/heytap/mcssdk/liquid/DownloadRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/heytap/mcssdk/liquid/a;->a:I

    iput-object p2, p0, Lcom/heytap/mcssdk/liquid/a;->b:Lcom/heytap/mcssdk/liquid/DownloadRequest;

    return-void
.end method

.method public constructor <init>(ILcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/heytap/mcssdk/liquid/a;->a:I

    iput-object p2, p0, Lcom/heytap/mcssdk/liquid/a;->d:Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/heytap/mcssdk/liquid/a;->a:I

    iput-object p2, p0, Lcom/heytap/mcssdk/liquid/a;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/heytap/mcssdk/liquid/a;->f:Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/heytap/mcssdk/liquid/DownloadRequest;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/heytap/mcssdk/liquid/a;->a:I

    iput-object p2, p0, Lcom/heytap/mcssdk/liquid/a;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/mcssdk/liquid/a;->a:I

    return v0
.end method

.method public a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/heytap/mcssdk/liquid/a;->a:I

    return-void
.end method

.method public a(Lcom/heytap/mcssdk/liquid/DownloadRequest;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/a;->b:Lcom/heytap/mcssdk/liquid/DownloadRequest;

    return-void
.end method

.method public a(Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/a;->d:Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;

    return-void
.end method

.method public a(Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/a;->f:Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/a;->e:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/mcssdk/liquid/DownloadRequest;",
            ">;)V"
        }
    .end annotation

    .line 7
    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/a;->c:Ljava/util/List;

    return-void
.end method

.method public b()Lcom/heytap/mcssdk/liquid/DownloadRequest;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/a;->b:Lcom/heytap/mcssdk/liquid/DownloadRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/a;->d:Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/mcssdk/liquid/DownloadRequest;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/a;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/a;->f:Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;

    .line 2
    .line 3
    return-object v0
.end method
