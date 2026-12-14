.class public final Lcom/novaeditor/model/CicloDeCores;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/CicloDeCores$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/novaeditor/model/CicloDeCores$Companion;

.field public static final LARGURA_DA_TABELA:I = 0x101

.field public static final LUT_SIZE:I = 0x100

.field public static final MAXIMO_DE_PARADAS:I = 0x40

.field private static final PALETAS$delegate:Lr16;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr16;"
        }
    .end annotation
.end field


# instance fields
.field private final interpolar:Z

.field private final ordenadas$delegate:Lr16;

.field private final paradas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ParadaDeCor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/CicloDeCores$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/CicloDeCores;->Companion:Lcom/novaeditor/model/CicloDeCores$Companion;

    .line 8
    new-instance v0, Lp60;

    .line 10
    const/16 v1, 0x1c

    .line 12
    invoke-direct {v0, v1}, Lp60;-><init>(I)V

    .line 15
    new-instance v1, Ld4a;

    .line 17
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 20
    sput-object v1, Lcom/novaeditor/model/CicloDeCores;->PALETAS$delegate:Lr16;

    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ParadaDeCor;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/CicloDeCores;->paradas:Ljava/util/List;

    .line 9
    iput-boolean p2, p0, Lcom/novaeditor/model/CicloDeCores;->interpolar:Z

    .line 11
    new-instance p1, Lkv;

    .line 13
    const/16 p2, 0x11

    .line 15
    invoke-direct {p1, p0, p2}, Lkv;-><init>(Ljava/lang/Object;I)V

    .line 18
    new-instance p2, Ld4a;

    .line 20
    invoke-direct {p2, p1}, Ld4a;-><init>(Lhs4;)V

    .line 23
    iput-object p2, p0, Lcom/novaeditor/model/CicloDeCores;->ordenadas$delegate:Lr16;

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZILre2;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 26
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/CicloDeCores;-><init>(Ljava/util/List;Z)V

    return-void
.end method

.method private static final PALETAS_delegate$lambda$0()Ljava/util/List;
    .locals 25

    .line 1
    sget-object v0, Lcom/novaeditor/model/CicloDeCores;->Companion:Lcom/novaeditor/model/CicloDeCores$Companion;

    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v1, v1, [J

    .line 6
    fill-array-data v1, :array_0

    .line 9
    invoke-static {v0, v1}, Lcom/novaeditor/model/CicloDeCores$Companion;->access$roda(Lcom/novaeditor/model/CicloDeCores$Companion;[J)Lcom/novaeditor/model/CicloDeCores;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lw08;

    .line 15
    const-string v3, "Ciclo de cores"

    .line 17
    invoke-direct {v2, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    new-instance v4, Lw08;

    .line 22
    const-string v1, "ciclo"

    .line 24
    invoke-direct {v4, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    move-result-object v1

    .line 32
    const-wide/16 v2, 0x14

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    move-result-object v2

    .line 38
    new-instance v5, Lw08;

    .line 40
    invoke-direct {v5, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    const v2, 0x3e3851ec    # 0.18f

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    move-result-object v2

    .line 50
    const-wide/32 v6, 0x2a0a7a

    .line 53
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    move-result-object v3

    .line 57
    new-instance v6, Lw08;

    .line 59
    invoke-direct {v6, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    const v2, 0x3eb851ec    # 0.36f

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    move-result-object v2

    .line 69
    const-wide/32 v7, 0xb0106e

    .line 72
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    move-result-object v3

    .line 76
    new-instance v7, Lw08;

    .line 78
    invoke-direct {v7, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    const v2, 0x3f0a3d71    # 0.54f

    .line 84
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    move-result-object v2

    .line 88
    const-wide/32 v8, 0xf0402a

    .line 91
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    move-result-object v3

    .line 95
    new-instance v8, Lw08;

    .line 97
    invoke-direct {v8, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    const v2, 0x3f3851ec    # 0.72f

    .line 103
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    move-result-object v2

    .line 107
    const-wide/32 v9, 0xffa010

    .line 110
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    move-result-object v3

    .line 114
    new-instance v9, Lw08;

    .line 116
    invoke-direct {v9, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    const v2, 0x3f6147ae    # 0.88f

    .line 122
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    move-result-object v2

    .line 126
    const-wide/32 v10, 0xfff060

    .line 129
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    move-result-object v3

    .line 133
    new-instance v10, Lw08;

    .line 135
    invoke-direct {v10, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    const/high16 v2, 0x3f800000    # 1.0f

    .line 140
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    move-result-object v2

    .line 144
    const-wide/32 v11, 0xffffff

    .line 147
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    move-result-object v3

    .line 151
    new-instance v11, Lw08;

    .line 153
    invoke-direct {v11, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    filled-new-array/range {v5 .. v11}, [Lw08;

    .line 159
    move-result-object v5

    .line 160
    invoke-static {v0, v5}, Lcom/novaeditor/model/CicloDeCores$Companion;->access$faixa(Lcom/novaeditor/model/CicloDeCores$Companion;[Lw08;)Lcom/novaeditor/model/CicloDeCores;

    .line 163
    move-result-object v5

    .line 164
    new-instance v6, Lw08;

    .line 166
    const-string v7, "Vis\u00e3o t\u00e9rmica"

    .line 168
    invoke-direct {v6, v7, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    new-instance v5, Lw08;

    .line 173
    const-string v7, "termica"

    .line 175
    invoke-direct {v5, v7, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    const-wide/16 v6, 0x0

    .line 180
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    move-result-object v6

    .line 184
    new-instance v7, Lw08;

    .line 186
    invoke-direct {v7, v1, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    const v8, 0x3e99999a    # 0.3f

    .line 192
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    move-result-object v8

    .line 196
    const-wide/32 v9, 0x7a0a00

    .line 199
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    move-result-object v9

    .line 203
    new-instance v10, Lw08;

    .line 205
    invoke-direct {v10, v8, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    const v9, 0x3f0ccccd    # 0.55f

    .line 211
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    move-result-object v9

    .line 215
    const-wide/32 v11, 0xe83a00

    .line 218
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    move-result-object v11

    .line 222
    new-instance v12, Lw08;

    .line 224
    invoke-direct {v12, v9, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    const v11, 0x3f47ae14    # 0.78f

    .line 230
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 233
    move-result-object v11

    .line 234
    const-wide/32 v13, 0xffb020

    .line 237
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    move-result-object v13

    .line 241
    new-instance v14, Lw08;

    .line 243
    invoke-direct {v14, v11, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    const-wide/32 v15, 0xfff8d0

    .line 249
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    move-result-object v13

    .line 253
    new-instance v15, Lw08;

    .line 255
    invoke-direct {v15, v2, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    filled-new-array {v7, v10, v12, v14, v15}, [Lw08;

    .line 261
    move-result-object v7

    .line 262
    invoke-static {v0, v7}, Lcom/novaeditor/model/CicloDeCores$Companion;->access$faixa(Lcom/novaeditor/model/CicloDeCores$Companion;[Lw08;)Lcom/novaeditor/model/CicloDeCores;

    .line 265
    move-result-object v7

    .line 266
    new-instance v10, Lw08;

    .line 268
    const-string v12, "Fogo"

    .line 270
    invoke-direct {v10, v12, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    new-instance v7, Lw08;

    .line 275
    const-string v12, "fogo"

    .line 277
    invoke-direct {v7, v12, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    const/4 v10, 0x4

    .line 281
    new-array v10, v10, [J

    .line 283
    fill-array-data v10, :array_1

    .line 286
    invoke-static {v0, v10}, Lcom/novaeditor/model/CicloDeCores$Companion;->access$roda(Lcom/novaeditor/model/CicloDeCores$Companion;[J)Lcom/novaeditor/model/CicloDeCores;

    .line 289
    move-result-object v10

    .line 290
    new-instance v12, Lw08;

    .line 292
    const-string v13, "Neon"

    .line 294
    invoke-direct {v12, v13, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    move-object v10, v7

    .line 298
    new-instance v7, Lw08;

    .line 300
    const-string v13, "neon"

    .line 302
    invoke-direct {v7, v13, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    const/4 v12, 0x5

    .line 306
    new-array v12, v12, [J

    .line 308
    fill-array-data v12, :array_2

    .line 311
    invoke-static {v0, v12}, Lcom/novaeditor/model/CicloDeCores$Companion;->access$roda(Lcom/novaeditor/model/CicloDeCores$Companion;[J)Lcom/novaeditor/model/CicloDeCores;

    .line 314
    move-result-object v12

    .line 315
    new-instance v13, Lw08;

    .line 317
    const-string v14, "C\u00f3smico"

    .line 319
    invoke-direct {v13, v14, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    new-instance v12, Lw08;

    .line 324
    const-string v14, "cosmico"

    .line 326
    invoke-direct {v12, v14, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    const-wide/32 v13, 0xa0a2a

    .line 332
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    move-result-object v13

    .line 336
    new-instance v14, Lw08;

    .line 338
    invoke-direct {v14, v1, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    const v13, 0x3eb33333    # 0.35f

    .line 344
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 347
    move-result-object v13

    .line 348
    const-wide/32 v15, 0x4a2a8a

    .line 351
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 354
    move-result-object v15

    .line 355
    move-object/from16 v16, v4

    .line 357
    new-instance v4, Lw08;

    .line 359
    invoke-direct {v4, v13, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    const v15, 0x3f266666    # 0.65f

    .line 365
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 368
    move-result-object v15

    .line 369
    const-wide/32 v17, 0x8a6add

    .line 372
    move-object/from16 v19, v5

    .line 374
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 377
    move-result-object v5

    .line 378
    move-object/from16 v17, v7

    .line 380
    new-instance v7, Lw08;

    .line 382
    invoke-direct {v7, v15, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    const-wide/32 v20, 0xf0eeff

    .line 388
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 391
    move-result-object v5

    .line 392
    move-object/from16 v18, v10

    .line 394
    new-instance v10, Lw08;

    .line 396
    invoke-direct {v10, v2, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    filled-new-array {v14, v4, v7, v10}, [Lw08;

    .line 402
    move-result-object v4

    .line 403
    invoke-static {v0, v4}, Lcom/novaeditor/model/CicloDeCores$Companion;->access$faixa(Lcom/novaeditor/model/CicloDeCores$Companion;[Lw08;)Lcom/novaeditor/model/CicloDeCores;

    .line 406
    move-result-object v4

    .line 407
    new-instance v5, Lw08;

    .line 409
    const-string v7, "Nebulosa"

    .line 411
    invoke-direct {v5, v7, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    new-instance v4, Lw08;

    .line 416
    const-string v7, "nebulosa"

    .line 418
    invoke-direct {v4, v7, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    const-wide/32 v20, 0x1a0e00

    .line 424
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 427
    move-result-object v5

    .line 428
    new-instance v7, Lw08;

    .line 430
    invoke-direct {v7, v1, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    const-wide/32 v20, 0x7a4a08

    .line 436
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 439
    move-result-object v5

    .line 440
    new-instance v10, Lw08;

    .line 442
    invoke-direct {v10, v13, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 445
    const-wide/32 v20, 0xd9a030

    .line 448
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 451
    move-result-object v5

    .line 452
    new-instance v14, Lw08;

    .line 454
    invoke-direct {v14, v15, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    const v5, 0x3f59999a    # 0.85f

    .line 460
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 463
    move-result-object v5

    .line 464
    const-wide/32 v20, 0xffe08a

    .line 467
    move-object/from16 v22, v4

    .line 469
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 472
    move-result-object v4

    .line 473
    move-object/from16 v20, v12

    .line 475
    new-instance v12, Lw08;

    .line 477
    invoke-direct {v12, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 480
    const-wide/32 v23, 0xfffbe8

    .line 483
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 486
    move-result-object v4

    .line 487
    move-object/from16 v21, v6

    .line 489
    new-instance v6, Lw08;

    .line 491
    invoke-direct {v6, v2, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 494
    filled-new-array {v7, v10, v14, v12, v6}, [Lw08;

    .line 497
    move-result-object v4

    .line 498
    invoke-static {v0, v4}, Lcom/novaeditor/model/CicloDeCores$Companion;->access$faixa(Lcom/novaeditor/model/CicloDeCores$Companion;[Lw08;)Lcom/novaeditor/model/CicloDeCores;

    .line 501
    move-result-object v4

    .line 502
    new-instance v6, Lw08;

    .line 504
    const-string v7, "Ouro"

    .line 506
    invoke-direct {v6, v7, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    new-instance v10, Lw08;

    .line 511
    const-string v4, "ouro"

    .line 513
    invoke-direct {v10, v4, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    const-wide/16 v6, 0x81a

    .line 518
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 521
    move-result-object v4

    .line 522
    new-instance v6, Lw08;

    .line 524
    invoke-direct {v6, v1, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    const-wide/32 v23, 0xa3a7a

    .line 530
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 533
    move-result-object v4

    .line 534
    new-instance v7, Lw08;

    .line 536
    invoke-direct {v7, v13, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    const-wide/32 v12, 0x3aa8e0

    .line 542
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 545
    move-result-object v4

    .line 546
    new-instance v12, Lw08;

    .line 548
    invoke-direct {v12, v15, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    const-wide/32 v13, 0xa8e8ff

    .line 554
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 557
    move-result-object v4

    .line 558
    new-instance v13, Lw08;

    .line 560
    invoke-direct {v13, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 563
    new-instance v4, Lw08;

    .line 565
    invoke-direct {v4, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 568
    filled-new-array {v6, v7, v12, v13, v4}, [Lw08;

    .line 571
    move-result-object v4

    .line 572
    invoke-static {v0, v4}, Lcom/novaeditor/model/CicloDeCores$Companion;->access$faixa(Lcom/novaeditor/model/CicloDeCores$Companion;[Lw08;)Lcom/novaeditor/model/CicloDeCores;

    .line 575
    move-result-object v4

    .line 576
    new-instance v5, Lw08;

    .line 578
    const-string v6, "Gelo"

    .line 580
    invoke-direct {v5, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 583
    new-instance v4, Lw08;

    .line 585
    const-string v6, "gelo"

    .line 587
    invoke-direct {v4, v6, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 590
    const-wide/32 v5, 0x1a0530

    .line 593
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 596
    move-result-object v5

    .line 597
    new-instance v6, Lw08;

    .line 599
    invoke-direct {v6, v1, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 602
    const-wide/32 v12, 0x6a1060

    .line 605
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 608
    move-result-object v5

    .line 609
    new-instance v7, Lw08;

    .line 611
    invoke-direct {v7, v8, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 614
    const-wide/32 v12, 0xe0405a

    .line 617
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 620
    move-result-object v5

    .line 621
    new-instance v8, Lw08;

    .line 623
    invoke-direct {v8, v9, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 626
    const-wide/32 v12, 0xff9a40

    .line 629
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 632
    move-result-object v5

    .line 633
    new-instance v9, Lw08;

    .line 635
    invoke-direct {v9, v11, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 638
    const-wide/32 v11, 0xffe0a0

    .line 641
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 644
    move-result-object v5

    .line 645
    new-instance v11, Lw08;

    .line 647
    invoke-direct {v11, v2, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 650
    filled-new-array {v6, v7, v8, v9, v11}, [Lw08;

    .line 653
    move-result-object v5

    .line 654
    invoke-static {v0, v5}, Lcom/novaeditor/model/CicloDeCores$Companion;->access$faixa(Lcom/novaeditor/model/CicloDeCores$Companion;[Lw08;)Lcom/novaeditor/model/CicloDeCores;

    .line 657
    move-result-object v5

    .line 658
    new-instance v6, Lw08;

    .line 660
    const-string v7, "P\u00f4r do sol"

    .line 662
    invoke-direct {v6, v7, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 665
    new-instance v12, Lw08;

    .line 667
    const-string v5, "porDoSol"

    .line 669
    invoke-direct {v12, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 672
    const/16 v5, 0x12

    .line 674
    new-array v5, v5, [J

    .line 676
    fill-array-data v5, :array_3

    .line 679
    invoke-static {v0, v5}, Lcom/novaeditor/model/CicloDeCores$Companion;->access$roda(Lcom/novaeditor/model/CicloDeCores$Companion;[J)Lcom/novaeditor/model/CicloDeCores;

    .line 682
    move-result-object v5

    .line 683
    new-instance v6, Lw08;

    .line 685
    const-string v7, "Psicod\u00e9lico"

    .line 687
    invoke-direct {v6, v7, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 690
    new-instance v13, Lw08;

    .line 692
    const-string v5, "psicodelico"

    .line 694
    invoke-direct {v13, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 697
    new-instance v5, Lw08;

    .line 699
    move-object/from16 v6, v21

    .line 701
    invoke-direct {v5, v1, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 704
    new-instance v7, Lw08;

    .line 706
    invoke-direct {v7, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 709
    filled-new-array {v5, v7}, [Lw08;

    .line 712
    move-result-object v5

    .line 713
    invoke-static {v0, v5}, Lcom/novaeditor/model/CicloDeCores$Companion;->access$faixa(Lcom/novaeditor/model/CicloDeCores$Companion;[Lw08;)Lcom/novaeditor/model/CicloDeCores;

    .line 716
    move-result-object v5

    .line 717
    new-instance v7, Lw08;

    .line 719
    const-string v8, "Tons de cinza"

    .line 721
    invoke-direct {v7, v8, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 724
    new-instance v14, Lw08;

    .line 726
    const-string v5, "cinza"

    .line 728
    invoke-direct {v14, v5, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 731
    new-instance v5, Lw08;

    .line 733
    invoke-direct {v5, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 736
    new-instance v7, Lw08;

    .line 738
    invoke-direct {v7, v2, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 741
    filled-new-array {v5, v7}, [Lw08;

    .line 744
    move-result-object v5

    .line 745
    invoke-static {v0, v5}, Lcom/novaeditor/model/CicloDeCores$Companion;->access$faixa(Lcom/novaeditor/model/CicloDeCores$Companion;[Lw08;)Lcom/novaeditor/model/CicloDeCores;

    .line 748
    move-result-object v5

    .line 749
    new-instance v7, Lw08;

    .line 751
    const-string v8, "Negativo"

    .line 753
    invoke-direct {v7, v8, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 756
    new-instance v15, Lw08;

    .line 758
    const-string v5, "negativo"

    .line 760
    invoke-direct {v15, v5, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 763
    new-instance v5, Lw08;

    .line 765
    invoke-direct {v5, v1, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 768
    const/high16 v7, 0x3f000000    # 0.5f

    .line 770
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 773
    move-result-object v7

    .line 774
    new-instance v8, Lw08;

    .line 776
    invoke-direct {v8, v7, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 779
    new-instance v3, Lw08;

    .line 781
    invoke-direct {v3, v2, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 784
    filled-new-array {v5, v8, v3}, [Lw08;

    .line 787
    move-result-object v3

    .line 788
    invoke-static {v0, v3}, Lcom/novaeditor/model/CicloDeCores$Companion;->access$faixa(Lcom/novaeditor/model/CicloDeCores$Companion;[Lw08;)Lcom/novaeditor/model/CicloDeCores;

    .line 791
    move-result-object v3

    .line 792
    new-instance v5, Lw08;

    .line 794
    const-string v6, "Solarizar"

    .line 796
    invoke-direct {v5, v6, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 799
    new-instance v3, Lw08;

    .line 801
    const-string v6, "solarizar"

    .line 803
    invoke-direct {v3, v6, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 806
    const-wide/32 v5, 0x1b1f5a

    .line 809
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 812
    move-result-object v5

    .line 813
    new-instance v6, Lw08;

    .line 815
    invoke-direct {v6, v1, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 818
    const-wide/32 v7, 0xffb070

    .line 821
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 824
    move-result-object v1

    .line 825
    new-instance v5, Lw08;

    .line 827
    invoke-direct {v5, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 830
    filled-new-array {v6, v5}, [Lw08;

    .line 833
    move-result-object v1

    .line 834
    invoke-static {v0, v1}, Lcom/novaeditor/model/CicloDeCores$Companion;->access$faixa(Lcom/novaeditor/model/CicloDeCores$Companion;[Lw08;)Lcom/novaeditor/model/CicloDeCores;

    .line 837
    move-result-object v0

    .line 838
    new-instance v1, Lw08;

    .line 840
    const-string v2, "Duas cores"

    .line 842
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 845
    new-instance v0, Lw08;

    .line 847
    const-string v2, "duasCores"

    .line 849
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 852
    move-object v11, v4

    .line 853
    move-object/from16 v4, v16

    .line 855
    move-object/from16 v7, v17

    .line 857
    move-object/from16 v6, v18

    .line 859
    move-object/from16 v5, v19

    .line 861
    move-object/from16 v8, v20

    .line 863
    move-object/from16 v9, v22

    .line 865
    move-object/from16 v17, v0

    .line 867
    move-object/from16 v16, v3

    .line 869
    filled-new-array/range {v4 .. v17}, [Lw08;

    .line 872
    move-result-object v0

    .line 873
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 876
    move-result-object v0

    .line 877
    return-object v0

    nop

    .line 879
    :array_0
    .array-data 8
        0xff0000
        0xffff00
        0xff00
        0xffff
        0xff
        0xff00ff
    .end array-data

    .line 907
    :array_1
    .array-data 8
        0xff0080
        0x7a00ff
        0xe5ff
        0xff6a
    .end array-data

    .line 927
    :array_2
    .array-data 8
        0xff3d9a
        0xffffff
        0x3d5aff
        0x8a3dff
        0x3de0ff
    .end array-data

    .line 951
    :array_3
    .array-data 8
        0xff0000
        0xffff00
        0xff00
        0xffff
        0xff
        0xff00ff
        0xff0000
        0xffff00
        0xff00
        0xffff
        0xff
        0xff00ff
        0xff0000
        0xffff00
        0xff00
        0xffff
        0xff
        0xff00ff
    .end array-data
.end method

.method public static synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/novaeditor/model/CicloDeCores;->PALETAS_delegate$lambda$0()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$getPALETAS$delegate$cp()Lr16;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/CicloDeCores;->PALETAS$delegate:Lr16;

    .line 3
    return-object v0
.end method

.method public static synthetic b(Lcom/novaeditor/model/CicloDeCores;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/CicloDeCores;->ordenadas_delegate$lambda$0(Lcom/novaeditor/model/CicloDeCores;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/CicloDeCores;Ljava/util/List;ZILjava/lang/Object;)Lcom/novaeditor/model/CicloDeCores;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/CicloDeCores;->paradas:Ljava/util/List;

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    if-eqz p3, :cond_1

    .line 11
    iget-boolean p2, p0, Lcom/novaeditor/model/CicloDeCores;->interpolar:Z

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/CicloDeCores;->copy(Ljava/util/List;Z)Lcom/novaeditor/model/CicloDeCores;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static final ordenadas_delegate$lambda$0(Lcom/novaeditor/model/CicloDeCores;)Ljava/util/List;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CicloDeCores;->paradas:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    const/16 v1, 0xa

    .line 7
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/novaeditor/model/ParadaDeCor;

    .line 30
    invoke-virtual {v1}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    const/high16 v4, 0x3f800000    # 1.0f

    .line 37
    invoke-static {v2, v3, v4}, Ldm8;->G(FFF)F

    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v1, v2, v4, v3, v4}, Lcom/novaeditor/model/ParadaDeCor;->copy$default(Lcom/novaeditor/model/ParadaDeCor;FLcom/novaeditor/model/RgbaColor;ILjava/lang/Object;)Lcom/novaeditor/model/ParadaDeCor;

    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p0, Lcom/novaeditor/model/CicloDeCores$ordenadas_delegate$lambda$0$$inlined$sortedBy$1;

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    invoke-static {v0, p0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method


# virtual methods
.method public final bakeLut()[B
    .locals 7

    .line 1
    const/16 v0, 0x404

    .line 3
    new-array v0, v0, [B

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/16 v2, 0x101

    .line 8
    if-ge v1, v2, :cond_0

    .line 10
    int-to-float v2, v1

    .line 11
    const/high16 v3, 0x43800000    # 256.0f

    .line 13
    div-float/2addr v2, v3

    .line 14
    invoke-virtual {p0, v2}, Lcom/novaeditor/model/CicloDeCores;->corEm(F)Lcom/novaeditor/model/RgbaColor;

    .line 17
    move-result-object v2

    .line 18
    mul-int/lit8 v3, v1, 0x4

    .line 20
    sget-object v4, Lcom/novaeditor/model/CicloDeCores;->Companion:Lcom/novaeditor/model/CicloDeCores$Companion;

    .line 22
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 25
    move-result v5

    .line 26
    invoke-static {v4, v5}, Lcom/novaeditor/model/CicloDeCores$Companion;->access$paraByte(Lcom/novaeditor/model/CicloDeCores$Companion;F)B

    .line 29
    move-result v5

    .line 30
    aput-byte v5, v0, v3

    .line 32
    add-int/lit8 v5, v3, 0x1

    .line 34
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 37
    move-result v6

    .line 38
    invoke-static {v4, v6}, Lcom/novaeditor/model/CicloDeCores$Companion;->access$paraByte(Lcom/novaeditor/model/CicloDeCores$Companion;F)B

    .line 41
    move-result v6

    .line 42
    aput-byte v6, v0, v5

    .line 44
    add-int/lit8 v5, v3, 0x2

    .line 46
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 49
    move-result v6

    .line 50
    invoke-static {v4, v6}, Lcom/novaeditor/model/CicloDeCores$Companion;->access$paraByte(Lcom/novaeditor/model/CicloDeCores$Companion;F)B

    .line 53
    move-result v6

    .line 54
    aput-byte v6, v0, v5

    .line 56
    add-int/lit8 v3, v3, 0x3

    .line 58
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 61
    move-result v2

    .line 62
    invoke-static {v4, v2}, Lcom/novaeditor/model/CicloDeCores$Companion;->access$paraByte(Lcom/novaeditor/model/CicloDeCores$Companion;F)B

    .line 65
    move-result v2

    .line 66
    aput-byte v2, v0, v3

    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-object v0
.end method

.method public final comParadaEm(F)Lcom/novaeditor/model/CicloDeCores;
    .locals 3

    .line 1
    float-to-double v0, p1

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 5
    move-result-wide v0

    .line 6
    double-to-float v0, v0

    .line 7
    sub-float/2addr p1, v0

    .line 8
    iget-object v0, p0, Lcom/novaeditor/model/CicloDeCores;->paradas:Ljava/util/List;

    .line 10
    new-instance v1, Lcom/novaeditor/model/ParadaDeCor;

    .line 12
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/CicloDeCores;->corEm(F)Lcom/novaeditor/model/RgbaColor;

    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, p1, v2}, Lcom/novaeditor/model/ParadaDeCor;-><init>(FLcom/novaeditor/model/RgbaColor;)V

    .line 19
    invoke-static {v0, v1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x2

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p0, p1, v2, v0, v1}, Lcom/novaeditor/model/CicloDeCores;->copy$default(Lcom/novaeditor/model/CicloDeCores;Ljava/util/List;ZILjava/lang/Object;)Lcom/novaeditor/model/CicloDeCores;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ParadaDeCor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CicloDeCores;->paradas:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/CicloDeCores;->interpolar:Z

    .line 3
    return p0
.end method

.method public final copy(Ljava/util/List;Z)Lcom/novaeditor/model/CicloDeCores;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ParadaDeCor;",
            ">;Z)",
            "Lcom/novaeditor/model/CicloDeCores;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lcom/novaeditor/model/CicloDeCores;

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/CicloDeCores;-><init>(Ljava/util/List;Z)V

    .line 9
    return-object p0
.end method

.method public final corEm(F)Lcom/novaeditor/model/RgbaColor;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/CicloDeCores;->getOrdenadas()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    sget-object p0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne v1, v3, :cond_1

    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/novaeditor/model/ParadaDeCor;

    .line 35
    invoke-virtual {p0}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    cmpg-float v3, p1, v1

    .line 44
    if-nez v3, :cond_2

    .line 46
    move p1, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    float-to-double v3, p1

    .line 49
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 52
    move-result-wide v3

    .line 53
    double-to-float v3, v3

    .line 54
    sub-float/2addr p1, v3

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v3

    .line 59
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v4

    .line 63
    const/4 v5, -0x1

    .line 64
    if-eqz v4, :cond_4

    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/novaeditor/model/ParadaDeCor;

    .line 72
    invoke-virtual {v4}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 75
    move-result v4

    .line 76
    cmpl-float v4, v4, p1

    .line 78
    if-lez v4, :cond_3

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move v2, v5

    .line 85
    :goto_2
    if-eq v2, v5, :cond_6

    .line 87
    if-eqz v2, :cond_5

    .line 89
    add-int/lit8 v3, v2, -0x1

    .line 91
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/novaeditor/model/ParadaDeCor;

    .line 97
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/novaeditor/model/ParadaDeCor;

    .line 103
    invoke-virtual {v3}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 106
    move-result v2

    .line 107
    invoke-virtual {v0}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 110
    move-result v4

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    invoke-static {v0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 115
    move-result-object v2

    .line 116
    move-object v3, v2

    .line 117
    check-cast v3, Lcom/novaeditor/model/ParadaDeCor;

    .line 119
    invoke-static {v0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/novaeditor/model/ParadaDeCor;

    .line 125
    invoke-virtual {v3}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 128
    move-result v2

    .line 129
    sub-float/2addr v2, v1

    .line 130
    invoke-virtual {v0}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 133
    move-result v4

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    invoke-static {v0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 138
    move-result-object v2

    .line 139
    move-object v3, v2

    .line 140
    check-cast v3, Lcom/novaeditor/model/ParadaDeCor;

    .line 142
    invoke-static {v0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/novaeditor/model/ParadaDeCor;

    .line 148
    invoke-virtual {v3}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 151
    move-result v2

    .line 152
    invoke-virtual {v0}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 155
    move-result v4

    .line 156
    add-float/2addr v4, v1

    .line 157
    :goto_3
    sub-float/2addr v4, v2

    .line 158
    iget-boolean p0, p0, Lcom/novaeditor/model/CicloDeCores;->interpolar:Z

    .line 160
    if-eqz p0, :cond_8

    .line 162
    const p0, 0x358637bd    # 1.0E-6f

    .line 165
    cmpg-float p0, v4, p0

    .line 167
    if-gtz p0, :cond_7

    .line 169
    goto :goto_4

    .line 170
    :cond_7
    const/4 p0, 0x0

    .line 171
    invoke-static {p1, v2, v4, p0, v1}, Lwr9;->f(FFFFF)F

    .line 174
    move-result p0

    .line 175
    new-instance p1, Lcom/novaeditor/model/RgbaColor;

    .line 177
    invoke-virtual {v3}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 184
    move-result v1

    .line 185
    invoke-virtual {v0}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 192
    move-result v2

    .line 193
    invoke-virtual {v3}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 200
    move-result v4

    .line 201
    sub-float/2addr v2, v4

    .line 202
    mul-float/2addr v2, p0

    .line 203
    add-float/2addr v2, v1

    .line 204
    invoke-virtual {v3}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 211
    move-result v1

    .line 212
    invoke-virtual {v0}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 219
    move-result v4

    .line 220
    invoke-virtual {v3}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 227
    move-result v5

    .line 228
    sub-float/2addr v4, v5

    .line 229
    mul-float/2addr v4, p0

    .line 230
    add-float/2addr v4, v1

    .line 231
    invoke-virtual {v3}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 238
    move-result v1

    .line 239
    invoke-virtual {v0}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 246
    move-result v5

    .line 247
    invoke-virtual {v3}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 254
    move-result v6

    .line 255
    sub-float/2addr v5, v6

    .line 256
    mul-float/2addr v5, p0

    .line 257
    add-float/2addr v5, v1

    .line 258
    invoke-virtual {v3}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 265
    move-result v1

    .line 266
    invoke-virtual {v0}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 273
    move-result v0

    .line 274
    invoke-virtual {v3}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 281
    move-result v3

    .line 282
    sub-float/2addr v0, v3

    .line 283
    mul-float/2addr v0, p0

    .line 284
    add-float/2addr v0, v1

    .line 285
    invoke-direct {p1, v2, v4, v5, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 288
    return-object p1

    .line 289
    :cond_8
    :goto_4
    invoke-virtual {v3}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 292
    move-result-object p0

    .line 293
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/CicloDeCores;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/CicloDeCores;

    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/CicloDeCores;->paradas:Ljava/util/List;

    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/CicloDeCores;->paradas:Ljava/util/List;

    .line 17
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean p0, p0, Lcom/novaeditor/model/CicloDeCores;->interpolar:Z

    .line 26
    iget-boolean p1, p1, Lcom/novaeditor/model/CicloDeCores;->interpolar:Z

    .line 28
    if-eq p0, p1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getInterpolar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/CicloDeCores;->interpolar:Z

    .line 3
    return p0
.end method

.method public final getOrdenadas()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ParadaDeCor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CicloDeCores;->ordenadas$delegate:Lr16;

    .line 3
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method

.method public final getParadas()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ParadaDeCor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CicloDeCores;->paradas:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/CicloDeCores;->paradas:Ljava/util/List;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-boolean p0, p0, Lcom/novaeditor/model/CicloDeCores;->interpolar:Z

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/CicloDeCores;->paradas:Ljava/util/List;

    .line 3
    iget-boolean p0, p0, Lcom/novaeditor/model/CicloDeCores;->interpolar:Z

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    const-string v2, "CicloDeCores(paradas="

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    const-string v0, ", interpolar="

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string p0, ")"

    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
