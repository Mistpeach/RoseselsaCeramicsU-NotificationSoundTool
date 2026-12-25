.class public final Lcom/starburst/sdk/business/SpeechProcessingManager$bluetoothDeviceController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/api/ISpeechProcessingManager$IBluetoothDeviceController;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/business/SpeechProcessingManager;-><init>(Landroid/content/Context;)V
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
.method public setCallChannelCount(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->setCallChannelCount(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDeviceTranslateLanguage(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->setTranslateLan(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOpusDecoder(Lcom/starburst/sdk/core/opus/BaseOpusDecoder;)V
    .locals 2

    .line 1
    const-string v0, "opusDecoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "setDecordOpus ==> "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "TranslateManager"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->setOpusDecoder(Lcom/starburst/sdk/core/opus/BaseOpusDecoder;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setOpusEncoder(Lcom/starburst/sdk/core/opus/BaseOpusEncoder;)V
    .locals 1

    .line 1
    const-string v0, "opusEncoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object p1, v0, LJ6/c;->c:Lcom/starburst/sdk/core/opus/BaseOpusEncoder;

    .line 11
    .line 12
    return-void
.end method

.method public setTranslateLanForChannels(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->setTranslateLanForChannels(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public startA2DPTranslate(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    const-string v3, "feature_subtitle_translate"

    .line 15
    .line 16
    invoke-virtual {v0, v3, v2}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeatureLanguage(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->getInstance()Lcom/starburst/sdk/api/SpeechProcessingDispatcher;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getCode()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, p2, v0}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->onError(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    invoke-virtual {v0, v3, v1}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeatureLanguage(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    invoke-static {}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->getInstance()Lcom/starburst/sdk/api/SpeechProcessingDispatcher;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getCode()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, p2, v0}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->onError(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/starburst/sdk/business/SpeechProcessingManager$bluetoothDeviceController$1;->setDeviceTranslateLanguage(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->startA2DPTranslate()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public startDeviceRecord(IZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Lcom/starburst/sdk/req/TTsType;FLjava/lang/String;)V
    .locals 11

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    .line 1
    invoke-virtual/range {v0 .. v10}, Lcom/starburst/sdk/business/SpeechProcessingManager$bluetoothDeviceController$1;->startDeviceRecord(IZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Lcom/starburst/sdk/req/TTsType;Ljava/lang/String;FLjava/lang/String;)V

    return-void
.end method

.method public startDeviceRecord(IZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Lcom/starburst/sdk/req/TTsType;Ljava/lang/String;FLjava/lang/String;)V
    .locals 11

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 2
    const-string v0, "feature_meeting_record"

    goto :goto_0

    :cond_0
    const-string v0, "feature_subtitle_translate"

    goto :goto_0

    :cond_1
    const-string v0, "feature_call_record"

    :goto_0
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-virtual {v1, v0, v3}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeatureLanguage(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    move-result-object v1

    invoke-virtual {v1}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->getInstance()Lcom/starburst/sdk/api/SpeechProcessingDispatcher;

    move-result-object p1

    invoke-virtual {v1}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getCode()I

    move-result p2

    invoke-virtual {v1}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->onError(ILjava/lang/String;)V

    return-void

    :cond_3
    if-eqz p2, :cond_5

    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    move-result-object v1

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v0, v2}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeatureLanguage(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    move-result-object v0

    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->getInstance()Lcom/starburst/sdk/api/SpeechProcessingDispatcher;

    move-result-object p1

    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getCode()I

    move-result p2

    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->onError(ILjava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    move-result-object v0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->startDeviceRecord(IZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Lcom/starburst/sdk/req/TTsType;Ljava/lang/String;FLjava/lang/String;)V

    return-void
.end method

.method public startDeviceRecord(Lcom/starburst/sdk/req/DeviceRecordConfig;)V
    .locals 6

    .line 3
    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getType()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    if-eq v0, v1, :cond_1

    const-string v0, "feature_meeting_record"

    goto :goto_0

    :cond_0
    const-string v0, "feature_subtitle_translate"

    goto :goto_0

    :cond_1
    const-string v0, "feature_call_record"

    :goto_0
    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getLeftChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->getFromLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getLeftChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->getToLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getRightChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->getFromLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v4

    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getRightChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->getToLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object v3

    goto :goto_4

    :cond_5
    move-object v3, v4

    :goto_4
    if-eqz v3, :cond_6

    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getType()I

    move-result v5

    if-eq v5, v2, :cond_d

    if-eq v5, v1, :cond_8

    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getTargetLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object v2

    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->isTranslate()Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v4, v2

    :cond_7
    filled-new-array {v1, v4}, [Lcom/starburst/sdk/req/LanguageType;

    move-result-object v1

    .line 4
    invoke-static {v1}, Ly7/g;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_d

    .line 5
    :cond_8
    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getLeftChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->getFromLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object v1

    goto :goto_6

    :cond_9
    move-object v1, v4

    :goto_6
    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getLeftChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->getToLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object v2

    goto :goto_7

    :cond_a
    move-object v2, v4

    :goto_7
    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getRightChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->getFromLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object v3

    goto :goto_8

    :cond_b
    move-object v3, v4

    :goto_8
    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getRightChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->getToLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object v4

    :cond_c
    filled-new-array {v1, v2, v3, v4}, [Lcom/starburst/sdk/req/LanguageType;

    move-result-object v1

    .line 6
    invoke-static {v1}, Ly7/g;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_d

    .line 7
    :cond_d
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getCallChannelCount()I

    move-result v1

    if-ne v1, v2, :cond_15

    if-eqz v3, :cond_15

    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->isTranslate()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getLeftChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->getFromLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object v1

    goto :goto_9

    :cond_e
    move-object v1, v4

    :goto_9
    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getLeftChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->getToLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object v2

    goto :goto_a

    :cond_f
    move-object v2, v4

    :goto_a
    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getRightChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->getFromLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object v3

    goto :goto_b

    :cond_10
    move-object v3, v4

    :goto_b
    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getRightChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->getToLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object v4

    :cond_11
    filled-new-array {v1, v2, v3, v4}, [Lcom/starburst/sdk/req/LanguageType;

    move-result-object v1

    .line 8
    invoke-static {v1}, Ly7/g;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_d

    .line 9
    :cond_12
    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getLeftChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->getFromLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object v1

    goto :goto_c

    :cond_13
    move-object v1, v4

    :goto_c
    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getRightChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->getFromLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object v4

    :cond_14
    filled-new-array {v1, v4}, [Lcom/starburst/sdk/req/LanguageType;

    move-result-object v1

    .line 10
    invoke-static {v1}, Ly7/g;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_d

    .line 11
    :cond_15
    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getTargetLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object v2

    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->isTranslate()Z

    move-result v3

    if-eqz v3, :cond_16

    move-object v4, v2

    :cond_16
    filled-new-array {v1, v4}, [Lcom/starburst/sdk/req/LanguageType;

    move-result-object v1

    .line 12
    invoke-static {v1}, Ly7/g;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    .line 13
    :goto_d
    invoke-static {v1}, Ly7/n;->D(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/starburst/sdk/req/LanguageType;

    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    move-result-object v3

    invoke-virtual {v2}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeatureLanguage(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    move-result-object v2

    invoke-virtual {v2}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-static {}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->getInstance()Lcom/starburst/sdk/api/SpeechProcessingDispatcher;

    move-result-object p1

    invoke-virtual {v2}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getCode()I

    move-result v0

    invoke-virtual {v2}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->onError(ILjava/lang/String;)V

    return-void

    :cond_18
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->startDeviceRecord(Lcom/starburst/sdk/req/DeviceRecordConfig;)V

    return-void
.end method

.method public startDeviceRecorder(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->startDeviceRecord(ILjava/lang/String;)V

    return-void
.end method

.method public startDeviceRecorder(ILjava/lang/String;)V
    .locals 1

    .line 2
    const-string v0, "savePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->startDeviceRecord(ILjava/lang/String;)V

    return-void
.end method

.method public stopA2DPTranslate()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->stopA2DPTranslate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public stopDeviceRecorder(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->stopDeviceRecord(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
