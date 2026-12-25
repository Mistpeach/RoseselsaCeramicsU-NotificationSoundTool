.class final Lcn/jiguang/commons/a/ip;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/net/wifi/ScanResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ik;


# direct methods
.method private constructor <init>(Lcn/jiguang/commons/a/ik;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/ip;->a:Lcn/jiguang/commons/a/ik;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcn/jiguang/commons/a/ik;B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcn/jiguang/commons/a/ip;-><init>(Lcn/jiguang/commons/a/ik;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Landroid/net/wifi/ScanResult;

    .line 2
    .line 3
    check-cast p2, Landroid/net/wifi/ScanResult;

    .line 4
    .line 5
    iget p2, p2, Landroid/net/wifi/ScanResult;->level:I

    .line 6
    .line 7
    iget p1, p1, Landroid/net/wifi/ScanResult;->level:I

    .line 8
    .line 9
    sub-int/2addr p2, p1

    .line 10
    return p2
.end method
