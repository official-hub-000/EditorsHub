.class public final synthetic Lm2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 15
    iput p4, p0, Lm2;->f:I

    iput p1, p0, Lm2;->i:I

    iput-object p2, p0, Lm2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lm2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILm36;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 3
    iput v0, p0, Lm2;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lm2;->j:Ljava/lang/Object;

    .line 10
    iput p1, p0, Lm2;->i:I

    .line 12
    iput-object p3, p0, Lm2;->k:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILhs4;II)V
    .locals 0

    .line 17
    iput p5, p0, Lm2;->f:I

    iput-object p1, p0, Lm2;->k:Ljava/lang/Object;

    iput p2, p0, Lm2;->i:I

    iput-object p3, p0, Lm2;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Let4;II)V
    .locals 0

    .line 18
    iput p4, p0, Lm2;->f:I

    iput-object p1, p0, Lm2;->k:Ljava/lang/Object;

    iput-object p2, p0, Lm2;->j:Ljava/lang/Object;

    iput p3, p0, Lm2;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 19
    iput p4, p0, Lm2;->f:I

    iput-object p1, p0, Lm2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lm2;->k:Ljava/lang/Object;

    iput p3, p0, Lm2;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm36;ILjava/lang/Object;II)V
    .locals 0

    .line 16
    iput p5, p0, Lm2;->f:I

    iput-object p1, p0, Lm2;->j:Ljava/lang/Object;

    iput p2, p0, Lm2;->i:I

    iput-object p3, p0, Lm2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lm2;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Laxa;->a:Laxa;

    .line 10
    iget v6, v0, Lm2;->i:I

    .line 12
    iget-object v7, v0, Lm2;->k:Ljava/lang/Object;

    .line 14
    iget-object v0, v0, Lm2;->j:Ljava/lang/Object;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    check-cast v0, Le24;

    .line 21
    check-cast v7, Lss4;

    .line 23
    move-object/from16 v1, p1

    .line 25
    check-cast v1, Lbp1;

    .line 27
    move-object/from16 v2, p2

    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    or-int/lit8 v2, v6, 0x1

    .line 36
    invoke-static {v2}, Ldq8;->W(I)I

    .line 39
    move-result v2

    .line 40
    invoke-static {v0, v7, v1, v2}, Loa1;->p(Le24;Lss4;Lbp1;I)V

    .line 43
    return-object v5

    .line 44
    :pswitch_0
    check-cast v0, LNextGentXSargent/dex13;

    .line 46
    check-cast v7, Lcom/novaeditor/model/LayerMask;

    .line 48
    move-object/from16 v1, p1

    .line 50
    check-cast v1, Lbp1;

    .line 52
    move-object/from16 v2, p2

    .line 54
    check-cast v2, Ljava/lang/Integer;

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    or-int/lit8 v2, v6, 0x1

    .line 61
    invoke-static {v2}, Ldq8;->W(I)I

    .line 64
    move-result v2

    .line 65
    invoke-static {v0, v7, v1, v2}, Loa1;->k(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerMask;Lbp1;I)V

    .line 68
    return-object v5

    .line 69
    :pswitch_1
    check-cast v0, Lg56;

    .line 71
    move-object/from16 v1, p1

    .line 73
    check-cast v1, Lbp1;

    .line 75
    move-object/from16 v2, p2

    .line 77
    check-cast v2, Ljava/lang/Integer;

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-static {v4}, Ldq8;->W(I)I

    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0, v6, v7, v1, v2}, Lg56;->b(ILjava/lang/Object;Lbp1;I)V

    .line 89
    return-object v5

    .line 90
    :pswitch_2
    check-cast v0, Ln46;

    .line 92
    move-object/from16 v1, p1

    .line 94
    check-cast v1, Lbp1;

    .line 96
    move-object/from16 v2, p2

    .line 98
    check-cast v2, Ljava/lang/Integer;

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-static {v4}, Ldq8;->W(I)I

    .line 106
    move-result v2

    .line 107
    invoke-virtual {v0, v6, v7, v1, v2}, Ln46;->b(ILjava/lang/Object;Lbp1;I)V

    .line 110
    return-object v5

    .line 111
    :pswitch_3
    check-cast v0, Lm36;

    .line 113
    move-object/from16 v1, p1

    .line 115
    check-cast v1, Lbp1;

    .line 117
    move-object/from16 v8, p2

    .line 119
    check-cast v8, Ljava/lang/Integer;

    .line 121
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 124
    move-result v8

    .line 125
    and-int/lit8 v9, v8, 0x3

    .line 127
    if-eq v9, v3, :cond_0

    .line 129
    move v3, v4

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    move v3, v2

    .line 132
    :goto_0
    and-int/2addr v4, v8

    .line 133
    check-cast v1, Lvu4;

    .line 135
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_1

    .line 141
    invoke-interface {v0, v6, v7, v1, v2}, Lm36;->b(ILjava/lang/Object;Lbp1;I)V

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 148
    :goto_1
    return-object v5

    .line 149
    :pswitch_4
    check-cast v0, Lx16;

    .line 151
    move-object/from16 v1, p1

    .line 153
    check-cast v1, Lbp1;

    .line 155
    move-object/from16 v2, p2

    .line 157
    check-cast v2, Ljava/lang/Integer;

    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-static {v4}, Ldq8;->W(I)I

    .line 165
    move-result v2

    .line 166
    invoke-virtual {v0, v6, v7, v1, v2}, Lx16;->b(ILjava/lang/Object;Lbp1;I)V

    .line 169
    return-object v5

    .line 170
    :pswitch_5
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 172
    check-cast v7, LNextGentXSargent/dex13;

    .line 174
    move-object/from16 v1, p1

    .line 176
    check-cast v1, Lbp1;

    .line 178
    move-object/from16 v2, p2

    .line 180
    check-cast v2, Ljava/lang/Integer;

    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    or-int/lit8 v2, v6, 0x1

    .line 187
    invoke-static {v2}, Ldq8;->W(I)I

    .line 190
    move-result v2

    .line 191
    invoke-static {v0, v7, v1, v2}, Lrz5;->l(Lcom/novaeditor/model/LayerContent$Media;LNextGentXSargent/dex13;Lbp1;I)V

    .line 194
    return-object v5

    .line 195
    :pswitch_6
    check-cast v0, Lns1;

    .line 197
    check-cast v7, Lss4;

    .line 199
    move-object/from16 v1, p1

    .line 201
    check-cast v1, Lbp1;

    .line 203
    move-object/from16 v2, p2

    .line 205
    check-cast v2, Ljava/lang/Integer;

    .line 207
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 210
    or-int/lit8 v2, v6, 0x1

    .line 212
    invoke-static {v2}, Ldq8;->W(I)I

    .line 215
    move-result v2

    .line 216
    invoke-static {v0, v7, v1, v2}, Lsx1;->a(Lns1;Lss4;Lbp1;I)V

    .line 219
    return-object v5

    .line 220
    :pswitch_7
    check-cast v7, Ljava/util/List;

    .line 222
    check-cast v0, Lhs4;

    .line 224
    move-object/from16 v1, p1

    .line 226
    check-cast v1, Lbp1;

    .line 228
    move-object/from16 v2, p2

    .line 230
    check-cast v2, Ljava/lang/Integer;

    .line 232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-static {v4}, Ldq8;->W(I)I

    .line 238
    move-result v2

    .line 239
    invoke-static {v7, v6, v0, v1, v2}, LNextGentXSargent/dex2;->t(Ljava/util/List;ILhs4;Lbp1;I)V

    .line 242
    return-object v5

    .line 243
    :pswitch_8
    check-cast v0, Lcom/novaeditor/model/Glitchify$Ruido;

    .line 245
    check-cast v7, [B

    .line 247
    move-object/from16 v1, p1

    .line 249
    check-cast v1, Ljava/lang/Integer;

    .line 251
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 254
    move-result v1

    .line 255
    move-object/from16 v2, p2

    .line 257
    check-cast v2, Ljava/lang/Integer;

    .line 259
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262
    move-result v2

    .line 263
    invoke-static {v6, v0, v7, v1, v2}, Lcom/novaeditor/model/Glitchify;->i(ILcom/novaeditor/model/Glitchify$Ruido;[BII)V

    .line 266
    return-object v5

    .line 267
    :pswitch_9
    check-cast v0, Ljava/lang/Integer;

    .line 269
    check-cast v7, Lvz6;

    .line 271
    move-object/from16 v1, p1

    .line 273
    check-cast v1, Lbp1;

    .line 275
    move-object/from16 v2, p2

    .line 277
    check-cast v2, Ljava/lang/Integer;

    .line 279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    or-int/lit8 v2, v6, 0x1

    .line 284
    invoke-static {v2}, Ldq8;->W(I)I

    .line 287
    move-result v2

    .line 288
    invoke-static {v0, v7, v1, v2}, Lcv1;->n(Ljava/lang/Integer;Lvz6;Lbp1;I)V

    .line 291
    return-object v5

    .line 292
    :pswitch_a
    check-cast v0, LNextGentXSargent/dex13;

    .line 294
    check-cast v7, Lw44;

    .line 296
    move-object/from16 v1, p1

    .line 298
    check-cast v1, Lbp1;

    .line 300
    move-object/from16 v2, p2

    .line 302
    check-cast v2, Ljava/lang/Integer;

    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    or-int/lit8 v2, v6, 0x1

    .line 309
    invoke-static {v2}, Ldq8;->W(I)I

    .line 312
    move-result v2

    .line 313
    invoke-static {v0, v7, v1, v2}, LNextGentXSargent/dex2;->r(LNextGentXSargent/dex13;Lw44;Lbp1;I)V

    .line 316
    return-object v5

    .line 317
    :pswitch_b
    check-cast v0, La74;

    .line 319
    check-cast v7, LNextGentXSargent/dex13;

    .line 321
    move-object/from16 v1, p1

    .line 323
    check-cast v1, Lbp1;

    .line 325
    move-object/from16 v2, p2

    .line 327
    check-cast v2, Ljava/lang/Integer;

    .line 329
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 332
    or-int/lit8 v2, v6, 0x1

    .line 334
    invoke-static {v2}, Ldq8;->W(I)I

    .line 337
    move-result v2

    .line 338
    invoke-static {v0, v7, v1, v2}, Lnx1;->i(La74;LNextGentXSargent/dex13;Lbp1;I)V

    .line 341
    return-object v5

    .line 342
    :pswitch_c
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 344
    check-cast v0, Lhs4;

    .line 346
    move-object/from16 v1, p1

    .line 348
    check-cast v1, Lbp1;

    .line 350
    move-object/from16 v2, p2

    .line 352
    check-cast v2, Ljava/lang/Integer;

    .line 354
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 357
    or-int/lit8 v2, v6, 0x1

    .line 359
    invoke-static {v2}, Ldq8;->W(I)I

    .line 362
    move-result v2

    .line 363
    invoke-static {v7, v0, v1, v2}, Llz3;->b(Lcom/novaeditor/model/Layer;Lhs4;Lbp1;I)V

    .line 366
    return-object v5

    .line 367
    :pswitch_d
    check-cast v0, Landroid/graphics/Bitmap;

    .line 369
    check-cast v7, Ljava/lang/String;

    .line 371
    move-object/from16 v1, p1

    .line 373
    check-cast v1, Lbp1;

    .line 375
    move-object/from16 v2, p2

    .line 377
    check-cast v2, Ljava/lang/Integer;

    .line 379
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 382
    or-int/lit8 v2, v6, 0x1

    .line 384
    invoke-static {v2}, Ldq8;->W(I)I

    .line 387
    move-result v2

    .line 388
    invoke-static {v0, v7, v1, v2}, LNextGentXSargent/dex10;->G(Landroid/graphics/Bitmap;Ljava/lang/String;Lbp1;I)V

    .line 391
    return-object v5

    .line 392
    :pswitch_e
    check-cast v0, LNextGentXSargent/dex13;

    .line 394
    check-cast v7, Lt03;

    .line 396
    move-object/from16 v1, p1

    .line 398
    check-cast v1, Lbp1;

    .line 400
    move-object/from16 v2, p2

    .line 402
    check-cast v2, Ljava/lang/Integer;

    .line 404
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    or-int/lit8 v2, v6, 0x1

    .line 409
    invoke-static {v2}, Ldq8;->W(I)I

    .line 412
    move-result v2

    .line 413
    invoke-static {v0, v7, v1, v2}, Lww1;->d(LNextGentXSargent/dex13;Lt03;Lbp1;I)V

    .line 416
    return-object v5

    .line 417
    :pswitch_f
    check-cast v7, Lgu4;

    .line 419
    check-cast v0, Lhs4;

    .line 421
    move-object/from16 v1, p1

    .line 423
    check-cast v1, Lbp1;

    .line 425
    move-object/from16 v2, p2

    .line 427
    check-cast v2, Ljava/lang/Integer;

    .line 429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    invoke-static {v4}, Ldq8;->W(I)I

    .line 435
    move-result v2

    .line 436
    invoke-static {v7, v6, v0, v1, v2}, Lxw1;->i(Lgu4;ILhs4;Lbp1;I)V

    .line 439
    return-object v5

    .line 440
    :pswitch_10
    check-cast v0, Lac8;

    .line 442
    check-cast v7, Lke0;

    .line 444
    move-object/from16 v1, p1

    .line 446
    check-cast v1, Lbp1;

    .line 448
    move-object/from16 v2, p2

    .line 450
    check-cast v2, Ljava/lang/Integer;

    .line 452
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    or-int/lit8 v2, v6, 0x1

    .line 457
    invoke-static {v2}, Ldq8;->W(I)I

    .line 460
    move-result v2

    .line 461
    invoke-static {v0, v7, v1, v2}, Lk32;->d(Lac8;Lke0;Lbp1;I)V

    .line 464
    return-object v5

    .line 465
    :pswitch_11
    check-cast v0, [Llw8;

    .line 467
    check-cast v7, Lws4;

    .line 469
    move-object/from16 v1, p1

    .line 471
    check-cast v1, Lbp1;

    .line 473
    move-object/from16 v2, p2

    .line 475
    check-cast v2, Ljava/lang/Integer;

    .line 477
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    or-int/lit8 v2, v6, 0x1

    .line 482
    invoke-static {v2}, Ldq8;->W(I)I

    .line 485
    move-result v2

    .line 486
    invoke-static {v0, v7, v1, v2}, LNextGentXSargent/dex3;->h([Llw8;Lws4;Lbp1;I)V

    .line 489
    return-object v5

    .line 490
    :pswitch_12
    check-cast v0, Llw8;

    .line 492
    check-cast v7, Lws4;

    .line 494
    move-object/from16 v1, p1

    .line 496
    check-cast v1, Lbp1;

    .line 498
    move-object/from16 v2, p2

    .line 500
    check-cast v2, Ljava/lang/Integer;

    .line 502
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 505
    or-int/lit8 v2, v6, 0x1

    .line 507
    invoke-static {v2}, Ldq8;->W(I)I

    .line 510
    move-result v2

    .line 511
    invoke-static {v0, v7, v1, v2}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    .line 514
    return-object v5

    .line 515
    :pswitch_13
    check-cast v0, Lfn1;

    .line 517
    move-object/from16 v1, p1

    .line 519
    check-cast v1, Lbp1;

    .line 521
    move-object/from16 v2, p2

    .line 523
    check-cast v2, Ljava/lang/Integer;

    .line 525
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    invoke-static {v6}, Ldq8;->W(I)I

    .line 531
    move-result v2

    .line 532
    or-int/2addr v2, v4

    .line 533
    invoke-virtual {v0, v7, v1, v2}, Lfn1;->c(Ljava/lang/Object;Lbp1;I)Ljava/lang/Object;

    .line 536
    return-object v5

    .line 537
    :pswitch_14
    check-cast v7, Lvz6;

    .line 539
    check-cast v0, Lss4;

    .line 541
    move-object/from16 v1, p1

    .line 543
    check-cast v1, Lbp1;

    .line 545
    move-object/from16 v2, p2

    .line 547
    check-cast v2, Ljava/lang/Integer;

    .line 549
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 552
    or-int/lit8 v2, v6, 0x1

    .line 554
    invoke-static {v2}, Ldq8;->W(I)I

    .line 557
    move-result v2

    .line 558
    invoke-static {v7, v0, v1, v2}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 561
    return-object v5

    .line 562
    :pswitch_15
    check-cast v0, LNextGentXSargent/dex13;

    .line 564
    check-cast v7, Ljava/lang/String;

    .line 566
    move-object/from16 v1, p1

    .line 568
    check-cast v1, Lbp1;

    .line 570
    move-object/from16 v2, p2

    .line 572
    check-cast v2, Ljava/lang/Integer;

    .line 574
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    or-int/lit8 v2, v6, 0x1

    .line 579
    invoke-static {v2}, Ldq8;->W(I)I

    .line 582
    move-result v2

    .line 583
    invoke-static {v0, v7, v1, v2}, Lww0;->a(LNextGentXSargent/dex13;Ljava/lang/String;Lbp1;I)V

    .line 586
    return-object v5

    .line 587
    :pswitch_16
    check-cast v0, Ljava/util/List;

    .line 589
    check-cast v7, Ljava/lang/Integer;

    .line 591
    move-object/from16 v1, p1

    .line 593
    check-cast v1, Lbp1;

    .line 595
    move-object/from16 v8, p2

    .line 597
    check-cast v8, Ljava/lang/Integer;

    .line 599
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 602
    move-result v8

    .line 603
    and-int/lit8 v9, v8, 0x3

    .line 605
    if-eq v9, v3, :cond_2

    .line 607
    move v9, v4

    .line 608
    goto :goto_2

    .line 609
    :cond_2
    move v9, v2

    .line 610
    :goto_2
    and-int/2addr v8, v4

    .line 611
    check-cast v1, Lvu4;

    .line 613
    invoke-virtual {v1, v8, v9}, Lvu4;->W(IZ)Z

    .line 616
    move-result v8

    .line 617
    if-eqz v8, :cond_7

    .line 619
    new-instance v8, Lo90;

    .line 621
    new-instance v9, Lo8;

    .line 623
    invoke-direct {v9, v3}, Lo8;-><init>(I)V

    .line 626
    const/high16 v3, 0x40c00000    # 6.0f

    .line 628
    invoke-direct {v8, v3, v4, v9}, Lo90;-><init>(FZLp90;)V

    .line 631
    sget-object v3, Lse;->w:Lgt0;

    .line 633
    const/4 v9, 0x6

    .line 634
    invoke-static {v8, v3, v1, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 637
    move-result-object v3

    .line 638
    iget-wide v8, v1, Lvu4;->T:J

    .line 640
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 643
    move-result v8

    .line 644
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 647
    move-result-object v9

    .line 648
    sget-object v10, Lsz6;->a:Lsz6;

    .line 650
    invoke-static {v1, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 653
    move-result-object v10

    .line 654
    sget-object v11, Lto1;->d:Lse;

    .line 656
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 662
    iget-boolean v11, v1, Lvu4;->S:Z

    .line 664
    if-eqz v11, :cond_3

    .line 666
    sget-object v11, Lx06;->Z:Lqs5;

    .line 668
    invoke-virtual {v1, v11}, Lvu4;->l(Lhs4;)V

    .line 671
    goto :goto_3

    .line 672
    :cond_3
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 675
    :goto_3
    sget-object v11, Lse;->R:Leo1;

    .line 677
    invoke-static {v1, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 680
    sget-object v3, Lse;->Q:Leo1;

    .line 682
    invoke-static {v1, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 685
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    move-result-object v3

    .line 689
    sget-object v8, Lse;->S:Leo1;

    .line 691
    invoke-static {v1, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 694
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 697
    sget-object v3, Lse;->P:Leo1;

    .line 699
    invoke-static {v1, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 702
    if-ne v6, v4, :cond_4

    .line 704
    const-string v3, "1 item vai ser baixado e entrar no projeto."

    .line 706
    sget-object v6, Lxra;->a:Lxra;

    .line 708
    invoke-virtual {v6, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    move-result-object v3

    .line 712
    :goto_4
    move-object v10, v3

    .line 713
    goto :goto_5

    .line 714
    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 717
    move-result-object v3

    .line 718
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 721
    move-result-object v3

    .line 722
    const-string v6, "{0} itens v\u00e3o ser baixados e entrar no projeto, um em cima do outro."

    .line 724
    invoke-static {v6, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 727
    move-result-object v3

    .line 728
    goto :goto_4

    .line 729
    :goto_5
    const/16 v33, 0x0

    .line 731
    const v34, 0x3fffe

    .line 734
    const/4 v11, 0x0

    .line 735
    const-wide/16 v12, 0x0

    .line 737
    const-wide/16 v14, 0x0

    .line 739
    const/16 v16, 0x0

    .line 741
    const/16 v17, 0x0

    .line 743
    const/16 v18, 0x0

    .line 745
    const-wide/16 v19, 0x0

    .line 747
    const/16 v21, 0x0

    .line 749
    const/16 v22, 0x0

    .line 751
    const-wide/16 v23, 0x0

    .line 753
    const/16 v25, 0x0

    .line 755
    const/16 v26, 0x0

    .line 757
    const/16 v27, 0x0

    .line 759
    const/16 v28, 0x0

    .line 761
    const/16 v29, 0x0

    .line 763
    const/16 v30, 0x0

    .line 765
    const/16 v32, 0x0

    .line 767
    move-object/from16 v31, v1

    .line 769
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 772
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 775
    move-result v3

    .line 776
    const/16 v6, 0x32

    .line 778
    if-le v3, v6, :cond_5

    .line 780
    const v3, -0x5c1877be

    .line 783
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 786
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 789
    move-result v0

    .line 790
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 793
    move-result-object v0

    .line 794
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    move-result-object v3

    .line 798
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 801
    move-result-object v0

    .line 802
    const-string v3, "O board tem {0}: entram os primeiros {1}."

    .line 804
    invoke-static {v3, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 807
    move-result-object v10

    .line 808
    sget-object v0, Lkva;->a:Lzz9;

    .line 810
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 813
    move-result-object v0

    .line 814
    check-cast v0, Liva;

    .line 816
    iget-object v0, v0, Liva;->l:Lkia;

    .line 818
    sget-object v3, Lpj1;->a:Lzz9;

    .line 820
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 823
    move-result-object v3

    .line 824
    check-cast v3, Lnj1;

    .line 826
    iget-wide v12, v3, Lnj1;->s:J

    .line 828
    const/16 v33, 0x0

    .line 830
    const v34, 0x1fffa

    .line 833
    const/4 v11, 0x0

    .line 834
    const-wide/16 v14, 0x0

    .line 836
    const/16 v16, 0x0

    .line 838
    const/16 v17, 0x0

    .line 840
    const/16 v18, 0x0

    .line 842
    const-wide/16 v19, 0x0

    .line 844
    const/16 v21, 0x0

    .line 846
    const/16 v22, 0x0

    .line 848
    const-wide/16 v23, 0x0

    .line 850
    const/16 v25, 0x0

    .line 852
    const/16 v26, 0x0

    .line 854
    const/16 v27, 0x0

    .line 856
    const/16 v28, 0x0

    .line 858
    const/16 v29, 0x0

    .line 860
    const/16 v32, 0x0

    .line 862
    move-object/from16 v30, v0

    .line 864
    move-object/from16 v31, v1

    .line 866
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 869
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 872
    goto :goto_6

    .line 873
    :cond_5
    const v0, -0x5c139307

    .line 876
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 879
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 882
    :goto_6
    if-eqz v7, :cond_6

    .line 884
    const v0, -0x5c126d41

    .line 887
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 890
    const-string v0, "Cada item conta como um download. Restam {0} este m\u00eas."

    .line 892
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 895
    move-result-object v3

    .line 896
    invoke-static {v0, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 899
    move-result-object v10

    .line 900
    sget-object v0, Lkva;->a:Lzz9;

    .line 902
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 905
    move-result-object v0

    .line 906
    check-cast v0, Liva;

    .line 908
    iget-object v0, v0, Liva;->l:Lkia;

    .line 910
    sget-object v3, Lpj1;->a:Lzz9;

    .line 912
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 915
    move-result-object v3

    .line 916
    check-cast v3, Lnj1;

    .line 918
    iget-wide v12, v3, Lnj1;->s:J

    .line 920
    const/16 v33, 0x0

    .line 922
    const v34, 0x1fffa

    .line 925
    const/4 v11, 0x0

    .line 926
    const-wide/16 v14, 0x0

    .line 928
    const/16 v16, 0x0

    .line 930
    const/16 v17, 0x0

    .line 932
    const/16 v18, 0x0

    .line 934
    const-wide/16 v19, 0x0

    .line 936
    const/16 v21, 0x0

    .line 938
    const/16 v22, 0x0

    .line 940
    const-wide/16 v23, 0x0

    .line 942
    const/16 v25, 0x0

    .line 944
    const/16 v26, 0x0

    .line 946
    const/16 v27, 0x0

    .line 948
    const/16 v28, 0x0

    .line 950
    const/16 v29, 0x0

    .line 952
    const/16 v32, 0x0

    .line 954
    move-object/from16 v30, v0

    .line 956
    move-object/from16 v31, v1

    .line 958
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 961
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 964
    goto :goto_7

    .line 965
    :cond_6
    const v0, -0x5c0df567

    .line 968
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 971
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 974
    :goto_7
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 977
    goto :goto_8

    .line 978
    :cond_7
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 981
    :goto_8
    return-object v5

    .line 982
    :pswitch_17
    check-cast v0, Ldf6;

    .line 984
    check-cast v7, Ljava/util/List;

    .line 986
    move-object/from16 v1, p1

    .line 988
    check-cast v1, Lbp1;

    .line 990
    move-object/from16 v2, p2

    .line 992
    check-cast v2, Ljava/lang/Integer;

    .line 994
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    or-int/lit8 v2, v6, 0x1

    .line 999
    invoke-static {v2}, Ldq8;->W(I)I

    .line 1002
    move-result v2

    .line 1003
    invoke-static {v0, v7, v1, v2}, Lvhb;->g(Ldf6;Ljava/util/List;Lbp1;I)V

    .line 1006
    return-object v5

    .line 1007
    :pswitch_18
    check-cast v0, Ldf6;

    .line 1009
    check-cast v7, Lab6;

    .line 1011
    move-object/from16 v1, p1

    .line 1013
    check-cast v1, Lbp1;

    .line 1015
    move-object/from16 v2, p2

    .line 1017
    check-cast v2, Ljava/lang/Integer;

    .line 1019
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    or-int/lit8 v2, v6, 0x1

    .line 1024
    invoke-static {v2}, Ldq8;->W(I)I

    .line 1027
    move-result v2

    .line 1028
    invoke-static {v0, v7, v1, v2}, Lbi1;->n(Ldf6;Lab6;Lbp1;I)V

    .line 1031
    return-object v5

    .line 1032
    :pswitch_19
    check-cast v0, Ls10;

    .line 1034
    check-cast v7, Ljava/util/List;

    .line 1036
    move-object/from16 v1, p1

    .line 1038
    check-cast v1, Lbp1;

    .line 1040
    move-object/from16 v2, p2

    .line 1042
    check-cast v2, Ljava/lang/Integer;

    .line 1044
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1047
    or-int/lit8 v2, v6, 0x1

    .line 1049
    invoke-static {v2}, Ldq8;->W(I)I

    .line 1052
    move-result v2

    .line 1053
    invoke-static {v0, v7, v1, v2}, Lu10;->a(Ls10;Ljava/util/List;Lbp1;I)V

    .line 1056
    return-object v5

    .line 1057
    :pswitch_1a
    check-cast v0, Ljava/lang/String;

    .line 1059
    check-cast v7, Lvz6;

    .line 1061
    move-object/from16 v1, p1

    .line 1063
    check-cast v1, Lbp1;

    .line 1065
    move-object/from16 v2, p2

    .line 1067
    check-cast v2, Ljava/lang/Integer;

    .line 1069
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    or-int/lit8 v2, v6, 0x1

    .line 1074
    invoke-static {v2}, Ldq8;->W(I)I

    .line 1077
    move-result v2

    .line 1078
    invoke-static {v0, v7, v1, v2}, Llm;->F(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 1081
    return-object v5

    .line 1082
    :pswitch_1b
    check-cast v7, Lfu8;

    .line 1084
    check-cast v0, Lhs4;

    .line 1086
    move-object/from16 v1, p1

    .line 1088
    check-cast v1, Lbp1;

    .line 1090
    move-object/from16 v2, p2

    .line 1092
    check-cast v2, Ljava/lang/Integer;

    .line 1094
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    const/16 v2, 0x9

    .line 1099
    invoke-static {v2}, Ldq8;->W(I)I

    .line 1102
    move-result v2

    .line 1103
    invoke-static {v7, v6, v0, v1, v2}, Lh3;->e(Lfu8;ILhs4;Lbp1;I)V

    .line 1106
    return-object v5

    .line 1107
    :pswitch_1c
    check-cast v0, Lhs4;

    .line 1109
    check-cast v7, Lvz6;

    .line 1111
    move-object/from16 v1, p1

    .line 1113
    check-cast v1, Lbp1;

    .line 1115
    move-object/from16 v2, p2

    .line 1117
    check-cast v2, Ljava/lang/Integer;

    .line 1119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    or-int/lit8 v2, v6, 0x1

    .line 1124
    invoke-static {v2}, Ldq8;->W(I)I

    .line 1127
    move-result v2

    .line 1128
    invoke-static {v0, v7, v1, v2}, Lh3;->o(Lhs4;Lvz6;Lbp1;I)V

    .line 1131
    return-object v5

    nop

    .line 1133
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
