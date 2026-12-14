.class public final Llf8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lhr9;Lhn6;)Lmf8;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p0, p1}, Lqib;->t(Lhr9;Lhn6;)Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 18
    return-object v1

    .line 19
    :cond_0
    :try_start_0
    new-instance v0, Lmf8;

    .line 21
    invoke-static {}, Lza;->n()V

    .line 24
    invoke-static {p0, p1}, Lnj5;->n0(Lhr9;Lhn6;)Lgg1;

    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lgg1;->a:Ljava/lang/String;

    .line 30
    invoke-static {p1}, Lkf8;->c(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1, p0}, Lmf8;-><init>(Landroid/graphics/RuntimeShader;Lhr9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    new-instance v0, Lj99;

    .line 41
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 44
    :goto_0
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 50
    iget-object p0, p0, Lhr9;->a:Ljava/lang/String;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    const-string v3, "o shader \""

    .line 60
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string p0, "\" n\u00e3o compilou neste aparelho: "

    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    const-string p1, "ShaderDoTema"

    .line 80
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    :cond_1
    instance-of p0, v0, Lj99;

    .line 85
    if-eqz p0, :cond_2

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v1, v0

    .line 89
    :goto_1
    check-cast v1, Lmf8;

    .line 91
    return-object v1
.end method
