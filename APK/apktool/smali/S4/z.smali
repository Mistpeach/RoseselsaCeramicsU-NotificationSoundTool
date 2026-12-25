.class public abstract LS4/z;
.super Lg5/b;
.source "com.google.android.gms:play-services-basement@@18.3.0"


# virtual methods
.method public final y(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p1, v2, :cond_7

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    if-eq p1, v3, :cond_6

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq p1, v3, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Lcom/google/android/gms/common/internal/zzk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 23
    .line 24
    invoke-static {p2, v4}, Lg5/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/google/android/gms/common/internal/zzk;

    .line 29
    .line 30
    invoke-static {p2}, Lg5/c;->b(Landroid/os/Parcel;)V

    .line 31
    .line 32
    .line 33
    move-object p2, p0

    .line 34
    check-cast p2, LS4/G;

    .line 35
    .line 36
    iget-object v5, p2, LS4/G;->b:LS4/a;

    .line 37
    .line 38
    const-string v6, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    .line 39
    .line 40
    invoke-static {v5, v6}, LS4/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, LS4/g;->e(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v4, v5, LS4/a;->u:Lcom/google/android/gms/common/internal/zzk;

    .line 47
    .line 48
    instance-of v5, v5, Lh5/q;

    .line 49
    .line 50
    if-eqz v5, :cond_5

    .line 51
    .line 52
    iget-object v5, v4, Lcom/google/android/gms/common/internal/zzk;->d:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 53
    .line 54
    invoke-static {}, LS4/h;->a()LS4/h;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    move-object v5, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v5, v5, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 63
    .line 64
    :goto_0
    monitor-enter v6

    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    :try_start_0
    sget-object v5, LS4/h;->c:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 68
    .line 69
    :cond_2
    :goto_1
    iput-object v5, v6, LS4/h;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    :cond_3
    monitor-exit v6

    .line 72
    goto :goto_3

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :try_start_1
    iget-object v7, v6, LS4/h;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 76
    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    iget v7, v7, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->a:I

    .line 80
    .line 81
    iget v8, v5, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->a:I

    .line 82
    .line 83
    if-ge v7, v8, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :goto_2
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p1

    .line 88
    :cond_5
    :goto_3
    iget-object v4, v4, Lcom/google/android/gms/common/internal/zzk;->a:Landroid/os/Bundle;

    .line 89
    .line 90
    iget-object v5, p2, LS4/G;->b:LS4/a;

    .line 91
    .line 92
    const-string v6, "onPostInitComplete can be called only once per call to getRemoteService"

    .line 93
    .line 94
    invoke-static {v5, v6}, LS4/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, p2, LS4/G;->b:LS4/a;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v6, LS4/I;

    .line 103
    .line 104
    invoke-direct {v6, v5, p1, v3, v4}, LS4/I;-><init>(LS4/a;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v5, LS4/a;->e:LS4/E;

    .line 108
    .line 109
    iget v3, p2, LS4/G;->c:I

    .line 110
    .line 111
    invoke-virtual {p1, v2, v3, v0, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 116
    .line 117
    .line 118
    iput-object v1, p2, LS4/G;->b:LS4/a;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 122
    .line 123
    .line 124
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 125
    .line 126
    invoke-static {p2, p1}, Lg5/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Landroid/os/Bundle;

    .line 131
    .line 132
    invoke-static {p2}, Lg5/c;->b(Landroid/os/Parcel;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Ljava/lang/Exception;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string p2, "GmsClient"

    .line 141
    .line 142
    const-string v0, "received deprecated onAccountValidationComplete callback, ignoring"

    .line 143
    .line 144
    invoke-static {p2, v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 157
    .line 158
    invoke-static {p2, v4}, Lg5/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Landroid/os/Bundle;

    .line 163
    .line 164
    invoke-static {p2}, Lg5/c;->b(Landroid/os/Parcel;)V

    .line 165
    .line 166
    .line 167
    move-object p2, p0

    .line 168
    check-cast p2, LS4/G;

    .line 169
    .line 170
    iget-object v5, p2, LS4/G;->b:LS4/a;

    .line 171
    .line 172
    const-string v6, "onPostInitComplete can be called only once per call to getRemoteService"

    .line 173
    .line 174
    invoke-static {v5, v6}, LS4/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v5, p2, LS4/G;->b:LS4/a;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance v6, LS4/I;

    .line 183
    .line 184
    invoke-direct {v6, v5, p1, v3, v4}, LS4/I;-><init>(LS4/a;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, v5, LS4/a;->e:LS4/E;

    .line 188
    .line 189
    iget v3, p2, LS4/G;->c:I

    .line 190
    .line 191
    invoke-virtual {p1, v2, v3, v0, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 196
    .line 197
    .line 198
    iput-object v1, p2, LS4/G;->b:LS4/a;

    .line 199
    .line 200
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 201
    .line 202
    .line 203
    return v2
.end method
