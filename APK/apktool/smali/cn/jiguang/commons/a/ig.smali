.class final Lcn/jiguang/commons/a/ig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/location/GpsStatus$Listener;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ii;

.field final synthetic b:Lcn/jiguang/commons/a/id;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/id;Lcn/jiguang/commons/a/ii;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/ig;->b:Lcn/jiguang/commons/a/id;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/commons/a/ig;->a:Lcn/jiguang/commons/a/ii;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGpsStatusChanged(I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcn/jiguang/commons/a/ig;->b:Lcn/jiguang/commons/a/id;

    .line 5
    .line 6
    iget-object v0, p0, Lcn/jiguang/commons/a/ig;->a:Lcn/jiguang/commons/a/ii;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcn/jiguang/commons/a/id;->a(Lcn/jiguang/commons/a/id;Lcn/jiguang/commons/a/ii;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
