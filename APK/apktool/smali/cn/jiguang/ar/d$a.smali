.class Lcn/jiguang/ar/d$a;
.super Lcn/jiguang/ar/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/ar/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/jiguang/ar/b$a;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcn/jiguang/ar/d$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcn/jiguang/ar/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public d(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcn/jiguang/ar/d$a;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public e(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcn/jiguang/ar/d$a;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/jiguang/ar/d$a;->a:J

    return-wide v0
.end method

.method public f(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcn/jiguang/ar/d$a;->c:J

    return-void
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/jiguang/ar/d$a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/jiguang/ar/d$a;->c:J

    .line 2
    .line 3
    return-wide v0
.end method
