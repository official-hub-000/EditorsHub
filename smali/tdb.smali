.class public final Ltdb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final f:Lyf6;

.field public volatile i:Z

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Lweb;

.field public final l:Liy4;

.field public final m:Lja0;

.field public final n:Lmy4;


# direct methods
.method public constructor <init>(Lyf6;Lmy4;)V
    .locals 4

    .line 1
    sget-object v0, Liy4;->d:Liy4;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Ltdb;->f:Lyf6;

    .line 8
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object v1, p0, Ltdb;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    new-instance v1, Lweb;

    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, v2, v3}, Lweb;-><init>(Landroid/os/Looper;I)V

    .line 26
    iput-object v1, p0, Ltdb;->k:Lweb;

    .line 28
    iput-object v0, p0, Ltdb;->l:Liy4;

    .line 30
    new-instance v0, Lja0;

    .line 32
    invoke-direct {v0, v3}, Lja0;-><init>(I)V

    .line 35
    iput-object v0, p0, Ltdb;->m:Lja0;

    .line 37
    iput-object p2, p0, Ltdb;->n:Lmy4;

    .line 39
    invoke-interface {p1, p0}, Lyf6;->h(Ltdb;)V

    .line 42
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Ltdb;->f:Lyf6;

    .line 3
    invoke-interface {p0}, Lyf6;->f()Landroid/app/Activity;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcm8;->t(Ljava/lang/Object;)V

    .line 10
    return-object p0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const-string v0, "resolving_error"

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Ldt1;

    .line 15
    const-string v2, "failed_status"

    .line 17
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    move-result v2

    .line 21
    const-string v3, "failed_resolution"

    .line 23
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroid/app/PendingIntent;

    .line 29
    invoke-direct {v0, v2, v3, v1}, Ldt1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 32
    const-string v1, "failed_client_id"

    .line 34
    const/4 v2, -0x1

    .line 35
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 38
    move-result p1

    .line 39
    new-instance v1, Lseb;

    .line 41
    invoke-direct {v1, v0, p1}, Lseb;-><init>(Ldt1;I)V

    .line 44
    :cond_0
    iget-object p0, p0, Ltdb;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 49
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ltdb;->i:Z

    .line 4
    iget-object v0, p0, Ltdb;->n:Lmy4;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v1, Lmy4;->r:Ljava/lang/Object;

    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, v0, Lmy4;->k:Ltdb;

    .line 14
    if-ne v2, p0, :cond_0

    .line 16
    const/4 p0, 0x0

    .line 17
    iput-object p0, v0, Lmy4;->k:Ltdb;

    .line 19
    iget-object p0, v0, Lmy4;->l:Lja0;

    .line 21
    invoke-virtual {p0}, Lja0;->clear()V

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v1

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltdb;->m:Lja0;

    .line 3
    invoke-virtual {v0}, Lja0;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Ltdb;->n:Lmy4;

    .line 11
    invoke-virtual {v0, p0}, Lmy4;->a(Ltdb;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    new-instance p1, Ldt1;

    .line 3
    const/16 v0, 0xd

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p1, v0, v1, v1}, Ldt1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Ltdb;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lseb;

    .line 17
    if-nez v2, :cond_0

    .line 19
    const/4 v2, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v2, v2, Lseb;->a:I

    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 26
    iget-object p0, p0, Ltdb;->n:Lmy4;

    .line 28
    invoke-virtual {p0, p1, v2}, Lmy4;->g(Ldt1;I)V

    .line 31
    return-void
.end method
