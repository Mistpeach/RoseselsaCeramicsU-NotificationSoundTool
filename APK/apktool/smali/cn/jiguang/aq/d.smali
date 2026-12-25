.class public Lcn/jiguang/aq/d;
.super Lcn/jiguang/aq/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "NET_TCP_CONN"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcn/jiguang/aq/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcn/jiguang/aq/k;->f()V

    invoke-virtual {p0, p1}, Lcn/jiguang/aq/k;->c(I)V

    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcn/jiguang/aq/b;->c(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcn/jiguang/aq/b;->b(I)V

    invoke-virtual {p0, p3}, Lcn/jiguang/aq/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/jiguang/aq/k;->e()V

    return-void
.end method
