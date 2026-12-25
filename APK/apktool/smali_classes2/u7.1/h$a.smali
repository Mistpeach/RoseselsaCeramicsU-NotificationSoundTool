.class public final Lu7/h$a;
.super Ljava/lang/Object;
.source "Messages.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lu7/h$a;

.field public static final b:Lx7/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu7/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu7/h$a;->a:Lu7/h$a;

    .line 7
    .line 8
    new-instance v0, LG6/a;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, LG6/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lz2/b;->v(LK7/a;)Lx7/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lu7/h$a;->b:Lx7/f;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lm7/c;Lu7/e;)V
    .locals 6

    .line 1
    const-string v0, "binaryMessenger"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lm7/b;

    .line 7
    .line 8
    const-string v1, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.canLaunchUrl"

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    invoke-static {v1, v2}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v3, Lu7/h$a;->b:Lx7/f;

    .line 17
    .line 18
    invoke-virtual {v3}, Lx7/f;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lm7/i;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v0, p0, v1, v4, v5}, Lm7/b;-><init>(Lm7/c;Ljava/lang/String;Lm7/i;Lm7/c$c;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance v1, Lu7/f;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v1, p1, v4}, Lu7/f;-><init>(Lu7/e;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lm7/b;->b(Lm7/b$c;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0, v5}, Lm7/b;->b(Lm7/b$c;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    new-instance v0, Lm7/b;

    .line 44
    .line 45
    const-string v1, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.launchUrl"

    .line 46
    .line 47
    invoke-static {v1, v2}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v3}, Lx7/f;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lm7/i;

    .line 56
    .line 57
    invoke-direct {v0, p0, v1, v4, v5}, Lm7/b;-><init>(Lm7/c;Ljava/lang/String;Lm7/i;Lm7/c$c;)V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    new-instance v1, Lu7/g;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-direct {v1, p1, v4}, Lu7/g;-><init>(Lu7/e;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lm7/b;->b(Lm7/b$c;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v0, v5}, Lm7/b;->b(Lm7/b$c;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    new-instance v0, Lm7/b;

    .line 76
    .line 77
    const-string v1, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.openUrlInApp"

    .line 78
    .line 79
    invoke-static {v1, v2}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v3}, Lx7/f;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lm7/i;

    .line 88
    .line 89
    invoke-direct {v0, p0, v1, v4, v5}, Lm7/b;-><init>(Lm7/c;Ljava/lang/String;Lm7/i;Lm7/c$c;)V

    .line 90
    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    new-instance v1, LR3/c;

    .line 95
    .line 96
    const/16 v4, 0xa

    .line 97
    .line 98
    invoke-direct {v1, v4, p1}, LR3/c;-><init>(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lm7/b;->b(Lm7/b$c;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v0, v5}, Lm7/b;->b(Lm7/b$c;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    new-instance v0, Lm7/b;

    .line 109
    .line 110
    const-string v1, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.supportsCustomTabs"

    .line 111
    .line 112
    invoke-static {v1, v2}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v3}, Lx7/f;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lm7/i;

    .line 121
    .line 122
    invoke-direct {v0, p0, v1, v4, v5}, Lm7/b;-><init>(Lm7/c;Ljava/lang/String;Lm7/i;Lm7/c$c;)V

    .line 123
    .line 124
    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    new-instance v1, Lu7/f;

    .line 128
    .line 129
    const/4 v4, 0x1

    .line 130
    invoke-direct {v1, p1, v4}, Lu7/f;-><init>(Lu7/e;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lm7/b;->b(Lm7/b$c;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    invoke-virtual {v0, v5}, Lm7/b;->b(Lm7/b$c;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    new-instance v0, Lm7/b;

    .line 141
    .line 142
    const-string v1, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.closeWebView"

    .line 143
    .line 144
    invoke-static {v1, v2}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v3}, Lx7/f;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lm7/i;

    .line 153
    .line 154
    invoke-direct {v0, p0, v1, v2, v5}, Lm7/b;-><init>(Lm7/c;Ljava/lang/String;Lm7/i;Lm7/c$c;)V

    .line 155
    .line 156
    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    new-instance p0, Lu7/g;

    .line 160
    .line 161
    const/4 v1, 0x1

    .line 162
    invoke-direct {p0, p1, v1}, Lu7/g;-><init>(Lu7/e;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p0}, Lm7/b;->b(Lm7/b$c;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    invoke-virtual {v0, v5}, Lm7/b;->b(Lm7/b$c;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method
