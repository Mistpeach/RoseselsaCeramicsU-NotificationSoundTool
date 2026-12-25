.class public final LA/e;
.super Ljava/lang/Object;
.source "ConstraintAnchor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LA/e$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LA/e;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Z

.field public final d:LA/g;

.field public final e:LA/e$a;

.field public f:LA/e;

.field public g:I

.field public h:I

.field public i:Lz/e;


# direct methods
.method public constructor <init>(LA/g;LA/e$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LA/e;->a:Ljava/util/HashSet;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, LA/e;->g:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, LA/e;->h:I

    .line 12
    .line 13
    iput-object p1, p0, LA/e;->d:LA/g;

    .line 14
    .line 15
    iput-object p2, p0, LA/e;->e:LA/e$a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(LA/e;I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, LA/e;->b(LA/e;IIZ)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(LA/e;IIZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, LA/e;->j()V

    .line 5
    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    if-nez p4, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, LA/e;->i(LA/e;)Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-nez p4, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iput-object p1, p0, LA/e;->f:LA/e;

    .line 19
    .line 20
    iget-object p4, p1, LA/e;->a:Ljava/util/HashSet;

    .line 21
    .line 22
    if-nez p4, :cond_2

    .line 23
    .line 24
    new-instance p4, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p4, p1, LA/e;->a:Ljava/util/HashSet;

    .line 30
    .line 31
    :cond_2
    iget-object p1, p0, LA/e;->f:LA/e;

    .line 32
    .line 33
    iget-object p1, p1, LA/e;->a:Ljava/util/HashSet;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_3
    if-lez p2, :cond_4

    .line 41
    .line 42
    iput p2, p0, LA/e;->g:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iput v1, p0, LA/e;->g:I

    .line 46
    .line 47
    :goto_0
    iput p3, p0, LA/e;->h:I

    .line 48
    .line 49
    return v0
.end method

.method public final c(ILB/o;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, LA/e;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LA/e;

    .line 20
    .line 21
    iget-object v1, v1, LA/e;->d:LA/g;

    .line 22
    .line 23
    invoke-static {v1, p1, p3, p2}, LB/i;->a(LA/g;ILjava/util/ArrayList;LB/o;)LB/o;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-boolean v0, p0, LA/e;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, LA/e;->b:I

    .line 8
    .line 9
    return v0
.end method

.method public final e()I
    .locals 3

    .line 1
    iget-object v0, p0, LA/e;->d:LA/g;

    .line 2
    .line 3
    iget v0, v0, LA/g;->c0:I

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget v0, p0, LA/e;->h:I

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-le v0, v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, LA/e;->f:LA/e;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v2, LA/e;->d:LA/g;

    .line 21
    .line 22
    iget v2, v2, LA/g;->c0:I

    .line 23
    .line 24
    if-ne v2, v1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    iget v0, p0, LA/e;->g:I

    .line 28
    .line 29
    return v0
.end method

.method public final f()LA/e;
    .locals 3

    .line 1
    iget-object v0, p0, LA/e;->e:LA/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, LA/e;->d:LA/g;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    throw v1

    .line 22
    :pswitch_0
    iget-object v0, v2, LA/g;->E:LA/e;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_1
    iget-object v0, v2, LA/g;->D:LA/e;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_2
    iget-object v0, v2, LA/g;->G:LA/e;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_3
    iget-object v0, v2, LA/g;->F:LA/e;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_4
    const/4 v0, 0x0

    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, LA/e;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LA/e;

    .line 22
    .line 23
    invoke-virtual {v2}, LA/e;->f()LA/e;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, LA/e;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_2
    return v1
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, LA/e;->f:LA/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final i(LA/e;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, LA/e$a;->e:LA/e$a;

    .line 6
    .line 7
    iget-object v2, p0, LA/e;->e:LA/e$a;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object v4, p1, LA/e;->d:LA/g;

    .line 11
    .line 12
    iget-object p1, p1, LA/e;->e:LA/e$a;

    .line 13
    .line 14
    if-ne p1, v2, :cond_3

    .line 15
    .line 16
    if-ne v2, v1, :cond_2

    .line 17
    .line 18
    iget-boolean p1, v4, LA/g;->y:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, LA/e;->d:LA/g;

    .line 23
    .line 24
    iget-boolean p1, p1, LA/g;->y:Z

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    :cond_1
    return v0

    .line 29
    :cond_2
    return v3

    .line 30
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    sget-object v6, LA/e$a;->g:LA/e$a;

    .line 35
    .line 36
    sget-object v7, LA/e$a;->h:LA/e$a;

    .line 37
    .line 38
    packed-switch v5, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/lang/AssertionError;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :pswitch_0
    if-eq p1, v1, :cond_4

    .line 52
    .line 53
    if-eq p1, v6, :cond_4

    .line 54
    .line 55
    if-eq p1, v7, :cond_4

    .line 56
    .line 57
    return v3

    .line 58
    :cond_4
    return v0

    .line 59
    :pswitch_1
    sget-object v1, LA/e$a;->b:LA/e$a;

    .line 60
    .line 61
    if-eq p1, v1, :cond_6

    .line 62
    .line 63
    sget-object v1, LA/e$a;->d:LA/e$a;

    .line 64
    .line 65
    if-ne p1, v1, :cond_5

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    move v1, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_6
    :goto_0
    move v1, v3

    .line 71
    :goto_1
    instance-of v2, v4, LA/j;

    .line 72
    .line 73
    if-eqz v2, :cond_9

    .line 74
    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    if-ne p1, v7, :cond_7

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_7
    return v0

    .line 81
    :cond_8
    :goto_2
    return v3

    .line 82
    :cond_9
    return v1

    .line 83
    :pswitch_2
    sget-object v1, LA/e$a;->a:LA/e$a;

    .line 84
    .line 85
    if-eq p1, v1, :cond_b

    .line 86
    .line 87
    sget-object v1, LA/e$a;->c:LA/e$a;

    .line 88
    .line 89
    if-ne p1, v1, :cond_a

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_a
    move v1, v0

    .line 93
    goto :goto_4

    .line 94
    :cond_b
    :goto_3
    move v1, v3

    .line 95
    :goto_4
    instance-of v2, v4, LA/j;

    .line 96
    .line 97
    if-eqz v2, :cond_e

    .line 98
    .line 99
    if-nez v1, :cond_d

    .line 100
    .line 101
    if-ne p1, v6, :cond_c

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_c
    return v0

    .line 105
    :cond_d
    :goto_5
    return v3

    .line 106
    :cond_e
    return v1

    .line 107
    :pswitch_3
    return v0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, LA/e;->f:LA/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, LA/e;->a:Ljava/util/HashSet;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LA/e;->f:LA/e;

    .line 14
    .line 15
    iget-object v0, v0, LA/e;->a:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, LA/e;->f:LA/e;

    .line 24
    .line 25
    iput-object v1, v0, LA/e;->a:Ljava/util/HashSet;

    .line 26
    .line 27
    :cond_0
    iput-object v1, p0, LA/e;->a:Ljava/util/HashSet;

    .line 28
    .line 29
    iput-object v1, p0, LA/e;->f:LA/e;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, LA/e;->g:I

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    iput v1, p0, LA/e;->h:I

    .line 36
    .line 37
    iput-boolean v0, p0, LA/e;->c:Z

    .line 38
    .line 39
    iput v0, p0, LA/e;->b:I

    .line 40
    .line 41
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, LA/e;->i:Lz/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lz/e;

    .line 6
    .line 7
    sget-object v1, Lz/e$a;->a:Lz/e$a;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lz/e;-><init>(Lz/e$a;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LA/e;->i:Lz/e;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lz/e;->c()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, LA/e;->b:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, LA/e;->c:Z

    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LA/e;->d:LA/g;

    .line 7
    .line 8
    iget-object v1, v1, LA/g;->d0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ":"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LA/e;->e:LA/e$a;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
