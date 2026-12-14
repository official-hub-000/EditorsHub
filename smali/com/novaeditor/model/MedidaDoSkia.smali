.class public final Lcom/novaeditor/model/MedidaDoSkia;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/MedidaDoSkia$Companion;,
        Lcom/novaeditor/model/MedidaDoSkia$Montagem;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/MedidaDoSkia$Companion;

.field private static final DESVIO_DA_CURVA:F = 0.05f

.field private static final MAX_T:I = 0x3fffffff

.field private static final TOLERANCIA:F = 0.5f


# instance fields
.field private final comprimento:F

.field private final cubicas:[Z

.field private final distancias:[F

.field private final fechado:Z

.field private final indices:[I

.field private final n:I

.field private final pts:[F

.field private tAchado:F

.field private final ts:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/MedidaDoSkia$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/MedidaDoSkia;->Companion:Lcom/novaeditor/model/MedidaDoSkia$Companion;

    .line 8
    return-void
.end method

.method private constructor <init>([F[F[I[Z[IFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/MedidaDoSkia;->pts:[F

    .line 6
    iput-object p2, p0, Lcom/novaeditor/model/MedidaDoSkia;->distancias:[F

    .line 8
    iput-object p3, p0, Lcom/novaeditor/model/MedidaDoSkia;->indices:[I

    .line 10
    iput-object p4, p0, Lcom/novaeditor/model/MedidaDoSkia;->cubicas:[Z

    .line 12
    iput-object p5, p0, Lcom/novaeditor/model/MedidaDoSkia;->ts:[I

    .line 14
    iput p6, p0, Lcom/novaeditor/model/MedidaDoSkia;->comprimento:F

    .line 16
    iput-boolean p7, p0, Lcom/novaeditor/model/MedidaDoSkia;->fechado:Z

    .line 18
    array-length p1, p2

    .line 19
    iput p1, p0, Lcom/novaeditor/model/MedidaDoSkia;->n:I

    .line 21
    return-void
.end method

.method public synthetic constructor <init>([F[F[I[Z[IFZLre2;)V
    .locals 0

    .line 22
    invoke-direct/range {p0 .. p7}, Lcom/novaeditor/model/MedidaDoSkia;-><init>([F[F[I[Z[IFZ)V

    return-void
.end method

.method private final curva(FFLjava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vertice;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/MedidaDoSkia;->segmento(F)I

    .line 4
    move-result v1

    .line 5
    iget v2, p0, Lcom/novaeditor/model/MedidaDoSkia;->tAchado:F

    .line 7
    invoke-direct {p0, p2}, Lcom/novaeditor/model/MedidaDoSkia;->segmento(F)I

    .line 10
    move-result v6

    .line 11
    iget v3, p0, Lcom/novaeditor/model/MedidaDoSkia;->tAchado:F

    .line 13
    iget-object v4, p0, Lcom/novaeditor/model/MedidaDoSkia;->indices:[I

    .line 15
    aget v7, v4, v1

    .line 17
    aget v8, v4, v6

    .line 19
    const/4 v4, 0x2

    .line 20
    new-array v5, v4, [F

    .line 22
    invoke-direct {p0, v6, v3, v5}, Lcom/novaeditor/model/MedidaDoSkia;->posicao(IF[F)V

    .line 25
    if-ne v7, v8, :cond_0

    .line 27
    move-object v0, p0

    .line 28
    move-object v4, p3

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/MedidaDoSkia;->pecaDe(IFFLjava/util/List;[F)V

    .line 32
    return-void

    .line 33
    :cond_0
    move v9, v3

    .line 34
    move-object v10, v5

    .line 35
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    const/4 v5, 0x0

    .line 38
    move-object v0, p0

    .line 39
    move-object v4, p3

    .line 40
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/MedidaDoSkia;->pecaDe(IFFLjava/util/List;[F)V

    .line 43
    :goto_0
    iget-object v2, p0, Lcom/novaeditor/model/MedidaDoSkia;->indices:[I

    .line 45
    aget v2, v2, v1

    .line 47
    if-ne v2, v7, :cond_1

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v2, p0, Lcom/novaeditor/model/MedidaDoSkia;->indices:[I

    .line 54
    aget v7, v2, v1

    .line 56
    if-ge v7, v8, :cond_2

    .line 58
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    move-object v0, p0

    .line 63
    move-object v4, p3

    .line 64
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/MedidaDoSkia;->pecaDe(IFFLjava/util/List;[F)V

    .line 67
    :goto_1
    iget-object v2, p0, Lcom/novaeditor/model/MedidaDoSkia;->indices:[I

    .line 69
    aget v2, v2, v1

    .line 71
    if-ne v2, v7, :cond_1

    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v2, 0x0

    .line 77
    move-object v0, p0

    .line 78
    move-object v4, p3

    .line 79
    move v1, v6

    .line 80
    move v3, v9

    .line 81
    move-object v5, v10

    .line 82
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/MedidaDoSkia;->pecaDe(IFFLjava/util/List;[F)V

    .line 85
    return-void
.end method

.method private final fechar(Ljava/util/List;Z)Lcom/novaeditor/model/ContornoDoCaminho;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vertice;",
            ">;Z)",
            "Lcom/novaeditor/model/ContornoDoCaminho;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    move-result v4

    .line 12
    if-lt v4, v1, :cond_0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    move-result v1

    .line 18
    sub-int/2addr v1, v2

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/novaeditor/model/Vertice;

    .line 25
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    move-object v5, v4

    .line 30
    check-cast v5, Lcom/novaeditor/model/Vertice;

    .line 32
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/novaeditor/model/Vertice;

    .line 50
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 57
    move-result-object v7

    .line 58
    const/16 v10, 0xd

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-static/range {v5 .. v11}, Lcom/novaeditor/model/Vertice;->copy$default(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 71
    new-instance v1, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 73
    invoke-direct {v1, v0, v2}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 76
    return-object v1

    .line 77
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 80
    move-result v4

    .line 81
    const/4 v5, 0x2

    .line 82
    if-ne v4, v5, :cond_2

    .line 84
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lcom/novaeditor/model/Vertice;

    .line 90
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 93
    move-result-object v4

    .line 94
    sget-object v6, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 96
    invoke-static {v6, v4}, Lu51;->z(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_1

    .line 102
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lcom/novaeditor/model/Vertice;

    .line 108
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 111
    move-result-object v4

    .line 112
    invoke-static {v6, v4}, Lu51;->z(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_2

    .line 118
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lcom/novaeditor/model/Vertice;

    .line 124
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 131
    move-result v4

    .line 132
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lcom/novaeditor/model/Vertice;

    .line 138
    invoke-virtual {v6}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 145
    move-result v6

    .line 146
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Lcom/novaeditor/model/Vertice;

    .line 152
    invoke-virtual {v7}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 159
    move-result v7

    .line 160
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Lcom/novaeditor/model/Vertice;

    .line 166
    invoke-virtual {v8}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 173
    move-result v8

    .line 174
    add-float/2addr v8, v7

    .line 175
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lcom/novaeditor/model/Vertice;

    .line 181
    invoke-virtual {v7}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 188
    move-result v7

    .line 189
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    move-result-object v9

    .line 193
    check-cast v9, Lcom/novaeditor/model/Vertice;

    .line 195
    invoke-virtual {v9}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 202
    move-result v9

    .line 203
    add-float/2addr v9, v7

    .line 204
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Lcom/novaeditor/model/Vertice;

    .line 210
    invoke-virtual {v7}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 217
    move-result v7

    .line 218
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    move-result-object v10

    .line 222
    check-cast v10, Lcom/novaeditor/model/Vertice;

    .line 224
    invoke-virtual {v10}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 227
    move-result-object v10

    .line 228
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 231
    move-result v10

    .line 232
    add-float/2addr v10, v7

    .line 233
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    move-result-object v7

    .line 237
    check-cast v7, Lcom/novaeditor/model/Vertice;

    .line 239
    invoke-virtual {v7}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 246
    move-result v7

    .line 247
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    move-result-object v11

    .line 251
    check-cast v11, Lcom/novaeditor/model/Vertice;

    .line 253
    invoke-virtual {v11}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 256
    move-result-object v11

    .line 257
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 260
    move-result v11

    .line 261
    add-float/2addr v11, v7

    .line 262
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Lcom/novaeditor/model/Vertice;

    .line 268
    invoke-virtual {v7}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 275
    move-result v7

    .line 276
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    move-result-object v12

    .line 280
    check-cast v12, Lcom/novaeditor/model/Vertice;

    .line 282
    invoke-virtual {v12}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 285
    move-result-object v12

    .line 286
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 289
    move-result v12

    .line 290
    const/16 v13, 0x8

    .line 292
    new-array v14, v13, [F

    .line 294
    aput v4, v14, v3

    .line 296
    aput v6, v14, v2

    .line 298
    aput v8, v14, v5

    .line 300
    aput v9, v14, v1

    .line 302
    const/4 v4, 0x4

    .line 303
    aput v10, v14, v4

    .line 305
    const/4 v6, 0x5

    .line 306
    aput v11, v14, v6

    .line 308
    const/4 v8, 0x6

    .line 309
    aput v7, v14, v8

    .line 311
    const/4 v7, 0x7

    .line 312
    aput v12, v14, v7

    .line 314
    sget-object v9, Lcom/novaeditor/model/MedidaDoSkia;->Companion:Lcom/novaeditor/model/MedidaDoSkia$Companion;

    .line 316
    const/high16 v10, 0x3f000000    # 0.5f

    .line 318
    invoke-virtual {v9, v14, v3, v10}, Lcom/novaeditor/model/MedidaDoSkia$Companion;->cortar$app([FIF)[F

    .line 321
    move-result-object v9

    .line 322
    new-instance v10, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 324
    new-instance v14, Lcom/novaeditor/model/Vertice;

    .line 326
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    move-result-object v11

    .line 330
    check-cast v11, Lcom/novaeditor/model/Vertice;

    .line 332
    invoke-virtual {v11}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 335
    move-result-object v15

    .line 336
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 338
    aget v5, v9, v5

    .line 340
    aget v1, v9, v1

    .line 342
    invoke-direct {v11, v5, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 345
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lcom/novaeditor/model/Vertice;

    .line 351
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v11, v1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 358
    move-result-object v17

    .line 359
    const/16 v19, 0xa

    .line 361
    const/16 v20, 0x0

    .line 363
    const/16 v16, 0x0

    .line 365
    const/16 v18, 0x0

    .line 367
    invoke-direct/range {v14 .. v20}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 370
    new-instance v1, Lcom/novaeditor/model/Vertice;

    .line 372
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 374
    aget v8, v9, v8

    .line 376
    aget v7, v9, v7

    .line 378
    invoke-direct {v5, v8, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 381
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 383
    aget v4, v9, v4

    .line 385
    sub-float/2addr v4, v8

    .line 386
    aget v6, v9, v6

    .line 388
    sub-float/2addr v6, v7

    .line 389
    invoke-direct {v11, v4, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 392
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 394
    aget v6, v9, v13

    .line 396
    sub-float/2addr v6, v8

    .line 397
    const/16 v8, 0x9

    .line 399
    aget v8, v9, v8

    .line 401
    sub-float/2addr v8, v7

    .line 402
    invoke-direct {v4, v6, v8}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 405
    invoke-direct {v1, v5, v11, v4, v2}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Z)V

    .line 408
    new-instance v15, Lcom/novaeditor/model/Vertice;

    .line 410
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    move-result-object v4

    .line 414
    check-cast v4, Lcom/novaeditor/model/Vertice;

    .line 416
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 419
    move-result-object v16

    .line 420
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 422
    const/16 v5, 0xa

    .line 424
    aget v5, v9, v5

    .line 426
    const/16 v6, 0xb

    .line 428
    aget v6, v9, v6

    .line 430
    invoke-direct {v4, v5, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 433
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Lcom/novaeditor/model/Vertice;

    .line 439
    invoke-virtual {v0}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v4, v0}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 446
    move-result-object v17

    .line 447
    const/16 v20, 0xc

    .line 449
    const/16 v21, 0x0

    .line 451
    const/16 v18, 0x0

    .line 453
    const/16 v19, 0x0

    .line 455
    invoke-direct/range {v15 .. v21}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 458
    filled-new-array {v14, v1, v15}, [Lcom/novaeditor/model/Vertice;

    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 465
    move-result-object v0

    .line 466
    invoke-direct {v10, v0, v3}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 469
    return-object v10

    .line 470
    :cond_2
    new-instance v1, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 472
    invoke-direct {v1, v0, v3}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 475
    return-object v1
.end method

.method private final foraDaCorda([F[F[FF)F
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    aget v0, p1, p0

    .line 4
    aget v1, p2, p0

    .line 6
    invoke-static {v1, v0, p4, v0}, Lvl7;->A(FFFF)F

    .line 9
    move-result v0

    .line 10
    aget p0, p3, p0

    .line 12
    sub-float/2addr v0, p0

    .line 13
    float-to-double v0, v0

    .line 14
    const/4 p0, 0x1

    .line 15
    aget p1, p1, p0

    .line 17
    aget p2, p2, p0

    .line 19
    invoke-static {p2, p1, p4, p1}, Lvl7;->A(FFFF)F

    .line 22
    move-result p1

    .line 23
    aget p0, p3, p0

    .line 25
    sub-float/2addr p1, p0

    .line 26
    float-to-double p0, p1

    .line 27
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    .line 30
    move-result-wide p0

    .line 31
    double-to-float p0, p0

    .line 32
    return p0
.end method

.method private final pecaDe(IFFLjava/util/List;[F)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFF",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vertice;",
            ">;[F)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    cmpg-float v4, v1, v2

    .line 11
    if-nez v4, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v4, v0, Lcom/novaeditor/model/MedidaDoSkia;->indices:[I

    .line 16
    aget v4, v4, p1

    .line 18
    const/4 v5, 0x2

    .line 19
    mul-int/2addr v4, v5

    .line 20
    iget-object v6, v0, Lcom/novaeditor/model/MedidaDoSkia;->cubicas:[Z

    .line 22
    aget-boolean v6, v6, p1

    .line 24
    const/4 v7, 0x3

    .line 25
    const/4 v8, 0x1

    .line 26
    const/high16 v9, 0x3f800000    # 1.0f

    .line 28
    const/4 v10, 0x0

    .line 29
    if-nez v6, :cond_5

    .line 31
    if-eqz p5, :cond_1

    .line 33
    aget v1, p5, v10

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    cmpg-float v1, v2, v9

    .line 38
    iget-object v5, v0, Lcom/novaeditor/model/MedidaDoSkia;->pts:[F

    .line 40
    if-nez v1, :cond_2

    .line 42
    add-int/lit8 v1, v4, 0x2

    .line 44
    aget v1, v5, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    aget v1, v5, v4

    .line 49
    add-int/lit8 v6, v4, 0x2

    .line 51
    aget v5, v5, v6

    .line 53
    invoke-static {v5, v1, v2, v1}, Lvl7;->A(FFFF)F

    .line 56
    move-result v1

    .line 57
    :goto_0
    if-eqz p5, :cond_3

    .line 59
    aget v0, p5, v8

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    cmpg-float v5, v2, v9

    .line 64
    iget-object v0, v0, Lcom/novaeditor/model/MedidaDoSkia;->pts:[F

    .line 66
    if-nez v5, :cond_4

    .line 68
    add-int/2addr v4, v7

    .line 69
    aget v0, v0, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    add-int/lit8 v5, v4, 0x1

    .line 74
    aget v5, v0, v5

    .line 76
    add-int/2addr v4, v7

    .line 77
    aget v0, v0, v4

    .line 79
    invoke-static {v0, v5, v2, v5}, Lvl7;->A(FFFF)F

    .line 82
    move-result v0

    .line 83
    :goto_1
    new-instance v4, Lcom/novaeditor/model/Vertice;

    .line 85
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 87
    invoke-direct {v5, v1, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 90
    const/16 v9, 0xe

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-direct/range {v4 .. v10}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 99
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    return-void

    .line 103
    :cond_5
    const/16 v6, 0x8

    .line 105
    new-array v11, v6, [F

    .line 107
    move v12, v10

    .line 108
    :goto_2
    if-ge v12, v6, :cond_6

    .line 110
    iget-object v13, v0, Lcom/novaeditor/model/MedidaDoSkia;->pts:[F

    .line 112
    add-int v14, v4, v12

    .line 114
    aget v13, v13, v14

    .line 116
    aput v13, v11, v12

    .line 118
    add-int/lit8 v12, v12, 0x1

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    const/4 v0, 0x0

    .line 122
    cmpg-float v0, v1, v0

    .line 124
    const/4 v4, 0x6

    .line 125
    if-nez v0, :cond_7

    .line 127
    cmpg-float v12, v2, v9

    .line 129
    if-nez v12, :cond_7

    .line 131
    goto :goto_3

    .line 132
    :cond_7
    if-nez v0, :cond_8

    .line 134
    sget-object v0, Lcom/novaeditor/model/MedidaDoSkia;->Companion:Lcom/novaeditor/model/MedidaDoSkia$Companion;

    .line 136
    invoke-virtual {v0, v11, v10, v2}, Lcom/novaeditor/model/MedidaDoSkia$Companion;->cortar$app([FIF)[F

    .line 139
    move-result-object v0

    .line 140
    invoke-static {v10, v6, v0}, Lka0;->g0(II[F)[F

    .line 143
    move-result-object v11

    .line 144
    goto :goto_3

    .line 145
    :cond_8
    cmpg-float v0, v2, v9

    .line 147
    if-nez v0, :cond_9

    .line 149
    sget-object v0, Lcom/novaeditor/model/MedidaDoSkia;->Companion:Lcom/novaeditor/model/MedidaDoSkia$Companion;

    .line 151
    invoke-virtual {v0, v11, v10, v1}, Lcom/novaeditor/model/MedidaDoSkia$Companion;->cortar$app([FIF)[F

    .line 154
    move-result-object v0

    .line 155
    const/16 v1, 0xe

    .line 157
    invoke-static {v4, v1, v0}, Lka0;->g0(II[F)[F

    .line 160
    move-result-object v11

    .line 161
    goto :goto_3

    .line 162
    :cond_9
    sget-object v0, Lcom/novaeditor/model/MedidaDoSkia;->Companion:Lcom/novaeditor/model/MedidaDoSkia$Companion;

    .line 164
    invoke-virtual {v0, v11, v10, v1}, Lcom/novaeditor/model/MedidaDoSkia$Companion;->cortar$app([FIF)[F

    .line 167
    move-result-object v11

    .line 168
    sub-float/2addr v2, v1

    .line 169
    sub-float/2addr v9, v1

    .line 170
    div-float/2addr v2, v9

    .line 171
    invoke-virtual {v0, v11, v4, v2}, Lcom/novaeditor/model/MedidaDoSkia$Companion;->cortar$app([FIF)[F

    .line 174
    move-result-object v0

    .line 175
    invoke-static {v10, v6, v0}, Lka0;->g0(II[F)[F

    .line 178
    move-result-object v11

    .line 179
    :goto_3
    if-eqz p5, :cond_a

    .line 181
    aget v0, p5, v10

    .line 183
    goto :goto_4

    .line 184
    :cond_a
    aget v0, v11, v4

    .line 186
    :goto_4
    if-eqz p5, :cond_b

    .line 188
    aget v1, p5, v8

    .line 190
    goto :goto_5

    .line 191
    :cond_b
    const/4 v1, 0x7

    .line 192
    aget v1, v11, v1

    .line 194
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 197
    move-result v2

    .line 198
    sub-int/2addr v2, v8

    .line 199
    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 202
    move-result-object v2

    .line 203
    move-object v12, v2

    .line 204
    check-cast v12, Lcom/novaeditor/model/Vertice;

    .line 206
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 208
    aget v4, v11, v5

    .line 210
    aget v5, v11, v7

    .line 212
    invoke-direct {v2, v4, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 215
    invoke-virtual {v12}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 222
    move-result-object v15

    .line 223
    const/16 v17, 0xb

    .line 225
    const/16 v18, 0x0

    .line 227
    const/4 v13, 0x0

    .line 228
    const/4 v14, 0x0

    .line 229
    const/16 v16, 0x0

    .line 231
    invoke-static/range {v12 .. v18}, Lcom/novaeditor/model/Vertice;->copy$default(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 234
    move-result-object v2

    .line 235
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 238
    new-instance v4, Lcom/novaeditor/model/Vertice;

    .line 240
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 242
    invoke-direct {v5, v0, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 245
    new-instance v6, Lcom/novaeditor/model/Vec2;

    .line 247
    const/4 v2, 0x4

    .line 248
    aget v2, v11, v2

    .line 250
    sub-float/2addr v2, v0

    .line 251
    const/4 v0, 0x5

    .line 252
    aget v0, v11, v0

    .line 254
    sub-float/2addr v0, v1

    .line 255
    invoke-direct {v6, v2, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 258
    const/16 v9, 0xc

    .line 260
    const/4 v10, 0x0

    .line 261
    const/4 v7, 0x0

    .line 262
    const/4 v8, 0x0

    .line 263
    invoke-direct/range {v4 .. v10}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 266
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 269
    return-void
.end method

.method private final posicao(IF[F)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/MedidaDoSkia;->indices:[I

    .line 3
    aget v0, v0, p1

    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 7
    iget-object v1, p0, Lcom/novaeditor/model/MedidaDoSkia;->cubicas:[Z

    .line 9
    aget-boolean p1, v1, p1

    .line 11
    iget-object v1, p0, Lcom/novaeditor/model/MedidaDoSkia;->pts:[F

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez p1, :cond_0

    .line 17
    aget p0, v1, v0

    .line 19
    add-int/lit8 p1, v0, 0x2

    .line 21
    aget p1, v1, p1

    .line 23
    invoke-static {p1, p0, p2, p0}, Lvl7;->A(FFFF)F

    .line 26
    move-result p0

    .line 27
    aput p0, p3, v2

    .line 29
    add-int/lit8 p0, v0, 0x1

    .line 31
    aget p0, v1, p0

    .line 33
    add-int/lit8 v0, v0, 0x3

    .line 35
    aget p1, v1, v0

    .line 37
    invoke-static {p1, p0, p2, p0}, Lvl7;->A(FFFF)F

    .line 40
    move-result p0

    .line 41
    aput p0, p3, v3

    .line 43
    return-void

    .line 44
    :cond_0
    sget-object v4, Lcom/novaeditor/model/MedidaDoSkia;->Companion:Lcom/novaeditor/model/MedidaDoSkia$Companion;

    .line 46
    aget v5, v1, v0

    .line 48
    add-int/lit8 p1, v0, 0x2

    .line 50
    aget v6, v1, p1

    .line 52
    add-int/lit8 p1, v0, 0x4

    .line 54
    aget v7, v1, p1

    .line 56
    add-int/lit8 p1, v0, 0x6

    .line 58
    aget v8, v1, p1

    .line 60
    move v9, p2

    .line 61
    invoke-static/range {v4 .. v9}, Lcom/novaeditor/model/MedidaDoSkia$Companion;->access$avaliarCubica(Lcom/novaeditor/model/MedidaDoSkia$Companion;FFFFF)F

    .line 64
    move-result p1

    .line 65
    aput p1, p3, v2

    .line 67
    iget-object p0, p0, Lcom/novaeditor/model/MedidaDoSkia;->pts:[F

    .line 69
    add-int/lit8 p1, v0, 0x1

    .line 71
    aget v5, p0, p1

    .line 73
    add-int/lit8 p1, v0, 0x3

    .line 75
    aget v6, p0, p1

    .line 77
    add-int/lit8 p1, v0, 0x5

    .line 79
    aget v7, p0, p1

    .line 81
    add-int/lit8 v0, v0, 0x7

    .line 83
    aget v8, p0, v0

    .line 85
    invoke-static/range {v4 .. v9}, Lcom/novaeditor/model/MedidaDoSkia$Companion;->access$avaliarCubica(Lcom/novaeditor/model/MedidaDoSkia$Companion;FFFFF)F

    .line 88
    move-result p0

    .line 89
    aput p0, p3, v3

    .line 91
    return-void
.end method

.method private final segmento(F)I
    .locals 6

    .line 1
    iget v0, p0, Lcom/novaeditor/model/MedidaDoSkia;->n:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/novaeditor/model/MedidaDoSkia;->distancias:[F

    .line 8
    if-ge v1, v0, :cond_1

    .line 10
    sub-int v3, v0, v1

    .line 12
    shr-int/lit8 v3, v3, 0x1

    .line 14
    add-int/2addr v3, v1

    .line 15
    aget v2, v2, v3

    .line 17
    cmpg-float v2, v2, p1

    .line 19
    if-gez v2, :cond_0

    .line 21
    add-int/lit8 v1, v3, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    aget v1, v2, v0

    .line 28
    cmpg-float v1, v1, p1

    .line 30
    if-gez v1, :cond_2

    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 34
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/MedidaDoSkia;->n:I

    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-lez v0, :cond_3

    .line 45
    iget-object v2, p0, Lcom/novaeditor/model/MedidaDoSkia;->distancias:[F

    .line 47
    add-int/lit8 v3, v0, -0x1

    .line 49
    aget v2, v2, v3

    .line 51
    iget-object v4, p0, Lcom/novaeditor/model/MedidaDoSkia;->indices:[I

    .line 53
    aget v5, v4, v3

    .line 55
    aget v4, v4, v0

    .line 57
    if-ne v5, v4, :cond_4

    .line 59
    sget-object v1, Lcom/novaeditor/model/MedidaDoSkia;->Companion:Lcom/novaeditor/model/MedidaDoSkia$Companion;

    .line 61
    iget-object v4, p0, Lcom/novaeditor/model/MedidaDoSkia;->ts:[I

    .line 63
    aget v3, v4, v3

    .line 65
    invoke-static {v1, v3}, Lcom/novaeditor/model/MedidaDoSkia$Companion;->access$tEscalar(Lcom/novaeditor/model/MedidaDoSkia$Companion;I)F

    .line 68
    move-result v1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move v2, v1

    .line 71
    :cond_4
    :goto_1
    sget-object v3, Lcom/novaeditor/model/MedidaDoSkia;->Companion:Lcom/novaeditor/model/MedidaDoSkia$Companion;

    .line 73
    iget-object v4, p0, Lcom/novaeditor/model/MedidaDoSkia;->ts:[I

    .line 75
    aget v4, v4, v0

    .line 77
    invoke-static {v3, v4}, Lcom/novaeditor/model/MedidaDoSkia$Companion;->access$tEscalar(Lcom/novaeditor/model/MedidaDoSkia$Companion;I)F

    .line 80
    move-result v3

    .line 81
    sub-float/2addr v3, v1

    .line 82
    sub-float/2addr p1, v2

    .line 83
    mul-float/2addr p1, v3

    .line 84
    iget-object v3, p0, Lcom/novaeditor/model/MedidaDoSkia;->distancias:[F

    .line 86
    aget v3, v3, v0

    .line 88
    sub-float/2addr v3, v2

    .line 89
    div-float/2addr p1, v3

    .line 90
    add-float/2addr p1, v1

    .line 91
    iput p1, p0, Lcom/novaeditor/model/MedidaDoSkia;->tAchado:F

    .line 93
    return v0
.end method


# virtual methods
.method public final contornoDo(Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;)Lcom/novaeditor/model/ContornoDoCaminho;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;->getBordas()[F

    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    if-nez v2, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v2, 0x2

    .line 16
    new-array v3, v2, [F

    .line 18
    const/4 v4, 0x0

    .line 19
    aget v5, v1, v4

    .line 21
    invoke-virtual {v0, v5, v3}, Lcom/novaeditor/model/MedidaDoSkia;->ponto(F[F)V

    .line 24
    new-instance v5, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 29
    new-instance v6, Lcom/novaeditor/model/Vertice;

    .line 31
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 33
    aget v8, v3, v4

    .line 35
    const/4 v13, 0x1

    .line 36
    aget v3, v3, v13

    .line 38
    invoke-direct {v7, v8, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 41
    const/16 v11, 0xe

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    invoke-direct/range {v6 .. v12}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 50
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    new-array v3, v2, [F

    .line 55
    new-array v6, v2, [F

    .line 57
    new-array v7, v2, [F

    .line 59
    new-array v2, v2, [F

    .line 61
    aget v8, v1, v4

    .line 63
    array-length v9, v1

    .line 64
    sub-int/2addr v9, v13

    .line 65
    move v10, v4

    .line 66
    :goto_0
    if-ge v10, v9, :cond_3

    .line 68
    aget v11, v1, v10

    .line 70
    add-int/lit8 v10, v10, 0x1

    .line 72
    aget v12, v1, v10

    .line 74
    invoke-virtual {v0, v11, v7}, Lcom/novaeditor/model/MedidaDoSkia;->ponto(F[F)V

    .line 77
    invoke-virtual {v0, v12, v2}, Lcom/novaeditor/model/MedidaDoSkia;->ponto(F[F)V

    .line 80
    sub-float v14, v12, v11

    .line 82
    const/high16 v15, 0x40800000    # 4.0f

    .line 84
    div-float v16, v14, v15

    .line 86
    move/from16 v17, v15

    .line 88
    add-float v15, v16, v11

    .line 90
    invoke-virtual {v0, v15, v3}, Lcom/novaeditor/model/MedidaDoSkia;->ponto(F[F)V

    .line 93
    const/high16 v15, 0x40400000    # 3.0f

    .line 95
    mul-float/2addr v14, v15

    .line 96
    div-float v14, v14, v17

    .line 98
    add-float/2addr v14, v11

    .line 99
    invoke-virtual {v0, v14, v6}, Lcom/novaeditor/model/MedidaDoSkia;->ponto(F[F)V

    .line 102
    const/high16 v14, 0x3e800000    # 0.25f

    .line 104
    invoke-direct {v0, v7, v2, v3, v14}, Lcom/novaeditor/model/MedidaDoSkia;->foraDaCorda([F[F[FF)F

    .line 107
    move-result v14

    .line 108
    const v15, 0x3d4ccccd    # 0.05f

    .line 111
    cmpg-float v14, v14, v15

    .line 113
    if-gtz v14, :cond_1

    .line 115
    const/high16 v14, 0x3f400000    # 0.75f

    .line 117
    invoke-direct {v0, v7, v2, v6, v14}, Lcom/novaeditor/model/MedidaDoSkia;->foraDaCorda([F[F[FF)F

    .line 120
    move-result v14

    .line 121
    cmpg-float v14, v14, v15

    .line 123
    if-gtz v14, :cond_1

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    cmpl-float v14, v11, v8

    .line 128
    if-lez v14, :cond_2

    .line 130
    invoke-direct {v0, v8, v11, v5}, Lcom/novaeditor/model/MedidaDoSkia;->curva(FFLjava/util/List;)V

    .line 133
    :cond_2
    new-instance v15, Lcom/novaeditor/model/Vertice;

    .line 135
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 137
    aget v11, v2, v4

    .line 139
    aget v14, v2, v13

    .line 141
    invoke-direct {v8, v11, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 144
    const/16 v20, 0xe

    .line 146
    const/16 v21, 0x0

    .line 148
    const/16 v17, 0x0

    .line 150
    const/16 v18, 0x0

    .line 152
    const/16 v19, 0x0

    .line 154
    move-object/from16 v16, v8

    .line 156
    invoke-direct/range {v15 .. v21}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 159
    invoke-interface {v5, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 162
    move v8, v12

    .line 163
    goto :goto_0

    .line 164
    :cond_3
    array-length v2, v1

    .line 165
    sub-int/2addr v2, v13

    .line 166
    aget v1, v1, v2

    .line 168
    cmpl-float v2, v1, v8

    .line 170
    if-lez v2, :cond_4

    .line 172
    invoke-direct {v0, v8, v1, v5}, Lcom/novaeditor/model/MedidaDoSkia;->curva(FFLjava/util/List;)V

    .line 175
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 178
    move-result v1

    .line 179
    if-ne v1, v13, :cond_5

    .line 181
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    move-result-object v1

    .line 185
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 188
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;->getFecha()Z

    .line 191
    move-result v1

    .line 192
    invoke-direct {v0, v5, v1}, Lcom/novaeditor/model/MedidaDoSkia;->fechar(Ljava/util/List;Z)Lcom/novaeditor/model/ContornoDoCaminho;

    .line 195
    move-result-object v0

    .line 196
    return-object v0
.end method

.method public final getComprimento()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MedidaDoSkia;->comprimento:F

    .line 3
    return p0
.end method

.method public final getFechado()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/MedidaDoSkia;->fechado:Z

    .line 3
    return p0
.end method

.method public final ponto(F[F)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    aput v1, p2, p0

    .line 14
    const/4 p0, 0x1

    .line 15
    aput v1, p2, p0

    .line 17
    return-void

    .line 18
    :cond_0
    cmpg-float v0, p1, v1

    .line 20
    if-gez v0, :cond_1

    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget v0, p0, Lcom/novaeditor/model/MedidaDoSkia;->comprimento:F

    .line 26
    cmpl-float v1, p1, v0

    .line 28
    if-lez v1, :cond_2

    .line 30
    move p1, v0

    .line 31
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/novaeditor/model/MedidaDoSkia;->segmento(F)I

    .line 34
    move-result p1

    .line 35
    iget v0, p0, Lcom/novaeditor/model/MedidaDoSkia;->tAchado:F

    .line 37
    invoke-direct {p0, p1, v0, p2}, Lcom/novaeditor/model/MedidaDoSkia;->posicao(IF[F)V

    .line 40
    return-void
.end method
