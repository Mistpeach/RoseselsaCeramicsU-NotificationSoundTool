.class public Lcom/engagelab/privates/core/MTCore;
.super Lcom/engagelab/privates/common/observer/MTObserver;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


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
    const-string v1, "CORE"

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
    sput-object v0, Lcom/engagelab/privates/core/MTCore;->a:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/engagelab/privates/common/constants/MTCommonConstants;->getLogTag()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "REPORT"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/engagelab/privates/core/MTCore;->b:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/engagelab/privates/common/constants/MTCommonConstants;->getLogTag()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, "CONNECT"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/engagelab/privates/core/MTCore;->c:Ljava/lang/String;

    .line 69
    .line 70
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
    .locals 5

    .line 1
    const/16 v0, 0x7c4

    .line 2
    .line 3
    if-eq p2, v0, :cond_4

    .line 4
    .line 5
    const/16 v0, 0x8b9

    .line 6
    .line 7
    if-eq p2, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x7d1

    .line 10
    .line 11
    if-eq p2, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x7d2

    .line 14
    .line 15
    if-eq p2, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0xbb1

    .line 18
    .line 19
    if-eq p2, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0xbb2

    .line 22
    .line 23
    const-wide/16 v1, 0x2710

    .line 24
    .line 25
    if-eq p2, v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lcom/engagelab/privates/core/MTCore;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lcom/engagelab/privates/core/global/MTCoreGlobal;->getHeartbeatInterval()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    add-long/2addr v3, v1

    .line 34
    long-to-int v1, v3

    .line 35
    invoke-static {p1, v0, v1}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->buildHandler(Landroid/content/Context;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, p2, p3}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessage(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object v0, Lcom/engagelab/privates/core/MTCore;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Lcom/engagelab/privates/core/global/MTCoreGlobal;->getHeartbeatInterval()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    add-long/2addr v3, v1

    .line 49
    long-to-int v1, v3

    .line 50
    invoke-static {p1, v0, v1}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->buildHandler(Landroid/content/Context;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0, p2, p3}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessage(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    sget-object v0, Lcom/engagelab/privates/core/MTCore;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->releaseHandler(Landroid/content/Context;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0, p2, p3}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessage(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-static {}, Lcom/engagelab/privates/common/i;->a()Lcom/engagelab/privates/common/i;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/i;->c(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    invoke-static {}, Lcom/engagelab/privates/common/i;->a()Lcom/engagelab/privates/common/i;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/i;->b(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    sget-object v0, Lcom/engagelab/privates/core/MTCore;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1, v0, p2, p3}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessage(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public getSdkFlag()S
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getSdkName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "core_sdk_ver"

    .line 2
    .line 3
    return-object v0
.end method

.method public getSdkPriority()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "5.4.2"

    .line 2
    .line 3
    return-object v0
.end method

.method public getThreadName()[Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/engagelab/privates/core/MTCore;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/engagelab/privates/core/MTCore;->b:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lcom/engagelab/privates/core/MTCore;->c:Ljava/lang/String;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public handleDelayMessage(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    if-eq p2, p3, :cond_2

    .line 3
    .line 4
    const/16 p3, 0xbae

    .line 5
    .line 6
    if-eq p2, p3, :cond_1

    .line 7
    .line 8
    const/16 p3, 0xbb0

    .line 9
    .line 10
    if-eq p2, p3, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/engagelab/privates/common/i;->a()Lcom/engagelab/privates/common/i;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/i;->e(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/16 p2, 0xbb2

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-static {p1, p2, p3}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-static {}, Lcom/engagelab/privates/common/i;->a()Lcom/engagelab/privates/common/i;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/i;->a(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public handleMessage(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    if-eq p2, v0, :cond_9

    .line 4
    .line 5
    const/16 v0, 0x19

    .line 6
    .line 7
    if-eq p2, v0, :cond_8

    .line 8
    .line 9
    const/16 v0, 0x7c4

    .line 10
    .line 11
    if-eq p2, v0, :cond_7

    .line 12
    .line 13
    const/16 v0, 0x7c7

    .line 14
    .line 15
    if-eq p2, v0, :cond_6

    .line 16
    .line 17
    const/16 v0, 0x7cf

    .line 18
    .line 19
    if-eq p2, v0, :cond_5

    .line 20
    .line 21
    const/16 v0, 0x8ae

    .line 22
    .line 23
    if-eq p2, v0, :cond_4

    .line 24
    .line 25
    const/16 v0, 0x835

    .line 26
    .line 27
    if-eq p2, v0, :cond_3

    .line 28
    .line 29
    const/16 v0, 0x836

    .line 30
    .line 31
    if-eq p2, v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0xbb6

    .line 34
    .line 35
    if-eq p2, v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0xbb7

    .line 38
    .line 39
    if-eq p2, v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    const/16 v1, 0xbb2

    .line 43
    .line 44
    packed-switch p2, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    packed-switch p2, :pswitch_data_1

    .line 48
    .line 49
    .line 50
    packed-switch p2, :pswitch_data_2

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    invoke-static {}, Lcom/engagelab/privates/common/i;->a()Lcom/engagelab/privates/common/i;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/i;->i(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    invoke-static {}, Lcom/engagelab/privates/common/i;->a()Lcom/engagelab/privates/common/i;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/i;->h(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    invoke-static {}, Lcom/engagelab/privates/common/i;->a()Lcom/engagelab/privates/common/i;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/i;->d(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    invoke-static {}, Lcom/engagelab/privates/common/i;->a()Lcom/engagelab/privates/common/i;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/i;->c(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_4
    invoke-static {p1, v1, v0}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_5
    invoke-static {p1, p3}, Lcom/engagelab/privates/common/s;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_6
    invoke-static {}, Lcom/engagelab/privates/common/h;->a()Lcom/engagelab/privates/common/h;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/h;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_7
    invoke-static {}, Lcom/engagelab/privates/common/v;->a()Lcom/engagelab/privates/common/v;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/v;->b(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_8
    invoke-static {}, Lcom/engagelab/privates/common/g;->a()Lcom/engagelab/privates/common/g;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/g;->b(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_9
    invoke-static {}, Lcom/engagelab/privates/common/g;->a()Lcom/engagelab/privates/common/g;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/g;->a(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_a
    invoke-static {p1, v1, v0}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_0
    :pswitch_b
    invoke-static {}, Lcom/engagelab/privates/common/i;->a()Lcom/engagelab/privates/common/i;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/i;->e(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_1
    :pswitch_c
    invoke-static {}, Lcom/engagelab/privates/common/i;->a()Lcom/engagelab/privates/common/i;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/i;->g(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    invoke-static {}, Lcom/engagelab/privates/common/f;->a()Lcom/engagelab/privates/common/f;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/f;->b(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_3
    invoke-static {}, Lcom/engagelab/privates/common/f;->a()Lcom/engagelab/privates/common/f;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/f;->c(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    invoke-static {}, Lcom/engagelab/privates/common/i;->a()Lcom/engagelab/privates/common/i;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/i;->b(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    invoke-static {}, Lcom/engagelab/privates/common/f;->a()Lcom/engagelab/privates/common/f;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/f;->b(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/engagelab/privates/common/f;->a()Lcom/engagelab/privates/common/f;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/f;->a(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_6
    invoke-static {p1, p3}, Lcom/engagelab/privates/common/s;->b(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_7
    invoke-static {}, Lcom/engagelab/privates/common/v;->a()Lcom/engagelab/privates/common/v;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/v;->c(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_8
    invoke-static {}, Lcom/engagelab/privates/common/f;->a()Lcom/engagelab/privates/common/f;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/f;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_9
    invoke-static {}, Lcom/engagelab/privates/common/i;->a()Lcom/engagelab/privates/common/i;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/i;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_data_0
    .packed-switch 0x7c9
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :pswitch_data_1
    .packed-switch 0x8b9
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :pswitch_data_2
    .packed-switch 0xbae
        :pswitch_4
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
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
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x13

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x19

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x7c4

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x7c7

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x8ae

    .line 21
    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x7ce

    .line 25
    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x7cf

    .line 29
    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    const/16 v0, 0x7d1

    .line 33
    .line 34
    if-eq p1, v0, :cond_0

    .line 35
    .line 36
    const/16 v0, 0x7d2

    .line 37
    .line 38
    if-eq p1, v0, :cond_0

    .line 39
    .line 40
    const/16 v0, 0x835

    .line 41
    .line 42
    if-eq p1, v0, :cond_0

    .line 43
    .line 44
    const/16 v0, 0x836

    .line 45
    .line 46
    if-eq p1, v0, :cond_0

    .line 47
    .line 48
    const/16 v0, 0xbb6

    .line 49
    .line 50
    if-eq p1, v0, :cond_0

    .line 51
    .line 52
    const/16 v0, 0xbb7

    .line 53
    .line 54
    if-eq p1, v0, :cond_0

    .line 55
    .line 56
    packed-switch p1, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    packed-switch p1, :pswitch_data_1

    .line 60
    .line 61
    .line 62
    packed-switch p1, :pswitch_data_2

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    return p1

    .line 67
    :cond_0
    :pswitch_0
    const/4 p1, 0x1

    .line 68
    return p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x7c9
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 70
    .line 71
    .line 72
    .line 73
    :pswitch_data_1
    .packed-switch 0x8b9
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xbae
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
