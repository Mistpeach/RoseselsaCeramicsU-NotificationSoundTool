.class public final Li2/b$b;
.super Ljava/lang/Object;
.source "MainProcessCollector.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/b;->a(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Li2/b;


# direct methods
.method public constructor <init>(Li2/b;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2/b$b;->c:Li2/b;

    .line 5
    .line 6
    iput-object p2, p0, Li2/b$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Li2/b$b;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Li2/b$b;->c:Li2/b;

    .line 2
    .line 3
    iget-object v0, v0, Li2/b;->q:Lj2/c;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-boolean v0, LA1/d;->q:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "startMetric config==null:"

    .line 12
    .line 13
    .line 14
    filled-new-array {v0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "APM-Traffic-Detail"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-object v2, p0, Li2/b$b;->c:Li2/b;

    .line 32
    .line 33
    iget-object v3, v2, Li2/b;->e:Ljava/util/Map;

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    new-instance v3, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object v3, v2, Li2/b;->e:Ljava/util/Map;

    .line 43
    .line 44
    iget-object v2, p0, Li2/b$b;->c:Li2/b;

    .line 45
    .line 46
    iget-object v2, v2, Li2/b;->e:Ljava/util/Map;

    .line 47
    .line 48
    iget-object v3, p0, Li2/b$b;->a:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v4, Ln1/e;

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v6, p0, Li2/b$b;->c:Li2/b;

    .line 57
    .line 58
    iget-object v6, v6, Li2/b;->p:Lg2/d;

    .line 59
    .line 60
    iget-object v6, v6, Lg2/d;->a:Lk2/a;

    .line 61
    .line 62
    invoke-interface {v6}, Lk2/a;->g()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-direct {v4, v5, v6}, Ln1/e;-><init>(Ljava/lang/Object;Ljava/lang/Number;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Li2/b$b;->c:Li2/b;

    .line 77
    .line 78
    iget-object v3, v2, Li2/b;->f:Ljava/util/Map;

    .line 79
    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    new-instance v3, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    :cond_2
    iput-object v3, v2, Li2/b;->f:Ljava/util/Map;

    .line 88
    .line 89
    iget-object v2, p0, Li2/b$b;->c:Li2/b;

    .line 90
    .line 91
    iget-object v2, v2, Li2/b;->f:Ljava/util/Map;

    .line 92
    .line 93
    iget-object v3, p0, Li2/b$b;->a:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v4, Ln1/e;

    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object v6, p0, Li2/b$b;->c:Li2/b;

    .line 102
    .line 103
    iget-object v6, v6, Li2/b;->p:Lg2/d;

    .line 104
    .line 105
    iget-object v6, v6, Lg2/d;->a:Lk2/a;

    .line 106
    .line 107
    invoke-interface {v6}, Lk2/a;->j()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-direct {v4, v5, v6}, Ln1/e;-><init>(Ljava/lang/Object;Ljava/lang/Number;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Li2/b$b;->c:Li2/b;

    .line 122
    .line 123
    iget-object v3, v2, Li2/b;->g:Ljava/util/Map;

    .line 124
    .line 125
    if-nez v3, :cond_3

    .line 126
    .line 127
    new-instance v3, Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    :cond_3
    iput-object v3, v2, Li2/b;->g:Ljava/util/Map;

    .line 133
    .line 134
    iget-object v2, p0, Li2/b$b;->c:Li2/b;

    .line 135
    .line 136
    iget-object v2, v2, Li2/b;->g:Ljava/util/Map;

    .line 137
    .line 138
    iget-object v3, p0, Li2/b$b;->a:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v4, Ln1/e;

    .line 141
    .line 142
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v1, p0, Li2/b$b;->c:Li2/b;

    .line 147
    .line 148
    iget-object v1, v1, Li2/b;->p:Lg2/d;

    .line 149
    .line 150
    iget-object v1, v1, Lg2/d;->a:Lk2/a;

    .line 151
    .line 152
    invoke-interface {v1}, Lk2/a;->c()J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {v4, v0, v1}, Ln1/e;-><init>(Ljava/lang/Object;Ljava/lang/Number;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget-boolean v0, p0, Li2/b$b;->b:Z

    .line 167
    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    sget-object v0, Lg2/a$a;->a:Lg2/a;

    .line 171
    .line 172
    iget-object v1, p0, Li2/b$b;->a:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v0, v0, Lg2/a;->a:Lh2/b;

    .line 175
    .line 176
    invoke-interface {v0, v1}, Lh2/b;->b(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    return-void
.end method
