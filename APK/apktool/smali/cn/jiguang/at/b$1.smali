.class Lcn/jiguang/at/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/at/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcn/jiguang/at/b;


# direct methods
.method public constructor <init>(Lcn/jiguang/at/b;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/at/b$1;->b:Lcn/jiguang/at/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/at/b$1;->a:Landroid/content/Context;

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
    iget-object v0, p0, Lcn/jiguang/at/b$1;->b:Lcn/jiguang/at/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcn/jiguang/at/b$1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcn/jiguang/at/b;->a(Lcn/jiguang/at/b;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
