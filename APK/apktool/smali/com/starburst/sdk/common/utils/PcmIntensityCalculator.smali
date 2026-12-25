.class public Lcom/starburst/sdk/common/utils/PcmIntensityCalculator;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MAX_16_BIT_VALUE:F = 32768.0f


# instance fields
.field private final callback:Lcom/starburst/sdk/common/utils/PcmIntensityCallback;

.field private final targetSampleCount:I


# direct methods
.method public constructor <init>(ILcom/starburst/sdk/common/utils/PcmIntensityCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/starburst/sdk/common/utils/PcmIntensityCalculator;->callback:Lcom/starburst/sdk/common/utils/PcmIntensityCallback;

    iput p1, p0, Lcom/starburst/sdk/common/utils/PcmIntensityCalculator;->targetSampleCount:I

    return-void
.end method

.method public constructor <init>(Lcom/starburst/sdk/common/utils/PcmIntensityCallback;)V
    .locals 1

    const/16 v0, 0x12c

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/starburst/sdk/common/utils/PcmIntensityCalculator;-><init>(ILcom/starburst/sdk/common/utils/PcmIntensityCallback;)V

    return-void
.end method

.method private calculateMonoIntensity([B)[F
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    div-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v1, v0, [F

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    mul-int/lit8 v3, v2, 0x2

    .line 10
    .line 11
    add-int/lit8 v4, v3, 0x1

    .line 12
    .line 13
    aget-byte v4, p1, v4

    .line 14
    .line 15
    shl-int/lit8 v4, v4, 0x8

    .line 16
    .line 17
    aget-byte v3, p1, v3

    .line 18
    .line 19
    and-int/lit16 v3, v3, 0xff

    .line 20
    .line 21
    or-int/2addr v3, v4

    .line 22
    int-to-short v3, v3

    .line 23
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    const/high16 v4, 0x47000000    # 32768.0f

    .line 29
    .line 30
    div-float/2addr v3, v4

    .line 31
    aput v3, v1, v2

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v1
.end method

.method private calculateStereoIntensity([B)[[F
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    div-int/lit8 v0, v0, 0x4

    .line 3
    .line 4
    new-array v1, v0, [F

    .line 5
    .line 6
    new-array v2, v0, [F

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    mul-int/lit8 v4, v3, 0x4

    .line 12
    .line 13
    add-int/lit8 v5, v4, 0x1

    .line 14
    .line 15
    aget-byte v5, p1, v5

    .line 16
    .line 17
    shl-int/lit8 v5, v5, 0x8

    .line 18
    .line 19
    aget-byte v6, p1, v4

    .line 20
    .line 21
    and-int/lit16 v6, v6, 0xff

    .line 22
    .line 23
    or-int/2addr v5, v6

    .line 24
    int-to-short v5, v5

    .line 25
    add-int/lit8 v6, v4, 0x3

    .line 26
    .line 27
    aget-byte v6, p1, v6

    .line 28
    .line 29
    shl-int/lit8 v6, v6, 0x8

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x2

    .line 32
    .line 33
    aget-byte v4, p1, v4

    .line 34
    .line 35
    and-int/lit16 v4, v4, 0xff

    .line 36
    .line 37
    or-int/2addr v4, v6

    .line 38
    int-to-short v4, v4

    .line 39
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    int-to-float v5, v5

    .line 44
    const/high16 v6, 0x47000000    # 32768.0f

    .line 45
    .line 46
    div-float/2addr v5, v6

    .line 47
    aput v5, v1, v3

    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    int-to-float v4, v4

    .line 54
    div-float/2addr v4, v6

    .line 55
    aput v4, v2, v3

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    filled-new-array {v1, v2}, [[F

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method private downSampleIntensities([FI)[F
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    if-gt v0, p2, :cond_0

    .line 3
    .line 4
    return-object p1

    .line 5
    :cond_0
    new-array v0, p2, [F

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    int-to-float v1, v1

    .line 9
    int-to-float v2, p2

    .line 10
    div-float/2addr v1, v2

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, p2, :cond_3

    .line 13
    .line 14
    int-to-float v3, v2

    .line 15
    mul-float/2addr v3, v1

    .line 16
    float-to-int v3, v3

    .line 17
    add-int/lit8 v4, v2, 0x1

    .line 18
    .line 19
    int-to-float v5, v4

    .line 20
    mul-float/2addr v5, v1

    .line 21
    array-length v6, p1

    .line 22
    int-to-float v6, v6

    .line 23
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    float-to-int v5, v5

    .line 28
    const/4 v6, 0x0

    .line 29
    :goto_1
    if-ge v3, v5, :cond_2

    .line 30
    .line 31
    aget v7, p1, v3

    .line 32
    .line 33
    cmpl-float v8, v7, v6

    .line 34
    .line 35
    if-lez v8, :cond_1

    .line 36
    .line 37
    move v6, v7

    .line 38
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    aput v6, v0, v2

    .line 42
    .line 43
    move v2, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return-object v0
.end method


# virtual methods
.method public processMonoPcm([B)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x2

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/starburst/sdk/common/utils/PcmIntensityCalculator;->calculateMonoIntensity([B)[F

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p0, Lcom/starburst/sdk/common/utils/PcmIntensityCalculator;->targetSampleCount:I

    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lcom/starburst/sdk/common/utils/PcmIntensityCalculator;->downSampleIntensities([FI)[F

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [[F

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/starburst/sdk/common/utils/PcmIntensityCalculator;->callback:Lcom/starburst/sdk/common/utils/PcmIntensityCallback;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1, p1}, Lcom/starburst/sdk/common/utils/PcmIntensityCallback;->onPcmIntensity(I[[F)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/starburst/sdk/common/utils/PcmIntensityCalculator;->callback:Lcom/starburst/sdk/common/utils/PcmIntensityCallback;

    .line 30
    .line 31
    const-string/jumbo v0, "\u5355\u58f0\u9053PCM\u6570\u636e\u65e0\u6548"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0}, Lcom/starburst/sdk/common/utils/PcmIntensityCallback;->onError(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public processStereoPcm([B)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x4

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/starburst/sdk/common/utils/PcmIntensityCalculator;->calculateStereoIntensity([B)[[F

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    aget-object v0, p1, v0

    .line 14
    .line 15
    iget v1, p0, Lcom/starburst/sdk/common/utils/PcmIntensityCalculator;->targetSampleCount:I

    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lcom/starburst/sdk/common/utils/PcmIntensityCalculator;->downSampleIntensities([FI)[F

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    aget-object p1, p1, v1

    .line 23
    .line 24
    iget v1, p0, Lcom/starburst/sdk/common/utils/PcmIntensityCalculator;->targetSampleCount:I

    .line 25
    .line 26
    invoke-direct {p0, p1, v1}, Lcom/starburst/sdk/common/utils/PcmIntensityCalculator;->downSampleIntensities([FI)[F

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {v0, p1}, [[F

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/starburst/sdk/common/utils/PcmIntensityCalculator;->callback:Lcom/starburst/sdk/common/utils/PcmIntensityCallback;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-interface {v0, v1, p1}, Lcom/starburst/sdk/common/utils/PcmIntensityCallback;->onPcmIntensity(I[[F)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/starburst/sdk/common/utils/PcmIntensityCalculator;->callback:Lcom/starburst/sdk/common/utils/PcmIntensityCallback;

    .line 42
    .line 43
    const-string/jumbo v0, "\u7acb\u4f53\u58f0PCM\u6570\u636e\u65e0\u6548"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/starburst/sdk/common/utils/PcmIntensityCallback;->onError(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
