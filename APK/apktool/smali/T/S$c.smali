.class public LT/S$c;
.super LT/S$b;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LT/S$b;-><init>()V

    return-void
.end method

.method public constructor <init>(LT/S;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LT/S$b;-><init>(LT/S;)V

    return-void
.end method


# virtual methods
.method public d(ILK/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LT/S$b;->e:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-static {p1}, LT/S$s;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p2}, LK/b;->e()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {v0, p1, p2}, LK0/c;->n(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
