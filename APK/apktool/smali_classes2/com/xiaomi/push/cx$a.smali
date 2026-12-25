.class Lcom/xiaomi/push/cx$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/cx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/xiaomi/push/cx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaomi/push/cx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaomi/push/cx;-><init>(Lcom/xiaomi/push/cx$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaomi/push/cx$a;->a:Lcom/xiaomi/push/cx;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a()Lcom/xiaomi/push/cx;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/push/cx$a;->a:Lcom/xiaomi/push/cx;

    .line 2
    .line 3
    return-object v0
.end method
