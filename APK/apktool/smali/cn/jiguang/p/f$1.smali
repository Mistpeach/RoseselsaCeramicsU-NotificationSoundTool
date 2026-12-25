.class Lcn/jiguang/p/f$1;
.super Lcn/jiguang/av/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/p/f;->a(Landroid/content/Context;Landroid/os/Bundle;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/p/f$1;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/p/f$1;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iput p3, p0, Lcn/jiguang/p/f$1;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcn/jiguang/av/b;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/jiguang/p/f$1;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcn/jiguang/p/f$1;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iget v2, p0, Lcn/jiguang/p/f$1;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcn/jiguang/p/f;->b(Landroid/content/Context;Landroid/os/Bundle;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcn/jiguang/p/e;->a()Lcn/jiguang/p/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcn/jiguang/p/f$1;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcn/jiguang/p/e;->a(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
