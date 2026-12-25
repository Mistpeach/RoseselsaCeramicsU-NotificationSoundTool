.class Lcn/jiguang/ar/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/ar/b;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/aw/m;


# direct methods
.method public constructor <init>(Lcn/jiguang/aw/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/ar/b$1;->a:Lcn/jiguang/aw/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcn/jiguang/ar/b;->k()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcn/jiguang/ar/b;->l()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-static {}, Lcn/jiguang/ar/b;->l()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcn/jiguang/ar/b$1;->a:Lcn/jiguang/aw/m;

    .line 20
    .line 21
    const-string/jumbo v2, "tcp_start_time_map_cleanup"

    .line 22
    .line 23
    .line 24
    const-wide/32 v3, 0x493e0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, p0, v3, v4}, Lcn/jiguang/aw/m;->a(Ljava/lang/String;Ljava/lang/Runnable;J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-string v1, "TCPBaseMoniter"

    .line 34
    .line 35
    const-string/jumbo v2, "startTimeMap is empty, cleanup task will stop"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v1
.end method
