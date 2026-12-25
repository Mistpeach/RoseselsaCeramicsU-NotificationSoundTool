.class final Lcn/jiguang/commons/a/ed;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jiguang/commons/a/be;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/jiguang/commons/a/be<",
        "Lcn/jiguang/commons/a/aj;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ec;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/ec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/ed;->a:Lcn/jiguang/commons/a/ec;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcn/jiguang/commons/a/aj;

    .line 2
    .line 3
    const-string p1, "ICommonImpl"

    .line 4
    .line 5
    const-string v0, "onConfigFinish complete"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcn/jiguang/commons/a/ey;->a()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const-string v0, "ser_done"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcn/jiguang/commons/a/ca;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
