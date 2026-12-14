.class public final Lcom/novaeditor/effects/EstilosDeCamada$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EstilosDeCamada;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public constructor <init>(Lre2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final deValores$b(Ljava/util/Map;Ljava/lang/String;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    return p2
.end method

.method private static final deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/RgbaColor;",
            ")",
            "Lcom/novaeditor/model/RgbaColor;"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/novaeditor/model/RgbaColor;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Lcom/novaeditor/model/RgbaColor;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 15
    return-object p2

    .line 16
    :cond_1
    return-object p0
.end method

.method private static final deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "[TE;TE;)TE;"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    move-result p0

    .line 19
    invoke-static {p0, p2}, Lka0;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Enum;

    .line 25
    if-nez p0, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    return-object p0

    .line 29
    :cond_2
    :goto_1
    return-object p3
.end method

.method private static final deValores$f(Ljava/util/Map;Ljava/lang/String;F)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "F)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    return p2
.end method

.method private static final deValores$modo(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/BlendMode;",
            ")",
            "Lcom/novaeditor/model/BlendMode;"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    sget-object p1, Lcom/novaeditor/model/BlendMode;->Companion:Lcom/novaeditor/model/BlendMode$Companion;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/BlendMode$Companion;->byId(I)Lcom/novaeditor/model/BlendMode;

    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    return-object p0

    .line 29
    :cond_2
    :goto_1
    return-object p2
.end method

.method private static final deValores$pt(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Vec2;",
            ")",
            "Lcom/novaeditor/model/Vec2;"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/novaeditor/model/Vec2;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 15
    return-object p2

    .line 16
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final deValores(Ljava/util/Map;)Lcom/novaeditor/effects/EstilosDeCamada;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/novaeditor/effects/EstilosDeCamada;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Lcom/novaeditor/effects/EstilosDeCamada;

    .line 8
    const/16 v12, 0x3ff

    .line 10
    const/4 v13, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    invoke-direct/range {v1 .. v13}, Lcom/novaeditor/effects/EstilosDeCamada;-><init>(FLcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;Lcom/novaeditor/effects/EstilosDeCamada$Tracado;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;ILre2;)V

    .line 24
    const-string v2, "fillOpacity"

    .line 26
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada;->getOpacidadeDoPreenchimento()F

    .line 29
    move-result v3

    .line 30
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 33
    move-result v5

    .line 34
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada;->getSombraProjetada()Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

    .line 37
    move-result-object v2

    .line 38
    new-instance v6, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

    .line 40
    const-string v3, "dsOn"

    .line 42
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getLigada()Z

    .line 45
    move-result v4

    .line 46
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$b(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 49
    move-result v7

    .line 50
    const-string v3, "dsBlend"

    .line 52
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 55
    move-result-object v4

    .line 56
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$modo(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;

    .line 59
    move-result-object v8

    .line 60
    const-string v3, "dsColor"

    .line 62
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 65
    move-result-object v4

    .line 66
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 69
    move-result-object v9

    .line 70
    const-string v3, "dsOpacity"

    .line 72
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getOpacidade()F

    .line 75
    move-result v4

    .line 76
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 79
    move-result v10

    .line 80
    const-string v3, "dsAngle"

    .line 82
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getAngulo()F

    .line 85
    move-result v4

    .line 86
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 89
    move-result v11

    .line 90
    const-string v3, "dsDistance"

    .line 92
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getDistancia()F

    .line 95
    move-result v4

    .line 96
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 99
    move-result v12

    .line 100
    const-string v3, "dsSpread"

    .line 102
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getEspalhar()F

    .line 105
    move-result v4

    .line 106
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 109
    move-result v13

    .line 110
    const-string v3, "dsSize"

    .line 112
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getTamanho()F

    .line 115
    move-result v4

    .line 116
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 119
    move-result v14

    .line 120
    const-string v3, "dsNoise"

    .line 122
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getRuido()F

    .line 125
    move-result v4

    .line 126
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 129
    move-result v15

    .line 130
    const-string v3, "dsKnockout"

    .line 132
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getCamadaVazaASombra()Z

    .line 135
    move-result v2

    .line 136
    invoke-static {v0, v3, v2}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$b(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 139
    move-result v16

    .line 140
    invoke-direct/range {v6 .. v16}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;-><init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FFFFFFZ)V

    .line 143
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada;->getSombraInterna()Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 146
    move-result-object v2

    .line 147
    new-instance v7, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 149
    const-string v3, "isOn"

    .line 151
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getLigada()Z

    .line 154
    move-result v4

    .line 155
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$b(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 158
    move-result v8

    .line 159
    const-string v3, "isBlend"

    .line 161
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 164
    move-result-object v4

    .line 165
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$modo(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;

    .line 168
    move-result-object v9

    .line 169
    const-string v3, "isColor"

    .line 171
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 174
    move-result-object v4

    .line 175
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 178
    move-result-object v10

    .line 179
    const-string v3, "isOpacity"

    .line 181
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getOpacidade()F

    .line 184
    move-result v4

    .line 185
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 188
    move-result v11

    .line 189
    const-string v3, "isAngle"

    .line 191
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getAngulo()F

    .line 194
    move-result v4

    .line 195
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 198
    move-result v12

    .line 199
    const-string v3, "isDistance"

    .line 201
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getDistancia()F

    .line 204
    move-result v4

    .line 205
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 208
    move-result v13

    .line 209
    const-string v3, "isChoke"

    .line 211
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getReduzir()F

    .line 214
    move-result v4

    .line 215
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 218
    move-result v14

    .line 219
    const-string v3, "isSize"

    .line 221
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getTamanho()F

    .line 224
    move-result v4

    .line 225
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 228
    move-result v15

    .line 229
    const-string v3, "isNoise"

    .line 231
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getRuido()F

    .line 234
    move-result v2

    .line 235
    invoke-static {v0, v3, v2}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 238
    move-result v16

    .line 239
    invoke-direct/range {v7 .. v16}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;-><init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FFFFFF)V

    .line 242
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada;->getBrilhoExterno()Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 245
    move-result-object v2

    .line 246
    new-instance v8, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 248
    const-string v3, "ogOn"

    .line 250
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getLigado()Z

    .line 253
    move-result v4

    .line 254
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$b(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 257
    move-result v9

    .line 258
    const-string v3, "ogBlend"

    .line 260
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 263
    move-result-object v4

    .line 264
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$modo(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;

    .line 267
    move-result-object v10

    .line 268
    const-string v3, "ogOpacity"

    .line 270
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getOpacidade()F

    .line 273
    move-result v4

    .line 274
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 277
    move-result v11

    .line 278
    const-string v3, "ogNoise"

    .line 280
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getRuido()F

    .line 283
    move-result v4

    .line 284
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 287
    move-result v12

    .line 288
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;->getEntries()Lhw3;

    .line 291
    move-result-object v3

    .line 292
    const/4 v4, 0x0

    .line 293
    new-array v13, v4, [Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 295
    invoke-interface {v3, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 298
    move-result-object v3

    .line 299
    check-cast v3, [Ljava/lang/Enum;

    .line 301
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getPreenchimento()Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 304
    move-result-object v13

    .line 305
    const-string v14, "ogFill"

    .line 307
    invoke-static {v0, v14, v3, v13}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 310
    move-result-object v3

    .line 311
    move-object v13, v3

    .line 312
    check-cast v13, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 314
    const-string v3, "ogColor"

    .line 316
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 319
    move-result-object v14

    .line 320
    invoke-static {v0, v3, v14}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 323
    move-result-object v14

    .line 324
    const-string v3, "ogColor2"

    .line 326
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getCorFinal()Lcom/novaeditor/model/RgbaColor;

    .line 329
    move-result-object v15

    .line 330
    invoke-static {v0, v3, v15}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 333
    move-result-object v15

    .line 334
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;->getEntries()Lhw3;

    .line 337
    move-result-object v3

    .line 338
    move-object/from16 p0, v1

    .line 340
    new-array v1, v4, [Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 342
    invoke-interface {v3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 345
    move-result-object v1

    .line 346
    check-cast v1, [Ljava/lang/Enum;

    .line 348
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getTecnica()Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 351
    move-result-object v3

    .line 352
    const-string v4, "ogTechnique"

    .line 354
    invoke-static {v0, v4, v1, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 357
    move-result-object v1

    .line 358
    move-object/from16 v16, v1

    .line 360
    check-cast v16, Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 362
    const-string v1, "ogSpread"

    .line 364
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getEspalhar()F

    .line 367
    move-result v3

    .line 368
    invoke-static {v0, v1, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 371
    move-result v17

    .line 372
    const-string v1, "ogSize"

    .line 374
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getTamanho()F

    .line 377
    move-result v3

    .line 378
    invoke-static {v0, v1, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 381
    move-result v18

    .line 382
    const-string v1, "ogRange"

    .line 384
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getFaixa()F

    .line 387
    move-result v3

    .line 388
    invoke-static {v0, v1, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 391
    move-result v19

    .line 392
    const-string v1, "ogJitter"

    .line 394
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getVariacao()F

    .line 397
    move-result v2

    .line 398
    invoke-static {v0, v1, v2}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 401
    move-result v20

    .line 402
    invoke-direct/range {v8 .. v20}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;-><init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;FFFF)V

    .line 405
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EstilosDeCamada;->getBrilhoInterno()Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 408
    move-result-object v1

    .line 409
    new-instance v21, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 411
    const-string v2, "igOn"

    .line 413
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getLigado()Z

    .line 416
    move-result v3

    .line 417
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$b(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 420
    move-result v22

    .line 421
    const-string v2, "igBlend"

    .line 423
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 426
    move-result-object v3

    .line 427
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$modo(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;

    .line 430
    move-result-object v23

    .line 431
    const-string v2, "igOpacity"

    .line 433
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getOpacidade()F

    .line 436
    move-result v3

    .line 437
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 440
    move-result v24

    .line 441
    const-string v2, "igNoise"

    .line 443
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getRuido()F

    .line 446
    move-result v3

    .line 447
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 450
    move-result v25

    .line 451
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;->getEntries()Lhw3;

    .line 454
    move-result-object v2

    .line 455
    const/4 v3, 0x0

    .line 456
    new-array v4, v3, [Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 458
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 461
    move-result-object v2

    .line 462
    check-cast v2, [Ljava/lang/Enum;

    .line 464
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getPreenchimento()Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 467
    move-result-object v3

    .line 468
    const-string v4, "igFill"

    .line 470
    invoke-static {v0, v4, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 473
    move-result-object v2

    .line 474
    move-object/from16 v26, v2

    .line 476
    check-cast v26, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 478
    const-string v2, "igColor"

    .line 480
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 483
    move-result-object v3

    .line 484
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 487
    move-result-object v27

    .line 488
    const-string v2, "igColor2"

    .line 490
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getCorFinal()Lcom/novaeditor/model/RgbaColor;

    .line 493
    move-result-object v3

    .line 494
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 497
    move-result-object v28

    .line 498
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;->getEntries()Lhw3;

    .line 501
    move-result-object v2

    .line 502
    const/4 v3, 0x0

    .line 503
    new-array v4, v3, [Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 505
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 508
    move-result-object v2

    .line 509
    check-cast v2, [Ljava/lang/Enum;

    .line 511
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getTecnica()Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 514
    move-result-object v4

    .line 515
    const-string v9, "igTechnique"

    .line 517
    invoke-static {v0, v9, v2, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 520
    move-result-object v2

    .line 521
    move-object/from16 v29, v2

    .line 523
    check-cast v29, Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 525
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;->getEntries()Lhw3;

    .line 528
    move-result-object v2

    .line 529
    new-array v4, v3, [Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;

    .line 531
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 534
    move-result-object v2

    .line 535
    check-cast v2, [Ljava/lang/Enum;

    .line 537
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getOrigem()Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;

    .line 540
    move-result-object v3

    .line 541
    const-string v4, "igSource"

    .line 543
    invoke-static {v0, v4, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 546
    move-result-object v2

    .line 547
    move-object/from16 v30, v2

    .line 549
    check-cast v30, Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;

    .line 551
    const-string v2, "igChoke"

    .line 553
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getReduzir()F

    .line 556
    move-result v3

    .line 557
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 560
    move-result v31

    .line 561
    const-string v2, "igSize"

    .line 563
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getTamanho()F

    .line 566
    move-result v3

    .line 567
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 570
    move-result v32

    .line 571
    const-string v2, "igRange"

    .line 573
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getFaixa()F

    .line 576
    move-result v3

    .line 577
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 580
    move-result v33

    .line 581
    const-string v2, "igJitter"

    .line 583
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getVariacao()F

    .line 586
    move-result v1

    .line 587
    invoke-static {v0, v2, v1}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 590
    move-result v34

    .line 591
    invoke-direct/range {v21 .. v34}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;-><init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;FFFF)V

    .line 594
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EstilosDeCamada;->getChanfro()Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 597
    move-result-object v1

    .line 598
    new-instance v22, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 600
    const-string v2, "bvOn"

    .line 602
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getLigado()Z

    .line 605
    move-result v3

    .line 606
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$b(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 609
    move-result v23

    .line 610
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;->getEntries()Lhw3;

    .line 613
    move-result-object v2

    .line 614
    const/4 v3, 0x0

    .line 615
    new-array v4, v3, [Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;

    .line 617
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 620
    move-result-object v2

    .line 621
    check-cast v2, [Ljava/lang/Enum;

    .line 623
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getEstilo()Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;

    .line 626
    move-result-object v4

    .line 627
    const-string v9, "bvStyle"

    .line 629
    invoke-static {v0, v9, v2, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 632
    move-result-object v2

    .line 633
    move-object/from16 v24, v2

    .line 635
    check-cast v24, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;

    .line 637
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;->getEntries()Lhw3;

    .line 640
    move-result-object v2

    .line 641
    new-array v4, v3, [Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;

    .line 643
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 646
    move-result-object v2

    .line 647
    check-cast v2, [Ljava/lang/Enum;

    .line 649
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getTecnica()Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;

    .line 652
    move-result-object v4

    .line 653
    const-string v9, "bvTechnique"

    .line 655
    invoke-static {v0, v9, v2, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 658
    move-result-object v2

    .line 659
    move-object/from16 v25, v2

    .line 661
    check-cast v25, Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;

    .line 663
    const-string v2, "bvDepth"

    .line 665
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getProfundidade()F

    .line 668
    move-result v4

    .line 669
    invoke-static {v0, v2, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 672
    move-result v26

    .line 673
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;->getEntries()Lhw3;

    .line 676
    move-result-object v2

    .line 677
    new-array v4, v3, [Lcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;

    .line 679
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 682
    move-result-object v2

    .line 683
    check-cast v2, [Ljava/lang/Enum;

    .line 685
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getDirecao()Lcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;

    .line 688
    move-result-object v3

    .line 689
    const-string v4, "bvDirection"

    .line 691
    invoke-static {v0, v4, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 694
    move-result-object v2

    .line 695
    move-object/from16 v27, v2

    .line 697
    check-cast v27, Lcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;

    .line 699
    const-string v2, "bvSize"

    .line 701
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getTamanho()F

    .line 704
    move-result v3

    .line 705
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 708
    move-result v28

    .line 709
    const-string v2, "bvSoften"

    .line 711
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getSuavizar()F

    .line 714
    move-result v3

    .line 715
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 718
    move-result v29

    .line 719
    const-string v2, "bvAngle"

    .line 721
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getAngulo()F

    .line 724
    move-result v3

    .line 725
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 728
    move-result v30

    .line 729
    const-string v2, "bvAltitude"

    .line 731
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getAltitude()F

    .line 734
    move-result v3

    .line 735
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 738
    move-result v31

    .line 739
    const-string v2, "bvHighlightBlend"

    .line 741
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getModoDoRealce()Lcom/novaeditor/model/BlendMode;

    .line 744
    move-result-object v3

    .line 745
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$modo(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;

    .line 748
    move-result-object v32

    .line 749
    const-string v2, "bvHighlightColor"

    .line 751
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getCorDoRealce()Lcom/novaeditor/model/RgbaColor;

    .line 754
    move-result-object v3

    .line 755
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 758
    move-result-object v33

    .line 759
    const-string v2, "bvHighlightOpacity"

    .line 761
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getOpacidadeDoRealce()F

    .line 764
    move-result v3

    .line 765
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 768
    move-result v34

    .line 769
    const-string v2, "bvShadowBlend"

    .line 771
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getModoDaSombra()Lcom/novaeditor/model/BlendMode;

    .line 774
    move-result-object v3

    .line 775
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$modo(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;

    .line 778
    move-result-object v35

    .line 779
    const-string v2, "bvShadowColor"

    .line 781
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getCorDaSombra()Lcom/novaeditor/model/RgbaColor;

    .line 784
    move-result-object v3

    .line 785
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 788
    move-result-object v36

    .line 789
    const-string v2, "bvShadowOpacity"

    .line 791
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getOpacidadeDaSombra()F

    .line 794
    move-result v1

    .line 795
    invoke-static {v0, v2, v1}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 798
    move-result v37

    .line 799
    invoke-direct/range {v22 .. v37}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;-><init>(ZLcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;FLcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;FFFFLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;F)V

    .line 802
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EstilosDeCamada;->getTracado()Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 805
    move-result-object v1

    .line 806
    new-instance v23, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 808
    const-string v2, "stOn"

    .line 810
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getLigado()Z

    .line 813
    move-result v3

    .line 814
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$b(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 817
    move-result v24

    .line 818
    const-string v2, "stSize"

    .line 820
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getTamanho()F

    .line 823
    move-result v3

    .line 824
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 827
    move-result v25

    .line 828
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;->getEntries()Lhw3;

    .line 831
    move-result-object v2

    .line 832
    const/4 v3, 0x0

    .line 833
    new-array v4, v3, [Lcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;

    .line 835
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 838
    move-result-object v2

    .line 839
    check-cast v2, [Ljava/lang/Enum;

    .line 841
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getPosicao()Lcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;

    .line 844
    move-result-object v3

    .line 845
    const-string v4, "stPosition"

    .line 847
    invoke-static {v0, v4, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 850
    move-result-object v2

    .line 851
    move-object/from16 v26, v2

    .line 853
    check-cast v26, Lcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;

    .line 855
    const-string v2, "stBlend"

    .line 857
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 860
    move-result-object v3

    .line 861
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$modo(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;

    .line 864
    move-result-object v27

    .line 865
    const-string v2, "stOpacity"

    .line 867
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getOpacidade()F

    .line 870
    move-result v3

    .line 871
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 874
    move-result v28

    .line 875
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;->getEntries()Lhw3;

    .line 878
    move-result-object v2

    .line 879
    const/4 v3, 0x0

    .line 880
    new-array v4, v3, [Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;

    .line 882
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 885
    move-result-object v2

    .line 886
    check-cast v2, [Ljava/lang/Enum;

    .line 888
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getPreenchimento()Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;

    .line 891
    move-result-object v3

    .line 892
    const-string v4, "stFill"

    .line 894
    invoke-static {v0, v4, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 897
    move-result-object v2

    .line 898
    move-object/from16 v29, v2

    .line 900
    check-cast v29, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;

    .line 902
    const-string v2, "stColor"

    .line 904
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 907
    move-result-object v3

    .line 908
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 911
    move-result-object v30

    .line 912
    const-string v2, "stColor2"

    .line 914
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getCorFinal()Lcom/novaeditor/model/RgbaColor;

    .line 917
    move-result-object v3

    .line 918
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 921
    move-result-object v31

    .line 922
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->getEntries()Lhw3;

    .line 925
    move-result-object v2

    .line 926
    const/4 v3, 0x0

    .line 927
    new-array v4, v3, [Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 929
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 932
    move-result-object v2

    .line 933
    check-cast v2, [Ljava/lang/Enum;

    .line 935
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getEstiloDoGradiente()Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 938
    move-result-object v3

    .line 939
    const-string v4, "stGradientStyle"

    .line 941
    invoke-static {v0, v4, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 944
    move-result-object v2

    .line 945
    move-object/from16 v32, v2

    .line 947
    check-cast v32, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 949
    const-string v2, "stGradientAngle"

    .line 951
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getAnguloDoGradiente()F

    .line 954
    move-result v3

    .line 955
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 958
    move-result v33

    .line 959
    const-string v2, "stGradientScale"

    .line 961
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getEscalaDoGradiente()F

    .line 964
    move-result v3

    .line 965
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 968
    move-result v34

    .line 969
    const-string v2, "stPatternScale"

    .line 971
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getEscalaDoPadrao()F

    .line 974
    move-result v1

    .line 975
    invoke-static {v0, v2, v1}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 978
    move-result v35

    .line 979
    invoke-direct/range {v23 .. v35}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;-><init>(ZFLcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;Lcom/novaeditor/model/BlendMode;FLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;FFF)V

    .line 982
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EstilosDeCamada;->getSobreposicaoDeCor()Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 985
    move-result-object v1

    .line 986
    new-instance v12, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 988
    const-string v2, "coOn"

    .line 990
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->getLigada()Z

    .line 993
    move-result v3

    .line 994
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$b(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 997
    move-result v2

    .line 998
    const-string v3, "coBlend"

    .line 1000
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 1003
    move-result-object v4

    .line 1004
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$modo(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;

    .line 1007
    move-result-object v3

    .line 1008
    const-string v4, "coColor"

    .line 1010
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 1013
    move-result-object v9

    .line 1014
    invoke-static {v0, v4, v9}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 1017
    move-result-object v4

    .line 1018
    const-string v9, "coOpacity"

    .line 1020
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->getOpacidade()F

    .line 1023
    move-result v1

    .line 1024
    invoke-static {v0, v9, v1}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 1027
    move-result v1

    .line 1028
    invoke-direct {v12, v2, v3, v4, v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;-><init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;F)V

    .line 1031
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EstilosDeCamada;->getSobreposicaoDeGradiente()Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 1034
    move-result-object v1

    .line 1035
    const-string v2, "goOn"

    .line 1037
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getLigada()Z

    .line 1040
    move-result v3

    .line 1041
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$b(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 1044
    move-result v25

    .line 1045
    const-string v2, "goBlend"

    .line 1047
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 1050
    move-result-object v3

    .line 1051
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$modo(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;

    .line 1054
    move-result-object v26

    .line 1055
    const-string v2, "goOpacity"

    .line 1057
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getOpacidade()F

    .line 1060
    move-result v3

    .line 1061
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 1064
    move-result v27

    .line 1065
    const-string v2, "goColor1"

    .line 1067
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getCorInicial()Lcom/novaeditor/model/RgbaColor;

    .line 1070
    move-result-object v3

    .line 1071
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 1074
    move-result-object v28

    .line 1075
    const-string v2, "goColor2"

    .line 1077
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getCorFinal()Lcom/novaeditor/model/RgbaColor;

    .line 1080
    move-result-object v3

    .line 1081
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 1084
    move-result-object v29

    .line 1085
    const-string v2, "goReverse"

    .line 1087
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getInverter()Z

    .line 1090
    move-result v3

    .line 1091
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$b(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 1094
    move-result v30

    .line 1095
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->getEntries()Lhw3;

    .line 1098
    move-result-object v2

    .line 1099
    const/4 v3, 0x0

    .line 1100
    new-array v3, v3, [Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 1102
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1105
    move-result-object v2

    .line 1106
    check-cast v2, [Ljava/lang/Enum;

    .line 1108
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getEstilo()Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 1111
    move-result-object v3

    .line 1112
    const-string v4, "goStyle"

    .line 1114
    invoke-static {v0, v4, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 1117
    move-result-object v2

    .line 1118
    move-object v3, v2

    .line 1119
    check-cast v3, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 1121
    sget-object v4, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->EXPLOSAO_DE_FORMA:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 1123
    if-eq v3, v4, :cond_0

    .line 1125
    goto :goto_0

    .line 1126
    :cond_0
    const/4 v2, 0x0

    .line 1127
    :goto_0
    check-cast v2, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 1129
    if-nez v2, :cond_1

    .line 1131
    sget-object v2, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->LINEAR:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 1133
    :cond_1
    move-object/from16 v31, v2

    .line 1135
    const-string v2, "goAngle"

    .line 1137
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getAngulo()F

    .line 1140
    move-result v3

    .line 1141
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 1144
    move-result v32

    .line 1145
    const-string v2, "goScale"

    .line 1147
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getEscala()F

    .line 1150
    move-result v3

    .line 1151
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 1154
    move-result v33

    .line 1155
    const-string v2, "goCenter"

    .line 1157
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getCentro()Lcom/novaeditor/model/Vec2;

    .line 1160
    move-result-object v1

    .line 1161
    invoke-static {v0, v2, v1}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$pt(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1164
    move-result-object v34

    .line 1165
    new-instance v24, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 1167
    invoke-direct/range {v24 .. v34}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;-><init>(ZLcom/novaeditor/model/BlendMode;FLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;ZLcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;FFLcom/novaeditor/model/Vec2;)V

    .line 1170
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EstilosDeCamada;->getSobreposicaoDePadrao()Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 1173
    move-result-object v1

    .line 1174
    new-instance v14, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 1176
    const-string v2, "poOn"

    .line 1178
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->getLigada()Z

    .line 1181
    move-result v3

    .line 1182
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$b(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 1185
    move-result v2

    .line 1186
    const-string v3, "poBlend"

    .line 1188
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 1191
    move-result-object v4

    .line 1192
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$modo(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;

    .line 1195
    move-result-object v15

    .line 1196
    const-string v3, "poOpacity"

    .line 1198
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->getOpacidade()F

    .line 1201
    move-result v4

    .line 1202
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 1205
    move-result v16

    .line 1206
    const-string v3, "poScale"

    .line 1208
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->getEscala()F

    .line 1211
    move-result v4

    .line 1212
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 1215
    move-result v17

    .line 1216
    const-string v3, "poOrigin"

    .line 1218
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->getOrigem()Lcom/novaeditor/model/Vec2;

    .line 1221
    move-result-object v1

    .line 1222
    invoke-static {v0, v3, v1}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$pt(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1225
    move-result-object v18

    .line 1226
    move-object v13, v14

    .line 1227
    move v14, v2

    .line 1228
    invoke-direct/range {v13 .. v18}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;-><init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/model/Vec2;)V

    .line 1231
    move-object v14, v13

    .line 1232
    new-instance v4, Lcom/novaeditor/effects/EstilosDeCamada;

    .line 1234
    move-object/from16 v9, v21

    .line 1236
    move-object/from16 v10, v22

    .line 1238
    move-object/from16 v11, v23

    .line 1240
    move-object/from16 v13, v24

    .line 1242
    invoke-direct/range {v4 .. v14}, Lcom/novaeditor/effects/EstilosDeCamada;-><init>(FLcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;Lcom/novaeditor/effects/EstilosDeCamada$Tracado;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;)V

    .line 1245
    return-object v4
.end method
