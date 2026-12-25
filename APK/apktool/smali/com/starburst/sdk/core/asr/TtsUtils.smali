.class public final Lcom/starburst/sdk/core/asr/TtsUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/asr/TtsUtils$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/starburst/sdk/core/asr/TtsUtils$Companion;

.field public static final DEFAULT_TTS_BIT:Ljava/lang/String; = "16bit"

.field public static final DEFAULT_TTS_SR:I = 0x3e80

.field private static final ttsPlayParamLock:Ljava/lang/Object;

.field private static final ttsPlayParamMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/starburst/sdk/core/asr/TtsUtils$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/asr/TtsUtils$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/starburst/sdk/core/asr/TtsUtils;->Companion:Lcom/starburst/sdk/core/asr/TtsUtils$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/starburst/sdk/core/asr/TtsUtils;->ttsPlayParamLock:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Lcom/starburst/sdk/core/asr/TtsUtils$Companion$ttsPlayParamMap$1;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/starburst/sdk/core/asr/TtsUtils$Companion$ttsPlayParamMap$1;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/starburst/sdk/core/asr/TtsUtils;->ttsPlayParamMap:Ljava/util/Map;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getTtsPlayParamLock$cp()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/asr/TtsUtils;->ttsPlayParamLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTtsPlayParamMap$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/asr/TtsUtils;->ttsPlayParamMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final clearTtsPlayParam()V
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/asr/TtsUtils;->Companion:Lcom/starburst/sdk/core/asr/TtsUtils$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/TtsUtils$Companion;->clearTtsPlayParam()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final getTtsPlayParam(Ljava/lang/String;)Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/asr/TtsUtils;->Companion:Lcom/starburst/sdk/core/asr/TtsUtils$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/starburst/sdk/core/asr/TtsUtils$Companion;->getTtsPlayParam(Ljava/lang/String;)Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final normalizePlayBit(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/asr/TtsUtils;->Companion:Lcom/starburst/sdk/core/asr/TtsUtils$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/starburst/sdk/core/asr/TtsUtils$Companion;->normalizePlayBit(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final normalizeSampleRate(Ljava/lang/Integer;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/asr/TtsUtils;->Companion:Lcom/starburst/sdk/core/asr/TtsUtils$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/starburst/sdk/core/asr/TtsUtils$Companion;->normalizeSampleRate(Ljava/lang/Integer;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final putTtsPlayParam(Ljava/lang/String;Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/asr/TtsUtils;->Companion:Lcom/starburst/sdk/core/asr/TtsUtils$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/starburst/sdk/core/asr/TtsUtils$Companion;->putTtsPlayParam(Ljava/lang/String;Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final removeTtsPlayParam(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/asr/TtsUtils;->Companion:Lcom/starburst/sdk/core/asr/TtsUtils$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/starburst/sdk/core/asr/TtsUtils$Companion;->removeTtsPlayParam(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
