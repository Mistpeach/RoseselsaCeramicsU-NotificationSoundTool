.class public final LZ7/j;
.super LS7/y;
.source "Dispatcher.kt"


# static fields
.field public static final c:LZ7/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LZ7/j;

    .line 2
    .line 3
    invoke-direct {v0}, LS7/y;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LZ7/j;->c:LZ7/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(LB7/g;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p1, LZ7/c;->d:LZ7/c;

    .line 2
    .line 3
    iget-object p1, p1, LZ7/f;->c:LZ7/a;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, p2, v0}, LZ7/a;->b(Ljava/lang/Runnable;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s(I)LS7/y;
    .locals 1

    .line 1
    invoke-static {p1}, LX7/a;->a(I)V

    .line 2
    .line 3
    .line 4
    sget v0, LZ7/i;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, LS7/y;->s(I)LS7/y;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object v0
.end method
