.class Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/opus/BaseOpusDecoder$PcmDataListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/asr/AsrBtDataManager;->setPcmDataListener(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

.field final synthetic val$decoderSessionId:I


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/asr/AsrBtDataManager;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->val$decoderSessionId:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onIntensityData(I[[F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$4800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->val$decoderSessionId:I

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$7600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->val$decoderSessionId:I

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0, p1, p2}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onIntensityData(I[[F)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public onStereoData(II[B)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$4800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_7

    .line 8
    .line 9
    iget-object p2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p2, v0, :cond_7

    .line 17
    .line 18
    iget p2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->val$decoderSessionId:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$7600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1, p2, v0}, Lcom/starburst/sdk/core/asr/DecoderSessionGuard;->accepts(III)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    filled-new-array {p2, p3}, [[B

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p1, p2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$402(Lcom/starburst/sdk/core/asr/AsrBtDataManager;[B)[B

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string p2, "onStereoData-cachePcm-"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)[B

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    array-length p2, p2

    .line 65
    const-string p3, "AsrBtDataManager"

    .line 66
    .line 67
    invoke-static {p1, p2, p3}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)[B

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    array-length p1, p1

    .line 77
    iget-object p2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$7700(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    mul-int/lit16 p2, p2, 0x3e80

    .line 84
    .line 85
    div-int/lit16 p2, p2, 0x3e8

    .line 86
    .line 87
    mul-int/lit8 p2, p2, 0x4

    .line 88
    .line 89
    if-ge p1, p2, :cond_1

    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_1
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)[B

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->splitStereoPCM16([B)[[B

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-nez p1, :cond_2

    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_2
    const/4 p2, 0x0

    .line 108
    aget-object v0, p1, p2

    .line 109
    .line 110
    array-length v0, v0

    .line 111
    const-string/jumbo v1, "write record stream failed"

    .line 112
    .line 113
    .line 114
    if-lez v0, :cond_4

    .line 115
    .line 116
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    aget-object v2, p1, p2

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->data([B)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2200(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/io/OutputStream;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    aget-object v0, p1, p2

    .line 144
    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2200(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/io/OutputStream;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    aget-object v2, p1, p2

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catch_0
    move-exception v0

    .line 160
    invoke-static {v0, v1, p3}, Landroid/support/v4/media/session/a;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 164
    aget-object v2, p1, v0

    .line 165
    .line 166
    array-length v2, v2

    .line 167
    if-lez v2, :cond_6

    .line 168
    .line 169
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 170
    .line 171
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3900(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 178
    .line 179
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3900(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    aget-object v3, p1, v0

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->data([B)V

    .line 186
    .line 187
    .line 188
    :cond_5
    :try_start_1
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 189
    .line 190
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/io/OutputStream;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    aget-object v2, p1, v0

    .line 197
    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 201
    .line 202
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/io/OutputStream;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    aget-object p1, p1, v0

    .line 207
    .line 208
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :catch_1
    move-exception p1

    .line 213
    invoke-static {p1, v1, p3}, Landroid/support/v4/media/session/a;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 217
    .line 218
    new-array p2, p2, [B

    .line 219
    .line 220
    invoke-static {p1, p2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$402(Lcom/starburst/sdk/core/asr/AsrBtDataManager;[B)[B

    .line 221
    .line 222
    .line 223
    :cond_7
    :goto_2
    return-void
.end method
