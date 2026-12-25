.class Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->readyStripWidthTest([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 4
    .line 5
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$000(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->getInstance()Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->getBleDeviceInfo()Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$100(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)[B

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$100(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    array-length v2, v2

    .line 33
    if-lez v2, :cond_3

    .line 34
    .line 35
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$202(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;Z)Z

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$300(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$100(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    array-length v3, v3

    .line 53
    if-le v2, v3, :cond_0

    .line 54
    .line 55
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$100(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, La6/f;->Y0([B)[B

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-array v3, v1, [B

    .line 66
    .line 67
    aput-byte v1, v3, v0

    .line 68
    .line 69
    invoke-static {v3, v2}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$100(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)[B

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v1, v2}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$400(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)Ljava/util/HashMap;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_0
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$100(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)[B

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    array-length v2, v2

    .line 105
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 106
    .line 107
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$300(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    div-int/2addr v2, v3

    .line 112
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$100(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)[B

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    array-length v3, v3

    .line 119
    iget-object v4, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 120
    .line 121
    invoke-static {v4}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$300(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    rem-int/2addr v3, v4

    .line 126
    if-eqz v3, :cond_1

    .line 127
    .line 128
    add-int/2addr v2, v1

    .line 129
    :cond_1
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 130
    .line 131
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$500(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string v4, "readyStripWidthTest--page--"

    .line 136
    .line 137
    invoke-static {v4, v2, v3}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move v3, v0

    .line 141
    :goto_0
    if-ge v3, v2, :cond_3

    .line 142
    .line 143
    iget-object v5, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 144
    .line 145
    invoke-static {v5}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$300(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    new-array v5, v5, [B

    .line 150
    .line 151
    iget-object v6, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 152
    .line 153
    invoke-static {v6}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$100(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)[B

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    array-length v6, v6

    .line 158
    iget-object v7, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 159
    .line 160
    invoke-static {v7}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$300(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    rem-int/2addr v6, v7

    .line 165
    if-eqz v6, :cond_2

    .line 166
    .line 167
    add-int/lit8 v6, v2, -0x1

    .line 168
    .line 169
    if-ne v3, v6, :cond_2

    .line 170
    .line 171
    iget-object v5, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 172
    .line 173
    invoke-static {v5}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$100(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)[B

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    array-length v5, v5

    .line 178
    iget-object v6, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 179
    .line 180
    invoke-static {v6}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$300(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    rem-int/2addr v5, v6

    .line 185
    new-array v5, v5, [B

    .line 186
    .line 187
    :cond_2
    iget-object v6, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 188
    .line 189
    invoke-static {v6}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$100(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)[B

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iget-object v7, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 194
    .line 195
    invoke-static {v7}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$300(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    mul-int/2addr v7, v3

    .line 200
    array-length v8, v5

    .line 201
    invoke-static {v6, v7, v5, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 202
    .line 203
    .line 204
    invoke-static {v5}, La6/f;->Y0([B)[B

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    iget-object v7, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 209
    .line 210
    invoke-static {v7}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$500(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    const-string v8, "--crc--"

    .line 215
    .line 216
    invoke-static {v3, v4, v8}, Landroidx/datastore/preferences/protobuf/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-static {v6}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-static {v7, v8}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-array v7, v1, [B

    .line 235
    .line 236
    aput-byte v1, v7, v0

    .line 237
    .line 238
    invoke-static {v7, v6}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-static {v6, v5}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    iget-object v6, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 247
    .line 248
    invoke-static {v6}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$400(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)Ljava/util/HashMap;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    add-int/2addr v3, v1

    .line 260
    goto :goto_0

    .line 261
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 262
    .line 263
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$600(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$IonDataReadyFinish;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_4

    .line 268
    .line 269
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;->this$0:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 270
    .line 271
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->access$600(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$IonDataReadyFinish;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$IonDataReadyFinish;->onFinish()V

    .line 276
    .line 277
    .line 278
    :cond_4
    return-void
.end method
