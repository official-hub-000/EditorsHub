.class public abstract Ly44;
.super Lz72;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic m:I


# instance fields
.field public j:J

.field public k:Z

.field public l:Laa0;


# virtual methods
.method public final q(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ly44;->j:J

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const-wide v2, 0x100000000L

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v2, 0x1

    .line 13
    :goto_0
    sub-long/2addr v0, v2

    .line 14
    iput-wide v0, p0, Ly44;->j:J

    .line 16
    const-wide/16 v2, 0x0

    .line 18
    cmp-long p1, v0, v2

    .line 20
    if-lez p1, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-boolean p1, p0, Ly44;->k:Z

    .line 25
    if-eqz p1, :cond_2

    .line 27
    invoke-virtual {p0}, Ly44;->shutdown()V

    .line 30
    :cond_2
    :goto_1
    return-void
.end method

.method public abstract shutdown()V
.end method

.method public final t(Lsn2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly44;->l:Laa0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Laa0;

    .line 7
    invoke-direct {v0}, Laa0;-><init>()V

    .line 10
    iput-object v0, p0, Ly44;->l:Laa0;

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method public final w(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ly44;->j:J

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const-wide v2, 0x100000000L

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v2, 0x1

    .line 13
    :goto_0
    add-long/2addr v2, v0

    .line 14
    iput-wide v2, p0, Ly44;->j:J

    .line 16
    if-nez p1, :cond_1

    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Ly44;->k:Z

    .line 21
    :cond_1
    return-void
.end method

.method public abstract y()J
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ly44;->l:Laa0;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Laa0;->A()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lsn2;

    .line 13
    if-nez p0, :cond_1

    .line 15
    return v0

    .line 16
    :cond_1
    invoke-virtual {p0}, Lsn2;->run()V

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0
.end method
