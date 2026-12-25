.class public Lcom/heytap/mcssdk/d/b;
.super Lcom/heytap/mcssdk/d/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/mcssdk/d/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;ILandroid/content/Intent;)Lcom/heytap/msp/push/mode/BaseMode;
    .locals 0

    .line 1
    const/16 p1, 0x1018

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, p3, p2}, Lcom/heytap/mcssdk/d/b;->a(Landroid/content/Intent;I)Lcom/heytap/msp/push/mode/BaseMode;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/content/Intent;I)Lcom/heytap/msp/push/mode/BaseMode;
    .locals 1

    .line 2
    new-instance v0, Lcom/heytap/msp/push/mode/CallkitDataMessage;

    invoke-direct {v0, p1, p2}, Lcom/heytap/msp/push/mode/CallkitDataMessage;-><init>(Landroid/content/Intent;I)V

    return-object v0
.end method
