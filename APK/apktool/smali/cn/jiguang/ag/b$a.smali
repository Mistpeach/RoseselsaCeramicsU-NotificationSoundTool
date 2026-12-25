.class public Lcn/jiguang/ag/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/ag/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:I


# direct methods
.method public constructor <init>([BILjava/lang/String;JLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/jiguang/ag/b$a;->a:[B

    .line 5
    .line 6
    iput p2, p0, Lcn/jiguang/ag/b$a;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcn/jiguang/ag/b$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcn/jiguang/ag/b$a;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lcn/jiguang/ag/b$a;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput p7, p0, Lcn/jiguang/ag/b$a;->f:I

    .line 15
    .line 16
    return-void
.end method
