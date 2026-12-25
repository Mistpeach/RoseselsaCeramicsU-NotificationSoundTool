.class public final LU5/z;
.super LU5/A;
.source "PrimitiveConstructor.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU5/A<",
        "LA0/h;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:LU5/A$a;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;LU5/A$a;)V
    .locals 0

    .line 1
    iput-object p3, p0, LU5/z;->c:LU5/A$a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, LU5/A;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LA0/h;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LA0/h;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LU5/z;->c:LU5/A$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LU5/A$a;->c(LA0/h;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
