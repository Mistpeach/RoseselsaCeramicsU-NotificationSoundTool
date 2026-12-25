.class public final enum LR6/l;
.super Ljava/lang/Enum;
.source "GeneratedFileSelectorApi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR6/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LR6/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:LR6/l$a;

.field public static final enum c:LR6/l;

.field public static final synthetic d:[LR6/l;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LR6/l;

    .line 2
    .line 3
    const-string v1, "SECURITY_EXCEPTION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, LR6/l;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, LR6/l;

    .line 10
    .line 11
    const-string v2, "IO_EXCEPTION"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, LR6/l;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    new-instance v2, LR6/l;

    .line 18
    .line 19
    const-string v3, "ILLEGAL_ARGUMENT_EXCEPTION"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4, v4}, LR6/l;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v2, LR6/l;->c:LR6/l;

    .line 26
    .line 27
    new-instance v3, LR6/l;

    .line 28
    .line 29
    const-string v4, "ILLEGAL_STATE_EXCEPTION"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5, v5}, LR6/l;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1, v2, v3}, [LR6/l;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, LR6/l;->d:[LR6/l;

    .line 40
    .line 41
    invoke-static {v0}, LA0/q;->u([Ljava/lang/Enum;)LE7/b;

    .line 42
    .line 43
    .line 44
    new-instance v0, LR6/l$a;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, LR6/l;->b:LR6/l$a;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, LR6/l;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LR6/l;
    .locals 1

    .line 1
    const-class v0, LR6/l;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LR6/l;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LR6/l;
    .locals 1

    .line 1
    sget-object v0, LR6/l;->d:[LR6/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LR6/l;

    .line 8
    .line 9
    return-object v0
.end method
