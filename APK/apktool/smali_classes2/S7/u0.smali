.class public final LS7/u0;
.super LB7/a;
.source "Unconfined.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS7/u0$a;
    }
.end annotation


# static fields
.field public static final b:LS7/u0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LS7/u0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LS7/u0;->b:LS7/u0$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, LS7/u0;->b:LS7/u0$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LB7/a;-><init>(LB7/g$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
