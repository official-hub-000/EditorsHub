.class public final Lk46;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lb36;


# instance fields
.field public final a:Ly46;


# direct methods
.method public constructor <init>(Ly46;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk46;->a:Ly46;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lk46;->a:Ly46;

    .line 3
    invoke-virtual {p0}, Ly46;->h()Ls46;

    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Ls46;->o:I

    .line 9
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk46;->a()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    iget-object p0, p0, Lk46;->a:Ly46;

    .line 9
    invoke-virtual {p0}, Ly46;->h()Ls46;

    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Ls46;->l:Ljava/util/List;

    .line 15
    invoke-static {p0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lt46;

    .line 21
    iget p0, p0, Lt46;->a:I

    .line 23
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final c()I
    .locals 4

    .line 1
    iget-object p0, p0, Lk46;->a:Ly46;

    .line 3
    invoke-virtual {p0}, Ly46;->h()Ls46;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ls46;->l:Ljava/util/List;

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ly46;->h()Ls46;

    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, Ls46;->p:Lgm7;

    .line 23
    sget-object v2, Lgm7;->f:Lgm7;

    .line 25
    if-ne v1, v2, :cond_1

    .line 27
    invoke-virtual {v0}, Ls46;->g()J

    .line 30
    move-result-wide v0

    .line 31
    const-wide v2, 0xffffffffL

    .line 36
    and-long/2addr v0, v2

    .line 37
    :goto_0
    long-to-int v0, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v0}, Ls46;->g()J

    .line 42
    move-result-wide v0

    .line 43
    const/16 v2, 0x20

    .line 45
    shr-long/2addr v0, v2

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    invoke-virtual {p0}, Ly46;->h()Ls46;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Ldy1;->k0(Ls46;)I

    .line 54
    move-result p0

    .line 55
    const/4 v1, 0x1

    .line 56
    if-nez p0, :cond_2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    div-int/2addr v0, p0

    .line 60
    if-ge v0, v1, :cond_3

    .line 62
    :goto_2
    return v1

    .line 63
    :cond_3
    return v0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk46;->a:Ly46;

    .line 3
    invoke-virtual {p0}, Ly46;->h()Ls46;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Ls46;->l:Ljava/util/List;

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 15
    return p0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object p0, p0, Lk46;->a:Ly46;

    .line 3
    iget-object p0, p0, Ly46;->e:Li26;

    .line 5
    iget-object p0, p0, Li26;->b:Li38;

    .line 7
    invoke-virtual {p0}, Li38;->h()I

    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 15
    move-result p0

    .line 16
    return p0
.end method
