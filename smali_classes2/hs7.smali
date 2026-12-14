.class public final synthetic Lhs7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq39;Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;ZLx88;Z)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lhs7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs7;->k:Ljava/lang/Object;

    iput-object p2, p0, Lhs7;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lhs7;->i:Z

    iput-object p4, p0, Lhs7;->m:Ljava/lang/Object;

    iput-boolean p5, p0, Lhs7;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(Lz40;ZZLs40;LNextGentXSargent/dex13;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhs7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lhs7;->k:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Lhs7;->i:Z

    .line 11
    iput-boolean p3, p0, Lhs7;->j:Z

    .line 13
    iput-object p4, p0, Lhs7;->l:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lhs7;->m:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p6, p0, Lhs7;->f:I

    iput-boolean p1, p0, Lhs7;->i:Z

    iput-boolean p2, p0, Lhs7;->j:Z

    iput-object p3, p0, Lhs7;->k:Ljava/lang/Object;

    iput-object p4, p0, Lhs7;->l:Ljava/lang/Object;

    iput-object p5, p0, Lhs7;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lhs7;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    sget-object v5, Laxa;->a:Laxa;

    .line 10
    iget-object v6, v0, Lhs7;->m:Ljava/lang/Object;

    .line 12
    iget-object v7, v0, Lhs7;->l:Ljava/lang/Object;

    .line 14
    iget-object v8, v0, Lhs7;->k:Ljava/lang/Object;

    .line 16
    iget-boolean v9, v0, Lhs7;->j:Z

    .line 18
    iget-boolean v0, v0, Lhs7;->i:Z

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    check-cast v8, Lc18;

    .line 25
    check-cast v7, Lyha;

    .line 27
    check-cast v6, LNextGentXSargent/dex13;

    .line 29
    move-object/from16 v10, p1

    .line 31
    check-cast v10, Lxr2;

    .line 33
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-interface {v10}, Lxr2;->e()J

    .line 39
    move-result-wide v1

    .line 40
    const/16 v11, 0x20

    .line 42
    shr-long/2addr v1, v11

    .line 43
    long-to-int v1, v1

    .line 44
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    move-result v1

    .line 48
    div-float/2addr v1, v3

    .line 49
    if-eqz v0, :cond_0

    .line 51
    const/high16 v2, 0x42200000    # 40.0f

    .line 53
    invoke-interface {v10, v2}, Lti2;->l0(F)F

    .line 56
    move-result v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    if-eqz v9, :cond_1

    .line 60
    const/high16 v2, 0x41d00000    # 26.0f

    .line 62
    invoke-interface {v10, v2}, Lti2;->l0(F)F

    .line 65
    move-result v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v2, 0x0

    .line 68
    :goto_0
    if-eqz v0, :cond_2

    .line 70
    invoke-static {}, Li72;->a()Lg18;

    .line 73
    move-result-object v12

    .line 74
    iget-wide v12, v12, Lg18;->d:J

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-wide v12, v8, Lc18;->e:J

    .line 79
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    move-result v14

    .line 83
    int-to-long v14, v14

    .line 84
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    move-result v2

    .line 88
    move/from16 p0, v11

    .line 90
    move-wide/from16 v16, v12

    .line 92
    int-to-long v11, v2

    .line 93
    shl-long v13, v14, p0

    .line 95
    const-wide v18, 0xffffffffL

    .line 100
    and-long v11, v11, v18

    .line 102
    or-long/2addr v13, v11

    .line 103
    invoke-interface {v10}, Lxr2;->e()J

    .line 106
    move-result-wide v11

    .line 107
    and-long v11, v11, v18

    .line 109
    long-to-int v2, v11

    .line 110
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    move-result v2

    .line 114
    if-eqz v9, :cond_3

    .line 116
    const/high16 v11, 0x40800000    # 4.0f

    .line 118
    invoke-interface {v10, v11}, Lti2;->l0(F)F

    .line 121
    move-result v11

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const/4 v11, 0x0

    .line 124
    :goto_2
    sub-float/2addr v2, v11

    .line 125
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    move-result v11

    .line 129
    int-to-long v11, v11

    .line 130
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    move-result v2

    .line 134
    move-object/from16 v21, v5

    .line 136
    int-to-long v4, v2

    .line 137
    shl-long v11, v11, p0

    .line 139
    and-long v4, v4, v18

    .line 141
    or-long/2addr v4, v11

    .line 142
    if-nez v9, :cond_5

    .line 144
    if-eqz v0, :cond_4

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    const/high16 v2, 0x40200000    # 2.5f

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    :goto_3
    invoke-interface {v10, v3}, Lti2;->l0(F)F

    .line 153
    move-result v2

    .line 154
    :goto_4
    const/16 v19, 0x0

    .line 156
    const/16 v20, 0x1f0

    .line 158
    const/16 v18, 0x0

    .line 160
    move-wide/from16 v11, v16

    .line 162
    move/from16 v17, v2

    .line 164
    move-wide v15, v4

    .line 165
    invoke-static/range {v10 .. v20}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 168
    if-eqz v0, :cond_6

    .line 170
    invoke-static {v10, v1}, Lji8;->x(Lxr2;F)V

    .line 173
    iget-object v0, v6, LNextGentXSargent/dex13;->l:Lj38;

    .line 175
    invoke-virtual {v0}, Lj38;->h()J

    .line 178
    move-result-wide v0

    .line 179
    iget-object v2, v6, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 181
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 192
    move-result-wide v2

    .line 193
    invoke-static {v0, v1, v2, v3}, Lji8;->Q(JD)Ljava/lang/String;

    .line 196
    move-result-object v0

    .line 197
    invoke-static {v10, v7, v0}, Lji8;->A(Lxr2;Lyha;Ljava/lang/String;)V

    .line 200
    goto :goto_5

    .line 201
    :cond_6
    if-nez v9, :cond_7

    .line 203
    invoke-static {}, Lhv;->a()Lev;

    .line 206
    move-result-object v11

    .line 207
    const/high16 v0, 0x41100000    # 9.0f

    .line 209
    sub-float v2, v1, v0

    .line 211
    const/4 v3, 0x0

    .line 212
    invoke-virtual {v11, v2, v3}, Lev;->k(FF)V

    .line 215
    add-float/2addr v0, v1

    .line 216
    invoke-virtual {v11, v0, v3}, Lev;->j(FF)V

    .line 219
    const v0, 0x41666667    # 14.400001f

    .line 222
    invoke-virtual {v11, v1, v0}, Lev;->j(FF)V

    .line 225
    invoke-virtual {v11}, Lev;->g()V

    .line 228
    iget-wide v12, v8, Lc18;->e:J

    .line 230
    const/4 v15, 0x0

    .line 231
    const/16 v16, 0x3c

    .line 233
    const/4 v14, 0x0

    .line 234
    invoke-static/range {v10 .. v16}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 237
    :cond_7
    :goto_5
    return-object v21

    .line 238
    :pswitch_0
    move-object/from16 v21, v5

    .line 240
    check-cast v8, Lhs4;

    .line 242
    check-cast v7, Lcom/novaeditor/model/RgbaColor;

    .line 244
    check-cast v6, Lss4;

    .line 246
    move-object/from16 v1, p1

    .line 248
    check-cast v1, Lm46;

    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    const/4 v3, 0x1

    .line 254
    if-eqz v0, :cond_8

    .line 256
    new-instance v0, Ljw;

    .line 258
    invoke-direct {v0, v9, v8}, Ljw;-><init>(ZLhs4;)V

    .line 261
    new-instance v4, Lfn1;

    .line 263
    const v5, -0x327ab82d    # -2.795096E8f

    .line 266
    invoke-direct {v4, v5, v3, v0}, Lfn1;-><init>(IZLet4;)V

    .line 269
    const/4 v0, 0x2

    .line 270
    const-string v5, "nenhum"

    .line 272
    invoke-static {v1, v5, v4, v0}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 275
    :cond_8
    sget-object v0, Leka;->a:Ljava/util/ArrayList;

    .line 277
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 280
    move-result v4

    .line 281
    new-instance v5, Ldt7;

    .line 283
    const/16 v8, 0x1a

    .line 285
    invoke-direct {v5, v0, v8}, Ldt7;-><init>(Ljava/util/List;I)V

    .line 288
    new-instance v8, Ldka;

    .line 290
    invoke-direct {v8, v0, v9, v7, v6}, Ldka;-><init>(Ljava/util/ArrayList;ZLcom/novaeditor/model/RgbaColor;Lss4;)V

    .line 293
    new-instance v0, Lfn1;

    .line 295
    const v6, 0x2fd4df92

    .line 298
    invoke-direct {v0, v6, v3, v8}, Lfn1;-><init>(IZLet4;)V

    .line 301
    invoke-virtual {v1, v4, v2, v5, v0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 304
    return-object v21

    .line 305
    :pswitch_1
    move-object/from16 v21, v5

    .line 307
    check-cast v8, Lq39;

    .line 309
    check-cast v7, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;

    .line 311
    check-cast v6, Lx88;

    .line 313
    move-object/from16 v1, p1

    .line 315
    check-cast v1, Lkx4;

    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    iget-object v2, v8, Lq39;->f:Ljava/lang/Object;

    .line 322
    const/high16 v4, 0x3f800000    # 1.0f

    .line 324
    const/high16 v5, 0x42c80000    # 100.0f

    .line 326
    if-eqz v2, :cond_9

    .line 328
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getSharpenMix()F

    .line 331
    move-result v2

    .line 332
    div-float/2addr v2, v5

    .line 333
    const/4 v8, 0x0

    .line 334
    invoke-static {v2, v8, v4}, Ldm8;->G(FFF)F

    .line 337
    move-result v2

    .line 338
    goto :goto_6

    .line 339
    :cond_9
    const/4 v2, 0x0

    .line 340
    :goto_6
    const-string v8, "uNitidez"

    .line 342
    invoke-virtual {v1, v8, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 345
    if-eqz v0, :cond_a

    .line 347
    iget-object v2, v6, Lx88;->h:[I

    .line 349
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getTapeStyle()I

    .line 352
    move-result v6

    .line 353
    aget v2, v2, v6

    .line 355
    goto :goto_7

    .line 356
    :cond_a
    const/4 v2, 0x0

    .line 357
    :goto_7
    const/4 v6, 0x4

    .line 358
    const-string v8, "uLut"

    .line 360
    invoke-virtual {v1, v2, v6, v8}, Lkx4;->m(IILjava/lang/String;)V

    .line 363
    const-string v2, "uComLut"

    .line 365
    invoke-virtual {v1, v0, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 368
    const-string v0, "uControles"

    .line 370
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getColorControls()Z

    .line 373
    move-result v2

    .line 374
    invoke-virtual {v1, v2, v0}, Lkx4;->h(ILjava/lang/String;)V

    .line 377
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getSaturation()F

    .line 380
    move-result v0

    .line 381
    div-float/2addr v0, v5

    .line 382
    const-string v2, "uSat"

    .line 384
    invoke-virtual {v1, v2, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 387
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getBlackLevel()F

    .line 390
    move-result v0

    .line 391
    div-float/2addr v0, v5

    .line 392
    const-string v2, "uPreto"

    .line 394
    invoke-virtual {v1, v2, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 397
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getColorMix()F

    .line 400
    move-result v0

    .line 401
    div-float/2addr v0, v5

    .line 402
    const/4 v8, 0x0

    .line 403
    invoke-static {v0, v8, v4}, Ldm8;->G(FFF)F

    .line 406
    move-result v0

    .line 407
    const-string v2, "uMixCor"

    .line 409
    invoke-virtual {v1, v2, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 412
    if-eqz v9, :cond_b

    .line 414
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getInterlace()F

    .line 417
    move-result v0

    .line 418
    div-float v4, v0, v5

    .line 420
    goto :goto_8

    .line 421
    :cond_b
    move v4, v8

    .line 422
    :goto_8
    const-string v0, "uInterlace"

    .line 424
    invoke-virtual {v1, v0, v4}, Lkx4;->f(Ljava/lang/String;F)V

    .line 427
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getInterlaceScale()F

    .line 430
    move-result v0

    .line 431
    mul-float/2addr v0, v3

    .line 432
    const-string v2, "uEscalaI"

    .line 434
    invoke-virtual {v1, v2, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 437
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getInterlaceColor1()Lcom/novaeditor/model/RgbaColor;

    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 444
    move-result v0

    .line 445
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getInterlaceColor1()Lcom/novaeditor/model/RgbaColor;

    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 452
    move-result v2

    .line 453
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getInterlaceColor1()Lcom/novaeditor/model/RgbaColor;

    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 460
    move-result v3

    .line 461
    const-string v4, "uCor1"

    .line 463
    invoke-virtual {v1, v4, v0, v2, v3}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 466
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getInterlaceColor2()Lcom/novaeditor/model/RgbaColor;

    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 473
    move-result v0

    .line 474
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getInterlaceColor2()Lcom/novaeditor/model/RgbaColor;

    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 481
    move-result v2

    .line 482
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getInterlaceColor2()Lcom/novaeditor/model/RgbaColor;

    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 489
    move-result v3

    .line 490
    const-string v4, "uCor2"

    .line 492
    invoke-virtual {v1, v4, v0, v2, v3}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 495
    return-object v21

    .line 496
    :pswitch_2
    move-object/from16 v21, v5

    .line 498
    check-cast v8, Lz40;

    .line 500
    check-cast v7, Ls40;

    .line 502
    move-object v12, v6

    .line 503
    check-cast v12, LNextGentXSargent/dex13;

    .line 505
    move-object/from16 v1, p1

    .line 507
    check-cast v1, Ljava/lang/Boolean;

    .line 509
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 512
    move-result v1

    .line 513
    new-instance v3, Lwr6;

    .line 515
    const/4 v4, 0x3

    .line 516
    invoke-direct {v3, v4, v1}, Lwr6;-><init>(IZ)V

    .line 519
    invoke-virtual {v8, v3}, Lz40;->o(Lss4;)V

    .line 522
    if-eqz v1, :cond_d

    .line 524
    if-eqz v0, :cond_d

    .line 526
    if-nez v9, :cond_d

    .line 528
    new-instance v10, Ly33;

    .line 530
    const/16 v16, 0x0

    .line 532
    const/16 v17, 0x1a

    .line 534
    const/4 v11, 0x1

    .line 535
    const-class v13, LNextGentXSargent/dex13;

    .line 537
    const-string v14, "avisar"

    .line 539
    const-string v15, "avisar(Ljava/lang/String;)V"

    .line 541
    invoke-direct/range {v10 .. v17}, Ly33;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 544
    iget-object v0, v7, Ls40;->A:Ll38;

    .line 546
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Ljava/lang/Boolean;

    .line 552
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_c

    .line 558
    goto :goto_9

    .line 559
    :cond_c
    iget-object v0, v7, Ls40;->d:Lve1;

    .line 561
    new-instance v1, Ly4;

    .line 563
    const/16 v3, 0xc

    .line 565
    invoke-direct {v1, v7, v10, v2, v3}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 568
    invoke-static {v0, v2, v2, v1, v4}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 571
    :cond_d
    :goto_9
    return-object v21

    nop

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
