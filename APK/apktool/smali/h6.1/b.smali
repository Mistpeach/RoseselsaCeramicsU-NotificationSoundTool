.class public final enum Lh6/b;
.super Ljava/lang/Enum;
.source "KeyCipherAlgorithm.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lh6/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lh6/b;

.field public static final enum d:Lh6/b;

.field public static final enum e:Lh6/b;

.field public static final synthetic f:[Lh6/b;


# instance fields
.field public final a:Lh6/c;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lh6/b;

    .line 2
    .line 3
    new-instance v1, Landroid/support/v4/media/session/a;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    invoke-direct {v1, v2}, Landroid/support/v4/media/session/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v2, "RSA_ECB_PKCS1Padding"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v0, v2, v3, v1, v4}, Lh6/b;-><init>(Ljava/lang/String;ILh6/c;I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lh6/b;->c:Lh6/b;

    .line 18
    .line 19
    new-instance v1, Lh6/b;

    .line 20
    .line 21
    new-instance v2, LW5/e;

    .line 22
    .line 23
    const/16 v3, 0x12

    .line 24
    .line 25
    invoke-direct {v2, v3}, LW5/e;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-string v3, "RSA_ECB_OAEPwithSHA_256andMGF1Padding"

    .line 29
    .line 30
    const/16 v5, 0x17

    .line 31
    .line 32
    invoke-direct {v1, v3, v4, v2, v5}, Lh6/b;-><init>(Ljava/lang/String;ILh6/c;I)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lh6/b;->d:Lh6/b;

    .line 36
    .line 37
    new-instance v2, Lh6/b;

    .line 38
    .line 39
    new-instance v3, LV5/b;

    .line 40
    .line 41
    const/16 v4, 0x15

    .line 42
    .line 43
    invoke-direct {v3, v4}, LV5/b;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const-string v4, "AES_GCM_NoPadding"

    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    invoke-direct {v2, v4, v6, v3, v5}, Lh6/b;-><init>(Ljava/lang/String;ILh6/c;I)V

    .line 50
    .line 51
    .line 52
    sput-object v2, Lh6/b;->e:Lh6/b;

    .line 53
    .line 54
    filled-new-array {v0, v1, v2}, [Lh6/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lh6/b;->f:[Lh6/b;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILh6/c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/c;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lh6/b;->a:Lh6/c;

    .line 5
    .line 6
    iput p4, p0, Lh6/b;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh6/b;
    .locals 1

    .line 1
    const-class v0, Lh6/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh6/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lh6/b;
    .locals 1

    .line 1
    sget-object v0, Lh6/b;->f:[Lh6/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lh6/b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lh6/b;

    .line 8
    .line 9
    return-object v0
.end method
