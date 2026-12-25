.class Lcom/xiaomi/push/service/ac$1;
.super Lcom/xiaomi/push/ah$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/ac;->a(Landroid/content/Context;Lcom/xiaomi/push/iq;[BLjava/util/Map;)Lcom/xiaomi/push/service/ac$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic a:Lcom/xiaomi/push/service/an;

.field final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xiaomi/push/service/an;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/service/ac$1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/push/service/ac$1;->a:Lcom/xiaomi/push/service/an;

    .line 4
    .line 5
    iput p3, p0, Lcom/xiaomi/push/service/ac$1;->a:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/xiaomi/push/ah$a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/ac$1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/ac$1;->a:Lcom/xiaomi/push/service/an;

    .line 2
    .line 3
    iget v1, p0, Lcom/xiaomi/push/service/ac$1;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/an;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
