.class public final enum LE2/c$a;
.super Ljava/lang/Enum;
.source "DowngradeInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LE2/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:LE2/c$a;

.field public static final enum c:LE2/c$a;

.field public static final synthetic d:[LE2/c$a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LE2/c$a;

    .line 2
    .line 3
    const-string v1, "other"

    .line 4
    .line 5
    const-string v2, "OTHER_LOG_TYPE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, LE2/c$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LE2/c$a;->b:LE2/c$a;

    .line 12
    .line 13
    new-instance v1, LE2/c$a;

    .line 14
    .line 15
    const-string v2, "service_monitor"

    .line 16
    .line 17
    const-string v3, "SERVICE_MONITOR"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v1, v3, v4, v2}, LE2/c$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, LE2/c$a;->c:LE2/c$a;

    .line 24
    .line 25
    filled-new-array {v0, v1}, [LE2/c$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, LE2/c$a;->d:[LE2/c$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LE2/c$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LE2/c$a;
    .locals 1

    .line 1
    const-class v0, LE2/c$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LE2/c$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LE2/c$a;
    .locals 1

    .line 1
    sget-object v0, LE2/c$a;->d:[LE2/c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [LE2/c$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LE2/c$a;

    .line 8
    .line 9
    return-object v0
.end method
