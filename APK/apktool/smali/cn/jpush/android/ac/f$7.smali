.class Lcn/jpush/android/ac/f$7;
.super Lcn/jpush/android/ad/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jpush/android/ac/f;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Throwable;

.field final synthetic b:Lcn/jpush/android/ac/f;


# direct methods
.method public constructor <init>(Lcn/jpush/android/ac/f;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jpush/android/ac/f$7;->b:Lcn/jpush/android/ac/f;

    .line 2
    .line 3
    iput-object p3, p0, Lcn/jpush/android/ac/f$7;->a:Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcn/jpush/android/ad/h;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    iget-object v1, p0, Lcn/jpush/android/ac/f$7;->a:Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
