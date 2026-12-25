.class public final Lcom/google/android/gms/location/zzb;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "com.google.android.gms:play-services-location@@21.2.0"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/location/zzb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Landroid/os/WorkSource;

.field public final d:Ljava/lang/String;

.field public final e:[I

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj5/r;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/location/zzb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JZLandroid/os/WorkSource;Ljava/lang/String;[IZLjava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/android/gms/location/zzb;->a:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/google/android/gms/location/zzb;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/location/zzb;->c:Landroid/os/WorkSource;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/gms/location/zzb;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/location/zzb;->e:[I

    .line 13
    .line 14
    iput-boolean p7, p0, Lcom/google/android/gms/location/zzb;->f:Z

    .line 15
    .line 16
    iput-object p8, p0, Lcom/google/android/gms/location/zzb;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p9, p0, Lcom/google/android/gms/location/zzb;->h:J

    .line 19
    .line 20
    iput-object p11, p0, Lcom/google/android/gms/location/zzb;->i:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    invoke-static {p1}, LS4/g;->e(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x4f45

    .line 5
    .line 6
    invoke-static {p1, v0}, LA0/q;->O(Landroid/os/Parcel;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-static {p1, v1, v2}, LA0/q;->Q(Landroid/os/Parcel;II)V

    .line 14
    .line 15
    .line 16
    iget-wide v3, p0, Lcom/google/android/gms/location/zzb;->a:J

    .line 17
    .line 18
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v3, 0x4

    .line 23
    invoke-static {p1, v1, v3}, LA0/q;->Q(Landroid/os/Parcel;II)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/google/android/gms/location/zzb;->b:Z

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    iget-object v4, p0, Lcom/google/android/gms/location/zzb;->c:Landroid/os/WorkSource;

    .line 33
    .line 34
    invoke-static {p1, v1, v4, p2}, LA0/q;->I(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/google/android/gms/location/zzb;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, v3, p2}, LA0/q;->J(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x5

    .line 43
    iget-object v1, p0, Lcom/google/android/gms/location/zzb;->e:[I

    .line 44
    .line 45
    invoke-static {p1, p2, v1}, LA0/q;->H(Landroid/os/Parcel;I[I)V

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x6

    .line 49
    invoke-static {p1, p2, v3}, LA0/q;->Q(Landroid/os/Parcel;II)V

    .line 50
    .line 51
    .line 52
    iget-boolean p2, p0, Lcom/google/android/gms/location/zzb;->f:Z

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x7

    .line 58
    iget-object v1, p0, Lcom/google/android/gms/location/zzb;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, p2, v1}, LA0/q;->J(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v2, v2}, LA0/q;->Q(Landroid/os/Parcel;II)V

    .line 64
    .line 65
    .line 66
    iget-wide v1, p0, Lcom/google/android/gms/location/zzb;->h:J

    .line 67
    .line 68
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 69
    .line 70
    .line 71
    const/16 p2, 0x9

    .line 72
    .line 73
    iget-object v1, p0, Lcom/google/android/gms/location/zzb;->i:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1, p2, v1}, LA0/q;->J(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, LA0/q;->P(Landroid/os/Parcel;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
