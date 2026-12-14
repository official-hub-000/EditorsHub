.class public interface abstract Lcom/novaeditor/model/element3d/ParametrosDoElement;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/element3d/ParametrosDoElement$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic access$ligado$jd(Lcom/novaeditor/model/element3d/ParametrosDoElement;I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static access$sliderNoTempo$jd(Lcom/novaeditor/model/element3d/ParametrosDoElement;II)F
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public abstract angulo(I)F
.end method

.method public abstract cor(I)[F
.end method

.method public abstract inteiro(I)I
.end method

.method public ligado(I)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public abstract ponto(I)[F
.end method

.method public abstract slider(I)F
.end method

.method public sliderNoTempo(II)F
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method
