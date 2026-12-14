.class public final Lcom/novaeditor/model/element3d/CameraDoElement;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ABERTURA:I = 0xb4

.field public static final ALTURA_DO_PLANO:I = 0xa0

.field public static final DESFOQUE:I = 0xb0

.field public static final DISTANCIA:I = 0xa8

.field public static final FILME:I = 0xac

.field public static final FILME_PADRAO:D = 102.0472

.field public static final FOCO:I = 0xb8

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/CameraDoElement;

.field public static final LARGURA_DO_PLANO:I = 0x9c

.field public static final OLHO:I = 0x80

.field public static final ORTOGRAFICA:I = 0xa4

.field public static final PROJECAO:I = 0x40

.field public static final TAMANHO:I = 0xc0

.field public static final VISTA:I = 0x0

.field public static final ZOOM_PELO_FILME:I = 0xbc


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/CameraDoElement;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/CameraDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/CameraDoElement;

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

.method private static final montar$f(Ljava/nio/ByteBuffer;IF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 4
    return-void
.end method


# virtual methods
.method public final atan2f$app(FF)F
    .locals 2

    .line 1
    float-to-double p0, p1

    .line 2
    float-to-double v0, p2

    .line 3
    invoke-static {p0, p1, v0, v1}, Ljava/lang/StrictMath;->atan2(DD)D

    .line 6
    move-result-wide p0

    .line 7
    double-to-float p0, p0

    .line 8
    return p0
.end method

.method public final matrizDoAe([[D[D)[D
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v1, p1, v0

    .line 10
    aget-wide v2, v1, v0

    .line 12
    const/4 v4, 0x1

    .line 13
    aget-wide v5, v1, v4

    .line 15
    const/4 v7, 0x2

    .line 16
    aget-wide v8, v1, v7

    .line 18
    aget-object v1, p1, v4

    .line 20
    aget-wide v10, v1, v0

    .line 22
    aget-wide v12, v1, v4

    .line 24
    aget-wide v14, v1, v7

    .line 26
    aget-object v1, p1, v7

    .line 28
    aget-wide v16, v1, v0

    .line 30
    aget-wide v18, v1, v4

    .line 32
    aget-wide v20, v1, v7

    .line 34
    aget-wide v22, p2, v0

    .line 36
    aget-wide v24, p2, v4

    .line 38
    aget-wide v26, p2, v7

    .line 40
    const/16 v1, 0x10

    .line 42
    new-array v1, v1, [D

    .line 44
    aput-wide v2, v1, v0

    .line 46
    aput-wide v5, v1, v4

    .line 48
    aput-wide v8, v1, v7

    .line 50
    const/4 v0, 0x3

    .line 51
    const-wide/16 v2, 0x0

    .line 53
    aput-wide v2, v1, v0

    .line 55
    const/4 v0, 0x4

    .line 56
    aput-wide v10, v1, v0

    .line 58
    const/4 v0, 0x5

    .line 59
    aput-wide v12, v1, v0

    .line 61
    const/4 v0, 0x6

    .line 62
    aput-wide v14, v1, v0

    .line 64
    const/4 v0, 0x7

    .line 65
    aput-wide v2, v1, v0

    .line 67
    const/16 v0, 0x8

    .line 69
    aput-wide v16, v1, v0

    .line 71
    const/16 v0, 0x9

    .line 73
    aput-wide v18, v1, v0

    .line 75
    const/16 v0, 0xa

    .line 77
    aput-wide v20, v1, v0

    .line 79
    const/16 v0, 0xb

    .line 81
    aput-wide v2, v1, v0

    .line 83
    const/16 v0, 0xc

    .line 85
    aput-wide v22, v1, v0

    .line 87
    const/16 v0, 0xd

    .line 89
    aput-wide v24, v1, v0

    .line 91
    const/16 v0, 0xe

    .line 93
    aput-wide v26, v1, v0

    .line 95
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 97
    const/16 v0, 0xf

    .line 99
    aput-wide v2, v1, v0

    .line 101
    return-object v1
.end method

.method public final montar(Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;)[B
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 v0, 0xc0

    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->getAspectoDoItem()[I

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    aget v1, v1, v2

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->getAspectoDoItem()[I

    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x1

    .line 29
    aget v3, v3, v4

    .line 31
    int-to-long v5, v3

    .line 32
    const-wide v7, 0xffffffffL

    .line 37
    and-long/2addr v5, v7

    .line 38
    long-to-float v3, v5

    .line 39
    div-float/2addr v1, v3

    .line 40
    const/16 v3, 0x10

    .line 42
    new-array v5, v3, [F

    .line 44
    move v6, v2

    .line 45
    :goto_0
    if-ge v6, v3, :cond_0

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->getMatriz()[D

    .line 50
    move-result-object v9

    .line 51
    aget-wide v10, v9, v6

    .line 53
    double-to-float v9, v10

    .line 54
    aput v9, v5, v6

    .line 56
    add-int/lit8 v6, v6, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object v6, Lcom/novaeditor/model/element3d/InversaDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/InversaDoElement;

    .line 61
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/element3d/InversaDoElement;->de([F)[F

    .line 64
    move-result-object v6

    .line 65
    if-nez v6, :cond_1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v5, v6

    .line 69
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 71
    div-float v1, v6, v1

    .line 73
    move v9, v2

    .line 74
    :goto_2
    const/4 v10, 0x4

    .line 75
    if-ge v9, v10, :cond_2

    .line 77
    aget v10, v5, v9

    .line 79
    mul-float/2addr v10, v1

    .line 80
    aput v10, v5, v9

    .line 82
    add-int/lit8 v9, v9, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    new-array v9, v3, [F

    .line 87
    fill-array-data v9, :array_0

    .line 90
    sget-object v10, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 92
    invoke-virtual {v10, v5, v9}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 95
    move-result-object v5

    .line 96
    move v9, v2

    .line 97
    :goto_3
    if-ge v9, v3, :cond_3

    .line 99
    mul-int/lit8 v10, v9, 0x4

    .line 101
    aget v11, v5, v9

    .line 103
    invoke-virtual {v0, v10, v11}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 106
    add-int/lit8 v9, v9, 0x1

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->getAspectoDaEntrada()[I

    .line 112
    move-result-object v9

    .line 113
    aget v9, v9, v2

    .line 115
    int-to-float v9, v9

    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->getAspectoDaEntrada()[I

    .line 119
    move-result-object v10

    .line 120
    aget v10, v10, v4

    .line 122
    int-to-long v10, v10

    .line 123
    and-long/2addr v7, v10

    .line 124
    long-to-float v7, v7

    .line 125
    div-float/2addr v9, v7

    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->getTemCamera()Z

    .line 129
    move-result v7

    .line 130
    if-nez v7, :cond_4

    .line 132
    mul-float/2addr v9, v1

    .line 133
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->getAlturaDoPlano()I

    .line 136
    move-result v1

    .line 137
    int-to-short v1, v1

    .line 138
    int-to-float v1, v1

    .line 139
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->getLarguraDoPlano()I

    .line 142
    move-result v7

    .line 143
    int-to-short v7, v7

    .line 144
    int-to-float v7, v7

    .line 145
    mul-float/2addr v7, v9

    .line 146
    const/16 v8, 0x9c

    .line 148
    invoke-virtual {v0, v8, v7}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 151
    const/16 v8, 0xa0

    .line 153
    invoke-virtual {v0, v8, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 156
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->getTemCamera()Z

    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_5

    .line 162
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->getTipo()I

    .line 165
    move-result v8

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    move v8, v2

    .line 168
    :goto_4
    if-ne v8, v4, :cond_6

    .line 170
    move v9, v4

    .line 171
    goto :goto_5

    .line 172
    :cond_6
    move v9, v2

    .line 173
    :goto_5
    const/16 v10, 0xa4

    .line 175
    invoke-virtual {v0, v10, v9}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 178
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->getDistanciaAoPlano()D

    .line 181
    move-result-wide v9

    .line 182
    double-to-float v9, v9

    .line 183
    const/16 v10, 0xa8

    .line 185
    invoke-virtual {v0, v10, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 188
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->getPerto()F

    .line 191
    move-result v9

    .line 192
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->getLonge()F

    .line 195
    move-result v10

    .line 196
    const/16 v11, 0x78

    .line 198
    const/16 v12, 0x68

    .line 200
    const/16 v13, 0x54

    .line 202
    const/16 v14, 0x40

    .line 204
    const/high16 v15, -0x40000000    # -2.0f

    .line 206
    move/from16 v16, v2

    .line 208
    const/high16 v2, -0x40800000    # -1.0f

    .line 210
    if-eq v8, v4, :cond_7

    .line 212
    const/high16 v8, 0x3f000000    # 0.5f

    .line 214
    mul-float/2addr v8, v7

    .line 215
    move/from16 v17, v4

    .line 217
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->getDistanciaAoPlano()D

    .line 220
    move-result-wide v3

    .line 221
    double-to-float v3, v3

    .line 222
    move-object/from16 v4, p0

    .line 224
    invoke-virtual {v4, v8, v3}, Lcom/novaeditor/model/element3d/CameraDoElement;->atan2f$app(FF)F

    .line 227
    move-result v3

    .line 228
    div-float v4, v1, v7

    .line 230
    move v8, v6

    .line 231
    move/from16 v18, v7

    .line 233
    float-to-double v6, v3

    .line 234
    invoke-static {v6, v7}, Ljava/lang/StrictMath;->tan(D)D

    .line 237
    move-result-wide v6

    .line 238
    double-to-float v3, v6

    .line 239
    mul-float/2addr v3, v9

    .line 240
    add-float/2addr v3, v3

    .line 241
    sub-float v6, v10, v9

    .line 243
    add-float v7, v9, v10

    .line 245
    div-float v19, v2, v6

    .line 247
    mul-float v7, v7, v19

    .line 249
    mul-float/2addr v10, v9

    .line 250
    mul-float/2addr v10, v15

    .line 251
    div-float/2addr v10, v6

    .line 252
    add-float/2addr v9, v9

    .line 253
    div-float v6, v9, v3

    .line 255
    invoke-virtual {v0, v14, v6}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 258
    mul-float/2addr v3, v4

    .line 259
    div-float/2addr v9, v3

    .line 260
    invoke-virtual {v0, v13, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 263
    invoke-virtual {v0, v12, v7}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 266
    const/16 v3, 0x6c

    .line 268
    invoke-virtual {v0, v3, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 271
    invoke-virtual {v0, v11, v10}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 274
    :goto_6
    const/16 v2, 0x10

    .line 276
    goto :goto_7

    .line 277
    :cond_7
    move/from16 v17, v4

    .line 279
    move v8, v6

    .line 280
    move/from16 v18, v7

    .line 282
    add-float v3, v9, v10

    .line 284
    sub-float/2addr v10, v9

    .line 285
    div-float/2addr v2, v3

    .line 286
    mul-float/2addr v2, v10

    .line 287
    div-float v6, v8, v18

    .line 289
    add-float/2addr v6, v6

    .line 290
    invoke-virtual {v0, v14, v6}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 293
    div-float v6, v8, v1

    .line 295
    add-float/2addr v6, v6

    .line 296
    invoke-virtual {v0, v13, v6}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 299
    div-float/2addr v15, v3

    .line 300
    invoke-virtual {v0, v12, v15}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 303
    invoke-virtual {v0, v11, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 306
    const/16 v2, 0x7c

    .line 308
    invoke-virtual {v0, v2, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 311
    goto :goto_6

    .line 312
    :goto_7
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 315
    move-result-object v2

    .line 316
    const/16 v3, 0xc

    .line 318
    const/4 v4, 0x0

    .line 319
    aput v4, v2, v3

    .line 321
    const/16 v6, 0xd

    .line 323
    aput v4, v2, v6

    .line 325
    const/16 v7, 0xe

    .line 327
    aput v4, v2, v7

    .line 329
    sget-object v9, Lcom/novaeditor/model/element3d/InversaDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/InversaDoElement;

    .line 331
    invoke-virtual {v9, v2}, Lcom/novaeditor/model/element3d/InversaDoElement;->de([F)[F

    .line 334
    move-result-object v9

    .line 335
    if-nez v9, :cond_8

    .line 337
    goto :goto_8

    .line 338
    :cond_8
    move-object v2, v9

    .line 339
    :goto_8
    sget-object v9, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 341
    aget v3, v5, v3

    .line 343
    neg-float v3, v3

    .line 344
    aget v6, v5, v6

    .line 346
    neg-float v6, v6

    .line 347
    aget v5, v5, v7

    .line 349
    neg-float v5, v5

    .line 350
    const/4 v7, 0x3

    .line 351
    new-array v10, v7, [F

    .line 353
    aput v3, v10, v16

    .line 355
    aput v6, v10, v17

    .line 357
    const/4 v3, 0x2

    .line 358
    aput v5, v10, v3

    .line 360
    invoke-virtual {v9, v2, v10}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->ponto([F[F)[F

    .line 363
    move-result-object v2

    .line 364
    const/16 v5, 0x80

    .line 366
    aget v6, v2, v16

    .line 368
    invoke-virtual {v0, v5, v6}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 371
    const/16 v5, 0x84

    .line 373
    aget v6, v2, v17

    .line 375
    invoke-virtual {v0, v5, v6}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 378
    const/16 v5, 0x88

    .line 380
    aget v2, v2, v3

    .line 382
    invoke-virtual {v0, v5, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 385
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->getTemCamera()Z

    .line 388
    move-result v2

    .line 389
    const/16 v5, 0xbc

    .line 391
    const/16 v6, 0xb8

    .line 393
    if-eqz v2, :cond_d

    .line 395
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->getProfundidadeDeCampo()D

    .line 398
    move-result-wide v8

    .line 399
    const-wide/16 v10, 0x0

    .line 401
    cmpg-double v2, v8, v10

    .line 403
    if-nez v2, :cond_9

    .line 405
    goto :goto_9

    .line 406
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->getProfundidadeDeCampo()D

    .line 409
    move-result-wide v8

    .line 410
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 413
    move-result v2

    .line 414
    if-nez v2, :cond_a

    .line 416
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->getDesfoque()D

    .line 419
    move-result-wide v8

    .line 420
    double-to-float v2, v8

    .line 421
    const v4, 0x3c23d70a    # 0.01f

    .line 424
    mul-float/2addr v4, v2

    .line 425
    :cond_a
    :goto_9
    const/16 v2, 0xb0

    .line 427
    invoke-virtual {v0, v2, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 430
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->getAbertura()D

    .line 433
    move-result-wide v8

    .line 434
    double-to-float v2, v8

    .line 435
    const/16 v4, 0xb4

    .line 437
    invoke-virtual {v0, v4, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 440
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->getFoco()D

    .line 443
    move-result-wide v8

    .line 444
    double-to-float v2, v8

    .line 445
    invoke-virtual {v0, v6, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 448
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->getFilme()D

    .line 451
    move-result-wide v8

    .line 452
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->getUnidadesDoFilme()I

    .line 455
    move-result v2

    .line 456
    if-eq v2, v3, :cond_c

    .line 458
    if-eq v2, v7, :cond_b

    .line 460
    move/from16 v7, v18

    .line 462
    goto :goto_b

    .line 463
    :cond_b
    move/from16 v7, v18

    .line 465
    float-to-double v2, v7

    .line 466
    mul-float/2addr v1, v1

    .line 467
    float-to-double v10, v1

    .line 468
    mul-double v12, v2, v2

    .line 470
    add-double/2addr v12, v10

    .line 471
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 474
    move-result-wide v10

    .line 475
    :goto_a
    div-double/2addr v2, v10

    .line 476
    mul-double/2addr v8, v2

    .line 477
    goto :goto_b

    .line 478
    :cond_c
    move/from16 v7, v18

    .line 480
    float-to-double v2, v7

    .line 481
    float-to-double v10, v1

    .line 482
    goto :goto_a

    .line 483
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->getZoom()D

    .line 486
    move-result-wide v1

    .line 487
    mul-double/2addr v1, v8

    .line 488
    float-to-double v3, v7

    .line 489
    div-double/2addr v1, v3

    .line 490
    double-to-float v1, v1

    .line 491
    invoke-virtual {v0, v5, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 494
    goto :goto_c

    .line 495
    :cond_d
    const/high16 v8, 0x3f800000    # 1.0f

    .line 497
    invoke-virtual {v0, v6, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 500
    invoke-virtual {v0, v5, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 503
    const-wide v8, 0x40598305532617c2L    # 102.0472

    .line 508
    :goto_c
    const/16 v1, 0xac

    .line 510
    double-to-float v2, v8

    .line 511
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 514
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    return-object v0

    nop

    .line 523
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final tanf$app(F)F
    .locals 0

    .line 1
    float-to-double p0, p1

    .line 2
    invoke-static {p0, p1}, Ljava/lang/StrictMath;->tan(D)D

    .line 5
    move-result-wide p0

    .line 6
    double-to-float p0, p0

    .line 7
    return p0
.end method
