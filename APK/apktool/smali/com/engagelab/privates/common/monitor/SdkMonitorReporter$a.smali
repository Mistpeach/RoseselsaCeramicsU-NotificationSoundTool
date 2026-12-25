.class public final Lcom/engagelab/privates/common/monitor/SdkMonitorReporter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engagelab/privates/common/monitor/SdkMonitorReporter;->reportCrashANR(Landroid/content/Context;IJIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(IJIJLandroid/content/Context;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/engagelab/privates/common/monitor/SdkMonitorReporter$a;->a:I

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/engagelab/privates/common/monitor/SdkMonitorReporter$a;->b:J

    .line 4
    .line 5
    iput p4, p0, Lcom/engagelab/privates/common/monitor/SdkMonitorReporter$a;->c:I

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/engagelab/privates/common/monitor/SdkMonitorReporter$a;->d:J

    .line 8
    .line 9
    iput-object p7, p0, Lcom/engagelab/privates/common/monitor/SdkMonitorReporter$a;->e:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    new-instance v2, Lorg/json/JSONArray;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 11
    .line 12
    .line 13
    iget v3, p0, Lcom/engagelab/privates/common/monitor/SdkMonitorReporter$a;->a:I

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    if-lez v3, :cond_1

    .line 18
    .line 19
    iget-wide v6, p0, Lcom/engagelab/privates/common/monitor/SdkMonitorReporter$a;->b:J

    .line 20
    .line 21
    cmp-long v3, v6, v4

    .line 22
    .line 23
    if-lez v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :goto_0
    const-string v3, "EX_CRASH"

    .line 31
    .line 32
    :try_start_1
    iget v8, p0, Lcom/engagelab/privates/common/monitor/SdkMonitorReporter$a;->a:I

    .line 33
    .line 34
    invoke-static {v8}, Lcom/engagelab/privates/common/monitor/SdkMonitorReporter;->access$000(I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-static {v3, v6, v7, v8}, Lcom/engagelab/privates/common/monitor/SdkMonitorReporter;->access$100(Ljava/lang/String;JLorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    :goto_1
    iget v3, p0, Lcom/engagelab/privates/common/monitor/SdkMonitorReporter$a;->c:I

    .line 49
    .line 50
    if-lez v3, :cond_3

    .line 51
    .line 52
    iget-wide v6, p0, Lcom/engagelab/privates/common/monitor/SdkMonitorReporter$a;->d:J

    .line 53
    .line 54
    cmp-long v3, v6, v4

    .line 55
    .line 56
    if-lez v3, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :goto_2
    const-string v3, "EX_ANR"

    .line 64
    .line 65
    :try_start_2
    iget v4, p0, Lcom/engagelab/privates/common/monitor/SdkMonitorReporter$a;->c:I

    .line 66
    .line 67
    invoke-static {v4}, Lcom/engagelab/privates/common/monitor/SdkMonitorReporter;->access$000(I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v3, v6, v7, v4}, Lcom/engagelab/privates/common/monitor/SdkMonitorReporter;->access$100(Ljava/lang/String;JLorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_4

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    new-instance v3, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v4, "itime"

    .line 91
    .line 92
    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string v0, "data"

    .line 96
    .line 97
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/engagelab/privates/common/monitor/SdkMonitorReporter$a;->e:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {v0, v3}, Lcom/engagelab/privates/common/monitor/SdkMonitorReporter;->access$200(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v2, "reportCrashANR error: "

    .line 109
    .line 110
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "SdkMonitorReporter"

    .line 125
    .line 126
    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_4
    return-void
.end method
