.class Lcom/xiaomi/push/ai$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/ai;->a(Lcom/xiaomi/push/ai$b;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/ai$b;

.field final synthetic a:Lcom/xiaomi/push/ai;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/ai;Lcom/xiaomi/push/ai$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/ai$2;->a:Lcom/xiaomi/push/ai;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/push/ai$2;->a:Lcom/xiaomi/push/ai$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ai$2;->a:Lcom/xiaomi/push/ai;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaomi/push/ai$2;->a:Lcom/xiaomi/push/ai$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ai;->a(Lcom/xiaomi/push/ai$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
