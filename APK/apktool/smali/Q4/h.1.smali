.class public final LQ4/h;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.3.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ4/h$a;,
        LQ4/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lc5/a;

.field public volatile b:Lx4/d$a;

.field public volatile c:LQ4/h$a;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lx4/d$a;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc5/a;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lc5/a;-><init>(Landroid/os/Looper;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LQ4/h;->a:Lc5/a;

    .line 10
    .line 11
    const-string p1, "Listener must not be null"

    .line 12
    .line 13
    invoke-static {p2, p1}, LS4/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, LQ4/h;->b:Lx4/d$a;

    .line 17
    .line 18
    new-instance p1, LQ4/h$a;

    .line 19
    .line 20
    invoke-static {p3}, LS4/g;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p2, p3}, LQ4/h$a;-><init>(Lj5/a;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, LQ4/h;->c:LQ4/h$a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(LQ4/h$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ4/h$b<",
            "-T",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LQ4/F;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0, p1}, LQ4/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, LQ4/h;->a:Lc5/a;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lc5/a;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
