.class public final Lcom/bytedance/apm/doctor/DoctorManager$b;
.super Ljava/lang/Object;
.source "DoctorManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/doctor/DoctorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/apm/doctor/DoctorManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/apm/doctor/DoctorManager;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/bytedance/apm/doctor/DoctorManager;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    sput-object v0, Lcom/bytedance/apm/doctor/DoctorManager$b;->a:Lcom/bytedance/apm/doctor/DoctorManager;

    .line 14
    .line 15
    return-void
.end method
