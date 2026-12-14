.class public abstract Lu3a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Lcom/novaeditor/model/Vec2;FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 3
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 10
    move-result v2

    .line 11
    sub-float/2addr v1, v2

    .line 12
    mul-float/2addr v1, p1

    .line 13
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 20
    move-result p0

    .line 21
    sub-float/2addr p2, p0

    .line 22
    mul-float/2addr p2, p1

    .line 23
    invoke-direct {v0, v1, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 26
    return-object v0
.end method

.method public static b(Lcom/novaeditor/model/CaminhoVetorial;Lss4;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    const/16 v1, 0xa

    .line 9
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 12
    move-result v2

    .line 13
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 32
    invoke-virtual {v2}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    invoke-static {v3, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 41
    move-result v5

    .line 42
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v3

    .line 49
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    invoke-interface {p1, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 70
    move-result v2

    .line 71
    new-instance v3, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 73
    invoke-direct {v3, v4, v2}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 76
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance p0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 82
    invoke-direct {p0, v0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 85
    return-object p0
.end method
