.class public final LH1/c;
.super Ljava/lang/Object;
.source "AbsBatteryValueStats.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LH1/c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LH1/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, LH1/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "| JPUSH | Flutter | Android | "

    .line 7
    .line 8
    .line 9
    const-string v1, "dispatchNotification"

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LH1/c;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ll6/d;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1, v1}, Ll6/d;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    :try_start_0
    new-instance v0, Lh4/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lh4/a;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "data"

    .line 29
    .line 30
    iget-object v2, p0, LH1/c;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "userdefine"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2, v1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lu4/g;->e()Lu4/g;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lcom/apm/insight/CrashType;->CUSTOM_JAVA:Lcom/apm/insight/CrashType;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v0}, Lu4/g;->a(Lcom/apm/insight/CrashType;Lh4/a;)Lh4/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lq4/f;->a()Lq4/f;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v0, v0, Lh4/a;->a:Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Lq4/e;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-direct {v2, v0, v3}, Lq4/e;-><init>(Lorg/json/JSONObject;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lt4/r;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :catchall_0
    :cond_1
    :goto_0
    return-void

    .line 92
    :pswitch_1
    :try_start_1
    iget-object v0, p0, LH1/c;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, LW0/k$a;

    .line 95
    .line 96
    invoke-virtual {v0}, LW0/k$a;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-void

    .line 105
    :pswitch_2
    iget-object v0, p0, LH1/c;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, LQ4/y;

    .line 108
    .line 109
    invoke-virtual {v0}, LQ4/y;->e()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_3
    iget-object v0, p0, LH1/c;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, LH1/g;

    .line 116
    .line 117
    iget-boolean v1, v0, LH1/g;->a:Z

    .line 118
    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    :try_start_2
    invoke-virtual {v0}, LH1/g;->c()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 122
    .line 123
    .line 124
    :catch_1
    :cond_2
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
