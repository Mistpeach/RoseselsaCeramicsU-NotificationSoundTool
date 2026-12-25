.class public final enum LD2/c$b;
.super Ljava/lang/Enum;
.source "DropDataMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LD2/c$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:LD2/c$b;

.field public static final synthetic c:[LD2/c$b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LD2/c$b;

    .line 2
    .line 3
    const-string v1, "server drop message"

    .line 4
    .line 5
    const-string v2, "SERVER_DROP"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, LD2/c$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LD2/c$b;->b:LD2/c$b;

    .line 12
    .line 13
    new-instance v1, LD2/c$b;

    .line 14
    .line 15
    const-string v2, "disk is full"

    .line 16
    .line 17
    const-string v3, "FULL_DISK"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v1, v3, v4, v2}, LD2/c$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, v1}, [LD2/c$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, LD2/c$b;->c:[LD2/c$b;

    .line 28
    .line 29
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
    iput-object p3, p0, LD2/c$b;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LD2/c$b;
    .locals 1

    .line 1
    const-class v0, LD2/c$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LD2/c$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LD2/c$b;
    .locals 1

    .line 1
    sget-object v0, LD2/c$b;->c:[LD2/c$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [LD2/c$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LD2/c$b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LD2/c$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
