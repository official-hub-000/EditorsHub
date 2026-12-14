.class public final synthetic La1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, La1;->f:I

    iput-object p2, p0, La1;->i:Ljava/lang/Object;

    iput-object p3, p0, La1;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lal1;Lss4;)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 3
    iput v0, p0, La1;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, La1;->j:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, La1;->i:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, La1;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Laxa;->a:Laxa;

    .line 10
    iget-object v6, p0, La1;->j:Ljava/lang/Object;

    .line 12
    iget-object p0, p0, La1;->i:Ljava/lang/Object;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    check-cast p0, Lwha;

    .line 19
    check-cast v6, Ls10;

    .line 21
    if-eqz p0, :cond_3

    .line 23
    iget-object v0, p0, Lwha;->c:Lnw9;

    .line 25
    invoke-virtual {v0}, Lnw9;->isEmpty()Z

    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lwha;->b:Ls10;

    .line 31
    if-eqz v1, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v1, Ljea;

    .line 36
    invoke-direct {v1, v2}, Ljea;-><init>(Ls10;)V

    .line 39
    invoke-virtual {v0}, Lnw9;->size()I

    .line 42
    move-result v2

    .line 43
    :goto_0
    if-ge v3, v2, :cond_1

    .line 45
    invoke-virtual {v0, v3}, Lnw9;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lss4;

    .line 51
    invoke-interface {v4, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v2, v1, Ljea;->b:Ls10;

    .line 59
    :goto_1
    iput-object v2, p0, Lwha;->b:Ls10;

    .line 61
    if-nez v2, :cond_2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v6, v2

    .line 65
    :cond_3
    :goto_2
    return-object v6

    .line 66
    :pswitch_0
    check-cast p0, Leha;

    .line 68
    check-cast v6, Ly67;

    .line 70
    iget-wide v0, p0, Leha;->b:J

    .line 72
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Leha;

    .line 78
    iget-wide v2, v2, Leha;->b:J

    .line 80
    invoke-static {v0, v1, v2, v3}, Lcia;->b(JJ)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 86
    iget-object v0, p0, Leha;->c:Lcia;

    .line 88
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Leha;

    .line 94
    iget-object v1, v1, Leha;->c:Lcia;

    .line 96
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 102
    :cond_4
    invoke-interface {v6, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 105
    :cond_5
    return-object v5

    .line 106
    :pswitch_1
    check-cast p0, LNextGentXSargent/dex13;

    .line 108
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 110
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 113
    move-result-wide v0

    .line 114
    invoke-virtual {p0, v0, v1}, LNextGentXSargent/dex13;->Eg(J)V

    .line 117
    return-object v5

    .line 118
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 120
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 122
    sget-object v0, Lvk9;->a:Lpw9;

    .line 124
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_6

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 138
    move-result-object v4

    .line 139
    :goto_3
    sget-object p0, Lvk9;->d:Ll38;

    .line 141
    invoke-virtual {p0, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 144
    return-object v5

    .line 145
    :pswitch_3
    check-cast p0, Loc;

    .line 147
    check-cast v6, Ljx2;

    .line 149
    iget-object p0, p0, Loc;->a:Lss4;

    .line 151
    invoke-interface {p0, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    return-object v5

    .line 155
    :pswitch_4
    check-cast p0, Lpc;

    .line 157
    check-cast v6, Ljx2;

    .line 159
    iget-object p0, p0, Lpc;->b:Lss4;

    .line 161
    invoke-interface {p0, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    return-object v5

    .line 165
    :pswitch_5
    check-cast v6, Lal1;

    .line 167
    check-cast p0, Lss4;

    .line 169
    iget-object v0, v6, Lal1;->c:Li9;

    .line 171
    if-eqz v0, :cond_7

    .line 173
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    :cond_7
    return-object v5

    .line 177
    :pswitch_6
    check-cast p0, Lss4;

    .line 179
    check-cast v6, Ldb4;

    .line 181
    invoke-interface {p0, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    return-object v5

    .line 185
    :pswitch_7
    check-cast p0, Lss4;

    .line 187
    check-cast v6, Lkm8;

    .line 189
    invoke-interface {p0, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    return-object v5

    .line 193
    :pswitch_8
    check-cast p0, Ljn0;

    .line 195
    check-cast v6, Lz06;

    .line 197
    iget-object v0, p0, Ljn0;->y:Lur9;

    .line 199
    iget-object v1, v6, Lz06;->f:Lx71;

    .line 201
    invoke-interface {v1}, Lxr2;->e()J

    .line 204
    move-result-wide v1

    .line 205
    invoke-virtual {v6}, Lz06;->getLayoutDirection()La06;

    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v0, v1, v2, v3, v6}, Lur9;->a(JLa06;Lti2;)Lnx1;

    .line 212
    move-result-object v0

    .line 213
    iput-object v0, p0, Ljn0;->D:Lnx1;

    .line 215
    return-object v5

    .line 216
    :pswitch_9
    check-cast p0, Leh0;

    .line 218
    check-cast v6, Lch0;

    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-static {v6}, Leh0;->d(Lch0;)V

    .line 226
    return-object v5

    .line 227
    :pswitch_a
    check-cast p0, Ly67;

    .line 229
    check-cast v6, Lv56;

    .line 231
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Ljava/util/List;

    .line 237
    invoke-virtual {v6}, Lv56;->h()Lp56;

    .line 240
    move-result-object v0

    .line 241
    iget-object v1, v0, Lp56;->m:Ljava/util/List;

    .line 243
    new-instance v5, Ljava/util/ArrayList;

    .line 245
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 248
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    move-result-object v1

    .line 252
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_9

    .line 258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    move-result-object v6

    .line 262
    move-object v7, v6

    .line 263
    check-cast v7, Lr56;

    .line 265
    iget-wide v8, v7, Lr56;->v:J

    .line 267
    const-wide v10, 0xffffffffL

    .line 272
    and-long/2addr v8, v10

    .line 273
    long-to-int v8, v8

    .line 274
    div-int/lit8 v9, v8, 0x4

    .line 276
    iget-wide v12, v7, Lr56;->w:J

    .line 278
    and-long/2addr v10, v12

    .line 279
    long-to-int v7, v10

    .line 280
    iget v10, v0, Lp56;->o:I

    .line 282
    sub-int/2addr v10, v9

    .line 283
    if-lt v7, v10, :cond_8

    .line 285
    add-int/2addr v7, v8

    .line 286
    iget v8, v0, Lp56;->p:I

    .line 288
    add-int/2addr v8, v9

    .line 289
    if-gt v7, v8, :cond_8

    .line 291
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    goto :goto_4

    .line 295
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 297
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 300
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 303
    move-result v1

    .line 304
    move v6, v3

    .line 305
    :cond_a
    :goto_5
    if-ge v6, v1, :cond_f

    .line 307
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    move-result-object v7

    .line 311
    add-int/lit8 v6, v6, 0x1

    .line 313
    check-cast v7, Lr56;

    .line 315
    iget-object v7, v7, Lr56;->b:Ljava/lang/Object;

    .line 317
    instance-of v8, v7, Ljava/lang/String;

    .line 319
    if-eqz v8, :cond_b

    .line 321
    check-cast v7, Ljava/lang/String;

    .line 323
    goto :goto_6

    .line 324
    :cond_b
    move-object v7, v4

    .line 325
    :goto_6
    if-nez v7, :cond_d

    .line 327
    :cond_c
    :goto_7
    move-object v7, v4

    .line 328
    goto :goto_8

    .line 329
    :cond_d
    const-string v8, "parecido|"

    .line 331
    invoke-static {v7, v8, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 334
    move-result v8

    .line 335
    if-nez v8, :cond_e

    .line 337
    goto :goto_7

    .line 338
    :cond_e
    const/4 v8, 0x1

    .line 339
    new-array v9, v8, [C

    .line 341
    const/16 v10, 0x7c

    .line 343
    aput-char v10, v9, v3

    .line 345
    const/4 v10, 0x6

    .line 346
    invoke-static {v7, v9, v3, v10}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 349
    move-result-object v7

    .line 350
    invoke-static {v8, v7}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Ljava/lang/String;

    .line 356
    if-eqz v7, :cond_c

    .line 358
    invoke-static {v2, v7}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 361
    move-result-object v7

    .line 362
    if-eqz v7, :cond_c

    .line 364
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 367
    move-result v7

    .line 368
    invoke-static {v7, p0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 371
    move-result-object v7

    .line 372
    check-cast v7, Lab6;

    .line 374
    :goto_8
    if-eqz v7, :cond_a

    .line 376
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    goto :goto_5

    .line 380
    :cond_f
    new-instance p0, Ljava/util/ArrayList;

    .line 382
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 385
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 388
    move-result v1

    .line 389
    move v4, v3

    .line 390
    :cond_10
    :goto_9
    if-ge v4, v1, :cond_12

    .line 392
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    move-result-object v5

    .line 396
    add-int/lit8 v4, v4, 0x1

    .line 398
    move-object v6, v5

    .line 399
    check-cast v6, Lab6;

    .line 401
    invoke-virtual {v6}, Lab6;->n()Ljava/lang/String;

    .line 404
    move-result-object v7

    .line 405
    if-nez v7, :cond_11

    .line 407
    sget-object v7, Lix4;->a:Lix4;

    .line 409
    invoke-static {v6}, Lix4;->c(Lab6;)Z

    .line 412
    move-result v6

    .line 413
    if-eqz v6, :cond_10

    .line 415
    :cond_11
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    goto :goto_9

    .line 419
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 421
    invoke-static {p0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 424
    move-result v1

    .line 425
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 428
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 431
    move-result v1

    .line 432
    :goto_a
    if-ge v3, v1, :cond_13

    .line 434
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    move-result-object v2

    .line 438
    add-int/lit8 v3, v3, 0x1

    .line 440
    check-cast v2, Lab6;

    .line 442
    iget-object v2, v2, Lab6;->a:Ljava/lang/String;

    .line 444
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    goto :goto_a

    .line 448
    :cond_13
    return-object v0

    .line 449
    :pswitch_b
    check-cast p0, Lz29;

    .line 451
    check-cast v6, Lhs4;

    .line 453
    const/high16 v0, 0x3f800000    # 1.0f

    .line 455
    if-nez p0, :cond_14

    .line 457
    goto :goto_b

    .line 458
    :cond_14
    invoke-interface {v6}, Lhs4;->b()Ljava/lang/Object;

    .line 461
    move-result-object p0

    .line 462
    check-cast p0, Ljava/lang/Number;

    .line 464
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 467
    move-result p0

    .line 468
    const v2, 0x3f0ccccd    # 0.55f

    .line 471
    sub-float/2addr p0, v2

    .line 472
    const v2, 0x3ee66666    # 0.45f

    .line 475
    div-float/2addr p0, v2

    .line 476
    invoke-static {p0, v1, v0}, Ldm8;->G(FFF)F

    .line 479
    move-result v0

    .line 480
    :goto_b
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 483
    move-result-object p0

    .line 484
    return-object p0

    .line 485
    :pswitch_c
    check-cast p0, Ldf6;

    .line 487
    check-cast v6, [Ljava/util/List;

    .line 489
    invoke-virtual {p0}, Ldf6;->C0()Lab6;

    .line 492
    move-result-object v0

    .line 493
    if-eqz v0, :cond_17

    .line 495
    iget-object v0, p0, Ldf6;->x:Ll38;

    .line 497
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Ljava/util/List;

    .line 503
    new-instance v1, Ljava/util/ArrayList;

    .line 505
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 508
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 511
    move-result-object v0

    .line 512
    :cond_15
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_16

    .line 518
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    move-result-object v2

    .line 522
    move-object v4, v2

    .line 523
    check-cast v4, Lab6;

    .line 525
    iget-object v5, p0, Ldf6;->f0:Ll38;

    .line 527
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 530
    move-result-object v5

    .line 531
    check-cast v5, Ljava/util/Set;

    .line 533
    iget-object v4, v4, Lab6;->a:Ljava/lang/String;

    .line 535
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 538
    move-result v4

    .line 539
    if-nez v4, :cond_15

    .line 541
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    goto :goto_c

    .line 545
    :cond_16
    aput-object v1, v6, v3

    .line 547
    goto :goto_d

    .line 548
    :cond_17
    aget-object v1, v6, v3

    .line 550
    if-nez v1, :cond_18

    .line 552
    sget-object v1, Llu3;->f:Llu3;

    .line 554
    :cond_18
    :goto_d
    return-object v1

    .line 555
    :pswitch_d
    check-cast p0, Lfx;

    .line 557
    check-cast v6, Lff8;

    .line 559
    :try_start_0
    iget-object v0, v6, Lff8;->c:Ljava/lang/String;

    .line 561
    invoke-virtual {p0, v0}, Lfx;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 564
    :catchall_0
    return-object v5

    .line 565
    :pswitch_e
    check-cast p0, Ljava/lang/String;

    .line 567
    check-cast v6, Lp61;

    .line 569
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 572
    move-result-object p0

    .line 573
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 576
    move-result-object p0

    .line 577
    invoke-static {p0}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 580
    move-result-object p0

    .line 581
    if-eqz p0, :cond_1b

    .line 583
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 586
    move-result p0

    .line 587
    iget-object v0, v6, Lp61;->f:Ljava/lang/Float;

    .line 589
    if-eqz v0, :cond_19

    .line 591
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 594
    move-result v0

    .line 595
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 598
    move-result p0

    .line 599
    :cond_19
    iget-object v0, v6, Lp61;->g:Ljava/lang/Float;

    .line 601
    if-eqz v0, :cond_1a

    .line 603
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 606
    move-result v0

    .line 607
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 610
    move-result p0

    .line 611
    :cond_1a
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 614
    move-result-object v4

    .line 615
    :cond_1b
    return-object v4

    .line 616
    :pswitch_f
    check-cast p0, Lss4;

    .line 618
    check-cast v6, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 620
    invoke-interface {p0, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    return-object v5

    .line 624
    :pswitch_10
    check-cast p0, Lss4;

    .line 626
    check-cast v6, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 628
    invoke-interface {p0, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    return-object v5

    .line 632
    :pswitch_11
    check-cast p0, Lra1;

    .line 634
    invoke-interface {p0, v6}, Lso9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    return-object v5

    .line 638
    :pswitch_12
    check-cast p0, Lwj9;

    .line 640
    check-cast v6, Lts;

    .line 642
    iget-object v0, p0, Lwj9;->l:Lqj9;

    .line 644
    iget-object v2, p0, Lwj9;->m:Lqj9;

    .line 646
    iget-object v3, p0, Lwj9;->j:Ljava/lang/Float;

    .line 648
    iget-object v4, p0, Lwj9;->k:Ljava/lang/Float;

    .line 650
    if-eqz v0, :cond_1c

    .line 652
    if-eqz v3, :cond_1c

    .line 654
    iget-object v7, v0, Lqj9;->a:Lhs4;

    .line 656
    invoke-interface {v7}, Lhs4;->b()Ljava/lang/Object;

    .line 659
    move-result-object v7

    .line 660
    check-cast v7, Ljava/lang/Number;

    .line 662
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 665
    move-result v7

    .line 666
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 669
    move-result v3

    .line 670
    sub-float/2addr v7, v3

    .line 671
    goto :goto_e

    .line 672
    :cond_1c
    move v7, v1

    .line 673
    :goto_e
    if-eqz v2, :cond_1d

    .line 675
    if-eqz v4, :cond_1d

    .line 677
    iget-object v3, v2, Lqj9;->a:Lhs4;

    .line 679
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 682
    move-result-object v3

    .line 683
    check-cast v3, Ljava/lang/Number;

    .line 685
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 688
    move-result v3

    .line 689
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 692
    move-result v4

    .line 693
    sub-float/2addr v3, v4

    .line 694
    goto :goto_f

    .line 695
    :cond_1d
    move v3, v1

    .line 696
    :goto_f
    cmpg-float v4, v7, v1

    .line 698
    if-nez v4, :cond_1e

    .line 700
    cmpg-float v1, v3, v1

    .line 702
    if-nez v1, :cond_1e

    .line 704
    goto :goto_10

    .line 705
    :cond_1e
    iget v1, p0, Lwj9;->f:I

    .line 707
    invoke-virtual {v6, v1}, Lts;->t(I)I

    .line 710
    move-result v1

    .line 711
    invoke-virtual {v6}, Lts;->l()Ltj5;

    .line 714
    move-result-object v3

    .line 715
    iget v4, v6, Lts;->r:I

    .line 717
    invoke-virtual {v3, v4}, Ltj5;->b(I)Ljava/lang/Object;

    .line 720
    move-result-object v3

    .line 721
    check-cast v3, Ldo9;

    .line 723
    if-eqz v3, :cond_1f

    .line 725
    :try_start_1
    iget-object v4, v6, Lts;->t:Leb;

    .line 727
    if-eqz v4, :cond_1f

    .line 729
    invoke-virtual {v6, v3}, Lts;->d(Ldo9;)Landroid/graphics/Rect;

    .line 732
    move-result-object v3

    .line 733
    iget-object v4, v4, Leb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 735
    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 738
    :catch_0
    :cond_1f
    invoke-virtual {v6}, Lts;->l()Ltj5;

    .line 741
    move-result-object v3

    .line 742
    iget v4, v6, Lts;->s:I

    .line 744
    invoke-virtual {v3, v4}, Ltj5;->b(I)Ljava/lang/Object;

    .line 747
    move-result-object v3

    .line 748
    check-cast v3, Ldo9;

    .line 750
    if-eqz v3, :cond_20

    .line 752
    :try_start_2
    iget-object v4, v6, Lts;->u:Leb;

    .line 754
    if-eqz v4, :cond_20

    .line 756
    invoke-virtual {v6, v3}, Lts;->d(Ldo9;)Landroid/graphics/Rect;

    .line 759
    move-result-object v3

    .line 760
    iget-object v4, v4, Leb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 762
    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 765
    :catch_1
    :cond_20
    iget-object v3, v6, Lts;->k:Lms;

    .line 767
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 770
    invoke-virtual {v6}, Lts;->l()Ltj5;

    .line 773
    move-result-object v3

    .line 774
    invoke-virtual {v3, v1}, Ltj5;->b(I)Ljava/lang/Object;

    .line 777
    move-result-object v3

    .line 778
    check-cast v3, Ldo9;

    .line 780
    if-eqz v3, :cond_23

    .line 782
    iget-object v3, v3, Ldo9;->a:Lbo9;

    .line 784
    if-eqz v3, :cond_23

    .line 786
    iget-object v3, v3, Lbo9;->c:Lx06;

    .line 788
    if-eqz v3, :cond_23

    .line 790
    if-eqz v0, :cond_21

    .line 792
    iget-object v4, v6, Lts;->w:Lw57;

    .line 794
    invoke-virtual {v4, v1, v0}, Lw57;->i(ILjava/lang/Object;)V

    .line 797
    :cond_21
    if-eqz v2, :cond_22

    .line 799
    iget-object v4, v6, Lts;->x:Lw57;

    .line 801
    invoke-virtual {v4, v1, v2}, Lw57;->i(ILjava/lang/Object;)V

    .line 804
    :cond_22
    invoke-virtual {v6, v3}, Lts;->p(Lx06;)V

    .line 807
    :cond_23
    :goto_10
    if-eqz v0, :cond_24

    .line 809
    iget-object v0, v0, Lqj9;->a:Lhs4;

    .line 811
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 814
    move-result-object v0

    .line 815
    check-cast v0, Ljava/lang/Float;

    .line 817
    iput-object v0, p0, Lwj9;->j:Ljava/lang/Float;

    .line 819
    :cond_24
    if-eqz v2, :cond_25

    .line 821
    iget-object v0, v2, Lqj9;->a:Lhs4;

    .line 823
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Ljava/lang/Float;

    .line 829
    iput-object v0, p0, Lwj9;->k:Ljava/lang/Float;

    .line 831
    :cond_25
    return-object v5

    .line 832
    :pswitch_13
    check-cast p0, Lms;

    .line 834
    check-cast v6, Landroid/view/KeyEvent;

    .line 836
    invoke-static {p0, v6}, Lms;->f(Lms;Landroid/view/KeyEvent;)Z

    .line 839
    move-result p0

    .line 840
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 843
    move-result-object p0

    .line 844
    return-object p0

    .line 845
    :pswitch_14
    check-cast p0, Lss4;

    .line 847
    check-cast v6, Ln5a;

    .line 849
    invoke-interface {p0, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    return-object v5

    .line 853
    :pswitch_15
    move-object v8, p0

    .line 854
    check-cast v8, LNextGentXSargent/dex13;

    .line 856
    check-cast v6, Ljk;

    .line 858
    invoke-virtual {v8}, LNextGentXSargent/dex13;->T7()Z

    .line 861
    move-result p0

    .line 862
    if-eqz p0, :cond_2c

    .line 864
    iget-object v9, v6, Ljk;->b:Ljava/util/List;

    .line 866
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 869
    move-result-object v11

    .line 870
    if-nez v11, :cond_26

    .line 872
    goto :goto_14

    .line 873
    :cond_26
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 876
    move-result-object p0

    .line 877
    if-eqz p0, :cond_27

    .line 879
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 882
    move-result-object p0

    .line 883
    goto :goto_11

    .line 884
    :cond_27
    move-object p0, v4

    .line 885
    :goto_11
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 887
    if-eqz v0, :cond_28

    .line 889
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 891
    goto :goto_12

    .line 892
    :cond_28
    move-object p0, v4

    .line 893
    :goto_12
    if-nez p0, :cond_2a

    .line 895
    :catch_2
    :cond_29
    move-object v10, v4

    .line 896
    goto :goto_13

    .line 897
    :cond_2a
    :try_start_3
    iget-object v0, v8, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 899
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 902
    move-result-object v0

    .line 903
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 906
    move-result-object p0

    .line 907
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 910
    move-result-object p0

    .line 911
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 914
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 915
    if-eqz p0, :cond_29

    .line 917
    :try_start_4
    invoke-static {p0}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 920
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 921
    :try_start_5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 924
    move-object v10, v0

    .line 925
    goto :goto_13

    .line 926
    :catchall_1
    move-exception v0

    .line 927
    move-object v1, v0

    .line 928
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 929
    :catchall_2
    move-exception v0

    .line 930
    :try_start_7
    invoke-static {p0, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 933
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 934
    :goto_13
    if-nez v10, :cond_2b

    .line 936
    invoke-virtual {v8}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 939
    move-result-object p0

    .line 940
    const-string v0, "N\u00e3o consegui ler a imagem desta camada"

    .line 942
    invoke-virtual {p0, v0}, Ltj;->o(Ljava/lang/String;)V

    .line 945
    goto :goto_14

    .line 946
    :cond_2b
    invoke-static {v8}, Lu3b;->a(Lr3b;)Lve1;

    .line 949
    move-result-object p0

    .line 950
    new-instance v7, Lfi;

    .line 952
    const/4 v12, 0x0

    .line 953
    const/16 v13, 0x18

    .line 955
    invoke-direct/range {v7 .. v13}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 958
    const/4 v0, 0x3

    .line 959
    invoke-static {p0, v4, v4, v7, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 962
    :cond_2c
    :goto_14
    return-object v5

    .line 963
    :pswitch_16
    check-cast p0, Lss4;

    .line 965
    check-cast v6, Lm9;

    .line 967
    invoke-interface {p0, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    return-object v5

    .line 971
    :pswitch_17
    check-cast p0, Ltj;

    .line 973
    check-cast v6, Ly67;

    .line 975
    invoke-virtual {p0, v4}, Ltj;->p(Ljk;)V

    .line 978
    invoke-interface {v6, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 981
    return-object v5

    .line 982
    :pswitch_18
    check-cast p0, Ljava/util/List;

    .line 984
    check-cast v6, Ly67;

    .line 986
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 989
    move-result-object v0

    .line 990
    check-cast v0, Ljava/util/Set;

    .line 992
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 995
    move-result v0

    .line 996
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 999
    move-result v1

    .line 1000
    if-ne v0, v1, :cond_2d

    .line 1002
    sget-object p0, Lru3;->f:Lru3;

    .line 1004
    goto :goto_16

    .line 1005
    :cond_2d
    new-instance v0, Ljava/util/ArrayList;

    .line 1007
    invoke-static {p0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1010
    move-result v1

    .line 1011
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1014
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1017
    move-result-object p0

    .line 1018
    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1021
    move-result v1

    .line 1022
    if-eqz v1, :cond_2e

    .line 1024
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1027
    move-result-object v1

    .line 1028
    check-cast v1, Lfu8;

    .line 1030
    iget-object v1, v1, Lfu8;->a:Ljava/io/File;

    .line 1032
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1035
    move-result-object v1

    .line 1036
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1039
    goto :goto_15

    .line 1040
    :cond_2e
    invoke-static {v0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1043
    move-result-object p0

    .line 1044
    :goto_16
    invoke-interface {v6, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1047
    return-object v5

    .line 1048
    :pswitch_19
    move-object v7, p0

    .line 1049
    check-cast v7, Lse4;

    .line 1051
    check-cast v6, Lvs2;

    .line 1053
    iget-object p0, v7, Lse4;->e:Lvs2;

    .line 1055
    if-eq v6, p0, :cond_2f

    .line 1057
    move-object v12, v6

    .line 1058
    goto :goto_17

    .line 1059
    :cond_2f
    move-object v12, v4

    .line 1060
    :goto_17
    const/4 v13, 0x0

    .line 1061
    const/16 v14, 0x2f

    .line 1063
    const/4 v8, 0x0

    .line 1064
    const/4 v9, 0x0

    .line 1065
    const/4 v10, 0x0

    .line 1066
    const/4 v11, 0x0

    .line 1067
    invoke-static/range {v7 .. v14}, Lse4;->a(Lse4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llc9;Lvs2;Lam7;I)Lse4;

    .line 1070
    move-result-object p0

    .line 1071
    return-object p0

    .line 1072
    :pswitch_1a
    move-object v0, p0

    .line 1073
    check-cast v0, Lse4;

    .line 1075
    check-cast v6, Llc9;

    .line 1077
    iget-object p0, v0, Lse4;->d:Llc9;

    .line 1079
    if-eq v6, p0, :cond_30

    .line 1081
    move-object v4, v6

    .line 1082
    :cond_30
    const/4 v6, 0x0

    .line 1083
    const/16 v7, 0x37

    .line 1085
    const/4 v1, 0x0

    .line 1086
    const/4 v2, 0x0

    .line 1087
    const/4 v3, 0x0

    .line 1088
    const/4 v5, 0x0

    .line 1089
    invoke-static/range {v0 .. v7}, Lse4;->a(Lse4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llc9;Lvs2;Lam7;I)Lse4;

    .line 1092
    move-result-object p0

    .line 1093
    return-object p0

    .line 1094
    :pswitch_1b
    move-object v0, p0

    .line 1095
    check-cast v0, Lse4;

    .line 1097
    check-cast v6, Lam7;

    .line 1099
    const/4 v5, 0x0

    .line 1100
    const/16 v7, 0x1f

    .line 1102
    const/4 v1, 0x0

    .line 1103
    const/4 v2, 0x0

    .line 1104
    const/4 v3, 0x0

    .line 1105
    const/4 v4, 0x0

    .line 1106
    invoke-static/range {v0 .. v7}, Lse4;->a(Lse4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llc9;Lvs2;Lam7;I)Lse4;

    .line 1109
    move-result-object p0

    .line 1110
    return-object p0

    .line 1111
    :pswitch_1c
    check-cast p0, Lss4;

    .line 1113
    check-cast v6, Lva5;

    .line 1115
    iget-object v0, v6, Lva5;->f:Ljava/lang/String;

    .line 1117
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    return-object v5

    .line 1121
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
