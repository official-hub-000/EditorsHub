.class public final synthetic Lkq3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkq3;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lkq3;->f:I

    .line 5
    const/16 v1, 0xa

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Lh74;->a:Ljava/util/List;

    .line 14
    sget-object v0, Laxa;->a:Laxa;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_2
    invoke-static {}, Lf34;->values()[Lf34;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    new-instance v1, Ljw3;

    .line 42
    const-string v2, "com.novaeditor.layout.EstiloDaTimeline"

    .line 44
    invoke-direct {v1, v2, v0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 47
    return-object v1

    .line 48
    :pswitch_3
    sget-object v0, Lm24;->k:Ljava/util/concurrent/ExecutorService;

    .line 50
    sget-object v0, Laxa;->a:Laxa;

    .line 52
    return-object v0

    .line 53
    :pswitch_4
    new-instance v0, Lba0;

    .line 55
    sget-object v1, Ls0a;->a:Ls0a;

    .line 57
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 60
    return-object v0

    .line 61
    :pswitch_5
    new-instance v0, Lba0;

    .line 63
    sget-object v1, Lee5;->a:Lee5;

    .line 65
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 68
    return-object v0

    .line 69
    :pswitch_6
    new-instance v0, Lba0;

    .line 71
    sget-object v1, Lkn5;->a:Lkn5;

    .line 73
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 76
    return-object v0

    .line 77
    :pswitch_7
    new-instance v0, Lh45;

    .line 79
    sget-object v1, Ls0a;->a:Ls0a;

    .line 81
    new-instance v4, Lba0;

    .line 83
    invoke-direct {v4, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 86
    invoke-direct {v0, v1, v4, v2}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 89
    return-object v0

    .line 90
    :pswitch_8
    new-instance v0, Lba0;

    .line 92
    sget-object v1, Lkn5;->a:Lkn5;

    .line 94
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 97
    return-object v0

    .line 98
    :pswitch_9
    new-instance v0, Lba0;

    .line 100
    sget-object v1, Lhg6;->a:Lhg6;

    .line 102
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 105
    return-object v0

    .line 106
    :pswitch_a
    new-instance v0, Lba0;

    .line 108
    sget-object v1, Lh01;->a:Lh01;

    .line 110
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 113
    return-object v0

    .line 114
    :pswitch_b
    new-instance v0, Lh45;

    .line 116
    sget-object v1, Ls0a;->a:Ls0a;

    .line 118
    sget-object v3, Lfm6;->a:Lfm6;

    .line 120
    invoke-direct {v0, v1, v3, v2}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 123
    return-object v0

    .line 124
    :pswitch_c
    new-instance v0, Lba0;

    .line 126
    sget-object v1, Ls0a;->a:Ls0a;

    .line 128
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 131
    return-object v0

    .line 132
    :pswitch_d
    new-instance v0, Lba0;

    .line 134
    sget-object v1, Ls0a;->a:Ls0a;

    .line 136
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 139
    return-object v0

    .line 140
    :pswitch_e
    new-instance v0, Lba0;

    .line 142
    sget-object v1, Lg54;->a:Lg54;

    .line 144
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 147
    return-object v0

    .line 148
    :pswitch_f
    sget-boolean v0, Lybb;->n0:Z

    .line 150
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_10
    sget-boolean v0, Lp97;->j:Z

    .line 157
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_11
    new-instance v0, Lba0;

    .line 164
    sget-object v1, Lmw3;->a:Lmw3;

    .line 166
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 169
    return-object v0

    .line 170
    :pswitch_12
    new-instance v0, Lba0;

    .line 172
    sget-object v1, Ldd4;->a:Ldd4;

    .line 174
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 177
    return-object v0

    .line 178
    :pswitch_13
    new-instance v0, Lba0;

    .line 180
    sget-object v1, Ls0a;->a:Ls0a;

    .line 182
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 185
    return-object v0

    .line 186
    :pswitch_14
    invoke-static {}, Lt71;->values()[Lt71;

    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    new-instance v1, Ljw3;

    .line 195
    const-string v2, "com.novaeditor.ui.aparencia.CantoDoEnfeite"

    .line 197
    invoke-direct {v1, v2, v0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 200
    return-object v1

    .line 201
    :pswitch_15
    invoke-static {}, Lno4;->values()[Lno4;

    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    new-instance v1, Ljw3;

    .line 210
    const-string v2, "com.novaeditor.ui.aparencia.FormaDoEnfeite"

    .line 212
    invoke-direct {v1, v2, v0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 215
    return-object v1

    .line 216
    :pswitch_16
    new-instance v0, Landroid/graphics/Paint;

    .line 218
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 221
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 223
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 226
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 228
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 231
    return-object v0

    .line 232
    :pswitch_17
    const/16 v0, 0x80

    .line 234
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 236
    invoke-static {v0, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    new-instance v4, Landroid/graphics/Path;

    .line 245
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 248
    :goto_0
    if-ge v3, v1, :cond_2

    .line 250
    rem-int/lit8 v5, v3, 0x2

    .line 252
    if-nez v5, :cond_0

    .line 254
    const v5, 0x4275c28f    # 61.44f

    .line 257
    goto :goto_1

    .line 258
    :cond_0
    const v5, 0x41cccccd    # 25.6f

    .line 261
    :goto_1
    int-to-double v6, v3

    .line 262
    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    .line 264
    div-double/2addr v6, v8

    .line 265
    const-wide/high16 v8, -0x4020000000000000L    # -0.5

    .line 267
    add-double/2addr v6, v8

    .line 268
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 273
    mul-double/2addr v6, v8

    .line 274
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 277
    move-result-wide v8

    .line 278
    double-to-float v8, v8

    .line 279
    mul-float/2addr v8, v5

    .line 280
    const/high16 v9, 0x42800000    # 64.0f

    .line 282
    add-float/2addr v8, v9

    .line 283
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 286
    move-result-wide v6

    .line 287
    double-to-float v6, v6

    .line 288
    const v7, 0x4075c28f    # 3.84f

    .line 291
    invoke-static {v5, v6, v9, v7}, Liv2;->y(FFFF)F

    .line 294
    move-result v5

    .line 295
    if-nez v3, :cond_1

    .line 297
    invoke-virtual {v4, v8, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 300
    goto :goto_2

    .line 301
    :cond_1
    invoke-virtual {v4, v8, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 304
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 306
    goto :goto_0

    .line 307
    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 310
    new-instance v1, Landroid/graphics/Paint;

    .line 312
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 315
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 317
    const/16 v11, -0x58da

    .line 319
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 321
    const/4 v6, 0x0

    .line 322
    const/4 v7, 0x0

    .line 323
    const/4 v8, 0x0

    .line 324
    const/high16 v9, 0x43000000    # 128.0f

    .line 326
    const/16 v10, -0xc60

    .line 328
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 331
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 334
    new-instance v2, Landroid/graphics/Canvas;

    .line 336
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 339
    invoke-virtual {v2, v4, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 342
    return-object v0

    .line 343
    :pswitch_18
    const/16 v0, 0x3993

    .line 345
    new-array v10, v0, [F

    .line 347
    move v0, v3

    .line 348
    :goto_3
    const/4 v4, 0x3

    .line 349
    const/16 v7, 0x11

    .line 351
    if-ge v0, v7, :cond_6

    .line 353
    move v5, v3

    .line 354
    :goto_4
    if-ge v5, v7, :cond_5

    .line 356
    move v6, v3

    .line 357
    :goto_5
    if-ge v6, v7, :cond_4

    .line 359
    int-to-float v8, v6

    .line 360
    const/high16 v9, 0x41800000    # 16.0f

    .line 362
    div-float/2addr v8, v9

    .line 363
    int-to-float v11, v5

    .line 364
    div-float/2addr v11, v9

    .line 365
    int-to-float v12, v0

    .line 366
    div-float/2addr v12, v9

    .line 367
    new-array v9, v4, [F

    .line 369
    aput v8, v9, v3

    .line 371
    aput v11, v9, v2

    .line 373
    const/4 v8, 0x2

    .line 374
    aput v12, v9, v8

    .line 376
    const v11, 0x3e991687    # 0.299f

    .line 379
    aget v12, v9, v3

    .line 381
    mul-float/2addr v12, v11

    .line 382
    const v11, 0x3f1645a2    # 0.587f

    .line 385
    aget v13, v9, v2

    .line 387
    mul-float/2addr v13, v11

    .line 388
    add-float/2addr v13, v12

    .line 389
    const v11, 0x3de978d5    # 0.114f

    .line 392
    aget v8, v9, v8

    .line 394
    mul-float/2addr v8, v11

    .line 395
    add-float/2addr v8, v13

    .line 396
    new-array v11, v4, [F

    .line 398
    fill-array-data v11, :array_0

    .line 401
    new-array v12, v4, [F

    .line 403
    fill-array-data v12, :array_1

    .line 406
    mul-int v13, v7, v0

    .line 408
    add-int/2addr v13, v5

    .line 409
    mul-int/2addr v13, v7

    .line 410
    add-int/2addr v13, v6

    .line 411
    mul-int/2addr v13, v4

    .line 412
    move v14, v3

    .line 413
    :goto_6
    if-ge v14, v4, :cond_3

    .line 415
    aget v15, v11, v14

    .line 417
    aget v7, v12, v14

    .line 419
    invoke-static {v7, v15, v8, v15}, Lvl7;->A(FFFF)F

    .line 422
    move-result v7

    .line 423
    aget v15, v9, v14

    .line 425
    const v2, 0x3f933333    # 1.15f

    .line 428
    const/high16 v1, 0x3f000000    # 0.5f

    .line 430
    invoke-static {v15, v1, v2, v1}, Lvl7;->A(FFFF)F

    .line 433
    move-result v1

    .line 434
    add-int v2, v13, v14

    .line 436
    const v15, 0x3ee66666    # 0.45f

    .line 439
    mul-float/2addr v1, v15

    .line 440
    const v15, 0x3f8ccccd    # 1.1f

    .line 443
    invoke-static {v7, v8, v15, v1}, Lbu;->z(FFFF)F

    .line 446
    move-result v1

    .line 447
    const v15, 0x3e4ccccd    # 0.2f

    .line 450
    mul-float/2addr v7, v15

    .line 451
    add-float/2addr v7, v1

    .line 452
    const/4 v1, 0x0

    .line 453
    const/high16 v15, 0x3f800000    # 1.0f

    .line 455
    invoke-static {v7, v1, v15}, Ldm8;->G(FFF)F

    .line 458
    move-result v1

    .line 459
    aput v1, v10, v2

    .line 461
    add-int/lit8 v14, v14, 0x1

    .line 463
    const/16 v1, 0xa

    .line 465
    const/4 v2, 0x1

    .line 466
    const/16 v7, 0x11

    .line 468
    goto :goto_6

    .line 469
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 471
    const/16 v1, 0xa

    .line 473
    const/4 v2, 0x1

    .line 474
    const/16 v7, 0x11

    .line 476
    goto :goto_5

    .line 477
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 479
    const/16 v1, 0xa

    .line 481
    const/4 v2, 0x1

    .line 482
    const/16 v7, 0x11

    .line 484
    goto/16 :goto_4

    .line 486
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 488
    const/16 v1, 0xa

    .line 490
    const/4 v2, 0x1

    .line 491
    goto/16 :goto_3

    .line 493
    :cond_6
    new-instance v0, Lcom/novaeditor/model/CuboLut;

    .line 495
    new-array v8, v4, [F

    .line 497
    fill-array-data v8, :array_2

    .line 500
    new-array v9, v4, [F

    .line 502
    fill-array-data v9, :array_3

    .line 505
    const-string v5, "Vitrine"

    .line 507
    const/4 v6, 0x1

    .line 508
    move-object v4, v0

    .line 509
    const/16 v7, 0x11

    .line 511
    invoke-direct/range {v4 .. v10}, Lcom/novaeditor/model/CuboLut;-><init>(Ljava/lang/String;ZI[F[F[F)V

    .line 514
    invoke-static {v4, v3}, Lg90;->a(Lcom/novaeditor/model/CuboLut;Z)[B

    .line 517
    move-result-object v0

    .line 518
    new-instance v1, Lcom/novaeditor/effects/LutEscolhida;

    .line 520
    const-string v2, "SHA-1"

    .line 522
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    const/16 v4, 0xa

    .line 535
    invoke-static {v4, v2}, Lka0;->R0(I[B)Ljava/util/List;

    .line 538
    move-result-object v5

    .line 539
    new-instance v9, Lf90;

    .line 541
    invoke-direct {v9, v3}, Lf90;-><init>(I)V

    .line 544
    const/16 v10, 0x1e

    .line 546
    const-string v6, ""

    .line 548
    const/4 v7, 0x0

    .line 549
    const/4 v8, 0x0

    .line 550
    invoke-static/range {v5 .. v10}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 553
    move-result-object v2

    .line 554
    const-string v3, "Vitrine"

    .line 556
    invoke-direct {v1, v2, v3, v0}, Lcom/novaeditor/effects/LutEscolhida;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 559
    return-object v1

    .line 560
    :pswitch_19
    invoke-static {}, Lcom/novaeditor/effects/EffectParser;->a()Lorg/xmlpull/v1/XmlPullParser;

    .line 563
    move-result-object v0

    .line 564
    return-object v0

    .line 565
    :pswitch_1a
    new-instance v0, Lh45;

    .line 567
    sget-object v1, Ls0a;->a:Ls0a;

    .line 569
    const/4 v2, 0x1

    .line 570
    invoke-direct {v0, v1, v1, v2}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 573
    return-object v0

    .line 574
    :pswitch_1b
    new-instance v0, Lh45;

    .line 576
    sget-object v1, Ls0a;->a:Ls0a;

    .line 578
    invoke-direct {v0, v1, v1, v2}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 581
    return-object v0

    .line 582
    :pswitch_1c
    new-instance v0, Lh45;

    .line 584
    sget-object v1, Ls0a;->a:Ls0a;

    .line 586
    sget-object v3, Lun6;->a:Lun6;

    .line 588
    invoke-direct {v0, v1, v3, v2}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 591
    return-object v0

    nop

    .line 593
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

    .line 655
    :array_0
    .array-data 4
        0x3d4ccccd    # 0.05f
        0x3eb33333    # 0.35f
        0x3ed70a3d    # 0.42f
    .end array-data

    .line 665
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f1eb852    # 0.62f
        0x3e99999a    # 0.3f
    .end array-data

    .line 675
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 685
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
