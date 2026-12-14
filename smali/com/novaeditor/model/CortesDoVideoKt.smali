.class public final Lcom/novaeditor/model/CortesDoVideoKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final atravessaCorte(JJLjava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_3

    .line 11
    cmp-long v0, p0, p2

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 19
    move-result-wide v2

    .line 20
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 23
    move-result-wide p0

    .line 24
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 30
    return v1

    .line 31
    :cond_1
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p2

    .line 35
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_3

    .line 41
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Ljava/lang/Number;

    .line 47
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 50
    move-result-wide p3

    .line 51
    cmp-long v0, p3, v2

    .line 53
    if-lez v0, :cond_2

    .line 55
    cmp-long p3, p3, p0

    .line 57
    if-gtz p3, :cond_2

    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_3
    :goto_0
    return v1
.end method

.method public static final paraInterpolar(Lcom/novaeditor/model/IndiceDeQuadros;Lcom/novaeditor/model/AjustesDeInterpolacao;)Lcom/novaeditor/model/IndiceDeQuadros;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p0, p1}, Lcom/novaeditor/model/CortesDoVideoKt;->semRepetidos(Lcom/novaeditor/model/IndiceDeQuadros;Lcom/novaeditor/model/AjustesDeInterpolacao;)Lcom/novaeditor/model/IndiceDeQuadros;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getTaxaDeEntrada()F

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpg-float v0, v0, v1

    .line 18
    if-gtz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getTaxaDeEntrada()F

    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0, v1, p1}, Lcom/novaeditor/model/TaxaDeEntrada;->quadrosMantidos([JF)[I

    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 37
    :goto_0
    return-object p0

    .line 38
    :cond_1
    array-length v0, p1

    .line 39
    new-array v1, v0, [J

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_1
    if-ge v2, v0, :cond_2

    .line 44
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 47
    move-result-object v3

    .line 48
    aget v4, p1, v2

    .line 50
    aget-wide v4, v3, v4

    .line 52
    aput-wide v4, v1, v2

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-instance p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 59
    invoke-direct {p0, v1}, Lcom/novaeditor/model/IndiceDeQuadros;-><init>([J)V

    .line 62
    return-object p0
.end method

.method public static final semRepetidos(Lcom/novaeditor/model/IndiceDeQuadros;Lcom/novaeditor/model/AjustesDeInterpolacao;)Lcom/novaeditor/model/IndiceDeQuadros;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getIgnorarRepetidos()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getRepetidos()Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getRepetidos()Ljava/util/List;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    array-length v2, v0

    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_0
    if-ge v3, v2, :cond_2

    .line 45
    aget-wide v4, v0, v3

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {p1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_1

    .line 57
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result p1

    .line 71
    const/4 v0, 0x2

    .line 72
    if-ge p1, v0, :cond_3

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    new-instance p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 77
    invoke-static {v1}, Lai1;->u1(Ljava/util/List;)[J

    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Lcom/novaeditor/model/IndiceDeQuadros;-><init>([J)V

    .line 84
    :cond_4
    :goto_1
    return-object p0
.end method
