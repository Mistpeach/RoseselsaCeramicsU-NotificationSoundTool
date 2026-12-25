.class public Lcom/engagelab/privates/common/monitor/CrashCountHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "CrashCountHelper"

.field private static volatile sColdStartCounted:Z = false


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

.method private static maybeReport(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/engagelab/privates/common/monitor/CrashCountCache;->today()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/engagelab/privates/common/monitor/CrashCountCache;->getLastReportDay(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/engagelab/privates/common/monitor/CrashCountCache;->getCrashCount(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {p0}, Lcom/engagelab/privates/common/monitor/CrashCountCache;->getAnrCount(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-static {p0}, Lcom/engagelab/privates/common/monitor/CrashCountCache;->getColdStartCount(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v4, "maybeReport day="

    .line 31
    .line 32
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v4, " crash="

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v4, " anr="

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v4, " coldStart="

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v4, "CrashCountHelper"

    .line 67
    .line 68
    invoke-static {v4, v2}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lcom/engagelab/privates/common/monitor/CrashCountCache;->getFirstCrashTime(Landroid/content/Context;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-static {p0}, Lcom/engagelab/privates/common/monitor/CrashCountCache;->getFirstAnrTime(Landroid/content/Context;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    invoke-static {p0}, Lcom/engagelab/privates/common/monitor/CrashCountCache;->getFirstColdStartTime(Landroid/content/Context;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    if-gtz v3, :cond_1

    .line 84
    .line 85
    if-lez v6, :cond_2

    .line 86
    .line 87
    :cond_1
    move-object v2, p0

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move-object v2, p0

    .line 90
    goto :goto_1

    .line 91
    :goto_0
    invoke-static/range {v2 .. v8}, Lcom/engagelab/privates/common/monitor/SdkMonitorReporter;->reportCrashANR(Landroid/content/Context;IJIJ)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-static {v2, v1, v9, v10}, Lcom/engagelab/privates/common/monitor/SdkMonitorReporter;->reportColdStart(Landroid/content/Context;IJ)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Lcom/engagelab/privates/common/monitor/CrashCountCache;->resetCrashCount(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lcom/engagelab/privates/common/monitor/CrashCountCache;->resetAnrCount(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Lcom/engagelab/privates/common/monitor/CrashCountCache;->resetColdStartCount(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v0}, Lcom/engagelab/privates/common/monitor/CrashCountCache;->setLastReportDay(Landroid/content/Context;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static onAnrDetected(Landroid/content/Context;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/engagelab/privates/common/cache/MTRemoteConfig;->isCrashCountEnable(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-static {p0}, Lcom/engagelab/privates/common/monitor/CrashCountCache;->incrementAnrCount(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "anr count: "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/engagelab/privates/common/monitor/CrashCountCache;->getAnrCount(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "CrashCountHelper"

    .line 33
    .line 34
    invoke-static {v0, p0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static onColdStart(Landroid/content/Context;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-boolean v0, Lcom/engagelab/privates/common/monitor/CrashCountHelper;->sColdStartCounted:Z

    .line 5
    .line 6
    const-string v1, "CrashCountHelper"

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string p0, "cold start already counted, skip"

    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    sput-boolean v0, Lcom/engagelab/privates/common/monitor/CrashCountHelper;->sColdStartCounted:Z

    .line 18
    .line 19
    invoke-static {p0}, Lcom/engagelab/privates/common/cache/MTRemoteConfig;->isCrashCountEnable(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string p0, "crash count disabled, skip"

    .line 26
    .line 27
    invoke-static {v1, p0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-static {p0}, Lcom/engagelab/privates/common/monitor/CrashCountCache;->incrementColdStartCount(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/engagelab/privates/common/monitor/CrashCountHelper;->maybeReport(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static onCrashDetected(Landroid/content/Context;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/engagelab/privates/common/cache/MTRemoteConfig;->isCrashCountEnable(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-static {p0}, Lcom/engagelab/privates/common/monitor/CrashCountCache;->incrementCrashCount(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "crash count: "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/engagelab/privates/common/monitor/CrashCountCache;->getCrashCount(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "CrashCountHelper"

    .line 33
    .line 34
    invoke-static {v0, p0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
