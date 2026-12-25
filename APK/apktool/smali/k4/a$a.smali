.class public final Lk4/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk4/a;


# direct methods
.method public constructor <init>(Lk4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk4/a$a;->a:Lk4/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const-string v0, "Recheck uncaught exception handler."

    .line 2
    .line 3
    invoke-static {v0}, Lz2/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk4/a$a;->a:Lk4/a;

    .line 7
    .line 8
    iget v0, v0, Lk4/a;->j:I

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lk4/a$a;->a:Lk4/a;

    .line 14
    .line 15
    iget v1, v0, Lk4/a;->j:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    iput v1, v0, Lk4/a;->j:I

    .line 20
    .line 21
    iget-object v0, p0, Lk4/a$a;->a:Lk4/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lk4/a;->f()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lk4/a$a;->a:Lk4/a;

    .line 31
    .line 32
    iget-object v1, v1, Lk4/a;->k:Lk4/a$a;

    .line 33
    .line 34
    const-wide/16 v2, 0x7530

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Lt4/r;->b(Ljava/lang/Runnable;J)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
