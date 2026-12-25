.class public final Lr1/a;
.super Ljava/lang/Object;
.source "ActionRecord.java"


# static fields
.field public static volatile b:Lr1/a;


# instance fields
.field public final a:LQ4/X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ4/X;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LQ4/X;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, LQ4/X;->b:Ljava/lang/Object;

    .line 15
    .line 16
    const/16 v1, 0x14

    .line 17
    .line 18
    iput v1, v0, LQ4/X;->a:I

    .line 19
    .line 20
    iput-object v0, p0, Lr1/a;->a:LQ4/X;

    .line 21
    .line 22
    return-void
.end method

.method public static a()Lr1/a;
    .locals 2

    .line 1
    sget-object v0, Lr1/a;->b:Lr1/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lr1/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lr1/a;->b:Lr1/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lr1/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lr1/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lr1/a;->b:Lr1/a;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lr1/a;->b:Lr1/a;

    .line 27
    .line 28
    return-object v0
.end method
