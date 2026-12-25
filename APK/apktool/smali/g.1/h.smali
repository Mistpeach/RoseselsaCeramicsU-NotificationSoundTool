.class public final Lg/h;
.super Ljava/lang/Object;
.source "PickVisualMediaRequest.kt"


# instance fields
.field public a:Lh/c$g;

.field public b:I

.field public c:Lh/c$b$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lh/c$c;->a:Lh/c$c;

    .line 5
    .line 6
    iput-object v0, p0, Lg/h;->a:Lh/c$g;

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x21

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x1e

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, LK0/c;->u()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    :goto_0
    invoke-static {}, LB0/r;->a()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const v0, 0x7fffffff

    .line 32
    .line 33
    .line 34
    :goto_1
    iput v0, p0, Lg/h;->b:I

    .line 35
    .line 36
    sget-object v0, Lh/c$b$a;->a:Lh/c$b$a;

    .line 37
    .line 38
    iput-object v0, p0, Lg/h;->c:Lh/c$b$a;

    .line 39
    .line 40
    return-void
.end method
