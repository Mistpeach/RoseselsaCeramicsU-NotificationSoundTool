.class Lcn/jiguang/m/a$a;
.super Lcn/jiguang/av/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/m/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/jiguang/av/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/jiguang/m/a$a;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-string p1, "JWake#RequestConfigAction"

    .line 7
    .line 8
    iput-object p1, p0, Lcn/jiguang/av/b;->h:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/jiguang/m/a$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/jiguang/m/a;->d(Landroid/content/Context;)Lcn/jiguang/n/a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
