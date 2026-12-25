.class public final LN6/u$l;
.super Ljava/lang/Object;
.source "StarburstBleAuthPlugin.kt"

# interfaces
.implements Lm7/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN6/u;->onAttachedToEngine(Lf7/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LN6/u;


# direct methods
.method public constructor <init>(LN6/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN6/u$l;->a:LN6/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lm7/d$b$a;)V
    .locals 0

    .line 1
    iget-object p1, p0, LN6/u$l;->a:LN6/u;

    .line 2
    .line 3
    iput-object p2, p1, LN6/u;->i:Lm7/d$b$a;

    .line 4
    .line 5
    new-instance p2, LN6/U;

    .line 6
    .line 7
    invoke-direct {p2, p1}, LN6/U;-><init>(LN6/u;)V

    .line 8
    .line 9
    .line 10
    sput-object p2, Lcom/starburst/sdk/utils/j;->m:LN6/U;

    .line 11
    .line 12
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, LN6/u$l;->a:LN6/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, LN6/u;->i:Lm7/d$b$a;

    .line 5
    .line 6
    sput-object v1, Lcom/starburst/sdk/utils/j;->m:LN6/U;

    .line 7
    .line 8
    return-void
.end method
