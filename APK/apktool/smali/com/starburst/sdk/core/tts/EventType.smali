.class public final Lcom/starburst/sdk/core/tts/EventType;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ERROR:B = 0x64t

.field public static final FINISH_SESSION:B = 0x3t

.field public static final INSTANCE:Lcom/starburst/sdk/core/tts/EventType;

.field public static final START_SESSION:B = 0x1t

.field public static final TASK_REQUEST:B = 0x2t

.field public static final TTS_RESULT:B = 0x4t


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/core/tts/EventType;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/core/tts/EventType;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/starburst/sdk/core/tts/EventType;->INSTANCE:Lcom/starburst/sdk/core/tts/EventType;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
