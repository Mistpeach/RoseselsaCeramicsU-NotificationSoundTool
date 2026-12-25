.class public final synthetic Lcom/starburst/sdk/business/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/starburst/sdk/business/RealtimeVideoCallManager;

.field public final synthetic c:Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;

.field public final synthetic d:Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/starburst/sdk/business/RealtimeVideoCallManager;Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/starburst/sdk/business/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/starburst/sdk/business/b;->b:Lcom/starburst/sdk/business/RealtimeVideoCallManager;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/starburst/sdk/business/b;->c:Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/starburst/sdk/business/b;->d:Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/starburst/sdk/business/b;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p5, p0, Lcom/starburst/sdk/business/b;->f:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/starburst/sdk/business/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/business/b;->b:Lcom/starburst/sdk/business/RealtimeVideoCallManager;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/starburst/sdk/business/b;->c:Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/starburst/sdk/business/b;->d:Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/starburst/sdk/business/b;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v4, p0, Lcom/starburst/sdk/business/b;->f:Z

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3, v4}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->e(Lcom/starburst/sdk/business/RealtimeVideoCallManager;Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/starburst/sdk/business/b;->b:Lcom/starburst/sdk/business/RealtimeVideoCallManager;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/starburst/sdk/business/b;->c:Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/starburst/sdk/business/b;->d:Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/starburst/sdk/business/b;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v4, p0, Lcom/starburst/sdk/business/b;->f:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3, v4}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->d(Lcom/starburst/sdk/business/RealtimeVideoCallManager;Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
