.class public final LO6/r;
.super Ljava/lang/Object;
.source "SqflitePlugin.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LO6/g;

.field public final synthetic b:Lm7/k;

.field public final synthetic c:LO6/t;


# direct methods
.method public constructor <init>(LO6/t;LO6/g;Lm7/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO6/r;->c:LO6/t;

    .line 5
    .line 6
    iput-object p2, p0, LO6/r;->a:LO6/g;

    .line 7
    .line 8
    iput-object p3, p0, LO6/r;->b:Lm7/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, LO6/t;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LO6/r;->c:LO6/t;

    .line 5
    .line 6
    iget-object v2, p0, LO6/r;->a:LO6/g;

    .line 7
    .line 8
    invoke-static {v1, v2}, LO6/t;->a(LO6/t;LO6/g;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v0, p0, LO6/r;->b:Lm7/k;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method
