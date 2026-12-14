.class public final Lcom/novaeditor/model/TaxaDeEntradaKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final comTaxaDeEntrada(Lcom/novaeditor/model/LayerContent$Media;Lcom/novaeditor/model/MapaDeTempo;Lcom/novaeditor/model/IndiceDeQuadros;)Lcom/novaeditor/model/MapaDeTempo;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getTaxaDeEntrada()F

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpg-float v1, v0, v1

    .line 18
    if-lez v1, :cond_3

    .line 20
    if-nez p2, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {p2, v1}, Lcom/novaeditor/model/CortesDoVideoKt;->semRepetidos(Lcom/novaeditor/model/IndiceDeQuadros;Lcom/novaeditor/model/AjustesDeInterpolacao;)Lcom/novaeditor/model/IndiceDeQuadros;

    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 34
    move-result-object p2

    .line 35
    sget-object v1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 37
    invoke-virtual {v1, p2}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v0, v2}, Lcom/novaeditor/model/TaxaDeEntrada;->ligada(FLjava/lang/Double;)Z

    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v1, Lcom/novaeditor/model/MapaComTaxaDeEntrada;

    .line 50
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 53
    move-result-object p0

    .line 54
    sget-object v2, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 56
    if-ne p0, v2, :cond_2

    .line 58
    const/4 p0, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p0, 0x0

    .line 61
    :goto_0
    invoke-direct {v1, p1, p2, v0, p0}, Lcom/novaeditor/model/MapaComTaxaDeEntrada;-><init>(Lcom/novaeditor/model/MapaDeTempo;[JFZ)V

    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    return-object p1
.end method
