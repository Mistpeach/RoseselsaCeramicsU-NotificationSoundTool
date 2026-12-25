.class public final synthetic LN6/u$n;
.super Lkotlin/jvm/internal/j;
.source "StarburstBleAuthPlugin.kt"

# interfaces
.implements LK7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN6/u;->onMethodCall(Lm7/j;Lm7/l$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "LK7/l<",
        "LN6/u$c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LN6/u;)V
    .locals 7

    .line 1
    const-string v5, "emitSdkEventNow(Lcom/starburst/starburst_ble_auth/StarburstBleAuthPlugin$SdkEventPayload;)V"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v3, LN6/u;

    .line 6
    .line 7
    const-string v4, "emitSdkEventNow"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LN6/u$c;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LN6/u;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, LN6/u;->r(LN6/u$c;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
