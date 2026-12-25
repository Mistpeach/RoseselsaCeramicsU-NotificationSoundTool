.class public Lcom/engagelab/privates/common/sentry/SentryCrashHandler$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->reportCrashLog(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/engagelab/privates/common/sentry/SentryCrashHandler;Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/engagelab/privates/common/sentry/SentryCrashHandler$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/engagelab/privates/common/sentry/SentryCrashHandler$b;->b:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/engagelab/privates/common/sentry/SentryCrashHandler$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/SentryCrashHandler$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/engagelab/privates/common/sentry/SentryCrashHandler$b;->b:Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/engagelab/privates/common/sentry/SentryCrashHandler$b;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->access$000(Lorg/json/JSONObject;Ljava/lang/String;)Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v0, "SentryCrashHandler"

    .line 18
    .line 19
    const-string v1, "reportBundle is null, skip"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/16 v2, 0x7c4

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
