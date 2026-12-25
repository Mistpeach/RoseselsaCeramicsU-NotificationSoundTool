.class public final synthetic LN6/I;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LN6/j;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/starburst/sdk/core/feature/TcFeatureResponse;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LN6/u;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LN6/j;Ljava/lang/String;Lcom/starburst/sdk/core/feature/TcFeatureResponse;Ljava/lang/String;LN6/u;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN6/I;->a:LN6/j;

    .line 5
    .line 6
    iput-object p2, p0, LN6/I;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LN6/I;->c:Lcom/starburst/sdk/core/feature/TcFeatureResponse;

    .line 9
    .line 10
    iput-object p4, p0, LN6/I;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, LN6/I;->e:LN6/u;

    .line 13
    .line 14
    iput-object p6, p0, LN6/I;->f:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lx7/e;

    .line 8
    .line 9
    const-string v2, "code"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lx7/e;

    .line 15
    .line 16
    const-string v2, "message"

    .line 17
    .line 18
    const-string v3, "ok"

    .line 19
    .line 20
    invoke-direct {v0, v2, v3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, LN6/I;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, LN6/I;->c:Lcom/starburst/sdk/core/feature/TcFeatureResponse;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/starburst/sdk/core/feature/TcFeatureResponse;->getTcID()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v2, v4

    .line 38
    :cond_1
    :goto_0
    new-instance v5, Lx7/e;

    .line 39
    .line 40
    const-string/jumbo v6, "tcId"

    .line 41
    .line 42
    .line 43
    invoke-direct {v5, v6, v2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, LN6/I;->d:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/starburst/sdk/core/feature/TcFeatureResponse;->getTcName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v2, v4

    .line 58
    :cond_3
    :goto_1
    new-instance v6, Lx7/e;

    .line 59
    .line 60
    const-string/jumbo v7, "tcName"

    .line 61
    .line 62
    .line 63
    invoke-direct {v6, v7, v2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, LN6/I;->f:Ljava/util/List;

    .line 67
    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/starburst/sdk/core/feature/TcFeatureResponse;->getFeatureList()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object v4, v2

    .line 78
    :cond_5
    :goto_2
    iget-object v2, p0, LN6/I;->e:LN6/u;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    check-cast v4, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {v4}, Ly7/i;->A(Ljava/lang/Iterable;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lcom/starburst/sdk/core/feature/TcFeatureConfig;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/starburst/sdk/core/feature/TcFeatureConfig;->getFeatureID()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    new-instance v8, Lx7/e;

    .line 117
    .line 118
    const-string v9, "featureID"

    .line 119
    .line 120
    invoke-direct {v8, v9, v7}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/starburst/sdk/core/feature/TcFeatureConfig;->isEnable()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    new-instance v9, Lx7/e;

    .line 132
    .line 133
    const-string v10, "enable"

    .line 134
    .line 135
    invoke-direct {v9, v10, v7}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/starburst/sdk/core/feature/TcFeatureConfig;->getDescription()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    new-instance v10, Lx7/e;

    .line 143
    .line 144
    const-string v11, "description"

    .line 145
    .line 146
    invoke-direct {v10, v11, v7}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/starburst/sdk/core/feature/TcFeatureConfig;->getLanguageList()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    new-instance v7, Lx7/e;

    .line 154
    .line 155
    const-string v11, "languageList"

    .line 156
    .line 157
    invoke-direct {v7, v11, v4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    filled-new-array {v8, v9, v10, v7}, [Lx7/e;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v4}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    sget-object v2, Ly7/p;->a:Ly7/p;

    .line 173
    .line 174
    :cond_7
    new-instance v3, Lx7/e;

    .line 175
    .line 176
    const-string v4, "featureList"

    .line 177
    .line 178
    invoke-direct {v3, v4, v2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    filled-new-array {v1, v0, v5, v6, v3}, [Lx7/e;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v1, p0, LN6/I;->a:LN6/j;

    .line 190
    .line 191
    invoke-virtual {v1, v0}, LN6/j;->success(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method
