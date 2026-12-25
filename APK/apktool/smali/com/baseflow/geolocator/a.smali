.class public Lcom/baseflow/geolocator/a;
.super Ljava/lang/Object;
.source "GeolocatorPlugin.java"

# interfaces
.implements Lf7/a;
.implements Lg7/a;


# instance fields
.field public final a:Ly4/b;

.field public final b:Lx4/e;

.field public final c:Lx4/g;

.field public d:Lcom/baseflow/geolocator/GeolocatorLocationService;

.field public e:Lv4/h;

.field public f:Lv4/i;

.field public final g:Lcom/baseflow/geolocator/a$a;

.field public h:Lv4/b;

.field public i:Lg7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/baseflow/geolocator/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/baseflow/geolocator/a$a;-><init>(Lcom/baseflow/geolocator/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/baseflow/geolocator/a;->g:Lcom/baseflow/geolocator/a$a;

    .line 10
    .line 11
    const-class v0, Ly4/b;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Ly4/b;->d:Ly4/b;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ly4/b;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v1, Ly4/b;->d:Ly4/b;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_5

    .line 28
    :cond_0
    :goto_0
    sget-object v1, Ly4/b;->d:Ly4/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    iput-object v1, p0, Lcom/baseflow/geolocator/a;->a:Ly4/b;

    .line 32
    .line 33
    const-class v1, Lx4/e;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_1
    sget-object v0, Lx4/e;->b:Lx4/e;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lx4/e;

    .line 41
    .line 42
    invoke-direct {v0}, Lx4/e;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lx4/e;->b:Lx4/e;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    :goto_1
    sget-object v0, Lx4/e;->b:Lx4/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    monitor-exit v1

    .line 53
    iput-object v0, p0, Lcom/baseflow/geolocator/a;->b:Lx4/e;

    .line 54
    .line 55
    const-class v0, Lx4/g;

    .line 56
    .line 57
    monitor-enter v0

    .line 58
    :try_start_2
    sget-object v1, Lx4/g;->a:Lx4/g;

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    new-instance v1, Lx4/g;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v1, Lx4/g;->a:Lx4/g;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_2
    move-exception v1

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    :goto_2
    sget-object v1, Lx4/g;->a:Lx4/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 73
    .line 74
    monitor-exit v0

    .line 75
    iput-object v1, p0, Lcom/baseflow/geolocator/a;->c:Lx4/g;

    .line 76
    .line 77
    return-void

    .line 78
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 79
    throw v1

    .line 80
    :goto_4
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    throw v0

    .line 82
    :goto_5
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 83
    throw v1
.end method


# virtual methods
.method public final onAttachedToActivity(Lg7/b;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/baseflow/geolocator/a;->i:Lg7/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/baseflow/geolocator/a;->b:Lx4/e;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, La7/a$b;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, La7/a$b;->a(Lm7/n;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/baseflow/geolocator/a;->i:Lg7/b;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/baseflow/geolocator/a;->a:Ly4/b;

    .line 16
    .line 17
    check-cast v0, La7/a$b;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, La7/a$b;->b(Lm7/p;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/baseflow/geolocator/a;->e:Lv4/h;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, La7/a$b;

    .line 28
    .line 29
    iget-object v1, v1, La7/a$b;->a:LZ6/e;

    .line 30
    .line 31
    iput-object v1, v0, Lv4/h;->f:LZ6/e;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/baseflow/geolocator/a;->f:Lv4/i;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    check-cast p1, La7/a$b;

    .line 38
    .line 39
    iget-object p1, p1, La7/a$b;->a:LZ6/e;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    iget-object v1, v0, Lv4/i;->g:Lx4/i;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v1, v0, Lv4/i;->b:Lm7/d;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lv4/i;->d()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iput-object p1, v0, Lv4/i;->d:LZ6/e;

    .line 55
    .line 56
    :cond_3
    iget-object p1, p0, Lcom/baseflow/geolocator/a;->d:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/baseflow/geolocator/a;->i:Lg7/b;

    .line 61
    .line 62
    check-cast v0, La7/a$b;

    .line 63
    .line 64
    iget-object v0, v0, La7/a$b;->a:LZ6/e;

    .line 65
    .line 66
    iput-object v0, p1, Lcom/baseflow/geolocator/GeolocatorLocationService;->e:LZ6/e;

    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public final onAttachedToEngine(Lf7/a$b;)V
    .locals 8

    .line 1
    new-instance v0, Lv4/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baseflow/geolocator/a;->a:Ly4/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/baseflow/geolocator/a;->b:Lx4/e;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/baseflow/geolocator/a;->c:Lx4/g;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lv4/h;-><init>(Ly4/b;Lx4/e;Lx4/g;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/baseflow/geolocator/a;->e:Lv4/h;

    .line 13
    .line 14
    iget-object v3, p1, Lf7/a$b;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v4, v0, Lv4/h;->g:Lm7/l;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    const-string v4, "Setting a method call handler before the last was disposed."

    .line 22
    .line 23
    const-string v6, "MethodCallHandlerImpl"

    .line 24
    .line 25
    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object v4, v0, Lv4/h;->g:Lm7/l;

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    const-string v4, "Tried to stop listening when no MethodChannel had been initialized."

    .line 33
    .line 34
    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v4, v5}, Lm7/l;->b(Lm7/l$c;)V

    .line 39
    .line 40
    .line 41
    iput-object v5, v0, Lv4/h;->g:Lm7/l;

    .line 42
    .line 43
    :cond_1
    :goto_0
    new-instance v4, Lm7/l;

    .line 44
    .line 45
    iget-object v6, p1, Lf7/a$b;->c:Lm7/c;

    .line 46
    .line 47
    const-string v7, "flutter.baseflow.com/geolocator_android"

    .line 48
    .line 49
    invoke-direct {v4, v6, v7}, Lm7/l;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v4, v0, Lv4/h;->g:Lm7/l;

    .line 53
    .line 54
    invoke-virtual {v4, v0}, Lm7/l;->b(Lm7/l$c;)V

    .line 55
    .line 56
    .line 57
    iput-object v3, v0, Lv4/h;->e:Landroid/content/Context;

    .line 58
    .line 59
    new-instance v0, Lv4/i;

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Lv4/i;-><init>(Ly4/b;Lx4/e;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/baseflow/geolocator/a;->f:Lv4/i;

    .line 65
    .line 66
    iget-object v1, v0, Lv4/i;->b:Lm7/d;

    .line 67
    .line 68
    const-string v2, "Setting a event call handler before the last was disposed."

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const-string v1, "FlutterGeolocator"

    .line 73
    .line 74
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lv4/i;->d()V

    .line 78
    .line 79
    .line 80
    :cond_2
    new-instance v1, Lm7/d;

    .line 81
    .line 82
    const-string v3, "flutter.baseflow.com/geolocator_updates_android"

    .line 83
    .line 84
    invoke-direct {v1, v6, v3}, Lm7/d;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, v0, Lv4/i;->b:Lm7/d;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lm7/d;->a(Lm7/d$c;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Lf7/a$b;->a:Landroid/content/Context;

    .line 93
    .line 94
    iput-object p1, v0, Lv4/i;->c:Landroid/content/Context;

    .line 95
    .line 96
    new-instance v0, Lv4/b;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/baseflow/geolocator/a;->h:Lv4/b;

    .line 102
    .line 103
    iput-object p1, v0, Lv4/b;->b:Landroid/content/Context;

    .line 104
    .line 105
    iget-object v1, v0, Lv4/b;->a:Lm7/d;

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    const-string v1, "LocationServiceHandler"

    .line 110
    .line 111
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lv4/b;->a:Lm7/d;

    .line 115
    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object v1, v0, Lv4/b;->b:Landroid/content/Context;

    .line 120
    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    iget-object v2, v0, Lv4/b;->c:Lx4/m;

    .line 124
    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-object v1, v0, Lv4/b;->a:Lm7/d;

    .line 131
    .line 132
    invoke-virtual {v1, v5}, Lm7/d;->a(Lm7/d$c;)V

    .line 133
    .line 134
    .line 135
    iput-object v5, v0, Lv4/b;->a:Lm7/d;

    .line 136
    .line 137
    :cond_5
    :goto_1
    new-instance v1, Lm7/d;

    .line 138
    .line 139
    const-string v2, "flutter.baseflow.com/geolocator_service_updates_android"

    .line 140
    .line 141
    invoke-direct {v1, v6, v2}, Lm7/d;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-object v1, v0, Lv4/b;->a:Lm7/d;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Lm7/d;->a(Lm7/d$c;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, v0, Lv4/b;->b:Landroid/content/Context;

    .line 150
    .line 151
    new-instance v0, Landroid/content/Intent;

    .line 152
    .line 153
    const-class v1, Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 154
    .line 155
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/baseflow/geolocator/a;->g:Lcom/baseflow/geolocator/a$a;

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final onDetachedFromActivity()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baseflow/geolocator/a;->i:Lg7/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/baseflow/geolocator/a;->b:Lx4/e;

    .line 6
    .line 7
    check-cast v0, La7/a$b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, La7/a$b;->c(Lm7/n;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/baseflow/geolocator/a;->i:Lg7/b;

    .line 13
    .line 14
    check-cast v0, La7/a$b;

    .line 15
    .line 16
    iget-object v0, v0, La7/a$b;->c:Ljava/util/HashSet;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/baseflow/geolocator/a;->a:Ly4/b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/baseflow/geolocator/a;->e:Lv4/h;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iput-object v1, v0, Lv4/h;->f:LZ6/e;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/baseflow/geolocator/a;->f:Lv4/i;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v2, v0, Lv4/i;->g:Lx4/i;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v2, v0, Lv4/i;->b:Lm7/d;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lv4/i;->d()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iput-object v1, v0, Lv4/i;->d:LZ6/e;

    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Lcom/baseflow/geolocator/a;->d:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iput-object v1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->e:LZ6/e;

    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, Lcom/baseflow/geolocator/a;->i:Lg7/b;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    iput-object v1, p0, Lcom/baseflow/geolocator/a;->i:Lg7/b;

    .line 58
    .line 59
    :cond_5
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baseflow/geolocator/a;->onDetachedFromActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromEngine(Lf7/a$b;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lf7/a$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/baseflow/geolocator/a;->d:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->c:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    iput v1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->c:I

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Flutter engine disconnected. Connected engine count "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v0, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->c:I

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "FlutterGeolocator"

    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/baseflow/geolocator/a;->g:Lcom/baseflow/geolocator/a$a;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/baseflow/geolocator/a;->e:Lv4/h;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object v1, p1, Lv4/h;->g:Lm7/l;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    const-string p1, "MethodCallHandlerImpl"

    .line 49
    .line 50
    const-string v1, "Tried to stop listening when no MethodChannel had been initialized."

    .line 51
    .line 52
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v1, v0}, Lm7/l;->b(Lm7/l$c;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p1, Lv4/h;->g:Lm7/l;

    .line 60
    .line 61
    :goto_0
    iget-object p1, p0, Lcom/baseflow/geolocator/a;->e:Lv4/h;

    .line 62
    .line 63
    iput-object v0, p1, Lv4/h;->f:LZ6/e;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/baseflow/geolocator/a;->e:Lv4/h;

    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lcom/baseflow/geolocator/a;->f:Lv4/i;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lv4/i;->d()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/baseflow/geolocator/a;->f:Lv4/i;

    .line 75
    .line 76
    iput-object v0, p1, Lv4/i;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/baseflow/geolocator/a;->f:Lv4/i;

    .line 79
    .line 80
    :cond_3
    iget-object p1, p0, Lcom/baseflow/geolocator/a;->h:Lv4/b;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    iput-object v0, p1, Lv4/b;->b:Landroid/content/Context;

    .line 85
    .line 86
    iget-object v1, p1, Lv4/b;->a:Lm7/d;

    .line 87
    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    iget-object v1, p1, Lv4/b;->a:Lm7/d;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lm7/d;->a(Lm7/d$c;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p1, Lv4/b;->a:Lm7/d;

    .line 97
    .line 98
    :goto_1
    iput-object v0, p0, Lcom/baseflow/geolocator/a;->h:Lv4/b;

    .line 99
    .line 100
    :cond_5
    iget-object p1, p0, Lcom/baseflow/geolocator/a;->d:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    iput-object v0, p1, Lcom/baseflow/geolocator/GeolocatorLocationService;->e:LZ6/e;

    .line 105
    .line 106
    :cond_6
    return-void
.end method

.method public final onReattachedToActivityForConfigChanges(Lg7/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baseflow/geolocator/a;->onAttachedToActivity(Lg7/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
