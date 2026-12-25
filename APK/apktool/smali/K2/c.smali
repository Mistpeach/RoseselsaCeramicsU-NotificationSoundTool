.class public final LK2/c;
.super Ld3/a;
.source "NormalCoolDownState.java"


# instance fields
.field public final synthetic d:LJ2/c;

.field public final synthetic e:LK2/d;


# direct methods
.method public constructor <init>(LK2/d;JLJ2/c;)V
    .locals 2

    .line 1
    iput-object p1, p0, LK2/c;->e:LK2/d;

    .line 2
    .line 3
    iput-object p4, p0, LK2/c;->d:LJ2/c;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-direct {p0, p2, p3, v0, v1}, Ld3/a;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LK2/c;->e:LK2/d;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "cool down task run, is back?: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, LK2/c;->e:LK2/d;

    .line 11
    .line 12
    iget-boolean v2, v2, LK2/d;->c:Z

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, LJ2/a;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LK2/c;->d:LJ2/c;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, v0, LJ2/c;->l:LK2/f;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, LJ2/c;->a(LJ2/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0

    .line 36
    throw v1
.end method
