.class public final synthetic Landroidx/appcompat/app/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/appcompat/app/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/appcompat/app/h;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Landroidx/appcompat/app/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 7
    .line 8
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 11
    .line 12
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcn/jiguang/commons/a/A;

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/appcompat/app/h;->b:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {v0, v2, v3}, Lcn/jiguang/commons/a/A;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const/16 v2, 0x21

    .line 37
    .line 38
    if-lt v0, v2, :cond_5

    .line 39
    .line 40
    new-instance v3, Landroid/content/ComponentName;

    .line 41
    .line 42
    iget-object v4, p0, Landroidx/appcompat/app/h;->b:Landroid/content/Context;

    .line 43
    .line 44
    const-string v5, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    .line 45
    .line 46
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eq v5, v1, :cond_5

    .line 58
    .line 59
    const-string v5, "locale"

    .line 60
    .line 61
    if-lt v0, v2, :cond_2

    .line 62
    .line 63
    sget-object v0, Landroidx/appcompat/app/i;->g:Lu/b;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v2, Lu/b$a;

    .line 69
    .line 70
    invoke-direct {v2, v0}, Lu/b$a;-><init>(Lu/b;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {v2}, Lu/c;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2}, Lu/c;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroidx/appcompat/app/i;

    .line 90
    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/appcompat/app/i;->f()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const/4 v0, 0x0

    .line 105
    :goto_0
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-static {v0}, Landroidx/appcompat/app/i$b;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v2, LP/d;

    .line 112
    .line 113
    new-instance v6, LP/f;

    .line 114
    .line 115
    invoke-direct {v6, v0}, LP/f;-><init>(Landroid/os/LocaleList;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, v6}, LP/d;-><init>(LP/f;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    sget-object v2, Landroidx/appcompat/app/i;->c:LP/d;

    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    sget-object v2, LP/d;->b:LP/d;

    .line 128
    .line 129
    :goto_1
    iget-object v0, v2, LP/d;->a:LP/f;

    .line 130
    .line 131
    iget-object v0, v0, LP/f;->a:Landroid/os/LocaleList;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-static {v4}, LG/g;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    invoke-static {v0}, Landroidx/appcompat/app/i$a;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v2, v0}, Landroidx/appcompat/app/i$b;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, v3, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 161
    .line 162
    .line 163
    :cond_5
    sput-boolean v1, Landroidx/appcompat/app/i;->f:Z

    .line 164
    .line 165
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
