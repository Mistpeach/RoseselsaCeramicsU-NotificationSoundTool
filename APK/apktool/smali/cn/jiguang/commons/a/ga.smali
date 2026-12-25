.class final Lcn/jiguang/commons/a/ga;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcn/jiguang/commons/a/fz;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/fz;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/ga;->c:Lcn/jiguang/commons/a/fz;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/commons/a/ga;->a:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/jiguang/commons/a/ga;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/ga;->c:Lcn/jiguang/commons/a/fz;

    .line 2
    .line 3
    iget-object v0, v0, Lcn/jiguang/commons/a/fz;->a:Lcn/jiguang/commons/a/fy;

    .line 4
    .line 5
    iget-object v1, p0, Lcn/jiguang/commons/a/ga;->a:Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v2, p0, Lcn/jiguang/commons/a/ga;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcn/jiguang/commons/a/fy;->a(Lcn/jiguang/commons/a/fy;Landroid/content/Intent;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
