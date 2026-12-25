.class public Lcn/jpush/android/s/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jpush/android/s/c$a;
    }
.end annotation


# instance fields
.field private a:Landroid/os/CountDownTimer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/jpush/android/s/c;->a:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/jpush/android/s/c;->a:Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method

.method public a(Lcn/jpush/android/s/c$a;JJ)V
    .locals 7

    .line 2
    new-instance v0, Lcn/jpush/android/s/c$1;

    move-object v1, p0

    move-object v6, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Lcn/jpush/android/s/c$1;-><init>(Lcn/jpush/android/s/c;JJLcn/jpush/android/s/c$a;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object p1

    iput-object p1, v1, Lcn/jpush/android/s/c;->a:Landroid/os/CountDownTimer;

    return-void
.end method
