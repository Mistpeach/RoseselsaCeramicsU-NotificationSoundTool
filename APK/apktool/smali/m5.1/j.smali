.class public final Lm5/j;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-tasks@@18.1.0"

# interfaces
.implements Lm5/l;


# instance fields
.field public final a:LP/c;

.field public final b:Ljava/lang/Object;

.field public final c:Lm5/c;


# direct methods
.method public constructor <init>(LP/c;Lm5/c;)V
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
    iput-object v0, p0, Lm5/j;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lm5/j;->a:LP/c;

    .line 12
    .line 13
    iput-object p2, p0, Lm5/j;->c:Lm5/c;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lm5/n;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lm5/n;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p1, Lm5/n;->d:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lm5/j;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, p0, Lm5/j;->a:LP/c;

    .line 16
    .line 17
    new-instance v1, LG/e;

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, p0, p1, v2, v3}, LG/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, LP/c;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1

    .line 31
    :cond_0
    return-void
.end method
