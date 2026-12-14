.class public final Lcom/novaeditor/model/TextoVertical$Montagem;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/TextoVertical;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Montagem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/TextoVertical$Montagem$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final base:F

.field private final colunas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TextoVertical$Coluna;",
            ">;"
        }
    .end annotation
.end field

.field private final direita:F

.field private final esquerda:F

.field private final letras:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TextoVertical$Letra;",
            ">;"
        }
    .end annotation
.end field

.field private final tamanho:F

.field private final texto:Ljava/lang/String;

.field private final topo:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;FFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TextoVertical$Letra;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TextoVertical$Coluna;",
            ">;FFFF)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->texto:Ljava/lang/String;

    .line 15
    iput p2, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->tamanho:F

    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->letras:Ljava/util/List;

    .line 19
    iput-object p4, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->colunas:Ljava/util/List;

    .line 21
    iput p5, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->esquerda:F

    .line 23
    iput p6, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->topo:F

    .line 25
    iput p7, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->direita:F

    .line 27
    iput p8, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->base:F

    .line 29
    return-void
.end method

.method private final caixa(Lcom/novaeditor/model/TextoVertical$Letra;Lcom/novaeditor/model/TextoVertical$Letra;)Lcom/novaeditor/model/TextoVertical$Pedaco;
    .locals 6

    .line 1
    new-instance v0, Lcom/novaeditor/model/TextoVertical$Pedaco;

    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/model/TextoVertical$Letra;->getMeioX()F

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p2}, Lcom/novaeditor/model/TextoVertical$Letra;->getMeioX()F

    .line 10
    move-result v2

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->tamanho:F

    .line 17
    const/high16 v3, 0x40000000    # 2.0f

    .line 19
    div-float/2addr v2, v3

    .line 20
    sub-float/2addr v1, v2

    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/TextoVertical$Letra;->getTopo()F

    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/TextoVertical$Letra;->getMeioX()F

    .line 28
    move-result v4

    .line 29
    invoke-virtual {p2}, Lcom/novaeditor/model/TextoVertical$Letra;->getMeioX()F

    .line 32
    move-result v5

    .line 33
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 36
    move-result v4

    .line 37
    iget v5, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->tamanho:F

    .line 39
    div-float/2addr v5, v3

    .line 40
    add-float v3, v5, v4

    .line 42
    invoke-virtual {p2}, Lcom/novaeditor/model/TextoVertical$Letra;->getTopo()F

    .line 45
    move-result v4

    .line 46
    iget v5, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->tamanho:F

    .line 48
    add-float/2addr v4, v5

    .line 49
    iget-object p0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->texto:Ljava/lang/String;

    .line 51
    invoke-virtual {p1}, Lcom/novaeditor/model/TextoVertical$Letra;->getInicio()I

    .line 54
    move-result p1

    .line 55
    invoke-virtual {p2}, Lcom/novaeditor/model/TextoVertical$Letra;->getFim()I

    .line 58
    move-result p2

    .line 59
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    move-result-object v5

    .line 63
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/TextoVertical$Pedaco;-><init>(FFFFLjava/lang/String;)V

    .line 66
    return-object v0
.end method

.method private static final pedacos$lambda$2$fechar(Lq39;Ljava/util/List;Lcom/novaeditor/model/TextoVertical$Montagem;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq39;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TextoVertical$Pedaco;",
            ">;",
            "Lcom/novaeditor/model/TextoVertical$Montagem;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 13
    check-cast v0, Ljava/util/List;

    .line 15
    invoke-static {v0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/novaeditor/model/TextoVertical$Letra;

    .line 21
    iget-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 23
    check-cast v1, Ljava/util/List;

    .line 25
    invoke-static {v1}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/novaeditor/model/TextoVertical$Letra;

    .line 31
    invoke-direct {p2, v0, v1}, Lcom/novaeditor/model/TextoVertical$Montagem;->caixa(Lcom/novaeditor/model/TextoVertical$Letra;Lcom/novaeditor/model/TextoVertical$Letra;)Lcom/novaeditor/model/TextoVertical$Pedaco;

    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    iput-object p1, p0, Lq39;->f:Ljava/lang/Object;

    .line 45
    return-void
.end method


# virtual methods
.method public final getAltura()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->base:F

    .line 3
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->topo:F

    .line 5
    sub-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public final getBase()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->base:F

    .line 3
    return p0
.end method

.method public final getColunas()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TextoVertical$Coluna;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->colunas:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getDireita()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->direita:F

    .line 3
    return p0
.end method

.method public final getEsquerda()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->esquerda:F

    .line 3
    return p0
.end method

.method public final getLargura()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->direita:F

    .line 3
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->esquerda:F

    .line 5
    sub-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public final getLetras()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TextoVertical$Letra;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->letras:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getMeio()Lcom/novaeditor/model/Vec2;
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 3
    iget v1, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->esquerda:F

    .line 5
    iget v2, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->direita:F

    .line 7
    add-float/2addr v1, v2

    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    div-float/2addr v1, v2

    .line 11
    iget v3, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->topo:F

    .line 13
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->base:F

    .line 15
    add-float/2addr v3, p0

    .line 16
    div-float/2addr v3, v2

    .line 17
    invoke-direct {v0, v1, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 20
    return-object v0
.end method

.method public final getTamanho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->tamanho:F

    .line 3
    return p0
.end method

.method public final getTexto()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->texto:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getTopo()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->topo:F

    .line 3
    return p0
.end method

.method public final pedacos(Lcom/novaeditor/model/TextUnitKind;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/TextUnitKind;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TextoVertical$Pedaco;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcom/novaeditor/model/TextoVertical$Montagem$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_a

    .line 15
    const/4 v0, 0x2

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eq p1, v0, :cond_4

    .line 19
    const/4 v0, 0x3

    .line 20
    if-ne p1, v0, :cond_3

    .line 22
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lq39;

    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    iput-object v1, v0, Lq39;->f:Ljava/lang/Object;

    .line 38
    iget-object v1, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->letras:Ljava/util/List;

    .line 40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/novaeditor/model/TextoVertical$Letra;

    .line 56
    iget-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 58
    check-cast v3, Ljava/util/List;

    .line 60
    invoke-static {v3}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/novaeditor/model/TextoVertical$Letra;

    .line 66
    if-eqz v3, :cond_1

    .line 68
    invoke-virtual {v3}, Lcom/novaeditor/model/TextoVertical$Letra;->getColuna()I

    .line 71
    move-result v4

    .line 72
    invoke-virtual {v2}, Lcom/novaeditor/model/TextoVertical$Letra;->getColuna()I

    .line 75
    move-result v5

    .line 76
    if-ne v4, v5, :cond_0

    .line 78
    invoke-virtual {v3}, Lcom/novaeditor/model/TextoVertical$Letra;->getFim()I

    .line 81
    move-result v3

    .line 82
    invoke-virtual {v2}, Lcom/novaeditor/model/TextoVertical$Letra;->getInicio()I

    .line 85
    move-result v4

    .line 86
    if-eq v3, v4, :cond_1

    .line 88
    :cond_0
    invoke-static {v0, p1, p0}, Lcom/novaeditor/model/TextoVertical$Montagem;->pedacos$lambda$2$fechar(Lq39;Ljava/util/List;Lcom/novaeditor/model/TextoVertical$Montagem;)V

    .line 91
    :cond_1
    iget-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 93
    check-cast v3, Ljava/util/Collection;

    .line 95
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-static {v0, p1, p0}, Lcom/novaeditor/model/TextoVertical$Montagem;->pedacos$lambda$2$fechar(Lq39;Ljava/util/List;Lcom/novaeditor/model/TextoVertical$Montagem;)V

    .line 102
    invoke-static {p1}, Lbi1;->u(Lqj6;)Lqj6;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_3
    invoke-static {}, Lqj2;->e()V

    .line 110
    return-object v1

    .line 111
    :cond_4
    iget-object p1, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->colunas:Ljava/util/List;

    .line 113
    new-instance v0, Ljava/util/ArrayList;

    .line 115
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 118
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    move-result-object p1

    .line 122
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_9

    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/novaeditor/model/TextoVertical$Coluna;

    .line 134
    iget-object v3, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->letras:Ljava/util/List;

    .line 136
    new-instance v4, Ljava/util/ArrayList;

    .line 138
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 141
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    move-result-object v3

    .line 145
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_7

    .line 151
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    move-result-object v5

    .line 155
    move-object v6, v5

    .line 156
    check-cast v6, Lcom/novaeditor/model/TextoVertical$Letra;

    .line 158
    invoke-virtual {v6}, Lcom/novaeditor/model/TextoVertical$Letra;->getInicio()I

    .line 161
    move-result v7

    .line 162
    invoke-virtual {v2}, Lcom/novaeditor/model/TextoVertical$Coluna;->getInicio()I

    .line 165
    move-result v8

    .line 166
    if-lt v7, v8, :cond_6

    .line 168
    invoke-virtual {v6}, Lcom/novaeditor/model/TextoVertical$Letra;->getFim()I

    .line 171
    move-result v6

    .line 172
    invoke-virtual {v2}, Lcom/novaeditor/model/TextoVertical$Coluna;->getFim()I

    .line 175
    move-result v7

    .line 176
    if-gt v6, v7, :cond_6

    .line 178
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    goto :goto_2

    .line 182
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_8

    .line 188
    move-object v2, v1

    .line 189
    goto :goto_3

    .line 190
    :cond_8
    invoke-static {v4}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lcom/novaeditor/model/TextoVertical$Letra;

    .line 196
    invoke-static {v4}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lcom/novaeditor/model/TextoVertical$Letra;

    .line 202
    invoke-direct {p0, v2, v3}, Lcom/novaeditor/model/TextoVertical$Montagem;->caixa(Lcom/novaeditor/model/TextoVertical$Letra;Lcom/novaeditor/model/TextoVertical$Letra;)Lcom/novaeditor/model/TextoVertical$Pedaco;

    .line 205
    move-result-object v2

    .line 206
    :goto_3
    if-eqz v2, :cond_5

    .line 208
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    goto :goto_1

    .line 212
    :cond_9
    return-object v0

    .line 213
    :cond_a
    iget-object p1, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->letras:Ljava/util/List;

    .line 215
    new-instance v0, Ljava/util/ArrayList;

    .line 217
    const/16 v1, 0xa

    .line 219
    invoke-static {p1, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 222
    move-result v1

    .line 223
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    move-result-object p1

    .line 230
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_b

    .line 236
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lcom/novaeditor/model/TextoVertical$Letra;

    .line 242
    invoke-direct {p0, v1, v1}, Lcom/novaeditor/model/TextoVertical$Montagem;->caixa(Lcom/novaeditor/model/TextoVertical$Letra;Lcom/novaeditor/model/TextoVertical$Letra;)Lcom/novaeditor/model/TextoVertical$Pedaco;

    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    goto :goto_4

    .line 250
    :cond_b
    return-object v0
.end method
