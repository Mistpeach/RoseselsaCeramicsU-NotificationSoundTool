.class public final LF2/c;
.super Ljava/lang/Object;
.source "WeedOutManager.java"


# static fields
.field public static volatile f:LF2/c;


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:La6/f;

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LF2/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, LF2/c;->a:Ljava/util/HashSet;

    .line 12
    .line 13
    const/16 v1, 0x50

    .line 14
    .line 15
    iput v1, v0, LF2/c;->c:I

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    iput v1, v0, LF2/c;->d:I

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    iput v1, v0, LF2/c;->e:I

    .line 22
    .line 23
    sput-object v0, LF2/c;->f:LF2/c;

    .line 24
    .line 25
    return-void
.end method
