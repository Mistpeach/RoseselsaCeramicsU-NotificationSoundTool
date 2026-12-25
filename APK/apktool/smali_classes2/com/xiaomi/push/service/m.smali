.class public Lcom/xiaomi/push/service/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/push/service/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/m$e;,
        Lcom/xiaomi/push/service/m$f;,
        Lcom/xiaomi/push/service/m$c;,
        Lcom/xiaomi/push/service/m$a;,
        Lcom/xiaomi/push/service/m$d;,
        Lcom/xiaomi/push/service/m$b;
    }
.end annotation


# static fields
.field private static final a:I

.field private static a:Ljava/lang/Boolean;


# instance fields
.field private a:J

.field private final a:Landroid/content/Context;

.field private final a:Landroid/content/SharedPreferences;

.field private final a:Lcom/xiaomi/push/gp;

.field private a:Lcom/xiaomi/push/gu;

.field private a:Lcom/xiaomi/push/service/m$d;

.field private a:Ljava/lang/String;

.field private a:Z

.field private b:I

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/push/service/m$e;->b:Lcom/xiaomi/push/service/m$e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/service/m$e;->a(Lcom/xiaomi/push/service/m$e;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/xiaomi/push/service/m;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/push/gp;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/xiaomi/push/service/m;->b:I

    .line 6
    .line 7
    const-string v0, "HB"

    .line 8
    .line 9
    const-string v1, "Use dynamic heartbeat strategy."

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/gp;

    .line 17
    .line 18
    const-string p2, "dynamic_heartbeat_cache"

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/m;)I
    .locals 0

    .line 4
    iget p0, p0, Lcom/xiaomi/push/service/m;->b:I

    return p0
.end method

.method private static a(J)J
    .locals 3

    const-wide/32 v0, 0x927c0

    cmp-long v2, p0, v0

    if-lez v2, :cond_0

    return-wide v0

    :cond_0
    const-wide/32 v0, 0x2bf20

    cmp-long v2, p0, v0

    if-gez v2, :cond_1

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x7530

    .line 22
    div-long/2addr p0, v0

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/m;)J
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/m;)Landroid/content/SharedPreferences;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method private a()Lcom/xiaomi/push/service/m$d;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/m$d;

    if-nez v0, :cond_0

    .line 51
    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->b()Lcom/xiaomi/push/service/m$d;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/m$d;

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/m$d;

    return-object v0
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/m;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/m;Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/String;

    const-string v2, ":"

    .line 93
    invoke-static {v0, v1, v2, p1}, LW5/e;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/lang/String;J)Ljava/lang/String;
    .locals 3

    .line 98
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 99
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 100
    :cond_0
    const-string v0, ";"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    const/16 v2, 0x14

    if-lt v1, v2, :cond_1

    .line 101
    const-string p2, "HB"

    const-string p3, "Don\'t record this interval, because the number of intervals has exceeded the maximum value."

    invoke-static {p2, p3}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 102
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(III)V
    .locals 7

    .line 60
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/m$d;

    invoke-virtual {v0}, Lcom/xiaomi/push/service/m$d;->a()J

    move-result-wide v0

    .line 61
    iget-object v2, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    const-string v3, "intervals"

    invoke-direct {p0, v3}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    .line 63
    new-instance v4, Ljava/util/HashMap;

    const/16 v5, 0x8

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v6}, Ljava/util/HashMap;-><init>(IF)V

    .line 64
    invoke-direct {p0, v2, v0, v1}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "prev_state"

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    const-string p1, "next_state"

    .line 67
    const-string v0, "reason"

    .line 68
    invoke-static {p2, v4, p1, p3, v0}, Landroid/support/v4/media/session/a;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    const-string p1, "heartbeat_state_change"

    invoke-direct {p0, p1, v4}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    iget-object p1, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-direct {p0, v3}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method private a(Lcom/xiaomi/push/service/m$e;I)V
    .locals 4

    .line 75
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/m$d;

    if-nez v0, :cond_0

    sget-object v0, Lcom/xiaomi/push/service/m$e;->a:Lcom/xiaomi/push/service/m$e;

    invoke-static {v0}, Lcom/xiaomi/push/service/m$e;->a(Lcom/xiaomi/push/service/m$e;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/push/service/m$d;->a()I

    move-result v0

    .line 76
    :goto_0
    invoke-static {p1}, Lcom/xiaomi/push/service/m$e;->a(Lcom/xiaomi/push/service/m$e;)I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 77
    const-string v1, "change to the same state from "

    const-string v2, " to "

    .line 78
    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 79
    invoke-static {p1}, Lcom/xiaomi/push/service/m$e;->a(Lcom/xiaomi/push/service/m$e;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HB"

    invoke-static {v2, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    :cond_1
    iget-object v1, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "state"

    invoke-direct {p0, v2}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/xiaomi/push/service/m$e;->a(Lcom/xiaomi/push/service/m$e;)I

    move-result v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 81
    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->b()Lcom/xiaomi/push/service/m$d;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/m$d;

    .line 82
    invoke-static {p1}, Lcom/xiaomi/push/service/m$e;->a(Lcom/xiaomi/push/service/m$e;)I

    move-result p1

    invoke-direct {p0, v0, p1, p2}, Lcom/xiaomi/push/service/m;->a(III)V

    .line 83
    const-string p1, "enter_stable_state_time"

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 84
    iget-object p2, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/m$d;

    instance-of p2, p2, Lcom/xiaomi/push/service/m$c;

    if-eqz p2, :cond_2

    .line 85
    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->i()V

    .line 86
    iget-object p2, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p2, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    .line 87
    :cond_2
    iget-object p2, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/m;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->k()V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/m;Lcom/xiaomi/push/service/m$e;I)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m$e;I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 53
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 54
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "timestamp"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget v0, p0, Lcom/xiaomi/push/service/m;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "net_type"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    const-string v0, "net_name"

    iget-object v1, p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/service/v;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "uuid"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x111cc

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "push_vc"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-static {}, Lcom/xiaomi/push/fw;->a()Lcom/xiaomi/push/fw;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/push/fw;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 4

    .line 13
    sget-object v0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 14
    const-string p0, "HB"

    const-string v1, "Stop check if device can use dynamic heartbeat strategy, because context is null."

    invoke-static {p0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 15
    :cond_0
    invoke-static {p0}, Lcom/xiaomi/push/service/v;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    .line 16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/Boolean;

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_3

    .line 18
    invoke-static {p0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    sub-int/2addr v1, v2

    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v1, 0x30

    if-ne p0, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/Boolean;

    goto :goto_0

    .line 20
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/Boolean;

    .line 21
    :cond_4
    :goto_0
    sget-object p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/m;)Z
    .locals 0

    .line 11
    iget-boolean p0, p0, Lcom/xiaomi/push/service/m;->a:Z

    return p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/m;Z)Z
    .locals 0

    .line 12
    iput-boolean p1, p0, Lcom/xiaomi/push/service/m;->a:Z

    return p1
.end method

.method private b()Lcom/xiaomi/push/service/m$d;
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 10
    new-instance v0, Lcom/xiaomi/push/service/m$f;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/m$f;-><init>(Lcom/xiaomi/push/service/m;)V

    return-object v0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->h()V

    .line 12
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    const-string v1, "state"

    invoke-direct {p0, v1}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/xiaomi/push/service/m;->a:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 13
    new-instance v0, Lcom/xiaomi/push/service/m$a;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/m$a;-><init>(Lcom/xiaomi/push/service/m;)V

    return-object v0

    .line 14
    :cond_1
    new-instance v0, Lcom/xiaomi/push/service/m$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/push/service/m$c;-><init>(Lcom/xiaomi/push/service/m;Lcom/xiaomi/push/service/m$1;)V

    return-object v0
.end method

.method private c()J
    .locals 2

    .line 2
    iget v0, p0, Lcom/xiaomi/push/service/m;->b:I

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x2bf20

    return-wide v0

    :cond_0
    const-wide/32 v0, 0x927c0

    return-wide v0
.end method

.method private d()J
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    const-string v1, "heartbeat_interval"

    invoke-direct {p0, v1}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->c()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/xiaomi/push/service/m;->a(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private g()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaomi/push/ax;->a()Lcom/xiaomi/push/ay;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/ay;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "state"

    .line 4
    .line 5
    invoke-direct {p0, v1}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v2, "heartbeat_interval"

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    invoke-direct {p0, v2}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    .line 32
    .line 33
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v1}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget v3, Lcom/xiaomi/push/service/m;->a:I

    .line 42
    .line 43
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v2}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-wide/32 v2, 0x2bf20

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/m$d;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/xiaomi/push/service/m$c;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/m$d;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/xiaomi/push/service/m$d;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "interval"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v1, "stable_state_interval"

    .line 31
    .line 32
    invoke-direct {p0, v1, v0}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    const-string v0, "timeout_in_min_hb_interval"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private k()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "timeout_in_min_hb_interval_upload_time"

    .line 4
    .line 5
    invoke-direct {p0, v1}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sub-long v2, v4, v2

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/32 v6, 0x5265c00

    .line 26
    .line 27
    .line 28
    cmp-long v0, v2, v6

    .line 29
    .line 30
    if-ltz v0, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->j()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v1}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public a()J
    .locals 4

    .line 27
    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->a()Lcom/xiaomi/push/service/m$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/m$d;->a()J

    move-result-wide v0

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ping interval: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HB"

    invoke-static {v3, v2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iput-wide v0, p0, Lcom/xiaomi/push/service/m;->a:J

    return-wide v0
.end method

.method public a()V
    .locals 0

    .line 2
    return-void
.end method

.method public a(I)V
    .locals 0

    .line 3
    return-void
.end method

.method public declared-synchronized a(Lcom/xiaomi/push/ay;)V
    .locals 4

    const-string v0, "network changed: "

    monitor-enter p0

    .line 30
    :try_start_0
    const-string v1, "HB"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 31
    iput v0, p0, Lcom/xiaomi/push/service/m;->b:I

    .line 32
    iput-object v1, p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/String;

    .line 33
    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->b()Lcom/xiaomi/push/service/m$d;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/m$d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 35
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/xiaomi/push/ay;->a()I

    move-result v2

    if-nez v2, :cond_1

    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lcom/xiaomi/push/service/m;->b:I

    .line 37
    iput-object v1, p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    .line 38
    invoke-virtual {p1}, Lcom/xiaomi/push/ay;->a()I

    move-result p1

    const/4 v2, 0x6

    if-ne p1, v2, :cond_2

    goto :goto_0

    .line 39
    :cond_2
    iput v0, p0, Lcom/xiaomi/push/service/m;->b:I

    .line 40
    iput-object v1, p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/String;

    goto :goto_1

    .line 41
    :cond_3
    :goto_0
    iput v3, p0, Lcom/xiaomi/push/service/m;->b:I

    .line 42
    :goto_1
    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->b()Lcom/xiaomi/push/service/m$d;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/m$d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public a(Lcom/xiaomi/push/gp;)V
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/gu;

    if-nez v0, :cond_0

    .line 24
    new-instance v0, Lcom/xiaomi/push/service/m$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/push/service/m$b;-><init>(Lcom/xiaomi/push/service/m;Lcom/xiaomi/push/service/m$1;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/gu;

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/gp;->a(Lcom/xiaomi/push/gu;Lcom/xiaomi/push/gz;)V

    .line 26
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/gu;

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/gp;->b(Lcom/xiaomi/push/gu;Lcom/xiaomi/push/gz;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 4

    const-string v0, "W-"

    const-string v1, "wifi changed: "

    monitor-enter p0

    .line 44
    :try_start_0
    const-string v2, "HB"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/String;

    .line 48
    :goto_0
    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->b()Lcom/xiaomi/push/service/m$d;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/m$d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b()J
    .locals 2

    .line 8
    iget-wide v0, p0, Lcom/xiaomi/push/service/m;->a:J

    return-wide v0
.end method

.method public b()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/gp;

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/gp;)V

    .line 6
    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->g()V

    .line 7
    invoke-static {}, Lcom/xiaomi/push/t;->a()V

    return-void
.end method

.method public b(Lcom/xiaomi/push/gp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/gu;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/gp;->a(Lcom/xiaomi/push/gu;)V

    .line 3
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/gu;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/gp;->b(Lcom/xiaomi/push/gu;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/gu;

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/gp;

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/m;->b(Lcom/xiaomi/push/gp;)V

    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/push/service/m;->b:Ljava/lang/String;

    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaomi/push/service/m;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->a()Lcom/xiaomi/push/service/m$d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/xiaomi/push/service/q;->e()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/xiaomi/push/service/m;->a:Z

    .line 20
    .line 21
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaomi/push/service/m;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->a()Lcom/xiaomi/push/service/m$d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/xiaomi/push/service/q;->f()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/xiaomi/push/service/m;->a:Z

    .line 20
    .line 21
    return-void
.end method
