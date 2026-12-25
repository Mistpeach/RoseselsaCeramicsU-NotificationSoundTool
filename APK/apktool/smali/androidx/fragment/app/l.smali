.class public abstract Landroidx/fragment/app/l;
.super LA0/h;
.source "FragmentHostCallback.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<H:",
        "Ljava/lang/Object;",
        ">",
        "LA0/h;"
    }
.end annotation


# instance fields
.field public final b:Landroidx/fragment/app/h;

.field public final c:Landroidx/fragment/app/h;

.field public final d:Landroid/os/Handler;

.field public final e:Landroidx/fragment/app/u;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/h;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {p0, v1}, LA0/h;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/fragment/app/l;->b:Landroidx/fragment/app/h;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/h;

    .line 14
    .line 15
    iput-object v0, p0, Landroidx/fragment/app/l;->d:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance p1, Landroidx/fragment/app/u;

    .line 18
    .line 19
    invoke-direct {p1}, Landroidx/fragment/app/FragmentManager;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/fragment/app/l;->e:Landroidx/fragment/app/u;

    .line 23
    .line 24
    return-void
.end method
