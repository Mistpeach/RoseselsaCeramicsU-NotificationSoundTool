.class public final Ls/c;
.super Ljava/lang/Object;
.source "TrustedWebActivityIntent.java"


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ls/c;->a:Landroid/content/Intent;

    .line 7
    .line 8
    iput-object v0, p0, Ls/c;->b:Ljava/util/List;

    .line 9
    .line 10
    iput-object v0, p0, Ls/c;->c:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method
