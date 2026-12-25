.class public final La8/c;
.super Ljava/lang/Object;
.source "Select.kt"


# static fields
.field public static final a:LJ6/a;

.field public static final b:LJ6/a;

.field public static final c:LJ6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LJ6/a;

    .line 2
    .line 3
    const-string v1, "STATE_REG"

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v0, v2, v1}, LJ6/a;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, La8/c;->a:LJ6/a;

    .line 10
    .line 11
    new-instance v0, LJ6/a;

    .line 12
    .line 13
    const-string v1, "STATE_COMPLETED"

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LJ6/a;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, La8/c;->b:LJ6/a;

    .line 19
    .line 20
    new-instance v0, LJ6/a;

    .line 21
    .line 22
    const-string v1, "STATE_CANCELLED"

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, LJ6/a;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, La8/c;->c:LJ6/a;

    .line 28
    .line 29
    return-void
.end method
