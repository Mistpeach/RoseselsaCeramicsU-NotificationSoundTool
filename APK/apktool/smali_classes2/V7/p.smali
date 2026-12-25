.class public final LV7/p;
.super Ljava/lang/Object;
.source "Share.kt"

# interfaces
.implements LV7/r;
.implements LV7/d;
.implements LW7/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LV7/r<",
        "TT;>;",
        "LV7/d;",
        "LW7/k<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LV7/o;


# direct methods
.method public constructor <init>(LV7/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV7/p;->a:LV7/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LB7/g;ILU7/a;)LV7/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/g;",
            "I",
            "LU7/a;",
            ")",
            "LV7/d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, LV7/t;->b(LV7/r;LB7/g;ILU7/a;)LV7/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b(LV7/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV7/e<",
            "-TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LV7/p;->a:LV7/o;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LV7/d;->b(LV7/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LV7/p;->a:LV7/o;

    .line 2
    .line 3
    invoke-interface {v0}, LV7/r;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
