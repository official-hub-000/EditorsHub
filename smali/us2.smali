.class public final synthetic Lus2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput v0, p0, Lus2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lus2;->i:I

    iput-object p2, p0, Lus2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lus2;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILwj7;Ljava/io/BufferedOutputStream;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Lus2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lus2;->i:I

    iput-object p2, p0, Lus2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lus2;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lus2;->f:I

    iput-object p1, p0, Lus2;->j:Ljava/lang/Object;

    iput p2, p0, Lus2;->i:I

    iput-object p3, p0, Lus2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 17
    iput p4, p0, Lus2;->f:I

    iput-object p1, p0, Lus2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lus2;->k:Ljava/lang/Object;

    iput p3, p0, Lus2;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;ILl39;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    iput v0, p0, Lus2;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lus2;->k:Ljava/lang/Object;

    .line 10
    iput p2, p0, Lus2;->i:I

    .line 12
    iput-object p3, p0, Lus2;->j:Ljava/lang/Object;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lus2;->f:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Laxa;->a:Laxa;

    .line 10
    iget v6, v0, Lus2;->i:I

    .line 12
    iget-object v7, v0, Lus2;->k:Ljava/lang/Object;

    .line 14
    iget-object v0, v0, Lus2;->j:Ljava/lang/Object;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    check-cast v0, Lk1b;

    .line 21
    check-cast v7, Lgg8;

    .line 23
    move-object/from16 v8, p1

    .line 25
    check-cast v8, Lfg8;

    .line 27
    iget v9, v0, Lk1b;->b:I

    .line 29
    iget-object v1, v0, Lk1b;->a:Lnga;

    .line 31
    iget-object v10, v0, Lk1b;->c:Llsa;

    .line 33
    iget-object v0, v0, Lk1b;->d:Lhs4;

    .line 35
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ltha;

    .line 41
    if-eqz v0, :cond_0

    .line 43
    iget-object v0, v0, Ltha;->a:Lsha;

    .line 45
    :goto_0
    move-object v11, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    const/4 v12, 0x0

    .line 50
    iget v13, v7, Lgg8;->f:I

    .line 52
    invoke-static/range {v8 .. v13}, La8b;->g(Lfg8;ILlsa;Lsha;ZI)Lz29;

    .line 55
    move-result-object v0

    .line 56
    sget-object v2, Lgm7;->f:Lgm7;

    .line 58
    iget v3, v7, Lgg8;->i:I

    .line 60
    invoke-virtual {v1, v2, v0, v6, v3}, Lnga;->a(Lgm7;Lz29;II)V

    .line 63
    iget-object v0, v1, Lnga;->a:Lh38;

    .line 65
    invoke-virtual {v0}, Lh38;->h()F

    .line 68
    move-result v0

    .line 69
    neg-float v0, v0

    .line 70
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 73
    move-result v0

    .line 74
    invoke-static {v8, v7, v4, v0}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 77
    return-object v5

    .line 78
    :pswitch_0
    check-cast v0, Lxs4;

    .line 80
    check-cast v7, Lh38;

    .line 82
    move-object/from16 v1, p1

    .line 84
    check-cast v1, Ljava/lang/Float;

    .line 86
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 89
    move-result v1

    .line 90
    invoke-virtual {v7, v1}, Lh38;->i(F)V

    .line 93
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v2

    .line 97
    const-string v3, "mudando"

    .line 99
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v0, v2, v3, v1}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    return-object v5

    .line 107
    :pswitch_1
    check-cast v0, Lh38;

    .line 109
    check-cast v7, Lsy8;

    .line 111
    move-object/from16 v1, p1

    .line 113
    check-cast v1, Lfb9;

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-virtual {v0}, Lh38;->h()F

    .line 121
    move-result v0

    .line 122
    const v2, 0x400ccccd    # 2.2f

    .line 125
    mul-float/2addr v0, v2

    .line 126
    int-to-float v2, v6

    .line 127
    const v3, 0x3fa66666    # 1.3f

    .line 130
    mul-float/2addr v2, v3

    .line 131
    add-float/2addr v2, v0

    .line 132
    float-to-double v2, v2

    .line 133
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 136
    move-result-wide v2

    .line 137
    double-to-float v0, v2

    .line 138
    const/high16 v2, 0x40400000    # 3.0f

    .line 140
    mul-float/2addr v0, v2

    .line 141
    iget v2, v7, Lsy8;->a:F

    .line 143
    mul-float/2addr v0, v2

    .line 144
    iget-object v2, v1, Lfb9;->A:Lti2;

    .line 146
    invoke-interface {v2}, Lti2;->a()F

    .line 149
    move-result v2

    .line 150
    mul-float/2addr v2, v0

    .line 151
    invoke-virtual {v1, v2}, Lfb9;->E(F)V

    .line 154
    return-object v5

    .line 155
    :pswitch_2
    check-cast v0, Lvj9;

    .line 157
    check-cast v7, Lgg8;

    .line 159
    move-object/from16 v1, p1

    .line 161
    check-cast v1, Lfg8;

    .line 163
    iget-object v2, v0, Lvj9;->v:Lzj9;

    .line 165
    iget-object v2, v2, Lzj9;->a:Li38;

    .line 167
    invoke-virtual {v2}, Li38;->h()I

    .line 170
    move-result v2

    .line 171
    if-gez v2, :cond_1

    .line 173
    move v2, v4

    .line 174
    :cond_1
    if-le v2, v6, :cond_2

    .line 176
    goto :goto_2

    .line 177
    :cond_2
    move v6, v2

    .line 178
    :goto_2
    neg-int v2, v6

    .line 179
    iget-boolean v0, v0, Lvj9;->w:Z

    .line 181
    if-eqz v0, :cond_3

    .line 183
    move v6, v4

    .line 184
    goto :goto_3

    .line 185
    :cond_3
    move v6, v2

    .line 186
    :goto_3
    if-eqz v0, :cond_4

    .line 188
    goto :goto_4

    .line 189
    :cond_4
    move v2, v4

    .line 190
    :goto_4
    iput-boolean v3, v1, Lfg8;->f:Z

    .line 192
    invoke-static {v1, v7, v6, v2}, Lfg8;->o(Lfg8;Lgg8;II)V

    .line 195
    iput-boolean v4, v1, Lfg8;->f:Z

    .line 197
    return-object v5

    .line 198
    :pswitch_3
    check-cast v7, Ljava/util/ArrayList;

    .line 200
    check-cast v0, Ll39;

    .line 202
    move-object/from16 v1, p1

    .line 204
    check-cast v1, Lkx4;

    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    const-string v2, "uSy"

    .line 211
    invoke-virtual {v1, v2}, Lkx4;->t(Ljava/lang/String;)I

    .line 214
    move-result v2

    .line 215
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lg49;

    .line 221
    iget v3, v3, Lg49;->c:I

    .line 223
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 226
    const-string v2, "uBase"

    .line 228
    iget-boolean v0, v0, Ll39;->f:Z

    .line 230
    invoke-virtual {v1, v0, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 233
    return-object v5

    .line 234
    :pswitch_4
    check-cast v0, Lg29;

    .line 236
    check-cast v7, Lg67;

    .line 238
    move-object/from16 v1, p1

    .line 240
    check-cast v1, Ljp1;

    .line 242
    iget v8, v0, Lg29;->e:I

    .line 244
    if-ne v8, v6, :cond_d

    .line 246
    iget-object v8, v0, Lg29;->f:Lg67;

    .line 248
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_d

    .line 254
    instance-of v8, v1, Lpp1;

    .line 256
    if-eqz v8, :cond_d

    .line 258
    iget-object v8, v7, Lg67;->a:[J

    .line 260
    array-length v9, v8

    .line 261
    sub-int/2addr v9, v2

    .line 262
    if-ltz v9, :cond_d

    .line 264
    move v2, v4

    .line 265
    :goto_5
    aget-wide v10, v8, v2

    .line 267
    not-long v12, v10

    .line 268
    const/4 v14, 0x7

    .line 269
    shl-long/2addr v12, v14

    .line 270
    and-long/2addr v12, v10

    .line 271
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 276
    and-long/2addr v12, v14

    .line 277
    cmp-long v12, v12, v14

    .line 279
    if-eqz v12, :cond_c

    .line 281
    sub-int v12, v2, v9

    .line 283
    not-int v12, v12

    .line 284
    ushr-int/lit8 v12, v12, 0x1f

    .line 286
    const/16 v13, 0x8

    .line 288
    rsub-int/lit8 v12, v12, 0x8

    .line 290
    move v14, v4

    .line 291
    :goto_6
    if-ge v14, v12, :cond_b

    .line 293
    const-wide/16 v15, 0xff

    .line 295
    and-long/2addr v15, v10

    .line 296
    const-wide/16 v17, 0x80

    .line 298
    cmp-long v15, v15, v17

    .line 300
    if-gez v15, :cond_9

    .line 302
    shl-int/lit8 v15, v2, 0x3

    .line 304
    add-int/2addr v15, v14

    .line 305
    move/from16 v16, v4

    .line 307
    iget-object v4, v7, Lg67;->b:[Ljava/lang/Object;

    .line 309
    aget-object v4, v4, v15

    .line 311
    iget-object v3, v7, Lg67;->c:[I

    .line 313
    aget v3, v3, v15

    .line 315
    if-eq v3, v6, :cond_5

    .line 317
    const/4 v3, 0x1

    .line 318
    goto :goto_7

    .line 319
    :cond_5
    move/from16 v3, v16

    .line 321
    :goto_7
    if-eqz v3, :cond_7

    .line 323
    move/from16 p0, v13

    .line 325
    move-object v13, v1

    .line 326
    check-cast v13, Lpp1;

    .line 328
    move-object/from16 p1, v1

    .line 330
    iget-object v1, v13, Lpp1;->n:Lr67;

    .line 332
    invoke-static {v1, v4, v0}, Luk8;->g0(Lr67;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    move/from16 v18, v3

    .line 337
    instance-of v3, v4, Lpj2;

    .line 339
    if-eqz v3, :cond_8

    .line 341
    move-object v3, v4

    .line 342
    check-cast v3, Lpj2;

    .line 344
    invoke-virtual {v1, v3}, Lr67;->c(Ljava/lang/Object;)Z

    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_6

    .line 350
    iget-object v1, v13, Lpp1;->q:Lr67;

    .line 352
    invoke-static {v1, v3}, Luk8;->h0(Lr67;Ljava/lang/Object;)V

    .line 355
    :cond_6
    iget-object v1, v0, Lg29;->g:Lr67;

    .line 357
    if-eqz v1, :cond_8

    .line 359
    invoke-virtual {v1, v4}, Lr67;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    goto :goto_8

    .line 363
    :cond_7
    move-object/from16 p1, v1

    .line 365
    move/from16 v18, v3

    .line 367
    move/from16 p0, v13

    .line 369
    :cond_8
    :goto_8
    if-eqz v18, :cond_a

    .line 371
    invoke-virtual {v7, v15}, Lg67;->f(I)V

    .line 374
    goto :goto_9

    .line 375
    :cond_9
    move-object/from16 p1, v1

    .line 377
    move/from16 v16, v4

    .line 379
    move/from16 p0, v13

    .line 381
    :cond_a
    :goto_9
    shr-long v10, v10, p0

    .line 383
    add-int/lit8 v14, v14, 0x1

    .line 385
    move/from16 v13, p0

    .line 387
    move-object/from16 v1, p1

    .line 389
    move/from16 v4, v16

    .line 391
    const/4 v3, 0x1

    .line 392
    goto :goto_6

    .line 393
    :cond_b
    move-object/from16 p1, v1

    .line 395
    move/from16 v16, v4

    .line 397
    move v1, v13

    .line 398
    if-ne v12, v1, :cond_d

    .line 400
    goto :goto_a

    .line 401
    :cond_c
    move-object/from16 p1, v1

    .line 403
    move/from16 v16, v4

    .line 405
    :goto_a
    if-eq v2, v9, :cond_d

    .line 407
    add-int/lit8 v2, v2, 0x1

    .line 409
    move-object/from16 v1, p1

    .line 411
    move/from16 v4, v16

    .line 413
    const/4 v3, 0x1

    .line 414
    goto/16 :goto_5

    .line 416
    :cond_d
    return-object v5

    .line 417
    :pswitch_5
    move/from16 v16, v4

    .line 419
    check-cast v0, Lcom/novaeditor/scripts/PonteDoAe;

    .line 421
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 423
    move-object/from16 v1, p1

    .line 425
    check-cast v1, Ljava/lang/Long;

    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    sget v2, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 432
    invoke-virtual {v0, v7, v1}, Lcom/novaeditor/scripts/PonteDoAe;->s(Lcom/novaeditor/model/Layer;Ljava/lang/Long;)[D

    .line 435
    move-result-object v0

    .line 436
    aget-wide v1, v0, v6

    .line 438
    const/4 v0, 0x1

    .line 439
    new-array v0, v0, [D

    .line 441
    aput-wide v1, v0, v16

    .line 443
    return-object v0

    .line 444
    :pswitch_6
    move/from16 v16, v4

    .line 446
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Difusao;

    .line 448
    check-cast v7, Lq39;

    .line 450
    move-object/from16 v1, p1

    .line 452
    check-cast v1, Lkx4;

    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Difusao;->getPesos()Ljava/util/List;

    .line 460
    move-result-object v0

    .line 461
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Ljava/lang/Number;

    .line 467
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 470
    move-result v0

    .line 471
    const-string v2, "uPeso"

    .line 473
    invoke-virtual {v1, v2, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 476
    iget-object v0, v7, Lq39;->f:Ljava/lang/Object;

    .line 478
    if-nez v0, :cond_e

    .line 480
    const/4 v3, 0x1

    .line 481
    goto :goto_b

    .line 482
    :cond_e
    move/from16 v3, v16

    .line 484
    :goto_b
    const-string v0, "uPrimeira"

    .line 486
    invoke-virtual {v1, v3, v0}, Lkx4;->h(ILjava/lang/String;)V

    .line 489
    return-object v5

    .line 490
    :pswitch_7
    check-cast v0, LNextGentXSargent/dex13;

    .line 492
    check-cast v7, Lcom/novaeditor/model/Transform;

    .line 494
    move-object/from16 v1, p1

    .line 496
    check-cast v1, Ljava/lang/Float;

    .line 498
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 501
    move-result v1

    .line 502
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 505
    move-result-object v2

    .line 506
    int-to-float v3, v6

    .line 507
    const/high16 v4, 0x43b40000    # 360.0f

    .line 509
    mul-float/2addr v3, v4

    .line 510
    add-float/2addr v3, v1

    .line 511
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 514
    move-result-object v1

    .line 515
    invoke-static {v0, v2, v1}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 518
    invoke-virtual {v0}, LNextGentXSargent/dex13;->F6()V

    .line 521
    return-object v5

    .line 522
    :pswitch_8
    move/from16 v16, v4

    .line 524
    check-cast v0, [J

    .line 526
    check-cast v7, Lff7;

    .line 528
    move-object/from16 v1, p1

    .line 530
    check-cast v1, Ljava/lang/Long;

    .line 532
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 535
    move-result-wide v1

    .line 536
    const/16 v17, 0x1

    .line 538
    add-int/lit8 v6, v6, -0x1

    .line 540
    aget-wide v3, v0, v6

    .line 542
    aput-wide v1, v0, v6

    .line 544
    iget-object v0, v7, Lff7;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 546
    sub-long/2addr v1, v3

    .line 547
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 550
    move-result-wide v9

    .line 551
    iget-object v0, v7, Lff7;->d:Lss4;

    .line 553
    new-instance v8, Llf7;

    .line 555
    iget-wide v11, v7, Lff7;->g:J

    .line 557
    iget-object v1, v7, Lff7;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 559
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 562
    move-result v1

    .line 563
    if-lez v1, :cond_f

    .line 565
    move/from16 v13, v17

    .line 567
    goto :goto_c

    .line 568
    :cond_f
    move/from16 v13, v16

    .line 570
    :goto_c
    invoke-direct/range {v8 .. v13}, Llf7;-><init>(JJZ)V

    .line 573
    invoke-interface {v0, v8}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    iget-object v0, v7, Lff7;->e:Ldf7;

    .line 578
    if-eqz v0, :cond_11

    .line 580
    iget-wide v1, v7, Lff7;->g:J

    .line 582
    sub-long/2addr v1, v9

    .line 583
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 586
    move-result-wide v3

    .line 587
    iget-wide v8, v7, Lff7;->k:J

    .line 589
    sub-long/2addr v3, v8

    .line 590
    long-to-double v3, v3

    .line 591
    const-wide v8, 0x41cdcd6500000000L    # 1.0E9

    .line 596
    div-double/2addr v3, v8

    .line 597
    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    .line 599
    cmpg-double v6, v3, v8

    .line 601
    if-gez v6, :cond_10

    .line 603
    iget-wide v3, v7, Lff7;->f:D

    .line 605
    goto :goto_d

    .line 606
    :cond_10
    iget-object v6, v7, Lff7;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 608
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 611
    move-result-wide v6

    .line 612
    long-to-double v6, v6

    .line 613
    div-double v3, v6, v3

    .line 615
    :goto_d
    invoke-virtual {v0, v1, v2, v3, v4}, Ldf7;->a(JD)V

    .line 618
    :cond_11
    return-object v5

    .line 619
    :pswitch_9
    check-cast v7, LNextGentXSargent/dex13;

    .line 621
    check-cast v0, Ljava/lang/String;

    .line 623
    move-object/from16 v1, p1

    .line 625
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 627
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    new-instance v3, Lk74;

    .line 632
    invoke-direct {v3, v6, v1, v2}, Lk74;-><init>(ILjava/lang/Object;I)V

    .line 635
    invoke-static {v7, v0, v3}, Lrz5;->b(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 638
    return-object v5

    .line 639
    :pswitch_a
    check-cast v0, Lwj7;

    .line 641
    check-cast v7, Ljava/io/BufferedOutputStream;

    .line 643
    move-object/from16 v1, p1

    .line 645
    check-cast v1, Ljava/lang/Integer;

    .line 647
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 650
    move-result v1

    .line 651
    new-instance v2, Lxf1;

    .line 653
    iget-object v0, v0, Lwj7;->o:Ljava/lang/Integer;

    .line 655
    if-eqz v0, :cond_12

    .line 657
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 660
    move-result v0

    .line 661
    goto :goto_e

    .line 662
    :cond_12
    const/16 v0, 0x140

    .line 664
    :goto_e
    invoke-direct {v2, v1, v6, v0, v7}, Lxf1;-><init>(IIILjava/io/OutputStream;)V

    .line 667
    return-object v2

    .line 668
    :pswitch_b
    move/from16 v16, v4

    .line 670
    check-cast v0, Ljava/lang/String;

    .line 672
    check-cast v7, Ljava/util/ArrayList;

    .line 674
    move-object/from16 v1, p1

    .line 676
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 678
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 687
    move-result-object v0

    .line 688
    if-nez v0, :cond_13

    .line 690
    goto :goto_10

    .line 691
    :cond_13
    move/from16 v4, v16

    .line 693
    :goto_f
    if-ge v4, v6, :cond_15

    .line 695
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->duplicarComDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 702
    move-result-object v2

    .line 703
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 706
    move-result-object v2

    .line 707
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 709
    if-eqz v2, :cond_14

    .line 711
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 714
    move-result-object v2

    .line 715
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 720
    goto :goto_f

    .line 721
    :cond_15
    :goto_10
    return-object v5

    nop

    .line 723
    :pswitch_data_0
    .packed-switch 0x0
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
