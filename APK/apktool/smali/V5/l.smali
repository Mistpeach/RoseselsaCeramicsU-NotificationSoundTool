.class public final LV5/l;
.super Ljava/lang/Object;
.source "MacWrapper.java"

# interfaces
.implements LU5/D;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LU5/D<",
        "LL5/m;",
        "LL5/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LV5/l;

.field public static final b:LU5/z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LV5/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LV5/l;->a:LV5/l;

    .line 7
    .line 8
    new-instance v0, LI/b;

    .line 9
    .line 10
    const/16 v1, 0x1b

    .line 11
    .line 12
    invoke-direct {v0, v1}, LI/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, LU5/z;

    .line 16
    .line 17
    const-class v2, LU5/i;

    .line 18
    .line 19
    const-class v3, LL5/m;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3, v0}, LU5/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;LU5/A$a;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, LV5/l;->b:LU5/z;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LL5/m;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, LL5/m;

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
            "LL5/m;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, LL5/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(LL5/i;LU5/B;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p1, LL5/i;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_6

    .line 14
    .line 15
    invoke-virtual {p1, v1}, LL5/i;->c(I)LL5/i$a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v2, LL5/i$a;->c:LL5/e;

    .line 20
    .line 21
    sget-object v4, LL5/e;->b:LL5/e;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_5

    .line 28
    .line 29
    invoke-virtual {p2, v2}, LU5/B;->a(LL5/i$a;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, LL5/m;

    .line 34
    .line 35
    invoke-virtual {v2}, LL5/i$a;->a()LA0/h;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    instance-of v5, v4, LV5/k;

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    check-cast v4, LV5/k;

    .line 44
    .line 45
    invoke-virtual {v4}, LV5/k;->w()Lb6/a;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    instance-of v5, v4, LU5/i;

    .line 51
    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    check-cast v4, LU5/i;

    .line 55
    .line 56
    invoke-virtual {v4}, LU5/i;->w()Lb6/a;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :goto_1
    new-instance v5, LJ6/a;

    .line 61
    .line 62
    iget v2, v2, LL5/i$a;->d:I

    .line 63
    .line 64
    invoke-direct {v5, v3, v2}, LJ6/a;-><init>(LL5/m;I)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v4, Lb6/a;->a:[B

    .line 68
    .line 69
    array-length v3, v2

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    array-length v2, v2

    .line 73
    const/4 v3, 0x5

    .line 74
    if-ne v2, v3, :cond_1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 78
    .line 79
    const-string p2, "PrefixMap only supports 0 and 5 byte prefixes"

    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_2
    :goto_2
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/util/List;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :goto_3
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 111
    .line 112
    new-instance p2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v0, "Cannot get output prefix for key of class "

    .line 115
    .line 116
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v0, " with parameters "

    .line 131
    .line 132
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, LA0/h;->m()LL5/n;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_6
    iget-object v1, p1, LL5/i;->b:Ljava/util/HashMap;

    .line 155
    .line 156
    const-class v2, LU5/k;

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, LL5/b;

    .line 163
    .line 164
    check-cast v1, LU5/k;

    .line 165
    .line 166
    if-nez v1, :cond_7

    .line 167
    .line 168
    invoke-virtual {p1}, LL5/i;->e()LL5/i$a;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {p2, v1}, LU5/B;->a(LL5/i$a;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p2, LL5/m;

    .line 177
    .line 178
    new-instance v1, LW5/i;

    .line 179
    .line 180
    new-instance v2, LJ6/a;

    .line 181
    .line 182
    invoke-virtual {p1}, LL5/i;->e()LL5/i$a;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget p1, p1, LL5/i$a;->d:I

    .line 187
    .line 188
    invoke-direct {v2, p2, p1}, LJ6/a;-><init>(LL5/m;I)V

    .line 189
    .line 190
    .line 191
    new-instance p1, LU5/y;

    .line 192
    .line 193
    invoke-direct {p1, v0}, LU5/y;-><init>(Ljava/util/HashMap;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_7
    const/4 p1, 0x0

    .line 201
    throw p1
.end method
