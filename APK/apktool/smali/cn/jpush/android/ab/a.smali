.class public Lcn/jpush/android/ab/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = "JPushStatusUtils"

.field private static b:Z = false

.field private static c:I = 0x0

.field private static d:Z = false

.field private static e:Z = false


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;)V
    .locals 11

    .line 1
    const-class v1, Lcn/jpush/android/ab/a;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0}, Lcn/jpush/android/cache/a;->b(Landroid/content/Context;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    sget-object v0, Lcn/jpush/android/ab/a;->a:Ljava/lang/String;

    const-string v2, "set resume status stoped"

    invoke-static {v0, v2}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "set failed"

    const/16 v2, 0x7d6

    invoke-static {p0, v2, v3, v0}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-boolean v2, Lcn/jpush/android/ab/a;->b:Z

    if-eqz v2, :cond_1

    sget-object v0, Lcn/jpush/android/ab/a;->a:Ljava/lang/String;

    const-string v2, "set resume status isSend true"

    invoke-static {v0, v2}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcn/jpush/android/api/JPushInterface$ErrorCode;->ERROR_CODE_PROPERTIES_OPERATORING:I

    invoke-static {p0, v0, v3}, Lcn/jpush/android/ab/a;->a(Landroid/content/Context;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :try_start_2
    sput v3, Lcn/jpush/android/ab/a;->c:I

    sput-boolean v3, Lcn/jpush/android/ab/a;->b:Z

    sget-object v2, Lcn/jpush/android/ab/a;->a:Ljava/lang/String;

    const-string v4, "set resume status"

    invoke-static {v2, v4}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcn/jpush/android/cache/a;->a(Landroid/content/Context;I)V

    const-string v6, "JPUSH"

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcn/jiguang/api/JCoreManager;->onEvent(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v3}, Lcn/jpush/android/ad/f;->a(Landroid/content/Context;I)V

    new-instance p0, Lcn/jpush/android/ab/a$1;

    invoke-direct {p0, v5}, Lcn/jpush/android/ab/a$1;-><init>(Landroid/content/Context;)V

    const-wide/16 v6, 0x4e20

    invoke-static {v5, v3, v6, v7, p0}, Lcn/jpush/android/ad/f;->a(Landroid/content/Context;IJLjava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-void

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static declared-synchronized a(Landroid/content/Context;II)V
    .locals 2

    .line 2
    const-class v0, Lcn/jpush/android/ab/a;

    monitor-enter v0

    const/16 v1, -0x3e8

    :try_start_0
    invoke-static {p0, p1, p2, v1}, Lcn/jpush/android/ab/a;->a(Landroid/content/Context;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized a(Landroid/content/Context;III)V
    .locals 7

    .line 3
    const-string v0, "dealCallBack:"

    const-class v1, Lcn/jpush/android/ab/a;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lcn/jpush/android/ab/a;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actionType:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7d3

    const/4 v3, 0x2

    const/16 v4, 0x7d6

    const/16 v5, 0x7d7

    const/4 v6, 0x1

    if-nez p1, :cond_5

    if-nez p2, :cond_0

    invoke-static {p0}, Lcn/jpush/android/ab/a;->e(Landroid/content/Context;)V

    const-string p2, "set success"

    :goto_0
    invoke-static {p0, v5, p1, p2}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;IILjava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    if-ne v6, p2, :cond_1

    invoke-static {p0, v2}, Lcn/jpush/android/cache/a;->a(Landroid/content/Context;I)V

    const-string p2, "set success"

    invoke-static {p0, v4, p1, p2}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;IILjava/lang/String;)V

    invoke-static {}, Lcn/jpush/android/ac/f;->a()Lcn/jpush/android/ac/f;

    move-result-object p1

    const-string/jumbo p2, "third_resume"

    invoke-virtual {p1, p0, p2}, Lcn/jpush/android/ac/f;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    if-ne v3, p2, :cond_8

    if-ne p3, v6, :cond_2

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    if-eqz v6, :cond_3

    invoke-static {p0}, Lcn/jpush/android/ab/a;->e(Landroid/content/Context;)V

    :cond_3
    if-eqz v6, :cond_4

    const-string/jumbo p1, "stopped"

    goto :goto_2

    :cond_4
    const-string p1, "not stop"

    :goto_2
    invoke-static {p0, v0, p3, p1}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;IILjava/lang/String;)V

    goto :goto_3

    :cond_5
    if-nez p2, :cond_6

    const-string p2, "set fail"

    goto :goto_0

    :cond_6
    if-ne v6, p2, :cond_7

    const-string p2, "set fail"

    invoke-static {p0, v4, p1, p2}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;IILjava/lang/String;)V

    goto :goto_3

    :cond_7
    if-ne v3, p2, :cond_8

    const-string p2, "get fail"

    invoke-static {p0, v0, p1, p2}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_3
    :try_start_1
    sput-boolean v2, Lcn/jpush/android/ab/a;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :goto_4
    :try_start_2
    sget-object p1, Lcn/jpush/android/ab/a;->a:Ljava/lang/String;

    const-string p2, "dealCallBack:"

    invoke-static {p1, p2, p0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :goto_5
    monitor-exit v1

    return-void

    :catchall_2
    move-exception p0

    :try_start_3
    sput-boolean v2, Lcn/jpush/android/ab/a;->b:Z

    throw p0

    :goto_6
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public static declared-synchronized a(Landroid/content/Context;JII)V
    .locals 4

    .line 4
    const-string v0, "dealCallBack code="

    const-class v1, Lcn/jpush/android/ab/a;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcn/jpush/android/ab/a;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jpush/android/ab/c;->a()Lcn/jpush/android/ab/c;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcn/jpush/android/ab/c;->a(Landroid/content/Context;JI)Lcn/jpush/android/ab/c$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Lcn/jpush/android/ab/c$a;->b:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-static {p0, p3, p1, p4}, Lcn/jpush/android/ab/a;->a(Landroid/content/Context;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized a(Landroid/content/Context;Z)V
    .locals 4

    .line 5
    const-string v0, "setTcpState "

    const-class v1, Lcn/jpush/android/ab/a;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcn/jpush/android/ab/a;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p1, Lcn/jpush/android/ab/a;->d:Z

    if-nez p1, :cond_0

    invoke-static {p0}, Lcn/jpush/android/ab/a;->f(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-class v0, Lcn/jpush/android/ab/a;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, v1}, Lcn/jpush/android/cache/a;->b(Landroid/content/Context;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    sget-object v1, Lcn/jpush/android/ab/a;->a:Ljava/lang/String;

    const-string v2, "set stop status stoped"

    invoke-static {v1, v2}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "set failed"

    const/16 v2, 0x7d7

    invoke-static {p0, v2, v3, v1}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-boolean v2, Lcn/jpush/android/ab/a;->b:Z

    if-eqz v2, :cond_1

    sget-object v2, Lcn/jpush/android/ab/a;->a:Ljava/lang/String;

    const-string v3, "set stop status isSend true"

    invoke-static {v2, v3}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    sget v2, Lcn/jpush/android/api/JPushInterface$ErrorCode;->ERROR_CODE_PROPERTIES_OPERATORING:I

    invoke-static {p0, v2, v1}, Lcn/jpush/android/ab/a;->a(Landroid/content/Context;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_2
    sput v1, Lcn/jpush/android/ab/a;->c:I

    sput-boolean v3, Lcn/jpush/android/ab/a;->b:Z

    sget-object v2, Lcn/jpush/android/ab/a;->a:Ljava/lang/String;

    const-string v3, "set stop status "

    invoke-static {v2, v3}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jpush/android/local/ActionHelper;->getInstance()Lcn/jpush/android/local/ActionHelper;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, p0, v3, v1}, Lcn/jpush/android/local/ActionHelper;->setPushStatusWithCallBack(Landroid/content/Context;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;Z)V
    .locals 4

    .line 2
    const-string v0, "setTcpConnected "

    const-class v1, Lcn/jpush/android/ab/a;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcn/jpush/android/ab/a;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p1, Lcn/jpush/android/ab/a;->e:Z

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcn/jpush/android/ab/a;->f(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized c(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-class v0, Lcn/jpush/android/ab/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcn/jpush/android/cache/a;->d(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object v2, Lcn/jpush/android/ab/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "getPushStatus status stoped"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v2, "stopped"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string v2, "not stop"

    .line 26
    .line 27
    :goto_0
    const/16 v3, 0x7d3

    .line 28
    .line 29
    invoke-static {p0, v3, v1, v2}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_1
    sget-boolean v1, Lcn/jpush/android/ab/a;->b:Z

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    sget-object v1, Lcn/jpush/android/ab/a;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string v3, "getPushStatus status isSend true"

    .line 42
    .line 43
    invoke-static {v1, v3}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget v1, Lcn/jpush/android/api/JPushInterface$ErrorCode;->ERROR_CODE_PROPERTIES_OPERATORING:I

    .line 47
    .line 48
    invoke-static {p0, v1, v2}, Lcn/jpush/android/ab/a;->a(Landroid/content/Context;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :cond_2
    :try_start_2
    sput v2, Lcn/jpush/android/ab/a;->c:I

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    sput-boolean v1, Lcn/jpush/android/ab/a;->b:Z

    .line 57
    .line 58
    sget-object v1, Lcn/jpush/android/ab/a;->a:Ljava/lang/String;

    .line 59
    .line 60
    const-string v3, "getPushStatus status "

    .line 61
    .line 62
    invoke-static {v1, v3}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcn/jpush/android/local/ActionHelper;->getInstance()Lcn/jpush/android/local/ActionHelper;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v3, 0x4

    .line 70
    invoke-virtual {v1, p0, v3, v2}, Lcn/jpush/android/local/ActionHelper;->setPushStatusWithCallBack(Landroid/content/Context;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    throw p0
.end method

.method public static declared-synchronized d(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-class v0, Lcn/jpush/android/ab/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcn/jpush/android/cache/a;->d(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "stopped"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-string v2, "not stop"

    .line 17
    .line 18
    :goto_0
    const/16 v3, 0x7d3

    .line 19
    .line 20
    invoke-static {p0, v3, v1, v2}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method

.method private static e(Landroid/content/Context;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcn/jpush/android/cache/a;->a(Landroid/content/Context;I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v6, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "JPUSH"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p0

    .line 14
    invoke-static/range {v1 .. v6}, Lcn/jiguang/api/JCoreManager;->onEvent(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcn/jpush/android/ac/f;->a()Lcn/jpush/android/ac/f;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo v0, "third_stop"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Lcn/jpush/android/ac/f;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static declared-synchronized f(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "resumeCache "

    .line 2
    .line 3
    const-class v1, Lcn/jpush/android/ab/a;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lcn/jpush/android/ab/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-boolean v0, Lcn/jpush/android/ab/a;->b:Z

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ","

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-boolean v0, Lcn/jpush/android/ab/a;->e:Z

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ","

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget v0, Lcn/jpush/android/ab/a;->c:I

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-boolean v0, Lcn/jpush/android/ab/a;->b:Z

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    sget-boolean v0, Lcn/jpush/android/ab/a;->e:Z

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    sget v0, Lcn/jpush/android/ab/a;->c:I

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    if-ne v2, v0, :cond_0

    .line 57
    .line 58
    invoke-static {p0, v2}, Lcn/jpush/android/ad/f;->a(Landroid/content/Context;I)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcn/jpush/android/ab/a;->a:Ljava/lang/String;

    .line 62
    .line 63
    const-string v3, "set resume status "

    .line 64
    .line 65
    invoke-static {v0, v3}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcn/jpush/android/local/ActionHelper;->getInstance()Lcn/jpush/android/local/ActionHelper;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v3, 0x4

    .line 73
    invoke-virtual {v0, p0, v3, v2}, Lcn/jpush/android/local/ActionHelper;->setPushStatusWithCallBack(Landroid/content/Context;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    :goto_0
    monitor-exit v1

    .line 80
    return-void

    .line 81
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p0
.end method
