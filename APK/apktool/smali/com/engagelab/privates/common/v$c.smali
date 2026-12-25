.class public Lcom/engagelab/privates/common/v$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engagelab/privates/common/v;->a(Landroid/content/Context;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:Lcom/engagelab/privates/common/v;


# direct methods
.method public constructor <init>(Lcom/engagelab/privates/common/v;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/v$c;->c:Lcom/engagelab/privates/common/v;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/engagelab/privates/common/v$c;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput p3, p0, Lcom/engagelab/privates/common/v$c;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/v$c;->c:Lcom/engagelab/privates/common/v;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/engagelab/privates/common/v$c;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget v2, p0, Lcom/engagelab/privates/common/v$c;->b:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/engagelab/privates/common/v;->a(Lcom/engagelab/privates/common/v;Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
