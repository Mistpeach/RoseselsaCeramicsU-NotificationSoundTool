.class public final Lcom/bytedance/starburst/vad/StarburstVad$Config;
.super Ljava/lang/Object;
.source "StarburstVad.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/starburst/vad/StarburstVad;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final endSilenceMs:I

.field public final energyThreshold:I

.field public final longSpeechEndSilenceMs:I

.field public final minSpeechMs:I

.field public final resetSilenceMs:I

.field public final silenceDetectMs:I

.field public final silenceThreshold:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v6, 0x384

    const/16 v7, 0x384

    const/16 v1, 0x3f

    const/16 v2, 0x2710

    const/16 v3, 0xf0

    const/16 v4, 0x1f4

    const/16 v5, 0x384

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/bytedance/starburst/vad/StarburstVad$Config;-><init>(IIIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_3

    const/16 v0, 0x7f

    if-gt p1, v0, :cond_3

    if-lez p2, :cond_3

    .line 3
    filled-new-array {p3, p4, p5, p6, p7}, [I

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    aget v2, v0, v1

    const/16 v3, 0x14

    if-lt v2, v3, :cond_0

    const v3, 0xea60

    if-gt v2, v3, :cond_0

    .line 4
    rem-int/lit8 v2, v2, 0x14

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "\u65f6\u957f\u987b\u4e3a 20\u201360000 ms\uff0c\u4e14\u4e3a 20 \u7684\u6574\u6570\u500d"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-ge p3, p5, :cond_2

    .line 6
    iput p1, p0, Lcom/bytedance/starburst/vad/StarburstVad$Config;->silenceThreshold:I

    .line 7
    iput p2, p0, Lcom/bytedance/starburst/vad/StarburstVad$Config;->energyThreshold:I

    .line 8
    iput p3, p0, Lcom/bytedance/starburst/vad/StarburstVad$Config;->minSpeechMs:I

    .line 9
    iput p4, p0, Lcom/bytedance/starburst/vad/StarburstVad$Config;->silenceDetectMs:I

    .line 10
    iput p5, p0, Lcom/bytedance/starburst/vad/StarburstVad$Config;->resetSilenceMs:I

    .line 11
    iput p6, p0, Lcom/bytedance/starburst/vad/StarburstVad$Config;->endSilenceMs:I

    .line 12
    iput p7, p0, Lcom/bytedance/starburst/vad/StarburstVad$Config;->longSpeechEndSilenceMs:I

    return-void

    .line 13
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "\u6700\u77ed\u8bed\u97f3\u65f6\u957f\u987b\u5c0f\u4e8e\u65e0\u8bed\u97f3\u91cd\u7f6e\u65f6\u957f"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "\u9759\u97f3\u9608\u503c\u987b\u4e3a 0\u2013127\uff0c\u80fd\u91cf\u9608\u503c\u987b\u5927\u4e8e 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic access$000(Lcom/bytedance/starburst/vad/StarburstVad$Config;)[I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/starburst/vad/StarburstVad$Config;->values()[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private values()[I
    .locals 7

    .line 1
    iget v0, p0, Lcom/bytedance/starburst/vad/StarburstVad$Config;->silenceThreshold:I

    .line 2
    .line 3
    iget v1, p0, Lcom/bytedance/starburst/vad/StarburstVad$Config;->energyThreshold:I

    .line 4
    .line 5
    iget v2, p0, Lcom/bytedance/starburst/vad/StarburstVad$Config;->minSpeechMs:I

    .line 6
    .line 7
    iget v3, p0, Lcom/bytedance/starburst/vad/StarburstVad$Config;->silenceDetectMs:I

    .line 8
    .line 9
    iget v4, p0, Lcom/bytedance/starburst/vad/StarburstVad$Config;->resetSilenceMs:I

    .line 10
    .line 11
    iget v5, p0, Lcom/bytedance/starburst/vad/StarburstVad$Config;->endSilenceMs:I

    .line 12
    .line 13
    iget v6, p0, Lcom/bytedance/starburst/vad/StarburstVad$Config;->longSpeechEndSilenceMs:I

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
