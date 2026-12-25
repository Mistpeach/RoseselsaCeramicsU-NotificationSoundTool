.class public final Lg2/c$a;
.super Ljava/lang/Object;
.source "TrafficCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lg2/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg2/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lg2/c;->a:Z

    .line 8
    .line 9
    invoke-static {}, LN2/a;->T()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Li2/b;

    .line 16
    .line 17
    invoke-direct {v1}, Li2/b;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lg2/c;->b:Li2/a;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Li2/c;

    .line 24
    .line 25
    invoke-direct {v1}, Li2/c;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lg2/c;->b:Li2/a;

    .line 29
    .line 30
    :goto_0
    sput-object v0, Lg2/c$a;->a:Lg2/c;

    .line 31
    .line 32
    return-void
.end method
