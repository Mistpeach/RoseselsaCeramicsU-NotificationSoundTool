.class Lcom/xiaomi/push/service/ai$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/ai;->a(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Lcom/xiaomi/push/iq;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic a:Landroid/service/notification/StatusBarNotification;

.field final synthetic a:Lcom/xiaomi/push/iq;

.field final synthetic a:Lcom/xiaomi/push/it;

.field final synthetic a:Lcom/xiaomi/push/service/XMPushService;

.field final synthetic a:Ljava/lang/String;

.field final synthetic a:Z


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;Lcom/xiaomi/push/iq;Lcom/xiaomi/push/it;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/service/ai$2;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/push/service/ai$2;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/xiaomi/push/service/ai$2;->a:Landroid/service/notification/StatusBarNotification;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/xiaomi/push/service/ai$2;->a:Lcom/xiaomi/push/iq;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/xiaomi/push/service/ai$2;->a:Lcom/xiaomi/push/it;

    .line 10
    .line 11
    iput p6, p0, Lcom/xiaomi/push/service/ai$2;->a:I

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/xiaomi/push/service/ai$2;->a:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/ai$2;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaomi/push/service/ai$2;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaomi/push/service/ai$2;->a:Landroid/service/notification/StatusBarNotification;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/service/ai;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/xiaomi/push/service/ai$2;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/xiaomi/push/service/ai$2;->a:Lcom/xiaomi/push/iq;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/xiaomi/push/service/ai$2;->a:Lcom/xiaomi/push/it;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v4, -0x1

    .line 22
    :goto_0
    iget-object v5, p0, Lcom/xiaomi/push/service/ai$2;->a:Landroid/service/notification/StatusBarNotification;

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v5}, Lcom/xiaomi/push/service/ao;->d(Landroid/app/Notification;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    :goto_1
    move v6, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const/4 v0, -0x3

    .line 38
    goto :goto_1

    .line 39
    :goto_2
    iget v7, p0, Lcom/xiaomi/push/service/ai$2;->a:I

    .line 40
    .line 41
    iget-boolean v8, p0, Lcom/xiaomi/push/service/ai$2;->a:Z

    .line 42
    .line 43
    invoke-static/range {v1 .. v8}, Lcom/xiaomi/push/service/ai;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;Lcom/xiaomi/push/it;ILjava/lang/String;IIZ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
