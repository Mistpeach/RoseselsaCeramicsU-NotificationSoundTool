.class Lcn/jpush/android/aa/a$a;
.super Lcn/jpush/android/ad/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jpush/android/aa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcn/jpush/android/aa/a;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcn/jpush/android/aa/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jpush/android/aa/a$a;->a:Lcn/jpush/android/aa/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/jpush/android/ad/h;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcn/jpush/android/aa/a$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/jpush/android/aa/a$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/jpush/android/aa/a$a;->a:Lcn/jpush/android/aa/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcn/jpush/android/aa/a;->a(Lcn/jpush/android/aa/a;)Lcn/jpush/android/aa/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcn/jpush/android/aa/a$a;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcn/jpush/android/aa/b;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcn/jpush/android/aa/a$a;->a:Lcn/jpush/android/aa/a;

    .line 22
    .line 23
    invoke-static {v0}, Lcn/jpush/android/aa/a;->a(Lcn/jpush/android/aa/a;)Lcn/jpush/android/aa/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcn/jpush/android/aa/b;->a()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcn/jpush/android/aa/a$a;->a:Lcn/jpush/android/aa/a;

    .line 40
    .line 41
    invoke-static {v1}, Lcn/jpush/android/aa/a;->b(Lcn/jpush/android/aa/a;)Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {}, Lcn/jpush/android/cache/Key;->LastReportApiStatisticTime()Lcn/jpush/android/cache/Key;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Lcn/jpush/android/cache/Key;->set(Ljava/lang/Object;)Lcn/jpush/android/cache/Key;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    filled-new-array {v2}, [Lcn/jpush/android/cache/Key;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v1, v2}, Lcn/jpush/android/cache/Sp;->set(Landroid/content/Context;[Lcn/jpush/android/cache/Key;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcn/jpush/android/aa/a$a;->a:Lcn/jpush/android/aa/a;

    .line 69
    .line 70
    invoke-static {v1}, Lcn/jpush/android/aa/a;->b(Lcn/jpush/android/aa/a;)Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1, v0}, Lcn/jpush/android/helper/d;->a(Landroid/content/Context;Ljava/util/Map;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcn/jpush/android/aa/a$a;->a:Lcn/jpush/android/aa/a;

    .line 81
    .line 82
    invoke-static {v0}, Lcn/jpush/android/aa/a;->a(Lcn/jpush/android/aa/a;)Lcn/jpush/android/aa/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcn/jpush/android/aa/b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :catchall_0
    :cond_1
    return-void
.end method
