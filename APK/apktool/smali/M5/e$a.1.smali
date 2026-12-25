.class public final LM5/e$a;
.super Ljava/lang/Object;
.source "AesCtrHmacAeadKey.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM5/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:LM5/i;

.field public b:LB0/T;

.field public c:LB0/T;

.field public d:Ljava/lang/Integer;


# virtual methods
.method public final a()LM5/e;
    .locals 7

    .line 1
    iget-object v0, p0, LM5/e$a;->a:LM5/i;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v1, p0, LM5/e$a;->b:LB0/T;

    .line 6
    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    iget-object v2, p0, LM5/e$a;->c:LB0/T;

    .line 10
    .line 11
    if-eqz v2, :cond_9

    .line 12
    .line 13
    iget-object v1, v1, LB0/T;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lb6/a;

    .line 16
    .line 17
    iget-object v1, v1, Lb6/a;->a:[B

    .line 18
    .line 19
    array-length v1, v1

    .line 20
    iget v3, v0, LM5/i;->a:I

    .line 21
    .line 22
    if-ne v3, v1, :cond_8

    .line 23
    .line 24
    iget-object v1, v2, LB0/T;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lb6/a;

    .line 27
    .line 28
    iget-object v1, v1, Lb6/a;->a:[B

    .line 29
    .line 30
    array-length v1, v1

    .line 31
    iget v2, v0, LM5/i;->b:I

    .line 32
    .line 33
    if-ne v2, v1, :cond_7

    .line 34
    .line 35
    invoke-virtual {v0}, LM5/i;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, LM5/e$a;->d:Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 47
    .line 48
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    :goto_0
    iget-object v0, p0, LM5/e$a;->a:LM5/i;

    .line 55
    .line 56
    invoke-virtual {v0}, LM5/i;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, LM5/e$a;->d:Ljava/lang/Integer;

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 68
    .line 69
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_3
    :goto_1
    iget-object v0, p0, LM5/e$a;->a:LM5/i;

    .line 76
    .line 77
    iget-object v0, v0, LM5/i;->e:LM5/i$c;

    .line 78
    .line 79
    sget-object v1, LM5/i$c;->d:LM5/i$c;

    .line 80
    .line 81
    if-ne v0, v1, :cond_4

    .line 82
    .line 83
    sget-object v0, LU5/t;->a:Lb6/a;

    .line 84
    .line 85
    :goto_2
    move-object v5, v0

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    sget-object v1, LM5/i$c;->c:LM5/i$c;

    .line 88
    .line 89
    if-ne v0, v1, :cond_5

    .line 90
    .line 91
    iget-object v0, p0, LM5/e$a;->d:Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, LU5/t;->a(I)Lb6/a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    sget-object v1, LM5/i$c;->b:LM5/i$c;

    .line 103
    .line 104
    if-ne v0, v1, :cond_6

    .line 105
    .line 106
    iget-object v0, p0, LM5/e$a;->d:Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, LU5/t;->b(I)Lb6/a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_2

    .line 117
    :goto_3
    new-instance v1, LM5/e;

    .line 118
    .line 119
    iget-object v2, p0, LM5/e$a;->a:LM5/i;

    .line 120
    .line 121
    iget-object v3, p0, LM5/e$a;->b:LB0/T;

    .line 122
    .line 123
    iget-object v4, p0, LM5/e$a;->c:LB0/T;

    .line 124
    .line 125
    iget-object v6, p0, LM5/e$a;->d:Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-direct/range {v1 .. v6}, LM5/e;-><init>(LM5/i;LB0/T;LB0/T;Lb6/a;Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v2, "Unknown AesCtrHmacAeadParameters.Variant: "

    .line 136
    .line 137
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, LM5/e$a;->a:LM5/i;

    .line 141
    .line 142
    iget-object v2, v2, LM5/i;->e:LM5/i$c;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 156
    .line 157
    const-string v1, "HMAC key size mismatch"

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 164
    .line 165
    const-string v1, "AES key size mismatch"

    .line 166
    .line 167
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 172
    .line 173
    const-string v1, "Cannot build without key material"

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :cond_a
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 180
    .line 181
    const-string v1, "Cannot build without parameters"

    .line 182
    .line 183
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v0
.end method
