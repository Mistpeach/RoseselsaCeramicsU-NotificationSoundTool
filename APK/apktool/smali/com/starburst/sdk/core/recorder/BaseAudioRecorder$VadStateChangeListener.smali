.class public interface abstract Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$VadStateChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "VadStateChangeListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$VadStateChangeListener$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onVadPrefetch()V
.end method

.method public abstract onVadStateChange(Z)V
.end method
