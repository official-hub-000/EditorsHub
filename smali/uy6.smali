.class public final Luy6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkia;Lkia;Ltsa;Ltsa;ZLtsa;Lxs4;Lwfa;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Luy6;->f:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy6;->j:Ljava/lang/Object;

    iput-object p2, p0, Luy6;->k:Ljava/lang/Object;

    iput-object p3, p0, Luy6;->l:Ljava/lang/Object;

    iput-object p4, p0, Luy6;->n:Ljava/lang/Object;

    iput-boolean p5, p0, Luy6;->m:Z

    iput-object p6, p0, Luy6;->o:Ljava/lang/Object;

    iput-object p7, p0, Luy6;->p:Ljava/lang/Object;

    iput-object p8, p0, Luy6;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus9;Lhs4;Lg82;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Luy6;->f:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy6;->j:Ljava/lang/Object;

    iput-object p2, p0, Luy6;->k:Ljava/lang/Object;

    iput-object p3, p0, Luy6;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Luy6;->m:Z

    iput-object p5, p0, Luy6;->n:Ljava/lang/Object;

    iput-object p6, p0, Luy6;->o:Ljava/lang/Object;

    iput-object p7, p0, Luy6;->p:Ljava/lang/Object;

    iput-object p8, p0, Luy6;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lws4;Lvy;Lus9;Lws4;Lfn1;Lhs4;Lg82;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Luy6;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Luy6;->i:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Luy6;->n:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Luy6;->j:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Luy6;->o:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Luy6;->p:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Luy6;->k:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Luy6;->l:Ljava/lang/Object;

    .line 21
    iput-boolean p8, p0, Luy6;->m:Z

    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Luy6;->f:I

    .line 5
    sget-object v2, Lx06;->Z:Lqs5;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    iget-boolean v5, v0, Luy6;->m:Z

    .line 11
    sget-object v6, Laxa;->a:Laxa;

    .line 13
    iget-object v7, v0, Luy6;->i:Ljava/lang/Object;

    .line 15
    iget-object v8, v0, Luy6;->j:Ljava/lang/Object;

    .line 17
    const/4 v9, 0x2

    .line 18
    iget-object v10, v0, Luy6;->p:Ljava/lang/Object;

    .line 20
    iget-object v11, v0, Luy6;->n:Ljava/lang/Object;

    .line 22
    iget-object v12, v0, Luy6;->o:Ljava/lang/Object;

    .line 24
    iget-object v13, v0, Luy6;->l:Ljava/lang/Object;

    .line 26
    iget-object v14, v0, Luy6;->k:Ljava/lang/Object;

    .line 28
    const/16 v16, 0x0

    .line 30
    const/4 v15, 0x1

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 34
    move-object/from16 v0, p1

    .line 36
    check-cast v0, Lbp1;

    .line 38
    move-object/from16 v1, p2

    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 45
    move-result v1

    .line 46
    and-int/lit8 v2, v1, 0x3

    .line 48
    if-eq v2, v9, :cond_0

    .line 50
    move v2, v15

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move/from16 v2, v16

    .line 54
    :goto_0
    and-int/2addr v1, v15

    .line 55
    check-cast v0, Lvu4;

    .line 57
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1a

    .line 63
    check-cast v8, Lkia;

    .line 65
    check-cast v14, Lkia;

    .line 67
    check-cast v13, Lkz9;

    .line 69
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Number;

    .line 75
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 78
    move-result v1

    .line 79
    new-instance v2, Lkia;

    .line 81
    iget-object v3, v8, Lkia;->a:Lby9;

    .line 83
    iget-object v9, v14, Lkia;->a:Lby9;

    .line 85
    sget-object v13, Lcy9;->d:Lgha;

    .line 87
    iget-object v13, v3, Lby9;->a:Lgha;

    .line 89
    iget-object v4, v9, Lby9;->a:Lgha;

    .line 91
    instance-of v15, v13, Lkz0;

    .line 93
    const/16 v16, 0x0

    .line 95
    sget-object v18, Lfha;->a:Lfha;

    .line 97
    const-wide/16 v19, 0x10

    .line 99
    move-object/from16 v35, v6

    .line 101
    if-nez v15, :cond_3

    .line 103
    instance-of v6, v4, Lkz0;

    .line 105
    move-object/from16 v36, v7

    .line 107
    if-nez v6, :cond_2

    .line 109
    invoke-interface {v13}, Lgha;->b()J

    .line 112
    move-result-wide v6

    .line 113
    move-object/from16 v37, v10

    .line 115
    move-object/from16 v38, v11

    .line 117
    invoke-interface {v4}, Lgha;->b()J

    .line 120
    move-result-wide v10

    .line 121
    invoke-static {v1, v6, v7, v10, v11}, Ld19;->Z(FJJ)J

    .line 124
    move-result-wide v6

    .line 125
    cmp-long v4, v6, v19

    .line 127
    if-eqz v4, :cond_1

    .line 129
    new-instance v4, Lvj1;

    .line 131
    invoke-direct {v4, v6, v7}, Lvj1;-><init>(J)V

    .line 134
    :goto_1
    move-object/from16 v18, v4

    .line 136
    :cond_1
    :goto_2
    move-object/from16 v40, v18

    .line 138
    goto :goto_5

    .line 139
    :cond_2
    :goto_3
    move-object/from16 v37, v10

    .line 141
    move-object/from16 v38, v11

    .line 143
    goto :goto_4

    .line 144
    :cond_3
    move-object/from16 v36, v7

    .line 146
    goto :goto_3

    .line 147
    :goto_4
    if-eqz v15, :cond_7

    .line 149
    instance-of v6, v4, Lkz0;

    .line 151
    if-eqz v6, :cond_7

    .line 153
    check-cast v13, Lkz0;

    .line 155
    iget-object v6, v13, Lkz0;->a:Lbr9;

    .line 157
    check-cast v4, Lkz0;

    .line 159
    iget-object v7, v4, Lkz0;->a:Lbr9;

    .line 161
    invoke-static {v6, v7, v1}, Lcy9;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Liz0;

    .line 167
    iget v7, v13, Lkz0;->b:F

    .line 169
    iget v4, v4, Lkz0;->b:F

    .line 171
    invoke-static {v7, v4, v1}, Lyw1;->O(FFF)F

    .line 174
    move-result v4

    .line 175
    if-nez v6, :cond_4

    .line 177
    goto :goto_2

    .line 178
    :cond_4
    instance-of v7, v6, Lbx9;

    .line 180
    if-eqz v7, :cond_5

    .line 182
    check-cast v6, Lbx9;

    .line 184
    iget-wide v6, v6, Lbx9;->a:J

    .line 186
    invoke-static {v6, v7, v4}, Lal8;->m0(JF)J

    .line 189
    move-result-wide v6

    .line 190
    cmp-long v4, v6, v19

    .line 192
    if-eqz v4, :cond_1

    .line 194
    new-instance v4, Lvj1;

    .line 196
    invoke-direct {v4, v6, v7}, Lvj1;-><init>(J)V

    .line 199
    goto :goto_1

    .line 200
    :cond_5
    instance-of v7, v6, Lbr9;

    .line 202
    if-eqz v7, :cond_6

    .line 204
    new-instance v7, Lkz0;

    .line 206
    check-cast v6, Lbr9;

    .line 208
    invoke-direct {v7, v6, v4}, Lkz0;-><init>(Lbr9;F)V

    .line 211
    move-object/from16 v18, v7

    .line 213
    goto :goto_2

    .line 214
    :cond_6
    invoke-static {}, Lqj2;->e()V

    .line 217
    move-object/from16 v6, v16

    .line 219
    goto/16 :goto_f

    .line 221
    :cond_7
    invoke-static {v13, v4, v1}, Lcy9;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 224
    move-result-object v4

    .line 225
    move-object/from16 v18, v4

    .line 227
    check-cast v18, Lgha;

    .line 229
    goto :goto_2

    .line 230
    :goto_5
    iget-object v4, v3, Lby9;->f:Lzl4;

    .line 232
    iget-object v6, v9, Lby9;->f:Lzl4;

    .line 234
    invoke-static {v4, v6, v1}, Lcy9;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 237
    move-result-object v4

    .line 238
    move-object/from16 v46, v4

    .line 240
    check-cast v46, Lzl4;

    .line 242
    iget-wide v6, v3, Lby9;->b:J

    .line 244
    iget-wide v10, v9, Lby9;->b:J

    .line 246
    invoke-static {v1, v6, v7, v10, v11}, Lcy9;->c(FJJ)J

    .line 249
    move-result-wide v41

    .line 250
    iget-object v4, v3, Lby9;->c:Lbn4;

    .line 252
    if-nez v4, :cond_8

    .line 254
    sget-object v4, Lbn4;->m:Lbn4;

    .line 256
    :cond_8
    iget-object v6, v9, Lby9;->c:Lbn4;

    .line 258
    if-nez v6, :cond_9

    .line 260
    sget-object v6, Lbn4;->m:Lbn4;

    .line 262
    :cond_9
    iget v4, v4, Lbn4;->f:I

    .line 264
    iget v6, v6, Lbn4;->f:I

    .line 266
    invoke-static {v1, v4, v6}, Lyw1;->P(FII)I

    .line 269
    move-result v4

    .line 270
    const/16 v6, 0x3e8

    .line 272
    const/4 v7, 0x1

    .line 273
    invoke-static {v4, v7, v6}, Ldm8;->H(III)I

    .line 276
    move-result v4

    .line 277
    new-instance v6, Lbn4;

    .line 279
    invoke-direct {v6, v4}, Lbn4;-><init>(I)V

    .line 282
    iget-object v4, v3, Lby9;->d:Lvm4;

    .line 284
    iget-object v7, v9, Lby9;->d:Lvm4;

    .line 286
    invoke-static {v4, v7, v1}, Lcy9;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 289
    move-result-object v4

    .line 290
    move-object/from16 v44, v4

    .line 292
    check-cast v44, Lvm4;

    .line 294
    iget-object v4, v3, Lby9;->e:Lwm4;

    .line 296
    iget-object v7, v9, Lby9;->e:Lwm4;

    .line 298
    invoke-static {v4, v7, v1}, Lcy9;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 301
    move-result-object v4

    .line 302
    move-object/from16 v45, v4

    .line 304
    check-cast v45, Lwm4;

    .line 306
    iget-object v4, v3, Lby9;->g:Ljava/lang/String;

    .line 308
    iget-object v7, v9, Lby9;->g:Ljava/lang/String;

    .line 310
    invoke-static {v4, v7, v1}, Lcy9;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 313
    move-result-object v4

    .line 314
    move-object/from16 v47, v4

    .line 316
    check-cast v47, Ljava/lang/String;

    .line 318
    iget-wide v10, v3, Lby9;->h:J

    .line 320
    move-object/from16 v43, v6

    .line 322
    iget-wide v6, v9, Lby9;->h:J

    .line 324
    invoke-static {v1, v10, v11, v6, v7}, Lcy9;->c(FJJ)J

    .line 327
    move-result-wide v48

    .line 328
    iget-object v4, v3, Lby9;->i:Lhr0;

    .line 330
    if-eqz v4, :cond_a

    .line 332
    iget v4, v4, Lhr0;->a:F

    .line 334
    goto :goto_6

    .line 335
    :cond_a
    const/4 v4, 0x0

    .line 336
    :goto_6
    iget-object v7, v9, Lby9;->i:Lhr0;

    .line 338
    if-eqz v7, :cond_b

    .line 340
    iget v7, v7, Lhr0;->a:F

    .line 342
    goto :goto_7

    .line 343
    :cond_b
    const/4 v7, 0x0

    .line 344
    :goto_7
    invoke-static {v4, v7, v1}, Lyw1;->O(FFF)F

    .line 347
    move-result v4

    .line 348
    iget-object v7, v3, Lby9;->j:Lhha;

    .line 350
    sget-object v10, Lhha;->c:Lhha;

    .line 352
    if-nez v7, :cond_c

    .line 354
    move-object v7, v10

    .line 355
    :cond_c
    iget-object v11, v9, Lby9;->j:Lhha;

    .line 357
    if-nez v11, :cond_d

    .line 359
    goto :goto_8

    .line 360
    :cond_d
    move-object v10, v11

    .line 361
    :goto_8
    new-instance v11, Lhha;

    .line 363
    iget v13, v7, Lhha;->a:F

    .line 365
    iget v15, v10, Lhha;->a:F

    .line 367
    invoke-static {v13, v15, v1}, Lyw1;->O(FFF)F

    .line 370
    move-result v13

    .line 371
    iget v7, v7, Lhha;->b:F

    .line 373
    iget v10, v10, Lhha;->b:F

    .line 375
    invoke-static {v7, v10, v1}, Lyw1;->O(FFF)F

    .line 378
    move-result v7

    .line 379
    invoke-direct {v11, v13, v7}, Lhha;-><init>(FF)V

    .line 382
    iget-object v7, v3, Lby9;->k:Lyk6;

    .line 384
    iget-object v10, v9, Lby9;->k:Lyk6;

    .line 386
    invoke-static {v7, v10, v1}, Lcy9;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 389
    move-result-object v7

    .line 390
    move-object/from16 v52, v7

    .line 392
    check-cast v52, Lyk6;

    .line 394
    iget-wide v6, v3, Lby9;->l:J

    .line 396
    move-object/from16 v51, v11

    .line 398
    iget-wide v10, v9, Lby9;->l:J

    .line 400
    invoke-static {v1, v6, v7, v10, v11}, Ld19;->Z(FJJ)J

    .line 403
    move-result-wide v53

    .line 404
    iget-object v6, v3, Lby9;->m:Lgfa;

    .line 406
    iget-object v7, v9, Lby9;->m:Lgfa;

    .line 408
    invoke-static {v6, v7, v1}, Lcy9;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 411
    move-result-object v6

    .line 412
    move-object/from16 v55, v6

    .line 414
    check-cast v55, Lgfa;

    .line 416
    iget-object v6, v3, Lby9;->n:Lrr9;

    .line 418
    iget-object v7, v9, Lby9;->n:Lrr9;

    .line 420
    if-nez v6, :cond_e

    .line 422
    if-nez v7, :cond_e

    .line 424
    move-object/from16 v56, v16

    .line 426
    goto :goto_a

    .line 427
    :cond_e
    if-nez v6, :cond_f

    .line 429
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    iget-wide v10, v7, Lrr9;->a:J

    .line 434
    const/4 v13, 0x0

    .line 435
    invoke-static {v10, v11, v13}, Lhi1;->c(JF)J

    .line 438
    move-result-wide v19

    .line 439
    iget-wide v10, v7, Lrr9;->b:J

    .line 441
    iget v6, v7, Lrr9;->c:F

    .line 443
    new-instance v17, Lrr9;

    .line 445
    move/from16 v18, v6

    .line 447
    move-wide/from16 v21, v10

    .line 449
    invoke-direct/range {v17 .. v22}, Lrr9;-><init>(FJJ)V

    .line 452
    move-object/from16 v6, v17

    .line 454
    invoke-static {v6, v7, v1}, Lui8;->D(Lrr9;Lrr9;F)Lrr9;

    .line 457
    move-result-object v6

    .line 458
    :goto_9
    move-object/from16 v56, v6

    .line 460
    goto :goto_a

    .line 461
    :cond_f
    const/4 v13, 0x0

    .line 462
    if-nez v7, :cond_10

    .line 464
    iget-wide v10, v6, Lrr9;->a:J

    .line 466
    invoke-static {v10, v11, v13}, Lhi1;->c(JF)J

    .line 469
    move-result-wide v19

    .line 470
    iget-wide v10, v6, Lrr9;->b:J

    .line 472
    iget v7, v6, Lrr9;->c:F

    .line 474
    new-instance v17, Lrr9;

    .line 476
    move/from16 v18, v7

    .line 478
    move-wide/from16 v21, v10

    .line 480
    invoke-direct/range {v17 .. v22}, Lrr9;-><init>(FJJ)V

    .line 483
    move-object/from16 v7, v17

    .line 485
    invoke-static {v6, v7, v1}, Lui8;->D(Lrr9;Lrr9;F)Lrr9;

    .line 488
    move-result-object v6

    .line 489
    goto :goto_9

    .line 490
    :cond_10
    invoke-static {v6, v7, v1}, Lui8;->D(Lrr9;Lrr9;F)Lrr9;

    .line 493
    move-result-object v6

    .line 494
    goto :goto_9

    .line 495
    :goto_a
    iget-object v6, v3, Lby9;->o:Lfh8;

    .line 497
    iget-object v7, v9, Lby9;->o:Lfh8;

    .line 499
    if-nez v6, :cond_11

    .line 501
    if-nez v7, :cond_11

    .line 503
    move-object/from16 v57, v16

    .line 505
    goto :goto_b

    .line 506
    :cond_11
    if-nez v6, :cond_12

    .line 508
    sget-object v6, Lfh8;->a:Lfh8;

    .line 510
    :cond_12
    move-object/from16 v57, v6

    .line 512
    :goto_b
    iget-object v3, v3, Lby9;->p:Lyr2;

    .line 514
    iget-object v6, v9, Lby9;->p:Lyr2;

    .line 516
    invoke-static {v3, v6, v1}, Lcy9;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 519
    move-result-object v3

    .line 520
    move-object/from16 v58, v3

    .line 522
    check-cast v58, Lyr2;

    .line 524
    new-instance v39, Lby9;

    .line 526
    new-instance v3, Lhr0;

    .line 528
    invoke-direct {v3, v4}, Lhr0;-><init>(F)V

    .line 531
    move-object/from16 v50, v3

    .line 533
    invoke-direct/range {v39 .. v58}, Lby9;-><init>(Lgha;JLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;Lfh8;Lyr2;)V

    .line 536
    move-object/from16 v3, v39

    .line 538
    iget-object v4, v8, Lkia;->b:Lz18;

    .line 540
    iget-object v6, v14, Lkia;->b:Lz18;

    .line 542
    sget v7, La28;->b:I

    .line 544
    new-instance v17, Lz18;

    .line 546
    iget v7, v4, Lz18;->a:I

    .line 548
    new-instance v8, Laea;

    .line 550
    invoke-direct {v8, v7}, Laea;-><init>(I)V

    .line 553
    iget v7, v6, Lz18;->a:I

    .line 555
    new-instance v9, Laea;

    .line 557
    invoke-direct {v9, v7}, Laea;-><init>(I)V

    .line 560
    invoke-static {v8, v9, v1}, Lcy9;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 563
    move-result-object v7

    .line 564
    check-cast v7, Laea;

    .line 566
    iget v7, v7, Laea;->a:I

    .line 568
    iget v8, v4, Lz18;->b:I

    .line 570
    new-instance v9, Ljfa;

    .line 572
    invoke-direct {v9, v8}, Ljfa;-><init>(I)V

    .line 575
    iget v8, v6, Lz18;->b:I

    .line 577
    new-instance v10, Ljfa;

    .line 579
    invoke-direct {v10, v8}, Ljfa;-><init>(I)V

    .line 582
    invoke-static {v9, v10, v1}, Lcy9;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 585
    move-result-object v8

    .line 586
    check-cast v8, Ljfa;

    .line 588
    iget v8, v8, Ljfa;->a:I

    .line 590
    iget-wide v9, v4, Lz18;->c:J

    .line 592
    iget-wide v13, v6, Lz18;->c:J

    .line 594
    invoke-static {v1, v9, v10, v13, v14}, Lcy9;->c(FJJ)J

    .line 597
    move-result-wide v20

    .line 598
    iget-object v9, v4, Lz18;->d:Liha;

    .line 600
    if-nez v9, :cond_13

    .line 602
    sget-object v9, Liha;->c:Liha;

    .line 604
    :cond_13
    iget-object v10, v6, Lz18;->d:Liha;

    .line 606
    if-nez v10, :cond_14

    .line 608
    sget-object v10, Liha;->c:Liha;

    .line 610
    :cond_14
    new-instance v11, Liha;

    .line 612
    iget-wide v13, v9, Liha;->a:J

    .line 614
    move/from16 v18, v7

    .line 616
    move/from16 v19, v8

    .line 618
    iget-wide v7, v10, Liha;->a:J

    .line 620
    invoke-static {v1, v13, v14, v7, v8}, Lcy9;->c(FJJ)J

    .line 623
    move-result-wide v7

    .line 624
    iget-wide v13, v9, Liha;->b:J

    .line 626
    iget-wide v9, v10, Liha;->b:J

    .line 628
    invoke-static {v1, v13, v14, v9, v10}, Lcy9;->c(FJJ)J

    .line 631
    move-result-wide v9

    .line 632
    invoke-direct {v11, v7, v8, v9, v10}, Liha;-><init>(JJ)V

    .line 635
    iget-object v7, v4, Lz18;->e:Lyg8;

    .line 637
    iget-object v8, v6, Lz18;->e:Lyg8;

    .line 639
    if-nez v7, :cond_15

    .line 641
    if-nez v8, :cond_15

    .line 643
    move-object/from16 v23, v16

    .line 645
    goto :goto_c

    .line 646
    :cond_15
    sget-object v9, Lyg8;->c:Lyg8;

    .line 648
    if-nez v7, :cond_16

    .line 650
    move-object v7, v9

    .line 651
    :cond_16
    iget-boolean v10, v7, Lyg8;->a:Z

    .line 653
    if-nez v8, :cond_17

    .line 655
    move-object v8, v9

    .line 656
    :cond_17
    iget-boolean v9, v8, Lyg8;->a:Z

    .line 658
    if-ne v10, v9, :cond_18

    .line 660
    move-object/from16 v23, v7

    .line 662
    goto :goto_c

    .line 663
    :cond_18
    new-instance v13, Lyg8;

    .line 665
    iget v7, v7, Lyg8;->b:I

    .line 667
    new-instance v14, Ldu3;

    .line 669
    invoke-direct {v14, v7}, Ldu3;-><init>(I)V

    .line 672
    iget v7, v8, Lyg8;->b:I

    .line 674
    new-instance v8, Ldu3;

    .line 676
    invoke-direct {v8, v7}, Ldu3;-><init>(I)V

    .line 679
    invoke-static {v14, v8, v1}, Lcy9;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 682
    move-result-object v7

    .line 683
    check-cast v7, Ldu3;

    .line 685
    iget v7, v7, Ldu3;->a:I

    .line 687
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 690
    move-result-object v8

    .line 691
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 694
    move-result-object v9

    .line 695
    invoke-static {v8, v9, v1}, Lcy9;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 698
    move-result-object v8

    .line 699
    check-cast v8, Ljava/lang/Boolean;

    .line 701
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 704
    move-result v8

    .line 705
    invoke-direct {v13, v7, v8}, Lyg8;-><init>(IZ)V

    .line 708
    move-object/from16 v23, v13

    .line 710
    :goto_c
    iget-object v7, v4, Lz18;->f:Ltg6;

    .line 712
    iget-object v8, v6, Lz18;->f:Ltg6;

    .line 714
    invoke-static {v7, v8, v1}, Lcy9;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 717
    move-result-object v7

    .line 718
    move-object/from16 v24, v7

    .line 720
    check-cast v24, Ltg6;

    .line 722
    iget v7, v4, Lz18;->g:I

    .line 724
    new-instance v8, Log6;

    .line 726
    invoke-direct {v8, v7}, Log6;-><init>(I)V

    .line 729
    iget v7, v6, Lz18;->g:I

    .line 731
    new-instance v9, Log6;

    .line 733
    invoke-direct {v9, v7}, Log6;-><init>(I)V

    .line 736
    invoke-static {v8, v9, v1}, Lcy9;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 739
    move-result-object v7

    .line 740
    check-cast v7, Log6;

    .line 742
    iget v7, v7, Log6;->a:I

    .line 744
    iget v8, v4, Lz18;->h:I

    .line 746
    new-instance v9, Lxa5;

    .line 748
    invoke-direct {v9, v8}, Lxa5;-><init>(I)V

    .line 751
    iget v8, v6, Lz18;->h:I

    .line 753
    new-instance v10, Lxa5;

    .line 755
    invoke-direct {v10, v8}, Lxa5;-><init>(I)V

    .line 758
    invoke-static {v9, v10, v1}, Lcy9;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 761
    move-result-object v8

    .line 762
    check-cast v8, Lxa5;

    .line 764
    iget v8, v8, Lxa5;->a:I

    .line 766
    iget-object v4, v4, Lz18;->i:Laia;

    .line 768
    iget-object v6, v6, Lz18;->i:Laia;

    .line 770
    invoke-static {v4, v6, v1}, Lcy9;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 773
    move-result-object v1

    .line 774
    move-object/from16 v27, v1

    .line 776
    check-cast v27, Laia;

    .line 778
    move/from16 v25, v7

    .line 780
    move/from16 v26, v8

    .line 782
    move-object/from16 v22, v11

    .line 784
    invoke-direct/range {v17 .. v27}, Lz18;-><init>(IIJLiha;Lyg8;Ltg6;IILaia;)V

    .line 787
    move-object/from16 v1, v17

    .line 789
    invoke-direct {v2, v3, v1}, Lkia;-><init>(Lby9;Lz18;)V

    .line 792
    check-cast v12, Lkz9;

    .line 794
    if-eqz v5, :cond_19

    .line 796
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Lhi1;

    .line 802
    iget-wide v3, v1, Lhi1;->a:J

    .line 804
    const/16 v32, 0x0

    .line 806
    const v33, 0xfffffe

    .line 809
    const-wide/16 v19, 0x0

    .line 811
    const/16 v21, 0x0

    .line 813
    const/16 v22, 0x0

    .line 815
    const/16 v23, 0x0

    .line 817
    const-wide/16 v24, 0x0

    .line 819
    const/16 v26, 0x0

    .line 821
    const/16 v27, 0x0

    .line 823
    const/16 v28, 0x0

    .line 825
    const-wide/16 v29, 0x0

    .line 827
    const/16 v31, 0x0

    .line 829
    move-object/from16 v16, v2

    .line 831
    move-wide/from16 v17, v3

    .line 833
    invoke-static/range {v16 .. v33}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 836
    move-result-object v2

    .line 837
    move-object/from16 v18, v2

    .line 839
    goto :goto_d

    .line 840
    :cond_19
    move-object/from16 v16, v2

    .line 842
    move-object/from16 v18, v16

    .line 844
    :goto_d
    move-object/from16 v11, v38

    .line 846
    check-cast v11, Lkz9;

    .line 848
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 851
    move-result-object v1

    .line 852
    check-cast v1, Lhi1;

    .line 854
    iget-wide v1, v1, Lhi1;->a:J

    .line 856
    new-instance v3, Lun;

    .line 858
    move-object/from16 v10, v37

    .line 860
    check-cast v10, Lxs4;

    .line 862
    move-object/from16 v7, v36

    .line 864
    check-cast v7, Lwfa;

    .line 866
    const/4 v4, 0x6

    .line 867
    invoke-direct {v3, v4, v10, v7}, Lun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 870
    const v4, 0x44fdd1bf

    .line 873
    invoke-static {v4, v3, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 876
    move-result-object v19

    .line 877
    const/16 v21, 0x180

    .line 879
    move-object/from16 v20, v0

    .line 881
    move-wide/from16 v16, v1

    .line 883
    invoke-static/range {v16 .. v21}, Ldm8;->g(JLkia;Lws4;Lbp1;I)V

    .line 886
    goto :goto_e

    .line 887
    :cond_1a
    move-object/from16 v20, v0

    .line 889
    move-object/from16 v35, v6

    .line 891
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 894
    :goto_e
    move-object/from16 v6, v35

    .line 896
    :goto_f
    return-object v6

    .line 897
    :pswitch_0
    move-object/from16 v35, v6

    .line 899
    move-object/from16 v36, v7

    .line 901
    move-object/from16 v37, v10

    .line 903
    move-object/from16 v38, v11

    .line 905
    check-cast v8, Lus9;

    .line 907
    move-object/from16 v1, p1

    .line 909
    check-cast v1, Lbp1;

    .line 911
    move-object/from16 v4, p2

    .line 913
    check-cast v4, Ljava/lang/Number;

    .line 915
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 918
    move-result v4

    .line 919
    move-object/from16 v11, v38

    .line 921
    check-cast v11, Lvy;

    .line 923
    and-int/lit8 v5, v4, 0x3

    .line 925
    if-eq v5, v9, :cond_1b

    .line 927
    const/4 v5, 0x1

    .line 928
    :goto_10
    const/16 v17, 0x1

    .line 930
    goto :goto_11

    .line 931
    :cond_1b
    move/from16 v5, v16

    .line 933
    goto :goto_10

    .line 934
    :goto_11
    and-int/lit8 v4, v4, 0x1

    .line 936
    check-cast v1, Lvu4;

    .line 938
    invoke-virtual {v1, v4, v5}, Lvu4;->W(IZ)Z

    .line 941
    move-result v4

    .line 942
    if-eqz v4, :cond_22

    .line 944
    sget-object v4, Lsz6;->a:Lsz6;

    .line 946
    const/high16 v5, 0x3f800000    # 1.0f

    .line 948
    invoke-static {v4, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 951
    move-result-object v4

    .line 952
    move-object/from16 v7, v36

    .line 954
    check-cast v7, Lws4;

    .line 956
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 959
    move-result-object v5

    .line 960
    invoke-interface {v7, v1, v5}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    move-result-object v5

    .line 964
    check-cast v5, La7b;

    .line 966
    invoke-static {v4, v5}, Ld19;->r0(Lvz6;La7b;)Lvz6;

    .line 969
    move-result-object v4

    .line 970
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 973
    move-result v5

    .line 974
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 977
    move-result-object v6

    .line 978
    if-nez v5, :cond_1c

    .line 980
    if-ne v6, v3, :cond_1d

    .line 982
    :cond_1c
    new-instance v6, Ley;

    .line 984
    const/4 v3, 0x4

    .line 985
    invoke-direct {v6, v11, v3}, Ley;-><init>(Lvy;I)V

    .line 988
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 991
    :cond_1d
    check-cast v6, Lss4;

    .line 993
    invoke-static {v4, v6}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 996
    move-result-object v3

    .line 997
    new-instance v4, Lqx0;

    .line 999
    move/from16 v5, v16

    .line 1001
    invoke-direct {v4, v8, v5}, Lqx0;-><init>(Lus9;I)V

    .line 1004
    invoke-static {v3, v4}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 1007
    move-result-object v3

    .line 1008
    move-object v15, v12

    .line 1009
    check-cast v15, Lws4;

    .line 1011
    move-object/from16 v4, v37

    .line 1013
    check-cast v4, Lfn1;

    .line 1015
    move-object v9, v14

    .line 1016
    check-cast v9, Lhs4;

    .line 1018
    move-object v10, v13

    .line 1019
    check-cast v10, Lg82;

    .line 1021
    sget-object v6, Lr90;->c:Ll90;

    .line 1023
    sget-object v7, Lse;->w:Lgt0;

    .line 1025
    invoke-static {v6, v7, v1, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1028
    move-result-object v6

    .line 1029
    invoke-static {v1}, Lbi1;->E(Lbp1;)I

    .line 1032
    move-result v5

    .line 1033
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 1036
    move-result-object v7

    .line 1037
    invoke-static {v1, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1040
    move-result-object v3

    .line 1041
    sget-object v11, Lto1;->d:Lse;

    .line 1043
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 1049
    iget-boolean v11, v1, Lvu4;->S:Z

    .line 1051
    if-eqz v11, :cond_1e

    .line 1053
    invoke-virtual {v1, v2}, Lvu4;->l(Lhs4;)V

    .line 1056
    goto :goto_12

    .line 1057
    :cond_1e
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 1060
    :goto_12
    sget-object v2, Lse;->R:Leo1;

    .line 1062
    invoke-static {v1, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1065
    sget-object v2, Lse;->Q:Leo1;

    .line 1067
    invoke-static {v1, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1070
    sget-object v2, Lse;->S:Leo1;

    .line 1072
    iget-boolean v6, v1, Lvu4;->S:Z

    .line 1074
    if-nez v6, :cond_1f

    .line 1076
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1079
    move-result-object v6

    .line 1080
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1083
    move-result-object v7

    .line 1084
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1087
    move-result v6

    .line 1088
    if-nez v6, :cond_20

    .line 1090
    :cond_1f
    invoke-static {v5, v1, v5, v2}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 1093
    :cond_20
    sget-object v2, Lse;->P:Leo1;

    .line 1095
    invoke-static {v1, v2, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1098
    if-eqz v15, :cond_21

    .line 1100
    const v2, 0x50a4256d

    .line 1103
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 1106
    const v2, 0x7f0e0026

    .line 1109
    invoke-static {v2, v1}, Lxi8;->s(ILbp1;)Ljava/lang/String;

    .line 1112
    move-result-object v14

    .line 1113
    const v2, 0x7f0e0027

    .line 1116
    invoke-static {v2, v1}, Lxi8;->s(ILbp1;)Ljava/lang/String;

    .line 1119
    move-result-object v12

    .line 1120
    const v2, 0x7f0e0029

    .line 1123
    invoke-static {v2, v1}, Lxi8;->s(ILbp1;)Ljava/lang/String;

    .line 1126
    move-result-object v13

    .line 1127
    new-instance v7, Luy6;

    .line 1129
    iget-boolean v11, v0, Luy6;->m:Z

    .line 1131
    invoke-direct/range {v7 .. v15}, Luy6;-><init>(Lus9;Lhs4;Lg82;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;)V

    .line 1134
    const v0, 0x773d37a4

    .line 1137
    invoke-static {v0, v7, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1140
    move-result-object v0

    .line 1141
    const/16 v2, 0x36

    .line 1143
    invoke-static {v0, v1, v2}, Lss9;->a(Lfn1;Lbp1;I)V

    .line 1146
    const/4 v5, 0x0

    .line 1147
    invoke-virtual {v1, v5}, Lvu4;->r(Z)V

    .line 1150
    :goto_13
    const/16 v34, 0x6

    .line 1152
    goto :goto_14

    .line 1153
    :cond_21
    const/4 v5, 0x0

    .line 1154
    const v0, 0x50d311ed

    .line 1157
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1160
    invoke-virtual {v1, v5}, Lvu4;->r(Z)V

    .line 1163
    goto :goto_13

    .line 1164
    :goto_14
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1167
    move-result-object v0

    .line 1168
    sget-object v2, Lbk1;->a:Lbk1;

    .line 1170
    invoke-virtual {v4, v2, v1, v0}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    const/4 v7, 0x1

    .line 1174
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 1177
    goto :goto_15

    .line 1178
    :cond_22
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1181
    :goto_15
    return-object v35

    .line 1182
    :pswitch_1
    move-object/from16 v35, v6

    .line 1184
    move-object/from16 v36, v7

    .line 1186
    move-object/from16 v37, v10

    .line 1188
    move-object/from16 v38, v11

    .line 1190
    move-object/from16 v1, p1

    .line 1192
    check-cast v1, Lbp1;

    .line 1194
    move-object/from16 v4, p2

    .line 1196
    check-cast v4, Ljava/lang/Number;

    .line 1198
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1201
    move-result v4

    .line 1202
    move-object v6, v13

    .line 1203
    check-cast v6, Lg82;

    .line 1205
    move-object v7, v14

    .line 1206
    check-cast v7, Lhs4;

    .line 1208
    check-cast v8, Lus9;

    .line 1210
    and-int/lit8 v10, v4, 0x3

    .line 1212
    if-eq v10, v9, :cond_23

    .line 1214
    const/4 v9, 0x1

    .line 1215
    :goto_16
    const/16 v17, 0x1

    .line 1217
    goto :goto_17

    .line 1218
    :cond_23
    const/4 v9, 0x0

    .line 1219
    goto :goto_16

    .line 1220
    :goto_17
    and-int/lit8 v4, v4, 0x1

    .line 1222
    check-cast v1, Lvu4;

    .line 1224
    invoke-virtual {v1, v4, v9}, Lvu4;->W(IZ)Z

    .line 1227
    move-result v4

    .line 1228
    if-eqz v4, :cond_2b

    .line 1230
    invoke-virtual {v1, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1233
    move-result v4

    .line 1234
    invoke-virtual {v1, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1237
    move-result v9

    .line 1238
    or-int/2addr v4, v9

    .line 1239
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1242
    move-result v9

    .line 1243
    or-int/2addr v4, v9

    .line 1244
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1247
    move-result-object v9

    .line 1248
    if-nez v4, :cond_24

    .line 1250
    if-ne v9, v3, :cond_25

    .line 1252
    :cond_24
    new-instance v9, Lny6;

    .line 1254
    invoke-direct {v9, v8, v7, v6}, Lny6;-><init>(Lus9;Lhs4;Lg82;)V

    .line 1257
    invoke-virtual {v1, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1260
    :cond_25
    check-cast v9, Lhs4;

    .line 1262
    new-instance v4, Lzk;

    .line 1264
    const/4 v10, 0x1

    .line 1265
    invoke-direct {v4, v9, v10}, Lzk;-><init>(Lhs4;I)V

    .line 1268
    new-instance v9, Lyo1;

    .line 1270
    invoke-direct {v9, v4}, Lyo1;-><init>(Lxs4;)V

    .line 1273
    invoke-virtual {v1, v5}, Lvu4;->h(Z)Z

    .line 1276
    move-result v4

    .line 1277
    invoke-virtual {v1, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1280
    move-result v5

    .line 1281
    or-int/2addr v4, v5

    .line 1282
    move-object/from16 v11, v38

    .line 1284
    check-cast v11, Ljava/lang/String;

    .line 1286
    invoke-virtual {v1, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1289
    move-result v5

    .line 1290
    or-int/2addr v4, v5

    .line 1291
    invoke-virtual {v1, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1294
    move-result v5

    .line 1295
    or-int/2addr v4, v5

    .line 1296
    move-object v5, v12

    .line 1297
    check-cast v5, Ljava/lang/String;

    .line 1299
    invoke-virtual {v1, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1302
    move-result v5

    .line 1303
    or-int/2addr v4, v5

    .line 1304
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1307
    move-result v5

    .line 1308
    or-int/2addr v4, v5

    .line 1309
    move-object/from16 v10, v37

    .line 1311
    check-cast v10, Ljava/lang/String;

    .line 1313
    invoke-virtual {v1, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1316
    move-result v5

    .line 1317
    or-int/2addr v4, v5

    .line 1318
    move-object/from16 v21, v38

    .line 1320
    check-cast v21, Ljava/lang/String;

    .line 1322
    move-object/from16 v22, v12

    .line 1324
    check-cast v22, Ljava/lang/String;

    .line 1326
    move-object/from16 v23, v37

    .line 1328
    check-cast v23, Ljava/lang/String;

    .line 1330
    move-object/from16 v24, v14

    .line 1332
    check-cast v24, Lhs4;

    .line 1334
    move-object/from16 v25, v13

    .line 1336
    check-cast v25, Lg82;

    .line 1338
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1341
    move-result-object v5

    .line 1342
    if-nez v4, :cond_26

    .line 1344
    if-ne v5, v3, :cond_27

    .line 1346
    :cond_26
    new-instance v18, Lrl3;

    .line 1348
    iget-boolean v0, v0, Luy6;->m:Z

    .line 1350
    move/from16 v19, v0

    .line 1352
    move-object/from16 v20, v8

    .line 1354
    invoke-direct/range {v18 .. v25}, Lrl3;-><init>(ZLus9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhs4;Lg82;)V

    .line 1357
    move-object/from16 v5, v18

    .line 1359
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1362
    :cond_27
    check-cast v5, Lss4;

    .line 1364
    const/4 v7, 0x1

    .line 1365
    invoke-static {v9, v7, v5}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 1368
    move-result-object v0

    .line 1369
    move-object/from16 v7, v36

    .line 1371
    check-cast v7, Lws4;

    .line 1373
    sget-object v3, Lse;->k:Lit0;

    .line 1375
    const/4 v5, 0x0

    .line 1376
    invoke-static {v3, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1379
    move-result-object v3

    .line 1380
    invoke-static {v1}, Lbi1;->E(Lbp1;)I

    .line 1383
    move-result v4

    .line 1384
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 1387
    move-result-object v5

    .line 1388
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1391
    move-result-object v0

    .line 1392
    sget-object v6, Lto1;->d:Lse;

    .line 1394
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1397
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 1400
    iget-boolean v6, v1, Lvu4;->S:Z

    .line 1402
    if-eqz v6, :cond_28

    .line 1404
    invoke-virtual {v1, v2}, Lvu4;->l(Lhs4;)V

    .line 1407
    goto :goto_18

    .line 1408
    :cond_28
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 1411
    :goto_18
    sget-object v2, Lse;->R:Leo1;

    .line 1413
    invoke-static {v1, v2, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1416
    sget-object v2, Lse;->Q:Leo1;

    .line 1418
    invoke-static {v1, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1421
    sget-object v2, Lse;->S:Leo1;

    .line 1423
    iget-boolean v3, v1, Lvu4;->S:Z

    .line 1425
    if-nez v3, :cond_29

    .line 1427
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1430
    move-result-object v3

    .line 1431
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1434
    move-result-object v5

    .line 1435
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1438
    move-result v3

    .line 1439
    if-nez v3, :cond_2a

    .line 1441
    :cond_29
    invoke-static {v4, v1, v4, v2}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 1444
    :cond_2a
    sget-object v2, Lse;->P:Leo1;

    .line 1446
    invoke-static {v1, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1449
    const/4 v5, 0x0

    .line 1450
    const/4 v10, 0x1

    .line 1451
    invoke-static {v5, v7, v1, v10}, Lvl7;->n(ILws4;Lvu4;Z)V

    .line 1454
    goto :goto_19

    .line 1455
    :cond_2b
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1458
    :goto_19
    return-object v35

    .line 1459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
