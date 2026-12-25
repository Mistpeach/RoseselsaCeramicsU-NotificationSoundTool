.class Lcom/xiaomi/push/service/z$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[BLandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/iq;

.field final synthetic a:Lcom/xiaomi/push/service/XMPushService;

.field final synthetic a:Z


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/service/z$1;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/push/service/z$1;->a:Lcom/xiaomi/push/iq;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/xiaomi/push/service/z$1;->a:Z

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/z$1;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/xiaomi/push/service/z$1;->a:Lcom/xiaomi/push/iq;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/xiaomi/push/h;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean v1, p0, Lcom/xiaomi/push/service/z$1;->a:Z

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/z;->a(ZZ)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/xiaomi/push/service/z$1;->a:Lcom/xiaomi/push/iq;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/ih;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/xiaomi/push/service/z$1;->a:Lcom/xiaomi/push/iq;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/ih;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v1, ""

    .line 41
    .line 42
    :goto_0
    iget-object v2, p0, Lcom/xiaomi/push/service/z$1;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lcom/xiaomi/push/service/z$1;->a:Lcom/xiaomi/push/iq;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2, v0, v3, v1}, Lcom/xiaomi/push/service/au;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
