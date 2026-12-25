.class final Lcom/starburst/sdk/core/asr/DecoderSessionGuard;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static accepts(III)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eq p2, p1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    if-eqz p0, :cond_2

    .line 8
    .line 9
    if-ne p0, p1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    return v0

    .line 13
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_3
    :goto_1
    return v0
.end method
