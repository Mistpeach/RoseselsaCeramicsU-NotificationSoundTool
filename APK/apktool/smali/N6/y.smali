.class public final LN6/y;
.super Ljava/lang/Object;
.source "StarburstBleAuthPlugin.kt"

# interfaces
.implements Lcom/starburst/sdk/api/IVoiceChatCallback;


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
    iput-object p1, p0, LN6/y;->a:LN6/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAsr(IZLjava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "voiceChat.onAsr dialogId="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, " definite="

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " text="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "message"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-boolean v1, LA1/d;->p:Z

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const-string v1, "StarburstBleAuthPlugin"

    .line 42
    .line 43
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v2, p0, LN6/y;->a:LN6/u;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lx7/e;

    .line 53
    .line 54
    const-string v1, "dialogId"

    .line 55
    .line 56
    invoke-direct {v0, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Lx7/e;

    .line 64
    .line 65
    const-string v1, "definite"

    .line 66
    .line 67
    invoke-direct {p2, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lx7/e;

    .line 71
    .line 72
    const-string/jumbo v1, "text"

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, v1, p3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p3, p0, LN6/y;->a:LN6/u;

    .line 79
    .line 80
    iget-object p3, p3, LN6/u;->I:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v1, Lx7/e;

    .line 83
    .line 84
    const-string v3, "source"

    .line 85
    .line 86
    invoke-direct {v1, v3, p3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    filled-new-array {v0, p2, p1, v1}, [Lx7/e;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const-string/jumbo v3, "voiceChat.asr"

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const/16 v8, 0x16

    .line 104
    .line 105
    invoke-static/range {v2 .. v8}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final onAudioFileSave(Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "voiceChat.onAudioFileSave path="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "message"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-boolean v1, LA1/d;->p:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string v1, "StarburstBleAuthPlugin"

    .line 26
    .line 27
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v2, p0, LN6/y;->a:LN6/u;

    .line 31
    .line 32
    new-instance v0, Lx7/e;

    .line 33
    .line 34
    const-string v1, "path"

    .line 35
    .line 36
    invoke-direct {v0, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v2, LN6/u;->I:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v1, Lx7/e;

    .line 42
    .line 43
    const-string v3, "source"

    .line 44
    .line 45
    invoke-direct {v1, v3, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    filled-new-array {v0, v1}, [Lx7/e;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const-string/jumbo v3, "voiceChat.audioFileSave"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/16 v8, 0x16

    .line 63
    .line 64
    invoke-static/range {v2 .. v8}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final onEmotion(ILjava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, LN6/y;->a:LN6/u;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v1, Lx7/e;

    .line 8
    .line 9
    const-string v2, "dialogId"

    .line 10
    .line 11
    invoke-direct {v1, v2, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lx7/e;

    .line 15
    .line 16
    const-string v2, "emotion"

    .line 17
    .line 18
    invoke-direct {p1, v2, p2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance p3, Lx7/e;

    .line 26
    .line 27
    const-string v2, "duration"

    .line 28
    .line 29
    invoke-direct {p3, v2, p2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lx7/e;

    .line 33
    .line 34
    const-string v2, "rawMessage"

    .line 35
    .line 36
    invoke-direct {p2, v2, p4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p4, p0, LN6/y;->a:LN6/u;

    .line 40
    .line 41
    iget-object p4, p4, LN6/u;->I:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v2, Lx7/e;

    .line 44
    .line 45
    const-string v3, "source"

    .line 46
    .line 47
    invoke-direct {v2, v3, p4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    filled-new-array {v1, p1, p3, p2, v2}, [Lx7/e;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const-string/jumbo v1, "voiceChat.emotion"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const/16 v6, 0x16

    .line 65
    .line 66
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onEmotionRaw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, LN6/y;->a:LN6/u;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v1, Lx7/e;

    .line 8
    .line 9
    const-string v2, "dialogId"

    .line 10
    .line 11
    invoke-direct {v1, v2, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lx7/e;

    .line 15
    .line 16
    const-string v2, "emotion"

    .line 17
    .line 18
    invoke-direct {p1, v2, p2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lx7/e;

    .line 22
    .line 23
    const-string v2, "rawMessage"

    .line 24
    .line 25
    invoke-direct {p2, v2, p3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p3, Lx7/e;

    .line 29
    .line 30
    const-string v2, "requestId"

    .line 31
    .line 32
    invoke-direct {p3, v2, p4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p4, p0, LN6/y;->a:LN6/u;

    .line 36
    .line 37
    iget-object p4, p4, LN6/u;->I:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v2, Lx7/e;

    .line 40
    .line 41
    const-string v3, "source"

    .line 42
    .line 43
    invoke-direct {v2, v3, p4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v1, p1, p2, p3, v2}, [Lx7/e;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const-string/jumbo v1, "voiceChat.emotionRaw"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/16 v6, 0x16

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "voiceChat.onError code="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, " msg="

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "message"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-boolean v1, LA1/d;->p:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const-string v1, "StarburstBleAuthPlugin"

    .line 34
    .line 35
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, LN6/y;->a:LN6/u;

    .line 39
    .line 40
    invoke-virtual {v0}, LN6/u;->j0()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, LN6/y;->a:LN6/u;

    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    const-string p2, ""

    .line 48
    .line 49
    :cond_1
    move-object v4, p2

    .line 50
    iget-object p2, v1, LN6/u;->I:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v0, Lx7/e;

    .line 53
    .line 54
    const-string v2, "source"

    .line 55
    .line 56
    invoke-direct {v0, v2, p2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string/jumbo v2, "voiceChat.error"

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const/16 v7, 0x10

    .line 68
    .line 69
    move v3, p1

    .line 70
    invoke-static/range {v1 .. v7}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onImageChatResponse(ILcom/starburst/sdk/resp/QuestionSolveResult;)V
    .locals 7

    .line 1
    iget-object v0, p0, LN6/y;->a:LN6/u;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v1, Lx7/e;

    .line 8
    .line 9
    const-string v2, "dialogId"

    .line 10
    .line 11
    invoke-direct {v1, v2, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LN6/y;->a:LN6/u;

    .line 15
    .line 16
    invoke-static {p1, p2}, LN6/u;->d(LN6/u;Lcom/starburst/sdk/resp/QuestionSolveResult;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lx7/e;

    .line 21
    .line 22
    const-string v2, "result"

    .line 23
    .line 24
    invoke-direct {p2, v2, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LN6/y;->a:LN6/u;

    .line 28
    .line 29
    iget-object p1, p1, LN6/u;->I:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Lx7/e;

    .line 32
    .line 33
    const-string v3, "source"

    .line 34
    .line 35
    invoke-direct {v2, v3, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    filled-new-array {v1, p2, v2}, [Lx7/e;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const-string/jumbo v1, "voiceChat.imageResponse"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/16 v6, 0x16

    .line 53
    .line 54
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onIntent(Lcom/starburst/sdk/core/model/VoiceChatIntent;ILjava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "intent"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/core/model/VoiceChatIntent;->getIntent()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    new-instance v5, Lx7/e;

    .line 17
    .line 18
    invoke-direct {v5, v2, v4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/core/model/VoiceChatIntent;->getQuery()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v6, Lx7/e;

    .line 26
    .line 27
    const-string v7, "query"

    .line 28
    .line 29
    invoke-direct {v6, v7, v4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/core/model/VoiceChatIntent;->getRequestId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v7, Lx7/e;

    .line 37
    .line 38
    const-string v8, "requestId"

    .line 39
    .line 40
    invoke-direct {v7, v8, v4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/core/model/VoiceChatIntent;->getValue()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v8, Lx7/e;

    .line 48
    .line 49
    const-string/jumbo v9, "value"

    .line 50
    .line 51
    .line 52
    invoke-direct {v8, v9, v4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/core/model/VoiceChatIntent;->getSkill()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v10, Lx7/e;

    .line 60
    .line 61
    const-string v11, "skill"

    .line 62
    .line 63
    invoke-direct {v10, v11, v4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/core/model/VoiceChatIntent;->getIntents()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    check-cast v4, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance v3, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-static {v4}, Ly7/i;->A(Ljava/lang/Iterable;)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_1

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    check-cast v12, Lcom/starburst/sdk/core/model/VoiceChatIntent$IntentItem;

    .line 98
    .line 99
    invoke-virtual {v12}, Lcom/starburst/sdk/core/model/VoiceChatIntent$IntentItem;->getIntent()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    new-instance v14, Lx7/e;

    .line 104
    .line 105
    invoke-direct {v14, v2, v13}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12}, Lcom/starburst/sdk/core/model/VoiceChatIntent$IntentItem;->getValue()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    new-instance v15, Lx7/e;

    .line 113
    .line 114
    invoke-direct {v15, v9, v13}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12}, Lcom/starburst/sdk/core/model/VoiceChatIntent$IntentItem;->getSkill()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    move-object/from16 v16, v4

    .line 122
    .line 123
    new-instance v4, Lx7/e;

    .line 124
    .line 125
    invoke-direct {v4, v11, v13}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12}, Lcom/starburst/sdk/core/model/VoiceChatIntent$IntentItem;->getSpan()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    move-object/from16 v17, v5

    .line 133
    .line 134
    new-instance v5, Lx7/e;

    .line 135
    .line 136
    move-object/from16 v18, v6

    .line 137
    .line 138
    const-string v6, "span"

    .line 139
    .line 140
    invoke-direct {v5, v6, v13}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12}, Lcom/starburst/sdk/core/model/VoiceChatIntent$IntentItem;->getOrder()Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    new-instance v12, Lx7/e;

    .line 148
    .line 149
    const-string v13, "order"

    .line 150
    .line 151
    invoke-direct {v12, v13, v6}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    filled-new-array {v14, v15, v4, v5, v12}, [Lx7/e;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v4}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-object/from16 v4, v16

    .line 166
    .line 167
    move-object/from16 v5, v17

    .line 168
    .line 169
    move-object/from16 v6, v18

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    move-object/from16 v17, v5

    .line 173
    .line 174
    move-object/from16 v18, v6

    .line 175
    .line 176
    move-object v9, v10

    .line 177
    new-instance v10, Lx7/e;

    .line 178
    .line 179
    const-string v4, "intents"

    .line 180
    .line 181
    invoke-direct {v10, v4, v3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/core/model/VoiceChatIntent;->getInput_token()Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    new-instance v11, Lx7/e;

    .line 189
    .line 190
    const-string v4, "inputToken"

    .line 191
    .line 192
    invoke-direct {v11, v4, v3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {p1 .. p1}, Lcom/starburst/sdk/core/model/VoiceChatIntent;->getOutput_token()Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    new-instance v12, Lx7/e;

    .line 200
    .line 201
    const-string v4, "outputToken"

    .line 202
    .line 203
    invoke-direct {v12, v4, v3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v5, v17

    .line 207
    .line 208
    move-object/from16 v6, v18

    .line 209
    .line 210
    filled-new-array/range {v5 .. v12}, [Lx7/e;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v3}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string/jumbo v5, "voiceChat.onIntent dialogId="

    .line 221
    .line 222
    .line 223
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move/from16 v5, p2

    .line 227
    .line 228
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v6, " rawMessage="

    .line 232
    .line 233
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v6, " intent="

    .line 240
    .line 241
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    const-string v6, "message"

    .line 252
    .line 253
    invoke-static {v4, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    sget-boolean v6, LA1/d;->p:Z

    .line 257
    .line 258
    if-eqz v6, :cond_2

    .line 259
    .line 260
    const-string v6, "StarburstBleAuthPlugin"

    .line 261
    .line 262
    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    :cond_2
    iget-object v7, v0, LN6/y;->a:LN6/u;

    .line 266
    .line 267
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    new-instance v5, Lx7/e;

    .line 272
    .line 273
    const-string v6, "dialogId"

    .line 274
    .line 275
    invoke-direct {v5, v6, v4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    new-instance v4, Lx7/e;

    .line 279
    .line 280
    const-string v6, "rawMessage"

    .line 281
    .line 282
    invoke-direct {v4, v6, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    new-instance v1, Lx7/e;

    .line 286
    .line 287
    invoke-direct {v1, v2, v3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object v2, v0, LN6/y;->a:LN6/u;

    .line 291
    .line 292
    iget-object v2, v2, LN6/u;->I:Ljava/lang/String;

    .line 293
    .line 294
    new-instance v3, Lx7/e;

    .line 295
    .line 296
    const-string v6, "source"

    .line 297
    .line 298
    invoke-direct {v3, v6, v2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    filled-new-array {v5, v4, v1, v3}, [Lx7/e;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    const/4 v10, 0x0

    .line 310
    const/4 v12, 0x0

    .line 311
    const-string/jumbo v8, "voiceChat.intent"

    .line 312
    .line 313
    .line 314
    const/4 v9, 0x0

    .line 315
    const/16 v13, 0x16

    .line 316
    .line 317
    invoke-static/range {v7 .. v13}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public final onOpen()V
    .locals 10

    .line 1
    const-string v0, "StarburstBleAuthPlugin"

    .line 2
    .line 3
    const-string/jumbo v1, "voiceChat.onOpen"

    .line 4
    .line 5
    .line 6
    sget-boolean v2, LA1/d;->p:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, LN6/y;->a:LN6/u;

    .line 14
    .line 15
    iget-object v2, v1, LN6/u;->J:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    iget-object v0, v1, LN6/u;->U:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    move-object v5, v4

    .line 40
    check-cast v5, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v6, v1, LN6/u;->W:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    :try_start_1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, LJ6/b;->a:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/starburst/sdk/business/VoiceChatManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/VoiceChatManager;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Lcom/starburst/sdk/api/IVoiceChatManager;->getBluetoothDeviceHandler()Lcom/starburst/sdk/api/IVoiceChatManager$IBluetoothDeviceController;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0, v4}, Lcom/starburst/sdk/api/IVoiceChatManager$IBluetoothDeviceController;->syncStopPlayTtsToDevice(I)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    goto :goto_2

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    :try_start_2
    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    move-object v5, v0

    .line 129
    check-cast v5, Lkotlin/Unit;

    .line 130
    .line 131
    iget-object v5, v1, LN6/u;->U:Ljava/util/LinkedHashSet;

    .line 132
    .line 133
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iget-object v5, v1, LN6/u;->V:Ljava/util/LinkedHashSet;

    .line 141
    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    iget-object v5, v1, LN6/u;->W:Ljava/util/LinkedHashSet;

    .line 150
    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    const-string v4, "StarburstBleAuthPlugin"

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v5, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v6, "syncStopStaleVoiceChatTtsToDevice failed: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v5, "message"

    .line 189
    .line 190
    invoke-static {v0, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-boolean v5, LA1/d;->p:Z

    .line 194
    .line 195
    if-eqz v5, :cond_3

    .line 196
    .line 197
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_5
    const/4 v0, 0x1

    .line 203
    invoke-virtual {v1, v0}, LN6/u;->k0(Z)V

    .line 204
    .line 205
    .line 206
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    .line 208
    monitor-exit v2

    .line 209
    iget-object v3, p0, LN6/y;->a:LN6/u;

    .line 210
    .line 211
    const-string/jumbo v4, "voiceChat.open"

    .line 212
    .line 213
    .line 214
    const-string v0, "source"

    .line 215
    .line 216
    iget-object v1, v3, LN6/u;->I:Ljava/lang/String;

    .line 217
    .line 218
    new-instance v2, Lx7/e;

    .line 219
    .line 220
    invoke-direct {v2, v0, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v2}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    const/4 v6, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v5, 0x0

    .line 230
    const/16 v9, 0x16

    .line 231
    .line 232
    invoke-static/range {v3 .. v9}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :goto_3
    monitor-exit v2

    .line 237
    throw v0
.end method

.method public final onResponse(IZLjava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "voiceChat.onResponse dialogId="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, " definite="

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " text="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "message"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-boolean v1, LA1/d;->p:Z

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const-string v1, "StarburstBleAuthPlugin"

    .line 42
    .line 43
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v2, p0, LN6/y;->a:LN6/u;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lx7/e;

    .line 53
    .line 54
    const-string v1, "dialogId"

    .line 55
    .line 56
    invoke-direct {v0, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Lx7/e;

    .line 64
    .line 65
    const-string v1, "definite"

    .line 66
    .line 67
    invoke-direct {p2, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lx7/e;

    .line 71
    .line 72
    const-string/jumbo v1, "text"

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, v1, p3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p3, p0, LN6/y;->a:LN6/u;

    .line 79
    .line 80
    iget-object p3, p3, LN6/u;->I:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v1, Lx7/e;

    .line 83
    .line 84
    const-string v3, "source"

    .line 85
    .line 86
    invoke-direct {v1, v3, p3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    filled-new-array {v0, p2, p1, v1}, [Lx7/e;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const-string/jumbo v3, "voiceChat.response"

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const/16 v8, 0x16

    .line 104
    .line 105
    invoke-static/range {v2 .. v8}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final onSpeech(III[B)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, LN6/y;->a:LN6/u;

    .line 3
    .line 4
    iget-boolean v1, v1, LN6/u;->K:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, LN6/y;->a:LN6/u;

    .line 10
    .line 11
    iget-object v1, v1, LN6/u;->X:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    invoke-static {p4}, Lcom/starburst/sdk/utils/c;->b([B)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, LN6/y;->a:LN6/u;

    .line 32
    .line 33
    iget-object p1, p1, LN6/u;->X:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-interface {p1, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const-string p1, "StarburstBleAuthPlugin"

    .line 43
    .line 44
    new-instance p3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string/jumbo p4, "voiceChat.onSpeech muted to finished dialogId="

    .line 47
    .line 48
    .line 49
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const-string p4, "message"

    .line 60
    .line 61
    invoke-static {p3, p4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-boolean p4, LA1/d;->p:Z

    .line 65
    .line 66
    if-eqz p4, :cond_1

    .line 67
    .line 68
    invoke-static {p1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, LN6/y;->a:LN6/u;

    .line 72
    .line 73
    const-string p3, "finished"

    .line 74
    .line 75
    invoke-static {p1, p3, p2}, LN6/u;->b(LN6/u;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :cond_3
    const-string v1, "StarburstBleAuthPlugin"

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    if-eqz p4, :cond_4

    .line 83
    .line 84
    array-length v3, p4

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move v3, v2

    .line 87
    :goto_0
    const-string/jumbo v4, "voiceChat.onSpeech index="

    .line 88
    .line 89
    .line 90
    const-string v5, " dialogId="

    .line 91
    .line 92
    const-string v6, " sampleRate="

    .line 93
    .line 94
    invoke-static {p1, p2, v4, v5, v6}, LA/f;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v5, " dataSize="

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v4, "message"

    .line 114
    .line 115
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-boolean v4, LA1/d;->p:Z

    .line 119
    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object v1, p0, LN6/y;->a:LN6/u;

    .line 126
    .line 127
    iget v3, v1, LN6/u;->Y:I

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    if-ne p2, v3, :cond_6

    .line 131
    .line 132
    move v1, v2

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    iput p2, v1, LN6/u;->Y:I

    .line 135
    .line 136
    if-gtz v3, :cond_7

    .line 137
    .line 138
    :goto_1
    move v1, v0

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    const-string v5, "StarburstBleAuthPlugin"

    .line 141
    .line 142
    new-instance v6, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string/jumbo v7, "voiceChat TTS new dialog="

    .line 145
    .line 146
    .line 147
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v7, ", discard pending of dialog="

    .line 154
    .line 155
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const-string v6, "message"

    .line 166
    .line 167
    invoke-static {v3, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-boolean v6, LA1/d;->p:Z

    .line 171
    .line 172
    if-eqz v6, :cond_8

    .line 173
    .line 174
    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    :cond_8
    iget-object v3, v1, LN6/u;->J:Ljava/lang/Object;

    .line 178
    .line 179
    monitor-enter v3

    .line 180
    :try_start_0
    iget-object v1, v1, LN6/u;->S:LN6/u$a;

    .line 181
    .line 182
    if-eqz v1, :cond_15

    .line 183
    .line 184
    iget-object v5, v1, LN6/u$a;->b:Ljava/lang/Object;

    .line 185
    .line 186
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 187
    :try_start_1
    iget-boolean v6, v1, LN6/u$a;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 188
    .line 189
    if-eqz v6, :cond_9

    .line 190
    .line 191
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 192
    goto :goto_2

    .line 193
    :cond_9
    :try_start_3
    iget-wide v6, v1, LN6/u$a;->f:J

    .line 194
    .line 195
    const-wide/16 v8, 0x1

    .line 196
    .line 197
    add-long/2addr v6, v8

    .line 198
    iput-wide v6, v1, LN6/u$a;->f:J

    .line 199
    .line 200
    invoke-virtual {v1}, LN6/u$a;->b()V

    .line 201
    .line 202
    .line 203
    iget-object v6, v1, LN6/u$a;->d:Landroid/os/Handler;

    .line 204
    .line 205
    new-instance v7, LN6/s;

    .line 206
    .line 207
    invoke-direct {v7, v1, v0}, LN6/s;-><init>(LN6/u$a;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 211
    .line 212
    .line 213
    :try_start_4
    monitor-exit v5

    .line 214
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 215
    .line 216
    monitor-exit v3

    .line 217
    goto :goto_1

    .line 218
    :goto_3
    if-eqz p4, :cond_a

    .line 219
    .line 220
    invoke-static {p4}, Lcom/starburst/sdk/utils/c;->b([B)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_a

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_a
    move v0, v2

    .line 228
    :goto_4
    if-eqz v1, :cond_b

    .line 229
    .line 230
    if-nez v0, :cond_b

    .line 231
    .line 232
    iget-object v1, p0, LN6/y;->a:LN6/u;

    .line 233
    .line 234
    const-string v2, "playing"

    .line 235
    .line 236
    invoke-static {v1, v2, p2}, LN6/u;->b(LN6/u;Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    :cond_b
    if-nez v0, :cond_12

    .line 240
    .line 241
    if-eqz p4, :cond_12

    .line 242
    .line 243
    array-length v1, p4

    .line 244
    if-nez v1, :cond_c

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_c
    iget-object v1, p0, LN6/y;->a:LN6/u;

    .line 248
    .line 249
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-lez p3, :cond_d

    .line 254
    .line 255
    move-object v4, v2

    .line 256
    :cond_d
    if-eqz v4, :cond_e

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    goto :goto_5

    .line 263
    :cond_e
    const/16 v2, 0x3e80

    .line 264
    .line 265
    :goto_5
    iget-object v3, v1, LN6/u;->J:Ljava/lang/Object;

    .line 266
    .line 267
    monitor-enter v3

    .line 268
    :try_start_5
    iget-boolean v4, v1, LN6/u;->c:Z

    .line 269
    .line 270
    if-eqz v4, :cond_11

    .line 271
    .line 272
    iget-boolean v4, v1, LN6/u;->K:Z

    .line 273
    .line 274
    if-eqz v4, :cond_11

    .line 275
    .line 276
    iget-boolean v4, v1, LN6/u;->R:Z

    .line 277
    .line 278
    if-nez v4, :cond_f

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_f
    invoke-virtual {v1, v2, p4}, LN6/u;->Y(I[B)Z

    .line 282
    .line 283
    .line 284
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 285
    if-nez v2, :cond_10

    .line 286
    .line 287
    monitor-exit v3

    .line 288
    goto :goto_8

    .line 289
    :cond_10
    :try_start_6
    invoke-virtual {v1, p2}, LN6/u;->i0(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 290
    .line 291
    .line 292
    monitor-exit v3

    .line 293
    goto :goto_8

    .line 294
    :catchall_0
    move-exception v0

    .line 295
    move-object p1, v0

    .line 296
    goto :goto_7

    .line 297
    :cond_11
    :goto_6
    monitor-exit v3

    .line 298
    goto :goto_8

    .line 299
    :goto_7
    monitor-exit v3

    .line 300
    throw p1

    .line 301
    :cond_12
    :goto_8
    if-eqz v0, :cond_14

    .line 302
    .line 303
    iget-object v0, p0, LN6/y;->a:LN6/u;

    .line 304
    .line 305
    if-gtz p2, :cond_13

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_13
    iget-object v1, v0, LN6/u;->J:Ljava/lang/Object;

    .line 309
    .line 310
    monitor-enter v1

    .line 311
    :try_start_7
    iget-object v0, v0, LN6/u;->W:Ljava/util/LinkedHashSet;

    .line 312
    .line 313
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 318
    .line 319
    .line 320
    monitor-exit v1

    .line 321
    :goto_9
    iget-object v0, p0, LN6/y;->a:LN6/u;

    .line 322
    .line 323
    invoke-virtual {v0, p2}, LN6/u;->l0(I)V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, LN6/y;->a:LN6/u;

    .line 327
    .line 328
    const-string v1, "finished"

    .line 329
    .line 330
    invoke-static {v0, v1, p2}, LN6/u;->b(LN6/u;Ljava/lang/String;I)V

    .line 331
    .line 332
    .line 333
    goto :goto_a

    .line 334
    :catchall_1
    move-exception v0

    .line 335
    move-object p1, v0

    .line 336
    monitor-exit v1

    .line 337
    throw p1

    .line 338
    :cond_14
    :goto_a
    iget-object v2, p0, LN6/y;->a:LN6/u;

    .line 339
    .line 340
    const-string/jumbo v3, "voiceChat.speech"

    .line 341
    .line 342
    .line 343
    const-string v0, "index"

    .line 344
    .line 345
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    new-instance v1, Lx7/e;

    .line 350
    .line 351
    invoke-direct {v1, v0, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    const-string p1, "dialogId"

    .line 355
    .line 356
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    new-instance v0, Lx7/e;

    .line 361
    .line 362
    invoke-direct {v0, p1, p2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    const-string p1, "sampleRate"

    .line 366
    .line 367
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    new-instance p3, Lx7/e;

    .line 372
    .line 373
    invoke-direct {p3, p1, p2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    const-string p1, "source"

    .line 377
    .line 378
    iget-object p2, p0, LN6/y;->a:LN6/u;

    .line 379
    .line 380
    iget-object p2, p2, LN6/u;->I:Ljava/lang/String;

    .line 381
    .line 382
    new-instance v4, Lx7/e;

    .line 383
    .line 384
    invoke-direct {v4, p1, p2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    filled-new-array {v1, v0, p3, v4}, [Lx7/e;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    const/4 v4, 0x0

    .line 396
    const/4 v5, 0x0

    .line 397
    const/4 v8, 0x6

    .line 398
    move-object v7, p4

    .line 399
    invoke-static/range {v2 .. v8}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :catchall_2
    move-exception v0

    .line 404
    move-object p1, v0

    .line 405
    goto :goto_b

    .line 406
    :catchall_3
    move-exception v0

    .line 407
    move-object p1, v0

    .line 408
    :try_start_8
    monitor-exit v5

    .line 409
    throw p1

    .line 410
    :cond_15
    const-string/jumbo p1, "voiceChatTtsPlayer"

    .line 411
    .line 412
    .line 413
    invoke-static {p1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 417
    :goto_b
    monitor-exit v3

    .line 418
    throw p1
.end method

.method public final onStateChange(Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "voiceChat.onStateChange state="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "message"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-boolean v1, LA1/d;->p:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string v1, "StarburstBleAuthPlugin"

    .line 26
    .line 27
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v2, p0, LN6/y;->a:LN6/u;

    .line 31
    .line 32
    new-instance v0, Lx7/e;

    .line 33
    .line 34
    const-string/jumbo v1, "state"

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v2, LN6/u;->I:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v1, Lx7/e;

    .line 43
    .line 44
    const-string v3, "source"

    .line 45
    .line 46
    invoke-direct {v1, v3, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    filled-new-array {v0, v1}, [Lx7/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const-string/jumbo v3, "voiceChat.stateChange"

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/16 v8, 0x16

    .line 64
    .line 65
    invoke-static/range {v2 .. v8}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final onTtsSampleRate(II)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "voiceChat.onTtsSampleRate dialogId="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, " sampleRate="

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "message"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-boolean v1, LA1/d;->p:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const-string v1, "StarburstBleAuthPlugin"

    .line 34
    .line 35
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, LN6/y;->a:LN6/u;

    .line 39
    .line 40
    iget-boolean v0, v0, LN6/u;->K:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v1, p0, LN6/y;->a:LN6/u;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lx7/e;

    .line 52
    .line 53
    const-string v2, "dialogId"

    .line 54
    .line 55
    invoke-direct {v0, v2, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Lx7/e;

    .line 63
    .line 64
    const-string v2, "sampleRate"

    .line 65
    .line 66
    invoke-direct {p2, v2, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, LN6/y;->a:LN6/u;

    .line 70
    .line 71
    iget-object p1, p1, LN6/u;->I:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v2, Lx7/e;

    .line 74
    .line 75
    const-string v3, "source"

    .line 76
    .line 77
    invoke-direct {v2, v3, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    filled-new-array {v0, p2, v2}, [Lx7/e;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const-string/jumbo v2, "voiceChat.ttsSampleRate"

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/16 v7, 0x16

    .line 95
    .line 96
    invoke-static/range {v1 .. v7}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
