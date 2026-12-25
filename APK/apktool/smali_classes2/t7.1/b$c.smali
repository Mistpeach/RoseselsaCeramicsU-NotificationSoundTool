.class public interface abstract Lt7/b$c;
.super Ljava/lang/Object;
.source "Messages.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# direct methods
.method public static a(Lm7/c;Lt7/a;)V
    .locals 6

    .line 1
    new-instance v0, Lm7/c$d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lm7/c;->c(Lm7/c$d;)Lm7/c$c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lm7/b;

    .line 11
    .line 12
    sget-object v2, Lt7/b$b;->d:Lt7/b$b;

    .line 13
    .line 14
    const-string v3, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.remove"

    .line 15
    .line 16
    invoke-direct {v1, p0, v3, v2, v0}, Lm7/b;-><init>(Lm7/c;Ljava/lang/String;Lm7/i;Lm7/c$c;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance v4, Lt7/c;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, p1, v5}, Lt7/c;-><init>(Lt7/a;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4}, Lm7/b;->b(Lm7/b$c;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1, v3}, Lm7/b;->b(Lm7/b$c;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    new-instance v1, Lm7/b;

    .line 36
    .line 37
    const-string v4, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setBool"

    .line 38
    .line 39
    invoke-direct {v1, p0, v4, v2, v0}, Lm7/b;-><init>(Lm7/c;Ljava/lang/String;Lm7/i;Lm7/c$c;)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    new-instance v4, Lt7/d;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct {v4, p1, v5}, Lt7/d;-><init>(Lt7/a;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Lm7/b;->b(Lm7/b$c;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v1, v3}, Lm7/b;->b(Lm7/b$c;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    new-instance v1, Lm7/b;

    .line 58
    .line 59
    const-string v4, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setString"

    .line 60
    .line 61
    invoke-direct {v1, p0, v4, v2, v0}, Lm7/b;-><init>(Lm7/c;Ljava/lang/String;Lm7/i;Lm7/c$c;)V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    new-instance v4, Lt7/e;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-direct {v4, p1, v5}, Lt7/e;-><init>(Lt7/a;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4}, Lm7/b;->b(Lm7/b$c;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v1, v3}, Lm7/b;->b(Lm7/b$c;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    new-instance v1, Lm7/b;

    .line 80
    .line 81
    const-string v4, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setInt"

    .line 82
    .line 83
    invoke-direct {v1, p0, v4, v2, v0}, Lm7/b;-><init>(Lm7/c;Ljava/lang/String;Lm7/i;Lm7/c$c;)V

    .line 84
    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    new-instance v4, Lt7/c;

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    invoke-direct {v4, p1, v5}, Lt7/c;-><init>(Lt7/a;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4}, Lm7/b;->b(Lm7/b$c;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {v1, v3}, Lm7/b;->b(Lm7/b$c;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    new-instance v1, Lm7/b;

    .line 102
    .line 103
    const-string v4, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setDouble"

    .line 104
    .line 105
    invoke-direct {v1, p0, v4, v2, v0}, Lm7/b;-><init>(Lm7/c;Ljava/lang/String;Lm7/i;Lm7/c$c;)V

    .line 106
    .line 107
    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    new-instance v4, Lt7/d;

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    invoke-direct {v4, p1, v5}, Lt7/d;-><init>(Lt7/a;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v4}, Lm7/b;->b(Lm7/b$c;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    invoke-virtual {v1, v3}, Lm7/b;->b(Lm7/b$c;)V

    .line 121
    .line 122
    .line 123
    :goto_4
    new-instance v1, Lm7/b;

    .line 124
    .line 125
    const-string v4, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setEncodedStringList"

    .line 126
    .line 127
    invoke-direct {v1, p0, v4, v2, v0}, Lm7/b;-><init>(Lm7/c;Ljava/lang/String;Lm7/i;Lm7/c$c;)V

    .line 128
    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    new-instance v4, Lt7/e;

    .line 133
    .line 134
    const/4 v5, 0x1

    .line 135
    invoke-direct {v4, p1, v5}, Lt7/e;-><init>(Lt7/a;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v4}, Lm7/b;->b(Lm7/b$c;)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    invoke-virtual {v1, v3}, Lm7/b;->b(Lm7/b$c;)V

    .line 143
    .line 144
    .line 145
    :goto_5
    new-instance v1, Lm7/b;

    .line 146
    .line 147
    const-string v4, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setDeprecatedStringList"

    .line 148
    .line 149
    invoke-direct {v1, p0, v4, v2, v0}, Lm7/b;-><init>(Lm7/c;Ljava/lang/String;Lm7/i;Lm7/c$c;)V

    .line 150
    .line 151
    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    new-instance v4, Lt7/c;

    .line 155
    .line 156
    const/4 v5, 0x2

    .line 157
    invoke-direct {v4, p1, v5}, Lt7/c;-><init>(Lt7/a;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v4}, Lm7/b;->b(Lm7/b$c;)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_6
    invoke-virtual {v1, v3}, Lm7/b;->b(Lm7/b$c;)V

    .line 165
    .line 166
    .line 167
    :goto_6
    new-instance v1, Lm7/b;

    .line 168
    .line 169
    const-string v4, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.clear"

    .line 170
    .line 171
    invoke-direct {v1, p0, v4, v2, v0}, Lm7/b;-><init>(Lm7/c;Ljava/lang/String;Lm7/i;Lm7/c$c;)V

    .line 172
    .line 173
    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    new-instance v4, Lt7/d;

    .line 177
    .line 178
    const/4 v5, 0x2

    .line 179
    invoke-direct {v4, p1, v5}, Lt7/d;-><init>(Lt7/a;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v4}, Lm7/b;->b(Lm7/b$c;)V

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_7
    invoke-virtual {v1, v3}, Lm7/b;->b(Lm7/b$c;)V

    .line 187
    .line 188
    .line 189
    :goto_7
    new-instance v1, Lm7/b;

    .line 190
    .line 191
    const-string v4, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.getAll"

    .line 192
    .line 193
    invoke-direct {v1, p0, v4, v2, v0}, Lm7/b;-><init>(Lm7/c;Ljava/lang/String;Lm7/i;Lm7/c$c;)V

    .line 194
    .line 195
    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    new-instance p0, Lt7/e;

    .line 199
    .line 200
    const/4 v0, 0x2

    .line 201
    invoke-direct {p0, p1, v0}, Lt7/e;-><init>(Lt7/a;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, p0}, Lm7/b;->b(Lm7/b$c;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_8
    invoke-virtual {v1, v3}, Lm7/b;->b(Lm7/b$c;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method
