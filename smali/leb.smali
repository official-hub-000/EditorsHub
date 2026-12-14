.class public final Lleb;
.super Lzdb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final b:Lch5;

.field public final c:Lt5a;

.field public final d:Lg1a;


# direct methods
.method public constructor <init>(ILch5;Lt5a;Lg1a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqeb;-><init>(I)V

    .line 4
    iput-object p3, p0, Lleb;->c:Lt5a;

    .line 6
    iput-object p2, p0, Lleb;->b:Lch5;

    .line 8
    iput-object p4, p0, Lleb;->d:Lg1a;

    .line 10
    const/4 p0, 0x2

    .line 11
    if-ne p1, p0, :cond_1

    .line 13
    iget-boolean p0, p2, Lch5;->a:Z

    .line 15
    if-nez p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 20
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lleb;->d:Lg1a;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Lrx0;->A(Lcom/google/android/gms/common/api/Status;)Ln60;

    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lleb;->c:Lt5a;

    .line 12
    invoke-virtual {p0, p1}, Lt5a;->a(Ljava/lang/Exception;)Z

    .line 15
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lleb;->c:Lt5a;

    .line 3
    invoke-virtual {p0, p1}, Lt5a;->a(Ljava/lang/Exception;)Z

    .line 6
    return-void
.end method

.method public final c(Lvdb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lleb;->c:Lt5a;

    .line 3
    :try_start_0
    iget-object v1, p0, Lleb;->b:Lch5;

    .line 5
    iget-object p1, p1, Lvdb;->d:Lg50;

    .line 7
    iget-object v1, v1, Lch5;->d:Ljava/lang/Object;

    .line 9
    check-cast v1, Lch5;

    .line 11
    iget-object v1, v1, Lch5;->c:Ljava/lang/Object;

    .line 13
    check-cast v1, Ln59;

    .line 15
    invoke-interface {v1, p1, v0}, Ln59;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    invoke-virtual {v0, p0}, Lt5a;->a(Ljava/lang/Exception;)Z

    .line 26
    return-void

    .line 27
    :goto_1
    invoke-static {p1}, Lqeb;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lleb;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 34
    return-void

    .line 35
    :catch_2
    move-exception p0

    .line 36
    throw p0
.end method

.method public final d(Laj2;Z)V
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Laj2;->i:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 9
    iget-object p0, p0, Lleb;->c:Lt5a;

    .line 11
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p2, p0, Lt5a;->a:Llqb;

    .line 16
    new-instance v0, Lnib;

    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, v0, Lnib;->i:Ljava/lang/Object;

    .line 23
    iput-object p0, v0, Lnib;->f:Ljava/lang/Object;

    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-object p0, Lu5a;->a:Lze9;

    .line 30
    new-instance p1, Lqmb;

    .line 32
    invoke-direct {p1, p0, v0}, Lqmb;-><init>(Ljava/util/concurrent/Executor;Lmi7;)V

    .line 35
    iget-object p0, p2, Llqb;->b:Lqk5;

    .line 37
    invoke-virtual {p0, p1}, Lqk5;->b(Lqmb;)V

    .line 40
    invoke-virtual {p2}, Llqb;->i()V

    .line 43
    return-void
.end method

.method public final f(Lvdb;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lleb;->b:Lch5;

    .line 3
    iget-boolean p0, p0, Lch5;->a:Z

    .line 5
    return p0
.end method

.method public final g(Lvdb;)[Lbb4;
    .locals 0

    .line 1
    iget-object p0, p0, Lleb;->b:Lch5;

    .line 3
    iget-object p0, p0, Lch5;->c:Ljava/lang/Object;

    .line 5
    check-cast p0, [Lbb4;

    .line 7
    return-object p0
.end method
