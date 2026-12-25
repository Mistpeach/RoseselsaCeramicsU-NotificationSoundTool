.class public final LQ4/T;
.super LQ4/E;
.source "com.google.android.gms:play-services-base@@18.3.0"


# instance fields
.field public final b:LQ4/P;

.field public final c:Lm5/f;

.field public final d:LA1/d;


# direct methods
.method public constructor <init>(ILQ4/P;Lm5/f;LA1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LQ4/V;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LQ4/T;->c:Lm5/f;

    .line 5
    .line 6
    iput-object p2, p0, LQ4/T;->b:LQ4/P;

    .line 7
    .line 8
    iput-object p4, p0, LQ4/T;->d:LA1/d;

    .line 9
    .line 10
    const/4 p3, 0x2

    .line 11
    if-ne p1, p3, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p2, LQ4/n;->b:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, LQ4/T;->d:LA1/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, LP4/g;

    .line 11
    .line 12
    invoke-direct {v0, p1}, LP4/b;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, LP4/b;

    .line 17
    .line 18
    invoke-direct {v0, p1}, LP4/b;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p1, p0, LQ4/T;->c:Lm5/f;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lm5/f;->b(Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;)V
    .locals 1

    .line 1
    iget-object v0, p0, LQ4/T;->c:Lm5/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm5/f;->b(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(LQ4/y;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQ4/T;->c:Lm5/f;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, LQ4/T;->b:LQ4/P;

    .line 4
    .line 5
    iget-object p1, p1, LQ4/y;->b:LP4/a$e;

    .line 6
    .line 7
    iget-object v1, v1, LQ4/P;->d:LQ4/n$a;

    .line 8
    .line 9
    iget-object v1, v1, LQ4/n$a;->a:LQ4/m;

    .line 10
    .line 11
    invoke-interface {v1, p1, v0}, LQ4/m;->d(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {v0, p1}, Lm5/f;->b(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_1
    move-exception p1

    .line 21
    invoke-static {p1}, LQ4/V;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, LQ4/T;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_2
    move-exception p1

    .line 30
    throw p1
.end method

.method public final d(LQ4/q;Z)V
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, LQ4/q;->b:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v1, p0, LQ4/T;->c:Lm5/f;

    .line 8
    .line 9
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance p2, LA6/e;

    .line 13
    .line 14
    invoke-direct {p2, p1, v1}, LA6/e;-><init>(LQ4/q;Lm5/f;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v1, Lm5/f;->a:Lm5/n;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lm5/g;->a:LP/c;

    .line 23
    .line 24
    new-instance v1, Lm5/i;

    .line 25
    .line 26
    invoke-direct {v1, v0, p2}, Lm5/i;-><init>(Ljava/util/concurrent/Executor;Lm5/b;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p1, Lm5/n;->b:Lm5/m;

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Lm5/m;->a(Lm5/l;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lm5/n;->f()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final f(LQ4/y;)Z
    .locals 0

    .line 1
    iget-object p1, p0, LQ4/T;->b:LQ4/P;

    .line 2
    .line 3
    iget-boolean p1, p1, LQ4/n;->b:Z

    .line 4
    .line 5
    return p1
.end method

.method public final g(LQ4/y;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    .line 1
    iget-object p1, p0, LQ4/T;->b:LQ4/P;

    .line 2
    .line 3
    iget-object p1, p1, LQ4/n;->a:[Lcom/google/android/gms/common/Feature;

    .line 4
    .line 5
    return-object p1
.end method
