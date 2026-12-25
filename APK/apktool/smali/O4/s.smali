.class public final LO4/s;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-basement@@18.3.0"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p1}, LT4/a;->s(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v5, v1

    .line 8
    move v6, v5

    .line 9
    move v8, v6

    .line 10
    move v9, v8

    .line 11
    move-object v4, v2

    .line 12
    move-object v7, v4

    .line 13
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v1, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-char v2, v1

    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, LT4/a;->r(Landroid/os/Parcel;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_0
    invoke-static {p1, v1}, LT4/a;->k(Landroid/os/Parcel;I)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    invoke-static {p1, v1}, LT4/a;->k(Landroid/os/Parcel;I)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    goto :goto_0

    .line 41
    :pswitch_2
    invoke-static {p1, v1}, LT4/a;->m(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    goto :goto_0

    .line 46
    :pswitch_3
    invoke-static {p1, v1}, LT4/a;->k(Landroid/os/Parcel;I)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    goto :goto_0

    .line 51
    :pswitch_4
    invoke-static {p1, v1}, LT4/a;->k(Landroid/os/Parcel;I)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    goto :goto_0

    .line 56
    :pswitch_5
    invoke-static {p1, v1}, LT4/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {p1, v0}, LT4/a;->j(Landroid/os/Parcel;I)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lcom/google/android/gms/common/zzo;

    .line 65
    .line 66
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/common/zzo;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZ)V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/google/android/gms/common/zzo;

    .line 2
    .line 3
    return-object p1
.end method
