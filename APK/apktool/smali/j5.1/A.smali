.class public final Lj5/A;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-location@@21.2.0"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0}, LT4/a;->s(Landroid/os/Parcel;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move v9, v2

    .line 13
    move v10, v9

    .line 14
    move v14, v10

    .line 15
    move v15, v14

    .line 16
    move v13, v3

    .line 17
    move-wide v11, v4

    .line 18
    :goto_0
    move-object v8, v6

    .line 19
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v2, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-char v3, v2

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v3, v4, :cond_0

    .line 32
    .line 33
    packed-switch v3, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, LT4/a;->r(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :pswitch_0
    invoke-static {v0, v2}, LT4/a;->l(Landroid/os/Parcel;I)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    move v15, v2

    .line 45
    goto :goto_1

    .line 46
    :pswitch_1
    invoke-static {v0, v2}, LT4/a;->l(Landroid/os/Parcel;I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    move v14, v2

    .line 51
    goto :goto_1

    .line 52
    :pswitch_2
    const/4 v3, 0x4

    .line 53
    invoke-static {v0, v2, v3}, LT4/a;->t(Landroid/os/Parcel;II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-byte v2, v2

    .line 61
    move v13, v2

    .line 62
    goto :goto_1

    .line 63
    :pswitch_3
    invoke-static {v0, v2}, LT4/a;->o(Landroid/os/Parcel;I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    move-wide v11, v2

    .line 68
    goto :goto_1

    .line 69
    :pswitch_4
    invoke-static {v0, v2}, LT4/a;->l(Landroid/os/Parcel;I)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    move v10, v2

    .line 74
    goto :goto_1

    .line 75
    :pswitch_5
    invoke-static {v0, v2}, LT4/a;->l(Landroid/os/Parcel;I)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    move v9, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-static {v0, v2}, LT4/a;->q(Landroid/os/Parcel;I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->createFloatArray()[F

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    add-int/2addr v3, v2

    .line 97
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 98
    .line 99
    .line 100
    move-object v8, v4

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-static {v0, v1}, LT4/a;->j(Landroid/os/Parcel;I)V

    .line 103
    .line 104
    .line 105
    new-instance v7, Lcom/google/android/gms/location/DeviceOrientation;

    .line 106
    .line 107
    invoke-direct/range {v7 .. v15}, Lcom/google/android/gms/location/DeviceOrientation;-><init>([FFFJBFF)V

    .line 108
    .line 109
    .line 110
    return-object v7

    .line 111
    :pswitch_data_0
    .packed-switch 0x4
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
    new-array p1, p1, [Lcom/google/android/gms/location/DeviceOrientation;

    .line 2
    .line 3
    return-object p1
.end method
