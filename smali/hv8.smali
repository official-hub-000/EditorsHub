.class public interface abstract Lhv8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public comExpressao(D)[D
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lhv8;->semExpressao(D)[D

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract getDimensoes()I
.end method

.method public abstract getNome()Ljava/lang/String;
.end method

.method public abstract getTempos()[D
.end method

.method public getTextoSemExpressao()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract inInfluenceDeChave(I)D
.end method

.method public abstract outInfluenceDeChave(I)D
.end method

.method public abstract semExpressao(D)[D
.end method

.method public abstract valorDaChave(I)[D
.end method

.method public abstract velocidade(D)[D
.end method
