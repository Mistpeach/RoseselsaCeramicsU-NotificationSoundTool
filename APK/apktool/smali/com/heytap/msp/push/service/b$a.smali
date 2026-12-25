.class public Lcom/heytap/msp/push/service/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/msp/push/service/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/heytap/msp/push/service/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/msp/push/service/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/msp/push/service/b;-><init>(Lcom/heytap/msp/push/service/b$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/msp/push/service/b$a;->a:Lcom/heytap/msp/push/service/b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Lcom/heytap/msp/push/service/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/msp/push/service/b$a;->a:Lcom/heytap/msp/push/service/b;

    .line 2
    .line 3
    return-object v0
.end method
