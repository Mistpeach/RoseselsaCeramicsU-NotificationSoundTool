.class public interface abstract Lcn/jiguang/commons/a/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "zx"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcn/jiguang/commons/a/e;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "afm.cache"

    .line 21
    .line 22
    invoke-static {v0, v1}, LV5/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Lcn/jiguang/commons/a/e;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "sc.catch"

    .line 29
    .line 30
    invoke-static {v0, v1}, LV5/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sput-object v1, Lcn/jiguang/commons/a/e;->c:Ljava/lang/String;

    .line 35
    .line 36
    const-string v1, "lc.cache"

    .line 37
    .line 38
    invoke-static {v0, v1}, LV5/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Lcn/jiguang/commons/a/e;->d:Ljava/lang/String;

    .line 43
    .line 44
    const-string v1, "ad.cache"

    .line 45
    .line 46
    invoke-static {v0, v1}, LV5/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sput-object v1, Lcn/jiguang/commons/a/e;->e:Ljava/lang/String;

    .line 51
    .line 52
    const-string v1, "ar.cache"

    .line 53
    .line 54
    invoke-static {v0, v1}, LV5/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sput-object v1, Lcn/jiguang/commons/a/e;->f:Ljava/lang/String;

    .line 59
    .line 60
    const-string v1, "ab.cache"

    .line 61
    .line 62
    invoke-static {v0, v1}, LV5/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sput-object v1, Lcn/jiguang/commons/a/e;->g:Ljava/lang/String;

    .line 67
    .line 68
    const-string v1, "as.cache"

    .line 69
    .line 70
    invoke-static {v0, v1}, LV5/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sput-object v1, Lcn/jiguang/commons/a/e;->h:Ljava/lang/String;

    .line 75
    .line 76
    const-string v1, "abk.cache"

    .line 77
    .line 78
    invoke-static {v0, v1}, LV5/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sput-object v1, Lcn/jiguang/commons/a/e;->i:Ljava/lang/String;

    .line 83
    .line 84
    const-string v1, "afb.cache"

    .line 85
    .line 86
    invoke-static {v0, v1}, LV5/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sput-object v1, Lcn/jiguang/commons/a/e;->j:Ljava/lang/String;

    .line 91
    .line 92
    const-string v1, "afs.cache"

    .line 93
    .line 94
    invoke-static {v0, v1}, LV5/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sput-object v1, Lcn/jiguang/commons/a/e;->k:Ljava/lang/String;

    .line 99
    .line 100
    const-string v1, "afbk.cache"

    .line 101
    .line 102
    invoke-static {v0, v1}, LV5/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sput-object v1, Lcn/jiguang/commons/a/e;->l:Ljava/lang/String;

    .line 107
    .line 108
    const-string v1, "ap.cache"

    .line 109
    .line 110
    invoke-static {v0, v1}, LV5/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sput-object v1, Lcn/jiguang/commons/a/e;->m:Ljava/lang/String;

    .line 115
    .line 116
    const-string v1, "e_s.cache"

    .line 117
    .line 118
    invoke-static {v0, v1}, LV5/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sput-object v1, Lcn/jiguang/commons/a/e;->n:Ljava/lang/String;

    .line 123
    .line 124
    const-string v1, "e_s.temp"

    .line 125
    .line 126
    invoke-static {v0, v1}, LV5/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lcn/jiguang/commons/a/e;->o:Ljava/lang/String;

    .line 131
    .line 132
    return-void
.end method
