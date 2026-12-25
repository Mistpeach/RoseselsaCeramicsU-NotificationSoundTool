.class public abstract Lcom/starburst/sdk/core/opus/BaseOpusEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/opus/IOpusEncoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/opus/BaseOpusEncoder$OpusDataListener;,
        Lcom/starburst/sdk/core/opus/BaseOpusEncoder$OpusFileListener;,
        Lcom/starburst/sdk/core/opus/BaseOpusEncoder$EncoderSession;
    }
.end annotation


# instance fields
.field private opusDataListener:Lcom/starburst/sdk/core/opus/BaseOpusEncoder$OpusDataListener;

.field private opusFileListener:Lcom/starburst/sdk/core/opus/BaseOpusEncoder$OpusFileListener;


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
.method public clearListeners()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/starburst/sdk/core/opus/BaseOpusEncoder;->opusDataListener:Lcom/starburst/sdk/core/opus/BaseOpusEncoder$OpusDataListener;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/starburst/sdk/core/opus/BaseOpusEncoder;->opusFileListener:Lcom/starburst/sdk/core/opus/BaseOpusEncoder$OpusFileListener;

    .line 5
    .line 6
    return-void
.end method

.method public createSession(Lcom/starburst/sdk/core/opus/OpusCodecConfig;)Lcom/starburst/sdk/core/opus/BaseOpusEncoder$EncoderSession;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Encoder sessions are not implemented"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public encode(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    return-void
.end method

.method public encodeFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public notifyOpusDataError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/opus/BaseOpusEncoder;->opusDataListener:Lcom/starburst/sdk/core/opus/BaseOpusEncoder$OpusDataListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/starburst/sdk/core/opus/BaseOpusEncoder$OpusDataListener;->onOpusDataError(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public notifyOpusDataSuccess(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/opus/BaseOpusEncoder;->opusDataListener:Lcom/starburst/sdk/core/opus/BaseOpusEncoder$OpusDataListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/starburst/sdk/core/opus/BaseOpusEncoder$OpusDataListener;->onOpusDataSuccess(Ljava/lang/String;[B)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public notifyOpusFileError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/opus/BaseOpusEncoder;->opusFileListener:Lcom/starburst/sdk/core/opus/BaseOpusEncoder$OpusFileListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/starburst/sdk/core/opus/BaseOpusEncoder$OpusFileListener;->onOpusFileError(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public notifyOpusFileSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/opus/BaseOpusEncoder;->opusFileListener:Lcom/starburst/sdk/core/opus/BaseOpusEncoder$OpusFileListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/starburst/sdk/core/opus/BaseOpusEncoder$OpusFileListener;->onOpusFileSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOpusDataListener(Lcom/starburst/sdk/core/opus/BaseOpusEncoder$OpusDataListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/opus/BaseOpusEncoder;->opusDataListener:Lcom/starburst/sdk/core/opus/BaseOpusEncoder$OpusDataListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOpusFileListener(Lcom/starburst/sdk/core/opus/BaseOpusEncoder$OpusFileListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/opus/BaseOpusEncoder;->opusFileListener:Lcom/starburst/sdk/core/opus/BaseOpusEncoder$OpusFileListener;

    .line 2
    .line 3
    return-void
.end method
