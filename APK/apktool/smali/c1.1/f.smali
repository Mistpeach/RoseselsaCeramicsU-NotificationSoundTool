.class public final Lc1/f;
.super Ljava/lang/Object;
.source "AsyncTaskUtil.java"

# interfaces
.implements Lc1/g;


# instance fields
.field public final synthetic a:LN1/g;


# direct methods
.method public constructor <init>(LN1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc1/f;->a:LN1/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lc1/e;
    .locals 1

    .line 1
    sget-object v0, Lc1/e;->c:Lc1/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lc1/f;->a:LN1/g;

    .line 2
    .line 3
    invoke-virtual {v0}, LN1/g;->run()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lc1/d$a;->a:Lc1/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    sget-object v0, Lc1/d$a;->a:Lc1/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method
