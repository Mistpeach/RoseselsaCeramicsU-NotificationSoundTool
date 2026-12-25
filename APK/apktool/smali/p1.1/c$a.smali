.class public final Lp1/c$a;
.super Ljava/lang/Object;
.source "NetDataPipeline.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lp1/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lp1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp1/c$a;->a:Lp1/c;

    .line 7
    .line 8
    return-void
.end method
