.class Lcn/jiguang/v/l$b$a$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jiguang/dy/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/v/l$b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;ZJJJILjava/lang/Runnable;)Z
    .locals 1

    .line 1
    const-string v0, "dy_"

    .line 2
    .line 3
    invoke-static {p9, v0}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p9

    .line 7
    invoke-static/range {p1 .. p10}, Lcn/jiguang/v/l$b;->a(Landroid/content/Context;ZJJJLjava/lang/String;Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
