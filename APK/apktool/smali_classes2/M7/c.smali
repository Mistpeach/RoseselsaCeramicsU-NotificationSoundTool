.class public abstract LM7/c;
.super Ljava/lang/Object;
.source "Random.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LM7/c$a;
    }
.end annotation


# static fields
.field public static final a:LM7/c$a;

.field public static final b:LM7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LM7/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, LM7/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LM7/c;->a:LM7/c$a;

    .line 7
    .line 8
    sget-object v0, LF7/b;->a:LH7/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, LH7/a$a;->a:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x22

    .line 22
    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, LM7/b;

    .line 27
    .line 28
    invoke-direct {v0}, LM7/b;-><init>()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    new-instance v0, LN7/a;

    .line 33
    .line 34
    invoke-direct {v0}, LM7/c;-><init>()V

    .line 35
    .line 36
    .line 37
    :goto_1
    sput-object v0, LM7/c;->b:LM7/a;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
