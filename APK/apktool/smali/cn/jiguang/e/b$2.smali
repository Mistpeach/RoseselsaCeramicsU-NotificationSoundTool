.class Lcn/jiguang/e/b$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/e/b;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcn/jiguang/e/b$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcn/jiguang/e/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/e/b$2;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/e/b$2;->b:Lcn/jiguang/e/b$a;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/jiguang/e/b$2;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcn/jiguang/e/b$2;->b:Lcn/jiguang/e/b$a;

    .line 4
    .line 5
    iget-object v2, v1, Lcn/jiguang/e/b$a;->a:Ljava/util/Map;

    .line 6
    .line 7
    iget-wide v3, v1, Lcn/jiguang/e/b$a;->b:J

    .line 8
    .line 9
    invoke-static {v0, v2, v3, v4}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Ljava/util/Map;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
