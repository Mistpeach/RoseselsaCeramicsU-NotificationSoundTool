.class public final LQ4/d;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.3.0"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final o:Lcom/google/android/gms/common/api/Status;

.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Ljava/lang/Object;

.field public static r:LQ4/d;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lcom/google/android/gms/common/internal/TelemetryData;

.field public d:LU4/c;

.field public final e:Landroid/content/Context;

.field public final f:LO4/b;

.field public final g:LS4/q;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Lu/b;

.field public final l:Lu/b;

.field public final m:Lf5/h;
    .annotation runtime Lorg/checkerframework/checker/initialization/qual/NotOnlyInitialized;
    .end annotation
.end field

.field public volatile n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LQ4/d;->o:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, LQ4/d;->p:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LQ4/d;->q:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LO4/b;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x2710

    .line 5
    .line 6
    iput-wide v0, p0, LQ4/d;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, LQ4/d;->b:Z

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, LQ4/d;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, LQ4/d;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    const/high16 v4, 0x3f400000    # 0.75f

    .line 30
    .line 31
    invoke-direct {v1, v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, LQ4/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    new-instance v1, Lu/b;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lu/b;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, LQ4/d;->k:Lu/b;

    .line 42
    .line 43
    new-instance v1, Lu/b;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lu/b;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, LQ4/d;->l:Lu/b;

    .line 49
    .line 50
    iput-boolean v2, p0, LQ4/d;->n:Z

    .line 51
    .line 52
    iput-object p1, p0, LQ4/d;->e:Landroid/content/Context;

    .line 53
    .line 54
    new-instance v1, Lf5/h;

    .line 55
    .line 56
    invoke-direct {v1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, LQ4/d;->m:Lf5/h;

    .line 63
    .line 64
    iput-object p3, p0, LQ4/d;->f:LO4/b;

    .line 65
    .line 66
    new-instance p2, LS4/q;

    .line 67
    .line 68
    invoke-direct {p2, p3}, LS4/q;-><init>(LO4/b;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, LQ4/d;->g:LS4/q;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object p2, Lb5/a;->d:Ljava/lang/Boolean;

    .line 78
    .line 79
    if-nez p2, :cond_0

    .line 80
    .line 81
    const-string p2, "android.hardware.type.automotive"

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sput-object p1, Lb5/a;->d:Ljava/lang/Boolean;

    .line 92
    .line 93
    :cond_0
    sget-object p1, Lb5/a;->d:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    iput-boolean v0, p0, LQ4/d;->n:Z

    .line 102
    .line 103
    :cond_1
    const/4 p1, 0x6

    .line 104
    invoke-virtual {v1, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static c(LQ4/a;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, LQ4/a;->b:LP4/a;

    .line 4
    .line 5
    iget-object p0, p0, LP4/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "API: "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, " is not available on this device. Connection failed with: "

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object v1, p1, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    .line 34
    .line 35
    const/16 v2, 0x11

    .line 36
    .line 37
    invoke-direct {v0, v2, p0, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static f(Landroid/content/Context;)LQ4/d;
    .locals 5
    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    .line 1
    sget-object v0, LQ4/d;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LQ4/d;->r:LQ4/d;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, LS4/d;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, LS4/d;->c:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string v3, "GoogleApiHandler"

    .line 22
    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v2, LS4/d;->c:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    sget-object v2, LS4/d;->c:Landroid/os/HandlerThread;

    .line 34
    .line 35
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, LQ4/d;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v3, LO4/b;->c:LO4/b;

    .line 47
    .line 48
    invoke-direct {v2, p0, v1, v3}, LQ4/d;-><init>(Landroid/content/Context;Landroid/os/Looper;LO4/b;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, LQ4/d;->r:LQ4/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :try_start_4
    throw p0

    .line 58
    :cond_1
    :goto_2
    sget-object p0, LQ4/d;->r:LQ4/d;

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-object p0

    .line 62
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 63
    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, LQ4/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, LS4/h;->a()LS4/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, LS4/h;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, LQ4/d;->g:LS4/q;

    .line 19
    .line 20
    iget-object v0, v0, LS4/q;->a:Landroid/util/SparseIntArray;

    .line 21
    .line 22
    const v1, 0xc1fa340

    .line 23
    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq v0, v2, :cond_3

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 36
    return v0

    .line 37
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 38
    return v0
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;I)Z
    .locals 7
    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    .line 1
    iget-object v0, p0, LQ4/d;->f:LO4/b;

    .line 2
    .line 3
    iget-object v1, p0, LQ4/d;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-class v2, Ld5/a;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Ld5/a;->a:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    sget-object v6, Ld5/a;->b:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    if-eq v4, v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v2

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_5

    .line 35
    :cond_1
    :goto_0
    :try_start_1
    sput-object v5, Ld5/a;->b:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    sput-object v6, Ld5/a;->b:Ljava/lang/Boolean;

    .line 50
    .line 51
    sput-object v3, Ld5/a;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    monitor-exit v2

    .line 54
    move v3, v4

    .line 55
    :goto_1
    const/4 v2, 0x0

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_2
    iget v3, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iget-object v4, p1, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {v0, v3, v5, v1}, LO4/c;->a(ILjava/lang/String;Landroid/content/Context;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/high16 v4, 0xc000000

    .line 76
    .line 77
    invoke-static {v1, v2, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    :goto_2
    move-object v4, v5

    .line 82
    :goto_3
    if-eqz v4, :cond_5

    .line 83
    .line 84
    iget p1, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 85
    .line 86
    sget v3, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    .line 87
    .line 88
    new-instance v3, Landroid/content/Intent;

    .line 89
    .line 90
    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 91
    .line 92
    invoke-direct {v3, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    const-string v5, "pending_intent"

    .line 96
    .line 97
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string v4, "failing_client_id"

    .line 101
    .line 102
    invoke-virtual {v3, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const-string p2, "notify_manager"

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    invoke-virtual {v3, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    sget p2, Lf5/g;->a:I

    .line 112
    .line 113
    const/high16 v5, 0x8000000

    .line 114
    .line 115
    or-int/2addr p2, v5

    .line 116
    invoke-static {v1, v2, v3, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {v0, v1, p1, p2}, LO4/b;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 121
    .line 122
    .line 123
    return v4

    .line 124
    :cond_5
    :goto_4
    return v2

    .line 125
    :goto_5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    throw p1
.end method

.method public final d(LP4/c;)LQ4/y;
    .locals 3
    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    .line 1
    iget-object v0, p0, LQ4/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p1, LP4/c;->e:LQ4/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, LQ4/y;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, LQ4/y;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, LQ4/y;-><init>(LQ4/d;LP4/c;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, LQ4/y;->b:LP4/a$e;

    .line 22
    .line 23
    invoke-interface {p1}, LP4/a$e;->l()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, LQ4/d;->l:Lu/b;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lu/b;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, LQ4/y;->k()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final e(Lm5/f;ILP4/c;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    iget-object v3, p3, LP4/c;->e:LQ4/a;

    .line 4
    .line 5
    invoke-virtual {p0}, LQ4/d;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, LS4/h;->a()LS4/h;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p3, p3, LS4/h;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p3, :cond_3

    .line 20
    .line 21
    iget-boolean v1, p3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->b:Z

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, LQ4/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, LQ4/y;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v2, v1, LQ4/y;->b:LP4/a$e;

    .line 36
    .line 37
    instance-of v4, v2, LS4/a;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    check-cast v2, LS4/a;

    .line 42
    .line 43
    iget-object v4, v2, LS4/a;->u:Lcom/google/android/gms/common/internal/zzk;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, LS4/a;->isConnecting()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    invoke-static {v1, v2, p2}, LQ4/G;->b(LQ4/y;LS4/a;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    iget v2, v1, LQ4/y;->w:I

    .line 60
    .line 61
    add-int/2addr v2, v0

    .line 62
    iput v2, v1, LQ4/y;->w:I

    .line 63
    .line 64
    iget-boolean v0, p3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->c:Z

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-boolean v0, p3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->c:Z

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 71
    move-object v1, p0

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    :goto_1
    new-instance p3, LQ4/G;

    .line 74
    .line 75
    const-wide/16 v1, 0x0

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-wide v4, v1

    .line 85
    :goto_2
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    :cond_5
    move-object v0, p3

    .line 92
    move-wide v6, v1

    .line 93
    move-object v1, p0

    .line 94
    move v2, p2

    .line 95
    invoke-direct/range {v0 .. v7}, LQ4/G;-><init>(LQ4/d;ILQ4/a;JJ)V

    .line 96
    .line 97
    .line 98
    move-object p2, v0

    .line 99
    :goto_3
    if-eqz p2, :cond_7

    .line 100
    .line 101
    iget-object p1, p1, Lm5/f;->a:Lm5/n;

    .line 102
    .line 103
    iget-object p3, v1, LQ4/d;->m:Lf5/h;

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v0, LQ4/u;

    .line 109
    .line 110
    invoke-direct {v0, p3}, LQ4/u;-><init>(Lf5/h;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance p3, Lm5/i;

    .line 117
    .line 118
    invoke-direct {p3, v0, p2}, Lm5/i;-><init>(Ljava/util/concurrent/Executor;Lm5/b;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p1, Lm5/n;->b:Lm5/m;

    .line 122
    .line 123
    invoke-virtual {p2, p3}, Lm5/m;->a(Lm5/l;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lm5/n;->f()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_6
    move-object v1, p0

    .line 131
    :cond_7
    return-void
.end method

.method public final g(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, LQ4/d;->b(Lcom/google/android/gms/common/ConnectionResult;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LQ4/d;->m:Lf5/h;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-wide/32 v2, 0x493e0

    .line 5
    .line 6
    .line 7
    const/16 v4, 0x11

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "Unknown message id: "

    .line 18
    .line 19
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "GoogleApiManager"

    .line 30
    .line 31
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return v5

    .line 35
    :pswitch_0
    iput-boolean v5, p0, LQ4/d;->b:Z

    .line 36
    .line 37
    return v7

    .line 38
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, LQ4/H;

    .line 41
    .line 42
    iget-wide v2, p1, LQ4/H;->c:J

    .line 43
    .line 44
    const-wide/16 v8, 0x0

    .line 45
    .line 46
    cmp-long v0, v2, v8

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 51
    .line 52
    iget v2, p1, LQ4/H;->b:I

    .line 53
    .line 54
    iget-object p1, p1, LQ4/H;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 55
    .line 56
    filled-new-array {p1}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, v2, p1}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, LQ4/d;->d:LU4/c;

    .line 68
    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    sget-object p1, LS4/i;->a:LS4/i;

    .line 72
    .line 73
    new-instance v2, LU4/c;

    .line 74
    .line 75
    sget-object v3, LU4/c;->i:LP4/a;

    .line 76
    .line 77
    sget-object v4, LP4/c$a;->b:LP4/c$a;

    .line 78
    .line 79
    iget-object v6, p0, LQ4/d;->e:Landroid/content/Context;

    .line 80
    .line 81
    invoke-direct {v2, v6, v3, p1, v4}, LP4/c;-><init>(Landroid/content/Context;LP4/a;LP4/a$c;LP4/c$a;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, LQ4/d;->d:LU4/c;

    .line 85
    .line 86
    :cond_0
    iget-object p1, p0, LQ4/d;->d:LU4/c;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v2, LQ4/n$a;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-boolean v7, v2, LQ4/n$a;->b:Z

    .line 97
    .line 98
    iput v5, v2, LQ4/n$a;->d:I

    .line 99
    .line 100
    sget-object v3, Lf5/f;->a:Lcom/google/android/gms/common/Feature;

    .line 101
    .line 102
    filled-new-array {v3}, [Lcom/google/android/gms/common/Feature;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, v2, LQ4/n$a;->c:[Lcom/google/android/gms/common/Feature;

    .line 107
    .line 108
    iput-boolean v5, v2, LQ4/n$a;->b:Z

    .line 109
    .line 110
    new-instance v3, LB0/T;

    .line 111
    .line 112
    invoke-direct {v3, v0}, LB0/T;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object v3, v2, LQ4/n$a;->a:LQ4/m;

    .line 116
    .line 117
    invoke-virtual {v2}, LQ4/n$a;->a()LQ4/P;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v1, v0}, LP4/c;->c(ILQ4/P;)Lm5/n;

    .line 122
    .line 123
    .line 124
    return v7

    .line 125
    :cond_1
    iget-object v0, p0, LQ4/d;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    iget-object v2, v0, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    .line 130
    .line 131
    iget v0, v0, Lcom/google/android/gms/common/internal/TelemetryData;->a:I

    .line 132
    .line 133
    iget v3, p1, LQ4/H;->b:I

    .line 134
    .line 135
    if-ne v0, v3, :cond_4

    .line 136
    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget v2, p1, LQ4/H;->d:I

    .line 144
    .line 145
    if-lt v0, v2, :cond_2

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    iget-object v0, p0, LQ4/d;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 149
    .line 150
    iget-object v1, p1, LQ4/H;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 151
    .line 152
    iget-object v2, v0, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    .line 153
    .line 154
    if-nez v2, :cond_3

    .line 155
    .line 156
    new-instance v2, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v2, v0, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    .line 162
    .line 163
    :cond_3
    iget-object v0, v0, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    :goto_0
    iget-object v0, p0, LQ4/d;->m:Lf5/h;

    .line 170
    .line 171
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, LQ4/d;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 175
    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    iget v2, v0, Lcom/google/android/gms/common/internal/TelemetryData;->a:I

    .line 179
    .line 180
    if-gtz v2, :cond_5

    .line 181
    .line 182
    invoke-virtual {p0}, LQ4/d;->a()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_7

    .line 187
    .line 188
    :cond_5
    iget-object v2, p0, LQ4/d;->d:LU4/c;

    .line 189
    .line 190
    if-nez v2, :cond_6

    .line 191
    .line 192
    sget-object v2, LS4/i;->a:LS4/i;

    .line 193
    .line 194
    new-instance v3, LU4/c;

    .line 195
    .line 196
    sget-object v8, LU4/c;->i:LP4/a;

    .line 197
    .line 198
    sget-object v9, LP4/c$a;->b:LP4/c$a;

    .line 199
    .line 200
    iget-object v10, p0, LQ4/d;->e:Landroid/content/Context;

    .line 201
    .line 202
    invoke-direct {v3, v10, v8, v2, v9}, LP4/c;-><init>(Landroid/content/Context;LP4/a;LP4/a$c;LP4/c$a;)V

    .line 203
    .line 204
    .line 205
    iput-object v3, p0, LQ4/d;->d:LU4/c;

    .line 206
    .line 207
    :cond_6
    iget-object v2, p0, LQ4/d;->d:LU4/c;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v3, LQ4/n$a;

    .line 213
    .line 214
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-boolean v7, v3, LQ4/n$a;->b:Z

    .line 218
    .line 219
    iput v5, v3, LQ4/n$a;->d:I

    .line 220
    .line 221
    sget-object v8, Lf5/f;->a:Lcom/google/android/gms/common/Feature;

    .line 222
    .line 223
    filled-new-array {v8}, [Lcom/google/android/gms/common/Feature;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    iput-object v8, v3, LQ4/n$a;->c:[Lcom/google/android/gms/common/Feature;

    .line 228
    .line 229
    iput-boolean v5, v3, LQ4/n$a;->b:Z

    .line 230
    .line 231
    new-instance v5, LB0/T;

    .line 232
    .line 233
    invoke-direct {v5, v0}, LB0/T;-><init>(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iput-object v5, v3, LQ4/n$a;->a:LQ4/m;

    .line 237
    .line 238
    invoke-virtual {v3}, LQ4/n$a;->a()LQ4/P;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v2, v1, v0}, LP4/c;->c(ILQ4/P;)Lm5/n;

    .line 243
    .line 244
    .line 245
    :cond_7
    iput-object v6, p0, LQ4/d;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 246
    .line 247
    :cond_8
    :goto_1
    iget-object v0, p0, LQ4/d;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 248
    .line 249
    if-nez v0, :cond_1f

    .line 250
    .line 251
    new-instance v0, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    iget-object v1, p1, LQ4/H;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    new-instance v1, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 262
    .line 263
    iget v2, p1, LQ4/H;->b:I

    .line 264
    .line 265
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 266
    .line 267
    .line 268
    iput-object v1, p0, LQ4/d;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 269
    .line 270
    iget-object v0, p0, LQ4/d;->m:Lf5/h;

    .line 271
    .line 272
    invoke-virtual {v0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget-wide v2, p1, LQ4/H;->c:J

    .line 277
    .line 278
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 279
    .line 280
    .line 281
    return v7

    .line 282
    :pswitch_2
    iget-object p1, p0, LQ4/d;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 283
    .line 284
    if-eqz p1, :cond_1f

    .line 285
    .line 286
    iget v0, p1, Lcom/google/android/gms/common/internal/TelemetryData;->a:I

    .line 287
    .line 288
    if-gtz v0, :cond_9

    .line 289
    .line 290
    invoke-virtual {p0}, LQ4/d;->a()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_b

    .line 295
    .line 296
    :cond_9
    iget-object v0, p0, LQ4/d;->d:LU4/c;

    .line 297
    .line 298
    if-nez v0, :cond_a

    .line 299
    .line 300
    sget-object v0, LS4/i;->a:LS4/i;

    .line 301
    .line 302
    new-instance v2, LU4/c;

    .line 303
    .line 304
    sget-object v3, LU4/c;->i:LP4/a;

    .line 305
    .line 306
    sget-object v4, LP4/c$a;->b:LP4/c$a;

    .line 307
    .line 308
    iget-object v8, p0, LQ4/d;->e:Landroid/content/Context;

    .line 309
    .line 310
    invoke-direct {v2, v8, v3, v0, v4}, LP4/c;-><init>(Landroid/content/Context;LP4/a;LP4/a$c;LP4/c$a;)V

    .line 311
    .line 312
    .line 313
    iput-object v2, p0, LQ4/d;->d:LU4/c;

    .line 314
    .line 315
    :cond_a
    iget-object v0, p0, LQ4/d;->d:LU4/c;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    new-instance v2, LQ4/n$a;

    .line 321
    .line 322
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-boolean v7, v2, LQ4/n$a;->b:Z

    .line 326
    .line 327
    iput v5, v2, LQ4/n$a;->d:I

    .line 328
    .line 329
    sget-object v3, Lf5/f;->a:Lcom/google/android/gms/common/Feature;

    .line 330
    .line 331
    filled-new-array {v3}, [Lcom/google/android/gms/common/Feature;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    iput-object v3, v2, LQ4/n$a;->c:[Lcom/google/android/gms/common/Feature;

    .line 336
    .line 337
    iput-boolean v5, v2, LQ4/n$a;->b:Z

    .line 338
    .line 339
    new-instance v3, LB0/T;

    .line 340
    .line 341
    invoke-direct {v3, p1}, LB0/T;-><init>(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iput-object v3, v2, LQ4/n$a;->a:LQ4/m;

    .line 345
    .line 346
    invoke-virtual {v2}, LQ4/n$a;->a()LQ4/P;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {v0, v1, p1}, LP4/c;->c(ILQ4/P;)Lm5/n;

    .line 351
    .line 352
    .line 353
    :cond_b
    iput-object v6, p0, LQ4/d;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 354
    .line 355
    return v7

    .line 356
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p1, LQ4/z;

    .line 359
    .line 360
    iget-object v0, p0, LQ4/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 361
    .line 362
    iget-object v1, p1, LQ4/z;->a:LQ4/a;

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_1f

    .line 369
    .line 370
    iget-object v0, p0, LQ4/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 371
    .line 372
    iget-object v1, p1, LQ4/z;->a:LQ4/a;

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, LQ4/y;

    .line 379
    .line 380
    iget-object v1, v0, LQ4/y;->u:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_1f

    .line 387
    .line 388
    iget-object v1, v0, LQ4/y;->x:LQ4/d;

    .line 389
    .line 390
    iget-object v2, v1, LQ4/d;->m:Lf5/h;

    .line 391
    .line 392
    const/16 v3, 0xf

    .line 393
    .line 394
    invoke-virtual {v2, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v1, LQ4/d;->m:Lf5/h;

    .line 398
    .line 399
    const/16 v2, 0x10

    .line 400
    .line 401
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iget-object p1, p1, LQ4/z;->b:Lcom/google/android/gms/common/Feature;

    .line 405
    .line 406
    iget-object v1, v0, LQ4/y;->a:Ljava/util/LinkedList;

    .line 407
    .line 408
    new-instance v2, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    :cond_c
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_e

    .line 426
    .line 427
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    check-cast v4, LQ4/V;

    .line 432
    .line 433
    instance-of v6, v4, LQ4/E;

    .line 434
    .line 435
    if-eqz v6, :cond_c

    .line 436
    .line 437
    move-object v6, v4

    .line 438
    check-cast v6, LQ4/E;

    .line 439
    .line 440
    invoke-virtual {v6, v0}, LQ4/E;->g(LQ4/y;)[Lcom/google/android/gms/common/Feature;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    if-eqz v6, :cond_c

    .line 445
    .line 446
    array-length v8, v6

    .line 447
    move v9, v5

    .line 448
    :goto_3
    if-ge v9, v8, :cond_c

    .line 449
    .line 450
    aget-object v10, v6, v9

    .line 451
    .line 452
    invoke-static {v10, p1}, LS4/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    if-eqz v10, :cond_d

    .line 457
    .line 458
    if-ltz v9, :cond_c

    .line 459
    .line 460
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    goto :goto_2

    .line 464
    :cond_d
    add-int/2addr v9, v7

    .line 465
    goto :goto_3

    .line 466
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    :goto_4
    if-ge v5, v0, :cond_1f

    .line 471
    .line 472
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, LQ4/V;

    .line 477
    .line 478
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    new-instance v4, LP4/j;

    .line 482
    .line 483
    invoke-direct {v4, p1}, LP4/j;-><init>(Lcom/google/android/gms/common/Feature;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v4}, LQ4/V;->b(Ljava/lang/RuntimeException;)V

    .line 487
    .line 488
    .line 489
    add-int/2addr v5, v7

    .line 490
    goto :goto_4

    .line 491
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast p1, LQ4/z;

    .line 494
    .line 495
    iget-object v0, p0, LQ4/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 496
    .line 497
    iget-object v1, p1, LQ4/z;->a:LQ4/a;

    .line 498
    .line 499
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_1f

    .line 504
    .line 505
    iget-object v0, p0, LQ4/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 506
    .line 507
    iget-object v1, p1, LQ4/z;->a:LQ4/a;

    .line 508
    .line 509
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, LQ4/y;

    .line 514
    .line 515
    iget-object v1, v0, LQ4/y;->u:Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result p1

    .line 521
    if-nez p1, :cond_f

    .line 522
    .line 523
    goto/16 :goto_d

    .line 524
    .line 525
    :cond_f
    iget-boolean p1, v0, LQ4/y;->i:Z

    .line 526
    .line 527
    if-nez p1, :cond_1f

    .line 528
    .line 529
    iget-object p1, v0, LQ4/y;->b:LP4/a$e;

    .line 530
    .line 531
    invoke-interface {p1}, LP4/a$e;->isConnected()Z

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    if-nez p1, :cond_10

    .line 536
    .line 537
    invoke-virtual {v0}, LQ4/y;->k()V

    .line 538
    .line 539
    .line 540
    return v7

    .line 541
    :cond_10
    invoke-virtual {v0}, LQ4/y;->d()V

    .line 542
    .line 543
    .line 544
    return v7

    .line 545
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast p1, LQ4/s;

    .line 548
    .line 549
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    iget-object p1, p0, LQ4/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 553
    .line 554
    invoke-virtual {p1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result p1

    .line 558
    if-nez p1, :cond_11

    .line 559
    .line 560
    throw v6

    .line 561
    :cond_11
    iget-object p1, p0, LQ4/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 562
    .line 563
    invoke-virtual {p1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    check-cast p1, LQ4/y;

    .line 568
    .line 569
    invoke-virtual {p1, v5}, LQ4/y;->j(Z)Z

    .line 570
    .line 571
    .line 572
    throw v6

    .line 573
    :pswitch_6
    iget-object v0, p0, LQ4/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 574
    .line 575
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 576
    .line 577
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_1f

    .line 582
    .line 583
    iget-object v0, p0, LQ4/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 584
    .line 585
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    check-cast p1, LQ4/y;

    .line 592
    .line 593
    invoke-virtual {p1, v7}, LQ4/y;->j(Z)Z

    .line 594
    .line 595
    .line 596
    return v7

    .line 597
    :pswitch_7
    iget-object v0, p0, LQ4/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 598
    .line 599
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 600
    .line 601
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_1f

    .line 606
    .line 607
    iget-object v0, p0, LQ4/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 608
    .line 609
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 610
    .line 611
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    check-cast p1, LQ4/y;

    .line 616
    .line 617
    iget-object v0, p1, LQ4/y;->x:LQ4/d;

    .line 618
    .line 619
    iget-object v1, v0, LQ4/d;->m:Lf5/h;

    .line 620
    .line 621
    invoke-static {v1}, LS4/g;->c(Landroid/os/Handler;)V

    .line 622
    .line 623
    .line 624
    iget-boolean v1, p1, LQ4/y;->i:Z

    .line 625
    .line 626
    if-eqz v1, :cond_1f

    .line 627
    .line 628
    if-eqz v1, :cond_12

    .line 629
    .line 630
    iget-object v1, p1, LQ4/y;->x:LQ4/d;

    .line 631
    .line 632
    iget-object v2, v1, LQ4/d;->m:Lf5/h;

    .line 633
    .line 634
    iget-object v3, p1, LQ4/y;->c:LQ4/a;

    .line 635
    .line 636
    const/16 v4, 0xb

    .line 637
    .line 638
    invoke-virtual {v2, v4, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    iget-object v1, v1, LQ4/d;->m:Lf5/h;

    .line 642
    .line 643
    const/16 v2, 0x9

    .line 644
    .line 645
    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    iput-boolean v5, p1, LQ4/y;->i:Z

    .line 649
    .line 650
    :cond_12
    iget-object v1, v0, LQ4/d;->f:LO4/b;

    .line 651
    .line 652
    sget v2, LO4/c;->a:I

    .line 653
    .line 654
    iget-object v0, v0, LQ4/d;->e:Landroid/content/Context;

    .line 655
    .line 656
    invoke-virtual {v1, v0, v2}, LO4/c;->b(Landroid/content/Context;I)I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    const/16 v1, 0x12

    .line 661
    .line 662
    if-ne v0, v1, :cond_13

    .line 663
    .line 664
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 665
    .line 666
    const/16 v1, 0x15

    .line 667
    .line 668
    const-string v2, "Connection timed out waiting for Google Play services update to complete."

    .line 669
    .line 670
    invoke-direct {v0, v1, v2, v6, v6}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 671
    .line 672
    .line 673
    goto :goto_5

    .line 674
    :cond_13
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 675
    .line 676
    const/16 v1, 0x16

    .line 677
    .line 678
    const-string v2, "API failed to connect while resuming due to an unknown error."

    .line 679
    .line 680
    invoke-direct {v0, v1, v2, v6, v6}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 681
    .line 682
    .line 683
    :goto_5
    invoke-virtual {p1, v0}, LQ4/y;->b(Lcom/google/android/gms/common/api/Status;)V

    .line 684
    .line 685
    .line 686
    iget-object p1, p1, LQ4/y;->b:LP4/a$e;

    .line 687
    .line 688
    const-string v0, "Timing out connection while resuming."

    .line 689
    .line 690
    invoke-interface {p1, v0}, LP4/a$e;->e(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    return v7

    .line 694
    :pswitch_8
    iget-object p1, p0, LQ4/d;->l:Lu/b;

    .line 695
    .line 696
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    new-instance v0, Lu/b$a;

    .line 700
    .line 701
    invoke-direct {v0, p1}, Lu/b$a;-><init>(Lu/b;)V

    .line 702
    .line 703
    .line 704
    :cond_14
    :goto_6
    invoke-virtual {v0}, Lu/c;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result p1

    .line 708
    if-eqz p1, :cond_15

    .line 709
    .line 710
    invoke-virtual {v0}, Lu/c;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object p1

    .line 714
    check-cast p1, LQ4/a;

    .line 715
    .line 716
    iget-object v1, p0, LQ4/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 717
    .line 718
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object p1

    .line 722
    check-cast p1, LQ4/y;

    .line 723
    .line 724
    if-eqz p1, :cond_14

    .line 725
    .line 726
    invoke-virtual {p1}, LQ4/y;->o()V

    .line 727
    .line 728
    .line 729
    goto :goto_6

    .line 730
    :cond_15
    iget-object p1, p0, LQ4/d;->l:Lu/b;

    .line 731
    .line 732
    invoke-virtual {p1}, Lu/b;->clear()V

    .line 733
    .line 734
    .line 735
    return v7

    .line 736
    :pswitch_9
    iget-object v0, p0, LQ4/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 737
    .line 738
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 739
    .line 740
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_1f

    .line 745
    .line 746
    iget-object v0, p0, LQ4/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 747
    .line 748
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 749
    .line 750
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object p1

    .line 754
    check-cast p1, LQ4/y;

    .line 755
    .line 756
    iget-object v0, p1, LQ4/y;->x:LQ4/d;

    .line 757
    .line 758
    iget-object v0, v0, LQ4/d;->m:Lf5/h;

    .line 759
    .line 760
    invoke-static {v0}, LS4/g;->c(Landroid/os/Handler;)V

    .line 761
    .line 762
    .line 763
    iget-boolean v0, p1, LQ4/y;->i:Z

    .line 764
    .line 765
    if-eqz v0, :cond_1f

    .line 766
    .line 767
    invoke-virtual {p1}, LQ4/y;->k()V

    .line 768
    .line 769
    .line 770
    return v7

    .line 771
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast p1, LP4/c;

    .line 774
    .line 775
    invoke-virtual {p0, p1}, LQ4/d;->d(LP4/c;)LQ4/y;

    .line 776
    .line 777
    .line 778
    return v7

    .line 779
    :pswitch_b
    iget-object p1, p0, LQ4/d;->e:Landroid/content/Context;

    .line 780
    .line 781
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 782
    .line 783
    .line 784
    move-result-object p1

    .line 785
    instance-of p1, p1, Landroid/app/Application;

    .line 786
    .line 787
    if-eqz p1, :cond_1f

    .line 788
    .line 789
    iget-object p1, p0, LQ4/d;->e:Landroid/content/Context;

    .line 790
    .line 791
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 792
    .line 793
    .line 794
    move-result-object p1

    .line 795
    check-cast p1, Landroid/app/Application;

    .line 796
    .line 797
    sget-object v0, LQ4/b;->e:LQ4/b;

    .line 798
    .line 799
    monitor-enter v0

    .line 800
    :try_start_0
    iget-boolean v1, v0, LQ4/b;->d:Z

    .line 801
    .line 802
    if-nez v1, :cond_16

    .line 803
    .line 804
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 808
    .line 809
    .line 810
    iput-boolean v7, v0, LQ4/b;->d:Z

    .line 811
    .line 812
    goto :goto_7

    .line 813
    :catchall_0
    move-exception p1

    .line 814
    goto :goto_8

    .line 815
    :cond_16
    :goto_7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 816
    new-instance p1, LQ4/v;

    .line 817
    .line 818
    invoke-direct {p1, p0}, LQ4/v;-><init>(LQ4/d;)V

    .line 819
    .line 820
    .line 821
    monitor-enter v0

    .line 822
    :try_start_1
    iget-object v1, v0, LQ4/b;->c:Ljava/util/ArrayList;

    .line 823
    .line 824
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 828
    iget-object p1, v0, LQ4/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 829
    .line 830
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    iget-object v0, v0, LQ4/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 835
    .line 836
    if-nez v1, :cond_17

    .line 837
    .line 838
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 839
    .line 840
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 841
    .line 842
    .line 843
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {p1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 847
    .line 848
    .line 849
    move-result p1

    .line 850
    if-nez p1, :cond_17

    .line 851
    .line 852
    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 853
    .line 854
    const/16 v1, 0x64

    .line 855
    .line 856
    if-le p1, v1, :cond_17

    .line 857
    .line 858
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 859
    .line 860
    .line 861
    :cond_17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 862
    .line 863
    .line 864
    move-result p1

    .line 865
    if-nez p1, :cond_1f

    .line 866
    .line 867
    iput-wide v2, p0, LQ4/d;->a:J

    .line 868
    .line 869
    return v7

    .line 870
    :catchall_1
    move-exception p1

    .line 871
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 872
    throw p1

    .line 873
    :goto_8
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 874
    throw p1

    .line 875
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 876
    .line 877
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 880
    .line 881
    iget-object v1, p0, LQ4/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    if-eqz v2, :cond_19

    .line 896
    .line 897
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    check-cast v2, LQ4/y;

    .line 902
    .line 903
    iget v3, v2, LQ4/y;->g:I

    .line 904
    .line 905
    if-ne v3, v0, :cond_18

    .line 906
    .line 907
    goto :goto_9

    .line 908
    :cond_19
    move-object v2, v6

    .line 909
    :goto_9
    if-eqz v2, :cond_1b

    .line 910
    .line 911
    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 912
    .line 913
    const/16 v1, 0xd

    .line 914
    .line 915
    if-ne v0, v1, :cond_1a

    .line 916
    .line 917
    iget-object v0, p0, LQ4/d;->f:LO4/b;

    .line 918
    .line 919
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 920
    .line 921
    iget v3, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 922
    .line 923
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    sget-object v0, LO4/e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 927
    .line 928
    invoke-static {v3}, Lcom/google/android/gms/common/ConnectionResult;->d(I)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->d:Ljava/lang/String;

    .line 933
    .line 934
    new-instance v3, Ljava/lang/StringBuilder;

    .line 935
    .line 936
    const-string v5, "Error resolution was canceled by the user, original error message: "

    .line 937
    .line 938
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    const-string v0, ": "

    .line 945
    .line 946
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object p1

    .line 956
    invoke-direct {v1, v4, p1, v6, v6}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v2, v1}, LQ4/y;->b(Lcom/google/android/gms/common/api/Status;)V

    .line 960
    .line 961
    .line 962
    return v7

    .line 963
    :cond_1a
    iget-object v0, v2, LQ4/y;->c:LQ4/a;

    .line 964
    .line 965
    invoke-static {v0, p1}, LQ4/d;->c(LQ4/a;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    .line 966
    .line 967
    .line 968
    move-result-object p1

    .line 969
    invoke-virtual {v2, p1}, LQ4/y;->b(Lcom/google/android/gms/common/api/Status;)V

    .line 970
    .line 971
    .line 972
    return v7

    .line 973
    :cond_1b
    const-string p1, "Could not find API instance "

    .line 974
    .line 975
    const-string v1, " while trying to fail enqueued calls."

    .line 976
    .line 977
    invoke-static {v0, p1, v1}, LV5/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object p1

    .line 981
    new-instance v0, Ljava/lang/Exception;

    .line 982
    .line 983
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 984
    .line 985
    .line 986
    const-string v1, "GoogleApiManager"

    .line 987
    .line 988
    invoke-static {v1, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 989
    .line 990
    .line 991
    return v7

    .line 992
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast p1, LQ4/I;

    .line 995
    .line 996
    iget-object v0, p0, LQ4/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 997
    .line 998
    iget-object v1, p1, LQ4/I;->c:LP4/c;

    .line 999
    .line 1000
    iget-object v1, v1, LP4/c;->e:LQ4/a;

    .line 1001
    .line 1002
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    check-cast v0, LQ4/y;

    .line 1007
    .line 1008
    if-nez v0, :cond_1c

    .line 1009
    .line 1010
    iget-object v0, p1, LQ4/I;->c:LP4/c;

    .line 1011
    .line 1012
    invoke-virtual {p0, v0}, LQ4/d;->d(LP4/c;)LQ4/y;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    :cond_1c
    iget-object v1, v0, LQ4/y;->b:LP4/a$e;

    .line 1017
    .line 1018
    invoke-interface {v1}, LP4/a$e;->l()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    if-eqz v1, :cond_1d

    .line 1023
    .line 1024
    iget-object v1, p0, LQ4/d;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1025
    .line 1026
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    iget v2, p1, LQ4/I;->b:I

    .line 1031
    .line 1032
    if-eq v1, v2, :cond_1d

    .line 1033
    .line 1034
    iget-object p1, p1, LQ4/I;->a:LQ4/E;

    .line 1035
    .line 1036
    sget-object v1, LQ4/d;->o:Lcom/google/android/gms/common/api/Status;

    .line 1037
    .line 1038
    invoke-virtual {p1, v1}, LQ4/V;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v0}, LQ4/y;->o()V

    .line 1042
    .line 1043
    .line 1044
    return v7

    .line 1045
    :cond_1d
    iget-object p1, p1, LQ4/I;->a:LQ4/E;

    .line 1046
    .line 1047
    invoke-virtual {v0, p1}, LQ4/y;->l(LQ4/E;)V

    .line 1048
    .line 1049
    .line 1050
    return v7

    .line 1051
    :pswitch_e
    iget-object p1, p0, LQ4/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1052
    .line 1053
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1054
    .line 1055
    .line 1056
    move-result-object p1

    .line 1057
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1058
    .line 1059
    .line 1060
    move-result-object p1

    .line 1061
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    if-eqz v0, :cond_1f

    .line 1066
    .line 1067
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    check-cast v0, LQ4/y;

    .line 1072
    .line 1073
    iget-object v1, v0, LQ4/y;->x:LQ4/d;

    .line 1074
    .line 1075
    iget-object v1, v1, LQ4/d;->m:Lf5/h;

    .line 1076
    .line 1077
    invoke-static {v1}, LS4/g;->c(Landroid/os/Handler;)V

    .line 1078
    .line 1079
    .line 1080
    iput-object v6, v0, LQ4/y;->v:Lcom/google/android/gms/common/ConnectionResult;

    .line 1081
    .line 1082
    invoke-virtual {v0}, LQ4/y;->k()V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_a

    .line 1086
    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast p1, LQ4/W;

    .line 1089
    .line 1090
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    throw v6

    .line 1094
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast p1, Ljava/lang/Boolean;

    .line 1097
    .line 1098
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1099
    .line 1100
    .line 1101
    move-result p1

    .line 1102
    if-eq v7, p1, :cond_1e

    .line 1103
    .line 1104
    goto :goto_b

    .line 1105
    :cond_1e
    const-wide/16 v2, 0x2710

    .line 1106
    .line 1107
    :goto_b
    iput-wide v2, p0, LQ4/d;->a:J

    .line 1108
    .line 1109
    iget-object p1, p0, LQ4/d;->m:Lf5/h;

    .line 1110
    .line 1111
    const/16 v0, 0xc

    .line 1112
    .line 1113
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 1114
    .line 1115
    .line 1116
    iget-object p1, p0, LQ4/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1117
    .line 1118
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1119
    .line 1120
    .line 1121
    move-result-object p1

    .line 1122
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1123
    .line 1124
    .line 1125
    move-result-object p1

    .line 1126
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    if-eqz v1, :cond_1f

    .line 1131
    .line 1132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    check-cast v1, LQ4/a;

    .line 1137
    .line 1138
    iget-object v2, p0, LQ4/d;->m:Lf5/h;

    .line 1139
    .line 1140
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    iget-wide v3, p0, LQ4/d;->a:J

    .line 1145
    .line 1146
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1147
    .line 1148
    .line 1149
    goto :goto_c

    .line 1150
    :cond_1f
    :goto_d
    return v7

    .line 1151
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
