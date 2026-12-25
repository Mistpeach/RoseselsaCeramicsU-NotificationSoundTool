.class public final LE5/e;
.super LA0/h;
.source "TextAppearance.java"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/text/TextPaint;

.field public final synthetic d:LA0/h;

.field public final synthetic e:LE5/d;


# direct methods
.method public constructor <init>(LE5/d;Landroid/content/Context;Landroid/text/TextPaint;LA0/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, LA0/h;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LE5/e;->e:LE5/d;

    .line 6
    .line 7
    iput-object p2, p0, LE5/e;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, LE5/e;->c:Landroid/text/TextPaint;

    .line 10
    .line 11
    iput-object p4, p0, LE5/e;->d:LA0/h;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final r(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LE5/e;->d:LA0/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LA0/h;->r(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, LE5/e;->c:Landroid/text/TextPaint;

    .line 2
    .line 3
    iget-object v1, p0, LE5/e;->e:LE5/d;

    .line 4
    .line 5
    iget-object v2, p0, LE5/e;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v2, v0, p1}, LE5/d;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LE5/e;->d:LA0/h;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, LA0/h;->s(Landroid/graphics/Typeface;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
