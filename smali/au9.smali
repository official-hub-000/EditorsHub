.class public final Lau9;
.super Lro1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ls67;

.field public l:Ls67;

.field public m:Lso9;

.field public final n:Lmx8;

.field public final o:Lmd;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lro1;-><init>(I)V

    .line 5
    new-instance v0, Lmx8;

    .line 7
    const/16 v1, 0xe

    .line 9
    invoke-direct {v0, p0, v1}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 12
    iput-object v0, p0, Lau9;->n:Lmx8;

    .line 14
    new-instance v0, Lzt9;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, p0, v2}, Lzt9;-><init>(Ljava/lang/Object;I)V

    .line 20
    sget-object v2, Law9;->a:Lfh9;

    .line 22
    invoke-static {v2}, Law9;->e(Lss4;)Ljava/lang/Object;

    .line 25
    sget-object v2, Law9;->c:Ljava/lang/Object;

    .line 27
    monitor-enter v2

    .line 28
    :try_start_0
    sget-object v3, Law9;->h:Ljava/util/List;

    .line 30
    invoke-static {v3, v0}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33
    move-result-object v3

    .line 34
    sput-object v3, Law9;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit v2

    .line 37
    new-instance v2, Lmd;

    .line 39
    invoke-direct {v2, v0, v1}, Lmd;-><init>(Ljava/lang/Object;I)V

    .line 42
    iput-object v2, p0, Lau9;->o:Lmd;

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    monitor-exit v2

    .line 47
    throw p0
.end method


# virtual methods
.method public final j(Lso9;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lau9;->j:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lau9;->l:Ls67;

    .line 6
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lro1;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lau9;->j:Ljava/lang/Object;

    .line 6
    iput-object v1, p0, Lau9;->i:Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lau9;->l:Ls67;

    .line 10
    if-nez v1, :cond_0

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lau9;->k:Ls67;

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Lau9;->k:Ls67;

    .line 20
    if-nez v1, :cond_1

    .line 22
    sget-object v1, Lzg9;->a:Ls67;

    .line 24
    new-instance v1, Ls67;

    .line 26
    invoke-direct {v1}, Ls67;-><init>()V

    .line 29
    iput-object v1, p0, Lau9;->k:Ls67;

    .line 31
    :cond_1
    iget-object v1, p0, Lau9;->k:Ls67;

    .line 33
    iget-object v2, p0, Lau9;->l:Ls67;

    .line 35
    iput-object v2, p0, Lau9;->k:Ls67;

    .line 37
    iput-object v1, p0, Lau9;->l:Ls67;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :goto_0
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lau9;->o:Lmd;

    .line 3
    invoke-virtual {v0}, Lmd;->f()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lau9;->j:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lau9;->l:Ls67;

    .line 11
    iget-object v1, p0, Lro1;->f:Ljava/lang/Object;

    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iput-object v0, p0, Lau9;->m:Lso9;

    .line 16
    iput-object v0, p0, Lau9;->i:Ljava/lang/Object;

    .line 18
    iput-object v0, p0, Lau9;->k:Ls67;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v1

    .line 24
    throw p0
.end method

.method public final s(Lso9;)Lss4;
    .locals 1

    .line 1
    iget-object v0, p0, Lau9;->m:Lso9;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 14
    invoke-static {v0}, Lem8;->b(Ljava/lang/String;)V

    .line 17
    :cond_1
    :goto_0
    iput-object p1, p0, Lau9;->m:Lso9;

    .line 19
    iget-object p0, p0, Lau9;->n:Lmx8;

    .line 21
    return-object p0
.end method

.method public final t(Lra1;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lau9;->m:Lso9;

    .line 4
    iput-object p1, p0, Lau9;->j:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lau9;->l:Ls67;

    .line 8
    invoke-virtual {p0}, Lau9;->k()V

    .line 11
    return-void
.end method
