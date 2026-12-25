.class public final Lcn/jiguang/e/c$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/e/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcn/jiguang/e/c$b;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcn/jiguang/e/c$b;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcn/jiguang/e/c$b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcn/jiguang/e/c$b;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p6, p0, Lcn/jiguang/e/c$b;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lcn/jiguang/e/c$b;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p9, p0, Lcn/jiguang/e/c$b;->g:J

    .line 17
    .line 18
    iput-object p11, p0, Lcn/jiguang/e/c$b;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p12, p0, Lcn/jiguang/e/c$b;->i:J

    .line 21
    .line 22
    iput-wide p14, p0, Lcn/jiguang/e/c$b;->j:J

    .line 23
    .line 24
    return-void
.end method

.method public static a()Lcn/jiguang/e/c$b;
    .locals 16

    .line 1
    new-instance v0, Lcn/jiguang/e/c$b;

    .line 2
    .line 3
    const-wide/16 v12, 0x0

    .line 4
    .line 5
    const-wide/16 v14, 0x0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const-string v4, ""

    .line 11
    .line 12
    const-string v5, ""

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const-string v8, ""

    .line 17
    .line 18
    const-wide/16 v9, 0x0

    .line 19
    .line 20
    const-string v11, ""

    .line 21
    .line 22
    invoke-direct/range {v0 .. v15}, Lcn/jiguang/e/c$b;-><init>(IJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JJ)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
