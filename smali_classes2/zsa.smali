.class public final Lzsa;
.super Luv9;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final e:Luv9;

.field public final f:Z

.field public final g:Z

.field public h:Lss4;

.field public final i:J


# direct methods
.method public constructor <init>(Luv9;Lss4;ZZ)V
    .locals 3

    .line 1
    sget-object v0, Law9;->a:Lfh9;

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    sget-object v2, Lzv9;->l:Lzv9;

    .line 7
    invoke-direct {p0, v0, v1, v2}, Luv9;-><init>(JLzv9;)V

    .line 10
    iput-object p1, p0, Lzsa;->e:Luv9;

    .line 12
    iput-boolean p3, p0, Lzsa;->f:Z

    .line 14
    iput-boolean p4, p0, Lzsa;->g:Z

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Luv9;->e()Lss4;

    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 24
    :cond_0
    sget-object p1, Law9;->j:Lzx4;

    .line 26
    iget-object p1, p1, Lw67;->e:Lss4;

    .line 28
    :cond_1
    invoke-static {p2, p1, p3}, Law9;->k(Lss4;Lss4;Z)Lss4;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lzsa;->h:Lss4;

    .line 34
    invoke-static {}, Lip8;->x()J

    .line 37
    move-result-wide p1

    .line 38
    iput-wide p1, p0, Lzsa;->i:J

    .line 40
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Luv9;->c:Z

    .line 4
    iget-boolean v0, p0, Lzsa;->g:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object p0, p0, Lzsa;->e:Luv9;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0}, Luv9;->c()V

    .line 15
    :cond_0
    return-void
.end method

.method public final d()Lzv9;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzsa;->v()Luv9;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Luv9;->d()Lzv9;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()Lss4;
    .locals 0

    .line 1
    iget-object p0, p0, Lzsa;->h:Lss4;

    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzsa;->v()Luv9;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Luv9;->f()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzsa;->v()Luv9;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Luv9;->g()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final i()Lss4;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final k()V
    .locals 0

    .line 1
    invoke-static {}, Lvd2;->e0()V

    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-static {}, Lvd2;->e0()V

    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzsa;->v()Luv9;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Luv9;->m()V

    .line 8
    return-void
.end method

.method public final n(Ltz9;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzsa;->v()Luv9;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Luv9;->n(Ltz9;)V

    .line 8
    return-void
.end method

.method public final u(Lss4;)Luv9;
    .locals 2

    .line 1
    iget-object v0, p0, Lzsa;->h:Lss4;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Law9;->k(Lss4;Lss4;Z)Lss4;

    .line 7
    move-result-object p1

    .line 8
    iget-boolean v0, p0, Lzsa;->f:Z

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lzsa;->v()Luv9;

    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Luv9;->u(Lss4;)Luv9;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, p1, v1}, Law9;->g(Luv9;Lss4;Z)Luv9;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lzsa;->v()Luv9;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Luv9;->u(Lss4;)Luv9;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final v()Luv9;
    .locals 0

    .line 1
    iget-object p0, p0, Lzsa;->e:Luv9;

    .line 3
    if-nez p0, :cond_0

    .line 5
    sget-object p0, Law9;->j:Lzx4;

    .line 7
    :cond_0
    return-object p0
.end method
