.class final Lcn/jiguang/commons/a/im;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jiguang/commons/a/be;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/jiguang/commons/a/be<",
        "Lcn/jiguang/commons/a/ae;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ca;

.field final synthetic b:Z

.field final synthetic c:Lcn/jiguang/commons/a/ik;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/ik;Lcn/jiguang/commons/a/ca;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/im;->c:Lcn/jiguang/commons/a/ik;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/commons/a/im;->a:Lcn/jiguang/commons/a/ca;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcn/jiguang/commons/a/im;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcn/jiguang/commons/a/ae;

    .line 2
    .line 3
    iget-object v0, p0, Lcn/jiguang/commons/a/im;->a:Lcn/jiguang/commons/a/ca;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcn/jiguang/commons/a/ca;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {v0}, Lcn/jiguang/commons/a/ey;->a(Z)V

    .line 16
    .line 17
    .line 18
    const-string v0, "JLocationv2"

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    :try_start_0
    const-string/jumbo p1, "v2 config null"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 v1, 0xbde

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-virtual {p1, v1}, Lcn/jiguang/commons/a/ey;->j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcn/jiguang/commons/a/ey;->c()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    :try_start_1
    invoke-static {}, Lcn/jiguang/commons/a/iz;->b()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcn/jiguang/commons/a/im;->c:Lcn/jiguang/commons/a/ik;

    .line 55
    .line 56
    invoke-static {v2, p1, v1}, Lcn/jiguang/commons/a/ik;->a(Lcn/jiguang/commons/a/ik;Lcn/jiguang/commons/a/ae;Ljava/util/List;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const-string p1, "app in blacklist, skip collection"

    .line 63
    .line 64
    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/16 v1, 0xbdf

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance v1, Lcn/jiguang/commons/a/is;

    .line 79
    .line 80
    invoke-direct {v1}, Lcn/jiguang/commons/a/is;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcn/jiguang/commons/a/im;->c:Lcn/jiguang/commons/a/ik;

    .line 84
    .line 85
    iget-boolean v3, p0, Lcn/jiguang/commons/a/im;->b:Z

    .line 86
    .line 87
    invoke-static {v2, p1, v3, v1}, Lcn/jiguang/commons/a/ik;->a(Lcn/jiguang/commons/a/ik;Lcn/jiguang/commons/a/ae;ZLcn/jiguang/commons/a/is;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcn/jiguang/commons/a/im;->c:Lcn/jiguang/commons/a/ik;

    .line 91
    .line 92
    iget-boolean v3, p0, Lcn/jiguang/commons/a/im;->b:Z

    .line 93
    .line 94
    invoke-static {v2, p1, v3, v1}, Lcn/jiguang/commons/a/ik;->b(Lcn/jiguang/commons/a/ik;Lcn/jiguang/commons/a/ae;ZLcn/jiguang/commons/a/is;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcn/jiguang/commons/a/im;->c:Lcn/jiguang/commons/a/ik;

    .line 98
    .line 99
    iget-boolean v3, p0, Lcn/jiguang/commons/a/im;->b:Z

    .line 100
    .line 101
    invoke-static {v2, p1, v3, v1}, Lcn/jiguang/commons/a/ik;->c(Lcn/jiguang/commons/a/ik;Lcn/jiguang/commons/a/ae;ZLcn/jiguang/commons/a/is;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :goto_2
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v2, "loc v2 err:"

    .line 108
    .line 109
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const/16 v0, 0xbba

    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1, v0}, Lcn/jiguang/commons/a/ey;->j(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catchall_1
    move-exception p1

    .line 141
    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcn/jiguang/commons/a/ey;->c()V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_2
    return-void
.end method
