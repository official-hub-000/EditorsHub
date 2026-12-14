.class public final synthetic Lrg9;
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
    iput p1, p0, Lrg9;->f:I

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
    move-object/from16 v1, p1

    .line 5
    iget v0, v0, Lrg9;->f:I

    .line 7
    const/16 v2, 0x8

    .line 9
    const/4 v3, 0x7

    .line 10
    const/4 v4, 0x6

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    move-object v0, v1

    .line 21
    check-cast v0, Llz8;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-interface {v0}, Llz8;->k()J

    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    move-object v0, v1

    .line 36
    check-cast v0, Lrr4;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget v1, v0, Lrr4;->a:I

    .line 43
    int-to-long v1, v1

    .line 44
    iget v0, v0, Lrr4;->b:I

    .line 46
    int-to-long v3, v0

    .line 47
    mul-long/2addr v1, v3

    .line 48
    const-wide/16 v3, 0x4

    .line 50
    mul-long/2addr v1, v3

    .line 51
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    move-object v0, v1

    .line 60
    check-cast v0, Ljava/lang/Integer;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result v0

    .line 66
    new-instance v1, Lzha;

    .line 68
    invoke-direct {v1, v0}, Lzha;-><init>(I)V

    .line 71
    return-object v1

    .line 72
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    move-object v0, v1

    .line 76
    check-cast v0, Ljava/util/List;

    .line 78
    new-instance v1, Laia;

    .line 80
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Lbi1;->R:Laj2;

    .line 86
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 94
    :cond_0
    move-object v2, v10

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    if-eqz v2, :cond_0

    .line 98
    iget-object v3, v3, Laj2;->i:Ljava/lang/Object;

    .line 100
    check-cast v3, Lss4;

    .line 102
    invoke-interface {v3, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lzha;

    .line 108
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    iget v2, v2, Lzha;->a:I

    .line 113
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_2

    .line 119
    move-object v10, v0

    .line 120
    check-cast v10, Ljava/lang/Boolean;

    .line 122
    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    move-result v0

    .line 129
    invoke-direct {v1, v2, v0}, Laia;-><init>(IZ)V

    .line 132
    return-object v1

    .line 133
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    move-object v0, v1

    .line 137
    check-cast v0, Ljava/lang/Integer;

    .line 139
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 142
    move-result v0

    .line 143
    new-instance v1, Log6;

    .line 145
    invoke-direct {v1, v0}, Log6;-><init>(I)V

    .line 148
    return-object v1

    .line 149
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    move-object v0, v1

    .line 153
    check-cast v0, Ljava/lang/Integer;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 158
    move-result v0

    .line 159
    new-instance v1, Ldu3;

    .line 161
    invoke-direct {v1, v0}, Ldu3;-><init>(I)V

    .line 164
    return-object v1

    .line 165
    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    move-object v0, v1

    .line 169
    check-cast v0, Ljava/util/List;

    .line 171
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_3

    .line 177
    check-cast v1, Ljava/lang/Boolean;

    .line 179
    goto :goto_1

    .line 180
    :cond_3
    move-object v1, v10

    .line 181
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    move-result v1

    .line 188
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v0

    .line 192
    sget-object v2, Lbi1;->O:Laj2;

    .line 194
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_4

    .line 202
    goto :goto_2

    .line 203
    :cond_4
    if-eqz v0, :cond_5

    .line 205
    iget-object v2, v2, Laj2;->i:Ljava/lang/Object;

    .line 207
    check-cast v2, Lss4;

    .line 209
    invoke-interface {v2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    move-result-object v0

    .line 213
    move-object v10, v0

    .line 214
    check-cast v10, Ldu3;

    .line 216
    :cond_5
    :goto_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    iget v0, v10, Ldu3;->a:I

    .line 221
    new-instance v2, Lyg8;

    .line 223
    invoke-direct {v2, v0, v1}, Lyg8;-><init>(IZ)V

    .line 226
    return-object v2

    .line 227
    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    move-object v0, v1

    .line 231
    check-cast v0, Ljava/util/List;

    .line 233
    new-instance v11, Lby9;

    .line 235
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    move-result-object v1

    .line 239
    sget v9, Lhi1;->m:I

    .line 241
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 243
    invoke-static {v1, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    if-eqz v1, :cond_7

    .line 248
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    move-result v12

    .line 252
    if-eqz v12, :cond_6

    .line 254
    sget-wide v12, Lhi1;->l:J

    .line 256
    new-instance v1, Lhi1;

    .line 258
    invoke-direct {v1, v12, v13}, Lhi1;-><init>(J)V

    .line 261
    goto :goto_3

    .line 262
    :cond_6
    check-cast v1, Ljava/lang/Integer;

    .line 264
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 267
    move-result v1

    .line 268
    invoke-static {v1}, Ld19;->h(I)J

    .line 271
    move-result-wide v12

    .line 272
    new-instance v1, Lhi1;

    .line 274
    invoke-direct {v1, v12, v13}, Lhi1;-><init>(J)V

    .line 277
    goto :goto_3

    .line 278
    :cond_7
    move-object v1, v10

    .line 279
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    iget-wide v12, v1, Lhi1;->a:J

    .line 284
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    move-result-object v1

    .line 288
    sget-object v8, Lhja;->b:[Ljja;

    .line 290
    sget-object v8, Lvg9;->w:Lug9;

    .line 292
    iget-object v8, v8, Lug9;->i:Lss4;

    .line 294
    invoke-static {v1, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    if-eqz v1, :cond_8

    .line 299
    invoke-interface {v8, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lhja;

    .line 305
    goto :goto_4

    .line 306
    :cond_8
    move-object v1, v10

    .line 307
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    iget-wide v14, v1, Lhja;->a:J

    .line 312
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    move-result-object v1

    .line 316
    sget-object v7, Lbn4;->i:Lbn4;

    .line 318
    sget-object v7, Lvg9;->n:Laj2;

    .line 320
    invoke-static {v1, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    move-result v16

    .line 324
    if-eqz v16, :cond_a

    .line 326
    :cond_9
    move-object/from16 v16, v10

    .line 328
    goto :goto_5

    .line 329
    :cond_a
    if-eqz v1, :cond_9

    .line 331
    iget-object v7, v7, Laj2;->i:Ljava/lang/Object;

    .line 333
    check-cast v7, Lss4;

    .line 335
    invoke-interface {v7, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lbn4;

    .line 341
    move-object/from16 v16, v1

    .line 343
    :goto_5
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    move-result-object v1

    .line 347
    sget-object v6, Lvg9;->u:Laj2;

    .line 349
    invoke-static {v1, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    move-result v7

    .line 353
    if-eqz v7, :cond_c

    .line 355
    :cond_b
    move-object/from16 v17, v10

    .line 357
    goto :goto_6

    .line 358
    :cond_c
    if-eqz v1, :cond_b

    .line 360
    iget-object v6, v6, Laj2;->i:Ljava/lang/Object;

    .line 362
    check-cast v6, Lss4;

    .line 364
    invoke-interface {v6, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lvm4;

    .line 370
    move-object/from16 v17, v1

    .line 372
    :goto_6
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    move-result-object v1

    .line 376
    sget-object v5, Lvg9;->v:Laj2;

    .line 378
    invoke-static {v1, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    move-result v6

    .line 382
    if-eqz v6, :cond_e

    .line 384
    :cond_d
    move-object/from16 v18, v10

    .line 386
    goto :goto_7

    .line 387
    :cond_e
    if-eqz v1, :cond_d

    .line 389
    iget-object v5, v5, Laj2;->i:Ljava/lang/Object;

    .line 391
    check-cast v5, Lss4;

    .line 393
    invoke-interface {v5, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lwm4;

    .line 399
    move-object/from16 v18, v1

    .line 401
    :goto_7
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    move-result-object v1

    .line 405
    if-eqz v1, :cond_f

    .line 407
    check-cast v1, Ljava/lang/String;

    .line 409
    move-object/from16 v20, v1

    .line 411
    goto :goto_8

    .line 412
    :cond_f
    move-object/from16 v20, v10

    .line 414
    :goto_8
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 417
    move-result-object v1

    .line 418
    invoke-static {v1, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    if-eqz v1, :cond_10

    .line 423
    invoke-interface {v8, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Lhja;

    .line 429
    goto :goto_9

    .line 430
    :cond_10
    move-object v1, v10

    .line 431
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    iget-wide v3, v1, Lhja;->a:J

    .line 436
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 439
    move-result-object v1

    .line 440
    sget-object v2, Lvg9;->o:Laj2;

    .line 442
    invoke-static {v1, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    move-result v5

    .line 446
    if-eqz v5, :cond_12

    .line 448
    :cond_11
    move-object/from16 v23, v10

    .line 450
    goto :goto_a

    .line 451
    :cond_12
    if-eqz v1, :cond_11

    .line 453
    iget-object v2, v2, Laj2;->i:Ljava/lang/Object;

    .line 455
    check-cast v2, Lss4;

    .line 457
    invoke-interface {v2, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Lhr0;

    .line 463
    move-object/from16 v23, v1

    .line 465
    :goto_a
    const/16 v1, 0x9

    .line 467
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 470
    move-result-object v1

    .line 471
    sget-object v2, Lvg9;->l:Laj2;

    .line 473
    invoke-static {v1, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    move-result v5

    .line 477
    if-eqz v5, :cond_14

    .line 479
    :cond_13
    move-object/from16 v24, v10

    .line 481
    goto :goto_b

    .line 482
    :cond_14
    if-eqz v1, :cond_13

    .line 484
    iget-object v2, v2, Laj2;->i:Ljava/lang/Object;

    .line 486
    check-cast v2, Lss4;

    .line 488
    invoke-interface {v2, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Lhha;

    .line 494
    move-object/from16 v24, v1

    .line 496
    :goto_b
    const/16 v1, 0xa

    .line 498
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 501
    move-result-object v1

    .line 502
    sget-object v2, Lyk6;->j:Lyk6;

    .line 504
    sget-object v2, Lvg9;->z:Laj2;

    .line 506
    invoke-static {v1, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    move-result v5

    .line 510
    if-eqz v5, :cond_16

    .line 512
    :cond_15
    move-object/from16 v25, v10

    .line 514
    goto :goto_c

    .line 515
    :cond_16
    if-eqz v1, :cond_15

    .line 517
    iget-object v2, v2, Laj2;->i:Ljava/lang/Object;

    .line 519
    check-cast v2, Lss4;

    .line 521
    invoke-interface {v2, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Lyk6;

    .line 527
    move-object/from16 v25, v1

    .line 529
    :goto_c
    const/16 v1, 0xb

    .line 531
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 534
    move-result-object v1

    .line 535
    invoke-static {v1, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    if-eqz v1, :cond_18

    .line 540
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_17

    .line 546
    sget-wide v1, Lhi1;->l:J

    .line 548
    new-instance v5, Lhi1;

    .line 550
    invoke-direct {v5, v1, v2}, Lhi1;-><init>(J)V

    .line 553
    goto :goto_d

    .line 554
    :cond_17
    check-cast v1, Ljava/lang/Integer;

    .line 556
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 559
    move-result v1

    .line 560
    invoke-static {v1}, Ld19;->h(I)J

    .line 563
    move-result-wide v1

    .line 564
    new-instance v5, Lhi1;

    .line 566
    invoke-direct {v5, v1, v2}, Lhi1;-><init>(J)V

    .line 569
    goto :goto_d

    .line 570
    :cond_18
    move-object v5, v10

    .line 571
    :goto_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    iget-wide v1, v5, Lhi1;->a:J

    .line 576
    const/16 v5, 0xc

    .line 578
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 581
    move-result-object v5

    .line 582
    sget-object v6, Lvg9;->k:Laj2;

    .line 584
    invoke-static {v5, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 587
    move-result v7

    .line 588
    if-eqz v7, :cond_1a

    .line 590
    :cond_19
    move-object/from16 v28, v10

    .line 592
    goto :goto_e

    .line 593
    :cond_1a
    if-eqz v5, :cond_19

    .line 595
    iget-object v6, v6, Laj2;->i:Ljava/lang/Object;

    .line 597
    check-cast v6, Lss4;

    .line 599
    invoke-interface {v6, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    move-result-object v5

    .line 603
    check-cast v5, Lgfa;

    .line 605
    move-object/from16 v28, v5

    .line 607
    :goto_e
    const/16 v5, 0xd

    .line 609
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 612
    move-result-object v0

    .line 613
    sget-object v5, Lrr9;->d:Lrr9;

    .line 615
    sget-object v5, Lvg9;->p:Laj2;

    .line 617
    invoke-static {v0, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    move-result v6

    .line 621
    if-eqz v6, :cond_1c

    .line 623
    :cond_1b
    :goto_f
    move-object/from16 v29, v10

    .line 625
    goto :goto_10

    .line 626
    :cond_1c
    if-eqz v0, :cond_1b

    .line 628
    iget-object v5, v5, Laj2;->i:Ljava/lang/Object;

    .line 630
    check-cast v5, Lss4;

    .line 632
    invoke-interface {v5, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    move-result-object v0

    .line 636
    move-object v10, v0

    .line 637
    check-cast v10, Lrr9;

    .line 639
    goto :goto_f

    .line 640
    :goto_10
    const v30, 0xc020

    .line 643
    const/16 v19, 0x0

    .line 645
    move-wide/from16 v26, v1

    .line 647
    move-wide/from16 v21, v3

    .line 649
    invoke-direct/range {v11 .. v30}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 652
    return-object v11

    .line 653
    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    move-object v0, v1

    .line 657
    check-cast v0, Ljava/util/List;

    .line 659
    new-instance v11, Lz18;

    .line 661
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 664
    move-result-object v1

    .line 665
    sget-object v9, Lvg9;->r:Lug9;

    .line 667
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 669
    invoke-static {v1, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    if-eqz v1, :cond_1d

    .line 674
    iget-object v9, v9, Lug9;->i:Lss4;

    .line 676
    invoke-interface {v9, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    move-result-object v1

    .line 680
    check-cast v1, Laea;

    .line 682
    goto :goto_11

    .line 683
    :cond_1d
    move-object v1, v10

    .line 684
    :goto_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    iget v1, v1, Laea;->a:I

    .line 689
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 692
    move-result-object v8

    .line 693
    sget-object v9, Lvg9;->s:Lug9;

    .line 695
    invoke-static {v8, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 698
    if-eqz v8, :cond_1e

    .line 700
    iget-object v9, v9, Lug9;->i:Lss4;

    .line 702
    invoke-interface {v9, v8}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    move-result-object v8

    .line 706
    check-cast v8, Ljfa;

    .line 708
    goto :goto_12

    .line 709
    :cond_1e
    move-object v8, v10

    .line 710
    :goto_12
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    iget v13, v8, Ljfa;->a:I

    .line 715
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 718
    move-result-object v7

    .line 719
    sget-object v8, Lhja;->b:[Ljja;

    .line 721
    sget-object v8, Lvg9;->w:Lug9;

    .line 723
    invoke-static {v7, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 726
    if-eqz v7, :cond_1f

    .line 728
    iget-object v8, v8, Lug9;->i:Lss4;

    .line 730
    invoke-interface {v8, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    move-result-object v7

    .line 734
    check-cast v7, Lhja;

    .line 736
    goto :goto_13

    .line 737
    :cond_1f
    move-object v7, v10

    .line 738
    :goto_13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    iget-wide v14, v7, Lhja;->a:J

    .line 743
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 746
    move-result-object v6

    .line 747
    sget-object v7, Liha;->c:Liha;

    .line 749
    sget-object v7, Lvg9;->m:Laj2;

    .line 751
    invoke-static {v6, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 754
    move-result v8

    .line 755
    if-eqz v8, :cond_21

    .line 757
    :cond_20
    move-object/from16 v16, v10

    .line 759
    goto :goto_14

    .line 760
    :cond_21
    if-eqz v6, :cond_20

    .line 762
    iget-object v7, v7, Laj2;->i:Ljava/lang/Object;

    .line 764
    check-cast v7, Lss4;

    .line 766
    invoke-interface {v7, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    move-result-object v6

    .line 770
    check-cast v6, Liha;

    .line 772
    move-object/from16 v16, v6

    .line 774
    :goto_14
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 777
    move-result-object v5

    .line 778
    sget-object v6, Lbi1;->N:Laj2;

    .line 780
    invoke-static {v5, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 783
    move-result v7

    .line 784
    if-eqz v7, :cond_23

    .line 786
    :cond_22
    move-object/from16 v17, v10

    .line 788
    goto :goto_15

    .line 789
    :cond_23
    if-eqz v5, :cond_22

    .line 791
    iget-object v6, v6, Laj2;->i:Ljava/lang/Object;

    .line 793
    check-cast v6, Lss4;

    .line 795
    invoke-interface {v6, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    move-result-object v5

    .line 799
    check-cast v5, Lyg8;

    .line 801
    move-object/from16 v17, v5

    .line 803
    :goto_15
    const/4 v5, 0x5

    .line 804
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 807
    move-result-object v5

    .line 808
    sget-object v6, Ltg6;->d:Ltg6;

    .line 810
    sget-object v6, Lvg9;->B:Laj2;

    .line 812
    invoke-static {v5, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 815
    move-result v7

    .line 816
    if-eqz v7, :cond_25

    .line 818
    :cond_24
    move-object/from16 v18, v10

    .line 820
    goto :goto_16

    .line 821
    :cond_25
    if-eqz v5, :cond_24

    .line 823
    iget-object v6, v6, Laj2;->i:Ljava/lang/Object;

    .line 825
    check-cast v6, Lss4;

    .line 827
    invoke-interface {v6, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    move-result-object v5

    .line 831
    check-cast v5, Ltg6;

    .line 833
    move-object/from16 v18, v5

    .line 835
    :goto_16
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 838
    move-result-object v4

    .line 839
    sget-object v5, Lbi1;->P:Laj2;

    .line 841
    invoke-static {v4, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 844
    move-result v6

    .line 845
    if-eqz v6, :cond_27

    .line 847
    :cond_26
    move-object v4, v10

    .line 848
    goto :goto_17

    .line 849
    :cond_27
    if-eqz v4, :cond_26

    .line 851
    iget-object v5, v5, Laj2;->i:Ljava/lang/Object;

    .line 853
    check-cast v5, Lss4;

    .line 855
    invoke-interface {v5, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    move-result-object v4

    .line 859
    check-cast v4, Log6;

    .line 861
    :goto_17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    iget v4, v4, Log6;->a:I

    .line 866
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 869
    move-result-object v3

    .line 870
    sget-object v5, Lvg9;->t:Lug9;

    .line 872
    invoke-static {v3, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 875
    if-eqz v3, :cond_28

    .line 877
    iget-object v5, v5, Lug9;->i:Lss4;

    .line 879
    invoke-interface {v5, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    move-result-object v3

    .line 883
    check-cast v3, Lxa5;

    .line 885
    goto :goto_18

    .line 886
    :cond_28
    move-object v3, v10

    .line 887
    :goto_18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    iget v3, v3, Lxa5;->a:I

    .line 892
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 895
    move-result-object v0

    .line 896
    sget-object v2, Lbi1;->Q:Laj2;

    .line 898
    invoke-static {v0, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 901
    move-result v5

    .line 902
    if-eqz v5, :cond_2a

    .line 904
    :cond_29
    :goto_19
    move v12, v1

    .line 905
    move/from16 v20, v3

    .line 907
    move/from16 v19, v4

    .line 909
    move-object/from16 v21, v10

    .line 911
    goto :goto_1a

    .line 912
    :cond_2a
    if-eqz v0, :cond_29

    .line 914
    iget-object v2, v2, Laj2;->i:Ljava/lang/Object;

    .line 916
    check-cast v2, Lss4;

    .line 918
    invoke-interface {v2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    move-result-object v0

    .line 922
    move-object v10, v0

    .line 923
    check-cast v10, Laia;

    .line 925
    goto :goto_19

    .line 926
    :goto_1a
    invoke-direct/range {v11 .. v21}, Lz18;-><init>(IIJLiha;Lyg8;Ltg6;IILaia;)V

    .line 929
    return-object v11

    .line 930
    :pswitch_8
    new-instance v0, Llya;

    .line 932
    if-eqz v1, :cond_2b

    .line 934
    move-object v10, v1

    .line 935
    check-cast v10, Ljava/lang/String;

    .line 937
    :cond_2b
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    invoke-direct {v0, v10}, Llya;-><init>(Ljava/lang/String;)V

    .line 943
    return-object v0

    .line 944
    :pswitch_9
    new-instance v0, Lw0b;

    .line 946
    if-eqz v1, :cond_2c

    .line 948
    move-object v10, v1

    .line 949
    check-cast v10, Ljava/lang/String;

    .line 951
    :cond_2c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    invoke-direct {v0, v10}, Lw0b;-><init>(Ljava/lang/String;)V

    .line 957
    return-object v0

    .line 958
    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    move-object v0, v1

    .line 962
    check-cast v0, Ljava/lang/Integer;

    .line 964
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 967
    move-result v0

    .line 968
    new-instance v1, Lrg6;

    .line 970
    invoke-direct {v1, v0}, Lrg6;-><init>(I)V

    .line 973
    return-object v1

    .line 974
    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    move-object v0, v1

    .line 978
    check-cast v0, Ljava/util/List;

    .line 980
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 983
    move-result-object v1

    .line 984
    if-eqz v1, :cond_2d

    .line 986
    check-cast v1, Lv10;

    .line 988
    goto :goto_1b

    .line 989
    :cond_2d
    move-object v1, v10

    .line 990
    :goto_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 996
    move-result-object v2

    .line 997
    if-eqz v2, :cond_2e

    .line 999
    check-cast v2, Ljava/lang/Integer;

    .line 1001
    goto :goto_1c

    .line 1002
    :cond_2e
    move-object v2, v10

    .line 1003
    :goto_1c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1009
    move-result v2

    .line 1010
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1013
    move-result-object v3

    .line 1014
    if-eqz v3, :cond_2f

    .line 1016
    check-cast v3, Ljava/lang/Integer;

    .line 1018
    goto :goto_1d

    .line 1019
    :cond_2f
    move-object v3, v10

    .line 1020
    :goto_1d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1026
    move-result v3

    .line 1027
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1030
    move-result-object v4

    .line 1031
    if-eqz v4, :cond_30

    .line 1033
    check-cast v4, Ljava/lang/String;

    .line 1035
    goto :goto_1e

    .line 1036
    :cond_30
    move-object v4, v10

    .line 1037
    :goto_1e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1043
    move-result v1

    .line 1044
    packed-switch v1, :pswitch_data_1

    .line 1047
    invoke-static {}, Lqj2;->e()V

    .line 1050
    goto/16 :goto_26

    .line 1052
    :pswitch_c
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1055
    move-result-object v0

    .line 1056
    if-eqz v0, :cond_31

    .line 1058
    move-object v10, v0

    .line 1059
    check-cast v10, Ljava/lang/String;

    .line 1061
    :cond_31
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    new-instance v0, Lr10;

    .line 1066
    new-instance v1, Lo0a;

    .line 1068
    invoke-direct {v1, v10}, Lo0a;-><init>(Ljava/lang/String;)V

    .line 1071
    invoke-direct {v0, v2, v4, v1, v3}, Lr10;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 1074
    :goto_1f
    move-object v10, v0

    .line 1075
    goto/16 :goto_26

    .line 1077
    :pswitch_d
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1080
    move-result-object v0

    .line 1081
    sget-object v1, Lvg9;->g:Laj2;

    .line 1083
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1085
    invoke-static {v0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1088
    move-result v5

    .line 1089
    if-eqz v5, :cond_32

    .line 1091
    goto :goto_20

    .line 1092
    :cond_32
    if-eqz v0, :cond_33

    .line 1094
    iget-object v1, v1, Laj2;->i:Ljava/lang/Object;

    .line 1096
    check-cast v1, Lss4;

    .line 1098
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    move-result-object v0

    .line 1102
    move-object v10, v0

    .line 1103
    check-cast v10, Lui6;

    .line 1105
    :cond_33
    :goto_20
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    new-instance v0, Lr10;

    .line 1110
    invoke-direct {v0, v2, v4, v10, v3}, Lr10;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 1113
    goto :goto_1f

    .line 1114
    :pswitch_e
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1117
    move-result-object v0

    .line 1118
    sget-object v1, Lvg9;->f:Laj2;

    .line 1120
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1122
    invoke-static {v0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1125
    move-result v5

    .line 1126
    if-eqz v5, :cond_34

    .line 1128
    goto :goto_21

    .line 1129
    :cond_34
    if-eqz v0, :cond_35

    .line 1131
    iget-object v1, v1, Laj2;->i:Ljava/lang/Object;

    .line 1133
    check-cast v1, Lss4;

    .line 1135
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1138
    move-result-object v0

    .line 1139
    move-object v10, v0

    .line 1140
    check-cast v10, Lvi6;

    .line 1142
    :cond_35
    :goto_21
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    new-instance v0, Lr10;

    .line 1147
    invoke-direct {v0, v2, v4, v10, v3}, Lr10;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 1150
    goto :goto_1f

    .line 1151
    :pswitch_f
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1154
    move-result-object v0

    .line 1155
    sget-object v1, Lvg9;->e:Laj2;

    .line 1157
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1159
    invoke-static {v0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1162
    move-result v5

    .line 1163
    if-eqz v5, :cond_36

    .line 1165
    goto :goto_22

    .line 1166
    :cond_36
    if-eqz v0, :cond_37

    .line 1168
    iget-object v1, v1, Laj2;->i:Ljava/lang/Object;

    .line 1170
    check-cast v1, Lss4;

    .line 1172
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    move-result-object v0

    .line 1176
    move-object v10, v0

    .line 1177
    check-cast v10, Llya;

    .line 1179
    :cond_37
    :goto_22
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    new-instance v0, Lr10;

    .line 1184
    invoke-direct {v0, v2, v4, v10, v3}, Lr10;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 1187
    goto :goto_1f

    .line 1188
    :pswitch_10
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1191
    move-result-object v0

    .line 1192
    sget-object v1, Lvg9;->d:Laj2;

    .line 1194
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1196
    invoke-static {v0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1199
    move-result v5

    .line 1200
    if-eqz v5, :cond_38

    .line 1202
    goto :goto_23

    .line 1203
    :cond_38
    if-eqz v0, :cond_39

    .line 1205
    iget-object v1, v1, Laj2;->i:Ljava/lang/Object;

    .line 1207
    check-cast v1, Lss4;

    .line 1209
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    move-result-object v0

    .line 1213
    move-object v10, v0

    .line 1214
    check-cast v10, Lw0b;

    .line 1216
    :cond_39
    :goto_23
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    new-instance v0, Lr10;

    .line 1221
    invoke-direct {v0, v2, v4, v10, v3}, Lr10;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 1224
    goto/16 :goto_1f

    .line 1226
    :pswitch_11
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1229
    move-result-object v0

    .line 1230
    sget-object v1, Lvg9;->i:Laj2;

    .line 1232
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1234
    invoke-static {v0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1237
    move-result v5

    .line 1238
    if-eqz v5, :cond_3a

    .line 1240
    goto :goto_24

    .line 1241
    :cond_3a
    if-eqz v0, :cond_3b

    .line 1243
    iget-object v1, v1, Laj2;->i:Ljava/lang/Object;

    .line 1245
    check-cast v1, Lss4;

    .line 1247
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1250
    move-result-object v0

    .line 1251
    move-object v10, v0

    .line 1252
    check-cast v10, Lby9;

    .line 1254
    :cond_3b
    :goto_24
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    new-instance v0, Lr10;

    .line 1259
    invoke-direct {v0, v2, v4, v10, v3}, Lr10;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 1262
    goto/16 :goto_1f

    .line 1264
    :pswitch_12
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1267
    move-result-object v0

    .line 1268
    sget-object v1, Lvg9;->h:Laj2;

    .line 1270
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1272
    invoke-static {v0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1275
    move-result v5

    .line 1276
    if-eqz v5, :cond_3c

    .line 1278
    goto :goto_25

    .line 1279
    :cond_3c
    if-eqz v0, :cond_3d

    .line 1281
    iget-object v1, v1, Laj2;->i:Ljava/lang/Object;

    .line 1283
    check-cast v1, Lss4;

    .line 1285
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1288
    move-result-object v0

    .line 1289
    move-object v10, v0

    .line 1290
    check-cast v10, Lz18;

    .line 1292
    :cond_3d
    :goto_25
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    new-instance v0, Lr10;

    .line 1297
    invoke-direct {v0, v2, v4, v10, v3}, Lr10;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 1300
    goto/16 :goto_1f

    .line 1302
    :goto_26
    return-object v10

    .line 1303
    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    move-object v0, v1

    .line 1307
    check-cast v0, Ljava/lang/Integer;

    .line 1309
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1312
    move-result v0

    .line 1313
    new-instance v1, Lsg6;

    .line 1315
    invoke-direct {v1, v0}, Lsg6;-><init>(I)V

    .line 1318
    return-object v1

    .line 1319
    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    move-object v0, v1

    .line 1323
    check-cast v0, Ljava/lang/Float;

    .line 1325
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1328
    move-result v0

    .line 1329
    invoke-static {v0}, Lqg6;->a(F)V

    .line 1332
    new-instance v1, Lqg6;

    .line 1334
    invoke-direct {v1, v0}, Lqg6;-><init>(F)V

    .line 1337
    return-object v1

    .line 1338
    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    move-object v0, v1

    .line 1342
    check-cast v0, Ljava/util/List;

    .line 1344
    new-instance v1, Ltg6;

    .line 1346
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1349
    move-result-object v2

    .line 1350
    sget v3, Lqg6;->b:F

    .line 1352
    sget-object v3, Lvg9;->C:Lug9;

    .line 1354
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1356
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1359
    if-eqz v2, :cond_3e

    .line 1361
    iget-object v3, v3, Lug9;->i:Lss4;

    .line 1363
    invoke-interface {v3, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1366
    move-result-object v2

    .line 1367
    check-cast v2, Lqg6;

    .line 1369
    goto :goto_27

    .line 1370
    :cond_3e
    move-object v2, v10

    .line 1371
    :goto_27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    iget v2, v2, Lqg6;->a:F

    .line 1376
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1379
    move-result-object v3

    .line 1380
    sget-object v5, Lvg9;->D:Lug9;

    .line 1382
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1385
    if-eqz v3, :cond_3f

    .line 1387
    iget-object v5, v5, Lug9;->i:Lss4;

    .line 1389
    invoke-interface {v5, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1392
    move-result-object v3

    .line 1393
    check-cast v3, Lsg6;

    .line 1395
    goto :goto_28

    .line 1396
    :cond_3f
    move-object v3, v10

    .line 1397
    :goto_28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1400
    iget v3, v3, Lsg6;->a:I

    .line 1402
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1405
    move-result-object v0

    .line 1406
    sget-object v5, Lvg9;->E:Lug9;

    .line 1408
    invoke-static {v0, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1411
    if-eqz v0, :cond_40

    .line 1413
    iget-object v4, v5, Lug9;->i:Lss4;

    .line 1415
    invoke-interface {v4, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1418
    move-result-object v0

    .line 1419
    move-object v10, v0

    .line 1420
    check-cast v10, Lrg6;

    .line 1422
    :cond_40
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1425
    iget v0, v10, Lrg6;->a:I

    .line 1427
    invoke-direct {v1, v2, v3, v0}, Ltg6;-><init>(FII)V

    .line 1430
    return-object v1

    .line 1431
    :pswitch_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    move-object v0, v1

    .line 1435
    check-cast v0, Ljava/util/List;

    .line 1437
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1440
    move-result-object v1

    .line 1441
    if-eqz v1, :cond_41

    .line 1443
    check-cast v1, Ljava/lang/String;

    .line 1445
    goto :goto_29

    .line 1446
    :cond_41
    move-object v1, v10

    .line 1447
    :goto_29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1453
    move-result-object v0

    .line 1454
    sget-object v2, Lvg9;->j:Laj2;

    .line 1456
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1458
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1461
    move-result v3

    .line 1462
    if-eqz v3, :cond_42

    .line 1464
    goto :goto_2a

    .line 1465
    :cond_42
    if-eqz v0, :cond_43

    .line 1467
    iget-object v2, v2, Laj2;->i:Ljava/lang/Object;

    .line 1469
    check-cast v2, Lss4;

    .line 1471
    invoke-interface {v2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1474
    move-result-object v0

    .line 1475
    move-object v10, v0

    .line 1476
    check-cast v10, Lxha;

    .line 1478
    :cond_43
    :goto_2a
    new-instance v0, Lui6;

    .line 1480
    invoke-direct {v0, v1, v10}, Lui6;-><init>(Ljava/lang/String;Lxha;)V

    .line 1483
    return-object v0

    .line 1484
    :pswitch_17
    new-instance v0, Lxk6;

    .line 1486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    check-cast v1, Ljava/lang/String;

    .line 1491
    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 1494
    move-result-object v2

    .line 1495
    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 1498
    move-result-object v3

    .line 1499
    const-string v4, "und"

    .line 1501
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1504
    move-result v3

    .line 1505
    if-eqz v3, :cond_44

    .line 1507
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 1509
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1511
    const-string v5, "The language tag "

    .line 1513
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1516
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1519
    const-string v1, " is not well-formed. Locale is resolved to Undetermined. Note that underscore \'_\' is not a valid subtag delimiter and must be replaced with \'-\'."

    .line 1521
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1524
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1527
    move-result-object v1

    .line 1528
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1531
    :cond_44
    invoke-direct {v0, v2}, Lxk6;-><init>(Ljava/util/Locale;)V

    .line 1534
    return-object v0

    .line 1535
    :pswitch_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1538
    move-object v0, v1

    .line 1539
    check-cast v0, Ljava/util/List;

    .line 1541
    new-instance v1, Ljava/util/ArrayList;

    .line 1543
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1546
    move-result v2

    .line 1547
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1550
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1553
    move-result v2

    .line 1554
    :goto_2b
    if-ge v9, v2, :cond_47

    .line 1556
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1559
    move-result-object v3

    .line 1560
    sget-object v4, Lvg9;->A:Laj2;

    .line 1562
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1564
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1567
    move-result v5

    .line 1568
    if-eqz v5, :cond_46

    .line 1570
    :cond_45
    move-object v3, v10

    .line 1571
    goto :goto_2c

    .line 1572
    :cond_46
    if-eqz v3, :cond_45

    .line 1574
    iget-object v4, v4, Laj2;->i:Ljava/lang/Object;

    .line 1576
    check-cast v4, Lss4;

    .line 1578
    invoke-interface {v4, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1581
    move-result-object v3

    .line 1582
    check-cast v3, Lxk6;

    .line 1584
    :goto_2c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1587
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1590
    add-int/lit8 v9, v9, 0x1

    .line 1592
    goto :goto_2b

    .line 1593
    :cond_47
    new-instance v0, Lyk6;

    .line 1595
    invoke-direct {v0, v1}, Lyk6;-><init>(Ljava/util/List;)V

    .line 1598
    return-object v0

    .line 1599
    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1601
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1604
    move-result v0

    .line 1605
    if-eqz v0, :cond_48

    .line 1607
    new-instance v0, Leh7;

    .line 1609
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1614
    invoke-direct {v0, v1, v2}, Leh7;-><init>(J)V

    .line 1617
    goto :goto_2e

    .line 1618
    :cond_48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1621
    move-object v0, v1

    .line 1622
    check-cast v0, Ljava/util/List;

    .line 1624
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1627
    move-result-object v1

    .line 1628
    if-eqz v1, :cond_49

    .line 1630
    check-cast v1, Ljava/lang/Float;

    .line 1632
    goto :goto_2d

    .line 1633
    :cond_49
    move-object v1, v10

    .line 1634
    :goto_2d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1637
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1640
    move-result v1

    .line 1641
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1644
    move-result-object v0

    .line 1645
    if-eqz v0, :cond_4a

    .line 1647
    move-object v10, v0

    .line 1648
    check-cast v10, Ljava/lang/Float;

    .line 1650
    :cond_4a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 1656
    move-result v0

    .line 1657
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1660
    move-result v1

    .line 1661
    int-to-long v1, v1

    .line 1662
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1665
    move-result v0

    .line 1666
    int-to-long v3, v0

    .line 1667
    const/16 v0, 0x20

    .line 1669
    shl-long v0, v1, v0

    .line 1671
    const-wide v5, 0xffffffffL

    .line 1676
    and-long v2, v3, v5

    .line 1678
    or-long/2addr v0, v2

    .line 1679
    new-instance v2, Leh7;

    .line 1681
    invoke-direct {v2, v0, v1}, Leh7;-><init>(J)V

    .line 1684
    move-object v0, v2

    .line 1685
    :goto_2e
    return-object v0

    .line 1686
    :pswitch_1a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1689
    move-result-object v0

    .line 1690
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1693
    move-result v0

    .line 1694
    if-eqz v0, :cond_4b

    .line 1696
    new-instance v0, Ljja;

    .line 1698
    const-wide v1, 0x200000000L

    .line 1703
    invoke-direct {v0, v1, v2}, Ljja;-><init>(J)V

    .line 1706
    goto :goto_2f

    .line 1707
    :cond_4b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1710
    move-result-object v0

    .line 1711
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1714
    move-result v0

    .line 1715
    if-eqz v0, :cond_4c

    .line 1717
    new-instance v0, Ljja;

    .line 1719
    const-wide v1, 0x100000000L

    .line 1724
    invoke-direct {v0, v1, v2}, Ljja;-><init>(J)V

    .line 1727
    goto :goto_2f

    .line 1728
    :cond_4c
    new-instance v0, Ljja;

    .line 1730
    const-wide/16 v1, 0x0

    .line 1732
    invoke-direct {v0, v1, v2}, Ljja;-><init>(J)V

    .line 1735
    :goto_2f
    return-object v0

    .line 1736
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1738
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1741
    move-result v2

    .line 1742
    if-eqz v2, :cond_4d

    .line 1744
    sget-wide v0, Lhja;->c:J

    .line 1746
    new-instance v2, Lhja;

    .line 1748
    invoke-direct {v2, v0, v1}, Lhja;-><init>(J)V

    .line 1751
    goto :goto_31

    .line 1752
    :cond_4d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1755
    check-cast v1, Ljava/util/List;

    .line 1757
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1760
    move-result-object v2

    .line 1761
    if-eqz v2, :cond_4e

    .line 1763
    check-cast v2, Ljava/lang/Float;

    .line 1765
    goto :goto_30

    .line 1766
    :cond_4e
    move-object v2, v10

    .line 1767
    :goto_30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1770
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1773
    move-result v2

    .line 1774
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1777
    move-result-object v1

    .line 1778
    sget-object v3, Lvg9;->x:Lug9;

    .line 1780
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1783
    if-eqz v1, :cond_4f

    .line 1785
    iget-object v0, v3, Lug9;->i:Lss4;

    .line 1787
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1790
    move-result-object v0

    .line 1791
    move-object v10, v0

    .line 1792
    check-cast v10, Ljja;

    .line 1794
    :cond_4f
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1797
    iget-wide v0, v10, Ljja;->a:J

    .line 1799
    invoke-static {v0, v1, v2}, Lrl8;->F(JF)J

    .line 1802
    move-result-wide v0

    .line 1803
    new-instance v2, Lhja;

    .line 1805
    invoke-direct {v2, v0, v1}, Lhja;-><init>(J)V

    .line 1808
    :goto_31
    return-object v2

    .line 1809
    :pswitch_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1812
    move-object v0, v1

    .line 1813
    check-cast v0, Ljava/lang/Integer;

    .line 1815
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1818
    move-result v0

    .line 1819
    new-instance v1, Lwm4;

    .line 1821
    invoke-direct {v1, v0}, Lwm4;-><init>(I)V

    .line 1824
    return-object v1

    .line 1825
    :pswitch_1d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1828
    move-object v0, v1

    .line 1829
    check-cast v0, Ljava/lang/Integer;

    .line 1831
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1834
    move-result v0

    .line 1835
    new-instance v1, Lvm4;

    .line 1837
    invoke-direct {v1, v0}, Lvm4;-><init>(I)V

    .line 1840
    return-object v1

    .line 1841
    :pswitch_1e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1844
    move-object v0, v1

    .line 1845
    check-cast v0, Ljava/util/List;

    .line 1847
    new-instance v1, Ljava/util/ArrayList;

    .line 1849
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1852
    move-result v2

    .line 1853
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1856
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1859
    move-result v2

    .line 1860
    :goto_32
    if-ge v9, v2, :cond_52

    .line 1862
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1865
    move-result-object v3

    .line 1866
    sget-object v4, Lvg9;->c:Laj2;

    .line 1868
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1870
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1873
    move-result v5

    .line 1874
    if-eqz v5, :cond_51

    .line 1876
    :cond_50
    move-object v3, v10

    .line 1877
    goto :goto_33

    .line 1878
    :cond_51
    if-eqz v3, :cond_50

    .line 1880
    iget-object v4, v4, Laj2;->i:Ljava/lang/Object;

    .line 1882
    check-cast v4, Lss4;

    .line 1884
    invoke-interface {v4, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1887
    move-result-object v3

    .line 1888
    check-cast v3, Lr10;

    .line 1890
    :goto_33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1893
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1896
    add-int/lit8 v9, v9, 0x1

    .line 1898
    goto :goto_32

    .line 1899
    :cond_52
    return-object v1

    .line 1900
    :pswitch_1f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1903
    move-object v0, v1

    .line 1904
    check-cast v0, Ljava/lang/Integer;

    .line 1906
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1909
    move-result v0

    .line 1910
    new-instance v1, Lxa5;

    .line 1912
    invoke-direct {v1, v0}, Lxa5;-><init>(I)V

    .line 1915
    return-object v1

    .line 1916
    :pswitch_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1919
    move-object v0, v1

    .line 1920
    check-cast v0, Ljava/lang/Integer;

    .line 1922
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1925
    move-result v0

    .line 1926
    new-instance v1, Ljfa;

    .line 1928
    invoke-direct {v1, v0}, Ljfa;-><init>(I)V

    .line 1931
    return-object v1

    .line 1932
    :pswitch_21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1935
    move-object v0, v1

    .line 1936
    check-cast v0, Ljava/util/List;

    .line 1938
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1941
    move-result-object v1

    .line 1942
    if-eqz v1, :cond_53

    .line 1944
    check-cast v1, Ljava/lang/String;

    .line 1946
    goto :goto_34

    .line 1947
    :cond_53
    move-object v1, v10

    .line 1948
    :goto_34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1951
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1954
    move-result-object v0

    .line 1955
    sget-object v2, Lvg9;->j:Laj2;

    .line 1957
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1959
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1962
    move-result v3

    .line 1963
    if-eqz v3, :cond_54

    .line 1965
    goto :goto_35

    .line 1966
    :cond_54
    if-eqz v0, :cond_55

    .line 1968
    iget-object v2, v2, Laj2;->i:Ljava/lang/Object;

    .line 1970
    check-cast v2, Lss4;

    .line 1972
    invoke-interface {v2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1975
    move-result-object v0

    .line 1976
    move-object v10, v0

    .line 1977
    check-cast v10, Lxha;

    .line 1979
    :cond_55
    :goto_35
    new-instance v0, Lvi6;

    .line 1981
    invoke-direct {v0, v1, v10}, Lvi6;-><init>(Ljava/lang/String;Lxha;)V

    .line 1984
    return-object v0

    .line 1985
    :pswitch_22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1988
    move-object v0, v1

    .line 1989
    check-cast v0, Ljava/lang/Integer;

    .line 1991
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1994
    move-result v0

    .line 1995
    new-instance v1, Laea;

    .line 1997
    invoke-direct {v1, v0}, Laea;-><init>(I)V

    .line 2000
    return-object v1

    .line 2001
    :pswitch_23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2004
    move-object v0, v1

    .line 2005
    check-cast v0, Ljava/util/List;

    .line 2007
    new-instance v1, Lrr9;

    .line 2009
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2012
    move-result-object v2

    .line 2013
    sget v3, Lhi1;->m:I

    .line 2015
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2017
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2020
    if-eqz v2, :cond_57

    .line 2022
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2024
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2027
    move-result v4

    .line 2028
    if-eqz v4, :cond_56

    .line 2030
    sget-wide v4, Lhi1;->l:J

    .line 2032
    new-instance v2, Lhi1;

    .line 2034
    invoke-direct {v2, v4, v5}, Lhi1;-><init>(J)V

    .line 2037
    goto :goto_36

    .line 2038
    :cond_56
    check-cast v2, Ljava/lang/Integer;

    .line 2040
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2043
    move-result v2

    .line 2044
    invoke-static {v2}, Ld19;->h(I)J

    .line 2047
    move-result-wide v4

    .line 2048
    new-instance v2, Lhi1;

    .line 2050
    invoke-direct {v2, v4, v5}, Lhi1;-><init>(J)V

    .line 2053
    goto :goto_36

    .line 2054
    :cond_57
    move-object v2, v10

    .line 2055
    :goto_36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2058
    iget-wide v4, v2, Lhi1;->a:J

    .line 2060
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2063
    move-result-object v2

    .line 2064
    sget-object v6, Lvg9;->y:Lug9;

    .line 2066
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2069
    if-eqz v2, :cond_58

    .line 2071
    iget-object v3, v6, Lug9;->i:Lss4;

    .line 2073
    invoke-interface {v3, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2076
    move-result-object v2

    .line 2077
    check-cast v2, Leh7;

    .line 2079
    goto :goto_37

    .line 2080
    :cond_58
    move-object v2, v10

    .line 2081
    :goto_37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2084
    iget-wide v2, v2, Leh7;->a:J

    .line 2086
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2089
    move-result-object v0

    .line 2090
    if-eqz v0, :cond_59

    .line 2092
    move-object v10, v0

    .line 2093
    check-cast v10, Ljava/lang/Float;

    .line 2095
    :cond_59
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2098
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 2101
    move-result v0

    .line 2102
    move-wide/from16 v31, v4

    .line 2104
    move-wide v5, v2

    .line 2105
    move-wide/from16 v3, v31

    .line 2107
    move v2, v0

    .line 2108
    invoke-direct/range {v1 .. v6}, Lrr9;-><init>(FJJ)V

    .line 2111
    return-object v1

    nop

    .line 2113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    .line 2175
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
