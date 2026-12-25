.class public Lcom/engagelab/privates/common/utils/DateUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/engagelab/privates/common/utils/DateUtil$b;
    }
.end annotation


# static fields
.field private static final ISO_FORMAT:Ljava/lang/String; = "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

.field public static PATTERN_DATETIME_FILENAME:Ljava/lang/String; = null

.field private static final SDF_ISO_FORMAT_UTC:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field private static final UTC:Ljava/lang/String; = "UTC"

.field private static final UTC_TIMEZONE:Ljava/util/TimeZone;

.field private static volatile dateFormatThreadLocal:Lcom/engagelab/privates/common/utils/DateUtil$b;

.field private static final lock:Ljava/lang/Object;

.field private static sdfMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/engagelab/privates/common/utils/DateUtil;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/engagelab/privates/common/utils/DateUtil;->sdfMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    const-string/jumbo v0, "yyyyMMdd_HHmm"

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/engagelab/privates/common/utils/DateUtil;->PATTERN_DATETIME_FILENAME:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "UTC"

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/engagelab/privates/common/utils/DateUtil;->UTC_TIMEZONE:Ljava/util/TimeZone;

    .line 27
    .line 28
    new-instance v0, Lcom/engagelab/privates/common/utils/DateUtil$a;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/engagelab/privates/common/utils/DateUtil$a;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/engagelab/privates/common/utils/DateUtil;->SDF_ISO_FORMAT_UTC:Ljava/lang/ThreadLocal;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000()Ljava/util/TimeZone;
    .locals 1

    .line 1
    sget-object v0, Lcom/engagelab/privates/common/utils/DateUtil;->UTC_TIMEZONE:Ljava/util/TimeZone;

    .line 2
    .line 3
    return-object v0
.end method

.method public static defaultFormat()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "yyyyMMdd HH:mm:ss.SSS"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/engagelab/privates/common/utils/DateUtil;->getSdf(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/Date;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static getCurrentDateTime()Ljava/util/Date;
    .locals 1

    .line 1
    sget-object v0, Lcom/engagelab/privates/common/utils/DateUtil;->UTC_TIMEZONE:Ljava/util/TimeZone;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static getSdf(Ljava/lang/String;)Ljava/text/SimpleDateFormat;
    .locals 3

    .line 1
    sget-object v0, Lcom/engagelab/privates/common/utils/DateUtil;->sdfMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/engagelab/privates/common/utils/DateUtil;->lock:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    sget-object v0, Lcom/engagelab/privates/common/utils/DateUtil;->sdfMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/ThreadLocal;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/engagelab/privates/common/utils/DateUtil$b;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/engagelab/privates/common/utils/DateUtil$b;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/engagelab/privates/common/utils/DateUtil;->dateFormatThreadLocal:Lcom/engagelab/privates/common/utils/DateUtil$b;

    .line 30
    .line 31
    sget-object v0, Lcom/engagelab/privates/common/utils/DateUtil;->sdfMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    sget-object v2, Lcom/engagelab/privates/common/utils/DateUtil;->dateFormatThreadLocal:Lcom/engagelab/privates/common/utils/DateUtil$b;

    .line 34
    .line 35
    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput-object v0, Lcom/engagelab/privates/common/utils/DateUtil;->dateFormatThreadLocal:Lcom/engagelab/privates/common/utils/DateUtil$b;

    .line 40
    .line 41
    sget-object v0, Lcom/engagelab/privates/common/utils/DateUtil;->sdfMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/ThreadLocal;

    .line 48
    .line 49
    move-object v0, p0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    monitor-exit v1

    .line 54
    goto :goto_2

    .line 55
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0

    .line 57
    :cond_1
    :goto_2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/text/SimpleDateFormat;

    .line 62
    .line 63
    return-object p0
.end method

.method public static getTimestamp(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/engagelab/privates/common/utils/DateUtil;->SDF_ISO_FORMAT_UTC:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/text/DateFormat;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static getTodayDateTime()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "yyyyMMddHHmmss"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/engagelab/privates/common/utils/DateUtil;->getSdf(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/Date;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static getTodayDateTimeForFilename()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/engagelab/privates/common/utils/DateUtil;->PATTERN_DATETIME_FILENAME:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/engagelab/privates/common/utils/DateUtil;->getSdf(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static getTodayDateTimeForReport()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "yyyy-MM-dd_HH:mm:ss"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/engagelab/privates/common/utils/DateUtil;->getSdf(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/Date;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static isDaysAgo(Ljava/util/Date;I)Z
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18
    .line 19
    .line 20
    neg-int p0, p1

    .line 21
    const/4 p1, 0x6

    .line 22
    invoke-virtual {v0, p1, p0}, Ljava/util/Calendar;->roll(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static parseDateInFilename(Ljava/lang/String;)Ljava/util/Date;
    .locals 1

    .line 1
    sget-object v0, Lcom/engagelab/privates/common/utils/DateUtil;->PATTERN_DATETIME_FILENAME:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/engagelab/privates/common/utils/DateUtil;->getSdf(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
