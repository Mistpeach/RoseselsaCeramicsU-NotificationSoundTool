.class public Lcom/xiaomi/push/service/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/h$a;,
        Lcom/xiaomi/push/service/h$b;
    }
.end annotation


# static fields
.field private static a:Lcom/xiaomi/push/service/h$a;

.field private static a:Lcom/xiaomi/push/service/h$b;


# direct methods
.method public static a(Lcom/xiaomi/push/it;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/xiaomi/push/service/h;->a(Lcom/xiaomi/push/it;Z)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/it;Z)V
    .locals 1

    .line 3
    sget-object v0, Lcom/xiaomi/push/service/h;->a:Lcom/xiaomi/push/service/h$b;

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    const-string p0, "rp app not permission to cpra"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    sget-object v0, Lcom/xiaomi/push/service/h;->a:Lcom/xiaomi/push/service/h$b;

    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/h$b;->a(Lcom/xiaomi/push/it;Z)V

    return-void

    .line 7
    :cond_2
    :goto_0
    const-string p0, "rp params is null, not cpra"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/service/h$b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/xiaomi/push/service/h;->a:Lcom/xiaomi/push/service/h$b;

    return-void
.end method

.method public static a(Lcom/xiaomi/push/it;)Z
    .locals 2

    .line 8
    sget-object v0, Lcom/xiaomi/push/service/h;->a:Lcom/xiaomi/push/service/h$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    const-string p0, "rc app not permission to cpra"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return v1

    .line 11
    :cond_1
    sget-object v0, Lcom/xiaomi/push/service/h;->a:Lcom/xiaomi/push/service/h$a;

    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/h$a;->a(Lcom/xiaomi/push/it;)Z

    move-result p0

    return p0

    .line 12
    :cond_2
    :goto_0
    const-string p0, "rc params is null, not cpra"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return v1
.end method
