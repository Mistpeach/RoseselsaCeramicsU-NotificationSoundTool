.class Lcn/jiguang/e/d$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/e/d;->a(Landroid/content/Context;Lcn/jiguang/e/e$b;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:J

.field final synthetic g:J

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:J


# direct methods
.method public constructor <init>(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/e/d$2;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-wide p2, p0, Lcn/jiguang/e/d$2;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcn/jiguang/e/d$2;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcn/jiguang/e/d$2;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcn/jiguang/e/d$2;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p7, p0, Lcn/jiguang/e/d$2;->f:J

    .line 12
    .line 13
    iput-wide p9, p0, Lcn/jiguang/e/d$2;->g:J

    .line 14
    .line 15
    iput-object p11, p0, Lcn/jiguang/e/d$2;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-wide p12, p0, Lcn/jiguang/e/d$2;->i:J

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcn/jiguang/e/d$2;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-wide v1, p0, Lcn/jiguang/e/d$2;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcn/jiguang/e/d$2;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcn/jiguang/e/d$2;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcn/jiguang/e/d$2;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v6, p0, Lcn/jiguang/e/d$2;->f:J

    .line 12
    .line 13
    iget-wide v8, p0, Lcn/jiguang/e/d$2;->g:J

    .line 14
    .line 15
    iget-object v10, p0, Lcn/jiguang/e/d$2;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v11, p0, Lcn/jiguang/e/d$2;->i:J

    .line 18
    .line 19
    invoke-static/range {v0 .. v12}, Lcn/jiguang/e/c;->a(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
