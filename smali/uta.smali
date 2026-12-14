.class public final Luta;
.super Lyd1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public T:Lkqa;


# virtual methods
.method public final i1(Ljo9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luta;->T:Lkqa;

    .line 3
    invoke-static {p1, v0}, Lho9;->l(Ljo9;Lkqa;)V

    .line 6
    sget-object v0, Lse;->Y:Ljt;

    .line 8
    invoke-static {p1, v0}, Lho9;->d(Ljo9;Ljt;)V

    .line 11
    iget-object p0, p0, Luta;->T:Lkqa;

    .line 13
    sget-object v0, Lkqa;->j:Lkqa;

    .line 15
    if-eq p0, v0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    new-instance v0, Lau;

    .line 22
    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Lau;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 29
    invoke-static {p1, v0}, Lho9;->g(Ljo9;Lau;)V

    .line 32
    new-instance p0, Lic1;

    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-direct {p0, p1, v0}, Lic1;-><init>(Ljo9;I)V

    .line 38
    invoke-static {p1, p0}, Lho9;->c(Ljo9;Lss4;)V

    .line 41
    return-void
.end method
