.class public final synthetic Lxr7;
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
    iput p2, p0, Lxr7;->f:I

    .line 3
    iput-object p1, p0, Lxr7;->i:Lz40;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lxr7;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Laxa;->a:Laxa;

    .line 10
    iget-object v0, v0, Lxr7;->i:Lz40;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lq20;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 25
    return-object v5

    .line 26
    :pswitch_0
    move-object/from16 v8, p1

    .line 28
    check-cast v8, Ljava/lang/String;

    .line 30
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 33
    move-result-object v1

    .line 34
    iget-object v6, v1, Lq20;->y:Lny0;

    .line 36
    const/4 v12, 0x0

    .line 37
    const/16 v13, 0x3d

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    invoke-static/range {v6 .. v13}, Lny0;->a(Lny0;Ljava/lang/String;Ljava/lang/String;FFFFI)Lny0;

    .line 46
    move-result-object v33

    .line 47
    const v34, 0xffffff

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 58
    const/16 v17, 0x0

    .line 60
    const/16 v18, 0x0

    .line 62
    const/16 v19, 0x0

    .line 64
    const/16 v20, 0x0

    .line 66
    const/16 v21, 0x0

    .line 68
    const/16 v22, 0x0

    .line 70
    const/16 v23, 0x0

    .line 72
    const/16 v24, 0x0

    .line 74
    const/16 v25, 0x0

    .line 76
    const/16 v26, 0x0

    .line 78
    const/16 v27, 0x0

    .line 80
    const/16 v28, 0x0

    .line 82
    const/16 v29, 0x0

    .line 84
    const/16 v30, 0x0

    .line 86
    const/16 v31, 0x0

    .line 88
    const/16 v32, 0x0

    .line 90
    move-object v9, v1

    .line 91
    invoke-static/range {v9 .. v34}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 98
    return-object v5

    .line 99
    :pswitch_1
    move-object/from16 v8, p1

    .line 101
    check-cast v8, Ljava/lang/String;

    .line 103
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 109
    move-result-object v1

    .line 110
    iget-object v6, v1, Lq20;->y:Lny0;

    .line 112
    const/4 v12, 0x0

    .line 113
    const/16 v13, 0x3d

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    invoke-static/range {v6 .. v13}, Lny0;->a(Lny0;Ljava/lang/String;Ljava/lang/String;FFFFI)Lny0;

    .line 122
    move-result-object v33

    .line 123
    const v34, 0xffffff

    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 134
    const/16 v17, 0x0

    .line 136
    const/16 v18, 0x0

    .line 138
    const/16 v19, 0x0

    .line 140
    const/16 v20, 0x0

    .line 142
    const/16 v21, 0x0

    .line 144
    const/16 v22, 0x0

    .line 146
    const/16 v23, 0x0

    .line 148
    const/16 v24, 0x0

    .line 150
    const/16 v25, 0x0

    .line 152
    const/16 v26, 0x0

    .line 154
    const/16 v27, 0x0

    .line 156
    const/16 v28, 0x0

    .line 158
    const/16 v29, 0x0

    .line 160
    const/16 v30, 0x0

    .line 162
    const/16 v31, 0x0

    .line 164
    const/16 v32, 0x0

    .line 166
    move-object v9, v1

    .line 167
    invoke-static/range {v9 .. v34}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 174
    return-object v5

    .line 175
    :pswitch_2
    move-object/from16 v1, p1

    .line 177
    check-cast v1, Lq20;

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 185
    return-object v5

    .line 186
    :pswitch_3
    move-object/from16 v7, p1

    .line 188
    check-cast v7, Ljava/lang/String;

    .line 190
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 193
    move-result-object v1

    .line 194
    iget-object v6, v1, Lq20;->y:Lny0;

    .line 196
    const/4 v12, 0x0

    .line 197
    const/16 v13, 0x3e

    .line 199
    const/4 v8, 0x0

    .line 200
    const/4 v9, 0x0

    .line 201
    const/4 v10, 0x0

    .line 202
    const/4 v11, 0x0

    .line 203
    invoke-static/range {v6 .. v13}, Lny0;->a(Lny0;Ljava/lang/String;Ljava/lang/String;FFFFI)Lny0;

    .line 206
    move-result-object v32

    .line 207
    const v33, 0xffffff

    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v11, 0x0

    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x0

    .line 219
    const/16 v17, 0x0

    .line 221
    const/16 v18, 0x0

    .line 223
    const/16 v19, 0x0

    .line 225
    const/16 v20, 0x0

    .line 227
    const/16 v21, 0x0

    .line 229
    const/16 v22, 0x0

    .line 231
    const/16 v23, 0x0

    .line 233
    const/16 v24, 0x0

    .line 235
    const/16 v25, 0x0

    .line 237
    const/16 v26, 0x0

    .line 239
    const/16 v27, 0x0

    .line 241
    const/16 v28, 0x0

    .line 243
    const/16 v29, 0x0

    .line 245
    const/16 v30, 0x0

    .line 247
    const/16 v31, 0x0

    .line 249
    move-object v8, v1

    .line 250
    invoke-static/range {v8 .. v33}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 257
    return-object v5

    .line 258
    :pswitch_4
    move-object/from16 v7, p1

    .line 260
    check-cast v7, Ljava/lang/String;

    .line 262
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 268
    move-result-object v1

    .line 269
    iget-object v6, v1, Lq20;->y:Lny0;

    .line 271
    const/4 v12, 0x0

    .line 272
    const/16 v13, 0x3e

    .line 274
    const/4 v8, 0x0

    .line 275
    const/4 v9, 0x0

    .line 276
    const/4 v10, 0x0

    .line 277
    const/4 v11, 0x0

    .line 278
    invoke-static/range {v6 .. v13}, Lny0;->a(Lny0;Ljava/lang/String;Ljava/lang/String;FFFFI)Lny0;

    .line 281
    move-result-object v32

    .line 282
    const v33, 0xffffff

    .line 285
    const/4 v9, 0x0

    .line 286
    const/4 v10, 0x0

    .line 287
    const/4 v11, 0x0

    .line 288
    const/4 v12, 0x0

    .line 289
    const/4 v13, 0x0

    .line 290
    const/4 v14, 0x0

    .line 291
    const/4 v15, 0x0

    .line 292
    const/16 v16, 0x0

    .line 294
    const/16 v17, 0x0

    .line 296
    const/16 v18, 0x0

    .line 298
    const/16 v19, 0x0

    .line 300
    const/16 v20, 0x0

    .line 302
    const/16 v21, 0x0

    .line 304
    const/16 v22, 0x0

    .line 306
    const/16 v23, 0x0

    .line 308
    const/16 v24, 0x0

    .line 310
    const/16 v25, 0x0

    .line 312
    const/16 v26, 0x0

    .line 314
    const/16 v27, 0x0

    .line 316
    const/16 v28, 0x0

    .line 318
    const/16 v29, 0x0

    .line 320
    const/16 v30, 0x0

    .line 322
    const/16 v31, 0x0

    .line 324
    move-object v8, v1

    .line 325
    invoke-static/range {v8 .. v33}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 332
    return-object v5

    .line 333
    :pswitch_5
    move-object/from16 v1, p1

    .line 335
    check-cast v1, Ljava/lang/Float;

    .line 337
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 340
    move-result v11

    .line 341
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 344
    move-result-object v1

    .line 345
    iget-object v6, v1, Lq20;->p:Lru8;

    .line 347
    const/4 v14, 0x0

    .line 348
    const/16 v15, 0xef

    .line 350
    const/4 v7, 0x0

    .line 351
    const/4 v8, 0x0

    .line 352
    const/4 v9, 0x0

    .line 353
    const/4 v10, 0x0

    .line 354
    const/4 v12, 0x0

    .line 355
    const/4 v13, 0x0

    .line 356
    invoke-static/range {v6 .. v15}, Lru8;->a(Lru8;ZFZFFFLjava/lang/String;FI)Lru8;

    .line 359
    move-result-object v28

    .line 360
    const/16 v36, 0x0

    .line 362
    const v37, 0x1ff7fff

    .line 365
    const/4 v14, 0x0

    .line 366
    const/4 v15, 0x0

    .line 367
    const/16 v16, 0x0

    .line 369
    const/16 v17, 0x0

    .line 371
    const/16 v18, 0x0

    .line 373
    const/16 v19, 0x0

    .line 375
    const/16 v20, 0x0

    .line 377
    const/16 v21, 0x0

    .line 379
    const/16 v22, 0x0

    .line 381
    const/16 v23, 0x0

    .line 383
    const/16 v24, 0x0

    .line 385
    const/16 v25, 0x0

    .line 387
    const/16 v26, 0x0

    .line 389
    const/16 v27, 0x0

    .line 391
    const/16 v29, 0x0

    .line 393
    const/16 v30, 0x0

    .line 395
    const/16 v31, 0x0

    .line 397
    const/16 v32, 0x0

    .line 399
    const/16 v33, 0x0

    .line 401
    const/16 v34, 0x0

    .line 403
    const/16 v35, 0x0

    .line 405
    move-object v12, v1

    .line 406
    invoke-static/range {v12 .. v37}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 413
    return-object v5

    .line 414
    :pswitch_6
    move-object/from16 v1, p1

    .line 416
    check-cast v1, Lq20;

    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 424
    return-object v5

    .line 425
    :pswitch_7
    move-object/from16 v1, p1

    .line 427
    check-cast v1, Lfv9;

    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    invoke-virtual {v0, v1}, Lz40;->t(Lfv9;)V

    .line 435
    return-object v5

    .line 436
    :pswitch_8
    move-object/from16 v11, p1

    .line 438
    check-cast v11, Ljava/lang/String;

    .line 440
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 446
    move-result-object v1

    .line 447
    iget-object v6, v1, Lq20;->w:Lk5;

    .line 449
    const/4 v13, 0x0

    .line 450
    const/16 v14, 0x6f

    .line 452
    const/4 v7, 0x0

    .line 453
    const/4 v8, 0x0

    .line 454
    const/4 v9, 0x0

    .line 455
    const/4 v10, 0x0

    .line 456
    const/4 v12, 0x0

    .line 457
    invoke-static/range {v6 .. v14}, Lk5;->a(Lk5;Le34;Ljt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)Lk5;

    .line 460
    move-result-object v34

    .line 461
    const/16 v36, 0x0

    .line 463
    const v37, 0x1bfffff

    .line 466
    const/4 v13, 0x0

    .line 467
    const/4 v14, 0x0

    .line 468
    const/4 v15, 0x0

    .line 469
    const/16 v16, 0x0

    .line 471
    const/16 v17, 0x0

    .line 473
    const/16 v18, 0x0

    .line 475
    const/16 v19, 0x0

    .line 477
    const/16 v20, 0x0

    .line 479
    const/16 v21, 0x0

    .line 481
    const/16 v22, 0x0

    .line 483
    const/16 v23, 0x0

    .line 485
    const/16 v24, 0x0

    .line 487
    const/16 v25, 0x0

    .line 489
    const/16 v26, 0x0

    .line 491
    const/16 v27, 0x0

    .line 493
    const/16 v28, 0x0

    .line 495
    const/16 v29, 0x0

    .line 497
    const/16 v30, 0x0

    .line 499
    const/16 v31, 0x0

    .line 501
    const/16 v32, 0x0

    .line 503
    const/16 v33, 0x0

    .line 505
    const/16 v35, 0x0

    .line 507
    move-object v12, v1

    .line 508
    invoke-static/range {v12 .. v37}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 515
    return-object v5

    .line 516
    :pswitch_9
    move-object/from16 v1, p1

    .line 518
    check-cast v1, Lq20;

    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 526
    return-object v5

    .line 527
    :pswitch_a
    move-object/from16 v10, p1

    .line 529
    check-cast v10, Ljava/lang/String;

    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 537
    move-result-object v1

    .line 538
    iget-object v6, v1, Lq20;->w:Lk5;

    .line 540
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    const/4 v13, 0x0

    .line 544
    const/16 v14, 0x77

    .line 546
    const/4 v7, 0x0

    .line 547
    const/4 v8, 0x0

    .line 548
    const/4 v9, 0x0

    .line 549
    const/4 v11, 0x0

    .line 550
    const/4 v12, 0x0

    .line 551
    invoke-static/range {v6 .. v14}, Lk5;->a(Lk5;Le34;Ljt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)Lk5;

    .line 554
    move-result-object v33

    .line 555
    const/16 v35, 0x0

    .line 557
    const v36, 0x1bfffff

    .line 560
    const/4 v13, 0x0

    .line 561
    const/4 v14, 0x0

    .line 562
    const/4 v15, 0x0

    .line 563
    const/16 v16, 0x0

    .line 565
    const/16 v17, 0x0

    .line 567
    const/16 v18, 0x0

    .line 569
    const/16 v19, 0x0

    .line 571
    const/16 v20, 0x0

    .line 573
    const/16 v21, 0x0

    .line 575
    const/16 v22, 0x0

    .line 577
    const/16 v23, 0x0

    .line 579
    const/16 v24, 0x0

    .line 581
    const/16 v25, 0x0

    .line 583
    const/16 v26, 0x0

    .line 585
    const/16 v27, 0x0

    .line 587
    const/16 v28, 0x0

    .line 589
    const/16 v29, 0x0

    .line 591
    const/16 v30, 0x0

    .line 593
    const/16 v31, 0x0

    .line 595
    const/16 v32, 0x0

    .line 597
    const/16 v34, 0x0

    .line 599
    move-object v11, v1

    .line 600
    invoke-static/range {v11 .. v36}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 607
    return-object v5

    .line 608
    :pswitch_b
    move-object/from16 v10, p1

    .line 610
    check-cast v10, Ljava/lang/String;

    .line 612
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 618
    move-result-object v1

    .line 619
    iget-object v6, v1, Lq20;->w:Lk5;

    .line 621
    const/4 v13, 0x0

    .line 622
    const/16 v14, 0x77

    .line 624
    const/4 v7, 0x0

    .line 625
    const/4 v8, 0x0

    .line 626
    const/4 v9, 0x0

    .line 627
    const/4 v11, 0x0

    .line 628
    const/4 v12, 0x0

    .line 629
    invoke-static/range {v6 .. v14}, Lk5;->a(Lk5;Le34;Ljt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)Lk5;

    .line 632
    move-result-object v33

    .line 633
    const/16 v35, 0x0

    .line 635
    const v36, 0x1bfffff

    .line 638
    const/4 v13, 0x0

    .line 639
    const/4 v14, 0x0

    .line 640
    const/4 v15, 0x0

    .line 641
    const/16 v16, 0x0

    .line 643
    const/16 v17, 0x0

    .line 645
    const/16 v18, 0x0

    .line 647
    const/16 v19, 0x0

    .line 649
    const/16 v20, 0x0

    .line 651
    const/16 v21, 0x0

    .line 653
    const/16 v22, 0x0

    .line 655
    const/16 v23, 0x0

    .line 657
    const/16 v24, 0x0

    .line 659
    const/16 v25, 0x0

    .line 661
    const/16 v26, 0x0

    .line 663
    const/16 v27, 0x0

    .line 665
    const/16 v28, 0x0

    .line 667
    const/16 v29, 0x0

    .line 669
    const/16 v30, 0x0

    .line 671
    const/16 v31, 0x0

    .line 673
    const/16 v32, 0x0

    .line 675
    const/16 v34, 0x0

    .line 677
    move-object v11, v1

    .line 678
    invoke-static/range {v11 .. v36}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 685
    return-object v5

    .line 686
    :pswitch_c
    move-object/from16 v1, p1

    .line 688
    check-cast v1, Lq20;

    .line 690
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 696
    return-object v5

    .line 697
    :pswitch_d
    move-object/from16 v9, p1

    .line 699
    check-cast v9, Ljava/lang/String;

    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 707
    move-result-object v1

    .line 708
    iget-object v6, v1, Lq20;->w:Lk5;

    .line 710
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    const/4 v13, 0x0

    .line 714
    const/16 v14, 0x7b

    .line 716
    const/4 v7, 0x0

    .line 717
    const/4 v8, 0x0

    .line 718
    const/4 v10, 0x0

    .line 719
    const/4 v11, 0x0

    .line 720
    const/4 v12, 0x0

    .line 721
    invoke-static/range {v6 .. v14}, Lk5;->a(Lk5;Le34;Ljt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)Lk5;

    .line 724
    move-result-object v32

    .line 725
    const/16 v34, 0x0

    .line 727
    const v35, 0x1bfffff

    .line 730
    const/4 v13, 0x0

    .line 731
    const/4 v14, 0x0

    .line 732
    const/4 v15, 0x0

    .line 733
    const/16 v16, 0x0

    .line 735
    const/16 v17, 0x0

    .line 737
    const/16 v18, 0x0

    .line 739
    const/16 v19, 0x0

    .line 741
    const/16 v20, 0x0

    .line 743
    const/16 v21, 0x0

    .line 745
    const/16 v22, 0x0

    .line 747
    const/16 v23, 0x0

    .line 749
    const/16 v24, 0x0

    .line 751
    const/16 v25, 0x0

    .line 753
    const/16 v26, 0x0

    .line 755
    const/16 v27, 0x0

    .line 757
    const/16 v28, 0x0

    .line 759
    const/16 v29, 0x0

    .line 761
    const/16 v30, 0x0

    .line 763
    const/16 v31, 0x0

    .line 765
    const/16 v33, 0x0

    .line 767
    move-object v10, v1

    .line 768
    invoke-static/range {v10 .. v35}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 771
    move-result-object v1

    .line 772
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 775
    return-object v5

    .line 776
    :pswitch_e
    move-object/from16 v9, p1

    .line 778
    check-cast v9, Ljava/lang/String;

    .line 780
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 786
    move-result-object v1

    .line 787
    iget-object v6, v1, Lq20;->w:Lk5;

    .line 789
    const/4 v13, 0x0

    .line 790
    const/16 v14, 0x7b

    .line 792
    const/4 v7, 0x0

    .line 793
    const/4 v8, 0x0

    .line 794
    const/4 v10, 0x0

    .line 795
    const/4 v11, 0x0

    .line 796
    const/4 v12, 0x0

    .line 797
    invoke-static/range {v6 .. v14}, Lk5;->a(Lk5;Le34;Ljt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)Lk5;

    .line 800
    move-result-object v32

    .line 801
    const/16 v34, 0x0

    .line 803
    const v35, 0x1bfffff

    .line 806
    const/4 v13, 0x0

    .line 807
    const/4 v14, 0x0

    .line 808
    const/4 v15, 0x0

    .line 809
    const/16 v16, 0x0

    .line 811
    const/16 v17, 0x0

    .line 813
    const/16 v18, 0x0

    .line 815
    const/16 v19, 0x0

    .line 817
    const/16 v20, 0x0

    .line 819
    const/16 v21, 0x0

    .line 821
    const/16 v22, 0x0

    .line 823
    const/16 v23, 0x0

    .line 825
    const/16 v24, 0x0

    .line 827
    const/16 v25, 0x0

    .line 829
    const/16 v26, 0x0

    .line 831
    const/16 v27, 0x0

    .line 833
    const/16 v28, 0x0

    .line 835
    const/16 v29, 0x0

    .line 837
    const/16 v30, 0x0

    .line 839
    const/16 v31, 0x0

    .line 841
    const/16 v33, 0x0

    .line 843
    move-object v10, v1

    .line 844
    invoke-static/range {v10 .. v35}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 847
    move-result-object v1

    .line 848
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 851
    return-object v5

    .line 852
    :pswitch_f
    move-object/from16 v1, p1

    .line 854
    check-cast v1, Ljava/lang/Integer;

    .line 856
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 859
    move-result v1

    .line 860
    new-instance v2, Ldf;

    .line 862
    const/16 v3, 0x1c

    .line 864
    invoke-direct {v2, v1, v3}, Ldf;-><init>(II)V

    .line 867
    invoke-static {v0, v2}, Lft7;->h(Lz40;Lss4;)V

    .line 870
    return-object v5

    .line 871
    :pswitch_10
    move-object/from16 v1, p1

    .line 873
    check-cast v1, Ljava/lang/Integer;

    .line 875
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 878
    move-result v1

    .line 879
    new-instance v2, Ldf;

    .line 881
    const/16 v3, 0x19

    .line 883
    invoke-direct {v2, v1, v3}, Ldf;-><init>(II)V

    .line 886
    invoke-static {v0, v2}, Lft7;->h(Lz40;Lss4;)V

    .line 889
    return-object v5

    .line 890
    :pswitch_11
    move-object/from16 v1, p1

    .line 892
    check-cast v1, Lzw5;

    .line 894
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    invoke-virtual {v0}, Lz40;->h()Lq20;

    .line 900
    move-result-object v1

    .line 901
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 904
    return-object v5

    .line 905
    :pswitch_12
    move-object/from16 v1, p1

    .line 907
    check-cast v1, Ljava/lang/Float;

    .line 909
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 912
    move-result v13

    .line 913
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 916
    move-result-object v1

    .line 917
    iget-object v6, v1, Lq20;->w:Lk5;

    .line 919
    const/4 v12, 0x0

    .line 920
    const/16 v14, 0x3f

    .line 922
    const/4 v7, 0x0

    .line 923
    const/4 v8, 0x0

    .line 924
    const/4 v9, 0x0

    .line 925
    const/4 v10, 0x0

    .line 926
    const/4 v11, 0x0

    .line 927
    invoke-static/range {v6 .. v14}, Lk5;->a(Lk5;Le34;Ljt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)Lk5;

    .line 930
    move-result-object v36

    .line 931
    const/16 v38, 0x0

    .line 933
    const v39, 0x1bfffff

    .line 936
    const/4 v15, 0x0

    .line 937
    const/16 v16, 0x0

    .line 939
    const/16 v17, 0x0

    .line 941
    const/16 v18, 0x0

    .line 943
    const/16 v19, 0x0

    .line 945
    const/16 v20, 0x0

    .line 947
    const/16 v21, 0x0

    .line 949
    const/16 v22, 0x0

    .line 951
    const/16 v23, 0x0

    .line 953
    const/16 v24, 0x0

    .line 955
    const/16 v25, 0x0

    .line 957
    const/16 v26, 0x0

    .line 959
    const/16 v27, 0x0

    .line 961
    const/16 v28, 0x0

    .line 963
    const/16 v29, 0x0

    .line 965
    const/16 v30, 0x0

    .line 967
    const/16 v31, 0x0

    .line 969
    const/16 v32, 0x0

    .line 971
    const/16 v33, 0x0

    .line 973
    const/16 v34, 0x0

    .line 975
    const/16 v35, 0x0

    .line 977
    const/16 v37, 0x0

    .line 979
    move-object v14, v1

    .line 980
    invoke-static/range {v14 .. v39}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 987
    return-object v5

    .line 988
    :pswitch_13
    move-object/from16 v1, p1

    .line 990
    check-cast v1, Lq20;

    .line 992
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 998
    return-object v5

    .line 999
    :pswitch_14
    move-object/from16 v11, p1

    .line 1001
    check-cast v11, Ljava/lang/String;

    .line 1003
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 1009
    move-result-object v1

    .line 1010
    iget-object v6, v1, Lq20;->w:Lk5;

    .line 1012
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    const/4 v13, 0x0

    .line 1016
    const/16 v14, 0x6f

    .line 1018
    const/4 v7, 0x0

    .line 1019
    const/4 v8, 0x0

    .line 1020
    const/4 v9, 0x0

    .line 1021
    const/4 v10, 0x0

    .line 1022
    const/4 v12, 0x0

    .line 1023
    invoke-static/range {v6 .. v14}, Lk5;->a(Lk5;Le34;Ljt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)Lk5;

    .line 1026
    move-result-object v34

    .line 1027
    const/16 v36, 0x0

    .line 1029
    const v37, 0x1bfffff

    .line 1032
    const/4 v13, 0x0

    .line 1033
    const/4 v14, 0x0

    .line 1034
    const/4 v15, 0x0

    .line 1035
    const/16 v16, 0x0

    .line 1037
    const/16 v17, 0x0

    .line 1039
    const/16 v18, 0x0

    .line 1041
    const/16 v19, 0x0

    .line 1043
    const/16 v20, 0x0

    .line 1045
    const/16 v21, 0x0

    .line 1047
    const/16 v22, 0x0

    .line 1049
    const/16 v23, 0x0

    .line 1051
    const/16 v24, 0x0

    .line 1053
    const/16 v25, 0x0

    .line 1055
    const/16 v26, 0x0

    .line 1057
    const/16 v27, 0x0

    .line 1059
    const/16 v28, 0x0

    .line 1061
    const/16 v29, 0x0

    .line 1063
    const/16 v30, 0x0

    .line 1065
    const/16 v31, 0x0

    .line 1067
    const/16 v32, 0x0

    .line 1069
    const/16 v33, 0x0

    .line 1071
    const/16 v35, 0x0

    .line 1073
    move-object v12, v1

    .line 1074
    invoke-static/range {v12 .. v37}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 1077
    move-result-object v1

    .line 1078
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 1081
    return-object v5

    .line 1082
    :pswitch_15
    move-object/from16 v1, p1

    .line 1084
    check-cast v1, Ljava/lang/Integer;

    .line 1086
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1089
    move-result v1

    .line 1090
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 1096
    move-result-object v6

    .line 1097
    sget-object v2, Le81;->m:Liw3;

    .line 1099
    invoke-virtual {v2, v1}, Liw3;->get(I)Ljava/lang/Object;

    .line 1102
    move-result-object v1

    .line 1103
    move-object/from16 v19, v1

    .line 1105
    check-cast v19, Le81;

    .line 1107
    const/16 v30, 0x0

    .line 1109
    const v31, 0x1ffefff

    .line 1112
    const/4 v7, 0x0

    .line 1113
    const/4 v8, 0x0

    .line 1114
    const/4 v9, 0x0

    .line 1115
    const/4 v10, 0x0

    .line 1116
    const/4 v11, 0x0

    .line 1117
    const/4 v12, 0x0

    .line 1118
    const/4 v13, 0x0

    .line 1119
    const/4 v14, 0x0

    .line 1120
    const/4 v15, 0x0

    .line 1121
    const/16 v16, 0x0

    .line 1123
    const/16 v17, 0x0

    .line 1125
    const/16 v18, 0x0

    .line 1127
    const/16 v20, 0x0

    .line 1129
    const/16 v21, 0x0

    .line 1131
    const/16 v22, 0x0

    .line 1133
    const/16 v23, 0x0

    .line 1135
    const/16 v24, 0x0

    .line 1137
    const/16 v25, 0x0

    .line 1139
    const/16 v26, 0x0

    .line 1141
    const/16 v27, 0x0

    .line 1143
    const/16 v28, 0x0

    .line 1145
    const/16 v29, 0x0

    .line 1147
    invoke-static/range {v6 .. v31}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 1150
    move-result-object v1

    .line 1151
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 1154
    return-object v5

    .line 1155
    :pswitch_16
    move-object/from16 v1, p1

    .line 1157
    check-cast v1, Ljava/lang/Integer;

    .line 1159
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1162
    move-result v1

    .line 1163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 1169
    move-result-object v6

    .line 1170
    sget-object v2, Lre4;->n:Liw3;

    .line 1172
    invoke-virtual {v2, v1}, Liw3;->get(I)Ljava/lang/Object;

    .line 1175
    move-result-object v1

    .line 1176
    move-object/from16 v18, v1

    .line 1178
    check-cast v18, Lre4;

    .line 1180
    const/16 v30, 0x0

    .line 1182
    const v31, 0x1fff7ff

    .line 1185
    const/4 v7, 0x0

    .line 1186
    const/4 v8, 0x0

    .line 1187
    const/4 v9, 0x0

    .line 1188
    const/4 v10, 0x0

    .line 1189
    const/4 v11, 0x0

    .line 1190
    const/4 v12, 0x0

    .line 1191
    const/4 v13, 0x0

    .line 1192
    const/4 v14, 0x0

    .line 1193
    const/4 v15, 0x0

    .line 1194
    const/16 v16, 0x0

    .line 1196
    const/16 v17, 0x0

    .line 1198
    const/16 v19, 0x0

    .line 1200
    const/16 v20, 0x0

    .line 1202
    const/16 v21, 0x0

    .line 1204
    const/16 v22, 0x0

    .line 1206
    const/16 v23, 0x0

    .line 1208
    const/16 v24, 0x0

    .line 1210
    const/16 v25, 0x0

    .line 1212
    const/16 v26, 0x0

    .line 1214
    const/16 v27, 0x0

    .line 1216
    const/16 v28, 0x0

    .line 1218
    const/16 v29, 0x0

    .line 1220
    invoke-static/range {v6 .. v31}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 1223
    move-result-object v1

    .line 1224
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 1227
    return-object v5

    .line 1228
    :pswitch_17
    move-object/from16 v1, p1

    .line 1230
    check-cast v1, Lq20;

    .line 1232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 1238
    return-object v5

    .line 1239
    :pswitch_18
    move-object/from16 v1, p1

    .line 1241
    check-cast v1, Ljava/lang/String;

    .line 1243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 1249
    move-result-object v6

    .line 1250
    iget-object v2, v6, Lq20;->k:Lna5;

    .line 1252
    invoke-static {v2, v4, v4, v1, v3}, Lna5;->a(Lna5;ZZLjava/lang/String;I)Lna5;

    .line 1255
    move-result-object v17

    .line 1256
    const/16 v30, 0x0

    .line 1258
    const v31, 0x1fffbff

    .line 1261
    const/4 v7, 0x0

    .line 1262
    const/4 v8, 0x0

    .line 1263
    const/4 v9, 0x0

    .line 1264
    const/4 v10, 0x0

    .line 1265
    const/4 v11, 0x0

    .line 1266
    const/4 v12, 0x0

    .line 1267
    const/4 v13, 0x0

    .line 1268
    const/4 v14, 0x0

    .line 1269
    const/4 v15, 0x0

    .line 1270
    const/16 v16, 0x0

    .line 1272
    const/16 v18, 0x0

    .line 1274
    const/16 v19, 0x0

    .line 1276
    const/16 v20, 0x0

    .line 1278
    const/16 v21, 0x0

    .line 1280
    const/16 v22, 0x0

    .line 1282
    const/16 v23, 0x0

    .line 1284
    const/16 v24, 0x0

    .line 1286
    const/16 v25, 0x0

    .line 1288
    const/16 v26, 0x0

    .line 1290
    const/16 v27, 0x0

    .line 1292
    const/16 v28, 0x0

    .line 1294
    const/16 v29, 0x0

    .line 1296
    invoke-static/range {v6 .. v31}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 1299
    move-result-object v1

    .line 1300
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 1303
    return-object v5

    .line 1304
    :pswitch_19
    move-object/from16 v1, p1

    .line 1306
    check-cast v1, Ljava/lang/String;

    .line 1308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 1317
    move-result-object v6

    .line 1318
    iget-object v2, v6, Lq20;->k:Lna5;

    .line 1320
    invoke-static {v2, v4, v4, v1, v3}, Lna5;->a(Lna5;ZZLjava/lang/String;I)Lna5;

    .line 1323
    move-result-object v17

    .line 1324
    const/16 v30, 0x0

    .line 1326
    const v31, 0x1fffbff

    .line 1329
    const/4 v7, 0x0

    .line 1330
    const/4 v8, 0x0

    .line 1331
    const/4 v9, 0x0

    .line 1332
    const/4 v10, 0x0

    .line 1333
    const/4 v11, 0x0

    .line 1334
    const/4 v12, 0x0

    .line 1335
    const/4 v13, 0x0

    .line 1336
    const/4 v14, 0x0

    .line 1337
    const/4 v15, 0x0

    .line 1338
    const/16 v16, 0x0

    .line 1340
    const/16 v18, 0x0

    .line 1342
    const/16 v19, 0x0

    .line 1344
    const/16 v20, 0x0

    .line 1346
    const/16 v21, 0x0

    .line 1348
    const/16 v22, 0x0

    .line 1350
    const/16 v23, 0x0

    .line 1352
    const/16 v24, 0x0

    .line 1354
    const/16 v25, 0x0

    .line 1356
    const/16 v26, 0x0

    .line 1358
    const/16 v27, 0x0

    .line 1360
    const/16 v28, 0x0

    .line 1362
    const/16 v29, 0x0

    .line 1364
    invoke-static/range {v6 .. v31}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 1367
    move-result-object v1

    .line 1368
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 1371
    return-object v5

    .line 1372
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1374
    check-cast v1, Ljava/lang/Boolean;

    .line 1376
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1379
    move-result v1

    .line 1380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1383
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 1386
    move-result-object v6

    .line 1387
    iget-object v3, v6, Lq20;->k:Lna5;

    .line 1389
    const/4 v7, 0x5

    .line 1390
    invoke-static {v3, v4, v1, v2, v7}, Lna5;->a(Lna5;ZZLjava/lang/String;I)Lna5;

    .line 1393
    move-result-object v17

    .line 1394
    const/16 v30, 0x0

    .line 1396
    const v31, 0x1fffbff

    .line 1399
    const/4 v7, 0x0

    .line 1400
    const/4 v8, 0x0

    .line 1401
    const/4 v9, 0x0

    .line 1402
    const/4 v10, 0x0

    .line 1403
    const/4 v11, 0x0

    .line 1404
    const/4 v12, 0x0

    .line 1405
    const/4 v13, 0x0

    .line 1406
    const/4 v14, 0x0

    .line 1407
    const/4 v15, 0x0

    .line 1408
    const/16 v16, 0x0

    .line 1410
    const/16 v18, 0x0

    .line 1412
    const/16 v19, 0x0

    .line 1414
    const/16 v20, 0x0

    .line 1416
    const/16 v21, 0x0

    .line 1418
    const/16 v22, 0x0

    .line 1420
    const/16 v23, 0x0

    .line 1422
    const/16 v24, 0x0

    .line 1424
    const/16 v25, 0x0

    .line 1426
    const/16 v26, 0x0

    .line 1428
    const/16 v27, 0x0

    .line 1430
    const/16 v28, 0x0

    .line 1432
    const/16 v29, 0x0

    .line 1434
    invoke-static/range {v6 .. v31}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 1437
    move-result-object v1

    .line 1438
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 1441
    return-object v5

    .line 1442
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1444
    check-cast v1, Ljava/lang/Boolean;

    .line 1446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1449
    move-result v1

    .line 1450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1453
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 1456
    move-result-object v6

    .line 1457
    iget-object v3, v6, Lq20;->k:Lna5;

    .line 1459
    const/4 v7, 0x6

    .line 1460
    invoke-static {v3, v1, v4, v2, v7}, Lna5;->a(Lna5;ZZLjava/lang/String;I)Lna5;

    .line 1463
    move-result-object v17

    .line 1464
    const/16 v30, 0x0

    .line 1466
    const v31, 0x1fffbff

    .line 1469
    const/4 v7, 0x0

    .line 1470
    const/4 v8, 0x0

    .line 1471
    const/4 v9, 0x0

    .line 1472
    const/4 v10, 0x0

    .line 1473
    const/4 v11, 0x0

    .line 1474
    const/4 v12, 0x0

    .line 1475
    const/4 v13, 0x0

    .line 1476
    const/4 v14, 0x0

    .line 1477
    const/4 v15, 0x0

    .line 1478
    const/16 v16, 0x0

    .line 1480
    const/16 v18, 0x0

    .line 1482
    const/16 v19, 0x0

    .line 1484
    const/16 v20, 0x0

    .line 1486
    const/16 v21, 0x0

    .line 1488
    const/16 v22, 0x0

    .line 1490
    const/16 v23, 0x0

    .line 1492
    const/16 v24, 0x0

    .line 1494
    const/16 v25, 0x0

    .line 1496
    const/16 v26, 0x0

    .line 1498
    const/16 v27, 0x0

    .line 1500
    const/16 v28, 0x0

    .line 1502
    const/16 v29, 0x0

    .line 1504
    invoke-static/range {v6 .. v31}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 1507
    move-result-object v1

    .line 1508
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 1511
    return-object v5

    .line 1512
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1514
    check-cast v1, Lq20;

    .line 1516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1519
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 1522
    return-object v5

    .line 1523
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
