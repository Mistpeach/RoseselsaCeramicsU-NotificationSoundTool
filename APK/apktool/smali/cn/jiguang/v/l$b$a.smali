.class Lcn/jiguang/v/l$b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/v/l$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static a:Lcn/jiguang/dy/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcn/jiguang/v/l$b$a$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/jiguang/v/l$b$a$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn/jiguang/v/l$b$a;->a:Lcn/jiguang/dy/b$a;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a()Lcn/jiguang/dy/b$a;
    .locals 1

    .line 1
    sget-object v0, Lcn/jiguang/v/l$b$a;->a:Lcn/jiguang/dy/b$a;

    .line 2
    .line 3
    return-object v0
.end method
