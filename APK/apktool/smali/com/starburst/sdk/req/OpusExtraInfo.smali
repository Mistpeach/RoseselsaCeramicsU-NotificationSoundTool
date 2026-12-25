.class public Lcom/starburst/sdk/req/OpusExtraInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private decodeOpus:Z

.field private opusInputPackageSize:I

.field private opusOutputPackageSize:I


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
.method public getOpusInputPackageSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/req/OpusExtraInfo;->opusInputPackageSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpusOutputPackageSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/req/OpusExtraInfo;->opusOutputPackageSize:I

    .line 2
    .line 3
    return v0
.end method

.method public isDecodeOpus()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/OpusExtraInfo;->decodeOpus:Z

    .line 2
    .line 3
    return v0
.end method

.method public setDecodeOpus(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/OpusExtraInfo;->decodeOpus:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpusInputPackageSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/req/OpusExtraInfo;->opusInputPackageSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setOpusOutputPackageSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/req/OpusExtraInfo;->opusOutputPackageSize:I

    .line 2
    .line 3
    return-void
.end method
