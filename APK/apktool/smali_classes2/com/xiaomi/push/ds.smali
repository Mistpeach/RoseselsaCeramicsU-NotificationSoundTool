.class public Lcom/xiaomi/push/ds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/channel/commonutils/logger/AdvancedLoggerInterface;


# instance fields
.field private a:Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;

.field private b:Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;


# direct methods
.method public constructor <init>(Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/ds;->a:Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/xiaomi/push/ds;->b:Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public log(ILjava/lang/String;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/xiaomi/push/ds;->a:Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;

    if-eqz v0, :cond_1

    .line 10
    instance-of v1, v0, Lcom/xiaomi/channel/commonutils/logger/AdvancedLoggerInterface;

    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lcom/xiaomi/channel/commonutils/logger/AdvancedLoggerInterface;

    invoke-interface {v0, p1, p2}, Lcom/xiaomi/channel/commonutils/logger/AdvancedLoggerInterface;->log(ILjava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0, p2}, Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;->log(Ljava/lang/String;)V

    .line 13
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/xiaomi/push/ds;->b:Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;

    if-eqz p1, :cond_2

    .line 14
    invoke-interface {p1, p2}, Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;->log(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public log(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 15
    iget-object v0, p0, Lcom/xiaomi/push/ds;->a:Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;

    if-eqz v0, :cond_1

    .line 16
    instance-of v1, v0, Lcom/xiaomi/channel/commonutils/logger/AdvancedLoggerInterface;

    if-eqz v1, :cond_0

    .line 17
    check-cast v0, Lcom/xiaomi/channel/commonutils/logger/AdvancedLoggerInterface;

    invoke-interface {v0, p1, p2, p3}, Lcom/xiaomi/channel/commonutils/logger/AdvancedLoggerInterface;->log(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v0, p2, p3}, Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/xiaomi/push/ds;->b:Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;

    if-eqz p1, :cond_2

    .line 20
    invoke-interface {p1, p2, p3}, Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public log(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ds;->a:Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;->log(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/ds;->b:Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;->log(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public log(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/xiaomi/push/ds;->a:Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1, p2}, Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/ds;->b:Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0, p1, p2}, Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
