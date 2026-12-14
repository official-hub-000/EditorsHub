.class public final Lcom/novaeditor/model/Snapping;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Snapping$Caixa;,
        Lcom/novaeditor/model/Snapping$Guide;,
        Lcom/novaeditor/model/Snapping$Kind;,
        Lcom/novaeditor/model/Snapping$Result;,
        Lcom/novaeditor/model/Snapping$Target;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/Snapping;

.field private static final NUCLEO_DO_ENCAIXE:F = 0.18f

.field private static final centerTargets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Snapping$Target;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/Snapping;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/Snapping;->INSTANCE:Lcom/novaeditor/model/Snapping;

    .line 8
    new-instance v0, Lcom/novaeditor/model/Snapping$Target;

    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lcom/novaeditor/model/Snapping$Kind;->CENTER:Lcom/novaeditor/model/Snapping$Kind;

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/Snapping$Target;-><init>(FLcom/novaeditor/model/Snapping$Kind;)V

    .line 16
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/novaeditor/model/Snapping;->centerTargets:Ljava/util/List;

    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static final encaixarNasCamadas$considerar(Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;FFLcom/novaeditor/model/Snapping$Caixa;)V
    .locals 2

    .line 1
    sub-float p1, p2, p1

    .line 3
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->getDistancia()F

    .line 10
    move-result v1

    .line 11
    cmpg-float v1, v0, v1

    .line 13
    if-gez v1, :cond_0

    .line 15
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->setDistancia(F)V

    .line 18
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->setDelta(F)V

    .line 21
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->setPosicao(F)V

    .line 24
    invoke-virtual {p0, p3}, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->setAlvo(Lcom/novaeditor/model/Snapping$Caixa;)V

    .line 27
    :cond_0
    return-void
.end method

.method public static synthetic encaixarNasCamadas$default(Lcom/novaeditor/model/Snapping;Lcom/novaeditor/model/Snapping$Caixa;Ljava/util/List;FZZILjava/lang/Object;)Lcom/novaeditor/model/Snapping$Result;
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p7, :cond_0

    .line 6
    move p4, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p6, 0x10

    .line 9
    if-eqz p6, :cond_1

    .line 11
    move p5, v0

    .line 12
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/novaeditor/model/Snapping;->encaixarNasCamadas(Lcom/novaeditor/model/Snapping$Caixa;Ljava/util/List;FZZ)Lcom/novaeditor/model/Snapping$Result;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final forcaDaRampa(FF)F
    .locals 2

    .line 1
    const p0, 0x3e3851ec    # 0.18f

    .line 4
    mul-float/2addr p0, p2

    .line 5
    cmpg-float v0, p1, p0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    if-gtz v0, :cond_0

    .line 11
    return v1

    .line 12
    :cond_0
    cmpl-float v0, p0, p2

    .line 14
    if-ltz v0, :cond_1

    .line 16
    return v1

    .line 17
    :cond_1
    sub-float/2addr p1, p0

    .line 18
    sub-float/2addr p2, p0

    .line 19
    div-float/2addr p1, p2

    .line 20
    sub-float/2addr v1, p1

    .line 21
    mul-float/2addr v1, v1

    .line 22
    return v1
.end method


# virtual methods
.method public final encaixarNasCamadas(Lcom/novaeditor/model/Snapping$Caixa;Ljava/util/List;FZZ)Lcom/novaeditor/model/Snapping$Result;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Snapping$Caixa;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Snapping$Caixa;",
            ">;FZZ)",
            "Lcom/novaeditor/model/Snapping$Result;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_a

    .line 13
    const/4 v7, 0x0

    .line 14
    cmpg-float v0, p3, v7

    .line 16
    if-lez v0, :cond_a

    .line 18
    if-nez p4, :cond_0

    .line 20
    if-nez p5, :cond_0

    .line 22
    goto/16 :goto_4

    .line 24
    :cond_0
    new-instance v0, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;

    .line 26
    const/16 v5, 0xe

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    move/from16 v1, p3

    .line 34
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;-><init>(FFFLcom/novaeditor/model/Snapping$Caixa;ILre2;)V

    .line 37
    move-object v8, v0

    .line 38
    new-instance v0, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;

    .line 40
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;-><init>(FFFLcom/novaeditor/model/Snapping$Caixa;ILre2;)V

    .line 43
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v2

    .line 47
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_5

    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/novaeditor/model/Snapping$Caixa;

    .line 59
    const/4 v4, 0x1

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x2

    .line 62
    if-eqz p4, :cond_3

    .line 64
    invoke-virtual {p1}, Lcom/novaeditor/model/Snapping$Caixa;->getEsquerda()F

    .line 67
    move-result v9

    .line 68
    invoke-virtual {p1}, Lcom/novaeditor/model/Snapping$Caixa;->getDireita()F

    .line 71
    move-result v10

    .line 72
    new-array v11, v6, [F

    .line 74
    aput v9, v11, v5

    .line 76
    aput v10, v11, v4

    .line 78
    move v9, v5

    .line 79
    :goto_1
    if-ge v9, v6, :cond_2

    .line 81
    aget v10, v11, v9

    .line 83
    invoke-virtual {v3}, Lcom/novaeditor/model/Snapping$Caixa;->getEsquerda()F

    .line 86
    move-result v12

    .line 87
    invoke-static {v8, v10, v12, v3}, Lcom/novaeditor/model/Snapping;->encaixarNasCamadas$considerar(Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;FFLcom/novaeditor/model/Snapping$Caixa;)V

    .line 90
    invoke-virtual {v3}, Lcom/novaeditor/model/Snapping$Caixa;->getDireita()F

    .line 93
    move-result v12

    .line 94
    invoke-static {v8, v10, v12, v3}, Lcom/novaeditor/model/Snapping;->encaixarNasCamadas$considerar(Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;FFLcom/novaeditor/model/Snapping$Caixa;)V

    .line 97
    add-int/lit8 v9, v9, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/Snapping$Caixa;->getCentroX()F

    .line 103
    move-result v9

    .line 104
    invoke-virtual {v3}, Lcom/novaeditor/model/Snapping$Caixa;->getCentroX()F

    .line 107
    move-result v10

    .line 108
    invoke-static {v8, v9, v10, v3}, Lcom/novaeditor/model/Snapping;->encaixarNasCamadas$considerar(Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;FFLcom/novaeditor/model/Snapping$Caixa;)V

    .line 111
    :cond_3
    if-eqz p5, :cond_1

    .line 113
    invoke-virtual {p1}, Lcom/novaeditor/model/Snapping$Caixa;->getTopo()F

    .line 116
    move-result v9

    .line 117
    invoke-virtual {p1}, Lcom/novaeditor/model/Snapping$Caixa;->getBase()F

    .line 120
    move-result v10

    .line 121
    new-array v11, v6, [F

    .line 123
    aput v9, v11, v5

    .line 125
    aput v10, v11, v4

    .line 127
    :goto_2
    if-ge v5, v6, :cond_4

    .line 129
    aget v4, v11, v5

    .line 131
    invoke-virtual {v3}, Lcom/novaeditor/model/Snapping$Caixa;->getTopo()F

    .line 134
    move-result v9

    .line 135
    invoke-static {v0, v4, v9, v3}, Lcom/novaeditor/model/Snapping;->encaixarNasCamadas$considerar(Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;FFLcom/novaeditor/model/Snapping$Caixa;)V

    .line 138
    invoke-virtual {v3}, Lcom/novaeditor/model/Snapping$Caixa;->getBase()F

    .line 141
    move-result v9

    .line 142
    invoke-static {v0, v4, v9, v3}, Lcom/novaeditor/model/Snapping;->encaixarNasCamadas$considerar(Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;FFLcom/novaeditor/model/Snapping$Caixa;)V

    .line 145
    add-int/lit8 v5, v5, 0x1

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    invoke-virtual {p1}, Lcom/novaeditor/model/Snapping$Caixa;->getCentroY()F

    .line 151
    move-result v4

    .line 152
    invoke-virtual {v3}, Lcom/novaeditor/model/Snapping$Caixa;->getCentroY()F

    .line 155
    move-result v5

    .line 156
    invoke-static {v0, v4, v5, v3}, Lcom/novaeditor/model/Snapping;->encaixarNasCamadas$considerar(Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;FFLcom/novaeditor/model/Snapping$Caixa;)V

    .line 159
    goto :goto_0

    .line 160
    :cond_5
    invoke-virtual {v8}, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->getAlvo()Lcom/novaeditor/model/Snapping$Caixa;

    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_6

    .line 166
    invoke-virtual {v8}, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->getDelta()F

    .line 169
    move-result v2

    .line 170
    sget-object v3, Lcom/novaeditor/model/Snapping;->INSTANCE:Lcom/novaeditor/model/Snapping;

    .line 172
    invoke-virtual {v8}, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->getDistancia()F

    .line 175
    move-result v4

    .line 176
    invoke-direct {v3, v4, v1}, Lcom/novaeditor/model/Snapping;->forcaDaRampa(FF)F

    .line 179
    move-result v3

    .line 180
    mul-float/2addr v2, v3

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    move v2, v7

    .line 183
    :goto_3
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->getAlvo()Lcom/novaeditor/model/Snapping$Caixa;

    .line 186
    move-result-object v3

    .line 187
    if-eqz v3, :cond_7

    .line 189
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->getDelta()F

    .line 192
    move-result v3

    .line 193
    sget-object v4, Lcom/novaeditor/model/Snapping;->INSTANCE:Lcom/novaeditor/model/Snapping;

    .line 195
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->getDistancia()F

    .line 198
    move-result v5

    .line 199
    invoke-direct {v4, v5, v1}, Lcom/novaeditor/model/Snapping;->forcaDaRampa(FF)F

    .line 202
    move-result v1

    .line 203
    mul-float v7, v3, v1

    .line 205
    :cond_7
    invoke-virtual {p1, v2, v7}, Lcom/novaeditor/model/Snapping$Caixa;->deslocada(FF)Lcom/novaeditor/model/Snapping$Caixa;

    .line 208
    move-result-object v1

    .line 209
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v8}, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->getAlvo()Lcom/novaeditor/model/Snapping$Caixa;

    .line 216
    move-result-object v4

    .line 217
    if-eqz v4, :cond_8

    .line 219
    new-instance v5, Lcom/novaeditor/model/Snapping$Guide;

    .line 221
    invoke-virtual {v8}, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->getPosicao()F

    .line 224
    move-result v6

    .line 225
    sget-object v8, Lcom/novaeditor/model/Snapping$Kind;->CAMADA:Lcom/novaeditor/model/Snapping$Kind;

    .line 227
    invoke-virtual {v1}, Lcom/novaeditor/model/Snapping$Caixa;->getTopo()F

    .line 230
    move-result v9

    .line 231
    invoke-virtual {v4}, Lcom/novaeditor/model/Snapping$Caixa;->getTopo()F

    .line 234
    move-result v10

    .line 235
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 238
    move-result v9

    .line 239
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    move-result-object v9

    .line 243
    invoke-virtual {v1}, Lcom/novaeditor/model/Snapping$Caixa;->getBase()F

    .line 246
    move-result v10

    .line 247
    invoke-virtual {v4}, Lcom/novaeditor/model/Snapping$Caixa;->getBase()F

    .line 250
    move-result v4

    .line 251
    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    .line 254
    move-result v4

    .line 255
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    move-result-object v4

    .line 259
    const/4 v10, 0x1

    .line 260
    move-object/from16 p5, v4

    .line 262
    move-object p0, v5

    .line 263
    move p2, v6

    .line 264
    move-object/from16 p3, v8

    .line 266
    move-object/from16 p4, v9

    .line 268
    move p1, v10

    .line 269
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/Snapping$Guide;-><init>(ZFLcom/novaeditor/model/Snapping$Kind;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 272
    move-object v4, p0

    .line 273
    invoke-virtual {v3, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 276
    :cond_8
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->getAlvo()Lcom/novaeditor/model/Snapping$Caixa;

    .line 279
    move-result-object v4

    .line 280
    if-eqz v4, :cond_9

    .line 282
    new-instance v5, Lcom/novaeditor/model/Snapping$Guide;

    .line 284
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->getPosicao()F

    .line 287
    move-result v0

    .line 288
    sget-object v6, Lcom/novaeditor/model/Snapping$Kind;->CAMADA:Lcom/novaeditor/model/Snapping$Kind;

    .line 290
    invoke-virtual {v1}, Lcom/novaeditor/model/Snapping$Caixa;->getEsquerda()F

    .line 293
    move-result v8

    .line 294
    invoke-virtual {v4}, Lcom/novaeditor/model/Snapping$Caixa;->getEsquerda()F

    .line 297
    move-result v9

    .line 298
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 301
    move-result v8

    .line 302
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 305
    move-result-object v8

    .line 306
    invoke-virtual {v1}, Lcom/novaeditor/model/Snapping$Caixa;->getDireita()F

    .line 309
    move-result v1

    .line 310
    invoke-virtual {v4}, Lcom/novaeditor/model/Snapping$Caixa;->getDireita()F

    .line 313
    move-result v4

    .line 314
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 317
    move-result v1

    .line 318
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 321
    move-result-object v1

    .line 322
    const/4 v4, 0x0

    .line 323
    move p2, v0

    .line 324
    move-object/from16 p5, v1

    .line 326
    move p1, v4

    .line 327
    move-object p0, v5

    .line 328
    move-object/from16 p3, v6

    .line 330
    move-object/from16 p4, v8

    .line 332
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/Snapping$Guide;-><init>(ZFLcom/novaeditor/model/Snapping$Kind;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 335
    move-object v0, p0

    .line 336
    invoke-virtual {v3, v0}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 339
    :cond_9
    invoke-static {v3}, Lbi1;->u(Lqj6;)Lqj6;

    .line 342
    move-result-object v0

    .line 343
    new-instance v1, Lcom/novaeditor/model/Snapping$Result;

    .line 345
    invoke-direct {v1, v2, v7, v0}, Lcom/novaeditor/model/Snapping$Result;-><init>(FFLjava/util/List;)V

    .line 348
    return-object v1

    .line 349
    :cond_a
    :goto_4
    sget-object v0, Lcom/novaeditor/model/Snapping$Result;->Companion:Lcom/novaeditor/model/Snapping$Result$Companion;

    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    invoke-static {}, Lcom/novaeditor/model/Snapping$Result;->access$getNONE$cp()Lcom/novaeditor/model/Snapping$Result;

    .line 357
    move-result-object v0

    .line 358
    return-object v0
.end method

.method public final getCenterTargets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Snapping$Target;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/Snapping;->centerTargets:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final snap(Lcom/novaeditor/model/LayerGeometry$Quad;Ljava/util/List;Ljava/util/List;F)Lcom/novaeditor/model/Snapping$Result;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/LayerGeometry$Quad;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Snapping$Target;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Snapping$Target;",
            ">;F)",
            "Lcom/novaeditor/model/Snapping$Result;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerGeometry$Quad;->getCenter()Lcom/novaeditor/model/Vec2;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0, p2, p4}, Lcom/novaeditor/model/Snapping;->snapAxis(Ljava/util/List;Ljava/util/List;F)Lw08;

    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1, p3, p4}, Lcom/novaeditor/model/Snapping;->snapAxis(Ljava/util/List;Ljava/util/List;F)Lw08;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 49
    move-result-object p1

    .line 50
    if-eqz p2, :cond_0

    .line 52
    iget-object p3, p2, Lw08;->i:Ljava/lang/Object;

    .line 54
    new-instance v0, Lcom/novaeditor/model/Snapping$Guide;

    .line 56
    check-cast p3, Lcom/novaeditor/model/Snapping$Target;

    .line 58
    invoke-virtual {p3}, Lcom/novaeditor/model/Snapping$Target;->getPosition()F

    .line 61
    move-result v2

    .line 62
    invoke-virtual {p3}, Lcom/novaeditor/model/Snapping$Target;->getKind()Lcom/novaeditor/model/Snapping$Kind;

    .line 65
    move-result-object v3

    .line 66
    const/16 v6, 0x18

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v1, 0x1

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/Snapping$Guide;-><init>(ZFLcom/novaeditor/model/Snapping$Kind;Ljava/lang/Float;Ljava/lang/Float;ILre2;)V

    .line 75
    invoke-virtual {p1, v0}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 78
    :cond_0
    if-eqz p0, :cond_1

    .line 80
    iget-object p3, p0, Lw08;->i:Ljava/lang/Object;

    .line 82
    new-instance v0, Lcom/novaeditor/model/Snapping$Guide;

    .line 84
    check-cast p3, Lcom/novaeditor/model/Snapping$Target;

    .line 86
    invoke-virtual {p3}, Lcom/novaeditor/model/Snapping$Target;->getPosition()F

    .line 89
    move-result v2

    .line 90
    invoke-virtual {p3}, Lcom/novaeditor/model/Snapping$Target;->getKind()Lcom/novaeditor/model/Snapping$Kind;

    .line 93
    move-result-object v3

    .line 94
    const/16 v6, 0x18

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v1, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/Snapping$Guide;-><init>(ZFLcom/novaeditor/model/Snapping$Kind;Ljava/lang/Float;Ljava/lang/Float;ILre2;)V

    .line 103
    invoke-virtual {p1, v0}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 106
    :cond_1
    invoke-static {p1}, Lbi1;->u(Lqj6;)Lqj6;

    .line 109
    move-result-object p1

    .line 110
    new-instance p3, Lcom/novaeditor/model/Snapping$Result;

    .line 112
    const/4 p4, 0x0

    .line 113
    if-eqz p2, :cond_2

    .line 115
    iget-object p2, p2, Lw08;->f:Ljava/lang/Object;

    .line 117
    check-cast p2, Ljava/lang/Number;

    .line 119
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 122
    move-result p2

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    move p2, p4

    .line 125
    :goto_0
    if-eqz p0, :cond_3

    .line 127
    iget-object p0, p0, Lw08;->f:Ljava/lang/Object;

    .line 129
    check-cast p0, Ljava/lang/Number;

    .line 131
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 134
    move-result p4

    .line 135
    :cond_3
    invoke-direct {p3, p2, p4, p1}, Lcom/novaeditor/model/Snapping$Result;-><init>(FFLjava/util/List;)V

    .line 138
    return-object p3
.end method

.method public final snapAxis(Ljava/util/List;Ljava/util/List;F)Lw08;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Snapping$Target;",
            ">;F)",
            "Lw08;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v3, p3

    .line 14
    move-object v2, v1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_2

    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/Number;

    .line 27
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 30
    move-result v4

    .line 31
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v5

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 41
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lcom/novaeditor/model/Snapping$Target;

    .line 47
    invoke-virtual {v6}, Lcom/novaeditor/model/Snapping$Target;->getPosition()F

    .line 50
    move-result v7

    .line 51
    sub-float/2addr v7, v4

    .line 52
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 55
    move-result v7

    .line 56
    cmpg-float v8, v7, v3

    .line 58
    if-gez v8, :cond_1

    .line 60
    invoke-virtual {v6}, Lcom/novaeditor/model/Snapping$Target;->getPosition()F

    .line 63
    move-result v0

    .line 64
    sub-float/2addr v0, v4

    .line 65
    move-object v2, v6

    .line 66
    move v3, v7

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-nez v2, :cond_3

    .line 70
    return-object v1

    .line 71
    :cond_3
    invoke-direct {p0, v3, p3}, Lcom/novaeditor/model/Snapping;->forcaDaRampa(FF)F

    .line 74
    move-result p0

    .line 75
    mul-float/2addr v0, p0

    .line 76
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    move-result-object p0

    .line 80
    new-instance p1, Lw08;

    .line 82
    invoke-direct {p1, p0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    return-object p1
.end method
