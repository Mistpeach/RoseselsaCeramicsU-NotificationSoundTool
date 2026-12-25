.class Lcn/jiguang/aw/m$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/aw/m;->a(Ljava/lang/String;Ljava/lang/Runnable;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/BiFunction<",
        "Ljava/lang/String;",
        "Lcn/jiguang/aw/m$b;",
        "Lcn/jiguang/aw/m$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcn/jiguang/aw/m;


# direct methods
.method public constructor <init>(Lcn/jiguang/aw/m;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/aw/m$1;->c:Lcn/jiguang/aw/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/aw/m$1;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/jiguang/aw/m$1;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcn/jiguang/aw/m$b;)Lcn/jiguang/aw/m$b;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcn/jiguang/aw/m$b;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcn/jiguang/aw/m;->b()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance p1, Lcn/jiguang/aw/m$b;

    .line 14
    .line 15
    iget-object p2, p0, Lcn/jiguang/aw/m$1;->a:Ljava/lang/Runnable;

    .line 16
    .line 17
    iget-object v0, p0, Lcn/jiguang/aw/m$1;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p1, p2, v0}, Lcn/jiguang/aw/m$b;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lcn/jiguang/aw/m$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcn/jiguang/aw/m$1;->a(Ljava/lang/String;Lcn/jiguang/aw/m$b;)Lcn/jiguang/aw/m$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
