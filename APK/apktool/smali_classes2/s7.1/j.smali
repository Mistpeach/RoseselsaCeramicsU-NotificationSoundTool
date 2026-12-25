.class public final synthetic Ls7/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls7/j;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ls7/j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Ls7/j;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Ls7/j;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Ls7/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls7/j;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lh/a$a;

    .line 9
    .line 10
    iget-object v0, v0, Lh/a$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p0, Ls7/j;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Le/h$f;

    .line 15
    .line 16
    iget-object v2, v1, Lg/d;->a:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    iget v3, p0, Ls7/j;->c:I

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v3, v1, Lg/d;->e:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lg/d$a;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-object v4, v3, Lg/d$a;->a:Lg/a;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v4, 0x0

    .line 47
    :goto_0
    if-nez v4, :cond_2

    .line 48
    .line 49
    iget-object v3, v1, Lg/d;->g:Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Lg/d;->f:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v3, v3, Lg/d$a;->a:Lg/a;

    .line 61
    .line 62
    iget-object v1, v1, Lg/d;->d:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-interface {v3, v0}, Lg/a;->a(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    return-void

    .line 74
    :pswitch_0
    iget-object v0, p0, Ls7/j;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ls7/o;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const/4 v1, -0x1

    .line 82
    iget v2, p0, Ls7/j;->c:I

    .line 83
    .line 84
    if-ne v2, v1, :cond_5

    .line 85
    .line 86
    iget-object v1, p0, Ls7/j;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Landroid/content/Intent;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-virtual {v0, v1, v2}, Ls7/o;->e(Landroid/content/Intent;Z)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    const-string v1, "no_valid_media_uri"

    .line 100
    .line 101
    const-string v2, "Cannot find the selected media."

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Ls7/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-virtual {v0, v1}, Ls7/o;->g(Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    const/4 v1, 0x0

    .line 112
    invoke-virtual {v0, v1}, Ls7/o;->d(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    return-void

    .line 116
    :pswitch_1
    iget-object v0, p0, Ls7/j;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ls7/o;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const/4 v1, -0x1

    .line 124
    iget v2, p0, Ls7/j;->c:I

    .line 125
    .line 126
    if-ne v2, v1, :cond_7

    .line 127
    .line 128
    iget-object v1, p0, Ls7/j;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Landroid/content/Intent;

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-virtual {v0, v1, v2}, Ls7/o;->e(Landroid/content/Intent;Z)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-nez v1, :cond_6

    .line 140
    .line 141
    const-string v1, "missing_valid_image_uri"

    .line 142
    .line 143
    const-string v2, "Cannot find at least one of the selected images."

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Ls7/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    invoke-virtual {v0, v1}, Ls7/o;->g(Ljava/util/ArrayList;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    const/4 v1, 0x0

    .line 154
    invoke-virtual {v0, v1}, Ls7/o;->d(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_3
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
