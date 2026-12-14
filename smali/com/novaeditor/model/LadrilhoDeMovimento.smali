.class public final Lcom/novaeditor/model/LadrilhoDeMovimento;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;,
        Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;,
        Lcom/novaeditor/model/LadrilhoDeMovimento$Recorte;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ALTURA_DA_SAIDA:Ljava/lang/String; = "outputHeight"

.field public static final ALTURA_DO_LADRILHO:Ljava/lang/String; = "tileHeight"

.field public static final CENTRO:Ljava/lang/String; = "tileCenter"

.field public static final ESPELHAR:Ljava/lang/String; = "mirrorEdges"

.field public static final FASE:Ljava/lang/String; = "phase"

.field public static final FASE_HORIZONTAL:Ljava/lang/String; = "horizontalPhase"

.field public static final ID_DO_EFEITO:Ljava/lang/String; = "nova.effect.motiontile"

.field public static final ID_DO_TRANSFORM:Ljava/lang/String; = "nova.effect.transform"

.field public static final INSTANCE:Lcom/novaeditor/model/LadrilhoDeMovimento;

.field public static final LADRILHO_MINIMO:F = 0.01f

.field public static final LARGURA_DA_SAIDA:Ljava/lang/String; = "outputWidth"

.field public static final LARGURA_DO_LADRILHO:Ljava/lang/String; = "tileWidth"

.field public static final RECORTE_MINIMO:F = 0.01f

.field public static final SAIDA_MAXIMA:F = 50.0f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/LadrilhoDeMovimento;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/LadrilhoDeMovimento;->INSTANCE:Lcom/novaeditor/model/LadrilhoDeMovimento;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final juntarFilhos(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLss4;[FI)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Lcom/novaeditor/model/Layer;",
            "J",
            "Lss4;",
            "[FI)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v11, p2

    .line 5
    move/from16 v12, p7

    .line 7
    const/16 v0, 0x8

    .line 9
    if-lt v12, v0, :cond_0

    .line 11
    goto/16 :goto_6

    .line 13
    :cond_0
    invoke-static/range {p2 .. p4}, Lcom/novaeditor/model/TempoDoGrupoKt;->tempoDeDentro(Lcom/novaeditor/model/Layer;J)J

    .line 16
    move-result-wide v3

    .line 17
    const/16 v0, 0x10

    .line 19
    new-array v14, v0, [F

    .line 21
    const/4 v13, 0x4

    .line 22
    new-array v15, v13, [F

    .line 24
    sget-object v0, Lcom/novaeditor/model/MascaraDoGrupo;->Companion:Lcom/novaeditor/model/MascaraDoGrupo$Companion;

    .line 26
    invoke-virtual {v0, v1, v11}, Lcom/novaeditor/model/MascaraDoGrupo$Companion;->camadaDaMascara(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 29
    move-result-object v10

    .line 30
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->childrenOf(Ljava/lang/String;)Ljava/util/List;

    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v20

    .line 42
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_9

    .line 48
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 55
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Layer;->isActiveAt(J)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 61
    sget-object v0, Lcom/novaeditor/model/MascaraDoGrupo;->Companion:Lcom/novaeditor/model/MascaraDoGrupo$Companion;

    .line 63
    invoke-virtual {v0, v11, v2, v10}, Lcom/novaeditor/model/MascaraDoGrupo$Companion;->contaNoTamanho(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Layer;)Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 69
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 72
    move-result-object v0

    .line 73
    sget-object v5, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 75
    invoke-static {v0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_1

    .line 81
    instance-of v5, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 83
    if-nez v5, :cond_1

    .line 85
    instance-of v5, v0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 87
    if-nez v5, :cond_1

    .line 89
    instance-of v5, v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 91
    if-nez v5, :cond_1

    .line 93
    instance-of v5, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 95
    if-nez v5, :cond_1

    .line 97
    sget-object v5, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 99
    invoke-static {v0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_2

    .line 105
    :cond_1
    :goto_1
    move-object/from16 v23, v10

    .line 107
    move v7, v13

    .line 108
    move-object v9, v14

    .line 109
    :goto_2
    move-object/from16 v19, v15

    .line 111
    goto/16 :goto_5

    .line 113
    :cond_2
    sget-object v5, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 115
    invoke-static {v0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 121
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGrupoPlano()Z

    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_3

    .line 127
    sget-object v0, Lcom/novaeditor/model/LadrilhoDeMovimento;->INSTANCE:Lcom/novaeditor/model/LadrilhoDeMovimento;

    .line 129
    add-int/lit8 v7, v12, 0x1

    .line 131
    move-object/from16 v5, p5

    .line 133
    move-object/from16 v6, p6

    .line 135
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/LadrilhoDeMovimento;->juntarFilhos(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLss4;[FI)V

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 141
    move-object/from16 v1, p5

    .line 143
    invoke-interface {v1, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 149
    add-int/lit8 v6, v12, 0x1

    .line 151
    const/16 v8, 0x20

    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    move-object/from16 v1, p1

    .line 157
    invoke-static/range {v0 .. v9}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 160
    move-result-object v21

    .line 161
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 164
    move-result v1

    .line 165
    const/16 v22, 0x0

    .line 167
    cmpg-float v1, v1, v22

    .line 169
    if-lez v1, :cond_1

    .line 171
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 174
    move-result v1

    .line 175
    cmpg-float v1, v1, v22

    .line 177
    if-gtz v1, :cond_4

    .line 179
    goto :goto_1

    .line 180
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    move-object v1, v10

    .line 184
    const/4 v10, 0x0

    .line 185
    move-wide v5, v3

    .line 186
    move-wide v7, v3

    .line 187
    move-object/from16 v23, v1

    .line 189
    move-object v9, v14

    .line 190
    move-object/from16 v1, p1

    .line 192
    invoke-virtual/range {v0 .. v10}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZ)V

    .line 195
    const/4 v0, 0x0

    .line 196
    move v1, v0

    .line 197
    :goto_3
    if-ge v1, v13, :cond_8

    .line 199
    const/4 v2, 0x3

    .line 200
    if-eqz v1, :cond_5

    .line 202
    if-eq v1, v2, :cond_5

    .line 204
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 207
    move-result v5

    .line 208
    goto :goto_4

    .line 209
    :cond_5
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 212
    move-result v5

    .line 213
    neg-float v5, v5

    .line 214
    :goto_4
    const/4 v6, 0x2

    .line 215
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 218
    move-result v7

    .line 219
    if-ge v1, v6, :cond_6

    .line 221
    neg-float v7, v7

    .line 222
    :cond_6
    move/from16 v16, v7

    .line 224
    move v7, v13

    .line 225
    sget-object v13, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 227
    const/16 v17, 0x0

    .line 229
    const/high16 v18, 0x3f800000    # 1.0f

    .line 231
    move-object v14, v9

    .line 232
    move-object/from16 v19, v15

    .line 234
    move v15, v5

    .line 235
    invoke-virtual/range {v13 .. v19}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 238
    aget v5, v19, v2

    .line 240
    cmpg-float v8, v5, v22

    .line 242
    if-nez v8, :cond_7

    .line 244
    const/high16 v5, 0x3f800000    # 1.0f

    .line 246
    :cond_7
    aget v8, v19, v0

    .line 248
    div-float/2addr v8, v5

    .line 249
    const/4 v10, 0x1

    .line 250
    aget v13, v19, v10

    .line 252
    div-float/2addr v13, v5

    .line 253
    aget v5, p6, v0

    .line 255
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 258
    move-result v5

    .line 259
    aput v5, p6, v0

    .line 261
    aget v5, p6, v10

    .line 263
    invoke-static {v5, v13}, Ljava/lang/Math;->min(FF)F

    .line 266
    move-result v5

    .line 267
    aput v5, p6, v10

    .line 269
    aget v5, p6, v6

    .line 271
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 274
    move-result v5

    .line 275
    aput v5, p6, v6

    .line 277
    aget v5, p6, v2

    .line 279
    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    .line 282
    move-result v5

    .line 283
    aput v5, p6, v2

    .line 285
    add-int/lit8 v1, v1, 0x1

    .line 287
    move v13, v7

    .line 288
    move-object/from16 v15, v19

    .line 290
    goto :goto_3

    .line 291
    :cond_8
    move v7, v13

    .line 292
    goto/16 :goto_2

    .line 294
    :goto_5
    move-object/from16 v1, p1

    .line 296
    move v13, v7

    .line 297
    move-object v14, v9

    .line 298
    move-object/from16 v15, v19

    .line 300
    move-object/from16 v10, v23

    .line 302
    goto/16 :goto_0

    .line 304
    :cond_9
    :goto_6
    return-void
.end method

.method private static final ler$numero(Ljava/util/Map;Ljava/lang/String;F)F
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
    instance-of p1, p0, Ljava/lang/Float;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Ljava/lang/Float;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    return p2
.end method

.method private static final ler$percentual(Ljava/util/Map;Ljava/lang/String;F)F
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
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/LadrilhoDeMovimento;->ler$numero(Ljava/util/Map;Ljava/lang/String;F)F

    .line 4
    move-result p0

    .line 5
    const/high16 p1, 0x42c80000    # 100.0f

    .line 7
    div-float/2addr p0, p1

    .line 8
    return p0
.end method


# virtual methods
.method public final caixaDoGrupo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLss4;)Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Lcom/novaeditor/model/Layer;",
            "J",
            "Lss4;",
            ")",
            "Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 p0, 0x4

    .line 11
    new-array v6, p0, [F

    .line 13
    fill-array-data v6, :array_0

    .line 16
    sget-object p0, Lcom/novaeditor/model/EscopoDaCena;->INSTANCE:Lcom/novaeditor/model/EscopoDaCena;

    .line 18
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/EscopoDaCena;->entrar(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v8

    .line 26
    :try_start_0
    sget-object v0, Lcom/novaeditor/model/LadrilhoDeMovimento;->INSTANCE:Lcom/novaeditor/model/LadrilhoDeMovimento;

    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v1, p1

    .line 30
    move-object v2, p2

    .line 31
    move-wide v3, p3

    .line 32
    move-object v5, p5

    .line 33
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/LadrilhoDeMovimento;->juntarFilhos(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLss4;[FI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-virtual {p0, v8}, Lcom/novaeditor/model/EscopoDaCena;->sair(Ljava/lang/String;)V

    .line 39
    const/4 p0, 0x0

    .line 40
    aget p1, v6, p0

    .line 42
    const/4 p2, 0x2

    .line 43
    aget p3, v6, p2

    .line 45
    cmpl-float p1, p1, p3

    .line 47
    const/4 p3, 0x0

    .line 48
    if-lez p1, :cond_0

    .line 50
    return-object p3

    .line 51
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 54
    move-result p1

    .line 55
    int-to-float p1, p1

    .line 56
    const/high16 p4, 0x40000000    # 2.0f

    .line 58
    div-float/2addr p1, p4

    .line 59
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 62
    move-result p5

    .line 63
    int-to-float p5, p5

    .line 64
    div-float/2addr p5, p4

    .line 65
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getMolduraDoGrupo()Lcom/novaeditor/model/Vec2;

    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 71
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 74
    move-result v1

    .line 75
    div-float/2addr v1, p4

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v1, p1

    .line 78
    :goto_0
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 81
    move-result p1

    .line 82
    if-eqz v0, :cond_2

    .line 84
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 87
    move-result v0

    .line 88
    div-float/2addr v0, p4

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v0, p5

    .line 91
    :goto_1
    invoke-static {p5, v0}, Ljava/lang/Math;->min(FF)F

    .line 94
    move-result p4

    .line 95
    new-instance p5, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;

    .line 97
    aget p0, v6, p0

    .line 99
    neg-float v0, p1

    .line 100
    cmpg-float v1, p0, v0

    .line 102
    if-gez v1, :cond_3

    .line 104
    move p0, v0

    .line 105
    :cond_3
    const/4 v0, 0x1

    .line 106
    aget v0, v6, v0

    .line 108
    neg-float v1, p4

    .line 109
    cmpg-float v2, v0, v1

    .line 111
    if-gez v2, :cond_4

    .line 113
    move v0, v1

    .line 114
    :cond_4
    aget p2, v6, p2

    .line 116
    cmpl-float v1, p2, p1

    .line 118
    if-lez v1, :cond_5

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move p1, p2

    .line 122
    :goto_2
    const/4 p2, 0x3

    .line 123
    aget p2, v6, p2

    .line 125
    cmpl-float v1, p2, p4

    .line 127
    if-lez v1, :cond_6

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move p4, p2

    .line 131
    :goto_3
    invoke-direct {p5, p0, v0, p1, p4}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;-><init>(FFFF)V

    .line 134
    invoke-virtual {p5}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getVazia()Z

    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_7

    .line 140
    return-object p5

    .line 141
    :cond_7
    return-object p3

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object p1, v0

    .line 144
    invoke-virtual {p0, v8}, Lcom/novaeditor/model/EscopoDaCena;->sair(Ljava/lang/String;)V

    .line 147
    throw p1

    nop

    .line 149
    :array_0
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
        -0x800001
        -0x800001
    .end array-data
.end method

.method public final ladrilhaOGrupo(Lcom/novaeditor/model/Layer;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 7
    move-result-object p0

    .line 8
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Group;

    .line 10
    if-eqz p0, :cond_2

    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p0

    .line 29
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 41
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 47
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    const-string v0, "nova.effect.motiontile"

    .line 53
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public final ler(Ljava/util/Map;)Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p0, "tileCenter"

    .line 6
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Lcom/novaeditor/model/Vec2;

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p0, v1

    .line 19
    :goto_0
    if-nez p0, :cond_1

    .line 21
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 23
    const/high16 v0, 0x3f000000    # 0.5f

    .line 25
    invoke-direct {p0, v0, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 28
    :cond_1
    new-instance v2, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;

    .line 30
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 33
    move-result v3

    .line 34
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 37
    move-result v4

    .line 38
    const-string p0, "tileWidth"

    .line 40
    const/high16 v0, 0x42c80000    # 100.0f

    .line 42
    invoke-static {p1, p0, v0}, Lcom/novaeditor/model/LadrilhoDeMovimento;->ler$numero(Ljava/util/Map;Ljava/lang/String;F)F

    .line 45
    move-result p0

    .line 46
    div-float/2addr p0, v0

    .line 47
    const v5, 0x3c23d70a    # 0.01f

    .line 50
    cmpg-float v6, p0, v5

    .line 52
    if-gez v6, :cond_2

    .line 54
    move p0, v5

    .line 55
    :cond_2
    const-string v6, "tileHeight"

    .line 57
    invoke-static {p1, v6, v0}, Lcom/novaeditor/model/LadrilhoDeMovimento;->ler$numero(Ljava/util/Map;Ljava/lang/String;F)F

    .line 60
    move-result v6

    .line 61
    div-float/2addr v6, v0

    .line 62
    cmpg-float v7, v6, v5

    .line 64
    if-gez v7, :cond_3

    .line 66
    move v6, v5

    .line 67
    :cond_3
    const-string v5, "outputWidth"

    .line 69
    invoke-static {p1, v5, v0}, Lcom/novaeditor/model/LadrilhoDeMovimento;->ler$numero(Ljava/util/Map;Ljava/lang/String;F)F

    .line 72
    move-result v5

    .line 73
    div-float/2addr v5, v0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/high16 v8, 0x42480000    # 50.0f

    .line 77
    invoke-static {v5, v7, v8}, Ldm8;->G(FFF)F

    .line 80
    move-result v5

    .line 81
    const-string v9, "outputHeight"

    .line 83
    invoke-static {p1, v9, v0}, Lcom/novaeditor/model/LadrilhoDeMovimento;->ler$numero(Ljava/util/Map;Ljava/lang/String;F)F

    .line 86
    move-result v9

    .line 87
    div-float/2addr v9, v0

    .line 88
    invoke-static {v9, v7, v8}, Ldm8;->G(FFF)F

    .line 91
    move-result v8

    .line 92
    const-string v0, "phase"

    .line 94
    invoke-static {p1, v0, v7}, Lcom/novaeditor/model/LadrilhoDeMovimento;->ler$numero(Ljava/util/Map;Ljava/lang/String;F)F

    .line 97
    move-result v0

    .line 98
    const/high16 v7, 0x43b40000    # 360.0f

    .line 100
    div-float v9, v0, v7

    .line 102
    const-string v0, "horizontalPhase"

    .line 104
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    instance-of v7, v0, Ljava/lang/Boolean;

    .line 110
    if-eqz v7, :cond_4

    .line 112
    check-cast v0, Ljava/lang/Boolean;

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move-object v0, v1

    .line 116
    :goto_1
    const/4 v7, 0x0

    .line 117
    if-eqz v0, :cond_5

    .line 119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    move-result v0

    .line 123
    move v10, v0

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move v10, v7

    .line 126
    :goto_2
    const-string v0, "mirrorEdges"

    .line 128
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 134
    if-eqz v0, :cond_6

    .line 136
    move-object v1, p1

    .line 137
    check-cast v1, Ljava/lang/Boolean;

    .line 139
    :cond_6
    if-eqz v1, :cond_7

    .line 141
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    move-result v7

    .line 145
    :cond_7
    move v11, v7

    .line 146
    move v7, v5

    .line 147
    move v5, p0

    .line 148
    invoke-direct/range {v2 .. v11}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;-><init>(FFFFFFFZZ)V

    .line 151
    return-object v2
.end method

.method public final meiaMolduraDoGrupo(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getGrupoAchatado()Z

    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getMolduraDoGrupo()Lcom/novaeditor/model/Vec2;

    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_1

    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 24
    move-result v0

    .line 25
    const/high16 v1, 0x40000000    # 2.0f

    .line 27
    div-float/2addr v0, v1

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 31
    move-result p0

    .line 32
    div-float/2addr p0, v1

    .line 33
    invoke-direct {p1, v0, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 36
    return-object p1
.end method

.method public final pedeOPlanoDaCamada(Ljava/lang/Iterable;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of p0, p1, Ljava/util/Collection;

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    move-object p0, p1

    .line 10
    check-cast p0, Ljava/util/Collection;

    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 35
    const-string v1, "nova.effect.motiontile"

    .line 37
    invoke-static {p1, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    return v0
.end method

.method public final pixelsDoReduzido(FI)I
    .locals 2

    .line 1
    float-to-double p0, p1

    .line 2
    int-to-double v0, p2

    .line 3
    mul-double/2addr p0, v0

    .line 4
    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    .line 9
    add-double/2addr p0, v0

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 13
    move-result-wide p0

    .line 14
    double-to-int p0, p0

    .line 15
    const/4 p1, 0x1

    .line 16
    if-ge p2, p1, :cond_0

    .line 18
    move p2, p1

    .line 19
    :cond_0
    invoke-static {p0, p1, p2}, Ldm8;->H(III)I

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final recorteDaCaixa(Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;II)Lcom/novaeditor/model/LadrilhoDeMovimento$Recorte;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-lez p2, :cond_1

    .line 6
    if-gtz p3, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMaxX()F

    .line 12
    move-result p0

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMinX()F

    .line 16
    move-result v0

    .line 17
    sub-float/2addr p0, v0

    .line 18
    int-to-float p2, p2

    .line 19
    div-float/2addr p0, p2

    .line 20
    const v0, 0x3c23d70a    # 0.01f

    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    invoke-static {p0, v0, v1}, Ldm8;->G(FFF)F

    .line 28
    move-result p0

    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMaxY()F

    .line 32
    move-result v2

    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMinY()F

    .line 36
    move-result v3

    .line 37
    sub-float/2addr v2, v3

    .line 38
    int-to-float p3, p3

    .line 39
    div-float/2addr v2, p3

    .line 40
    invoke-static {v2, v0, v1}, Ldm8;->G(FFF)F

    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMinX()F

    .line 47
    move-result v2

    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMaxX()F

    .line 51
    move-result v3

    .line 52
    add-float/2addr v3, v2

    .line 53
    const/high16 v2, 0x40000000    # 2.0f

    .line 55
    div-float/2addr v3, v2

    .line 56
    div-float/2addr v3, p2

    .line 57
    const/high16 p2, 0x3f000000    # 0.5f

    .line 59
    add-float/2addr v3, p2

    .line 60
    div-float v4, p0, v2

    .line 62
    sub-float v5, v1, v4

    .line 64
    invoke-static {v3, v4, v5}, Ldm8;->G(FFF)F

    .line 67
    move-result v3

    .line 68
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMinY()F

    .line 71
    move-result v4

    .line 72
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMaxY()F

    .line 75
    move-result p1

    .line 76
    add-float/2addr p1, v4

    .line 77
    div-float/2addr p1, v2

    .line 78
    div-float/2addr p1, p3

    .line 79
    add-float/2addr p1, p2

    .line 80
    div-float p2, v0, v2

    .line 82
    sub-float/2addr v1, p2

    .line 83
    invoke-static {p1, p2, v1}, Ldm8;->G(FFF)F

    .line 86
    move-result p1

    .line 87
    new-instance p2, Lcom/novaeditor/model/LadrilhoDeMovimento$Recorte;

    .line 89
    invoke-direct {p2, p0, v0, v3, p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Recorte;-><init>(FFFF)V

    .line 92
    return-object p2

    .line 93
    :cond_1
    :goto_0
    new-instance v4, Lcom/novaeditor/model/LadrilhoDeMovimento$Recorte;

    .line 95
    const/16 v9, 0xc

    .line 97
    const/4 v10, 0x0

    .line 98
    const/high16 v5, 0x3f800000    # 1.0f

    .line 100
    const/high16 v6, 0x3f800000    # 1.0f

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-direct/range {v4 .. v10}, Lcom/novaeditor/model/LadrilhoDeMovimento$Recorte;-><init>(FFFFILre2;)V

    .line 107
    return-object v4
.end method

.method public final recorteDoConteudo(Ljava/lang/Float;Ljava/lang/Float;II)Lw08;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "II)",
            "Lw08;"
        }
    .end annotation

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_1

    .line 9
    if-eqz p2, :cond_1

    .line 11
    if-lez p3, :cond_1

    .line 13
    if-gtz p4, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result p1

    .line 20
    const/high16 v0, 0x40000000    # 2.0f

    .line 22
    mul-float/2addr p1, v0

    .line 23
    int-to-float p3, p3

    .line 24
    div-float/2addr p1, p3

    .line 25
    const p3, 0x3c23d70a    # 0.01f

    .line 28
    invoke-static {p1, p3, p0}, Ldm8;->G(FFF)F

    .line 31
    move-result p1

    .line 32
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 35
    move-result p2

    .line 36
    mul-float/2addr p2, v0

    .line 37
    int-to-float p4, p4

    .line 38
    div-float/2addr p2, p4

    .line 39
    invoke-static {p2, p3, p0}, Ldm8;->G(FFF)F

    .line 42
    move-result p0

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object p0

    .line 51
    new-instance p2, Lw08;

    .line 53
    invoke-direct {p2, p1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    return-object p2

    .line 57
    :cond_1
    :goto_0
    new-instance p0, Lw08;

    .line 59
    invoke-direct {p0, v0, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    return-object p0
.end method

.method public final transformsColadosDepois(Ljava/util/List;Lss4;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectInstance;",
            ">;",
            "Lss4;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectInstance;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 25
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 31
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    const-string v3, "nova.effect.motiontile"

    .line 37
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v1, -0x1

    .line 48
    :goto_1
    sget-object p0, Llu3;->f:Llu3;

    .line 50
    if-gez v1, :cond_2

    .line 52
    return-object p0

    .line 53
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 60
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 63
    move-result v3

    .line 64
    :goto_2
    if-ge v1, v3, :cond_4

    .line 66
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 72
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 78
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 81
    move-result-object v5

    .line 82
    const-string v6, "nova.effect.transform"

    .line 84
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 90
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 102
    return-object v2

    .line 103
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 106
    move-result p1

    .line 107
    :cond_6
    if-ge v0, p1, :cond_7

    .line 109
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v1

    .line 113
    add-int/lit8 v0, v0, 0x1

    .line 115
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 117
    invoke-interface {p2, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/Number;

    .line 123
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 126
    move-result v1

    .line 127
    const v3, 0x3f7fbe77    # 0.999f

    .line 130
    cmpg-float v1, v1, v3

    .line 132
    if-gez v1, :cond_6

    .line 134
    return-object p0

    .line 135
    :cond_7
    return-object v2
.end method

.method public final uniformsDaContinuacao(Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "mtAtivo"

    .line 3
    if-nez p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lw08;

    .line 25
    invoke-direct {v1, p0, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->getCentroX()F

    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->getCentroY()F

    .line 37
    move-result v2

    .line 38
    invoke-direct {p0, v0, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 41
    new-instance v2, Lw08;

    .line 43
    const-string v0, "mtCentro"

    .line 45
    invoke-direct {v2, v0, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 50
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->getLarguraDoLadrilho()F

    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->getAlturaDoLadrilho()F

    .line 57
    move-result v3

    .line 58
    invoke-direct {p0, v0, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 61
    new-instance v3, Lw08;

    .line 63
    const-string v0, "mtTam"

    .line 65
    invoke-direct {v3, v0, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 70
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->getLarguraDaSaida()F

    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->getAlturaDaSaida()F

    .line 77
    move-result v4

    .line 78
    invoke-direct {p0, v0, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 81
    new-instance v4, Lw08;

    .line 83
    const-string v0, "mtSaida"

    .line 85
    invoke-direct {v4, v0, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->getEspelhar()Z

    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object p0

    .line 96
    new-instance v5, Lw08;

    .line 98
    const-string v0, "mtEspelhar"

    .line 100
    invoke-direct {v5, v0, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->getFase()F

    .line 106
    move-result p0

    .line 107
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    move-result-object p0

    .line 111
    new-instance v6, Lw08;

    .line 113
    const-string v0, "mtFase"

    .line 115
    invoke-direct {v6, v0, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->getFaseHorizontal()Z

    .line 121
    move-result p0

    .line 122
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object p0

    .line 126
    new-instance v7, Lw08;

    .line 128
    const-string p1, "mtFaseH"

    .line 130
    invoke-direct {v7, p1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    filled-new-array/range {v1 .. v7}, [Lw08;

    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method
