.class public final Lcom/novaeditor/model/Invertida;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/novaeditor/model/CurvaAvancada;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final base:Lcom/novaeditor/model/CurvaAvancada;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/CurvaAvancada;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/Invertida;->base:Lcom/novaeditor/model/CurvaAvancada;

    .line 9
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/Invertida;Lcom/novaeditor/model/CurvaAvancada;ILjava/lang/Object;)Lcom/novaeditor/model/Invertida;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/Invertida;->base:Lcom/novaeditor/model/CurvaAvancada;

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Invertida;->copy(Lcom/novaeditor/model/CurvaAvancada;)Lcom/novaeditor/model/Invertida;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final comAlca(Ljava/lang/String;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Easing;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lcom/novaeditor/model/Invertida;->base:Lcom/novaeditor/model/CurvaAvancada;

    .line 9
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 11
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    sub-float v1, v2, v1

    .line 19
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 22
    move-result p2

    .line 23
    sub-float/2addr v2, p2

    .line 24
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 27
    invoke-interface {p0, p1, v0}, Lcom/novaeditor/model/CurvaAvancada;->comAlca(Ljava/lang/String;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Easing;

    .line 30
    move-result-object p0

    .line 31
    instance-of p1, p0, Lcom/novaeditor/model/CurvaAvancada;

    .line 33
    if-eqz p1, :cond_0

    .line 35
    new-instance p1, Lcom/novaeditor/model/Invertida;

    .line 37
    check-cast p0, Lcom/novaeditor/model/CurvaAvancada;

    .line 39
    invoke-direct {p1, p0}, Lcom/novaeditor/model/Invertida;-><init>(Lcom/novaeditor/model/CurvaAvancada;)V

    .line 42
    return-object p1

    .line 43
    :cond_0
    return-object p0
.end method

.method public final component1()Lcom/novaeditor/model/CurvaAvancada;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Invertida;->base:Lcom/novaeditor/model/CurvaAvancada;

    .line 3
    return-object p0
.end method

.method public final copy(Lcom/novaeditor/model/CurvaAvancada;)Lcom/novaeditor/model/Invertida;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lcom/novaeditor/model/Invertida;

    .line 6
    invoke-direct {p0, p1}, Lcom/novaeditor/model/Invertida;-><init>(Lcom/novaeditor/model/CurvaAvancada;)V

    .line 9
    return-object p0
.end method

.method public final ease(F)F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Invertida;->base:Lcom/novaeditor/model/CurvaAvancada;

    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    sub-float p1, v0, p1

    .line 7
    invoke-interface {p0, p1}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 10
    move-result p0

    .line 11
    sub-float/2addr v0, p0

    .line 12
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/Invertida;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/Invertida;

    .line 13
    iget-object p0, p0, Lcom/novaeditor/model/Invertida;->base:Lcom/novaeditor/model/CurvaAvancada;

    .line 15
    iget-object p1, p1, Lcom/novaeditor/model/Invertida;->base:Lcom/novaeditor/model/CurvaAvancada;

    .line 17
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getAlcas()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AlcaDaCurva;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Invertida;->base:Lcom/novaeditor/model/CurvaAvancada;

    .line 3
    invoke-interface {p0}, Lcom/novaeditor/model/CurvaAvancada;->getAlcas()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    const/16 v1, 0xa

    .line 11
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Lcom/novaeditor/model/AlcaDaCurva;

    .line 35
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 37
    invoke-virtual {v2}, Lcom/novaeditor/model/AlcaDaCurva;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 44
    move-result v1

    .line 45
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    sub-float v1, v3, v1

    .line 49
    invoke-virtual {v2}, Lcom/novaeditor/model/AlcaDaCurva;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 56
    move-result v5

    .line 57
    sub-float v5, v3, v5

    .line 59
    invoke-direct {v4, v1, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 62
    invoke-virtual {v2}, Lcom/novaeditor/model/AlcaDaCurva;->getOrigem()Lcom/novaeditor/model/Vec2;

    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_0

    .line 68
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 70
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 73
    move-result v6

    .line 74
    sub-float v6, v3, v6

    .line 76
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 79
    move-result v1

    .line 80
    sub-float/2addr v3, v1

    .line 81
    invoke-direct {v5, v6, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    const/4 v5, 0x0

    .line 86
    :goto_1
    const/16 v10, 0x79

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-static/range {v2 .. v11}, Lcom/novaeditor/model/AlcaDaCurva;->copy$default(Lcom/novaeditor/model/AlcaDaCurva;Ljava/lang/String;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZZILjava/lang/Object;)Lcom/novaeditor/model/AlcaDaCurva;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    return-object v0
.end method

.method public final getBase()Lcom/novaeditor/model/CurvaAvancada;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Invertida;->base:Lcom/novaeditor/model/CurvaAvancada;

    .line 3
    return-object p0
.end method

.method public final getFaixaVisual()Lze1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lze1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Invertida;->base:Lcom/novaeditor/model/CurvaAvancada;

    .line 3
    invoke-interface {v0}, Lcom/novaeditor/model/CurvaAvancada;->getFaixaVisual()Lze1;

    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/novaeditor/model/Invertida;->base:Lcom/novaeditor/model/CurvaAvancada;

    .line 9
    instance-of p0, p0, Lcom/novaeditor/model/Elastico;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const p0, 0x3f19999a    # 0.6f

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 19
    :goto_0
    invoke-interface {v0}, Lbf1;->e()Ljava/lang/Comparable;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Number;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 28
    move-result v1

    .line 29
    sub-float v1, p0, v1

    .line 31
    invoke-interface {v0}, Lbf1;->d()Ljava/lang/Comparable;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Number;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 40
    move-result v0

    .line 41
    sub-float/2addr p0, v0

    .line 42
    new-instance v0, Lye1;

    .line 44
    invoke-direct {v0, v1, p0}, Lye1;-><init>(FF)V

    .line 47
    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Invertida;->base:Lcom/novaeditor/model/CurvaAvancada;

    .line 3
    invoke-interface {p0}, Lcom/novaeditor/model/Easing;->getLabel()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getNumeros()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Invertida;->base:Lcom/novaeditor/model/CurvaAvancada;

    .line 3
    invoke-interface {p0}, Lcom/novaeditor/model/CurvaAvancada;->getNumeros()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge getReversivel()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getTipo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Invertida;->base:Lcom/novaeditor/model/CurvaAvancada;

    .line 3
    invoke-interface {p0}, Lcom/novaeditor/model/CurvaAvancada;->getTipo()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Invertida;->base:Lcom/novaeditor/model/CurvaAvancada;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Invertida;->base:Lcom/novaeditor/model/CurvaAvancada;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    const-string v1, "Invertida(base="

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ")"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
