.class public final Ll7/s$a;
.super Ljava/lang/Object;
.source "SensitiveContentChannel.java"

# interfaces
.implements Lm7/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll7/s;


# direct methods
.method public constructor <init>(Ll7/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll7/s$a;->a:Ll7/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, Ll7/s$a;->a:Ll7/s;

    .line 5
    .line 6
    iget-object v4, v3, Ll7/s;->a:Lq7/b;

    .line 7
    .line 8
    if-nez v4, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    iget-object v4, p1, Lm7/j;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const-string v6, "error"

    .line 19
    .line 20
    const/4 v7, -0x1

    .line 21
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    sparse-switch v8, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :sswitch_0
    const-string v8, "SensitiveContent.isSupported"

    .line 30
    .line 31
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v7, v0

    .line 39
    goto :goto_0

    .line 40
    :sswitch_1
    const-string v8, "SensitiveContent.setContentSensitivity"

    .line 41
    .line 42
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v7, v1

    .line 50
    goto :goto_0

    .line 51
    :sswitch_2
    const-string v8, "SensitiveContent.getContentSensitivity"

    .line 52
    .line 53
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v7, v2

    .line 61
    :goto_0
    packed-switch v7, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    check-cast p2, Lm7/k;

    .line 65
    .line 66
    invoke-virtual {p2}, Lm7/k;->notImplemented()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_0
    iget-object p1, v3, Ll7/s;->a:Lq7/b;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/16 v0, 0x23

    .line 78
    .line 79
    if-lt p1, v0, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move v1, v2

    .line 83
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p2, Lm7/k;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_1
    iget-object p1, p1, Lm7/j;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    :try_start_0
    iget-object v4, v3, Ll7/s;->a:Lq7/b;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    if-eq p1, v1, :cond_6

    .line 109
    .line 110
    if-ne p1, v0, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    const-string v1, "contentSensitivityIndex "

    .line 116
    .line 117
    const-string v2, " not known to the SensitiveContentChannel."

    .line 118
    .line 119
    invoke-static {p1, v1, v2}, LV5/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :catch_0
    move-exception p1

    .line 128
    goto :goto_3

    .line 129
    :catch_1
    move-exception p1

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move v0, v1

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    move v0, v2

    .line 134
    :goto_2
    invoke-virtual {v4, v0}, Lq7/b;->b(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p2, Lm7/k;

    .line 143
    .line 144
    invoke-virtual {p2, v6, p1, v5}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :pswitch_2
    :try_start_1
    iget-object p1, v3, Ll7/s;->a:Lq7/b;

    .line 149
    .line 150
    invoke-virtual {p1}, Lq7/b;->a()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_9

    .line 155
    .line 156
    if-eq p1, v1, :cond_8

    .line 157
    .line 158
    if-eq p1, v0, :cond_a

    .line 159
    .line 160
    const/4 v0, 0x3

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    move v0, v1

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    move v0, v2

    .line 165
    :cond_a
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    move-object v0, p2

    .line 170
    check-cast v0, Lm7/k;

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catch_2
    move-exception p1

    .line 177
    goto :goto_5

    .line 178
    :catch_3
    move-exception p1

    .line 179
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p2, Lm7/k;

    .line 184
    .line 185
    invoke-virtual {p2, v6, p1, v5}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_6
    return-void

    .line 189
    :sswitch_data_0
    .sparse-switch
        -0x7383582f -> :sswitch_2
        0x23a829dd -> :sswitch_1
        0x604c7e59 -> :sswitch_0
    .end sparse-switch

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
