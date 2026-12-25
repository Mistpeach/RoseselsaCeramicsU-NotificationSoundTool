.class public final synthetic Lcom/starburst/sdk/core/asr/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ErrorListener;


# instance fields
.field public final synthetic a:Lcom/starburst/sdk/core/asr/AsrBtDataManager;


# direct methods
.method public synthetic constructor <init>(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/a;->a:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/a;->a:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->b(Lcom/starburst/sdk/core/asr/AsrBtDataManager;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
