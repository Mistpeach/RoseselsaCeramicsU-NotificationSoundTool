.class Lcn/jiguang/e/d$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/e/d;->a(Landroid/content/Context;Lcn/jiguang/e/e$b;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Z

.field final synthetic c:J

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J


# direct methods
.method public constructor <init>(Landroid/content/Context;ZJLjava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/e/d$3;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcn/jiguang/e/d$3;->b:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lcn/jiguang/e/d$3;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Lcn/jiguang/e/d$3;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p6, p0, Lcn/jiguang/e/d$3;->e:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcn/jiguang/e/d$3;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcn/jiguang/e/d$3;->b:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lcn/jiguang/e/d$3;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lcn/jiguang/e/d$3;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v5, p0, Lcn/jiguang/e/d$3;->e:J

    .line 10
    .line 11
    invoke-static/range {v0 .. v6}, Lcn/jiguang/e/c;->a(Landroid/content/Context;ZJLjava/lang/String;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
