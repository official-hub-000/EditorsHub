.class public final synthetic Lgc5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:[F


# direct methods
.method public synthetic constructor <init>([FI)V
    .locals 0

    .line 10
    iput p2, p0, Lgc5;->f:I

    iput-object p1, p0, Lgc5;->i:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([FLlc5;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lgc5;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lgc5;->i:[F

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lgc5;->f:I

    .line 5
    const-string v2, "uS"

    .line 7
    const-string v3, "uLo"

    .line 9
    const/4 v4, 0x3

    .line 10
    const-string v5, "uR"

    .line 12
    const-string v6, "uB"

    .line 14
    const-string v7, "uA"

    .line 16
    const-string v8, "uK"

    .line 18
    const-string v9, "uG"

    .line 20
    const-string v10, "uGanho"

    .line 22
    const/4 v11, 0x2

    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    sget-object v14, Laxa;->a:Laxa;

    .line 27
    iget-object v15, v0, Lgc5;->i:[F

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 32
    move-object/from16 v0, p1

    .line 34
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 36
    invoke-static {v15, v0}, Lcom/novaeditor/model/Reparentar;->n([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    move-object/from16 v0, p1

    .line 43
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 45
    invoke-static {v15, v0}, Lcom/novaeditor/model/Reparentar;->h([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_1
    move-object/from16 v0, p1

    .line 52
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 54
    invoke-static {v15, v0}, Lcom/novaeditor/model/Reparentar;->f([FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_2
    move-object/from16 v0, p1

    .line 61
    check-cast v0, Lkx4;

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    const-string v1, "uY0"

    .line 68
    aget v2, v15, v13

    .line 70
    invoke-virtual {v0, v1, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 73
    const-string v1, "uY1"

    .line 75
    aget v2, v15, v12

    .line 77
    invoke-virtual {v0, v1, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 80
    const-string v1, "uRoll"

    .line 82
    aget v2, v15, v11

    .line 84
    invoke-virtual {v0, v1, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 87
    return-object v14

    .line 88
    :pswitch_3
    move-object/from16 v0, p1

    .line 90
    check-cast v0, Lkx4;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 97
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->contrast([F)Lcom/novaeditor/model/ContasDoLooks$Contraste;

    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Contraste;->getA()F

    .line 104
    move-result v2

    .line 105
    invoke-virtual {v0, v7, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 108
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Contraste;->getB()F

    .line 111
    move-result v2

    .line 112
    invoke-virtual {v0, v6, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 115
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Contraste;->getG()F

    .line 118
    move-result v1

    .line 119
    invoke-virtual {v0, v9, v1}, Lkx4;->f(Ljava/lang/String;F)V

    .line 122
    return-object v14

    .line 123
    :pswitch_4
    move-object/from16 v0, p1

    .line 125
    check-cast v0, Lkx4;

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 132
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->twoStrip([F)Lcom/novaeditor/model/ContasDoLooks$DuasTiras;

    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$DuasTiras;->getR()[F

    .line 139
    move-result-object v2

    .line 140
    aget v2, v2, v13

    .line 142
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$DuasTiras;->getR()[F

    .line 145
    move-result-object v3

    .line 146
    aget v3, v3, v12

    .line 148
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$DuasTiras;->getR()[F

    .line 151
    move-result-object v4

    .line 152
    aget v4, v4, v11

    .line 154
    invoke-virtual {v0, v5, v2, v3, v4}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 157
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$DuasTiras;->getGb()[F

    .line 160
    move-result-object v2

    .line 161
    aget v2, v2, v13

    .line 163
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$DuasTiras;->getGb()[F

    .line 166
    move-result-object v3

    .line 167
    aget v3, v3, v12

    .line 169
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$DuasTiras;->getGb()[F

    .line 172
    move-result-object v1

    .line 173
    aget v1, v1, v11

    .line 175
    const-string v4, "uGB"

    .line 177
    invoke-virtual {v0, v4, v2, v3, v1}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 180
    return-object v14

    .line 181
    :pswitch_5
    move-object/from16 v0, p1

    .line 183
    check-cast v0, Lkx4;

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 190
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->liftGammaGain([F)Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;

    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getF()[F

    .line 197
    move-result-object v2

    .line 198
    aget v16, v2, v13

    .line 200
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getF()[F

    .line 203
    move-result-object v2

    .line 204
    aget v17, v2, v12

    .line 206
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getF()[F

    .line 209
    move-result-object v2

    .line 210
    aget v18, v2, v11

    .line 212
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getF()[F

    .line 215
    move-result-object v2

    .line 216
    aget v19, v2, v4

    .line 218
    const-string v20, "uF"

    .line 220
    move-object v15, v0

    .line 221
    invoke-virtual/range {v15 .. v20}, Lkx4;->r(FFFFLjava/lang/String;)V

    .line 224
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getA()[F

    .line 227
    move-result-object v0

    .line 228
    aget v0, v0, v13

    .line 230
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getA()[F

    .line 233
    move-result-object v2

    .line 234
    aget v2, v2, v12

    .line 236
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getA()[F

    .line 239
    move-result-object v3

    .line 240
    aget v3, v3, v11

    .line 242
    invoke-virtual {v15, v7, v0, v2, v3}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 245
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getInvG()[F

    .line 248
    move-result-object v0

    .line 249
    aget v0, v0, v13

    .line 251
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getInvG()[F

    .line 254
    move-result-object v2

    .line 255
    aget v2, v2, v12

    .line 257
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getInvG()[F

    .line 260
    move-result-object v3

    .line 261
    aget v3, v3, v11

    .line 263
    const-string v4, "uInvG"

    .line 265
    invoke-virtual {v15, v4, v0, v2, v3}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 268
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getGain()[F

    .line 271
    move-result-object v0

    .line 272
    aget v0, v0, v13

    .line 274
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getGain()[F

    .line 277
    move-result-object v2

    .line 278
    aget v2, v2, v12

    .line 280
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getGain()[F

    .line 283
    move-result-object v3

    .line 284
    aget v3, v3, v11

    .line 286
    const-string v4, "uGain"

    .line 288
    invoke-virtual {v15, v4, v0, v2, v3}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 291
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getM1()[F

    .line 294
    move-result-object v0

    .line 295
    aget v0, v0, v13

    .line 297
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getM1()[F

    .line 300
    move-result-object v2

    .line 301
    aget v2, v2, v12

    .line 303
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getM1()[F

    .line 306
    move-result-object v1

    .line 307
    aget v1, v1, v11

    .line 309
    const-string v3, "uM1"

    .line 311
    invoke-virtual {v15, v3, v0, v2, v1}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 314
    return-object v14

    .line 315
    :pswitch_6
    move-object/from16 v0, p1

    .line 317
    check-cast v0, Lkx4;

    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 324
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->rangedSaturation([F)Lcom/novaeditor/model/ContasDoLooks$RangedSat;

    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getLimiar()[F

    .line 331
    move-result-object v2

    .line 332
    aget v2, v2, v13

    .line 334
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getLimiar()[F

    .line 337
    move-result-object v3

    .line 338
    aget v3, v3, v12

    .line 340
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getLimiar()[F

    .line 343
    move-result-object v4

    .line 344
    aget v4, v4, v11

    .line 346
    const-string v5, "uLimiar"

    .line 348
    invoke-virtual {v0, v5, v2, v3, v4}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 351
    const-string v2, "uInvRealce"

    .line 353
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getInvRealce()F

    .line 356
    move-result v3

    .line 357
    invoke-virtual {v0, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 360
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getInvMeio()[F

    .line 363
    move-result-object v2

    .line 364
    aget v2, v2, v13

    .line 366
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getInvMeio()[F

    .line 369
    move-result-object v3

    .line 370
    aget v3, v3, v12

    .line 372
    const-string v4, "uInvMeio"

    .line 374
    invoke-virtual {v0, v4, v2, v3}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 377
    const-string v2, "uInvSombra"

    .line 379
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getInvSombra()F

    .line 382
    move-result v3

    .line 383
    invoke-virtual {v0, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 386
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getSombra()[[F

    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getMeio()[[F

    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getRealce()[[F

    .line 397
    move-result-object v4

    .line 398
    aget-object v5, v2, v13

    .line 400
    aget v6, v5, v13

    .line 402
    aget v7, v5, v12

    .line 404
    aget v5, v5, v11

    .line 406
    const-string v8, "uSombraR"

    .line 408
    invoke-virtual {v0, v8, v6, v7, v5}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 411
    aget-object v5, v2, v12

    .line 413
    aget v6, v5, v13

    .line 415
    aget v7, v5, v12

    .line 417
    aget v5, v5, v11

    .line 419
    const-string v8, "uSombraG"

    .line 421
    invoke-virtual {v0, v8, v6, v7, v5}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 424
    aget-object v2, v2, v11

    .line 426
    aget v5, v2, v13

    .line 428
    aget v6, v2, v12

    .line 430
    aget v2, v2, v11

    .line 432
    const-string v7, "uSombraB"

    .line 434
    invoke-virtual {v0, v7, v5, v6, v2}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 437
    aget-object v2, v3, v13

    .line 439
    aget v5, v2, v13

    .line 441
    aget v6, v2, v12

    .line 443
    aget v2, v2, v11

    .line 445
    const-string v7, "uMeioR"

    .line 447
    invoke-virtual {v0, v7, v5, v6, v2}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 450
    aget-object v2, v3, v12

    .line 452
    aget v5, v2, v13

    .line 454
    aget v6, v2, v12

    .line 456
    aget v2, v2, v11

    .line 458
    const-string v7, "uMeioG"

    .line 460
    invoke-virtual {v0, v7, v5, v6, v2}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 463
    aget-object v2, v3, v11

    .line 465
    aget v3, v2, v13

    .line 467
    aget v5, v2, v12

    .line 469
    aget v2, v2, v11

    .line 471
    const-string v6, "uMeioB"

    .line 473
    invoke-virtual {v0, v6, v3, v5, v2}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 476
    aget-object v2, v4, v13

    .line 478
    aget v3, v2, v13

    .line 480
    aget v5, v2, v12

    .line 482
    aget v2, v2, v11

    .line 484
    const-string v6, "uRealceR"

    .line 486
    invoke-virtual {v0, v6, v3, v5, v2}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 489
    aget-object v2, v4, v12

    .line 491
    aget v3, v2, v13

    .line 493
    aget v5, v2, v12

    .line 495
    aget v2, v2, v11

    .line 497
    const-string v6, "uRealceG"

    .line 499
    invoke-virtual {v0, v6, v3, v5, v2}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 502
    aget-object v2, v4, v11

    .line 504
    aget v3, v2, v13

    .line 506
    aget v4, v2, v12

    .line 508
    aget v2, v2, v11

    .line 510
    const-string v5, "uRealceB"

    .line 512
    invoke-virtual {v0, v5, v3, v4, v2}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 515
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getGanho()F

    .line 518
    move-result v1

    .line 519
    invoke-virtual {v0, v10, v1}, Lkx4;->f(Ljava/lang/String;F)V

    .line 522
    return-object v14

    .line 523
    :pswitch_7
    move-object/from16 v0, p1

    .line 525
    check-cast v0, Lkx4;

    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 532
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->exposure([F)F

    .line 535
    move-result v1

    .line 536
    invoke-virtual {v0, v10, v1}, Lkx4;->f(Ljava/lang/String;F)V

    .line 539
    return-object v14

    .line 540
    :pswitch_8
    move-object/from16 v0, p1

    .line 542
    check-cast v0, Lkx4;

    .line 544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 549
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->chromAb([F)[F

    .line 552
    move-result-object v1

    .line 553
    aget v2, v1, v13

    .line 555
    aget v3, v1, v12

    .line 557
    aget v1, v1, v11

    .line 559
    const-string v4, "uEscala"

    .line 561
    invoke-virtual {v0, v4, v2, v3, v1}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 564
    return-object v14

    .line 565
    :pswitch_9
    move-object/from16 v0, p1

    .line 567
    check-cast v0, Lkx4;

    .line 569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 574
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->duotone([F)Lcom/novaeditor/model/ContasDoLooks$Duotone;

    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getCorA()[F

    .line 581
    move-result-object v2

    .line 582
    aget v2, v2, v13

    .line 584
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getCorA()[F

    .line 587
    move-result-object v4

    .line 588
    aget v4, v4, v12

    .line 590
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getCorA()[F

    .line 593
    move-result-object v5

    .line 594
    aget v5, v5, v11

    .line 596
    const-string v6, "uCorA"

    .line 598
    invoke-virtual {v0, v6, v2, v4, v5}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 601
    const-string v2, "uForcaA"

    .line 603
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getForcaA()F

    .line 606
    move-result v4

    .line 607
    invoke-virtual {v0, v2, v4}, Lkx4;->f(Ljava/lang/String;F)V

    .line 610
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getCorB()[F

    .line 613
    move-result-object v2

    .line 614
    aget v2, v2, v13

    .line 616
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getCorB()[F

    .line 619
    move-result-object v4

    .line 620
    aget v4, v4, v12

    .line 622
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getCorB()[F

    .line 625
    move-result-object v5

    .line 626
    aget v5, v5, v11

    .line 628
    const-string v6, "uCorB"

    .line 630
    invoke-virtual {v0, v6, v2, v4, v5}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 633
    const-string v2, "uForcaB"

    .line 635
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getForcaB()F

    .line 638
    move-result v4

    .line 639
    invoke-virtual {v0, v2, v4}, Lkx4;->f(Ljava/lang/String;F)V

    .line 642
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getLo()F

    .line 645
    move-result v2

    .line 646
    invoke-virtual {v0, v3, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 649
    const-string v2, "uHi"

    .line 651
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getHi()F

    .line 654
    move-result v1

    .line 655
    invoke-virtual {v0, v2, v1}, Lkx4;->f(Ljava/lang/String;F)V

    .line 658
    return-object v14

    .line 659
    :pswitch_a
    move-object/from16 v1, p1

    .line 661
    check-cast v1, Lkx4;

    .line 663
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    sget-object v15, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 668
    const/16 v19, 0x2

    .line 670
    const/16 v20, 0x0

    .line 672
    iget-object v0, v0, Lgc5;->i:[F

    .line 674
    const-wide/16 v17, 0x0

    .line 676
    move-object/from16 v16, v0

    .line 678
    invoke-static/range {v15 .. v20}, Lcom/novaeditor/model/ContasDoLooks;->sCurve$default(Lcom/novaeditor/model/ContasDoLooks;[FDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$SCurva;

    .line 681
    move-result-object v0

    .line 682
    const-string v4, "uE"

    .line 684
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getE()F

    .line 687
    move-result v5

    .line 688
    invoke-virtual {v1, v4, v5}, Lkx4;->f(Ljava/lang/String;F)V

    .line 691
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getS()F

    .line 694
    move-result v4

    .line 695
    invoke-virtual {v1, v2, v4}, Lkx4;->f(Ljava/lang/String;F)V

    .line 698
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getLo()F

    .line 701
    move-result v2

    .line 702
    invoke-virtual {v1, v3, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 705
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getK()F

    .line 708
    move-result v2

    .line 709
    invoke-virtual {v1, v8, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 712
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getG()F

    .line 715
    move-result v2

    .line 716
    invoke-virtual {v1, v9, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 719
    const-string v2, "uInvS"

    .line 721
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getInvS()F

    .line 724
    move-result v3

    .line 725
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 728
    const-string v2, "uInvUmMenosS"

    .line 730
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getInvUmMenosS()F

    .line 733
    move-result v3

    .line 734
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 737
    const-string v2, "uMistura"

    .line 739
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getMistura()F

    .line 742
    move-result v3

    .line 743
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 746
    const-string v2, "uLog"

    .line 748
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getLog()Z

    .line 751
    move-result v0

    .line 752
    invoke-virtual {v1, v0, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 755
    return-object v14

    .line 756
    :pswitch_b
    move-object/from16 v0, p1

    .line 758
    check-cast v0, Lkx4;

    .line 760
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 765
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->autoShoulder([F)F

    .line 768
    move-result v1

    .line 769
    invoke-virtual {v0, v8, v1}, Lkx4;->f(Ljava/lang/String;F)V

    .line 772
    return-object v14

    .line 773
    :pswitch_c
    move-object/from16 v0, p1

    .line 775
    check-cast v0, Lkx4;

    .line 777
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 782
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->lightflex([F)[F

    .line 785
    move-result-object v1

    .line 786
    aget v2, v1, v13

    .line 788
    aget v3, v1, v12

    .line 790
    aget v5, v1, v11

    .line 792
    const-string v6, "uSoma"

    .line 794
    invoke-virtual {v0, v6, v2, v3, v5}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 797
    aget v1, v1, v4

    .line 799
    invoke-virtual {v0, v10, v1}, Lkx4;->f(Ljava/lang/String;F)V

    .line 802
    return-object v14

    .line 803
    :pswitch_d
    move-object/from16 v0, p1

    .line 805
    check-cast v0, Lkx4;

    .line 807
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 812
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->colorBlend([F)[F

    .line 815
    move-result-object v1

    .line 816
    aget v2, v1, v13

    .line 818
    aget v3, v1, v12

    .line 820
    aget v1, v1, v11

    .line 822
    invoke-virtual {v0, v10, v2, v3, v1}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 825
    return-object v14

    .line 826
    :pswitch_e
    move-object/from16 v0, p1

    .line 828
    check-cast v0, Lkx4;

    .line 830
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 835
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->channelMixer([F)Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;

    .line 838
    move-result-object v1

    .line 839
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getR()[F

    .line 842
    move-result-object v2

    .line 843
    aget v2, v2, v13

    .line 845
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getR()[F

    .line 848
    move-result-object v3

    .line 849
    aget v3, v3, v12

    .line 851
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getR()[F

    .line 854
    move-result-object v4

    .line 855
    aget v4, v4, v11

    .line 857
    invoke-virtual {v0, v5, v2, v3, v4}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 860
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getG()[F

    .line 863
    move-result-object v2

    .line 864
    aget v2, v2, v13

    .line 866
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getG()[F

    .line 869
    move-result-object v3

    .line 870
    aget v3, v3, v12

    .line 872
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getG()[F

    .line 875
    move-result-object v4

    .line 876
    aget v4, v4, v11

    .line 878
    invoke-virtual {v0, v9, v2, v3, v4}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 881
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getB()[F

    .line 884
    move-result-object v2

    .line 885
    aget v2, v2, v13

    .line 887
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getB()[F

    .line 890
    move-result-object v3

    .line 891
    aget v3, v3, v12

    .line 893
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getB()[F

    .line 896
    move-result-object v4

    .line 897
    aget v4, v4, v11

    .line 899
    invoke-virtual {v0, v6, v2, v3, v4}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 902
    const-string v2, "uMono"

    .line 904
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getMono()Z

    .line 907
    move-result v3

    .line 908
    invoke-virtual {v0, v3, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 911
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getK()F

    .line 914
    move-result v1

    .line 915
    invoke-virtual {v0, v8, v1}, Lkx4;->f(Ljava/lang/String;F)V

    .line 918
    return-object v14

    .line 919
    :pswitch_f
    move-object/from16 v0, p1

    .line 921
    check-cast v0, Lkx4;

    .line 923
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 928
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->blackWhite([F)Lcom/novaeditor/model/ContasDoLooks$PretoEBranco;

    .line 931
    move-result-object v1

    .line 932
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$PretoEBranco;->getPesos()[F

    .line 935
    move-result-object v3

    .line 936
    aget v3, v3, v13

    .line 938
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$PretoEBranco;->getPesos()[F

    .line 941
    move-result-object v4

    .line 942
    aget v4, v4, v12

    .line 944
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$PretoEBranco;->getPesos()[F

    .line 947
    move-result-object v5

    .line 948
    aget v5, v5, v11

    .line 950
    const-string v6, "uPesos"

    .line 952
    invoke-virtual {v0, v6, v3, v4, v5}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 955
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$PretoEBranco;->getS()F

    .line 958
    move-result v1

    .line 959
    invoke-virtual {v0, v2, v1}, Lkx4;->f(Ljava/lang/String;F)V

    .line 962
    return-object v14

    .line 963
    :pswitch_10
    move-object/from16 v0, p1

    .line 965
    check-cast v0, Lkx4;

    .line 967
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 972
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->warmCool([F)[F

    .line 975
    move-result-object v1

    .line 976
    aget v2, v1, v13

    .line 978
    aget v3, v1, v12

    .line 980
    aget v1, v1, v11

    .line 982
    invoke-virtual {v0, v10, v2, v3, v1}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 985
    return-object v14

    .line 986
    :pswitch_11
    move-object/from16 v0, p1

    .line 988
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 990
    invoke-static {v15, v0}, Lcom/novaeditor/model/OperacoesDeIk;->a([FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 993
    move-result-object v0

    .line 994
    return-object v0

    .line 995
    :pswitch_12
    move-object/from16 v1, p1

    .line 997
    check-cast v1, Lo98;

    .line 999
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    move v0, v13

    .line 1003
    :goto_0
    const/4 v7, 0x5

    .line 1004
    if-ge v0, v7, :cond_3

    .line 1006
    move v8, v13

    .line 1007
    :goto_1
    if-ge v8, v7, :cond_2

    .line 1009
    rem-int/lit8 v2, v0, 0x2

    .line 1011
    if-nez v2, :cond_0

    .line 1013
    rem-int/lit8 v2, v8, 0x2

    .line 1015
    if-eqz v2, :cond_1

    .line 1017
    :cond_0
    aget v2, v15, v8

    .line 1019
    aget v3, v15, v0

    .line 1021
    const/high16 v4, 0x3f400000    # 0.75f

    .line 1023
    move v5, v2

    .line 1024
    sub-float v2, v5, v4

    .line 1026
    move v6, v3

    .line 1027
    sub-float v3, v6, v4

    .line 1029
    add-float/2addr v5, v4

    .line 1030
    add-float/2addr v4, v6

    .line 1031
    const/high16 v6, 0x3e800000    # 0.25f

    .line 1033
    move/from16 v21, v5

    .line 1035
    move v5, v4

    .line 1036
    move/from16 v4, v21

    .line 1038
    invoke-static/range {v1 .. v6}, Llc5;->k(Lo98;FFFFF)V

    .line 1041
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 1043
    goto :goto_1

    .line 1044
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 1046
    goto :goto_0

    .line 1047
    :cond_3
    return-object v14

    nop

    .line 1049
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
