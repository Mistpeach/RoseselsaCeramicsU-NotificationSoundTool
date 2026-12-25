.class public final LU5/f;
.super LU5/g;
.source "KeySerializer.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU5/g<",
        "LA0/h;",
        "LU5/H;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:LU5/g$a;


# direct methods
.method public constructor <init>(Ljava/lang/Class;LU5/g$a;)V
    .locals 0

    .line 1
    iput-object p2, p0, LU5/f;->c:LU5/g$a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, LU5/g;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LA0/h;)LU5/H;
    .locals 1

    .line 1
    iget-object v0, p0, LU5/f;->c:LU5/g$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LU5/g$a;->e(LA0/h;)LU5/E;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
