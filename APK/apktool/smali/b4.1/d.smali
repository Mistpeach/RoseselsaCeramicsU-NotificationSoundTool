.class public final Lb4/d;
.super Ljava/lang/Object;


# static fields
.field public static d:J


# instance fields
.field public final a:Lb4/b;

.field public b:Z

.field public final c:Lb4/d$a;


# direct methods
.method public constructor <init>(Lb4/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lb4/d;->b:Z

    .line 6
    .line 7
    new-instance v0, Lb4/d$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lb4/d$a;-><init>(Lb4/d;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lb4/d;->c:Lb4/d$a;

    .line 13
    .line 14
    iput-object p1, p0, Lb4/d;->a:Lb4/b;

    .line 15
    .line 16
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-wide/16 v1, 0x1388

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lt4/r;->b(Ljava/lang/Runnable;J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
