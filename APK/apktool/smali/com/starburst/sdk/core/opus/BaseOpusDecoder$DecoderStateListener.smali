.class public interface abstract Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderStateListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/opus/BaseOpusDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DecoderStateListener"
.end annotation


# virtual methods
.method public abstract onDecoderError(IIILjava/lang/String;)V
.end method

.method public abstract onDecoderSucceeded(II)V
.end method
