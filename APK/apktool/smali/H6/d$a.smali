.class public final LH6/d$a;
.super Lcom/bytedance/apm/insight/IDynamicParams;
.source "VolceTracePlugin.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH6/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LH6/d;


# direct methods
.method public constructor <init>(LH6/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH6/d$a;->a:LH6/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bytedance/apm/insight/IDynamicParams;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getAbSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getDid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LH6/d$a;->a:LH6/d;

    .line 2
    .line 3
    iget-object v0, v0, LH6/d;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getSsid()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LH6/d$a;->a:LH6/d;

    .line 2
    .line 3
    iget-object v0, v0, LH6/d;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getUserUniqueID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LH6/d$a;->a:LH6/d;

    .line 2
    .line 3
    iget-object v0, v0, LH6/d;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method
