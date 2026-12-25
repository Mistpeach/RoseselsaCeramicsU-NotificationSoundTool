.class public final Lt4/m$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:J = -0x1L


# direct methods
.method public static a()J
    .locals 5

    .line 1
    sget-wide v0, Lt4/m;->a:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-wide v0, Lt4/m$a;->a:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-lez v4, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget v0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    .line 19
    .line 20
    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    cmp-long v2, v0, v2

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-wide/16 v0, 0x64

    .line 30
    .line 31
    :goto_0
    sput-wide v0, Lt4/m$a;->a:J

    .line 32
    .line 33
    :goto_1
    const-wide/16 v2, 0x3e8

    .line 34
    .line 35
    div-long/2addr v2, v0

    .line 36
    sput-wide v2, Lt4/m;->a:J

    .line 37
    .line 38
    :cond_2
    sget-wide v0, Lt4/m;->a:J

    .line 39
    .line 40
    return-wide v0
.end method
