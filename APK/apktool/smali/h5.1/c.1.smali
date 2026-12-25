.class public final Lh5/c;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-location@@21.2.0"

# interfaces
.implements LQ4/m;
.implements Lh5/l;


# instance fields
.field public a:LQ4/h;

.field public b:Z

.field public final synthetic c:Lh5/d;


# direct methods
.method public constructor <init>(Lh5/d;LQ4/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh5/c;->c:Lh5/d;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lh5/c;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lh5/c;->a:LQ4/h;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()LQ4/h;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lh5/c;->a:LQ4/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lh5/q;

    .line 2
    .line 3
    check-cast p2, Lm5/f;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lh5/c;->a:LQ4/h;

    .line 7
    .line 8
    iget-object v0, v0, LQ4/h;->c:LQ4/h$a;

    .line 9
    .line 10
    iget-boolean v1, p0, Lh5/c;->b:Z

    .line 11
    .line 12
    iget-object v2, p0, Lh5/c;->a:LQ4/h;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-object v3, v2, LQ4/h;->b:Lx4/d$a;

    .line 16
    .line 17
    iput-object v3, v2, LQ4/h;->c:LQ4/h$a;

    .line 18
    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lm5/f;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v2, p1, Lh5/q;->A:Lu/g;

    .line 29
    .line 30
    monitor-enter v2

    .line 31
    :try_start_1
    iget-object v4, p1, Lh5/q;->A:Lu/g;

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Lu/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v7, v0

    .line 38
    check-cast v7, Lh5/p;

    .line 39
    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lm5/f;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    monitor-exit v2

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v0, v7, Lh5/p;->c:Lh5/l;

    .line 53
    .line 54
    check-cast v0, Lh5/c;

    .line 55
    .line 56
    invoke-virtual {v0}, Lh5/c;->a()LQ4/h;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v3, v0, LQ4/h;->b:Lx4/d$a;

    .line 61
    .line 62
    iput-object v3, v0, LQ4/h;->c:LQ4/h$a;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    sget-object v0, Lj5/C;->b:Lcom/google/android/gms/common/Feature;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lh5/q;->y(Lcom/google/android/gms/common/Feature;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, LS4/a;->r()Landroid/os/IInterface;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lh5/M;

    .line 79
    .line 80
    const-string v0, "ILocationCallback@"

    .line 81
    .line 82
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/lit8 v3, v3, 0x12

    .line 95
    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    new-instance v4, Lcom/google/android/gms/internal/location/zzee;

    .line 112
    .line 113
    const/4 v5, 0x2

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/location/zzee;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    new-instance v1, Lh5/i;

    .line 122
    .line 123
    invoke-direct {v1, v0, p2}, Lh5/i;-><init>(Ljava/lang/Boolean;Lm5/f;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v4, v1}, Lh5/M;->t(Lcom/google/android/gms/internal/location/zzee;Lh5/i;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    invoke-virtual {p1}, LS4/a;->r()Landroid/os/IInterface;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lh5/M;

    .line 135
    .line 136
    new-instance v10, Lh5/k;

    .line 137
    .line 138
    invoke-direct {v10, p2}, Lh5/k;-><init>(Lm5/f;)V

    .line 139
    .line 140
    .line 141
    new-instance v4, Lcom/google/android/gms/internal/location/zzei;

    .line 142
    .line 143
    move-object v8, v7

    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v5, 0x2

    .line 148
    const/4 v6, 0x0

    .line 149
    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/internal/location/zzei;-><init>(ILcom/google/android/gms/internal/location/zzeg;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v4}, Lh5/M;->d(Lcom/google/android/gms/internal/location/zzei;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p2, p1}, Lm5/f;->a(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :goto_0
    monitor-exit v2

    .line 162
    return-void

    .line 163
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    throw p1

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    move-object p1, v0

    .line 167
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 168
    throw p1
.end method
