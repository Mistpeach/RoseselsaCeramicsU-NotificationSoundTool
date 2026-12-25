.class public Lcom/xiaomi/push/service/aa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/aa$c;,
        Lcom/xiaomi/push/service/aa$b;,
        Lcom/xiaomi/push/service/aa$d;,
        Lcom/xiaomi/push/service/aa$a;
    }
.end annotation


# static fields
.field private static a:Lcom/xiaomi/push/service/aa$a;

.field private static a:Lcom/xiaomi/push/service/aa$b;

.field private static a:Lcom/xiaomi/push/service/aa$c;

.field private static a:Lcom/xiaomi/push/service/aa$d;


# direct methods
.method public static a(Lcom/xiaomi/push/iq;)Ljava/lang/String;
    .locals 1

    .line 40
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$b;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/aa$b;->a(Lcom/xiaomi/push/iq;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 42
    :cond_1
    :goto_0
    const-string p0, "listener or container is null when handle callkit message"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 43
    const-string p0, "1"

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/iq;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xiaomi/push/iq;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 25
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$b;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/aa$b;->a(Landroid/content/Context;Lcom/xiaomi/push/iq;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 27
    :cond_1
    :goto_0
    const-string p0, "pepa listener or container is null"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a()V
    .locals 1

    .line 59
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$a;

    if-nez v0, :cond_0

    .line 60
    const-string v0, "listener is null when init BarPullDown"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    .line 61
    :cond_0
    invoke-interface {v0}, Lcom/xiaomi/push/service/aa$a;->a()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaomi/push/iq;Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 19
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$b;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    .line 20
    invoke-interface/range {v0 .. v7}, Lcom/xiaomi/push/service/aa$b;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaomi/push/iq;Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 21
    :cond_1
    :goto_0
    const-string p0, "start business activity wrong"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/iq;)V
    .locals 1

    .line 13
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$b;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/aa$b;->a(Landroid/content/Context;Lcom/xiaomi/push/iq;)V

    return-void

    .line 15
    :cond_1
    :goto_0
    const-string p0, "handle msg wrong"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/iq;Lcom/xiaomi/push/it;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$b;

    if-nez v0, :cond_0

    .line 2
    const-string p0, "The Listener of EventProcessor must be set. Please check extension plugin initialization."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lcom/xiaomi/push/service/aa$b;->a(Landroid/content/Context;Lcom/xiaomi/push/iq;Lcom/xiaomi/push/it;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/ih;Ljava/lang/String;)V
    .locals 1

    .line 28
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$a;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/aa$a;->a(Lcom/xiaomi/push/ih;Ljava/lang/String;)V

    return-void

    .line 30
    :cond_1
    :goto_0
    const-string p0, "aipush listener or metaInfo is null"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/il;)V
    .locals 1

    .line 68
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$a;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/aa$a;->a(Lcom/xiaomi/push/il;)V

    return-void

    .line 70
    :cond_1
    :goto_0
    const-string p0, "listener|notification is null when recovering LBS subscription"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/iq;)V
    .locals 1

    .line 31
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$d;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/aa$d;->a(Lcom/xiaomi/push/iq;)V

    return-void

    .line 33
    :cond_1
    :goto_0
    const-string p0, "pepa clearMessage is null"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/iq;Landroid/content/Intent;Landroid/app/PendingIntent;)V
    .locals 1

    .line 76
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$c;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lcom/xiaomi/push/service/aa$c;->a(Lcom/xiaomi/push/iq;Landroid/content/Intent;Landroid/app/PendingIntent;)V

    return-void

    .line 78
    :cond_1
    :goto_0
    const-string p0, "listener or container is null when handle box message"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/iq;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/push/iq;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 73
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$a;

    if-nez v0, :cond_0

    .line 74
    const-string p0, "listener is null when record business message"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    .line 75
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/aa$a;->a(Lcom/xiaomi/push/iq;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/it;Lcom/xiaomi/push/iq;)V
    .locals 1

    .line 44
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$a;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/aa$a;->a(Lcom/xiaomi/push/it;Lcom/xiaomi/push/iq;)V

    return-void

    .line 46
    :cond_1
    :goto_0
    const-string p0, "aipush listener|container is null when save aipush message quota limit info"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$b;

    if-nez v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/aa$b;->a(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    :goto_0
    const-string p0, "pkg or listener is null when unregister push"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 1

    .line 53
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 54
    const-string p0, "pkg is null when handle app unregister"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    .line 55
    :cond_0
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$a;

    if-eqz v0, :cond_1

    .line 56
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/aa$a;->a(Ljava/lang/String;I)V

    .line 57
    :cond_1
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$c;

    if-eqz v0, :cond_2

    .line 58
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/aa$c;->a(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 1

    .line 65
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$a;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$a;

    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/aa$a;->a(Ljava/lang/String;Landroid/content/Intent;)V

    return-void

    .line 67
    :cond_1
    :goto_0
    const-string p0, "listener|pkg|intent is null when temporarily saving subscription result"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 62
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$a;

    if-nez v0, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/aa$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 64
    :cond_1
    :goto_0
    const-string p0, "pkg|appId|listener is null when subscribe LBS push"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;[B)V
    .locals 1

    .line 22
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$a;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$a;

    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/aa$a;->a(Ljava/lang/String;[B)V

    return-void

    .line 24
    :cond_1
    :goto_0
    const-string p0, "listener|pkg|payload is null when handling LBS Push event"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;[BJ)V
    .locals 1

    .line 16
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$b;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/xiaomi/push/service/aa$b;->a(Ljava/lang/String;[BJ)V

    return-void

    .line 18
    :cond_1
    :goto_0
    const-string p0, "handle send msg wrong"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a()Z
    .locals 1

    .line 37
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$b;

    if-nez v0, :cond_0

    .line 38
    const-string v0, "listener is null when check callkit support"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 39
    :cond_0
    invoke-interface {v0}, Lcom/xiaomi/push/service/aa$b;->a()Z

    move-result v0

    return v0
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/iq;Z)Z
    .locals 1

    .line 4
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$b;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lcom/xiaomi/push/service/aa$b;->a(Landroid/content/Context;Lcom/xiaomi/push/iq;Z)Z

    move-result p0

    return p0

    .line 6
    :cond_1
    :goto_0
    const-string p0, "pepa judement listener or container is null"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lcom/xiaomi/push/ih;)Z
    .locals 1

    .line 71
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$a;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 72
    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/aa$a;->a(Lcom/xiaomi/push/ih;)Z

    move-result p0

    return p0
.end method

.method public static a(Lcom/xiaomi/push/iq;)Z
    .locals 1

    .line 7
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$b;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/aa$b;->a(Lcom/xiaomi/push/iq;)Z

    move-result p0

    return p0

    .line 9
    :cond_1
    :goto_0
    const-string p0, "event listener or container is null when checking notification with profile id  "

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static a(Lcom/xiaomi/push/iq;[B)Z
    .locals 1

    .line 34
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$a;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/aa$a;->a(Lcom/xiaomi/push/iq;[B)Z

    move-result p0

    return p0

    .line 36
    :cond_1
    :goto_0
    const-string p0, "aipush listener|container|decryptedContent is null when handle aipush message"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lcom/xiaomi/push/it;)Z
    .locals 1

    .line 47
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$a;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/aa$a;->a(Lcom/xiaomi/push/it;)Z

    move-result p0

    return p0

    .line 49
    :cond_1
    :goto_0
    const-string p0, "listener or container is null when handle aipush message cancel cmd"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 50
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$a;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$a;

    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/aa$a;->a(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 52
    :cond_1
    :goto_0
    const-string p0, "listener or container is null when check aipush message cache exist"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static b()V
    .locals 1

    .line 16
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$a;

    if-nez v0, :cond_0

    .line 17
    const-string v0, "listener is null when requesting LBS subscription"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    .line 18
    :cond_0
    invoke-interface {v0}, Lcom/xiaomi/push/service/aa$a;->b()V

    return-void
.end method

.method public static b(Lcom/xiaomi/push/iq;)V
    .locals 1

    .line 10
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$b;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/aa$b;->a(Lcom/xiaomi/push/iq;)V

    return-void

    .line 12
    :cond_1
    :goto_0
    const-string p0, "listener or container is null when setup callkit timeout detection"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$b;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/aa$b;->b(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_1
    :goto_0
    const-string p0, "pkg or listener is null when package update"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static b()Z
    .locals 1

    .line 13
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$a;

    if-nez v0, :cond_0

    .line 14
    const-string v0, "listener is null when handle checking LBS push support"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 15
    :cond_0
    invoke-interface {v0}, Lcom/xiaomi/push/service/aa$a;->a()Z

    move-result v0

    return v0
.end method

.method public static b(Lcom/xiaomi/push/iq;)Z
    .locals 1

    .line 4
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$d;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/aa$d;->a(Lcom/xiaomi/push/iq;)Z

    move-result p0

    return p0

    .line 6
    :cond_1
    :goto_0
    const-string p0, "pepa handleReceiveMessage is null"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lcom/xiaomi/push/iq;[B)Z
    .locals 1

    .line 7
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$b;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/aa$b;->a(Lcom/xiaomi/push/iq;[B)Z

    move-result p0

    return p0

    .line 9
    :cond_1
    :goto_0
    const-string p0, "event listener|container|decryptedContent is null when handle extension message"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$b;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/aa$b;->c(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_1
    :goto_0
    const-string p0, "pkg or listener is null when package install"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/xiaomi/push/iq;)Z
    .locals 1

    .line 7
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$c;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/aa$c;->a(Lcom/xiaomi/push/iq;)Z

    move-result p0

    return p0

    .line 9
    :cond_1
    :goto_0
    const-string p0, "listener or container is null when check box message"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lcom/xiaomi/push/iq;[B)Z
    .locals 1

    .line 4
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$a;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/aa$a;->b(Lcom/xiaomi/push/iq;[B)Z

    move-result p0

    return p0

    .line 6
    :cond_1
    :goto_0
    const-string p0, "aiPush listener|container|decryptedContent is null when handle MsaAIPush message"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/aa$b;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    const-string p0, "pkg or listener is null when package uninstall"

    .line 17
    .line 18
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/aa$b;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    const-string p0, "pkg or listener is null when package data clear"

    .line 17
    .line 18
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/aa$b;->f(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    const-string p0, "pkg or listener is null when mipush register"

    .line 17
    .line 18
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/aa$b;->g(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    const-string p0, "pkg or listener is null when mipush unregister"

    .line 17
    .line 18
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/aa$d;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    :goto_0
    const-string p0, "pepa clearMessage is null"

    .line 13
    .line 14
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/aa$a;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    const-string p0, "pkg or listener is null when unsubscribe LBS push"

    .line 17
    .line 18
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/xiaomi/push/service/aa;->a:Lcom/xiaomi/push/service/aa$c;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/aa$c;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    const-string p0, "listener or msgId is null when delete box message"

    .line 19
    .line 20
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
