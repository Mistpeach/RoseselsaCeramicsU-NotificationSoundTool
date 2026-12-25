.class public final synthetic Lcom/starburst/sdk/core/asr/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$AudioDataFiredListener;


# instance fields
.field public final synthetic a:Lcom/starburst/sdk/core/asr/AudioRecorder;


# direct methods
.method public synthetic constructor <init>(Lcom/starburst/sdk/core/asr/AudioRecorder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/d;->a:Lcom/starburst/sdk/core/asr/AudioRecorder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioDataFired([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/d;->a:Lcom/starburst/sdk/core/asr/AudioRecorder;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/starburst/sdk/core/asr/AudioRecorder;->a(Lcom/starburst/sdk/core/asr/AudioRecorder;[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
