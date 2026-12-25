.class public final synthetic LO6/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LO6/g;

.field public final synthetic c:LP6/b;


# direct methods
.method public synthetic constructor <init>(LO6/g;LP6/b;I)V
    .locals 0

    .line 1
    iput p3, p0, LO6/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LO6/c;->b:LO6/g;

    .line 4
    .line 5
    iput-object p2, p0, LO6/c;->c:LP6/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, LO6/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LO6/c;->b:LO6/g;

    .line 7
    .line 8
    iget-object v1, p0, LO6/c;->c:LP6/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LO6/g;->e(LA0/h;)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, LO6/c;->b:LO6/g;

    .line 15
    .line 16
    const-string v1, "Cursor "

    .line 17
    .line 18
    iget-object v2, p0, LO6/c;->c:LP6/b;

    .line 19
    .line 20
    iget-object v3, v2, LP6/b;->c:Lm7/j;

    .line 21
    .line 22
    const-string v4, "cursorId"

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    const-string v8, "cancel"

    .line 37
    .line 38
    invoke-virtual {v3, v8}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v7, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget v7, v0, LO6/g;->d:I

    .line 47
    .line 48
    invoke-static {v7}, Lz2/b;->t(I)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    new-instance v7, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, LO6/g;->i()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v8, "cursor "

    .line 67
    .line 68
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    const-string v8, " cancel"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string v8, " next"

    .line 80
    .line 81
    :goto_0
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const-string v8, "Sqflite"

    .line 89
    .line 90
    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object v7, v0, LO6/g;->g:Ljava/util/HashMap;

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, LO6/m;

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0, v1}, LO6/g;->c(LO6/m;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-virtual {v2, v8}, LA0/h;->a(Ljava/io/Serializable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_3
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, LO6/m;

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    :try_start_0
    iget-object v1, v3, LO6/m;->c:Landroid/database/Cursor;

    .line 123
    .line 124
    iget v6, v3, LO6/m;->b:I

    .line 125
    .line 126
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v1, v6}, LO6/g;->d(Landroid/database/Cursor;Ljava/lang/Integer;)Ljava/util/HashMap;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-interface {v1}, Landroid/database/Cursor;->isLast()Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-nez v9, :cond_4

    .line 139
    .line 140
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    const/4 v7, 0x1

    .line 147
    goto :goto_1

    .line 148
    :catchall_0
    move-exception v1

    .line 149
    goto :goto_5

    .line 150
    :catch_0
    move-exception v1

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    :goto_1
    if-eqz v7, :cond_5

    .line 153
    .line 154
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {v2, v6}, LA0/h;->a(Ljava/io/Serializable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    if-nez v7, :cond_8

    .line 161
    .line 162
    invoke-virtual {v0, v3}, LO6/g;->c(LO6/m;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    :try_start_1
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    new-instance v5, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, " not found"

    .line 177
    .line 178
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-direct {v4, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    :goto_2
    :try_start_2
    invoke-virtual {v0, v1, v2}, LO6/g;->j(Ljava/lang/Exception;LA0/h;)V

    .line 190
    .line 191
    .line 192
    if-eqz v3, :cond_7

    .line 193
    .line 194
    invoke-virtual {v0, v3}, LO6/g;->c(LO6/m;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    move-object v8, v3

    .line 199
    :goto_3
    if-nez v7, :cond_8

    .line 200
    .line 201
    if-eqz v8, :cond_8

    .line 202
    .line 203
    invoke-virtual {v0, v8}, LO6/g;->c(LO6/m;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    :goto_4
    return-void

    .line 207
    :goto_5
    if-nez v7, :cond_9

    .line 208
    .line 209
    if-eqz v3, :cond_9

    .line 210
    .line 211
    invoke-virtual {v0, v3}, LO6/g;->c(LO6/m;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    throw v1

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
