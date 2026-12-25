.class final Lcn/jiguang/commons/a/if;
.super Landroid/location/GnssStatus$Callback;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ii;

.field final synthetic b:Lcn/jiguang/commons/a/id;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/id;Lcn/jiguang/commons/a/ii;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/if;->b:Lcn/jiguang/commons/a/id;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/commons/a/if;->a:Lcn/jiguang/commons/a/ii;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/location/GnssStatus$Callback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFirstFix(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "gnss first fix:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "GpsStatusManager"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onSatelliteStatusChanged(Landroid/location/GnssStatus;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcn/jiguang/commons/a/if;->b:Lcn/jiguang/commons/a/id;

    .line 2
    .line 3
    iget-object v0, p0, Lcn/jiguang/commons/a/if;->a:Lcn/jiguang/commons/a/ii;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcn/jiguang/commons/a/id;->a(Lcn/jiguang/commons/a/id;Lcn/jiguang/commons/a/ii;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onStarted()V
    .locals 2

    .line 1
    const-string v0, "GpsStatusManager"

    .line 2
    .line 3
    const-string v1, "gnss started"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onStopped()V
    .locals 2

    .line 1
    const-string v0, "GpsStatusManager"

    .line 2
    .line 3
    const-string v1, "gnss stopped"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
