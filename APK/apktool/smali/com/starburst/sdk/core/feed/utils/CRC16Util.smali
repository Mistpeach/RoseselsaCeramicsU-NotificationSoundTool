.class public Lcom/starburst/sdk/core/feed/utils/CRC16Util;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static calculate([B)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/starburst/sdk/core/feed/utils/CRC16Util;->calculate([BLjava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public static calculate([BLjava/lang/Integer;)I
    .locals 5

    const v0, 0xffff

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    array-length v1, p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    and-int/lit16 v4, p1, 0xff

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x4

    and-int/lit16 v4, v4, 0xff

    xor-int/2addr v3, v4

    ushr-int/lit8 p1, p1, 0x8

    shl-int/lit8 v4, v3, 0x8

    xor-int/2addr p1, v4

    shl-int/lit8 v4, v3, 0x3

    xor-int/2addr p1, v4

    ushr-int/lit8 v3, v3, 0x4

    xor-int/2addr p1, v3

    and-int/2addr p1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return p1
.end method

.method public static toLittleEndianBytes(I)[B
    .locals 3

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    shr-int/lit8 p0, p0, 0x8

    .line 5
    .line 6
    and-int/lit16 p0, p0, 0xff

    .line 7
    .line 8
    int-to-byte p0, p0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-byte v0, v1, v2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-byte p0, v1, v0

    .line 17
    .line 18
    return-object v1
.end method
