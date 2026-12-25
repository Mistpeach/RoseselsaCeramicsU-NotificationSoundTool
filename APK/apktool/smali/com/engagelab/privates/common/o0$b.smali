.class public Lcom/engagelab/privates/common/o0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engagelab/privates/common/o0;->a(Landroid/widget/ImageView;Ljava/lang/String;Lorg/json/JSONObject;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/engagelab/privates/common/o0;


# direct methods
.method public constructor <init>(Lcom/engagelab/privates/common/o0;ILjava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/o0$b;->d:Lcom/engagelab/privates/common/o0;

    .line 2
    .line 3
    iput p2, p0, Lcom/engagelab/privates/common/o0$b;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/engagelab/privates/common/o0$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/engagelab/privates/common/o0$b;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/engagelab/privates/common/o0$b;->d:Lcom/engagelab/privates/common/o0;

    .line 2
    .line 3
    iget v0, p0, Lcom/engagelab/privates/common/o0$b;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/engagelab/privates/common/o0$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p0, Lcom/engagelab/privates/common/o0$b;->c:I

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2}, Lcom/engagelab/privates/common/l0;->a(ILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
