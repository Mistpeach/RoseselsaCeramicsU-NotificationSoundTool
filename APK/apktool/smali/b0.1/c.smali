.class public final Lb0/c;
.super Ljava/lang/Object;
.source "PreferenceDataStoreDelegate.android.kt"


# instance fields
.field public final a:LK7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK7/l<",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "LZ/d<",
            "Lc0/c;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final b:LS7/B;

.field public final c:Ljava/lang/Object;

.field public volatile d:LB0/T;


# direct methods
.method public constructor <init>(LK7/l;LS7/B;)V
    .locals 1

    .line 1
    const-string v0, "produceMigrations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lb0/c;->a:LK7/l;

    .line 10
    .line 11
    iput-object p2, p0, Lb0/c;->b:LS7/B;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lb0/c;->c:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method
