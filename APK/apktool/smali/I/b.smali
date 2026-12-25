.class public final synthetic LI/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LU5/A$a;
.implements LU5/g$a;
.implements LU5/v$a;
.implements LU5/x$a;
.implements LU5/e$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LI/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static g(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p0

    .line 6
    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static h(Ljava/lang/StringBuilder;IC)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static j(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1, p0}, Lcom/engagelab/privates/common/log/MTCommonLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static l(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p2, p0}, Lcom/vivo/push/util/w;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Ljavax/crypto/Cipher;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, LO5/a;->a:LO5/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljavax/crypto/Cipher;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 13
    .line 14
    const-string v1, "AES GCM SIV cipher is invalid."

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 22
    .line 23
    const-string v2, "AES GCM SIV cipher is not available or is invalid."

    .line 24
    .line 25
    invoke-direct {v1, v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method

.method public b(LU5/F;)LL5/n;
    .locals 3

    .line 1
    iget v0, p0, LI/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, LU5/F;->b:LZ5/A;

    .line 7
    .line 8
    invoke-virtual {p1}, LZ5/A;->J()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p1}, LZ5/A;->K()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, LZ5/m;->I(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/o;)LZ5/m;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/z; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    invoke-virtual {v0}, LZ5/m;->F()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-static {}, LM5/q;->b()LM5/q$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0}, LZ5/m;->E()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v1, v0}, LM5/q$a;->c(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, LM5/q$a;->b()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, LM5/q$a;->d()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, LZ5/A;->I()LZ5/I;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, LN5/d;->b(LZ5/I;)LM5/q$b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, v1, LM5/q$a;->d:LM5/q$b;

    .line 65
    .line 66
    invoke-virtual {v1}, LM5/q$a;->a()LM5/q;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 72
    .line 73
    const-string v0, "Only version 0 parameters are accepted"

    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :catch_0
    move-exception p1

    .line 80
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 81
    .line 82
    const-string v1, "Parsing AesGcmParameters failed: "

    .line 83
    .line 84
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "Wrong type URL in call to AesGcmProtoSerialization.parseParameters: "

    .line 93
    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, LZ5/A;->J()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :pswitch_0
    iget-object p1, p1, LU5/F;->b:LZ5/A;

    .line 113
    .line 114
    invoke-virtual {p1}, LZ5/A;->J()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    :try_start_1
    invoke-virtual {p1}, LZ5/A;->K()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v0, v1}, LZ5/H;->K(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/o;)LZ5/H;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/z; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    invoke-virtual {p1}, LZ5/A;->I()LZ5/I;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v0, p1}, LM5/F;->a(LZ5/H;LZ5/I;)LM5/E;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :catch_1
    move-exception p1

    .line 149
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 150
    .line 151
    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    .line 152
    .line 153
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v2, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseParameters: "

    .line 162
    .line 163
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, LZ5/A;->J()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public c(LA0/h;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string/jumbo v0, "unknown output prefix type "

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget v5, p0, LI/b;->a:I

    .line 9
    .line 10
    sparse-switch v5, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, LU5/i;

    .line 14
    .line 15
    iget-object v0, p1, LU5/i;->b:LU5/E;

    .line 16
    .line 17
    invoke-static {v0}, LU5/i;->x(LU5/E;)V

    .line 18
    .line 19
    .line 20
    sget-object v5, LU5/c;->d:LU5/c;

    .line 21
    .line 22
    const-class v6, LL5/m;

    .line 23
    .line 24
    iget-object v7, v0, LU5/E;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v5, v6, v7}, LU5/c;->a(Ljava/lang/Class;Ljava/lang/String;)LL5/d;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v6, v0, LU5/E;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 31
    .line 32
    invoke-interface {v5, v6}, LL5/d;->b(Lcom/google/crypto/tink/shaded/protobuf/h;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, LL5/m;

    .line 37
    .line 38
    iget-object v0, v0, LU5/E;->e:LZ5/I;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget-object p1, p1, LU5/i;->b:LU5/E;

    .line 45
    .line 46
    if-eq v6, v4, :cond_3

    .line 47
    .line 48
    if-eq v6, v3, :cond_2

    .line 49
    .line 50
    if-eq v6, v2, :cond_1

    .line 51
    .line 52
    if-ne v6, v1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 56
    .line 57
    const-string/jumbo v0, "unknown output prefix type"

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_1
    sget-object p1, LU5/t;->a:Lb6/a;

    .line 65
    .line 66
    invoke-virtual {p1}, Lb6/a;->b()[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    iget-object p1, p1, LU5/E;->f:Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p1}, LU5/t;->a(I)Lb6/a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lb6/a;->b()[B

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object p1, p1, LU5/E;->f:Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p1}, LU5/t;->b(I)Lb6/a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lb6/a;->b()[B

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_1
    new-instance v1, LW5/g;

    .line 101
    .line 102
    invoke-direct {v1, v5, v0, p1}, LW5/g;-><init>(LL5/m;LZ5/I;[B)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :sswitch_0
    new-instance v0, LW5/d;

    .line 107
    .line 108
    check-cast p1, LV5/g;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    sget-object p1, LQ5/a$a;->b:LQ5/a$a$b;

    .line 114
    .line 115
    invoke-virtual {p1}, LQ5/a$a$b;->a()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 123
    .line 124
    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    .line 125
    .line 126
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :sswitch_1
    check-cast p1, LU5/i;

    .line 131
    .line 132
    iget-object v5, p1, LU5/i;->b:LU5/E;

    .line 133
    .line 134
    invoke-static {v5}, LU5/i;->x(LU5/E;)V

    .line 135
    .line 136
    .line 137
    sget-object v6, LU5/c;->d:LU5/c;

    .line 138
    .line 139
    const-class v7, LL5/c;

    .line 140
    .line 141
    iget-object v8, v5, LU5/E;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v6, v7, v8}, LU5/c;->a(Ljava/lang/Class;Ljava/lang/String;)LL5/d;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget-object v7, v5, LU5/E;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 148
    .line 149
    invoke-interface {v6, v7}, LL5/d;->b(Lcom/google/crypto/tink/shaded/protobuf/h;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, LL5/c;

    .line 154
    .line 155
    iget-object v5, v5, LU5/E;->e:LZ5/I;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    iget-object p1, p1, LU5/i;->b:LU5/E;

    .line 162
    .line 163
    if-eq v7, v4, :cond_8

    .line 164
    .line 165
    if-eq v7, v3, :cond_7

    .line 166
    .line 167
    if-eq v7, v2, :cond_6

    .line 168
    .line 169
    if-ne v7, v1, :cond_5

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 173
    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, LZ5/I;->a()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_6
    sget-object p1, LU5/t;->a:Lb6/a;

    .line 195
    .line 196
    invoke-virtual {p1}, Lb6/a;->b()[B

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    goto :goto_3

    .line 201
    :cond_7
    :goto_2
    iget-object p1, p1, LU5/E;->f:Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {p1}, LU5/t;->a(I)Lb6/a;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Lb6/a;->b()[B

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    goto :goto_3

    .line 216
    :cond_8
    iget-object p1, p1, LU5/E;->f:Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-static {p1}, LU5/t;->b(I)Lb6/a;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Lb6/a;->b()[B

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    :goto_3
    new-instance v0, LS5/b;

    .line 231
    .line 232
    invoke-direct {v0, v6, v5, p1}, LS5/b;-><init>(LL5/c;LZ5/I;[B)V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :sswitch_2
    check-cast p1, LM5/D;

    .line 237
    .line 238
    iget-object v0, p1, LM5/D;->b:LM5/E;

    .line 239
    .line 240
    iget-object v1, v0, LM5/E;->b:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v0, v0, LM5/E;->d:LM5/c;

    .line 243
    .line 244
    invoke-static {v1}, LL5/l;->a(Ljava/lang/String;)LL5/k;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-interface {v2, v1}, LL5/k;->a(Ljava/lang/String;)LT5/c;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    sget-object v2, LM5/y;->d:[B

    .line 253
    .line 254
    :try_start_0
    invoke-static {v0}, LL5/h;->b(LL5/n;)[B

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v0, v2}, LZ5/A;->N([BLcom/google/crypto/tink/shaded/protobuf/o;)LZ5/A;

    .line 263
    .line 264
    .line 265
    move-result-object v0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/z; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    new-instance v2, LM5/y;

    .line 267
    .line 268
    invoke-direct {v2, v0, v1}, LM5/y;-><init>(LZ5/A;LL5/a;)V

    .line 269
    .line 270
    .line 271
    new-instance v0, LN5/p;

    .line 272
    .line 273
    iget-object p1, p1, LM5/D;->c:Lb6/a;

    .line 274
    .line 275
    invoke-virtual {p1}, Lb6/a;->b()[B

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-direct {v0, v2, p1}, LN5/p;-><init>(LL5/a;[B)V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :catch_0
    move-exception p1

    .line 284
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 285
    .line 286
    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :sswitch_3
    check-cast p1, LM5/A;

    .line 291
    .line 292
    iget-object v0, p1, LM5/A;->b:LM5/B;

    .line 293
    .line 294
    iget-object v0, v0, LM5/B;->a:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v0}, LL5/l;->a(Ljava/lang/String;)LL5/k;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-object v1, p1, LM5/A;->b:LM5/B;

    .line 301
    .line 302
    iget-object v1, v1, LM5/B;->a:Ljava/lang/String;

    .line 303
    .line 304
    invoke-interface {v0, v1}, LL5/k;->a(Ljava/lang/String;)LT5/c;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-instance v1, LN5/p;

    .line 309
    .line 310
    iget-object p1, p1, LM5/A;->c:Lb6/a;

    .line 311
    .line 312
    invoke-virtual {p1}, Lb6/a;->b()[B

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-direct {v1, v0, p1}, LN5/p;-><init>(LL5/a;[B)V

    .line 317
    .line 318
    .line 319
    return-object v1

    .line 320
    :sswitch_4
    check-cast p1, LM5/n;

    .line 321
    .line 322
    iget-object v0, p1, LM5/n;->b:LM5/q;

    .line 323
    .line 324
    iget v1, v0, LM5/q;->b:I

    .line 325
    .line 326
    const/16 v2, 0xc

    .line 327
    .line 328
    if-ne v1, v2, :cond_a

    .line 329
    .line 330
    const/16 v1, 0x10

    .line 331
    .line 332
    iget v0, v0, LM5/q;->c:I

    .line 333
    .line 334
    if-ne v0, v1, :cond_9

    .line 335
    .line 336
    new-instance v0, La6/c;

    .line 337
    .line 338
    iget-object v1, p1, LM5/n;->c:LB0/T;

    .line 339
    .line 340
    iget-object v1, v1, LB0/T;->a:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Lb6/a;

    .line 343
    .line 344
    invoke-virtual {v1}, Lb6/a;->b()[B

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iget-object p1, p1, LM5/n;->d:Lb6/a;

    .line 349
    .line 350
    invoke-direct {v0, v1, p1}, La6/c;-><init>([BLb6/a;)V

    .line 351
    .line 352
    .line 353
    return-object v0

    .line 354
    :cond_9
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 355
    .line 356
    new-instance v1, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    const-string v2, "Expected tag Size 16, got "

    .line 359
    .line 360
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw p1

    .line 374
    :cond_a
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 375
    .line 376
    new-instance v1, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    const-string v2, "Expected IV Size 12, got "

    .line 379
    .line 380
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget v0, v0, LM5/q;->b:I

    .line 384
    .line 385
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw p1

    .line 396
    :sswitch_5
    check-cast p1, LU5/i;

    .line 397
    .line 398
    iget-object v5, p1, LU5/i;->b:LU5/E;

    .line 399
    .line 400
    invoke-static {v5}, LU5/i;->x(LU5/E;)V

    .line 401
    .line 402
    .line 403
    sget-object v6, LU5/c;->d:LU5/c;

    .line 404
    .line 405
    const-class v7, LL5/a;

    .line 406
    .line 407
    iget-object v8, v5, LU5/E;->a:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v6, v7, v8}, LU5/c;->a(Ljava/lang/Class;Ljava/lang/String;)LL5/d;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    iget-object v7, v5, LU5/E;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 414
    .line 415
    invoke-interface {v6, v7}, LL5/d;->b(Lcom/google/crypto/tink/shaded/protobuf/h;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    check-cast v6, LL5/a;

    .line 420
    .line 421
    iget-object v5, v5, LU5/E;->e:LZ5/I;

    .line 422
    .line 423
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    iget-object p1, p1, LU5/i;->b:LU5/E;

    .line 428
    .line 429
    if-eq v7, v4, :cond_e

    .line 430
    .line 431
    if-eq v7, v3, :cond_d

    .line 432
    .line 433
    if-eq v7, v2, :cond_c

    .line 434
    .line 435
    if-ne v7, v1, :cond_b

    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_b
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 439
    .line 440
    new-instance v1, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw p1

    .line 456
    :cond_c
    sget-object p1, LU5/t;->a:Lb6/a;

    .line 457
    .line 458
    invoke-virtual {p1}, Lb6/a;->b()[B

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    goto :goto_5

    .line 463
    :cond_d
    :goto_4
    iget-object p1, p1, LU5/E;->f:Ljava/lang/Integer;

    .line 464
    .line 465
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    invoke-static {p1}, LU5/t;->a(I)Lb6/a;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-virtual {p1}, Lb6/a;->b()[B

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    goto :goto_5

    .line 478
    :cond_e
    iget-object p1, p1, LU5/E;->f:Ljava/lang/Integer;

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    invoke-static {p1}, LU5/t;->b(I)Lb6/a;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    invoke-virtual {p1}, Lb6/a;->b()[B

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    :goto_5
    new-instance v0, LN5/p;

    .line 493
    .line 494
    invoke-direct {v0, v6, p1}, LN5/p;-><init>(LL5/a;[B)V

    .line 495
    .line 496
    .line 497
    return-object v0

    .line 498
    nop

    .line 499
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x6 -> :sswitch_3
        0x7 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public d(LU5/E;)LA0/h;
    .locals 4

    .line 1
    iget v0, p0, LI/b;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LU5/E;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p1, LU5/E;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 18
    .line 19
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, LZ5/a;->K(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/o;)LZ5/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, LZ5/a;->I()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-static {}, LV5/d;->b()LV5/d$a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0}, LZ5/a;->F()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v2}, LV5/d$a;->b(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, LZ5/a;->H()LZ5/c;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, LZ5/c;->F()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v2}, LV5/d$a;->c(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p1, LU5/E;->e:LZ5/I;

    .line 60
    .line 61
    invoke-static {v2}, LW5/a;->b(LZ5/I;)LV5/d$b;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, v1, LV5/d$a;->c:LV5/d$b;

    .line 66
    .line 67
    invoke-virtual {v1}, LV5/d$a;->a()LV5/d;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, LV5/a$a;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    iput-object v3, v2, LV5/a$a;->b:LB0/T;

    .line 78
    .line 79
    iput-object v3, v2, LV5/a$a;->c:Ljava/lang/Integer;

    .line 80
    .line 81
    iput-object v1, v2, LV5/a$a;->a:LV5/d;

    .line 82
    .line 83
    invoke-virtual {v0}, LZ5/a;->F()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->o()[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, LB0/T;

    .line 92
    .line 93
    invoke-static {v0}, Lb6/a;->a([B)Lb6/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {v1, v0}, LB0/T;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v2, LV5/a$a;->b:LB0/T;

    .line 101
    .line 102
    iget-object p1, p1, LU5/E;->f:Ljava/lang/Integer;

    .line 103
    .line 104
    iput-object p1, v2, LV5/a$a;->c:Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v2}, LV5/a$a;->a()LV5/a;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 112
    .line 113
    const-string v0, "Only version 0 keys are accepted"

    .line 114
    .line 115
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/z; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 120
    .line 121
    const-string v0, "Parsing AesCmacKey failed"

    .line 122
    .line 123
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    const-string v0, "Wrong type URL in call to AesCmacProtoSerialization.parseKey"

    .line 130
    .line 131
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :sswitch_0
    iget-object v0, p1, LU5/E;->a:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    :try_start_1
    iget-object v0, p1, LU5/E;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 147
    .line 148
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v0, v1}, LZ5/K;->K(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/o;)LZ5/K;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, LZ5/K;->I()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_3

    .line 161
    .line 162
    invoke-virtual {v0}, LZ5/K;->F()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const/16 v2, 0x20

    .line 171
    .line 172
    if-ne v1, v2, :cond_2

    .line 173
    .line 174
    iget-object v1, p1, LU5/E;->e:LZ5/I;

    .line 175
    .line 176
    invoke-static {v1}, LN5/t;->b(LZ5/I;)LM5/J$a;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0}, LZ5/K;->H()LZ5/M;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, LZ5/M;->F()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v1, v2}, LM5/J;->b(LM5/J$a;I)LM5/J;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0}, LZ5/K;->F()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->o()[B

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v2, LB0/T;

    .line 201
    .line 202
    invoke-static {v0}, Lb6/a;->a([B)Lb6/a;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-direct {v2, v0}, LB0/T;-><init>(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p1, LU5/E;->f:Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-static {v1, v2, p1}, LM5/H;->y(LM5/J;LB0/T;Ljava/lang/Integer;)LM5/H;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    return-object p1

    .line 216
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 217
    .line 218
    const-string v0, "Only 32 byte key size is accepted"

    .line 219
    .line 220
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 225
    .line 226
    const-string v0, "Only version 0 keys are accepted"

    .line 227
    .line 228
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p1
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/z; {:try_start_1 .. :try_end_1} :catch_1

    .line 232
    :catch_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 233
    .line 234
    const-string v0, "Parsing XAesGcmKey failed"

    .line 235
    .line 236
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    const-string v0, "Wrong type URL in call to XAesGcmProtoSerialization.parseKey"

    .line 243
    .line 244
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :sswitch_1
    iget-object v0, p1, LU5/E;->a:Ljava/lang/String;

    .line 249
    .line 250
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_6

    .line 258
    .line 259
    :try_start_2
    iget-object v0, p1, LU5/E;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 260
    .line 261
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v0, v1}, LZ5/n;->I(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/o;)LZ5/n;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, LZ5/n;->F()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_5

    .line 274
    .line 275
    invoke-static {}, LM5/t;->b()LM5/t$a;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0}, LZ5/n;->E()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-virtual {v1, v2}, LM5/t$a;->b(I)V

    .line 288
    .line 289
    .line 290
    iget-object v2, p1, LU5/E;->e:LZ5/I;

    .line 291
    .line 292
    invoke-static {v2}, LN5/f;->b(LZ5/I;)LM5/t$b;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iput-object v2, v1, LM5/t$a;->b:LM5/t$b;

    .line 297
    .line 298
    invoke-virtual {v1}, LM5/t$a;->a()LM5/t;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    new-instance v2, LM5/r$a;

    .line 303
    .line 304
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    const/4 v3, 0x0

    .line 308
    iput-object v3, v2, LM5/r$a;->b:LB0/T;

    .line 309
    .line 310
    iput-object v3, v2, LM5/r$a;->c:Ljava/lang/Integer;

    .line 311
    .line 312
    iput-object v1, v2, LM5/r$a;->a:LM5/t;

    .line 313
    .line 314
    invoke-virtual {v0}, LZ5/n;->E()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->o()[B

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    new-instance v1, LB0/T;

    .line 323
    .line 324
    invoke-static {v0}, Lb6/a;->a([B)Lb6/a;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-direct {v1, v0}, LB0/T;-><init>(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iput-object v1, v2, LM5/r$a;->b:LB0/T;

    .line 332
    .line 333
    iget-object p1, p1, LU5/E;->f:Ljava/lang/Integer;

    .line 334
    .line 335
    iput-object p1, v2, LM5/r$a;->c:Ljava/lang/Integer;

    .line 336
    .line 337
    invoke-virtual {v2}, LM5/r$a;->a()LM5/r;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    return-object p1

    .line 342
    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 343
    .line 344
    const-string v0, "Only version 0 keys are accepted"

    .line 345
    .line 346
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw p1
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/z; {:try_start_2 .. :try_end_2} :catch_2

    .line 350
    :catch_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 351
    .line 352
    const-string v0, "Parsing AesGcmSivKey failed"

    .line 353
    .line 354
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw p1

    .line 358
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 359
    .line 360
    const-string v0, "Wrong type URL in call to AesGcmSivProtoSerialization.parseKey"

    .line 361
    .line 362
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw p1

    .line 366
    :sswitch_2
    iget-object v0, p1, LU5/E;->a:Ljava/lang/String;

    .line 367
    .line 368
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_a

    .line 376
    .line 377
    :try_start_3
    iget-object v0, p1, LU5/E;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 378
    .line 379
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-static {v0, v1}, LZ5/d;->K(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/o;)LZ5/d;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, LZ5/d;->I()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_9

    .line 392
    .line 393
    invoke-virtual {v0}, LZ5/d;->F()LZ5/f;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, LZ5/f;->J()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-nez v1, :cond_8

    .line 402
    .line 403
    invoke-virtual {v0}, LZ5/d;->H()LZ5/v;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v1}, LZ5/v;->J()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-nez v1, :cond_7

    .line 412
    .line 413
    invoke-static {}, LM5/i;->b()LM5/i$a;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v0}, LZ5/d;->F()LZ5/f;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v2}, LZ5/f;->H()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-virtual {v1, v2}, LM5/i$a;->b(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, LZ5/d;->H()LZ5/v;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v2}, LZ5/v;->H()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    invoke-virtual {v1, v2}, LM5/i$a;->c(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, LZ5/d;->F()LZ5/f;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v2}, LZ5/f;->I()LZ5/h;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v2}, LZ5/h;->F()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    invoke-virtual {v1, v2}, LM5/i$a;->d(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, LZ5/d;->H()LZ5/v;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v2}, LZ5/v;->I()LZ5/x;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v2}, LZ5/x;->I()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    invoke-virtual {v1, v2}, LM5/i$a;->e(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, LZ5/d;->H()LZ5/v;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v2}, LZ5/v;->I()LZ5/x;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v2}, LZ5/x;->H()LZ5/u;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-static {v2}, LN5/a;->b(LZ5/u;)LM5/i$b;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    iput-object v2, v1, LM5/i$a;->e:LM5/i$b;

    .line 494
    .line 495
    iget-object v2, p1, LU5/E;->e:LZ5/I;

    .line 496
    .line 497
    invoke-static {v2}, LN5/a;->d(LZ5/I;)LM5/i$c;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    iput-object v2, v1, LM5/i$a;->f:LM5/i$c;

    .line 502
    .line 503
    invoke-virtual {v1}, LM5/i$a;->a()LM5/i;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    new-instance v2, LM5/e$a;

    .line 508
    .line 509
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 510
    .line 511
    .line 512
    const/4 v3, 0x0

    .line 513
    iput-object v3, v2, LM5/e$a;->b:LB0/T;

    .line 514
    .line 515
    iput-object v3, v2, LM5/e$a;->c:LB0/T;

    .line 516
    .line 517
    iput-object v3, v2, LM5/e$a;->d:Ljava/lang/Integer;

    .line 518
    .line 519
    iput-object v1, v2, LM5/e$a;->a:LM5/i;

    .line 520
    .line 521
    invoke-virtual {v0}, LZ5/d;->F()LZ5/f;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {v1}, LZ5/f;->H()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->o()[B

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    new-instance v3, LB0/T;

    .line 534
    .line 535
    invoke-static {v1}, Lb6/a;->a([B)Lb6/a;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-direct {v3, v1}, LB0/T;-><init>(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    iput-object v3, v2, LM5/e$a;->b:LB0/T;

    .line 543
    .line 544
    invoke-virtual {v0}, LZ5/d;->H()LZ5/v;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0}, LZ5/v;->H()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->o()[B

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    new-instance v1, LB0/T;

    .line 557
    .line 558
    invoke-static {v0}, Lb6/a;->a([B)Lb6/a;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-direct {v1, v0}, LB0/T;-><init>(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    iput-object v1, v2, LM5/e$a;->c:LB0/T;

    .line 566
    .line 567
    iget-object p1, p1, LU5/E;->f:Ljava/lang/Integer;

    .line 568
    .line 569
    iput-object p1, v2, LM5/e$a;->d:Ljava/lang/Integer;

    .line 570
    .line 571
    invoke-virtual {v2}, LM5/e$a;->a()LM5/e;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    return-object p1

    .line 576
    :cond_7
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 577
    .line 578
    const-string v0, "Only version 0 keys inner HMAC keys are accepted"

    .line 579
    .line 580
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw p1

    .line 584
    :cond_8
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 585
    .line 586
    const-string v0, "Only version 0 keys inner AES CTR keys are accepted"

    .line 587
    .line 588
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw p1

    .line 592
    :cond_9
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 593
    .line 594
    const-string v0, "Only version 0 keys are accepted"

    .line 595
    .line 596
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw p1
    :try_end_3
    .catch Lcom/google/crypto/tink/shaded/protobuf/z; {:try_start_3 .. :try_end_3} :catch_3

    .line 600
    :catch_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 601
    .line 602
    const-string v0, "Parsing AesCtrHmacAeadKey failed"

    .line 603
    .line 604
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw p1

    .line 608
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 609
    .line 610
    const-string v0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey"

    .line 611
    .line 612
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw p1

    .line 616
    nop

    .line 617
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0xf -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public e(LA0/h;)LU5/E;
    .locals 4

    .line 1
    iget v0, p0, LI/b;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LR5/a;

    .line 7
    .line 8
    invoke-static {}, LZ5/p;->H()LZ5/p$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p1, LR5/a;->c:LB0/T;

    .line 13
    .line 14
    iget-object v1, v1, LB0/T;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lb6/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lb6/a;->b()[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    array-length v2, v1

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v3, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->h(II[B)Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 32
    .line 33
    check-cast v2, LZ5/p;

    .line 34
    .line 35
    invoke-static {v2, v1}, LZ5/p;->D(LZ5/p;Lcom/google/crypto/tink/shaded/protobuf/h$f;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LZ5/p;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->c()Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, LZ5/y$b;->c:LZ5/y$b;

    .line 49
    .line 50
    iget-object v2, p1, LR5/a;->b:LR5/c;

    .line 51
    .line 52
    iget-object v2, v2, LR5/c;->b:LR5/c$b;

    .line 53
    .line 54
    invoke-static {v2}, LS5/a;->a(LR5/c$b;)LZ5/I;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.AesSivKey"

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, LR5/a;->e:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-static {v3, v0, v1, v2, p1}, LU5/E;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;LZ5/y$b;LZ5/I;Ljava/lang/Integer;)LU5/E;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :sswitch_0
    check-cast p1, LM5/K;

    .line 69
    .line 70
    invoke-static {}, LZ5/N;->H()LZ5/N$a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p1, LM5/K;->c:LB0/T;

    .line 75
    .line 76
    iget-object v1, v1, LB0/T;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lb6/a;

    .line 79
    .line 80
    invoke-virtual {v1}, Lb6/a;->b()[B

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    array-length v2, v1

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-static {v3, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->h(II[B)Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 94
    .line 95
    check-cast v2, LZ5/N;

    .line 96
    .line 97
    invoke-static {v2, v1}, LZ5/N;->D(LZ5/N;Lcom/google/crypto/tink/shaded/protobuf/h$f;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, LZ5/N;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->c()Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v1, LZ5/y$b;->c:LZ5/y$b;

    .line 111
    .line 112
    iget-object v2, p1, LM5/K;->b:LM5/M;

    .line 113
    .line 114
    iget-object v2, v2, LM5/M;->a:LM5/M$a;

    .line 115
    .line 116
    invoke-static {v2}, LN5/v;->a(LM5/M$a;)LZ5/I;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 121
    .line 122
    .line 123
    iget-object p1, p1, LM5/K;->e:Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-static {v3, v0, v1, v2, p1}, LU5/E;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;LZ5/y$b;LZ5/I;Ljava/lang/Integer;)LU5/E;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :sswitch_1
    check-cast p1, LM5/u;

    .line 131
    .line 132
    invoke-static {}, LZ5/r;->H()LZ5/r$a;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v1, p1, LM5/u;->c:LB0/T;

    .line 137
    .line 138
    iget-object v1, v1, LB0/T;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lb6/a;

    .line 141
    .line 142
    invoke-virtual {v1}, Lb6/a;->b()[B

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    array-length v2, v1

    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-static {v3, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->h(II[B)Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 153
    .line 154
    .line 155
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 156
    .line 157
    check-cast v2, LZ5/r;

    .line 158
    .line 159
    invoke-static {v2, v1}, LZ5/r;->D(LZ5/r;Lcom/google/crypto/tink/shaded/protobuf/h$f;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, LZ5/r;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->c()Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sget-object v1, LZ5/y$b;->c:LZ5/y$b;

    .line 173
    .line 174
    iget-object v2, p1, LM5/u;->b:LM5/w;

    .line 175
    .line 176
    iget-object v2, v2, LM5/w;->a:LM5/w$a;

    .line 177
    .line 178
    invoke-static {v2}, LN5/h;->a(LM5/w$a;)LZ5/I;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 183
    .line 184
    .line 185
    iget-object p1, p1, LM5/u;->e:Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-static {v3, v0, v1, v2, p1}, LU5/E;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;LZ5/y$b;LZ5/I;Ljava/lang/Integer;)LU5/E;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :sswitch_2
    check-cast p1, LM5/j;

    .line 193
    .line 194
    invoke-static {}, LZ5/i;->J()LZ5/i$a;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v1, p1, LM5/j;->b:LM5/m;

    .line 199
    .line 200
    invoke-static {v1}, LN5/b;->a(LM5/m;)LZ5/k;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 205
    .line 206
    .line 207
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 208
    .line 209
    check-cast v2, LZ5/i;

    .line 210
    .line 211
    invoke-static {v2, v1}, LZ5/i;->D(LZ5/i;LZ5/k;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p1, LM5/j;->c:LB0/T;

    .line 215
    .line 216
    iget-object v1, v1, LB0/T;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Lb6/a;

    .line 219
    .line 220
    invoke-virtual {v1}, Lb6/a;->b()[B

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    array-length v2, v1

    .line 225
    const/4 v3, 0x0

    .line 226
    invoke-static {v3, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->h(II[B)Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 231
    .line 232
    .line 233
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 234
    .line 235
    check-cast v2, LZ5/i;

    .line 236
    .line 237
    invoke-static {v2, v1}, LZ5/i;->E(LZ5/i;Lcom/google/crypto/tink/shaded/protobuf/h$f;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, LZ5/i;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->c()Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sget-object v1, LZ5/y$b;->c:LZ5/y$b;

    .line 251
    .line 252
    iget-object v2, p1, LM5/j;->b:LM5/m;

    .line 253
    .line 254
    iget-object v2, v2, LM5/m;->d:LM5/m$b;

    .line 255
    .line 256
    invoke-static {v2}, LN5/b;->b(LM5/m$b;)LZ5/I;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 261
    .line 262
    .line 263
    iget-object p1, p1, LM5/j;->e:Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-static {v3, v0, v1, v2, p1}, LU5/E;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;LZ5/y$b;LZ5/I;Ljava/lang/Integer;)LU5/E;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    return-object p1

    .line 270
    :sswitch_3
    check-cast p1, LM5/A;

    .line 271
    .line 272
    invoke-static {}, LZ5/E;->H()LZ5/E$a;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {}, LZ5/F;->H()LZ5/F$a;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-object v2, p1, LM5/A;->b:LM5/B;

    .line 281
    .line 282
    iget-object v2, v2, LM5/B;->a:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 285
    .line 286
    .line 287
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 288
    .line 289
    check-cast v3, LZ5/F;

    .line 290
    .line 291
    invoke-static {v3, v2}, LZ5/F;->D(LZ5/F;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, LZ5/F;

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 301
    .line 302
    .line 303
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 304
    .line 305
    check-cast v2, LZ5/E;

    .line 306
    .line 307
    invoke-static {v2, v1}, LZ5/E;->D(LZ5/E;LZ5/F;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, LZ5/E;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->c()Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    sget-object v1, LZ5/y$b;->f:LZ5/y$b;

    .line 321
    .line 322
    iget-object v2, p1, LM5/A;->b:LM5/B;

    .line 323
    .line 324
    iget-object v2, v2, LM5/B;->b:LM5/B$a;

    .line 325
    .line 326
    invoke-static {v2}, LM5/C;->a(LM5/B$a;)LZ5/I;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 331
    .line 332
    .line 333
    iget-object p1, p1, LM5/A;->d:Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-static {v3, v0, v1, v2, p1}, LU5/E;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;LZ5/y$b;LZ5/I;Ljava/lang/Integer;)LU5/E;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    return-object p1

    .line 340
    nop

    .line 341
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_3
        0xc -> :sswitch_2
        0x10 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public f(LL5/n;)LU5/F;
    .locals 6

    .line 1
    iget v0, p0, LI/b;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LV5/d;

    .line 7
    .line 8
    invoke-static {}, LZ5/A;->L()LZ5/A$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, LZ5/A$a;->m(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, LZ5/b;->I()LZ5/b$a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, LZ5/c;->H()LZ5/c$a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v3, p1, LV5/d;->b:I

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 29
    .line 30
    .line 31
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 32
    .line 33
    check-cast v4, LZ5/c;

    .line 34
    .line 35
    invoke-static {v4, v3}, LZ5/c;->D(LZ5/c;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, LZ5/c;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 48
    .line 49
    check-cast v3, LZ5/b;

    .line 50
    .line 51
    invoke-static {v3, v2}, LZ5/b;->E(LZ5/b;LZ5/c;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 58
    .line 59
    check-cast v2, LZ5/b;

    .line 60
    .line 61
    iget v3, p1, LV5/d;->a:I

    .line 62
    .line 63
    invoke-static {v2, v3}, LZ5/b;->D(LZ5/b;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, LZ5/b;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->c()Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, LZ5/A$a;->n(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, LV5/d;->c:LV5/d$b;

    .line 80
    .line 81
    invoke-static {p1}, LW5/a;->a(LV5/d$b;)LZ5/I;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, LZ5/A$a;->l(LZ5/I;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, LZ5/A;

    .line 93
    .line 94
    invoke-static {p1}, LU5/F;->a(LZ5/A;)LU5/F;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :sswitch_0
    check-cast p1, LM5/J;

    .line 100
    .line 101
    invoke-static {}, LZ5/A;->L()LZ5/A$a;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, LZ5/A$a;->m(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, LZ5/L;->H()LZ5/L$a;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {}, LZ5/M;->H()LZ5/M$a;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget v3, p1, LM5/J;->b:I

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 122
    .line 123
    .line 124
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 125
    .line 126
    check-cast v4, LZ5/M;

    .line 127
    .line 128
    invoke-static {v4, v3}, LZ5/M;->D(LZ5/M;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, LZ5/M;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 138
    .line 139
    .line 140
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 141
    .line 142
    check-cast v3, LZ5/L;

    .line 143
    .line 144
    invoke-static {v3, v2}, LZ5/L;->D(LZ5/L;LZ5/M;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, LZ5/L;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->c()Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, LZ5/A$a;->n(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p1, LM5/J;->a:LM5/J$a;

    .line 161
    .line 162
    invoke-static {p1}, LN5/t;->a(LM5/J$a;)LZ5/I;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v0, p1}, LZ5/A$a;->l(LZ5/I;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, LZ5/A;

    .line 174
    .line 175
    invoke-static {p1}, LU5/F;->a(LZ5/A;)LU5/F;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    :sswitch_1
    check-cast p1, LM5/t;

    .line 181
    .line 182
    invoke-static {}, LZ5/A;->L()LZ5/A$a;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, LZ5/A$a;->m(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, LZ5/o;->H()LZ5/o$a;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget v2, p1, LM5/t;->a:I

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 199
    .line 200
    .line 201
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 202
    .line 203
    check-cast v3, LZ5/o;

    .line 204
    .line 205
    invoke-static {v3, v2}, LZ5/o;->D(LZ5/o;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, LZ5/o;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->c()Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0, v1}, LZ5/A$a;->n(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p1, LM5/t;->b:LM5/t$b;

    .line 222
    .line 223
    invoke-static {p1}, LN5/f;->a(LM5/t$b;)LZ5/I;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {v0, p1}, LZ5/A$a;->l(LZ5/I;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, LZ5/A;

    .line 235
    .line 236
    invoke-static {p1}, LU5/F;->a(LZ5/A;)LU5/F;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    return-object p1

    .line 241
    :sswitch_2
    check-cast p1, LM5/i;

    .line 242
    .line 243
    invoke-static {}, LZ5/A;->L()LZ5/A$a;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, LZ5/A$a;->m(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, LZ5/e;->I()LZ5/e$a;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {}, LZ5/g;->J()LZ5/g$a;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {}, LZ5/h;->H()LZ5/h$a;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iget v4, p1, LM5/i;->c:I

    .line 266
    .line 267
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 268
    .line 269
    .line 270
    iget-object v5, v3, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 271
    .line 272
    check-cast v5, LZ5/h;

    .line 273
    .line 274
    invoke-static {v5, v4}, LZ5/h;->D(LZ5/h;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, LZ5/h;

    .line 282
    .line 283
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 284
    .line 285
    .line 286
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 287
    .line 288
    check-cast v4, LZ5/g;

    .line 289
    .line 290
    invoke-static {v4, v3}, LZ5/g;->D(LZ5/g;LZ5/h;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 294
    .line 295
    .line 296
    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 297
    .line 298
    check-cast v3, LZ5/g;

    .line 299
    .line 300
    iget v4, p1, LM5/i;->a:I

    .line 301
    .line 302
    invoke-static {v3, v4}, LZ5/g;->E(LZ5/g;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, LZ5/g;

    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 312
    .line 313
    .line 314
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 315
    .line 316
    check-cast v3, LZ5/e;

    .line 317
    .line 318
    invoke-static {v3, v2}, LZ5/e;->D(LZ5/e;LZ5/g;)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, LZ5/w;->K()LZ5/w$a;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {p1}, LN5/a;->a(LM5/i;)LZ5/x;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 330
    .line 331
    .line 332
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 333
    .line 334
    check-cast v4, LZ5/w;

    .line 335
    .line 336
    invoke-static {v4, v3}, LZ5/w;->D(LZ5/w;LZ5/x;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 340
    .line 341
    .line 342
    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 343
    .line 344
    check-cast v3, LZ5/w;

    .line 345
    .line 346
    iget v4, p1, LM5/i;->b:I

    .line 347
    .line 348
    invoke-static {v3, v4}, LZ5/w;->E(LZ5/w;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, LZ5/w;

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 358
    .line 359
    .line 360
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 361
    .line 362
    check-cast v3, LZ5/e;

    .line 363
    .line 364
    invoke-static {v3, v2}, LZ5/e;->E(LZ5/e;LZ5/w;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, LZ5/e;

    .line 372
    .line 373
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->c()Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v0, v1}, LZ5/A$a;->n(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 378
    .line 379
    .line 380
    iget-object p1, p1, LM5/i;->e:LM5/i$c;

    .line 381
    .line 382
    invoke-static {p1}, LN5/a;->c(LM5/i$c;)LZ5/I;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-virtual {v0, p1}, LZ5/A$a;->l(LZ5/I;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    check-cast p1, LZ5/A;

    .line 394
    .line 395
    invoke-static {p1}, LU5/F;->a(LZ5/A;)LU5/F;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    return-object p1

    .line 400
    nop

    .line 401
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0xe -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method
