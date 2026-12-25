.class public final synthetic LO6/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm7/j;

.field public final synthetic c:LO6/g;

.field public final synthetic d:Lm7/k;


# direct methods
.method public synthetic constructor <init>(LO6/g;Lm7/j;Lm7/k;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LO6/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LO6/n;->b:Lm7/j;

    iput-object p1, p0, LO6/n;->c:LO6/g;

    iput-object p3, p0, LO6/n;->d:Lm7/k;

    return-void
.end method

.method public synthetic constructor <init>(Lm7/j;Lm7/k;LO6/g;I)V
    .locals 0

    .line 2
    iput p4, p0, LO6/n;->a:I

    iput-object p1, p0, LO6/n;->b:Lm7/j;

    iput-object p2, p0, LO6/n;->d:Lm7/k;

    iput-object p3, p0, LO6/n;->c:LO6/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, LO6/n;->c:LO6/g;

    .line 2
    .line 3
    iget-object v1, p0, LO6/n;->d:Lm7/k;

    .line 4
    .line 5
    iget-object v2, p0, LO6/n;->b:Lm7/j;

    .line 6
    .line 7
    iget v3, p0, LO6/n;->a:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v3, LO6/t;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    new-instance v3, LP6/b;

    .line 15
    .line 16
    invoke-direct {v3, v2, v1}, LP6/b;-><init>(Lm7/j;Lm7/l$d;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, LA6/a;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-direct {v1, v2, v0, v3}, LA6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v1}, LO6/g;->m(LP6/b;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    sget-object v3, LO6/t;->c:Ljava/util/HashMap;

    .line 30
    .line 31
    const-string v3, "locale"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    :try_start_0
    iget-object v0, v0, LO6/g;->i:Landroid/database/sqlite/SQLiteDatabase;

    .line 41
    .line 42
    invoke-static {v2}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->setLocale(Ljava/util/Locale;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v4, "Error calling setLocale: "

    .line 57
    .line 58
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v2, "sqlite_error"

    .line 73
    .line 74
    invoke-virtual {v1, v2, v0, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void

    .line 78
    :pswitch_1
    sget-object v3, LO6/t;->c:Ljava/util/HashMap;

    .line 79
    .line 80
    new-instance v3, LP6/b;

    .line 81
    .line 82
    invoke-direct {v3, v2, v1}, LP6/b;-><init>(Lm7/j;Lm7/l$d;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, LO6/c;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-direct {v1, v0, v3, v2}, LO6/c;-><init>(LO6/g;LP6/b;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3, v1}, LO6/g;->m(LP6/b;Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
