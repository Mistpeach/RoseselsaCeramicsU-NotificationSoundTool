.class public final enum LB6/b;
.super Ljava/lang/Enum;
.source "SidePattern.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LB6/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LB6/b;

.field public static final enum b:LB6/b;

.field public static final synthetic c:[LB6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, LB6/b;

    .line 2
    .line 3
    const-string v1, "DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LB6/b;->a:LB6/b;

    .line 10
    .line 11
    new-instance v1, LB6/b;

    .line 12
    .line 13
    const-string v2, "LEFT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, LB6/b;

    .line 20
    .line 21
    const-string v3, "RIGHT"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, LB6/b;

    .line 28
    .line 29
    const-string v4, "TOP"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, LB6/b;

    .line 36
    .line 37
    const-string v5, "BOTTOM"

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v5, LB6/b;

    .line 44
    .line 45
    const-string v6, "AUTO_HORIZONTAL"

    .line 46
    .line 47
    const/4 v7, 0x5

    .line 48
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    new-instance v6, LB6/b;

    .line 52
    .line 53
    const-string v7, "AUTO_VERTICAL"

    .line 54
    .line 55
    const/4 v8, 0x6

    .line 56
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v7, LB6/b;

    .line 60
    .line 61
    const-string v8, "AUTO_SIDE"

    .line 62
    .line 63
    const/4 v9, 0x7

    .line 64
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    new-instance v8, LB6/b;

    .line 68
    .line 69
    const-string v9, "RESULT_LEFT"

    .line 70
    .line 71
    const/16 v10, 0x8

    .line 72
    .line 73
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    new-instance v9, LB6/b;

    .line 77
    .line 78
    const-string v10, "RESULT_RIGHT"

    .line 79
    .line 80
    const/16 v11, 0x9

    .line 81
    .line 82
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    new-instance v10, LB6/b;

    .line 86
    .line 87
    const-string v11, "RESULT_TOP"

    .line 88
    .line 89
    const/16 v12, 0xa

    .line 90
    .line 91
    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    new-instance v11, LB6/b;

    .line 95
    .line 96
    const-string v12, "RESULT_BOTTOM"

    .line 97
    .line 98
    const/16 v13, 0xb

    .line 99
    .line 100
    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    new-instance v12, LB6/b;

    .line 104
    .line 105
    const-string v13, "RESULT_HORIZONTAL"

    .line 106
    .line 107
    const/16 v14, 0xc

    .line 108
    .line 109
    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v12, LB6/b;->b:LB6/b;

    .line 113
    .line 114
    new-instance v13, LB6/b;

    .line 115
    .line 116
    const-string v14, "RESULT_VERTICAL"

    .line 117
    .line 118
    const/16 v15, 0xd

    .line 119
    .line 120
    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    new-instance v14, LB6/b;

    .line 124
    .line 125
    const-string v15, "RESULT_SIDE"

    .line 126
    .line 127
    move-object/from16 v16, v0

    .line 128
    .line 129
    const/16 v0, 0xe

    .line 130
    .line 131
    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v0, v16

    .line 135
    .line 136
    filled-new-array/range {v0 .. v14}, [LB6/b;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, LB6/b;->c:[LB6/b;

    .line 141
    .line 142
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LB6/b;
    .locals 1

    .line 1
    const-class v0, LB6/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LB6/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LB6/b;
    .locals 1

    .line 1
    sget-object v0, LB6/b;->c:[LB6/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LB6/b;

    .line 8
    .line 9
    return-object v0
.end method
