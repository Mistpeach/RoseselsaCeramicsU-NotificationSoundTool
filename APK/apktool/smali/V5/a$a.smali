.class public final LV5/a$a;
.super Ljava/lang/Object;
.source "AesCmacKey.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:LV5/d;

.field public b:LB0/T;

.field public c:Ljava/lang/Integer;


# virtual methods
.method public final a()LV5/a;
    .locals 5

    .line 1
    iget-object v0, p0, LV5/a$a;->a:LV5/d;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v1, p0, LV5/a$a;->b:LB0/T;

    .line 6
    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    iget-object v1, v1, LB0/T;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lb6/a;

    .line 12
    .line 13
    iget-object v1, v1, Lb6/a;->a:[B

    .line 14
    .line 15
    array-length v1, v1

    .line 16
    iget v2, v0, LV5/d;->a:I

    .line 17
    .line 18
    if-ne v2, v1, :cond_8

    .line 19
    .line 20
    invoke-virtual {v0}, LV5/d;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, LV5/a$a;->c:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 32
    .line 33
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, LV5/a$a;->a:LV5/d;

    .line 40
    .line 41
    invoke-virtual {v0}, LV5/d;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, LV5/a$a;->c:Ljava/lang/Integer;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 53
    .line 54
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_3
    :goto_1
    iget-object v0, p0, LV5/a$a;->a:LV5/d;

    .line 61
    .line 62
    iget-object v0, v0, LV5/d;->c:LV5/d$b;

    .line 63
    .line 64
    sget-object v1, LV5/d$b;->e:LV5/d$b;

    .line 65
    .line 66
    if-ne v0, v1, :cond_4

    .line 67
    .line 68
    sget-object v0, LU5/t;->a:Lb6/a;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    sget-object v1, LV5/d$b;->d:LV5/d$b;

    .line 72
    .line 73
    if-eq v0, v1, :cond_7

    .line 74
    .line 75
    sget-object v1, LV5/d$b;->c:LV5/d$b;

    .line 76
    .line 77
    if-ne v0, v1, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    sget-object v1, LV5/d$b;->b:LV5/d$b;

    .line 81
    .line 82
    if-ne v0, v1, :cond_6

    .line 83
    .line 84
    iget-object v0, p0, LV5/a$a;->c:Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, LU5/t;->b(I)Lb6/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v2, "Unknown AesCmacParametersParameters.Variant: "

    .line 100
    .line 101
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, LV5/a$a;->a:LV5/d;

    .line 105
    .line 106
    iget-object v2, v2, LV5/d;->c:LV5/d$b;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_7
    :goto_2
    iget-object v0, p0, LV5/a$a;->c:Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, LU5/t;->a(I)Lb6/a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_3
    new-instance v1, LV5/a;

    .line 130
    .line 131
    iget-object v2, p0, LV5/a$a;->a:LV5/d;

    .line 132
    .line 133
    iget-object v3, p0, LV5/a$a;->b:LB0/T;

    .line 134
    .line 135
    iget-object v4, p0, LV5/a$a;->c:Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-direct {v1, v2, v3, v0, v4}, LV5/a;-><init>(LV5/d;LB0/T;Lb6/a;Ljava/lang/Integer;)V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 142
    .line 143
    const-string v1, "Key size mismatch"

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 150
    .line 151
    const-string v1, "Cannot build without parameters and/or key material"

    .line 152
    .line 153
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0
.end method
