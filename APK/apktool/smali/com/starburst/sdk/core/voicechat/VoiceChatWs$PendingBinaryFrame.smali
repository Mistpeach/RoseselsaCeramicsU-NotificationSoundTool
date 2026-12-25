.class Lcom/starburst/sdk/core/voicechat/VoiceChatWs$PendingBinaryFrame;
.super Lcom/starburst/sdk/core/voicechat/VoiceChatWs$PendingFrame;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/voicechat/VoiceChatWs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PendingBinaryFrame"
.end annotation


# instance fields
.field private final bytes:[B


# direct methods
.method private constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$PendingFrame;-><init>(Lcom/starburst/sdk/core/voicechat/VoiceChatWs$1;)V

    iput-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$PendingBinaryFrame;->bytes:[B

    return-void
.end method

.method public synthetic constructor <init>([BLcom/starburst/sdk/core/voicechat/VoiceChatWs$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$PendingBinaryFrame;-><init>([B)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/starburst/sdk/core/voicechat/VoiceChatWs$PendingBinaryFrame;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$PendingBinaryFrame;->bytes:[B

    .line 2
    .line 3
    return-object p0
.end method
