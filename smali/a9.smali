.class public abstract La9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lz7;


# virtual methods
.method public final a(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lz8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz8;

    .line 8
    iget v1, v0, Lz8;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz8;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz8;

    .line 22
    check-cast p2, Lwy1;

    .line 24
    invoke-direct {v0, p0, p2}, Lz8;-><init>(La9;Lwy1;)V

    .line 27
    :goto_0
    iget-object p2, v0, Lz8;->f:Ljava/lang/Object;

    .line 29
    iget v1, v0, Lz8;->j:I

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    if-ne v1, v2, :cond_1

    .line 36
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ly8; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    :try_start_1
    iput v2, v0, Lz8;->j:I

    .line 52
    invoke-virtual {p0, p1, v0}, La9;->d(Lkt5;Lvy1;)Ljava/lang/Object;

    .line 55
    move-result-object p2
    :try_end_1
    .catch Ly8; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    sget-object p0, Lh82;->f:Lh82;

    .line 58
    if-ne p2, p0, :cond_3

    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ls99;
    :try_end_2
    .catch Ly8; {:try_start_2 .. :try_end_2} :catch_0

    .line 63
    return-object p2

    .line 64
    :catch_0
    move-exception p0

    .line 65
    sget-object p1, Ls99;->Companion:Lr99;

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget-object p0, p0, Ly8;->f:Ljava/lang/String;

    .line 72
    invoke-static {p0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final b(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lyo4;->a:Lyo4;

    .line 6
    invoke-virtual {p1, p2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lns5;

    .line 12
    invoke-static {p0}, Lyo4;->a(Lns5;)Ljava/lang/Boolean;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final c(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 7
    invoke-static {p2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 23
    move-result-object p1

    .line 24
    const/16 v0, 0x1e

    .line 26
    invoke-static {p1, v0}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 29
    move-result-object v1

    .line 30
    new-instance v5, Lx8;

    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-direct {v5, p1}, Lx8;-><init>(I)V

    .line 36
    const/16 v6, 0x1f

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static/range {v1 .. v6}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    const-string v0, "a camada \'"

    .line 47
    const-string v1, "\' n\u00e3o existe; as camadas s\u00e3o: "

    .line 49
    invoke-static {v0, p2, v1, p1}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lqj2;->z(Ljava/lang/String;)V

    .line 56
    return-object p0

    .line 57
    :cond_1
    const-string p1, "falta \'camada\' (id de ler_projeto)"

    .line 59
    invoke-static {p1}, Lqj2;->z(Ljava/lang/String;)V

    .line 62
    return-object p0
.end method

.method public abstract d(Lkt5;Lvy1;)Ljava/lang/Object;
.end method

.method public final e(Lkt5;Ljava/lang/String;)Ljava/lang/Double;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lyo4;->a:Lyo4;

    .line 6
    invoke-virtual {p1, p2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lns5;

    .line 12
    invoke-static {p0}, Lyo4;->g(Lns5;)Ljava/lang/Double;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final f(Lkt5;)Ls99;
    .locals 0

    .line 1
    sget-object p0, Ls99;->Companion:Lr99;

    .line 3
    invoke-virtual {p1}, Lkt5;->toString()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object p0, Llu3;->f:Llu3;

    .line 12
    invoke-static {p1, p0}, Lr99;->b(Ljava/lang/String;Ljava/util/List;)Ls99;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final g(Lcom/novaeditor/model/Project;DLjava/lang/String;)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lyo4;->a:Lyo4;

    .line 6
    invoke-static {p2, p3}, Lyo4;->k(D)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v0, v1, v2, v3}, Lyo4;->f(JJ)Ljava/lang/Long;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 23
    move-result-wide p0

    .line 24
    return-wide p0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 28
    move-result-wide p0

    .line 29
    invoke-static {p0, p1}, Lyo4;->i(J)D

    .line 32
    move-result-wide p0

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    const-string v1, "\'"

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string p4, "\' = "

    .line 45
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 51
    const-string p2, " s est\u00e1 fora da composi\u00e7\u00e3o (0 a "

    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 59
    const-string p0, " s)"

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Ly8;

    .line 70
    invoke-direct {p1, p0}, Ly8;-><init>(Ljava/lang/String;)V

    .line 73
    throw p1
.end method

.method public final h(Lkt5;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lyo4;->a:Lyo4;

    .line 6
    invoke-virtual {p1, p2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lns5;

    .line 12
    invoke-static {p0}, Lyo4;->j(Lns5;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
