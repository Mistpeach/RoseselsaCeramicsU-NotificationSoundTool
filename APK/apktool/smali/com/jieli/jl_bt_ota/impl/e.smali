.class public final synthetic Lcom/jieli/jl_bt_ota/impl/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/jieli/jl_bt_ota/impl/RcspAuth;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/e;->a:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/jieli/jl_bt_ota/impl/e;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/e;->a:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/impl/e;->b:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->a(Lcom/jieli/jl_bt_ota/impl/RcspAuth;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
