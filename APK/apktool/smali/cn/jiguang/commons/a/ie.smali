.class final Lcn/jiguang/commons/a/ie;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ca;

.field final synthetic b:Lcn/jiguang/commons/a/ii;

.field final synthetic c:Lcn/jiguang/commons/a/ae;

.field final synthetic d:Lcn/jiguang/commons/a/id;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/id;Lcn/jiguang/commons/a/ca;Lcn/jiguang/commons/a/ii;Lcn/jiguang/commons/a/ae;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/ie;->d:Lcn/jiguang/commons/a/id;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/commons/a/ie;->a:Lcn/jiguang/commons/a/ca;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/jiguang/commons/a/ie;->b:Lcn/jiguang/commons/a/ii;

    .line 6
    .line 7
    iput-object p4, p0, Lcn/jiguang/commons/a/ie;->c:Lcn/jiguang/commons/a/ae;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/ie;->a:Lcn/jiguang/commons/a/ca;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/jiguang/commons/a/ca;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcn/jiguang/commons/a/ie;->d:Lcn/jiguang/commons/a/id;

    .line 11
    .line 12
    invoke-static {v0}, Lcn/jiguang/commons/a/id;->a(Lcn/jiguang/commons/a/id;)Landroid/location/Location;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcn/jiguang/commons/a/ie;->d:Lcn/jiguang/commons/a/id;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcn/jiguang/commons/a/id;->a(Lcn/jiguang/commons/a/id;Landroid/location/Location;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcn/jiguang/commons/a/ie;->b:Lcn/jiguang/commons/a/ii;

    .line 25
    .line 26
    iget-object v2, p0, Lcn/jiguang/commons/a/ie;->d:Lcn/jiguang/commons/a/id;

    .line 27
    .line 28
    invoke-static {v2, v0}, Lcn/jiguang/commons/a/id;->b(Lcn/jiguang/commons/a/id;Landroid/location/Location;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v1, v0}, Lcn/jiguang/commons/a/ii;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcn/jiguang/commons/a/ie;->d:Lcn/jiguang/commons/a/id;

    .line 37
    .line 38
    iget-object v1, p0, Lcn/jiguang/commons/a/ie;->c:Lcn/jiguang/commons/a/ae;

    .line 39
    .line 40
    iget-object v2, p0, Lcn/jiguang/commons/a/ie;->b:Lcn/jiguang/commons/a/ii;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcn/jiguang/commons/a/id;->a(Lcn/jiguang/commons/a/id;Lcn/jiguang/commons/a/ae;Lcn/jiguang/commons/a/ii;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
