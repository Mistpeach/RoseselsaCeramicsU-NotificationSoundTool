.class public final LG0/j$a$a;
.super Lkotlin/jvm/internal/l;
.source "WindowInfoTrackerImpl.kt"

# interfaces
.implements LK7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG0/j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/l;",
        "LK7/a<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LG0/j;

.field public final synthetic b:LG0/i;


# direct methods
.method public constructor <init>(LG0/j;LG0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG0/j$a$a;->a:LG0/j;

    .line 2
    .line 3
    iput-object p2, p0, LG0/j$a$a;->b:LG0/i;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LG0/j$a$a;->a:LG0/j;

    .line 2
    .line 3
    iget-object v0, v0, LG0/j;->b:LH0/a;

    .line 4
    .line 5
    iget-object v1, p0, LG0/j$a$a;->b:LG0/i;

    .line 6
    .line 7
    invoke-interface {v0, v1}, LH0/a;->b(LG0/i;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
