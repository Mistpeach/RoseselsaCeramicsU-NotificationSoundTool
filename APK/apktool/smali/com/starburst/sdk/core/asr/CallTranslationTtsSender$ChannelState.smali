.class final Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChannelState"
.end annotation


# instance fields
.field opusCache:[B

.field final packetQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "[B>;"
        }
    .end annotation
.end field

.field pcmCache:[B

.field final session:Lcom/starburst/sdk/core/opus/BaseOpusEncoder$EncoderSession;

.field translateIndex:I


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/opus/BaseOpusEncoder$EncoderSession;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->pcmCache:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->opusCache:[B

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->packetQueue:Ljava/util/Queue;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->translateIndex:I

    .line 22
    .line 23
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->session:Lcom/starburst/sdk/core/opus/BaseOpusEncoder$EncoderSession;

    .line 24
    .line 25
    return-void
.end method
