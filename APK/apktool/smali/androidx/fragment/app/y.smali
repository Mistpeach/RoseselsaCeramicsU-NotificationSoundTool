.class public abstract Landroidx/fragment/app/y;
.super Ljava/lang/Object;
.source "FragmentTransaction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/y$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/y$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/CharSequence;

.field public k:I

.field public l:Ljava/lang/CharSequence;

.field public m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z


# virtual methods
.method public final b(Landroidx/fragment/app/y$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/fragment/app/y;->b:I

    .line 7
    .line 8
    iput v0, p1, Landroidx/fragment/app/y$a;->d:I

    .line 9
    .line 10
    iget v0, p0, Landroidx/fragment/app/y;->c:I

    .line 11
    .line 12
    iput v0, p1, Landroidx/fragment/app/y$a;->e:I

    .line 13
    .line 14
    iget v0, p0, Landroidx/fragment/app/y;->d:I

    .line 15
    .line 16
    iput v0, p1, Landroidx/fragment/app/y$a;->f:I

    .line 17
    .line 18
    iget v0, p0, Landroidx/fragment/app/y;->e:I

    .line 19
    .line 20
    iput v0, p1, Landroidx/fragment/app/y$a;->g:I

    .line 21
    .line 22
    return-void
.end method
