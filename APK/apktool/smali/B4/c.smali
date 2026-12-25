.class public final LB4/c;
.super Ljava/lang/Object;
.source "ThreadPlus.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:LB4/b;

.field public static final b:LB4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LB4/a;->a:LB4/b;

    .line 2
    .line 3
    sput-object v0, LB4/c;->a:LB4/b;

    .line 4
    .line 5
    sput-object v0, LB4/c;->b:LB4/b;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
