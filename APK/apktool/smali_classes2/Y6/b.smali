.class public final LY6/b;
.super Ljava/lang/Object;
.source "FlutterInjector.java"


# static fields
.field public static d:LY6/b;


# instance fields
.field public a:Le7/d;

.field public b:Lio/flutter/embedding/engine/FlutterJNI$c;

.field public c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static a()LY6/b;
    .locals 4

    .line 1
    sget-object v0, LY6/b;->d:LY6/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lio/flutter/embedding/engine/FlutterJNI$c;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, LY6/a;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput v2, v1, LY6/a;->a:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Le7/d;

    .line 23
    .line 24
    new-instance v3, Lio/flutter/embedding/engine/FlutterJNI;

    .line 25
    .line 26
    invoke-direct {v3}, Lio/flutter/embedding/engine/FlutterJNI;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3, v1}, Le7/d;-><init>(Lio/flutter/embedding/engine/FlutterJNI;Ljava/util/concurrent/ExecutorService;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, LY6/b;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, v3, LY6/b;->a:Le7/d;

    .line 38
    .line 39
    iput-object v0, v3, LY6/b;->b:Lio/flutter/embedding/engine/FlutterJNI$c;

    .line 40
    .line 41
    iput-object v1, v3, LY6/b;->c:Ljava/util/concurrent/ExecutorService;

    .line 42
    .line 43
    sput-object v3, LY6/b;->d:LY6/b;

    .line 44
    .line 45
    :cond_0
    sget-object v0, LY6/b;->d:LY6/b;

    .line 46
    .line 47
    return-object v0
.end method
