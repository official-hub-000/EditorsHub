.class public final synthetic Lis7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lz40;


# direct methods
.method public synthetic constructor <init>(Lz40;I)V
    .locals 0

    .line 1
    iput p2, p0, Lis7;->f:I

    .line 3
    iput-object p1, p0, Lis7;->i:Lz40;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lis7;->f:I

    .line 5
    const/4 v2, 0x3

    .line 6
    sget-object v3, Laxa;->a:Laxa;

    .line 8
    iget-object v0, v0, Lis7;->i:Lz40;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v1, p1

    .line 15
    check-cast v1, Lm46;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v4, Lft7;->a:Ljava/util/List;

    .line 22
    new-instance v5, Lur7;

    .line 24
    const/16 v6, 0x11

    .line 26
    invoke-direct {v5, v6}, Lur7;-><init>(I)V

    .line 29
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 32
    move-result v6

    .line 33
    new-instance v7, Lpc6;

    .line 35
    const/16 v8, 0x8

    .line 37
    invoke-direct {v7, v8, v5, v4}, Lpc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    new-instance v5, Lls3;

    .line 42
    const/16 v8, 0x1d

    .line 44
    invoke-direct {v5, v4, v8}, Lls3;-><init>(Ljava/util/List;I)V

    .line 47
    new-instance v8, Ld5;

    .line 49
    invoke-direct {v8, v4, v0, v2}, Ld5;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 52
    new-instance v0, Lfn1;

    .line 54
    const v2, 0x2fd4df92

    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-direct {v0, v2, v4, v8}, Lfn1;-><init>(IZLet4;)V

    .line 61
    invoke-virtual {v1, v6, v7, v5, v0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 64
    return-object v3

    .line 65
    :pswitch_0
    move-object/from16 v1, p1

    .line 67
    check-cast v1, Lss4;

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 75
    move-result-object v4

    .line 76
    iget-object v2, v4, Lq20;->o:Lwh5;

    .line 78
    invoke-interface {v1, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    move-object/from16 v19, v1

    .line 84
    check-cast v19, Lwh5;

    .line 86
    const/16 v28, 0x0

    .line 88
    const v29, 0x1ffbfff

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 104
    const/16 v17, 0x0

    .line 106
    const/16 v18, 0x0

    .line 108
    const/16 v20, 0x0

    .line 110
    const/16 v21, 0x0

    .line 112
    const/16 v22, 0x0

    .line 114
    const/16 v23, 0x0

    .line 116
    const/16 v24, 0x0

    .line 118
    const/16 v25, 0x0

    .line 120
    const/16 v26, 0x0

    .line 122
    const/16 v27, 0x0

    .line 124
    invoke-static/range {v4 .. v29}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 131
    return-object v3

    .line 132
    :pswitch_1
    move-object/from16 v1, p1

    .line 134
    check-cast v1, Lbo2;

    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    new-instance v1, Lnd;

    .line 141
    const/16 v2, 0xf

    .line 143
    invoke-direct {v1, v0, v2}, Lnd;-><init>(Ljava/lang/Object;I)V

    .line 146
    return-object v1

    .line 147
    :pswitch_2
    move-object/from16 v1, p1

    .line 149
    check-cast v1, Lfv9;

    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-virtual {v0, v1}, Lz40;->t(Lfv9;)V

    .line 157
    new-instance v2, Lkq7;

    .line 159
    const/4 v4, 0x2

    .line 160
    invoke-direct {v2, v1, v4}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 163
    invoke-virtual {v0, v2}, Lz40;->o(Lss4;)V

    .line 166
    return-object v3

    .line 167
    :pswitch_3
    move-object/from16 v1, p1

    .line 169
    check-cast v1, Ljava/lang/Float;

    .line 171
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 174
    move-result v9

    .line 175
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 178
    move-result-object v1

    .line 179
    iget-object v4, v1, Lq20;->i:Lzpa;

    .line 181
    const/4 v12, 0x0

    .line 182
    const/16 v13, 0x3df

    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v11, 0x0

    .line 190
    invoke-static/range {v4 .. v13}, Lzpa;->a(Lzpa;Ljava/lang/String;ZZLbm3;FLjava/lang/String;Ljava/lang/String;FI)Lzpa;

    .line 193
    move-result-object v19

    .line 194
    const/16 v34, 0x0

    .line 196
    const v35, 0x1fffeff

    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v14, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x0

    .line 205
    const/16 v17, 0x0

    .line 207
    const/16 v18, 0x0

    .line 209
    const/16 v20, 0x0

    .line 211
    const/16 v21, 0x0

    .line 213
    const/16 v22, 0x0

    .line 215
    const/16 v23, 0x0

    .line 217
    const/16 v24, 0x0

    .line 219
    const/16 v25, 0x0

    .line 221
    const/16 v26, 0x0

    .line 223
    const/16 v27, 0x0

    .line 225
    const/16 v28, 0x0

    .line 227
    const/16 v29, 0x0

    .line 229
    const/16 v30, 0x0

    .line 231
    const/16 v31, 0x0

    .line 233
    const/16 v32, 0x0

    .line 235
    const/16 v33, 0x0

    .line 237
    move-object v10, v1

    .line 238
    invoke-static/range {v10 .. v35}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 245
    return-object v3

    .line 246
    :pswitch_4
    move-object/from16 v1, p1

    .line 248
    check-cast v1, Ljava/lang/Float;

    .line 250
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 253
    move-result v12

    .line 254
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 257
    move-result-object v1

    .line 258
    iget-object v4, v1, Lq20;->i:Lzpa;

    .line 260
    const/4 v11, 0x0

    .line 261
    const/16 v13, 0x1ff

    .line 263
    const/4 v5, 0x0

    .line 264
    const/4 v6, 0x0

    .line 265
    const/4 v7, 0x0

    .line 266
    const/4 v8, 0x0

    .line 267
    const/4 v9, 0x0

    .line 268
    const/4 v10, 0x0

    .line 269
    invoke-static/range {v4 .. v13}, Lzpa;->a(Lzpa;Ljava/lang/String;ZZLbm3;FLjava/lang/String;Ljava/lang/String;FI)Lzpa;

    .line 272
    move-result-object v22

    .line 273
    const/16 v37, 0x0

    .line 275
    const v38, 0x1fffeff

    .line 278
    const/4 v14, 0x0

    .line 279
    const/4 v15, 0x0

    .line 280
    const/16 v16, 0x0

    .line 282
    const/16 v17, 0x0

    .line 284
    const/16 v18, 0x0

    .line 286
    const/16 v19, 0x0

    .line 288
    const/16 v20, 0x0

    .line 290
    const/16 v21, 0x0

    .line 292
    const/16 v23, 0x0

    .line 294
    const/16 v24, 0x0

    .line 296
    const/16 v25, 0x0

    .line 298
    const/16 v26, 0x0

    .line 300
    const/16 v27, 0x0

    .line 302
    const/16 v28, 0x0

    .line 304
    const/16 v29, 0x0

    .line 306
    const/16 v30, 0x0

    .line 308
    const/16 v31, 0x0

    .line 310
    const/16 v32, 0x0

    .line 312
    const/16 v33, 0x0

    .line 314
    const/16 v34, 0x0

    .line 316
    const/16 v35, 0x0

    .line 318
    const/16 v36, 0x0

    .line 320
    move-object v13, v1

    .line 321
    invoke-static/range {v13 .. v38}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 328
    return-object v3

    .line 329
    :pswitch_5
    move-object/from16 v1, p1

    .line 331
    check-cast v1, Ljava/lang/Boolean;

    .line 333
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    move-result v7

    .line 337
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 340
    move-result-object v1

    .line 341
    iget-object v4, v1, Lq20;->i:Lzpa;

    .line 343
    const/4 v12, 0x0

    .line 344
    const/16 v13, 0x3fb

    .line 346
    const/4 v5, 0x0

    .line 347
    const/4 v6, 0x0

    .line 348
    const/4 v8, 0x0

    .line 349
    const/4 v9, 0x0

    .line 350
    const/4 v10, 0x0

    .line 351
    const/4 v11, 0x0

    .line 352
    invoke-static/range {v4 .. v13}, Lzpa;->a(Lzpa;Ljava/lang/String;ZZLbm3;FLjava/lang/String;Ljava/lang/String;FI)Lzpa;

    .line 355
    move-result-object v17

    .line 356
    const/16 v32, 0x0

    .line 358
    const v33, 0x1fffeff

    .line 361
    const/4 v9, 0x0

    .line 362
    const/4 v12, 0x0

    .line 363
    const/4 v13, 0x0

    .line 364
    const/4 v14, 0x0

    .line 365
    const/4 v15, 0x0

    .line 366
    const/16 v16, 0x0

    .line 368
    const/16 v18, 0x0

    .line 370
    const/16 v19, 0x0

    .line 372
    const/16 v20, 0x0

    .line 374
    const/16 v21, 0x0

    .line 376
    const/16 v22, 0x0

    .line 378
    const/16 v23, 0x0

    .line 380
    const/16 v24, 0x0

    .line 382
    const/16 v25, 0x0

    .line 384
    const/16 v26, 0x0

    .line 386
    const/16 v27, 0x0

    .line 388
    const/16 v28, 0x0

    .line 390
    const/16 v29, 0x0

    .line 392
    const/16 v30, 0x0

    .line 394
    const/16 v31, 0x0

    .line 396
    move-object v8, v1

    .line 397
    invoke-static/range {v8 .. v33}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 404
    return-object v3

    .line 405
    :pswitch_6
    move-object/from16 v1, p1

    .line 407
    check-cast v1, Ljava/lang/Boolean;

    .line 409
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 412
    move-result v6

    .line 413
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 416
    move-result-object v1

    .line 417
    iget-object v4, v1, Lq20;->i:Lzpa;

    .line 419
    const/4 v12, 0x0

    .line 420
    const/16 v13, 0x3fd

    .line 422
    const/4 v5, 0x0

    .line 423
    const/4 v7, 0x0

    .line 424
    const/4 v8, 0x0

    .line 425
    const/4 v9, 0x0

    .line 426
    const/4 v10, 0x0

    .line 427
    const/4 v11, 0x0

    .line 428
    invoke-static/range {v4 .. v13}, Lzpa;->a(Lzpa;Ljava/lang/String;ZZLbm3;FLjava/lang/String;Ljava/lang/String;FI)Lzpa;

    .line 431
    move-result-object v16

    .line 432
    const/16 v31, 0x0

    .line 434
    const v32, 0x1fffeff

    .line 437
    const/4 v9, 0x0

    .line 438
    const/4 v12, 0x0

    .line 439
    const/4 v13, 0x0

    .line 440
    const/4 v14, 0x0

    .line 441
    const/4 v15, 0x0

    .line 442
    const/16 v17, 0x0

    .line 444
    const/16 v18, 0x0

    .line 446
    const/16 v19, 0x0

    .line 448
    const/16 v20, 0x0

    .line 450
    const/16 v21, 0x0

    .line 452
    const/16 v22, 0x0

    .line 454
    const/16 v23, 0x0

    .line 456
    const/16 v24, 0x0

    .line 458
    const/16 v25, 0x0

    .line 460
    const/16 v26, 0x0

    .line 462
    const/16 v27, 0x0

    .line 464
    const/16 v28, 0x0

    .line 466
    const/16 v29, 0x0

    .line 468
    const/16 v30, 0x0

    .line 470
    move-object v7, v1

    .line 471
    invoke-static/range {v7 .. v32}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 478
    return-object v3

    .line 479
    :pswitch_7
    move-object/from16 v1, p1

    .line 481
    check-cast v1, Ljava/lang/Integer;

    .line 483
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 486
    move-result v1

    .line 487
    new-instance v2, Lrs7;

    .line 489
    const/4 v4, 0x0

    .line 490
    invoke-direct {v2, v1, v4}, Lrs7;-><init>(II)V

    .line 493
    invoke-virtual {v0, v2}, Lz40;->o(Lss4;)V

    .line 496
    return-object v3

    .line 497
    :pswitch_8
    move-object/from16 v1, p1

    .line 499
    check-cast v1, Lq20;

    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 507
    return-object v3

    .line 508
    :pswitch_9
    move-object/from16 v11, p1

    .line 510
    check-cast v11, Ljava/lang/String;

    .line 512
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 515
    move-result-object v1

    .line 516
    iget-object v4, v1, Lq20;->i:Lzpa;

    .line 518
    const/4 v12, 0x0

    .line 519
    const/16 v13, 0x2ff

    .line 521
    const/4 v5, 0x0

    .line 522
    const/4 v6, 0x0

    .line 523
    const/4 v7, 0x0

    .line 524
    const/4 v8, 0x0

    .line 525
    const/4 v9, 0x0

    .line 526
    const/4 v10, 0x0

    .line 527
    invoke-static/range {v4 .. v13}, Lzpa;->a(Lzpa;Ljava/lang/String;ZZLbm3;FLjava/lang/String;Ljava/lang/String;FI)Lzpa;

    .line 530
    move-result-object v21

    .line 531
    const/16 v36, 0x0

    .line 533
    const v37, 0x1fffeff

    .line 536
    const/4 v13, 0x0

    .line 537
    const/4 v14, 0x0

    .line 538
    const/4 v15, 0x0

    .line 539
    const/16 v16, 0x0

    .line 541
    const/16 v17, 0x0

    .line 543
    const/16 v18, 0x0

    .line 545
    const/16 v19, 0x0

    .line 547
    const/16 v20, 0x0

    .line 549
    const/16 v22, 0x0

    .line 551
    const/16 v23, 0x0

    .line 553
    const/16 v24, 0x0

    .line 555
    const/16 v25, 0x0

    .line 557
    const/16 v26, 0x0

    .line 559
    const/16 v27, 0x0

    .line 561
    const/16 v28, 0x0

    .line 563
    const/16 v29, 0x0

    .line 565
    const/16 v30, 0x0

    .line 567
    const/16 v31, 0x0

    .line 569
    const/16 v32, 0x0

    .line 571
    const/16 v33, 0x0

    .line 573
    const/16 v34, 0x0

    .line 575
    const/16 v35, 0x0

    .line 577
    move-object v12, v1

    .line 578
    invoke-static/range {v12 .. v37}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 585
    return-object v3

    .line 586
    :pswitch_a
    move-object/from16 v11, p1

    .line 588
    check-cast v11, Ljava/lang/String;

    .line 590
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 596
    move-result-object v1

    .line 597
    iget-object v4, v1, Lq20;->i:Lzpa;

    .line 599
    const/4 v12, 0x0

    .line 600
    const/16 v13, 0x2ff

    .line 602
    const/4 v5, 0x0

    .line 603
    const/4 v6, 0x0

    .line 604
    const/4 v7, 0x0

    .line 605
    const/4 v8, 0x0

    .line 606
    const/4 v9, 0x0

    .line 607
    const/4 v10, 0x0

    .line 608
    invoke-static/range {v4 .. v13}, Lzpa;->a(Lzpa;Ljava/lang/String;ZZLbm3;FLjava/lang/String;Ljava/lang/String;FI)Lzpa;

    .line 611
    move-result-object v21

    .line 612
    const/16 v36, 0x0

    .line 614
    const v37, 0x1fffeff

    .line 617
    const/4 v13, 0x0

    .line 618
    const/4 v14, 0x0

    .line 619
    const/4 v15, 0x0

    .line 620
    const/16 v16, 0x0

    .line 622
    const/16 v17, 0x0

    .line 624
    const/16 v18, 0x0

    .line 626
    const/16 v19, 0x0

    .line 628
    const/16 v20, 0x0

    .line 630
    const/16 v22, 0x0

    .line 632
    const/16 v23, 0x0

    .line 634
    const/16 v24, 0x0

    .line 636
    const/16 v25, 0x0

    .line 638
    const/16 v26, 0x0

    .line 640
    const/16 v27, 0x0

    .line 642
    const/16 v28, 0x0

    .line 644
    const/16 v29, 0x0

    .line 646
    const/16 v30, 0x0

    .line 648
    const/16 v31, 0x0

    .line 650
    const/16 v32, 0x0

    .line 652
    const/16 v33, 0x0

    .line 654
    const/16 v34, 0x0

    .line 656
    const/16 v35, 0x0

    .line 658
    move-object v12, v1

    .line 659
    invoke-static/range {v12 .. v37}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 666
    return-object v3

    .line 667
    :pswitch_b
    move-object/from16 v1, p1

    .line 669
    check-cast v1, Lq20;

    .line 671
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 677
    return-object v3

    .line 678
    :pswitch_c
    move-object/from16 v10, p1

    .line 680
    check-cast v10, Ljava/lang/String;

    .line 682
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 685
    move-result-object v1

    .line 686
    iget-object v4, v1, Lq20;->i:Lzpa;

    .line 688
    const/4 v12, 0x0

    .line 689
    const/16 v13, 0x37f

    .line 691
    const/4 v5, 0x0

    .line 692
    const/4 v6, 0x0

    .line 693
    const/4 v7, 0x0

    .line 694
    const/4 v8, 0x0

    .line 695
    const/4 v9, 0x0

    .line 696
    const/4 v11, 0x0

    .line 697
    invoke-static/range {v4 .. v13}, Lzpa;->a(Lzpa;Ljava/lang/String;ZZLbm3;FLjava/lang/String;Ljava/lang/String;FI)Lzpa;

    .line 700
    move-result-object v20

    .line 701
    const/16 v35, 0x0

    .line 703
    const v36, 0x1fffeff

    .line 706
    const/4 v12, 0x0

    .line 707
    const/4 v13, 0x0

    .line 708
    const/4 v14, 0x0

    .line 709
    const/4 v15, 0x0

    .line 710
    const/16 v16, 0x0

    .line 712
    const/16 v17, 0x0

    .line 714
    const/16 v18, 0x0

    .line 716
    const/16 v19, 0x0

    .line 718
    const/16 v21, 0x0

    .line 720
    const/16 v22, 0x0

    .line 722
    const/16 v23, 0x0

    .line 724
    const/16 v24, 0x0

    .line 726
    const/16 v25, 0x0

    .line 728
    const/16 v26, 0x0

    .line 730
    const/16 v27, 0x0

    .line 732
    const/16 v28, 0x0

    .line 734
    const/16 v29, 0x0

    .line 736
    const/16 v30, 0x0

    .line 738
    const/16 v31, 0x0

    .line 740
    const/16 v32, 0x0

    .line 742
    const/16 v33, 0x0

    .line 744
    const/16 v34, 0x0

    .line 746
    move-object v11, v1

    .line 747
    invoke-static/range {v11 .. v36}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 750
    move-result-object v1

    .line 751
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 754
    return-object v3

    .line 755
    :pswitch_d
    move-object/from16 v10, p1

    .line 757
    check-cast v10, Ljava/lang/String;

    .line 759
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 765
    move-result-object v1

    .line 766
    iget-object v4, v1, Lq20;->i:Lzpa;

    .line 768
    const/4 v12, 0x0

    .line 769
    const/16 v13, 0x37f

    .line 771
    const/4 v5, 0x0

    .line 772
    const/4 v6, 0x0

    .line 773
    const/4 v7, 0x0

    .line 774
    const/4 v8, 0x0

    .line 775
    const/4 v9, 0x0

    .line 776
    const/4 v11, 0x0

    .line 777
    invoke-static/range {v4 .. v13}, Lzpa;->a(Lzpa;Ljava/lang/String;ZZLbm3;FLjava/lang/String;Ljava/lang/String;FI)Lzpa;

    .line 780
    move-result-object v20

    .line 781
    const/16 v35, 0x0

    .line 783
    const v36, 0x1fffeff

    .line 786
    const/4 v12, 0x0

    .line 787
    const/4 v13, 0x0

    .line 788
    const/4 v14, 0x0

    .line 789
    const/4 v15, 0x0

    .line 790
    const/16 v16, 0x0

    .line 792
    const/16 v17, 0x0

    .line 794
    const/16 v18, 0x0

    .line 796
    const/16 v19, 0x0

    .line 798
    const/16 v21, 0x0

    .line 800
    const/16 v22, 0x0

    .line 802
    const/16 v23, 0x0

    .line 804
    const/16 v24, 0x0

    .line 806
    const/16 v25, 0x0

    .line 808
    const/16 v26, 0x0

    .line 810
    const/16 v27, 0x0

    .line 812
    const/16 v28, 0x0

    .line 814
    const/16 v29, 0x0

    .line 816
    const/16 v30, 0x0

    .line 818
    const/16 v31, 0x0

    .line 820
    const/16 v32, 0x0

    .line 822
    const/16 v33, 0x0

    .line 824
    const/16 v34, 0x0

    .line 826
    move-object v11, v1

    .line 827
    invoke-static/range {v11 .. v36}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 830
    move-result-object v1

    .line 831
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 834
    return-object v3

    .line 835
    :pswitch_e
    move-object/from16 v1, p1

    .line 837
    check-cast v1, Ljava/lang/Float;

    .line 839
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 842
    move-result v7

    .line 843
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 846
    move-result-object v1

    .line 847
    iget-object v4, v1, Lq20;->e:Lxo4;

    .line 849
    const/4 v10, 0x0

    .line 850
    const/16 v11, 0x3b

    .line 852
    const/4 v5, 0x0

    .line 853
    const/4 v6, 0x0

    .line 854
    const/4 v8, 0x0

    .line 855
    const/4 v9, 0x0

    .line 856
    invoke-static/range {v4 .. v11}, Lxo4;->a(Lxo4;FFFLjava/lang/String;Lg34;Lpr6;I)Lxo4;

    .line 859
    move-result-object v13

    .line 860
    const/16 v32, 0x0

    .line 862
    const v33, 0x1ffffef

    .line 865
    const/4 v11, 0x0

    .line 866
    const/4 v12, 0x0

    .line 867
    const/4 v14, 0x0

    .line 868
    const/4 v15, 0x0

    .line 869
    const/16 v16, 0x0

    .line 871
    const/16 v17, 0x0

    .line 873
    const/16 v18, 0x0

    .line 875
    const/16 v19, 0x0

    .line 877
    const/16 v20, 0x0

    .line 879
    const/16 v21, 0x0

    .line 881
    const/16 v22, 0x0

    .line 883
    const/16 v23, 0x0

    .line 885
    const/16 v24, 0x0

    .line 887
    const/16 v25, 0x0

    .line 889
    const/16 v26, 0x0

    .line 891
    const/16 v27, 0x0

    .line 893
    const/16 v28, 0x0

    .line 895
    const/16 v29, 0x0

    .line 897
    const/16 v30, 0x0

    .line 899
    const/16 v31, 0x0

    .line 901
    move-object v8, v1

    .line 902
    invoke-static/range {v8 .. v33}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 905
    move-result-object v1

    .line 906
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 909
    return-object v3

    .line 910
    :pswitch_f
    move-object/from16 v1, p1

    .line 912
    check-cast v1, Ljava/lang/Float;

    .line 914
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 917
    move-result v6

    .line 918
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 921
    move-result-object v1

    .line 922
    iget-object v4, v1, Lq20;->e:Lxo4;

    .line 924
    const/4 v10, 0x0

    .line 925
    const/16 v11, 0x3d

    .line 927
    const/4 v5, 0x0

    .line 928
    const/4 v7, 0x0

    .line 929
    const/4 v8, 0x0

    .line 930
    const/4 v9, 0x0

    .line 931
    invoke-static/range {v4 .. v11}, Lxo4;->a(Lxo4;FFFLjava/lang/String;Lg34;Lpr6;I)Lxo4;

    .line 934
    move-result-object v12

    .line 935
    const/16 v31, 0x0

    .line 937
    const v32, 0x1ffffef

    .line 940
    const/4 v11, 0x0

    .line 941
    const/4 v13, 0x0

    .line 942
    const/4 v14, 0x0

    .line 943
    const/4 v15, 0x0

    .line 944
    const/16 v16, 0x0

    .line 946
    const/16 v17, 0x0

    .line 948
    const/16 v18, 0x0

    .line 950
    const/16 v19, 0x0

    .line 952
    const/16 v20, 0x0

    .line 954
    const/16 v21, 0x0

    .line 956
    const/16 v22, 0x0

    .line 958
    const/16 v23, 0x0

    .line 960
    const/16 v24, 0x0

    .line 962
    const/16 v25, 0x0

    .line 964
    const/16 v26, 0x0

    .line 966
    const/16 v27, 0x0

    .line 968
    const/16 v28, 0x0

    .line 970
    const/16 v29, 0x0

    .line 972
    const/16 v30, 0x0

    .line 974
    move-object v7, v1

    .line 975
    invoke-static/range {v7 .. v32}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 978
    move-result-object v1

    .line 979
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 982
    return-object v3

    .line 983
    :pswitch_10
    move-object/from16 v1, p1

    .line 985
    check-cast v1, Ljava/lang/Float;

    .line 987
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 990
    move-result v5

    .line 991
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 994
    move-result-object v1

    .line 995
    iget-object v4, v1, Lq20;->e:Lxo4;

    .line 997
    const/4 v10, 0x0

    .line 998
    const/16 v11, 0x3e

    .line 1000
    const/4 v6, 0x0

    .line 1001
    const/4 v7, 0x0

    .line 1002
    const/4 v8, 0x0

    .line 1003
    const/4 v9, 0x0

    .line 1004
    invoke-static/range {v4 .. v11}, Lxo4;->a(Lxo4;FFFLjava/lang/String;Lg34;Lpr6;I)Lxo4;

    .line 1007
    move-result-object v11

    .line 1008
    const/16 v30, 0x0

    .line 1010
    const v31, 0x1ffffef

    .line 1013
    const/4 v7, 0x0

    .line 1014
    const/4 v12, 0x0

    .line 1015
    const/4 v13, 0x0

    .line 1016
    const/4 v14, 0x0

    .line 1017
    const/4 v15, 0x0

    .line 1018
    const/16 v16, 0x0

    .line 1020
    const/16 v17, 0x0

    .line 1022
    const/16 v18, 0x0

    .line 1024
    const/16 v19, 0x0

    .line 1026
    const/16 v20, 0x0

    .line 1028
    const/16 v21, 0x0

    .line 1030
    const/16 v22, 0x0

    .line 1032
    const/16 v23, 0x0

    .line 1034
    const/16 v24, 0x0

    .line 1036
    const/16 v25, 0x0

    .line 1038
    const/16 v26, 0x0

    .line 1040
    const/16 v27, 0x0

    .line 1042
    const/16 v28, 0x0

    .line 1044
    const/16 v29, 0x0

    .line 1046
    move-object v6, v1

    .line 1047
    invoke-static/range {v6 .. v31}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 1050
    move-result-object v1

    .line 1051
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 1054
    return-object v3

    .line 1055
    :pswitch_11
    move-object/from16 v1, p1

    .line 1057
    check-cast v1, Ljava/lang/Integer;

    .line 1059
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1062
    move-result v1

    .line 1063
    new-instance v4, Lrs7;

    .line 1065
    invoke-direct {v4, v1, v2}, Lrs7;-><init>(II)V

    .line 1068
    invoke-virtual {v0, v4}, Lz40;->o(Lss4;)V

    .line 1071
    return-object v3

    .line 1072
    :pswitch_12
    move-object/from16 v1, p1

    .line 1074
    check-cast v1, Ljava/lang/Boolean;

    .line 1076
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1079
    move-result v1

    .line 1080
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 1086
    move-result-object v4

    .line 1087
    if-eqz v1, :cond_0

    .line 1089
    sget-object v1, La50;->b:Lq20;

    .line 1091
    iget-object v1, v1, Lq20;->g:Ljava/util/List;

    .line 1093
    :goto_0
    move-object v11, v1

    .line 1094
    goto :goto_1

    .line 1095
    :cond_0
    sget-object v1, Llu3;->f:Llu3;

    .line 1097
    goto :goto_0

    .line 1098
    :goto_1
    const/16 v28, 0x0

    .line 1100
    const v29, 0x1ffffbf

    .line 1103
    const/4 v5, 0x0

    .line 1104
    const/4 v6, 0x0

    .line 1105
    const/4 v7, 0x0

    .line 1106
    const/4 v8, 0x0

    .line 1107
    const/4 v9, 0x0

    .line 1108
    const/4 v10, 0x0

    .line 1109
    const/4 v12, 0x0

    .line 1110
    const/4 v13, 0x0

    .line 1111
    const/4 v14, 0x0

    .line 1112
    const/4 v15, 0x0

    .line 1113
    const/16 v16, 0x0

    .line 1115
    const/16 v17, 0x0

    .line 1117
    const/16 v18, 0x0

    .line 1119
    const/16 v19, 0x0

    .line 1121
    const/16 v20, 0x0

    .line 1123
    const/16 v21, 0x0

    .line 1125
    const/16 v22, 0x0

    .line 1127
    const/16 v23, 0x0

    .line 1129
    const/16 v24, 0x0

    .line 1131
    const/16 v25, 0x0

    .line 1133
    const/16 v26, 0x0

    .line 1135
    const/16 v27, 0x0

    .line 1137
    invoke-static/range {v4 .. v29}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 1140
    move-result-object v1

    .line 1141
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 1144
    return-object v3

    .line 1145
    :pswitch_13
    move-object/from16 v1, p1

    .line 1147
    check-cast v1, Ljava/lang/Integer;

    .line 1149
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1152
    move-result v1

    .line 1153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 1159
    move-result-object v4

    .line 1160
    sget-object v2, Lmo4;->o:Liw3;

    .line 1162
    invoke-virtual {v2, v1}, Liw3;->get(I)Ljava/lang/Object;

    .line 1165
    move-result-object v1

    .line 1166
    move-object v12, v1

    .line 1167
    check-cast v12, Lmo4;

    .line 1169
    const/16 v28, 0x0

    .line 1171
    const v29, 0x1ffff7f

    .line 1174
    const/4 v5, 0x0

    .line 1175
    const/4 v6, 0x0

    .line 1176
    const/4 v7, 0x0

    .line 1177
    const/4 v8, 0x0

    .line 1178
    const/4 v9, 0x0

    .line 1179
    const/4 v10, 0x0

    .line 1180
    const/4 v11, 0x0

    .line 1181
    const/4 v13, 0x0

    .line 1182
    const/4 v14, 0x0

    .line 1183
    const/4 v15, 0x0

    .line 1184
    const/16 v16, 0x0

    .line 1186
    const/16 v17, 0x0

    .line 1188
    const/16 v18, 0x0

    .line 1190
    const/16 v19, 0x0

    .line 1192
    const/16 v20, 0x0

    .line 1194
    const/16 v21, 0x0

    .line 1196
    const/16 v22, 0x0

    .line 1198
    const/16 v23, 0x0

    .line 1200
    const/16 v24, 0x0

    .line 1202
    const/16 v25, 0x0

    .line 1204
    const/16 v26, 0x0

    .line 1206
    const/16 v27, 0x0

    .line 1208
    invoke-static/range {v4 .. v29}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 1211
    move-result-object v1

    .line 1212
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 1215
    return-object v3

    nop

    .line 1217
    :pswitch_data_0
    .packed-switch 0x0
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
