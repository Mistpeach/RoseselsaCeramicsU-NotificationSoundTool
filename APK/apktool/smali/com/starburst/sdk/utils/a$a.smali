.class public final Lcom/starburst/sdk/utils/a$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/utils/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/starburst/sdk/utils/a;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/utils/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/utils/a$a;->a:Lcom/starburst/sdk/utils/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/starburst/sdk/utils/a$a$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/starburst/sdk/utils/a$a$a;-><init>(Lcom/starburst/sdk/utils/a$a;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/starburst/sdk/utils/a$a;->a:Lcom/starburst/sdk/utils/a;

    .line 13
    .line 14
    iput-object v0, v1, Lcom/starburst/sdk/utils/a;->d:Lcom/starburst/sdk/utils/a$a$a;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
