.class public final LA4/b$a;
.super Landroid/telephony/PhoneStateListener;
.source "NetworkUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LA4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final onDataConnectionStateChanged(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onDataConnectionStateChanged(II)V

    .line 2
    .line 3
    .line 4
    sput p2, LA4/b;->e:I

    .line 5
    .line 6
    return-void
.end method
