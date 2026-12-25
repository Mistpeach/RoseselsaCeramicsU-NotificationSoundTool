.class public final Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static onStarted(Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;)V
    .locals 2

    .line 1
    const-string v0, "raw"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v0, v1, v1}, Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;->onStarted(Ljava/lang/String;Ljava/lang/String;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
