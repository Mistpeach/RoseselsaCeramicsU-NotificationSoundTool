.class public final synthetic Lv4/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lx4/p;
.implements Lw4/a;


# instance fields
.field public final synthetic a:Lm7/d$b$a;


# direct methods
.method public synthetic constructor <init>(Lm7/d$b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv4/a;->a:Lm7/d$b$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lw4/b;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lw4/b;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lw4/b;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lv4/a;->a:Lm7/d$b$a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v0, p1, v2}, Lm7/d$b$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public d(Landroid/location/Location;)V
    .locals 1

    .line 1
    sget v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->k:I

    .line 2
    .line 3
    invoke-static {p1}, Lx4/k;->a(Landroid/location/Location;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lv4/a;->a:Lm7/d$b$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lm7/d$b$a;->success(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
