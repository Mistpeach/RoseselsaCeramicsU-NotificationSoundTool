.class public interface abstract Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/api/ITextToSpeechStreamCallback$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onAudioChunk(Ljava/lang/String;[BZ)V
.end method

.method public abstract onCompleted(Ljava/lang/String;)V
.end method

.method public abstract onError(ILjava/lang/String;)V
.end method

.method public abstract onStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
