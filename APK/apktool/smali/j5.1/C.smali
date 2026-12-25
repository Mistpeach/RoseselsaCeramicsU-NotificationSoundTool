.class public final Lj5/C;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-location@@21.2.0"


# static fields
.field public static final a:Lcom/google/android/gms/common/Feature;

.field public static final b:Lcom/google/android/gms/common/Feature;

.field public static final c:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 2
    .line 3
    const-string v1, "name_ulr_private"

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 11
    .line 12
    const-string v4, "name_sleep_segment_request"

    .line 13
    .line 14
    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lcom/google/android/gms/common/Feature;

    .line 18
    .line 19
    const-string v5, "get_last_activity_feature_id"

    .line 20
    .line 21
    invoke-direct {v4, v5, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lcom/google/android/gms/common/Feature;

    .line 25
    .line 26
    const-string/jumbo v6, "support_context_feature_id"

    .line 27
    .line 28
    .line 29
    invoke-direct {v5, v6, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    move-object v6, v4

    .line 33
    new-instance v4, Lcom/google/android/gms/common/Feature;

    .line 34
    .line 35
    const-string v7, "get_current_location"

    .line 36
    .line 37
    const-wide/16 v8, 0x2

    .line 38
    .line 39
    invoke-direct {v4, v7, v8, v9}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    move-object v7, v5

    .line 43
    new-instance v5, Lcom/google/android/gms/common/Feature;

    .line 44
    .line 45
    const-string v8, "get_last_location_with_request"

    .line 46
    .line 47
    invoke-direct {v5, v8, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    sput-object v5, Lj5/C;->a:Lcom/google/android/gms/common/Feature;

    .line 51
    .line 52
    move-object v8, v6

    .line 53
    new-instance v6, Lcom/google/android/gms/common/Feature;

    .line 54
    .line 55
    const-string v9, "set_mock_mode_with_callback"

    .line 56
    .line 57
    invoke-direct {v6, v9, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    move-object v9, v7

    .line 61
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 62
    .line 63
    const-string v10, "set_mock_location_with_callback"

    .line 64
    .line 65
    invoke-direct {v7, v10, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    move-object v10, v8

    .line 69
    new-instance v8, Lcom/google/android/gms/common/Feature;

    .line 70
    .line 71
    const-string v11, "inject_location_with_callback"

    .line 72
    .line 73
    invoke-direct {v8, v11, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    move-object v11, v9

    .line 77
    new-instance v9, Lcom/google/android/gms/common/Feature;

    .line 78
    .line 79
    const-string v12, "location_updates_with_callback"

    .line 80
    .line 81
    invoke-direct {v9, v12, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    sput-object v9, Lj5/C;->b:Lcom/google/android/gms/common/Feature;

    .line 85
    .line 86
    move-object v12, v10

    .line 87
    new-instance v10, Lcom/google/android/gms/common/Feature;

    .line 88
    .line 89
    const-string/jumbo v13, "use_safe_parcelable_in_intents"

    .line 90
    .line 91
    .line 92
    invoke-direct {v10, v13, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 93
    .line 94
    .line 95
    move-object v13, v11

    .line 96
    new-instance v11, Lcom/google/android/gms/common/Feature;

    .line 97
    .line 98
    const-string v14, "flp_debug_updates"

    .line 99
    .line 100
    invoke-direct {v11, v14, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 101
    .line 102
    .line 103
    move-object v14, v12

    .line 104
    new-instance v12, Lcom/google/android/gms/common/Feature;

    .line 105
    .line 106
    const-string v15, "google_location_accuracy_enabled"

    .line 107
    .line 108
    invoke-direct {v12, v15, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 109
    .line 110
    .line 111
    move-object v15, v13

    .line 112
    new-instance v13, Lcom/google/android/gms/common/Feature;

    .line 113
    .line 114
    move-object/from16 v16, v0

    .line 115
    .line 116
    const-string v0, "geofences_with_callback"

    .line 117
    .line 118
    invoke-direct {v13, v0, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 119
    .line 120
    .line 121
    move-object v0, v14

    .line 122
    new-instance v14, Lcom/google/android/gms/common/Feature;

    .line 123
    .line 124
    move-object/from16 v17, v0

    .line 125
    .line 126
    const-string v0, "location_enabled"

    .line 127
    .line 128
    invoke-direct {v14, v0, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 129
    .line 130
    .line 131
    move-object v3, v15

    .line 132
    move-object/from16 v0, v16

    .line 133
    .line 134
    move-object/from16 v2, v17

    .line 135
    .line 136
    filled-new-array/range {v0 .. v14}, [Lcom/google/android/gms/common/Feature;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lj5/C;->c:[Lcom/google/android/gms/common/Feature;

    .line 141
    .line 142
    return-void
.end method
