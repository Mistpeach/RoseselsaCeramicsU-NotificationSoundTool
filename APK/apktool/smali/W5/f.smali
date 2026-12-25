.class public final LW5/f;
.super Ljava/lang/Object;
.source "HmacProtoSerialization.java"


# static fields
.field public static final a:LA6/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LA6/e;"
        }
    .end annotation
.end field

.field public static final b:LA6/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LA6/e;"
        }
    .end annotation
.end field

.field public static final c:LU5/w;

.field public static final d:LU5/u;

.field public static final e:LU5/f;

.field public static final f:LU5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, LU5/K;->c(Ljava/lang/String;)Lb6/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v3, LZ5/I;->e:LZ5/I;

    .line 19
    .line 20
    sget-object v4, LV5/i$c;->e:LV5/i$c;

    .line 21
    .line 22
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v3, LZ5/I;->c:LZ5/I;

    .line 29
    .line 30
    sget-object v4, LV5/i$c;->b:LV5/i$c;

    .line 31
    .line 32
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v3, LZ5/I;->d:LZ5/I;

    .line 39
    .line 40
    sget-object v4, LV5/i$c;->d:LV5/i$c;

    .line 41
    .line 42
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v3, LZ5/I;->f:LZ5/I;

    .line 49
    .line 50
    sget-object v4, LV5/i$c;->c:LV5/i$c;

    .line 51
    .line 52
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    new-instance v3, LA6/e;

    .line 59
    .line 60
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v3, v1, v2}, LA6/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sput-object v3, LW5/f;->a:LA6/e;

    .line 72
    .line 73
    new-instance v1, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v2, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v3, LZ5/u;->c:LZ5/u;

    .line 84
    .line 85
    sget-object v4, LV5/i$b;->b:LV5/i$b;

    .line 86
    .line 87
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object v3, LZ5/u;->g:LZ5/u;

    .line 94
    .line 95
    sget-object v4, LV5/i$b;->c:LV5/i$b;

    .line 96
    .line 97
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object v3, LZ5/u;->e:LZ5/u;

    .line 104
    .line 105
    sget-object v4, LV5/i$b;->d:LV5/i$b;

    .line 106
    .line 107
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    sget-object v3, LZ5/u;->d:LZ5/u;

    .line 114
    .line 115
    sget-object v4, LV5/i$b;->e:LV5/i$b;

    .line 116
    .line 117
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    sget-object v3, LZ5/u;->f:LZ5/u;

    .line 124
    .line 125
    sget-object v4, LV5/i$b;->f:LV5/i$b;

    .line 126
    .line 127
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    new-instance v3, LA6/e;

    .line 134
    .line 135
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-direct {v3, v1, v2}, LA6/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sput-object v3, LW5/f;->b:LA6/e;

    .line 147
    .line 148
    new-instance v1, LA/f;

    .line 149
    .line 150
    const/16 v2, 0x1b

    .line 151
    .line 152
    invoke-direct {v1, v2}, LA/f;-><init>(I)V

    .line 153
    .line 154
    .line 155
    new-instance v2, LU5/w;

    .line 156
    .line 157
    const-class v3, LV5/i;

    .line 158
    .line 159
    invoke-direct {v2, v3, v1}, LU5/w;-><init>(Ljava/lang/Class;LU5/x$a;)V

    .line 160
    .line 161
    .line 162
    sput-object v2, LW5/f;->c:LU5/w;

    .line 163
    .line 164
    new-instance v1, LW5/e;

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    invoke-direct {v1, v2}, LW5/e;-><init>(I)V

    .line 168
    .line 169
    .line 170
    new-instance v2, LU5/u;

    .line 171
    .line 172
    invoke-direct {v2, v0, v1}, LU5/u;-><init>(Lb6/a;LU5/v$a;)V

    .line 173
    .line 174
    .line 175
    sput-object v2, LW5/f;->d:LU5/u;

    .line 176
    .line 177
    new-instance v1, LV5/b;

    .line 178
    .line 179
    const/4 v2, 0x3

    .line 180
    invoke-direct {v1, v2}, LV5/b;-><init>(I)V

    .line 181
    .line 182
    .line 183
    new-instance v2, LU5/f;

    .line 184
    .line 185
    const-class v3, LV5/g;

    .line 186
    .line 187
    invoke-direct {v2, v3, v1}, LU5/f;-><init>(Ljava/lang/Class;LU5/g$a;)V

    .line 188
    .line 189
    .line 190
    sput-object v2, LW5/f;->e:LU5/f;

    .line 191
    .line 192
    new-instance v1, LA/f;

    .line 193
    .line 194
    const/16 v2, 0x1c

    .line 195
    .line 196
    invoke-direct {v1, v2}, LA/f;-><init>(I)V

    .line 197
    .line 198
    .line 199
    new-instance v2, LU5/d;

    .line 200
    .line 201
    invoke-direct {v2, v0, v1}, LU5/d;-><init>(Lb6/a;LU5/e$a;)V

    .line 202
    .line 203
    .line 204
    sput-object v2, LW5/f;->f:LU5/d;

    .line 205
    .line 206
    return-void
.end method
