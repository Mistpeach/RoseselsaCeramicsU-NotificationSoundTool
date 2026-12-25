.class Lcn/jpush/android/asus/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jpush/android/e/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jpush/android/asus/a;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jpush/android/asus/a$1;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcn/jpush/android/e/b;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "tokenResult:"

    :try_start_0
    const-string v1, "AsusPushHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jpush/android/asus/a$1;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcn/jpush/android/e/b;->a()I

    move-result v1

    invoke-static {v0, v1}, Lcn/jpush/android/asus/a;->a(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lcn/jpush/android/e/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcn/jpush/android/ac/f;->a()Lcn/jpush/android/ac/f;

    move-result-object v0

    iget-object v1, p0, Lcn/jpush/android/asus/a$1;->a:Landroid/content/Context;

    const/4 v2, 0x6

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, p1, v3}, Lcn/jpush/android/ac/f;->a(Landroid/content/Context;BLjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcn/jpush/android/e/b;

    invoke-virtual {p0, p1}, Lcn/jpush/android/asus/a$1;->a(Lcn/jpush/android/e/b;)V

    return-void
.end method
