.class public Lcom/alibaba/fastjson/parser/deserializer/TimeDeserializer;
.super Ljava/lang/Object;
.source "TimeDeserializer.java"

# interfaces
.implements Lcom/alibaba/fastjson/parser/deserializer/ObjectDeserializer;


# static fields
.field public static final instance:Lcom/alibaba/fastjson/parser/deserializer/TimeDeserializer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/parser/deserializer/TimeDeserializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/fastjson/parser/deserializer/TimeDeserializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alibaba/fastjson/parser/deserializer/TimeDeserializer;->instance:Lcom/alibaba/fastjson/parser/deserializer/TimeDeserializer;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public deserialze(Lcom/alibaba/fastjson/parser/DefaultJSONParser;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/alibaba/fastjson/parser/DefaultJSONParser;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object p2, p1, Lcom/alibaba/fastjson/parser/DefaultJSONParser;->lexer:Lcom/alibaba/fastjson/parser/JSONLexer;

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/alibaba/fastjson/parser/JSONLexer;->token()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    if-ne p3, v0, :cond_3

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-interface {p2, p1}, Lcom/alibaba/fastjson/parser/JSONLexer;->nextToken(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Lcom/alibaba/fastjson/parser/JSONLexer;->token()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const-string/jumbo v1, "syntax error"

    .line 20
    .line 21
    .line 22
    if-ne p3, p1, :cond_2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-interface {p2, p1}, Lcom/alibaba/fastjson/parser/JSONLexer;->nextTokenWithColon(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Lcom/alibaba/fastjson/parser/JSONLexer;->token()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-ne p3, p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p2}, Lcom/alibaba/fastjson/parser/JSONLexer;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const/16 p1, 0xd

    .line 39
    .line 40
    invoke-interface {p2, p1}, Lcom/alibaba/fastjson/parser/JSONLexer;->nextToken(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Lcom/alibaba/fastjson/parser/JSONLexer;->token()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-ne p3, p1, :cond_0

    .line 48
    .line 49
    invoke-interface {p2, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->nextToken(I)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ljava/sql/Time;

    .line 53
    .line 54
    invoke-direct {p1, v2, v3}, Ljava/sql/Time;-><init>(J)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_0
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    .line 59
    .line 60
    invoke-direct {p1, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_1
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    .line 65
    .line 66
    invoke-direct {p1, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    .line 71
    .line 72
    invoke-direct {p1, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_3
    invoke-virtual {p1}, Lcom/alibaba/fastjson/parser/DefaultJSONParser;->parse()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 p2, 0x0

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    return-object p2

    .line 84
    :cond_4
    instance-of p3, p1, Ljava/sql/Time;

    .line 85
    .line 86
    if-eqz p3, :cond_5

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_5
    instance-of p3, p1, Ljava/math/BigDecimal;

    .line 90
    .line 91
    if-eqz p3, :cond_6

    .line 92
    .line 93
    new-instance p2, Ljava/sql/Time;

    .line 94
    .line 95
    check-cast p1, Ljava/math/BigDecimal;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/alibaba/fastjson/util/TypeUtils;->longValue(Ljava/math/BigDecimal;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    invoke-direct {p2, v0, v1}, Ljava/sql/Time;-><init>(J)V

    .line 102
    .line 103
    .line 104
    return-object p2

    .line 105
    :cond_6
    instance-of p3, p1, Ljava/lang/Number;

    .line 106
    .line 107
    if-eqz p3, :cond_7

    .line 108
    .line 109
    new-instance p2, Ljava/sql/Time;

    .line 110
    .line 111
    check-cast p1, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-direct {p2, v0, v1}, Ljava/sql/Time;-><init>(J)V

    .line 118
    .line 119
    .line 120
    return-object p2

    .line 121
    :cond_7
    instance-of p3, p1, Ljava/lang/String;

    .line 122
    .line 123
    if-eqz p3, :cond_d

    .line 124
    .line 125
    check-cast p1, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-nez p3, :cond_8

    .line 132
    .line 133
    return-object p2

    .line 134
    :cond_8
    new-instance p2, Lcom/alibaba/fastjson/parser/JSONScanner;

    .line 135
    .line 136
    invoke-direct {p2, p1}, Lcom/alibaba/fastjson/parser/JSONScanner;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/alibaba/fastjson/parser/JSONScanner;->scanISO8601DateIfMatch()Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-eqz p3, :cond_9

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/alibaba/fastjson/parser/JSONLexerBase;->getCalendar()Ljava/util/Calendar;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    goto :goto_2

    .line 154
    :cond_9
    const/4 p3, 0x0

    .line 155
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-ge p3, v0, :cond_c

    .line 160
    .line 161
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const/16 v1, 0x30

    .line 166
    .line 167
    if-lt v0, v1, :cond_b

    .line 168
    .line 169
    const/16 v1, 0x39

    .line 170
    .line 171
    if-le v0, v1, :cond_a

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_a
    add-int/lit8 p3, p3, 0x1

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_b
    :goto_1
    invoke-virtual {p2}, Lcom/alibaba/fastjson/parser/JSONLexerBase;->close()V

    .line 178
    .line 179
    .line 180
    invoke-static {p1}, Ljava/sql/Time;->valueOf(Ljava/lang/String;)Ljava/sql/Time;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :cond_c
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    :goto_2
    invoke-virtual {p2}, Lcom/alibaba/fastjson/parser/JSONLexerBase;->close()V

    .line 190
    .line 191
    .line 192
    new-instance p1, Ljava/sql/Time;

    .line 193
    .line 194
    invoke-direct {p1, v0, v1}, Ljava/sql/Time;-><init>(J)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :cond_d
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    .line 199
    .line 200
    const-string p2, "parse error"

    .line 201
    .line 202
    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p1
.end method

.method public getFastMatchToken()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method
