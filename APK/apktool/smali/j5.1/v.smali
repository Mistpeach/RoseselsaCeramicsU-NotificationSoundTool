.class public final Lj5/v;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-location@@21.2.0"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj5/v;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget v0, p0, Lj5/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/location/ActivityTransition;

    .line 18
    .line 19
    check-cast p2, Lcom/google/android/gms/location/ActivityTransition;

    .line 20
    .line 21
    invoke-static {p1}, LS4/g;->e(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, LS4/g;->e(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget v0, p1, Lcom/google/android/gms/location/ActivityTransition;->a:I

    .line 28
    .line 29
    iget v1, p2, Lcom/google/android/gms/location/ActivityTransition;->a:I

    .line 30
    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    if-lt v0, v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget p1, p1, Lcom/google/android/gms/location/ActivityTransition;->b:I

    .line 37
    .line 38
    iget p2, p2, Lcom/google/android/gms/location/ActivityTransition;->b:I

    .line 39
    .line 40
    if-ne p1, p2, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    if-lt p1, p2, :cond_2

    .line 45
    .line 46
    :goto_0
    const/4 p1, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 p1, -0x1

    .line 49
    :goto_1
    return p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
