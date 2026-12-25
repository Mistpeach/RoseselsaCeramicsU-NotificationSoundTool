.class public Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$IonDataReadyFinish;
    }
.end annotation


# static fields
.field private static instance:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;


# instance fields
.field private TAG:Ljava/lang/String;

.field private blockMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field private blockSize:I

.field private blockTime:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private downing:Z

.field private fileContent:[B

.field private final filePath:Ljava/lang/String;

.field private ionDataReadyFinish:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$IonDataReadyFinish;

.field public isStripWidthTestStart:Z

.field private lastReceiverTime:J

.field private lastTime:J

.field private mContext:Landroid/content/Context;

.field private mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

.field private msgSplitNextMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "[B>;>;"
        }
    .end annotation
.end field

.field private nextId:I

.field private receiverMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private receiverSum:I

.field private reciverNum:I

.field private reciverTime:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private sendDatas:[B

.field private sendNum:I

.field private sendPage:I

.field private uping:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "StripWidthTestManage"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "file:///android_asset/tripwidthtest.txt"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->filePath:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->isStripWidthTestStart:Z

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendPage:I

    .line 17
    .line 18
    iput v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendNum:I

    .line 19
    .line 20
    new-instance v2, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->blockMap:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->receiverMap:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->blockTime:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->reciverTime:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    iput v1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->reciverNum:I

    .line 49
    .line 50
    const-wide/16 v1, 0x0

    .line 51
    .line 52
    iput-wide v1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->lastTime:J

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->downing:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->uping:Z

    .line 57
    .line 58
    new-instance v3, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v3, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->msgSplitNextMap:Ljava/util/HashMap;

    .line 64
    .line 65
    iput v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->nextId:I

    .line 66
    .line 67
    iput-wide v1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->lastReceiverTime:J

    .line 68
    .line 69
    iput v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->receiverSum:I

    .line 70
    .line 71
    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->readyDatas()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendDatas:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->blockTime:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->msgSplitNextMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;[BILjava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->fillData([BILjava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$202(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->downing:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$300(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->blockSize:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$400(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->blockMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$IonDataReadyFinish;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->ionDataReadyFinish:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$IonDataReadyFinish;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendPage:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$708(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendPage:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendPage:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic access$800(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->lastTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$802(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->lastTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$900(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendNum:I

    .line 2
    .line 3
    return p0
.end method

.method private fillData([BILjava/util/HashMap;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "[B>;>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->addMsgId()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iput v3, v0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->nextId:I

    .line 15
    .line 16
    iget-object v3, v0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v5, "--split send--"

    .line 21
    .line 22
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    array-length v5, v1

    .line 26
    invoke-static {v4, v5, v3}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v3, v0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->nextId:I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static {v3, v4}, La6/f;->a1(IZ)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v5, v0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v7, "sendFileData----\u9700\u8981\u5206\u5305\u53d1\u9001--"

    .line 41
    .line 42
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    array-length v7, v1

    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v5, v6}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getMsgMtu()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    add-int/lit8 v6, v5, -0x8

    .line 65
    .line 66
    add-int/lit8 v5, v5, -0xc

    .line 67
    .line 68
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->getInstance()Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->getBleDeviceInfo()Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7}, Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;->getDeviceMemory()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    sub-int/2addr v7, v4

    .line 81
    mul-int/2addr v7, v6

    .line 82
    add-int/2addr v7, v5

    .line 83
    array-length v5, v1

    .line 84
    div-int/2addr v5, v7

    .line 85
    array-length v8, v1

    .line 86
    rem-int/2addr v8, v7

    .line 87
    if-eqz v8, :cond_0

    .line 88
    .line 89
    add-int/2addr v5, v4

    .line 90
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v8, v0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v9, "start--frame-bytes--groupPage--"

    .line 98
    .line 99
    .line 100
    invoke-static {v9, v5, v8}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move v8, v2

    .line 104
    :goto_0
    if-ge v8, v5, :cond_5

    .line 105
    .line 106
    new-array v9, v7, [B

    .line 107
    .line 108
    array-length v10, v1

    .line 109
    rem-int/2addr v10, v7

    .line 110
    if-eqz v10, :cond_1

    .line 111
    .line 112
    add-int/lit8 v10, v5, -0x1

    .line 113
    .line 114
    if-ne v8, v10, :cond_1

    .line 115
    .line 116
    array-length v9, v1

    .line 117
    mul-int v10, v8, v7

    .line 118
    .line 119
    sub-int/2addr v9, v10

    .line 120
    new-array v9, v9, [B

    .line 121
    .line 122
    :cond_1
    mul-int v10, v8, v7

    .line 123
    .line 124
    array-length v11, v9

    .line 125
    invoke-static {v1, v10, v9, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    .line 127
    .line 128
    move/from16 v10, p2

    .line 129
    .line 130
    invoke-static {v10, v4}, Lcom/starburst/sdk/common/utils/ByteTools;->int2Bytes(II)[B

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    aget-byte v11, v11, v2

    .line 135
    .line 136
    new-array v12, v4, [B

    .line 137
    .line 138
    aput-byte v11, v12, v2

    .line 139
    .line 140
    invoke-static {v12, v9}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    iget-object v11, v0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v12, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v13, "fram-bytes-pageall-"

    .line 149
    .line 150
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    array-length v13, v9

    .line 154
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-static {v11, v12}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v11, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    array-length v12, v9

    .line 170
    div-int/2addr v12, v6

    .line 171
    array-length v13, v9

    .line 172
    rem-int/2addr v13, v6

    .line 173
    if-eqz v13, :cond_2

    .line 174
    .line 175
    add-int/lit8 v13, v5, -0x1

    .line 176
    .line 177
    if-ne v8, v13, :cond_2

    .line 178
    .line 179
    add-int/2addr v12, v4

    .line 180
    :cond_2
    iget-object v13, v0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 181
    .line 182
    new-instance v14, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v15, "fram-key--"

    .line 185
    .line 186
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v15, "--frameTotal--"

    .line 193
    .line 194
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    invoke-static {v13, v14}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move v13, v2

    .line 208
    move v14, v13

    .line 209
    :goto_1
    if-ge v13, v12, :cond_4

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    invoke-static {v15}, Lcom/starburst/sdk/common/utils/ByteTools;->hexToByteArr(Ljava/lang/String;)[B

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    add-int/lit8 v2, v12, -0x1

    .line 220
    .line 221
    invoke-static {v2, v4}, Lcom/starburst/sdk/common/utils/ByteTools;->int2Bytes(II)[B

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v15, v0}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v13, v4}, Lcom/starburst/sdk/common/utils/ByteTools;->int2Bytes(II)[B

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    invoke-static {v0, v15}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-array v15, v6, [B

    .line 238
    .line 239
    move/from16 v16, v4

    .line 240
    .line 241
    array-length v4, v9

    .line 242
    rem-int/2addr v4, v6

    .line 243
    if-eqz v4, :cond_3

    .line 244
    .line 245
    if-ne v13, v2, :cond_3

    .line 246
    .line 247
    add-int/lit8 v2, v5, -0x1

    .line 248
    .line 249
    if-ne v8, v2, :cond_3

    .line 250
    .line 251
    array-length v2, v9

    .line 252
    rem-int/2addr v2, v6

    .line 253
    new-array v15, v2, [B

    .line 254
    .line 255
    :cond_3
    array-length v2, v15

    .line 256
    const/4 v4, 0x0

    .line 257
    invoke-static {v9, v14, v15, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 258
    .line 259
    .line 260
    array-length v2, v15

    .line 261
    add-int/2addr v14, v2

    .line 262
    invoke-static {v0, v15}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    add-int/lit8 v13, v13, 0x1

    .line 270
    .line 271
    move-object/from16 v0, p0

    .line 272
    .line 273
    move v2, v4

    .line 274
    move/from16 v4, v16

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_4
    move/from16 v16, v4

    .line 278
    .line 279
    move v4, v2

    .line 280
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    move-object/from16 v2, p3

    .line 285
    .line 286
    invoke-virtual {v2, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    add-int/lit8 v8, v8, 0x1

    .line 290
    .line 291
    move-object/from16 v0, p0

    .line 292
    .line 293
    move v2, v4

    .line 294
    move/from16 v4, v16

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_5
    return-void
.end method

.method public static getInstance()Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->instance:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->instance:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->instance:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 13
    .line 14
    return-object v0
.end method

.method private readFile()[B
    .locals 8

    .line 1
    const-string v0, "readFile---"

    .line 2
    .line 3
    const-string v1, "readFile--"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string/jumbo v4, "tripwidthtest.txt"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    new-array v5, v4, [B

    .line 24
    .line 25
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    .line 26
    .line 27
    .line 28
    iget-object v6, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v7, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v6, v1}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :catch_0
    move-exception v1

    .line 50
    goto :goto_0

    .line 51
    :catch_1
    move-exception v1

    .line 52
    goto :goto_2

    .line 53
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v3, v0}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1
.end method

.method private readyDatas()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendDatas:[B

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v1, v0, [B

    .line 7
    .line 8
    iput-object v1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendDatas:[B

    .line 9
    .line 10
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "readyDatas--"

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->fileContent:[B

    .line 20
    .line 21
    array-length v3, v3

    .line 22
    invoke-static {v2, v3, v1}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->fileContent:[B

    .line 26
    .line 27
    array-length v1, v1

    .line 28
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;->getDownLenth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-le v1, v2, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;->getDownLenth()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    new-array v1, v1, [B

    .line 43
    .line 44
    iput-object v1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendDatas:[B

    .line 45
    .line 46
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->fileContent:[B

    .line 47
    .line 48
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;->getDownLenth()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v2, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v3, "getDownLenth--"

    .line 63
    .line 64
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;->getDownLenth()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v1, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;->getDownLenth()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->fileContent:[B

    .line 90
    .line 91
    array-length v2, v2

    .line 92
    div-int/2addr v1, v2

    .line 93
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;->getDownLenth()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->fileContent:[B

    .line 100
    .line 101
    array-length v3, v3

    .line 102
    rem-int/2addr v2, v3

    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    :cond_1
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 108
    .line 109
    const-string v3, "sendDatas--page--"

    .line 110
    .line 111
    invoke-static {v3, v1, v2}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move v2, v0

    .line 115
    :goto_0
    if-ge v2, v1, :cond_3

    .line 116
    .line 117
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->fileContent:[B

    .line 118
    .line 119
    array-length v3, v3

    .line 120
    new-array v3, v3, [B

    .line 121
    .line 122
    iget-object v4, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;->getDownLenth()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iget-object v5, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->fileContent:[B

    .line 129
    .line 130
    array-length v5, v5

    .line 131
    rem-int/2addr v4, v5

    .line 132
    if-eqz v4, :cond_2

    .line 133
    .line 134
    add-int/lit8 v4, v1, -0x1

    .line 135
    .line 136
    if-ne v2, v4, :cond_2

    .line 137
    .line 138
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;->getDownLenth()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iget-object v4, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->fileContent:[B

    .line 145
    .line 146
    array-length v4, v4

    .line 147
    rem-int/2addr v3, v4

    .line 148
    new-array v3, v3, [B

    .line 149
    .line 150
    :cond_2
    iget-object v4, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->fileContent:[B

    .line 151
    .line 152
    array-length v5, v3

    .line 153
    invoke-static {v4, v0, v3, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 154
    .line 155
    .line 156
    iget-object v4, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendDatas:[B

    .line 157
    .line 158
    invoke-static {v4, v3}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iput-object v3, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendDatas:[B

    .line 163
    .line 164
    add-int/lit8 v2, v2, 0x1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    return-void
.end method


# virtual methods
.method public closeStripWidth()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "closeStripWidth"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->blockMap:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->blockTime:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->receiverMap:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->reciverTime:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendDatas:[B

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->isStripWidthTestStart:Z

    .line 33
    .line 34
    iput v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendNum:I

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    iput v1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendPage:I

    .line 38
    .line 39
    iput v1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->reciverNum:I

    .line 40
    .line 41
    iput v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->receiverSum:I

    .line 42
    .line 43
    return-void
.end method

.method public getMsgSplitNextMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "[B>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->msgSplitNextMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNextId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->nextId:I

    .line 2
    .line 3
    return v0
.end method

.method public getStripWidthTest()Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->readFile()[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->fileContent:[B

    .line 8
    .line 9
    return-void
.end method

.method public next()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendPage:I

    .line 6
    .line 7
    const-string v3, "-"

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    if-eq v2, v4, :cond_0

    .line 11
    .line 12
    iget-wide v5, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->lastTime:J

    .line 13
    .line 14
    sub-long v5, v0, v5

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget v7, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendNum:I

    .line 22
    .line 23
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v7, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendPage:I

    .line 30
    .line 31
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v7, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->blockTime:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v7, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    iput-wide v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->lastTime:J

    .line 48
    .line 49
    iget v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendPage:I

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    add-int/2addr v0, v1

    .line 53
    iput v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendPage:I

    .line 54
    .line 55
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v5, "next---"

    .line 60
    .line 61
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget v5, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendPage:I

    .line 65
    .line 66
    invoke-static {v2, v5, v0}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->blockMap:Ljava/util/HashMap;

    .line 70
    .line 71
    iget v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendPage:I

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v3, "send--page--"

    .line 88
    .line 89
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget v3, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendPage:I

    .line 93
    .line 94
    add-int/2addr v3, v1

    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, "/"

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->blockMap:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->blockMap:Ljava/util/HashMap;

    .line 136
    .line 137
    iget v3, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendPage:I

    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, [B

    .line 148
    .line 149
    const/16 v3, 0x7f

    .line 150
    .line 151
    invoke-virtual {v0, v1, v3, v2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption2(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->readyNext()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 159
    .line 160
    if-nez v0, :cond_2

    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :cond_2
    iget v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendNum:I

    .line 165
    .line 166
    add-int/2addr v2, v1

    .line 167
    iput v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendNum:I

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;->getDownNum()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-ge v2, v0, :cond_3

    .line 174
    .line 175
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string/jumbo v2, "\u8fdb\u5165\u4e0b\u4e00\u4e2a\u5faa\u73af--"

    .line 180
    .line 181
    .line 182
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendNum:I

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v2, "--DownNum--"

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;->getDownNum()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iput v4, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendPage:I

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->next()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_3
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 218
    .line 219
    const-string v2, "------\u5e26\u5bbd\u6d4b\u8bd5\u4e0b\u884c\u7ed3\u675f------"

    .line 220
    .line 221
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 225
    .line 226
    const-string/jumbo v2, "\u4e0b\u53d1\u6570\u636e--\u5faa\u73af\u7ed3\u675f \u6e05\u7a7a\u6570\u636e--"

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 233
    .line 234
    new-instance v2, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string/jumbo v4, "\u5e26\u5bbd\u6d4b\u8bd5\u914d\u7f6e\uff1a"

    .line 237
    .line 238
    .line 239
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v4, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 243
    .line 244
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 255
    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string/jumbo v4, "\u8bbe\u5907\u7f13\u51b2\u533a\uff1a"

    .line 259
    .line 260
    .line 261
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget v4, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->blockSize:I

    .line 265
    .line 266
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 277
    .line 278
    new-instance v2, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v4, "MTU\uff1a"

    .line 281
    .line 282
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getMsgMtu()I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 304
    .line 305
    const-string v2, "------\u4e0b\u884c\u6570\u636e\u7edf\u8ba1------"

    .line 306
    .line 307
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 311
    .line 312
    new-instance v2, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string/jumbo v4, "\u4e0b\u884c\u6570\u636e\u5206\uff1a"

    .line 315
    .line 316
    .line 317
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v4, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->blockMap:Ljava/util/HashMap;

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v4, " \u5757"

    .line 334
    .line 335
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 346
    .line 347
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 348
    .line 349
    .line 350
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->blockTime:Ljava/util/LinkedHashMap;

    .line 351
    .line 352
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 353
    .line 354
    .line 355
    new-instance v2, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 362
    .line 363
    .line 364
    iget-object v4, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 365
    .line 366
    new-instance v5, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string/jumbo v6, "timeKeys\uff1a"

    .line 369
    .line 370
    .line 371
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-static {v4, v5}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    const/4 v5, 0x0

    .line 397
    if-eqz v4, :cond_4

    .line 398
    .line 399
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v4, Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    check-cast v6, Ljava/lang/Long;

    .line 410
    .line 411
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 412
    .line 413
    .line 414
    move-result-wide v6

    .line 415
    invoke-virtual {v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    iget-object v8, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 420
    .line 421
    new-instance v9, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string/jumbo v10, "\u7b2c "

    .line 424
    .line 425
    .line 426
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    aget-object v5, v4, v5

    .line 430
    .line 431
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v5, " \u4e2a\u5faa\u73af\uff0c\u7b2c "

    .line 435
    .line 436
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    aget-object v4, v4, v1

    .line 440
    .line 441
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v4, " \u7ec4\u6570\u636e,\u53d1\u9001\u65f6\u95f4\uff1a"

    .line 445
    .line 446
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v4, " ms"

    .line 453
    .line 454
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-static {v8, v4}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    goto :goto_0

    .line 465
    :cond_4
    iput-boolean v5, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->downing:Z

    .line 466
    .line 467
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 468
    .line 469
    new-instance v1, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    const-string/jumbo v2, "uping---"

    .line 472
    .line 473
    .line 474
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    iget-boolean v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->uping:Z

    .line 478
    .line 479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iget-boolean v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->uping:Z

    .line 490
    .line 491
    if-nez v0, :cond_5

    .line 492
    .line 493
    invoke-virtual {p0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->closeStripWidth()V

    .line 494
    .line 495
    .line 496
    :cond_5
    :goto_1
    return-void
.end method

.method public readyNext()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$2;-><init>(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public readyStripWidthTest([B)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->isStripWidthTestStart:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string/jumbo v2, "\u5f00\u59cb\u5e26\u5bbd\u6d4b\u8bd5--\u51c6\u5907\u6570\u636e--"

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->isStripWidthTestStart:Z

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->closeStripWidth()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->isStripWidthTestStart:Z

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 37
    .line 38
    new-instance v1, Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v2, v1, [B

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {p1, v1, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    new-array v5, v4, [B

    .line 54
    .line 55
    invoke-static {p1, v4, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    new-array v6, v1, [B

    .line 59
    .line 60
    const/16 v7, 0x8

    .line 61
    .line 62
    invoke-static {p1, v7, v6, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    new-array v1, v4, [B

    .line 66
    .line 67
    const/16 v7, 0xa

    .line 68
    .line 69
    invoke-static {p1, v7, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 73
    .line 74
    invoke-static {v6}, Lcom/starburst/sdk/common/utils/ByteTools;->little_bytesToInt([B)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {p1, v3}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;->setDownNum(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/starburst/sdk/common/utils/ByteTools;->little_bytesToInt([B)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p1, v1}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;->setDownLenth(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/starburst/sdk/common/utils/ByteTools;->little_bytesToInt([B)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p1, v1}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;->setUpNum(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 100
    .line 101
    invoke-static {v5}, Lcom/starburst/sdk/common/utils/ByteTools;->little_bytesToInt([B)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {p1, v1}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;->setUpLenth(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string/jumbo v2, "\u6d4b\u8bd5\u914d\u7f6e"

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {p1, v1}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->getInstance()Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->getBleDeviceInfo()Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;->getDeviceMemory()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    sub-int/2addr p1, v4

    .line 147
    iput p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->blockSize:I

    .line 148
    .line 149
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;->getDownLenth()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-lez p1, :cond_1

    .line 156
    .line 157
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;->getUpLenth()I

    .line 160
    .line 161
    .line 162
    :cond_1
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const/4 v1, 0x6

    .line 167
    invoke-virtual {p1, v1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->setMsgInterval(I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;->getDownLenth()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_3

    .line 177
    .line 178
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;->getDownNum()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-nez p1, :cond_2

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_2
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendDatas:[B

    .line 188
    .line 189
    new-instance p1, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;

    .line 190
    .line 191
    invoke-direct {p1, p0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$1;-><init>(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->ionDataReadyFinish:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$IonDataReadyFinish;

    .line 199
    .line 200
    if-eqz p1, :cond_4

    .line 201
    .line 202
    invoke-interface {p1}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$IonDataReadyFinish;->onFinish()V

    .line 203
    .line 204
    .line 205
    :cond_4
    :goto_1
    return-void
.end method

.method public reciverData(I[B)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "--reciverNum--"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->reciverNum:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    add-int/2addr v2, v3

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->receiverSum:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v3, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->uping:Z

    .line 35
    .line 36
    array-length v0, p2

    .line 37
    const/4 v1, 0x3

    .line 38
    sub-int/2addr v0, v1

    .line 39
    new-array v2, v0, [B

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    new-array v5, v4, [B

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-static {p2, v3, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v1, v2, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    const p2, 0xffff

    .line 52
    .line 53
    .line 54
    move v1, v6

    .line 55
    :goto_0
    if-ge v1, v0, :cond_2

    .line 56
    .line 57
    move v7, v6

    .line 58
    :goto_1
    const/16 v8, 0x8

    .line 59
    .line 60
    if-ge v7, v8, :cond_1

    .line 61
    .line 62
    aget-byte v9, v2, v1

    .line 63
    .line 64
    shl-int/2addr v9, v7

    .line 65
    and-int/lit16 v9, v9, 0x80

    .line 66
    .line 67
    const v10, 0x8000

    .line 68
    .line 69
    .line 70
    and-int/2addr v10, p2

    .line 71
    shr-int/lit8 v8, v10, 0x8

    .line 72
    .line 73
    xor-int/2addr v8, v9

    .line 74
    shl-int/lit8 p2, p2, 0x1

    .line 75
    .line 76
    if-eqz v8, :cond_0

    .line 77
    .line 78
    xor-int/lit16 p2, p2, 0x1021

    .line 79
    .line 80
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-static {p2, v4}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p2}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const-string v0, "BleDataTool"

    .line 95
    .line 96
    const-string v1, "CRC ---result="

    .line 97
    .line 98
    invoke-static {v1, p2, v0}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->receiverMap:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {v5}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v2, "-"

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 135
    .line 136
    .line 137
    move-result-wide p1

    .line 138
    iget-wide v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->lastReceiverTime:J

    .line 139
    .line 140
    sub-long/2addr p1, v0

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    iget v1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->reciverNum:I

    .line 147
    .line 148
    const-string v2, ""

    .line 149
    .line 150
    invoke-static {v0, v1, v2}, LA/f;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->reciverTime:Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    iget p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->reciverNum:I

    .line 164
    .line 165
    add-int/2addr p1, v3

    .line 166
    iget p2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->receiverSum:I

    .line 167
    .line 168
    if-lt p1, p2, :cond_5

    .line 169
    .line 170
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 171
    .line 172
    const-string p2, "------\u5e26\u5bbd\u6d4b\u8bd5\u4e0a\u884c\u7ed3\u675f------"

    .line 173
    .line 174
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 178
    .line 179
    new-instance p2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string/jumbo v0, "\u5e26\u5bbd\u6d4b\u8bd5\u914d\u7f6e\uff1a"

    .line 182
    .line 183
    .line 184
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 188
    .line 189
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 200
    .line 201
    new-instance p2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string/jumbo v0, "\u8bbe\u5907\u7f13\u51b2\u533a\uff1a"

    .line 204
    .line 205
    .line 206
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->blockSize:I

    .line 210
    .line 211
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 222
    .line 223
    new-instance p2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v0, "MTU\uff1a"

    .line 226
    .line 227
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getMsgMtu()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 249
    .line 250
    const-string p2, "------\u4e0a\u884c\u6570\u636eCRC\u7edf\u8ba1------"

    .line 251
    .line 252
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 258
    .line 259
    .line 260
    iget-object p2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->receiverMap:Ljava/util/LinkedHashMap;

    .line 261
    .line 262
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 263
    .line 264
    .line 265
    new-instance p2, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_3

    .line 283
    .line 284
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Ljava/lang/String;

    .line 299
    .line 300
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 301
    .line 302
    new-instance v3, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string v4, "msgId: "

    .line 305
    .line 306
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v1, " CRC: "

    .line 313
    .line 314
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_3
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 329
    .line 330
    const-string p2, "------\u4e0a\u884c\u6570\u636e\u65f6\u95f4\u7edf\u8ba1------"

    .line 331
    .line 332
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 336
    .line 337
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 338
    .line 339
    .line 340
    iget-object p2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->reciverTime:Ljava/util/LinkedHashMap;

    .line 341
    .line 342
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 343
    .line 344
    .line 345
    new-instance p2, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_4

    .line 363
    .line 364
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Ljava/lang/Long;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v1

    .line 380
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 381
    .line 382
    new-instance v4, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    const-string/jumbo v5, "\u7b2c "

    .line 385
    .line 386
    .line 387
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v0, " \u7ec4\u6570\u636e,\u63a5\u6536\u65f6\u95f4\uff1a"

    .line 394
    .line 395
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v0, " ms"

    .line 402
    .line 403
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v3, v0}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_4
    iput-boolean v6, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->uping:Z

    .line 415
    .line 416
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->TAG:Ljava/lang/String;

    .line 417
    .line 418
    new-instance p2, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    const-string v0, "downing---"

    .line 421
    .line 422
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget-boolean v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->downing:Z

    .line 426
    .line 427
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p2

    .line 434
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iget-boolean p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->downing:Z

    .line 438
    .line 439
    if-nez p1, :cond_5

    .line 440
    .line 441
    invoke-virtual {p0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->closeStripWidth()V

    .line 442
    .line 443
    .line 444
    :cond_5
    return-void
.end method

.method public setIonDataReadyFinish(Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$IonDataReadyFinish;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->ionDataReadyFinish:Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage$IonDataReadyFinish;

    .line 2
    .line 3
    return-void
.end method

.method public startReciverData(I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->getInstance()Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->getBleDeviceInfo()Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;->getDeviceMemory()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    add-int/lit8 p1, p1, -0x4

    .line 14
    .line 15
    iput p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->blockSize:I

    .line 16
    .line 17
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->reciverNum:I

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    if-eq p1, v2, :cond_0

    .line 25
    .line 26
    iget-wide v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->lastReceiverTime:J

    .line 27
    .line 28
    sub-long v2, v0, v2

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget v4, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->reciverNum:I

    .line 36
    .line 37
    const-string v5, ""

    .line 38
    .line 39
    invoke-static {p1, v4, v5}, LA/f;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v4, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->reciverTime:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v4, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;->getUpLenth()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->blockSize:I

    .line 62
    .line 63
    div-int/2addr p1, v2

    .line 64
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;->getUpLenth()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget v3, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->blockSize:I

    .line 71
    .line 72
    rem-int/2addr v2, v3

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    add-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    :cond_1
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->mStripWidthTest:Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;->getUpNum()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    mul-int/2addr v2, p1

    .line 84
    iput v2, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->receiverSum:I

    .line 85
    .line 86
    :cond_2
    :goto_0
    iput-wide v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->lastReceiverTime:J

    .line 87
    .line 88
    iget p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->reciverNum:I

    .line 89
    .line 90
    add-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    iput p1, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->reciverNum:I

    .line 93
    .line 94
    return-void
.end method

.method public stopReceiver()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->receiverMap:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->reciverTime:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->reciverNum:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->receiverSum:I

    .line 16
    .line 17
    return-void
.end method

.method public stopSend()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->blockMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->blockTime:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendDatas:[B

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->sendPage:I

    .line 16
    .line 17
    return-void
.end method
