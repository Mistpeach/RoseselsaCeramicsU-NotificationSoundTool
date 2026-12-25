.class public final Lcom/bytedance/starburst/vad/StarburstVad;
.super Ljava/lang/Object;
.source "StarburstVad.java"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/starburst/vad/StarburstVad$Config;,
        Lcom/bytedance/starburst/vad/StarburstVad$Result;
    }
.end annotation


# static fields
.field public static final END:I = 0x2

.field public static final FRAME_DURATION_MS:I = 0x1e

.field public static final FRAME_SAMPLES:I = 0x1e0

.field private static final LOCK:Ljava/lang/Object;

.field public static final SAMPLE_RATE:I = 0x3e80

.field public static final SILENCE:I = 0x0

.field public static final SPEECH:I = 0x1


# instance fields
.field private handle:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/starburst/vad/StarburstVad;->LOCK:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v0, "starburst_vad"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/bytedance/starburst/vad/StarburstVad$Config;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/bytedance/starburst/vad/StarburstVad;->LOCK:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/starburst/vad/StarburstVad$Config;->access$000(Lcom/bytedance/starburst/vad/StarburstVad$Config;)[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/bytedance/starburst/vad/StarburstVad;->nativeCreate([I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, p0, Lcom/bytedance/starburst/vad/StarburstVad;->handle:J

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string v0, "config == null"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method private ensureOpen()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bytedance/starburst/vad/StarburstVad;->handle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v1, "VAD \u5df2\u5173\u95ed"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method private static native nativeClose(J)V
.end method

.method private static native nativeCreate([I)J
.end method

.method private static native nativeProcess(J[S)I
.end method

.method private static native nativeReset(J)V
.end method


# virtual methods
.method public close()V
    .locals 6

    .line 1
    sget-object v0, Lcom/bytedance/starburst/vad/StarburstVad;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/bytedance/starburst/vad/StarburstVad;->handle:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    if-eqz v5, :cond_0

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/bytedance/starburst/vad/StarburstVad;->nativeClose(J)V

    .line 13
    .line 14
    .line 15
    iput-wide v3, p0, Lcom/bytedance/starburst/vad/StarburstVad;->handle:J

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method public process([S)Lcom/bytedance/starburst/vad/StarburstVad$Result;
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/16 v1, 0x1e0

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/bytedance/starburst/vad/StarburstVad;->LOCK:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/starburst/vad/StarburstVad;->ensureOpen()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/bytedance/starburst/vad/StarburstVad$Result;

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/bytedance/starburst/vad/StarburstVad;->handle:J

    .line 17
    .line 18
    invoke-static {v2, v3, p1}, Lcom/bytedance/starburst/vad/StarburstVad;->nativeProcess(J[S)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p1, v2}, Lcom/bytedance/starburst/vad/StarburstVad$Result;-><init>(ILcom/bytedance/starburst/vad/StarburstVad$1;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string/jumbo v0, "\u6bcf\u5e27\u5fc5\u987b\u4e3a 480 \u4e2a PCM16 \u91c7\u6837\u70b9"

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/bytedance/starburst/vad/StarburstVad;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/starburst/vad/StarburstVad;->ensureOpen()V

    .line 5
    .line 6
    .line 7
    iget-wide v1, p0, Lcom/bytedance/starburst/vad/StarburstVad;->handle:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/bytedance/starburst/vad/StarburstVad;->nativeReset(J)V

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method
