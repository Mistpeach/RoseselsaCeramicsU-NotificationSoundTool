.class final Lcn/jpush/android/helper/b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jpush/android/helper/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field private static final a:Lcn/jpush/android/helper/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcn/jpush/android/helper/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcn/jpush/android/helper/b;-><init>(Lcn/jpush/android/helper/b$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcn/jpush/android/helper/b$b;->a:Lcn/jpush/android/helper/b;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a()Lcn/jpush/android/helper/b;
    .locals 1

    .line 1
    sget-object v0, Lcn/jpush/android/helper/b$b;->a:Lcn/jpush/android/helper/b;

    .line 2
    .line 3
    return-object v0
.end method
