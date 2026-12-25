.class public LB0/N;
.super Ljava/lang/Object;
.source "WebSettingsAdapter.java"

# interfaces
.implements Lcom/starburst/sdk/api/IAuthInfoCallback;
.implements Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;
.implements LV7/d;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, LB0/N;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LB0/N;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LB0/N;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LB0/N;->a:I

    iput-object p2, p0, LB0/N;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 3
    const/16 p1, 0xc

    iput p1, p0, LB0/N;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Landroid/os/Handler;Landroid/content/Context;)LB0/N;
    .locals 4

    .line 1
    new-instance v0, LB0/N;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, LB0/N;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, LB0/N;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p1}, Ls4/a;->g(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lp4/c;

    .line 23
    .line 24
    const-wide/16 v2, 0x3a98

    .line 25
    .line 26
    invoke-direct {p1, p0, v2, v3}, Lp4/a;-><init>(Landroid/os/Handler;J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v0
.end method

.method public static l(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x39

    .line 6
    .line 7
    if-le p0, v0, :cond_2

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x23

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x2a

    .line 14
    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method


# virtual methods
.method public b(LV7/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lt7/s;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lt7/s;-><init>(LV7/e;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LB0/N;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LV7/d;

    .line 9
    .line 10
    invoke-interface {p1, v0, p2}, LV7/d;->b(LV7/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method

.method public d(IIJ)La6/f;
    .locals 1

    .line 1
    iget-object v0, p0, LB0/N;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm3/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Lm3/c;->d(IIJ)La6/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public e()V
    .locals 3

    .line 1
    iget v0, p0, LB0/N;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "[ScheduleTaskManager] execute, task size="

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LB0/N;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lz2/b;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lp4/a;

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, Lp4/a;->a:Landroid/os/Handler;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void

    .line 57
    :pswitch_0
    iget-object v0, p0, LB0/N;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lm3/c;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lm3/c;->e()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public f(ILjava/lang/String;J)V
    .locals 1

    .line 1
    iget-object v0, p0, LB0/N;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm3/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Lm3/c;->f(ILjava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public g(ILm3/d;ILm3/d;IJ)V
    .locals 9

    .line 1
    iget-object v0, p0, LB0/N;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lm3/c;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move v6, p5

    .line 13
    move-wide v7, p6

    .line 14
    invoke-virtual/range {v1 .. v8}, Lm3/c;->g(ILm3/d;ILm3/d;IJ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public h(J[BII)V
    .locals 7

    .line 1
    iget-object v0, p0, LB0/N;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lm3/c;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-wide v2, p1

    .line 9
    move-object v4, p3

    .line 10
    move v5, p4

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v1 .. v6}, Lm3/c;->h(J[BII)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public i(Lm3/d;Ljava/lang/String;IJ)V
    .locals 7

    .line 1
    iget-object v0, p0, LB0/N;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lm3/c;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move-wide v5, p4

    .line 12
    invoke-virtual/range {v1 .. v6}, Lm3/c;->i(Lm3/d;Ljava/lang/String;IJ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public j()Z
    .locals 2

    .line 1
    iget-object v0, p0, LB0/N;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    const-string v1, "process_name"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v1, "crash_thread_name"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string v1, "pid"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/CharSequence;

    .line 52
    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string/jumbo v1, "tid"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/CharSequence;

    .line 68
    .line 69
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const-string/jumbo v1, "start_time"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/CharSequence;

    .line 84
    .line 85
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    const-string v1, "crash_time"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/CharSequence;

    .line 99
    .line 100
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    const-string v1, "signal_line"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/CharSequence;

    .line 114
    .line 115
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    const/4 v0, 0x1

    .line 123
    return v0

    .line 124
    :cond_8
    :goto_0
    const/4 v0, 0x0

    .line 125
    return v0
.end method

.method public k()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LB0/N;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, La6/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v0
.end method

.method public onCancelOTA()V
    .locals 5

    .line 1
    iget-object v0, p0, LB0/N;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk6/c;

    .line 4
    .line 5
    iget-object v1, v0, Lk6/c;->g:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lx7/e;

    .line 8
    .line 9
    const-string/jumbo v3, "state"

    .line 10
    .line 11
    .line 12
    const-string v4, "cancel"

    .line 13
    .line 14
    invoke-direct {v2, v3, v4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "otaState"

    .line 22
    .line 23
    invoke-virtual {v0, v3, v1, v2}, Lk6/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 6

    .line 1
    iget-object v0, p0, LB0/N;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk6/c;

    .line 4
    .line 5
    iget-object v1, v0, Lk6/c;->g:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lx7/e;

    .line 8
    .line 9
    const-string/jumbo v3, "state"

    .line 10
    .line 11
    .line 12
    const-string v4, "error"

    .line 13
    .line 14
    invoke-direct {v2, v3, v4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, p1}, Lk6/c;->c(Lk6/c;Lcom/jieli/jl_bt_ota/model/base/BaseError;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "otaState"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1, v5}, Lk6/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lk6/c;->g:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lk6/c;->c(Lk6/c;Lcom/jieli/jl_bt_ota/model/base/BaseError;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, v4, v1, p1}, Lk6/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, LJ6/b;->p:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "refreshPhoneAuthTokenInBackground failed, code="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ", msg="

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, LB0/N;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, LJ6/b;

    .line 31
    .line 32
    invoke-static {p1}, LJ6/b;->b(LJ6/b;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onNeedReconnect(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, LB0/N;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk6/c;

    .line 4
    .line 5
    iget-object v1, v0, Lk6/c;->g:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lx7/e;

    .line 8
    .line 9
    const-string v3, "address"

    .line 10
    .line 11
    invoke-direct {v2, v3, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lx7/e;

    .line 19
    .line 20
    const-string v3, "isNewWay"

    .line 21
    .line 22
    invoke-direct {p2, v3, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, v0, Lk6/c;->k:Z

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v3, Lx7/e;

    .line 32
    .line 33
    const-string/jumbo v4, "supportNewReconnectWay"

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v4, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    filled-new-array {v2, p2, v3}, [Lx7/e;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p2, "reconnectRequired"

    .line 48
    .line 49
    invoke-virtual {v0, p2, v1, p1}, Lk6/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onProgress(IF)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x42c80000    # 100.0f

    .line 3
    .line 4
    invoke-static {p2, v0, v1}, LO7/k;->B(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    div-float/2addr p2, v1

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    iget-object v1, p0, LB0/N;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lk6/c;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v1, Lk6/c;->l:Z

    .line 19
    .line 20
    div-float/2addr p2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean v2, v1, Lk6/c;->l:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/high16 v2, 0x3f000000    # 0.5f

    .line 27
    .line 28
    div-float/2addr p2, v0

    .line 29
    add-float/2addr p2, v2

    .line 30
    :cond_1
    :goto_0
    iget-object v0, v1, Lk6/c;->g:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Lx7/e;

    .line 33
    .line 34
    const-string/jumbo v3, "state"

    .line 35
    .line 36
    .line 37
    const-string v4, "progress"

    .line 38
    .line 39
    invoke-direct {v2, v3, v4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v3, Lx7/e;

    .line 47
    .line 48
    const-string/jumbo v5, "upgradeType"

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v5, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lx7/e;

    .line 59
    .line 60
    invoke-direct {p2, v4, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    filled-new-array {v2, v3, p2}, [Lx7/e;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p2, "otaState"

    .line 72
    .line 73
    invoke-virtual {v1, p2, v0, p1}, Lk6/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onStartOTA()V
    .locals 5

    .line 1
    iget-object v0, p0, LB0/N;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk6/c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lk6/c;->l:Z

    .line 7
    .line 8
    iget-object v1, v0, Lk6/c;->g:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Lx7/e;

    .line 11
    .line 12
    const-string/jumbo v3, "state"

    .line 13
    .line 14
    .line 15
    const-string v4, "start"

    .line 16
    .line 17
    invoke-direct {v2, v3, v4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "otaState"

    .line 25
    .line 26
    invoke-virtual {v0, v3, v1, v2}, Lk6/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onStopOTA()V
    .locals 6

    .line 1
    iget-object v0, p0, LB0/N;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk6/c;

    .line 4
    .line 5
    iget-object v1, v0, Lk6/c;->g:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lx7/e;

    .line 8
    .line 9
    const-string/jumbo v3, "state"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "success"

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v3, v4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/16 v3, 0x64

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lx7/e;

    .line 25
    .line 26
    const-string v5, "progress"

    .line 27
    .line 28
    invoke-direct {v4, v5, v3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v2, v4}, [Lx7/e;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "otaState"

    .line 40
    .line 41
    invoke-virtual {v0, v3, v1, v2}, Lk6/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onSuccess(Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 3

    .line 1
    sget-object v0, LJ6/b;->p:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "refreshPhoneAuthTokenInBackground success, expireTime="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/starburst/sdk/resp/AuthInfoRes;->getExpireTime()Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
