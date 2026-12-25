.class public final Lw2/a;
.super Ljava/lang/Object;
.source "CommonEventDeliverer.java"


# static fields
.field public static volatile a:Z = false

.field public static final b:La3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/a<",
            "Lt2/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La3/a;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-direct {v0, v1}, La3/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lw2/a;->b:La3/a;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sput-boolean v1, Lw2/a;->c:Z

    .line 12
    .line 13
    new-instance v1, Lw2/a$a;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, La3/a;->c:Lw2/a$a;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Ly2/a;)V
    .locals 2

    .line 1
    sget-object v0, Lw2/a;->b:La3/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, La3/a;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, LA1/d;->q:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "cached CommonEvent:"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "APM-CommonEvent"

    .line 25
    .line 26
    invoke-static {v0, p0}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const-class p0, Lw2/a;

    .line 30
    .line 31
    monitor-enter p0

    .line 32
    :try_start_0
    sget-boolean v0, Lw2/a;->a:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-class v0, Lx2/a;

    .line 37
    .line 38
    invoke-static {v0}, LR2/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lx2/a;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Lx2/a;->a()Lg4/a;

    .line 47
    .line 48
    .line 49
    const-class v0, Lw2/a;

    .line 50
    .line 51
    monitor-enter v0

    .line 52
    monitor-exit v0

    .line 53
    const/4 v0, 0x1

    .line 54
    sput-boolean v0, Lw2/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v0
.end method

.method public static b(Ly2/c;)V
    .locals 2

    .line 1
    sget-boolean v0, LA1/d;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v1, "trace_data:"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ly2/c;->b()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "APM-CommonEvent"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p0}, Lt2/a;->a(Lt2/b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
