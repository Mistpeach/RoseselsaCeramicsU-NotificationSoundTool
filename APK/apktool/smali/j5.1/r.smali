.class public final Lj5/r;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-location@@21.2.0"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 18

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
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v10, v2

    .line 12
    move-object v11, v10

    .line 13
    move-object v12, v11

    .line 14
    move-object v14, v12

    .line 15
    move-object/from16 v17, v14

    .line 16
    .line 17
    move-wide v7, v3

    .line 18
    move-wide v15, v7

    .line 19
    move v9, v5

    .line 20
    move v13, v9

    .line 21
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v2, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-char v3, v2

    .line 32
    packed-switch v3, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, LT4/a;->r(Landroid/os/Parcel;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_0
    invoke-static {v0, v2}, LT4/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object/from16 v17, v2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    invoke-static {v0, v2}, LT4/a;->o(Landroid/os/Parcel;I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    move-wide v15, v2

    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    invoke-static {v0, v2}, LT4/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v14, v2

    .line 57
    goto :goto_0

    .line 58
    :pswitch_3
    invoke-static {v0, v2}, LT4/a;->k(Landroid/os/Parcel;I)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    move v13, v2

    .line 63
    goto :goto_0

    .line 64
    :pswitch_4
    invoke-static {v0, v2}, LT4/a;->d(Landroid/os/Parcel;I)[I

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v12, v2

    .line 69
    goto :goto_0

    .line 70
    :pswitch_5
    invoke-static {v0, v2}, LT4/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v11, v2

    .line 75
    goto :goto_0

    .line 76
    :pswitch_6
    sget-object v3, Landroid/os/WorkSource;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 77
    .line 78
    invoke-static {v0, v2, v3}, LT4/a;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroid/os/WorkSource;

    .line 83
    .line 84
    move-object v10, v2

    .line 85
    goto :goto_0

    .line 86
    :pswitch_7
    invoke-static {v0, v2}, LT4/a;->k(Landroid/os/Parcel;I)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    move v9, v2

    .line 91
    goto :goto_0

    .line 92
    :pswitch_8
    invoke-static {v0, v2}, LT4/a;->o(Landroid/os/Parcel;I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    move-wide v7, v2

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-static {v0, v1}, LT4/a;->j(Landroid/os/Parcel;I)V

    .line 99
    .line 100
    .line 101
    new-instance v6, Lcom/google/android/gms/location/zzb;

    .line 102
    .line 103
    invoke-direct/range {v6 .. v17}, Lcom/google/android/gms/location/zzb;-><init>(JZLandroid/os/WorkSource;Ljava/lang/String;[IZLjava/lang/String;JLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v6

    .line 107
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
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
    new-array p1, p1, [Lcom/google/android/gms/location/zzb;

    .line 2
    .line 3
    return-object p1
.end method
