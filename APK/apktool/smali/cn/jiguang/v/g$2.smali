.class Lcn/jiguang/v/g$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/v/g;->a(Ljava/lang/String;Lcn/jiguang/e/g;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcn/jiguang/e/g;

.field final synthetic c:Lcn/jiguang/v/g;


# direct methods
.method public constructor <init>(Lcn/jiguang/v/g;Ljava/lang/String;Lcn/jiguang/e/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/v/g$2;->c:Lcn/jiguang/v/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/v/g$2;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/jiguang/v/g$2;->b:Lcn/jiguang/e/g;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/jiguang/v/g$2;->c:Lcn/jiguang/v/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcn/jiguang/v/g$2;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcn/jiguang/v/g$2;->b:Lcn/jiguang/e/g;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcn/jiguang/v/g;->a(Lcn/jiguang/v/g;Ljava/lang/String;Lcn/jiguang/e/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
