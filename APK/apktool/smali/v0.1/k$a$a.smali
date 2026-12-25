.class public final Lv0/k$a$a;
.super Lv0/j;
.source "TransitionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv0/k$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu/a;

.field public final synthetic b:Lv0/k$a;


# direct methods
.method public constructor <init>(Lv0/k$a;Lu/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/k$a$a;->b:Lv0/k$a;

    .line 5
    .line 6
    iput-object p2, p0, Lv0/k$a$a;->a:Lu/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lv0/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/k$a$a;->b:Lv0/k$a;

    .line 2
    .line 3
    iget-object v0, v0, Lv0/k$a;->b:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iget-object v1, p0, Lv0/k$a$a;->a:Lu/a;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lu/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lv0/g;->x(Lv0/g$f;)Lv0/g;

    .line 17
    .line 18
    .line 19
    return-void
.end method
