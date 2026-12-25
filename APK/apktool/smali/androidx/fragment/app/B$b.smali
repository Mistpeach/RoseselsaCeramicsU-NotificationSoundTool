.class public final Landroidx/fragment/app/B$b;
.super Landroidx/fragment/app/B$c;
.source "SpecialEffectsController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final l:Landroidx/fragment/app/x;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/B$c$b;Landroidx/fragment/app/B$c$a;Landroidx/fragment/app/x;)V
    .locals 2

    .line 1
    iget-object v0, p3, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    const-string v1, "fragmentStateManager.fragment"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p2, v0}, Landroidx/fragment/app/B$c;-><init>(Landroidx/fragment/app/B$c$b;Landroidx/fragment/app/B$c$a;Landroidx/fragment/app/Fragment;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Landroidx/fragment/app/B$b;->l:Landroidx/fragment/app/x;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/B$c;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Landroidx/fragment/app/B$c;->c:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->m:Z

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/fragment/app/B$b;->l:Landroidx/fragment/app/x;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/x;->k()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/B$c;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Landroidx/fragment/app/B$c;->h:Z

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/fragment/app/B$c;->b:Landroidx/fragment/app/B$c$a;

    .line 11
    .line 12
    sget-object v1, Landroidx/fragment/app/B$c$a;->b:Landroidx/fragment/app/B$c$a;

    .line 13
    .line 14
    const-string v2, " for Fragment "

    .line 15
    .line 16
    const-string v3, "FragmentManager"

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const-string v5, "fragmentStateManager.fragment"

    .line 20
    .line 21
    iget-object v6, p0, Landroidx/fragment/app/B$b;->l:Landroidx/fragment/app/x;

    .line 22
    .line 23
    if-ne v0, v1, :cond_5

    .line 24
    .line 25
    iget-object v0, v6, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    invoke-static {v0, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->F:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->b()Landroidx/fragment/app/Fragment$d;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iput-object v1, v5, Landroidx/fragment/app/Fragment$d;->k:Landroid/view/View;

    .line 43
    .line 44
    invoke-static {v4}, Landroidx/fragment/app/FragmentManager;->J(I)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v5, "requestFocus: Saved focused view "

    .line 53
    .line 54
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/B$c;->c:Landroidx/fragment/app/Fragment;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->y()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v3, 0x0

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    invoke-virtual {v6}, Landroidx/fragment/app/x;->b()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    cmpg-float v2, v2, v3

    .line 97
    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_3

    .line 105
    .line 106
    const/4 v2, 0x4

    .line 107
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->I:Landroidx/fragment/app/Fragment$d;

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    const/high16 v0, 0x3f800000    # 1.0f

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    iget v0, v0, Landroidx/fragment/app/Fragment$d;->j:F

    .line 118
    .line 119
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    sget-object v1, Landroidx/fragment/app/B$c$a;->c:Landroidx/fragment/app/B$c$a;

    .line 124
    .line 125
    if-ne v0, v1, :cond_7

    .line 126
    .line 127
    iget-object v0, v6, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/Fragment;

    .line 128
    .line 129
    invoke-static {v0, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->y()Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v4}, Landroidx/fragment/app/FragmentManager;->J(I)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v5, "Clearing focus "

    .line 145
    .line 146
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v5, " on view "

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 178
    .line 179
    .line 180
    :cond_7
    :goto_1
    return-void
.end method
