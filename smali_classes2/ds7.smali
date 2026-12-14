.class public final synthetic Lds7;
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
    iput p2, p0, Lds7;->f:I

    .line 3
    iput-object p1, p0, Lds7;->i:Lz40;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lds7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v0, v0, Lds7;->i:Lz40;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v1, p1

    .line 14
    check-cast v1, Lq20;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 22
    return-object v2

    .line 23
    :pswitch_0
    move-object/from16 v7, p1

    .line 25
    check-cast v7, Ljava/lang/String;

    .line 27
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 30
    move-result-object v1

    .line 31
    iget-object v3, v1, Lq20;->e:Lxo4;

    .line 33
    const/4 v9, 0x0

    .line 34
    const/16 v10, 0x37

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-static/range {v3 .. v10}, Lxo4;->a(Lxo4;FFFLjava/lang/String;Lg34;Lpr6;I)Lxo4;

    .line 43
    move-result-object v13

    .line 44
    const/16 v32, 0x0

    .line 46
    const v33, 0x1ffffef

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 56
    const/16 v17, 0x0

    .line 58
    const/16 v18, 0x0

    .line 60
    const/16 v19, 0x0

    .line 62
    const/16 v20, 0x0

    .line 64
    const/16 v21, 0x0

    .line 66
    const/16 v22, 0x0

    .line 68
    const/16 v23, 0x0

    .line 70
    const/16 v24, 0x0

    .line 72
    const/16 v25, 0x0

    .line 74
    const/16 v26, 0x0

    .line 76
    const/16 v27, 0x0

    .line 78
    const/16 v28, 0x0

    .line 80
    const/16 v29, 0x0

    .line 82
    const/16 v30, 0x0

    .line 84
    const/16 v31, 0x0

    .line 86
    move-object v8, v1

    .line 87
    invoke-static/range {v8 .. v33}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 94
    return-object v2

    .line 95
    :pswitch_1
    move-object/from16 v7, p1

    .line 97
    check-cast v7, Ljava/lang/String;

    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 105
    move-result-object v1

    .line 106
    iget-object v3, v1, Lq20;->e:Lxo4;

    .line 108
    const/4 v9, 0x0

    .line 109
    const/16 v10, 0x37

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    invoke-static/range {v3 .. v10}, Lxo4;->a(Lxo4;FFFLjava/lang/String;Lg34;Lpr6;I)Lxo4;

    .line 118
    move-result-object v13

    .line 119
    const/16 v32, 0x0

    .line 121
    const v33, 0x1ffffef

    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 131
    const/16 v17, 0x0

    .line 133
    const/16 v18, 0x0

    .line 135
    const/16 v19, 0x0

    .line 137
    const/16 v20, 0x0

    .line 139
    const/16 v21, 0x0

    .line 141
    const/16 v22, 0x0

    .line 143
    const/16 v23, 0x0

    .line 145
    const/16 v24, 0x0

    .line 147
    const/16 v25, 0x0

    .line 149
    const/16 v26, 0x0

    .line 151
    const/16 v27, 0x0

    .line 153
    const/16 v28, 0x0

    .line 155
    const/16 v29, 0x0

    .line 157
    const/16 v30, 0x0

    .line 159
    const/16 v31, 0x0

    .line 161
    move-object v8, v1

    .line 162
    invoke-static/range {v8 .. v33}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 169
    return-object v2

    .line 170
    :pswitch_2
    move-object/from16 v1, p1

    .line 172
    check-cast v1, Ljava/lang/Integer;

    .line 174
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 177
    move-result v1

    .line 178
    new-instance v3, Lrs7;

    .line 180
    const/4 v4, 0x1

    .line 181
    invoke-direct {v3, v1, v4}, Lrs7;-><init>(II)V

    .line 184
    invoke-virtual {v0, v3}, Lz40;->o(Lss4;)V

    .line 187
    return-object v2

    .line 188
    :pswitch_3
    move-object/from16 v1, p1

    .line 190
    check-cast v1, Ljava/lang/Float;

    .line 192
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 195
    move-result v6

    .line 196
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 199
    move-result-object v1

    .line 200
    iget-object v3, v1, Lq20;->d:Llt4;

    .line 202
    const/4 v10, 0x0

    .line 203
    const/16 v11, 0x1fb

    .line 205
    const/4 v4, 0x0

    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v7, 0x0

    .line 208
    const/4 v8, 0x0

    .line 209
    const/4 v9, 0x0

    .line 210
    invoke-static/range {v3 .. v11}, Llt4;->a(Llt4;Lgq7;Ljava/lang/String;FFFLpt4;Lhr9;I)Llt4;

    .line 213
    move-result-object v11

    .line 214
    const/16 v31, 0x0

    .line 216
    const v32, 0x1fffff7

    .line 219
    const/4 v8, 0x0

    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 226
    const/16 v17, 0x0

    .line 228
    const/16 v18, 0x0

    .line 230
    const/16 v19, 0x0

    .line 232
    const/16 v20, 0x0

    .line 234
    const/16 v21, 0x0

    .line 236
    const/16 v22, 0x0

    .line 238
    const/16 v23, 0x0

    .line 240
    const/16 v24, 0x0

    .line 242
    const/16 v25, 0x0

    .line 244
    const/16 v26, 0x0

    .line 246
    const/16 v27, 0x0

    .line 248
    const/16 v28, 0x0

    .line 250
    const/16 v29, 0x0

    .line 252
    const/16 v30, 0x0

    .line 254
    move-object v7, v1

    .line 255
    invoke-static/range {v7 .. v32}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 262
    return-object v2

    .line 263
    :pswitch_4
    move-object/from16 v1, p1

    .line 265
    check-cast v1, Lfv9;

    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    invoke-virtual {v0, v1}, Lz40;->t(Lfv9;)V

    .line 273
    return-object v2

    .line 274
    :pswitch_5
    move-object/from16 v1, p1

    .line 276
    check-cast v1, Lq20;

    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 284
    return-object v2

    .line 285
    :pswitch_6
    move-object/from16 v5, p1

    .line 287
    check-cast v5, Ljava/lang/String;

    .line 289
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 292
    move-result-object v1

    .line 293
    iget-object v3, v1, Lq20;->d:Llt4;

    .line 295
    const/4 v10, 0x0

    .line 296
    const/16 v11, 0x1fd

    .line 298
    const/4 v4, 0x0

    .line 299
    const/4 v6, 0x0

    .line 300
    const/4 v7, 0x0

    .line 301
    const/4 v8, 0x0

    .line 302
    const/4 v9, 0x0

    .line 303
    invoke-static/range {v3 .. v11}, Llt4;->a(Llt4;Lgq7;Ljava/lang/String;FFFLpt4;Lhr9;I)Llt4;

    .line 306
    move-result-object v10

    .line 307
    const/16 v30, 0x0

    .line 309
    const v31, 0x1fffff7

    .line 312
    const/4 v7, 0x0

    .line 313
    const/4 v8, 0x0

    .line 314
    const/4 v11, 0x0

    .line 315
    const/4 v12, 0x0

    .line 316
    const/4 v13, 0x0

    .line 317
    const/4 v14, 0x0

    .line 318
    const/4 v15, 0x0

    .line 319
    const/16 v16, 0x0

    .line 321
    const/16 v17, 0x0

    .line 323
    const/16 v18, 0x0

    .line 325
    const/16 v19, 0x0

    .line 327
    const/16 v20, 0x0

    .line 329
    const/16 v21, 0x0

    .line 331
    const/16 v22, 0x0

    .line 333
    const/16 v23, 0x0

    .line 335
    const/16 v24, 0x0

    .line 337
    const/16 v25, 0x0

    .line 339
    const/16 v26, 0x0

    .line 341
    const/16 v27, 0x0

    .line 343
    const/16 v28, 0x0

    .line 345
    const/16 v29, 0x0

    .line 347
    move-object v6, v1

    .line 348
    invoke-static/range {v6 .. v31}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 355
    return-object v2

    .line 356
    :pswitch_7
    move-object/from16 v5, p1

    .line 358
    check-cast v5, Ljava/lang/String;

    .line 360
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 366
    move-result-object v1

    .line 367
    iget-object v3, v1, Lq20;->d:Llt4;

    .line 369
    const/4 v10, 0x0

    .line 370
    const/16 v11, 0x1fd

    .line 372
    const/4 v4, 0x0

    .line 373
    const/4 v6, 0x0

    .line 374
    const/4 v7, 0x0

    .line 375
    const/4 v8, 0x0

    .line 376
    const/4 v9, 0x0

    .line 377
    invoke-static/range {v3 .. v11}, Llt4;->a(Llt4;Lgq7;Ljava/lang/String;FFFLpt4;Lhr9;I)Llt4;

    .line 380
    move-result-object v10

    .line 381
    const/16 v30, 0x0

    .line 383
    const v31, 0x1fffff7

    .line 386
    const/4 v7, 0x0

    .line 387
    const/4 v8, 0x0

    .line 388
    const/4 v11, 0x0

    .line 389
    const/4 v12, 0x0

    .line 390
    const/4 v13, 0x0

    .line 391
    const/4 v14, 0x0

    .line 392
    const/4 v15, 0x0

    .line 393
    const/16 v16, 0x0

    .line 395
    const/16 v17, 0x0

    .line 397
    const/16 v18, 0x0

    .line 399
    const/16 v19, 0x0

    .line 401
    const/16 v20, 0x0

    .line 403
    const/16 v21, 0x0

    .line 405
    const/16 v22, 0x0

    .line 407
    const/16 v23, 0x0

    .line 409
    const/16 v24, 0x0

    .line 411
    const/16 v25, 0x0

    .line 413
    const/16 v26, 0x0

    .line 415
    const/16 v27, 0x0

    .line 417
    const/16 v28, 0x0

    .line 419
    const/16 v29, 0x0

    .line 421
    move-object v6, v1

    .line 422
    invoke-static/range {v6 .. v31}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 429
    return-object v2

    .line 430
    :pswitch_8
    move-object/from16 v1, p1

    .line 432
    check-cast v1, Ljava/lang/Integer;

    .line 434
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 437
    move-result v1

    .line 438
    new-instance v3, Ldf;

    .line 440
    const/16 v4, 0x1a

    .line 442
    invoke-direct {v3, v1, v4}, Ldf;-><init>(II)V

    .line 445
    invoke-virtual {v0, v3}, Lz40;->o(Lss4;)V

    .line 448
    return-object v2

    .line 449
    :pswitch_9
    move-object/from16 v1, p1

    .line 451
    check-cast v1, Ljava/lang/Float;

    .line 453
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 456
    move-result v8

    .line 457
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 460
    move-result-object v1

    .line 461
    iget-object v3, v1, Lq20;->d:Llt4;

    .line 463
    const/4 v10, 0x0

    .line 464
    const/16 v11, 0x1ef

    .line 466
    const/4 v4, 0x0

    .line 467
    const/4 v5, 0x0

    .line 468
    const/4 v6, 0x0

    .line 469
    const/4 v7, 0x0

    .line 470
    const/4 v9, 0x0

    .line 471
    invoke-static/range {v3 .. v11}, Llt4;->a(Llt4;Lgq7;Ljava/lang/String;FFFLpt4;Lhr9;I)Llt4;

    .line 474
    move-result-object v13

    .line 475
    const/16 v33, 0x0

    .line 477
    const v34, 0x1fffff7

    .line 480
    const/4 v11, 0x0

    .line 481
    const/4 v12, 0x0

    .line 482
    const/4 v14, 0x0

    .line 483
    const/4 v15, 0x0

    .line 484
    const/16 v16, 0x0

    .line 486
    const/16 v17, 0x0

    .line 488
    const/16 v18, 0x0

    .line 490
    const/16 v19, 0x0

    .line 492
    const/16 v20, 0x0

    .line 494
    const/16 v21, 0x0

    .line 496
    const/16 v22, 0x0

    .line 498
    const/16 v23, 0x0

    .line 500
    const/16 v24, 0x0

    .line 502
    const/16 v25, 0x0

    .line 504
    const/16 v26, 0x0

    .line 506
    const/16 v27, 0x0

    .line 508
    const/16 v28, 0x0

    .line 510
    const/16 v29, 0x0

    .line 512
    const/16 v30, 0x0

    .line 514
    const/16 v31, 0x0

    .line 516
    const/16 v32, 0x0

    .line 518
    move-object v9, v1

    .line 519
    invoke-static/range {v9 .. v34}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 526
    return-object v2

    .line 527
    :pswitch_a
    move-object/from16 v1, p1

    .line 529
    check-cast v1, Ljava/lang/Float;

    .line 531
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 534
    move-result v7

    .line 535
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 538
    move-result-object v1

    .line 539
    iget-object v3, v1, Lq20;->d:Llt4;

    .line 541
    const/4 v10, 0x0

    .line 542
    const/16 v11, 0x1f7

    .line 544
    const/4 v4, 0x0

    .line 545
    const/4 v5, 0x0

    .line 546
    const/4 v6, 0x0

    .line 547
    const/4 v8, 0x0

    .line 548
    const/4 v9, 0x0

    .line 549
    invoke-static/range {v3 .. v11}, Llt4;->a(Llt4;Lgq7;Ljava/lang/String;FFFLpt4;Lhr9;I)Llt4;

    .line 552
    move-result-object v12

    .line 553
    const/16 v32, 0x0

    .line 555
    const v33, 0x1fffff7

    .line 558
    const/4 v11, 0x0

    .line 559
    const/4 v13, 0x0

    .line 560
    const/4 v14, 0x0

    .line 561
    const/4 v15, 0x0

    .line 562
    const/16 v16, 0x0

    .line 564
    const/16 v17, 0x0

    .line 566
    const/16 v18, 0x0

    .line 568
    const/16 v19, 0x0

    .line 570
    const/16 v20, 0x0

    .line 572
    const/16 v21, 0x0

    .line 574
    const/16 v22, 0x0

    .line 576
    const/16 v23, 0x0

    .line 578
    const/16 v24, 0x0

    .line 580
    const/16 v25, 0x0

    .line 582
    const/16 v26, 0x0

    .line 584
    const/16 v27, 0x0

    .line 586
    const/16 v28, 0x0

    .line 588
    const/16 v29, 0x0

    .line 590
    const/16 v30, 0x0

    .line 592
    const/16 v31, 0x0

    .line 594
    move-object v8, v1

    .line 595
    invoke-static/range {v8 .. v33}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 602
    return-object v2

    .line 603
    :pswitch_b
    move-object/from16 v1, p1

    .line 605
    check-cast v1, Ljava/lang/Integer;

    .line 607
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 610
    move-result v1

    .line 611
    new-instance v3, Ldf;

    .line 613
    const/16 v4, 0x15

    .line 615
    invoke-direct {v3, v1, v4}, Ldf;-><init>(II)V

    .line 618
    invoke-virtual {v0, v3}, Lz40;->o(Lss4;)V

    .line 621
    return-object v2

    .line 622
    :pswitch_c
    move-object/from16 v1, p1

    .line 624
    check-cast v1, Ljava/lang/Boolean;

    .line 626
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 629
    move-result v1

    .line 630
    new-instance v3, Lwr6;

    .line 632
    const/4 v4, 0x5

    .line 633
    invoke-direct {v3, v4, v1}, Lwr6;-><init>(IZ)V

    .line 636
    invoke-virtual {v0, v3}, Lz40;->o(Lss4;)V

    .line 639
    return-object v2

    .line 640
    :pswitch_d
    move-object/from16 v1, p1

    .line 642
    check-cast v1, Ljava/lang/Boolean;

    .line 644
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 647
    move-result v1

    .line 648
    new-instance v3, Lwr6;

    .line 650
    const/16 v4, 0xe

    .line 652
    invoke-direct {v3, v4, v1}, Lwr6;-><init>(IZ)V

    .line 655
    invoke-virtual {v0, v3}, Lz40;->o(Lss4;)V

    .line 658
    return-object v2

    .line 659
    :pswitch_e
    move-object/from16 v1, p1

    .line 661
    check-cast v1, Ljava/lang/Boolean;

    .line 663
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 666
    move-result v1

    .line 667
    new-instance v3, Lwr6;

    .line 669
    const/16 v4, 0xb

    .line 671
    invoke-direct {v3, v4, v1}, Lwr6;-><init>(IZ)V

    .line 674
    invoke-virtual {v0, v3}, Lz40;->o(Lss4;)V

    .line 677
    return-object v2

    .line 678
    :pswitch_f
    move-object/from16 v1, p1

    .line 680
    check-cast v1, Ljava/lang/Boolean;

    .line 682
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 685
    move-result v1

    .line 686
    new-instance v3, Lwr6;

    .line 688
    const/16 v4, 0x9

    .line 690
    invoke-direct {v3, v4, v1}, Lwr6;-><init>(IZ)V

    .line 693
    invoke-virtual {v0, v3}, Lz40;->o(Lss4;)V

    .line 696
    return-object v2

    .line 697
    :pswitch_10
    move-object/from16 v1, p1

    .line 699
    check-cast v1, Ljava/lang/Boolean;

    .line 701
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 704
    move-result v1

    .line 705
    new-instance v3, Lwr6;

    .line 707
    const/16 v4, 0xd

    .line 709
    invoke-direct {v3, v4, v1}, Lwr6;-><init>(IZ)V

    .line 712
    invoke-virtual {v0, v3}, Lz40;->o(Lss4;)V

    .line 715
    return-object v2

    .line 716
    :pswitch_11
    move-object/from16 v1, p1

    .line 718
    check-cast v1, Ljava/lang/Integer;

    .line 720
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 723
    move-result v1

    .line 724
    new-instance v3, Ldf;

    .line 726
    const/16 v4, 0x14

    .line 728
    invoke-direct {v3, v1, v4}, Ldf;-><init>(II)V

    .line 731
    invoke-virtual {v0, v3}, Lz40;->o(Lss4;)V

    .line 734
    return-object v2

    .line 735
    :pswitch_12
    move-object/from16 v1, p1

    .line 737
    check-cast v1, Ljava/lang/Integer;

    .line 739
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 742
    move-result v1

    .line 743
    new-instance v3, Ldf;

    .line 745
    const/16 v4, 0x13

    .line 747
    invoke-direct {v3, v1, v4}, Ldf;-><init>(II)V

    .line 750
    invoke-virtual {v0, v3}, Lz40;->o(Lss4;)V

    .line 753
    return-object v2

    .line 754
    :pswitch_13
    move-object/from16 v1, p1

    .line 756
    check-cast v1, Ljava/lang/Integer;

    .line 758
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 761
    move-result v1

    .line 762
    new-instance v3, Ldf;

    .line 764
    const/16 v4, 0x16

    .line 766
    invoke-direct {v3, v1, v4}, Ldf;-><init>(II)V

    .line 769
    invoke-virtual {v0, v3}, Lz40;->o(Lss4;)V

    .line 772
    return-object v2

    .line 773
    :pswitch_14
    move-object/from16 v1, p1

    .line 775
    check-cast v1, Ljava/lang/Integer;

    .line 777
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 780
    move-result v1

    .line 781
    new-instance v3, Ldf;

    .line 783
    const/16 v4, 0x1b

    .line 785
    invoke-direct {v3, v1, v4}, Ldf;-><init>(II)V

    .line 788
    invoke-virtual {v0, v3}, Lz40;->o(Lss4;)V

    .line 791
    return-object v2

    .line 792
    :pswitch_15
    move-object/from16 v1, p1

    .line 794
    check-cast v1, Ljava/lang/Float;

    .line 796
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 799
    move-result v5

    .line 800
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 803
    move-result-object v1

    .line 804
    iget-object v3, v1, Lq20;->j:Lc47;

    .line 806
    const/4 v15, 0x0

    .line 807
    const/16 v16, 0x1ffd

    .line 809
    const/4 v4, 0x0

    .line 810
    const/4 v6, 0x0

    .line 811
    const/4 v7, 0x0

    .line 812
    const/4 v8, 0x0

    .line 813
    const/4 v9, 0x0

    .line 814
    const/4 v10, 0x0

    .line 815
    const/4 v11, 0x0

    .line 816
    const/4 v12, 0x0

    .line 817
    const/4 v13, 0x0

    .line 818
    const/4 v14, 0x0

    .line 819
    invoke-static/range {v3 .. v16}, Lc47;->a(Lc47;ZFLaw3;ZZZLl5;ZZLnsa;Lo1b;Ljava/lang/Boolean;I)Lc47;

    .line 822
    move-result-object v16

    .line 823
    const/16 v30, 0x0

    .line 825
    const v31, 0x1fffdff

    .line 828
    const/4 v7, 0x0

    .line 829
    const/4 v8, 0x0

    .line 830
    const/4 v9, 0x0

    .line 831
    const/4 v11, 0x0

    .line 832
    const/4 v12, 0x0

    .line 833
    const/16 v17, 0x0

    .line 835
    const/16 v18, 0x0

    .line 837
    const/16 v19, 0x0

    .line 839
    const/16 v20, 0x0

    .line 841
    const/16 v21, 0x0

    .line 843
    const/16 v22, 0x0

    .line 845
    const/16 v23, 0x0

    .line 847
    const/16 v24, 0x0

    .line 849
    const/16 v25, 0x0

    .line 851
    const/16 v26, 0x0

    .line 853
    const/16 v27, 0x0

    .line 855
    const/16 v28, 0x0

    .line 857
    const/16 v29, 0x0

    .line 859
    move-object v6, v1

    .line 860
    invoke-static/range {v6 .. v31}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 863
    move-result-object v1

    .line 864
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 867
    return-object v2

    .line 868
    :pswitch_16
    move-object/from16 v1, p1

    .line 870
    check-cast v1, Ljava/lang/Boolean;

    .line 872
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 875
    move-result v1

    .line 876
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 882
    move-result-object v3

    .line 883
    if-eqz v1, :cond_0

    .line 885
    sget-object v1, La50;->c:Lq20;

    .line 887
    iget-object v1, v1, Lq20;->n:Ljava/util/List;

    .line 889
    :goto_0
    move-object/from16 v17, v1

    .line 891
    goto :goto_1

    .line 892
    :cond_0
    sget-object v1, Llu3;->f:Llu3;

    .line 894
    goto :goto_0

    .line 895
    :goto_1
    const/16 v27, 0x0

    .line 897
    const v28, 0x1ffdfff

    .line 900
    const/4 v4, 0x0

    .line 901
    const/4 v5, 0x0

    .line 902
    const/4 v6, 0x0

    .line 903
    const/4 v7, 0x0

    .line 904
    const/4 v8, 0x0

    .line 905
    const/4 v9, 0x0

    .line 906
    const/4 v10, 0x0

    .line 907
    const/4 v11, 0x0

    .line 908
    const/4 v12, 0x0

    .line 909
    const/4 v13, 0x0

    .line 910
    const/4 v14, 0x0

    .line 911
    const/4 v15, 0x0

    .line 912
    const/16 v16, 0x0

    .line 914
    const/16 v18, 0x0

    .line 916
    const/16 v19, 0x0

    .line 918
    const/16 v20, 0x0

    .line 920
    const/16 v21, 0x0

    .line 922
    const/16 v22, 0x0

    .line 924
    const/16 v23, 0x0

    .line 926
    const/16 v24, 0x0

    .line 928
    const/16 v25, 0x0

    .line 930
    const/16 v26, 0x0

    .line 932
    invoke-static/range {v3 .. v28}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 935
    move-result-object v1

    .line 936
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 939
    return-object v2

    .line 940
    :pswitch_17
    move-object/from16 v1, p1

    .line 942
    check-cast v1, Ljava/lang/Boolean;

    .line 944
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 947
    move-result v1

    .line 948
    new-instance v3, Lwr6;

    .line 950
    const/16 v4, 0xc

    .line 952
    invoke-direct {v3, v4, v1}, Lwr6;-><init>(IZ)V

    .line 955
    invoke-virtual {v0, v3}, Lz40;->o(Lss4;)V

    .line 958
    return-object v2

    .line 959
    :pswitch_18
    move-object/from16 v1, p1

    .line 961
    check-cast v1, Ljava/lang/Integer;

    .line 963
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 966
    move-result v1

    .line 967
    sget-object v3, Lca7;->l:Liw3;

    .line 969
    invoke-virtual {v3, v1}, Liw3;->get(I)Ljava/lang/Object;

    .line 972
    move-result-object v1

    .line 973
    check-cast v1, Lca7;

    .line 975
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    iget-object v3, v0, Lz40;->f:Ll38;

    .line 983
    invoke-virtual {v3, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 986
    iget-object v3, v0, Lz40;->i:Ll38;

    .line 988
    const/4 v4, 0x0

    .line 989
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 992
    move-result-object v4

    .line 993
    invoke-virtual {v3, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 996
    iget-object v0, v0, Lz40;->b:Landroid/content/SharedPreferences;

    .line 998
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1001
    move-result-object v0

    .line 1002
    const-string v3, "nivel_de_movimento"

    .line 1004
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1007
    move-result-object v1

    .line 1008
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1011
    move-result-object v0

    .line 1012
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1015
    return-object v2

    .line 1016
    :pswitch_19
    move-object/from16 v1, p1

    .line 1018
    check-cast v1, Ljava/lang/Float;

    .line 1020
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1023
    move-result v7

    .line 1024
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 1027
    move-result-object v1

    .line 1028
    iget-object v3, v1, Lq20;->y:Lny0;

    .line 1030
    const/4 v9, 0x0

    .line 1031
    const/16 v10, 0x37

    .line 1033
    const/4 v4, 0x0

    .line 1034
    const/4 v5, 0x0

    .line 1035
    const/4 v6, 0x0

    .line 1036
    const/4 v8, 0x0

    .line 1037
    invoke-static/range {v3 .. v10}, Lny0;->a(Lny0;Ljava/lang/String;Ljava/lang/String;FFFFI)Lny0;

    .line 1040
    move-result-object v32

    .line 1041
    const v33, 0xffffff

    .line 1044
    const/4 v9, 0x0

    .line 1045
    const/4 v10, 0x0

    .line 1046
    const/4 v11, 0x0

    .line 1047
    const/4 v12, 0x0

    .line 1048
    const/4 v13, 0x0

    .line 1049
    const/4 v14, 0x0

    .line 1050
    const/4 v15, 0x0

    .line 1051
    const/16 v16, 0x0

    .line 1053
    const/16 v17, 0x0

    .line 1055
    const/16 v18, 0x0

    .line 1057
    const/16 v19, 0x0

    .line 1059
    const/16 v20, 0x0

    .line 1061
    const/16 v21, 0x0

    .line 1063
    const/16 v22, 0x0

    .line 1065
    const/16 v23, 0x0

    .line 1067
    const/16 v24, 0x0

    .line 1069
    const/16 v25, 0x0

    .line 1071
    const/16 v26, 0x0

    .line 1073
    const/16 v27, 0x0

    .line 1075
    const/16 v28, 0x0

    .line 1077
    const/16 v29, 0x0

    .line 1079
    const/16 v30, 0x0

    .line 1081
    const/16 v31, 0x0

    .line 1083
    move-object v8, v1

    .line 1084
    invoke-static/range {v8 .. v33}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 1087
    move-result-object v1

    .line 1088
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 1091
    return-object v2

    .line 1092
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1094
    check-cast v1, Ljava/lang/Float;

    .line 1096
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1099
    move-result v6

    .line 1100
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 1103
    move-result-object v1

    .line 1104
    iget-object v3, v1, Lq20;->y:Lny0;

    .line 1106
    const/4 v9, 0x0

    .line 1107
    const/16 v10, 0x3b

    .line 1109
    const/4 v4, 0x0

    .line 1110
    const/4 v5, 0x0

    .line 1111
    const/4 v7, 0x0

    .line 1112
    const/4 v8, 0x0

    .line 1113
    invoke-static/range {v3 .. v10}, Lny0;->a(Lny0;Ljava/lang/String;Ljava/lang/String;FFFFI)Lny0;

    .line 1116
    move-result-object v31

    .line 1117
    const v32, 0xffffff

    .line 1120
    const/4 v8, 0x0

    .line 1121
    const/4 v9, 0x0

    .line 1122
    const/4 v10, 0x0

    .line 1123
    const/4 v11, 0x0

    .line 1124
    const/4 v12, 0x0

    .line 1125
    const/4 v13, 0x0

    .line 1126
    const/4 v14, 0x0

    .line 1127
    const/4 v15, 0x0

    .line 1128
    const/16 v16, 0x0

    .line 1130
    const/16 v17, 0x0

    .line 1132
    const/16 v18, 0x0

    .line 1134
    const/16 v19, 0x0

    .line 1136
    const/16 v20, 0x0

    .line 1138
    const/16 v21, 0x0

    .line 1140
    const/16 v22, 0x0

    .line 1142
    const/16 v23, 0x0

    .line 1144
    const/16 v24, 0x0

    .line 1146
    const/16 v25, 0x0

    .line 1148
    const/16 v26, 0x0

    .line 1150
    const/16 v27, 0x0

    .line 1152
    const/16 v28, 0x0

    .line 1154
    const/16 v29, 0x0

    .line 1156
    const/16 v30, 0x0

    .line 1158
    move-object v7, v1

    .line 1159
    invoke-static/range {v7 .. v32}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 1162
    move-result-object v1

    .line 1163
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 1166
    return-object v2

    .line 1167
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1169
    check-cast v1, Ljava/lang/Float;

    .line 1171
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1174
    move-result v9

    .line 1175
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 1178
    move-result-object v1

    .line 1179
    iget-object v3, v1, Lq20;->y:Lny0;

    .line 1181
    const/4 v8, 0x0

    .line 1182
    const/16 v10, 0x1f

    .line 1184
    const/4 v4, 0x0

    .line 1185
    const/4 v5, 0x0

    .line 1186
    const/4 v6, 0x0

    .line 1187
    const/4 v7, 0x0

    .line 1188
    invoke-static/range {v3 .. v10}, Lny0;->a(Lny0;Ljava/lang/String;Ljava/lang/String;FFFFI)Lny0;

    .line 1191
    move-result-object v34

    .line 1192
    const v35, 0xffffff

    .line 1195
    const/4 v11, 0x0

    .line 1196
    const/4 v12, 0x0

    .line 1197
    const/4 v13, 0x0

    .line 1198
    const/4 v14, 0x0

    .line 1199
    const/4 v15, 0x0

    .line 1200
    const/16 v16, 0x0

    .line 1202
    const/16 v17, 0x0

    .line 1204
    const/16 v18, 0x0

    .line 1206
    const/16 v19, 0x0

    .line 1208
    const/16 v20, 0x0

    .line 1210
    const/16 v21, 0x0

    .line 1212
    const/16 v22, 0x0

    .line 1214
    const/16 v23, 0x0

    .line 1216
    const/16 v24, 0x0

    .line 1218
    const/16 v25, 0x0

    .line 1220
    const/16 v26, 0x0

    .line 1222
    const/16 v27, 0x0

    .line 1224
    const/16 v28, 0x0

    .line 1226
    const/16 v29, 0x0

    .line 1228
    const/16 v30, 0x0

    .line 1230
    const/16 v31, 0x0

    .line 1232
    const/16 v32, 0x0

    .line 1234
    const/16 v33, 0x0

    .line 1236
    move-object v10, v1

    .line 1237
    invoke-static/range {v10 .. v35}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 1240
    move-result-object v1

    .line 1241
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 1244
    return-object v2

    .line 1245
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1247
    check-cast v1, Ljava/lang/Float;

    .line 1249
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1252
    move-result v8

    .line 1253
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 1256
    move-result-object v1

    .line 1257
    iget-object v3, v1, Lq20;->y:Lny0;

    .line 1259
    const/4 v9, 0x0

    .line 1260
    const/16 v10, 0x2f

    .line 1262
    const/4 v4, 0x0

    .line 1263
    const/4 v5, 0x0

    .line 1264
    const/4 v6, 0x0

    .line 1265
    const/4 v7, 0x0

    .line 1266
    invoke-static/range {v3 .. v10}, Lny0;->a(Lny0;Ljava/lang/String;Ljava/lang/String;FFFFI)Lny0;

    .line 1269
    move-result-object v33

    .line 1270
    const v34, 0xffffff

    .line 1273
    const/4 v10, 0x0

    .line 1274
    const/4 v11, 0x0

    .line 1275
    const/4 v12, 0x0

    .line 1276
    const/4 v13, 0x0

    .line 1277
    const/4 v14, 0x0

    .line 1278
    const/4 v15, 0x0

    .line 1279
    const/16 v16, 0x0

    .line 1281
    const/16 v17, 0x0

    .line 1283
    const/16 v18, 0x0

    .line 1285
    const/16 v19, 0x0

    .line 1287
    const/16 v20, 0x0

    .line 1289
    const/16 v21, 0x0

    .line 1291
    const/16 v22, 0x0

    .line 1293
    const/16 v23, 0x0

    .line 1295
    const/16 v24, 0x0

    .line 1297
    const/16 v25, 0x0

    .line 1299
    const/16 v26, 0x0

    .line 1301
    const/16 v27, 0x0

    .line 1303
    const/16 v28, 0x0

    .line 1305
    const/16 v29, 0x0

    .line 1307
    const/16 v30, 0x0

    .line 1309
    const/16 v31, 0x0

    .line 1311
    const/16 v32, 0x0

    .line 1313
    move-object v9, v1

    .line 1314
    invoke-static/range {v9 .. v34}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 1317
    move-result-object v1

    .line 1318
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 1321
    return-object v2

    nop

    .line 1323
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
