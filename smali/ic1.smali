.class public final synthetic Lic1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljo9;


# direct methods
.method public synthetic constructor <init>(Ljo9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lic1;->f:I

    .line 3
    iput-object p1, p0, Lic1;->i:Ljo9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lic1;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkqa;->i:Lkqa;

    .line 6
    sget-object v3, Lkqa;->f:Lkqa;

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object p0, p0, Lic1;->i:Ljo9;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p1, Lau;

    .line 17
    iget-object p1, p1, Lau;->a:Landroid/view/autofill/AutofillValue;

    .line 19
    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object v4

    .line 33
    :cond_0
    if-eqz v4, :cond_2

    .line 35
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 41
    move-object v2, v3

    .line 42
    :cond_1
    invoke-static {p0, v2}, Lho9;->l(Ljo9;Lkqa;)V

    .line 45
    move v1, v5

    .line 46
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_0
    check-cast p1, Lau;

    .line 53
    iget-object p1, p1, Lau;->a:Landroid/view/autofill/AutofillValue;

    .line 55
    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 61
    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    move-result-object v4

    .line 69
    :cond_3
    if-eqz v4, :cond_5

    .line 71
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 77
    move-object v2, v3

    .line 78
    :cond_4
    invoke-static {p0, v2}, Lho9;->l(Ljo9;Lkqa;)V

    .line 81
    move v1, v5

    .line 82
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_1
    check-cast p1, Lgta;

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    check-cast p1, Lp38;

    .line 94
    iput-boolean v5, p1, Lp38;->w:Z

    .line 96
    iget-object v0, p1, Lp38;->v:Lv0;

    .line 98
    invoke-virtual {v0, p0}, Lv0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    invoke-static {p1}, Lzi8;->u(Lzn9;)V

    .line 104
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
