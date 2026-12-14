.class public Lzm1;
.super Landroid/app/Dialog;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lag6;
.implements Lki7;
.implements Lng9;


# instance fields
.field public f:Li5;

.field public final i:Lnib;

.field public final j:Lji7;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 4
    new-instance p1, Lmg9;

    .line 6
    new-instance p2, Luh7;

    .line 8
    const/16 v0, 0x14

    .line 10
    invoke-direct {p2, p0, v0}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 13
    invoke-direct {p1, p0, p2}, Lmg9;-><init>(Lng9;Luh7;)V

    .line 16
    new-instance p2, Lnib;

    .line 18
    invoke-direct {p2, p1}, Lnib;-><init>(Lmg9;)V

    .line 21
    iput-object p2, p0, Lzm1;->i:Lnib;

    .line 23
    new-instance p1, Lji7;

    .line 25
    new-instance p2, Lh6;

    .line 27
    const/4 v0, 0x6

    .line 28
    invoke-direct {p2, p0, v0}, Lh6;-><init>(Ljava/lang/Object;I)V

    .line 31
    invoke-direct {p1, p2}, Lji7;-><init>(Ljava/lang/Runnable;)V

    .line 34
    iput-object p1, p0, Lzm1;->j:Lji7;

    .line 36
    return-void
.end method

.method public static a(Lzm1;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 4
    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lzm1;->d()V

    .line 7
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    return-void
.end method

.method public final b()Lji7;
    .locals 0

    .line 1
    iget-object p0, p0, Lzm1;->j:Lji7;

    .line 3
    return-object p0
.end method

.method public final c()Li5;
    .locals 2

    .line 1
    iget-object v0, p0, Lzm1;->f:Li5;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Li5;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Li5;-><init>(Lag6;Z)V

    .line 11
    iput-object v0, p0, Lzm1;->f:Li5;

    .line 13
    :cond_0
    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const v1, 0x7f090072

    .line 18
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const v1, 0x7f090073

    .line 38
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 41
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    const v1, 0x7f090074

    .line 58
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 61
    return-void
.end method

.method public final g()Ls9b;
    .locals 0

    .line 1
    iget-object p0, p0, Lzm1;->i:Lnib;

    .line 3
    iget-object p0, p0, Lnib;->i:Ljava/lang/Object;

    .line 5
    check-cast p0, Ls9b;

    .line 7
    return-object p0
.end method

.method public final i()Li5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzm1;->c()Li5;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzm1;->j:Lji7;

    .line 3
    invoke-virtual {p0}, Lji7;->c()V

    .line 6
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x21

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    invoke-static {p0}, Lza;->l(Lzm1;)Landroid/window/OnBackInvokedDispatcher;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v1, p0, Lzm1;->j:Lji7;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iput-object v0, v1, Lji7;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 24
    iget-boolean v0, v1, Lji7;->g:Z

    .line 26
    invoke-virtual {v1, v0}, Lji7;->d(Z)V

    .line 29
    :cond_0
    iget-object v0, p0, Lzm1;->i:Lnib;

    .line 31
    invoke-virtual {v0, p1}, Lnib;->e(Landroid/os/Bundle;)V

    .line 34
    invoke-virtual {p0}, Lzm1;->c()Li5;

    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Ltf6;->ON_CREATE:Ltf6;

    .line 40
    invoke-virtual {p0, p1}, Li5;->d(Ltf6;)V

    .line 43
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p0, p0, Lzm1;->i:Lnib;

    .line 10
    invoke-virtual {p0, v0}, Lnib;->f(Landroid/os/Bundle;)V

    .line 13
    return-object v0
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 4
    invoke-virtual {p0}, Lzm1;->c()Li5;

    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Ltf6;->ON_RESUME:Ltf6;

    .line 10
    invoke-virtual {p0, v0}, Li5;->d(Ltf6;)V

    .line 13
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzm1;->c()Li5;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltf6;->ON_DESTROY:Ltf6;

    .line 7
    invoke-virtual {v0, v1}, Li5;->d(Ltf6;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lzm1;->f:Li5;

    .line 13
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 16
    return-void
.end method

.method public final setContentView(I)V
    .locals 0

    .line 11
    invoke-virtual {p0}, Lzm1;->d()V

    .line 12
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lzm1;->d()V

    .line 7
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 10
    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0}, Lzm1;->d()V

    .line 14
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
