.class public interface abstract Lb/d;
.super Ljava/lang/Object;
.source "ICustomTabsService.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/d$b;,
        Lb/d$a;
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/String;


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
    const-string v2, "android$support$customtabs$ICustomTabsService"

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lb/d;->o:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public abstract G()Z
.end method

.method public abstract M(Lb/c;Landroid/os/IBinder;Landroid/os/Bundle;)Z
.end method

.method public abstract b(Lb/c;Landroid/net/Uri;)Z
.end method

.method public abstract g(Lb/c;Landroid/net/Uri;Landroid/os/Bundle;)Z
.end method

.method public abstract h(Lb/c;Landroid/os/Bundle;)Z
.end method

.method public abstract i(Lr/c;)Z
.end method

.method public abstract j(Lb/c;Ljava/lang/String;Landroid/os/Bundle;)I
.end method

.method public abstract m(Lb/c;ILandroid/net/Uri;Landroid/os/Bundle;)Z
.end method

.method public abstract n(Lb/c;Landroid/os/Bundle;)Z
.end method

.method public abstract v(Lb/c;Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/c;",
            "Landroid/net/Uri;",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;)Z"
        }
    .end annotation
.end method
