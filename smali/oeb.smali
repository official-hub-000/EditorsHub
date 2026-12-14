.class public final Loeb;
.super Lzdb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final b:Lt5a;


# direct methods
.method public constructor <init>(Lt5a;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lqeb;-><init>(I)V

    .line 5
    iput-object p1, p0, Loeb;->b:Lt5a;

    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    new-instance v0, Ln60;

    .line 3
    invoke-direct {v0, p1}, Ln60;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 6
    iget-object p0, p0, Loeb;->b:Lt5a;

    .line 8
    invoke-virtual {p0, v0}, Lt5a;->a(Ljava/lang/Exception;)Z

    .line 11
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loeb;->b:Lt5a;

    .line 3
    invoke-virtual {p0, p1}, Lt5a;->a(Ljava/lang/Exception;)Z

    .line 6
    return-void
.end method

.method public final c(Lvdb;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Loeb;->h(Lvdb;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object p0, p0, Loeb;->b:Lt5a;

    .line 8
    invoke-virtual {p0, p1}, Lt5a;->a(Ljava/lang/Exception;)Z

    .line 11
    return-void

    .line 12
    :catch_1
    move-exception p1

    .line 13
    invoke-static {p1}, Lqeb;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Loeb;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 20
    return-void

    .line 21
    :catch_2
    move-exception p1

    .line 22
    invoke-static {p1}, Lqeb;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Loeb;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 29
    throw p1
.end method

.method public final bridge synthetic d(Laj2;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lvdb;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lvdb;->h:Ljava/util/HashMap;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-static {}, Ly39;->l()V

    .line 15
    return p1
.end method

.method public final g(Lvdb;)[Lbb4;
    .locals 0

    .line 1
    iget-object p0, p1, Lvdb;->h:Ljava/util/HashMap;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-static {}, Ly39;->l()V

    .line 14
    return-object p1
.end method

.method public final h(Lvdb;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lvdb;->h:Ljava/util/HashMap;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    iget-object p0, p0, Loeb;->b:Lt5a;

    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    invoke-virtual {p0, p1}, Lt5a;->b(Ljava/lang/Object;)Z

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Ly39;->l()V

    .line 21
    return-void
.end method
