.class final Lcn/jiguang/commons/a/hv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/hx;

.field final synthetic b:Lcn/jiguang/commons/a/hu;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/hu;Lcn/jiguang/commons/a/hx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/hv;->b:Lcn/jiguang/commons/a/hu;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/commons/a/hv;->a:Lcn/jiguang/commons/a/hx;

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
    .locals 4

    .line 1
    const-string v0, "JLocation"

    .line 2
    .line 3
    const-string v1, "gps async fallback"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcn/jiguang/commons/a/hv;->b:Lcn/jiguang/commons/a/hu;

    .line 9
    .line 10
    iget-object v1, p0, Lcn/jiguang/commons/a/hv;->a:Lcn/jiguang/commons/a/hx;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {v0, v1, v2, v3}, Lcn/jiguang/commons/a/hu;->a(Lcn/jiguang/commons/a/hu;Lcn/jiguang/commons/a/hx;Lcn/jiguang/commons/a/ab;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
