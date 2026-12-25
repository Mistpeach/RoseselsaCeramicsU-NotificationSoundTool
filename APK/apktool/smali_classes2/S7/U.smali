.class public final LS7/U;
.super Ljava/lang/Object;
.source "EventLoop.common.kt"


# static fields
.field public static final a:LJ6/a;

.field public static final b:LJ6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LJ6/a;

    .line 2
    .line 3
    const-string v1, "REMOVED_TASK"

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v0, v2, v1}, LJ6/a;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LS7/U;->a:LJ6/a;

    .line 10
    .line 11
    new-instance v0, LJ6/a;

    .line 12
    .line 13
    const-string v1, "CLOSED_EMPTY"

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LJ6/a;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, LS7/U;->b:LJ6/a;

    .line 19
    .line 20
    return-void
.end method
