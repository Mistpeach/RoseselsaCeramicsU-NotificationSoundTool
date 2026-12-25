.class public final Lu4/g;
.super Ljava/lang/Object;


# static fields
.field public static volatile e:Lu4/g;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/HashMap;

.field public c:Lu4/c;

.field public d:Lu4/e;


# direct methods
.method public static e()Lu4/g;
    .locals 4

    .line 1
    sget-object v0, Lu4/g;->e:Lu4/g;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lu4/g;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, v1, Lu4/g;->b:Ljava/util/HashMap;

    .line 20
    .line 21
    iput-object v0, v1, Lu4/g;->a:Landroid/content/Context;

    .line 22
    .line 23
    :try_start_0
    invoke-static {}, Lu4/c;->c()Lu4/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, v1, Lu4/g;->c:Lu4/c;

    .line 28
    .line 29
    new-instance v0, Lu4/e;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, -0x1

    .line 35
    .line 36
    iput-wide v2, v0, Lu4/e;->b:J

    .line 37
    .line 38
    iput-object v0, v1, Lu4/g;->d:Lu4/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    sget v2, Lcom/apm/insight/a;->a:I

    .line 43
    .line 44
    const-string v2, "NPTH_CATCH"

    .line 45
    .line 46
    invoke-static {v2, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sput-object v1, Lu4/g;->e:Lu4/g;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string v1, "NpthBus not init"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_1
    :goto_1
    sget-object v0, Lu4/g;->e:Lu4/g;

    .line 61
    .line 62
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/apm/insight/CrashType;Lh4/a;)Lh4/a;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lu4/g;->d(Lcom/apm/insight/CrashType;)Lu4/d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, p2, v0, v1}, Lu4/d;->c(Lh4/a;Lu4/d$a;Z)Lh4/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    :goto_0
    return-object p2
.end method

.method public final b(Lcom/apm/insight/CrashType;Lu4/d$a;)Lh4/a;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lu4/g;->d(Lcom/apm/insight/CrashType;)Lu4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, p2, v1}, Lu4/d;->c(Lh4/a;Lu4/d$a;Z)Lh4/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final c(Ljava/util/LinkedList;Lorg/json/JSONArray;)Lh4/a;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Lh4/a;

    .line 10
    .line 11
    invoke-direct {v0}, Lh4/a;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lorg/json/JSONArray;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lh4/a;

    .line 34
    .line 35
    iget-object v2, v2, Lh4/a;->a:Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string p1, "data"

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "all_data"

    .line 47
    .line 48
    invoke-virtual {v0, p2, p1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/apm/insight/entity/Header;->a()Lcom/apm/insight/entity/Header;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, p1, Lcom/apm/insight/entity/Header;->a:Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/apm/insight/entity/Header;->addRuntimeHeader(Lorg/json/JSONObject;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/apm/insight/entity/Header;->i()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/apm/insight/entity/Header;->j()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/apm/insight/entity/Header;->k()V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/apm/insight/entity/Header;->f(Lcom/apm/insight/entity/Header;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lh4/a;->d(Lcom/apm/insight/entity/Header;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public final d(Lcom/apm/insight/CrashType;)Lu4/d;
    .locals 9

    .line 1
    iget-object v0, p0, Lu4/g;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lu4/d;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    sget-object v2, Lu4/g$a;->a:[I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    aget v2, v2, v3

    .line 19
    .line 20
    iget-object v7, p0, Lu4/g;->d:Lu4/e;

    .line 21
    .line 22
    iget-object v6, p0, Lu4/g;->c:Lu4/c;

    .line 23
    .line 24
    iget-object v5, p0, Lu4/g;->a:Landroid/content/Context;

    .line 25
    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :pswitch_0
    new-instance v3, Lu4/h;

    .line 31
    .line 32
    sget-object v4, Lcom/apm/insight/CrashType;->PORTRAIT:Lcom/apm/insight/CrashType;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-direct/range {v3 .. v8}, Lu4/h;-><init>(Lcom/apm/insight/CrashType;Landroid/content/Context;Lu4/c;Lu4/e;I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    move-object v1, v3

    .line 39
    goto :goto_1

    .line 40
    :pswitch_1
    new-instance v3, Lu4/i;

    .line 41
    .line 42
    sget-object v4, Lcom/apm/insight/CrashType;->EXIT:Lcom/apm/insight/CrashType;

    .line 43
    .line 44
    const/4 v8, 0x2

    .line 45
    invoke-direct/range {v3 .. v8}, Lu4/i;-><init>(Lcom/apm/insight/CrashType;Landroid/content/Context;Lu4/c;Lu4/e;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    new-instance v1, Lu4/k;

    .line 50
    .line 51
    sget-object v2, Lcom/apm/insight/CrashType;->ENSURE:Lcom/apm/insight/CrashType;

    .line 52
    .line 53
    invoke-direct {v1, v2, v5, v6, v7}, Lu4/d;-><init>(Lcom/apm/insight/CrashType;Landroid/content/Context;Lu4/c;Lu4/e;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_3
    new-instance v1, Lu4/f;

    .line 58
    .line 59
    sget-object v2, Lcom/apm/insight/CrashType;->BLOCK:Lcom/apm/insight/CrashType;

    .line 60
    .line 61
    invoke-direct {v1, v2, v5, v6, v7}, Lu4/d;-><init>(Lcom/apm/insight/CrashType;Landroid/content/Context;Lu4/c;Lu4/e;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_4
    new-instance v3, Lu4/i;

    .line 66
    .line 67
    sget-object v4, Lcom/apm/insight/CrashType;->CUSTOM_JAVA:Lcom/apm/insight/CrashType;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-direct/range {v3 .. v8}, Lu4/i;-><init>(Lcom/apm/insight/CrashType;Landroid/content/Context;Lu4/c;Lu4/e;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_5
    new-instance v3, Lu4/j;

    .line 75
    .line 76
    sget-object v4, Lcom/apm/insight/CrashType;->DART:Lcom/apm/insight/CrashType;

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-direct/range {v3 .. v8}, Lu4/j;-><init>(Lcom/apm/insight/CrashType;Landroid/content/Context;Lu4/c;Lu4/e;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_6
    new-instance v3, Lu4/i;

    .line 84
    .line 85
    sget-object v4, Lcom/apm/insight/CrashType;->ANR:Lcom/apm/insight/CrashType;

    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    invoke-direct/range {v3 .. v8}, Lu4/i;-><init>(Lcom/apm/insight/CrashType;Landroid/content/Context;Lu4/c;Lu4/e;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_7
    new-instance v3, Lu4/i;

    .line 93
    .line 94
    sget-object v4, Lcom/apm/insight/CrashType;->NATIVE:Lcom/apm/insight/CrashType;

    .line 95
    .line 96
    const/4 v8, 0x3

    .line 97
    invoke-direct/range {v3 .. v8}, Lu4/i;-><init>(Lcom/apm/insight/CrashType;Landroid/content/Context;Lu4/c;Lu4/e;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_8
    new-instance v3, Lu4/j;

    .line 102
    .line 103
    sget-object v4, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;

    .line 104
    .line 105
    const/4 v8, 0x1

    .line 106
    invoke-direct/range {v3 .. v8}, Lu4/j;-><init>(Lcom/apm/insight/CrashType;Landroid/content/Context;Lu4/c;Lu4/e;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_9
    new-instance v3, Lu4/h;

    .line 111
    .line 112
    sget-object v4, Lcom/apm/insight/CrashType;->JAVA:Lcom/apm/insight/CrashType;

    .line 113
    .line 114
    const/4 v8, 0x1

    .line 115
    invoke-direct/range {v3 .. v8}, Lu4/h;-><init>(Lcom/apm/insight/CrashType;Landroid/content/Context;Lu4/c;Lu4/e;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :goto_1
    if-eqz v1, :cond_1

    .line 120
    .line 121
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_1
    return-object v1

    .line 125
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
