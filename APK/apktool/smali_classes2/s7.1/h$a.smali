.class public final Ls7/h$a;
.super Ljava/lang/Object;
.source "Messages.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Ls7/h$a;

.field public static final b:Lx7/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls7/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls7/h$a;->a:Ls7/h$a;

    .line 7
    .line 8
    new-instance v0, LR6/c;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, LR6/c;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lz2/b;->v(LK7/a;)Lx7/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ls7/h$a;->b:Lx7/f;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lm7/c;Ls7/p;)V
    .locals 7

    .line 1
    const-string v0, "binaryMessenger"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lm7/c$d;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lm7/c;->c(Lm7/c$d;)Lm7/c$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lm7/b;

    .line 16
    .line 17
    const-string v2, "dev.flutter.pigeon.image_picker_android.ImagePickerApi.pickImages"

    .line 18
    .line 19
    const-string v3, ""

    .line 20
    .line 21
    invoke-static {v2, v3}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v4, Ls7/h$a;->b:Lx7/f;

    .line 26
    .line 27
    invoke-virtual {v4}, Lx7/f;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lm7/i;

    .line 32
    .line 33
    invoke-direct {v1, p0, v2, v5, v0}, Lm7/b;-><init>(Lm7/c;Ljava/lang/String;Lm7/i;Lm7/c$c;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-instance v5, Ls7/g;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct {v5, p1, v6}, Ls7/g;-><init>(Ls7/p;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v5}, Lm7/b;->b(Lm7/b$c;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v1, v2}, Lm7/b;->b(Lm7/b$c;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    new-instance v1, Lm7/b;

    .line 53
    .line 54
    const-string v5, "dev.flutter.pigeon.image_picker_android.ImagePickerApi.pickVideos"

    .line 55
    .line 56
    invoke-static {v5, v3}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4}, Lx7/f;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lm7/i;

    .line 65
    .line 66
    invoke-direct {v1, p0, v5, v6, v0}, Lm7/b;-><init>(Lm7/c;Ljava/lang/String;Lm7/i;Lm7/c$c;)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    new-instance v5, LR3/c;

    .line 72
    .line 73
    const/16 v6, 0x8

    .line 74
    .line 75
    invoke-direct {v5, v6, p1}, LR3/c;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5}, Lm7/b;->b(Lm7/b$c;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v1, v2}, Lm7/b;->b(Lm7/b$c;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    new-instance v1, Lm7/b;

    .line 86
    .line 87
    const-string v5, "dev.flutter.pigeon.image_picker_android.ImagePickerApi.pickMedia"

    .line 88
    .line 89
    invoke-static {v5, v3}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v4}, Lx7/f;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lm7/i;

    .line 98
    .line 99
    invoke-direct {v1, p0, v5, v6, v2}, Lm7/b;-><init>(Lm7/c;Ljava/lang/String;Lm7/i;Lm7/c$c;)V

    .line 100
    .line 101
    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    new-instance v5, LR3/e;

    .line 105
    .line 106
    const/16 v6, 0xb

    .line 107
    .line 108
    invoke-direct {v5, v6, p1}, LR3/e;-><init>(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v5}, Lm7/b;->b(Lm7/b$c;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-virtual {v1, v2}, Lm7/b;->b(Lm7/b$c;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    new-instance v1, Lm7/b;

    .line 119
    .line 120
    const-string v5, "dev.flutter.pigeon.image_picker_android.ImagePickerApi.retrieveLostResults"

    .line 121
    .line 122
    invoke-static {v5, v3}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v4}, Lx7/f;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lm7/i;

    .line 131
    .line 132
    invoke-direct {v1, p0, v3, v4, v0}, Lm7/b;-><init>(Lm7/c;Ljava/lang/String;Lm7/i;Lm7/c$c;)V

    .line 133
    .line 134
    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    new-instance p0, Ls7/g;

    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    invoke-direct {p0, p1, v0}, Ls7/g;-><init>(Ls7/p;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p0}, Lm7/b;->b(Lm7/b$c;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    invoke-virtual {v1, v2}, Lm7/b;->b(Lm7/b$c;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
