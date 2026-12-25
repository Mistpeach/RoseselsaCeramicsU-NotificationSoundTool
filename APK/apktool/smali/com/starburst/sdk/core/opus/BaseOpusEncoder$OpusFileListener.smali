.class public interface abstract Lcom/starburst/sdk/core/opus/BaseOpusEncoder$OpusFileListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/opus/BaseOpusEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OpusFileListener"
.end annotation


# virtual methods
.method public abstract onOpusFileError(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract onOpusFileSuccess(Ljava/lang/String;Ljava/lang/String;)V
.end method
