.class public final synthetic Lek2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lhi1;

.field public final synthetic i:J

.field public final synthetic j:Lkz9;

.field public final synthetic k:Z

.field public final synthetic l:Lkz9;

.field public final synthetic m:Lot4;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Lpt4;

.field public final synthetic q:Ljf8;

.field public final synthetic r:Landroid/graphics/drawable/Drawable;

.field public final synthetic s:Lhs4;

.field public final synthetic t:Lku;

.field public final synthetic u:Lgq7;

.field public final synthetic v:J

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:Z

.field public final synthetic z:F


# direct methods
.method public synthetic constructor <init>(Lhi1;JLkz9;Lq20;ZLkz9;Lot4;JJLpt4;Ljf8;Landroid/graphics/drawable/Drawable;Lhs4;Lku;Lgq7;JFFZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lek2;->f:Lhi1;

    .line 6
    iput-wide p2, p0, Lek2;->i:J

    .line 8
    iput-object p4, p0, Lek2;->j:Lkz9;

    .line 10
    iput-boolean p6, p0, Lek2;->k:Z

    .line 12
    iput-object p7, p0, Lek2;->l:Lkz9;

    .line 14
    iput-object p8, p0, Lek2;->m:Lot4;

    .line 16
    iput-wide p9, p0, Lek2;->n:J

    .line 18
    iput-wide p11, p0, Lek2;->o:J

    .line 20
    iput-object p13, p0, Lek2;->p:Lpt4;

    .line 22
    iput-object p14, p0, Lek2;->q:Ljf8;

    .line 24
    iput-object p15, p0, Lek2;->r:Landroid/graphics/drawable/Drawable;

    .line 26
    move-object/from16 p1, p16

    .line 28
    iput-object p1, p0, Lek2;->s:Lhs4;

    .line 30
    move-object/from16 p1, p17

    .line 32
    iput-object p1, p0, Lek2;->t:Lku;

    .line 34
    move-object/from16 p1, p18

    .line 36
    iput-object p1, p0, Lek2;->u:Lgq7;

    .line 38
    move-wide/from16 p1, p19

    .line 40
    iput-wide p1, p0, Lek2;->v:J

    .line 42
    move/from16 p1, p21

    .line 44
    iput p1, p0, Lek2;->w:F

    .line 46
    move/from16 p1, p22

    .line 48
    iput p1, p0, Lek2;->x:F

    .line 50
    move/from16 p1, p23

    .line 52
    iput-boolean p1, p0, Lek2;->y:Z

    .line 54
    move/from16 p1, p24

    .line 56
    iput p1, p0, Lek2;->z:F

    .line 58
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lxr2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, v0, Lek2;->f:Lhi1;

    .line 12
    iget-wide v11, v0, Lek2;->i:J

    .line 14
    const/4 v13, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 17
    new-instance v3, Lhi1;

    .line 19
    invoke-direct {v3, v11, v12}, Lhi1;-><init>(J)V

    .line 22
    filled-new-array {v3, v2}, [Lhi1;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    move-result-object v2

    .line 30
    const/16 v3, 0xe

    .line 32
    invoke-static {v2, v13, v13, v3}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 35
    move-result-object v2

    .line 36
    const/4 v9, 0x0

    .line 37
    const/16 v10, 0x7e

    .line 39
    const-wide/16 v3, 0x0

    .line 41
    const-wide/16 v5, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-static/range {v1 .. v10}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 48
    move-wide v2, v11

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v10, 0x0

    .line 51
    move-wide v2, v11

    .line 52
    const/16 v11, 0x7e

    .line 54
    const-wide/16 v4, 0x0

    .line 56
    const-wide/16 v6, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 63
    :goto_0
    iget-object v15, v0, Lek2;->j:Lkz9;

    .line 65
    iget-boolean v4, v0, Lek2;->k:Z

    .line 67
    iget-object v5, v0, Lek2;->l:Lkz9;

    .line 69
    iget-object v6, v0, Lek2;->m:Lot4;

    .line 71
    move v7, v4

    .line 72
    move-object v8, v5

    .line 73
    iget-wide v4, v0, Lek2;->n:J

    .line 75
    iget-wide v9, v0, Lek2;->o:J

    .line 77
    const/16 v16, 0x20

    .line 79
    const-wide v17, 0xffffffffL

    .line 84
    const/16 v11, 0x21

    .line 86
    if-eqz v6, :cond_3

    .line 88
    if-eqz v7, :cond_1

    .line 90
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/Number;

    .line 96
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 99
    move-result v7

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move v7, v13

    .line 102
    :goto_1
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 105
    move-result-object v19

    .line 106
    move/from16 p1, v13

    .line 108
    move-object/from16 v13, v19

    .line 110
    check-cast v13, Leh7;

    .line 112
    iget-wide v12, v13, Leh7;->a:J

    .line 114
    iget-object v6, v6, Lot4;->a:Ljava/lang/Object;

    .line 116
    if-eqz v6, :cond_2

    .line 118
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    if-lt v14, v11, :cond_2

    .line 122
    invoke-static {v1}, Lct1;->N(Lxr2;)Z

    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_2

    .line 128
    check-cast v6, Lmf8;

    .line 130
    move-wide/from16 v38, v2

    .line 132
    move-object v2, v1

    .line 133
    move-object v1, v6

    .line 134
    move v3, v7

    .line 135
    move-wide v6, v9

    .line 136
    move-wide v10, v12

    .line 137
    move-object v12, v8

    .line 138
    move-wide/from16 v8, v38

    .line 140
    invoke-virtual/range {v1 .. v11}, Lmf8;->b(Lxr2;FJJJJ)V

    .line 143
    move-object v1, v2

    .line 144
    goto/16 :goto_3

    .line 146
    :cond_2
    move-wide v13, v4

    .line 147
    move-object v12, v8

    .line 148
    move-wide v5, v9

    .line 149
    const/4 v10, 0x0

    .line 150
    const/16 v11, 0x7e

    .line 152
    move-wide v6, v5

    .line 153
    const-wide/16 v4, 0x0

    .line 155
    move-wide v8, v6

    .line 156
    const-wide/16 v6, 0x0

    .line 158
    move-wide/from16 v21, v8

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    move-wide/from16 v23, v21

    .line 164
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 167
    const v2, 0x3ee66666    # 0.45f

    .line 170
    invoke-static {v13, v14, v2}, Lhi1;->c(JF)J

    .line 173
    move-result-wide v3

    .line 174
    new-instance v2, Lhi1;

    .line 176
    invoke-direct {v2, v3, v4}, Lhi1;-><init>(J)V

    .line 179
    sget-wide v3, Lhi1;->k:J

    .line 181
    new-instance v5, Lhi1;

    .line 183
    invoke-direct {v5, v3, v4}, Lhi1;-><init>(J)V

    .line 186
    move-wide/from16 v8, v23

    .line 188
    const v3, 0x3eb33333    # 0.35f

    .line 191
    invoke-static {v8, v9, v3}, Lhi1;->c(JF)J

    .line 194
    move-result-wide v6

    .line 195
    new-instance v3, Lhi1;

    .line 197
    invoke-direct {v3, v6, v7}, Lhi1;-><init>(J)V

    .line 200
    filled-new-array {v2, v5, v3}, [Lhi1;

    .line 203
    move-result-object v2

    .line 204
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 207
    move-result-object v4

    .line 208
    new-instance v2, Lwg6;

    .line 210
    const/4 v5, 0x0

    .line 211
    const-wide/16 v6, 0x0

    .line 213
    const-wide v8, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 218
    move-object v3, v2

    .line 219
    invoke-direct/range {v3 .. v10}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 222
    const/4 v9, 0x0

    .line 223
    const/16 v10, 0x7e

    .line 225
    const-wide/16 v3, 0x0

    .line 227
    const-wide/16 v5, 0x0

    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v8, 0x0

    .line 231
    invoke-static/range {v1 .. v10}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 234
    goto/16 :goto_3

    .line 236
    :cond_3
    move-object v12, v8

    .line 237
    move-wide v8, v9

    .line 238
    move/from16 p1, v13

    .line 240
    move-wide v13, v4

    .line 241
    sget-object v4, Lpt4;->i:Lpt4;

    .line 243
    move-wide v5, v8

    .line 244
    move-wide/from16 v38, v2

    .line 246
    move v3, v7

    .line 247
    move-wide/from16 v7, v38

    .line 249
    iget-object v2, v0, Lek2;->p:Lpt4;

    .line 251
    if-eq v2, v4, :cond_6

    .line 253
    iget-object v4, v0, Lek2;->q:Ljf8;

    .line 255
    if-eqz v4, :cond_5

    .line 257
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 259
    if-lt v9, v11, :cond_5

    .line 261
    invoke-static {v1}, Lct1;->N(Lxr2;)Z

    .line 264
    move-result v9

    .line 265
    if-eqz v9, :cond_5

    .line 267
    if-eqz v3, :cond_4

    .line 269
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Ljava/lang/Number;

    .line 275
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 278
    move-result v2

    .line 279
    goto :goto_2

    .line 280
    :cond_4
    move/from16 v2, p1

    .line 282
    :goto_2
    iget-object v3, v4, Ljf8;->a:Landroid/graphics/RuntimeShader;

    .line 284
    invoke-interface {v1}, Lxr2;->e()J

    .line 287
    move-result-wide v9

    .line 288
    shr-long v9, v9, v16

    .line 290
    long-to-int v9, v9

    .line 291
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    move-result v9

    .line 295
    invoke-interface {v1}, Lxr2;->e()J

    .line 298
    move-result-wide v10

    .line 299
    and-long v10, v10, v17

    .line 301
    long-to-int v10, v10

    .line 302
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 305
    move-result v10

    .line 306
    invoke-static {v3, v9, v10}, Lza;->D(Landroid/graphics/RuntimeShader;FF)V

    .line 309
    iget-object v3, v4, Ljf8;->a:Landroid/graphics/RuntimeShader;

    .line 311
    invoke-static {v3, v2}, Lza;->p(Landroid/graphics/RuntimeShader;F)V

    .line 314
    iget-object v2, v4, Ljf8;->a:Landroid/graphics/RuntimeShader;

    .line 316
    invoke-static {v13, v14}, Lhi1;->i(J)F

    .line 319
    move-result v3

    .line 320
    invoke-static {v13, v14}, Lhi1;->h(J)F

    .line 323
    move-result v9

    .line 324
    invoke-static {v13, v14}, Lhi1;->f(J)F

    .line 327
    move-result v10

    .line 328
    invoke-static {v2, v3, v9, v10}, Lza;->r(Landroid/graphics/RuntimeShader;FFF)V

    .line 331
    iget-object v2, v4, Ljf8;->a:Landroid/graphics/RuntimeShader;

    .line 333
    invoke-static {v5, v6}, Lhi1;->i(J)F

    .line 336
    move-result v3

    .line 337
    invoke-static {v5, v6}, Lhi1;->h(J)F

    .line 340
    move-result v9

    .line 341
    invoke-static {v5, v6}, Lhi1;->f(J)F

    .line 344
    move-result v5

    .line 345
    invoke-static {v2, v3, v9, v5}, Lza;->A(Landroid/graphics/RuntimeShader;FFF)V

    .line 348
    iget-object v2, v4, Ljf8;->a:Landroid/graphics/RuntimeShader;

    .line 350
    invoke-static {v7, v8}, Lhi1;->i(J)F

    .line 353
    move-result v3

    .line 354
    invoke-static {v7, v8}, Lhi1;->h(J)F

    .line 357
    move-result v5

    .line 358
    invoke-static {v7, v8}, Lhi1;->f(J)F

    .line 361
    move-result v6

    .line 362
    invoke-static {v2, v3, v5, v6}, Lza;->C(Landroid/graphics/RuntimeShader;FFF)V

    .line 365
    iget-object v2, v4, Ljf8;->b:Ljz0;

    .line 367
    const/4 v9, 0x0

    .line 368
    const/16 v10, 0x7e

    .line 370
    const-wide/16 v3, 0x0

    .line 372
    const-wide/16 v5, 0x0

    .line 374
    const/4 v7, 0x0

    .line 375
    const/4 v8, 0x0

    .line 376
    invoke-static/range {v1 .. v10}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 379
    goto :goto_3

    .line 380
    :cond_5
    move-wide v3, v13

    .line 381
    invoke-static/range {v1 .. v8}, Lct1;->M(Lxr2;Lpt4;JJJ)V

    .line 384
    :cond_6
    :goto_3
    const/4 v13, 0x2

    .line 385
    iget-object v2, v0, Lek2;->r:Landroid/graphics/drawable/Drawable;

    .line 387
    iget-object v3, v0, Lek2;->s:Lhs4;

    .line 389
    iget v9, v0, Lek2;->x:F

    .line 391
    if-eqz v2, :cond_7

    .line 393
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 396
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Ld47;

    .line 402
    new-instance v4, Lz2;

    .line 404
    invoke-direct {v4, v2, v9, v13}, Lz2;-><init>(Ljava/lang/Object;FI)V

    .line 407
    invoke-static {v1, v3, v4}, Lnj5;->h0(Lxr2;Ld47;Lss4;)V

    .line 410
    goto :goto_4

    .line 411
    :cond_7
    iget-object v6, v0, Lek2;->t:Lku;

    .line 413
    if-eqz v6, :cond_8

    .line 415
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Ld47;

    .line 421
    new-instance v4, Lfk2;

    .line 423
    iget-boolean v5, v0, Lek2;->y:Z

    .line 425
    iget v8, v0, Lek2;->z:F

    .line 427
    move-object v7, v15

    .line 428
    invoke-direct/range {v4 .. v9}, Lfk2;-><init>(ZLku;Lkz9;FF)V

    .line 431
    invoke-static {v1, v2, v4}, Lnj5;->h0(Lxr2;Ld47;Lss4;)V

    .line 434
    :cond_8
    :goto_4
    sget-object v2, Lgq7;->i:Lgq7;

    .line 436
    iget-object v3, v0, Lek2;->u:Lgq7;

    .line 438
    const/high16 v12, 0x3f800000    # 1.0f

    .line 440
    if-eq v3, v2, :cond_1f

    .line 442
    new-instance v14, Ljava/util/Random;

    .line 444
    const-wide/16 v4, 0x7

    .line 446
    invoke-direct {v14, v4, v5}, Ljava/util/Random;-><init>(J)V

    .line 449
    const/high16 v2, 0x42800000    # 64.0f

    .line 451
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 454
    move-result v2

    .line 455
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 458
    move-result v3

    .line 459
    const/4 v15, 0x0

    .line 460
    iget-wide v6, v0, Lek2;->v:J

    .line 462
    const/4 v11, 0x4

    .line 463
    const/high16 v21, 0x41000000    # 8.0f

    .line 465
    const/high16 v22, 0x3f000000    # 0.5f

    .line 467
    const v8, 0x3f4ccccd    # 0.8f

    .line 470
    const/high16 v9, 0x40400000    # 3.0f

    .line 472
    const v23, 0x400ccccd    # 2.2f

    .line 475
    move/from16 v24, v13

    .line 477
    const/high16 v25, 0x40000000    # 2.0f

    .line 479
    const/16 v26, 0x0

    .line 481
    packed-switch v3, :pswitch_data_0

    .line 484
    invoke-static {}, Lqj2;->e()V

    .line 487
    return-object v15

    .line 488
    :pswitch_0
    invoke-interface {v1}, Lxr2;->e()J

    .line 491
    move-result-wide v2

    .line 492
    shr-long v2, v2, v16

    .line 494
    long-to-int v2, v2

    .line 495
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 498
    move-result v2

    .line 499
    invoke-interface {v1}, Lxr2;->e()J

    .line 502
    move-result-wide v9

    .line 503
    and-long v9, v9, v17

    .line 505
    long-to-int v3, v9

    .line 506
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 509
    move-result v3

    .line 510
    cmpg-float v9, v2, p1

    .line 512
    if-lez v9, :cond_1f

    .line 514
    cmpg-float v9, v3, p1

    .line 516
    if-gtz v9, :cond_9

    .line 518
    goto/16 :goto_1f

    .line 520
    :cond_9
    new-instance v9, Ljava/util/Random;

    .line 522
    const-wide/16 v10, 0x1d

    .line 524
    invoke-direct {v9, v10, v11}, Ljava/util/Random;-><init>(J)V

    .line 527
    const/high16 v10, 0x40e00000    # 7.0f

    .line 529
    invoke-interface {v1, v10}, Lti2;->l0(F)F

    .line 532
    move-result v10

    .line 533
    const v11, 0x3f0ccccd    # 0.55f

    .line 536
    mul-float v13, v10, v11

    .line 538
    move v14, v2

    .line 539
    invoke-static {}, Lhv;->a()Lev;

    .line 542
    move-result-object v2

    .line 543
    invoke-static {}, Lhv;->a()Lev;

    .line 546
    move-result-object v15

    .line 547
    move/from16 v21, p1

    .line 549
    :goto_5
    add-float v23, v3, v10

    .line 551
    cmpg-float v23, v21, v23

    .line 553
    if-gez v23, :cond_d

    .line 555
    move/from16 v23, p1

    .line 557
    :goto_6
    add-float v24, v14, v10

    .line 559
    cmpg-float v24, v23, v24

    .line 561
    if-gez v24, :cond_c

    .line 563
    div-float v24, v23, v14

    .line 565
    sub-float v24, v24, v22

    .line 567
    mul-float v24, v24, v25

    .line 569
    div-float v26, v21, v3

    .line 571
    sub-float v26, v26, v22

    .line 573
    mul-float v26, v26, v25

    .line 575
    mul-float v24, v24, v24

    .line 577
    mul-float v24, v24, v8

    .line 579
    mul-float v26, v26, v26

    .line 581
    mul-float v26, v26, v11

    .line 583
    add-float v26, v26, v24

    .line 585
    const v24, 0x3e3851ec    # 0.18f

    .line 588
    const v27, 0x3f19999a    # 0.6f

    .line 591
    sub-float v5, v26, v24

    .line 593
    move/from16 v11, p1

    .line 595
    invoke-static {v5, v11, v12}, Ldm8;->G(FFF)F

    .line 598
    move-result v5

    .line 599
    mul-float/2addr v5, v5

    .line 600
    const/high16 v11, 0x3fa00000    # 1.25f

    .line 602
    mul-float/2addr v5, v11

    .line 603
    invoke-virtual {v9}, Ljava/util/Random;->nextFloat()F

    .line 606
    move-result v11

    .line 607
    cmpg-float v11, v11, v5

    .line 609
    if-gez v11, :cond_a

    .line 611
    invoke-virtual {v9}, Ljava/util/Random;->nextFloat()F

    .line 614
    move-result v11

    .line 615
    sub-float v11, v11, v22

    .line 617
    mul-float/2addr v11, v10

    .line 618
    const v19, 0x3eb33333    # 0.35f

    .line 621
    mul-float v11, v11, v19

    .line 623
    add-float v26, v23, v11

    .line 625
    sub-float v11, v21, v11

    .line 627
    move/from16 v28, v8

    .line 629
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 632
    move-result v8

    .line 633
    move/from16 v26, v13

    .line 635
    int-to-long v12, v8

    .line 636
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 639
    move-result v8

    .line 640
    move v11, v5

    .line 641
    const v30, 0x3f333333    # 0.7f

    .line 644
    int-to-long v4, v8

    .line 645
    shl-long v12, v12, v16

    .line 647
    and-long v4, v4, v17

    .line 649
    or-long/2addr v4, v12

    .line 650
    invoke-virtual {v9}, Ljava/util/Random;->nextFloat()F

    .line 653
    move-result v8

    .line 654
    mul-float v8, v8, v27

    .line 656
    add-float v8, v8, v30

    .line 658
    mul-float v8, v8, v26

    .line 660
    shr-long v12, v4, v16

    .line 662
    long-to-int v12, v12

    .line 663
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 666
    move-result v13

    .line 667
    sub-float/2addr v13, v8

    .line 668
    and-long v4, v4, v17

    .line 670
    long-to-int v4, v4

    .line 671
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 674
    move-result v5

    .line 675
    add-float/2addr v5, v8

    .line 676
    invoke-virtual {v2, v13, v5}, Lev;->k(FF)V

    .line 679
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 682
    move-result v5

    .line 683
    add-float/2addr v5, v8

    .line 684
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 687
    move-result v13

    .line 688
    sub-float/2addr v13, v8

    .line 689
    invoke-virtual {v2, v5, v13}, Lev;->j(FF)V

    .line 692
    invoke-virtual {v9}, Ljava/util/Random;->nextFloat()F

    .line 695
    move-result v5

    .line 696
    const v19, 0x3eb33333    # 0.35f

    .line 699
    sub-float v11, v11, v19

    .line 701
    cmpg-float v5, v5, v11

    .line 703
    if-gez v5, :cond_b

    .line 705
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 708
    move-result v5

    .line 709
    sub-float/2addr v5, v8

    .line 710
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 713
    move-result v11

    .line 714
    sub-float/2addr v11, v8

    .line 715
    invoke-virtual {v15, v5, v11}, Lev;->k(FF)V

    .line 718
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 721
    move-result v5

    .line 722
    add-float/2addr v5, v8

    .line 723
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 726
    move-result v4

    .line 727
    add-float/2addr v4, v8

    .line 728
    invoke-virtual {v15, v5, v4}, Lev;->j(FF)V

    .line 731
    goto :goto_7

    .line 732
    :cond_a
    move/from16 v28, v8

    .line 734
    move/from16 v26, v13

    .line 736
    const v30, 0x3f333333    # 0.7f

    .line 739
    :cond_b
    :goto_7
    add-float v23, v23, v10

    .line 741
    move/from16 v13, v26

    .line 743
    move/from16 v8, v28

    .line 745
    const/16 p1, 0x0

    .line 747
    const v11, 0x3f0ccccd    # 0.55f

    .line 750
    const/high16 v12, 0x3f800000    # 1.0f

    .line 752
    goto/16 :goto_6

    .line 754
    :cond_c
    move/from16 v28, v8

    .line 756
    move/from16 v26, v13

    .line 758
    const v27, 0x3f19999a    # 0.6f

    .line 761
    const v30, 0x3f333333    # 0.7f

    .line 764
    add-float v21, v21, v10

    .line 766
    const/16 p1, 0x0

    .line 768
    const v11, 0x3f0ccccd    # 0.55f

    .line 771
    const/high16 v12, 0x3f800000    # 1.0f

    .line 773
    goto/16 :goto_5

    .line 775
    :cond_d
    move/from16 v28, v8

    .line 777
    const v30, 0x3f333333    # 0.7f

    .line 780
    new-instance v31, Lf1a;

    .line 782
    move/from16 v3, v30

    .line 784
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 787
    move-result v32

    .line 788
    const/16 v36, 0x0

    .line 790
    const/16 v37, 0x1e

    .line 792
    const/16 v33, 0x0

    .line 794
    const/16 v34, 0x0

    .line 796
    const/16 v35, 0x0

    .line 798
    invoke-direct/range {v31 .. v37}, Lf1a;-><init>(FFIILfv;I)V

    .line 801
    const/4 v5, 0x0

    .line 802
    move-wide v3, v6

    .line 803
    const/16 v7, 0x34

    .line 805
    move-object/from16 v6, v31

    .line 807
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 810
    move-wide v11, v3

    .line 811
    invoke-static {v11, v12}, Lhi1;->e(J)F

    .line 814
    move-result v2

    .line 815
    mul-float v2, v2, v28

    .line 817
    invoke-static {v11, v12, v2}, Lhi1;->c(JF)J

    .line 820
    move-result-wide v3

    .line 821
    move-object v2, v15

    .line 822
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 825
    goto/16 :goto_1f

    .line 827
    :pswitch_1
    move-wide v11, v6

    .line 828
    const v27, 0x3f19999a    # 0.6f

    .line 831
    new-instance v14, Ljava/util/Random;

    .line 833
    const-wide/16 v2, 0xd

    .line 835
    invoke-direct {v14, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 838
    invoke-interface {v1}, Lxr2;->e()J

    .line 841
    move-result-wide v2

    .line 842
    shr-long v2, v2, v16

    .line 844
    long-to-int v2, v2

    .line 845
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 848
    move-result v15

    .line 849
    invoke-interface {v1}, Lxr2;->e()J

    .line 852
    move-result-wide v2

    .line 853
    and-long v2, v2, v17

    .line 855
    long-to-int v2, v2

    .line 856
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 859
    move-result v2

    .line 860
    const/4 v3, 0x0

    .line 861
    cmpg-float v4, v15, v3

    .line 863
    if-lez v4, :cond_1f

    .line 865
    cmpg-float v4, v2, v3

    .line 867
    if-gtz v4, :cond_e

    .line 869
    goto/16 :goto_1f

    .line 871
    :cond_e
    move/from16 v3, v26

    .line 873
    :goto_8
    const/4 v4, 0x7

    .line 874
    if-ge v3, v4, :cond_f

    .line 876
    invoke-static {v14, v15, v2}, Lvd2;->J(Ljava/util/Random;FF)J

    .line 879
    move-result-wide v33

    .line 880
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 883
    move-result v4

    .line 884
    const/high16 v5, 0x42f00000    # 120.0f

    .line 886
    mul-float/2addr v4, v5

    .line 887
    const/high16 v5, 0x42700000    # 60.0f

    .line 889
    add-float/2addr v4, v5

    .line 890
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 893
    move-result v35

    .line 894
    invoke-static {v11, v12}, Lhi1;->e(J)F

    .line 897
    move-result v4

    .line 898
    const v19, 0x3eb33333    # 0.35f

    .line 901
    mul-float v4, v4, v19

    .line 903
    invoke-static {v11, v12, v4}, Lhi1;->c(JF)J

    .line 906
    move-result-wide v4

    .line 907
    new-instance v6, Lhi1;

    .line 909
    invoke-direct {v6, v4, v5}, Lhi1;-><init>(J)V

    .line 912
    sget-wide v4, Lhi1;->k:J

    .line 914
    new-instance v7, Lhi1;

    .line 916
    invoke-direct {v7, v4, v5}, Lhi1;-><init>(J)V

    .line 919
    filled-new-array {v6, v7}, [Lhi1;

    .line 922
    move-result-object v4

    .line 923
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 926
    move-result-object v31

    .line 927
    new-instance v30, Lyz8;

    .line 929
    const/16 v32, 0x0

    .line 931
    invoke-direct/range {v30 .. v35}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 934
    const/4 v8, 0x0

    .line 935
    const/16 v9, 0x78

    .line 937
    const/4 v6, 0x0

    .line 938
    const/4 v7, 0x0

    .line 939
    move v13, v2

    .line 940
    move/from16 v23, v3

    .line 942
    move/from16 v10, v27

    .line 944
    move-object/from16 v2, v30

    .line 946
    move-wide/from16 v4, v33

    .line 948
    move/from16 v3, v35

    .line 950
    const v27, 0x3fcccccd    # 1.6f

    .line 953
    invoke-static/range {v1 .. v9}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 956
    add-int/lit8 v3, v23, 0x1

    .line 958
    move/from16 v27, v10

    .line 960
    move v2, v13

    .line 961
    goto :goto_8

    .line 962
    :cond_f
    move v13, v2

    .line 963
    move/from16 v10, v27

    .line 965
    const v27, 0x3fcccccd    # 1.6f

    .line 968
    mul-float v2, v15, v13

    .line 970
    const/high16 v3, 0x41c00000    # 24.0f

    .line 972
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 975
    move-result v4

    .line 976
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 979
    move-result v3

    .line 980
    mul-float/2addr v3, v4

    .line 981
    div-float/2addr v2, v3

    .line 982
    float-to-int v2, v2

    .line 983
    const/16 v3, 0x96

    .line 985
    const/16 v4, 0x384

    .line 987
    invoke-static {v2, v3, v4}, Ldm8;->H(III)I

    .line 990
    move-result v2

    .line 991
    move/from16 v3, v26

    .line 993
    :goto_9
    const v19, 0x3ecccccd    # 0.4f

    .line 996
    if-ge v3, v2, :cond_10

    .line 998
    invoke-static {v14, v15, v13}, Lvd2;->J(Ljava/util/Random;FF)J

    .line 1001
    move-result-wide v5

    .line 1002
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 1005
    move-result v4

    .line 1006
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 1009
    move-result v7

    .line 1010
    mul-float/2addr v7, v4

    .line 1011
    mul-float v7, v7, v27

    .line 1013
    add-float v7, v7, v19

    .line 1015
    invoke-interface {v1, v7}, Lti2;->l0(F)F

    .line 1018
    move-result v4

    .line 1019
    invoke-static {v11, v12}, Lhi1;->e(J)F

    .line 1022
    move-result v7

    .line 1023
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 1026
    move-result v8

    .line 1027
    mul-float/2addr v8, v10

    .line 1028
    add-float v8, v8, v19

    .line 1030
    mul-float/2addr v8, v7

    .line 1031
    invoke-static {v11, v12, v8}, Lhi1;->c(JF)J

    .line 1034
    move-result-wide v7

    .line 1035
    div-float v4, v4, v25

    .line 1037
    const/4 v9, 0x0

    .line 1038
    move/from16 v19, v10

    .line 1040
    const/16 v10, 0x78

    .line 1042
    move/from16 v23, v3

    .line 1044
    move-wide/from16 v38, v7

    .line 1046
    move v8, v2

    .line 1047
    move-wide/from16 v2, v38

    .line 1049
    const/4 v7, 0x0

    .line 1050
    move/from16 v24, v8

    .line 1052
    const/4 v8, 0x0

    .line 1053
    move/from16 v0, v19

    .line 1055
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1058
    add-int/lit8 v3, v23, 0x1

    .line 1060
    const v27, 0x3fcccccd    # 1.6f

    .line 1063
    move v10, v0

    .line 1064
    move/from16 v2, v24

    .line 1066
    move-object/from16 v0, p0

    .line 1068
    goto :goto_9

    .line 1069
    :cond_10
    move v0, v10

    .line 1070
    move/from16 v2, v26

    .line 1072
    :goto_a
    const/16 v3, 0x37

    .line 1074
    if-ge v2, v3, :cond_1f

    .line 1076
    invoke-static {v14, v15, v13}, Lvd2;->J(Ljava/util/Random;FF)J

    .line 1079
    move-result-wide v4

    .line 1080
    const/4 v3, 0x3

    .line 1081
    invoke-virtual {v14, v3}, Ljava/util/Random;->nextInt(I)I

    .line 1084
    move-result v6

    .line 1085
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 1088
    move-result v3

    .line 1089
    if-nez v6, :cond_11

    .line 1091
    const v6, 0x40490fdb    # (float)Math.PI

    .line 1094
    mul-float/2addr v3, v6

    .line 1095
    goto :goto_b

    .line 1096
    :cond_11
    sub-float v3, v3, v22

    .line 1098
    mul-float v3, v3, v22

    .line 1100
    const v6, 0x3fc90fdb

    .line 1103
    add-float/2addr v3, v6

    .line 1104
    :goto_b
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 1107
    move-result v6

    .line 1108
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 1111
    move-result v7

    .line 1112
    mul-float/2addr v7, v6

    .line 1113
    const/high16 v6, 0x42dc0000    # 110.0f

    .line 1115
    mul-float/2addr v7, v6

    .line 1116
    add-float v7, v7, v21

    .line 1118
    invoke-interface {v1, v7}, Lti2;->l0(F)F

    .line 1121
    move-result v6

    .line 1122
    shr-long v7, v4, v16

    .line 1124
    long-to-int v7, v7

    .line 1125
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1128
    move-result v7

    .line 1129
    float-to-double v8, v3

    .line 1130
    move/from16 v23, v0

    .line 1132
    move-object v3, v1

    .line 1133
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 1136
    move-result-wide v0

    .line 1137
    double-to-float v0, v0

    .line 1138
    mul-float/2addr v0, v6

    .line 1139
    add-float/2addr v0, v7

    .line 1140
    move v7, v0

    .line 1141
    and-long v0, v4, v17

    .line 1143
    long-to-int v0, v0

    .line 1144
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1147
    move-result v0

    .line 1148
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 1151
    move-result-wide v8

    .line 1152
    double-to-float v1, v8

    .line 1153
    mul-float/2addr v1, v6

    .line 1154
    add-float/2addr v1, v0

    .line 1155
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1158
    move-result v0

    .line 1159
    int-to-long v6, v0

    .line 1160
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1163
    move-result v0

    .line 1164
    int-to-long v0, v0

    .line 1165
    shl-long v6, v6, v16

    .line 1167
    and-long v0, v0, v17

    .line 1169
    or-long/2addr v6, v0

    .line 1170
    invoke-static {v11, v12}, Lhi1;->e(J)F

    .line 1173
    move-result v0

    .line 1174
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 1177
    move-result v1

    .line 1178
    mul-float v1, v1, v22

    .line 1180
    add-float v1, v1, v22

    .line 1182
    mul-float/2addr v1, v0

    .line 1183
    invoke-static {v11, v12, v1}, Lhi1;->c(JF)J

    .line 1186
    move-result-wide v0

    .line 1187
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 1190
    move-result v8

    .line 1191
    mul-float v8, v8, v23

    .line 1193
    add-float v8, v8, v19

    .line 1195
    invoke-interface {v3, v8}, Lti2;->l0(F)F

    .line 1198
    move-result v8

    .line 1199
    const/4 v10, 0x0

    .line 1200
    move-wide/from16 v24, v11

    .line 1202
    const/16 v11, 0x1f0

    .line 1204
    const/4 v9, 0x0

    .line 1205
    move/from16 v26, v2

    .line 1207
    move-wide/from16 v27, v24

    .line 1209
    move-wide/from16 v38, v0

    .line 1211
    move-object v1, v3

    .line 1212
    move-wide/from16 v2, v38

    .line 1214
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1217
    add-int/lit8 v2, v26, 0x1

    .line 1219
    move/from16 v0, v23

    .line 1221
    move-wide/from16 v11, v27

    .line 1223
    goto/16 :goto_a

    .line 1225
    :pswitch_2
    move-wide/from16 v27, v6

    .line 1227
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1229
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 1232
    move-result v0

    .line 1233
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1235
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 1238
    move-result v12

    .line 1239
    invoke-interface {v1}, Lxr2;->e()J

    .line 1242
    move-result-wide v2

    .line 1243
    shr-long v2, v2, v16

    .line 1245
    long-to-int v2, v2

    .line 1246
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1249
    move-result v2

    .line 1250
    div-float/2addr v2, v0

    .line 1251
    float-to-int v2, v2

    .line 1252
    const/4 v13, 0x1

    .line 1253
    add-int/lit8 v15, v2, 0x1

    .line 1255
    invoke-interface {v1}, Lxr2;->e()J

    .line 1258
    move-result-wide v2

    .line 1259
    and-long v2, v2, v17

    .line 1261
    long-to-int v2, v2

    .line 1262
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1265
    move-result v2

    .line 1266
    div-float/2addr v2, v0

    .line 1267
    float-to-int v2, v2

    .line 1268
    add-int/2addr v2, v13

    .line 1269
    mul-int v3, v15, v2

    .line 1271
    div-int/lit8 v3, v3, 0x9

    .line 1273
    move/from16 v4, v26

    .line 1275
    :goto_c
    if-ge v4, v3, :cond_1f

    .line 1277
    invoke-virtual {v14, v15}, Ljava/util/Random;->nextInt(I)I

    .line 1280
    move-result v5

    .line 1281
    int-to-float v5, v5

    .line 1282
    mul-float v19, v5, v0

    .line 1284
    invoke-virtual {v14, v2}, Ljava/util/Random;->nextInt(I)I

    .line 1287
    move-result v5

    .line 1288
    int-to-float v5, v5

    .line 1289
    mul-float v21, v5, v0

    .line 1291
    move v5, v4

    .line 1292
    mul-float v4, v12, v23

    .line 1294
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1297
    move-result v6

    .line 1298
    int-to-long v6, v6

    .line 1299
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1302
    move-result v8

    .line 1303
    int-to-long v8, v8

    .line 1304
    shl-long v6, v6, v16

    .line 1306
    and-long v8, v8, v17

    .line 1308
    or-long/2addr v6, v8

    .line 1309
    const/4 v9, 0x0

    .line 1310
    const/16 v10, 0x78

    .line 1312
    move v8, v5

    .line 1313
    move-wide v5, v6

    .line 1314
    const/4 v7, 0x0

    .line 1315
    move/from16 v22, v8

    .line 1317
    const/4 v8, 0x0

    .line 1318
    move/from16 v25, v3

    .line 1320
    move/from16 v38, v22

    .line 1322
    move/from16 v22, v2

    .line 1324
    move-wide/from16 v2, v27

    .line 1326
    move/from16 v27, v38

    .line 1328
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1331
    move/from16 v28, v4

    .line 1333
    const/4 v4, 0x3

    .line 1334
    invoke-virtual {v14, v4}, Ljava/util/Random;->nextInt(I)I

    .line 1337
    move-result v5

    .line 1338
    add-int/lit8 v5, v5, 0x2

    .line 1340
    move/from16 v6, v21

    .line 1342
    move/from16 v7, v26

    .line 1344
    :goto_d
    if-ge v7, v5, :cond_15

    .line 1346
    invoke-virtual {v14, v11}, Ljava/util/Random;->nextInt(I)I

    .line 1349
    move-result v8

    .line 1350
    if-eq v8, v13, :cond_13

    .line 1352
    if-eq v8, v4, :cond_12

    .line 1354
    move v9, v13

    .line 1355
    goto :goto_e

    .line 1356
    :cond_12
    const/4 v9, -0x1

    .line 1357
    goto :goto_e

    .line 1358
    :cond_13
    move/from16 v9, v26

    .line 1360
    :goto_e
    if-nez v8, :cond_14

    .line 1362
    move/from16 v8, v26

    .line 1364
    goto :goto_f

    .line 1365
    :cond_14
    move v8, v13

    .line 1366
    :goto_f
    invoke-virtual {v14, v4}, Ljava/util/Random;->nextInt(I)I

    .line 1369
    move-result v10

    .line 1370
    add-int/2addr v10, v13

    .line 1371
    int-to-float v4, v9

    .line 1372
    mul-float/2addr v4, v0

    .line 1373
    int-to-float v9, v10

    .line 1374
    mul-float/2addr v4, v9

    .line 1375
    add-float v21, v4, v19

    .line 1377
    int-to-float v4, v8

    .line 1378
    invoke-static {v4, v0, v9, v6}, Lbu;->z(FFFF)F

    .line 1381
    move-result v30

    .line 1382
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1385
    move-result v4

    .line 1386
    int-to-long v8, v4

    .line 1387
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1390
    move-result v4

    .line 1391
    move/from16 v32, v12

    .line 1393
    int-to-long v11, v4

    .line 1394
    shl-long v8, v8, v16

    .line 1396
    and-long v11, v11, v17

    .line 1398
    or-long/2addr v8, v11

    .line 1399
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1402
    move-result v4

    .line 1403
    int-to-long v11, v4

    .line 1404
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1407
    move-result v4

    .line 1408
    move-wide/from16 v33, v11

    .line 1410
    int-to-long v10, v4

    .line 1411
    shl-long v33, v33, v16

    .line 1413
    and-long v10, v10, v17

    .line 1415
    or-long v10, v33, v10

    .line 1417
    move v4, v7

    .line 1418
    move-wide v6, v10

    .line 1419
    const/4 v11, 0x4

    .line 1420
    const/4 v10, 0x0

    .line 1421
    move v12, v11

    .line 1422
    const/16 v11, 0x1f0

    .line 1424
    move/from16 v19, v4

    .line 1426
    move-wide/from16 v38, v8

    .line 1428
    move v8, v5

    .line 1429
    move-wide/from16 v4, v38

    .line 1431
    const/4 v9, 0x0

    .line 1432
    move/from16 v38, v12

    .line 1434
    move v12, v8

    .line 1435
    move/from16 v8, v32

    .line 1437
    move/from16 v32, v38

    .line 1439
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1442
    move-wide v10, v2

    .line 1443
    move v4, v8

    .line 1444
    add-int/lit8 v7, v19, 0x1

    .line 1446
    move v5, v12

    .line 1447
    move/from16 v19, v21

    .line 1449
    move/from16 v6, v30

    .line 1451
    move/from16 v11, v32

    .line 1453
    move v12, v4

    .line 1454
    const/4 v4, 0x3

    .line 1455
    goto :goto_d

    .line 1456
    :cond_15
    move/from16 v32, v11

    .line 1458
    move v4, v12

    .line 1459
    move-wide v10, v2

    .line 1460
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1463
    move-result v2

    .line 1464
    int-to-long v2, v2

    .line 1465
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1468
    move-result v5

    .line 1469
    int-to-long v5, v5

    .line 1470
    shl-long v2, v2, v16

    .line 1472
    and-long v5, v5, v17

    .line 1474
    or-long v33, v2, v5

    .line 1476
    new-instance v3, Lf1a;

    .line 1478
    const/4 v8, 0x0

    .line 1479
    const/16 v9, 0x1e

    .line 1481
    const/4 v5, 0x0

    .line 1482
    const/4 v6, 0x0

    .line 1483
    const/4 v7, 0x0

    .line 1484
    invoke-direct/range {v3 .. v9}, Lf1a;-><init>(FFIILfv;I)V

    .line 1487
    const/4 v9, 0x0

    .line 1488
    move-wide v6, v10

    .line 1489
    const/16 v10, 0x68

    .line 1491
    move-object v8, v3

    .line 1492
    move-wide v2, v6

    .line 1493
    const/4 v7, 0x0

    .line 1494
    move/from16 v4, v28

    .line 1496
    move-wide/from16 v5, v33

    .line 1498
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1501
    add-int/lit8 v4, v27, 0x1

    .line 1503
    move-wide/from16 v27, v2

    .line 1505
    move/from16 v2, v22

    .line 1507
    move/from16 v3, v25

    .line 1509
    move/from16 v11, v32

    .line 1511
    goto/16 :goto_c

    .line 1513
    :pswitch_3
    move-wide v2, v6

    .line 1514
    const v23, 0x3f19999a    # 0.6f

    .line 1517
    invoke-interface {v1, v9}, Lti2;->l0(F)F

    .line 1520
    move-result v0

    .line 1521
    move/from16 v10, v23

    .line 1523
    invoke-interface {v1, v10}, Lti2;->l0(F)F

    .line 1526
    move-result v8

    .line 1527
    const/4 v12, 0x0

    .line 1528
    :goto_10
    invoke-interface {v1}, Lxr2;->e()J

    .line 1531
    move-result-wide v4

    .line 1532
    and-long v4, v4, v17

    .line 1534
    long-to-int v4, v4

    .line 1535
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1538
    move-result v4

    .line 1539
    cmpg-float v4, v12, v4

    .line 1541
    if-gez v4, :cond_1f

    .line 1543
    const/4 v11, 0x0

    .line 1544
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1547
    move-result v4

    .line 1548
    int-to-long v4, v4

    .line 1549
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1552
    move-result v6

    .line 1553
    int-to-long v6, v6

    .line 1554
    shl-long v4, v4, v16

    .line 1556
    and-long v6, v6, v17

    .line 1558
    or-long/2addr v4, v6

    .line 1559
    invoke-interface {v1}, Lxr2;->e()J

    .line 1562
    move-result-wide v6

    .line 1563
    shr-long v6, v6, v16

    .line 1565
    long-to-int v6, v6

    .line 1566
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1569
    move-result v6

    .line 1570
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1573
    move-result v6

    .line 1574
    int-to-long v6, v6

    .line 1575
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1578
    move-result v9

    .line 1579
    int-to-long v9, v9

    .line 1580
    shl-long v6, v6, v16

    .line 1582
    and-long v9, v9, v17

    .line 1584
    or-long/2addr v6, v9

    .line 1585
    const/4 v10, 0x0

    .line 1586
    const/16 v11, 0x1f0

    .line 1588
    const/4 v9, 0x0

    .line 1589
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1592
    add-float/2addr v12, v0

    .line 1593
    goto :goto_10

    .line 1594
    :pswitch_4
    move-wide v2, v6

    .line 1595
    const/high16 v0, 0x41e00000    # 28.0f

    .line 1597
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 1600
    move-result v0

    .line 1601
    const v4, 0x3f333333    # 0.7f

    .line 1604
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 1607
    move-result v8

    .line 1608
    const/4 v12, 0x0

    .line 1609
    :goto_11
    invoke-interface {v1}, Lxr2;->e()J

    .line 1612
    move-result-wide v4

    .line 1613
    shr-long v4, v4, v16

    .line 1615
    long-to-int v4, v4

    .line 1616
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1619
    move-result v4

    .line 1620
    cmpg-float v4, v12, v4

    .line 1622
    if-gez v4, :cond_16

    .line 1624
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1627
    move-result v4

    .line 1628
    int-to-long v4, v4

    .line 1629
    const/4 v11, 0x0

    .line 1630
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1633
    move-result v6

    .line 1634
    int-to-long v6, v6

    .line 1635
    shl-long v4, v4, v16

    .line 1637
    and-long v6, v6, v17

    .line 1639
    or-long/2addr v4, v6

    .line 1640
    invoke-interface {v1}, Lxr2;->e()J

    .line 1643
    move-result-wide v6

    .line 1644
    and-long v6, v6, v17

    .line 1646
    long-to-int v6, v6

    .line 1647
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1650
    move-result v6

    .line 1651
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1654
    move-result v7

    .line 1655
    int-to-long v9, v7

    .line 1656
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1659
    move-result v6

    .line 1660
    int-to-long v6, v6

    .line 1661
    shl-long v9, v9, v16

    .line 1663
    and-long v6, v6, v17

    .line 1665
    or-long/2addr v6, v9

    .line 1666
    const/4 v10, 0x0

    .line 1667
    const/16 v11, 0x1f0

    .line 1669
    const/4 v9, 0x0

    .line 1670
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1673
    add-float/2addr v12, v0

    .line 1674
    goto :goto_11

    .line 1675
    :cond_16
    const/4 v12, 0x0

    .line 1676
    :goto_12
    invoke-interface {v1}, Lxr2;->e()J

    .line 1679
    move-result-wide v4

    .line 1680
    and-long v4, v4, v17

    .line 1682
    long-to-int v4, v4

    .line 1683
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1686
    move-result v4

    .line 1687
    cmpg-float v4, v12, v4

    .line 1689
    if-gez v4, :cond_1f

    .line 1691
    const/4 v11, 0x0

    .line 1692
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1695
    move-result v4

    .line 1696
    int-to-long v4, v4

    .line 1697
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1700
    move-result v6

    .line 1701
    int-to-long v6, v6

    .line 1702
    shl-long v4, v4, v16

    .line 1704
    and-long v6, v6, v17

    .line 1706
    or-long/2addr v4, v6

    .line 1707
    invoke-interface {v1}, Lxr2;->e()J

    .line 1710
    move-result-wide v6

    .line 1711
    shr-long v6, v6, v16

    .line 1713
    long-to-int v6, v6

    .line 1714
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1717
    move-result v6

    .line 1718
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1721
    move-result v6

    .line 1722
    int-to-long v6, v6

    .line 1723
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1726
    move-result v9

    .line 1727
    int-to-long v9, v9

    .line 1728
    shl-long v6, v6, v16

    .line 1730
    and-long v9, v9, v17

    .line 1732
    or-long/2addr v6, v9

    .line 1733
    const/4 v10, 0x0

    .line 1734
    const/16 v11, 0x1f0

    .line 1736
    const/4 v9, 0x0

    .line 1737
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1740
    add-float/2addr v12, v0

    .line 1741
    goto :goto_12

    .line 1742
    :pswitch_5
    move-wide v2, v6

    .line 1743
    const/high16 v0, 0x41100000    # 9.0f

    .line 1745
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 1748
    move-result v0

    .line 1749
    const v4, 0x3ed70a3d    # 0.42f

    .line 1752
    mul-float v11, v0, v4

    .line 1754
    invoke-interface {v1}, Lxr2;->e()J

    .line 1757
    move-result-wide v4

    .line 1758
    shr-long v4, v4, v16

    .line 1760
    long-to-int v4, v4

    .line 1761
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1764
    move-result v4

    .line 1765
    invoke-interface {v1}, Lxr2;->e()J

    .line 1768
    move-result-wide v5

    .line 1769
    and-long v5, v5, v17

    .line 1771
    long-to-int v5, v5

    .line 1772
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1775
    move-result v5

    .line 1776
    float-to-double v6, v4

    .line 1777
    float-to-double v4, v5

    .line 1778
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 1781
    move-result-wide v4

    .line 1782
    double-to-float v4, v4

    .line 1783
    div-float v12, v4, v25

    .line 1785
    const/4 v13, 0x0

    .line 1786
    :goto_13
    invoke-interface {v1}, Lxr2;->e()J

    .line 1789
    move-result-wide v4

    .line 1790
    and-long v4, v4, v17

    .line 1792
    long-to-int v4, v4

    .line 1793
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1796
    move-result v4

    .line 1797
    add-float/2addr v4, v0

    .line 1798
    cmpg-float v4, v13, v4

    .line 1800
    if-gez v4, :cond_1f

    .line 1802
    rem-int/lit8 v4, v26, 0x2

    .line 1804
    if-nez v4, :cond_17

    .line 1806
    const/4 v4, 0x0

    .line 1807
    goto :goto_14

    .line 1808
    :cond_17
    div-float v4, v0, v25

    .line 1810
    :goto_14
    move v14, v4

    .line 1811
    :goto_15
    invoke-interface {v1}, Lxr2;->e()J

    .line 1814
    move-result-wide v4

    .line 1815
    shr-long v4, v4, v16

    .line 1817
    long-to-int v4, v4

    .line 1818
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1821
    move-result v4

    .line 1822
    add-float/2addr v4, v0

    .line 1823
    cmpg-float v4, v14, v4

    .line 1825
    if-gez v4, :cond_19

    .line 1827
    invoke-interface {v1}, Lxr2;->e()J

    .line 1830
    move-result-wide v4

    .line 1831
    shr-long v4, v4, v16

    .line 1833
    long-to-int v4, v4

    .line 1834
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1837
    move-result v4

    .line 1838
    div-float v4, v4, v25

    .line 1840
    sub-float v4, v14, v4

    .line 1842
    div-float/2addr v4, v12

    .line 1843
    invoke-interface {v1}, Lxr2;->e()J

    .line 1846
    move-result-wide v5

    .line 1847
    and-long v5, v5, v17

    .line 1849
    long-to-int v5, v5

    .line 1850
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1853
    move-result v5

    .line 1854
    div-float v5, v5, v25

    .line 1856
    sub-float v5, v13, v5

    .line 1858
    div-float/2addr v5, v12

    .line 1859
    add-float/2addr v5, v4

    .line 1860
    const v30, 0x3f333333    # 0.7f

    .line 1863
    mul-float v5, v5, v30

    .line 1865
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1868
    move-result v4

    .line 1869
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1871
    const/4 v6, 0x0

    .line 1872
    invoke-static {v4, v6, v5}, Ldm8;->G(FFF)F

    .line 1875
    move-result v4

    .line 1876
    mul-float v5, v11, v4

    .line 1878
    mul-float/2addr v4, v5

    .line 1879
    const v19, 0x3eb33333    # 0.35f

    .line 1882
    cmpl-float v5, v4, v19

    .line 1884
    if-lez v5, :cond_18

    .line 1886
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1889
    move-result v5

    .line 1890
    int-to-long v5, v5

    .line 1891
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1894
    move-result v7

    .line 1895
    int-to-long v7, v7

    .line 1896
    shl-long v5, v5, v16

    .line 1898
    and-long v7, v7, v17

    .line 1900
    or-long/2addr v5, v7

    .line 1901
    const/4 v9, 0x0

    .line 1902
    const/16 v10, 0x78

    .line 1904
    const/4 v7, 0x0

    .line 1905
    const/4 v8, 0x0

    .line 1906
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1909
    :cond_18
    move-wide v6, v2

    .line 1910
    add-float/2addr v14, v0

    .line 1911
    move-wide v2, v6

    .line 1912
    goto :goto_15

    .line 1913
    :cond_19
    move-wide v6, v2

    .line 1914
    const v19, 0x3eb33333    # 0.35f

    .line 1917
    const v30, 0x3f333333    # 0.7f

    .line 1920
    const v2, 0x3f5db22d    # 0.866f

    .line 1923
    mul-float/2addr v2, v0

    .line 1924
    add-float/2addr v13, v2

    .line 1925
    add-int/lit8 v26, v26, 0x1

    .line 1927
    move-wide v2, v6

    .line 1928
    goto/16 :goto_13

    .line 1930
    :pswitch_6
    invoke-interface {v1}, Lxr2;->e()J

    .line 1933
    move-result-wide v3

    .line 1934
    shr-long v3, v3, v16

    .line 1936
    long-to-int v0, v3

    .line 1937
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1940
    move-result v0

    .line 1941
    invoke-interface {v1}, Lxr2;->e()J

    .line 1944
    move-result-wide v3

    .line 1945
    and-long v3, v3, v17

    .line 1947
    long-to-int v3, v3

    .line 1948
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1951
    move-result v3

    .line 1952
    mul-float/2addr v3, v0

    .line 1953
    mul-float/2addr v2, v2

    .line 1954
    div-float/2addr v3, v2

    .line 1955
    const v0, 0x3f666666    # 0.9f

    .line 1958
    mul-float/2addr v3, v0

    .line 1959
    float-to-int v0, v3

    .line 1960
    move/from16 v8, v26

    .line 1962
    :goto_16
    if-ge v8, v0, :cond_1f

    .line 1964
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 1967
    move-result v2

    .line 1968
    invoke-interface {v1}, Lxr2;->e()J

    .line 1971
    move-result-wide v3

    .line 1972
    shr-long v3, v3, v16

    .line 1974
    long-to-int v3, v3

    .line 1975
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1978
    move-result v3

    .line 1979
    mul-float/2addr v3, v2

    .line 1980
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 1983
    move-result v2

    .line 1984
    invoke-interface {v1}, Lxr2;->e()J

    .line 1987
    move-result-wide v4

    .line 1988
    and-long v4, v4, v17

    .line 1990
    long-to-int v4, v4

    .line 1991
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1994
    move-result v4

    .line 1995
    mul-float/2addr v4, v2

    .line 1996
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1999
    move-result v2

    .line 2000
    int-to-long v2, v2

    .line 2001
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2004
    move-result v4

    .line 2005
    int-to-long v4, v4

    .line 2006
    shl-long v2, v2, v16

    .line 2008
    and-long v4, v4, v17

    .line 2010
    or-long v3, v2, v4

    .line 2012
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 2015
    move-result v2

    .line 2016
    const/high16 v5, 0x41200000    # 10.0f

    .line 2018
    mul-float/2addr v2, v5

    .line 2019
    add-float v2, v2, v21

    .line 2021
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 2024
    move-result v5

    .line 2025
    sget-object v2, Lno4;->i:Lno4;

    .line 2027
    invoke-static/range {v1 .. v7}, Ljk2;->k(Lxr2;Lno4;JFJ)V

    .line 2030
    add-int/lit8 v8, v8, 0x1

    .line 2032
    goto :goto_16

    .line 2033
    :pswitch_7
    div-float v0, v2, v25

    .line 2035
    move v11, v0

    .line 2036
    :goto_17
    invoke-interface {v1}, Lxr2;->e()J

    .line 2039
    move-result-wide v2

    .line 2040
    and-long v2, v2, v17

    .line 2042
    long-to-int v2, v2

    .line 2043
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2046
    move-result v2

    .line 2047
    cmpg-float v2, v11, v2

    .line 2049
    if-gez v2, :cond_1f

    .line 2051
    move v12, v0

    .line 2052
    :goto_18
    invoke-interface {v1}, Lxr2;->e()J

    .line 2055
    move-result-wide v2

    .line 2056
    shr-long v2, v2, v16

    .line 2058
    long-to-int v2, v2

    .line 2059
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2062
    move-result v2

    .line 2063
    cmpg-float v2, v12, v2

    .line 2065
    if-gez v2, :cond_1a

    .line 2067
    const v2, 0x3fcccccd    # 1.6f

    .line 2070
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 2073
    move-result v4

    .line 2074
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2077
    move-result v2

    .line 2078
    int-to-long v2, v2

    .line 2079
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2082
    move-result v5

    .line 2083
    int-to-long v8, v5

    .line 2084
    shl-long v2, v2, v16

    .line 2086
    and-long v8, v8, v17

    .line 2088
    or-long/2addr v2, v8

    .line 2089
    const/4 v9, 0x0

    .line 2090
    const/16 v10, 0x78

    .line 2092
    move-wide/from16 v24, v6

    .line 2094
    const/4 v7, 0x0

    .line 2095
    const/4 v8, 0x0

    .line 2096
    move-wide v5, v2

    .line 2097
    move-wide/from16 v2, v24

    .line 2099
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 2102
    move-wide v3, v2

    .line 2103
    add-float/2addr v12, v0

    .line 2104
    move-wide v6, v3

    .line 2105
    goto :goto_18

    .line 2106
    :cond_1a
    move-wide v3, v6

    .line 2107
    add-float/2addr v11, v0

    .line 2108
    goto :goto_17

    .line 2109
    :pswitch_8
    move-wide v3, v6

    .line 2110
    move/from16 v28, v8

    .line 2112
    move/from16 v32, v11

    .line 2114
    mul-float v0, v2, v9

    .line 2116
    const/4 v12, 0x0

    .line 2117
    :goto_19
    invoke-interface {v1}, Lxr2;->e()J

    .line 2120
    move-result-wide v5

    .line 2121
    and-long v5, v5, v17

    .line 2123
    long-to-int v2, v5

    .line 2124
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2127
    move-result v2

    .line 2128
    cmpg-float v2, v12, v2

    .line 2130
    if-gez v2, :cond_1f

    .line 2132
    const/4 v13, 0x0

    .line 2133
    :goto_1a
    invoke-interface {v1}, Lxr2;->e()J

    .line 2136
    move-result-wide v5

    .line 2137
    shr-long v5, v5, v16

    .line 2139
    long-to-int v2, v5

    .line 2140
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2143
    move-result v2

    .line 2144
    cmpg-float v2, v13, v2

    .line 2146
    if-gez v2, :cond_1d

    .line 2148
    const/4 v2, 0x3

    .line 2149
    invoke-virtual {v14, v2}, Ljava/util/Random;->nextInt(I)I

    .line 2152
    move-result v5

    .line 2153
    add-int/lit8 v5, v5, 0x4

    .line 2155
    move-object v7, v15

    .line 2156
    move/from16 v6, v26

    .line 2158
    :goto_1b
    if-ge v6, v5, :cond_1c

    .line 2160
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 2163
    move-result v8

    .line 2164
    mul-float/2addr v8, v0

    .line 2165
    add-float/2addr v8, v13

    .line 2166
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 2169
    move-result v9

    .line 2170
    mul-float/2addr v9, v0

    .line 2171
    add-float/2addr v9, v12

    .line 2172
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2175
    move-result v8

    .line 2176
    int-to-long v10, v8

    .line 2177
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2180
    move-result v8

    .line 2181
    int-to-long v8, v8

    .line 2182
    shl-long v10, v10, v16

    .line 2184
    and-long v8, v8, v17

    .line 2186
    or-long/2addr v8, v10

    .line 2187
    if-eqz v7, :cond_1b

    .line 2189
    iget-wide v10, v7, Leh7;->a:J

    .line 2191
    invoke-static {v3, v4}, Lhi1;->e(J)F

    .line 2194
    move-result v7

    .line 2195
    const v23, 0x3f19999a    # 0.6f

    .line 2198
    mul-float v7, v7, v23

    .line 2200
    invoke-static {v3, v4, v7}, Lhi1;->c(JF)J

    .line 2203
    move-result-wide v21

    .line 2204
    move-wide/from16 v24, v8

    .line 2206
    move/from16 v7, v28

    .line 2208
    invoke-interface {v1, v7}, Lti2;->l0(F)F

    .line 2211
    move-result v8

    .line 2212
    move-wide/from16 v30, v3

    .line 2214
    move v3, v5

    .line 2215
    move-wide v4, v10

    .line 2216
    const/4 v10, 0x0

    .line 2217
    const/16 v11, 0x1f0

    .line 2219
    const/4 v9, 0x0

    .line 2220
    move/from16 v19, v3

    .line 2222
    move-wide/from16 v38, v30

    .line 2224
    move/from16 v31, v2

    .line 2226
    move-wide/from16 v2, v21

    .line 2228
    move/from16 v21, v6

    .line 2230
    move-wide/from16 v6, v24

    .line 2232
    move-wide/from16 v24, v38

    .line 2234
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 2237
    move-wide v5, v6

    .line 2238
    goto :goto_1c

    .line 2239
    :cond_1b
    move/from16 v31, v2

    .line 2241
    move-wide/from16 v24, v3

    .line 2243
    move/from16 v19, v5

    .line 2245
    move/from16 v21, v6

    .line 2247
    move-wide v5, v8

    .line 2248
    const v23, 0x3f19999a    # 0.6f

    .line 2251
    :goto_1c
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 2254
    move-result v2

    .line 2255
    const v27, 0x3fcccccd    # 1.6f

    .line 2258
    mul-float v2, v2, v27

    .line 2260
    const v3, 0x3f99999a    # 1.2f

    .line 2263
    add-float/2addr v2, v3

    .line 2264
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 2267
    move-result v4

    .line 2268
    const/4 v9, 0x0

    .line 2269
    const/16 v10, 0x78

    .line 2271
    const/4 v7, 0x0

    .line 2272
    const/4 v8, 0x0

    .line 2273
    move-wide/from16 v2, v24

    .line 2275
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 2278
    move-wide v3, v2

    .line 2279
    new-instance v7, Leh7;

    .line 2281
    invoke-direct {v7, v5, v6}, Leh7;-><init>(J)V

    .line 2284
    add-int/lit8 v6, v21, 0x1

    .line 2286
    move/from16 v5, v19

    .line 2288
    move/from16 v2, v31

    .line 2290
    goto/16 :goto_1b

    .line 2292
    :cond_1c
    move/from16 v31, v2

    .line 2294
    const v23, 0x3f19999a    # 0.6f

    .line 2297
    const v27, 0x3fcccccd    # 1.6f

    .line 2300
    add-float/2addr v13, v0

    .line 2301
    goto/16 :goto_1a

    .line 2303
    :cond_1d
    const v23, 0x3f19999a    # 0.6f

    .line 2306
    const v27, 0x3fcccccd    # 1.6f

    .line 2309
    const/16 v31, 0x3

    .line 2311
    add-float/2addr v12, v0

    .line 2312
    goto/16 :goto_19

    .line 2314
    :pswitch_9
    move-wide v3, v6

    .line 2315
    invoke-interface {v1}, Lxr2;->e()J

    .line 2318
    move-result-wide v5

    .line 2319
    shr-long v5, v5, v16

    .line 2321
    long-to-int v0, v5

    .line 2322
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2325
    move-result v0

    .line 2326
    invoke-interface {v1}, Lxr2;->e()J

    .line 2329
    move-result-wide v5

    .line 2330
    and-long v5, v5, v17

    .line 2332
    long-to-int v5, v5

    .line 2333
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2336
    move-result v5

    .line 2337
    mul-float/2addr v5, v0

    .line 2338
    mul-float/2addr v2, v2

    .line 2339
    div-float/2addr v5, v2

    .line 2340
    mul-float v5, v5, v23

    .line 2342
    float-to-int v0, v5

    .line 2343
    move/from16 v11, v26

    .line 2345
    :goto_1d
    if-ge v11, v0, :cond_1f

    .line 2347
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 2350
    move-result v2

    .line 2351
    invoke-interface {v1}, Lxr2;->e()J

    .line 2354
    move-result-wide v5

    .line 2355
    shr-long v5, v5, v16

    .line 2357
    long-to-int v5, v5

    .line 2358
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2361
    move-result v5

    .line 2362
    mul-float/2addr v5, v2

    .line 2363
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 2366
    move-result v2

    .line 2367
    invoke-interface {v1}, Lxr2;->e()J

    .line 2370
    move-result-wide v6

    .line 2371
    and-long v6, v6, v17

    .line 2373
    long-to-int v6, v6

    .line 2374
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2377
    move-result v6

    .line 2378
    mul-float/2addr v6, v2

    .line 2379
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2382
    move-result v2

    .line 2383
    int-to-long v7, v2

    .line 2384
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2387
    move-result v2

    .line 2388
    int-to-long v5, v2

    .line 2389
    shl-long v7, v7, v16

    .line 2391
    and-long v5, v5, v17

    .line 2393
    or-long/2addr v5, v7

    .line 2394
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 2397
    move-result v2

    .line 2398
    mul-float/2addr v2, v9

    .line 2399
    const/high16 v29, 0x3f800000    # 1.0f

    .line 2401
    add-float v2, v2, v29

    .line 2403
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 2406
    move-result v2

    .line 2407
    const/4 v7, 0x5

    .line 2408
    invoke-virtual {v14, v7}, Ljava/util/Random;->nextInt(I)I

    .line 2411
    move-result v7

    .line 2412
    if-nez v7, :cond_1e

    .line 2414
    move v7, v2

    .line 2415
    sget-object v2, Lno4;->j:Lno4;

    .line 2417
    move-wide/from16 v30, v3

    .line 2419
    move-wide v3, v5

    .line 2420
    mul-float v5, v7, v23

    .line 2422
    move-wide/from16 v6, v30

    .line 2424
    invoke-static/range {v1 .. v7}, Ljk2;->k(Lxr2;Lno4;JFJ)V

    .line 2427
    move-wide v2, v6

    .line 2428
    move v12, v9

    .line 2429
    goto :goto_1e

    .line 2430
    :cond_1e
    move v7, v2

    .line 2431
    move-wide v2, v3

    .line 2432
    div-float v4, v7, v25

    .line 2434
    move v7, v9

    .line 2435
    const/4 v9, 0x0

    .line 2436
    const/16 v10, 0x78

    .line 2438
    move v8, v7

    .line 2439
    const/4 v7, 0x0

    .line 2440
    move v12, v8

    .line 2441
    const/4 v8, 0x0

    .line 2442
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 2445
    :goto_1e
    add-int/lit8 v11, v11, 0x1

    .line 2447
    move-wide v3, v2

    .line 2448
    move v9, v12

    .line 2449
    goto :goto_1d

    .line 2450
    :cond_1f
    :goto_1f
    :pswitch_a
    move-object/from16 v0, p0

    .line 2452
    iget v0, v0, Lek2;->w:F

    .line 2454
    const/4 v11, 0x0

    .line 2455
    cmpl-float v2, v0, v11

    .line 2457
    if-lez v2, :cond_20

    .line 2459
    const v20, 0x3ee66666    # 0.45f

    .line 2462
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2465
    move-result-object v2

    .line 2466
    sget-wide v3, Lhi1;->k:J

    .line 2468
    new-instance v5, Lhi1;

    .line 2470
    invoke-direct {v5, v3, v4}, Lhi1;-><init>(J)V

    .line 2473
    new-instance v3, Lw08;

    .line 2475
    invoke-direct {v3, v2, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2478
    const/high16 v29, 0x3f800000    # 1.0f

    .line 2480
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2483
    move-result-object v2

    .line 2484
    sget-wide v4, Lhi1;->b:J

    .line 2486
    const v6, 0x3f59999a    # 0.85f

    .line 2489
    mul-float/2addr v0, v6

    .line 2490
    invoke-static {v4, v5, v0}, Lhi1;->c(JF)J

    .line 2493
    move-result-wide v4

    .line 2494
    new-instance v0, Lhi1;

    .line 2496
    invoke-direct {v0, v4, v5}, Lhi1;-><init>(J)V

    .line 2499
    new-instance v4, Lw08;

    .line 2501
    invoke-direct {v4, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2504
    filled-new-array {v3, v4}, [Lw08;

    .line 2507
    move-result-object v0

    .line 2508
    invoke-interface {v1}, Lxr2;->z0()J

    .line 2511
    move-result-wide v2

    .line 2512
    invoke-interface {v1}, Lxr2;->e()J

    .line 2515
    move-result-wide v4

    .line 2516
    shr-long v4, v4, v16

    .line 2518
    long-to-int v4, v4

    .line 2519
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2522
    move-result v4

    .line 2523
    invoke-interface {v1}, Lxr2;->e()J

    .line 2526
    move-result-wide v5

    .line 2527
    and-long v5, v5, v17

    .line 2529
    long-to-int v5, v5

    .line 2530
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2533
    move-result v5

    .line 2534
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 2537
    move-result v4

    .line 2538
    const v5, 0x3f3851ec    # 0.72f

    .line 2541
    mul-float/2addr v4, v5

    .line 2542
    invoke-static {v0, v2, v3, v4}, Ln90;->B([Lw08;JF)Lyz8;

    .line 2545
    move-result-object v0

    .line 2546
    const/4 v8, 0x0

    .line 2547
    const/16 v9, 0x7e

    .line 2549
    const-wide/16 v2, 0x0

    .line 2551
    const-wide/16 v4, 0x0

    .line 2553
    const/4 v6, 0x0

    .line 2554
    const/4 v7, 0x0

    .line 2555
    move-object/from16 v38, v1

    .line 2557
    move-object v1, v0

    .line 2558
    move-object/from16 v0, v38

    .line 2560
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 2563
    :cond_20
    sget-object v0, Laxa;->a:Laxa;

    .line 2565
    return-object v0

    nop

    .line 2567
    :pswitch_data_0
    .packed-switch 0x0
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
