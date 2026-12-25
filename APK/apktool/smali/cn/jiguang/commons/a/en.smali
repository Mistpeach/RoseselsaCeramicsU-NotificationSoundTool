.class final Lcn/jiguang/commons/a/en;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/en;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/commons/a/en;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/fe;->a()Lcn/jiguang/commons/a/fe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcn/jiguang/commons/a/eo;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcn/jiguang/commons/a/eo;-><init>(Lcn/jiguang/commons/a/en;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcn/jiguang/commons/a/fl;->c:Lcn/jiguang/commons/a/fl;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcn/jiguang/commons/a/fe;->a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fl;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcn/jiguang/commons/a/em;->a()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcn/jiguang/commons/a/en;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-static {}, Lcn/jiguang/commons/a/em;->a()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcn/jiguang/commons/a/en;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    throw v0
.end method
