.class public final Ls/d;
.super Ljava/lang/Object;
.source "TrustedWebActivityIntentBuilder.java"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lr/e$c;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ls/b;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr/e$c;

    .line 5
    .line 6
    invoke-direct {v0}, Lr/e$c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls/d;->b:Lr/e$c;

    .line 10
    .line 11
    new-instance v0, Ls/b$a;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ls/d;->d:Ls/b;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Ls/d;->e:I

    .line 20
    .line 21
    iput-object p1, p0, Ls/d;->a:Landroid/net/Uri;

    .line 22
    .line 23
    return-void
.end method
