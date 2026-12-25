.class Lcn/jiguang/ae/h$1;
.super Lcn/jiguang/ai/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/ae/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/ae/h;


# direct methods
.method public constructor <init>(Lcn/jiguang/ae/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/ae/h$1;->a:Lcn/jiguang/ae/h;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/jiguang/ai/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget p1, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    const/16 v0, 0x3f3

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0x3fe

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "tcp_a16"

    .line 15
    .line 16
    .line 17
    const-string v2, "force"

    .line 18
    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string v0, "JCoreTCPManager"

    .line 23
    .line 24
    packed-switch p1, :pswitch_data_1

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :pswitch_0
    iget-object p1, p0, Lcn/jiguang/ae/h$1;->a:Lcn/jiguang/ae/h;

    .line 30
    .line 31
    invoke-static {p1}, Lcn/jiguang/ae/h;->c(Lcn/jiguang/ae/h;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const-string p1, "Send delayed disconnect event"

    .line 38
    .line 39
    invoke-static {v0, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcn/jiguang/ae/c;->a()Lcn/jiguang/ae/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcn/jiguang/ae/h$1;->a:Lcn/jiguang/ae/h;

    .line 47
    .line 48
    invoke-static {v0}, Lcn/jiguang/ae/h;->a(Lcn/jiguang/ae/h;)Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "push connect break"

    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    invoke-virtual {p1, v0, v2, v2, v1}, Lcn/jiguang/ae/c;->a(Landroid/content/Context;IILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const-string p1, "Cancel delayed disconnect event: user logged in"

    .line 60
    .line 61
    invoke-static {v0, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    iget-object p1, p0, Lcn/jiguang/ae/h$1;->a:Lcn/jiguang/ae/h;

    .line 66
    .line 67
    invoke-static {p1}, Lcn/jiguang/ae/h;->b(Lcn/jiguang/ae/h;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v3, "check socket connected="

    .line 74
    .line 75
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    xor-int/lit8 v3, p1, 0x1

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v0, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    const-string p1, "socket disconnect,need to restart"

    .line 93
    .line 94
    invoke-static {v0, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcn/jiguang/ae/h$1;->a:Lcn/jiguang/ae/h;

    .line 98
    .line 99
    invoke-static {p1}, Lcn/jiguang/ae/h;->a(Lcn/jiguang/ae/h;)Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v2, "tcp_a25"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0, v2, v1}, Lcn/jiguang/ae/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_2
    invoke-static {}, Lcn/jiguang/ae/k;->a()Lcn/jiguang/ae/k;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object v0, p0, Lcn/jiguang/ae/h$1;->a:Lcn/jiguang/ae/h;

    .line 115
    .line 116
    invoke-static {v0}, Lcn/jiguang/ae/h;->a(Lcn/jiguang/ae/h;)Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Lcn/jiguang/ae/k;->a(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_3
    iget-object p1, p0, Lcn/jiguang/ae/h$1;->a:Lcn/jiguang/ae/h;

    .line 125
    .line 126
    invoke-static {p1}, Lcn/jiguang/ae/h;->a(Lcn/jiguang/ae/h;)Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string/jumbo v2, "tcp_a2"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0, v2, v1}, Lcn/jiguang/ae/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_4
    new-instance p1, Landroid/os/Bundle;

    .line 138
    .line 139
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcn/jiguang/ae/h$1;->a:Lcn/jiguang/ae/h;

    .line 147
    .line 148
    invoke-static {v1}, Lcn/jiguang/ae/h;->a(Lcn/jiguang/ae/h;)Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1, v2, v0, p1}, Lcn/jiguang/ae/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_5
    new-instance p1, Landroid/os/Bundle;

    .line 157
    .line 158
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 159
    .line 160
    .line 161
    const/4 v1, 0x1

    .line 162
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcn/jiguang/ae/h$1;->a:Lcn/jiguang/ae/h;

    .line 166
    .line 167
    invoke-static {v1}, Lcn/jiguang/ae/h;->a(Lcn/jiguang/ae/h;)Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, v2, v0, p1}, Lcn/jiguang/ae/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_1
    iget-object p1, p0, Lcn/jiguang/ae/h$1;->a:Lcn/jiguang/ae/h;

    .line 176
    .line 177
    invoke-static {p1}, Lcn/jiguang/ae/h;->a(Lcn/jiguang/ae/h;)Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string/jumbo v2, "tcp_a17"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0, v2, v1}, Lcn/jiguang/ae/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_2
    iget-object p1, p0, Lcn/jiguang/ae/h$1;->a:Lcn/jiguang/ae/h;

    .line 189
    .line 190
    invoke-static {p1}, Lcn/jiguang/ae/h;->a(Lcn/jiguang/ae/h;)Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string/jumbo v2, "tcp_a14"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0, v2, v1}, Lcn/jiguang/ae/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    :goto_0
    return-void

    .line 201
    :pswitch_data_0
    .packed-switch 0x3ec
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :pswitch_data_1
    .packed-switch 0x7d0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
