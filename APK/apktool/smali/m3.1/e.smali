.class public final enum Lm3/e;
.super Ljava/lang/Enum;
.source "Type.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lm3/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lm3/e;

.field public static final enum d:Lm3/e;

.field public static final e:Ljava/util/HashMap;

.field public static final synthetic f:[Lm3/e;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lm3/e;

    .line 2
    .line 3
    const-string v1, "OBJECT"

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-direct {v0, v9, v2, v9, v1}, Lm3/e;-><init>(IIILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lm3/e;

    .line 11
    .line 12
    const-string v3, "BOOLEAN"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x4

    .line 16
    invoke-direct {v1, v4, v5, v4, v3}, Lm3/e;-><init>(IIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move v3, v2

    .line 20
    new-instance v2, Lm3/e;

    .line 21
    .line 22
    const-string v6, "CHAR"

    .line 23
    .line 24
    const/4 v7, 0x5

    .line 25
    invoke-direct {v2, v3, v7, v3, v6}, Lm3/e;-><init>(IIILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lm3/e;->c:Lm3/e;

    .line 29
    .line 30
    move v6, v3

    .line 31
    new-instance v3, Lm3/e;

    .line 32
    .line 33
    const-string v8, "FLOAT"

    .line 34
    .line 35
    const/4 v10, 0x3

    .line 36
    const/4 v11, 0x6

    .line 37
    invoke-direct {v3, v10, v11, v5, v8}, Lm3/e;-><init>(IIILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move v8, v4

    .line 41
    new-instance v4, Lm3/e;

    .line 42
    .line 43
    const-string v10, "DOUBLE"

    .line 44
    .line 45
    const/4 v12, 0x7

    .line 46
    const/16 v13, 0x8

    .line 47
    .line 48
    invoke-direct {v4, v5, v12, v13, v10}, Lm3/e;-><init>(IIILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move v10, v5

    .line 52
    new-instance v5, Lm3/e;

    .line 53
    .line 54
    const-string v14, "BYTE"

    .line 55
    .line 56
    invoke-direct {v5, v7, v13, v8, v14}, Lm3/e;-><init>(IIILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lm3/e;->d:Lm3/e;

    .line 60
    .line 61
    move v7, v6

    .line 62
    new-instance v6, Lm3/e;

    .line 63
    .line 64
    const-string v8, "SHORT"

    .line 65
    .line 66
    const/16 v14, 0x9

    .line 67
    .line 68
    invoke-direct {v6, v11, v14, v7, v8}, Lm3/e;-><init>(IIILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Lm3/e;

    .line 72
    .line 73
    const-string v8, "INT"

    .line 74
    .line 75
    const/16 v11, 0xa

    .line 76
    .line 77
    invoke-direct {v7, v12, v11, v10, v8}, Lm3/e;-><init>(IIILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v8, Lm3/e;

    .line 81
    .line 82
    const-string v10, "LONG"

    .line 83
    .line 84
    const/16 v11, 0xb

    .line 85
    .line 86
    invoke-direct {v8, v13, v11, v13, v10}, Lm3/e;-><init>(IIILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    filled-new-array/range {v0 .. v8}, [Lm3/e;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lm3/e;->f:[Lm3/e;

    .line 94
    .line 95
    new-instance v0, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lm3/e;->e:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-static {}, Lm3/e;->values()[Lm3/e;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_0
    if-ge v9, v14, :cond_0

    .line 107
    .line 108
    aget-object v1, v0, v9

    .line 109
    .line 110
    sget-object v2, Lm3/e;->e:Ljava/util/HashMap;

    .line 111
    .line 112
    iget v3, v1, Lm3/e;->a:I

    .line 113
    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    add-int/lit8 v9, v9, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lm3/e;->a:I

    .line 5
    .line 6
    iput p3, p0, Lm3/e;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static a(I)Lm3/e;
    .locals 1

    .line 1
    sget-object v0, Lm3/e;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lm3/e;

    .line 12
    .line 13
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lm3/e;
    .locals 1

    .line 1
    const-class v0, Lm3/e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm3/e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lm3/e;
    .locals 1

    .line 1
    sget-object v0, Lm3/e;->f:[Lm3/e;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lm3/e;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lm3/e;

    .line 8
    .line 9
    return-object v0
.end method
