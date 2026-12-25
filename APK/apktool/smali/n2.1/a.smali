.class public final Ln2/a;
.super Ljava/lang/Object;
.source "ApmLogSender.java"


# instance fields
.field public final a:Ln2/a$c;

.field public volatile b:J

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln2/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ln2/a$a;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ln2/a$b;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Ln2/a$b;-><init>(Ln2/a;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ln2/a$c;

    .line 15
    .line 16
    sget-object v2, Li1/g;->a:Landroid/app/Application;

    .line 17
    .line 18
    invoke-direct {v1, p0, v2, v0, p1}, Ln2/a$c;-><init>(Ln2/a;Landroid/app/Application;Ln2/a$a;Ln2/a$b;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ln2/a;->a:Ln2/a$c;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Ln2/a;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide/32 v1, 0x1b7740

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-wide v1, p0, Ln2/a;->b:J

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    iput p1, p0, Ln2/a;->d:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget p1, p0, Ln2/a;->d:I

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-wide/32 v1, 0x493e0

    .line 18
    .line 19
    .line 20
    iput-wide v1, p0, Ln2/a;->b:J

    .line 21
    .line 22
    iget p1, p0, Ln2/a;->d:I

    .line 23
    .line 24
    add-int/2addr p1, v0

    .line 25
    iput p1, p0, Ln2/a;->d:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    const-wide/32 v1, 0xdbba0

    .line 31
    .line 32
    .line 33
    iput-wide v1, p0, Ln2/a;->b:J

    .line 34
    .line 35
    iget p1, p0, Ln2/a;->d:I

    .line 36
    .line 37
    add-int/2addr p1, v0

    .line 38
    iput p1, p0, Ln2/a;->d:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v3, 0x2

    .line 42
    if-ne p1, v3, :cond_3

    .line 43
    .line 44
    iput-wide v1, p0, Ln2/a;->b:J

    .line 45
    .line 46
    iget p1, p0, Ln2/a;->d:I

    .line 47
    .line 48
    add-int/2addr p1, v0

    .line 49
    iput p1, p0, Ln2/a;->d:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iput-wide v1, p0, Ln2/a;->b:J

    .line 53
    .line 54
    iget p1, p0, Ln2/a;->d:I

    .line 55
    .line 56
    add-int/2addr p1, v0

    .line 57
    iput p1, p0, Ln2/a;->d:I

    .line 58
    .line 59
    :goto_0
    sget-object p1, Lo1/c$b;->a:Lo1/c;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object p1, Ll2/c;->D:Ljava/util/List;

    .line 65
    .line 66
    sget-object p1, Ll2/c$b;->a:Ll2/c;

    .line 67
    .line 68
    iget-wide v1, p0, Ln2/a;->b:J

    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    iput-boolean p0, p1, Ll2/c;->d:Z

    .line 72
    .line 73
    iput-boolean v0, p1, Ll2/c;->h:Z

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    iput-wide v3, p1, Ll2/c;->p:J

    .line 80
    .line 81
    iput-wide v1, p1, Ll2/c;->q:J

    .line 82
    .line 83
    return-void
.end method
