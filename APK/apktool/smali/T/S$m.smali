.class public LT/S$m;
.super LT/S$l;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation


# static fields
.field public static final v:LT/S;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, LK0/c;->g()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, LT/S;->g(Landroid/view/View;Landroid/view/WindowInsets;)LT/S;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LT/S$m;->v:LT/S;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(LT/S;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LT/S$l;-><init>(LT/S;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(I)LK/b;
    .locals 1

    .line 1
    iget-object v0, p0, LT/S$i;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, LT/S$s;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, LK0/b;->f(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, LK/b;->d(Landroid/graphics/Insets;)LK/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public i(I)LK/b;
    .locals 1

    .line 1
    iget-object v0, p0, LT/S$i;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, LT/S$s;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, LK0/a;->f(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, LK/b;->d(Landroid/graphics/Insets;)LK/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public t(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, LT/S$i;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, LT/S$s;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, LK0/a;->u(Landroid/view/WindowInsets;I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
