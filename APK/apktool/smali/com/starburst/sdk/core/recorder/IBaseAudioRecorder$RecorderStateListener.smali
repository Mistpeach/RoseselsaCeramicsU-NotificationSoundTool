.class public interface abstract Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RecorderStateListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onError(Ljava/lang/String;)V
.end method

.method public abstract onFileSaved(Ljava/lang/String;)V
.end method

.method public abstract onStarted()V
.end method

.method public abstract onStarted(Ljava/lang/String;Ljava/lang/String;II)V
.end method

.method public abstract onStopped()V
.end method
