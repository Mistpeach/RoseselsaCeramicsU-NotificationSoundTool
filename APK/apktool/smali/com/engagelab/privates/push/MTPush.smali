.class public Lcom/engagelab/privates/push/MTPush;
.super Lcom/engagelab/privates/common/observer/MTObserver;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/engagelab/privates/common/constants/MTCommonConstants;->getLogTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "PUSH"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/engagelab/privates/push/MTPush;->a:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/engagelab/privates/common/observer/MTObserver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const/16 v0, 0xce7

    .line 2
    .line 3
    if-eq p2, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xce8

    .line 6
    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    packed-switch p2, :pswitch_data_1

    .line 13
    .line 14
    .line 15
    packed-switch p2, :pswitch_data_2

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/engagelab/privates/push/MTPush;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0, p2, p3}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessage(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-static {}, Lcom/engagelab/privates/common/z0;->b()Lcom/engagelab/privates/common/z0;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/z0;->b(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    invoke-static {}, Lcom/engagelab/privates/common/z0;->b()Lcom/engagelab/privates/common/z0;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/z0;->g(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    invoke-static {}, Lcom/engagelab/privates/common/d1;->b()Lcom/engagelab/privates/common/d1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1, p2, p3}, Lcom/engagelab/privates/common/d1;->a(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    invoke-static {}, Lcom/engagelab/privates/common/z0;->b()Lcom/engagelab/privates/common/z0;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/z0;->c(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_4
    invoke-static {}, Lcom/engagelab/privates/common/z0;->b()Lcom/engagelab/privates/common/z0;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/z0;->f(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_5
    invoke-static {}, Lcom/engagelab/privates/common/c1;->b()Lcom/engagelab/privates/common/c1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1, p2, p3}, Lcom/engagelab/privates/common/c1;->a(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_6
    invoke-static {}, Lcom/engagelab/privates/common/e1;->b()Lcom/engagelab/privates/common/e1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1, p2, p3}, Lcom/engagelab/privates/common/e1;->a(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_7
    invoke-static {}, Lcom/engagelab/privates/common/q0;->a()Lcom/engagelab/privates/common/q0;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/q0;->c(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_8
    invoke-static {}, Lcom/engagelab/privates/common/v0;->b()Lcom/engagelab/privates/common/v0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p1, p2, p3}, Lcom/engagelab/privates/common/v0;->a(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    invoke-static {}, Lcom/engagelab/privates/common/q0;->a()Lcom/engagelab/privates/common/q0;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/q0;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    :pswitch_9
    invoke-static {}, Lcom/engagelab/privates/common/w0;->b()Lcom/engagelab/privates/common/w0;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, p1, p2, p3}, Lcom/engagelab/privates/common/w0;->a(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0xbb9
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_7
    .end packed-switch

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :pswitch_data_1
    .packed-switch 0xbc3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :pswitch_data_2
    .packed-switch 0xbcd
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getSdkFlag()S
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getSdkName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "sdk_ver"

    .line 2
    .line 3
    return-object v0
.end method

.method public getSdkPriority()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/engagelab/privates/push/api/MTPushPrivatesApi;->SDK_VERSION_NAME:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThreadName()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/engagelab/privates/push/MTPush;->a:Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public handleDelayMessage(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :pswitch_0
    invoke-static {}, Lcom/engagelab/privates/common/c1;->b()Lcom/engagelab/privates/common/c1;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/c1;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    invoke-static {}, Lcom/engagelab/privates/common/e1;->b()Lcom/engagelab/privates/common/e1;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/e1;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_2
    invoke-static {}, Lcom/engagelab/privates/common/z0;->b()Lcom/engagelab/privates/common/z0;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/z0;->d(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_3
    invoke-static {}, Lcom/engagelab/privates/common/d1;->b()Lcom/engagelab/privates/common/d1;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/d1;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleMessage(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    const/16 v0, 0xed1

    .line 2
    .line 3
    if-eq p2, v0, :cond_9

    .line 4
    .line 5
    const/16 v0, 0xed2

    .line 6
    .line 7
    if-eq p2, v0, :cond_9

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p2, v0, :cond_8

    .line 11
    .line 12
    const/16 v1, 0x3b

    .line 13
    .line 14
    if-eq p2, v1, :cond_7

    .line 15
    .line 16
    const/16 v1, 0x7c5

    .line 17
    .line 18
    if-eq p2, v1, :cond_6

    .line 19
    .line 20
    const/16 v1, 0x7d1

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eq p2, v1, :cond_5

    .line 24
    .line 25
    const/16 v1, 0xbb5

    .line 26
    .line 27
    if-eq p2, v1, :cond_4

    .line 28
    .line 29
    const/16 v1, 0xbb7

    .line 30
    .line 31
    if-eq p2, v1, :cond_3

    .line 32
    .line 33
    const/16 v1, 0xdac

    .line 34
    .line 35
    if-eq p2, v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0xed4

    .line 38
    .line 39
    if-eq p2, v1, :cond_0

    .line 40
    .line 41
    packed-switch p2, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    packed-switch p2, :pswitch_data_1

    .line 45
    .line 46
    .line 47
    packed-switch p2, :pswitch_data_2

    .line 48
    .line 49
    .line 50
    packed-switch p2, :pswitch_data_3

    .line 51
    .line 52
    .line 53
    packed-switch p2, :pswitch_data_4

    .line 54
    .line 55
    .line 56
    packed-switch p2, :pswitch_data_5

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :pswitch_0
    invoke-static {}, Lcom/engagelab/privates/common/q0;->a()Lcom/engagelab/privates/common/q0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, p1, v0}, Lcom/engagelab/privates/common/q0;->b(Landroid/content/Context;I)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :pswitch_1
    invoke-static {}, Lcom/engagelab/privates/common/e1;->b()Lcom/engagelab/privates/common/e1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1, p2, p3}, Lcom/engagelab/privates/common/e1;->b(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_2
    invoke-static {}, Lcom/engagelab/privates/common/c1;->b()Lcom/engagelab/privates/common/c1;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p1, p2, p3}, Lcom/engagelab/privates/common/c1;->b(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_3
    invoke-static {}, Lcom/engagelab/privates/common/z0;->b()Lcom/engagelab/privates/common/z0;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/z0;->h(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_4
    invoke-static {}, Lcom/engagelab/privates/common/d1;->b()Lcom/engagelab/privates/common/d1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p1, p2, p3}, Lcom/engagelab/privates/common/d1;->b(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_5
    invoke-static {}, Lcom/engagelab/privates/common/z0;->b()Lcom/engagelab/privates/common/z0;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/z0;->a(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_6
    const/16 p2, 0xbb4

    .line 111
    .line 112
    invoke-static {p1, p2, v2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    const/16 p2, 0xc1e

    .line 116
    .line 117
    invoke-static {p1, p2, v2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToMainProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_7
    const/16 p2, 0xbb3

    .line 122
    .line 123
    invoke-static {p1, p2, v2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 124
    .line 125
    .line 126
    const/16 p2, 0xc1f

    .line 127
    .line 128
    invoke-static {p1, p2, v2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToMainProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_8
    invoke-static {}, Lcom/engagelab/privates/common/v0;->b()Lcom/engagelab/privates/common/v0;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/v0;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_9
    invoke-static {}, Lcom/engagelab/privates/common/w0;->b()Lcom/engagelab/privates/common/w0;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/w0;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_a
    invoke-static {}, Lcom/engagelab/privates/common/w0;->b()Lcom/engagelab/privates/common/w0;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/w0;->d(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_b
    invoke-static {}, Lcom/engagelab/privates/common/w0;->b()Lcom/engagelab/privates/common/w0;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/w0;->b(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_c
    invoke-static {}, Lcom/engagelab/privates/common/q0;->a()Lcom/engagelab/privates/common/q0;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/q0;->h(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_d
    invoke-static {}, Lcom/engagelab/privates/common/q0;->a()Lcom/engagelab/privates/common/q0;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/q0;->h(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_e
    invoke-static {}, Lcom/engagelab/privates/common/q0;->a()Lcom/engagelab/privates/common/q0;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/q0;->i(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_f
    invoke-static {}, Lcom/engagelab/privates/common/q0;->a()Lcom/engagelab/privates/common/q0;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/q0;->i(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_10
    invoke-static {}, Lcom/engagelab/privates/common/q0;->a()Lcom/engagelab/privates/common/q0;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/q0;->g(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_11
    invoke-static {}, Lcom/engagelab/privates/common/q0;->a()Lcom/engagelab/privates/common/q0;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/q0;->d(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_12
    invoke-static {}, Lcom/engagelab/privates/common/q0;->a()Lcom/engagelab/privates/common/q0;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/q0;->f(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_13
    invoke-static {}, Lcom/engagelab/privates/common/q0;->a()Lcom/engagelab/privates/common/q0;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/q0;->g(Landroid/content/Context;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_14
    invoke-static {}, Lcom/engagelab/privates/common/q0;->a()Lcom/engagelab/privates/common/q0;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/q0;->e(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_15
    invoke-static {}, Lcom/engagelab/privates/common/q0;->a()Lcom/engagelab/privates/common/q0;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/q0;->f(Landroid/content/Context;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_16
    const/16 p2, 0xbb2

    .line 245
    .line 246
    invoke-static {p1, p2, v2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_17
    const/16 p2, 0xbb1

    .line 251
    .line 252
    invoke-static {p1, p2, v2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_18
    invoke-static {}, Lcom/engagelab/privates/common/r0;->a()Lcom/engagelab/privates/common/r0;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/r0;->b(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lcom/engagelab/privates/common/q0;->a()Lcom/engagelab/privates/common/q0;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    const/4 p3, 0x1

    .line 268
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/q0;->b(Landroid/content/Context;I)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_19
    invoke-static {}, Lcom/engagelab/privates/common/r0;->a()Lcom/engagelab/privates/common/r0;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/r0;->a(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_1a
    invoke-static {}, Lcom/engagelab/privates/common/c1;->b()Lcom/engagelab/privates/common/c1;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/c1;->b(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_1b
    invoke-static {}, Lcom/engagelab/privates/common/e1;->b()Lcom/engagelab/privates/common/e1;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/e1;->b(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_1c
    invoke-static {}, Lcom/engagelab/privates/common/z0;->b()Lcom/engagelab/privates/common/z0;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/z0;->e(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_1d
    invoke-static {}, Lcom/engagelab/privates/common/d1;->b()Lcom/engagelab/privates/common/d1;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/d1;->b(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_0
    if-eqz p3, :cond_1

    .line 313
    .line 314
    const-string p2, "set_user_language"

    .line 315
    .line 316
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-static {p1}, Lcom/engagelab/privates/common/x;->t(Landroid/content/Context;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p3

    .line 324
    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result p3

    .line 328
    if-nez p3, :cond_1

    .line 329
    .line 330
    invoke-static {p1, p2}, Lcom/engagelab/privates/common/x;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lcom/engagelab/privates/common/q0;->a()Lcom/engagelab/privates/common/q0;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/q0;->e(Landroid/content/Context;)V

    .line 338
    .line 339
    .line 340
    :cond_1
    :goto_0
    return-void

    .line 341
    :cond_2
    :goto_1
    :pswitch_1e
    invoke-static {}, Lcom/engagelab/privates/common/w0;->b()Lcom/engagelab/privates/common/w0;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0, p1, p2, p3}, Lcom/engagelab/privates/common/w0;->b(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_3
    invoke-static {}, Lcom/engagelab/privates/common/z0;->b()Lcom/engagelab/privates/common/z0;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/z0;->e(Landroid/content/Context;)V

    .line 354
    .line 355
    .line 356
    invoke-static {}, Lcom/engagelab/privates/common/q0;->a()Lcom/engagelab/privates/common/q0;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/q0;->e(Landroid/content/Context;)V

    .line 361
    .line 362
    .line 363
    invoke-static {}, Lcom/engagelab/privates/common/q0;->a()Lcom/engagelab/privates/common/q0;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    const/4 p3, 0x2

    .line 368
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/q0;->b(Landroid/content/Context;I)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_4
    invoke-static {}, Lcom/engagelab/privates/common/q0;->a()Lcom/engagelab/privates/common/q0;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    const/4 p3, 0x0

    .line 377
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/q0;->b(Landroid/content/Context;I)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_5
    invoke-static {}, Lcom/engagelab/privates/common/z0;->b()Lcom/engagelab/privates/common/z0;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/z0;->b(Landroid/content/Context;)V

    .line 386
    .line 387
    .line 388
    invoke-static {}, Lcom/engagelab/privates/common/f1;->a()Lcom/engagelab/privates/common/f1;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/f1;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 393
    .line 394
    .line 395
    const/16 p2, 0xf27

    .line 396
    .line 397
    invoke-static {p1, p2, v2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_6
    invoke-static {}, Lcom/engagelab/privates/common/q0;->a()Lcom/engagelab/privates/common/q0;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/q0;->b(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_7
    invoke-static {}, Lcom/engagelab/privates/common/w0;->b()Lcom/engagelab/privates/common/w0;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/w0;->c(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_8
    invoke-static {}, Lcom/engagelab/privates/common/u0;->a()Lcom/engagelab/privates/common/u0;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/u0;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_9
    :pswitch_1f
    invoke-static {}, Lcom/engagelab/privates/common/v0;->b()Lcom/engagelab/privates/common/v0;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0, p1, p2, p3}, Lcom/engagelab/privates/common/v0;->b(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    :pswitch_data_1
    .packed-switch 0x7ca
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :pswitch_data_2
    .packed-switch 0xf2c
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :pswitch_data_3
    .packed-switch 0xf89
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :pswitch_data_4
    .packed-switch 0xf8d
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :pswitch_data_5
    .packed-switch 0xf9b
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
    .end packed-switch
.end method

.method public isSdk()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isSupport(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xc1e

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xc1f

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0xce7

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0xce8

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0xed1

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0xed2

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x3b

    .line 29
    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    const/16 v0, 0x7c5

    .line 33
    .line 34
    if-eq p1, v0, :cond_0

    .line 35
    .line 36
    const/16 v0, 0x7d1

    .line 37
    .line 38
    if-eq p1, v0, :cond_0

    .line 39
    .line 40
    const/16 v0, 0xbb7

    .line 41
    .line 42
    if-eq p1, v0, :cond_0

    .line 43
    .line 44
    const/16 v0, 0xdac

    .line 45
    .line 46
    if-eq p1, v0, :cond_0

    .line 47
    .line 48
    packed-switch p1, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    packed-switch p1, :pswitch_data_1

    .line 52
    .line 53
    .line 54
    packed-switch p1, :pswitch_data_2

    .line 55
    .line 56
    .line 57
    packed-switch p1, :pswitch_data_3

    .line 58
    .line 59
    .line 60
    packed-switch p1, :pswitch_data_4

    .line 61
    .line 62
    .line 63
    packed-switch p1, :pswitch_data_5

    .line 64
    .line 65
    .line 66
    packed-switch p1, :pswitch_data_6

    .line 67
    .line 68
    .line 69
    packed-switch p1, :pswitch_data_7

    .line 70
    .line 71
    .line 72
    packed-switch p1, :pswitch_data_8

    .line 73
    .line 74
    .line 75
    packed-switch p1, :pswitch_data_9

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    return p1

    .line 80
    :cond_0
    :pswitch_0
    const/4 p1, 0x1

    .line 81
    return p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0xf28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :pswitch_data_1
    .packed-switch 0xf89
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :pswitch_data_2
    .packed-switch 0xf8d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :pswitch_data_3
    .packed-switch 0xf9a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :pswitch_data_4
    .packed-switch 0x1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    :pswitch_data_5
    .packed-switch 0x7ca
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0xbb9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0xbc3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0xbcd
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0xed4
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
