.class public abstract LS4/c;
.super LS4/a;
.source "com.google.android.gms:play-services-base@@18.3.0"

# interfaces
.implements LP4/a$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/IInterface;",
        ">",
        "LS4/a<",
        "TT;>;",
        "LP4/a$e;"
    }
.end annotation


# instance fields
.field public final x:Ljava/util/Set;

.field public final y:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILS4/b;LP4/d$a;LP4/d$b;)V
    .locals 10

    .line 1
    sget-object v1, LS4/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, LS4/d;->b:LS4/S;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    new-instance v2, LS4/S;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-direct {v2, v3, v4}, LS4/S;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, LS4/d;->b:LS4/S;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    sget-object v4, LS4/d;->b:LS4/S;

    .line 28
    .line 29
    sget-object v5, LO4/b;->c:LO4/b;

    .line 30
    .line 31
    invoke-static {p5}, LS4/g;->e(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static/range {p6 .. p6}, LS4/g;->e(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v7, LB0/N;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-direct {v7, v1, p5}, LB0/N;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v8, LB0/T;

    .line 44
    .line 45
    move-object/from16 v1, p6

    .line 46
    .line 47
    invoke-direct {v8, v1}, LB0/T;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v9, p4, LS4/b;->e:Ljava/lang/String;

    .line 51
    .line 52
    move-object v1, p0

    .line 53
    move-object v2, p1

    .line 54
    move-object v3, p2

    .line 55
    move v6, p3

    .line 56
    invoke-direct/range {v1 .. v9}, LS4/a;-><init>(Landroid/content/Context;Landroid/os/Looper;LS4/S;LO4/b;ILB0/N;LB0/T;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p4, LS4/b;->a:Landroid/accounts/Account;

    .line 60
    .line 61
    iput-object v1, p0, LS4/c;->y:Landroid/accounts/Account;

    .line 62
    .line 63
    iget-object v0, p4, LS4/b;->c:Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/google/android/gms/common/api/Scope;

    .line 80
    .line 81
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v1, "Expanding scopes is not permitted, use implied scopes instead"

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_2
    iput-object v0, p0, LS4/c;->x:Ljava/util/Set;

    .line 97
    .line 98
    return-void

    .line 99
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw v0
.end method


# virtual methods
.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LS4/a;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LS4/c;->x:Ljava/util/Set;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 11
    .line 12
    return-object v0
.end method

.method public final o()Landroid/accounts/Account;
    .locals 1

    .line 1
    iget-object v0, p0, LS4/c;->y:Landroid/accounts/Account;

    .line 2
    .line 3
    return-object v0
.end method
