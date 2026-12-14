.class public final synthetic Lmx8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Lmx8;->f:I

    iput-object p1, p0, Lmx8;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmx8;Ltea;)V
    .locals 0

    .line 1
    const/16 p2, 0x1d

    .line 3
    iput p2, p0, Lmx8;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lmx8;->i:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lmx8;->f:I

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, v0, Lmx8;->i:Ljava/lang/Object;

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 17
    check-cast v0, Lmx8;

    .line 19
    check-cast v1, Lgta;

    .line 21
    instance-of v2, v1, Lsd;

    .line 23
    if-eqz v2, :cond_0

    .line 25
    check-cast v1, Lsd;

    .line 27
    iget-object v1, v1, Lsd;->v:Lq5;

    .line 29
    invoke-virtual {v0, v1}, Lmx8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 37
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 40
    :goto_0
    return-object v6

    .line 41
    :pswitch_0
    check-cast v0, Lnea;

    .line 43
    check-cast v1, Lss4;

    .line 45
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    sget-object v0, Laxa;->a:Laxa;

    .line 50
    return-object v0

    .line 51
    :pswitch_1
    check-cast v0, Lmt4;

    .line 53
    check-cast v1, Lfv9;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object v2, v0, Lmt4;->b:Lz40;

    .line 60
    iget-object v0, v0, Lmt4;->a:Lq20;

    .line 62
    invoke-virtual {v2, v0, v1}, Lz40;->a(Lq20;Lfv9;)Ljava/io/File;

    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_2
    check-cast v0, Landroid/media/MediaPlayer;

    .line 69
    check-cast v1, Lbo2;

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    new-instance v2, Lnd;

    .line 76
    invoke-direct {v2, v1, v0}, Lnd;-><init>(Lbo2;Landroid/media/MediaPlayer;)V

    .line 79
    return-object v2

    .line 80
    :pswitch_3
    check-cast v0, Ljava/lang/Float;

    .line 82
    move-object v6, v1

    .line 83
    check-cast v6, Lxr2;

    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 91
    move-result v1

    .line 92
    cmpl-float v1, v1, v5

    .line 94
    const-wide v2, 0xffffffffL

    .line 99
    const/16 v4, 0x20

    .line 101
    invoke-interface {v6}, Lxr2;->e()J

    .line 104
    move-result-wide v7

    .line 105
    if-ltz v1, :cond_1

    .line 107
    shr-long/2addr v7, v4

    .line 108
    long-to-int v1, v7

    .line 109
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    move-result v1

    .line 113
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v6}, Lxr2;->e()J

    .line 120
    move-result-wide v7

    .line 121
    shr-long/2addr v7, v4

    .line 122
    long-to-int v5, v7

    .line 123
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    move-result v5

    .line 127
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 130
    move-result v0

    .line 131
    div-float/2addr v5, v0

    .line 132
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    move-result-object v0

    .line 136
    new-instance v5, Lw08;

    .line 138
    invoke-direct {v5, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    and-long/2addr v7, v2

    .line 143
    long-to-int v1, v7

    .line 144
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    move-result v1

    .line 148
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 151
    move-result v0

    .line 152
    mul-float/2addr v0, v1

    .line 153
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v6}, Lxr2;->e()J

    .line 160
    move-result-wide v7

    .line 161
    and-long/2addr v7, v2

    .line 162
    long-to-int v1, v7

    .line 163
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    move-result v1

    .line 167
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    move-result-object v1

    .line 171
    new-instance v5, Lw08;

    .line 173
    invoke-direct {v5, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    :goto_1
    iget-object v0, v5, Lw08;->f:Ljava/lang/Object;

    .line 178
    check-cast v0, Ljava/lang/Number;

    .line 180
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 183
    move-result v0

    .line 184
    iget-object v1, v5, Lw08;->i:Ljava/lang/Object;

    .line 186
    check-cast v1, Ljava/lang/Number;

    .line 188
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 191
    move-result v1

    .line 192
    const-string v5, "recorte.iconeDoFormato"

    .line 194
    const-wide v7, 0xffdadadaL

    .line 199
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 202
    move-result-wide v7

    .line 203
    invoke-static {v7, v8, v5}, Lrq8;->s(JLjava/lang/String;)J

    .line 206
    move-result-wide v7

    .line 207
    invoke-interface {v6}, Lxr2;->e()J

    .line 210
    move-result-wide v9

    .line 211
    shr-long/2addr v9, v4

    .line 212
    long-to-int v5, v9

    .line 213
    const/high16 v9, 0x40000000    # 2.0f

    .line 215
    invoke-static {v0, v9, v5}, Lmm7;->c(FFI)F

    .line 218
    move-result v5

    .line 219
    invoke-interface {v6}, Lxr2;->e()J

    .line 222
    move-result-wide v10

    .line 223
    and-long/2addr v10, v2

    .line 224
    long-to-int v10, v10

    .line 225
    invoke-static {v1, v9, v10}, Lmm7;->c(FFI)F

    .line 228
    move-result v10

    .line 229
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    move-result v5

    .line 233
    int-to-long v11, v5

    .line 234
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    move-result v5

    .line 238
    int-to-long v13, v5

    .line 239
    shl-long v10, v11, v4

    .line 241
    and-long v12, v13, v2

    .line 243
    or-long/2addr v10, v12

    .line 244
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    move-result v0

    .line 248
    int-to-long v12, v0

    .line 249
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 252
    move-result v0

    .line 253
    int-to-long v0, v0

    .line 254
    shl-long/2addr v12, v4

    .line 255
    and-long/2addr v0, v2

    .line 256
    or-long/2addr v0, v12

    .line 257
    invoke-interface {v6, v9}, Lti2;->l0(F)F

    .line 260
    move-result v5

    .line 261
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 264
    move-result v9

    .line 265
    int-to-long v12, v9

    .line 266
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    move-result v5

    .line 270
    int-to-long v14, v5

    .line 271
    shl-long v4, v12, v4

    .line 273
    and-long/2addr v2, v14

    .line 274
    or-long v13, v4, v2

    .line 276
    new-instance v15, Lf1a;

    .line 278
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 280
    invoke-interface {v6, v2}, Lti2;->l0(F)F

    .line 283
    move-result v16

    .line 284
    const/16 v20, 0x0

    .line 286
    const/16 v21, 0x1e

    .line 288
    const/16 v17, 0x0

    .line 290
    const/16 v18, 0x0

    .line 292
    const/16 v19, 0x0

    .line 294
    invoke-direct/range {v15 .. v21}, Lf1a;-><init>(FFIILfv;I)V

    .line 297
    const/16 v16, 0x0

    .line 299
    const/16 v17, 0xe0

    .line 301
    move-wide v9, v10

    .line 302
    move-wide v11, v0

    .line 303
    invoke-static/range {v6 .. v17}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 306
    sget-object v0, Laxa;->a:Laxa;

    .line 308
    return-object v0

    .line 309
    :pswitch_4
    check-cast v0, Lxt0;

    .line 311
    check-cast v1, Lcm7;

    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    iget-object v2, v0, Lxt0;->h:Ll38;

    .line 318
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lcm7;

    .line 324
    if-ne v1, v3, :cond_2

    .line 326
    goto :goto_2

    .line 327
    :cond_2
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 330
    invoke-virtual {v0}, Lxt0;->o()V

    .line 333
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 335
    return-object v0

    .line 336
    :pswitch_5
    check-cast v0, Lrl6;

    .line 338
    check-cast v1, Ljava/lang/String;

    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    iget-object v0, v0, Lrl6;->c:Ll38;

    .line 345
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 348
    sget-object v0, Laxa;->a:Laxa;

    .line 350
    return-object v0

    .line 351
    :pswitch_6
    check-cast v0, Lh00;

    .line 353
    check-cast v1, Ljava/lang/Integer;

    .line 355
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 358
    move-result v1

    .line 359
    invoke-interface {v0}, Lrsa;->c()Ljava/lang/Object;

    .line 362
    move-result-object v0

    .line 363
    if-eqz v0, :cond_3

    .line 365
    div-int/lit8 v1, v1, 0x8

    .line 367
    goto :goto_3

    .line 368
    :cond_3
    neg-int v0, v1

    .line 369
    div-int/lit8 v1, v0, 0x8

    .line 371
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    move-result-object v0

    .line 375
    return-object v0

    .line 376
    :pswitch_7
    check-cast v0, Lni4;

    .line 378
    check-cast v1, Lzw5;

    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    invoke-static {v0}, Lni4;->a(Lni4;)V

    .line 386
    sget-object v0, Laxa;->a:Laxa;

    .line 388
    return-object v0

    .line 389
    :pswitch_8
    move-object v10, v0

    .line 390
    check-cast v10, Lcom/novaeditor/model/Warping;

    .line 392
    move-object v2, v1

    .line 393
    check-cast v2, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 395
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    const v19, 0xff7f

    .line 401
    const/16 v20, 0x0

    .line 403
    const/4 v3, 0x0

    .line 404
    const/4 v4, 0x0

    .line 405
    const/4 v5, 0x0

    .line 406
    const/4 v6, 0x0

    .line 407
    const/4 v7, 0x0

    .line 408
    const/4 v8, 0x0

    .line 409
    const/4 v9, 0x0

    .line 410
    const/4 v11, 0x0

    .line 411
    const/4 v12, 0x0

    .line 412
    const/4 v13, 0x0

    .line 413
    const/4 v14, 0x0

    .line 414
    const/4 v15, 0x0

    .line 415
    const/16 v16, 0x0

    .line 417
    const/16 v17, 0x0

    .line 419
    const/16 v18, 0x0

    .line 421
    invoke-static/range {v2 .. v20}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 424
    move-result-object v0

    .line 425
    return-object v0

    .line 426
    :pswitch_9
    move-object v3, v0

    .line 427
    check-cast v3, Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 429
    move-object v2, v1

    .line 430
    check-cast v2, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 432
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    const v19, 0xfffe

    .line 438
    const/16 v20, 0x0

    .line 440
    const/4 v4, 0x0

    .line 441
    const/4 v5, 0x0

    .line 442
    const/4 v6, 0x0

    .line 443
    const/4 v7, 0x0

    .line 444
    const/4 v8, 0x0

    .line 445
    const/4 v9, 0x0

    .line 446
    const/4 v10, 0x0

    .line 447
    const/4 v11, 0x0

    .line 448
    const/4 v12, 0x0

    .line 449
    const/4 v13, 0x0

    .line 450
    const/4 v14, 0x0

    .line 451
    const/4 v15, 0x0

    .line 452
    const/16 v16, 0x0

    .line 454
    const/16 v17, 0x0

    .line 456
    const/16 v18, 0x0

    .line 458
    invoke-static/range {v2 .. v20}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 461
    move-result-object v0

    .line 462
    return-object v0

    .line 463
    :pswitch_a
    move-object v9, v0

    .line 464
    check-cast v9, Lcom/novaeditor/model/VerInterpolacao;

    .line 466
    move-object v2, v1

    .line 467
    check-cast v2, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 469
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    const v19, 0xffbf

    .line 475
    const/16 v20, 0x0

    .line 477
    const/4 v3, 0x0

    .line 478
    const/4 v4, 0x0

    .line 479
    const/4 v5, 0x0

    .line 480
    const/4 v6, 0x0

    .line 481
    const/4 v7, 0x0

    .line 482
    const/4 v8, 0x0

    .line 483
    const/4 v10, 0x0

    .line 484
    const/4 v11, 0x0

    .line 485
    const/4 v12, 0x0

    .line 486
    const/4 v13, 0x0

    .line 487
    const/4 v14, 0x0

    .line 488
    const/4 v15, 0x0

    .line 489
    const/16 v16, 0x0

    .line 491
    const/16 v17, 0x0

    .line 493
    const/16 v18, 0x0

    .line 495
    invoke-static/range {v2 .. v20}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 498
    move-result-object v0

    .line 499
    return-object v0

    .line 500
    :pswitch_b
    check-cast v0, Lyg0;

    .line 502
    check-cast v1, Ljava/lang/Float;

    .line 504
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 507
    move-result v1

    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    iget v2, v0, Lyg0;->d:F

    .line 513
    iget-boolean v3, v0, Lyg0;->g:Z

    .line 515
    if-eqz v3, :cond_4

    .line 517
    invoke-virtual {v0, v1}, Lyg0;->d(F)F

    .line 520
    move-result v1

    .line 521
    goto :goto_4

    .line 522
    :cond_4
    invoke-static {v1, v4, v5}, Ldm8;->G(FFF)F

    .line 525
    move-result v1

    .line 526
    iget v3, v0, Lyg0;->e:F

    .line 528
    sub-float/2addr v3, v2

    .line 529
    mul-float/2addr v3, v1

    .line 530
    add-float/2addr v3, v2

    .line 531
    invoke-virtual {v0, v3}, Lyg0;->d(F)F

    .line 534
    move-result v1

    .line 535
    :goto_4
    invoke-virtual {v0, v1}, Lyg0;->a(F)Ljava/lang/String;

    .line 538
    move-result-object v0

    .line 539
    return-object v0

    .line 540
    :pswitch_c
    check-cast v0, Lrw9;

    .line 542
    iget-object v2, v0, Lrw9;->g:Ljava/lang/Object;

    .line 544
    monitor-enter v2

    .line 545
    :try_start_0
    iget-object v0, v0, Lrw9;->i:Lqw9;

    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    iget-object v3, v0, Lqw9;->b:Ljava/lang/Object;

    .line 552
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    iget v4, v0, Lqw9;->d:I

    .line 557
    iget-object v5, v0, Lqw9;->c:Lg67;

    .line 559
    if-nez v5, :cond_5

    .line 561
    new-instance v5, Lg67;

    .line 563
    invoke-direct {v5}, Lg67;-><init>()V

    .line 566
    iput-object v5, v0, Lqw9;->c:Lg67;

    .line 568
    iget-object v6, v0, Lqw9;->f:Lr67;

    .line 570
    invoke-virtual {v6, v3, v5}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 573
    :cond_5
    invoke-virtual {v0, v1, v4, v3, v5}, Lqw9;->b(Ljava/lang/Object;ILjava/lang/Object;Lg67;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 576
    monitor-exit v2

    .line 577
    sget-object v0, Laxa;->a:Laxa;

    .line 579
    return-object v0

    .line 580
    :catchall_0
    move-exception v0

    .line 581
    monitor-exit v2

    .line 582
    throw v0

    .line 583
    :pswitch_d
    check-cast v0, Lhv9;

    .line 585
    check-cast v1, La47;

    .line 587
    iget-object v1, v1, La47;->e:Lou4;

    .line 589
    invoke-static {v1}, Lhv1;->v(Lou4;)Lou4;

    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {v0, v1}, Lhv9;->a(Lou4;)I

    .line 596
    move-result v0

    .line 597
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    move-result-object v0

    .line 601
    return-object v0

    .line 602
    :pswitch_e
    check-cast v0, Lau9;

    .line 604
    iget-object v2, v0, Lau9;->m:Lso9;

    .line 606
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    iget-object v3, v0, Lau9;->m:Lso9;

    .line 611
    invoke-static {v3, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    move-result v2

    .line 615
    if-nez v2, :cond_6

    .line 617
    const-string v2, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 619
    invoke-static {v2}, Lem8;->b(Ljava/lang/String;)V

    .line 622
    :cond_6
    iget-object v2, v0, Lau9;->l:Ls67;

    .line 624
    iget-object v3, v0, Lau9;->j:Ljava/lang/Object;

    .line 626
    if-nez v2, :cond_8

    .line 628
    if-nez v3, :cond_7

    .line 630
    iput-object v1, v0, Lau9;->j:Ljava/lang/Object;

    .line 632
    goto :goto_6

    .line 633
    :cond_7
    sget-object v2, Lzg9;->a:Ls67;

    .line 635
    new-instance v2, Ls67;

    .line 637
    invoke-direct {v2}, Ls67;-><init>()V

    .line 640
    invoke-virtual {v2, v3}, Ls67;->a(Ljava/lang/Object;)Z

    .line 643
    invoke-virtual {v2, v1}, Ls67;->a(Ljava/lang/Object;)Z

    .line 646
    iput-object v2, v0, Lau9;->l:Ls67;

    .line 648
    iput-object v6, v0, Lau9;->j:Ljava/lang/Object;

    .line 650
    goto :goto_6

    .line 651
    :cond_8
    if-nez v3, :cond_9

    .line 653
    goto :goto_5

    .line 654
    :cond_9
    const-string/jumbo v0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    .line 656
    invoke-static {v0}, Lem8;->b(Ljava/lang/String;)V

    .line 659
    :goto_5
    invoke-virtual {v2, v1}, Ls67;->a(Ljava/lang/Object;)Z

    .line 662
    :goto_6
    sget-object v0, Laxa;->a:Laxa;

    .line 664
    return-object v0

    .line 665
    :pswitch_f
    check-cast v0, Lkt9;

    .line 667
    check-cast v1, Lfb9;

    .line 669
    iget v2, v0, Lkt9;->v:F

    .line 671
    invoke-virtual {v1, v2}, Lfb9;->q(F)V

    .line 674
    iget v2, v0, Lkt9;->w:F

    .line 676
    invoke-virtual {v1, v2}, Lfb9;->t(F)V

    .line 679
    iget v2, v0, Lkt9;->x:F

    .line 681
    invoke-virtual {v1, v2}, Lfb9;->c(F)V

    .line 684
    iget v2, v0, Lkt9;->y:F

    .line 686
    invoke-virtual {v1, v2}, Lfb9;->D(F)V

    .line 689
    iget v2, v0, Lkt9;->z:F

    .line 691
    invoke-virtual {v1, v2}, Lfb9;->E(F)V

    .line 694
    iget v2, v0, Lkt9;->A:F

    .line 696
    invoke-virtual {v1, v2}, Lfb9;->w(F)V

    .line 699
    iget v2, v0, Lkt9;->B:F

    .line 701
    invoke-virtual {v1, v2}, Lfb9;->n(F)V

    .line 704
    iget v2, v0, Lkt9;->C:F

    .line 706
    invoke-virtual {v1, v2}, Lfb9;->o(F)V

    .line 709
    iget v2, v0, Lkt9;->D:F

    .line 711
    invoke-virtual {v1, v2}, Lfb9;->p(F)V

    .line 714
    iget v2, v0, Lkt9;->E:F

    .line 716
    invoke-virtual {v1, v2}, Lfb9;->f(F)V

    .line 719
    iget-wide v2, v0, Lkt9;->F:J

    .line 721
    invoke-virtual {v1, v2, v3}, Lfb9;->C(J)V

    .line 724
    iget-object v2, v0, Lkt9;->G:Lur9;

    .line 726
    invoke-virtual {v1, v2}, Lfb9;->x(Lur9;)V

    .line 729
    iget-boolean v2, v0, Lkt9;->H:Z

    .line 731
    invoke-virtual {v1, v2}, Lfb9;->i(Z)V

    .line 734
    iget-object v2, v0, Lkt9;->I:Lro1;

    .line 736
    invoke-virtual {v1, v2}, Lfb9;->k(Lro1;)V

    .line 739
    iget-wide v2, v0, Lkt9;->J:J

    .line 741
    invoke-virtual {v1, v2, v3}, Lfb9;->d(J)V

    .line 744
    iget-wide v2, v0, Lkt9;->K:J

    .line 746
    invoke-virtual {v1, v2, v3}, Lfb9;->z(J)V

    .line 749
    iget v2, v0, Lkt9;->L:I

    .line 751
    invoke-virtual {v1, v2}, Lfb9;->j(I)V

    .line 754
    iget v2, v0, Lkt9;->M:I

    .line 756
    iget v3, v1, Lfb9;->E:I

    .line 758
    if-ne v3, v2, :cond_a

    .line 760
    goto :goto_7

    .line 761
    :cond_a
    iget v3, v1, Lfb9;->f:I

    .line 763
    const/high16 v4, 0x80000

    .line 765
    or-int/2addr v3, v4

    .line 766
    iput v3, v1, Lfb9;->f:I

    .line 768
    iput v2, v1, Lfb9;->E:I

    .line 770
    :goto_7
    iget-object v2, v0, Lkt9;->N:Lji1;

    .line 772
    iget-object v3, v1, Lfb9;->D:Lji1;

    .line 774
    invoke-static {v3, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 777
    move-result v3

    .line 778
    if-nez v3, :cond_b

    .line 780
    iget v3, v1, Lfb9;->f:I

    .line 782
    const/high16 v4, 0x40000

    .line 784
    or-int/2addr v3, v4

    .line 785
    iput v3, v1, Lfb9;->f:I

    .line 787
    iput-object v2, v1, Lfb9;->D:Lji1;

    .line 789
    :cond_b
    iget-object v0, v0, Lkt9;->O:Lwy5;

    .line 791
    iget-object v2, v1, Lfb9;->z:Lwy5;

    .line 793
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 796
    move-result v2

    .line 797
    if-nez v2, :cond_c

    .line 799
    iget v2, v1, Lfb9;->f:I

    .line 801
    const/high16 v3, 0x100000

    .line 803
    or-int/2addr v2, v3

    .line 804
    iput v2, v1, Lfb9;->f:I

    .line 806
    iput-object v0, v1, Lfb9;->z:Lwy5;

    .line 808
    :cond_c
    sget-object v0, Laxa;->a:Laxa;

    .line 810
    return-object v0

    .line 811
    :pswitch_10
    check-cast v0, Lsr9;

    .line 813
    check-cast v1, Lfb9;

    .line 815
    iget v2, v0, Lsr9;->a:F

    .line 817
    iget-object v3, v1, Lfb9;->A:Lti2;

    .line 819
    invoke-interface {v3}, Lti2;->a()F

    .line 822
    move-result v3

    .line 823
    mul-float/2addr v3, v2

    .line 824
    invoke-virtual {v1, v3}, Lfb9;->w(F)V

    .line 827
    iget-object v2, v0, Lsr9;->b:Lur9;

    .line 829
    invoke-virtual {v1, v2}, Lfb9;->x(Lur9;)V

    .line 832
    iget-boolean v2, v0, Lsr9;->c:Z

    .line 834
    invoke-virtual {v1, v2}, Lfb9;->i(Z)V

    .line 837
    iget-wide v2, v0, Lsr9;->d:J

    .line 839
    invoke-virtual {v1, v2, v3}, Lfb9;->d(J)V

    .line 842
    iget-wide v2, v0, Lsr9;->e:J

    .line 844
    invoke-virtual {v1, v2, v3}, Lfb9;->z(J)V

    .line 847
    sget-object v0, Laxa;->a:Laxa;

    .line 849
    return-object v0

    .line 850
    :pswitch_11
    check-cast v0, Lqp9;

    .line 852
    check-cast v1, Ljava/lang/Integer;

    .line 854
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 857
    move-result v1

    .line 858
    new-instance v2, Ljava/lang/StringBuilder;

    .line 860
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 863
    iget-object v3, v0, Lqp9;->f:[Ljava/lang/String;

    .line 865
    aget-object v3, v3, v1

    .line 867
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    const-string v3, ": "

    .line 872
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    iget-object v0, v0, Lqp9;->g:[Lop9;

    .line 877
    aget-object v0, v0, v1

    .line 879
    invoke-interface {v0}, Lop9;->a()Ljava/lang/String;

    .line 882
    move-result-object v0

    .line 883
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 889
    move-result-object v0

    .line 890
    return-object v0

    .line 891
    :pswitch_12
    check-cast v0, Li46;

    .line 893
    check-cast v1, Ljava/util/List;

    .line 895
    invoke-virtual {v0}, Li46;->b()Ljava/lang/Object;

    .line 898
    move-result-object v0

    .line 899
    check-cast v0, Ljava/lang/Float;

    .line 901
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 904
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 907
    move-result-object v0

    .line 908
    return-object v0

    .line 909
    :pswitch_13
    check-cast v0, Lqc9;

    .line 911
    check-cast v1, Ljo9;

    .line 913
    iget v0, v0, Lqc9;->a:I

    .line 915
    invoke-static {v1, v0}, Lho9;->i(Ljo9;I)V

    .line 918
    sget-object v0, Laxa;->a:Laxa;

    .line 920
    return-object v0

    .line 921
    :pswitch_14
    check-cast v0, Ln37;

    .line 923
    check-cast v1, Lki8;

    .line 925
    iget-wide v2, v1, Lki8;->c:J

    .line 927
    invoke-interface {v0, v2, v3}, Ln37;->a(J)Z

    .line 930
    move-result v0

    .line 931
    if-eqz v0, :cond_d

    .line 933
    invoke-virtual {v1}, Lki8;->a()V

    .line 936
    :cond_d
    sget-object v0, Laxa;->a:Laxa;

    .line 938
    return-object v0

    .line 939
    :pswitch_15
    check-cast v0, Lrk9;

    .line 941
    check-cast v1, Leh7;

    .line 943
    iget-object v2, v0, Lrk9;->k:Lxj9;

    .line 945
    iget-wide v3, v1, Leh7;->a:J

    .line 947
    iget v1, v0, Lrk9;->j:I

    .line 949
    invoke-virtual {v0, v2, v3, v4, v1}, Lrk9;->d(Lxj9;JI)J

    .line 952
    move-result-wide v0

    .line 953
    new-instance v2, Leh7;

    .line 955
    invoke-direct {v2, v0, v1}, Leh7;-><init>(J)V

    .line 958
    return-object v2

    .line 959
    :pswitch_16
    check-cast v0, Lfp6;

    .line 961
    move-object v2, v1

    .line 962
    check-cast v2, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;

    .line 964
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    const-string v1, "extrude"

    .line 969
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getExtrude()F

    .line 972
    move-result v3

    .line 973
    invoke-static {v0, v1, v3}, Lji9;->b0(Lfp6;Ljava/lang/String;F)F

    .line 976
    move-result v3

    .line 977
    const-string v1, "bevelSize"

    .line 979
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getTamanho()F

    .line 982
    move-result v4

    .line 983
    invoke-static {v0, v1, v4}, Lji9;->b0(Lfp6;Ljava/lang/String;F)F

    .line 986
    move-result v6

    .line 987
    const-string v1, "bevelDepth"

    .line 989
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getProfundidade()F

    .line 992
    move-result v4

    .line 993
    invoke-static {v0, v1, v4}, Lji9;->b0(Lfp6;Ljava/lang/String;F)F

    .line 996
    move-result v7

    .line 997
    const-string v1, "bevelCurve"

    .line 999
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getCurva()F

    .line 1002
    move-result v4

    .line 1003
    invoke-static {v0, v1, v4}, Lji9;->b0(Lfp6;Ljava/lang/String;F)F

    .line 1006
    move-result v8

    .line 1007
    const-string v1, "bevelSegments"

    .line 1009
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getSegmentos()F

    .line 1012
    move-result v4

    .line 1013
    invoke-static {v0, v1, v4}, Lji9;->b0(Lfp6;Ljava/lang/String;F)F

    .line 1016
    move-result v9

    .line 1017
    const/16 v17, 0x3f86

    .line 1019
    const/16 v18, 0x0

    .line 1021
    const/4 v4, 0x0

    .line 1022
    const/4 v5, 0x0

    .line 1023
    const/4 v10, 0x0

    .line 1024
    const/4 v11, 0x0

    .line 1025
    const/4 v12, 0x0

    .line 1026
    const/4 v13, 0x0

    .line 1027
    const/4 v14, 0x0

    .line 1028
    const/4 v15, 0x0

    .line 1029
    const/16 v16, 0x0

    .line 1031
    invoke-static/range {v2 .. v18}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->copy$default(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;FFFFFFFZZFFFFIILjava/lang/Object;)Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;

    .line 1034
    move-result-object v0

    .line 1035
    return-object v0

    .line 1036
    :pswitch_17
    check-cast v0, Lxf9;

    .line 1038
    iget-object v0, v0, Lxf9;->j:Lzf9;

    .line 1040
    if-eqz v0, :cond_e

    .line 1042
    invoke-interface {v0, v1}, Lzf9;->c(Ljava/lang/Object;)Z

    .line 1045
    move-result v3

    .line 1046
    :cond_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1049
    move-result-object v0

    .line 1050
    return-object v0

    .line 1051
    :pswitch_18
    check-cast v0, Lws3;

    .line 1053
    check-cast v1, Ljava/lang/Float;

    .line 1055
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    iget-object v0, v0, Lws3;->c:Lss4;

    .line 1060
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    sget-object v0, Laxa;->a:Laxa;

    .line 1065
    return-object v0

    .line 1066
    :pswitch_19
    check-cast v0, Lq29;

    .line 1068
    check-cast v1, Leu2;

    .line 1070
    invoke-virtual {v0, v1}, Lq29;->a(Leu2;)V

    .line 1073
    sget-object v0, Laxa;->a:Laxa;

    .line 1075
    return-object v0

    .line 1076
    :pswitch_1a
    check-cast v0, Lm29;

    .line 1078
    check-cast v1, Ljava/lang/Throwable;

    .line 1080
    const-string v2, "Recomposer effect job completed"

    .line 1082
    invoke-static {v2, v1}, Lct1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 1085
    move-result-object v2

    .line 1086
    iget-object v3, v0, Lm29;->c:Ljava/lang/Object;

    .line 1088
    monitor-enter v3

    .line 1089
    :try_start_1
    iget-object v4, v0, Lm29;->d:Lgr5;

    .line 1091
    if-eqz v4, :cond_f

    .line 1093
    iget-object v5, v0, Lm29;->u:Lnz9;

    .line 1095
    sget-object v7, Lk29;->i:Lk29;

    .line 1097
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    invoke-virtual {v5, v6, v7}, Lnz9;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1103
    invoke-interface {v4, v2}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1106
    iput-object v6, v0, Lm29;->r:Ln71;

    .line 1108
    new-instance v2, Lzf8;

    .line 1110
    const/16 v5, 0xa

    .line 1112
    invoke-direct {v2, v5, v0, v1}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1115
    invoke-interface {v4, v2}, Lgr5;->E(Lss4;)Ldo2;

    .line 1118
    goto :goto_8

    .line 1119
    :catchall_1
    move-exception v0

    .line 1120
    goto :goto_9

    .line 1121
    :cond_f
    iput-object v2, v0, Lm29;->e:Ljava/lang/Throwable;

    .line 1123
    iget-object v0, v0, Lm29;->u:Lnz9;

    .line 1125
    sget-object v1, Lk29;->f:Lk29;

    .line 1127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    invoke-virtual {v0, v6, v1}, Lnz9;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1133
    :goto_8
    monitor-exit v3

    .line 1134
    sget-object v0, Laxa;->a:Laxa;

    .line 1136
    return-object v0

    .line 1137
    :goto_9
    monitor-exit v3

    .line 1138
    throw v0

    .line 1139
    :pswitch_1b
    check-cast v0, Lpp1;

    .line 1141
    invoke-virtual {v0, v1}, Lpp1;->g(Ljava/lang/Object;)V

    .line 1144
    sget-object v0, Laxa;->a:Laxa;

    .line 1146
    return-object v0

    .line 1147
    :pswitch_1c
    check-cast v0, Lgg4;

    .line 1149
    check-cast v1, Ljo9;

    .line 1151
    invoke-interface {v0}, Lgg4;->b()F

    .line 1154
    move-result v2

    .line 1155
    cmpl-float v2, v2, v4

    .line 1157
    if-lez v2, :cond_10

    .line 1159
    new-instance v2, Lpt8;

    .line 1161
    invoke-interface {v0}, Lgg4;->b()F

    .line 1164
    move-result v0

    .line 1165
    new-instance v3, Lye1;

    .line 1167
    invoke-direct {v3, v4, v5}, Lye1;-><init>(FF)V

    .line 1170
    const/4 v4, 0x0

    .line 1171
    invoke-direct {v2, v0, v3, v4}, Lpt8;-><init>(FLye1;I)V

    .line 1174
    invoke-static {v1, v2}, Lho9;->h(Ljo9;Lpt8;)V

    .line 1177
    :cond_10
    sget-object v0, Laxa;->a:Laxa;

    .line 1179
    return-object v0

    .line 1180
    .line 1181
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
