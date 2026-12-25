.class Lcn/jpush/android/ac/f$9;
.super Lcn/jpush/android/ad/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jpush/android/ac/f;->d(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcn/jpush/android/ac/f;


# direct methods
.method public constructor <init>(Lcn/jpush/android/ac/f;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jpush/android/ac/f$9;->c:Lcn/jpush/android/ac/f;

    .line 2
    .line 3
    iput-object p3, p0, Lcn/jpush/android/ac/f$9;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p4, p0, Lcn/jpush/android/ac/f$9;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcn/jpush/android/ad/h;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/jpush/android/ac/f$9;->c:Lcn/jpush/android/ac/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcn/jpush/android/ac/f$9;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcn/jpush/android/ac/f$9;->b:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lcn/jpush/android/ac/f;->a(Lcn/jpush/android/ac/f;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
