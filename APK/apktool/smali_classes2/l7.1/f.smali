.class public final Ll7/f;
.super Ljava/lang/Object;
.source "LifecycleChannel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll7/f$a;
    }
.end annotation


# instance fields
.field public a:Ll7/f$a;

.field public b:Ll7/f$a;

.field public c:Z

.field public final d:Lm7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm7/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb7/a;)V
    .locals 4

    .line 1
    new-instance v0, Lm7/b;

    .line 2
    .line 3
    sget-object v1, Lm7/t;->b:Lm7/t;

    .line 4
    .line 5
    const-string v2, "flutter/lifecycle"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, p1, v2, v1, v3}, Lm7/b;-><init>(Lm7/c;Ljava/lang/String;Lm7/i;Lm7/c$c;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v3, p0, Ll7/f;->a:Ll7/f$a;

    .line 15
    .line 16
    iput-object v3, p0, Ll7/f;->b:Ll7/f$a;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Ll7/f;->c:Z

    .line 20
    .line 21
    iput-object v0, p0, Ll7/f;->d:Lm7/b;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ll7/f$a;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll7/f;->a:Ll7/f$a;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Ll7/f;->c:Z

    .line 6
    .line 7
    if-ne p2, v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iput-boolean p2, p0, Ll7/f;->c:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq v0, v2, :cond_4

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-eq v0, v2, :cond_4

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    if-eq v0, v2, :cond_4

    .line 35
    .line 36
    move-object v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-eqz p2, :cond_3

    .line 39
    .line 40
    sget-object v0, Ll7/f$a;->b:Ll7/f$a;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    sget-object v0, Ll7/f$a;->c:Ll7/f$a;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    move-object v0, p1

    .line 47
    :goto_0
    iput-object p1, p0, Ll7/f;->a:Ll7/f$a;

    .line 48
    .line 49
    iput-boolean p2, p0, Ll7/f;->c:Z

    .line 50
    .line 51
    iget-object p1, p0, Ll7/f;->b:Ll7/f$a;

    .line 52
    .line 53
    if-ne v0, p1, :cond_5

    .line 54
    .line 55
    :goto_1
    return-void

    .line 56
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string p2, "AppLifecycleState."

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 68
    .line 69
    invoke-virtual {p2, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, p0, Ll7/f;->d:Lm7/b;

    .line 81
    .line 82
    invoke-virtual {p2, p1, v1}, Lm7/b;->a(Ljava/io/Serializable;Lm7/b$d;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Ll7/f;->b:Ll7/f$a;

    .line 86
    .line 87
    return-void
.end method
