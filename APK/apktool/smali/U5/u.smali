.class public final LU5/u;
.super LU5/v;
.source "ParametersParser.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU5/v<",
        "LU5/H;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:LU5/v$a;


# direct methods
.method public constructor <init>(Lb6/a;LU5/v$a;)V
    .locals 0

    .line 1
    iput-object p2, p0, LU5/u;->c:LU5/v$a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, LU5/v;-><init>(Lb6/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LU5/F;)LL5/n;
    .locals 1

    .line 1
    iget-object v0, p0, LU5/u;->c:LU5/v$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LU5/v$a;->b(LU5/F;)LL5/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
