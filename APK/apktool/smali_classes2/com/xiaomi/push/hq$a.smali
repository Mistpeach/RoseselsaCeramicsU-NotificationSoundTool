.class Lcom/xiaomi/push/hq$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/hq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private a:Lcom/xiaomi/push/ht;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/push/ht;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/xiaomi/push/hq$a;->a:Lcom/xiaomi/push/ht;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/xiaomi/push/hq$a;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/hq$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaomi/push/hq$a;->a:Lcom/xiaomi/push/ht;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/xiaomi/push/hq;->b(Landroid/content/Context;Lcom/xiaomi/push/ht;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
