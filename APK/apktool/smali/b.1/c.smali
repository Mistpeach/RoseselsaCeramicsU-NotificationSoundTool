.class public interface abstract Lb/c;
.super Ljava/lang/Object;
.source "ICustomTabsCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/c$b;,
        Lb/c$a;
    }
.end annotation


# static fields
.field public static final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    const-string v2, "android$support$customtabs$ICustomTabsCallback"

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lb/c;->n:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public abstract C(Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract D(Landroid/os/Bundle;)V
.end method

.method public abstract F(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
.end method

.method public abstract H(Landroid/os/Bundle;)V
.end method

.method public abstract K(Landroid/os/Bundle;)V
.end method

.method public abstract c(IILandroid/os/Bundle;)V
.end method

.method public abstract l(Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract o(IIIIILandroid/os/Bundle;)V
.end method

.method public abstract p(Landroid/os/Bundle;)V
.end method

.method public abstract r(ILandroid/os/Bundle;)V
.end method

.method public abstract u(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method
