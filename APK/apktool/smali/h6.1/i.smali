.class public final enum Lh6/i;
.super Ljava/lang/Enum;
.source "StorageCipherAlgorithm.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lh6/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lh6/i;

.field public static final enum d:Lh6/i;

.field public static final synthetic e:[Lh6/i;


# instance fields
.field public final a:LV5/b;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lh6/i;

    .line 2
    .line 3
    new-instance v1, LV5/b;

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    invoke-direct {v1, v2}, LV5/b;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v2, "AES_CBC_PKCS7Padding"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v0, v2, v3, v1, v4}, Lh6/i;-><init>(Ljava/lang/String;ILV5/b;I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lh6/i;->c:Lh6/i;

    .line 18
    .line 19
    new-instance v1, Lh6/i;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/16 v3, 0x17

    .line 23
    .line 24
    const-string v5, "AES_GCM_NoPadding"

    .line 25
    .line 26
    invoke-direct {v1, v5, v4, v2, v3}, Lh6/i;-><init>(Ljava/lang/String;ILV5/b;I)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lh6/i;->d:Lh6/i;

    .line 30
    .line 31
    filled-new-array {v0, v1}, [Lh6/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lh6/i;->e:[Lh6/i;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILV5/b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV5/b;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lh6/i;->a:LV5/b;

    .line 5
    .line 6
    iput p4, p0, Lh6/i;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh6/i;
    .locals 1

    .line 1
    const-class v0, Lh6/i;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh6/i;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lh6/i;
    .locals 1

    .line 1
    sget-object v0, Lh6/i;->e:[Lh6/i;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lh6/i;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lh6/i;

    .line 8
    .line 9
    return-object v0
.end method
