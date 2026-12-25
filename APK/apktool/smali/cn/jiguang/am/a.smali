.class public Lcn/jiguang/am/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/am/a$a;,
        Lcn/jiguang/am/a$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;JJ)V
    .locals 6

    .line 1
    new-instance v0, Lcn/jiguang/am/a$1;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcn/jiguang/am/a$1;-><init>(Landroid/content/Context;JJ)V

    const-string p0, "FUTURE_TASK"

    invoke-static {p0, v0}, Lcn/jiguang/av/d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    .line 2
    invoke-static {}, Lcn/jiguang/ak/i;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcn/jiguang/am/a$a;->a(Landroid/content/Context;)V

    invoke-static {p0}, Lcn/jiguang/am/a$b;->a(Landroid/content/Context;)V

    invoke-static {p0, p1}, Lcn/jiguang/am/a$b;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method
