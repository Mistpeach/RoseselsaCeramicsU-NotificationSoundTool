.class public final LL5/i;
.super Ljava/lang/Object;
.source "KeysetHandle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL5/i$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LL5/i$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;

.field public final c:LL5/i;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/HashMap;LL5/i;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, LL5/i;->a:Ljava/util/List;

    .line 21
    iput-object p2, p0, LL5/i;->b:Ljava/util/HashMap;

    .line 22
    iput-object p3, p0, LL5/i;->c:LL5/i;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/HashMap;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LL5/i;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, LL5/i;->b:Ljava/util/HashMap;

    .line 4
    sget-object p2, LP5/a;->a:LP5/a$a;

    .line 5
    iget-object p2, p2, LP5/a$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 7
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL5/i$a;

    .line 9
    iget v2, v1, LL5/i$a;->d:I

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget v3, v1, LL5/i$a;->d:I

    if-nez v2, :cond_1

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    iget-boolean v1, v1, LL5/i$a;->e:Z

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 13
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "KeyID "

    .line 14
    const-string v0, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    .line 15
    invoke-static {v3, p2, v0}, LV5/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 16
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_1

    .line 17
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, LL5/i;->c:LL5/i;

    return-void
.end method

.method public static a(LA0/h;LZ5/z;I)LZ5/C$b;
    .locals 4

    .line 1
    sget-object v0, LU5/s;->b:LU5/s;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LU5/s;->g(LA0/h;)LU5/H;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LU5/E;

    .line 8
    .line 9
    invoke-virtual {p0}, LA0/h;->g()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-ne p0, p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 23
    .line 24
    const-string p1, "Wrong ID set for key with ID requirement"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    invoke-static {}, LZ5/C$b;->N()LZ5/C$b$a;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {}, LZ5/y;->L()LZ5/y$a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v0, LU5/E;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 44
    .line 45
    check-cast v3, LZ5/y;

    .line 46
    .line 47
    invoke-static {v3, v2}, LZ5/y;->D(LZ5/y;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 54
    .line 55
    check-cast v2, LZ5/y;

    .line 56
    .line 57
    iget-object v3, v0, LU5/E;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 58
    .line 59
    invoke-static {v2, v3}, LZ5/y;->E(LZ5/y;Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, LU5/E;->d:LZ5/y$b;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 65
    .line 66
    .line 67
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 68
    .line 69
    check-cast v3, LZ5/y;

    .line 70
    .line 71
    invoke-static {v3, v2}, LZ5/y;->F(LZ5/y;LZ5/y$b;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 78
    .line 79
    check-cast v2, LZ5/C$b;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, LZ5/y;

    .line 86
    .line 87
    invoke-static {v2, v1}, LZ5/C$b;->D(LZ5/C$b;LZ5/y;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 94
    .line 95
    check-cast v1, LZ5/C$b;

    .line 96
    .line 97
    invoke-static {v1, p1}, LZ5/C$b;->F(LZ5/C$b;LZ5/z;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 104
    .line 105
    check-cast p1, LZ5/C$b;

    .line 106
    .line 107
    invoke-static {p1, p2}, LZ5/C$b;->H(LZ5/C$b;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 114
    .line 115
    check-cast p1, LZ5/C$b;

    .line 116
    .line 117
    iget-object p2, v0, LU5/E;->e:LZ5/I;

    .line 118
    .line 119
    invoke-static {p1, p2}, LZ5/C$b;->E(LZ5/C$b;LZ5/I;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, LZ5/C$b;

    .line 127
    .line 128
    return-object p0
.end method

.method public static final b(LZ5/C;)LL5/i;
    .locals 11

    .line 1
    invoke-virtual {p0}, LZ5/C;->H()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_5

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, LZ5/C;->H()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, LZ5/C;->I()Lcom/google/crypto/tink/shaded/protobuf/y$c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v3, v0

    .line 35
    check-cast v3, LZ5/C$b;

    .line 36
    .line 37
    invoke-virtual {v3}, LZ5/C$b;->J()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v5, 0x0

    .line 43
    :try_start_0
    invoke-static {v3}, LL5/i;->h(LZ5/C$b;)LA0/h;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    move v9, v5

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    sget-object v6, LP5/a;->a:LP5/a$a;

    .line 51
    .line 52
    iget-object v6, v6, LP5/a$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    new-instance v0, LU5/i;

    .line 61
    .line 62
    invoke-static {v3}, LL5/i;->i(LZ5/C$b;)LU5/E;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-direct {v0, v6}, LU5/i;-><init>(LU5/E;)V

    .line 67
    .line 68
    .line 69
    move v9, v4

    .line 70
    :goto_1
    sget-object v6, LP5/a;->a:LP5/a$a;

    .line 71
    .line 72
    iget-object v6, v6, LP5/a$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_0

    .line 79
    .line 80
    invoke-virtual {v3}, LZ5/C$b;->L()LZ5/z;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v6}, LL5/i;->g(LZ5/z;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    :cond_0
    move v6, v4

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 93
    .line 94
    const-string v0, "Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets."

    .line 95
    .line 96
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :goto_2
    new-instance v4, LL5/i$a;

    .line 101
    .line 102
    invoke-virtual {v3}, LZ5/C$b;->L()LZ5/z;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {p0}, LZ5/C;->J()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-ne v7, v8, :cond_2

    .line 111
    .line 112
    move v8, v6

    .line 113
    goto :goto_3

    .line 114
    :cond_2
    move v8, v5

    .line 115
    :goto_3
    sget-object v10, LL5/i$a;->h:LA/a;

    .line 116
    .line 117
    move-object v5, v0

    .line 118
    move-object v6, v3

    .line 119
    invoke-direct/range {v4 .. v10}, LL5/i$a;-><init>(LA0/h;LZ5/z;IZZLL5/i$a$a;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    throw v0

    .line 127
    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance v0, LL5/i;

    .line 132
    .line 133
    new-instance v1, Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, p0, v1}, LL5/i;-><init>(Ljava/util/List;Ljava/util/HashMap;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 143
    .line 144
    const-string v0, "empty keyset"

    .line 145
    .line 146
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0
.end method

.method public static g(LZ5/z;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    return v0
.end method

.method public static h(LZ5/C$b;)LA0/h;
    .locals 5

    .line 1
    invoke-static {p0}, LL5/i;->i(LZ5/C$b;)LU5/E;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, LU5/s;->b:LU5/s;

    .line 6
    .line 7
    iget-object v1, v0, LU5/s;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, LU5/I;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, LU5/I$b;

    .line 19
    .line 20
    iget-object v3, p0, LU5/E;->b:Lb6/a;

    .line 21
    .line 22
    const-class v4, LU5/E;

    .line 23
    .line 24
    invoke-direct {v2, v4, v3}, LU5/I$b;-><init>(Ljava/lang/Class;Lb6/a;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, LU5/I;->b:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    new-instance v0, LU5/i;

    .line 36
    .line 37
    invoke-direct {v0, p0}, LU5/i;-><init>(LU5/E;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    invoke-virtual {v0, p0}, LU5/s;->a(LU5/E;)LA0/h;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static i(LZ5/C$b;)LU5/E;
    .locals 4

    .line 1
    invoke-virtual {p0}, LZ5/C$b;->J()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, LZ5/C$b;->K()LZ5/I;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, LZ5/I;->e:LZ5/I;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-virtual {p0}, LZ5/C$b;->I()LZ5/y;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, LZ5/y;->J()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, LZ5/C$b;->I()LZ5/y;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, LZ5/y;->K()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0}, LZ5/C$b;->I()LZ5/y;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, LZ5/y;->I()LZ5/y$b;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p0}, LZ5/C$b;->K()LZ5/I;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v1, v2, v3, p0, v0}, LU5/E;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;LZ5/y$b;LZ5/I;Ljava/lang/Integer;)LU5/E;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method


# virtual methods
.method public final c(I)LL5/i$a;
    .locals 4

    .line 1
    iget-object v0, p0, LL5/i;->a:Ljava/util/List;

    .line 2
    .line 3
    if-ltz p1, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_2

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LL5/i$a;

    .line 16
    .line 17
    iget-object v2, v1, LL5/i$a;->b:LZ5/z;

    .line 18
    .line 19
    invoke-static {v2}, LL5/i;->g(LZ5/z;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, "Keyset-Entry at position "

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-boolean v1, v1, LL5/i$a;->f:Z

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, LL5/i$a;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v1, " didn\'t parse correctly"

    .line 41
    .line 42
    invoke-static {p1, v3, v1}, LV5/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, " has wrong status"

    .line 53
    .line 54
    invoke-static {p1, v3, v1}, LV5/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 63
    .line 64
    const-string v2, "Invalid index "

    .line 65
    .line 66
    const-string v3, " for keyset of size "

    .line 67
    .line 68
    invoke-static {p1, v2, v3}, Landroidx/datastore/preferences/protobuf/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1
.end method

.method public final d()LZ5/C;
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, LZ5/C;->K()LZ5/C$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LL5/i;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LL5/i$a;

    .line 22
    .line 23
    invoke-virtual {v2}, LL5/i$a;->a()LA0/h;

    .line 24
    .line 25
    .line 26
    move-result-object v3
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    iget v4, v2, LL5/i$a;->d:I

    .line 28
    .line 29
    :try_start_1
    iget-object v5, v2, LL5/i$a;->b:LZ5/z;

    .line 30
    .line 31
    invoke-static {v3, v5, v4}, LL5/i;->a(LA0/h;LZ5/z;I)LZ5/C$b;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 36
    .line 37
    .line 38
    iget-object v5, v0, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 39
    .line 40
    check-cast v5, LZ5/C;

    .line 41
    .line 42
    invoke-static {v5, v3}, LZ5/C;->E(LZ5/C;LZ5/C$b;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, v2, LL5/i$a;->e:Z

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 53
    .line 54
    check-cast v2, LZ5/C;

    .line 55
    .line 56
    invoke-static {v2, v4}, LZ5/C;->D(LZ5/C;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, LZ5/C;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    return-object v0

    .line 69
    :goto_1
    new-instance v1, LU5/J;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v1
.end method

.method public final e()LL5/i$a;
    .locals 3

    .line 1
    iget-object v0, p0, LL5/i;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LL5/i$a;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-boolean v2, v1, LL5/i$a;->e:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object v0, LL5/e;->b:LL5/e;

    .line 26
    .line 27
    iget-object v2, v1, LL5/i$a;->c:LL5/e;

    .line 28
    .line 29
    if-ne v2, v0, :cond_1

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v1, "Keyset has primary which isn\'t enabled"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v1, "Keyset has no valid primary"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public final f(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, LL5/i;->c:LL5/i;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move-object v2, p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v2, v1

    .line 9
    :goto_0
    invoke-virtual {v2}, LL5/i;->d()LZ5/C;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget v3, LL5/o;->a:I

    .line 14
    .line 15
    invoke-virtual {v2}, LZ5/C;->J()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2}, LZ5/C;->I()Lcom/google/crypto/tink/shaded/protobuf/y$c;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    move v8, v0

    .line 29
    move v6, v5

    .line 30
    move v7, v6

    .line 31
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_8

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    check-cast v9, LZ5/C$b;

    .line 42
    .line 43
    invoke-virtual {v9}, LZ5/C$b;->L()LZ5/z;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    sget-object v11, LZ5/z;->c:LZ5/z;

    .line 48
    .line 49
    if-eq v10, v11, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v9}, LZ5/C$b;->M()Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_7

    .line 57
    .line 58
    invoke-virtual {v9}, LZ5/C$b;->K()LZ5/I;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    sget-object v11, LZ5/I;->b:LZ5/I;

    .line 63
    .line 64
    if-eq v10, v11, :cond_6

    .line 65
    .line 66
    invoke-virtual {v9}, LZ5/C$b;->L()LZ5/z;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    sget-object v11, LZ5/z;->b:LZ5/z;

    .line 71
    .line 72
    if-eq v10, v11, :cond_5

    .line 73
    .line 74
    invoke-virtual {v9}, LZ5/C$b;->J()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-ne v10, v3, :cond_3

    .line 79
    .line 80
    if-nez v7, :cond_2

    .line 81
    .line 82
    move v7, v0

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 85
    .line 86
    const-string v0, "keyset contains multiple primary keys"

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_3
    :goto_2
    invoke-virtual {v9}, LZ5/C$b;->I()LZ5/y;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v9}, LZ5/y;->I()LZ5/y$b;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    sget-object v10, LZ5/y$b;->e:LZ5/y$b;

    .line 101
    .line 102
    if-eq v9, v10, :cond_4

    .line 103
    .line 104
    move v8, v5

    .line 105
    :cond_4
    add-int/2addr v6, v0

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 108
    .line 109
    invoke-virtual {v9}, LZ5/C$b;->J()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "key %d has unknown status"

    .line 122
    .line 123
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 132
    .line 133
    invoke-virtual {v9}, LZ5/C$b;->J()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v1, "key %d has unknown prefix"

    .line 146
    .line 147
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_7
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 156
    .line 157
    invoke-virtual {v9}, LZ5/C$b;->J()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v1, "key %d has no key data"

    .line 170
    .line 171
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_8
    if-eqz v6, :cond_f

    .line 180
    .line 181
    if-nez v7, :cond_a

    .line 182
    .line 183
    if-eqz v8, :cond_9

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_9
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 187
    .line 188
    const-string v0, "keyset doesn\'t contain a valid primary key"

    .line 189
    .line 190
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_a
    :goto_3
    iget-object v3, p0, LL5/i;->a:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-ge v5, v4, :cond_c

    .line 201
    .line 202
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, LL5/i$a;

    .line 207
    .line 208
    iget-boolean v4, v4, LL5/i$a;->f:Z

    .line 209
    .line 210
    if-nez v4, :cond_b

    .line 211
    .line 212
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, LL5/i$a;

    .line 217
    .line 218
    iget-object v3, v3, LL5/i$a;->b:LZ5/z;

    .line 219
    .line 220
    invoke-static {v3}, LL5/i;->g(LZ5/z;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_b

    .line 225
    .line 226
    add-int/2addr v5, v0

    .line 227
    goto :goto_3

    .line 228
    :cond_b
    invoke-virtual {v2, v5}, LZ5/C;->F(I)LZ5/C$b;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 233
    .line 234
    const-string v1, "Key parsing of key with index "

    .line 235
    .line 236
    const-string v2, " and type_url "

    .line 237
    .line 238
    invoke-static {v5, v1, v2}, Landroidx/datastore/preferences/protobuf/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {p1}, LZ5/C$b;->I()LZ5/y;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, LZ5/y;->J()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string p1, " failed, unable to get primitive"

    .line 254
    .line 255
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_c
    if-nez v1, :cond_d

    .line 267
    .line 268
    move-object v1, p0

    .line 269
    :cond_d
    sget-object v0, LU5/r;->b:LU5/r;

    .line 270
    .line 271
    iget-object v0, v0, LU5/r;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, LU5/C;

    .line 278
    .line 279
    iget-object v2, v0, LU5/C;->b:Ljava/util/HashMap;

    .line 280
    .line 281
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_e

    .line 286
    .line 287
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, LU5/D;

    .line 292
    .line 293
    new-instance v2, LU5/B;

    .line 294
    .line 295
    invoke-direct {v2, v0, p1}, LU5/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {p1, v1, v2}, LU5/D;->c(LL5/i;LU5/B;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    return-object p1

    .line 303
    :cond_e
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 304
    .line 305
    const-string v1, "No wrapper found for "

    .line 306
    .line 307
    invoke-static {p1, v1}, Landroid/support/v4/media/session/a;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_f
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 316
    .line 317
    const-string v0, "keyset must contain at least one ENABLED key"

    .line 318
    .line 319
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, LL5/i;->d()LZ5/C;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LL5/o;->a(LZ5/C;)LZ5/D;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
