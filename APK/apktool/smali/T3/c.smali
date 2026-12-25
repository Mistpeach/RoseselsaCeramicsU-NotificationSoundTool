.class public final synthetic LT3/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LT3/c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LT3/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, LT3/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LT3/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/google/android/material/textfield/c;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/google/android/material/textfield/c;->i:Landroid/widget/EditText;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/material/textfield/k;->q()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :pswitch_0
    iget-object p1, p0, LT3/c;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcom/google/android/material/datepicker/q;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/google/android/material/datepicker/q;->U0:Landroid/widget/Button;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/q;->D()Lcom/google/android/material/datepicker/DateSelector;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Lcom/google/android/material/datepicker/DateSelector;->v()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lcom/google/android/material/datepicker/q;->S0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/material/internal/CheckableImageButton;->toggle()V

    .line 48
    .line 49
    .line 50
    iget v0, p1, Lcom/google/android/material/datepicker/q;->H0:I

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    if-ne v0, v1, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    :cond_2
    iput v1, p1, Lcom/google/android/material/datepicker/q;->H0:I

    .line 57
    .line 58
    iget-object v0, p1, Lcom/google/android/material/datepicker/q;->S0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/google/android/material/datepicker/q;->H(Lcom/google/android/material/internal/CheckableImageButton;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/q;->G()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    const/4 p1, 0x1

    .line 68
    iget-object v0, p0, LT3/c;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, LT3/f;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, LT3/f;->i(Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
