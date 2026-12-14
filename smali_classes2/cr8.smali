.class public final Lcr8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lar8;


# instance fields
.field public final a:Lcom/novaeditor/effects/EffectRegistry;

.field public final b:Lit6;

.field public final c:Z

.field public final d:Landroid/content/Context;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Lf64;

.field public g:Lps3;

.field public h:Landroid/opengl/EGLSurface;

.field public i:Lji9;

.field public j:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lar8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcr8;->Companion:Lar8;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;Lit6;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Lcr8;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 15
    iput-object p3, p0, Lcr8;->b:Lit6;

    .line 17
    iput-boolean p4, p0, Lcr8;->c:Z

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcr8;->d:Landroid/content/Context;

    .line 25
    new-instance p1, Lx40;

    .line 27
    const/16 p2, 0x1a

    .line 29
    invoke-direct {p1, p2}, Lx40;-><init>(I)V

    .line 32
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcr8;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance p2, Lf64;

    .line 43
    invoke-direct {p2, p1}, Lf64;-><init>(Ljava/util/concurrent/Executor;)V

    .line 46
    iput-object p2, p0, Lcr8;->f:Lf64;

    .line 48
    return-void
.end method

.method public static final a(Lcr8;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcr8;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 9
    :cond_0
    iget-object v0, p0, Lcr8;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    new-instance v2, Lzq8;

    .line 13
    invoke-direct {v2, p0, v1}, Lzq8;-><init>(Lcr8;I)V

    .line 16
    const-wide/16 v3, 0x14

    .line 18
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    invoke-interface {v0, v2, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcr8;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 26
    return-void
.end method

.method public static final b(Lcr8;)Lji9;
    .locals 4

    .line 1
    iget-object v0, p0, Lcr8;->i:Lji9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Lps3;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lps3;-><init>(Z)V

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1, v1}, Lps3;->b(II)Landroid/opengl/EGLSurface;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lps3;->e(Landroid/opengl/EGLSurface;)V

    .line 20
    iput-object v0, p0, Lcr8;->g:Lps3;

    .line 22
    iput-object v2, p0, Lcr8;->h:Landroid/opengl/EGLSurface;

    .line 24
    iget-boolean v0, p0, Lcr8;->c:Z

    .line 26
    if-eqz v0, :cond_1

    .line 28
    sget-object v0, Lgq8;->a:Lgq8;

    .line 30
    sput-boolean v1, Lgq8;->d:Z

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    new-instance v0, Lji9;

    .line 37
    iget-object v1, p0, Lcr8;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 39
    iget-object v2, p0, Lcr8;->b:Lit6;

    .line 41
    iget-object v3, p0, Lcr8;->d:Landroid/content/Context;

    .line 43
    invoke-direct {v0, v2, v3, v1}, Lji9;-><init>(Lit6;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 46
    iput-object v0, p0, Lcr8;->i:Lji9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_2

    .line 49
    :goto_1
    new-instance v1, Lj99;

    .line 51
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 54
    move-object v0, v1

    .line 55
    :goto_2
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_2

    .line 61
    const-string v2, "PreviaNaCamada"

    .line 63
    const-string v3, "o contexto da pr\u00e9via na camada n\u00e3o abriu"

    .line 65
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    invoke-virtual {p0}, Lcr8;->d()V

    .line 71
    :cond_2
    instance-of p0, v0, Lj99;

    .line 73
    if-eqz p0, :cond_3

    .line 75
    const/4 v0, 0x0

    .line 76
    :cond_3
    check-cast v0, Lji9;

    .line 78
    return-object v0
.end method

.method public static c(Lcr8;Lcom/novaeditor/model/Project;JLwy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcr8;->f:Lf64;

    .line 3
    new-instance v1, Lx5;

    .line 5
    const/4 v7, 0x0

    .line 6
    const/16 v6, 0x2d0

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-wide v4, p2

    .line 11
    invoke-direct/range {v1 .. v7}, Lx5;-><init>(Lcr8;Lcom/novaeditor/model/Project;JILvy1;)V

    .line 14
    invoke-static {v0, v1, p4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final d()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcr8;->i:Lji9;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Lji9;->w2()V

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    iget-object v1, p0, Lcr8;->h:Landroid/opengl/EGLSurface;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    iget-object v2, p0, Lcr8;->g:Lps3;

    .line 18
    if-eqz v2, :cond_1

    .line 20
    iget-object v2, v2, Lps3;->a:Landroid/opengl/EGLDisplay;

    .line 22
    invoke-static {v2, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 25
    :cond_1
    iget-object v1, p0, Lcr8;->g:Lps3;

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-virtual {v1}, Lps3;->f()V

    .line 32
    sget-object v1, Laxa;->a:Laxa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object v1, v0

    .line 36
    goto :goto_2

    .line 37
    :goto_1
    new-instance v2, Lj99;

    .line 39
    invoke-direct {v2, v1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 42
    move-object v1, v2

    .line 43
    :goto_2
    invoke-static {v1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_3

    .line 49
    const-string v2, "PreviaNaCamada"

    .line 51
    const-string v3, "falha soltando o contexto da pr\u00e9via na camada"

    .line 53
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    :cond_3
    iput-object v0, p0, Lcr8;->i:Lji9;

    .line 58
    iput-object v0, p0, Lcr8;->h:Landroid/opengl/EGLSurface;

    .line 60
    iput-object v0, p0, Lcr8;->g:Lps3;

    .line 62
    iget-boolean p0, p0, Lcr8;->c:Z

    .line 64
    if-eqz p0, :cond_4

    .line 66
    sget-object p0, Lgq8;->a:Lgq8;

    .line 68
    const/4 p0, 0x0

    .line 69
    sput-boolean p0, Lgq8;->d:Z

    .line 71
    :cond_4
    return-void
.end method
