.class Lcn/jiguang/v/j$1;
.super Lcn/jiguang/av/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/v/j;->b(Landroid/content/Context;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcn/jiguang/v/j$1;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput p3, p0, Lcn/jiguang/v/j$1;->b:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcn/jiguang/av/b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    const-string/jumbo v0, "update cert status: "

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcn/jiguang/v/j$1;->a:Landroid/content/Context;

    .line 5
    .line 6
    iget v2, p0, Lcn/jiguang/v/j$1;->b:I

    .line 7
    .line 8
    invoke-static {v1, v2}, Lcn/jiguang/v/j;->d(Landroid/content/Context;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lcn/jiguang/v/j$1;->b:I

    .line 19
    .line 20
    const/16 v1, 0xf

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcn/jiguang/v/j;->a(II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    const-class v2, Lcn/jiguang/v/j;

    .line 30
    .line 31
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "ver"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const-string v4, "cert"

    .line 46
    .line 47
    const-string v5, ""

    .line 48
    .line 49
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    iget v0, p0, Lcn/jiguang/v/j$1;->b:I

    .line 60
    .line 61
    const/16 v1, 0x13

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcn/jiguang/v/j;->a(II)V

    .line 64
    .line 65
    .line 66
    :goto_0
    monitor-exit v2

    .line 67
    return-void

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    sget-object v5, Lcn/jiguang/a/a;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v4, v5}, Lcn/jiguang/aw/t;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget v5, p0, Lcn/jiguang/v/j$1;->b:I

    .line 77
    .line 78
    invoke-static {v5, v1, v4}, Lcn/jiguang/v/j;->a(IILjava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/16 v4, 0x11

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    iget v1, p0, Lcn/jiguang/v/j$1;->b:I

    .line 87
    .line 88
    invoke-static {v1}, Lcn/jiguang/v/j;->a(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1, v3}, Lcn/jiguang/aw/j;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget v3, p0, Lcn/jiguang/v/j$1;->b:I

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    const/16 v4, 0x12

    .line 101
    .line 102
    :cond_2
    invoke-static {v3, v4}, Lcn/jiguang/v/j;->a(II)V

    .line 103
    .line 104
    .line 105
    const-string v3, "JSslCertUpdateManager"

    .line 106
    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    const-string/jumbo v0, "succeed"

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    const-string v0, "failed"

    .line 119
    .line 120
    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, ", type: "

    .line 124
    .line 125
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v0, p0, Lcn/jiguang/v/j$1;->b:I

    .line 129
    .line 130
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v3, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    iget v0, p0, Lcn/jiguang/v/j$1;->b:I

    .line 142
    .line 143
    invoke-static {v0, v4}, Lcn/jiguang/v/j;->a(II)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    :goto_3
    iget v1, p0, Lcn/jiguang/v/j$1;->b:I

    .line 150
    .line 151
    const/16 v2, 0x10

    .line 152
    .line 153
    invoke-static {v1, v2}, Lcn/jiguang/v/j;->a(II)V

    .line 154
    .line 155
    .line 156
    const-string v1, "JSslCertUpdateManager"

    .line 157
    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v3, "checkCrtUpdate failed, type: "

    .line 161
    .line 162
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget v3, p0, Lcn/jiguang/v/j$1;->b:I

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v3, ", "

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method
