.class public Lcom/engagelab/privates/common/config/MTRemoteConfigHelper$RemoteFeatureConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/engagelab/privates/common/config/MTRemoteConfigHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RemoteFeatureConfig"
.end annotation


# instance fields
.field private crashCountEnable:Z

.field private initTimeMonitorEnable:Z

.field private lastUpdateTime:J

.field private responseString:Ljava/lang/String;

.field private sentryCrashLogEnable:Z

.field private version:I


# direct methods
.method public constructor <init>(ZZZILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/engagelab/privates/common/config/MTRemoteConfigHelper$RemoteFeatureConfig;->sentryCrashLogEnable:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/engagelab/privates/common/config/MTRemoteConfigHelper$RemoteFeatureConfig;->crashCountEnable:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/engagelab/privates/common/config/MTRemoteConfigHelper$RemoteFeatureConfig;->initTimeMonitorEnable:Z

    .line 9
    .line 10
    iput p4, p0, Lcom/engagelab/privates/common/config/MTRemoteConfigHelper$RemoteFeatureConfig;->version:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/engagelab/privates/common/config/MTRemoteConfigHelper$RemoteFeatureConfig;->responseString:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Lcom/engagelab/privates/common/config/MTRemoteConfigHelper$RemoteFeatureConfig;->lastUpdateTime:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getLastUpdateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/engagelab/privates/common/config/MTRemoteConfigHelper$RemoteFeatureConfig;->lastUpdateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getResponseString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/config/MTRemoteConfigHelper$RemoteFeatureConfig;->responseString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/engagelab/privates/common/config/MTRemoteConfigHelper$RemoteFeatureConfig;->version:I

    .line 2
    .line 3
    return v0
.end method

.method public isCrashCountEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/engagelab/privates/common/config/MTRemoteConfigHelper$RemoteFeatureConfig;->crashCountEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isInitTimeMonitorEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/engagelab/privates/common/config/MTRemoteConfigHelper$RemoteFeatureConfig;->initTimeMonitorEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSentryCrashLogEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/engagelab/privates/common/config/MTRemoteConfigHelper$RemoteFeatureConfig;->sentryCrashLogEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RemoteFeatureConfig{sentryCrashLogEnable="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/engagelab/privates/common/config/MTRemoteConfigHelper$RemoteFeatureConfig;->sentryCrashLogEnable:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", crashCountEnable="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/engagelab/privates/common/config/MTRemoteConfigHelper$RemoteFeatureConfig;->crashCountEnable:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", initTimeMonitorEnable="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/engagelab/privates/common/config/MTRemoteConfigHelper$RemoteFeatureConfig;->initTimeMonitorEnable:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", version="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/engagelab/privates/common/config/MTRemoteConfigHelper$RemoteFeatureConfig;->version:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", lastUpdateTime="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lcom/engagelab/privates/common/config/MTRemoteConfigHelper$RemoteFeatureConfig;->lastUpdateTime:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x7d

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
