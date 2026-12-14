.class public final Lcom/novaeditor/model/TempoDoGrupoKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final tempoDeDentro(Lcom/novaeditor/model/Layer;J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getRemapDoGrupo()Lcom/novaeditor/model/Animated;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-wide p1

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 14
    move-result-wide p0

    .line 15
    invoke-static {v0, p0, p1}, Lcom/novaeditor/model/MapaDeTempoKt;->valorDoTempoEm(Lcom/novaeditor/model/Animated;J)D

    .line 18
    move-result-wide p0

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 22
    move-result-wide p0

    .line 23
    return-wide p0
.end method
