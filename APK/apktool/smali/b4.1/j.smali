.class public final Lb4/j;
.super Lb4/g;


# instance fields
.field public final synthetic c:Lb4/i;


# direct methods
.method public constructor <init>(Lb4/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb4/j;->c:Lb4/i;

    .line 2
    .line 3
    invoke-direct {p0}, Lb4/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lb4/j;->c:Lb4/i;

    .line 3
    .line 4
    iput-object p1, v1, Lb4/i;->j:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean v0, p0, Lb4/g;->a:Z

    .line 7
    .line 8
    iget-object p1, p0, Lb4/j;->c:Lb4/i;

    .line 9
    .line 10
    sget-wide v1, Lb4/g;->b:J

    .line 11
    .line 12
    invoke-static {p1, v0, v1, v2}, Lb4/i;->c(Lb4/i;ZJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lb4/g;->a:Z

    .line 3
    .line 4
    iget-object v1, p0, Lb4/j;->c:Lb4/i;

    .line 5
    .line 6
    iget v2, v1, Lb4/i;->a:I

    .line 7
    .line 8
    add-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    iput v2, v1, Lb4/i;->a:I

    .line 11
    .line 12
    sget-wide v2, Lb4/g;->b:J

    .line 13
    .line 14
    invoke-static {v1, v0, v2, v3}, Lb4/i;->c(Lb4/i;ZJ)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lb4/j;->c:Lb4/i;

    .line 18
    .line 19
    iget-object v1, v0, Lb4/i;->j:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lb4/i;->i:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "no message running"

    .line 24
    .line 25
    iput-object v1, v0, Lb4/i;->j:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method
