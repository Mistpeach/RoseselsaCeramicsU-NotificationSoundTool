.class Lcn/jiguang/e/e$1;
.super Lcn/jiguang/e/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/e/e;->a(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcn/jiguang/e/e$1;->a:J

    .line 2
    .line 3
    iput-object p4, p0, Lcn/jiguang/e/e$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Lcn/jiguang/e/e$1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, Lcn/jiguang/e/e$1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p7, p0, Lcn/jiguang/e/e$1;->e:J

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcn/jiguang/e/e$b;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 9

    .line 1
    iget-wide v2, p0, Lcn/jiguang/e/e$1;->a:J

    .line 2
    .line 3
    iget-object v4, p0, Lcn/jiguang/e/e$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcn/jiguang/e/e$1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v6, p0, Lcn/jiguang/e/e$1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v7, p0, Lcn/jiguang/e/e$1;->e:J

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v0, p1

    .line 13
    invoke-static/range {v0 .. v8}, Lcn/jiguang/e/d;->a(Landroid/content/Context;Lcn/jiguang/e/e$b;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
