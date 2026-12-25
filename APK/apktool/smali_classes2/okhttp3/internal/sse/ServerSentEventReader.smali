.class public final Lokhttp3/internal/sse/ServerSentEventReader;
.super Ljava/lang/Object;
.source "ServerSentEventReader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/sse/ServerSentEventReader$Callback;,
        Lokhttp3/internal/sse/ServerSentEventReader$Companion;
    }
.end annotation


# static fields
.field private static final CRLF:Lokio/ByteString;

.field public static final Companion:Lokhttp3/internal/sse/ServerSentEventReader$Companion;

.field private static final options:Lokio/Options;


# instance fields
.field private final callback:Lokhttp3/internal/sse/ServerSentEventReader$Callback;

.field private lastId:Ljava/lang/String;

.field private final source:Lokio/BufferedSource;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Lokhttp3/internal/sse/ServerSentEventReader$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/internal/sse/ServerSentEventReader$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lokhttp3/internal/sse/ServerSentEventReader;->Companion:Lokhttp3/internal/sse/ServerSentEventReader$Companion;

    .line 8
    .line 9
    sget-object v0, Lokio/Options;->Companion:Lokio/Options$Companion;

    .line 10
    .line 11
    sget-object v1, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 12
    .line 13
    const-string v2, "\r\n"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "\r"

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "\n"

    .line 26
    .line 27
    invoke-virtual {v1, v5}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v6, "data: "

    .line 32
    .line 33
    invoke-virtual {v1, v6}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string v7, "data:"

    .line 38
    .line 39
    invoke-virtual {v1, v7}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const-string v8, "data\r\n"

    .line 44
    .line 45
    invoke-virtual {v1, v8}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const-string v9, "data\r"

    .line 50
    .line 51
    invoke-virtual {v1, v9}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const-string v10, "data\n"

    .line 56
    .line 57
    invoke-virtual {v1, v10}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    const-string v11, "id: "

    .line 62
    .line 63
    invoke-virtual {v1, v11}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    const-string v12, "id:"

    .line 68
    .line 69
    invoke-virtual {v1, v12}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const-string v13, "id\r\n"

    .line 74
    .line 75
    invoke-virtual {v1, v13}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    const-string v14, "id\r"

    .line 80
    .line 81
    invoke-virtual {v1, v14}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    const-string v15, "id\n"

    .line 86
    .line 87
    invoke-virtual {v1, v15}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    move-object/from16 v16, v3

    .line 92
    .line 93
    const-string v3, "event: "

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object/from16 v17, v3

    .line 100
    .line 101
    const-string v3, "event:"

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    move-object/from16 v18, v3

    .line 108
    .line 109
    const-string v3, "event\r\n"

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    move-object/from16 v19, v3

    .line 116
    .line 117
    const-string v3, "event\r"

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    move-object/from16 v20, v3

    .line 124
    .line 125
    const-string v3, "event\n"

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    move-object/from16 v21, v3

    .line 132
    .line 133
    const-string v3, "retry: "

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    move-object/from16 v22, v3

    .line 140
    .line 141
    const-string v3, "retry:"

    .line 142
    .line 143
    invoke-virtual {v1, v3}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move-object/from16 v23, v22

    .line 148
    .line 149
    move-object/from16 v22, v3

    .line 150
    .line 151
    move-object/from16 v3, v16

    .line 152
    .line 153
    move-object/from16 v16, v17

    .line 154
    .line 155
    move-object/from16 v17, v18

    .line 156
    .line 157
    move-object/from16 v18, v19

    .line 158
    .line 159
    move-object/from16 v19, v20

    .line 160
    .line 161
    move-object/from16 v20, v21

    .line 162
    .line 163
    move-object/from16 v21, v23

    .line 164
    .line 165
    filled-new-array/range {v3 .. v22}, [Lokio/ByteString;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v0, v3}, Lokio/Options$Companion;->of([Lokio/ByteString;)Lokio/Options;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sput-object v0, Lokhttp3/internal/sse/ServerSentEventReader;->options:Lokio/Options;

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sput-object v0, Lokhttp3/internal/sse/ServerSentEventReader;->CRLF:Lokio/ByteString;

    .line 180
    .line 181
    return-void
.end method

.method public constructor <init>(Lokio/BufferedSource;Lokhttp3/internal/sse/ServerSentEventReader$Callback;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lokhttp3/internal/sse/ServerSentEventReader;->source:Lokio/BufferedSource;

    .line 15
    .line 16
    iput-object p2, p0, Lokhttp3/internal/sse/ServerSentEventReader;->callback:Lokhttp3/internal/sse/ServerSentEventReader$Callback;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getCRLF$cp()Lokio/ByteString;
    .locals 1

    .line 1
    sget-object v0, Lokhttp3/internal/sse/ServerSentEventReader;->CRLF:Lokio/ByteString;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getOptions$cp()Lokio/Options;
    .locals 1

    .line 1
    sget-object v0, Lokhttp3/internal/sse/ServerSentEventReader;->options:Lokio/Options;

    .line 2
    .line 3
    return-object v0
.end method

.method private final completeEvent(Ljava/lang/String;Ljava/lang/String;Lokio/Buffer;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Lokio/Buffer;->size()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lokhttp3/internal/sse/ServerSentEventReader;->lastId:Ljava/lang/String;

    .line 12
    .line 13
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p3, v0, v1}, Lokio/Buffer;->skip(J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lokhttp3/internal/sse/ServerSentEventReader;->callback:Lokhttp3/internal/sse/ServerSentEventReader$Callback;

    .line 19
    .line 20
    invoke-virtual {p3}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-interface {v0, p1, p2, p3}, Lokhttp3/internal/sse/ServerSentEventReader$Callback;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public final processNextEvent()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lokhttp3/internal/sse/ServerSentEventReader;->lastId:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lokio/Buffer;

    .line 4
    .line 5
    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :cond_0
    :goto_0
    move-object v3, v2

    .line 10
    :cond_1
    :goto_1
    iget-object v4, p0, Lokhttp3/internal/sse/ServerSentEventReader;->source:Lokio/BufferedSource;

    .line 11
    .line 12
    sget-object v5, Lokhttp3/internal/sse/ServerSentEventReader;->options:Lokio/Options;

    .line 13
    .line 14
    invoke-interface {v4, v5}, Lokio/BufferedSource;->select(Lokio/Options;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-gez v4, :cond_2

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_2
    const/4 v6, 0x2

    .line 22
    if-lt v6, v4, :cond_3

    .line 23
    .line 24
    invoke-direct {p0, v0, v3, v1}, Lokhttp3/internal/sse/ServerSentEventReader;->completeEvent(Ljava/lang/String;Ljava/lang/String;Lokio/Buffer;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_3
    :goto_2
    const/4 v6, 0x3

    .line 30
    if-le v6, v4, :cond_4

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_4
    const/4 v6, 0x4

    .line 34
    if-lt v6, v4, :cond_5

    .line 35
    .line 36
    sget-object v4, Lokhttp3/internal/sse/ServerSentEventReader;->Companion:Lokhttp3/internal/sse/ServerSentEventReader$Companion;

    .line 37
    .line 38
    iget-object v5, p0, Lokhttp3/internal/sse/ServerSentEventReader;->source:Lokio/BufferedSource;

    .line 39
    .line 40
    invoke-static {v4, v5, v1}, Lokhttp3/internal/sse/ServerSentEventReader$Companion;->access$readData(Lokhttp3/internal/sse/ServerSentEventReader$Companion;Lokio/BufferedSource;Lokio/Buffer;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_5
    :goto_3
    const/4 v6, 0x5

    .line 45
    const/16 v7, 0xa

    .line 46
    .line 47
    if-le v6, v4, :cond_6

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_6
    const/4 v6, 0x7

    .line 51
    if-lt v6, v4, :cond_7

    .line 52
    .line 53
    invoke-virtual {v1, v7}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_7
    :goto_4
    const/16 v6, 0x8

    .line 58
    .line 59
    if-le v6, v4, :cond_8

    .line 60
    .line 61
    goto :goto_6

    .line 62
    :cond_8
    const/16 v6, 0x9

    .line 63
    .line 64
    if-lt v6, v4, :cond_a

    .line 65
    .line 66
    iget-object v0, p0, Lokhttp3/internal/sse/ServerSentEventReader;->source:Lokio/BufferedSource;

    .line 67
    .line 68
    invoke-interface {v0}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-lez v4, :cond_9

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_9
    :goto_5
    move-object v0, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_a
    :goto_6
    if-le v7, v4, :cond_b

    .line 82
    .line 83
    goto :goto_7

    .line 84
    :cond_b
    const/16 v6, 0xc

    .line 85
    .line 86
    if-lt v6, v4, :cond_c

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_c
    :goto_7
    const/16 v6, 0xd

    .line 90
    .line 91
    if-le v6, v4, :cond_d

    .line 92
    .line 93
    goto :goto_8

    .line 94
    :cond_d
    const/16 v6, 0xe

    .line 95
    .line 96
    if-lt v6, v4, :cond_e

    .line 97
    .line 98
    iget-object v3, p0, Lokhttp3/internal/sse/ServerSentEventReader;->source:Lokio/BufferedSource;

    .line 99
    .line 100
    invoke-interface {v3}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-lez v4, :cond_0

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_e
    :goto_8
    const/16 v6, 0xf

    .line 112
    .line 113
    if-le v6, v4, :cond_f

    .line 114
    .line 115
    goto :goto_9

    .line 116
    :cond_f
    const/16 v6, 0x11

    .line 117
    .line 118
    if-lt v6, v4, :cond_10

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_10
    :goto_9
    const/16 v6, 0x12

    .line 122
    .line 123
    const-wide/16 v7, -0x1

    .line 124
    .line 125
    if-le v6, v4, :cond_11

    .line 126
    .line 127
    goto :goto_a

    .line 128
    :cond_11
    const/16 v6, 0x13

    .line 129
    .line 130
    if-lt v6, v4, :cond_12

    .line 131
    .line 132
    sget-object v4, Lokhttp3/internal/sse/ServerSentEventReader;->Companion:Lokhttp3/internal/sse/ServerSentEventReader$Companion;

    .line 133
    .line 134
    iget-object v5, p0, Lokhttp3/internal/sse/ServerSentEventReader;->source:Lokio/BufferedSource;

    .line 135
    .line 136
    invoke-static {v4, v5}, Lokhttp3/internal/sse/ServerSentEventReader$Companion;->access$readRetryMs(Lokhttp3/internal/sse/ServerSentEventReader$Companion;Lokio/BufferedSource;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    cmp-long v6, v4, v7

    .line 141
    .line 142
    if-eqz v6, :cond_1

    .line 143
    .line 144
    iget-object v6, p0, Lokhttp3/internal/sse/ServerSentEventReader;->callback:Lokhttp3/internal/sse/ServerSentEventReader$Callback;

    .line 145
    .line 146
    invoke-interface {v6, v4, v5}, Lokhttp3/internal/sse/ServerSentEventReader$Callback;->onRetryChange(J)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_12
    :goto_a
    const/4 v6, -0x1

    .line 152
    if-ne v4, v6, :cond_14

    .line 153
    .line 154
    iget-object v4, p0, Lokhttp3/internal/sse/ServerSentEventReader;->source:Lokio/BufferedSource;

    .line 155
    .line 156
    sget-object v6, Lokhttp3/internal/sse/ServerSentEventReader;->CRLF:Lokio/ByteString;

    .line 157
    .line 158
    invoke-interface {v4, v6}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    cmp-long v4, v9, v7

    .line 163
    .line 164
    if-eqz v4, :cond_13

    .line 165
    .line 166
    iget-object v4, p0, Lokhttp3/internal/sse/ServerSentEventReader;->source:Lokio/BufferedSource;

    .line 167
    .line 168
    invoke-interface {v4, v9, v10}, Lokio/BufferedSource;->skip(J)V

    .line 169
    .line 170
    .line 171
    iget-object v4, p0, Lokhttp3/internal/sse/ServerSentEventReader;->source:Lokio/BufferedSource;

    .line 172
    .line 173
    invoke-interface {v4, v5}, Lokio/BufferedSource;->select(Lokio/Options;)I

    .line 174
    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_13
    const/4 v0, 0x0

    .line 179
    return v0

    .line 180
    :cond_14
    new-instance v0, Ljava/lang/AssertionError;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 183
    .line 184
    .line 185
    throw v0
.end method
