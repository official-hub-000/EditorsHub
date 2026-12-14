.class public final Lcx;
.super Lz72;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final t:Ld4a;

.field public static final u:Lax;


# instance fields
.field public final j:Landroid/view/Choreographer;

.field public final k:Landroid/os/Handler;

.field public final l:Ljava/lang/Object;

.field public final m:Laa0;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Z

.field public final r:Lbx;

.field public final s:Lex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldt;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Ldt;-><init>(I)V

    .line 8
    new-instance v1, Ld4a;

    .line 10
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 13
    sput-object v1, Lcx;->t:Ld4a;

    .line 15
    new-instance v0, Lax;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lax;-><init>(I)V

    .line 21
    sput-object v0, Lcx;->u:Lax;

    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz72;-><init>()V

    .line 4
    iput-object p1, p0, Lcx;->j:Landroid/view/Choreographer;

    .line 6
    iput-object p2, p0, Lcx;->k:Landroid/os/Handler;

    .line 8
    new-instance p2, Ljava/lang/Object;

    .line 10
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Lcx;->l:Ljava/lang/Object;

    .line 15
    new-instance p2, Laa0;

    .line 17
    invoke-direct {p2}, Laa0;-><init>()V

    .line 20
    iput-object p2, p0, Lcx;->m:Laa0;

    .line 22
    new-instance p2, Ljava/util/ArrayList;

    .line 24
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object p2, p0, Lcx;->n:Ljava/util/ArrayList;

    .line 29
    new-instance p2, Ljava/util/ArrayList;

    .line 31
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    iput-object p2, p0, Lcx;->o:Ljava/util/ArrayList;

    .line 36
    new-instance p2, Lbx;

    .line 38
    invoke-direct {p2, p0}, Lbx;-><init>(Lcx;)V

    .line 41
    iput-object p2, p0, Lcx;->r:Lbx;

    .line 43
    new-instance p2, Lex;

    .line 45
    invoke-direct {p2, p1, p0}, Lex;-><init>(Landroid/view/Choreographer;Lcx;)V

    .line 48
    iput-object p2, p0, Lcx;->s:Lex;

    .line 50
    return-void
.end method

.method public static final q(Lcx;)V
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lcx;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcx;->m:Laa0;

    .line 6
    invoke-virtual {v1}, Laa0;->A()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    monitor-exit v0

    .line 13
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 18
    iget-object v0, p0, Lcx;->l:Ljava/lang/Object;

    .line 20
    monitor-enter v0

    .line 21
    :try_start_1
    iget-object v1, p0, Lcx;->m:Laa0;

    .line 23
    invoke-virtual {v1}, Laa0;->A()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    monitor-exit v0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0

    .line 34
    :cond_1
    iget-object v0, p0, Lcx;->l:Ljava/lang/Object;

    .line 36
    monitor-enter v0

    .line 37
    :try_start_2
    iget-object v1, p0, Lcx;->m:Laa0;

    .line 39
    invoke-virtual {v1}, Laa0;->isEmpty()Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 45
    const/4 v1, 0x0

    .line 46
    iput-boolean v1, p0, Lcx;->p:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v1, 0x1

    .line 52
    :goto_1
    monitor-exit v0

    .line 53
    if-nez v1, :cond_0

    .line 55
    return-void

    .line 56
    :goto_2
    monitor-exit v0

    .line 57
    throw p0

    .line 58
    :catchall_2
    move-exception p0

    .line 59
    monitor-exit v0

    .line 60
    throw p0
.end method


# virtual methods
.method public final d(Lx72;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcx;->l:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcx;->m:Laa0;

    .line 6
    invoke-virtual {v0, p2}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 9
    iget-boolean p2, p0, Lcx;->p:Z

    .line 11
    if-nez p2, :cond_0

    .line 13
    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p0, Lcx;->p:Z

    .line 16
    iget-object v0, p0, Lcx;->k:Landroid/os/Handler;

    .line 18
    iget-object v1, p0, Lcx;->r:Lbx;

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    iget-boolean v0, p0, Lcx;->q:Z

    .line 25
    if-nez v0, :cond_0

    .line 27
    iput-boolean p2, p0, Lcx;->q:Z

    .line 29
    iget-object p2, p0, Lcx;->j:Landroid/view/Choreographer;

    .line 31
    iget-object p0, p0, Lcx;->r:Lbx;

    .line 33
    invoke-virtual {p2, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit p1

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit p1

    .line 42
    throw p0
.end method
