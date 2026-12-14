.class public abstract Laq4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Lag6;
.implements Lz3b;
.implements Lf45;
.implements Lng9;


# static fields
.field public static final a0:Ljava/lang/Object;


# instance fields
.field public A:Lpq4;

.field public B:Lcq4;

.field public C:Lpq4;

.field public D:Laq4;

.field public E:I

.field public F:I

.field public G:Ljava/lang/String;

.field public H:Z

.field public I:Z

.field public J:Z

.field public final K:Z

.field public L:Z

.field public M:Landroid/view/ViewGroup;

.field public N:Z

.field public O:Z

.field public P:Lzp4;

.field public Q:Z

.field public R:Z

.field public S:Ljava/lang/String;

.field public T:Luf6;

.field public U:Li5;

.field public final V:La67;

.field public W:Log9;

.field public X:Lnib;

.field public final Y:Ljava/util/ArrayList;

.field public final Z:Lyp4;

.field public f:I

.field public i:Landroid/os/Bundle;

.field public j:Landroid/util/SparseArray;

.field public k:Landroid/os/Bundle;

.field public l:Ljava/lang/String;

.field public m:Landroid/os/Bundle;

.field public n:Laq4;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Ljava/lang/Boolean;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Laq4;->a0:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Laq4;->f:I

    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Laq4;->l:Ljava/lang/String;

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Laq4;->o:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Laq4;->q:Ljava/lang/Boolean;

    .line 22
    new-instance v0, Lpq4;

    .line 24
    invoke-direct {v0}, Lpq4;-><init>()V

    .line 27
    iput-object v0, p0, Laq4;->C:Lpq4;

    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Laq4;->K:Z

    .line 32
    iput-boolean v0, p0, Laq4;->O:Z

    .line 34
    new-instance v0, Ljs;

    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-direct {v0, p0, v1}, Ljs;-><init>(Ljava/lang/Object;I)V

    .line 40
    sget-object v0, Luf6;->l:Luf6;

    .line 42
    iput-object v0, p0, Laq4;->T:Luf6;

    .line 44
    new-instance v0, La67;

    .line 46
    invoke-direct {v0}, La67;-><init>()V

    .line 49
    iput-object v0, p0, Laq4;->V:La67;

    .line 51
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    iput-object v0, p0, Laq4;->Y:Ljava/util/ArrayList;

    .line 63
    new-instance v0, Lyp4;

    .line 65
    invoke-direct {v0, p0}, Lyp4;-><init>(Laq4;)V

    .line 68
    iput-object v0, p0, Laq4;->Z:Lyp4;

    .line 70
    invoke-virtual {p0}, Laq4;->p()V

    .line 73
    return-void
.end method


# virtual methods
.method public A(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object p1, p0, Laq4;->B:Lcq4;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p1, Lcq4;->v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Laq4;->C:Lpq4;

    .line 17
    iget-object p0, p0, Lpq4;->f:Lfq4;

    .line 19
    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string p0, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    .line 25
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public B()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laq4;->L:Z

    .line 4
    return-void
.end method

.method public abstract C(Landroid/os/Bundle;)V
.end method

.method public abstract D()V
.end method

.method public abstract E()V
.end method

.method public F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Laq4;->C:Lpq4;

    .line 3
    invoke-virtual {p1}, Lpq4;->O()V

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Laq4;->y:Z

    .line 9
    invoke-virtual {p0}, Laq4;->e()Ly3b;

    .line 12
    return-void
.end method

.method public final G()Landroid/content/Context;
    .locals 3

    .line 1
    iget-object v0, p0, Laq4;->B:Lcq4;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lcq4;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    return-object v0

    .line 13
    :cond_1
    const-string v0, "Fragment "

    .line 15
    const-string v2, " not attached to a context."

    .line 17
    invoke-static {p0, v2, v0}, Lis6;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    return-object v1
.end method

.method public final H(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Laq4;->P:Lzp4;

    .line 3
    if-nez v0, :cond_0

    .line 5
    if-nez p1, :cond_0

    .line 7
    if-nez p2, :cond_0

    .line 9
    if-nez p3, :cond_0

    .line 11
    if-nez p4, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Laq4;->l()Lzp4;

    .line 17
    move-result-object v0

    .line 18
    iput p1, v0, Lzp4;->b:I

    .line 20
    invoke-virtual {p0}, Laq4;->l()Lzp4;

    .line 23
    move-result-object p1

    .line 24
    iput p2, p1, Lzp4;->c:I

    .line 26
    invoke-virtual {p0}, Laq4;->l()Lzp4;

    .line 29
    move-result-object p1

    .line 30
    iput p3, p1, Lzp4;->d:I

    .line 32
    invoke-virtual {p0}, Laq4;->l()Lzp4;

    .line 35
    move-result-object p0

    .line 36
    iput p4, p0, Lzp4;->e:I

    .line 38
    return-void
.end method

.method public final a()Lw3b;
    .locals 3

    .line 1
    iget-object v0, p0, Laq4;->A:Lpq4;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 6
    iget-object v0, p0, Laq4;->W:Log9;

    .line 8
    if-nez v0, :cond_3

    .line 10
    invoke-virtual {p0}, Laq4;->G()Landroid/content/Context;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    move-result-object v0

    .line 18
    :goto_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 20
    if-eqz v2, :cond_1

    .line 22
    instance-of v2, v0, Landroid/app/Application;

    .line 24
    if-eqz v2, :cond_0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Landroid/app/Application;

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 32
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    if-nez v1, :cond_2

    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-static {v0}, Lpq4;->I(I)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    invoke-virtual {p0}, Laq4;->G()Landroid/content/Context;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    :cond_2
    new-instance v0, Log9;

    .line 59
    iget-object v2, p0, Laq4;->m:Landroid/os/Bundle;

    .line 61
    invoke-direct {v0, v1, p0, v2}, Log9;-><init>(Landroid/app/Application;Lng9;Landroid/os/Bundle;)V

    .line 64
    iput-object v0, p0, Laq4;->W:Log9;

    .line 66
    :cond_3
    iget-object p0, p0, Laq4;->W:Log9;

    .line 68
    return-object p0

    .line 69
    :cond_4
    const-string p0, "Can\'t access ViewModels from detached fragment"

    .line 71
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 74
    return-object v1
.end method

.method public final c()Lt57;
    .locals 4

    .line 1
    invoke-virtual {p0}, Laq4;->G()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    instance-of v1, v0, Landroid/app/Application;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    check-cast v0, Landroid/app/Application;

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 22
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    if-nez v0, :cond_2

    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-static {v1}, Lpq4;->I(I)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    invoke-virtual {p0}, Laq4;->G()Landroid/content/Context;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    :cond_2
    new-instance v1, Lt57;

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, v2}, Lt57;-><init>(I)V

    .line 54
    iget-object v2, v1, Lw92;->a:Ljava/util/LinkedHashMap;

    .line 56
    if-eqz v0, :cond_3

    .line 58
    sget-object v3, Lv3b;->d:La1b;

    .line 60
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_3
    sget-object v0, Lhg9;->a:Lnh8;

    .line 65
    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    sget-object v0, Lhg9;->b:Lnh8;

    .line 70
    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    iget-object p0, p0, Laq4;->m:Landroid/os/Bundle;

    .line 75
    if-eqz p0, :cond_4

    .line 77
    sget-object v0, Lhg9;->c:Lnh8;

    .line 79
    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    :cond_4
    return-object v1
.end method

.method public final e()Ly3b;
    .locals 3

    .line 1
    iget-object v0, p0, Laq4;->A:Lpq4;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p0}, Laq4;->n()I

    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_1

    .line 13
    iget-object v0, p0, Laq4;->A:Lpq4;

    .line 15
    iget-object v0, v0, Lpq4;->O:Lsq4;

    .line 17
    iget-object v0, v0, Lsq4;->d:Ljava/util/HashMap;

    .line 19
    iget-object v1, p0, Laq4;->l:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ly3b;

    .line 27
    if-nez v1, :cond_0

    .line 29
    new-instance v1, Ly3b;

    .line 31
    invoke-direct {v1}, Ly3b;-><init>()V

    .line 34
    iget-object p0, p0, Laq4;->l:Ljava/lang/String;

    .line 36
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_0
    return-object v1

    .line 40
    :cond_1
    const-string p0, "Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported"

    .line 42
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 45
    return-object v1

    .line 46
    :cond_2
    const-string p0, "Can\'t access ViewModels from detached fragment"

    .line 48
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 51
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    return p0
.end method

.method public final g()Ls9b;
    .locals 0

    .line 1
    iget-object p0, p0, Laq4;->X:Lnib;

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
    iget-object p0, p0, Laq4;->U:Li5;

    .line 3
    return-object p0
.end method

.method public j()Lls1;
    .locals 1

    .line 1
    new-instance v0, Lnm2;

    .line 3
    invoke-direct {v0, p0}, Lnm2;-><init>(Laq4;)V

    .line 6
    return-object v0
.end method

.method public k(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 4
    const-string v0, "mFragmentId=#"

    .line 6
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 9
    iget v0, p0, Laq4;->E:I

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 18
    const-string v0, " mContainerId=#"

    .line 20
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 23
    iget v0, p0, Laq4;->F:I

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 32
    const-string v0, " mTag="

    .line 34
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Laq4;->G:Ljava/lang/String;

    .line 39
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 45
    const-string v0, "mState="

    .line 47
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50
    iget v0, p0, Laq4;->f:I

    .line 52
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 55
    const-string v0, " mWho="

    .line 57
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Laq4;->l:Ljava/lang/String;

    .line 62
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 65
    const-string v0, " mBackStackNesting="

    .line 67
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 70
    iget v0, p0, Laq4;->z:I

    .line 72
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    .line 75
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 78
    const-string v0, "mAdded="

    .line 80
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 83
    iget-boolean v0, p0, Laq4;->r:Z

    .line 85
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 88
    const-string v0, " mRemoving="

    .line 90
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 93
    iget-boolean v0, p0, Laq4;->s:Z

    .line 95
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 98
    const-string v0, " mFromLayout="

    .line 100
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 103
    iget-boolean v0, p0, Laq4;->u:Z

    .line 105
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 108
    const-string v0, " mInLayout="

    .line 110
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 113
    iget-boolean v0, p0, Laq4;->v:Z

    .line 115
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 118
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 121
    const-string v0, "mHidden="

    .line 123
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 126
    iget-boolean v0, p0, Laq4;->H:Z

    .line 128
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 131
    const-string v0, " mDetached="

    .line 133
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 136
    iget-boolean v0, p0, Laq4;->I:Z

    .line 138
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 141
    const-string v0, " mMenuVisible="

    .line 143
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 146
    iget-boolean v0, p0, Laq4;->K:Z

    .line 148
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 151
    const-string v0, " mHasMenu="

    .line 153
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 156
    const/4 v0, 0x0

    .line 157
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 160
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 163
    const-string v1, "mRetainInstance="

    .line 165
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 168
    iget-boolean v1, p0, Laq4;->J:Z

    .line 170
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 173
    const-string v1, " mUserVisibleHint="

    .line 175
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 178
    iget-boolean v1, p0, Laq4;->O:Z

    .line 180
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Z)V

    .line 183
    iget-object v1, p0, Laq4;->A:Lpq4;

    .line 185
    if-eqz v1, :cond_0

    .line 187
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 190
    const-string v1, "mFragmentManager="

    .line 192
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 195
    iget-object v1, p0, Laq4;->A:Lpq4;

    .line 197
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 200
    :cond_0
    iget-object v1, p0, Laq4;->B:Lcq4;

    .line 202
    if-eqz v1, :cond_1

    .line 204
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 207
    const-string v1, "mHost="

    .line 209
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 212
    iget-object v1, p0, Laq4;->B:Lcq4;

    .line 214
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 217
    :cond_1
    iget-object v1, p0, Laq4;->D:Laq4;

    .line 219
    if-eqz v1, :cond_2

    .line 221
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 224
    const-string v1, "mParentFragment="

    .line 226
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 229
    iget-object v1, p0, Laq4;->D:Laq4;

    .line 231
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 234
    :cond_2
    iget-object v1, p0, Laq4;->m:Landroid/os/Bundle;

    .line 236
    if-eqz v1, :cond_3

    .line 238
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 241
    const-string v1, "mArguments="

    .line 243
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 246
    iget-object v1, p0, Laq4;->m:Landroid/os/Bundle;

    .line 248
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 251
    :cond_3
    iget-object v1, p0, Laq4;->i:Landroid/os/Bundle;

    .line 253
    if-eqz v1, :cond_4

    .line 255
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 258
    const-string v1, "mSavedFragmentState="

    .line 260
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 263
    iget-object v1, p0, Laq4;->i:Landroid/os/Bundle;

    .line 265
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 268
    :cond_4
    iget-object v1, p0, Laq4;->j:Landroid/util/SparseArray;

    .line 270
    if-eqz v1, :cond_5

    .line 272
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 275
    const-string v1, "mSavedViewState="

    .line 277
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 280
    iget-object v1, p0, Laq4;->j:Landroid/util/SparseArray;

    .line 282
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 285
    :cond_5
    iget-object v1, p0, Laq4;->k:Landroid/os/Bundle;

    .line 287
    if-eqz v1, :cond_6

    .line 289
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 292
    const-string v1, "mSavedViewRegistryState="

    .line 294
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 297
    iget-object v1, p0, Laq4;->k:Landroid/os/Bundle;

    .line 299
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 302
    :cond_6
    iget-object v1, p0, Laq4;->n:Laq4;

    .line 304
    const/4 v2, 0x0

    .line 305
    if-eqz v1, :cond_7

    .line 307
    goto :goto_0

    .line 308
    :cond_7
    iget-object v1, p0, Laq4;->A:Lpq4;

    .line 310
    if-eqz v1, :cond_8

    .line 312
    iget-object v3, p0, Laq4;->o:Ljava/lang/String;

    .line 314
    if-eqz v3, :cond_8

    .line 316
    iget-object v1, v1, Lpq4;->c:Lm4a;

    .line 318
    invoke-virtual {v1, v3}, Lm4a;->w(Ljava/lang/String;)Laq4;

    .line 321
    move-result-object v1

    .line 322
    goto :goto_0

    .line 323
    :cond_8
    move-object v1, v2

    .line 324
    :goto_0
    if-eqz v1, :cond_9

    .line 326
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 329
    const-string v3, "mTarget="

    .line 331
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 334
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 337
    const-string v1, " mTargetRequestCode="

    .line 339
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 342
    iget v1, p0, Laq4;->p:I

    .line 344
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(I)V

    .line 347
    :cond_9
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 350
    const-string v1, "mPopDirection="

    .line 352
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 355
    iget-object v1, p0, Laq4;->P:Lzp4;

    .line 357
    if-nez v1, :cond_a

    .line 359
    move v1, v0

    .line 360
    goto :goto_1

    .line 361
    :cond_a
    iget-boolean v1, v1, Lzp4;->a:Z

    .line 363
    :goto_1
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Z)V

    .line 366
    iget-object v1, p0, Laq4;->P:Lzp4;

    .line 368
    if-nez v1, :cond_b

    .line 370
    move v1, v0

    .line 371
    goto :goto_2

    .line 372
    :cond_b
    iget v1, v1, Lzp4;->b:I

    .line 374
    :goto_2
    if-eqz v1, :cond_d

    .line 376
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 379
    const-string v1, "getEnterAnim="

    .line 381
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 384
    iget-object v1, p0, Laq4;->P:Lzp4;

    .line 386
    if-nez v1, :cond_c

    .line 388
    move v1, v0

    .line 389
    goto :goto_3

    .line 390
    :cond_c
    iget v1, v1, Lzp4;->b:I

    .line 392
    :goto_3
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(I)V

    .line 395
    :cond_d
    iget-object v1, p0, Laq4;->P:Lzp4;

    .line 397
    if-nez v1, :cond_e

    .line 399
    move v1, v0

    .line 400
    goto :goto_4

    .line 401
    :cond_e
    iget v1, v1, Lzp4;->c:I

    .line 403
    :goto_4
    if-eqz v1, :cond_10

    .line 405
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 408
    const-string v1, "getExitAnim="

    .line 410
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 413
    iget-object v1, p0, Laq4;->P:Lzp4;

    .line 415
    if-nez v1, :cond_f

    .line 417
    move v1, v0

    .line 418
    goto :goto_5

    .line 419
    :cond_f
    iget v1, v1, Lzp4;->c:I

    .line 421
    :goto_5
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(I)V

    .line 424
    :cond_10
    iget-object v1, p0, Laq4;->P:Lzp4;

    .line 426
    if-nez v1, :cond_11

    .line 428
    move v1, v0

    .line 429
    goto :goto_6

    .line 430
    :cond_11
    iget v1, v1, Lzp4;->d:I

    .line 432
    :goto_6
    if-eqz v1, :cond_13

    .line 434
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 437
    const-string v1, "getPopEnterAnim="

    .line 439
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 442
    iget-object v1, p0, Laq4;->P:Lzp4;

    .line 444
    if-nez v1, :cond_12

    .line 446
    move v1, v0

    .line 447
    goto :goto_7

    .line 448
    :cond_12
    iget v1, v1, Lzp4;->d:I

    .line 450
    :goto_7
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(I)V

    .line 453
    :cond_13
    iget-object v1, p0, Laq4;->P:Lzp4;

    .line 455
    if-nez v1, :cond_14

    .line 457
    move v1, v0

    .line 458
    goto :goto_8

    .line 459
    :cond_14
    iget v1, v1, Lzp4;->e:I

    .line 461
    :goto_8
    if-eqz v1, :cond_16

    .line 463
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 466
    const-string v1, "getPopExitAnim="

    .line 468
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 471
    iget-object v1, p0, Laq4;->P:Lzp4;

    .line 473
    if-nez v1, :cond_15

    .line 475
    goto :goto_9

    .line 476
    :cond_15
    iget v0, v1, Lzp4;->e:I

    .line 478
    :goto_9
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    .line 481
    :cond_16
    iget-object v0, p0, Laq4;->M:Landroid/view/ViewGroup;

    .line 483
    if-eqz v0, :cond_17

    .line 485
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 488
    const-string v0, "mContainer="

    .line 490
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 493
    iget-object v0, p0, Laq4;->M:Landroid/view/ViewGroup;

    .line 495
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 498
    :cond_17
    iget-object v0, p0, Laq4;->B:Lcq4;

    .line 500
    if-nez v0, :cond_18

    .line 502
    goto :goto_a

    .line 503
    :cond_18
    iget-object v2, v0, Lcq4;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 505
    :goto_a
    if-eqz v2, :cond_19

    .line 507
    new-instance v0, Lsi5;

    .line 509
    invoke-interface {p0}, Lz3b;->e()Ly3b;

    .line 512
    move-result-object v1

    .line 513
    invoke-direct {v0, p0, v1}, Lsi5;-><init>(Lag6;Ly3b;)V

    .line 516
    invoke-virtual {v0, p1, p3}, Lsi5;->m(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 519
    :cond_19
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 522
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524
    const-string v1, "Child "

    .line 526
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 529
    iget-object v1, p0, Laq4;->C:Lpq4;

    .line 531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 534
    const-string v1, ":"

    .line 536
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 546
    iget-object p0, p0, Laq4;->C:Lpq4;

    .line 548
    const-string v0, "  "

    .line 550
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    move-result-object p1

    .line 554
    invoke-virtual {p0, p1, p2, p3, p4}, Lpq4;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 557
    return-void
.end method

.method public final l()Lzp4;
    .locals 2

    .line 1
    iget-object v0, p0, Laq4;->P:Lzp4;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lzp4;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object v1, Laq4;->a0:Ljava/lang/Object;

    .line 12
    iput-object v1, v0, Lzp4;->g:Ljava/lang/Object;

    .line 14
    iput-object v1, v0, Lzp4;->h:Ljava/lang/Object;

    .line 16
    iput-object v1, v0, Lzp4;->i:Ljava/lang/Object;

    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lzp4;->j:Landroid/view/View;

    .line 21
    iput-object v0, p0, Laq4;->P:Lzp4;

    .line 23
    :cond_0
    iget-object p0, p0, Laq4;->P:Lzp4;

    .line 25
    return-object p0
.end method

.method public final m()Lpq4;
    .locals 2

    .line 1
    iget-object v0, p0, Laq4;->B:Lcq4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Laq4;->C:Lpq4;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string v0, "Fragment "

    .line 10
    const-string v1, " has not been attached yet."

    .line 12
    invoke-static {p0, v1, v0}, Lis6;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final n()I
    .locals 2

    .line 1
    iget-object v0, p0, Laq4;->T:Luf6;

    .line 3
    sget-object v1, Luf6;->i:Luf6;

    .line 5
    if-eq v0, v1, :cond_1

    .line 7
    iget-object v1, p0, Laq4;->D:Laq4;

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Laq4;->D:Laq4;

    .line 18
    invoke-virtual {p0}, Laq4;->n()I

    .line 21
    move-result p0

    .line 22
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final o()Lpq4;
    .locals 2

    .line 1
    iget-object v0, p0, Laq4;->A:Lpq4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "Fragment "

    .line 8
    const-string v1, " not associated with a fragment manager."

    .line 10
    invoke-static {p0, v1, v0}, Lis6;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Laq4;->L:Z

    .line 4
    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laq4;->B:Lcq4;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, Lcq4;->r:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 14
    return-void

    .line 15
    :cond_1
    const-string p1, "Fragment "

    .line 17
    const-string p2, " not attached to an activity."

    .line 19
    invoke-static {p0, p2, p1}, Lis6;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laq4;->L:Z

    .line 4
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    new-instance v0, Li5;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Li5;-><init>(Lag6;Z)V

    .line 7
    iput-object v0, p0, Laq4;->U:Li5;

    .line 9
    new-instance v0, Lmg9;

    .line 11
    new-instance v1, Luh7;

    .line 13
    const/16 v2, 0x14

    .line 15
    invoke-direct {v1, p0, v2}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 18
    invoke-direct {v0, p0, v1}, Lmg9;-><init>(Lng9;Luh7;)V

    .line 21
    new-instance v1, Lnib;

    .line 23
    invoke-direct {v1, v0}, Lnib;-><init>(Lmg9;)V

    .line 26
    iput-object v1, p0, Laq4;->X:Lnib;

    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Laq4;->W:Log9;

    .line 31
    iget-object v0, p0, Laq4;->Y:Ljava/util/ArrayList;

    .line 33
    iget-object v1, p0, Laq4;->Z:Lyp4;

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 41
    iget p0, p0, Laq4;->f:I

    .line 43
    if-ltz p0, :cond_0

    .line 45
    invoke-virtual {v1}, Lyp4;->a()V

    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laq4;->p()V

    .line 4
    iget-object v0, p0, Laq4;->l:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Laq4;->S:Ljava/lang/String;

    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Laq4;->l:Ljava/lang/String;

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Laq4;->r:Z

    .line 21
    iput-boolean v0, p0, Laq4;->s:Z

    .line 23
    iput-boolean v0, p0, Laq4;->u:Z

    .line 25
    iput-boolean v0, p0, Laq4;->v:Z

    .line 27
    iput-boolean v0, p0, Laq4;->x:Z

    .line 29
    iput v0, p0, Laq4;->z:I

    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Laq4;->A:Lpq4;

    .line 34
    new-instance v2, Lpq4;

    .line 36
    invoke-direct {v2}, Lpq4;-><init>()V

    .line 39
    iput-object v2, p0, Laq4;->C:Lpq4;

    .line 41
    iput-object v1, p0, Laq4;->B:Lcq4;

    .line 43
    iput v0, p0, Laq4;->E:I

    .line 45
    iput v0, p0, Laq4;->F:I

    .line 47
    iput-object v1, p0, Laq4;->G:Ljava/lang/String;

    .line 49
    iput-boolean v0, p0, Laq4;->H:Z

    .line 51
    iput-boolean v0, p0, Laq4;->I:Z

    .line 53
    return-void
.end method

.method public final r()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Laq4;->H:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Laq4;->A:Lpq4;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object p0, p0, Laq4;->D:Laq4;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    if-nez p0, :cond_0

    .line 17
    move p0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Laq4;->r()Z

    .line 22
    move-result p0

    .line 23
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget p0, p0, Laq4;->z:I

    .line 3
    if-lez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Laq4;->B:Lcq4;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Laq4;->o()Lpq4;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lpq4;->C:Lld;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    new-instance v1, Llq4;

    .line 16
    iget-object p0, p0, Laq4;->l:Ljava/lang/String;

    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p0, v1, Llq4;->f:Ljava/lang/String;

    .line 23
    iput p2, v1, Llq4;->i:I

    .line 25
    iget-object p0, v0, Lpq4;->F:Ljava/util/ArrayDeque;

    .line 27
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 30
    iget-object p0, v0, Lpq4;->C:Lld;

    .line 32
    invoke-virtual {p0, p1, v2}, Lld;->v(Ljava/lang/Object;Lql1;)V

    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p0, v0, Lpq4;->w:Lcq4;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const/4 v0, -0x1

    .line 45
    if-ne p2, v0, :cond_1

    .line 47
    iget-object p0, p0, Lcq4;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 49
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 52
    return-void

    .line 53
    :cond_1
    const-string p0, "Starting activity with a requestCode requires a FragmentActivity host"

    .line 55
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 58
    return-void

    .line 59
    :cond_2
    const-string p1, "Fragment "

    .line 61
    const-string p2, " not attached to Activity"

    .line 63
    invoke-static {p0, p2, p1}, Lis6;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laq4;->L:Z

    .line 4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x80

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string/jumbo v1, "{"

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string/jumbo v1, "} ("

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget-object v1, p0, Laq4;->l:Ljava/lang/String;

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget v1, p0, Laq4;->E:I

    .line 49
    if-eqz v1, :cond_0

    .line 51
    const-string v1, " id=0x"

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget v1, p0, Laq4;->E:I

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    :cond_0
    iget-object v1, p0, Laq4;->G:Ljava/lang/String;

    .line 67
    if-eqz v1, :cond_1

    .line 69
    const-string v1, " tag="

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    iget-object p0, p0, Laq4;->G:Ljava/lang/String;

    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    :cond_1
    const-string p0, ")"

    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public u(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-static {p1}, Lpq4;->I(I)Z

    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0}, Laq4;->toString()Ljava/lang/String;

    .line 11
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    :cond_0
    return-void
.end method

.method public v(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Laq4;->L:Z

    .line 4
    iget-object v0, p0, Laq4;->B:Lcq4;

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lcq4;->r:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    iput-boolean p1, p0, Laq4;->L:Z

    .line 16
    :cond_1
    return-void
.end method

.method public abstract w(Landroid/os/Bundle;)V
.end method

.method public x()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laq4;->L:Z

    .line 4
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laq4;->L:Z

    .line 4
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laq4;->L:Z

    .line 4
    return-void
.end method
