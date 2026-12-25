.class public final LN6/w;
.super Ljava/lang/Object;
.source "StarburstBleAuthPlugin.kt"

# interfaces
.implements Lcom/starburst/sdk/api/ISpeechProcessingCallback;


# instance fields
.field public final synthetic a:LN6/u;


# direct methods
.method public constructor <init>(LN6/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN6/w;->a:LN6/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClose()V
    .locals 7

    .line 1
    iget-object v0, p0, LN6/w;->a:LN6/u;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "speech.close"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v6, 0x1e

    .line 10
    .line 11
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, LN6/u;->W()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onDetectedLanguage(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/asr/AsrRes;)V
    .locals 7

    .line 1
    iget-object v0, p0, LN6/w;->a:LN6/u;

    .line 2
    .line 3
    invoke-static {v0, p3}, LN6/u;->a(LN6/u;Lcom/starburst/sdk/core/asr/AsrRes;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-static {p3}, Ly7/u;->F(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-string p3, "language"

    .line 12
    .line 13
    invoke-interface {v4, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "text"

    .line 17
    .line 18
    .line 19
    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const-string v1, "speech.detectedLanguage"

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/16 v6, 0x16

    .line 30
    .line 31
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, LN6/w;->a:LN6/u;

    .line 2
    .line 3
    invoke-virtual {v0}, LN6/u;->Z()V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const-string p2, ""

    .line 9
    .line 10
    :cond_0
    move-object v3, p2

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const-string v1, "speech.error"

    .line 14
    .line 15
    const/16 v6, 0x18

    .line 16
    .line 17
    move v2, p1

    .line 18
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onFileSaved(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "onFileSaved"

    .line 2
    .line 3
    iget-object v1, p0, LN6/w;->a:LN6/u;

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, LN6/u;->e(LN6/u;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, LN6/u;->W()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onLastPackage()V
    .locals 7

    .line 1
    iget-object v0, p0, LN6/w;->a:LN6/u;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "speech.lastPackage"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v6, 0x1e

    .line 10
    .line 11
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onRecognizeText(Lcom/starburst/sdk/core/asr/AsrRes;)V
    .locals 7

    .line 1
    iget-object v0, p0, LN6/w;->a:LN6/u;

    .line 2
    .line 3
    invoke-static {v0, p1}, LN6/u;->a(LN6/u;Lcom/starburst/sdk/core/asr/AsrRes;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const-string v1, "speech.recognizeText"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v6, 0x16

    .line 13
    .line 14
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onSpeakerResult(Lcom/starburst/sdk/core/asr/AsrRes;)V
    .locals 7

    .line 1
    iget-object v0, p0, LN6/w;->a:LN6/u;

    .line 2
    .line 3
    invoke-static {v0, p1}, LN6/u;->a(LN6/u;Lcom/starburst/sdk/core/asr/AsrRes;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const-string v1, "speech.speakerResult"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v6, 0x16

    .line 13
    .line 14
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onStereoDetectedLanguage(ILjava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/asr/AsrRes;)V
    .locals 7

    .line 1
    iget-object v0, p0, LN6/w;->a:LN6/u;

    .line 2
    .line 3
    invoke-static {v0, p4}, LN6/u;->a(LN6/u;Lcom/starburst/sdk/core/asr/AsrRes;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-static {p4}, Ly7/u;->F(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p4, "channel"

    .line 16
    .line 17
    invoke-interface {v4, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string p1, "language"

    .line 21
    .line 22
    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "text"

    .line 26
    .line 27
    .line 28
    invoke-interface {v4, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const-string v1, "speech.detectedLanguage"

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/16 v6, 0x16

    .line 39
    .line 40
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onStereoRecognizeText(ILcom/starburst/sdk/core/asr/AsrRes;)V
    .locals 7

    .line 1
    iget-object v0, p0, LN6/w;->a:LN6/u;

    .line 2
    .line 3
    invoke-static {v0, p2}, LN6/u;->a(LN6/u;Lcom/starburst/sdk/core/asr/AsrRes;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Ly7/u;->F(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "channel"

    .line 16
    .line 17
    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const-string v1, "speech.recognizeText"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/16 v6, 0x16

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onStereoSpeakerResult(ILcom/starburst/sdk/core/asr/AsrRes;)V
    .locals 7

    .line 1
    iget-object v0, p0, LN6/w;->a:LN6/u;

    .line 2
    .line 3
    invoke-static {v0, p2}, LN6/u;->a(LN6/u;Lcom/starburst/sdk/core/asr/AsrRes;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Ly7/u;->F(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "channel"

    .line 16
    .line 17
    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const-string v1, "speech.speakerResult"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/16 v6, 0x16

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onStereoTranslateText(ILcom/starburst/sdk/core/asr/AsrRes;)V
    .locals 7

    .line 1
    iget-object v0, p0, LN6/w;->a:LN6/u;

    .line 2
    .line 3
    invoke-static {v0, p2}, LN6/u;->a(LN6/u;Lcom/starburst/sdk/core/asr/AsrRes;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Ly7/u;->F(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "channel"

    .line 16
    .line 17
    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const-string v1, "speech.translateText"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/16 v6, 0x16

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onStop(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, LN6/w;->a:LN6/u;

    .line 2
    .line 3
    invoke-virtual {v0}, LN6/u;->Z()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onStop"

    .line 7
    .line 8
    invoke-static {v0, p1, v1}, LN6/u;->e(LN6/u;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, LN6/u;->W()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onTranslateText(Lcom/starburst/sdk/core/asr/AsrRes;)V
    .locals 7

    .line 1
    iget-object v0, p0, LN6/w;->a:LN6/u;

    .line 2
    .line 3
    invoke-static {v0, p1}, LN6/u;->a(LN6/u;Lcom/starburst/sdk/core/asr/AsrRes;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const-string v1, "speech.translateText"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v6, 0x16

    .line 13
    .line 14
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onTtsResult(I[BILjava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lx7/e;

    .line 6
    .line 7
    const-string v1, "definiteIndex"

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p3, Lx7/e;

    .line 17
    .line 18
    const-string v1, "sampleRate"

    .line 19
    .line 20
    invoke-direct {p3, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lx7/e;

    .line 24
    .line 25
    const-string v1, "audioBit"

    .line 26
    .line 27
    invoke-direct {p1, v1, p4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    filled-new-array {v0, p3, p1}, [Lx7/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v0, p0, LN6/w;->a:LN6/u;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const-string v1, "speech.ttsResult"

    .line 43
    .line 44
    const/4 v6, 0x6

    .line 45
    move-object v5, p2

    .line 46
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onVoiceRecord([B)V
    .locals 7

    .line 1
    iget-object v0, p0, LN6/w;->a:LN6/u;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const-string v1, "speech.voiceRecord"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v6, 0xe

    .line 9
    .line 10
    move-object v5, p1

    .line 11
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
