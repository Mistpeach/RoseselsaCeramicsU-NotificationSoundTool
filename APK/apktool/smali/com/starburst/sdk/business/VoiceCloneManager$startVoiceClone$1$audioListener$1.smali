.class public final Lcom/starburst/sdk/business/VoiceCloneManager$startVoiceClone$1$audioListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$AudioDataFiredListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/business/VoiceCloneManager$startVoiceClone$1;-><init>(Lcom/starburst/sdk/business/VoiceCloneManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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
.method public onAudioDataFired([B)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->getInstance()Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->data([B)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
