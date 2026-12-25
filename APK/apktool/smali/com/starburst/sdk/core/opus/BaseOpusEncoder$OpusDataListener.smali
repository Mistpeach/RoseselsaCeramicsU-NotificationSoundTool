.class public interface abstract Lcom/starburst/sdk/core/opus/BaseOpusEncoder$OpusDataListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/opus/BaseOpusEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OpusDataListener"
.end annotation


# virtual methods
.method public abstract onOpusDataError(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract onOpusDataSuccess(Ljava/lang/String;[B)V
.end method
