.class public final enum Lcom/novaeditor/model/FormatoDaVelocidade;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/model/FormatoDaVelocidade;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhw3;

.field private static final synthetic $VALUES:[Lcom/novaeditor/model/FormatoDaVelocidade;

.field public static final enum ACELERAR:Lcom/novaeditor/model/FormatoDaVelocidade;

.field public static final enum BALA:Lcom/novaeditor/model/FormatoDaVelocidade;

.field public static final enum ENTRADA_RAPIDA:Lcom/novaeditor/model/FormatoDaVelocidade;

.field public static final enum FREAR:Lcom/novaeditor/model/FormatoDaVelocidade;

.field public static final enum HEROI:Lcom/novaeditor/model/FormatoDaVelocidade;

.field public static final enum MONTAGEM:Lcom/novaeditor/model/FormatoDaVelocidade;

.field public static final enum NORMAL:Lcom/novaeditor/model/FormatoDaVelocidade;

.field public static final enum SAIDA_RAPIDA:Lcom/novaeditor/model/FormatoDaVelocidade;

.field public static final enum SALTO:Lcom/novaeditor/model/FormatoDaVelocidade;


# instance fields
.field private final pontos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw08;",
            ">;"
        }
    .end annotation
.end field

.field private final rotuloPt:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/model/FormatoDaVelocidade;
    .locals 9

    .line 1
    sget-object v0, Lcom/novaeditor/model/FormatoDaVelocidade;->NORMAL:Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 3
    sget-object v1, Lcom/novaeditor/model/FormatoDaVelocidade;->MONTAGEM:Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 5
    sget-object v2, Lcom/novaeditor/model/FormatoDaVelocidade;->HEROI:Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 7
    sget-object v3, Lcom/novaeditor/model/FormatoDaVelocidade;->BALA:Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 9
    sget-object v4, Lcom/novaeditor/model/FormatoDaVelocidade;->SALTO:Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 11
    sget-object v5, Lcom/novaeditor/model/FormatoDaVelocidade;->ENTRADA_RAPIDA:Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 13
    sget-object v6, Lcom/novaeditor/model/FormatoDaVelocidade;->SAIDA_RAPIDA:Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 15
    sget-object v7, Lcom/novaeditor/model/FormatoDaVelocidade;->ACELERAR:Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 17
    sget-object v8, Lcom/novaeditor/model/FormatoDaVelocidade;->FREAR:Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 19
    filled-new-array/range {v0 .. v8}, [Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 3
    const-string v1, "Normal"

    .line 5
    sget-object v2, Llu3;->f:Llu3;

    .line 7
    const-string v3, "NORMAL"

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/novaeditor/model/FormatoDaVelocidade;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 13
    sput-object v0, Lcom/novaeditor/model/FormatoDaVelocidade;->NORMAL:Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 15
    new-instance v0, Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 17
    const-wide/16 v1, 0x0

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    move-result-object v1

    .line 23
    const/high16 v2, 0x40200000    # 2.5f

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lw08;

    .line 31
    invoke-direct {v3, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    const-wide v4, 0x3fd6666666666666L    # 0.35

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    move-result-object v4

    .line 43
    const v5, 0x3ecccccd    # 0.4f

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    move-result-object v5

    .line 50
    new-instance v6, Lw08;

    .line 52
    invoke-direct {v6, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    const-wide v7, 0x3fe4cccccccccccdL    # 0.65

    .line 60
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 63
    move-result-object v7

    .line 64
    new-instance v8, Lw08;

    .line 66
    invoke-direct {v8, v7, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 71
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    move-result-object v5

    .line 75
    new-instance v9, Lw08;

    .line 77
    invoke-direct {v9, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    filled-new-array {v3, v6, v8, v9}, [Lw08;

    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    move-result-object v2

    .line 88
    const-string v3, "MONTAGEM"

    .line 90
    const/4 v6, 0x1

    .line 91
    const-string v8, "Montagem"

    .line 93
    invoke-direct {v0, v3, v6, v8, v2}, Lcom/novaeditor/model/FormatoDaVelocidade;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 96
    sput-object v0, Lcom/novaeditor/model/FormatoDaVelocidade;->MONTAGEM:Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 98
    new-instance v0, Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 100
    const/high16 v2, 0x3f800000    # 1.0f

    .line 102
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    move-result-object v2

    .line 106
    new-instance v8, Lw08;

    .line 108
    invoke-direct {v8, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    const-wide v9, 0x3fd3333333333333L    # 0.3

    .line 116
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 119
    move-result-object v3

    .line 120
    new-instance v9, Lw08;

    .line 122
    invoke-direct {v9, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    const-wide v10, 0x3fdae147ae147ae1L    # 0.42

    .line 130
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 133
    move-result-object v3

    .line 134
    const v6, 0x3e4ccccd    # 0.2f

    .line 137
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    move-result-object v6

    .line 141
    new-instance v10, Lw08;

    .line 143
    invoke-direct {v10, v3, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    const-wide v11, 0x3fe28f5c28f5c28fL    # 0.58

    .line 151
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 154
    move-result-object v3

    .line 155
    new-instance v11, Lw08;

    .line 157
    invoke-direct {v11, v3, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    const-wide v12, 0x3fe6666666666666L    # 0.7

    .line 165
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 168
    move-result-object v3

    .line 169
    new-instance v12, Lw08;

    .line 171
    invoke-direct {v12, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    new-instance v13, Lw08;

    .line 176
    invoke-direct {v13, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    filled-new-array/range {v8 .. v13}, [Lw08;

    .line 182
    move-result-object v3

    .line 183
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 186
    move-result-object v3

    .line 187
    const-string v6, "HEROI"

    .line 189
    const/4 v8, 0x2

    .line 190
    const-string v9, "Her\u00f3i"

    .line 192
    invoke-direct {v0, v6, v8, v9, v3}, Lcom/novaeditor/model/FormatoDaVelocidade;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 195
    sput-object v0, Lcom/novaeditor/model/FormatoDaVelocidade;->HEROI:Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 197
    new-instance v0, Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 199
    new-instance v8, Lw08;

    .line 201
    invoke-direct {v8, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    .line 206
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 209
    move-result-object v3

    .line 210
    new-instance v9, Lw08;

    .line 212
    invoke-direct {v9, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    const-wide v10, 0x3fd999999999999aL    # 0.4

    .line 220
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 223
    move-result-object v3

    .line 224
    const v6, 0x3dcccccd    # 0.1f

    .line 227
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    move-result-object v6

    .line 231
    new-instance v10, Lw08;

    .line 233
    invoke-direct {v10, v3, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    const-wide v11, 0x3fe3333333333333L    # 0.6

    .line 241
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 244
    move-result-object v14

    .line 245
    new-instance v11, Lw08;

    .line 247
    invoke-direct {v11, v14, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    const-wide/high16 v12, 0x3fe8000000000000L    # 0.75

    .line 252
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 255
    move-result-object v6

    .line 256
    const/high16 v12, 0x40400000    # 3.0f

    .line 258
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    move-result-object v12

    .line 262
    move-object v13, v12

    .line 263
    new-instance v12, Lw08;

    .line 265
    invoke-direct {v12, v6, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    move-object v6, v13

    .line 269
    new-instance v13, Lw08;

    .line 271
    invoke-direct {v13, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    filled-new-array/range {v8 .. v13}, [Lw08;

    .line 277
    move-result-object v6

    .line 278
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 281
    move-result-object v6

    .line 282
    const-string v8, "BALA"

    .line 284
    const/4 v9, 0x3

    .line 285
    const-string v10, "Bala"

    .line 287
    invoke-direct {v0, v8, v9, v10, v6}, Lcom/novaeditor/model/FormatoDaVelocidade;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 290
    sput-object v0, Lcom/novaeditor/model/FormatoDaVelocidade;->BALA:Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 292
    new-instance v0, Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 294
    new-instance v6, Lw08;

    .line 296
    invoke-direct {v6, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    new-instance v8, Lw08;

    .line 301
    invoke-direct {v8, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 306
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 309
    move-result-object v3

    .line 310
    const/high16 v9, 0x40800000    # 4.0f

    .line 312
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 315
    move-result-object v9

    .line 316
    new-instance v10, Lw08;

    .line 318
    invoke-direct {v10, v3, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    new-instance v3, Lw08;

    .line 323
    invoke-direct {v3, v14, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    new-instance v11, Lw08;

    .line 328
    invoke-direct {v11, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    filled-new-array {v6, v8, v10, v3, v11}, [Lw08;

    .line 334
    move-result-object v3

    .line 335
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 338
    move-result-object v3

    .line 339
    const-string v6, "SALTO"

    .line 341
    const/4 v8, 0x4

    .line 342
    const-string v10, "Salto"

    .line 344
    invoke-direct {v0, v6, v8, v10, v3}, Lcom/novaeditor/model/FormatoDaVelocidade;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 347
    sput-object v0, Lcom/novaeditor/model/FormatoDaVelocidade;->SALTO:Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 349
    new-instance v0, Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 351
    new-instance v3, Lw08;

    .line 353
    invoke-direct {v3, v1, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    new-instance v6, Lw08;

    .line 358
    invoke-direct {v6, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    new-instance v4, Lw08;

    .line 363
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    filled-new-array {v3, v6, v4}, [Lw08;

    .line 369
    move-result-object v3

    .line 370
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 373
    move-result-object v3

    .line 374
    const-string v4, "ENTRADA_RAPIDA"

    .line 376
    const/4 v6, 0x5

    .line 377
    const-string v8, "Entrada r\u00e1pida"

    .line 379
    invoke-direct {v0, v4, v6, v8, v3}, Lcom/novaeditor/model/FormatoDaVelocidade;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 382
    sput-object v0, Lcom/novaeditor/model/FormatoDaVelocidade;->ENTRADA_RAPIDA:Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 384
    new-instance v0, Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 386
    new-instance v3, Lw08;

    .line 388
    invoke-direct {v3, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    new-instance v4, Lw08;

    .line 393
    invoke-direct {v4, v7, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    new-instance v2, Lw08;

    .line 398
    invoke-direct {v2, v5, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    filled-new-array {v3, v4, v2}, [Lw08;

    .line 404
    move-result-object v2

    .line 405
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 408
    move-result-object v2

    .line 409
    const-string v3, "SAIDA_RAPIDA"

    .line 411
    const/4 v4, 0x6

    .line 412
    const-string v6, "Sa\u00edda r\u00e1pida"

    .line 414
    invoke-direct {v0, v3, v4, v6, v2}, Lcom/novaeditor/model/FormatoDaVelocidade;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 417
    sput-object v0, Lcom/novaeditor/model/FormatoDaVelocidade;->SAIDA_RAPIDA:Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 419
    new-instance v0, Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 421
    const/high16 v2, 0x3f000000    # 0.5f

    .line 423
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 426
    move-result-object v2

    .line 427
    new-instance v3, Lw08;

    .line 429
    invoke-direct {v3, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    const/high16 v4, 0x40000000    # 2.0f

    .line 434
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 437
    move-result-object v4

    .line 438
    new-instance v6, Lw08;

    .line 440
    invoke-direct {v6, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    filled-new-array {v3, v6}, [Lw08;

    .line 446
    move-result-object v3

    .line 447
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 450
    move-result-object v3

    .line 451
    const-string v6, "ACELERAR"

    .line 453
    const/4 v7, 0x7

    .line 454
    const-string v8, "Acelerar"

    .line 456
    invoke-direct {v0, v6, v7, v8, v3}, Lcom/novaeditor/model/FormatoDaVelocidade;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 459
    sput-object v0, Lcom/novaeditor/model/FormatoDaVelocidade;->ACELERAR:Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 461
    new-instance v0, Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 463
    new-instance v3, Lw08;

    .line 465
    invoke-direct {v3, v1, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    new-instance v1, Lw08;

    .line 470
    invoke-direct {v1, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    filled-new-array {v3, v1}, [Lw08;

    .line 476
    move-result-object v1

    .line 477
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 480
    move-result-object v1

    .line 481
    const-string v2, "FREAR"

    .line 483
    const/16 v3, 0x8

    .line 485
    const-string v4, "Frear"

    .line 487
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/novaeditor/model/FormatoDaVelocidade;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 490
    sput-object v0, Lcom/novaeditor/model/FormatoDaVelocidade;->FREAR:Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 492
    invoke-static {}, Lcom/novaeditor/model/FormatoDaVelocidade;->$values()[Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 495
    move-result-object v0

    .line 496
    sput-object v0, Lcom/novaeditor/model/FormatoDaVelocidade;->$VALUES:[Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 498
    new-instance v1, Liw3;

    .line 500
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 503
    sput-object v1, Lcom/novaeditor/model/FormatoDaVelocidade;->$ENTRIES:Lhw3;

    .line 505
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lw08;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lcom/novaeditor/model/FormatoDaVelocidade;->rotuloPt:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/novaeditor/model/FormatoDaVelocidade;->pontos:Ljava/util/List;

    .line 8
    return-void
.end method

.method public static getEntries()Lhw3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhw3;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/novaeditor/model/FormatoDaVelocidade;->$ENTRIES:Lhw3;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/model/FormatoDaVelocidade;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/model/FormatoDaVelocidade;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/FormatoDaVelocidade;->$VALUES:[Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final getPontos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lw08;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FormatoDaVelocidade;->pontos:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getRotulo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FormatoDaVelocidade;->rotuloPt:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
