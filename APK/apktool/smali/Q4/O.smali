.class public final LQ4/O;
.super Ll5/c;
.source "com.google.android.gms:play-services-base@@18.3.0"

# interfaces
.implements LP4/d$a;
.implements LP4/d$b;


# static fields
.field public static final h:Lk5/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lf5/h;

.field public final c:Lk5/b;

.field public final d:Ljava/util/Set;

.field public final e:LS4/b;

.field public f:Lk5/f;

.field public g:LQ4/B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lk5/e;->a:Lk5/b;

    .line 2
    .line 3
    sput-object v0, LQ4/O;->h:Lk5/b;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf5/h;LS4/b;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lf5/b;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LQ4/O;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, LQ4/O;->b:Lf5/h;

    .line 9
    .line 10
    iput-object p3, p0, LQ4/O;->e:LS4/b;

    .line 11
    .line 12
    iget-object p1, p3, LS4/b;->b:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p1, p0, LQ4/O;->d:Ljava/util/Set;

    .line 15
    .line 16
    sget-object p1, LQ4/O;->h:Lk5/b;

    .line 17
    .line 18
    iput-object p1, p0, LQ4/O;->c:Lk5/b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onConnected()V
    .locals 1

    .line 1
    iget-object v0, p0, LQ4/O;->f:Lk5/f;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lk5/f;->a(LQ4/O;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LQ4/O;->g:LQ4/B;

    .line 2
    .line 3
    iget-object v1, v0, LQ4/B;->f:LQ4/d;

    .line 4
    .line 5
    iget-object v1, v1, LQ4/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v0, v0, LQ4/B;->b:LQ4/a;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LQ4/y;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v1, v0, LQ4/y;->i:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 22
    .line 23
    const/16 v1, 0x11

    .line 24
    .line 25
    invoke-direct {p1, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, LQ4/y;->n(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v0, p1}, LQ4/y;->onConnectionSuspended(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final y(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, LQ4/O;->g:LQ4/B;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LQ4/B;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
