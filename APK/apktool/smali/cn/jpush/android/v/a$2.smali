.class Lcn/jpush/android/v/a$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jpush/android/v/a;->a(JJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcn/jpush/android/v/a;


# direct methods
.method public constructor <init>(Lcn/jpush/android/v/a;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jpush/android/v/a$2;->b:Lcn/jpush/android/v/a;

    .line 2
    .line 3
    iput-wide p2, p0, Lcn/jpush/android/v/a$2;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    const-string v1, "JPushLocalNotificationCenter"

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcn/jpush/android/v/a$2;->b:Lcn/jpush/android/v/a;

    .line 4
    .line 5
    invoke-static {v0}, Lcn/jpush/android/v/a;->a(Lcn/jpush/android/v/a;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcn/jpush/android/v/b;->a(Landroid/content/Context;)Lcn/jpush/android/v/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-wide v3, p0, Lcn/jpush/android/v/a$2;->a:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v2, v3, v4, v0}, Lcn/jpush/android/v/b;->a(JI)Lcn/jpush/android/v/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lcn/jpush/android/v/c;->c()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    const-string v3, "remove "

    .line 30
    .line 31
    invoke-static {v1, v3}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcn/jpush/android/v/c;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {v0}, Lcn/jpush/android/v/c;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v0}, Lcn/jpush/android/v/c;->f()J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    invoke-virtual {v0}, Lcn/jpush/android/v/c;->e()J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x1

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-virtual/range {v2 .. v12}, Lcn/jpush/android/v/b;->b(JIIILjava/lang/String;JJ)J

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v0}, Lcn/jpush/android/v/c;->b()I

    .line 60
    .line 61
    .line 62
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    const-string v5, "repeat add"

    .line 64
    .line 65
    if-le v3, v4, :cond_1

    .line 66
    .line 67
    :try_start_1
    invoke-static {v1, v5}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move v6, v4

    .line 71
    invoke-virtual {v0}, Lcn/jpush/android/v/c;->a()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    invoke-virtual {v0}, Lcn/jpush/android/v/c;->b()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    sub-int/2addr v5, v6

    .line 80
    invoke-virtual {v0}, Lcn/jpush/android/v/c;->d()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v0}, Lcn/jpush/android/v/c;->f()J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    invoke-virtual {v0}, Lcn/jpush/android/v/c;->e()J

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-virtual/range {v2 .. v12}, Lcn/jpush/android/v/b;->b(JIIILjava/lang/String;JJ)J

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    move v6, v4

    .line 99
    invoke-virtual {v0}, Lcn/jpush/android/v/c;->b()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-ne v3, v6, :cond_3

    .line 104
    .line 105
    const-string v3, "send broadcast"

    .line 106
    .line 107
    invoke-static {v1, v3}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    invoke-virtual {v0}, Lcn/jpush/android/v/c;->f()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    cmp-long v3, v6, v3

    .line 119
    .line 120
    if-lez v3, :cond_2

    .line 121
    .line 122
    invoke-static {v1, v5}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    iget-object v3, p0, Lcn/jpush/android/v/a$2;->b:Lcn/jpush/android/v/a;

    .line 127
    .line 128
    invoke-static {v3}, Lcn/jpush/android/v/a;->a(Lcn/jpush/android/v/a;)Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v0}, Lcn/jpush/android/v/c;->d()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v3, v4, v5}, Lcn/jpush/android/v/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lcn/jpush/android/v/c;->a()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    invoke-virtual {v0}, Lcn/jpush/android/v/c;->d()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v0}, Lcn/jpush/android/v/c;->f()J

    .line 148
    .line 149
    .line 150
    move-result-wide v9

    .line 151
    invoke-virtual {v0}, Lcn/jpush/android/v/c;->e()J

    .line 152
    .line 153
    .line 154
    move-result-wide v11

    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    invoke-virtual/range {v2 .. v12}, Lcn/jpush/android/v/b;->b(JIIILjava/lang/String;JJ)J

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    const-string v0, "already triggered"

    .line 163
    .line 164
    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v3, "exception:"

    .line 171
    .line 172
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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
    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    return-void
.end method
