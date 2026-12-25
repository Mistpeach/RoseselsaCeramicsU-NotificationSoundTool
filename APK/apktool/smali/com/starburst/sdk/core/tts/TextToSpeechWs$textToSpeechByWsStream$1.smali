.class public final Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/tts/TextToSpeechWs;->textToSpeechByWsStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ILcom/starburst/sdk/api/TtsStreamVersion;Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $callback:Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;

.field final synthetic $companyId:Ljava/lang/String;

.field final synthetic $encoding:Ljava/lang/String;

.field final synthetic $reqId:Ljava/lang/String;

.field final synthetic $speedRatio:F

.field final synthetic $text:Ljava/lang/String;

.field final synthetic $version:Lcom/starburst/sdk/api/TtsStreamVersion;

.field final synthetic $voiceType:Ljava/lang/String;

.field final synthetic this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;Lcom/starburst/sdk/core/tts/TextToSpeechWs;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/TtsStreamVersion;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$reqId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$callback:Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$companyId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$text:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$speedRatio:F

    .line 12
    .line 13
    iput-object p7, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$voiceType:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$encoding:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$version:Lcom/starburst/sdk/api/TtsStreamVersion;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 8

    .line 1
    const-string v0, "TextToSpeechWs"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v1, "textToSpeechByWsStream auth failed: authInfoRes is null, reqId="

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$reqId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$callback:Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;

    .line 26
    .line 27
    const/16 v0, -0x3ea

    .line 28
    .line 29
    const-string v1, "authentication error"

    .line 30
    .line 31
    invoke-interface {p1, v0, v1}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onError(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 36
    .line 37
    invoke-static {v1, p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$setAuthInfo$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Lcom/starburst/sdk/resp/AuthInfoRes;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string/jumbo v1, "textToSpeechByWsStream params => companyId="

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$companyId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", reqId="

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$reqId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", textLen="

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$text:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", speedRatio="

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$speedRatio:F

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", voiceType="

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$voiceType:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", encoding="

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$encoding:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", sampleRate="

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$getCurrentSampleRate$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", version="

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$version:Lcom/starburst/sdk/api/TtsStreamVersion;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/starburst/sdk/api/TtsStreamVersion;->getValue()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 143
    .line 144
    iget-object p1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$companyId:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$version:Lcom/starburst/sdk/api/TtsStreamVersion;

    .line 147
    .line 148
    new-instance v1, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1$onAuthInfoLoad$1;

    .line 149
    .line 150
    iget-object v3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$reqId:Ljava/lang/String;

    .line 151
    .line 152
    iget v4, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$speedRatio:F

    .line 153
    .line 154
    iget-object v5, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$voiceType:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v6, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$encoding:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v7, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$callback:Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;

    .line 159
    .line 160
    invoke-direct/range {v1 .. v7}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1$onAuthInfoLoad$1;-><init>(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2, p1, v0, v1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$ensureWsConnected(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Ljava/lang/String;Lcom/starburst/sdk/api/TtsStreamVersion;Lcom/starburst/sdk/core/tts/TextToSpeechWs$InternalConnectCallback;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public onLoadFailed()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "textToSpeechByWsStream auth failed: onLoadFailed, reqId="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$reqId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "TextToSpeechWs"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->$callback:Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;

    .line 24
    .line 25
    const/16 v1, -0x3ea

    .line 26
    .line 27
    const-string v2, "authentication error"

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onError(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
