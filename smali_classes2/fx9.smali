.class public final synthetic Lfx9;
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
    iput p1, p0, Lfx9;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lfx9;->f:I

    .line 5
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 10
    const-wide/high16 v3, 0x4064000000000000L    # 160.0

    .line 12
    const/16 v5, 0x2000

    .line 14
    const-string v6, "element3d/"

    .line 16
    const-string v7, "PNG \u00b7 sem perda"

    .line 18
    const-string v8, "JPEG \u00b7 leve"

    .line 20
    const-wide/16 v9, 0x0

    .line 22
    const/4 v11, 0x2

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x1

    .line 25
    const/4 v14, 0x0

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 29
    move-object/from16 v0, p1

    .line 31
    check-cast v0, Lcom/novaeditor/model/FrameRate;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {v0}, Lr8a;->Q(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    move-object/from16 v0, p1

    .line 43
    check-cast v0, La79;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {v0}, Lr8a;->P(La79;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_1
    move-object/from16 v0, p1

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 63
    sget-object v0, Lxra;->a:Lxra;

    .line 65
    invoke-virtual {v0, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object v0, Lxra;->a:Lxra;

    .line 72
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    :goto_0
    return-object v0

    .line 77
    :pswitch_2
    move-object/from16 v0, p1

    .line 79
    check-cast v0, Lcp4;

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 87
    move-result v0

    .line 88
    const/16 v1, 0xb

    .line 90
    if-eq v0, v1, :cond_2

    .line 92
    const/16 v1, 0xc

    .line 94
    if-eq v0, v1, :cond_1

    .line 96
    sget-object v0, Lxra;->a:Lxra;

    .line 98
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const-string v0, "SVG \u00b7 vetor"

    .line 105
    sget-object v1, Lxra;->a:Lxra;

    .line 107
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    sget-object v0, Lxra;->a:Lxra;

    .line 114
    invoke-virtual {v0, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    :goto_1
    return-object v0

    .line 119
    :pswitch_3
    move-object/from16 v0, p1

    .line 121
    check-cast v0, Lkpa;

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 132
    if-eq v0, v13, :cond_4

    .line 134
    if-ne v0, v11, :cond_3

    .line 136
    const-string v0, "PSD\ncom camadas"

    .line 138
    sget-object v1, Lxra;->a:Lxra;

    .line 140
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v12

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    invoke-static {}, Lqj2;->e()V

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    const-string v0, "Um quadro\no do cursor"

    .line 151
    sget-object v1, Lxra;->a:Lxra;

    .line 153
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v12

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    const-string v0, "Sequ\u00eancia\ntodos os quadros"

    .line 160
    sget-object v1, Lxra;->a:Lxra;

    .line 162
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object v12

    .line 166
    :goto_2
    return-object v12

    .line 167
    :pswitch_4
    move-object/from16 v0, p1

    .line 169
    check-cast v0, Ljava/lang/Integer;

    .line 171
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 174
    move-result v0

    .line 175
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :pswitch_5
    move-object/from16 v0, p1

    .line 182
    check-cast v0, Ljava/lang/Integer;

    .line 184
    if-eqz v0, :cond_6

    .line 186
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 189
    move-result v0

    .line 190
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    move-result-object v0

    .line 194
    if-nez v0, :cond_7

    .line 196
    :cond_6
    const-string v0, "Original"

    .line 198
    sget-object v1, Lxra;->a:Lxra;

    .line 200
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object v0

    .line 204
    :cond_7
    return-object v0

    .line 205
    :pswitch_6
    move-object/from16 v0, p1

    .line 207
    check-cast v0, Lj91;

    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    iget-object v0, v0, Lj91;->a:Ljava/lang/String;

    .line 214
    return-object v0

    .line 215
    :pswitch_7
    move-object/from16 v0, p1

    .line 217
    check-cast v0, Lj91;

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    iget-object v0, v0, Lj91;->a:Ljava/lang/String;

    .line 224
    return-object v0

    .line 225
    :pswitch_8
    move-object/from16 v0, p1

    .line 227
    check-cast v0, Lf91;

    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    iget-object v0, v0, Lf91;->f:Ljava/lang/String;

    .line 234
    return-object v0

    .line 235
    :pswitch_9
    move-object/from16 v0, p1

    .line 237
    check-cast v0, Lh84;

    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    iget-object v0, v0, Lh84;->a:Ljava/lang/String;

    .line 244
    return-object v0

    .line 245
    :pswitch_a
    move-object/from16 v0, p1

    .line 247
    check-cast v0, Lh00;

    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    const/16 v1, 0xdc

    .line 254
    const/4 v2, 0x6

    .line 255
    invoke-static {v1, v2, v12}, Lg9b;->O(IILgt2;)Lpua;

    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1, v11}, Lpv3;->e(Lgf4;I)Luv3;

    .line 262
    move-result-object v1

    .line 263
    const/16 v3, 0x104

    .line 265
    invoke-static {v3, v2, v12}, Lg9b;->O(IILgt2;)Lpua;

    .line 268
    move-result-object v3

    .line 269
    new-instance v4, Lmx8;

    .line 271
    const/16 v5, 0x16

    .line 273
    invoke-direct {v4, v0, v5}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 276
    new-instance v0, Lov3;

    .line 278
    invoke-direct {v0, v4, v14}, Lov3;-><init>(Lss4;I)V

    .line 281
    new-instance v4, Luv3;

    .line 283
    new-instance v13, Lusa;

    .line 285
    new-instance v15, Lku9;

    .line 287
    invoke-direct {v15, v0, v3}, Lku9;-><init>(Lss4;Lgf4;)V

    .line 290
    const/16 v18, 0x0

    .line 292
    const/16 v19, 0x7d

    .line 294
    const/4 v14, 0x0

    .line 295
    const/16 v16, 0x0

    .line 297
    const/16 v17, 0x0

    .line 299
    invoke-direct/range {v13 .. v19}, Lusa;-><init>(Lha4;Lku9;Lpa1;Lwg9;Ljava/util/LinkedHashMap;I)V

    .line 302
    invoke-direct {v4, v13}, Luv3;-><init>(Lusa;)V

    .line 305
    invoke-virtual {v1, v4}, Luv3;->a(Luv3;)Luv3;

    .line 308
    move-result-object v0

    .line 309
    const/16 v1, 0x8c

    .line 311
    invoke-static {v1, v2, v12}, Lg9b;->O(IILgt2;)Lpua;

    .line 314
    move-result-object v1

    .line 315
    invoke-static {v1, v11}, Lpv3;->f(Lgf4;I)Lh64;

    .line 318
    move-result-object v1

    .line 319
    new-instance v2, Lqx1;

    .line 321
    invoke-direct {v2, v0, v1}, Lqx1;-><init>(Luv3;Lh64;)V

    .line 324
    return-object v2

    .line 325
    :pswitch_b
    move-object/from16 v0, p1

    .line 327
    check-cast v0, Ln57;

    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    invoke-virtual {v0}, Ln57;->a()Ljava/lang/String;

    .line 335
    move-result-object v0

    .line 336
    return-object v0

    .line 337
    :pswitch_c
    move-object/from16 v0, p1

    .line 339
    check-cast v0, Ljava/lang/Float;

    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    sget-object v0, Laxa;->a:Laxa;

    .line 346
    return-object v0

    .line 347
    :pswitch_d
    move-object/from16 v0, p1

    .line 349
    check-cast v0, Ld10;

    .line 351
    sget-object v0, Laxa;->a:Laxa;

    .line 353
    return-object v0

    .line 354
    :pswitch_e
    move-object/from16 v0, p1

    .line 356
    check-cast v0, Ljo9;

    .line 358
    sget-object v1, Lho9;->a:[Liw5;

    .line 360
    sget-object v1, Lgo9;->m:Lio9;

    .line 362
    sget-object v2, Lho9;->a:[Liw5;

    .line 364
    const/4 v3, 0x5

    .line 365
    aget-object v2, v2, v3

    .line 367
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    invoke-interface {v0, v1, v2}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 375
    sget-object v0, Laxa;->a:Laxa;

    .line 377
    return-object v0

    .line 378
    :pswitch_f
    move-object/from16 v0, p1

    .line 380
    check-cast v0, Ljava/lang/String;

    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    :try_start_0
    sget v1, Lmn4;->a:I

    .line 387
    sget-object v1, Lmn4;->d:Landroid/content/Context;

    .line 389
    if-eqz v1, :cond_8

    .line 391
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 394
    move-result-object v1

    .line 395
    if-eqz v1, :cond_8

    .line 397
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 404
    move-result-object v0

    .line 405
    if-eqz v0, :cond_8

    .line 407
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 409
    new-instance v2, Ljava/io/InputStreamReader;

    .line 411
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 414
    new-instance v1, Ljava/io/BufferedReader;

    .line 416
    invoke-direct {v1, v2, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 419
    :try_start_1
    invoke-static {v1}, Luk8;->f0(Ljava/io/Reader;)Ljava/lang/String;

    .line 422
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 423
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 426
    goto :goto_4

    .line 427
    :catchall_0
    move-exception v0

    .line 428
    goto :goto_3

    .line 429
    :catchall_1
    move-exception v0

    .line 430
    move-object v2, v0

    .line 431
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 432
    :catchall_2
    move-exception v0

    .line 433
    :try_start_4
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 436
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 437
    :cond_8
    move-object v0, v12

    .line 438
    goto :goto_4

    .line 439
    :goto_3
    new-instance v1, Lj99;

    .line 441
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 444
    move-object v0, v1

    .line 445
    :goto_4
    nop

    .line 446
    instance-of v1, v0, Lj99;

    .line 448
    if-eqz v1, :cond_9

    .line 450
    goto :goto_5

    .line 451
    :cond_9
    move-object v12, v0

    .line 452
    :goto_5
    check-cast v12, Ljava/lang/String;

    .line 454
    return-object v12

    .line 455
    :pswitch_10
    move-object/from16 v13, p1

    .line 457
    check-cast v13, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 459
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    sget-object v25, Llu3;->f:Llu3;

    .line 464
    const v30, 0xf7ff

    .line 467
    const/16 v31, 0x0

    .line 469
    const/4 v14, 0x0

    .line 470
    const/4 v15, 0x0

    .line 471
    const/16 v16, 0x0

    .line 473
    const/16 v17, 0x0

    .line 475
    const/16 v18, 0x0

    .line 477
    const/16 v19, 0x0

    .line 479
    const/16 v20, 0x0

    .line 481
    const/16 v21, 0x0

    .line 483
    const/16 v22, 0x0

    .line 485
    const/16 v23, 0x0

    .line 487
    const/16 v24, 0x0

    .line 489
    const/16 v26, 0x0

    .line 491
    const/16 v27, 0x0

    .line 493
    const/16 v28, 0x0

    .line 495
    const/16 v29, 0x0

    .line 497
    invoke-static/range {v13 .. v31}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 500
    move-result-object v0

    .line 501
    return-object v0

    .line 502
    :pswitch_11
    move-object/from16 v0, p1

    .line 504
    check-cast v0, Ljava/lang/Float;

    .line 506
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 509
    move-result v0

    .line 510
    new-instance v1, Le69;

    .line 512
    invoke-direct {v1, v0, v11}, Le69;-><init>(FI)V

    .line 515
    return-object v1

    .line 516
    :pswitch_12
    move-object/from16 v0, p1

    .line 518
    check-cast v0, Ljava/lang/Float;

    .line 520
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 523
    move-result v0

    .line 524
    new-instance v1, Le69;

    .line 526
    const/4 v2, 0x3

    .line 527
    invoke-direct {v1, v0, v2}, Le69;-><init>(FI)V

    .line 530
    return-object v1

    .line 531
    :pswitch_13
    move-object/from16 v0, p1

    .line 533
    check-cast v0, Lfua;

    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    iget-object v0, v0, Lfua;->f:Ljava/lang/Object;

    .line 540
    check-cast v0, Lab6;

    .line 542
    return-object v0

    .line 543
    :pswitch_14
    move-object/from16 v0, p1

    .line 545
    check-cast v0, Lfua;

    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    iget-object v0, v0, Lfua;->i:Ljava/lang/Object;

    .line 552
    check-cast v0, Ljava/lang/Number;

    .line 554
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 557
    move-result v0

    .line 558
    if-lez v0, :cond_a

    .line 560
    goto :goto_6

    .line 561
    :cond_a
    move v13, v14

    .line 562
    :goto_6
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :pswitch_15
    move-object/from16 v0, p1

    .line 569
    check-cast v0, Ljava/lang/String;

    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    :try_start_5
    sget v1, Lmn4;->a:I

    .line 576
    sget-object v1, Lmn4;->d:Landroid/content/Context;

    .line 578
    if-eqz v1, :cond_b

    .line 580
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 583
    move-result-object v1

    .line 584
    if-eqz v1, :cond_b

    .line 586
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 593
    move-result-object v0

    .line 594
    if-eqz v0, :cond_b

    .line 596
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 598
    new-instance v2, Ljava/io/InputStreamReader;

    .line 600
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 603
    new-instance v1, Ljava/io/BufferedReader;

    .line 605
    invoke-direct {v1, v2, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 608
    :try_start_6
    invoke-static {v1}, Luk8;->f0(Ljava/io/Reader;)Ljava/lang/String;

    .line 611
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 612
    :try_start_7
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 615
    goto :goto_8

    .line 616
    :catchall_3
    move-exception v0

    .line 617
    goto :goto_7

    .line 618
    :catchall_4
    move-exception v0

    .line 619
    move-object v2, v0

    .line 620
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 621
    :catchall_5
    move-exception v0

    .line 622
    :try_start_9
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 625
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 626
    :cond_b
    move-object v0, v12

    .line 627
    goto :goto_8

    .line 628
    :goto_7
    new-instance v1, Lj99;

    .line 630
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 633
    move-object v0, v1

    .line 634
    :goto_8
    nop

    .line 635
    instance-of v1, v0, Lj99;

    .line 637
    if-eqz v1, :cond_c

    .line 639
    goto :goto_9

    .line 640
    :cond_c
    move-object v12, v0

    .line 641
    :goto_9
    check-cast v12, Ljava/lang/String;

    .line 643
    return-object v12

    .line 644
    :pswitch_16
    move-object/from16 v0, p1

    .line 646
    check-cast v0, Lkt5;

    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    const-string v5, "bitrate"

    .line 653
    invoke-static {v0, v5}, Lcu0;->b(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 656
    move-result-object v0

    .line 657
    if-eqz v0, :cond_d

    .line 659
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 662
    move-result-wide v9

    .line 663
    :cond_d
    div-double/2addr v9, v1

    .line 664
    cmpg-double v0, v9, v3

    .line 666
    if-gtz v0, :cond_e

    .line 668
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 671
    move-result-object v0

    .line 672
    goto :goto_a

    .line 673
    :cond_e
    div-double/2addr v9, v1

    .line 674
    sub-double/2addr v3, v9

    .line 675
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 678
    move-result-object v0

    .line 679
    :goto_a
    return-object v0

    .line 680
    :pswitch_17
    move-object/from16 v0, p1

    .line 682
    check-cast v0, Lkt5;

    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    const-string v1, "audioTrack"

    .line 689
    filled-new-array {v1}, [Ljava/lang/String;

    .line 692
    move-result-object v1

    .line 693
    invoke-static {v0, v1}, Lcu0;->a(Lkt5;[Ljava/lang/String;)Lkt5;

    .line 696
    move-result-object v0

    .line 697
    if-eqz v0, :cond_f

    .line 699
    const-string v1, "audioIsDefault"

    .line 701
    invoke-static {v0, v1}, Lcu0;->c(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 704
    move-result-object v0

    .line 705
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 707
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 710
    move-result v14

    .line 711
    :cond_f
    xor-int/lit8 v0, v14, 0x1

    .line 713
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 716
    move-result-object v0

    .line 717
    return-object v0

    .line 718
    :pswitch_18
    move-object/from16 v0, p1

    .line 720
    check-cast v0, Lkt5;

    .line 722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    const-string v1, "mimeType"

    .line 727
    invoke-static {v0, v1}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    const-string v1, "audio/mp4"

    .line 736
    invoke-static {v0, v1, v14}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 739
    move-result v0

    .line 740
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 743
    move-result-object v0

    .line 744
    return-object v0

    .line 745
    :pswitch_19
    move-object/from16 v0, p1

    .line 747
    check-cast v0, Lkt5;

    .line 749
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    const-string v5, "abr"

    .line 754
    invoke-static {v0, v5}, Lcu0;->b(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 757
    move-result-object v5

    .line 758
    if-eqz v5, :cond_10

    .line 760
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 763
    move-result-wide v9

    .line 764
    goto :goto_b

    .line 765
    :cond_10
    const-string v5, "tbr"

    .line 767
    invoke-static {v0, v5}, Lcu0;->b(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 770
    move-result-object v0

    .line 771
    if-eqz v0, :cond_11

    .line 773
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 776
    move-result-wide v9

    .line 777
    :cond_11
    :goto_b
    cmpg-double v0, v9, v3

    .line 779
    if-gtz v0, :cond_12

    .line 781
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 784
    move-result-object v0

    .line 785
    goto :goto_c

    .line 786
    :cond_12
    div-double/2addr v9, v1

    .line 787
    sub-double/2addr v3, v9

    .line 788
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 791
    move-result-object v0

    .line 792
    :goto_c
    return-object v0

    .line 793
    :pswitch_1a
    move-object/from16 v0, p1

    .line 795
    check-cast v0, Lkt5;

    .line 797
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    const-string v1, "language_preference"

    .line 802
    invoke-static {v0, v1}, Lcu0;->b(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 805
    move-result-object v0

    .line 806
    if-eqz v0, :cond_13

    .line 808
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 811
    move-result-wide v0

    .line 812
    goto :goto_d

    .line 813
    :cond_13
    move-wide v0, v9

    .line 814
    :goto_d
    cmpl-double v0, v0, v9

    .line 816
    if-ltz v0, :cond_14

    .line 818
    goto :goto_e

    .line 819
    :cond_14
    move v13, v14

    .line 820
    :goto_e
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 823
    move-result-object v0

    .line 824
    return-object v0

    .line 825
    :pswitch_1b
    move-object/from16 v0, p1

    .line 827
    check-cast v0, Lkt5;

    .line 829
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    const-string v1, "ext"

    .line 834
    invoke-static {v0, v1}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 837
    move-result-object v0

    .line 838
    const-string v1, "m4a"

    .line 840
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 843
    move-result v0

    .line 844
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 847
    move-result-object v0

    .line 848
    return-object v0

    .line 849
    :pswitch_1c
    move-object/from16 v0, p1

    .line 851
    check-cast v0, Lhg0;

    .line 853
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    iget-object v0, v0, Lhg0;->a:Ljava/lang/String;

    .line 858
    return-object v0

    .line 859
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
