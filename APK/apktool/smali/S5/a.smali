.class public final LS5/a;
.super Ljava/lang/Object;
.source "AesSivProtoSerialization.java"


# static fields
.field public static final a:LU5/w;

.field public static final b:LU5/u;

.field public static final c:LU5/f;

.field public static final d:LU5/d;

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LR5/c$b;",
            "LZ5/I;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LZ5/I;",
            "LR5/c$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, LU5/K;->c(Ljava/lang/String;)Lb6/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, LA/a;

    .line 9
    .line 10
    const/16 v2, 0x1b

    .line 11
    .line 12
    invoke-direct {v1, v2}, LA/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, LU5/w;

    .line 16
    .line 17
    const-class v3, LR5/c;

    .line 18
    .line 19
    invoke-direct {v2, v3, v1}, LU5/w;-><init>(Ljava/lang/Class;LU5/x$a;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, LS5/a;->a:LU5/w;

    .line 23
    .line 24
    new-instance v1, LA/f;

    .line 25
    .line 26
    const/16 v2, 0x15

    .line 27
    .line 28
    invoke-direct {v1, v2}, LA/f;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v2, LU5/u;

    .line 32
    .line 33
    invoke-direct {v2, v0, v1}, LU5/u;-><init>(Lb6/a;LU5/v$a;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, LS5/a;->b:LU5/u;

    .line 37
    .line 38
    new-instance v1, LI/b;

    .line 39
    .line 40
    const/16 v2, 0x19

    .line 41
    .line 42
    invoke-direct {v1, v2}, LI/b;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v2, LU5/f;

    .line 46
    .line 47
    const-class v3, LR5/a;

    .line 48
    .line 49
    invoke-direct {v2, v3, v1}, LU5/f;-><init>(Ljava/lang/Class;LU5/g$a;)V

    .line 50
    .line 51
    .line 52
    sput-object v2, LS5/a;->c:LU5/f;

    .line 53
    .line 54
    new-instance v1, LA/a;

    .line 55
    .line 56
    const/16 v2, 0x1c

    .line 57
    .line 58
    invoke-direct {v1, v2}, LA/a;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v2, LU5/d;

    .line 62
    .line 63
    invoke-direct {v2, v0, v1}, LU5/d;-><init>(Lb6/a;LU5/e$a;)V

    .line 64
    .line 65
    .line 66
    sput-object v2, LS5/a;->d:LU5/d;

    .line 67
    .line 68
    new-instance v0, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object v1, LR5/c$b;->d:LR5/c$b;

    .line 74
    .line 75
    sget-object v2, LZ5/I;->e:LZ5/I;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object v3, LR5/c$b;->b:LR5/c$b;

    .line 81
    .line 82
    sget-object v4, LZ5/I;->c:LZ5/I;

    .line 83
    .line 84
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object v5, LR5/c$b;->c:LR5/c$b;

    .line 88
    .line 89
    sget-object v6, LZ5/I;->f:LZ5/I;

    .line 90
    .line 91
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, LS5/a;->e:Ljava/util/Map;

    .line 99
    .line 100
    new-instance v0, Ljava/util/EnumMap;

    .line 101
    .line 102
    const-class v7, LZ5/I;

    .line 103
    .line 104
    invoke-direct {v0, v7}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v6, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-object v1, LZ5/I;->d:LZ5/I;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, LS5/a;->f:Ljava/util/Map;

    .line 126
    .line 127
    return-void
.end method

.method public static a(LR5/c$b;)LZ5/I;
    .locals 3

    .line 1
    sget-object v0, LS5/a;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, LZ5/I;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Unable to serialize variant: "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static b(LZ5/I;)LR5/c$b;
    .locals 3

    .line 1
    sget-object v0, LS5/a;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, LR5/c$b;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Unable to parse OutputPrefixType: "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, LZ5/I;->a()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method
