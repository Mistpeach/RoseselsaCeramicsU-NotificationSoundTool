.class Lcom/starburst/sdk/core/voicechat/VoiceChatWs$PendingTextFrame;
.super Lcom/starburst/sdk/core/voicechat/VoiceChatWs$PendingFrame;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/voicechat/VoiceChatWs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PendingTextFrame"
.end annotation


# instance fields
.field private final text:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$PendingFrame;-><init>(Lcom/starburst/sdk/core/voicechat/VoiceChatWs$1;)V

    iput-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$PendingTextFrame;->text:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/starburst/sdk/core/voicechat/VoiceChatWs$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$PendingTextFrame;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/starburst/sdk/core/voicechat/VoiceChatWs$PendingTextFrame;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$PendingTextFrame;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
