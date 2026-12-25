.class final Lcn/jiguang/commons/a/il;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jiguang/commons/a/ii;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/is;

.field final synthetic b:Z

.field final synthetic c:Lcn/jiguang/commons/a/ik;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/ik;Lcn/jiguang/commons/a/is;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/il;->c:Lcn/jiguang/commons/a/ik;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/commons/a/il;->a:Lcn/jiguang/commons/a/is;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcn/jiguang/commons/a/il;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/il;->a:Lcn/jiguang/commons/a/is;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcn/jiguang/commons/a/is;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "JLocationv2"

    .line 7
    .line 8
    const-string v0, "gps data ok"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v0, 0xbb8

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lcn/jiguang/commons/a/ey;->m(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcn/jiguang/commons/a/il;->c:Lcn/jiguang/commons/a/ik;

    .line 27
    .line 28
    iget-boolean v0, p0, Lcn/jiguang/commons/a/il;->b:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcn/jiguang/commons/a/il;->a:Lcn/jiguang/commons/a/is;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {p1, v2, v0, v1}, Lcn/jiguang/commons/a/ik;->a(Lcn/jiguang/commons/a/ik;IZLcn/jiguang/commons/a/is;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "gps data failed:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "JLocationv2"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/16 v0, 0xbb9

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lcn/jiguang/commons/a/ey;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcn/jiguang/commons/a/il;->c:Lcn/jiguang/commons/a/ik;

    .line 34
    .line 35
    iget-boolean v0, p0, Lcn/jiguang/commons/a/il;->b:Z

    .line 36
    .line 37
    iget-object v1, p0, Lcn/jiguang/commons/a/il;->a:Lcn/jiguang/commons/a/is;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {p1, v2, v0, v1}, Lcn/jiguang/commons/a/ik;->a(Lcn/jiguang/commons/a/ik;IZLcn/jiguang/commons/a/is;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
