.class public final Lh3a;
.super Ltf8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final i:Ljava/util/List;

.field public final j:Lg3a;

.field public k:Ljava/lang/Object;

.field public final l:[Lvy1;

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0, p2}, Ltf8;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object p3, p0, Lh3a;->i:Ljava/util/List;

    .line 15
    new-instance p2, Lg3a;

    .line 17
    invoke-direct {p2, p0}, Lg3a;-><init>(Lh3a;)V

    .line 20
    iput-object p2, p0, Lh3a;->j:Lg3a;

    .line 22
    iput-object p1, p0, Lh3a;->k:Ljava/lang/Object;

    .line 24
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 27
    move-result p1

    .line 28
    new-array p1, p1, [Lvy1;

    .line 30
    iput-object p1, p0, Lh3a;->l:[Lvy1;

    .line 32
    const/4 p1, -0x1

    .line 33
    iput p1, p0, Lh3a;->m:I

    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwy1;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh3a;->n:I

    .line 4
    iget-object v0, p0, Lh3a;->i:Ljava/util/List;

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iput-object p1, p0, Lh3a;->k:Ljava/lang/Object;

    .line 18
    iget p1, p0, Lh3a;->m:I

    .line 20
    if-gez p1, :cond_1

    .line 22
    invoke-virtual {p0, p2}, Lh3a;->f(Lvy1;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p0, "Already started"

    .line 29
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final b()Lx72;
    .locals 0

    .line 1
    iget-object p0, p0, Lh3a;->j:Lg3a;

    .line 3
    invoke-virtual {p0}, Lg3a;->getContext()Lx72;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lh3a;->k:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final f(Lvy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lh3a;->n:I

    .line 3
    iget-object v1, p0, Lh3a;->i:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    move-result v1

    .line 9
    sget-object v2, Lh82;->f:Lh82;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-object p0, p0, Lh3a;->k:Ljava/lang/Object;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lhv1;->S(Lvy1;)Lvy1;

    .line 19
    move-result-object v0

    .line 20
    iget v1, p0, Lh3a;->m:I

    .line 22
    const/4 v3, 0x1

    .line 23
    add-int/2addr v1, v3

    .line 24
    iput v1, p0, Lh3a;->m:I

    .line 26
    iget-object v4, p0, Lh3a;->l:[Lvy1;

    .line 28
    aput-object v0, v4, v1

    .line 30
    invoke-virtual {p0, v3}, Lh3a;->i(Z)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    iget v0, p0, Lh3a;->m:I

    .line 38
    const/4 v1, 0x0

    .line 39
    if-ltz v0, :cond_1

    .line 41
    add-int/lit8 v3, v0, -0x1

    .line 43
    iput v3, p0, Lh3a;->m:I

    .line 45
    aput-object v1, v4, v0

    .line 47
    iget-object p0, p0, Lh3a;->k:Ljava/lang/Object;

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string p0, "No more continuations to resume"

    .line 52
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 55
    return-object v1

    .line 56
    :cond_2
    move-object p0, v2

    .line 57
    :goto_0
    if-ne p0, v2, :cond_3

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    :cond_3
    return-object p0
.end method

.method public final g(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p2, p0, Lh3a;->k:Ljava/lang/Object;

    .line 6
    invoke-virtual {p0, p1}, Lh3a;->f(Lvy1;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final i(Z)Z
    .locals 5

    .line 1
    :cond_0
    iget v0, p0, Lh3a;->n:I

    .line 3
    iget-object v1, p0, Lh3a;->i:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v0, v2, :cond_2

    .line 12
    if-nez p1, :cond_1

    .line 14
    iget-object p1, p0, Lh3a;->k:Ljava/lang/Object;

    .line 16
    invoke-virtual {p0, p1}, Lh3a;->j(Ljava/lang/Object;)V

    .line 19
    return v3

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    add-int/lit8 v2, v0, 0x1

    .line 24
    iput v2, p0, Lh3a;->n:I

    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lxs4;

    .line 32
    :try_start_0
    iget-object v1, p0, Lh3a;->k:Ljava/lang/Object;

    .line 34
    iget-object v2, p0, Lh3a;->j:Lg3a;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    const/4 v4, 0x3

    .line 46
    invoke-static {v4, v0}, Lsua;->x(ILjava/lang/Object;)V

    .line 49
    invoke-interface {v0, p0, v1, v2}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lh82;->f:Lh82;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    if-ne v0, v1, :cond_0

    .line 57
    return v3

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    new-instance v0, Lj99;

    .line 61
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 64
    invoke-virtual {p0, v0}, Lh3a;->j(Ljava/lang/Object;)V

    .line 67
    return v3
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lh3a;->m:I

    .line 3
    if-ltz v0, :cond_1

    .line 5
    iget-object v1, p0, Lh3a;->l:[Lvy1;

    .line 7
    aget-object v0, v1, v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget v2, p0, Lh3a;->m:I

    .line 14
    add-int/lit8 v3, v2, -0x1

    .line 16
    iput v3, p0, Lh3a;->m:I

    .line 18
    const/4 p0, 0x0

    .line 19
    aput-object p0, v1, v2

    .line 21
    instance-of p0, p1, Lj99;

    .line 23
    if-nez p0, :cond_0

    .line 25
    invoke-interface {v0, p1}, Lvy1;->resumeWith(Ljava/lang/Object;)V

    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {p1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :catchall_0
    new-instance p1, Lj99;

    .line 41
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 44
    invoke-interface {v0, p1}, Lvy1;->resumeWith(Ljava/lang/Object;)V

    .line 47
    return-void

    .line 48
    :cond_1
    const-string p0, "No more continuations to resume"

    .line 50
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 53
    return-void
.end method
