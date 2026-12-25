.class public final Lm5/k;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-tasks@@18.1.0"

# interfaces
.implements Lm5/l;


# instance fields
.field public final a:LP/c;

.field public final b:Ljava/lang/Object;

.field public final c:Lm5/d;


# direct methods
.method public constructor <init>(LP/c;Lm5/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm5/k;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lm5/k;->a:LP/c;

    .line 12
    .line 13
    iput-object p2, p0, Lm5/k;->c:Lm5/d;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lm5/n;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lm5/n;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lm5/k;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, p0, Lm5/k;->a:LP/c;

    .line 12
    .line 13
    new-instance v1, LQ4/F;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, p0, p1, v2}, LQ4/F;-><init>(Lm5/l;Lm5/n;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, LP/c;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1

    .line 26
    :cond_0
    return-void
.end method
