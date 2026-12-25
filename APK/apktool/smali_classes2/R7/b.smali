.class public final LR7/b;
.super Ljava/lang/Object;
.source "Strings.kt"

# interfaces
.implements LQ7/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LQ7/e<",
        "LO7/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LK7/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK7/p<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Lx7/e<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LK7/p;)V
    .locals 1

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LR7/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, LR7/b;->b:LK7/p;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LO7/h;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, LR7/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LR7/b$a;-><init>(LR7/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
