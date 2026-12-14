.class public final synthetic Lmx7;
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
    iput p1, p0, Lmx7;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lmx7;->f:I

    .line 5
    const/4 v1, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    move-object/from16 v0, p1

    .line 11
    check-cast v0, Ld24;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v0, v0, Ld24;->a:Ldn1;

    .line 18
    iget-boolean v0, v0, Ldn1;->o:Z

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    move-object/from16 v0, p1

    .line 27
    check-cast v0, Ld24;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object v0, v0, Ld24;->a:Ldn1;

    .line 34
    iget-boolean v0, v0, Ldn1;->d:Z

    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_1
    move-object/from16 v0, p1

    .line 43
    check-cast v0, Ld24;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object v0, v0, Ld24;->a:Ldn1;

    .line 50
    iget-boolean v0, v0, Ldn1;->b:Z

    .line 52
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_2
    move-object/from16 v1, p1

    .line 59
    check-cast v1, Ld24;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-object v2, v1, Ld24;->a:Ldn1;

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    const/16 v17, 0x0

    .line 71
    const/16 v18, 0x7ff9

    .line 73
    const/4 v3, 0x1

    .line 74
    const/4 v4, 0x1

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const-wide/16 v14, 0x0

    .line 86
    const/16 v16, 0x0

    .line 88
    invoke-static/range {v2 .. v18}, Ldn1;->a(Ldn1;ZZZZZZZZZZZJZZI)Ldn1;

    .line 91
    move-result-object v2

    .line 92
    const/16 v9, 0xfe

    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-static/range {v1 .. v9}, Ld24;->a(Ld24;Ldn1;ZZZZZZI)Ld24;

    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_3
    move-object/from16 v0, p1

    .line 103
    check-cast v0, Ld24;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    iget-object v0, v0, Ld24;->a:Ldn1;

    .line 110
    iget-boolean v0, v0, Ldn1;->b:Z

    .line 112
    xor-int/2addr v0, v1

    .line 113
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_4
    move-object/from16 v1, p1

    .line 120
    check-cast v1, Ld24;

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    iget-object v2, v1, Ld24;->a:Ldn1;

    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    const/16 v17, 0x0

    .line 132
    const/16 v18, 0x7ff9

    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    const-wide/16 v14, 0x0

    .line 147
    const/16 v16, 0x0

    .line 149
    invoke-static/range {v2 .. v18}, Ldn1;->a(Ldn1;ZZZZZZZZZZZJZZI)Ldn1;

    .line 152
    move-result-object v2

    .line 153
    const/16 v9, 0xfe

    .line 155
    invoke-static/range {v1 .. v9}, Ld24;->a(Ld24;Ldn1;ZZZZZZI)Ld24;

    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :pswitch_5
    move-object/from16 v0, p1

    .line 162
    check-cast v0, Ld24;

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    iget-object v0, v0, Ld24;->a:Ldn1;

    .line 169
    iget-boolean v0, v0, Ldn1;->i:Z

    .line 171
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_6
    move-object/from16 v0, p1

    .line 178
    check-cast v0, Ld24;

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    iget-object v0, v0, Ld24;->a:Ldn1;

    .line 185
    iget-boolean v0, v0, Ldn1;->g:Z

    .line 187
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_7
    move-object/from16 v1, p1

    .line 194
    check-cast v1, Ld24;

    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    iget-object v2, v1, Ld24;->a:Ldn1;

    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    const/16 v17, 0x1

    .line 206
    const/16 v18, 0x3fff

    .line 208
    const/4 v3, 0x0

    .line 209
    const/4 v4, 0x0

    .line 210
    const/4 v5, 0x0

    .line 211
    const/4 v6, 0x0

    .line 212
    const/4 v7, 0x0

    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v11, 0x0

    .line 217
    const/4 v12, 0x0

    .line 218
    const/4 v13, 0x0

    .line 219
    const-wide/16 v14, 0x0

    .line 221
    const/16 v16, 0x0

    .line 223
    invoke-static/range {v2 .. v18}, Ldn1;->a(Ldn1;ZZZZZZZZZZZJZZI)Ldn1;

    .line 226
    move-result-object v2

    .line 227
    const/16 v9, 0xfe

    .line 229
    invoke-static/range {v1 .. v9}, Ld24;->a(Ld24;Ldn1;ZZZZZZI)Ld24;

    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_8
    move-object/from16 v0, p1

    .line 236
    check-cast v0, Ld24;

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    iget-boolean v0, v0, Ld24;->h:Z

    .line 243
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_9
    move-object/from16 v0, p1

    .line 250
    check-cast v0, Ld24;

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    iget-boolean v0, v0, Ld24;->d:Z

    .line 257
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_a
    move-object/from16 v0, p1

    .line 264
    check-cast v0, Ld24;

    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    iget-boolean v0, v0, Ld24;->g:Z

    .line 271
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_b
    move-object/from16 v0, p1

    .line 278
    check-cast v0, Ld24;

    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    iget-boolean v0, v0, Ld24;->f:Z

    .line 285
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_c
    move-object/from16 v0, p1

    .line 292
    check-cast v0, Ld24;

    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    iget-boolean v0, v0, Ld24;->c:Z

    .line 299
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    :pswitch_d
    move-object/from16 v0, p1

    .line 306
    check-cast v0, Ld24;

    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    iget-boolean v0, v0, Ld24;->b:Z

    .line 313
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :pswitch_e
    move-object/from16 v0, p1

    .line 320
    check-cast v0, Ld24;

    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    iget-boolean v2, v0, Ld24;->e:Z

    .line 327
    if-eqz v2, :cond_0

    .line 329
    iget-object v0, v0, Ld24;->a:Ldn1;

    .line 331
    iget-boolean v0, v0, Ldn1;->o:Z

    .line 333
    if-nez v0, :cond_0

    .line 335
    goto :goto_0

    .line 336
    :cond_0
    const/4 v1, 0x0

    .line 337
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :pswitch_f
    move-object/from16 v1, p1

    .line 344
    check-cast v1, Ld24;

    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    iget-object v2, v1, Ld24;->a:Ldn1;

    .line 351
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    const/16 v17, 0x0

    .line 356
    const/16 v18, 0x3fff

    .line 358
    const/4 v3, 0x0

    .line 359
    const/4 v4, 0x0

    .line 360
    const/4 v5, 0x0

    .line 361
    const/4 v6, 0x0

    .line 362
    const/4 v7, 0x0

    .line 363
    const/4 v8, 0x0

    .line 364
    const/4 v9, 0x0

    .line 365
    const/4 v10, 0x0

    .line 366
    const/4 v11, 0x0

    .line 367
    const/4 v12, 0x0

    .line 368
    const/4 v13, 0x0

    .line 369
    const-wide/16 v14, 0x0

    .line 371
    const/16 v16, 0x0

    .line 373
    invoke-static/range {v2 .. v18}, Ldn1;->a(Ldn1;ZZZZZZZZZZZJZZI)Ldn1;

    .line 376
    move-result-object v2

    .line 377
    const/16 v9, 0xfe

    .line 379
    invoke-static/range {v1 .. v9}, Ld24;->a(Ld24;Ldn1;ZZZZZZI)Ld24;

    .line 382
    move-result-object v10

    .line 383
    const/16 v18, 0xef

    .line 385
    const/4 v11, 0x0

    .line 386
    const/4 v14, 0x0

    .line 387
    const/4 v15, 0x0

    .line 388
    invoke-static/range {v10 .. v18}, Ld24;->a(Ld24;Ldn1;ZZZZZZI)Ld24;

    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :pswitch_10
    move-object/from16 v0, p1

    .line 395
    check-cast v0, Lcom/novaeditor/model/opticalflares/ElementoOf;

    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    invoke-virtual {v0}, Lcom/novaeditor/model/opticalflares/ElementoOf;->getNome()Ljava/lang/String;

    .line 403
    move-result-object v1

    .line 404
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_1

    .line 410
    sget-object v1, Lcom/novaeditor/model/opticalflares/FlareOf;->Companion:Lcom/novaeditor/model/opticalflares/FlareOf$Companion;

    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    invoke-static {}, Lcom/novaeditor/model/opticalflares/FlareOf;->access$getTIPOS$cp()Ljava/util/LinkedHashMap;

    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v0}, Lcom/novaeditor/model/opticalflares/ElementoOf;->getTipo()I

    .line 422
    move-result v0

    .line 423
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    move-result-object v0

    .line 431
    move-object v1, v0

    .line 432
    check-cast v1, Ljava/lang/String;

    .line 434
    if-nez v1, :cond_1

    .line 436
    const-string v1, ""

    .line 438
    :cond_1
    return-object v1

    .line 439
    :pswitch_11
    move-object/from16 v0, p1

    .line 441
    check-cast v0, Ljava/lang/Float;

    .line 443
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 446
    move-result v0

    .line 447
    const/high16 v1, 0x42c80000    # 100.0f

    .line 449
    mul-float/2addr v0, v1

    .line 450
    invoke-static {v0}, Lds6;->A(F)I

    .line 453
    move-result v0

    .line 454
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :pswitch_12
    move-object/from16 v0, p1

    .line 461
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 469
    move-result-object v0

    .line 470
    return-object v0

    .line 471
    :pswitch_13
    move-object/from16 v0, p1

    .line 473
    check-cast v0, Ll26;

    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    sget v0, Ll26;->b:I

    .line 480
    invoke-static {v0}, Lru1;->b(I)J

    .line 483
    move-result-wide v0

    .line 484
    new-instance v2, Ly25;

    .line 486
    invoke-direct {v2, v0, v1}, Ly25;-><init>(J)V

    .line 489
    return-object v2

    .line 490
    :pswitch_14
    move-object/from16 v0, p1

    .line 492
    check-cast v0, Lan5;

    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 500
    move-result-object v0

    .line 501
    return-object v0

    .line 502
    :pswitch_15
    move-object/from16 v0, p1

    .line 504
    check-cast v0, Ljo9;

    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    const-string v1, "Flow"

    .line 511
    invoke-static {v0, v1}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 514
    sget-object v0, Laxa;->a:Laxa;

    .line 516
    return-object v0

    .line 517
    :pswitch_16
    move-object/from16 v0, p1

    .line 519
    check-cast v0, Lgu4;

    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    iget-object v0, v0, Lgu4;->a:Ljava/lang/String;

    .line 526
    return-object v0

    .line 527
    :pswitch_17
    move-object/from16 v0, p1

    .line 529
    check-cast v0, Ll26;

    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    sget v0, Ll26;->b:I

    .line 536
    invoke-static {v0}, Lru1;->b(I)J

    .line 539
    move-result-wide v0

    .line 540
    new-instance v2, Ly25;

    .line 542
    invoke-direct {v2, v0, v1}, Ly25;-><init>(J)V

    .line 545
    return-object v2

    .line 546
    :pswitch_18
    move-object/from16 v0, p1

    .line 548
    check-cast v0, Ll26;

    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    sget v0, Ll26;->b:I

    .line 555
    invoke-static {v0}, Lru1;->b(I)J

    .line 558
    move-result-wide v0

    .line 559
    new-instance v2, Ly25;

    .line 561
    invoke-direct {v2, v0, v1}, Ly25;-><init>(J)V

    .line 564
    return-object v2

    .line 565
    :pswitch_19
    move-object/from16 v0, p1

    .line 567
    check-cast v0, Ll26;

    .line 569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    sget v0, Ll26;->b:I

    .line 574
    invoke-static {v0}, Lru1;->b(I)J

    .line 577
    move-result-wide v0

    .line 578
    new-instance v2, Ly25;

    .line 580
    invoke-direct {v2, v0, v1}, Ly25;-><init>(J)V

    .line 583
    return-object v2

    .line 584
    :pswitch_1a
    move-object/from16 v0, p1

    .line 586
    check-cast v0, Ll26;

    .line 588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    sget v0, Ll26;->b:I

    .line 593
    invoke-static {v0}, Lru1;->b(I)J

    .line 596
    move-result-wide v0

    .line 597
    new-instance v2, Ly25;

    .line 599
    invoke-direct {v2, v0, v1}, Ly25;-><init>(J)V

    .line 602
    return-object v2

    .line 603
    :pswitch_1b
    move-object/from16 v0, p1

    .line 605
    check-cast v0, Llda;

    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    iget-object v0, v0, Llda;->c:Ljava/lang/String;

    .line 612
    return-object v0

    .line 613
    :pswitch_1c
    move-object/from16 v0, p1

    .line 615
    check-cast v0, Lgu4;

    .line 617
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    iget-object v0, v0, Lgu4;->a:Ljava/lang/String;

    .line 622
    return-object v0

    .line 623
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
