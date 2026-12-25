.class final Lcn/jiguang/commons/a/ih;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ii;

.field final synthetic b:Lcn/jiguang/commons/a/id;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/id;Lcn/jiguang/commons/a/ii;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/ih;->b:Lcn/jiguang/commons/a/id;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/commons/a/ih;->a:Lcn/jiguang/commons/a/ii;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/ih;->b:Lcn/jiguang/commons/a/id;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/jiguang/commons/a/id;->b(Lcn/jiguang/commons/a/id;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcn/jiguang/commons/a/ih;->b:Lcn/jiguang/commons/a/id;

    .line 14
    .line 15
    iget-object v1, p0, Lcn/jiguang/commons/a/ih;->a:Lcn/jiguang/commons/a/ii;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcn/jiguang/commons/a/id;->b(Lcn/jiguang/commons/a/id;Lcn/jiguang/commons/a/ii;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcn/jiguang/commons/a/ih;->b:Lcn/jiguang/commons/a/id;

    .line 21
    .line 22
    invoke-static {v0}, Lcn/jiguang/commons/a/id;->c(Lcn/jiguang/commons/a/id;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
