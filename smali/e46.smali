.class public final Le46;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lc46;


# instance fields
.field public final synthetic a:Ler7;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ler7;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le46;->a:Ler7;

    .line 6
    iput-boolean p2, p0, Le46;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object p0, p0, Le46;->a:Ler7;

    .line 3
    invoke-virtual {p0}, Ler7;->l()Lwq7;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lwq7;->e:Lgm7;

    .line 9
    sget-object v1, Lgm7;->f:Lgm7;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    invoke-virtual {p0}, Ler7;->l()Lwq7;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lwq7;->g()J

    .line 20
    move-result-wide v0

    .line 21
    const-wide v2, 0xffffffffL

    .line 26
    and-long/2addr v0, v2

    .line 27
    :goto_0
    long-to-int p0, v0

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-virtual {p0}, Ler7;->l()Lwq7;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lwq7;->g()J

    .line 36
    move-result-wide v0

    .line 37
    const/16 p0, 0x20

    .line 39
    shr-long/2addr v0, p0

    .line 40
    goto :goto_0
.end method

.method public final b()F
    .locals 2

    .line 1
    iget-object p0, p0, Le46;->a:Ler7;

    .line 3
    invoke-static {p0}, Lct1;->K(Ler7;)J

    .line 6
    move-result-wide v0

    .line 7
    long-to-float p0, v0

    .line 8
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Le46;->a:Ler7;

    .line 3
    invoke-virtual {p0}, Ler7;->l()Lwq7;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lwq7;->f:I

    .line 9
    neg-int v0, v0

    .line 10
    invoke-virtual {p0}, Ler7;->l()Lwq7;

    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Lwq7;->d:I

    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-object p0, p0, Le46;->a:Ler7;

    .line 3
    invoke-virtual {p0}, Ler7;->l()Lwq7;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ler7;->m()I

    .line 10
    move-result p0

    .line 11
    invoke-static {v0, p0}, Lgr7;->a(Lwq7;I)J

    .line 14
    move-result-wide v0

    .line 15
    long-to-float p0, v0

    .line 16
    return p0
.end method

.method public final e(ILqt0;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Le46;->a:Ler7;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lqt0;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-direct {v0, p0, p1, v1, v2}, Lqt0;-><init>(Ljava/lang/Object;ILvy1;I)V

    .line 13
    sget-object p1, Lc77;->f:Lc77;

    .line 15
    invoke-virtual {p0, p1, v0, p2}, Ler7;->e(Lc77;Lws4;Lvy1;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Laxa;->a:Laxa;

    .line 21
    sget-object p2, Lh82;->f:Lh82;

    .line 23
    if-ne p0, p2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p0, p1

    .line 27
    :goto_0
    if-ne p0, p2, :cond_1

    .line 29
    return-object p0

    .line 30
    :cond_1
    return-object p1
.end method

.method public final f()Lyh1;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean v1, p0, Le46;->b:Z

    .line 4
    iget-object p0, p0, Le46;->a:Ler7;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    new-instance v1, Lyh1;

    .line 10
    invoke-virtual {p0}, Ler7;->m()I

    .line 13
    move-result p0

    .line 14
    invoke-direct {v1, p0, v0}, Lyh1;-><init>(II)V

    .line 17
    return-object v1

    .line 18
    :cond_0
    new-instance v1, Lyh1;

    .line 20
    invoke-virtual {p0}, Ler7;->m()I

    .line 23
    move-result p0

    .line 24
    invoke-direct {v1, v0, p0}, Lyh1;-><init>(II)V

    .line 27
    return-object v1
.end method
