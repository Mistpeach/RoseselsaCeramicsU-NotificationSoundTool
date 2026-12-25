.class public final LR6/g$a;
.super Ljava/lang/Object;
.source "GeneratedFileSelectorApi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:LR6/g$a;

.field public static final b:Lx7/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LR6/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LR6/g$a;->a:LR6/g$a;

    .line 7
    .line 8
    new-instance v0, LR6/c;

    .line 9
    .line 10
    const/4 v1, 0x0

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
    sput-object v0, LR6/g$a;->b:Lx7/f;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lm7/c;LR6/k;)V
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
    const-string v1, "dev.flutter.pigeon.file_selector_android.FileSelectorApi.openFile"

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
    sget-object v3, LR6/g$a;->b:Lx7/f;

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
    new-instance v1, LR3/a;

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-direct {v1, v4, p1}, LR3/a;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lm7/b;->b(Lm7/b$c;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lm7/b;

    .line 38
    .line 39
    const-string v1, "dev.flutter.pigeon.file_selector_android.FileSelectorApi.openFiles"

    .line 40
    .line 41
    invoke-static {v1, v2}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v3}, Lx7/f;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lm7/i;

    .line 50
    .line 51
    invoke-direct {v0, p0, v1, v4, v5}, Lm7/b;-><init>(Lm7/c;Ljava/lang/String;Lm7/i;Lm7/c$c;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, LR3/c;

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-direct {v1, v4, p1}, LR3/c;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lm7/b;->b(Lm7/b$c;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lm7/b;

    .line 64
    .line 65
    const-string v1, "dev.flutter.pigeon.file_selector_android.FileSelectorApi.getDirectoryPath"

    .line 66
    .line 67
    invoke-static {v1, v2}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v3}, Lx7/f;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lm7/i;

    .line 76
    .line 77
    invoke-direct {v0, p0, v1, v2, v5}, Lm7/b;-><init>(Lm7/c;Ljava/lang/String;Lm7/i;Lm7/c$c;)V

    .line 78
    .line 79
    .line 80
    new-instance p0, LR3/e;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-direct {p0, v1, p1}, LR3/e;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0}, Lm7/b;->b(Lm7/b$c;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
