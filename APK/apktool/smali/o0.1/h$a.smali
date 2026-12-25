.class public final Lo0/h$a;
.super Lo0/h;
.source "NavigationEventTransitionState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lo0/h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo0/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo0/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo0/h$a;->a:Lo0/h$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Idle()"

    .line 2
    .line 3
    return-object v0
.end method
