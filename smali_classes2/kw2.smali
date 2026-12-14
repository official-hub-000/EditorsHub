.class public final synthetic Lkw2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lkw2;->f:I

    iput-object p2, p0, Lkw2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lkw2;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfn1;La56;)V
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 3
    iput v0, p0, Lkw2;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lkw2;->i:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lkw2;->j:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 14
    iput p4, p0, Lkw2;->f:I

    iput-object p1, p0, Lkw2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lkw2;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget v2, v0, Lkw2;->f:I

    .line 7
    const/16 v3, 0x20

    .line 9
    const v5, 0x7fffffff

    .line 12
    const/4 v6, -0x1

    .line 13
    const/16 v7, 0x40

    .line 15
    const/16 v8, 0x31

    .line 17
    sget-object v9, Lzo1;->a:Ln90;

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x3

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x1

    .line 23
    sget-object v14, Laxa;->a:Laxa;

    .line 25
    iget-object v15, v0, Lkw2;->i:Ljava/lang/Object;

    .line 27
    iget-object v0, v0, Lkw2;->j:Ljava/lang/Object;

    .line 29
    packed-switch v2, :pswitch_data_0

    .line 32
    check-cast v0, Ldf6;

    .line 34
    check-cast v15, Lzs4;

    .line 36
    move-object/from16 v2, p1

    .line 38
    check-cast v2, Lbp1;

    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    const/16 v1, 0x9

    .line 47
    invoke-static {v1}, Ldq8;->W(I)I

    .line 50
    move-result v1

    .line 51
    invoke-static {v0, v15, v2, v1}, Lzc6;->u(Ldf6;Lzs4;Lbp1;I)V

    .line 54
    return-object v14

    .line 55
    :pswitch_0
    check-cast v15, Lfn1;

    .line 57
    check-cast v0, La56;

    .line 59
    move-object/from16 v2, p1

    .line 61
    check-cast v2, Lbp1;

    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 65
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result v1

    .line 69
    and-int/lit8 v3, v1, 0x3

    .line 71
    if-eq v3, v10, :cond_0

    .line 73
    move v3, v13

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v3, v12

    .line 76
    :goto_0
    and-int/2addr v1, v13

    .line 77
    check-cast v2, Lvu4;

    .line 79
    invoke-virtual {v2, v1, v3}, Lvu4;->W(IZ)Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 85
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v15, v0, v2, v1}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 96
    :goto_1
    return-object v14

    .line 97
    :pswitch_1
    check-cast v0, Ll36;

    .line 99
    check-cast v15, Lo36;

    .line 101
    move-object/from16 v2, p1

    .line 103
    check-cast v2, Ld2a;

    .line 105
    check-cast v1, Luu1;

    .line 107
    new-instance v3, Lp36;

    .line 109
    invoke-direct {v3, v0, v2}, Lp36;-><init>(Ll36;Ld2a;)V

    .line 112
    iget-wide v0, v1, Luu1;->a:J

    .line 114
    invoke-interface {v15, v3, v0, v1}, Lo36;->a(Lp36;J)Lys6;

    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_2
    check-cast v0, Ll36;

    .line 121
    check-cast v15, Lk36;

    .line 123
    move-object/from16 v2, p1

    .line 125
    check-cast v2, Lbp1;

    .line 127
    check-cast v1, Ljava/lang/Integer;

    .line 129
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 132
    move-result v1

    .line 133
    and-int/lit8 v3, v1, 0x3

    .line 135
    if-eq v3, v10, :cond_2

    .line 137
    move v3, v13

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    move v3, v12

    .line 140
    :goto_2
    and-int/2addr v1, v13

    .line 141
    check-cast v2, Lvu4;

    .line 143
    invoke-virtual {v2, v1, v3}, Lvu4;->W(IZ)Z

    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_8

    .line 149
    iget-object v1, v0, Ll36;->b:Lyy5;

    .line 151
    invoke-virtual {v1}, Lyy5;->b()Ljava/lang/Object;

    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lm36;

    .line 157
    iget v3, v15, Lk36;->c:I

    .line 159
    iget-object v4, v15, Lk36;->a:Ljava/lang/Object;

    .line 161
    invoke-interface {v1}, Lm36;->a()I

    .line 164
    move-result v5

    .line 165
    if-ge v3, v5, :cond_3

    .line 167
    invoke-interface {v1, v3}, Lm36;->c(I)Ljava/lang/Object;

    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result v5

    .line 175
    if-nez v5, :cond_4

    .line 177
    :cond_3
    invoke-interface {v1, v4}, Lm36;->e(Ljava/lang/Object;)I

    .line 180
    move-result v3

    .line 181
    if-eq v3, v6, :cond_4

    .line 183
    iput v3, v15, Lk36;->c:I

    .line 185
    :cond_4
    if-eq v3, v6, :cond_5

    .line 187
    const v5, -0x6339ef97

    .line 190
    invoke-virtual {v2, v5}, Lvu4;->f0(I)V

    .line 193
    iget-object v0, v0, Ll36;->a:Lwf9;

    .line 195
    iget-object v5, v15, Lk36;->a:Ljava/lang/Object;

    .line 197
    const/16 v21, 0x0

    .line 199
    move-object/from16 v17, v0

    .line 201
    move-object/from16 v16, v1

    .line 203
    move-object/from16 v20, v2

    .line 205
    move/from16 v18, v3

    .line 207
    move-object/from16 v19, v5

    .line 209
    invoke-static/range {v16 .. v21}, Lww1;->n(Lm36;Ljava/lang/Object;ILjava/lang/Object;Lbp1;I)V

    .line 212
    invoke-virtual {v2, v12}, Lvu4;->r(Z)V

    .line 215
    goto :goto_3

    .line 216
    :cond_5
    const v0, -0x633657e2

    .line 219
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 222
    invoke-virtual {v2, v12}, Lvu4;->r(Z)V

    .line 225
    :goto_3
    invoke-virtual {v2, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 228
    move-result v0

    .line 229
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 232
    move-result-object v1

    .line 233
    if-nez v0, :cond_6

    .line 235
    if-ne v1, v9, :cond_7

    .line 237
    :cond_6
    new-instance v1, Ln26;

    .line 239
    invoke-direct {v1, v15, v13}, Ln26;-><init>(Ljava/lang/Object;I)V

    .line 242
    invoke-virtual {v2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 245
    :cond_7
    check-cast v1, Lss4;

    .line 247
    invoke-static {v4, v1, v2}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 250
    goto :goto_4

    .line 251
    :cond_8
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 254
    :goto_4
    return-object v14

    .line 255
    :pswitch_3
    check-cast v0, Lx25;

    .line 257
    move-object v6, v15

    .line 258
    check-cast v6, Lm90;

    .line 260
    move-object/from16 v7, p1

    .line 262
    check-cast v7, Lti2;

    .line 264
    check-cast v1, Luu1;

    .line 266
    iget-wide v2, v1, Luu1;->a:J

    .line 268
    invoke-static {v2, v3}, Luu1;->h(J)I

    .line 271
    move-result v2

    .line 272
    if-eq v2, v5, :cond_9

    .line 274
    goto :goto_5

    .line 275
    :cond_9
    const-string v2, "LazyVerticalGrid\'s width should be bound by parent."

    .line 277
    invoke-static {v2}, Lmi5;->a(Ljava/lang/String;)V

    .line 280
    :goto_5
    iget-wide v1, v1, Luu1;->a:J

    .line 282
    invoke-static {v1, v2}, Luu1;->h(J)I

    .line 285
    move-result v8

    .line 286
    invoke-interface {v6}, Lm90;->a()F

    .line 289
    move-result v1

    .line 290
    invoke-interface {v7, v1}, Lti2;->x0(F)I

    .line 293
    move-result v1

    .line 294
    invoke-interface {v0, v7, v8, v1}, Lx25;->a(Lti2;II)Ljava/util/ArrayList;

    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, Lai1;->s1(Ljava/util/Collection;)[I

    .line 301
    move-result-object v9

    .line 302
    array-length v0, v9

    .line 303
    new-array v11, v0, [I

    .line 305
    sget-object v10, La06;->f:La06;

    .line 307
    invoke-interface/range {v6 .. v11}, Lm90;->d(Lti2;I[ILa06;[I)V

    .line 310
    new-instance v0, Lj26;

    .line 312
    invoke-direct {v0, v9, v11}, Lj26;-><init>([I[I)V

    .line 315
    return-object v0

    .line 316
    :pswitch_4
    check-cast v0, Lw25;

    .line 318
    check-cast v15, Lq90;

    .line 320
    move-object/from16 v2, p1

    .line 322
    check-cast v2, Lti2;

    .line 324
    check-cast v1, Luu1;

    .line 326
    iget-wide v3, v1, Luu1;->a:J

    .line 328
    invoke-static {v3, v4}, Luu1;->g(J)I

    .line 331
    move-result v3

    .line 332
    if-eq v3, v5, :cond_a

    .line 334
    goto :goto_6

    .line 335
    :cond_a
    const-string v3, "LazyHorizontalGrid\'s height should be bound by parent."

    .line 337
    invoke-static {v3}, Lmi5;->a(Ljava/lang/String;)V

    .line 340
    :goto_6
    iget-wide v3, v1, Luu1;->a:J

    .line 342
    invoke-static {v3, v4}, Luu1;->g(J)I

    .line 345
    move-result v1

    .line 346
    invoke-interface {v15}, Lq90;->a()F

    .line 349
    move-result v3

    .line 350
    invoke-interface {v2, v3}, Lti2;->x0(F)I

    .line 353
    move-result v3

    .line 354
    iget v0, v0, Lw25;->a:I

    .line 356
    invoke-static {v1, v0, v3}, Lls1;->q(III)Ljava/util/ArrayList;

    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0}, Lai1;->s1(Ljava/util/Collection;)[I

    .line 363
    move-result-object v0

    .line 364
    array-length v3, v0

    .line 365
    new-array v3, v3, [I

    .line 367
    invoke-interface {v15, v2, v1, v0, v3}, Lq90;->h(Lti2;I[I[I)V

    .line 370
    new-instance v1, Lj26;

    .line 372
    invoke-direct {v1, v0, v3}, Lj26;-><init>([I[I)V

    .line 375
    return-object v1

    .line 376
    :pswitch_5
    check-cast v0, Ly91;

    .line 378
    check-cast v15, Lss4;

    .line 380
    move-object/from16 v2, p1

    .line 382
    check-cast v2, Lbp1;

    .line 384
    check-cast v1, Ljava/lang/Integer;

    .line 386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    invoke-static {v8}, Ldq8;->W(I)I

    .line 392
    move-result v1

    .line 393
    invoke-static {v0, v15, v2, v1}, Ldy1;->m(Ly91;Lss4;Lbp1;I)V

    .line 396
    return-object v14

    .line 397
    :pswitch_6
    check-cast v0, Lzz5;

    .line 399
    check-cast v15, Lvz6;

    .line 401
    move-object/from16 v2, p1

    .line 403
    check-cast v2, Lbp1;

    .line 405
    check-cast v1, Ljava/lang/Integer;

    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    const/16 v1, 0x39

    .line 412
    invoke-static {v1}, Ldq8;->W(I)I

    .line 415
    move-result v1

    .line 416
    invoke-static {v0, v15, v2, v1}, Ldy1;->r(Lzz5;Lvz6;Lbp1;I)V

    .line 419
    return-object v14

    .line 420
    :pswitch_7
    check-cast v0, Ld16;

    .line 422
    check-cast v15, Lws4;

    .line 424
    move-object/from16 v2, p1

    .line 426
    check-cast v2, Lbp1;

    .line 428
    check-cast v1, Ljava/lang/Integer;

    .line 430
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 433
    move-result v1

    .line 434
    and-int/lit8 v3, v1, 0x3

    .line 436
    if-eq v3, v10, :cond_b

    .line 438
    move v3, v13

    .line 439
    goto :goto_7

    .line 440
    :cond_b
    move v3, v12

    .line 441
    :goto_7
    and-int/2addr v1, v13

    .line 442
    check-cast v2, Lvu4;

    .line 444
    invoke-virtual {v2, v1, v3}, Lvu4;->W(IZ)Z

    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_11

    .line 450
    iget-object v0, v0, Ld16;->g:Ll38;

    .line 452
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Ljava/lang/Boolean;

    .line 458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    move-result v1

    .line 462
    invoke-virtual {v2, v0}, Lvu4;->i0(Ljava/lang/Object;)V

    .line 465
    invoke-virtual {v2, v1}, Lvu4;->h(Z)Z

    .line 468
    move-result v0

    .line 469
    if-eqz v1, :cond_c

    .line 471
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    move-result-object v0

    .line 475
    invoke-interface {v15, v2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    goto :goto_9

    .line 479
    :cond_c
    iget v1, v2, Lvu4;->l:I

    .line 481
    if-nez v1, :cond_d

    .line 483
    goto :goto_8

    .line 484
    :cond_d
    const-string v1, "No nodes can be emitted before calling deactivateToEndGroup"

    .line 486
    invoke-static {v1}, Lfp1;->a(Ljava/lang/String;)V

    .line 489
    :goto_8
    iget-boolean v1, v2, Lvu4;->S:Z

    .line 491
    if-nez v1, :cond_f

    .line 493
    if-nez v0, :cond_e

    .line 495
    invoke-virtual {v2}, Lvu4;->Y()V

    .line 498
    goto :goto_9

    .line 499
    :cond_e
    iget-object v0, v2, Lvu4;->G:Lgv9;

    .line 501
    iget v1, v0, Lgv9;->g:I

    .line 503
    iget v0, v0, Lgv9;->h:I

    .line 505
    iget-object v3, v2, Lvu4;->M:Lcp1;

    .line 507
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    invoke-virtual {v3, v12}, Lcp1;->d(Z)V

    .line 513
    iget-object v3, v3, Lcp1;->b:Loa1;

    .line 515
    iget-object v3, v3, Loa1;->a:Lxl7;

    .line 517
    sget-object v4, Lqk7;->k:Lqk7;

    .line 519
    invoke-virtual {v3, v4}, Lxl7;->P(Lyg6;)V

    .line 522
    iget-object v3, v2, Lvu4;->s:Ljava/util/ArrayList;

    .line 524
    invoke-static {v1, v3, v0}, Lbi1;->q(ILjava/util/List;I)V

    .line 527
    iget-object v0, v2, Lvu4;->G:Lgv9;

    .line 529
    invoke-virtual {v0}, Lgv9;->t()V

    .line 532
    :cond_f
    :goto_9
    iget-boolean v0, v2, Lvu4;->y:Z

    .line 534
    if-eqz v0, :cond_10

    .line 536
    iget-object v0, v2, Lvu4;->G:Lgv9;

    .line 538
    iget v0, v0, Lgv9;->i:I

    .line 540
    iget v1, v2, Lvu4;->z:I

    .line 542
    if-ne v0, v1, :cond_10

    .line 544
    iput v6, v2, Lvu4;->z:I

    .line 546
    iput-boolean v12, v2, Lvu4;->y:Z

    .line 548
    :cond_10
    invoke-virtual {v2, v12}, Lvu4;->r(Z)V

    .line 551
    goto :goto_a

    .line 552
    :cond_11
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 555
    :goto_a
    return-object v14

    .line 556
    :pswitch_8
    check-cast v0, Lpb7;

    .line 558
    check-cast v15, Lvz6;

    .line 560
    move-object/from16 v2, p1

    .line 562
    check-cast v2, Lbp1;

    .line 564
    check-cast v1, Ljava/lang/Integer;

    .line 566
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    invoke-static {v8}, Ldq8;->W(I)I

    .line 572
    move-result v1

    .line 573
    invoke-static {v0, v15, v2, v1}, Le06;->d(Lpb7;Lvz6;Lbp1;I)V

    .line 576
    return-object v14

    .line 577
    :pswitch_9
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 579
    check-cast v15, LNextGentXSargent/dex13;

    .line 581
    move-object/from16 v2, p1

    .line 583
    check-cast v2, Lbp1;

    .line 585
    check-cast v1, Ljava/lang/Integer;

    .line 587
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 590
    move-result v1

    .line 591
    and-int/lit8 v3, v1, 0x3

    .line 593
    if-eq v3, v10, :cond_12

    .line 595
    move v12, v13

    .line 596
    :cond_12
    and-int/2addr v1, v13

    .line 597
    check-cast v2, Lvu4;

    .line 599
    invoke-virtual {v2, v1, v12}, Lvu4;->W(IZ)Z

    .line 602
    move-result v1

    .line 603
    if-eqz v1, :cond_13

    .line 605
    sget v1, Lcom/novaeditor/model/LayerContent$Media;->$stable:I

    .line 607
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 609
    or-int/2addr v1, v7

    .line 610
    invoke-static {v0, v15, v2, v1}, Lrz5;->l(Lcom/novaeditor/model/LayerContent$Media;LNextGentXSargent/dex13;Lbp1;I)V

    .line 613
    goto :goto_b

    .line 614
    :cond_13
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 617
    :goto_b
    return-object v14

    .line 618
    :pswitch_a
    check-cast v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 620
    check-cast v15, LNextGentXSargent/dex13;

    .line 622
    move-object/from16 v2, p1

    .line 624
    check-cast v2, Lbp1;

    .line 626
    check-cast v1, Ljava/lang/Integer;

    .line 628
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 631
    move-result v1

    .line 632
    and-int/lit8 v3, v1, 0x3

    .line 634
    if-eq v3, v10, :cond_14

    .line 636
    move v12, v13

    .line 637
    :cond_14
    and-int/2addr v1, v13

    .line 638
    check-cast v2, Lvu4;

    .line 640
    invoke-virtual {v2, v1, v12}, Lvu4;->W(IZ)Z

    .line 643
    move-result v1

    .line 644
    if-eqz v1, :cond_15

    .line 646
    sget v1, Lcom/novaeditor/model/LayerContent$Shape;->$stable:I

    .line 648
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 650
    or-int/2addr v1, v7

    .line 651
    invoke-static {v1, v2, v15, v0}, Lrz5;->x(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Shape;)V

    .line 654
    goto :goto_c

    .line 655
    :cond_15
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 658
    :goto_c
    return-object v14

    .line 659
    :pswitch_b
    check-cast v0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 661
    check-cast v15, LNextGentXSargent/dex13;

    .line 663
    move-object/from16 v2, p1

    .line 665
    check-cast v2, Lbp1;

    .line 667
    check-cast v1, Ljava/lang/Integer;

    .line 669
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 672
    move-result v1

    .line 673
    and-int/lit8 v3, v1, 0x3

    .line 675
    if-eq v3, v10, :cond_16

    .line 677
    move v12, v13

    .line 678
    :cond_16
    and-int/2addr v1, v13

    .line 679
    check-cast v2, Lvu4;

    .line 681
    invoke-virtual {v2, v1, v12}, Lvu4;->W(IZ)Z

    .line 684
    move-result v1

    .line 685
    if-eqz v1, :cond_17

    .line 687
    const-string v1, "Cor"

    .line 689
    sget-object v3, Lxra;->a:Lxra;

    .line 691
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Solid;->getColor()Lcom/novaeditor/model/Animated;

    .line 698
    move-result-object v0

    .line 699
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 701
    sget v4, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 703
    or-int/2addr v3, v4

    .line 704
    shl-int/2addr v3, v11

    .line 705
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 707
    or-int/lit16 v3, v3, 0x200

    .line 709
    invoke-static {v1, v0, v15, v2, v3}, Ly28;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lbp1;I)V

    .line 712
    goto :goto_d

    .line 713
    :cond_17
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 716
    :goto_d
    return-object v14

    .line 717
    :pswitch_c
    check-cast v0, Luu6;

    .line 719
    check-cast v15, Ly67;

    .line 721
    move-object/from16 v2, p1

    .line 723
    check-cast v2, Lki8;

    .line 725
    check-cast v1, Leh7;

    .line 727
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    invoke-virtual {v2}, Lki8;->a()V

    .line 733
    sget-object v1, Lfr5;->a:Lzz9;

    .line 735
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 738
    move-result-object v1

    .line 739
    check-cast v1, Lyz5;

    .line 741
    if-eqz v1, :cond_21

    .line 743
    invoke-interface {v1}, Lyz5;->j()Z

    .line 746
    move-result v5

    .line 747
    if-eqz v5, :cond_18

    .line 749
    goto :goto_e

    .line 750
    :cond_18
    const/4 v1, 0x0

    .line 751
    :goto_e
    if-nez v1, :cond_19

    .line 753
    goto/16 :goto_13

    .line 755
    :cond_19
    iget-object v5, v0, Luu6;->a:Ll38;

    .line 757
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 760
    move-result-object v5

    .line 761
    check-cast v5, Lab6;

    .line 763
    if-eqz v5, :cond_21

    .line 765
    iget-wide v5, v2, Lki8;->c:J

    .line 767
    invoke-interface {v1, v5, v6}, Lyz5;->d(J)J

    .line 770
    move-result-wide v1

    .line 771
    new-instance v5, Leh7;

    .line 773
    invoke-direct {v5, v1, v2}, Leh7;-><init>(J)V

    .line 776
    iget-object v6, v0, Luu6;->c:Ll38;

    .line 778
    invoke-virtual {v6, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 781
    shr-long v5, v1, v3

    .line 783
    long-to-int v5, v5

    .line 784
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 787
    move-result v6

    .line 788
    invoke-virtual {v0}, Luu6;->c()J

    .line 791
    move-result-wide v7

    .line 792
    shr-long/2addr v7, v3

    .line 793
    long-to-int v7, v7

    .line 794
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 797
    move-result v7

    .line 798
    sub-float/2addr v6, v7

    .line 799
    const-wide v7, 0xffffffffL

    .line 804
    and-long/2addr v1, v7

    .line 805
    long-to-int v1, v1

    .line 806
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 809
    move-result v2

    .line 810
    invoke-virtual {v0}, Luu6;->c()J

    .line 813
    move-result-wide v9

    .line 814
    and-long/2addr v9, v7

    .line 815
    long-to-int v9, v9

    .line 816
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 819
    move-result v9

    .line 820
    sub-float/2addr v2, v9

    .line 821
    float-to-double v9, v6

    .line 822
    float-to-double v11, v2

    .line 823
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 826
    move-result-wide v9

    .line 827
    double-to-float v2, v9

    .line 828
    const/high16 v6, 0x41200000    # 10.0f

    .line 830
    iget v9, v0, Luu6;->i:F

    .line 832
    mul-float/2addr v9, v6

    .line 833
    cmpl-float v2, v2, v9

    .line 835
    if-lez v2, :cond_1a

    .line 837
    iput-boolean v13, v0, Luu6;->e:Z

    .line 839
    :cond_1a
    invoke-virtual {v0}, Luu6;->e()Ljava/util/List;

    .line 842
    move-result-object v2

    .line 843
    invoke-static {v2}, Lai1;->z1(Ljava/lang/Iterable;)Ldg5;

    .line 846
    move-result-object v2

    .line 847
    invoke-virtual {v2}, Ldg5;->iterator()Ljava/util/Iterator;

    .line 850
    move-result-object v2

    .line 851
    check-cast v2, Lps2;

    .line 853
    iget-object v6, v2, Lps2;->i:Ljava/util/Iterator;

    .line 855
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 858
    move-result v9

    .line 859
    if-nez v9, :cond_1b

    .line 861
    move/from16 v16, v3

    .line 863
    move-wide/from16 p0, v7

    .line 865
    const/4 v9, 0x0

    .line 866
    goto/16 :goto_10

    .line 868
    :cond_1b
    invoke-virtual {v2}, Lps2;->next()Ljava/lang/Object;

    .line 871
    move-result-object v9

    .line 872
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 875
    move-result v10

    .line 876
    if-nez v10, :cond_1c

    .line 878
    move/from16 v16, v3

    .line 880
    move-wide/from16 p0, v7

    .line 882
    goto :goto_10

    .line 883
    :cond_1c
    move-object v10, v9

    .line 884
    check-cast v10, Lcg5;

    .line 886
    iget-object v10, v10, Lcg5;->b:Ljava/lang/Object;

    .line 888
    check-cast v10, Leh7;

    .line 890
    iget-wide v10, v10, Leh7;->a:J

    .line 892
    shr-long v12, v10, v3

    .line 894
    long-to-int v12, v12

    .line 895
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 898
    move-result v12

    .line 899
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 902
    move-result v13

    .line 903
    sub-float/2addr v12, v13

    .line 904
    and-long/2addr v10, v7

    .line 905
    long-to-int v10, v10

    .line 906
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 909
    move-result v10

    .line 910
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 913
    move-result v11

    .line 914
    sub-float/2addr v10, v11

    .line 915
    float-to-double v11, v12

    .line 916
    move-wide/from16 p0, v7

    .line 918
    float-to-double v7, v10

    .line 919
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 922
    move-result-wide v7

    .line 923
    double-to-float v7, v7

    .line 924
    :goto_f
    invoke-virtual {v2}, Lps2;->next()Ljava/lang/Object;

    .line 927
    move-result-object v8

    .line 928
    move-object v10, v8

    .line 929
    check-cast v10, Lcg5;

    .line 931
    iget-object v10, v10, Lcg5;->b:Ljava/lang/Object;

    .line 933
    check-cast v10, Leh7;

    .line 935
    iget-wide v10, v10, Leh7;->a:J

    .line 937
    shr-long v12, v10, v3

    .line 939
    long-to-int v12, v12

    .line 940
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 943
    move-result v12

    .line 944
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 947
    move-result v13

    .line 948
    sub-float/2addr v12, v13

    .line 949
    and-long v10, v10, p0

    .line 951
    long-to-int v10, v10

    .line 952
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 955
    move-result v10

    .line 956
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 959
    move-result v11

    .line 960
    sub-float/2addr v10, v11

    .line 961
    float-to-double v11, v12

    .line 962
    move/from16 v16, v3

    .line 964
    float-to-double v3, v10

    .line 965
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 968
    move-result-wide v3

    .line 969
    double-to-float v3, v3

    .line 970
    invoke-static {v7, v3}, Ljava/lang/Float;->compare(FF)I

    .line 973
    move-result v4

    .line 974
    if-lez v4, :cond_1d

    .line 976
    move v7, v3

    .line 977
    move-object v9, v8

    .line 978
    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 981
    move-result v3

    .line 982
    if-nez v3, :cond_20

    .line 984
    :goto_10
    check-cast v9, Lcg5;

    .line 986
    if-eqz v9, :cond_1f

    .line 988
    iget-object v2, v9, Lcg5;->b:Ljava/lang/Object;

    .line 990
    check-cast v2, Leh7;

    .line 992
    iget-wide v2, v2, Leh7;->a:J

    .line 994
    shr-long v6, v2, v16

    .line 996
    long-to-int v4, v6

    .line 997
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1000
    move-result v4

    .line 1001
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1004
    move-result v5

    .line 1005
    sub-float/2addr v4, v5

    .line 1006
    and-long v2, v2, p0

    .line 1008
    long-to-int v2, v2

    .line 1009
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1012
    move-result v2

    .line 1013
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1016
    move-result v1

    .line 1017
    sub-float/2addr v2, v1

    .line 1018
    float-to-double v3, v4

    .line 1019
    float-to-double v1, v2

    .line 1020
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 1023
    move-result-wide v1

    .line 1024
    double-to-float v1, v1

    .line 1025
    const/high16 v2, 0x42200000    # 40.0f

    .line 1027
    iget v3, v0, Luu6;->i:F

    .line 1029
    mul-float/2addr v3, v2

    .line 1030
    cmpg-float v1, v1, v3

    .line 1032
    if-gez v1, :cond_1e

    .line 1034
    goto :goto_11

    .line 1035
    :cond_1e
    const/4 v9, 0x0

    .line 1036
    :goto_11
    if-eqz v9, :cond_1f

    .line 1038
    iget v1, v9, Lcg5;->a:I

    .line 1040
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1043
    move-result-object v4

    .line 1044
    goto :goto_12

    .line 1045
    :cond_1f
    const/4 v4, 0x0

    .line 1046
    :goto_12
    iget-object v0, v0, Luu6;->d:Ll38;

    .line 1048
    invoke-virtual {v0, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1051
    goto :goto_13

    .line 1052
    :cond_20
    move/from16 v3, v16

    .line 1054
    goto/16 :goto_f

    .line 1056
    :cond_21
    :goto_13
    return-object v14

    .line 1057
    :pswitch_d
    check-cast v0, Ljava/util/ArrayList;

    .line 1059
    check-cast v15, Lss4;

    .line 1061
    move-object/from16 v2, p1

    .line 1063
    check-cast v2, Lbp1;

    .line 1065
    check-cast v1, Ljava/lang/Integer;

    .line 1067
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    const/16 v1, 0x1b1

    .line 1072
    invoke-static {v1}, Ldq8;->W(I)I

    .line 1075
    move-result v1

    .line 1076
    invoke-static {v0, v15, v2, v1}, Lsx1;->g(Ljava/util/ArrayList;Lss4;Lbp1;I)V

    .line 1079
    return-object v14

    .line 1080
    :pswitch_e
    check-cast v0, Ly46;

    .line 1082
    check-cast v15, Lvz6;

    .line 1084
    move-object/from16 v2, p1

    .line 1086
    check-cast v2, Lbp1;

    .line 1088
    check-cast v1, Ljava/lang/Integer;

    .line 1090
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    invoke-static {v13}, Ldq8;->W(I)I

    .line 1096
    move-result v1

    .line 1097
    invoke-static {v0, v15, v2, v1}, Lpx1;->a(Ly46;Lvz6;Lbp1;I)V

    .line 1100
    return-object v14

    .line 1101
    :pswitch_f
    check-cast v0, Lve4;

    .line 1103
    check-cast v15, Lss4;

    .line 1105
    move-object/from16 v2, p1

    .line 1107
    check-cast v2, Lbp1;

    .line 1109
    check-cast v1, Ljava/lang/Integer;

    .line 1111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    const/16 v1, 0xdb1

    .line 1116
    invoke-static {v1}, Ldq8;->W(I)I

    .line 1119
    move-result v1

    .line 1120
    invoke-static {v0, v15, v2, v1}, Lpx1;->g(Lve4;Lss4;Lbp1;I)V

    .line 1123
    return-object v14

    .line 1124
    :pswitch_10
    check-cast v0, Lne1;

    .line 1126
    check-cast v15, Lp99;

    .line 1128
    move-object/from16 v2, p1

    .line 1130
    check-cast v2, Lbp1;

    .line 1132
    check-cast v1, Ljava/lang/Integer;

    .line 1134
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1137
    move-result v1

    .line 1138
    and-int/lit8 v3, v1, 0x3

    .line 1140
    if-eq v3, v10, :cond_22

    .line 1142
    move v12, v13

    .line 1143
    :cond_22
    and-int/2addr v1, v13

    .line 1144
    check-cast v2, Lvu4;

    .line 1146
    invoke-virtual {v2, v1, v12}, Lvu4;->W(IZ)Z

    .line 1149
    move-result v1

    .line 1150
    if-eqz v1, :cond_25

    .line 1152
    const-string v1, "Copiar o erro"

    .line 1154
    sget-object v3, Lxra;->a:Lxra;

    .line 1156
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1159
    move-result-object v16

    .line 1160
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1163
    move-result v1

    .line 1164
    invoke-virtual {v2, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1167
    move-result v3

    .line 1168
    or-int/2addr v1, v3

    .line 1169
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1172
    move-result-object v3

    .line 1173
    if-nez v1, :cond_23

    .line 1175
    if-ne v3, v9, :cond_24

    .line 1177
    :cond_23
    new-instance v3, Ls43;

    .line 1179
    const/16 v1, 0x19

    .line 1181
    invoke-direct {v3, v1, v0, v15}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1184
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1187
    :cond_24
    move-object/from16 v20, v3

    .line 1189
    check-cast v20, Lhs4;

    .line 1191
    const/16 v22, 0x180

    .line 1193
    const/16 v23, 0xa

    .line 1195
    const/16 v17, 0x0

    .line 1197
    const/16 v18, 0x1

    .line 1199
    const/16 v19, 0x0

    .line 1201
    move-object/from16 v21, v2

    .line 1203
    invoke-static/range {v16 .. v23}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1206
    goto :goto_14

    .line 1207
    :cond_25
    move-object/from16 v21, v2

    .line 1209
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 1212
    :goto_14
    return-object v14

    .line 1213
    :pswitch_11
    check-cast v0, Lss4;

    .line 1215
    check-cast v15, Lp99;

    .line 1217
    move-object/from16 v2, p1

    .line 1219
    check-cast v2, Lbp1;

    .line 1221
    check-cast v1, Ljava/lang/Integer;

    .line 1223
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1226
    move-result v1

    .line 1227
    and-int/lit8 v3, v1, 0x3

    .line 1229
    if-eq v3, v10, :cond_26

    .line 1231
    move v12, v13

    .line 1232
    :cond_26
    and-int/2addr v1, v13

    .line 1233
    check-cast v2, Lvu4;

    .line 1235
    invoke-virtual {v2, v1, v12}, Lvu4;->W(IZ)Z

    .line 1238
    move-result v1

    .line 1239
    if-eqz v1, :cond_29

    .line 1241
    const-string v1, "Aplicar"

    .line 1243
    sget-object v3, Lxra;->a:Lxra;

    .line 1245
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1248
    move-result-object v16

    .line 1249
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1252
    move-result v1

    .line 1253
    invoke-virtual {v2, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1256
    move-result v3

    .line 1257
    or-int/2addr v1, v3

    .line 1258
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1261
    move-result-object v3

    .line 1262
    if-nez v1, :cond_27

    .line 1264
    if-ne v3, v9, :cond_28

    .line 1266
    :cond_27
    new-instance v3, Ls43;

    .line 1268
    const/16 v1, 0x18

    .line 1270
    invoke-direct {v3, v1, v0, v15}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1273
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1276
    :cond_28
    move-object/from16 v20, v3

    .line 1278
    check-cast v20, Lhs4;

    .line 1280
    const/16 v22, 0x180

    .line 1282
    const/16 v23, 0xa

    .line 1284
    const/16 v17, 0x0

    .line 1286
    const/16 v18, 0x1

    .line 1288
    const/16 v19, 0x0

    .line 1290
    move-object/from16 v21, v2

    .line 1292
    invoke-static/range {v16 .. v23}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1295
    goto :goto_15

    .line 1296
    :cond_29
    move-object/from16 v21, v2

    .line 1298
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 1301
    :goto_15
    return-object v14

    .line 1302
    :pswitch_12
    check-cast v0, Li59;

    .line 1304
    check-cast v15, Lkv9;

    .line 1306
    move-object/from16 v2, p1

    .line 1308
    check-cast v2, Ljava/lang/Integer;

    .line 1310
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1313
    move-result v2

    .line 1314
    instance-of v3, v1, Lio1;

    .line 1316
    if-eqz v3, :cond_2a

    .line 1318
    check-cast v1, Lio1;

    .line 1320
    iget-object v0, v0, Li59;->f:La77;

    .line 1322
    invoke-virtual {v0, v1}, La77;->b(Ljava/lang/Object;)V

    .line 1325
    goto :goto_16

    .line 1326
    :cond_2a
    instance-of v3, v1, Leb9;

    .line 1328
    if-nez v3, :cond_2c

    .line 1330
    instance-of v3, v1, Lzu4;

    .line 1332
    if-eqz v3, :cond_2b

    .line 1334
    invoke-static {v15, v2, v1}, Lbi1;->V(Lkv9;ILjava/lang/Object;)V

    .line 1337
    check-cast v1, Lzu4;

    .line 1339
    invoke-virtual {v0, v1}, Li59;->e(Lzu4;)V

    .line 1342
    goto :goto_16

    .line 1343
    :cond_2b
    instance-of v0, v1, Lg29;

    .line 1345
    if-eqz v0, :cond_2c

    .line 1347
    invoke-static {v15, v2, v1}, Lbi1;->V(Lkv9;ILjava/lang/Object;)V

    .line 1350
    move-object v0, v1

    .line 1351
    check-cast v0, Lg29;

    .line 1353
    invoke-virtual {v0}, Lg29;->c()V

    .line 1356
    :cond_2c
    :goto_16
    return-object v14

    .line 1357
    :pswitch_13
    check-cast v0, Ly37;

    .line 1359
    move-object/from16 v2, p1

    .line 1361
    check-cast v2, Lbp1;

    .line 1363
    check-cast v1, Ljava/lang/Integer;

    .line 1365
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1368
    move-result v1

    .line 1369
    and-int/lit8 v3, v1, 0x3

    .line 1371
    if-eq v3, v10, :cond_2d

    .line 1373
    move v3, v13

    .line 1374
    goto :goto_17

    .line 1375
    :cond_2d
    move v3, v12

    .line 1376
    :goto_17
    and-int/2addr v1, v13

    .line 1377
    check-cast v2, Lvu4;

    .line 1379
    invoke-virtual {v2, v1, v3}, Lvu4;->W(IZ)Z

    .line 1382
    move-result v1

    .line 1383
    if-eqz v1, :cond_2e

    .line 1385
    iget-object v0, v0, Ly37;->a:Lfn1;

    .line 1387
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1390
    move-result-object v1

    .line 1391
    invoke-virtual {v0, v15, v2, v1}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1394
    goto :goto_18

    .line 1395
    :cond_2e
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 1398
    :goto_18
    return-object v14

    .line 1399
    :pswitch_14
    check-cast v0, Ld74;

    .line 1401
    check-cast v15, LNextGentXSargent/dex13;

    .line 1403
    move-object/from16 v2, p1

    .line 1405
    check-cast v2, Lbp1;

    .line 1407
    check-cast v1, Ljava/lang/Integer;

    .line 1409
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1412
    move-result v1

    .line 1413
    and-int/lit8 v3, v1, 0x3

    .line 1415
    if-eq v3, v10, :cond_2f

    .line 1417
    move v3, v13

    .line 1418
    goto :goto_19

    .line 1419
    :cond_2f
    move v3, v12

    .line 1420
    :goto_19
    and-int/2addr v1, v13

    .line 1421
    check-cast v2, Lvu4;

    .line 1423
    invoke-virtual {v2, v1, v3}, Lvu4;->W(IZ)Z

    .line 1426
    move-result v1

    .line 1427
    if-eqz v1, :cond_33

    .line 1429
    sget-object v1, Lsz6;->a:Lsz6;

    .line 1431
    const/high16 v3, 0x43c80000    # 400.0f

    .line 1433
    invoke-static {v1, v3}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1436
    move-result-object v1

    .line 1437
    sget-object v3, Lpj1;->a:Lzz9;

    .line 1439
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1442
    move-result-object v3

    .line 1443
    check-cast v3, Lnj1;

    .line 1445
    iget-wide v3, v3, Lnj1;->p:J

    .line 1447
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1449
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 1452
    move-result-object v6

    .line 1453
    invoke-static {v1, v3, v4, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1456
    move-result-object v1

    .line 1457
    invoke-static {v1, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1460
    move-result-object v1

    .line 1461
    sget-object v3, Lr90;->c:Ll90;

    .line 1463
    sget-object v4, Lse;->w:Lgt0;

    .line 1465
    invoke-static {v3, v4, v2, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1468
    move-result-object v3

    .line 1469
    iget-wide v4, v2, Lvu4;->T:J

    .line 1471
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1474
    move-result v4

    .line 1475
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 1478
    move-result-object v5

    .line 1479
    invoke-static {v2, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1482
    move-result-object v1

    .line 1483
    sget-object v6, Lto1;->d:Lse;

    .line 1485
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 1491
    iget-boolean v6, v2, Lvu4;->S:Z

    .line 1493
    if-eqz v6, :cond_30

    .line 1495
    sget-object v6, Lx06;->Z:Lqs5;

    .line 1497
    invoke-virtual {v2, v6}, Lvu4;->l(Lhs4;)V

    .line 1500
    goto :goto_1a

    .line 1501
    :cond_30
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 1504
    :goto_1a
    sget-object v6, Lse;->R:Leo1;

    .line 1506
    invoke-static {v2, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1509
    sget-object v3, Lse;->Q:Leo1;

    .line 1511
    invoke-static {v2, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1514
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1517
    move-result-object v3

    .line 1518
    sget-object v4, Lse;->S:Leo1;

    .line 1520
    invoke-static {v2, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1523
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 1526
    sget-object v3, Lse;->P:Leo1;

    .line 1528
    invoke-static {v2, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1531
    instance-of v1, v0, Lc74;

    .line 1533
    if-eqz v1, :cond_31

    .line 1535
    const v1, -0x42cf9f8b

    .line 1538
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 1541
    check-cast v0, Lc74;

    .line 1543
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1545
    invoke-static {v0, v15, v2, v7}, Lnx1;->y(Lc74;LNextGentXSargent/dex13;Lbp1;I)V

    .line 1548
    invoke-virtual {v2, v12}, Lvu4;->r(Z)V

    .line 1551
    goto :goto_1b

    .line 1552
    :cond_31
    instance-of v1, v0, La74;

    .line 1554
    if-eqz v1, :cond_32

    .line 1556
    const v1, -0x42cf96ac

    .line 1559
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 1562
    check-cast v0, La74;

    .line 1564
    sget v1, La74;->f:I

    .line 1566
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1568
    or-int/2addr v1, v7

    .line 1569
    invoke-static {v0, v15, v2, v1}, Lnx1;->i(La74;LNextGentXSargent/dex13;Lbp1;I)V

    .line 1572
    invoke-virtual {v2, v12}, Lvu4;->r(Z)V

    .line 1575
    goto :goto_1b

    .line 1576
    :cond_32
    const v0, -0x42cf9024

    .line 1579
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 1582
    invoke-virtual {v2, v12}, Lvu4;->r(Z)V

    .line 1585
    :goto_1b
    invoke-virtual {v2, v13}, Lvu4;->r(Z)V

    .line 1588
    goto :goto_1c

    .line 1589
    :cond_33
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 1592
    :goto_1c
    return-object v14

    .line 1593
    :pswitch_15
    check-cast v0, Lhn6;

    .line 1595
    check-cast v15, Lss4;

    .line 1597
    move-object/from16 v2, p1

    .line 1599
    check-cast v2, Lbp1;

    .line 1601
    check-cast v1, Ljava/lang/Integer;

    .line 1603
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1606
    invoke-static {v8}, Ldq8;->W(I)I

    .line 1609
    move-result v1

    .line 1610
    invoke-static {v0, v15, v2, v1}, Ly34;->f(Lhn6;Lss4;Lbp1;I)V

    .line 1613
    return-object v14

    .line 1614
    :pswitch_16
    check-cast v0, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 1616
    check-cast v15, Lvz6;

    .line 1618
    move-object/from16 v2, p1

    .line 1620
    check-cast v2, Lbp1;

    .line 1622
    check-cast v1, Ljava/lang/Integer;

    .line 1624
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1627
    invoke-static {v13}, Ldq8;->W(I)I

    .line 1630
    move-result v1

    .line 1631
    invoke-static {v0, v15, v2, v1}, LNextGentXSargent/dex10;->J(Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lvz6;Lbp1;I)V

    .line 1634
    return-object v14

    .line 1635
    :pswitch_17
    check-cast v0, LNextGentXSargent/dex13;

    .line 1637
    check-cast v15, Lqs1;

    .line 1639
    move-object/from16 v2, p1

    .line 1641
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1643
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 1645
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1648
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1651
    invoke-virtual {v0, v1, v15}, LNextGentXSargent/dex13;->n3(Lcom/novaeditor/model/Layer;Lqs1;)V

    .line 1654
    return-object v14

    .line 1655
    :pswitch_18
    check-cast v0, LNextGentXSargent/dex13;

    .line 1657
    check-cast v15, Lrs1;

    .line 1659
    move-object/from16 v2, p1

    .line 1661
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1663
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 1665
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1671
    invoke-virtual {v0, v2, v1, v15}, LNextGentXSargent/dex13;->q3(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lrs1;)V

    .line 1674
    return-object v14

    .line 1675
    :pswitch_19
    check-cast v0, LNextGentXSargent/dex13;

    .line 1677
    check-cast v15, Ljs1;

    .line 1679
    move-object/from16 v2, p1

    .line 1681
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1683
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 1685
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1688
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1691
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1694
    move-result-object v1

    .line 1695
    const/4 v3, 0x0

    .line 1696
    invoke-virtual {v0, v2, v1, v15, v3}, LNextGentXSargent/dex13;->f3(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljs1;Ljs1;)V

    .line 1699
    return-object v14

    .line 1700
    :pswitch_1a
    move/from16 v16, v3

    .line 1702
    check-cast v0, Lti2;

    .line 1704
    check-cast v15, Ly67;

    .line 1706
    move-object/from16 v2, p1

    .line 1708
    check-cast v2, Lki8;

    .line 1710
    check-cast v1, Leh7;

    .line 1712
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1715
    invoke-virtual {v2}, Lki8;->a()V

    .line 1718
    sget-object v2, Lix2;->a:Lzz9;

    .line 1720
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1723
    move-result-object v2

    .line 1724
    check-cast v2, Lss4;

    .line 1726
    iget-wide v3, v1, Leh7;->a:J

    .line 1728
    shr-long v3, v3, v16

    .line 1730
    long-to-int v1, v3

    .line 1731
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1734
    move-result v1

    .line 1735
    invoke-interface {v0, v1}, Lti2;->W(F)F

    .line 1738
    move-result v0

    .line 1739
    new-instance v1, Lgp2;

    .line 1741
    invoke-direct {v1, v0}, Lgp2;-><init>(F)V

    .line 1744
    invoke-interface {v2, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1747
    return-object v14

    .line 1748
    :pswitch_1b
    check-cast v0, Lkm8;

    .line 1750
    check-cast v15, Lfn1;

    .line 1752
    move-object/from16 v2, p1

    .line 1754
    check-cast v2, Lbp1;

    .line 1756
    check-cast v1, Ljava/lang/Integer;

    .line 1758
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1761
    move-result v1

    .line 1762
    and-int/lit8 v3, v1, 0x3

    .line 1764
    if-eq v3, v10, :cond_34

    .line 1766
    move v3, v13

    .line 1767
    goto :goto_1d

    .line 1768
    :cond_34
    move v3, v12

    .line 1769
    :goto_1d
    and-int/2addr v1, v13

    .line 1770
    check-cast v2, Lvu4;

    .line 1772
    invoke-virtual {v2, v1, v3}, Lvu4;->W(IZ)Z

    .line 1775
    move-result v1

    .line 1776
    if-eqz v1, :cond_3a

    .line 1778
    iget-object v0, v0, Lkm8;->i:Lv4b;

    .line 1780
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1783
    move-result v0

    .line 1784
    const/4 v1, 0x6

    .line 1785
    if-eqz v0, :cond_39

    .line 1787
    if-eq v0, v13, :cond_38

    .line 1789
    if-eq v0, v10, :cond_37

    .line 1791
    if-eq v0, v11, :cond_36

    .line 1793
    const/4 v3, 0x4

    .line 1794
    if-ne v0, v3, :cond_35

    .line 1796
    const v0, 0x62632a93

    .line 1799
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 1802
    invoke-static {v12, v2}, Ltq8;->a(ILbp1;)V

    .line 1805
    invoke-static {v15, v2, v1}, Ltq8;->d(Lfn1;Lbp1;I)V

    .line 1808
    invoke-virtual {v2, v12}, Lvu4;->r(Z)V

    .line 1811
    goto :goto_1e

    .line 1812
    :cond_35
    const v0, 0x24347187

    .line 1815
    invoke-static {v2, v0, v12}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 1818
    move-result-object v0

    .line 1819
    throw v0

    .line 1820
    :cond_36
    const v0, 0x625fd2ed

    .line 1823
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 1826
    invoke-static {v12, v2}, Ldq8;->l(ILbp1;)V

    .line 1829
    invoke-static {v15, v2, v1}, Ldq8;->p(Lfn1;Lbp1;I)V

    .line 1832
    invoke-virtual {v2, v12}, Lvu4;->r(Z)V

    .line 1835
    goto :goto_1e

    .line 1836
    :cond_37
    const v0, 0x625c6b4b

    .line 1839
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 1842
    invoke-static {v12, v2}, Lrq8;->f(ILbp1;)V

    .line 1845
    invoke-static {v15, v2, v1}, Lrq8;->p(Lfn1;Lbp1;I)V

    .line 1848
    invoke-virtual {v2, v12}, Lvu4;->r(Z)V

    .line 1851
    goto :goto_1e

    .line 1852
    :cond_38
    const v0, 0x24347d25

    .line 1855
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 1858
    invoke-static {v15, v2, v1}, Lica;->a(Lfn1;Lbp1;I)V

    .line 1861
    invoke-virtual {v2, v12}, Lvu4;->r(Z)V

    .line 1864
    goto :goto_1e

    .line 1865
    :cond_39
    const v0, 0x2434d99d

    .line 1868
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 1871
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1874
    move-result-object v0

    .line 1875
    invoke-virtual {v15, v2, v0}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1878
    invoke-virtual {v2, v12}, Lvu4;->r(Z)V

    .line 1881
    goto :goto_1e

    .line 1882
    :cond_3a
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 1885
    :goto_1e
    return-object v14

    .line 1886
    :pswitch_1c
    check-cast v0, Ltv7;

    .line 1888
    check-cast v15, Lfn1;

    .line 1890
    move-object/from16 v2, p1

    .line 1892
    check-cast v2, Lbp1;

    .line 1894
    check-cast v1, Ljava/lang/Integer;

    .line 1896
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1899
    const/16 v1, 0x37

    .line 1901
    invoke-static {v1}, Ldq8;->W(I)I

    .line 1904
    move-result v1

    .line 1905
    invoke-static {v0, v15, v2, v1}, Lix2;->k(Ltv7;Lfn1;Lbp1;I)V

    .line 1908
    return-object v14

    .line 1909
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
