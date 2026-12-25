.class public final LU5/w;
.super LU5/x;
.source "ParametersSerializer.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU5/x<",
        "LL5/n;",
        "LU5/H;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:LU5/x$a;


# direct methods
.method public constructor <init>(Ljava/lang/Class;LU5/x$a;)V
    .locals 0

    .line 1
    iput-object p2, p0, LU5/w;->c:LU5/x$a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, LU5/x;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LL5/n;)LU5/H;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL5/n;",
            ")",
            "LU5/H;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LU5/w;->c:LU5/x$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LU5/x$a;->f(LL5/n;)LU5/F;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
