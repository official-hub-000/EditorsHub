.class public final Lji7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Laa0;

.field public c:Lbi7;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lji7;->a:Ljava/lang/Runnable;

    .line 6
    new-instance p1, Laa0;

    .line 8
    invoke-direct {p1}, Laa0;-><init>()V

    .line 11
    iput-object p1, p0, Lji7;->b:Laa0;

    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    const/16 v0, 0x21

    .line 17
    if-lt p1, v0, :cond_1

    .line 19
    const/16 v0, 0x22

    .line 21
    if-lt p1, v0, :cond_0

    .line 23
    new-instance p1, Lci7;

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, p0, v0}, Lci7;-><init>(Lji7;I)V

    .line 29
    new-instance v1, Lci7;

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, p0, v2}, Lci7;-><init>(Lji7;I)V

    .line 35
    new-instance v3, Ldi7;

    .line 37
    invoke-direct {v3, p0, v0}, Ldi7;-><init>(Lji7;I)V

    .line 40
    new-instance v0, Ldi7;

    .line 42
    invoke-direct {v0, p0, v2}, Ldi7;-><init>(Lji7;I)V

    .line 45
    sget-object v2, Lgi7;->a:Lgi7;

    .line 47
    invoke-virtual {v2, p1, v1, v3, v0}, Lgi7;->a(Lss4;Lss4;Lhs4;Lhs4;)Landroid/window/OnBackInvokedCallback;

    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p1, Ldi7;

    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-direct {p1, p0, v0}, Ldi7;-><init>(Lji7;I)V

    .line 58
    sget-object v0, Lei7;->a:Lei7;

    .line 60
    invoke-virtual {v0, p1}, Lei7;->a(Lhs4;)Landroid/window/OnBackInvokedCallback;

    .line 63
    move-result-object p1

    .line 64
    :goto_0
    iput-object p1, p0, Lji7;->d:Landroid/window/OnBackInvokedCallback;

    .line 66
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lag6;Lbi7;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p1}, Lag6;->i()Li5;

    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Li5;->f:Ljava/lang/Object;

    .line 13
    check-cast v0, Luf6;

    .line 15
    sget-object v1, Luf6;->f:Luf6;

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lhi7;

    .line 22
    invoke-direct {v0, p0, p1, p2}, Lhi7;-><init>(Lji7;Li5;Lbi7;)V

    .line 25
    iget-object p1, p2, Lbi7;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-virtual {p0}, Lji7;->e()V

    .line 33
    new-instance v1, Lr1;

    .line 35
    const/4 v7, 0x0

    .line 36
    const/16 v8, 0x17

    .line 38
    const/4 v2, 0x0

    .line 39
    const-class v4, Lji7;

    .line 41
    const-string v5, "updateEnabledCallbacks"

    .line 43
    const-string v6, "updateEnabledCallbacks()V"

    .line 45
    move-object v3, p0

    .line 46
    invoke-direct/range {v1 .. v8}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 49
    iput-object v1, p2, Lbi7;->c:Lhs4;

    .line 51
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lji7;->c:Lbi7;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lji7;->b:Laa0;

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    move-result v2

    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lbi7;

    .line 29
    iget-boolean v3, v3, Lbi7;->a:Z

    .line 31
    if-eqz v3, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v1

    .line 35
    :goto_0
    move-object v0, v2

    .line 36
    check-cast v0, Lbi7;

    .line 38
    :cond_2
    iput-object v1, p0, Lji7;->c:Lbi7;

    .line 40
    if-eqz v0, :cond_3

    .line 42
    invoke-virtual {v0}, Lbi7;->a()V

    .line 45
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lji7;->c:Lbi7;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lji7;->b:Laa0;

    .line 8
    invoke-virtual {v0}, Laa0;->f()I

    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lbi7;

    .line 29
    iget-boolean v3, v3, Lbi7;->a:Z

    .line 31
    if-eqz v3, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v1

    .line 35
    :goto_0
    move-object v0, v2

    .line 36
    check-cast v0, Lbi7;

    .line 38
    :cond_2
    iput-object v1, p0, Lji7;->c:Lbi7;

    .line 40
    if-eqz v0, :cond_3

    .line 42
    invoke-virtual {v0}, Lbi7;->b()V

    .line 45
    return-void

    .line 46
    :cond_3
    iget-object p0, p0, Lji7;->a:Ljava/lang/Runnable;

    .line 48
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 51
    return-void
.end method

.method public final d(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lji7;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lji7;->d:Landroid/window/OnBackInvokedCallback;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    const/4 v2, 0x0

    .line 10
    sget-object v3, Lei7;->a:Lei7;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-boolean v4, p0, Lji7;->f:Z

    .line 16
    if-nez v4, :cond_0

    .line 18
    invoke-virtual {v3, v0, v2, v1}, Lei7;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lji7;->f:Z

    .line 24
    return-void

    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 27
    iget-boolean p1, p0, Lji7;->f:Z

    .line 29
    if-eqz p1, :cond_1

    .line 31
    invoke-virtual {v3, v0, v1}, Lei7;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    iput-boolean v2, p0, Lji7;->f:Z

    .line 36
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lji7;->g:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lji7;->b:Laa0;

    .line 6
    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v2}, Laa0;->isEmpty()Z

    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v2

    .line 19
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lbi7;

    .line 31
    iget-boolean v3, v3, Lbi7;->a:Z

    .line 33
    if-eqz v3, :cond_1

    .line 35
    const/4 v1, 0x1

    .line 36
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lji7;->g:Z

    .line 38
    if-eq v1, v0, :cond_3

    .line 40
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    const/16 v2, 0x21

    .line 44
    if-lt v0, v2, :cond_3

    .line 46
    invoke-virtual {p0, v1}, Lji7;->d(Z)V

    .line 49
    :cond_3
    return-void
.end method
