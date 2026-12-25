.class public final enum Landroidx/constraintlayout/motion/widget/MotionLayout$c;
.super Ljava/lang/Enum;
.source "MotionLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/widget/MotionLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/constraintlayout/motion/widget/MotionLayout$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

.field public static final enum b:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

.field public static final enum c:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

.field public static final synthetic d:[Landroidx/constraintlayout/motion/widget/MotionLayout$c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 2
    .line 3
    const-string v1, "UNDEFINED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 10
    .line 11
    const-string v2, "SETUP"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->a:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 18
    .line 19
    new-instance v2, Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 20
    .line 21
    const-string v3, "MOVING"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->b:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 28
    .line 29
    new-instance v3, Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 30
    .line 31
    const-string v4, "FINISHED"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->c:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 38
    .line 39
    filled-new-array {v0, v1, v2, v3}, [Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->d:[Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/constraintlayout/motion/widget/MotionLayout$c;
    .locals 1

    .line 1
    const-class v0, Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/constraintlayout/motion/widget/MotionLayout$c;
    .locals 1

    .line 1
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->d:[Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Landroidx/constraintlayout/motion/widget/MotionLayout$c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 8
    .line 9
    return-object v0
.end method
