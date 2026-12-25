.class Lcn/jiguang/v/g$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/v/g;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcn/jiguang/v/g;


# direct methods
.method public constructor <init>(Lcn/jiguang/v/g;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/v/g$1;->e:Lcn/jiguang/v/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/v/g$1;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/jiguang/v/g$1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcn/jiguang/v/g$1;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object p5, p0, Lcn/jiguang/v/g$1;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lcn/jiguang/v/e;->a()Lcn/jiguang/v/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcn/jiguang/v/g$1;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcn/jiguang/v/g$1;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcn/jiguang/v/g$1;->c:Landroid/os/Bundle;

    .line 10
    .line 11
    iget-object v5, p0, Lcn/jiguang/v/g$1;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "INTERNAL_API"

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v5}, Lcn/jiguang/v/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    return-void
.end method
