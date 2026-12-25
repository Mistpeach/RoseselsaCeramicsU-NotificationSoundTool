.class final Lcn/jiguang/commons/a/hs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcn/jiguang/commons/a/hr;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/hr;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/hs;->b:Lcn/jiguang/commons/a/hr;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/commons/a/hs;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcn/jiguang/commons/a/hs;->b:Lcn/jiguang/commons/a/hr;

    .line 2
    .line 3
    iget-object v0, v0, Lcn/jiguang/commons/a/hr;->a:Lcn/jiguang/commons/a/hq;

    .line 4
    .line 5
    iget-object v1, p0, Lcn/jiguang/commons/a/hs;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcn/jiguang/commons/a/hq;->a(Lcn/jiguang/commons/a/hq;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
