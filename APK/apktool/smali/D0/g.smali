.class public final LD0/g;
.super LA0/h;
.source "SpecificationComputer.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LA0/h;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:LD0/h;

.field public final e:LD0/a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LD0/h;LD0/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "verificationMode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p0, v0}, LA0/h;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, LD0/g;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const-string p1, "a"

    .line 20
    .line 21
    iput-object p1, p0, LD0/g;->c:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p0, LD0/g;->d:LD0/h;

    .line 24
    .line 25
    iput-object p3, p0, LD0/g;->e:LD0/a;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LD0/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u(Ljava/lang/String;LK7/l;)LA0/h;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LK7/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "LA0/h;"
        }
    .end annotation

    .line 1
    const-string v0, "condition"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, LD0/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p2, v2}, LK7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v1, LD0/f;

    .line 22
    .line 23
    iget-object v3, p0, LD0/g;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p0, LD0/g;->e:LD0/a;

    .line 26
    .line 27
    iget-object v6, p0, LD0/g;->d:LD0/h;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    invoke-direct/range {v1 .. v6}, LD0/f;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LD0/a;LD0/h;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
