.class public abstract Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$Stub;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$Stub$a;
    }
.end annotation


# static fields
.field static final a:I = 0x1

.field static final b:I = 0x2

.field static final c:I = 0x3

.field static final d:I = 0x4

.field private static final e:Ljava/lang/String; = "com.heytap.mcs.liquid.service.download.ILiquidApiService"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.heytap.mcs.liquid.service.download.ILiquidApiService"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static a()Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$Stub$a;->a:Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;

    return-object v0
.end method

.method public static a(Landroid/os/IBinder;)Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;
    .locals 2

    .line 2
    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.heytap.mcs.liquid.service.download.ILiquidApiService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;

    return-object v0

    :cond_1
    new-instance v0, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$Stub$a;

    invoke-direct {v0, p0}, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$Stub$a;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static a(Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;)Z
    .locals 1

    .line 3
    sget-object v0, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$Stub$a;->a:Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$Stub$a;->a:Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 14

    .line 1
    move v1, p1

    .line 2
    move-object/from16 v2, p2

    .line 3
    .line 4
    move-object/from16 v12, p3

    .line 5
    .line 6
    const/4 v13, 0x1

    .line 7
    const-string v3, "com.heytap.mcs.liquid.service.download.ILiquidApiService"

    .line 8
    .line 9
    if-eq v1, v13, :cond_4

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-eq v1, v4, :cond_3

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    if-eq v1, v4, :cond_1

    .line 19
    .line 20
    const v4, 0x5f4e5446

    .line 21
    .line 22
    .line 23
    if-eq v1, v4, :cond_0

    .line 24
    .line 25
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    return v1

    .line 30
    :cond_0
    invoke-virtual {v12, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v13

    .line 34
    :cond_1
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lcom/heytap/mcs/liquid/service/download/result/IPackageAuthCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/heytap/mcs/liquid/service/download/result/IPackageAuthCallback;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {p0, v1, v2}, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;->a(Ljava/lang/String;Lcom/heytap/mcs/liquid/service/download/result/IPackageAuthCallback;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V

    .line 53
    .line 54
    .line 55
    return v13

    .line 56
    :cond_2
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {p0, v1}, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;->a(Ljava/lang/String;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12, v1}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    return v13

    .line 74
    :cond_3
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lcom/heytap/mcs/liquid/model/SeedingRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lcom/heytap/mcs/liquid/service/download/result/ILiquidBatchCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/heytap/mcs/liquid/service/download/result/ILiquidBatchCallback;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {p0, v1, v2}, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;->a(Ljava/util/List;Lcom/heytap/mcs/liquid/service/download/result/ILiquidBatchCallback;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V

    .line 95
    .line 96
    .line 97
    return v13

    .line 98
    :cond_4
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    move v4, v3

    .line 110
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move v5, v4

    .line 115
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    move v6, v5

    .line 120
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    move v7, v6

    .line 125
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    move v8, v7

    .line 130
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    const/4 v10, 0x0

    .line 139
    if-eqz v9, :cond_5

    .line 140
    .line 141
    sget-object v9, Lcom/heytap/mcs/liquid/model/ActionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 142
    .line 143
    invoke-interface {v9, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Lcom/heytap/mcs/liquid/model/ActionInfo;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    move-object v9, v10

    .line 151
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_6

    .line 156
    .line 157
    sget-object v10, Lcom/heytap/mcs/liquid/model/ActionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 158
    .line 159
    invoke-interface {v10, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    check-cast v10, Lcom/heytap/mcs/liquid/model/ActionInfo;

    .line 164
    .line 165
    :cond_6
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v2}, Lcom/heytap/mcs/liquid/service/download/result/ILiquidCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/heytap/mcs/liquid/service/download/result/ILiquidCallback;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    move v0, v11

    .line 178
    move-object v11, v2

    .line 179
    move v2, v8

    .line 180
    move-object v8, v9

    .line 181
    move-object v9, v10

    .line 182
    move v10, v0

    .line 183
    move-object v0, p0

    .line 184
    invoke-interface/range {v0 .. v11}, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/heytap/mcs/liquid/model/ActionInfo;Lcom/heytap/mcs/liquid/model/ActionInfo;ILcom/heytap/mcs/liquid/service/download/result/ILiquidCallback;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V

    .line 188
    .line 189
    .line 190
    return v13
.end method
