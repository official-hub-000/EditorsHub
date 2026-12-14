.class public La67;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lye9;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:Ljs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, La67;->k:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La67;->a:Ljava/lang/Object;

    .line 42
    new-instance v0, Lye9;

    invoke-direct {v0}, Lye9;-><init>()V

    iput-object v0, p0, La67;->b:Lye9;

    const/4 v0, 0x0

    .line 43
    iput v0, p0, La67;->c:I

    .line 44
    sget-object v0, La67;->k:Ljava/lang/Object;

    iput-object v0, p0, La67;->f:Ljava/lang/Object;

    .line 45
    new-instance v1, Ljs;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Ljs;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, La67;->j:Ljs;

    .line 46
    iput-object v0, p0, La67;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 47
    iput v0, p0, La67;->g:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    sget-object p1, Lp97;->p:Lol7;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v0, p0, La67;->a:Ljava/lang/Object;

    .line 13
    new-instance v0, Lye9;

    .line 15
    invoke-direct {v0}, Lye9;-><init>()V

    .line 18
    iput-object v0, p0, La67;->b:Lye9;

    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, La67;->c:I

    .line 23
    sget-object v1, La67;->k:Ljava/lang/Object;

    .line 25
    iput-object v1, p0, La67;->f:Ljava/lang/Object;

    .line 27
    new-instance v1, Ljs;

    .line 29
    const/4 v2, 0x6

    .line 30
    invoke-direct {v1, p0, v2}, Ljs;-><init>(Ljava/lang/Object;I)V

    .line 33
    iput-object v1, p0, La67;->j:Ljs;

    .line 35
    iput-object p1, p0, La67;->e:Ljava/lang/Object;

    .line 37
    iput v0, p0, La67;->g:I

    .line 39
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, La80;->X()La80;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, La80;->f:Lmg2;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    move-result-object v1

    .line 22
    if-ne v0, v1, :cond_0

    .line 24
    return-void

    .line 25
    :cond_0
    const-string v0, "Cannot invoke "

    .line 27
    const-string v1, " on a background thread"

    .line 29
    invoke-static {v0, p0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 36
    return-void
.end method


# virtual methods
.method public final b(Llk6;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Llk6;->i:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Llk6;->h()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-virtual {p1, p0}, Llk6;->e(Z)V

    .line 16
    return-void

    .line 17
    :cond_1
    iget v0, p1, Llk6;->j:I

    .line 19
    iget v1, p0, La67;->g:I

    .line 21
    if-lt v0, v1, :cond_2

    .line 23
    :goto_0
    return-void

    .line 24
    :cond_2
    iput v1, p1, Llk6;->j:I

    .line 26
    iget-object p1, p1, Llk6;->f:Lug7;

    .line 28
    iget-object p0, p0, La67;->e:Ljava/lang/Object;

    .line 30
    invoke-interface {p1, p0}, Lug7;->g(Ljava/lang/Object;)V

    .line 33
    return-void
.end method

.method public final c(Llk6;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, La67;->h:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, p0, La67;->i:Z

    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean v1, p0, La67;->h:Z

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, La67;->i:Z

    .line 14
    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {p0, p1}, La67;->b(Llk6;)V

    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget-object v1, p0, La67;->b:Lye9;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v2, Lwe9;

    .line 28
    invoke-direct {v2, v1}, Lwe9;-><init>(Lye9;)V

    .line 31
    iget-object v1, v1, Lye9;->j:Ljava/util/WeakHashMap;

    .line 33
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_3
    invoke-virtual {v2}, Lwe9;->hasNext()Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 44
    invoke-virtual {v2}, Lwe9;->next()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/Map$Entry;

    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Llk6;

    .line 56
    invoke-virtual {p0, v1}, La67;->b(Llk6;)V

    .line 59
    iget-boolean v1, p0, La67;->i:Z

    .line 61
    if-eqz v1, :cond_3

    .line 63
    :cond_4
    :goto_0
    iget-boolean v1, p0, La67;->i:Z

    .line 65
    if-nez v1, :cond_1

    .line 67
    iput-boolean v0, p0, La67;->h:Z

    .line 69
    return-void
.end method

.method public final d(Lag6;Lug7;)V
    .locals 2

    .line 1
    const-string v0, "observe"

    .line 3
    invoke-static {v0}, La67;->a(Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lag6;->i()Li5;

    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Li5;->f:Ljava/lang/Object;

    .line 12
    check-cast v0, Luf6;

    .line 14
    sget-object v1, Luf6;->f:Luf6;

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    goto :goto_3

    .line 19
    :cond_0
    new-instance v0, Lkk6;

    .line 21
    invoke-direct {v0, p0, p1, p2}, Lkk6;-><init>(La67;Lag6;Lug7;)V

    .line 24
    iget-object p0, p0, La67;->b:Lye9;

    .line 26
    invoke-virtual {p0, p2}, Lye9;->a(Ljava/lang/Object;)Lve9;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    iget-object p0, v1, Lve9;->i:Ljava/lang/Object;

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance v1, Lve9;

    .line 37
    invoke-direct {v1, p2, v0}, Lve9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    iget p2, p0, Lye9;->k:I

    .line 42
    add-int/lit8 p2, p2, 0x1

    .line 44
    iput p2, p0, Lye9;->k:I

    .line 46
    iget-object p2, p0, Lye9;->i:Lve9;

    .line 48
    if-nez p2, :cond_2

    .line 50
    iput-object v1, p0, Lye9;->f:Lve9;

    .line 52
    iput-object v1, p0, Lye9;->i:Lve9;

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iput-object v1, p2, Lve9;->j:Lve9;

    .line 57
    iput-object p2, v1, Lve9;->k:Lve9;

    .line 59
    iput-object v1, p0, Lye9;->i:Lve9;

    .line 61
    :goto_0
    const/4 p0, 0x0

    .line 62
    :goto_1
    check-cast p0, Llk6;

    .line 64
    if-eqz p0, :cond_4

    .line 66
    invoke-virtual {p0, p1}, Llk6;->g(Lag6;)Z

    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_3

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const-string p0, "Cannot add the same observer with different lifecycles"

    .line 75
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 78
    return-void

    .line 79
    :cond_4
    :goto_2
    if-eqz p0, :cond_5

    .line 81
    :goto_3
    return-void

    .line 82
    :cond_5
    invoke-interface {p1}, Lag6;->i()Li5;

    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, v0}, Li5;->a(Lzf6;)V

    .line 89
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, La67;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La67;->f:Ljava/lang/Object;

    .line 6
    sget-object v2, La67;->k:Ljava/lang/Object;

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iput-object p1, p0, La67;->f:Ljava/lang/Object;

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    if-nez v1, :cond_1

    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {}, La80;->X()La80;

    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, La67;->j:Ljs;

    .line 25
    iget-object p1, p1, La80;->f:Lmg2;

    .line 27
    iget-object v0, p1, Lmg2;->h:Landroid/os/Handler;

    .line 29
    if-nez v0, :cond_3

    .line 31
    iget-object v0, p1, Lmg2;->f:Ljava/lang/Object;

    .line 33
    monitor-enter v0

    .line 34
    :try_start_1
    iget-object v1, p1, Lmg2;->h:Landroid/os/Handler;

    .line 36
    if-nez v1, :cond_2

    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lmg2;->X(Landroid/os/Looper;)Landroid/os/Handler;

    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p1, Lmg2;->h:Landroid/os/Handler;

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    monitor-exit v0

    .line 52
    goto :goto_3

    .line 53
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0

    .line 55
    :cond_3
    :goto_3
    iget-object p1, p1, Lmg2;->h:Landroid/os/Handler;

    .line 57
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    return-void

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    throw p0
.end method

.method public h(Lug7;)V
    .locals 1

    .line 1
    const-string v0, "removeObserver"

    .line 3
    invoke-static {v0}, La67;->a(Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, La67;->b:Lye9;

    .line 8
    invoke-virtual {p0, p1}, Lye9;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Llk6;

    .line 14
    if-nez p0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Llk6;->f()V

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Llk6;->e(Z)V

    .line 24
    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "setValue"

    .line 3
    invoke-static {v0}, La67;->a(Ljava/lang/String;)V

    .line 6
    iget v0, p0, La67;->g:I

    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 10
    iput v0, p0, La67;->g:I

    .line 12
    iput-object p1, p0, La67;->e:Ljava/lang/Object;

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, La67;->c(Llk6;)V

    .line 18
    return-void
.end method
