.class Lcn/jiguang/m/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/m/a;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/m/a;


# direct methods
.method public constructor <init>(Lcn/jiguang/m/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/m/a$1;->a:Lcn/jiguang/m/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-string v0, "JWake"

    .line 2
    .line 3
    const-string v1, "refeshWakeConfig run"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcn/jiguang/m/a$1;->a:Lcn/jiguang/m/a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcn/jiguang/m/a;->a(Lcn/jiguang/m/a;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
