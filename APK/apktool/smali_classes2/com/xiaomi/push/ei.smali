.class public Lcom/xiaomi/push/ei;
.super Lcom/xiaomi/push/eg;
.source "SourceFile"


# instance fields
.field private a:I

.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/eg;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/xiaomi/push/ei;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/xiaomi/push/ei;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public a(Landroid/service/notification/StatusBarNotification;)Z
    .locals 3

    .line 2
    iget v0, p0, Lcom/xiaomi/push/ei;->a:I

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/xiaomi/push/ei;->a:Ljava/lang/String;

    iget v2, p0, Lcom/xiaomi/push/ei;->a:I

    invoke-static {v0, v2}, Lcom/xiaomi/push/u;->b(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method
