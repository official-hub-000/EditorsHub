.class public Lom2;
.super Laq4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final b0:Llm2;

.field public final c0:Lmm2;

.field public d0:I

.field public e0:I

.field public f0:Z

.field public g0:Z

.field public h0:I

.field public i0:Z

.field public final j0:Lxc9;

.field public k0:Landroid/app/Dialog;

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Laq4;-><init>()V

    .line 4
    new-instance v0, Ljs;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Ljs;-><init>(Ljava/lang/Object;I)V

    .line 10
    new-instance v0, Llm2;

    .line 12
    invoke-direct {v0, p0}, Llm2;-><init>(Lom2;)V

    .line 15
    iput-object v0, p0, Lom2;->b0:Llm2;

    .line 17
    new-instance v0, Lmm2;

    .line 19
    invoke-direct {v0, p0}, Lmm2;-><init>(Lom2;)V

    .line 22
    iput-object v0, p0, Lom2;->c0:Lmm2;

    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lom2;->d0:I

    .line 27
    iput v0, p0, Lom2;->e0:I

    .line 29
    iput-boolean v1, p0, Lom2;->f0:Z

    .line 31
    iput-boolean v1, p0, Lom2;->g0:Z

    .line 33
    const/4 v1, -0x1

    .line 34
    iput v1, p0, Lom2;->h0:I

    .line 36
    new-instance v1, Lxc9;

    .line 38
    const/16 v2, 0xe

    .line 40
    invoke-direct {v1, p0, v2}, Lxc9;-><init>(Ljava/lang/Object;I)V

    .line 43
    iput-object v1, p0, Lom2;->j0:Lxc9;

    .line 45
    iput-boolean v0, p0, Lom2;->o0:Z

    .line 47
    return-void
.end method


# virtual methods
.method public final A(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 7

    .line 1
    invoke-super {p0, p1}, Laq4;->A(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 4
    move-result-object p1

    .line 5
    iget-boolean v0, p0, Lom2;->g0:Z

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eqz v0, :cond_9

    .line 10
    iget-boolean v2, p0, Lom2;->i0:Z

    .line 12
    if-eqz v2, :cond_0

    .line 14
    goto/16 :goto_6

    .line 16
    :cond_0
    if-nez v0, :cond_1

    .line 18
    goto :goto_5

    .line 19
    :cond_1
    iget-boolean v0, p0, Lom2;->o0:Z

    .line 21
    if-nez v0, :cond_7

    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    :try_start_0
    iput-boolean v2, p0, Lom2;->i0:Z

    .line 27
    invoke-virtual {p0}, Lom2;->I()Landroid/app/Dialog;

    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Lom2;->k0:Landroid/app/Dialog;

    .line 33
    iget-boolean v4, p0, Lom2;->g0:Z

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v4, :cond_6

    .line 38
    iget v4, p0, Lom2;->d0:I

    .line 40
    if-eq v4, v2, :cond_3

    .line 42
    if-eq v4, v1, :cond_3

    .line 44
    const/4 v6, 0x3

    .line 45
    if-eq v4, v6, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_3

    .line 54
    const/16 v6, 0x18

    .line 56
    invoke-virtual {v4, v6}, Landroid/view/Window;->addFlags(I)V

    .line 59
    :cond_3
    invoke-virtual {v3, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 62
    :goto_0
    iget-object v3, p0, Laq4;->B:Lcq4;

    .line 64
    if-nez v3, :cond_4

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    iget-object v5, v3, Lcq4;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 69
    :goto_1
    if-eqz v5, :cond_5

    .line 71
    iget-object v3, p0, Lom2;->k0:Landroid/app/Dialog;

    .line 73
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    :goto_2
    iget-object v3, p0, Lom2;->k0:Landroid/app/Dialog;

    .line 81
    iget-boolean v4, p0, Lom2;->f0:Z

    .line 83
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 86
    iget-object v3, p0, Lom2;->k0:Landroid/app/Dialog;

    .line 88
    iget-object v4, p0, Lom2;->b0:Llm2;

    .line 90
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 93
    iget-object v3, p0, Lom2;->k0:Landroid/app/Dialog;

    .line 95
    iget-object v4, p0, Lom2;->c0:Lmm2;

    .line 97
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 100
    iput-boolean v2, p0, Lom2;->o0:Z

    .line 102
    goto :goto_3

    .line 103
    :cond_6
    iput-object v5, p0, Lom2;->k0:Landroid/app/Dialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    :goto_3
    iput-boolean v0, p0, Lom2;->i0:Z

    .line 107
    goto :goto_5

    .line 108
    :goto_4
    iput-boolean v0, p0, Lom2;->i0:Z

    .line 110
    throw p1

    .line 111
    :cond_7
    :goto_5
    invoke-static {v1}, Lpq4;->I(I)Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_8

    .line 117
    invoke-virtual {p0}, Laq4;->toString()Ljava/lang/String;

    .line 120
    :cond_8
    iget-object p0, p0, Lom2;->k0:Landroid/app/Dialog;

    .line 122
    if-eqz p0, :cond_a

    .line 124
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_9
    :goto_6
    invoke-static {v1}, Lpq4;->I(I)Z

    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_a

    .line 139
    invoke-virtual {p0}, Laq4;->toString()Ljava/lang/String;

    .line 142
    :cond_a
    return-object p1
.end method

.method public final C(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lom2;->k0:Landroid/app/Dialog;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "android:dialogShowing"

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    const-string v1, "android:savedDialogState"

    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 20
    :cond_0
    iget v0, p0, Lom2;->d0:I

    .line 22
    if-eqz v0, :cond_1

    .line 24
    const-string v1, "android:style"

    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    :cond_1
    iget v0, p0, Lom2;->e0:I

    .line 31
    if-eqz v0, :cond_2

    .line 33
    const-string v1, "android:theme"

    .line 35
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    :cond_2
    iget-boolean v0, p0, Lom2;->f0:Z

    .line 40
    if-nez v0, :cond_3

    .line 42
    const-string v1, "android:cancelable"

    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    :cond_3
    iget-boolean v0, p0, Lom2;->g0:Z

    .line 49
    if-nez v0, :cond_4

    .line 51
    const-string v1, "android:showsDialog"

    .line 53
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    :cond_4
    iget p0, p0, Lom2;->h0:I

    .line 58
    const/4 v0, -0x1

    .line 59
    if-eq p0, v0, :cond_5

    .line 61
    const-string v0, "android:backStackId"

    .line 63
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    :cond_5
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laq4;->L:Z

    .line 4
    iget-object v0, p0, Lom2;->k0:Landroid/app/Dialog;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lom2;->l0:Z

    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 14
    iget-object v0, p0, Lom2;->k0:Landroid/app/Dialog;

    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const v1, 0x7f090072

    .line 30
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 33
    const v1, 0x7f090075

    .line 36
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 39
    const v1, 0x7f090074

    .line 42
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 45
    :cond_0
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laq4;->L:Z

    .line 4
    iget-object p0, p0, Lom2;->k0:Landroid/app/Dialog;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    .line 11
    :cond_0
    return-void
.end method

.method public final F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Laq4;->F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 4
    iget-object p1, p0, Lom2;->k0:Landroid/app/Dialog;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    if-eqz p3, :cond_0

    .line 10
    const-string p1, "android:savedDialogState"

    .line 12
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p0, p0, Lom2;->k0:Landroid/app/Dialog;

    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 23
    :cond_0
    return-void
.end method

.method public I()Landroid/app/Dialog;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lpq4;->I(I)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Laq4;->toString()Ljava/lang/String;

    .line 11
    :cond_0
    new-instance v0, Lzm1;

    .line 13
    invoke-virtual {p0}, Laq4;->G()Landroid/content/Context;

    .line 16
    move-result-object v1

    .line 17
    iget p0, p0, Lom2;->e0:I

    .line 19
    invoke-direct {v0, v1, p0}, Lzm1;-><init>(Landroid/content/Context;I)V

    .line 22
    return-object v0
.end method

.method public final j()Lls1;
    .locals 2

    .line 1
    new-instance v0, Lnm2;

    .line 3
    invoke-direct {v0, p0}, Lnm2;-><init>(Laq4;)V

    .line 6
    new-instance v1, Lnm2;

    .line 8
    invoke-direct {v1, p0, v0}, Lnm2;-><init>(Lom2;Lnm2;)V

    .line 11
    return-object v1
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lom2;->l0:Z

    .line 3
    if-nez p1, :cond_7

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-static {p1}, Lpq4;->I(I)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Laq4;->toString()Ljava/lang/String;

    .line 15
    :cond_0
    iget-boolean v0, p0, Lom2;->m0:Z

    .line 17
    if-eqz v0, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lom2;->m0:Z

    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lom2;->n0:Z

    .line 26
    iget-object v1, p0, Lom2;->k0:Landroid/app/Dialog;

    .line 28
    if-eqz v1, :cond_2

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 34
    iget-object v1, p0, Lom2;->k0:Landroid/app/Dialog;

    .line 36
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 39
    :cond_2
    iput-boolean v0, p0, Lom2;->l0:Z

    .line 41
    iget v1, p0, Lom2;->h0:I

    .line 43
    if-ltz v1, :cond_4

    .line 45
    invoke-virtual {p0}, Laq4;->o()Lpq4;

    .line 48
    move-result-object p1

    .line 49
    iget v1, p0, Lom2;->h0:I

    .line 51
    if-ltz v1, :cond_3

    .line 53
    new-instance v2, Lnq4;

    .line 55
    invoke-direct {v2, p1, v1}, Lnq4;-><init>(Lpq4;I)V

    .line 58
    invoke-virtual {p1, v2, v0}, Lpq4;->x(Lmq4;Z)V

    .line 61
    const/4 p1, -0x1

    .line 62
    iput p1, p0, Lom2;->h0:I

    .line 64
    return-void

    .line 65
    :cond_3
    const-string p0, "Bad id: "

    .line 67
    invoke-static {v1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 74
    return-void

    .line 75
    :cond_4
    invoke-virtual {p0}, Laq4;->o()Lpq4;

    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Len0;

    .line 81
    invoke-direct {v2, v1}, Len0;-><init>(Lpq4;)V

    .line 84
    iput-boolean v0, v2, Len0;->o:Z

    .line 86
    iget-object v1, p0, Laq4;->A:Lpq4;

    .line 88
    if-eqz v1, :cond_6

    .line 90
    iget-object v3, v2, Len0;->q:Lpq4;

    .line 92
    if-ne v1, v3, :cond_5

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    const-string v1, "Cannot remove Fragment attached to a different FragmentManager. Fragment "

    .line 101
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Laq4;->toString()Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    const-string p0, " is already attached to a FragmentManager."

    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1

    .line 124
    :cond_6
    :goto_0
    new-instance v1, Lzq4;

    .line 126
    invoke-direct {v1, p1, p0}, Lzq4;-><init>(ILaq4;)V

    .line 129
    invoke-virtual {v2, v1}, Len0;->b(Lzq4;)V

    .line 132
    invoke-virtual {v2, v0, v0}, Len0;->e(ZZ)I

    .line 135
    :cond_7
    :goto_1
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laq4;->L:Z

    .line 4
    return-void
.end method

.method public final v(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Laq4;->v(Landroid/content/Context;)V

    .line 4
    iget-object p1, p0, Laq4;->V:La67;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const-string v0, "observeForever"

    .line 11
    invoke-static {v0}, La67;->a(Ljava/lang/String;)V

    .line 14
    new-instance v0, Ljk6;

    .line 16
    iget-object v1, p0, Lom2;->j0:Lxc9;

    .line 18
    invoke-direct {v0, p1, v1}, Llk6;-><init>(La67;Lug7;)V

    .line 21
    iget-object p1, p1, La67;->b:Lye9;

    .line 23
    invoke-virtual {p1, v1}, Lye9;->a(Ljava/lang/Object;)Lve9;

    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v2, :cond_0

    .line 30
    iget-object p1, v2, Lve9;->i:Ljava/lang/Object;

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v2, Lve9;

    .line 35
    invoke-direct {v2, v1, v0}, Lve9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    iget v1, p1, Lye9;->k:I

    .line 40
    add-int/2addr v1, v3

    .line 41
    iput v1, p1, Lye9;->k:I

    .line 43
    iget-object v1, p1, Lye9;->i:Lve9;

    .line 45
    if-nez v1, :cond_1

    .line 47
    iput-object v2, p1, Lye9;->f:Lve9;

    .line 49
    iput-object v2, p1, Lye9;->i:Lve9;

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput-object v2, v1, Lve9;->j:Lve9;

    .line 54
    iput-object v1, v2, Lve9;->k:Lve9;

    .line 56
    iput-object v2, p1, Lye9;->i:Lve9;

    .line 58
    :goto_0
    const/4 p1, 0x0

    .line 59
    :goto_1
    check-cast p1, Llk6;

    .line 61
    instance-of v1, p1, Lkk6;

    .line 63
    if-nez v1, :cond_4

    .line 65
    if-eqz p1, :cond_2

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v0, v3}, Llk6;->e(Z)V

    .line 71
    :goto_2
    iget-boolean p1, p0, Lom2;->n0:Z

    .line 73
    if-nez p1, :cond_3

    .line 75
    const/4 p1, 0x0

    .line 76
    iput-boolean p1, p0, Lom2;->m0:Z

    .line 78
    :cond_3
    return-void

    .line 79
    :cond_4
    const-string p0, "Cannot add the same observer with different lifecycles"

    .line 81
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 84
    return-void
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laq4;->L:Z

    .line 4
    iget-object v1, p0, Laq4;->i:Landroid/os/Bundle;

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const-string v3, "childFragmentManager"

    .line 11
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-object v3, p0, Laq4;->C:Lpq4;

    .line 19
    invoke-virtual {v3, v1}, Lpq4;->T(Landroid/os/Bundle;)V

    .line 22
    iget-object v1, p0, Laq4;->C:Lpq4;

    .line 24
    iput-boolean v2, v1, Lpq4;->H:Z

    .line 26
    iput-boolean v2, v1, Lpq4;->I:Z

    .line 28
    iget-object v3, v1, Lpq4;->O:Lsq4;

    .line 30
    iput-boolean v2, v3, Lsq4;->g:Z

    .line 32
    invoke-virtual {v1, v0}, Lpq4;->u(I)V

    .line 35
    :cond_0
    iget-object v1, p0, Laq4;->C:Lpq4;

    .line 37
    iget v3, v1, Lpq4;->v:I

    .line 39
    if-lt v3, v0, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-boolean v2, v1, Lpq4;->H:Z

    .line 44
    iput-boolean v2, v1, Lpq4;->I:Z

    .line 46
    iget-object v3, v1, Lpq4;->O:Lsq4;

    .line 48
    iput-boolean v2, v3, Lsq4;->g:Z

    .line 50
    invoke-virtual {v1, v0}, Lpq4;->u(I)V

    .line 53
    :goto_0
    new-instance v1, Landroid/os/Handler;

    .line 55
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 58
    iget v1, p0, Laq4;->F:I

    .line 60
    if-nez v1, :cond_2

    .line 62
    move v1, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v1, v2

    .line 65
    :goto_1
    iput-boolean v1, p0, Lom2;->g0:Z

    .line 67
    if-eqz p1, :cond_3

    .line 69
    const-string v1, "android:style"

    .line 71
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 74
    move-result v1

    .line 75
    iput v1, p0, Lom2;->d0:I

    .line 77
    const-string v1, "android:theme"

    .line 79
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 82
    move-result v1

    .line 83
    iput v1, p0, Lom2;->e0:I

    .line 85
    const-string v1, "android:cancelable"

    .line 87
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 90
    move-result v0

    .line 91
    iput-boolean v0, p0, Lom2;->f0:Z

    .line 93
    const-string v0, "android:showsDialog"

    .line 95
    iget-boolean v1, p0, Lom2;->g0:Z

    .line 97
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 100
    move-result v0

    .line 101
    iput-boolean v0, p0, Lom2;->g0:Z

    .line 103
    const-string v0, "android:backStackId"

    .line 105
    const/4 v1, -0x1

    .line 106
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lom2;->h0:I

    .line 112
    :cond_3
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laq4;->L:Z

    .line 4
    iget-object v1, p0, Lom2;->k0:Landroid/app/Dialog;

    .line 6
    if-eqz v1, :cond_1

    .line 8
    iput-boolean v0, p0, Lom2;->l0:Z

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 14
    iget-object v1, p0, Lom2;->k0:Landroid/app/Dialog;

    .line 16
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 19
    iget-boolean v1, p0, Lom2;->m0:Z

    .line 21
    if-nez v1, :cond_0

    .line 23
    iget-object v1, p0, Lom2;->k0:Landroid/app/Dialog;

    .line 25
    invoke-virtual {p0, v1}, Lom2;->onDismiss(Landroid/content/DialogInterface;)V

    .line 28
    :cond_0
    iput-object v0, p0, Lom2;->k0:Landroid/app/Dialog;

    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lom2;->o0:Z

    .line 33
    :cond_1
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laq4;->L:Z

    .line 4
    iget-boolean v1, p0, Lom2;->n0:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    iget-boolean v1, p0, Lom2;->m0:Z

    .line 10
    if-nez v1, :cond_0

    .line 12
    iput-boolean v0, p0, Lom2;->m0:Z

    .line 14
    :cond_0
    iget-object v0, p0, Laq4;->V:La67;

    .line 16
    iget-object p0, p0, Lom2;->j0:Lxc9;

    .line 18
    invoke-virtual {v0, p0}, La67;->h(Lug7;)V

    .line 21
    return-void
.end method
