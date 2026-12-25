.class public Lcom/dexterous/flutterlocalnotifications/ActionBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "ActionBroadcastReceiver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dexterous/flutterlocalnotifications/ActionBroadcastReceiver$a;
    }
.end annotation


# static fields
.field public static b:Lcom/dexterous/flutterlocalnotifications/ActionBroadcastReceiver$a;

.field public static c:Lio/flutter/embedding/engine/a;


# instance fields
.field public a:LG4/a;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "com.dexterous.flutterlocalnotifications.ActionBroadcastReceiver.ACTION_TAPPED"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/dexterous/flutterlocalnotifications/ActionBroadcastReceiver;->a:LG4/a;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, LG4/a;

    .line 19
    .line 20
    invoke-direct {v0, p1}, LG4/a;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object v0, p0, Lcom/dexterous/flutterlocalnotifications/ActionBroadcastReceiver;->a:LG4/a;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/dexterous/flutterlocalnotifications/FlutterLocalNotificationsPlugin;->extractNotificationResponseMap(Landroid/content/Intent;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "cancelNotification"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    const-string p2, "notificationId"

    .line 40
    .line 41
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const-string v3, "notificationTag"

    .line 52
    .line 53
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    instance-of v4, v3, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    new-instance v4, LG/y;

    .line 62
    .line 63
    invoke-direct {v4, p1}, LG/y;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v4, p2, v3}, LG/y;->a(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v3, LG/y;

    .line 73
    .line 74
    invoke-direct {v3, p1}, LG/y;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p2, v1}, LG/y;->a(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    sget-object p2, Lcom/dexterous/flutterlocalnotifications/ActionBroadcastReceiver;->b:Lcom/dexterous/flutterlocalnotifications/ActionBroadcastReceiver$a;

    .line 81
    .line 82
    if-nez p2, :cond_4

    .line 83
    .line 84
    new-instance p2, Lcom/dexterous/flutterlocalnotifications/ActionBroadcastReceiver$a;

    .line 85
    .line 86
    invoke-direct {p2}, Lcom/dexterous/flutterlocalnotifications/ActionBroadcastReceiver$a;-><init>()V

    .line 87
    .line 88
    .line 89
    sput-object p2, Lcom/dexterous/flutterlocalnotifications/ActionBroadcastReceiver;->b:Lcom/dexterous/flutterlocalnotifications/ActionBroadcastReceiver$a;

    .line 90
    .line 91
    :cond_4
    sget-object p2, Lcom/dexterous/flutterlocalnotifications/ActionBroadcastReceiver;->b:Lcom/dexterous/flutterlocalnotifications/ActionBroadcastReceiver$a;

    .line 92
    .line 93
    iget-object v3, p2, Lcom/dexterous/flutterlocalnotifications/ActionBroadcastReceiver$a;->b:Lm7/d$b$a;

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Lm7/d$b$a;->success(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iget-object p2, p2, Lcom/dexterous/flutterlocalnotifications/ActionBroadcastReceiver$a;->a:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object p2, Lcom/dexterous/flutterlocalnotifications/ActionBroadcastReceiver;->c:Lio/flutter/embedding/engine/a;

    .line 107
    .line 108
    const-string v0, "ActionBroadcastReceiver"

    .line 109
    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    const-string p1, "Engine is already initialised"

    .line 113
    .line 114
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    invoke-static {}, LY6/b;->a()LY6/b;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iget-object p2, p2, LY6/b;->a:Le7/d;

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Le7/d;->d(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1, v1}, Le7/d;->a(Landroid/content/Context;[Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Lio/flutter/embedding/engine/a;

    .line 131
    .line 132
    new-instance v6, Lio/flutter/plugin/platform/n;

    .line 133
    .line 134
    invoke-direct {v6}, Lio/flutter/plugin/platform/n;-><init>()V

    .line 135
    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v7, 0x1

    .line 140
    move-object v4, p1

    .line 141
    invoke-direct/range {v3 .. v8}, Lio/flutter/embedding/engine/a;-><init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/n;ZZ)V

    .line 142
    .line 143
    .line 144
    sput-object v3, Lcom/dexterous/flutterlocalnotifications/ActionBroadcastReceiver;->c:Lio/flutter/embedding/engine/a;

    .line 145
    .line 146
    iget-object p1, p0, Lcom/dexterous/flutterlocalnotifications/ActionBroadcastReceiver;->a:LG4/a;

    .line 147
    .line 148
    const-string v1, "flutter_local_notifications_plugin"

    .line 149
    .line 150
    iget-object p1, p1, LG4/a;->a:Landroid/content/Context;

    .line 151
    .line 152
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string v1, "com.dexterous.flutterlocalnotifications.CALLBACK_DISPATCHER_HANDLE_KEY"

    .line 157
    .line 158
    const-wide/16 v2, -0x1

    .line 159
    .line 160
    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    invoke-static {v1, v2}, Lio/flutter/view/FlutterCallbackInformation;->lookupCallbackInformation(J)Lio/flutter/view/FlutterCallbackInformation;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-nez p1, :cond_7

    .line 169
    .line 170
    const-string p1, "Callback information could not be retrieved"

    .line 171
    .line 172
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_7
    sget-object v0, Lcom/dexterous/flutterlocalnotifications/ActionBroadcastReceiver;->c:Lio/flutter/embedding/engine/a;

    .line 177
    .line 178
    iget-object v0, v0, Lio/flutter/embedding/engine/a;->c:Lb7/a;

    .line 179
    .line 180
    new-instance v1, Lm7/d;

    .line 181
    .line 182
    iget-object v2, v0, Lb7/a;->e:Lb7/a$d;

    .line 183
    .line 184
    const-string v3, "dexterous.com/flutter/local_notifications/actions"

    .line 185
    .line 186
    invoke-direct {v1, v2, v3}, Lm7/d;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Lcom/dexterous/flutterlocalnotifications/ActionBroadcastReceiver;->b:Lcom/dexterous/flutterlocalnotifications/ActionBroadcastReceiver$a;

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Lm7/d;->a(Lm7/d$c;)V

    .line 192
    .line 193
    .line 194
    iget-object p2, p2, Le7/d;->d:Le7/b;

    .line 195
    .line 196
    iget-object v2, p2, Le7/b;->b:Ljava/lang/String;

    .line 197
    .line 198
    new-instance p2, Lb7/a$b;

    .line 199
    .line 200
    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-direct {p2, v5, v2, p1}, Lb7/a$b;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;Lio/flutter/view/FlutterCallbackInformation;)V

    .line 205
    .line 206
    .line 207
    iget-boolean v1, v0, Lb7/a;->f:Z

    .line 208
    .line 209
    if-eqz v1, :cond_8

    .line 210
    .line 211
    const-string p1, "DartExecutor"

    .line 212
    .line 213
    const-string p2, "Attempted to run a DartExecutor that is already running."

    .line 214
    .line 215
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_8
    const-string v1, "DartExecutor#executeDartCallback"

    .line 220
    .line 221
    invoke-static {v1}, Lv7/a;->b(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :try_start_0
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Lb7/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 228
    .line 229
    iget-object v3, p1, Lio/flutter/view/FlutterCallbackInformation;->callbackName:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v4, p1, Lio/flutter/view/FlutterCallbackInformation;->callbackLibraryPath:Ljava/lang/String;

    .line 232
    .line 233
    iget-wide v7, v0, Lb7/a;->c:J

    .line 234
    .line 235
    const/4 v6, 0x0

    .line 236
    invoke-virtual/range {v1 .. v8}, Lio/flutter/embedding/engine/FlutterJNI;->runBundleAndSnapshotFromLibrary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;Ljava/util/List;J)V

    .line 237
    .line 238
    .line 239
    const/4 p1, 0x1

    .line 240
    iput-boolean p1, v0, Lb7/a;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    move-object p1, v0

    .line 248
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :catchall_1
    move-exception v0

    .line 253
    move-object p2, v0

    .line 254
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    :goto_2
    throw p1
.end method
