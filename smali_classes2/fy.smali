.class public final synthetic Lfy;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfy;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lfy;->f:I

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Laxa;->a:Laxa;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    move-object/from16 v0, p1

    .line 16
    check-cast v0, Lbs5;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iput-boolean v4, v0, Lbs5;->c:Z

    .line 23
    iput-boolean v4, v0, Lbs5;->a:Z

    .line 25
    return-object v5

    .line 26
    :pswitch_0
    move-object/from16 v0, p1

    .line 28
    check-cast v0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v0}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getId()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    move-object/from16 v0, p1

    .line 40
    check-cast v0, Lp61;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-object v0, v0, Lp61;->a:Ljava/lang/String;

    .line 47
    return-object v0

    .line 48
    :pswitch_2
    move-object/from16 v0, p1

    .line 50
    check-cast v0, Ljava/lang/String;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    const-string v2, "\'"

    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_3
    move-object/from16 v0, p1

    .line 75
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    new-instance v1, Lfua;

    .line 82
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 85
    move-result v2

    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 93
    move-result v3

    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 105
    move-result-wide v4

    .line 106
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    move-result-object v0

    .line 110
    invoke-direct {v1, v2, v3, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    return-object v1

    .line 114
    :pswitch_4
    move-object/from16 v0, p1

    .line 116
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    new-instance v1, Lfua;

    .line 123
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 126
    move-result v2

    .line 127
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 134
    move-result v3

    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 146
    move-result-wide v4

    .line 147
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 150
    move-result-object v0

    .line 151
    invoke-direct {v1, v2, v3, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    return-object v1

    .line 155
    :pswitch_5
    move-object/from16 v0, p1

    .line 157
    check-cast v0, [D

    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    aget-wide v3, v0, v3

    .line 164
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 166
    div-double/2addr v3, v0

    .line 167
    double-to-float v0, v3

    .line 168
    const/high16 v1, 0x3f800000    # 1.0f

    .line 170
    invoke-static {v0, v2, v1}, Ldm8;->G(FFF)F

    .line 173
    move-result v0

    .line 174
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_6
    move-object/from16 v0, p1

    .line 181
    check-cast v0, Lqq6;

    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    iget-wide v0, v0, Lqq6;->d:D

    .line 188
    double-to-float v0, v0

    .line 189
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_7
    move-object/from16 v0, p1

    .line 196
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 204
    move-result v1

    .line 205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 212
    move-result v0

    .line 213
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object v0

    .line 217
    new-instance v2, Lw08;

    .line 219
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    return-object v2

    .line 223
    :pswitch_8
    move-object/from16 v0, p1

    .line 225
    check-cast v0, Lrn3;

    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    iget-object v0, v0, Lrn3;->c:Ljava/lang/String;

    .line 232
    return-object v0

    .line 233
    :pswitch_9
    move-object/from16 v0, p1

    .line 235
    check-cast v0, Ljava/lang/Double;

    .line 237
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 240
    move-result-wide v0

    .line 241
    sget-object v2, Lm60;->i:Lv50;

    .line 243
    invoke-virtual {v2, v0, v1}, Lv50;->b(D)D

    .line 246
    move-result-wide v0

    .line 247
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_a
    move-object/from16 v0, p1

    .line 254
    check-cast v0, Ljava/lang/Double;

    .line 256
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 259
    move-result-wide v0

    .line 260
    sget-object v2, Lm60;->j:Lv50;

    .line 262
    invoke-virtual {v2, v0, v1}, Lv50;->b(D)D

    .line 265
    move-result-wide v0

    .line 266
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_b
    move-object/from16 v0, p1

    .line 273
    check-cast v0, Ljava/lang/Double;

    .line 275
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 278
    move-result-wide v0

    .line 279
    sget-object v2, Lm60;->k:Lv50;

    .line 281
    invoke-virtual {v2, v0, v1}, Lv50;->b(D)D

    .line 284
    move-result-wide v0

    .line 285
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_c
    move-object/from16 v0, p1

    .line 292
    check-cast v0, Lbs5;

    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    iput-boolean v4, v0, Lbs5;->c:Z

    .line 299
    iput-boolean v3, v0, Lbs5;->a:Z

    .line 301
    iput-boolean v4, v0, Lbs5;->e:Z

    .line 303
    iput-boolean v4, v0, Lbs5;->d:Z

    .line 305
    iput-boolean v4, v0, Lbs5;->g:Z

    .line 307
    return-object v5

    .line 308
    :pswitch_d
    move-object/from16 v0, p1

    .line 310
    check-cast v0, Ljava/lang/String;

    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    return-object v5

    .line 316
    :pswitch_e
    move-object/from16 v0, p1

    .line 318
    check-cast v0, Lsf2;

    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    sget-object v1, Lya6;->Companion:Lda6;

    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    const-string v1, "nova-editor/0.1118.0"

    .line 330
    const-string v2, "X-NV-Client"

    .line 332
    invoke-static {v0, v2, v1}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 335
    return-object v5

    .line 336
    :pswitch_f
    move-object/from16 v0, p1

    .line 338
    check-cast v0, Lha5;

    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    const-wide/32 v1, 0xea60

    .line 346
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v0, v1}, Lha5;->c(Ljava/lang/Long;)V

    .line 353
    const-wide/16 v1, 0x4e20

    .line 355
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v0, v1}, Lha5;->b(Ljava/lang/Long;)V

    .line 362
    const-wide/16 v1, 0x7530

    .line 364
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v0, v1}, Lha5;->d(Ljava/lang/Long;)V

    .line 371
    return-object v5

    .line 372
    :pswitch_10
    move-object/from16 v0, p1

    .line 374
    check-cast v0, Lh85;

    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    sget-object v1, Luh8;->a:Lhe1;

    .line 381
    invoke-static {v0, v1}, Lbu;->r(Lh85;Lhe1;)V

    .line 384
    sget-object v1, Lja5;->b:Lhe1;

    .line 386
    new-instance v2, Lfy;

    .line 388
    const/16 v3, 0xd

    .line 390
    invoke-direct {v2, v3}, Lfy;-><init>(I)V

    .line 393
    invoke-virtual {v0, v1, v2}, Lh85;->b(Lr85;Lss4;)V

    .line 396
    new-instance v1, Lfy;

    .line 398
    const/16 v2, 0xe

    .line 400
    invoke-direct {v1, v2}, Lfy;-><init>(I)V

    .line 403
    invoke-static {v0, v1}, Luf2;->a(Lh85;Lss4;)V

    .line 406
    return-object v5

    .line 407
    :pswitch_11
    move-object/from16 v0, p1

    .line 409
    check-cast v0, Lbs5;

    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    iput-boolean v4, v0, Lbs5;->c:Z

    .line 416
    return-object v5

    .line 417
    :pswitch_12
    move-object/from16 v0, p1

    .line 419
    check-cast v0, Lo10;

    .line 421
    instance-of v0, v0, Lz18;

    .line 423
    xor-int/2addr v0, v4

    .line 424
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 427
    move-result-object v0

    .line 428
    return-object v0

    .line 429
    :pswitch_13
    move-object/from16 v0, p1

    .line 431
    check-cast v0, Ljava/lang/Float;

    .line 433
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 436
    move-result v0

    .line 437
    invoke-static {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->d(F)Ljava/util/List;

    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :pswitch_14
    move-object/from16 v0, p1

    .line 444
    check-cast v0, Ljava/lang/Float;

    .line 446
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 449
    move-result v0

    .line 450
    invoke-static {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->c(F)Ljava/util/List;

    .line 453
    move-result-object v0

    .line 454
    return-object v0

    .line 455
    :pswitch_15
    move-object/from16 v0, p1

    .line 457
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 459
    invoke-static {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->b(Lcom/novaeditor/model/Vec2;)Ljava/util/List;

    .line 462
    move-result-object v0

    .line 463
    return-object v0

    .line 464
    :pswitch_16
    move-object/from16 v0, p1

    .line 466
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 468
    invoke-static {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->a(Lcom/novaeditor/model/Vec2;)Ljava/util/List;

    .line 471
    move-result-object v0

    .line 472
    return-object v0

    .line 473
    :pswitch_17
    move-object/from16 v0, p1

    .line 475
    check-cast v0, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getId()Ljava/lang/String;

    .line 483
    move-result-object v0

    .line 484
    return-object v0

    .line 485
    :pswitch_18
    move-object/from16 v0, p1

    .line 487
    check-cast v0, Ll26;

    .line 489
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    sget v0, Ll26;->b:I

    .line 494
    invoke-static {v0}, Lru1;->b(I)J

    .line 497
    move-result-wide v0

    .line 498
    new-instance v2, Ly25;

    .line 500
    invoke-direct {v2, v0, v1}, Ly25;-><init>(J)V

    .line 503
    return-object v2

    .line 504
    :pswitch_19
    move-object/from16 v3, p1

    .line 506
    check-cast v3, Lcom/novaeditor/model/LayerContent$Text;

    .line 508
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    const v31, 0x3ffff7f

    .line 514
    const/16 v32, 0x0

    .line 516
    const/4 v4, 0x0

    .line 517
    const/4 v5, 0x0

    .line 518
    const/4 v6, 0x0

    .line 519
    const/4 v7, 0x0

    .line 520
    const/4 v8, 0x0

    .line 521
    const/4 v9, 0x0

    .line 522
    const/4 v10, 0x0

    .line 523
    const/4 v11, 0x0

    .line 524
    const/4 v12, 0x0

    .line 525
    const/4 v13, 0x0

    .line 526
    const/4 v14, 0x0

    .line 527
    const/4 v15, 0x0

    .line 528
    const/16 v16, 0x0

    .line 530
    const/16 v17, 0x0

    .line 532
    const/16 v18, 0x0

    .line 534
    const/16 v19, 0x0

    .line 536
    const/16 v20, 0x0

    .line 538
    const/16 v21, 0x0

    .line 540
    const/16 v22, 0x0

    .line 542
    const/16 v23, 0x0

    .line 544
    const/16 v24, 0x0

    .line 546
    const/16 v25, 0x0

    .line 548
    const/16 v26, 0x0

    .line 550
    const/16 v27, 0x0

    .line 552
    const/16 v28, 0x0

    .line 554
    const-wide/16 v29, 0x0

    .line 556
    invoke-static/range {v3 .. v32}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 559
    move-result-object v0

    .line 560
    return-object v0

    .line 561
    :pswitch_1a
    move-object/from16 v0, p1

    .line 563
    check-cast v0, Lh00;

    .line 565
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    new-instance v0, Lqg;

    .line 570
    const/16 v2, 0x1d

    .line 572
    invoke-direct {v0, v2}, Lqg;-><init>(I)V

    .line 575
    invoke-static {v0}, Lpv3;->l(Lss4;)Luv3;

    .line 578
    move-result-object v0

    .line 579
    const/16 v2, 0x104

    .line 581
    const/4 v4, 0x6

    .line 582
    const/4 v5, 0x0

    .line 583
    invoke-static {v2, v4, v5}, Lg9b;->O(IILgt2;)Lpua;

    .line 586
    move-result-object v2

    .line 587
    invoke-static {v2, v1}, Lpv3;->e(Lgf4;I)Luv3;

    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v0, v2}, Luv3;->a(Luv3;)Luv3;

    .line 594
    move-result-object v0

    .line 595
    new-instance v2, Lfy;

    .line 597
    invoke-direct {v2, v3}, Lfy;-><init>(I)V

    .line 600
    invoke-static {v2}, Lpv3;->m(Lss4;)Lh64;

    .line 603
    move-result-object v2

    .line 604
    const/16 v3, 0xc8

    .line 606
    invoke-static {v3, v4, v5}, Lg9b;->O(IILgt2;)Lpua;

    .line 609
    move-result-object v3

    .line 610
    invoke-static {v3, v1}, Lpv3;->f(Lgf4;I)Lh64;

    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {v2, v1}, Lh64;->a(Lh64;)Lh64;

    .line 617
    move-result-object v1

    .line 618
    new-instance v2, Lqx1;

    .line 620
    invoke-direct {v2, v0, v1}, Lqx1;-><init>(Luv3;Lh64;)V

    .line 623
    return-object v2

    .line 624
    :pswitch_1b
    move-object/from16 v6, p1

    .line 626
    check-cast v6, Lz06;

    .line 628
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    invoke-virtual {v6}, Lz06;->b()V

    .line 634
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 636
    invoke-virtual {v6, v0}, Lz06;->l0(F)F

    .line 639
    move-result v8

    .line 640
    sget-object v10, Loy;->a:Ljava/util/List;

    .line 642
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 645
    move-result v0

    .line 646
    int-to-long v0, v0

    .line 647
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 650
    move-result v2

    .line 651
    int-to-long v2, v2

    .line 652
    const/16 v4, 0x20

    .line 654
    shl-long/2addr v0, v4

    .line 655
    const-wide v17, 0xffffffffL

    .line 660
    and-long v2, v2, v17

    .line 662
    or-long v12, v0, v2

    .line 664
    iget-object v0, v6, Lz06;->f:Lx71;

    .line 666
    invoke-interface {v0}, Lxr2;->e()J

    .line 669
    move-result-wide v1

    .line 670
    shr-long/2addr v1, v4

    .line 671
    long-to-int v1, v1

    .line 672
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 675
    move-result v1

    .line 676
    invoke-interface {v0}, Lxr2;->e()J

    .line 679
    move-result-wide v2

    .line 680
    and-long v2, v2, v17

    .line 682
    long-to-int v2, v2

    .line 683
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 686
    move-result v2

    .line 687
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 690
    move-result v1

    .line 691
    int-to-long v14, v1

    .line 692
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 695
    move-result v1

    .line 696
    int-to-long v1, v1

    .line 697
    shl-long/2addr v14, v4

    .line 698
    and-long v1, v1, v17

    .line 700
    or-long/2addr v14, v1

    .line 701
    new-instance v7, Lwg6;

    .line 703
    const/4 v11, 0x0

    .line 704
    const/16 v16, 0x0

    .line 706
    move-object v9, v7

    .line 707
    invoke-direct/range {v9 .. v16}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 710
    move-object v1, v9

    .line 711
    const/high16 v2, 0x40000000    # 2.0f

    .line 713
    div-float v2, v8, v2

    .line 715
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 718
    move-result v3

    .line 719
    int-to-long v9, v3

    .line 720
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 723
    move-result v2

    .line 724
    int-to-long v2, v2

    .line 725
    shl-long/2addr v9, v4

    .line 726
    and-long v2, v2, v17

    .line 728
    or-long/2addr v2, v9

    .line 729
    invoke-interface {v0}, Lxr2;->e()J

    .line 732
    move-result-wide v9

    .line 733
    shr-long/2addr v9, v4

    .line 734
    long-to-int v7, v9

    .line 735
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 738
    move-result v7

    .line 739
    sub-float/2addr v7, v8

    .line 740
    invoke-interface {v0}, Lxr2;->e()J

    .line 743
    move-result-wide v9

    .line 744
    and-long v9, v9, v17

    .line 746
    long-to-int v0, v9

    .line 747
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 750
    move-result v0

    .line 751
    sub-float/2addr v0, v8

    .line 752
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 755
    move-result v7

    .line 756
    int-to-long v9, v7

    .line 757
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 760
    move-result v0

    .line 761
    int-to-long v11, v0

    .line 762
    shl-long/2addr v9, v4

    .line 763
    and-long v11, v11, v17

    .line 765
    or-long v14, v9, v11

    .line 767
    const/high16 v0, 0x41b00000    # 22.0f

    .line 769
    invoke-virtual {v6, v0}, Lz06;->l0(F)F

    .line 772
    move-result v0

    .line 773
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 776
    move-result v7

    .line 777
    int-to-long v9, v7

    .line 778
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 781
    move-result v0

    .line 782
    int-to-long v11, v0

    .line 783
    shl-long/2addr v9, v4

    .line 784
    and-long v11, v11, v17

    .line 786
    or-long v16, v9, v11

    .line 788
    new-instance v7, Lf1a;

    .line 790
    const/4 v12, 0x0

    .line 791
    const/16 v13, 0x1e

    .line 793
    const/4 v9, 0x0

    .line 794
    const/4 v10, 0x0

    .line 795
    const/4 v11, 0x0

    .line 796
    invoke-direct/range {v7 .. v13}, Lf1a;-><init>(FFIILfv;I)V

    .line 799
    move-wide v10, v14

    .line 800
    const v14, 0x3f59999a    # 0.85f

    .line 803
    move-wide/from16 v12, v16

    .line 805
    const/16 v16, 0xc0

    .line 807
    move-wide v8, v2

    .line 808
    move-object v15, v7

    .line 809
    move-object v7, v1

    .line 810
    invoke-static/range {v6 .. v16}, Lxr2;->L(Lxr2;Liz0;JJJFLyr2;I)V

    .line 813
    return-object v5

    .line 814
    :pswitch_1c
    move-object/from16 v0, p1

    .line 816
    check-cast v0, Ljava/lang/Integer;

    .line 818
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 821
    move-result v0

    .line 822
    neg-int v0, v0

    .line 823
    div-int/2addr v0, v1

    .line 824
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 827
    move-result-object v0

    .line 828
    return-object v0

    .line 829
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
