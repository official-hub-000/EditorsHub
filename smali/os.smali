.class public abstract Los;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Lbo9;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbo9;->d:Lwn9;

    .line 3
    sget-object v0, Lgo9;->M:Lio9;

    .line 5
    iget-object v1, p0, Lwn9;->f:Lr67;

    .line 7
    invoke-virtual {v1, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    if-nez v0, :cond_3

    .line 17
    sget-object v0, Lgo9;->I:Lio9;

    .line 19
    iget-object p0, p0, Lwn9;->f:Lr67;

    .line 21
    invoke-virtual {p0, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, p0

    .line 29
    :goto_0
    check-cast v1, Lcia;

    .line 31
    if-eqz v1, :cond_2

    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    :goto_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getTextChangeTypes()I

    .line 39
    move-result v0

    .line 40
    or-int/2addr p0, v0

    .line 41
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setTextChangeTypes(I)V

    .line 44
    return-void

    .line 45
    :cond_3
    invoke-static {}, Ly39;->l()V

    .line 48
    return-void
.end method
