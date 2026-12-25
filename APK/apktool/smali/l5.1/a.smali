.class public final Ll5/a;
.super LS4/c;
.source "com.google.android.gms:play-services-base@@18.3.0"

# interfaces
.implements Lk5/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS4/c<",
        "Ll5/e;",
        ">;",
        "Lk5/f;"
    }
.end annotation


# instance fields
.field public final A:LS4/b;

.field public final B:Landroid/os/Bundle;

.field public final C:Ljava/lang/Integer;

.field public final z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LS4/b;Landroid/os/Bundle;LP4/d$a;LP4/d$b;)V
    .locals 7

    .line 1
    const/16 v3, 0x2c

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, LS4/c;-><init>(Landroid/content/Context;Landroid/os/Looper;ILS4/b;LP4/d$a;LP4/d$b;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, v0, Ll5/a;->z:Z

    .line 14
    .line 15
    iput-object v4, v0, Ll5/a;->A:LS4/b;

    .line 16
    .line 17
    iput-object p4, v0, Ll5/a;->B:Landroid/os/Bundle;

    .line 18
    .line 19
    iget-object p1, v4, LS4/b;->g:Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object p1, v0, Ll5/a;->C:Ljava/lang/Integer;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(LQ4/O;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    :try_start_0
    iget-object v4, p0, Ll5/a;->A:LS4/b;

    .line 6
    .line 7
    iget-object v4, v4, LS4/b;->a:Landroid/accounts/Account;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    .line 9
    const-string v5, "<<default account>>"

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    new-instance v4, Landroid/accounts/Account;

    .line 15
    .line 16
    const-string v6, "com.google"

    .line 17
    .line 18
    invoke-direct {v4, v5, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v6, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_3

    .line 28
    .line 29
    iget-object v5, p0, LS4/a;->c:Landroid/content/Context;

    .line 30
    .line 31
    sget-object v6, LN4/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 32
    .line 33
    invoke-static {v5}, LS4/g;->e(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v6, LN4/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    .line 40
    .line 41
    :try_start_2
    sget-object v7, LN4/a;->d:LN4/a;

    .line 42
    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    new-instance v7, LN4/a;

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-direct {v7, v5}, LN4/a;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    sput-object v7, LN4/a;->d:LN4/a;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v4

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    :goto_1
    sget-object v5, LN4/a;->d:LN4/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    :try_start_3
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 62
    .line 63
    .line 64
    const-string v6, "defaultGoogleSignInAccount"

    .line 65
    .line 66
    invoke-virtual {v5, v6}, LN4/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v8, "googleSignInAccount:"

    .line 80
    .line 81
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v5, v6}, LN4/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    :try_start_4
    invoke-static {v5}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->e(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 98
    .line 99
    .line 100
    move-result-object v5
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    .line 101
    goto :goto_4

    .line 102
    :goto_2
    :try_start_5
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 103
    .line 104
    .line 105
    throw v4

    .line 106
    :catch_0
    :cond_3
    :goto_3
    move-object v5, v3

    .line 107
    :goto_4
    new-instance v6, Lcom/google/android/gms/common/internal/zat;

    .line 108
    .line 109
    iget-object v7, p0, Ll5/a;->C:Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-static {v7}, LS4/g;->e(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-direct {v6, v1, v4, v7, v5}, Lcom/google/android/gms/common/internal/zat;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, LS4/a;->r()Landroid/os/IInterface;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ll5/e;

    .line 126
    .line 127
    new-instance v5, Lcom/google/android/gms/signin/internal/zai;

    .line 128
    .line 129
    invoke-direct {v5, v2, v6}, Lcom/google/android/gms/signin/internal/zai;-><init>(ILcom/google/android/gms/common/internal/zat;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iget-object v7, v4, Lf5/a;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v6, v7}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget v7, Lf5/c;->a:I

    .line 142
    .line 143
    invoke-virtual {v6, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v6, v0}, Lcom/google/android/gms/signin/internal/zai;->writeToParcel(Landroid/os/Parcel;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 153
    .line 154
    .line 155
    move-result-object v5
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    .line 156
    :try_start_6
    iget-object v4, v4, Lf5/a;->a:Landroid/os/IBinder;

    .line 157
    .line 158
    const/16 v7, 0xc

    .line 159
    .line 160
    invoke-interface {v4, v7, v6, v5, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 164
    .line 165
    .line 166
    :try_start_7
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :catchall_1
    move-exception v4

    .line 174
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 178
    .line 179
    .line 180
    throw v4
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1

    .line 181
    :catch_1
    move-exception v4

    .line 182
    const-string v5, "SignInClientImpl"

    .line 183
    .line 184
    const-string v6, "Remote service probably died when signIn is called"

    .line 185
    .line 186
    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    :try_start_8
    new-instance v6, Lcom/google/android/gms/signin/internal/zak;

    .line 190
    .line 191
    new-instance v7, Lcom/google/android/gms/common/ConnectionResult;

    .line 192
    .line 193
    const/16 v8, 0x8

    .line 194
    .line 195
    invoke-direct {v7, v8, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v6, v2, v7, v3}, Lcom/google/android/gms/signin/internal/zak;-><init>(ILcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/internal/zav;)V

    .line 199
    .line 200
    .line 201
    new-instance v2, LG/e;

    .line 202
    .line 203
    invoke-direct {v2, p1, v6, v1, v0}, LG/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p1, LQ4/O;->b:Lf5/h;

    .line 207
    .line 208
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2

    .line 209
    .line 210
    .line 211
    :goto_5
    return-void

    .line 212
    :catch_2
    const-string p1, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    .line 213
    .line 214
    invoke-static {v5, p1, v4}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public final g()I
    .locals 1

    .line 1
    const v0, 0xbdfcb8

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll5/a;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public final m()V
    .locals 1

    .line 1
    new-instance v0, LS4/a$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LS4/a$b;-><init>(Ll5/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, LS4/a;->j(LS4/a$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const-string v0, "com.google.android.gms.signin.internal.ISignInService"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Ll5/e;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    check-cast v1, Ll5/e;

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_1
    new-instance v1, Ll5/e;

    .line 19
    .line 20
    invoke-direct {v1, p1, v0}, Lf5/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final q()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Ll5/a;->A:LS4/b;

    .line 2
    .line 3
    iget-object v1, v0, LS4/b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, LS4/a;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Ll5/a;->B:Landroid/os/Bundle;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, LS4/b;->d:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "com.google.android.gms.signin.internal.realClientPackageName"

    .line 22
    .line 23
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v2
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.signin.internal.ISignInService"

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.signin.service.START"

    .line 2
    .line 3
    return-object v0
.end method
