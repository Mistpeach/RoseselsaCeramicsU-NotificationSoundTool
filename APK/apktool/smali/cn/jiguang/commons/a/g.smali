.class public final Lcn/jiguang/commons/a/g;
.super Lcn/jiguang/commons/a/i;


# static fields
.field private static final e:Z

.field private static final f:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "/dev/cpuctl/tasks"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput-boolean v0, Lcn/jiguang/commons/a/g;->e:Z

    .line 13
    .line 14
    const-string v0, "^([A-Za-z]{1}[A-Za-z0-9_]*[\\.|:])*[A-Za-z][A-Za-z0-9_]*$"

    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcn/jiguang/commons/a/g;->f:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcn/jiguang/commons/a/i;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/jiguang/commons/a/i;->c:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    sget-object v1, Lcn/jiguang/commons/a/g;->f:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    iget-object v1, p0, Lcn/jiguang/commons/a/i;->c:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, ":"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    aget-object v1, v1, v2

    .line 32
    .line 33
    const-string v3, "/data/data"

    .line 34
    .line 35
    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    sget-boolean v0, Lcn/jiguang/commons/a/g;->e:Z

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget v0, p0, Lcn/jiguang/commons/a/i;->d:I

    .line 50
    .line 51
    invoke-static {v0}, Lcn/jiguang/commons/a/n;->a(I)Lcn/jiguang/commons/a/n;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "cpuacct"

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcn/jiguang/commons/a/n;->a(Ljava/lang/String;)Lcn/jiguang/commons/a/p;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "cpu"

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lcn/jiguang/commons/a/n;->a(Ljava/lang/String;)Lcn/jiguang/commons/a/p;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    iget-object v3, v2, Lcn/jiguang/commons/a/p;->c:Ljava/lang/String;

    .line 72
    .line 73
    const-string v4, "pid_"

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    iget-object p1, v0, Lcn/jiguang/commons/a/p;->c:Ljava/lang/String;

    .line 82
    .line 83
    const-string v0, "bg_non_interactive"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    xor-int/2addr p1, v1

    .line 90
    :try_start_0
    iget-object v0, v2, Lcn/jiguang/commons/a/p;->c:Ljava/lang/String;

    .line 91
    .line 92
    const-string v2, "/"

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    aget-object v0, v0, v1

    .line 99
    .line 100
    const-string/jumbo v1, "uid_"

    .line 101
    .line 102
    .line 103
    const-string v2, ""

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    iget v0, p0, Lcn/jiguang/commons/a/i;->d:I

    .line 115
    .line 116
    invoke-static {v0}, Lcn/jiguang/commons/a/am;->a(I)Lcn/jiguang/commons/a/am;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcn/jiguang/commons/a/am;->a()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    new-instance v0, Lcn/jiguang/commons/a/h;

    .line 126
    .line 127
    invoke-direct {v0, p1}, Lcn/jiguang/commons/a/h;-><init>(I)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_1
    iget p1, p0, Lcn/jiguang/commons/a/i;->d:I

    .line 132
    .line 133
    invoke-static {p1}, Lcn/jiguang/commons/a/ak;->a(I)Lcn/jiguang/commons/a/ak;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget v0, p0, Lcn/jiguang/commons/a/i;->d:I

    .line 138
    .line 139
    invoke-static {v0}, Lcn/jiguang/commons/a/am;->a(I)Lcn/jiguang/commons/a/am;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1}, Lcn/jiguang/commons/a/ak;->m()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_2

    .line 148
    .line 149
    move v2, v1

    .line 150
    :cond_2
    invoke-virtual {v0}, Lcn/jiguang/commons/a/am;->a()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    move p1, v2

    .line 155
    :goto_0
    iput-boolean p1, p0, Lcn/jiguang/commons/a/g;->a:Z

    .line 156
    .line 157
    iput v0, p0, Lcn/jiguang/commons/a/g;->b:I

    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    new-instance v0, Lcn/jiguang/commons/a/h;

    .line 161
    .line 162
    invoke-direct {v0, p1}, Lcn/jiguang/commons/a/h;-><init>(I)V

    .line 163
    .line 164
    .line 165
    throw v0
.end method
