.class public final synthetic Lzt9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzt9;->f:I

    .line 3
    iput-object p1, p0, Lzt9;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 9
    iput p3, p0, Lzt9;->f:I

    iput-object p1, p0, Lzt9;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lzt9;->f:I

    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v0, v0, Lzt9;->i:Ljava/lang/Object;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lco;

    .line 18
    move-object/from16 v0, p1

    .line 20
    check-cast v0, Ldk5;

    .line 22
    move-object/from16 v6, p2

    .line 24
    check-cast v6, La06;

    .line 26
    const-wide/16 v2, 0x0

    .line 28
    iget-wide v4, v0, Ldk5;->a:J

    .line 30
    invoke-interface/range {v1 .. v6}, Lco;->a(JJLa06;)J

    .line 33
    move-result-wide v0

    .line 34
    new-instance v2, Lvj5;

    .line 36
    invoke-direct {v2, v0, v1}, Lvj5;-><init>(J)V

    .line 39
    return-object v2

    .line 40
    :pswitch_0
    check-cast v0, Lht0;

    .line 42
    move-object/from16 v1, p1

    .line 44
    check-cast v1, Ldk5;

    .line 46
    move-object/from16 v2, p2

    .line 48
    check-cast v2, La06;

    .line 50
    iget-wide v1, v1, Ldk5;->a:J

    .line 52
    const-wide v3, 0xffffffffL

    .line 57
    and-long/2addr v1, v3

    .line 58
    long-to-int v1, v1

    .line 59
    invoke-virtual {v0, v6, v1}, Lht0;->a(II)I

    .line 62
    move-result v0

    .line 63
    int-to-long v0, v0

    .line 64
    and-long/2addr v0, v3

    .line 65
    new-instance v2, Lvj5;

    .line 67
    invoke-direct {v2, v0, v1}, Lvj5;-><init>(J)V

    .line 70
    return-object v2

    .line 71
    :pswitch_1
    check-cast v0, Lgt0;

    .line 73
    move-object/from16 v1, p1

    .line 75
    check-cast v1, Ldk5;

    .line 77
    move-object/from16 v2, p2

    .line 79
    check-cast v2, La06;

    .line 81
    iget-wide v3, v1, Ldk5;->a:J

    .line 83
    const/16 v1, 0x20

    .line 85
    shr-long/2addr v3, v1

    .line 86
    long-to-int v3, v3

    .line 87
    invoke-virtual {v0, v6, v3, v2}, Lgt0;->a(IILa06;)I

    .line 90
    move-result v0

    .line 91
    int-to-long v2, v0

    .line 92
    shl-long v0, v2, v1

    .line 94
    new-instance v2, Lvj5;

    .line 96
    invoke-direct {v2, v0, v1}, Lvj5;-><init>(J)V

    .line 99
    return-object v2

    .line 100
    :pswitch_2
    check-cast v0, Lcom/novaeditor/model/AparenciaDoMidi;

    .line 102
    move-object/from16 v1, p1

    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 106
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 109
    move-result v1

    .line 110
    move-object/from16 v2, p2

    .line 112
    check-cast v2, Ljava/lang/Integer;

    .line 114
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 117
    move-result v2

    .line 118
    sget-object v3, Lcom/novaeditor/model/VisualizadorDeMidi;->INSTANCE:Lcom/novaeditor/model/VisualizadorDeMidi;

    .line 120
    invoke-virtual {v3, v0, v1, v2}, Lcom/novaeditor/model/VisualizadorDeMidi;->entra(Lcom/novaeditor/model/AparenciaDoMidi;II)Z

    .line 123
    move-result v0

    .line 124
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_3
    check-cast v0, Lgh5;

    .line 131
    move-object/from16 v1, p1

    .line 133
    check-cast v1, Ljava/lang/String;

    .line 135
    move-object/from16 v2, p2

    .line 137
    check-cast v2, Ljava/util/List;

    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    sget-object v3, Lu85;->a:Ljava/util/List;

    .line 147
    const-string v3, "Content-Length"

    .line 149
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_0

    .line 155
    goto :goto_2

    .line 156
    :cond_0
    const-string v3, "Content-Type"

    .line 158
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_1

    .line 164
    goto :goto_2

    .line 165
    :cond_1
    sget-object v3, Leza;->a:Ljava/util/Set;

    .line 167
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_2

    .line 173
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    move-result-object v2

    .line 177
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_4

    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Ljava/lang/String;

    .line 189
    invoke-virtual {v0, v1, v3}, Lgh5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    goto :goto_0

    .line 193
    :cond_2
    const-string v3, "Cookie"

    .line 195
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_3

    .line 201
    const-string v3, "; "

    .line 203
    goto :goto_1

    .line 204
    :cond_3
    const-string v3, ","

    .line 206
    :goto_1
    const/4 v6, 0x0

    .line 207
    const/16 v7, 0x3e

    .line 209
    const/4 v4, 0x0

    .line 210
    const/4 v5, 0x0

    .line 211
    invoke-static/range {v2 .. v7}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v0, v1, v2}, Lgh5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    :cond_4
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 220
    return-object v0

    .line 221
    :pswitch_4
    check-cast v0, Lcwa;

    .line 223
    move-object/from16 v1, p1

    .line 225
    check-cast v1, Ljava/lang/String;

    .line 227
    move-object/from16 v2, p2

    .line 229
    check-cast v2, Ljava/util/List;

    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    iget-object v0, v0, Lcwa;->i:Lb38;

    .line 239
    invoke-interface {v0, v1, v2}, Lv0a;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 242
    sget-object v0, Laxa;->a:Laxa;

    .line 244
    return-object v0

    .line 245
    :pswitch_5
    check-cast v0, Ltd9;

    .line 247
    move-object/from16 v1, p1

    .line 249
    check-cast v1, Lbp1;

    .line 251
    move-object/from16 v2, p2

    .line 253
    check-cast v2, Ljava/lang/Integer;

    .line 255
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 258
    move-result v2

    .line 259
    and-int/lit8 v3, v2, 0x3

    .line 261
    if-eq v3, v4, :cond_5

    .line 263
    move v3, v5

    .line 264
    goto :goto_3

    .line 265
    :cond_5
    move v3, v6

    .line 266
    :goto_3
    and-int/2addr v2, v5

    .line 267
    check-cast v1, Lvu4;

    .line 269
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_7

    .line 275
    sget-object v2, Lse;->u:Lht0;

    .line 277
    sget-object v3, Lsz6;->a:Lsz6;

    .line 279
    sget-object v4, Lr90;->a:Lk90;

    .line 281
    const/16 v7, 0x30

    .line 283
    invoke-static {v4, v2, v1, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 286
    move-result-object v2

    .line 287
    iget-wide v7, v1, Lvu4;->T:J

    .line 289
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 292
    move-result v4

    .line 293
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 296
    move-result-object v7

    .line 297
    invoke-static {v1, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 300
    move-result-object v8

    .line 301
    sget-object v9, Lto1;->d:Lse;

    .line 303
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    sget-object v9, Lx06;->Z:Lqs5;

    .line 308
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 311
    iget-boolean v10, v1, Lvu4;->S:Z

    .line 313
    if-eqz v10, :cond_6

    .line 315
    invoke-virtual {v1, v9}, Lvu4;->l(Lhs4;)V

    .line 318
    goto :goto_4

    .line 319
    :cond_6
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 322
    :goto_4
    sget-object v9, Lse;->R:Leo1;

    .line 324
    invoke-static {v1, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 327
    sget-object v2, Lse;->Q:Leo1;

    .line 329
    invoke-static {v1, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 332
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    move-result-object v2

    .line 336
    sget-object v4, Lse;->S:Leo1;

    .line 338
    invoke-static {v1, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 341
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 344
    sget-object v2, Lse;->P:Leo1;

    .line 346
    invoke-static {v1, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 349
    const/high16 v2, 0x41200000    # 10.0f

    .line 351
    invoke-static {v3, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 354
    move-result-object v2

    .line 355
    iget-wide v7, v0, Ltd9;->b:J

    .line 357
    sget-object v4, Lnj5;->O:Lf65;

    .line 359
    invoke-static {v2, v7, v8, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 362
    move-result-object v2

    .line 363
    invoke-static {v6, v1, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 366
    const/high16 v2, 0x41000000    # 8.0f

    .line 368
    invoke-static {v3, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 371
    move-result-object v2

    .line 372
    invoke-static {v1, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 375
    iget-object v0, v0, Ltd9;->a:Ljava/lang/String;

    .line 377
    sget-object v2, Lxra;->a:Lxra;

    .line 379
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    move-result-object v7

    .line 383
    const/16 v0, 0xc

    .line 385
    invoke-static {v0}, Lrl8;->w(I)J

    .line 388
    move-result-wide v11

    .line 389
    invoke-static {}, Lh72;->a()Le18;

    .line 392
    move-result-object v0

    .line 393
    iget-wide v9, v0, Le18;->g:J

    .line 395
    const/16 v30, 0x0

    .line 397
    const v31, 0x3ffea

    .line 400
    const/4 v8, 0x0

    .line 401
    const/4 v13, 0x0

    .line 402
    const/4 v14, 0x0

    .line 403
    const/4 v15, 0x0

    .line 404
    const-wide/16 v16, 0x0

    .line 406
    const/16 v18, 0x0

    .line 408
    const/16 v19, 0x0

    .line 410
    const-wide/16 v20, 0x0

    .line 412
    const/16 v22, 0x0

    .line 414
    const/16 v23, 0x0

    .line 416
    const/16 v24, 0x0

    .line 418
    const/16 v25, 0x0

    .line 420
    const/16 v26, 0x0

    .line 422
    const/16 v27, 0x0

    .line 424
    const/16 v29, 0x6000

    .line 426
    move-object/from16 v28, v1

    .line 428
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 431
    invoke-virtual {v1, v5}, Lvu4;->r(Z)V

    .line 434
    goto :goto_5

    .line 435
    :cond_7
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 438
    :goto_5
    sget-object v0, Laxa;->a:Laxa;

    .line 440
    return-object v0

    .line 441
    :pswitch_6
    check-cast v0, Li34;

    .line 443
    move-object/from16 v1, p1

    .line 445
    check-cast v1, Lbp1;

    .line 447
    move-object/from16 v2, p2

    .line 449
    check-cast v2, Ljava/lang/Integer;

    .line 451
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 454
    move-result v2

    .line 455
    and-int/lit8 v3, v2, 0x3

    .line 457
    if-eq v3, v4, :cond_8

    .line 459
    move v6, v5

    .line 460
    :cond_8
    and-int/2addr v2, v5

    .line 461
    check-cast v1, Lvu4;

    .line 463
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_9

    .line 469
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 471
    invoke-static {v0, v1, v2}, Leka;->a(Li34;Lbp1;I)V

    .line 474
    goto :goto_6

    .line 475
    :cond_9
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 478
    :goto_6
    sget-object v0, Laxa;->a:Laxa;

    .line 480
    return-object v0

    .line 481
    :pswitch_7
    check-cast v0, Lwha;

    .line 483
    move-object/from16 v1, p1

    .line 485
    check-cast v1, Lbp1;

    .line 487
    move-object/from16 v2, p2

    .line 489
    check-cast v2, Ljava/lang/Integer;

    .line 491
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    invoke-static {v5}, Ldq8;->W(I)I

    .line 497
    move-result v2

    .line 498
    invoke-virtual {v0, v2, v1}, Lwha;->a(ILbp1;)V

    .line 501
    sget-object v0, Laxa;->a:Laxa;

    .line 503
    return-object v0

    .line 504
    :pswitch_8
    check-cast v0, Landroid/app/RemoteAction;

    .line 506
    move-object/from16 v1, p1

    .line 508
    check-cast v1, Lbp1;

    .line 510
    move-object/from16 v2, p2

    .line 512
    check-cast v2, Ljava/lang/Integer;

    .line 514
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 517
    check-cast v1, Lvu4;

    .line 519
    const v2, -0x520d2714

    .line 522
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 525
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 536
    return-object v0

    .line 537
    :pswitch_9
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 539
    move-object/from16 v1, p1

    .line 541
    check-cast v1, Lbp1;

    .line 543
    move-object/from16 v2, p2

    .line 545
    check-cast v2, Ljava/lang/Integer;

    .line 547
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 550
    check-cast v1, Lvu4;

    .line 552
    const v2, 0x38a0c7d5

    .line 555
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 558
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 561
    move-result-object v0

    .line 562
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 569
    return-object v0

    .line 570
    :pswitch_a
    check-cast v0, Lue4;

    .line 572
    move-object/from16 v1, p1

    .line 574
    check-cast v1, Lbp1;

    .line 576
    move-object/from16 v2, p2

    .line 578
    check-cast v2, Ljava/lang/Integer;

    .line 580
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 583
    move-result v2

    .line 584
    and-int/lit8 v3, v2, 0x3

    .line 586
    if-eq v3, v4, :cond_a

    .line 588
    move v6, v5

    .line 589
    :cond_a
    and-int/2addr v2, v5

    .line 590
    check-cast v1, Lvu4;

    .line 592
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 595
    move-result v2

    .line 596
    if-eqz v2, :cond_b

    .line 598
    iget-object v0, v0, Lue4;->f:Ljava/lang/String;

    .line 600
    sget-object v2, Lxra;->a:Lxra;

    .line 602
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    move-result-object v7

    .line 606
    const/16 v30, 0x0

    .line 608
    const v31, 0x3fffe

    .line 611
    const/4 v8, 0x0

    .line 612
    const-wide/16 v9, 0x0

    .line 614
    const-wide/16 v11, 0x0

    .line 616
    const/4 v13, 0x0

    .line 617
    const/4 v14, 0x0

    .line 618
    const/4 v15, 0x0

    .line 619
    const-wide/16 v16, 0x0

    .line 621
    const/16 v18, 0x0

    .line 623
    const/16 v19, 0x0

    .line 625
    const-wide/16 v20, 0x0

    .line 627
    const/16 v22, 0x0

    .line 629
    const/16 v23, 0x0

    .line 631
    const/16 v24, 0x0

    .line 633
    const/16 v25, 0x0

    .line 635
    const/16 v26, 0x0

    .line 637
    const/16 v27, 0x0

    .line 639
    const/16 v29, 0x0

    .line 641
    move-object/from16 v28, v1

    .line 643
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 646
    goto :goto_7

    .line 647
    :cond_b
    move-object/from16 v28, v1

    .line 649
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 652
    :goto_7
    sget-object v0, Laxa;->a:Laxa;

    .line 654
    return-object v0

    .line 655
    :pswitch_b
    check-cast v0, Lf71;

    .line 657
    move-object/from16 v1, p1

    .line 659
    check-cast v1, Lbp1;

    .line 661
    move-object/from16 v2, p2

    .line 663
    check-cast v2, Ljava/lang/Integer;

    .line 665
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 668
    move-result v2

    .line 669
    and-int/lit8 v3, v2, 0x3

    .line 671
    if-eq v3, v4, :cond_c

    .line 673
    move v6, v5

    .line 674
    :cond_c
    and-int/2addr v2, v5

    .line 675
    check-cast v1, Lvu4;

    .line 677
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 680
    move-result v2

    .line 681
    if-eqz v2, :cond_d

    .line 683
    const-string v2, "Nova vers\u00e3o do Nova Editor: {0}"

    .line 685
    iget-object v0, v0, Lf71;->a:Ljava/lang/String;

    .line 687
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 690
    move-result-object v0

    .line 691
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 694
    move-result-object v7

    .line 695
    const/16 v30, 0x0

    .line 697
    const v31, 0x3fffe

    .line 700
    const/4 v8, 0x0

    .line 701
    const-wide/16 v9, 0x0

    .line 703
    const-wide/16 v11, 0x0

    .line 705
    const/4 v13, 0x0

    .line 706
    const/4 v14, 0x0

    .line 707
    const/4 v15, 0x0

    .line 708
    const-wide/16 v16, 0x0

    .line 710
    const/16 v18, 0x0

    .line 712
    const/16 v19, 0x0

    .line 714
    const-wide/16 v20, 0x0

    .line 716
    const/16 v22, 0x0

    .line 718
    const/16 v23, 0x0

    .line 720
    const/16 v24, 0x0

    .line 722
    const/16 v25, 0x0

    .line 724
    const/16 v26, 0x0

    .line 726
    const/16 v27, 0x0

    .line 728
    const/16 v29, 0x0

    .line 730
    move-object/from16 v28, v1

    .line 732
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 735
    goto :goto_8

    .line 736
    :cond_d
    move-object/from16 v28, v1

    .line 738
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 741
    :goto_8
    sget-object v0, Laxa;->a:Laxa;

    .line 743
    return-object v0

    .line 744
    :pswitch_c
    check-cast v0, Ln5a;

    .line 746
    move-object/from16 v1, p1

    .line 748
    check-cast v1, Lbp1;

    .line 750
    move-object/from16 v3, p2

    .line 752
    check-cast v3, Ljava/lang/Integer;

    .line 754
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 757
    move-result v3

    .line 758
    and-int/lit8 v7, v3, 0x3

    .line 760
    if-eq v7, v4, :cond_e

    .line 762
    move v6, v5

    .line 763
    :cond_e
    and-int/2addr v3, v5

    .line 764
    check-cast v1, Lvu4;

    .line 766
    invoke-virtual {v1, v3, v6}, Lvu4;->W(IZ)Z

    .line 769
    move-result v3

    .line 770
    if-eqz v3, :cond_15

    .line 772
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 775
    move-result v0

    .line 776
    if-eqz v0, :cond_14

    .line 778
    if-eq v0, v5, :cond_13

    .line 780
    const/4 v3, 0x3

    .line 781
    if-eq v0, v3, :cond_12

    .line 783
    const/4 v3, 0x4

    .line 784
    if-eq v0, v3, :cond_11

    .line 786
    const/4 v3, 0x5

    .line 787
    if-eq v0, v3, :cond_10

    .line 789
    if-eq v0, v2, :cond_f

    .line 791
    const-string v0, "Descreva o que voc\u00ea quer"

    .line 793
    sget-object v2, Lxra;->a:Lxra;

    .line 795
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 798
    move-result-object v0

    .line 799
    :goto_9
    move-object v7, v0

    .line 800
    goto :goto_a

    .line 801
    :cond_f
    const-string v0, "Ex.: chuva forte e trov\u00f5es ao longe"

    .line 803
    sget-object v2, Lxra;->a:Lxra;

    .line 805
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 808
    move-result-object v0

    .line 809
    goto :goto_9

    .line 810
    :cond_10
    const-string v0, "Ex.: ele vira e sai correndo"

    .line 812
    sget-object v2, Lxra;->a:Lxra;

    .line 814
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 817
    move-result-object v0

    .line 818
    goto :goto_9

    .line 819
    :cond_11
    const-string v0, "Ex.: troque o fundo por uma praia ao p\u00f4r do sol"

    .line 821
    sget-object v2, Lxra;->a:Lxra;

    .line 823
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 826
    move-result-object v0

    .line 827
    goto :goto_9

    .line 828
    :cond_12
    const-string v0, "Ex.: mais c\u00e9u e pr\u00e9dios dos lados"

    .line 830
    sget-object v2, Lxra;->a:Lxra;

    .line 832
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 835
    move-result-object v0

    .line 836
    goto :goto_9

    .line 837
    :cond_13
    const-string v0, "Ex.: c\u00e2mera voando entre pr\u00e9dios neon, chuva, \u00e0 noite"

    .line 839
    sget-object v2, Lxra;->a:Lxra;

    .line 841
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 844
    move-result-object v0

    .line 845
    goto :goto_9

    .line 846
    :cond_14
    const-string v0, "Ex.: cidade neon \u00e0 noite, chuva, estilo anime"

    .line 848
    sget-object v2, Lxra;->a:Lxra;

    .line 850
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 853
    move-result-object v0

    .line 854
    goto :goto_9

    .line 855
    :goto_a
    const/16 v30, 0x0

    .line 857
    const v31, 0x3fffe

    .line 860
    const/4 v8, 0x0

    .line 861
    const-wide/16 v9, 0x0

    .line 863
    const-wide/16 v11, 0x0

    .line 865
    const/4 v13, 0x0

    .line 866
    const/4 v14, 0x0

    .line 867
    const/4 v15, 0x0

    .line 868
    const-wide/16 v16, 0x0

    .line 870
    const/16 v18, 0x0

    .line 872
    const/16 v19, 0x0

    .line 874
    const-wide/16 v20, 0x0

    .line 876
    const/16 v22, 0x0

    .line 878
    const/16 v23, 0x0

    .line 880
    const/16 v24, 0x0

    .line 882
    const/16 v25, 0x0

    .line 884
    const/16 v26, 0x0

    .line 886
    const/16 v27, 0x0

    .line 888
    const/16 v29, 0x0

    .line 890
    move-object/from16 v28, v1

    .line 892
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 895
    goto :goto_b

    .line 896
    :cond_15
    move-object/from16 v28, v1

    .line 898
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 901
    :goto_b
    sget-object v0, Laxa;->a:Laxa;

    .line 903
    return-object v0

    .line 904
    :pswitch_d
    check-cast v0, Lmh5;

    .line 906
    move-object/from16 v1, p1

    .line 908
    check-cast v1, Lbp1;

    .line 910
    move-object/from16 v2, p2

    .line 912
    check-cast v2, Ljava/lang/Integer;

    .line 914
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 917
    move-result v2

    .line 918
    and-int/lit8 v3, v2, 0x3

    .line 920
    if-eq v3, v4, :cond_16

    .line 922
    move v6, v5

    .line 923
    :cond_16
    and-int/2addr v2, v5

    .line 924
    move-object v12, v1

    .line 925
    check-cast v12, Lvu4;

    .line 927
    invoke-virtual {v12, v2, v6}, Lvu4;->W(IZ)Z

    .line 930
    move-result v1

    .line 931
    if-eqz v1, :cond_17

    .line 933
    iget-object v7, v0, Lmh5;->d:Lkd5;

    .line 935
    iget-wide v10, v0, Lmh5;->e:J

    .line 937
    const/16 v13, 0x30

    .line 939
    const/4 v14, 0x4

    .line 940
    const/4 v8, 0x0

    .line 941
    const/4 v9, 0x0

    .line 942
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 945
    goto :goto_c

    .line 946
    :cond_17
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 949
    :goto_c
    sget-object v0, Laxa;->a:Laxa;

    .line 951
    return-object v0

    .line 952
    :pswitch_e
    check-cast v0, Lwj7;

    .line 954
    move-object/from16 v1, p1

    .line 956
    check-cast v1, Lbp1;

    .line 958
    move-object/from16 v2, p2

    .line 960
    check-cast v2, Ljava/lang/Integer;

    .line 962
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 965
    move-result v2

    .line 966
    and-int/lit8 v3, v2, 0x3

    .line 968
    if-eq v3, v4, :cond_18

    .line 970
    move v6, v5

    .line 971
    :cond_18
    and-int/2addr v2, v5

    .line 972
    check-cast v1, Lvu4;

    .line 974
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 977
    move-result v2

    .line 978
    if-eqz v2, :cond_1a

    .line 980
    iget-boolean v2, v0, Lwj7;->n:Z

    .line 982
    iget-object v0, v0, Lwj7;->a:Lcp4;

    .line 984
    if-eqz v2, :cond_19

    .line 986
    iget-object v2, v0, Lcp4;->j:Lrpa;

    .line 988
    sget-object v3, Lrpa;->f:Lrpa;

    .line 990
    if-ne v2, v3, :cond_19

    .line 992
    sget-object v2, Lcp4;->n:Lcp4;

    .line 994
    if-eq v0, v2, :cond_19

    .line 996
    const-string v0, "mov"

    .line 998
    goto :goto_d

    .line 999
    :cond_19
    iget-object v0, v0, Lcp4;->f:Ljava/lang/String;

    .line 1001
    :goto_d
    const-string v2, "."

    .line 1003
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    move-result-object v7

    .line 1007
    const/16 v30, 0x0

    .line 1009
    const v31, 0x3fffe

    .line 1012
    const/4 v8, 0x0

    .line 1013
    const-wide/16 v9, 0x0

    .line 1015
    const-wide/16 v11, 0x0

    .line 1017
    const/4 v13, 0x0

    .line 1018
    const/4 v14, 0x0

    .line 1019
    const/4 v15, 0x0

    .line 1020
    const-wide/16 v16, 0x0

    .line 1022
    const/16 v18, 0x0

    .line 1024
    const/16 v19, 0x0

    .line 1026
    const-wide/16 v20, 0x0

    .line 1028
    const/16 v22, 0x0

    .line 1030
    const/16 v23, 0x0

    .line 1032
    const/16 v24, 0x0

    .line 1034
    const/16 v25, 0x0

    .line 1036
    const/16 v26, 0x0

    .line 1038
    const/16 v27, 0x0

    .line 1040
    const/16 v29, 0x0

    .line 1042
    move-object/from16 v28, v1

    .line 1044
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1047
    goto :goto_e

    .line 1048
    :cond_1a
    move-object/from16 v28, v1

    .line 1050
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 1053
    :goto_e
    sget-object v0, Laxa;->a:Laxa;

    .line 1055
    return-object v0

    .line 1056
    :pswitch_f
    check-cast v0, Lab9;

    .line 1058
    move-object/from16 v1, p1

    .line 1060
    check-cast v1, Lbp1;

    .line 1062
    move-object/from16 v2, p2

    .line 1064
    check-cast v2, Ljava/lang/Integer;

    .line 1066
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    const/16 v2, 0x9

    .line 1071
    invoke-static {v2}, Ldq8;->W(I)I

    .line 1074
    move-result v2

    .line 1075
    invoke-static {v0, v1, v2}, Lk7a;->z(Lab9;Lbp1;I)V

    .line 1078
    sget-object v0, Laxa;->a:Laxa;

    .line 1080
    return-object v0

    .line 1081
    :pswitch_10
    check-cast v0, [C

    .line 1083
    move-object/from16 v1, p1

    .line 1085
    check-cast v1, Ljava/lang/CharSequence;

    .line 1087
    move-object/from16 v2, p2

    .line 1089
    check-cast v2, Ljava/lang/Integer;

    .line 1091
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1094
    move-result v2

    .line 1095
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    invoke-static {v1, v0, v2, v6}, Lx0a;->M0(Ljava/lang/CharSequence;[CIZ)I

    .line 1101
    move-result v0

    .line 1102
    if-gez v0, :cond_1b

    .line 1104
    goto :goto_f

    .line 1105
    :cond_1b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1108
    move-result-object v0

    .line 1109
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1112
    move-result-object v1

    .line 1113
    new-instance v3, Lw08;

    .line 1115
    invoke-direct {v3, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1118
    :goto_f
    return-object v3

    .line 1119
    :pswitch_11
    check-cast v0, Lro1;

    .line 1121
    move-object/from16 v1, p1

    .line 1123
    check-cast v1, Ljava/lang/String;

    .line 1125
    move-object/from16 v2, p2

    .line 1127
    check-cast v2, Ljava/util/List;

    .line 1129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    invoke-virtual {v0, v1, v2}, Lro1;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 1138
    sget-object v0, Laxa;->a:Laxa;

    .line 1140
    return-object v0

    .line 1141
    :pswitch_12
    check-cast v0, Lrw9;

    .line 1143
    move-object/from16 v1, p1

    .line 1145
    check-cast v1, Ljava/util/Set;

    .line 1147
    move-object/from16 v2, p2

    .line 1149
    check-cast v2, Luv9;

    .line 1151
    iget-object v2, v0, Lrw9;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1153
    :goto_10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1156
    move-result-object v7

    .line 1157
    if-nez v7, :cond_1c

    .line 1159
    move-object v8, v1

    .line 1160
    check-cast v8, Ljava/util/Collection;

    .line 1162
    goto :goto_11

    .line 1163
    :cond_1c
    instance-of v8, v7, Ljava/util/Set;

    .line 1165
    if-eqz v8, :cond_1d

    .line 1167
    new-array v8, v4, [Ljava/util/Set;

    .line 1169
    aput-object v7, v8, v6

    .line 1171
    aput-object v1, v8, v5

    .line 1173
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1176
    move-result-object v8

    .line 1177
    goto :goto_11

    .line 1178
    :cond_1d
    instance-of v8, v7, Ljava/util/List;

    .line 1180
    if-eqz v8, :cond_21

    .line 1182
    move-object v8, v7

    .line 1183
    check-cast v8, Ljava/util/Collection;

    .line 1185
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1188
    move-result-object v9

    .line 1189
    invoke-static {v8, v9}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1192
    move-result-object v8

    .line 1193
    :cond_1e
    :goto_11
    invoke-virtual {v2, v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1196
    move-result v9

    .line 1197
    if-eqz v9, :cond_20

    .line 1199
    invoke-virtual {v0}, Lrw9;->b()Z

    .line 1202
    move-result v1

    .line 1203
    if-eqz v1, :cond_1f

    .line 1205
    iget-object v1, v0, Lrw9;->a:Lss4;

    .line 1207
    new-instance v2, Luh7;

    .line 1209
    const/16 v3, 0x1d

    .line 1211
    invoke-direct {v2, v0, v3}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 1214
    invoke-interface {v1, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    :cond_1f
    sget-object v3, Laxa;->a:Laxa;

    .line 1219
    goto :goto_12

    .line 1220
    :cond_20
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1223
    move-result-object v9

    .line 1224
    if-eq v9, v7, :cond_1e

    .line 1226
    goto :goto_10

    .line 1227
    :cond_21
    const-string v0, "Unexpected notification"

    .line 1229
    invoke-static {v0}, Lfp1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1232
    invoke-static {}, Lo8;->o()V

    .line 1235
    :goto_12
    return-object v3

    .line 1236
    :pswitch_13
    check-cast v0, Lau9;

    .line 1238
    move-object/from16 v1, p1

    .line 1240
    check-cast v1, Ljava/util/Set;

    .line 1242
    move-object/from16 v5, p2

    .line 1244
    check-cast v5, Luv9;

    .line 1246
    iget-object v5, v0, Lro1;->f:Ljava/lang/Object;

    .line 1248
    monitor-enter v5

    .line 1249
    :try_start_0
    iget-object v7, v0, Lau9;->k:Ls67;

    .line 1251
    if-nez v7, :cond_22

    .line 1253
    check-cast v1, Ljava/lang/Iterable;

    .line 1255
    iget-object v2, v0, Lau9;->i:Ljava/lang/Object;

    .line 1257
    invoke-static {v1, v2}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1260
    move-result v1

    .line 1261
    if-eqz v1, :cond_26

    .line 1263
    iget-object v3, v0, Lau9;->m:Lso9;

    .line 1265
    goto :goto_15

    .line 1266
    :catchall_0
    move-exception v0

    .line 1267
    goto :goto_16

    .line 1268
    :cond_22
    iget-object v8, v7, Ls67;->b:[Ljava/lang/Object;

    .line 1270
    iget-object v7, v7, Ls67;->a:[J

    .line 1272
    array-length v9, v7

    .line 1273
    sub-int/2addr v9, v4

    .line 1274
    if-ltz v9, :cond_26

    .line 1276
    move v4, v6

    .line 1277
    :goto_13
    aget-wide v10, v7, v4

    .line 1279
    not-long v12, v10

    .line 1280
    shl-long/2addr v12, v2

    .line 1281
    and-long/2addr v12, v10

    .line 1282
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1287
    and-long/2addr v12, v14

    .line 1288
    cmp-long v12, v12, v14

    .line 1290
    if-eqz v12, :cond_25

    .line 1292
    sub-int v12, v4, v9

    .line 1294
    not-int v12, v12

    .line 1295
    ushr-int/lit8 v12, v12, 0x1f

    .line 1297
    const/16 v13, 0x8

    .line 1299
    rsub-int/lit8 v12, v12, 0x8

    .line 1301
    move v14, v6

    .line 1302
    :goto_14
    if-ge v14, v12, :cond_24

    .line 1304
    const-wide/16 v15, 0xff

    .line 1306
    and-long/2addr v15, v10

    .line 1307
    const-wide/16 v17, 0x80

    .line 1309
    cmp-long v15, v15, v17

    .line 1311
    if-gez v15, :cond_23

    .line 1313
    shl-int/lit8 v15, v4, 0x3

    .line 1315
    add-int/2addr v15, v14

    .line 1316
    aget-object v15, v8, v15

    .line 1318
    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1321
    move-result v15

    .line 1322
    if-eqz v15, :cond_23

    .line 1324
    iget-object v3, v0, Lau9;->m:Lso9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1326
    goto :goto_15

    .line 1327
    :cond_23
    shr-long/2addr v10, v13

    .line 1328
    add-int/lit8 v14, v14, 0x1

    .line 1330
    goto :goto_14

    .line 1331
    :cond_24
    if-ne v12, v13, :cond_26

    .line 1333
    :cond_25
    if-eq v4, v9, :cond_26

    .line 1335
    add-int/lit8 v4, v4, 0x1

    .line 1337
    goto :goto_13

    .line 1338
    :cond_26
    :goto_15
    monitor-exit v5

    .line 1339
    if-eqz v3, :cond_27

    .line 1341
    sget-object v0, Laxa;->a:Laxa;

    .line 1343
    invoke-interface {v3, v0}, Lso9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1346
    :cond_27
    sget-object v0, Laxa;->a:Laxa;

    .line 1348
    return-object v0

    .line 1349
    :goto_16
    monitor-exit v5

    .line 1350
    throw v0

    .line 1351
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
