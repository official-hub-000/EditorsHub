.class public final Li19;
.super Luv9;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final e:Lss4;

.field public f:I


# direct methods
.method public constructor <init>(JLzv9;Lss4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Luv9;-><init>(JLzv9;)V

    .line 4
    iput-object p4, p0, Li19;->e:Lss4;

    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Li19;->f:I

    .line 9
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Luv9;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Li19;->l()V

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Luv9;->c:Z

    .line 11
    sget-object v0, Law9;->c:Ljava/lang/Object;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-virtual {p0}, Luv9;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0

    .line 22
    :cond_0
    return-void
.end method

.method public final e()Lss4;
    .locals 0

    .line 1
    iget-object p0, p0, Li19;->e:Lss4;

    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i()Lss4;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget v0, p0, Li19;->f:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Li19;->f:I

    .line 7
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget v0, p0, Li19;->f:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    iput v0, p0, Li19;->f:I

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Luv9;->a()V

    .line 12
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Ltz9;)V
    .locals 0

    .line 1
    sget-object p0, Law9;->a:Lfh9;

    .line 3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    const-string p1, "Cannot modify a state object in a read-only snapshot"

    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    throw p0
.end method

.method public final u(Lss4;)Luv9;
    .locals 6

    .line 1
    invoke-static {p0}, Law9;->c(Luv9;)V

    .line 4
    new-instance v0, Lw87;

    .line 6
    iget-wide v1, p0, Luv9;->b:J

    .line 8
    iget-object v3, p0, Luv9;->a:Lzv9;

    .line 10
    iget-object v4, p0, Li19;->e:Lss4;

    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-static {p1, v4, v5}, Law9;->k(Lss4;Lss4;Z)Lss4;

    .line 16
    move-result-object v4

    .line 17
    move-object v5, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lw87;-><init>(JLzv9;Lss4;Luv9;)V

    .line 21
    return-object v0
.end method
