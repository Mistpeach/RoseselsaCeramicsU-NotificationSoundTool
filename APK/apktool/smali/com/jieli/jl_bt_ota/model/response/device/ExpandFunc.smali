.class public Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/command/IDataOp;


# instance fields
.field private banEq:Z

.field private isGameMode:Z

.field private isSupportMD5:Z

.field private isSupportSearchDevice:Z

.field private supportAdaptiveANC:Z

.field private supportAnc:Z

.field private supportDevConfigure:Z

.field private supportDoubleConnection:Z

.field private supportExternalFlashTransfer:Z

.field private supportHearingAssist:Z

.field private supportReadErrorMSg:Z

.field private supportSceneDenoising:Z

.field private supportSmartNoPick:Z

.field private supportSoundCard:Z

.field private supportVocalBooster:Z

.field private supportWindNoiseDetection:Z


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
.method public isBanEq()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->banEq:Z

    .line 2
    .line 3
    return v0
.end method

.method public isGameMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isGameMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportAdaptiveANC()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportAdaptiveANC:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportAnc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportAnc:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportDevConfigure()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportDevConfigure:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportDoubleConnection()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportDoubleConnection:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportExternalFlashTransfer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportExternalFlashTransfer:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportHearingAssist()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportHearingAssist:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportMD5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isSupportMD5:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportReadErrorMSg()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportReadErrorMSg:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportSceneDenoising()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportSceneDenoising:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportSearchDevice()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isSupportSearchDevice:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportSmartNoPick()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportSmartNoPick:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportSoundCard()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportSoundCard:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportVocalBooster()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportVocalBooster:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportWindNoiseDetection()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportWindNoiseDetection:Z

    .line 2
    .line 3
    return v0
.end method

.method public parse([B)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1, v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBitValue(BI)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p0, v3}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->setSupportMD5(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBitValue(BI)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p0, v3}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->setGameMode(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-static {v1, v3}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBitValue(BI)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {p0, v4}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->setSupportSearchDevice(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    invoke-static {v1, v4}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBitValue(BI)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p0, v5}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->setSupportSoundCard(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    invoke-static {v1, v5}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBitValue(BI)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {p0, v6}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->setBanEq(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x5

    .line 57
    invoke-static {v1, v6}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBitValue(BI)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {p0, v7}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->setSupportExternalFlashTransfer(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x6

    .line 65
    invoke-static {v1, v7}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBitValue(BI)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-virtual {p0, v8}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->setSupportAnc(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x7

    .line 73
    invoke-static {v1, v8}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBitValue(BI)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p0, v1}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->setSupportReadErrorMSg(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-lez v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v1, v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBitValue(BI)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->setSupportHearingAssist(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBitValue(BI)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->setSupportAdaptiveANC(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v3}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBitValue(BI)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->setSupportDevConfigure(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v4}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBitValue(BI)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->setSupportSmartNoPick(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v5}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBitValue(BI)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->setSupportSceneDenoising(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v6}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBitValue(BI)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->setSupportWindNoiseDetection(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v7}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBitValue(BI)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->setSupportVocalBooster(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v8}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBitValue(BI)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->setSupportDoubleConnection(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 144
    .line 145
    .line 146
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    return p1

    .line 151
    :cond_2
    :goto_0
    return v0
.end method

.method public setBanEq(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->banEq:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setGameMode(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isGameMode:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportAdaptiveANC(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportAdaptiveANC:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportAnc(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportAnc:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportDevConfigure(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportDevConfigure:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportDoubleConnection(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportDoubleConnection:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportExternalFlashTransfer(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportExternalFlashTransfer:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportHearingAssist(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportHearingAssist:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportMD5(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isSupportMD5:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportReadErrorMSg(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportReadErrorMSg:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportSceneDenoising(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportSceneDenoising:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportSearchDevice(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isSupportSearchDevice:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportSmartNoPick(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportSmartNoPick:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportSoundCard(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportSoundCard:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportVocalBooster(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportVocalBooster:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportWindNoiseDetection(Z)Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportWindNoiseDetection:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public toData()[B
    .locals 11

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isSupportMD5:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2, v2, v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->setBitValue(BIZ)B

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-boolean v3, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isGameMode:Z

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-static {v1, v4, v3}, Lcom/jieli/jl_bt_ota/util/CHexConver;->setBitValue(BIZ)B

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-boolean v3, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isSupportSearchDevice:Z

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    invoke-static {v1, v5, v3}, Lcom/jieli/jl_bt_ota/util/CHexConver;->setBitValue(BIZ)B

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-boolean v3, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportSoundCard:Z

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    invoke-static {v1, v6, v3}, Lcom/jieli/jl_bt_ota/util/CHexConver;->setBitValue(BIZ)B

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-boolean v3, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->banEq:Z

    .line 35
    .line 36
    const/4 v7, 0x4

    .line 37
    invoke-static {v1, v7, v3}, Lcom/jieli/jl_bt_ota/util/CHexConver;->setBitValue(BIZ)B

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-boolean v3, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportExternalFlashTransfer:Z

    .line 42
    .line 43
    const/4 v8, 0x5

    .line 44
    invoke-static {v1, v8, v3}, Lcom/jieli/jl_bt_ota/util/CHexConver;->setBitValue(BIZ)B

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-boolean v3, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportAnc:Z

    .line 49
    .line 50
    const/4 v9, 0x6

    .line 51
    invoke-static {v1, v9, v3}, Lcom/jieli/jl_bt_ota/util/CHexConver;->setBitValue(BIZ)B

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-boolean v3, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportReadErrorMSg:Z

    .line 56
    .line 57
    const/4 v10, 0x7

    .line 58
    invoke-static {v1, v10, v3}, Lcom/jieli/jl_bt_ota/util/CHexConver;->setBitValue(BIZ)B

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 63
    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportHearingAssist:Z

    .line 66
    .line 67
    invoke-static {v2, v2, v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->setBitValue(BIZ)B

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-boolean v2, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportAdaptiveANC:Z

    .line 72
    .line 73
    invoke-static {v1, v4, v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->setBitValue(BIZ)B

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-boolean v2, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportDevConfigure:Z

    .line 78
    .line 79
    invoke-static {v1, v5, v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->setBitValue(BIZ)B

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-boolean v2, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportSmartNoPick:Z

    .line 84
    .line 85
    invoke-static {v1, v6, v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->setBitValue(BIZ)B

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget-boolean v2, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportSceneDenoising:Z

    .line 90
    .line 91
    invoke-static {v1, v7, v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->setBitValue(BIZ)B

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-boolean v2, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportWindNoiseDetection:Z

    .line 96
    .line 97
    invoke-static {v1, v8, v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->setBitValue(BIZ)B

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget-boolean v2, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportVocalBooster:Z

    .line 102
    .line 103
    invoke-static {v1, v9, v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->setBitValue(BIZ)B

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget-boolean v2, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportDoubleConnection:Z

    .line 108
    .line 109
    invoke-static {v1, v10, v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->setBitValue(BIZ)B

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ExpandFunc{isSupportMD5="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isSupportMD5:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isGameMode="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isGameMode:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isSupportSearchDevice="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isSupportSearchDevice:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", supportSoundCard="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportSoundCard:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", banEq="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->banEq:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", supportExternalFlashTransfer="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportExternalFlashTransfer:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", supportAnc="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportAnc:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", supportReadErrorMSg="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportReadErrorMSg:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", supportHearingAssist="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportHearingAssist:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", supportAdaptiveANC="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportAdaptiveANC:Z

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", supportDevConfigure="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->supportDevConfigure:Z

    .line 109
    .line 110
    const/16 v2, 0x7d

    .line 111
    .line 112
    invoke-static {v0, v1, v2}, LV5/b;->k(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method
