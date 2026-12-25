.class public final LM5/d;
.super Ljava/lang/Object;
.source "AeadWrapper.java"

# interfaces
.implements LU5/D;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LU5/D<",
        "LL5/a;",
        "LL5/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LM5/d;

.field public static final b:LU5/z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LM5/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LM5/d;->a:LM5/d;

    .line 7
    .line 8
    new-instance v0, LI/b;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, LI/b;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, LU5/z;

    .line 15
    .line 16
    const-class v2, LU5/i;

    .line 17
    .line 18
    const-class v3, LL5/a;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v0}, LU5/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;LU5/A$a;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, LM5/d;->b:LU5/z;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LL5/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, LL5/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LL5/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, LL5/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(LL5/i;LU5/B;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, LU5/m;->a:LU5/m$a;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget-object v3, p1, LL5/i;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_6

    .line 16
    .line 17
    invoke-virtual {p1, v2}, LL5/i;->c(I)LL5/i$a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v3, LL5/i$a;->c:LL5/e;

    .line 22
    .line 23
    sget-object v5, LL5/e;->b:LL5/e;

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_5

    .line 30
    .line 31
    invoke-virtual {v3}, LL5/i$a;->a()LA0/h;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    instance-of v5, v4, LM5/b;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    check-cast v4, LM5/b;

    .line 40
    .line 41
    invoke-virtual {v4}, LM5/b;->w()Lb6/a;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    instance-of v5, v4, LU5/i;

    .line 47
    .line 48
    if-eqz v5, :cond_4

    .line 49
    .line 50
    check-cast v4, LU5/i;

    .line 51
    .line 52
    invoke-virtual {v4}, LU5/i;->w()Lb6/a;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :goto_1
    new-instance v5, LN5/q;

    .line 57
    .line 58
    invoke-virtual {p2, v3}, LU5/B;->a(LL5/i$a;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, LL5/a;

    .line 63
    .line 64
    iget v3, v3, LL5/i$a;->d:I

    .line 65
    .line 66
    invoke-direct {v5, v6, v3}, LN5/q;-><init>(LL5/a;I)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v4, Lb6/a;->a:[B

    .line 70
    .line 71
    array-length v6, v3

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    array-length v3, v3

    .line 75
    const/4 v6, 0x5

    .line 76
    if-ne v3, v6, :cond_1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 80
    .line 81
    const-string p2, "PrefixMap only supports 0 and 5 byte prefixes"

    .line 82
    .line 83
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_2
    :goto_2
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/util/List;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :goto_3
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 113
    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v0, "Cannot get output prefix for key of class "

    .line 117
    .line 118
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, " with parameters "

    .line 133
    .line 134
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, LA0/h;->m()LL5/n;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_5
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_6
    iget-object v2, p1, LL5/i;->b:Ljava/util/HashMap;

    .line 157
    .line 158
    const-class v3, LU5/k;

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, LL5/b;

    .line 165
    .line 166
    check-cast v2, LU5/k;

    .line 167
    .line 168
    if-nez v2, :cond_7

    .line 169
    .line 170
    new-instance v2, LN5/r;

    .line 171
    .line 172
    new-instance v3, LN5/q;

    .line 173
    .line 174
    invoke-virtual {p1}, LL5/i;->e()LL5/i$a;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {p2, v4}, LU5/B;->a(LL5/i$a;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, LL5/a;

    .line 183
    .line 184
    invoke-virtual {p1}, LL5/i;->e()LL5/i$a;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget p1, p1, LL5/i$a;->d:I

    .line 189
    .line 190
    invoke-direct {v3, p2, p1}, LN5/q;-><init>(LL5/a;I)V

    .line 191
    .line 192
    .line 193
    new-instance p1, LU5/y;

    .line 194
    .line 195
    invoke-direct {p1, v1}, LU5/y;-><init>(Ljava/util/HashMap;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v2, v3, p1, v0, v0}, LN5/r;-><init>(LN5/q;LU5/y;LU5/l$a;LU5/l$a;)V

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :cond_7
    const/4 p1, 0x0

    .line 203
    throw p1
.end method
