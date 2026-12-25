.class public Lcom/xiaomi/push/df;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;

.field private final n:Ljava/lang/String;

.field private final o:Ljava/lang/String;

.field private final p:Ljava/lang/String;

.field private final q:Ljava/lang/String;

.field private final r:Ljava/lang/String;

.field private final s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "disconnection_event"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/xiaomi/push/df;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "connection_stability_stats"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/xiaomi/push/df;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "count"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/xiaomi/push/df;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "host"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/xiaomi/push/df;->d:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "network_state"

    .line 21
    .line 22
    iput-object v0, p0, Lcom/xiaomi/push/df;->e:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "reason"

    .line 25
    .line 26
    iput-object v0, p0, Lcom/xiaomi/push/df;->f:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "ping_interval"

    .line 29
    .line 30
    iput-object v0, p0, Lcom/xiaomi/push/df;->g:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "hb_strategy"

    .line 33
    .line 34
    iput-object v0, p0, Lcom/xiaomi/push/df;->h:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "network_type"

    .line 37
    .line 38
    iput-object v0, p0, Lcom/xiaomi/push/df;->i:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "wifi_digest"

    .line 41
    .line 42
    iput-object v0, p0, Lcom/xiaomi/push/df;->j:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "online_duration"

    .line 45
    .line 46
    iput-object v0, p0, Lcom/xiaomi/push/df;->k:Ljava/lang/String;

    .line 47
    .line 48
    const-string v0, "duration"

    .line 49
    .line 50
    iput-object v0, p0, Lcom/xiaomi/push/df;->l:Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "disconnect_time"

    .line 53
    .line 54
    iput-object v0, p0, Lcom/xiaomi/push/df;->m:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "connect_time"

    .line 57
    .line 58
    iput-object v0, p0, Lcom/xiaomi/push/df;->n:Ljava/lang/String;

    .line 59
    .line 60
    const-string v0, "xmsf_vc"

    .line 61
    .line 62
    iput-object v0, p0, Lcom/xiaomi/push/df;->o:Ljava/lang/String;

    .line 63
    .line 64
    const-string v0, "app_vc"

    .line 65
    .line 66
    iput-object v0, p0, Lcom/xiaomi/push/df;->p:Ljava/lang/String;

    .line 67
    .line 68
    const-string v0, "android_vc"

    .line 69
    .line 70
    iput-object v0, p0, Lcom/xiaomi/push/df;->q:Ljava/lang/String;

    .line 71
    .line 72
    const-string v0, "uuid"

    .line 73
    .line 74
    iput-object v0, p0, Lcom/xiaomi/push/df;->r:Ljava/lang/String;

    .line 75
    .line 76
    const-string v0, "push_bundle_vc"

    .line 77
    .line 78
    iput-object v0, p0, Lcom/xiaomi/push/df;->s:Ljava/lang/String;

    .line 79
    .line 80
    return-void
.end method

.method private a(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/push/de;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/push/de;

    .line 10
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    invoke-virtual {v0}, Lcom/xiaomi/push/de;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "count"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    const-string v2, "host"

    invoke-virtual {v0}, Lcom/xiaomi/push/de;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {v0}, Lcom/xiaomi/push/de;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "network_state"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {v0}, Lcom/xiaomi/push/de;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "reason"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {v0}, Lcom/xiaomi/push/de;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "ping_interval"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {v0}, Lcom/xiaomi/push/de;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "hb_strategy"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {v0}, Lcom/xiaomi/push/de;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "network_type"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const-string v2, "wifi_digest"

    invoke-virtual {v0}, Lcom/xiaomi/push/de;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {v0}, Lcom/xiaomi/push/de;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "connected_network_type"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v0}, Lcom/xiaomi/push/de;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "online_duration"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-virtual {v0}, Lcom/xiaomi/push/de;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "duration"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual {v0}, Lcom/xiaomi/push/de;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "disconnect_time"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-virtual {v0}, Lcom/xiaomi/push/de;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "connect_time"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-virtual {v0}, Lcom/xiaomi/push/de;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "app_vc"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-virtual {v0}, Lcom/xiaomi/push/de;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "xmsf_vc"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-virtual {v0}, Lcom/xiaomi/push/de;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "android_vc"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    const-string v2, "uuid"

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {v0}, Lcom/xiaomi/push/de;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "push_bundle_vc"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-static {}, Lcom/xiaomi/push/fw;->a()Lcom/xiaomi/push/fw;

    move-result-object v0

    const-string v2, "disconnection_event"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/push/fw;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method private a(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/push/de;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 30
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/push/de;

    .line 32
    new-instance v2, Lcom/xiaomi/push/hy;

    invoke-direct {v2}, Lcom/xiaomi/push/hy;-><init>()V

    .line 33
    const-string v3, "disconnection_event"

    iput-object v3, v2, Lcom/xiaomi/push/hy;->c:Ljava/lang/String;

    .line 34
    const-string v3, "connection_stability_stats"

    iput-object v3, v2, Lcom/xiaomi/push/hy;->d:Ljava/lang/String;

    .line 35
    const-string v3, "push_sdk_channel"

    iput-object v3, v2, Lcom/xiaomi/push/hy;->a:Ljava/lang/String;

    const/4 v3, 0x1

    .line 36
    iput-boolean v3, v2, Lcom/xiaomi/push/hy;->a:Z

    .line 37
    iput-object v0, v2, Lcom/xiaomi/push/hy;->e:Ljava/lang/String;

    const-wide/16 v3, 0x1

    .line 38
    iput-wide v3, v2, Lcom/xiaomi/push/hy;->a:J

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/xiaomi/push/hy;->b:J

    .line 40
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, Lcom/xiaomi/push/hy;->a:Ljava/util/Map;

    .line 41
    invoke-virtual {v1}, Lcom/xiaomi/push/de;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "count"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object v3, v2, Lcom/xiaomi/push/hy;->a:Ljava/util/Map;

    const-string v4, "host"

    invoke-virtual {v1}, Lcom/xiaomi/push/de;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object v3, v2, Lcom/xiaomi/push/hy;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/xiaomi/push/de;->b()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "network_state"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object v3, v2, Lcom/xiaomi/push/hy;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/xiaomi/push/de;->c()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "reason"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object v3, v2, Lcom/xiaomi/push/hy;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/xiaomi/push/de;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ping_interval"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-object v3, v2, Lcom/xiaomi/push/hy;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/xiaomi/push/de;->d()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "hb_strategy"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object v3, v2, Lcom/xiaomi/push/hy;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/xiaomi/push/de;->e()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "network_type"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-object v3, v2, Lcom/xiaomi/push/hy;->a:Ljava/util/Map;

    const-string v4, "wifi_digest"

    invoke-virtual {v1}, Lcom/xiaomi/push/de;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget-object v3, v2, Lcom/xiaomi/push/hy;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/xiaomi/push/de;->f()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "connected_network_type"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iget-object v3, v2, Lcom/xiaomi/push/hy;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/xiaomi/push/de;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "online_duration"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-object v3, v2, Lcom/xiaomi/push/hy;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/xiaomi/push/de;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "duration"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget-object v3, v2, Lcom/xiaomi/push/hy;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/xiaomi/push/de;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "disconnect_time"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-object v3, v2, Lcom/xiaomi/push/hy;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/xiaomi/push/de;->e()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "connect_time"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-object v3, v2, Lcom/xiaomi/push/hy;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/xiaomi/push/de;->g()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "app_vc"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object v3, v2, Lcom/xiaomi/push/hy;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/xiaomi/push/de;->h()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "xmsf_vc"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iget-object v3, v2, Lcom/xiaomi/push/hy;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/xiaomi/push/de;->i()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "android_vc"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object v3, v2, Lcom/xiaomi/push/hy;->a:Ljava/util/Map;

    const-string v4, "uuid"

    invoke-interface {v3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iget-object v3, v2, Lcom/xiaomi/push/hy;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/xiaomi/push/de;->j()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "push_bundle_vc"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-static {p3}, Lcom/xiaomi/push/hs;->a(Landroid/content/Context;)Lcom/xiaomi/push/hs;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/hs;->a(Lcom/xiaomi/push/hy;Ljava/lang/String;)Z

    goto/16 :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/xiaomi/push/de;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_3

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "upload size = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lcom/xiaomi/push/service/v;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p1}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-direct {p0, p2, v0}, Lcom/xiaomi/push/df;->a(Ljava/util/List;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.mitv.tvhome"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "com.xiaomi.micolauncher"

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    :cond_2
    invoke-direct {p0, p2, v0, p1}, Lcom/xiaomi/push/df;->a(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;)V

    :cond_3
    :goto_0
    return-void
.end method
