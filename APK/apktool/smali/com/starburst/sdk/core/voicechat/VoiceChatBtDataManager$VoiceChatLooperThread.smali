.class Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VoiceChatLooperThread"
.end annotation


# static fields
.field public static final MSG_CHAT_TIME_OUT:I = 0x14

.field public static final MSG_CHAT_TIME_OUT_REP:I = 0x15

.field public static final MSG_PREFETCH:I = 0xd

.field public static final MSG_SEND_AUDIO:I = 0x2

.field public static final MSG_SEND_AUDIO_REP:I = 0x3

.field public static final MSG_START:I = 0x0

.field public static final MSG_START_REP:I = 0x1

.field public static final MSG_STATUS_SYNC:I = 0x12

.field public static final MSG_STATUS_SYNC_REP:I = 0x13

.field public static final MSG_STOP:I = 0x6

.field public static final MSG_STOP_REP:I = 0x7

.field public static final MSG_STOP_SEND_AUDIO:I = 0x4

.field public static final MSG_STOP_SEND_AUDIO_REP:I = 0x5

.field public static final MSG_TEXT_REQUEST:I = 0x10

.field public static final MSG_TTS_END:I = 0xa

.field public static final MSG_TTS_END_REP:I = 0xb

.field public static final MSG_TTS_START:I = 0x8

.field public static final MSG_TTS_START_REP:I = 0x9


# instance fields
.field audio_types:[Ljava/lang/String;

.field final synthetic this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;


# direct methods
.method private constructor <init>(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const-string/jumbo v4, "wav"

    const-string v5, "mp3"

    const-string v0, "raw"

    const-string v1, "raw"

    const-string v2, "raw"

    const-string v3, "ogg"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->audio_types:[Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;-><init>(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 5
    .line 6
    new-instance v1, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;-><init>(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$102(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;Landroid/os/Handler;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
