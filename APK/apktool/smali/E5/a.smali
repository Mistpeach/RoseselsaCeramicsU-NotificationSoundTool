.class public final LE5/a;
.super LA0/h;
.source "CancelableFontCallback.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE5/a$a;
    }
.end annotation


# instance fields
.field public final b:Landroid/graphics/Typeface;

.field public final c:LE5/a$a;

.field public d:Z


# direct methods
.method public constructor <init>(LE5/a$a;Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, LA0/h;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LE5/a;->b:Landroid/graphics/Typeface;

    .line 6
    .line 7
    iput-object p1, p0, LE5/a;->c:LE5/a$a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final r(I)V
    .locals 1

    .line 1
    iget-boolean p1, p0, LE5/a;->d:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, LE5/a;->c:LE5/a$a;

    .line 6
    .line 7
    iget-object v0, p0, LE5/a;->b:Landroid/graphics/Typeface;

    .line 8
    .line 9
    invoke-interface {p1, v0}, LE5/a$a;->a(Landroid/graphics/Typeface;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final s(Landroid/graphics/Typeface;Z)V
    .locals 0

    .line 1
    iget-boolean p2, p0, LE5/a;->d:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, LE5/a;->c:LE5/a$a;

    .line 6
    .line 7
    invoke-interface {p2, p1}, LE5/a$a;->a(Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
