.class Lcn/jiguang/i/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/i/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/i/a$1;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/i/a$1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/jiguang/i/a$1;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/jiguang/am/e;->b(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcn/jiguang/i/a$1;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lcn/jiguang/am/e;->c(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcn/jiguang/at/a;->a()Lcn/jiguang/at/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcn/jiguang/at/a;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcn/jiguang/i/a$1;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v1, p0, Lcn/jiguang/i/a$1;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcn/jiguang/i/a;->a(Landroid/content/Context;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
