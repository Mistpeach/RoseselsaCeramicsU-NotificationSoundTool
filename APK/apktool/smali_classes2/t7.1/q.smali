.class public final Lt7/q;
.super LD7/c;
.source "SharedPreferencesPlugin.kt"


# annotations
.annotation runtime LD7/e;
    c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin"
    f = "SharedPreferencesPlugin.kt"
    l = {
        0x100,
        0x102
    }
    m = "getPrefs"
.end annotation


# instance fields
.field public a:Lt7/o;

.field public b:Ljava/util/Set;

.field public c:Ljava/util/Map;

.field public d:Ljava/util/Iterator;

.field public e:Lc0/c$a;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lt7/o;

.field public h:I


# direct methods
.method public constructor <init>(Lt7/o;LD7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt7/q;->g:Lt7/o;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LD7/c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lt7/q;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lt7/q;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lt7/q;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Lt7/q;->g:Lt7/o;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lt7/o;->q(Lt7/o;Ljava/util/List;LD7/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
