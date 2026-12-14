.class public final synthetic Lkq6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:Ly67;

.field public final synthetic k:Ljava/lang/Long;

.field public final synthetic l:Lcom/novaeditor/model/FrameRate;

.field public final synthetic m:Ly67;

.field public final synthetic n:Ljava/lang/Long;

.field public final synthetic o:Z

.field public final synthetic p:Ly67;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Ly67;

.field public final synthetic s:Ly67;

.field public final synthetic t:J

.field public final synthetic u:Lcom/novaeditor/model/Marker;

.field public final synthetic v:LNextGentXSargent/dex13;

.field public final synthetic w:Ll03;

.field public final synthetic x:Ly67;

.field public final synthetic y:Lhs4;


# direct methods
.method public synthetic constructor <init>(FFLy67;Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;Ly67;Ljava/lang/Long;ZLy67;Ljava/util/ArrayList;Ly67;Ly67;JLcom/novaeditor/model/Marker;LNextGentXSargent/dex13;Ll03;Ly67;Lhs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lkq6;->f:F

    .line 6
    iput p2, p0, Lkq6;->i:F

    .line 8
    iput-object p3, p0, Lkq6;->j:Ly67;

    .line 10
    iput-object p4, p0, Lkq6;->k:Ljava/lang/Long;

    .line 12
    iput-object p5, p0, Lkq6;->l:Lcom/novaeditor/model/FrameRate;

    .line 14
    iput-object p6, p0, Lkq6;->m:Ly67;

    .line 16
    iput-object p7, p0, Lkq6;->n:Ljava/lang/Long;

    .line 18
    iput-boolean p8, p0, Lkq6;->o:Z

    .line 20
    iput-object p9, p0, Lkq6;->p:Ly67;

    .line 22
    iput-object p10, p0, Lkq6;->q:Ljava/util/ArrayList;

    .line 24
    iput-object p11, p0, Lkq6;->r:Ly67;

    .line 26
    iput-object p12, p0, Lkq6;->s:Ly67;

    .line 28
    iput-wide p13, p0, Lkq6;->t:J

    .line 30
    iput-object p15, p0, Lkq6;->u:Lcom/novaeditor/model/Marker;

    .line 32
    move-object/from16 p1, p16

    .line 34
    iput-object p1, p0, Lkq6;->v:LNextGentXSargent/dex13;

    .line 36
    move-object/from16 p1, p17

    .line 38
    iput-object p1, p0, Lkq6;->w:Ll03;

    .line 40
    move-object/from16 p1, p18

    .line 42
    iput-object p1, p0, Lkq6;->x:Ly67;

    .line 44
    move-object/from16 p1, p19

    .line 46
    iput-object p1, p0, Lkq6;->y:Lhs4;

    .line 48
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Liy0;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lbp1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 24
    const/16 v4, 0x10

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 29
    move v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v6

    .line 33
    move-object v11, v2

    .line 34
    check-cast v11, Lvu4;

    .line 36
    invoke-virtual {v11, v3, v1}, Lvu4;->W(IZ)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_18

    .line 42
    sget-object v1, Lxra;->a:Lxra;

    .line 44
    const-string v2, "Tempo:"

    .line 46
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v7

    .line 50
    iget v2, v0, Lkq6;->f:F

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    move-result-object v9

    .line 56
    const/16 v16, 0x30

    .line 58
    const/16 v17, 0x78

    .line 60
    const/high16 v8, 0x41c80000    # 25.0f

    .line 62
    const/4 v10, 0x0

    .line 63
    move-object v15, v11

    .line 64
    const/4 v11, 0x0

    .line 65
    const-wide/16 v12, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    invoke-static/range {v7 .. v17}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 71
    iget-object v3, v0, Lkq6;->j:Ly67;

    .line 73
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v4

    .line 77
    move-object v7, v4

    .line 78
    check-cast v7, Ljava/lang/String;

    .line 80
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 83
    move-result v4

    .line 84
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 87
    move-result-object v8

    .line 88
    sget-object v13, Lzo1;->a:Ln90;

    .line 90
    if-nez v4, :cond_1

    .line 92
    if-ne v8, v13, :cond_2

    .line 94
    :cond_1
    new-instance v8, Lq66;

    .line 96
    const/4 v4, 0x7

    .line 97
    invoke-direct {v8, v4, v3}, Lq66;-><init>(ILy67;)V

    .line 100
    invoke-virtual {v15, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 103
    :cond_2
    move-object v10, v8

    .line 104
    check-cast v10, Lss4;

    .line 106
    const/16 v12, 0xd80

    .line 108
    iget v8, v0, Lkq6;->i:F

    .line 110
    const/high16 v9, 0x41700000    # 15.0f

    .line 112
    move-object v11, v15

    .line 113
    invoke-static/range {v7 .. v12}, Lcv1;->k(Ljava/lang/String;FFLss4;Lbp1;I)V

    .line 116
    move v3, v8

    .line 117
    const/high16 v4, 0x42ae0000    # 87.0f

    .line 119
    add-float v9, v3, v4

    .line 121
    sget v4, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 123
    shl-int/lit8 v4, v4, 0x3

    .line 125
    or-int/lit16 v12, v4, 0xc00

    .line 127
    iget-object v7, v0, Lkq6;->k:Ljava/lang/Long;

    .line 129
    iget-object v8, v0, Lkq6;->l:Lcom/novaeditor/model/FrameRate;

    .line 131
    const/high16 v10, 0x41c80000    # 25.0f

    .line 133
    invoke-static/range {v7 .. v12}, Lcv1;->z(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFLbp1;I)V

    .line 136
    move-object/from16 v17, v7

    .line 138
    move-object/from16 v24, v8

    .line 140
    move v4, v9

    .line 141
    move/from16 v18, v12

    .line 143
    const-string v7, "Dura\u00e7\u00e3o:"

    .line 145
    invoke-virtual {v1, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v7

    .line 149
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    move-result-object v9

    .line 153
    const/16 v16, 0x30

    .line 155
    move-object/from16 v8, v17

    .line 157
    const/16 v17, 0x78

    .line 159
    move-object v10, v8

    .line 160
    const/high16 v8, 0x42820000    # 65.0f

    .line 162
    move-object v11, v10

    .line 163
    const/4 v10, 0x0

    .line 164
    move-object v12, v11

    .line 165
    const/4 v11, 0x0

    .line 166
    move-object v14, v12

    .line 167
    move-object/from16 v19, v13

    .line 169
    const-wide/16 v12, 0x0

    .line 171
    move-object/from16 v20, v14

    .line 173
    const/4 v14, 0x0

    .line 174
    move/from16 p1, v6

    .line 176
    move-object/from16 v5, v19

    .line 178
    move-object/from16 v6, v20

    .line 180
    invoke-static/range {v7 .. v17}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 183
    iget-object v7, v0, Lkq6;->m:Ly67;

    .line 185
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 188
    move-result-object v8

    .line 189
    check-cast v8, Ljava/lang/String;

    .line 191
    invoke-virtual {v15, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 194
    move-result v9

    .line 195
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 198
    move-result-object v10

    .line 199
    if-nez v9, :cond_3

    .line 201
    if-ne v10, v5, :cond_4

    .line 203
    :cond_3
    new-instance v10, Lq66;

    .line 205
    const/16 v9, 0x8

    .line 207
    invoke-direct {v10, v9, v7}, Lq66;-><init>(ILy67;)V

    .line 210
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 213
    :cond_4
    check-cast v10, Lss4;

    .line 215
    const/16 v12, 0xd80

    .line 217
    const/high16 v9, 0x425c0000    # 55.0f

    .line 219
    move-object v7, v8

    .line 220
    move-object v11, v15

    .line 221
    move v8, v3

    .line 222
    invoke-static/range {v7 .. v12}, Lcv1;->k(Ljava/lang/String;FFLss4;Lbp1;I)V

    .line 225
    const/high16 v10, 0x42820000    # 65.0f

    .line 227
    iget-object v7, v0, Lkq6;->n:Ljava/lang/Long;

    .line 229
    move v9, v4

    .line 230
    move/from16 v12, v18

    .line 232
    move-object/from16 v8, v24

    .line 234
    invoke-static/range {v7 .. v12}, Lcv1;->z(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFLbp1;I)V

    .line 237
    move-object/from16 v21, v7

    .line 239
    move-object v4, v8

    .line 240
    iget-boolean v7, v0, Lkq6;->o:Z

    .line 242
    if-eqz v7, :cond_5

    .line 244
    const-string v8, "Coment\u00e1rio:"

    .line 246
    :goto_1
    invoke-virtual {v1, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    move-result-object v8

    .line 250
    goto :goto_2

    .line 251
    :cond_5
    const-string v8, "Coment\u00e1rios:"

    .line 253
    goto :goto_1

    .line 254
    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 257
    move-result-object v9

    .line 258
    const/16 v16, 0x30

    .line 260
    const/16 v17, 0x78

    .line 262
    move/from16 v25, v7

    .line 264
    move-object v7, v8

    .line 265
    const/high16 v8, 0x42ce0000    # 103.0f

    .line 267
    const/4 v10, 0x0

    .line 268
    const/4 v11, 0x0

    .line 269
    const-wide/16 v12, 0x0

    .line 271
    const/4 v14, 0x0

    .line 272
    move/from16 v18, v2

    .line 274
    move/from16 p3, v3

    .line 276
    move-object/from16 v2, v21

    .line 278
    move/from16 v3, v25

    .line 280
    invoke-static/range {v7 .. v17}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 283
    iget-object v13, v0, Lkq6;->p:Ly67;

    .line 285
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 288
    move-result-object v7

    .line 289
    check-cast v7, Ljava/lang/String;

    .line 291
    if-eqz v3, :cond_6

    .line 293
    const/high16 v8, 0x43960000    # 300.0f

    .line 295
    :goto_3
    move v9, v8

    .line 296
    goto :goto_4

    .line 297
    :cond_6
    const/high16 v8, 0x438d0000    # 282.0f

    .line 299
    goto :goto_3

    .line 300
    :goto_4
    invoke-virtual {v15, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 303
    move-result v8

    .line 304
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 307
    move-result-object v10

    .line 308
    if-nez v8, :cond_7

    .line 310
    if-ne v10, v5, :cond_8

    .line 312
    :cond_7
    new-instance v10, Lq66;

    .line 314
    const/16 v8, 0x9

    .line 316
    invoke-direct {v10, v8, v13}, Lq66;-><init>(ILy67;)V

    .line 319
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 322
    :cond_8
    check-cast v10, Lss4;

    .line 324
    const/16 v12, 0x180

    .line 326
    move/from16 v8, p3

    .line 328
    move-object v11, v15

    .line 329
    invoke-static/range {v7 .. v12}, Lcv1;->c(Ljava/lang/String;FFLss4;Lbp1;I)V

    .line 332
    move/from16 v19, v8

    .line 334
    iget-object v7, v0, Lkq6;->q:Ljava/util/ArrayList;

    .line 336
    iget-object v8, v0, Lkq6;->r:Ly67;

    .line 338
    iget-object v9, v0, Lkq6;->s:Ly67;

    .line 340
    iget-wide v10, v0, Lkq6;->t:J

    .line 342
    iget-object v12, v0, Lkq6;->u:Lcom/novaeditor/model/Marker;

    .line 344
    iget-object v14, v0, Lkq6;->v:LNextGentXSargent/dex13;

    .line 346
    move-object/from16 v27, v8

    .line 348
    iget-object v8, v0, Lkq6;->w:Ll03;

    .line 350
    move-object/from16 v23, v8

    .line 352
    iget-object v8, v0, Lkq6;->x:Ly67;

    .line 354
    iget-object v0, v0, Lkq6;->y:Lhs4;

    .line 356
    move-object/from16 v29, v8

    .line 358
    const-string v8, "Cancelar"

    .line 360
    move-object/from16 p0, v8

    .line 362
    const-string v8, "OK"

    .line 364
    move-object/from16 p3, v0

    .line 366
    const-string v0, "R\u00f3tulo:"

    .line 368
    if-eqz v3, :cond_f

    .line 370
    move-object/from16 v16, v7

    .line 372
    const v7, -0x7c17f272

    .line 375
    invoke-virtual {v15, v7}, Lvu4;->f0(I)V

    .line 378
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    move-result-object v7

    .line 382
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 385
    move-result-object v0

    .line 386
    move-object/from16 v17, v16

    .line 388
    const/16 v16, 0x30

    .line 390
    move-object/from16 v18, v17

    .line 392
    const/16 v17, 0x78

    .line 394
    move-object/from16 v20, v8

    .line 396
    const/high16 v8, 0x43610000    # 225.0f

    .line 398
    move-wide/from16 v21, v10

    .line 400
    const/4 v10, 0x0

    .line 401
    const/4 v11, 0x0

    .line 402
    move-object/from16 v24, v12

    .line 404
    move-object/from16 v26, v13

    .line 406
    const-wide/16 v12, 0x0

    .line 408
    move-object/from16 v25, v14

    .line 410
    const/4 v14, 0x0

    .line 411
    move-object/from16 v35, p0

    .line 413
    move-object/from16 v28, v9

    .line 415
    move-wide/from16 v31, v21

    .line 417
    move-object/from16 v33, v23

    .line 419
    move-object/from16 v22, v25

    .line 421
    move-object/from16 v34, v29

    .line 423
    move-object v9, v0

    .line 424
    move/from16 v25, v3

    .line 426
    move-object/from16 v3, v18

    .line 428
    move-object/from16 v0, v24

    .line 430
    move-object/from16 v24, v4

    .line 432
    move-object/from16 v4, v20

    .line 434
    invoke-static/range {v7 .. v17}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 437
    invoke-interface/range {v27 .. v27}, Lkz9;->getValue()Ljava/lang/Object;

    .line 440
    move-result-object v7

    .line 441
    check-cast v7, Ljava/lang/Number;

    .line 443
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 446
    move-result v7

    .line 447
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    move-result-object v7

    .line 451
    check-cast v7, Ljava/lang/String;

    .line 453
    invoke-interface/range {v27 .. v27}, Lkz9;->getValue()Ljava/lang/Object;

    .line 456
    move-result-object v8

    .line 457
    check-cast v8, Ljava/lang/Number;

    .line 459
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 462
    move-result v8

    .line 463
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    move-result-object v8

    .line 467
    move-object/from16 v9, v27

    .line 469
    invoke-virtual {v15, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 472
    move-result v10

    .line 473
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 476
    move-result-object v11

    .line 477
    if-nez v10, :cond_9

    .line 479
    if-ne v11, v5, :cond_a

    .line 481
    :cond_9
    new-instance v11, Lq66;

    .line 483
    const/16 v10, 0xa

    .line 485
    invoke-direct {v11, v10, v9}, Lq66;-><init>(ILy67;)V

    .line 488
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 491
    :cond_a
    move-object/from16 v17, v11

    .line 493
    check-cast v17, Lss4;

    .line 495
    const/16 v20, 0x0

    .line 497
    const/16 v21, 0x2e0

    .line 499
    const/high16 v10, 0x43560000    # 214.0f

    .line 501
    const/high16 v11, 0x43160000    # 150.0f

    .line 503
    const/4 v12, 0x0

    .line 504
    const/4 v13, 0x0

    .line 505
    const/4 v14, 0x0

    .line 506
    const/16 v16, 0x0

    .line 508
    move-object/from16 v27, v9

    .line 510
    move/from16 v9, v19

    .line 512
    const/16 v19, 0x6c00

    .line 514
    move-object/from16 v18, v15

    .line 516
    move-object v15, v8

    .line 517
    move-object v8, v3

    .line 518
    move-object/from16 v3, v27

    .line 520
    invoke-static/range {v7 .. v21}, Lgq5;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lss4;Lbp1;III)V

    .line 523
    move-object/from16 v15, v18

    .line 525
    const-string v7, "Design responsivo \u2014 Tempo"

    .line 527
    invoke-virtual {v1, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    move-result-object v16

    .line 531
    const/16 v11, 0x6db0

    .line 533
    const/16 v12, 0x20

    .line 535
    const/high16 v7, 0x41b00000    # 22.0f

    .line 537
    const/high16 v8, 0x43830000    # 262.0f

    .line 539
    const v9, 0x43be8000    # 381.0f

    .line 542
    const/high16 v10, 0x439b0000    # 310.0f

    .line 544
    const-wide/16 v13, 0x0

    .line 546
    invoke-static/range {v7 .. v16}, Lsx1;->n(FFFFIIJLbp1;Ljava/lang/String;)V

    .line 549
    invoke-interface/range {v28 .. v28}, Lkz9;->getValue()Ljava/lang/Object;

    .line 552
    move-result-object v7

    .line 553
    check-cast v7, Ljava/lang/Boolean;

    .line 555
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 558
    move-result v7

    .line 559
    const-string v8, "Regi\u00e3o protegida"

    .line 561
    invoke-virtual {v1, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    move-result-object v8

    .line 565
    move-object/from16 v9, v28

    .line 567
    invoke-virtual {v15, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 570
    move-result v10

    .line 571
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 574
    move-result-object v11

    .line 575
    if-nez v10, :cond_b

    .line 577
    if-ne v11, v5, :cond_c

    .line 579
    :cond_b
    new-instance v11, Lq66;

    .line 581
    const/16 v10, 0xb

    .line 583
    invoke-direct {v11, v10, v9}, Lq66;-><init>(ILy67;)V

    .line 586
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 589
    :cond_c
    move-object v12, v11

    .line 590
    check-cast v12, Lss4;

    .line 592
    const/16 v14, 0xd80

    .line 594
    move-object v11, v15

    .line 595
    const/16 v15, 0x10

    .line 597
    move-object/from16 v28, v9

    .line 599
    const/high16 v9, 0x42a80000    # 84.0f

    .line 601
    const/high16 v10, 0x438e0000    # 284.0f

    .line 603
    move-object v13, v11

    .line 604
    const/4 v11, 0x0

    .line 605
    move-object/from16 v23, v5

    .line 607
    move-object/from16 v5, v28

    .line 609
    invoke-static/range {v7 .. v15}, Lgq5;->l(ZLjava/lang/String;FFZLss4;Lbp1;II)V

    .line 612
    move-object v15, v13

    .line 613
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    move-result-object v7

    .line 617
    invoke-virtual {v15, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 620
    move-result v4

    .line 621
    move-wide/from16 v8, v31

    .line 623
    invoke-virtual {v15, v8, v9}, Lvu4;->f(J)Z

    .line 626
    move-result v10

    .line 627
    or-int/2addr v4, v10

    .line 628
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 631
    move-result v10

    .line 632
    or-int/2addr v4, v10

    .line 633
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 636
    move-result v10

    .line 637
    or-int/2addr v4, v10

    .line 638
    move-object/from16 v10, v22

    .line 640
    invoke-virtual {v15, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 643
    move-result v11

    .line 644
    or-int/2addr v4, v11

    .line 645
    move-object/from16 v11, v33

    .line 647
    invoke-virtual {v15, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 650
    move-result v12

    .line 651
    or-int/2addr v4, v12

    .line 652
    move-object/from16 v12, v24

    .line 654
    invoke-virtual {v15, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 657
    move-result v13

    .line 658
    or-int/2addr v4, v13

    .line 659
    move-object/from16 v13, v26

    .line 661
    invoke-virtual {v15, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 664
    move-result v14

    .line 665
    or-int/2addr v4, v14

    .line 666
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 669
    move-result v14

    .line 670
    or-int/2addr v4, v14

    .line 671
    move/from16 v14, v25

    .line 673
    invoke-virtual {v15, v14}, Lvu4;->h(Z)Z

    .line 676
    move-result v16

    .line 677
    or-int v4, v4, v16

    .line 679
    invoke-virtual {v15, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 682
    move-result v16

    .line 683
    or-int v4, v4, v16

    .line 685
    move-object/from16 v24, v0

    .line 687
    move-object/from16 v0, v34

    .line 689
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 692
    move-result v16

    .line 693
    or-int v4, v4, v16

    .line 695
    move-object/from16 v29, v0

    .line 697
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 700
    move-result-object v0

    .line 701
    if-nez v4, :cond_d

    .line 703
    move-object/from16 v4, v23

    .line 705
    if-ne v0, v4, :cond_e

    .line 707
    :cond_d
    new-instance v16, Llq6;

    .line 709
    const/16 v30, 0x1

    .line 711
    move-object/from16 v21, v2

    .line 713
    move-object/from16 v27, v3

    .line 715
    move-object/from16 v28, v5

    .line 717
    move-object/from16 v17, v6

    .line 719
    move-wide/from16 v18, v8

    .line 721
    move-object/from16 v22, v10

    .line 723
    move-object/from16 v23, v11

    .line 725
    move-object/from16 v26, v13

    .line 727
    move/from16 v25, v14

    .line 729
    move-object/from16 v20, v24

    .line 731
    move-object/from16 v24, v12

    .line 733
    invoke-direct/range {v16 .. v30}, Llq6;-><init>(Ljava/lang/Long;JLcom/novaeditor/model/Marker;Ljava/lang/Long;LNextGentXSargent/dex13;Ll03;Lcom/novaeditor/model/FrameRate;ZLy67;Ly67;Ly67;Ly67;I)V

    .line 736
    move-object/from16 v0, v16

    .line 738
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 741
    :cond_e
    check-cast v0, Law5;

    .line 743
    move-object v12, v0

    .line 744
    check-cast v12, Lhs4;

    .line 746
    const/16 v14, 0x6db0

    .line 748
    const/high16 v8, 0x43410000    # 193.0f

    .line 750
    const/high16 v9, 0x43a60000    # 332.0f

    .line 752
    const/high16 v10, 0x42b00000    # 88.0f

    .line 754
    const/4 v11, 0x1

    .line 755
    move-object v13, v15

    .line 756
    invoke-static/range {v7 .. v14}, Lgq5;->a(Ljava/lang/String;FFFZLhs4;Lbp1;I)V

    .line 759
    move-object/from16 v2, v35

    .line 761
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    move-result-object v7

    .line 765
    const/4 v11, 0x0

    .line 766
    const/high16 v8, 0x43920000    # 292.0f

    .line 768
    const/high16 v10, 0x42b20000    # 89.0f

    .line 770
    move-object/from16 v12, p3

    .line 772
    invoke-static/range {v7 .. v14}, Lgq5;->a(Ljava/lang/String;FFFZLhs4;Lbp1;I)V

    .line 775
    const/4 v0, 0x0

    .line 776
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 779
    goto/16 :goto_5

    .line 781
    :cond_f
    move-object/from16 v31, p3

    .line 783
    move/from16 v25, v3

    .line 785
    move-object v3, v4

    .line 786
    move-object v4, v8

    .line 787
    move-object/from16 v28, v9

    .line 789
    move-wide/from16 v18, v10

    .line 791
    move-object/from16 v20, v12

    .line 793
    move-object/from16 v26, v13

    .line 795
    move-object/from16 v22, v14

    .line 797
    move-object v8, v7

    .line 798
    move-object v7, v5

    .line 799
    move-object v5, v2

    .line 800
    move-object/from16 v2, p0

    .line 802
    const v9, -0x7c0e10eb

    .line 805
    invoke-virtual {v15, v9}, Lvu4;->f0(I)V

    .line 808
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    move-result-object v0

    .line 812
    const/high16 v9, 0x41b00000    # 22.0f

    .line 814
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 817
    move-result-object v10

    .line 818
    const/16 v16, 0xc30

    .line 820
    const/16 v17, 0x74

    .line 822
    move-object v9, v8

    .line 823
    const/high16 v8, 0x43430000    # 195.0f

    .line 825
    move-object v11, v9

    .line 826
    const/4 v9, 0x0

    .line 827
    move-object v12, v11

    .line 828
    const/4 v11, 0x0

    .line 829
    move-object v14, v12

    .line 830
    const-wide/16 v12, 0x0

    .line 832
    move-object/from16 v21, v14

    .line 834
    const/4 v14, 0x0

    .line 835
    move-object/from16 v24, v3

    .line 837
    move-wide/from16 v2, v18

    .line 839
    move-object/from16 v37, v22

    .line 841
    move-object/from16 v38, v23

    .line 843
    move-object/from16 v36, v28

    .line 845
    move-object/from16 v22, v5

    .line 847
    move-object v5, v7

    .line 848
    move-object/from16 v23, v20

    .line 850
    move-object v7, v0

    .line 851
    move-object/from16 v0, v21

    .line 853
    invoke-static/range {v7 .. v17}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 856
    invoke-interface/range {v27 .. v27}, Lkz9;->getValue()Ljava/lang/Object;

    .line 859
    move-result-object v7

    .line 860
    check-cast v7, Ljava/lang/Number;

    .line 862
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 865
    move-result v7

    .line 866
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 869
    move-result-object v7

    .line 870
    check-cast v7, Ljava/lang/String;

    .line 872
    invoke-interface/range {v27 .. v27}, Lkz9;->getValue()Ljava/lang/Object;

    .line 875
    move-result-object v8

    .line 876
    check-cast v8, Ljava/lang/Number;

    .line 878
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 881
    move-result v8

    .line 882
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 885
    move-result-object v8

    .line 886
    move-object/from16 v9, v27

    .line 888
    invoke-virtual {v15, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 891
    move-result v10

    .line 892
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 895
    move-result-object v11

    .line 896
    if-nez v10, :cond_10

    .line 898
    if-ne v11, v5, :cond_11

    .line 900
    :cond_10
    new-instance v11, Lq66;

    .line 902
    const/4 v10, 0x4

    .line 903
    invoke-direct {v11, v10, v9}, Lq66;-><init>(ILy67;)V

    .line 906
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 909
    :cond_11
    move-object/from16 v17, v11

    .line 911
    check-cast v17, Lss4;

    .line 913
    const/16 v20, 0x0

    .line 915
    const/16 v21, 0x2e0

    .line 917
    move-object/from16 v27, v9

    .line 919
    const/high16 v9, 0x42740000    # 61.0f

    .line 921
    const/high16 v10, 0x43380000    # 184.0f

    .line 923
    const/high16 v11, 0x43140000    # 148.0f

    .line 925
    const/4 v12, 0x0

    .line 926
    const/4 v13, 0x0

    .line 927
    const/4 v14, 0x0

    .line 928
    const/16 v16, 0x0

    .line 930
    const/16 v19, 0x6d80

    .line 932
    move-object/from16 v18, v15

    .line 934
    move-object v15, v8

    .line 935
    move-object v8, v0

    .line 936
    move-object/from16 v0, v27

    .line 938
    invoke-static/range {v7 .. v21}, Lgq5;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lss4;Lbp1;III)V

    .line 941
    move-object/from16 v15, v18

    .line 943
    invoke-interface/range {v29 .. v29}, Lkz9;->getValue()Ljava/lang/Object;

    .line 946
    move-result-object v7

    .line 947
    check-cast v7, Ljava/lang/Boolean;

    .line 949
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 952
    move-result v7

    .line 953
    xor-int/lit8 v7, v7, 0x1

    .line 955
    const-string v8, "Marcador de coment\u00e1rio"

    .line 957
    invoke-virtual {v1, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 960
    move-result-object v8

    .line 961
    move-object/from16 v13, v29

    .line 963
    invoke-virtual {v15, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 966
    move-result v9

    .line 967
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 970
    move-result-object v10

    .line 971
    if-nez v9, :cond_12

    .line 973
    if-ne v10, v5, :cond_13

    .line 975
    :cond_12
    new-instance v10, Lyy5;

    .line 977
    const/16 v9, 0x18

    .line 979
    invoke-direct {v10, v9, v13}, Lyy5;-><init>(ILy67;)V

    .line 982
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 985
    :cond_13
    check-cast v10, Lhs4;

    .line 987
    const/16 v12, 0xd80

    .line 989
    const/high16 v9, 0x43630000    # 227.0f

    .line 991
    move-object v11, v15

    .line 992
    invoke-static/range {v7 .. v12}, Lcv1;->H(ZLjava/lang/String;FLhs4;Lbp1;I)V

    .line 995
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 998
    move-result-object v7

    .line 999
    check-cast v7, Ljava/lang/Boolean;

    .line 1001
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1004
    move-result v7

    .line 1005
    const-string v8, "Marcador de segmenta\u00e7\u00e3o"

    .line 1007
    invoke-virtual {v1, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    move-result-object v8

    .line 1011
    invoke-virtual {v15, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1014
    move-result v9

    .line 1015
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1018
    move-result-object v10

    .line 1019
    if-nez v9, :cond_14

    .line 1021
    if-ne v10, v5, :cond_15

    .line 1023
    :cond_14
    new-instance v10, Lyy5;

    .line 1025
    const/16 v9, 0x19

    .line 1027
    invoke-direct {v10, v9, v13}, Lyy5;-><init>(ILy67;)V

    .line 1030
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1033
    :cond_15
    check-cast v10, Lhs4;

    .line 1035
    const/16 v12, 0xd80

    .line 1037
    const/high16 v9, 0x43750000    # 245.0f

    .line 1039
    move-object v11, v15

    .line 1040
    invoke-static/range {v7 .. v12}, Lcv1;->H(ZLjava/lang/String;FLhs4;Lbp1;I)V

    .line 1043
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1046
    move-result-object v7

    .line 1047
    invoke-virtual {v15, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1050
    move-result v4

    .line 1051
    invoke-virtual {v15, v2, v3}, Lvu4;->f(J)Z

    .line 1054
    move-result v8

    .line 1055
    or-int/2addr v4, v8

    .line 1056
    move-object/from16 v8, v23

    .line 1058
    invoke-virtual {v15, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1061
    move-result v9

    .line 1062
    or-int/2addr v4, v9

    .line 1063
    move-object/from16 v9, v22

    .line 1065
    invoke-virtual {v15, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1068
    move-result v10

    .line 1069
    or-int/2addr v4, v10

    .line 1070
    move-object/from16 v10, v37

    .line 1072
    invoke-virtual {v15, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1075
    move-result v11

    .line 1076
    or-int/2addr v4, v11

    .line 1077
    move-object/from16 v11, v38

    .line 1079
    invoke-virtual {v15, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1082
    move-result v12

    .line 1083
    or-int/2addr v4, v12

    .line 1084
    move-object/from16 v12, v24

    .line 1086
    invoke-virtual {v15, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1089
    move-result v14

    .line 1090
    or-int/2addr v4, v14

    .line 1091
    move-object/from16 v14, v26

    .line 1093
    invoke-virtual {v15, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1096
    move-result v16

    .line 1097
    or-int v4, v4, v16

    .line 1099
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1102
    move-result v16

    .line 1103
    or-int v4, v4, v16

    .line 1105
    move-object/from16 v27, v0

    .line 1107
    move/from16 v0, v25

    .line 1109
    invoke-virtual {v15, v0}, Lvu4;->h(Z)Z

    .line 1112
    move-result v16

    .line 1113
    or-int v4, v4, v16

    .line 1115
    move-object/from16 v0, v36

    .line 1117
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1120
    move-result v16

    .line 1121
    or-int v4, v4, v16

    .line 1123
    invoke-virtual {v15, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1126
    move-result v16

    .line 1127
    or-int v4, v4, v16

    .line 1129
    move-object/from16 v28, v0

    .line 1131
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1134
    move-result-object v0

    .line 1135
    if-nez v4, :cond_16

    .line 1137
    if-ne v0, v5, :cond_17

    .line 1139
    :cond_16
    new-instance v16, Llq6;

    .line 1141
    const/16 v30, 0x0

    .line 1143
    move-wide/from16 v18, v2

    .line 1145
    move-object/from16 v17, v6

    .line 1147
    move-object/from16 v20, v8

    .line 1149
    move-object/from16 v21, v9

    .line 1151
    move-object/from16 v22, v10

    .line 1153
    move-object/from16 v23, v11

    .line 1155
    move-object/from16 v24, v12

    .line 1157
    move-object/from16 v29, v13

    .line 1159
    move-object/from16 v26, v14

    .line 1161
    invoke-direct/range {v16 .. v30}, Llq6;-><init>(Ljava/lang/Long;JLcom/novaeditor/model/Marker;Ljava/lang/Long;LNextGentXSargent/dex13;Ll03;Lcom/novaeditor/model/FrameRate;ZLy67;Ly67;Ly67;Ly67;I)V

    .line 1164
    move-object/from16 v0, v16

    .line 1166
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1169
    :cond_17
    check-cast v0, Law5;

    .line 1171
    move-object v12, v0

    .line 1172
    check-cast v12, Lhs4;

    .line 1174
    const/16 v14, 0x6db0

    .line 1176
    const/high16 v8, 0x43330000    # 179.0f

    .line 1178
    const/high16 v9, 0x43850000    # 266.0f

    .line 1180
    const/high16 v10, 0x42b00000    # 88.0f

    .line 1182
    const/4 v11, 0x1

    .line 1183
    move-object v13, v15

    .line 1184
    invoke-static/range {v7 .. v14}, Lgq5;->a(Ljava/lang/String;FFFZLhs4;Lbp1;I)V

    .line 1187
    move-object/from16 v2, p0

    .line 1189
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1192
    move-result-object v7

    .line 1193
    const/4 v11, 0x0

    .line 1194
    const v8, 0x438b8000    # 279.0f

    .line 1197
    const/high16 v10, 0x42b20000    # 89.0f

    .line 1199
    move-object/from16 v12, v31

    .line 1201
    invoke-static/range {v7 .. v14}, Lgq5;->a(Ljava/lang/String;FFFZLhs4;Lbp1;I)V

    .line 1204
    const/4 v0, 0x0

    .line 1205
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 1208
    goto :goto_5

    .line 1209
    :cond_18
    move-object v15, v11

    .line 1210
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 1213
    :goto_5
    sget-object v0, Laxa;->a:Laxa;

    .line 1215
    return-object v0
.end method
