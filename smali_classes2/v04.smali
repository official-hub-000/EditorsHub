.class public final Lv04;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lq15;

.field public b:Lq20;

.field public c:Z

.field public d:Landroid/view/View;

.field public e:J

.field public f:Leh7;

.field public final g:Ll38;

.field public final h:Ll38;

.field public i:Lmv4;

.field public final j:Lvy;

.field public k:Lf72;

.field public final l:Ll38;


# direct methods
.method public constructor <init>(Lq15;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lv04;->a:Lq15;

    .line 9
    sget-object p1, La50;->a:Lq20;

    .line 11
    iput-object p1, p0, Lv04;->b:Lq20;

    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lv04;->c:Z

    .line 16
    const-wide/16 v0, 0x0

    .line 18
    iput-wide v0, p0, Lv04;->e:J

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lv04;->g:Ll38;

    .line 27
    sget-object v0, Lnsa;->j:Lnsa;

    .line 29
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lv04;->h:Ll38;

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {v0}, Lsua;->a(F)Lvy;

    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lv04;->j:Lvy;

    .line 42
    sget-object v0, Lf72;->Companion:Le72;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {p1}, Le72;->a(Lq20;)Lf72;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lv04;->k:Lf72;

    .line 53
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lv04;->l:Ll38;

    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lhs4;Lwy1;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    instance-of v1, v0, Lu04;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lu04;

    .line 12
    iget v3, v1, Lu04;->q:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Lu04;->q:I

    .line 23
    :goto_0
    move-object v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lu04;

    .line 27
    invoke-direct {v1, v2, v0}, Lu04;-><init>(Lv04;Lwy1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lu04;->o:Ljava/lang/Object;

    .line 33
    iget v1, v6, Lu04;->q:I

    .line 35
    sget-object v7, Lnsa;->j:Lnsa;

    .line 37
    iget-object v8, v2, Lv04;->h:Ll38;

    .line 39
    iget-object v9, v2, Lv04;->l:Ll38;

    .line 41
    iget-object v10, v2, Lv04;->g:Ll38;

    .line 43
    const/4 v11, 0x7

    .line 44
    const/16 v4, 0x8

    .line 46
    sget-object v12, Laxa;->a:Laxa;

    .line 48
    sget-object v13, Lh82;->f:Lh82;

    .line 50
    packed-switch v1, :pswitch_data_0

    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 58
    const/4 v0, 0x0

    .line 59
    return-object v0

    .line 60
    :pswitch_0
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    move-object v15, v12

    .line 64
    const/4 v4, 0x0

    .line 65
    goto/16 :goto_13

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    const/4 v4, 0x0

    .line 69
    goto/16 :goto_14

    .line 71
    :pswitch_1
    iget v1, v6, Lu04;->n:F

    .line 73
    iget v3, v6, Lu04;->m:F

    .line 75
    iget-object v4, v6, Lu04;->j:Landroid/view/View;

    .line 77
    iget-object v14, v6, Lu04;->i:Lnsa;

    .line 79
    :try_start_1
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    move-object v11, v14

    .line 83
    move v14, v3

    .line 84
    move-object v3, v11

    .line 85
    move-object v15, v12

    .line 86
    const/4 v12, 0x0

    .line 87
    :goto_2
    move v11, v1

    .line 88
    move-object v1, v4

    .line 89
    goto/16 :goto_11

    .line 91
    :pswitch_2
    iget v1, v6, Lu04;->n:F

    .line 93
    iget v4, v6, Lu04;->m:F

    .line 95
    iget-object v14, v6, Lu04;->j:Landroid/view/View;

    .line 97
    iget-object v15, v6, Lu04;->i:Lnsa;

    .line 99
    iget-object v3, v6, Lu04;->f:Lhs4;

    .line 101
    :try_start_2
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    move v0, v4

    .line 105
    move-object v4, v14

    .line 106
    move-object v14, v15

    .line 107
    move-object v15, v12

    .line 108
    goto/16 :goto_10

    .line 110
    :pswitch_3
    iget v1, v6, Lu04;->n:F

    .line 112
    iget v3, v6, Lu04;->m:F

    .line 114
    iget-object v4, v6, Lu04;->l:Lku;

    .line 116
    iget-object v14, v6, Lu04;->j:Landroid/view/View;

    .line 118
    iget-object v15, v6, Lu04;->i:Lnsa;

    .line 120
    iget-object v5, v6, Lu04;->f:Lhs4;

    .line 122
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 125
    move v0, v3

    .line 126
    move-object v3, v5

    .line 127
    move-object v5, v15

    .line 128
    move-object v15, v12

    .line 129
    goto/16 :goto_f

    .line 131
    :pswitch_4
    iget-object v1, v6, Lu04;->l:Lku;

    .line 133
    check-cast v1, Landroid/view/View;

    .line 135
    iget-object v1, v6, Lu04;->k:Lku;

    .line 137
    iget-object v3, v6, Lu04;->j:Landroid/view/View;

    .line 139
    iget-object v4, v6, Lu04;->i:Lnsa;

    .line 141
    iget-object v5, v6, Lu04;->f:Lhs4;

    .line 143
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 146
    goto/16 :goto_9

    .line 148
    :pswitch_5
    iget-object v1, v6, Lu04;->k:Lku;

    .line 150
    check-cast v1, Lv04;

    .line 152
    iget-object v1, v6, Lu04;->j:Landroid/view/View;

    .line 154
    iget-object v3, v6, Lu04;->i:Lnsa;

    .line 156
    iget-object v5, v6, Lu04;->f:Lhs4;

    .line 158
    :try_start_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 161
    goto/16 :goto_5

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    goto/16 :goto_7

    .line 166
    :pswitch_6
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 169
    return-object v12

    .line 170
    :pswitch_7
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 173
    iget-object v0, v2, Lv04;->b:Lq20;

    .line 175
    invoke-static {v0}, LNextGentXSargent/dex2;->g0(Lq20;)Lnsa;

    .line 178
    move-result-object v0

    .line 179
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 181
    const/16 v3, 0x1d

    .line 183
    if-ge v1, v3, :cond_2

    .line 185
    invoke-static {v0}, Lct;->k(Lnsa;)Z

    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_1

    .line 191
    goto :goto_3

    .line 192
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 195
    move-result v0

    .line 196
    if-eq v0, v11, :cond_4

    .line 198
    if-eq v0, v4, :cond_3

    .line 200
    sget-object v0, Lnsa;->o:Lnsa;

    .line 202
    :cond_2
    :goto_3
    move-object v3, v0

    .line 203
    goto :goto_4

    .line 204
    :cond_3
    sget-object v0, Lnsa;->k:Lnsa;

    .line 206
    goto :goto_3

    .line 207
    :cond_4
    sget-object v0, Lnsa;->s:Lnsa;

    .line 209
    goto :goto_3

    .line 210
    :goto_4
    invoke-static {v3}, Lct;->k(Lnsa;)Z

    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_5

    .line 216
    invoke-virtual {v10}, Ll38;->getValue()Ljava/lang/Object;

    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lku;

    .line 222
    if-eqz v0, :cond_6

    .line 224
    :cond_5
    move-object/from16 v5, p1

    .line 226
    move-object v15, v12

    .line 227
    goto/16 :goto_16

    .line 229
    :cond_6
    iget-object v1, v2, Lv04;->d:Landroid/view/View;

    .line 231
    iget-boolean v0, v2, Lv04;->c:Z

    .line 233
    if-nez v0, :cond_8

    .line 235
    invoke-interface/range {p1 .. p1}, Lhs4;->b()Ljava/lang/Object;

    .line 238
    if-eqz v1, :cond_7

    .line 240
    iget-object v0, v2, Lv04;->b:Lq20;

    .line 242
    invoke-static {v0}, LNextGentXSargent/dex2;->j0(Lq20;)Lo1b;

    .line 245
    move-result-object v0

    .line 246
    const/4 v4, 0x0

    .line 247
    iput-object v4, v6, Lu04;->f:Lhs4;

    .line 249
    iput-object v4, v6, Lu04;->i:Lnsa;

    .line 251
    iput-object v4, v6, Lu04;->j:Landroid/view/View;

    .line 253
    const/4 v2, 0x1

    .line 254
    iput v2, v6, Lu04;->q:I

    .line 256
    invoke-static {v0, v1, v6}, Lxs1;->Q(Lo1b;Landroid/view/View;Lwy1;)Ljava/lang/Object;

    .line 259
    move-result-object v0

    .line 260
    if-ne v0, v13, :cond_7

    .line 262
    goto/16 :goto_12

    .line 264
    :cond_7
    return-object v12

    .line 265
    :cond_8
    :try_start_4
    iget-object v0, v2, Lv04;->a:Lq15;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 267
    move-object/from16 v5, p1

    .line 269
    :try_start_5
    iput-object v5, v6, Lu04;->f:Lhs4;

    .line 271
    iput-object v3, v6, Lu04;->i:Lnsa;

    .line 273
    iput-object v1, v6, Lu04;->j:Landroid/view/View;

    .line 275
    const/4 v14, 0x0

    .line 276
    iput-object v14, v6, Lu04;->k:Lku;

    .line 278
    const/4 v14, 0x2

    .line 279
    iput v14, v6, Lu04;->q:I

    .line 281
    invoke-virtual {v0, v6}, Lq15;->i(Lwy1;)Ljava/lang/Object;

    .line 284
    move-result-object v0

    .line 285
    if-ne v0, v13, :cond_9

    .line 287
    goto/16 :goto_12

    .line 289
    :cond_9
    :goto_5
    check-cast v0, Lku;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 291
    move-object v14, v0

    .line 292
    :goto_6
    move-object v0, v3

    .line 293
    move-object v3, v1

    .line 294
    goto :goto_8

    .line 295
    :catchall_2
    move-exception v0

    .line 296
    move-object/from16 v5, p1

    .line 298
    :goto_7
    new-instance v14, Lj99;

    .line 300
    invoke-direct {v14, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 303
    goto :goto_6

    .line 304
    :goto_8
    instance-of v1, v14, Lj99;

    .line 306
    if-eqz v1, :cond_a

    .line 308
    const/4 v14, 0x0

    .line 309
    :cond_a
    move-object v1, v14

    .line 310
    check-cast v1, Lku;

    .line 312
    if-eqz v1, :cond_b

    .line 314
    iget-object v14, v1, Lku;->a:Landroid/graphics/Bitmap;

    .line 316
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 319
    move-result v15

    .line 320
    if-lt v15, v4, :cond_b

    .line 322
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 325
    move-result v14

    .line 326
    if-ge v14, v4, :cond_c

    .line 328
    :cond_b
    move-object v15, v12

    .line 329
    goto/16 :goto_15

    .line 331
    :cond_c
    if-eqz v3, :cond_f

    .line 333
    iget-wide v14, v2, Lv04;->e:J

    .line 335
    iput-object v5, v6, Lu04;->f:Lhs4;

    .line 337
    iput-object v0, v6, Lu04;->i:Lnsa;

    .line 339
    iput-object v3, v6, Lu04;->j:Landroid/view/View;

    .line 341
    iput-object v1, v6, Lu04;->k:Lku;

    .line 343
    const/4 v4, 0x0

    .line 344
    iput-object v4, v6, Lu04;->l:Lku;

    .line 346
    const/4 v4, 0x3

    .line 347
    iput v4, v6, Lu04;->q:I

    .line 349
    invoke-static {v1, v3, v14, v15, v6}, Lcm8;->j(Lku;Landroid/view/View;JLwy1;)Ljava/lang/Object;

    .line 352
    move-result-object v4

    .line 353
    if-ne v4, v13, :cond_d

    .line 355
    goto/16 :goto_12

    .line 357
    :cond_d
    move-object/from16 v22, v4

    .line 359
    move-object v4, v0

    .line 360
    move-object/from16 v0, v22

    .line 362
    :goto_9
    check-cast v0, Lku;

    .line 364
    if-nez v0, :cond_e

    .line 366
    move-object v0, v4

    .line 367
    goto :goto_b

    .line 368
    :cond_e
    move-object/from16 v17, v4

    .line 370
    move-object v4, v0

    .line 371
    :goto_a
    move-object v14, v3

    .line 372
    goto :goto_c

    .line 373
    :cond_f
    :goto_b
    move-object/from16 v17, v0

    .line 375
    move-object v4, v1

    .line 376
    goto :goto_a

    .line 377
    :goto_c
    iget-object v0, v4, Lku;->a:Landroid/graphics/Bitmap;

    .line 379
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 382
    move-result v0

    .line 383
    int-to-float v0, v0

    .line 384
    iget-object v1, v4, Lku;->a:Landroid/graphics/Bitmap;

    .line 386
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 389
    move-result v1

    .line 390
    int-to-float v1, v1

    .line 391
    new-instance v16, Lmv4;

    .line 393
    iget-object v3, v2, Lv04;->f:Leh7;

    .line 395
    move-object v15, v12

    .line 396
    if-eqz v3, :cond_10

    .line 398
    iget-wide v11, v3, Leh7;->a:J

    .line 400
    move/from16 v18, v0

    .line 402
    move/from16 v19, v1

    .line 404
    :goto_d
    move-wide/from16 v20, v11

    .line 406
    goto :goto_e

    .line 407
    :cond_10
    const/high16 v3, 0x3f000000    # 0.5f

    .line 409
    mul-float/2addr v3, v0

    .line 410
    const v11, 0x3f0ccccd    # 0.55f

    .line 413
    mul-float/2addr v11, v1

    .line 414
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 417
    move-result v3

    .line 418
    move/from16 v18, v0

    .line 420
    move/from16 v19, v1

    .line 422
    int-to-long v0, v3

    .line 423
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 426
    move-result v3

    .line 427
    int-to-long v11, v3

    .line 428
    const/16 v3, 0x20

    .line 430
    shl-long/2addr v0, v3

    .line 431
    const-wide v20, 0xffffffffL

    .line 436
    and-long v11, v11, v20

    .line 438
    or-long/2addr v11, v0

    .line 439
    goto :goto_d

    .line 440
    :goto_e
    invoke-direct/range {v16 .. v21}, Lmv4;-><init>(Lnsa;FFJ)V

    .line 443
    move-object/from16 v11, v16

    .line 445
    move-object/from16 v0, v17

    .line 447
    move/from16 v3, v18

    .line 449
    move/from16 v1, v19

    .line 451
    iput-object v11, v2, Lv04;->i:Lmv4;

    .line 453
    sget-object v11, Lf72;->Companion:Le72;

    .line 455
    iget-object v12, v2, Lv04;->b:Lq20;

    .line 457
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    invoke-static {v12}, Le72;->a(Lq20;)Lf72;

    .line 463
    move-result-object v11

    .line 464
    iput-object v11, v2, Lv04;->k:Lf72;

    .line 466
    invoke-virtual {v8, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 469
    new-instance v11, Ljava/lang/Float;

    .line 471
    const/4 v12, 0x0

    .line 472
    invoke-direct {v11, v12}, Ljava/lang/Float;-><init>(F)V

    .line 475
    iput-object v5, v6, Lu04;->f:Lhs4;

    .line 477
    iput-object v0, v6, Lu04;->i:Lnsa;

    .line 479
    iput-object v14, v6, Lu04;->j:Landroid/view/View;

    .line 481
    const/4 v12, 0x0

    .line 482
    iput-object v12, v6, Lu04;->k:Lku;

    .line 484
    iput-object v4, v6, Lu04;->l:Lku;

    .line 486
    iput v3, v6, Lu04;->m:F

    .line 488
    iput v1, v6, Lu04;->n:F

    .line 490
    const/4 v12, 0x4

    .line 491
    iput v12, v6, Lu04;->q:I

    .line 493
    iget-object v12, v2, Lv04;->j:Lvy;

    .line 495
    invoke-virtual {v12, v6, v11}, Lvy;->f(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    move-result-object v11

    .line 499
    if-ne v11, v13, :cond_11

    .line 501
    goto/16 :goto_12

    .line 503
    :cond_11
    move-object/from16 v22, v5

    .line 505
    move-object v5, v0

    .line 506
    move v0, v3

    .line 507
    move-object/from16 v3, v22

    .line 509
    :goto_f
    invoke-virtual {v10, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 512
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 514
    invoke-virtual {v9, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 517
    :try_start_6
    new-instance v4, Lnn6;

    .line 519
    const/4 v11, 0x2

    .line 520
    invoke-direct {v4, v11}, Lnn6;-><init>(I)V

    .line 523
    iput-object v3, v6, Lu04;->f:Lhs4;

    .line 525
    iput-object v5, v6, Lu04;->i:Lnsa;

    .line 527
    iput-object v14, v6, Lu04;->j:Landroid/view/View;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 529
    const/4 v12, 0x0

    .line 530
    :try_start_7
    iput-object v12, v6, Lu04;->k:Lku;

    .line 532
    iput-object v12, v6, Lu04;->l:Lku;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 534
    :try_start_8
    iput v0, v6, Lu04;->m:F

    .line 536
    iput v1, v6, Lu04;->n:F

    .line 538
    const/4 v11, 0x5

    .line 539
    iput v11, v6, Lu04;->q:I

    .line 541
    invoke-virtual {v6}, Lwy1;->getContext()Lx72;

    .line 544
    move-result-object v11

    .line 545
    invoke-static {v11}, Loa1;->J(Lx72;)Lex;

    .line 548
    move-result-object v11

    .line 549
    invoke-virtual {v11, v4, v6}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 552
    move-result-object v4

    .line 553
    if-ne v4, v13, :cond_12

    .line 555
    goto :goto_12

    .line 556
    :cond_12
    move-object v4, v14

    .line 557
    move-object v14, v5

    .line 558
    :goto_10
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 561
    new-instance v3, Lnn6;

    .line 563
    const/4 v11, 0x2

    .line 564
    invoke-direct {v3, v11}, Lnn6;-><init>(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 567
    const/4 v12, 0x0

    .line 568
    :try_start_9
    iput-object v12, v6, Lu04;->f:Lhs4;

    .line 570
    iput-object v14, v6, Lu04;->i:Lnsa;

    .line 572
    iput-object v4, v6, Lu04;->j:Landroid/view/View;

    .line 574
    iput-object v12, v6, Lu04;->k:Lku;

    .line 576
    iput-object v12, v6, Lu04;->l:Lku;

    .line 578
    iput v0, v6, Lu04;->m:F

    .line 580
    iput v1, v6, Lu04;->n:F

    .line 582
    const/4 v5, 0x6

    .line 583
    iput v5, v6, Lu04;->q:I

    .line 585
    invoke-virtual {v6}, Lwy1;->getContext()Lx72;

    .line 588
    move-result-object v5

    .line 589
    invoke-static {v5}, Loa1;->J(Lx72;)Lex;

    .line 592
    move-result-object v5

    .line 593
    invoke-virtual {v5, v3, v6}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 596
    move-result-object v3

    .line 597
    if-ne v3, v13, :cond_13

    .line 599
    goto :goto_12

    .line 600
    :cond_13
    move-object v3, v14

    .line 601
    move v14, v0

    .line 602
    goto/16 :goto_2

    .line 604
    :goto_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 606
    invoke-virtual {v9, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 609
    new-instance v0, Lfi;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 611
    const/16 v5, 0x1c

    .line 613
    move-object v4, v12

    .line 614
    :try_start_a
    invoke-direct/range {v0 .. v5}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 617
    iput-object v4, v6, Lu04;->f:Lhs4;

    .line 619
    iput-object v4, v6, Lu04;->i:Lnsa;

    .line 621
    iput-object v4, v6, Lu04;->j:Landroid/view/View;

    .line 623
    iput-object v4, v6, Lu04;->k:Lku;

    .line 625
    iput-object v4, v6, Lu04;->l:Lku;

    .line 627
    iput v14, v6, Lu04;->m:F

    .line 629
    iput v11, v6, Lu04;->n:F

    .line 631
    const/4 v1, 0x7

    .line 632
    iput v1, v6, Lu04;->q:I

    .line 634
    invoke-static {v0, v6}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 637
    move-result-object v0

    .line 638
    if-ne v0, v13, :cond_14

    .line 640
    :goto_12
    return-object v13

    .line 641
    :cond_14
    :goto_13
    check-cast v0, Lc10;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 643
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 645
    invoke-virtual {v9, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 648
    invoke-virtual {v10, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 651
    iput-object v4, v2, Lv04;->i:Lmv4;

    .line 653
    invoke-virtual {v8, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 656
    return-object v15

    .line 657
    :catchall_3
    move-exception v0

    .line 658
    goto :goto_14

    .line 659
    :catchall_4
    move-exception v0

    .line 660
    move-object v4, v12

    .line 661
    :goto_14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 663
    invoke-virtual {v9, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 666
    invoke-virtual {v10, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 669
    iput-object v4, v2, Lv04;->i:Lmv4;

    .line 671
    invoke-virtual {v8, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 674
    throw v0

    .line 675
    :goto_15
    invoke-interface {v5}, Lhs4;->b()Ljava/lang/Object;

    .line 678
    return-object v15

    .line 679
    :goto_16
    invoke-interface {v5}, Lhs4;->b()Ljava/lang/Object;

    .line 682
    return-object v15

    .line 683
    :pswitch_data_0
    .packed-switch 0x0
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
