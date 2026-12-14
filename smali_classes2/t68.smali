.class public final synthetic Lt68;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:[F

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>([FIII)V
    .locals 0

    .line 1
    iput p4, p0, Lt68;->f:I

    .line 3
    iput-object p1, p0, Lt68;->i:[F

    .line 5
    iput p2, p0, Lt68;->j:I

    .line 7
    iput p3, p0, Lt68;->k:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lt68;->f:I

    .line 5
    const-string v2, "uInvL"

    .line 7
    const-string v3, "uPar"

    .line 9
    const-string v4, "uDirecao"

    .line 11
    const-string v5, "uInicio"

    .line 13
    const-string v6, "uE"

    .line 15
    const-string v7, "uInvSpread"

    .line 17
    const-string v8, "uForca"

    .line 19
    const-string v9, "uCor"

    .line 21
    const-string v10, "uInvRaio"

    .line 23
    const-string v11, "uAspecto"

    .line 25
    const/4 v14, 0x1

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x3

    .line 29
    const-string v12, "uCentro"

    .line 31
    const/16 v17, 0x2

    .line 33
    const-string v13, "uK"

    .line 35
    sget-object v18, Laxa;->a:Laxa;

    .line 37
    packed-switch v1, :pswitch_data_0

    .line 40
    move-object/from16 v1, p1

    .line 42
    check-cast v1, Lkx4;

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget-object v2, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 49
    const/16 v8, 0x8

    .line 51
    const/4 v9, 0x0

    .line 52
    iget-object v3, v0, Lt68;->i:[F

    .line 54
    iget v4, v0, Lt68;->j:I

    .line 56
    iget v5, v0, Lt68;->k:I

    .line 58
    const-wide/16 v6, 0x0

    .line 60
    invoke-static/range {v2 .. v9}, Lcom/novaeditor/model/ContasDoLooks;->lensDistortion$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$LensDistortion;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->getK()F

    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v13, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 71
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->getCx()F

    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->getCy()F

    .line 78
    move-result v3

    .line 79
    invoke-virtual {v1, v12, v2, v3}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 82
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->getSx()F

    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->getSy()F

    .line 89
    move-result v3

    .line 90
    const-string v4, "uS"

    .line 92
    invoke-virtual {v1, v4, v2, v3}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 95
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->getIsx()F

    .line 98
    move-result v2

    .line 99
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->getIsy()F

    .line 102
    move-result v3

    .line 103
    const-string v4, "uInvS"

    .line 105
    invoke-virtual {v1, v4, v2, v3}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 108
    const-string v2, "uEscala"

    .line 110
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->getEscala()F

    .line 113
    move-result v3

    .line 114
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 117
    const-string v2, "uFlatten"

    .line 119
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->getFlatten()F

    .line 122
    move-result v3

    .line 123
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 126
    const-string v2, "uInv"

    .line 128
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->getInv()F

    .line 131
    move-result v3

    .line 132
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 135
    const-string v2, "uNeg"

    .line 137
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->getNeg()Z

    .line 140
    move-result v0

    .line 141
    invoke-virtual {v1, v0, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 144
    return-object v18

    .line 145
    :pswitch_0
    move-object/from16 v1, p1

    .line 147
    check-cast v1, Lkx4;

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    sget-object v2, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 154
    const/16 v8, 0x8

    .line 156
    const/4 v9, 0x0

    .line 157
    iget-object v3, v0, Lt68;->i:[F

    .line 159
    iget v4, v0, Lt68;->j:I

    .line 161
    iget v5, v0, Lt68;->k:I

    .line 163
    const-wide/16 v6, 0x0

    .line 165
    invoke-static/range {v2 .. v9}, Lcom/novaeditor/model/ContasDoLooks;->lensVignette$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$Vinheta;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->getCx()F

    .line 172
    move-result v2

    .line 173
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->getCy()F

    .line 176
    move-result v3

    .line 177
    invoke-virtual {v1, v12, v2, v3}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 180
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->getAspecto()F

    .line 183
    move-result v2

    .line 184
    invoke-virtual {v1, v11, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 187
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->getInvRaio()F

    .line 190
    move-result v2

    .line 191
    invoke-virtual {v1, v10, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 194
    const-string v2, "uExpoente"

    .line 196
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->getExpoente()F

    .line 199
    move-result v3

    .line 200
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 203
    const-string v2, "uAltas"

    .line 205
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->getAltas()F

    .line 208
    move-result v3

    .line 209
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 212
    const-string v2, "uQuantidade"

    .line 214
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->getQuantidade()F

    .line 217
    move-result v0

    .line 218
    invoke-virtual {v1, v2, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 221
    return-object v18

    .line 222
    :pswitch_1
    move-object/from16 v1, p1

    .line 224
    check-cast v1, Lkx4;

    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    sget-object v19, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 231
    const/16 v25, 0x8

    .line 233
    const/16 v26, 0x0

    .line 235
    iget-object v2, v0, Lt68;->i:[F

    .line 237
    iget v3, v0, Lt68;->j:I

    .line 239
    iget v0, v0, Lt68;->k:I

    .line 241
    const-wide/16 v23, 0x0

    .line 243
    move/from16 v22, v0

    .line 245
    move-object/from16 v20, v2

    .line 247
    move/from16 v21, v3

    .line 249
    invoke-static/range {v19 .. v26}, Lcom/novaeditor/model/ContasDoLooks;->vignette$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;

    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getCx()F

    .line 256
    move-result v2

    .line 257
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getCy()F

    .line 260
    move-result v3

    .line 261
    invoke-virtual {v1, v12, v2, v3}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 264
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getAspecto()F

    .line 267
    move-result v2

    .line 268
    invoke-virtual {v1, v11, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 271
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getInvRaio()F

    .line 274
    move-result v2

    .line 275
    invoke-virtual {v1, v10, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 278
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getInvSpread()F

    .line 281
    move-result v2

    .line 282
    invoke-virtual {v1, v7, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 285
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getCurva()[F

    .line 288
    move-result-object v2

    .line 289
    aget v20, v2, v15

    .line 291
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getCurva()[F

    .line 294
    move-result-object v2

    .line 295
    aget v21, v2, v14

    .line 297
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getCurva()[F

    .line 300
    move-result-object v2

    .line 301
    aget v22, v2, v17

    .line 303
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getCurva()[F

    .line 306
    move-result-object v2

    .line 307
    aget v23, v2, v16

    .line 309
    const-string v24, "uCurva"

    .line 311
    move-object/from16 v19, v1

    .line 313
    invoke-virtual/range {v19 .. v24}, Lkx4;->r(FFFFLjava/lang/String;)V

    .line 316
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getK()F

    .line 319
    move-result v2

    .line 320
    invoke-virtual {v1, v13, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 323
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getCor()[F

    .line 326
    move-result-object v2

    .line 327
    aget v2, v2, v15

    .line 329
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getCor()[F

    .line 332
    move-result-object v3

    .line 333
    aget v3, v3, v14

    .line 335
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getCor()[F

    .line 338
    move-result-object v4

    .line 339
    aget v4, v4, v17

    .line 341
    invoke-virtual {v1, v9, v2, v3, v4}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 344
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getForca()F

    .line 347
    move-result v2

    .line 348
    invoke-virtual {v1, v8, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 351
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getE()F

    .line 354
    move-result v0

    .line 355
    invoke-virtual {v1, v6, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 358
    return-object v18

    .line 359
    :pswitch_2
    move-object/from16 v1, p1

    .line 361
    check-cast v1, Lkx4;

    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    sget-object v19, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 368
    const/16 v25, 0x8

    .line 370
    const/16 v26, 0x0

    .line 372
    iget-object v6, v0, Lt68;->i:[F

    .line 374
    iget v7, v0, Lt68;->j:I

    .line 376
    iget v0, v0, Lt68;->k:I

    .line 378
    const-wide/16 v23, 0x0

    .line 380
    move/from16 v22, v0

    .line 382
    move-object/from16 v20, v6

    .line 384
    move/from16 v21, v7

    .line 386
    invoke-static/range {v19 .. v26}, Lcom/novaeditor/model/ContasDoLooks;->gradExposure$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$Gradiente;

    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getSx()F

    .line 393
    move-result v6

    .line 394
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getSy()F

    .line 397
    move-result v7

    .line 398
    invoke-virtual {v1, v5, v6, v7}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 401
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getDx()F

    .line 404
    move-result v5

    .line 405
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getDy()F

    .line 408
    move-result v6

    .line 409
    invoke-virtual {v1, v4, v5, v6}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 412
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getPar()F

    .line 415
    move-result v4

    .line 416
    invoke-virtual {v1, v3, v4}, Lkx4;->f(Ljava/lang/String;F)V

    .line 419
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getInvL()F

    .line 422
    move-result v3

    .line 423
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 426
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCurva()[F

    .line 429
    move-result-object v2

    .line 430
    aget v20, v2, v15

    .line 432
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCurva()[F

    .line 435
    move-result-object v2

    .line 436
    aget v21, v2, v14

    .line 438
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCurva()[F

    .line 441
    move-result-object v2

    .line 442
    aget v22, v2, v17

    .line 444
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCurva()[F

    .line 447
    move-result-object v2

    .line 448
    aget v23, v2, v16

    .line 450
    const-string v24, "uCurva"

    .line 452
    move-object/from16 v19, v1

    .line 454
    invoke-virtual/range {v19 .. v24}, Lkx4;->r(FFFFLjava/lang/String;)V

    .line 457
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getK()F

    .line 460
    move-result v2

    .line 461
    invoke-virtual {v1, v13, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 464
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCor()[F

    .line 467
    move-result-object v2

    .line 468
    aget v2, v2, v15

    .line 470
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCor()[F

    .line 473
    move-result-object v3

    .line 474
    aget v3, v3, v14

    .line 476
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCor()[F

    .line 479
    move-result-object v4

    .line 480
    aget v4, v4, v17

    .line 482
    invoke-virtual {v1, v9, v2, v3, v4}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 485
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getForca()F

    .line 488
    move-result v0

    .line 489
    invoke-virtual {v1, v8, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 492
    return-object v18

    .line 493
    :pswitch_3
    move-object/from16 v1, p1

    .line 495
    check-cast v1, Lkx4;

    .line 497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    sget-object v19, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 502
    const/16 v25, 0x8

    .line 504
    const/16 v26, 0x0

    .line 506
    iget-object v7, v0, Lt68;->i:[F

    .line 508
    iget v10, v0, Lt68;->j:I

    .line 510
    iget v0, v0, Lt68;->k:I

    .line 512
    const-wide/16 v23, 0x0

    .line 514
    move/from16 v22, v0

    .line 516
    move-object/from16 v20, v7

    .line 518
    move/from16 v21, v10

    .line 520
    invoke-static/range {v19 .. v26}, Lcom/novaeditor/model/ContasDoLooks;->gradient$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$Gradiente;

    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getSx()F

    .line 527
    move-result v7

    .line 528
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getSy()F

    .line 531
    move-result v10

    .line 532
    invoke-virtual {v1, v5, v7, v10}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 535
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getDx()F

    .line 538
    move-result v5

    .line 539
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getDy()F

    .line 542
    move-result v7

    .line 543
    invoke-virtual {v1, v4, v5, v7}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 546
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getPar()F

    .line 549
    move-result v4

    .line 550
    invoke-virtual {v1, v3, v4}, Lkx4;->f(Ljava/lang/String;F)V

    .line 553
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getInvL()F

    .line 556
    move-result v3

    .line 557
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 560
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCurva()[F

    .line 563
    move-result-object v2

    .line 564
    aget v20, v2, v15

    .line 566
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCurva()[F

    .line 569
    move-result-object v2

    .line 570
    aget v21, v2, v14

    .line 572
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCurva()[F

    .line 575
    move-result-object v2

    .line 576
    aget v22, v2, v17

    .line 578
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCurva()[F

    .line 581
    move-result-object v2

    .line 582
    aget v23, v2, v16

    .line 584
    const-string v24, "uCurva"

    .line 586
    move-object/from16 v19, v1

    .line 588
    invoke-virtual/range {v19 .. v24}, Lkx4;->r(FFFFLjava/lang/String;)V

    .line 591
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getK()F

    .line 594
    move-result v2

    .line 595
    invoke-virtual {v1, v13, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 598
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCor()[F

    .line 601
    move-result-object v2

    .line 602
    aget v2, v2, v15

    .line 604
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCor()[F

    .line 607
    move-result-object v3

    .line 608
    aget v3, v3, v14

    .line 610
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCor()[F

    .line 613
    move-result-object v4

    .line 614
    aget v4, v4, v17

    .line 616
    invoke-virtual {v1, v9, v2, v3, v4}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 619
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getForca()F

    .line 622
    move-result v2

    .line 623
    invoke-virtual {v1, v8, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 626
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getE()F

    .line 629
    move-result v0

    .line 630
    invoke-virtual {v1, v6, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 633
    return-object v18

    .line 634
    :pswitch_4
    move-object/from16 v1, p1

    .line 636
    check-cast v1, Lkx4;

    .line 638
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    sget-object v19, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 643
    const/16 v25, 0x8

    .line 645
    const/16 v26, 0x0

    .line 647
    iget-object v2, v0, Lt68;->i:[F

    .line 649
    iget v3, v0, Lt68;->j:I

    .line 651
    iget v0, v0, Lt68;->k:I

    .line 653
    const-wide/16 v23, 0x0

    .line 655
    move/from16 v22, v0

    .line 657
    move-object/from16 v20, v2

    .line 659
    move/from16 v21, v3

    .line 661
    invoke-static/range {v19 .. v26}, Lcom/novaeditor/model/ContasDoLooks;->spotExposure$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$SpotExposure;

    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getCx()F

    .line 668
    move-result v2

    .line 669
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getCy()F

    .line 672
    move-result v3

    .line 673
    invoke-virtual {v1, v12, v2, v3}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 676
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getAspecto()F

    .line 679
    move-result v2

    .line 680
    invoke-virtual {v1, v11, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 683
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getInvRaio()F

    .line 686
    move-result v2

    .line 687
    invoke-virtual {v1, v10, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 690
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getInvSpread()F

    .line 693
    move-result v2

    .line 694
    invoke-virtual {v1, v7, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 697
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getCurva()[F

    .line 700
    move-result-object v2

    .line 701
    aget v8, v2, v15

    .line 703
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getCurva()[F

    .line 706
    move-result-object v2

    .line 707
    aget v9, v2, v14

    .line 709
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getCurva()[F

    .line 712
    move-result-object v2

    .line 713
    aget v10, v2, v17

    .line 715
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getCurva()[F

    .line 718
    move-result-object v2

    .line 719
    aget v11, v2, v16

    .line 721
    const-string v12, "uCurva"

    .line 723
    move-object v7, v1

    .line 724
    invoke-virtual/range {v7 .. v12}, Lkx4;->r(FFFFLjava/lang/String;)V

    .line 727
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getK()F

    .line 730
    move-result v1

    .line 731
    invoke-virtual {v7, v13, v1}, Lkx4;->f(Ljava/lang/String;F)V

    .line 734
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getTint()[F

    .line 737
    move-result-object v1

    .line 738
    aget v1, v1, v15

    .line 740
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getTint()[F

    .line 743
    move-result-object v2

    .line 744
    aget v2, v2, v14

    .line 746
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getTint()[F

    .line 749
    move-result-object v3

    .line 750
    aget v3, v3, v17

    .line 752
    const-string v4, "uTint"

    .line 754
    invoke-virtual {v7, v4, v1, v2, v3}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 757
    const-string v1, "uInverte"

    .line 759
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getInverte()Z

    .line 762
    move-result v0

    .line 763
    invoke-virtual {v7, v0, v1}, Lkx4;->h(ILjava/lang/String;)V

    .line 766
    return-object v18

    .line 767
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
