.class public Lcom/hihonor/push/sdk/common/BooleanResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/push/sdk/e;


# instance fields
.field private status:Z
    .annotation runtime Lcom/hihonor/push/sdk/i;
    .end annotation
.end field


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
.method public getStatus()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hihonor/push/sdk/common/BooleanResult;->status:Z

    .line 2
    .line 3
    return v0
.end method

.method public setStatus(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hihonor/push/sdk/common/BooleanResult;->status:Z

    .line 2
    .line 3
    return-void
.end method
