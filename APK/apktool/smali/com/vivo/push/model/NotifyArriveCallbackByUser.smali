.class public Lcom/vivo/push/model/NotifyArriveCallbackByUser;
.super Ljava/lang/Object;
.source "NotifyArriveCallbackByUser.java"


# instance fields
.field private mIntent:Landroid/content/Intent;

.field private mIsIntercept:Z

.field private mIsSetVivoSummaryIconRes:Z


# direct methods
.method public constructor <init>(Landroid/content/Intent;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/vivo/push/model/NotifyArriveCallbackByUser;-><init>(Landroid/content/Intent;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/vivo/push/model/NotifyArriveCallbackByUser;->mIntent:Landroid/content/Intent;

    .line 4
    iput-boolean p2, p0, Lcom/vivo/push/model/NotifyArriveCallbackByUser;->mIsIntercept:Z

    .line 5
    iput-boolean p3, p0, Lcom/vivo/push/model/NotifyArriveCallbackByUser;->mIsSetVivoSummaryIconRes:Z

    return-void
.end method


# virtual methods
.method public getIntent()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/push/model/NotifyArriveCallbackByUser;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    return-object v0
.end method

.method public isIntercept()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vivo/push/model/NotifyArriveCallbackByUser;->mIsIntercept:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSetVivoSummaryIconRes()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vivo/push/model/NotifyArriveCallbackByUser;->mIsSetVivoSummaryIconRes:Z

    .line 2
    .line 3
    return v0
.end method
