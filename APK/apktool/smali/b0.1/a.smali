.class public final Lb0/a;
.super Lkotlin/jvm/internal/l;
.source "PreferenceDataStoreDelegate.android.kt"

# interfaces
.implements LK7/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/l;",
        "LK7/l<",
        "Landroid/content/Context;",
        "Ljava/util/List<",
        "+",
        "LZ/d<",
        "Lc0/c;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final a:Lb0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb0/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb0/a;->a:Lb0/a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ly7/p;->a:Ly7/p;

    .line 9
    .line 10
    return-object p1
.end method
