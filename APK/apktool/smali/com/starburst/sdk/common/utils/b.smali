.class public final synthetic Lcom/starburst/sdk/common/utils/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver$IdentifierProvider;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/reflect/Method;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/starburst/sdk/common/utils/b;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/starburst/sdk/common/utils/b;->b:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getDeviceIdentifier(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/common/utils/b;->b:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/common/utils/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
