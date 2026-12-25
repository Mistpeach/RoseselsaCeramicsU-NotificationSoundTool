.class public final Lx4/o$a;
.super Landroid/location/GnssStatus$Callback;
.source "NmeaClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx4/o;-><init>(Landroid/content/Context;Lx4/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx4/o;


# direct methods
.method public constructor <init>(Lx4/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx4/o$a;->a:Lx4/o;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/location/GnssStatus$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSatelliteStatusChanged(Landroid/location/GnssStatus;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/location/GnssStatus;->getSatelliteCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    iget-object v2, p0, Lx4/o$a;->a:Lx4/o;

    .line 7
    .line 8
    iput-wide v0, v2, Lx4/o;->g:D

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, v2, Lx4/o;->h:D

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    int-to-double v3, v0

    .line 16
    iget-wide v5, v2, Lx4/o;->g:D

    .line 17
    .line 18
    cmpg-double v1, v3, v5

    .line 19
    .line 20
    if-gez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/location/GnssStatus;->usedInFix(I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-wide v3, v2, Lx4/o;->h:D

    .line 29
    .line 30
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    add-double/2addr v3, v5

    .line 33
    iput-wide v3, v2, Lx4/o;->h:D

    .line 34
    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method
