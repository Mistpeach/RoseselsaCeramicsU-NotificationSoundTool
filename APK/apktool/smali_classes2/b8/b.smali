.class public final synthetic Lb8/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LK7/l;


# instance fields
.field public final synthetic a:Lb8/c;

.field public final synthetic b:Lb8/c$a;


# direct methods
.method public synthetic constructor <init>(Lb8/c;Lb8/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb8/b;->a:Lb8/c;

    .line 5
    .line 6
    iput-object p2, p0, Lb8/b;->b:Lb8/c$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lb8/b;->b:Lb8/c$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iget-object v0, p0, Lb8/b;->a:Lb8/c;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lb8/c;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
