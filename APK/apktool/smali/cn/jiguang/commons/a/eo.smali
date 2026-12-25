.class final Lcn/jiguang/commons/a/eo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/en;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/en;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/eo;->a:Lcn/jiguang/commons/a/en;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/eo;->a:Lcn/jiguang/commons/a/en;

    .line 2
    .line 3
    iget-object v0, v0, Lcn/jiguang/commons/a/en;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "delay time is over,ready to request"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcn/jiguang/commons/a/eo;->a:Lcn/jiguang/commons/a/en;

    .line 11
    .line 12
    iget-object v0, v0, Lcn/jiguang/commons/a/en;->b:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
