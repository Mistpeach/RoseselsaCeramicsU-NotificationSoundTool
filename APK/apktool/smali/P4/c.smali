.class public abstract LP4/c;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.3.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP4/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "LP4/a$c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:LP4/a;

.field public final d:LP4/a$c;

.field public final e:LQ4/a;

.field public final f:I

.field public final g:LA1/d;

.field public final h:LQ4/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;LP4/a;LP4/a$c;LP4/c$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LP4/a<",
            "TO;>;TO;",
            "LP4/c$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, LS4/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p2, v0}, LS4/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p4, v0}, LS4/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 24
    .line 25
    invoke-static {v0, v1}, LS4/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LP4/c;->a:Landroid/content/Context;

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x1e

    .line 33
    .line 34
    if-lt v1, v2, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, LK0/b;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    iput-object p1, p0, LP4/c;->b:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p2, p0, LP4/c;->c:LP4/a;

    .line 45
    .line 46
    iput-object p3, p0, LP4/c;->d:LP4/a$c;

    .line 47
    .line 48
    new-instance v1, LQ4/a;

    .line 49
    .line 50
    invoke-direct {v1, p2, p3, p1}, LQ4/a;-><init>(LP4/a;LP4/a$c;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, LP4/c;->e:LQ4/a;

    .line 54
    .line 55
    new-instance p1, LQ4/C;

    .line 56
    .line 57
    invoke-static {v0}, LQ4/d;->f(Landroid/content/Context;)LQ4/d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, LP4/c;->h:LQ4/d;

    .line 62
    .line 63
    iget-object p2, p1, LQ4/d;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iput p2, p0, LP4/c;->f:I

    .line 70
    .line 71
    iget-object p2, p4, LP4/c$a;->a:LA1/d;

    .line 72
    .line 73
    iput-object p2, p0, LP4/c;->g:LA1/d;

    .line 74
    .line 75
    iget-object p1, p1, LQ4/d;->m:Lf5/h;

    .line 76
    .line 77
    const/4 p2, 0x7

    .line 78
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a()LS4/b$a;
    .locals 6

    .line 1
    new-instance v0, LS4/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LP4/c;->d:LP4/a$c;

    .line 7
    .line 8
    instance-of v2, v1, LP4/a$c$b;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, LP4/a$c$b;

    .line 15
    .line 16
    invoke-interface {v4}, LP4/a$c$b;->c()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget-object v4, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->d:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v3, Landroid/accounts/Account;

    .line 28
    .line 29
    const-string v5, "com.google"

    .line 30
    .line 31
    invoke-direct {v3, v4, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v4, v1, LP4/a$c$a;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    move-object v3, v1

    .line 40
    check-cast v3, LP4/a$c$a;

    .line 41
    .line 42
    invoke-interface {v3}, LP4/a$c$a;->a()Landroid/accounts/Account;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_2
    :goto_0
    iput-object v3, v0, LS4/b$a;->a:Landroid/accounts/Account;

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    check-cast v1, LP4/a$c$b;

    .line 51
    .line 52
    invoke-interface {v1}, LP4/a$c$b;->c()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->d()Ljava/util/HashSet;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 67
    .line 68
    :goto_1
    iget-object v2, v0, LS4/b$a;->b:Lu/b;

    .line 69
    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    new-instance v2, Lu/b;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v2, v3}, Lu/b;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v2, v0, LS4/b$a;->b:Lu/b;

    .line 79
    .line 80
    :cond_5
    iget-object v2, v0, LS4/b$a;->b:Lu/b;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lu/b;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, LP4/c;->a:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, v0, LS4/b$a;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v0, LS4/b$a;->c:Ljava/lang/String;

    .line 102
    .line 103
    return-object v0
.end method

.method public final b(LQ4/h$a;I)Lm5/n;
    .locals 3
    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ4/h$a<",
            "*>;I)",
            "Lm5/n;"
        }
    .end annotation

    .line 1
    const-string v0, "Listener key cannot be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, LS4/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LP4/c;->h:LQ4/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lm5/f;

    .line 12
    .line 13
    invoke-direct {v1}, Lm5/f;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p2, p0}, LQ4/d;->e(Lm5/f;ILP4/c;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, LQ4/U;

    .line 20
    .line 21
    invoke-direct {p2, p1, v1}, LQ4/U;-><init>(LQ4/h$a;Lm5/f;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, LQ4/d;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v2, LQ4/I;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-direct {v2, p2, p1, p0}, LQ4/I;-><init>(LQ4/E;ILP4/c;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, LQ4/d;->m:Lf5/h;

    .line 36
    .line 37
    const/16 p2, 0xd

    .line 38
    .line 39
    invoke-virtual {p1, p2, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 44
    .line 45
    .line 46
    iget-object p1, v1, Lm5/f;->a:Lm5/n;

    .line 47
    .line 48
    return-object p1
.end method

.method public final c(ILQ4/P;)Lm5/n;
    .locals 4

    .line 1
    new-instance v0, Lm5/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lm5/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LP4/c;->h:LQ4/d;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v2, p2, LQ4/n;->c:I

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2, p0}, LQ4/d;->e(Lm5/f;ILP4/c;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, LQ4/T;

    .line 17
    .line 18
    iget-object v3, p0, LP4/c;->g:LA1/d;

    .line 19
    .line 20
    invoke-direct {v2, p1, p2, v0, v3}, LQ4/T;-><init>(ILQ4/P;Lm5/f;LA1/d;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, LQ4/d;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance p2, LQ4/I;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p2, v2, p1, p0}, LQ4/I;-><init>(LQ4/E;ILP4/c;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v1, LQ4/d;->m:Lf5/h;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-virtual {p1, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lm5/f;->a:Lm5/n;

    .line 45
    .line 46
    return-object p1
.end method
