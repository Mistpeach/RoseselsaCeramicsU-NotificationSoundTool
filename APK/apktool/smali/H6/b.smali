.class public final synthetic LH6/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/bytedance/apm/alog/IALogActiveUploadCallback;
.implements Lm5/c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH6/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, LH6/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LH6/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCallback(ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object p2, p0, LH6/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance p2, LH6/c;

    .line 14
    .line 15
    iget-object v0, p0, LH6/b;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lm7/k;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, v0, p1, v1}, LH6/c;-><init>(Ljava/lang/Object;ZI)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, LH6/b;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 11

    .line 1
    iget-object v0, p0, LH6/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx4/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v1, p1, LP4/g;

    .line 9
    .line 10
    sget-object v2, Lw4/b;->c:Lw4/b;

    .line 11
    .line 12
    iget-object v3, p0, LH6/b;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lw4/a;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    iget-object v1, p0, LH6/b;->b:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v1

    .line 21
    check-cast v4, LZ6/e;

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v3, v2}, Lw4/a;->b(Lw4/b;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    check-cast p1, LP4/g;

    .line 30
    .line 31
    iget-object p1, p1, LP4/b;->a:Lcom/google/android/gms/common/api/Status;

    .line 32
    .line 33
    iget v1, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 34
    .line 35
    const/4 v5, 0x6

    .line 36
    if-ne v1, v5, :cond_3

    .line 37
    .line 38
    :try_start_0
    iget v6, v0, Lx4/d;->e:I

    .line 39
    .line 40
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p1}, LS4/g;->e(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-virtual/range {v4 .. v10}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    invoke-interface {v3, v2}, Lw4/a;->b(Lw4/b;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void

    .line 69
    :cond_3
    invoke-interface {v3, v2}, Lw4/a;->b(Lw4/b;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    check-cast p1, LP4/b;

    .line 74
    .line 75
    iget-object p1, p1, LP4/b;->a:Lcom/google/android/gms/common/api/Status;

    .line 76
    .line 77
    iget p1, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 78
    .line 79
    const/16 v1, 0x2136

    .line 80
    .line 81
    if-ne p1, v1, :cond_5

    .line 82
    .line 83
    iget-object p1, v0, Lx4/d;->f:Lx4/l;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lx4/d;->h(Lx4/l;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    invoke-interface {v3, v2}, Lw4/a;->b(Lw4/b;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
