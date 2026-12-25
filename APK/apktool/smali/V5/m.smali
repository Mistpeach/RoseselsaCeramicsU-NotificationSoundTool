.class public final LV5/m;
.super Ljava/lang/Object;
.source "PredefinedMacParameters.java"


# static fields
.field public static final a:LV5/i;

.field public static final b:LV5/i;

.field public static final c:LV5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, LV5/i;->b()LV5/i$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object v2, v0, LV5/i$a;->a:Ljava/lang/Integer;

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, v0, LV5/i$a;->b:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 20
    .line 21
    sget-object v3, LV5/i$c;->b:LV5/i$c;

    .line 22
    .line 23
    :try_start_1
    iput-object v3, v0, LV5/i$a;->d:LV5/i$c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 24
    .line 25
    sget-object v4, LV5/i$b;->d:LV5/i$b;

    .line 26
    .line 27
    :try_start_2
    iput-object v4, v0, LV5/i$a;->c:LV5/i$b;

    .line 28
    .line 29
    invoke-virtual {v0}, LV5/i$a;->a()LV5/i;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 33
    sput-object v0, LV5/m;->a:LV5/i;

    .line 34
    .line 35
    :try_start_3
    invoke-static {}, LV5/i;->b()LV5/i$a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iput-object v5, v0, LV5/i$a;->a:Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iput-object v5, v0, LV5/i$a;->b:Ljava/lang/Integer;

    .line 50
    .line 51
    iput-object v3, v0, LV5/i$a;->d:LV5/i$c;

    .line 52
    .line 53
    iput-object v4, v0, LV5/i$a;->c:LV5/i$b;

    .line 54
    .line 55
    invoke-virtual {v0}, LV5/i$a;->a()LV5/i;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 56
    .line 57
    .line 58
    :try_start_4
    invoke-static {}, LV5/i;->b()LV5/i$a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v4, 0x40

    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iput-object v5, v0, LV5/i$a;->a:Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iput-object v5, v0, LV5/i$a;->b:Ljava/lang/Integer;

    .line 75
    .line 76
    iput-object v3, v0, LV5/i$a;->d:LV5/i$c;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 77
    .line 78
    sget-object v5, LV5/i$b;->f:LV5/i$b;

    .line 79
    .line 80
    :try_start_5
    iput-object v5, v0, LV5/i$a;->c:LV5/i$b;

    .line 81
    .line 82
    invoke-virtual {v0}, LV5/i$a;->a()LV5/i;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 83
    .line 84
    .line 85
    :try_start_6
    invoke-static {}, LV5/i;->b()LV5/i$a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iput-object v6, v0, LV5/i$a;->a:Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iput-object v4, v0, LV5/i$a;->b:Ljava/lang/Integer;

    .line 100
    .line 101
    iput-object v3, v0, LV5/i$a;->d:LV5/i$c;

    .line 102
    .line 103
    iput-object v5, v0, LV5/i$a;->c:LV5/i$b;

    .line 104
    .line 105
    invoke-virtual {v0}, LV5/i$a;->a()LV5/i;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 109
    sput-object v0, LV5/m;->b:LV5/i;

    .line 110
    .line 111
    :try_start_7
    invoke-static {}, LV5/d;->b()LV5/d$a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v1}, LV5/d$a;->b(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, LV5/d$a;->c(I)V

    .line 119
    .line 120
    .line 121
    sget-object v1, LV5/d$b;->b:LV5/d$b;

    .line 122
    .line 123
    iput-object v1, v0, LV5/d$a;->c:LV5/d$b;

    .line 124
    .line 125
    invoke-virtual {v0}, LV5/d$a;->a()LV5/d;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 129
    sput-object v0, LV5/m;->c:LV5/d;

    .line 130
    .line 131
    return-void

    .line 132
    :catch_0
    move-exception v0

    .line 133
    new-instance v1, LU5/J;

    .line 134
    .line 135
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :catch_1
    move-exception v0

    .line 140
    new-instance v1, LU5/J;

    .line 141
    .line 142
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw v1

    .line 146
    :catch_2
    move-exception v0

    .line 147
    new-instance v1, LU5/J;

    .line 148
    .line 149
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    throw v1

    .line 153
    :catch_3
    move-exception v0

    .line 154
    new-instance v1, LU5/J;

    .line 155
    .line 156
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    throw v1

    .line 160
    :catch_4
    move-exception v0

    .line 161
    new-instance v1, LU5/J;

    .line 162
    .line 163
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    throw v1
.end method
