.class Lcn/jiguang/q/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/q/c;->b(Landroid/content/Context;ILjava/lang/String;Lcn/jiguang/dy/b$c;Lcn/jiguang/dy/b$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcn/jiguang/dy/b$c;

.field final synthetic e:Lcn/jiguang/dy/b$a;

.field final synthetic f:Lcn/jiguang/q/c;


# direct methods
.method public constructor <init>(Lcn/jiguang/q/c;Landroid/content/Context;ILjava/lang/String;Lcn/jiguang/dy/b$c;Lcn/jiguang/dy/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/q/c$1;->f:Lcn/jiguang/q/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/q/c$1;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput p3, p0, Lcn/jiguang/q/c$1;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcn/jiguang/q/c$1;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcn/jiguang/q/c$1;->d:Lcn/jiguang/dy/b$c;

    .line 10
    .line 11
    iput-object p6, p0, Lcn/jiguang/q/c$1;->e:Lcn/jiguang/dy/b$a;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string v0, "UPM"

    .line 2
    .line 3
    const-string/jumbo v1, "startUpdate run"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcn/jiguang/t/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcn/jiguang/q/c$1;->f:Lcn/jiguang/q/c;

    .line 10
    .line 11
    iget-object v3, p0, Lcn/jiguang/q/c$1;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget v4, p0, Lcn/jiguang/q/c$1;->b:I

    .line 14
    .line 15
    iget-object v5, p0, Lcn/jiguang/q/c$1;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lcn/jiguang/q/c$1;->d:Lcn/jiguang/dy/b$c;

    .line 18
    .line 19
    iget-object v7, p0, Lcn/jiguang/q/c$1;->e:Lcn/jiguang/dy/b$a;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-static/range {v2 .. v8}, Lcn/jiguang/q/c;->a(Lcn/jiguang/q/c;Landroid/content/Context;ILjava/lang/String;Lcn/jiguang/dy/b$c;Lcn/jiguang/dy/b$a;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
