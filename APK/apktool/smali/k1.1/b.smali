.class public final Lk1/b;
.super Ljava/lang/Object;
.source "FpsAggregateManger.java"

# interfaces
.implements Lr2/b$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/b$b;,
        Lk1/b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lk1/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk1/b;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lr2/b;->c(Lr2/b$d;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 11

    .line 1
    const-string v0, "fps"

    .line 2
    .line 3
    iget-object v1, p0, Lk1/b;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_6

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_6

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lk1/b$a;

    .line 43
    .line 44
    iget-wide v3, v2, Lk1/b$a;->b:J

    .line 45
    .line 46
    sub-long v3, p1, v3

    .line 47
    .line 48
    const-wide/32 v7, 0x1d4c0

    .line 49
    .line 50
    .line 51
    cmp-long v3, v3, v7

    .line 52
    .line 53
    if-lez v3, :cond_0

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 56
    .line 57
    .line 58
    iget v3, v2, Lk1/b$a;->c:I

    .line 59
    .line 60
    if-lez v3, :cond_1

    .line 61
    .line 62
    iget v2, v2, Lk1/b$a;->a:F

    .line 63
    .line 64
    int-to-float v3, v3

    .line 65
    div-float/2addr v2, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/high16 v2, -0x40800000    # -1.0f

    .line 68
    .line 69
    :goto_1
    sget-boolean v3, Li1/g;->b:Z

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string/jumbo v4, "\u805a\u5408 fps: "

    .line 76
    .line 77
    .line 78
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v4, " , value: "

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    filled-new-array {v3}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v4, "<monitor><perf>"

    .line 105
    .line 106
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    :cond_2
    const/4 v3, 0x0

    .line 110
    cmpg-float v3, v2, v3

    .line 111
    .line 112
    if-gtz v3, :cond_3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    const/high16 v3, 0x42700000    # 60.0f

    .line 116
    .line 117
    cmpl-float v4, v2, v3

    .line 118
    .line 119
    if-lez v4, :cond_4

    .line 120
    .line 121
    move v2, v3

    .line 122
    :cond_4
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 123
    .line 124
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 125
    .line 126
    .line 127
    float-to-double v2, v2

    .line 128
    invoke-virtual {v8, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lc2/f;->a()Lc2/f;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2, v0}, Lc2/f;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    const-string v2, "scene"

    .line 140
    .line 141
    invoke-virtual {v9, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    new-instance v4, Lq1/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    const-string v5, "fps"

    .line 147
    .line 148
    :try_start_1
    const-string v7, ""

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    invoke-direct/range {v4 .. v10}, Lq1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lu2/a;->a()Lu2/a;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Lu2/a;->b()Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-object v2, v4, Lq1/f;->f:Lorg/json/JSONObject;

    .line 163
    .line 164
    sget-boolean v2, Li1/g;->b:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    .line 166
    if-eqz v2, :cond_5

    .line 167
    .line 168
    const-string v2, "ApmInsight"

    .line 169
    .line 170
    :try_start_2
    const-string v3, "Receive:FpsData"

    .line 171
    .line 172
    filled-new-array {v3}, [Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v3}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    :cond_5
    invoke-static {}, Lp1/a;->g()Lp1/a;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2, v4}, Lo1/a;->c(Lo1/b;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_6
    return-void
.end method
