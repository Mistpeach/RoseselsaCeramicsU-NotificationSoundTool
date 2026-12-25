.class public abstract Lcom/xiaomi/mipush/sdk/api/PushSdkService;
.super Lcom/xiaomi/mipush/sdk/BaseService;
.source "SourceFile"


# static fields
.field public static final EXTRA_TOKEN:Ljava/lang/String; = "token"

.field public static final TASK_NAME_CALL_ON_NEW_TOKEN:Ljava/lang/String; = "callOnNewToken"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/mipush/sdk/BaseService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public hasJob()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract onNewToken(Ljava/lang/String;)V
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "com.xiaomi.mipush.MESSAGING_EVENT"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/xiaomi/mipush/sdk/api/PushSdkService$1;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcom/xiaomi/mipush/sdk/api/PushSdkService$1;-><init>(Lcom/xiaomi/mipush/sdk/api/PushSdkService;Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-string v2, "callOnNewToken"

    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/xiaomi/mipush/sdk/BaseService;->onStartCommand(Landroid/content/Intent;II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method
