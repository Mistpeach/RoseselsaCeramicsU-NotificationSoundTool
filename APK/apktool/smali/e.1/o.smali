.class public final Le/o;
.super Ljava/lang/Object;
.source "OnBackPressedDispatcher.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/o$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lx7/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Le/o;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Le/o;->a:Ljava/lang/Runnable;

    .line 3
    new-instance p1, Le/i;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Le/i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lz2/b;->v(LK7/a;)Lx7/f;

    move-result-object p1

    iput-object p1, p0, Le/o;->b:Lx7/f;

    return-void
.end method


# virtual methods
.method public final a()Le/o$a;
    .locals 1

    .line 1
    iget-object v0, p0, Le/o;->b:Lx7/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx7/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le/o$a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Le/o;->a()Le/o$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Le/o$a;->c:Lo0/c;

    .line 6
    .line 7
    new-instance v1, Lo0/k;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v2}, Lo0/m;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v1, v3}, Lo0/c;->b(Lo0/m;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Le/o;->a()Le/o$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Le/o$a;->c:Lo0/c;

    .line 22
    .line 23
    new-instance v1, Lo0/n;

    .line 24
    .line 25
    const v3, 0xf4240

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p1, v3}, Lo0/m;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lo0/c;->b(Lo0/m;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
