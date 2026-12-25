.class final Lcn/jiguang/commons/a/co;
.super Ljava/lang/Object;


# instance fields
.field final a:Ljava/lang/String;

.field final b:J

.field final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jiguang/commons/a/co;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcn/jiguang/commons/a/co;->b:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcn/jiguang/commons/a/co;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jiguang/commons/a/co;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcn/jiguang/commons/a/co;->b:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcn/jiguang/commons/a/co;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jiguang/commons/a/co;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcn/jiguang/commons/a/co;->b:J

    iput-object p2, p0, Lcn/jiguang/commons/a/co;->c:Ljava/lang/String;

    return-void
.end method
