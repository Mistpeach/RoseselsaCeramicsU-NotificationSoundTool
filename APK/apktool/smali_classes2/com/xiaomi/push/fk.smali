.class public final Lcom/xiaomi/push/fk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/fk$a;
    }
.end annotation


# static fields
.field private static a:I

.field private static a:Lcom/xiaomi/push/fk$a;

.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/xiaomi/push/service/XMJobService;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/xiaomi/push/fk;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lcom/xiaomi/push/fk;->a:I

    .line 11
    .line 12
    return-void
.end method

.method public static declared-synchronized a()J
    .locals 3

    const-class v0, Lcom/xiaomi/push/fk;

    monitor-enter v0

    .line 20
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/fk;->a:Lcom/xiaomi/push/fk$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 21
    monitor-exit v0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 22
    :cond_0
    :try_start_1
    invoke-interface {v1}, Lcom/xiaomi/push/fk$a;->a()J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static declared-synchronized a()V
    .locals 2

    const-class v0, Lcom/xiaomi/push/fk;

    monitor-enter v0

    .line 30
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/fk;->a:Lcom/xiaomi/push/fk$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 31
    monitor-exit v0

    return-void

    .line 32
    :cond_0
    :try_start_1
    const-string v1, "[Alarm] stop alarm."

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 33
    sget-object v1, Lcom/xiaomi/push/fk;->a:Lcom/xiaomi/push/fk$a;

    invoke-interface {v1}, Lcom/xiaomi/push/fk$a;->a()V

    .line 34
    invoke-static {}, Lcom/xiaomi/push/er;->a()Lcom/xiaomi/push/er;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/push/er;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.xiaomi.xmsf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/xiaomi/push/fl;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/fl;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/xiaomi/push/fk;->a:Lcom/xiaomi/push/fk$a;

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/t;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {p0}, Lcom/xiaomi/push/fk;->b(Landroid/content/Context;)V

    .line 6
    new-instance v0, Lcom/xiaomi/push/fm;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/fm;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/xiaomi/push/fk;->a:Lcom/xiaomi/push/fk$a;

    return-void

    .line 7
    :cond_1
    invoke-static {}, Lcom/xiaomi/push/t;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    new-instance v0, Lcom/xiaomi/push/fn;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/fn;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/xiaomi/push/fk;->a:Lcom/xiaomi/push/fk$a;

    return-void

    .line 9
    :cond_2
    new-instance v0, Lcom/xiaomi/push/fl;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/fl;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/xiaomi/push/fk;->a:Lcom/xiaomi/push/fk$a;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;I)V
    .locals 4

    const-class v0, Lcom/xiaomi/push/fk;

    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {}, Lcom/xiaomi/push/t;->c()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lcom/xiaomi/push/t;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    sget v1, Lcom/xiaomi/push/fk;->a:I

    .line 12
    const-string v2, "com.xiaomi.xmsf"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-nez v2, :cond_2

    if-ne p1, v3, :cond_1

    .line 13
    sput v3, Lcom/xiaomi/push/fk;->a:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    .line 14
    sput p1, Lcom/xiaomi/push/fk;->a:I

    .line 15
    :cond_2
    :goto_0
    sget p1, Lcom/xiaomi/push/fk;->a:I

    if-eq v1, p1, :cond_3

    if-ne p1, v3, :cond_3

    .line 16
    invoke-static {}, Lcom/xiaomi/push/fk;->a()V

    .line 17
    new-instance p1, Lcom/xiaomi/push/fr;

    invoke-direct {p1, p0}, Lcom/xiaomi/push/fr;-><init>(Landroid/content/Context;)V

    sput-object p1, Lcom/xiaomi/push/fk;->a:Lcom/xiaomi/push/fk$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :cond_3
    monitor-exit v0

    return-void

    .line 19
    :cond_4
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized a(Z)V
    .locals 3

    const-string v0, "[Alarm] register alarm. ("

    const-class v1, Lcom/xiaomi/push/fk;

    monitor-enter v1

    .line 23
    :try_start_0
    sget-object v2, Lcom/xiaomi/push/fk;->a:Lcom/xiaomi/push/fk$a;

    if-nez v2, :cond_0

    .line 24
    const-string p0, "timer is not initialized"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 26
    :cond_0
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 27
    sget-object v0, Lcom/xiaomi/push/fk;->a:Lcom/xiaomi/push/fk$a;

    invoke-interface {v0, p0}, Lcom/xiaomi/push/fk$a;->a(Z)V

    .line 28
    invoke-static {}, Lcom/xiaomi/push/er;->a()Lcom/xiaomi/push/er;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/er;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    monitor-exit v1

    return-void

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static declared-synchronized a()Z
    .locals 2

    const-class v0, Lcom/xiaomi/push/fk;

    monitor-enter v0

    .line 36
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/fk;->a:Lcom/xiaomi/push/fk$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 37
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    .line 38
    :cond_0
    :try_start_1
    invoke-interface {v1}, Lcom/xiaomi/push/fk$a;->a()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static declared-synchronized b()V
    .locals 2

    const-class v0, Lcom/xiaomi/push/fk;

    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/fk;->a:Lcom/xiaomi/push/fk$a;

    if-eqz v1, :cond_0

    .line 7
    invoke-interface {v1}, Lcom/xiaomi/push/fk$a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static b(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaomi/push/service/receivers/PowerConnectionReceiver;

    invoke-direct {v0}, Lcom/xiaomi/push/service/receivers/PowerConnectionReceiver;-><init>()V

    .line 2
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 3
    const-string v2, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 4
    const-string v2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2}, Lcom/xiaomi/push/n;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method
