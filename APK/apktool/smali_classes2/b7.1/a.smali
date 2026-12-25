.class public final Lb7/a;
.super Ljava/lang/Object;
.source "DartExecutor.java"

# interfaces
.implements Lm7/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb7/a$d;,
        Lb7/a$c;,
        Lb7/a$b;
    }
.end annotation


# instance fields
.field public final a:Lio/flutter/embedding/engine/FlutterJNI;

.field public final b:Landroid/content/res/AssetManager;

.field public final c:J

.field public final d:Lb7/c;

.field public final e:Lb7/a$d;

.field public f:Z


# direct methods
.method public constructor <init>(Lio/flutter/embedding/engine/FlutterJNI;Landroid/content/res/AssetManager;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lb7/a;->f:Z

    .line 6
    .line 7
    new-instance v0, Lb7/a$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lb7/a$a;-><init>(Lb7/a;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lb7/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 13
    .line 14
    iput-object p2, p0, Lb7/a;->b:Landroid/content/res/AssetManager;

    .line 15
    .line 16
    iput-wide p3, p0, Lb7/a;->c:J

    .line 17
    .line 18
    new-instance p2, Lb7/c;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lb7/c;-><init>(Lio/flutter/embedding/engine/FlutterJNI;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lb7/a;->d:Lb7/c;

    .line 24
    .line 25
    const-string p3, "flutter/isolate"

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    invoke-virtual {p2, p3, v0, p4}, Lb7/c;->b(Ljava/lang/String;Lm7/c$a;Lm7/c$c;)V

    .line 29
    .line 30
    .line 31
    new-instance p3, Lb7/a$d;

    .line 32
    .line 33
    invoke-direct {p3, p2}, Lb7/a$d;-><init>(Lb7/c;)V

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lb7/a;->e:Lb7/a$d;

    .line 37
    .line 38
    invoke-virtual {p1}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lb7/a;->f:Z

    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/nio/ByteBuffer;Lm7/c$b;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lb7/a;->e:Lb7/a$d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lb7/a$d;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Lm7/c$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/String;Lm7/c$a;Lm7/c$c;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lb7/a;->e:Lb7/a$d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lb7/a$d;->b(Ljava/lang/String;Lm7/c$a;Lm7/c$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lm7/c$d;)Lm7/c$c;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lb7/a;->e:Lb7/a$d;

    .line 2
    .line 3
    iget-object v0, v0, Lb7/a$d;->a:Lb7/c;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lb7/c;->c(Lm7/c$d;)Lm7/c$c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lb7/a;->e:Lb7/a$d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lb7/a$d;->d(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/String;Lm7/c$a;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lb7/a;->e:Lb7/a$d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lb7/a$d;->e(Ljava/lang/String;Lm7/c$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lb7/a$c;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb7/a$c;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lb7/a;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p1, "DartExecutor"

    .line 6
    .line 7
    const-string p2, "Attempted to run a DartExecutor that is already running."

    .line 8
    .line 9
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string v0, "DartExecutor#executeDartEntrypoint"

    .line 14
    .line 15
    invoke-static {v0}, Lv7/a;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lb7/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 22
    .line 23
    iget-object v2, p1, Lb7/a$c;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p1, Lb7/a$c;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p1, Lb7/a$c;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Lb7/a;->b:Landroid/content/res/AssetManager;

    .line 30
    .line 31
    iget-wide v7, p0, Lb7/a;->c:J

    .line 32
    .line 33
    move-object v6, p2

    .line 34
    invoke-virtual/range {v1 .. v8}, Lio/flutter/embedding/engine/FlutterJNI;->runBundleAndSnapshotFromLibrary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;Ljava/util/List;J)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lb7/a;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    move-object p2, v0

    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    throw p1
.end method
