.class Lcn/jiguang/y/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/y/a;->a(Landroid/content/Context;Z)Lcn/jiguang/y/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcn/jiguang/y/a;


# direct methods
.method public constructor <init>(Lcn/jiguang/y/a;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/y/a$1;->b:Lcn/jiguang/y/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/y/a$1;->a:Landroid/content/Context;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/jiguang/y/a$1;->b:Lcn/jiguang/y/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcn/jiguang/y/a$1;->a:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcn/jiguang/y/a;->a(Landroid/content/Context;Z)Lcn/jiguang/y/a;

    .line 7
    .line 8
    .line 9
    return-void
.end method
