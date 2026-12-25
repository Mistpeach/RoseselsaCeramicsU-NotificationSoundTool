.class public final synthetic Lcom/jieli/jl_bt_ota/tool/callback/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/tool/callback/b;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/jieli/jl_bt_ota/tool/callback/b;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onHandle(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/tool/callback/b;->a:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/tool/callback/b;->b:Z

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;->g(ZZLcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
