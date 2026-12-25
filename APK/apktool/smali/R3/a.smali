.class public final synthetic LR3/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lm7/l$c;
.implements Lm7/b$c;
.implements Lcom/google/gson/internal/ObjectConstructor;
.implements Lcom/hihonor/push/sdk/BaseExtensionService$IExtensionCallback;
.implements Lm7/b$d;
.implements Ls7/o$c;
.implements Lw4/a;
.implements Lm5/d;
.implements Lm5/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LR3/a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LR3/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, LR3/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls7/o;

    .line 4
    .line 5
    iget-object v1, v0, Ls7/o;->l:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, Ls7/o;->k:Ls7/o$d;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v2, Ls7/o$d;->a:Ls7/s;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-wide v3, v2, Ls7/s;->c:J

    .line 22
    .line 23
    long-to-int v1, v3

    .line 24
    iget-object v3, v0, Ls7/o;->c:Ls7/r;

    .line 25
    .line 26
    iget-object v4, v2, Ls7/s;->b:Ljava/lang/Double;

    .line 27
    .line 28
    iget-object v2, v2, Ls7/s;->a:Ljava/lang/Double;

    .line 29
    .line 30
    invoke-virtual {v3, p1, v2, v4, v1}, Ls7/r;->a(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    new-instance v2, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v0, v1}, Ls7/o;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {v0, p1}, Ls7/o;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1
.end method

.method public b(Lw4/b;)V
    .locals 3

    .line 1
    sget v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->k:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lw4/b;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lw4/b;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v1, p0, LR3/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lm7/d$b$a;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v0, p1, v2}, Lm7/d$b$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    check-cast p1, Lorg/json/JSONObject;

    .line 5
    .line 6
    const-string v1, "handled"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Unable to unpack JSON message: "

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
    const-string v1, "KeyEventChannel"

    .line 29
    .line 30
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    iget-object p1, p0, LR3/a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, LR3/a;

    .line 36
    .line 37
    iget-object p1, p1, LR3/a;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lio/flutter/embedding/android/c$b$a;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lio/flutter/embedding/android/c$b$a;->a(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public construct()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LR3/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR3/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/gson/internal/ConstructorConstructor;->s(Ljava/lang/reflect/Constructor;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, LR3/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/reflect/Type;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/gson/internal/ConstructorConstructor;->f(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;Lm7/a;)V
    .locals 4

    .line 1
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v1, "null cannot be cast to non-null type dev.flutter.packages.file_selector_android.FileTypes"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, LR6/n;

    .line 26
    .line 27
    new-instance v1, LR6/f;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p2, v2}, LR6/f;-><init>(Lm7/a;I)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, LR3/a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, LR6/k;

    .line 36
    .line 37
    new-instance v2, Landroid/content/Intent;

    .line 38
    .line 39
    const-string v3, "android.intent.action.OPEN_DOCUMENT"

    .line 40
    .line 41
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "android.intent.category.OPENABLE"

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-static {v2, p1}, LR6/k;->a(Landroid/content/Intent;LR6/n;)V

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const-string p1, "android.provider.extra.INITIAL_URI"

    .line 55
    .line 56
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    :cond_0
    :try_start_0
    new-instance p1, LR6/h;

    .line 64
    .line 65
    invoke-direct {p1, p2, v1}, LR6/h;-><init>(LR6/k;LR6/f;)V

    .line 66
    .line 67
    .line 68
    const/16 v0, 0xdd

    .line 69
    .line 70
    invoke-virtual {p2, v2, v0, p1}, LR6/k;->b(Landroid/content/Intent;ILR6/k$c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    move-exception p1

    .line 75
    invoke-static {v1, p1}, LR6/s;->a(LK7/l;Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string p1, "Geolocator"

    .line 2
    .line 3
    const-string v0, "Error trying to get last the last known GPS location"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LR3/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lv4/e;

    .line 11
    .line 12
    sget-object v0, Lw4/b;->b:Lw4/b;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lv4/e;->b(Lw4/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onFinish(Lcom/hihonor/push/sdk/RemoteNotificationContent;)V
    .locals 1

    .line 1
    iget-object v0, p0, LR3/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/hihonor/push/sdk/c;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/hihonor/push/sdk/c;->a(Lcom/hihonor/push/sdk/c;Lcom/hihonor/push/sdk/RemoteNotificationContent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object/from16 v4, p0

    .line 8
    .line 9
    iget-object v5, v4, LR3/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v5, LR3/b;

    .line 12
    .line 13
    iget-object v6, v0, Lm7/j;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v7, v5, LR3/b;->a:LV3/a;

    .line 19
    .line 20
    const-string v8, "package:"

    .line 21
    .line 22
    const-string v9, "com.miui.permcenter.permissions.PermissionsEditorActivity"

    .line 23
    .line 24
    const-string v10, "com.miui.securitycenter"

    .line 25
    .line 26
    const-string v11, "redmi"

    .line 27
    .line 28
    const-string/jumbo v12, "xiaomi"

    .line 29
    .line 30
    .line 31
    const-string v13, ""

    .line 32
    .line 33
    iget-object v5, v5, LR3/b;->b:LT3/f;

    .line 34
    .line 35
    iget-object v14, v7, LV3/a;->a:Lcn/ikaile/ruoshui/client/MainActivity;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v16

    .line 41
    sparse-switch v16, :sswitch_data_0

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 v15, -0x1

    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :sswitch_0
    const-string v15, "isIgnoringBatteryOptimizations"

    .line 48
    .line 49
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v15, v1

    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :sswitch_1
    const-string v15, "hideConnectionOverlay"

    .line 60
    .line 61
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/16 v15, 0xb

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :sswitch_2
    const-string v15, "isNetworkAvailable"

    .line 73
    .line 74
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/16 v15, 0xa

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :sswitch_3
    const-string v15, "areNotificationsEnabled"

    .line 86
    .line 87
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const/16 v15, 0x9

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :sswitch_4
    const-string v15, "openAutoStartSettings"

    .line 99
    .line 100
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-nez v6, :cond_4

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    const/16 v15, 0x8

    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :sswitch_5
    const-string v15, "openNotificationSettings"

    .line 112
    .line 113
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_5

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    const/4 v15, 0x7

    .line 121
    goto :goto_1

    .line 122
    :sswitch_6
    const-string v15, "openOverlaySettings"

    .line 123
    .line 124
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_6

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    const/4 v15, 0x6

    .line 132
    goto :goto_1

    .line 133
    :sswitch_7
    const-string v15, "requestIgnoreBatteryOptimizations"

    .line 134
    .line 135
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-nez v6, :cond_7

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    const/4 v15, 0x5

    .line 143
    goto :goto_1

    .line 144
    :sswitch_8
    const-string v15, "openBatteryOptimizationSettings"

    .line 145
    .line 146
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_8

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_8
    const/4 v15, 0x4

    .line 154
    goto :goto_1

    .line 155
    :sswitch_9
    const-string v15, "canDrawOverlays"

    .line 156
    .line 157
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-nez v6, :cond_9

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_9
    const/4 v15, 0x3

    .line 165
    goto :goto_1

    .line 166
    :sswitch_a
    const-string v15, "showConnectionOverlay"

    .line 167
    .line 168
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-nez v6, :cond_a

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_a
    const/4 v15, 0x2

    .line 177
    goto :goto_1

    .line 178
    :sswitch_b
    const-string v15, "getNotificationIconResId"

    .line 179
    .line 180
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_b

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_b
    move v15, v2

    .line 189
    goto :goto_1

    .line 190
    :sswitch_c
    const-string v15, "openAppDetailsSettings"

    .line 191
    .line 192
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-nez v6, :cond_c

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_c
    move v15, v3

    .line 201
    :goto_1
    packed-switch v15, :pswitch_data_0

    .line 202
    .line 203
    .line 204
    move-object/from16 v0, p2

    .line 205
    .line 206
    check-cast v0, Lm7/k;

    .line 207
    .line 208
    invoke-virtual {v0}, Lm7/k;->notImplemented()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_0
    const-string v0, "power"

    .line 213
    .line 214
    invoke-virtual {v14, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Landroid/os/PowerManager;

    .line 219
    .line 220
    if-eqz v0, :cond_d

    .line 221
    .line 222
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_d

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_d
    move v2, v3

    .line 234
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    move-object/from16 v1, p2

    .line 239
    .line 240
    check-cast v1, Lm7/k;

    .line 241
    .line 242
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    new-instance v0, LT3/b;

    .line 250
    .line 251
    invoke-direct {v0, v5, v3}, LT3/b;-><init>(LT3/f;I)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v5, LT3/f;->a:Lcn/ikaile/ruoshui/client/MainActivity;

    .line 255
    .line 256
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 257
    .line 258
    .line 259
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 260
    .line 261
    move-object/from16 v1, p2

    .line 262
    .line 263
    check-cast v1, Lm7/k;

    .line 264
    .line 265
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_2
    const-string v0, "connectivity"

    .line 270
    .line 271
    invoke-virtual {v14, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 276
    .line 277
    if-nez v0, :cond_f

    .line 278
    .line 279
    :cond_e
    move v2, v3

    .line 280
    goto :goto_3

    .line 281
    :cond_f
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_e

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_e

    .line 296
    .line 297
    const/16 v1, 0x10

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_e

    .line 304
    .line 305
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object/from16 v1, p2

    .line 310
    .line 311
    check-cast v1, Lm7/k;

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_3
    const-string v0, "notification"

    .line 318
    .line 319
    invoke-virtual {v14, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Landroid/app/NotificationManager;

    .line 324
    .line 325
    if-eqz v0, :cond_11

    .line 326
    .line 327
    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_10

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_10
    move v2, v3

    .line 335
    :cond_11
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    move-object/from16 v1, p2

    .line 340
    .line 341
    check-cast v1, Lm7/k;

    .line 342
    .line 343
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_4
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 348
    .line 349
    if-nez v0, :cond_12

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    :goto_5
    invoke-virtual {v13, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_13

    .line 361
    .line 362
    invoke-virtual {v13, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_15

    .line 367
    .line 368
    :cond_13
    const-string v0, "com.miui.permcenter.autostart.AutoStartManagementActivity"

    .line 369
    .line 370
    invoke-virtual {v7, v10, v0}, LV3/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_14

    .line 375
    .line 376
    goto/16 :goto_6

    .line 377
    .line 378
    :cond_14
    invoke-virtual {v7, v10, v9}, LV3/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_15

    .line 383
    .line 384
    goto/16 :goto_6

    .line 385
    .line 386
    :cond_15
    const-string v0, "huawei"

    .line 387
    .line 388
    invoke-virtual {v13, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_16

    .line 393
    .line 394
    const-string v0, "honor"

    .line 395
    .line 396
    invoke-virtual {v13, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_18

    .line 401
    .line 402
    :cond_16
    const-string v0, "com.huawei.systemmanager.startupmgr.ui.StartupNormalAppListActivity"

    .line 403
    .line 404
    const-string v1, "com.huawei.systemmanager"

    .line 405
    .line 406
    invoke-virtual {v7, v1, v0}, LV3/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_17

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_17
    const-string v0, "com.huawei.systemmanager.optimize.process.ProtectActivity"

    .line 414
    .line 415
    invoke-virtual {v7, v1, v0}, LV3/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_18

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_18
    const-string v0, "oppo"

    .line 423
    .line 424
    invoke-virtual {v13, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-nez v0, :cond_19

    .line 429
    .line 430
    const-string v0, "realme"

    .line 431
    .line 432
    invoke-virtual {v13, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_19

    .line 437
    .line 438
    const-string v0, "oneplus"

    .line 439
    .line 440
    invoke-virtual {v13, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_1b

    .line 445
    .line 446
    :cond_19
    const-string v0, "com.coloros.safecenter"

    .line 447
    .line 448
    const-string v1, "com.coloros.safecenter.permission.startup.StartupAppListActivity"

    .line 449
    .line 450
    invoke-virtual {v7, v0, v1}, LV3/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_1a

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_1a
    const-string v0, "com.oppo.safe"

    .line 458
    .line 459
    const-string v1, "com.oppo.safe.permission.startup.StartupAppListActivity"

    .line 460
    .line 461
    invoke-virtual {v7, v0, v1}, LV3/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_1b

    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_1b
    const-string/jumbo v0, "vivo"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v13, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_1c

    .line 476
    .line 477
    const-string v0, "iqoo"

    .line 478
    .line 479
    invoke-virtual {v13, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_1e

    .line 484
    .line 485
    :cond_1c
    const-string v0, "com.iqoo.secure"

    .line 486
    .line 487
    const-string v1, "com.iqoo.secure.ui.phoneoptimize.AddWhiteListActivity"

    .line 488
    .line 489
    invoke-virtual {v7, v0, v1}, LV3/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_1d

    .line 494
    .line 495
    goto :goto_6

    .line 496
    :cond_1d
    const-string v0, "com.vivo.permissionmanager"

    .line 497
    .line 498
    const-string v1, "com.vivo.permissionmanager.activity.BgStartUpManagerActivity"

    .line 499
    .line 500
    invoke-virtual {v7, v0, v1}, LV3/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_1e

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_1e
    invoke-virtual {v7}, LV3/a;->a()Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    move-object/from16 v1, p2

    .line 516
    .line 517
    check-cast v1, Lm7/k;

    .line 518
    .line 519
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_5
    new-instance v0, Landroid/content/Intent;

    .line 524
    .line 525
    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 526
    .line 527
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const-string v2, "android.provider.extra.APP_PACKAGE"

    .line 535
    .line 536
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v7, v0}, LV3/a;->b(Landroid/content/Intent;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    move-object/from16 v1, p2

    .line 549
    .line 550
    check-cast v1, Lm7/k;

    .line 551
    .line 552
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :pswitch_6
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 557
    .line 558
    if-nez v0, :cond_1f

    .line 559
    .line 560
    move-object v0, v13

    .line 561
    goto :goto_7

    .line 562
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    :goto_7
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 567
    .line 568
    if-nez v1, :cond_20

    .line 569
    .line 570
    goto :goto_8

    .line 571
    :cond_20
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v13

    .line 575
    :goto_8
    invoke-virtual {v0, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-nez v1, :cond_21

    .line 580
    .line 581
    invoke-virtual {v0, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-nez v1, :cond_21

    .line 586
    .line 587
    const-string v1, "poco"

    .line 588
    .line 589
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-nez v0, :cond_21

    .line 594
    .line 595
    invoke-virtual {v13, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-nez v0, :cond_21

    .line 600
    .line 601
    invoke-virtual {v13, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-nez v0, :cond_21

    .line 606
    .line 607
    invoke-virtual {v13, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_24

    .line 612
    .line 613
    :cond_21
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    new-instance v1, Landroid/content/Intent;

    .line 618
    .line 619
    const-string v3, "miui.intent.action.APP_PERM_EDITOR"

    .line 620
    .line 621
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    const-string v5, "extra_pkgname"

    .line 625
    .line 626
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 635
    .line 636
    const-string v11, "extra_package_uid"

    .line 637
    .line 638
    invoke-virtual {v1, v11, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    new-instance v6, Landroid/content/ComponentName;

    .line 643
    .line 644
    invoke-direct {v6, v10, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v7, v1}, LV3/a;->b(Landroid/content/Intent;)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_22

    .line 655
    .line 656
    :goto_9
    move v0, v2

    .line 657
    goto :goto_a

    .line 658
    :cond_22
    new-instance v1, Landroid/content/Intent;

    .line 659
    .line 660
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 672
    .line 673
    invoke-virtual {v1, v11, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    new-instance v3, Landroid/content/ComponentName;

    .line 678
    .line 679
    const-string v5, "com.miui.permcenter.permissions.AppPermissionsEditorActivity"

    .line 680
    .line 681
    invoke-direct {v3, v10, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v7, v1}, LV3/a;->b(Landroid/content/Intent;)Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-eqz v1, :cond_23

    .line 692
    .line 693
    goto :goto_9

    .line 694
    :cond_23
    new-instance v1, Landroid/content/Intent;

    .line 695
    .line 696
    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 697
    .line 698
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    new-instance v3, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v7, v0}, LV3/a;->b(Landroid/content/Intent;)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    :goto_a
    if-eqz v0, :cond_24

    .line 726
    .line 727
    goto :goto_b

    .line 728
    :cond_24
    new-instance v0, Landroid/content/Intent;

    .line 729
    .line 730
    new-instance v1, Ljava/lang/StringBuilder;

    .line 731
    .line 732
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 751
    .line 752
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v7, v0}, LV3/a;->b(Landroid/content/Intent;)Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    move-object/from16 v1, p2

    .line 764
    .line 765
    check-cast v1, Lm7/k;

    .line 766
    .line 767
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :pswitch_7
    new-instance v0, Landroid/content/Intent;

    .line 772
    .line 773
    new-instance v1, Ljava/lang/StringBuilder;

    .line 774
    .line 775
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    const-string v2, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 794
    .line 795
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v7, v0}, LV3/a;->b(Landroid/content/Intent;)Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    move-object/from16 v1, p2

    .line 807
    .line 808
    check-cast v1, Lm7/k;

    .line 809
    .line 810
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    :pswitch_8
    new-instance v0, Landroid/content/Intent;

    .line 815
    .line 816
    const-string v1, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    .line 817
    .line 818
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v7, v0}, LV3/a;->b(Landroid/content/Intent;)Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    move-object/from16 v1, p2

    .line 830
    .line 831
    check-cast v1, Lm7/k;

    .line 832
    .line 833
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    return-void

    .line 837
    :pswitch_9
    invoke-static {v14}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    move-object/from16 v1, p2

    .line 846
    .line 847
    check-cast v1, Lm7/k;

    .line 848
    .line 849
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    return-void

    .line 853
    :pswitch_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    iget-object v0, v0, Lm7/j;->b:Ljava/lang/Object;

    .line 857
    .line 858
    instance-of v1, v0, Ljava/util/Map;

    .line 859
    .line 860
    if-nez v1, :cond_25

    .line 861
    .line 862
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 863
    .line 864
    move-object/from16 v1, p2

    .line 865
    .line 866
    check-cast v1, Lm7/k;

    .line 867
    .line 868
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    return-void

    .line 872
    :cond_25
    check-cast v0, Ljava/util/Map;

    .line 873
    .line 874
    const-string/jumbo v1, "useSystemOverlay"

    .line 875
    .line 876
    .line 877
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-static {v1, v2}, LT3/f;->d(Ljava/lang/Object;Z)Z

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    iget-object v2, v5, LT3/f;->a:Lcn/ikaile/ruoshui/client/MainActivity;

    .line 886
    .line 887
    if-eqz v1, :cond_26

    .line 888
    .line 889
    invoke-static {v2}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 890
    .line 891
    .line 892
    move-result v6

    .line 893
    if-nez v6, :cond_26

    .line 894
    .line 895
    const-string v0, "RoseLinkOverlay"

    .line 896
    .line 897
    const-string v1, "connection overlay permission denied"

    .line 898
    .line 899
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 900
    .line 901
    .line 902
    new-instance v0, LT3/b;

    .line 903
    .line 904
    invoke-direct {v0, v5, v3}, LT3/b;-><init>(LT3/f;I)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 908
    .line 909
    .line 910
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 911
    .line 912
    move-object/from16 v1, p2

    .line 913
    .line 914
    check-cast v1, Lm7/k;

    .line 915
    .line 916
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    return-void

    .line 920
    :cond_26
    new-instance v3, LT3/a;

    .line 921
    .line 922
    move-object/from16 v6, p2

    .line 923
    .line 924
    check-cast v6, Lm7/k;

    .line 925
    .line 926
    invoke-direct {v3, v5, v6, v0, v1}, LT3/a;-><init>(LT3/f;Lm7/k;Ljava/util/Map;Z)V

    .line 927
    .line 928
    .line 929
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    if-ne v0, v1, :cond_27

    .line 938
    .line 939
    invoke-virtual {v3}, LT3/a;->run()V

    .line 940
    .line 941
    .line 942
    return-void

    .line 943
    :cond_27
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 944
    .line 945
    .line 946
    return-void

    .line 947
    :pswitch_b
    const v0, 0x7f070102

    .line 948
    .line 949
    .line 950
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    move-object/from16 v1, p2

    .line 955
    .line 956
    check-cast v1, Lm7/k;

    .line 957
    .line 958
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    return-void

    .line 962
    :pswitch_c
    invoke-virtual {v7}, LV3/a;->a()Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    move-object/from16 v1, p2

    .line 971
    .line 972
    check-cast v1, Lm7/k;

    .line 973
    .line 974
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    return-void

    .line 978
    nop

    .line 979
    :sswitch_data_0
    .sparse-switch
        -0x768113f2 -> :sswitch_c
        -0x6736ed7f -> :sswitch_b
        -0x50d259eb -> :sswitch_a
        -0x36b61089 -> :sswitch_9
        -0x1b518e4d -> :sswitch_8
        0x15119a7a -> :sswitch_7
        0x182808e9 -> :sswitch_6
        0x1b42df98 -> :sswitch_5
        0x2e1fe00c -> :sswitch_4
        0x3529f5ad -> :sswitch_3
        0x4bd2a185 -> :sswitch_2
        0x63a8d670 -> :sswitch_1
        0x7bf6be92 -> :sswitch_0
    .end sparse-switch

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lj5/c;

    .line 2
    .line 3
    iget-object p1, p0, LR3/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lx4/d;

    .line 6
    .line 7
    iget-object v0, p1, Lx4/d;->f:Lx4/l;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lx4/d;->h(Lx4/l;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
