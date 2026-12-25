.class Lcn/jpush/android/helper/b$a;
.super Lcn/jpush/android/ad/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jpush/android/helper/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcn/jpush/android/helper/b;

.field private b:Landroid/content/Context;

.field private c:Lcn/jpush/android/service/JPushMessageReceiver;

.field private d:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcn/jpush/android/helper/b;Landroid/content/Context;Lcn/jpush/android/service/JPushMessageReceiver;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jpush/android/helper/b$a;->a:Lcn/jpush/android/helper/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/jpush/android/ad/h;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcn/jpush/android/helper/b$a;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcn/jpush/android/helper/b$a;->c:Lcn/jpush/android/service/JPushMessageReceiver;

    .line 9
    .line 10
    iput-object p4, p0, Lcn/jpush/android/helper/b$a;->d:Landroid/content/Intent;

    .line 11
    .line 12
    const-string p1, "JMessageReceiverHelper#MessageReceiverRunable"

    .line 13
    .line 14
    iput-object p1, p0, Lcn/jpush/android/ad/h;->e:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/jpush/android/helper/b$a;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcn/jpush/android/helper/b$a;->c:Lcn/jpush/android/service/JPushMessageReceiver;

    .line 4
    .line 5
    iget-object v2, p0, Lcn/jpush/android/helper/b$a;->d:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcn/jpush/android/helper/b;->b(Landroid/content/Context;Lcn/jpush/android/service/JPushMessageReceiver;Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcn/jpush/android/ac/f;->a()Lcn/jpush/android/ac/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcn/jpush/android/helper/b$a;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Lcn/jpush/android/helper/b$a;->d:Landroid/content/Intent;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcn/jpush/android/ac/f;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
