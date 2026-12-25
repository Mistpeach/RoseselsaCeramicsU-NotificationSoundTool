.class public final LU5/d;
.super LU5/e;
.source "KeyParser.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU5/e<",
        "LU5/H;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:LU5/e$a;


# direct methods
.method public constructor <init>(Lb6/a;LU5/e$a;)V
    .locals 0

    .line 1
    iput-object p2, p0, LU5/d;->c:LU5/e$a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, LU5/e;-><init>(Lb6/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LU5/E;)LA0/h;
    .locals 1

    .line 1
    iget-object v0, p0, LU5/d;->c:LU5/e$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LU5/e$a;->d(LU5/E;)LA0/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
