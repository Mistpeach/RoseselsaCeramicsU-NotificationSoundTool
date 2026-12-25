.class public final LD0/d;
.super Ljava/lang/Object;
.source "ConsumerAdapter.kt"

# interfaces
.implements LD0/c$b;


# instance fields
.field public final synthetic a:Ljava/lang/reflect/Method;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD0/d;->a:Ljava/lang/reflect/Method;

    .line 5
    .line 6
    iput-object p2, p0, LD0/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, LD0/d;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, LD0/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LD0/d;->a:Ljava/lang/reflect/Method;

    .line 8
    .line 9
    iget-object v2, p0, LD0/d;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
