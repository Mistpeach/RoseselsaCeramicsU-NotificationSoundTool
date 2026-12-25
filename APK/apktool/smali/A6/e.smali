.class public final LA6/e;
.super Ljava/lang/Object;
.source "FloatingWindowManager.kt"

# interfaces
.implements Lcom/starburst/sdk/api/ISplitRequestCallback;
.implements Lm5/b;
.implements LQ4/m;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LA6/e;->a:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LA6/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQ4/q;Lm5/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/e;->b:Ljava/lang/Object;

    iput-object p2, p0, LA6/e;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LA6/e;->a:Ljava/lang/Object;

    .line 8
    new-instance v0, Lf0/a;

    invoke-direct {v0, p1}, Lf0/a;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, LA6/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, LA6/e;->a:Ljava/lang/Object;

    iput-object p2, p0, LA6/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lm5/n;)V
    .locals 1

    .line 1
    iget-object p1, p0, LA6/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, LQ4/q;

    .line 4
    .line 5
    iget-object p1, p1, LQ4/q;->b:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v0, p0, LA6/e;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lm5/f;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(Ljava/lang/Enum;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LA6/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Unable to convert proto enum: "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public c(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, LA6/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lf0/a;

    .line 8
    .line 9
    iget-object v0, v0, Lf0/a;->a:Lf0/a$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    instance-of v0, p1, Lf0/e;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_1
    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_2
    new-instance v0, Lf0/e;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lf0/e;-><init>(Landroid/text/method/KeyListener;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_3
    return-object p1
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    check-cast v0, Lm5/f;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lh5/q;

    .line 10
    .line 11
    sget-object v3, Lh5/d;->i:LP4/a;

    .line 12
    .line 13
    iget-object v3, v1, LA6/e;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lh5/c;

    .line 16
    .line 17
    iget-object v4, v1, LA6/e;->b:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, v4

    .line 20
    check-cast v6, Lcom/google/android/gms/location/LocationRequest;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lh5/c;->a()LQ4/h;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v14, v4, LQ4/h;->c:LQ4/h$a;

    .line 30
    .line 31
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v5, Lj5/C;->b:Lcom/google/android/gms/common/Feature;

    .line 35
    .line 36
    invoke-virtual {v2, v5}, Lh5/q;->y(Lcom/google/android/gms/common/Feature;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget-object v15, v2, Lh5/q;->A:Lu/g;

    .line 41
    .line 42
    monitor-enter v15

    .line 43
    :try_start_0
    iget-object v7, v2, Lh5/q;->A:Lu/g;

    .line 44
    .line 45
    invoke-virtual {v7, v14}, Lu/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lh5/p;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    iget-object v3, v7, Lh5/p;->c:Lh5/l;

    .line 58
    .line 59
    check-cast v3, Lh5/c;

    .line 60
    .line 61
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    :try_start_1
    iget-object v9, v3, Lh5/c;->a:LQ4/h;

    .line 63
    .line 64
    if-eq v9, v4, :cond_1

    .line 65
    .line 66
    iput-object v8, v9, LQ4/h;->b:Lx4/d$a;

    .line 67
    .line 68
    iput-object v8, v9, LQ4/h;->c:LQ4/h$a;

    .line 69
    .line 70
    iput-object v4, v3, Lh5/c;->a:LQ4/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    :cond_1
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_1

    .line 76
    :goto_0
    move-object/from16 v19, v7

    .line 77
    .line 78
    move-object v7, v8

    .line 79
    goto :goto_3

    .line 80
    :goto_1
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    :try_start_4
    throw v0

    .line 82
    :cond_2
    :goto_2
    new-instance v4, Lh5/p;

    .line 83
    .line 84
    invoke-direct {v4, v3}, Lh5/p;-><init>(Lh5/l;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v2, Lh5/q;->A:Lu/g;

    .line 88
    .line 89
    invoke-virtual {v3, v14, v4}, Lu/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-object/from16 v19, v4

    .line 93
    .line 94
    :goto_3
    if-eqz v5, :cond_4

    .line 95
    .line 96
    invoke-virtual {v2}, LS4/a;->r()Landroid/os/IInterface;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lh5/M;

    .line 101
    .line 102
    iget-object v3, v14, LQ4/h$a;->a:Lj5/a;

    .line 103
    .line 104
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v5, v14, LQ4/h$a;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v5, "@"

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v21

    .line 130
    new-instance v16, Lcom/google/android/gms/internal/location/zzee;

    .line 131
    .line 132
    if-nez v7, :cond_3

    .line 133
    .line 134
    move-object/from16 v18, v8

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_3
    move-object/from16 v18, v7

    .line 138
    .line 139
    :goto_4
    const/16 v17, 0x2

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/location/zzee;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v3, v16

    .line 147
    .line 148
    new-instance v4, Lh5/i;

    .line 149
    .line 150
    invoke-direct {v4, v8, v0}, Lh5/i;-><init>(Ljava/lang/Boolean;Lm5/f;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v2, v3, v6, v4}, Lh5/M;->e(Lcom/google/android/gms/internal/location/zzee;Lcom/google/android/gms/location/LocationRequest;Lh5/i;)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    goto :goto_6

    .line 159
    :cond_4
    move-object/from16 v4, v19

    .line 160
    .line 161
    invoke-virtual {v2}, LS4/a;->r()Landroid/os/IInterface;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lh5/M;

    .line 166
    .line 167
    new-instance v18, Lcom/google/android/gms/internal/location/zzeg;

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    const-wide v12, 0x7fffffffffffffffL

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    move-object/from16 v5, v18

    .line 180
    .line 181
    invoke-direct/range {v5 .. v13}, Lcom/google/android/gms/internal/location/zzeg;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZZZJ)V

    .line 182
    .line 183
    .line 184
    new-instance v3, Lh5/g;

    .line 185
    .line 186
    invoke-direct {v3, v0, v4}, Lh5/g;-><init>(Lm5/f;Lh5/p;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v14, LQ4/h$a;->a:Lj5/a;

    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v6, v14, LQ4/h$a;->b:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v6, "@"

    .line 206
    .line 207
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v23

    .line 217
    new-instance v16, Lcom/google/android/gms/internal/location/zzei;

    .line 218
    .line 219
    const/16 v17, 0x1

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    move-object/from16 v22, v3

    .line 226
    .line 227
    move-object/from16 v20, v4

    .line 228
    .line 229
    invoke-direct/range {v16 .. v23}, Lcom/google/android/gms/internal/location/zzei;-><init>(ILcom/google/android/gms/internal/location/zzeg;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v0, v16

    .line 233
    .line 234
    invoke-interface {v2, v0}, Lh5/M;->d(Lcom/google/android/gms/internal/location/zzei;)V

    .line 235
    .line 236
    .line 237
    :goto_5
    monitor-exit v15

    .line 238
    return-void

    .line 239
    :goto_6
    monitor-exit v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 240
    throw v0
.end method

.method public e(Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    iget-object v0, p0, LA6/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Li/a;->i:[I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 p2, 0xe

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, LA6/e;->h(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 40
    .line 41
    .line 42
    throw p2
.end method

.method public f(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, LA6/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    sget-object p1, LA6/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v0, p0, LA6/e;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/lzf/easyfloat/data/FloatConfig;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getFloatTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LA6/e;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, LA6/c;

    .line 21
    .line 22
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public g(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Lf0/c;
    .locals 2

    .line 1
    iget-object v0, p0, LA6/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf0/a;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lf0/a;->a:Lf0/a$a;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    instance-of v1, p1, Lf0/c;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v1, Lf0/c;

    .line 23
    .line 24
    iget-object v0, v0, Lf0/a$a;->a:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-direct {v1, v0, p1, p2}, Lf0/c;-><init>(Landroid/widget/EditText;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v1

    .line 30
    :goto_0
    check-cast p1, Lf0/c;

    .line 31
    .line 32
    return-object p1
.end method

.method public h(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, LA6/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf0/a;

    .line 4
    .line 5
    iget-object v0, v0, Lf0/a;->a:Lf0/a$a;

    .line 6
    .line 7
    iget-object v0, v0, Lf0/a$a;->b:Lf0/g;

    .line 8
    .line 9
    iget-boolean v1, v0, Lf0/g;->c:Z

    .line 10
    .line 11
    if-eq v1, p1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lf0/g;->b:Lf0/g$a;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroidx/emoji2/text/c;->a()Landroidx/emoji2/text/c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v0, Lf0/g;->b:Lf0/g$a;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v3, "initCallback cannot be null"

    .line 27
    .line 28
    invoke-static {v2, v3}, LA0/q;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Landroidx/emoji2/text/c;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object v1, v1, Landroidx/emoji2/text/c;->b:Lu/b;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lu/b;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_0
    :goto_0
    iput-boolean p1, v0, Lf0/g;->c:Z

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-static {}, Landroidx/emoji2/text/c;->a()Landroidx/emoji2/text/c;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroidx/emoji2/text/c;->b()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object v0, v0, Lf0/g;->a:Landroid/widget/EditText;

    .line 75
    .line 76
    invoke-static {v0, p1}, Lf0/g;->a(Landroid/widget/EditText;I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public i(Ljava/lang/Object;)Ljava/lang/Enum;
    .locals 2

    .line 1
    iget-object v0, p0, LA6/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Enum;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 15
    .line 16
    const-string v1, "Unable to convert object enum: "

    .line 17
    .line 18
    invoke-static {p1, v1}, Landroid/support/v4/media/session/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public onClose()V
    .locals 9

    .line 1
    iget-object v0, p0, LA6/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, ".close"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v0, p0, LA6/e;->a:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, LN6/u;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v8, 0x1e

    .line 21
    .line 22
    invoke-static/range {v2 .. v8}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, LA6/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, ".error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    move-object v5, p2

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object p2, p0, LA6/e;->a:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, LN6/u;

    const/16 v8, 0x18

    move v4, p1

    invoke-static/range {v2 .. v8}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 9

    .line 2
    iget-object v0, p0, LA6/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, ".error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v5, p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object p1, p0, LA6/e;->a:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LN6/u;

    const/4 v4, 0x0

    const/16 v8, 0x1a

    invoke-static/range {v2 .. v8}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    return-void
.end method

.method public onResult(Lcom/starburst/sdk/req/AsrSse;)V
    .locals 13

    .line 1
    iget-object v0, p0, LA6/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, ".result"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v0, p0, LA6/e;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LN6/u;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Ly7/q;->a:Ly7/q;

    .line 21
    .line 22
    :goto_0
    move-object v6, p1

    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/starburst/sdk/req/AsrSse;->getCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v4, Lx7/e;

    .line 34
    .line 35
    const-string v1, "code"

    .line 36
    .line 37
    invoke-direct {v4, v1, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/starburst/sdk/req/AsrSse;->getMsg()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v5, Lx7/e;

    .line 45
    .line 46
    const-string v1, "message"

    .line 47
    .line 48
    invoke-direct {v5, v1, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/starburst/sdk/req/AsrSse;->getFailReason()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v6, Lx7/e;

    .line 56
    .line 57
    const-string v1, "failReason"

    .line 58
    .line 59
    invoke-direct {v6, v1, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/starburst/sdk/req/AsrSse;->getRequestId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v7, Lx7/e;

    .line 67
    .line 68
    const-string v1, "requestId"

    .line 69
    .line 70
    invoke-direct {v7, v1, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/starburst/sdk/req/AsrSse;->getLlmResponse()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v8, Lx7/e;

    .line 78
    .line 79
    const-string v1, "llmResponse"

    .line 80
    .line 81
    invoke-direct {v8, v1, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/starburst/sdk/req/AsrSse;->isComplete()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v9, Lx7/e;

    .line 93
    .line 94
    const-string v1, "complete"

    .line 95
    .line 96
    invoke-direct {v9, v1, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/starburst/sdk/req/AsrSse;->getContextId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v10, Lx7/e;

    .line 104
    .line 105
    const-string v1, "contextId"

    .line 106
    .line 107
    invoke-direct {v10, v1, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/starburst/sdk/req/AsrSse;->getInputToken()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v11, Lx7/e;

    .line 119
    .line 120
    const-string v1, "inputToken"

    .line 121
    .line 122
    invoke-direct {v11, v1, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/starburst/sdk/req/AsrSse;->getOutputToken()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v12, Lx7/e;

    .line 134
    .line 135
    const-string v0, "outputToken"

    .line 136
    .line 137
    invoke-direct {v12, v0, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    filled-new-array/range {v4 .. v12}, [Lx7/e;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_0

    .line 149
    :goto_1
    const/4 v5, 0x0

    .line 150
    const/4 v7, 0x0

    .line 151
    iget-object p1, p0, LA6/e;->a:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v2, p1

    .line 154
    check-cast v2, LN6/u;

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    const/16 v8, 0x16

    .line 158
    .line 159
    invoke-static/range {v2 .. v8}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 160
    .line 161
    .line 162
    return-void
.end method
