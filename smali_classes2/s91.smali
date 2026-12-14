.class public final Ls91;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lcom/novaeditor/model/Easing;)Lt91;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcom/novaeditor/model/Invertida;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p0, Lcom/novaeditor/model/Invertida;

    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/Invertida;->getBase()Lcom/novaeditor/model/CurvaAvancada;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ls91;->a(Lcom/novaeditor/model/Easing;)Lt91;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v0, p0, Lcom/novaeditor/model/Saltar;

    .line 21
    if-nez v0, :cond_4

    .line 23
    instance-of v0, p0, Lcom/novaeditor/model/Elastico;

    .line 25
    if-nez v0, :cond_4

    .line 27
    instance-of v0, p0, Lcom/novaeditor/model/Ciclico;

    .line 29
    if-nez v0, :cond_4

    .line 31
    instance-of v0, p0, Lcom/novaeditor/model/Aleatorio;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of v0, p0, Lcom/novaeditor/model/Passos;

    .line 38
    if-nez v0, :cond_3

    .line 40
    instance-of v0, p0, Lcom/novaeditor/model/EtapasElasticas;

    .line 42
    if-nez v0, :cond_3

    .line 44
    sget-object v0, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object p0, Lt91;->k:Lt91;

    .line 55
    return-object p0

    .line 56
    :cond_3
    :goto_0
    sget-object p0, Lt91;->m:Lt91;

    .line 58
    return-object p0

    .line 59
    :cond_4
    :goto_1
    sget-object p0, Lt91;->l:Lt91;

    .line 61
    return-object p0
.end method
