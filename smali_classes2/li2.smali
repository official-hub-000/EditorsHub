.class public final synthetic Lli2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(FLhs4;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lli2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lli2;->j:F

    .line 9
    iput-object p2, p0, Lli2;->i:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Loi2;FI)V
    .locals 0

    .line 12
    iput p3, p0, Lli2;->f:I

    iput-object p1, p0, Lli2;->i:Ljava/lang/Object;

    iput p2, p0, Lli2;->j:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lli2;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Laxa;->a:Laxa;

    .line 8
    iget-object v4, v0, Lli2;->i:Ljava/lang/Object;

    .line 10
    iget v0, v0, Lli2;->j:F

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    check-cast v4, Lhs4;

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Lt26;

    .line 21
    move-object/from16 v5, p2

    .line 23
    check-cast v5, Lbp1;

    .line 25
    move-object/from16 v6, p3

    .line 27
    check-cast v6, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v6

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    and-int/lit8 v1, v6, 0x11

    .line 38
    const/16 v7, 0x10

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eq v1, v7, :cond_0

    .line 43
    move v1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v2

    .line 46
    :goto_0
    and-int/2addr v6, v8

    .line 47
    move-object v14, v5

    .line 48
    check-cast v14, Lvu4;

    .line 50
    invoke-virtual {v14, v6, v1}, Lvu4;->W(IZ)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 56
    sget-object v1, Lsz6;->a:Lsz6;

    .line 58
    invoke-static {v1, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 61
    move-result-object v0

    .line 62
    const/high16 v5, 0x41200000    # 10.0f

    .line 64
    const/16 v6, 0xb

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static {v7, v7, v5, v7, v6}, Lxd9;->d(FFFFI)Lwd9;

    .line 70
    move-result-object v5

    .line 71
    invoke-static {v0, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 74
    move-result-object v0

    .line 75
    const-wide v5, 0xff707070L

    .line 80
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 83
    move-result-wide v5

    .line 84
    const-string v7, "mais"

    .line 86
    invoke-static {v5, v6, v7}, Ltq8;->j(JLjava/lang/String;)J

    .line 89
    move-result-wide v5

    .line 90
    sget-object v7, Lnj5;->O:Lf65;

    .line 92
    invoke-static {v0, v5, v6, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 95
    move-result-object v0

    .line 96
    const/4 v5, 0x0

    .line 97
    const/16 v6, 0xf

    .line 99
    invoke-static {v0, v2, v5, v4, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 102
    move-result-object v0

    .line 103
    sget-object v4, Lse;->o:Lit0;

    .line 105
    invoke-static {v4, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 108
    move-result-object v2

    .line 109
    iget-wide v4, v14, Lvu4;->T:J

    .line 111
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    move-result v4

    .line 115
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 118
    move-result-object v5

    .line 119
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 122
    move-result-object v0

    .line 123
    sget-object v6, Lto1;->d:Lse;

    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 131
    iget-boolean v6, v14, Lvu4;->S:Z

    .line 133
    if-eqz v6, :cond_1

    .line 135
    sget-object v6, Lx06;->Z:Lqs5;

    .line 137
    invoke-virtual {v14, v6}, Lvu4;->l(Lhs4;)V

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 144
    :goto_1
    sget-object v6, Lse;->R:Leo1;

    .line 146
    invoke-static {v14, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 149
    sget-object v2, Lse;->Q:Leo1;

    .line 151
    invoke-static {v14, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v2

    .line 158
    sget-object v4, Lse;->S:Leo1;

    .line 160
    invoke-static {v14, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 163
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 166
    sget-object v2, Lse;->P:Leo1;

    .line 168
    invoke-static {v14, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    invoke-static {}, Lds6;->o()Lkd5;

    .line 174
    move-result-object v9

    .line 175
    const-string v0, "Nova camada"

    .line 177
    sget-object v2, Lxra;->a:Lxra;

    .line 179
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object v10

    .line 183
    const-wide v4, 0xfff0f0f0L

    .line 188
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 191
    move-result-wide v4

    .line 192
    const-string v0, "texto"

    .line 194
    invoke-static {v4, v5, v0}, Ltq8;->j(JLjava/lang/String;)J

    .line 197
    move-result-wide v12

    .line 198
    const/high16 v0, 0x41b00000    # 22.0f

    .line 200
    invoke-static {v1, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 203
    move-result-object v11

    .line 204
    const/16 v15, 0x180

    .line 206
    const/16 v16, 0x0

    .line 208
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 211
    invoke-virtual {v14, v8}, Lvu4;->r(Z)V

    .line 214
    goto :goto_2

    .line 215
    :cond_2
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 218
    :goto_2
    return-object v3

    .line 219
    :pswitch_0
    check-cast v4, Loi2;

    .line 221
    move-object/from16 v5, p1

    .line 223
    check-cast v5, Lxr2;

    .line 225
    move-object/from16 v1, p2

    .line 227
    check-cast v1, Leh7;

    .line 229
    move-object/from16 v6, p3

    .line 231
    check-cast v6, Ljava/lang/Float;

    .line 233
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    const-wide v7, 0xff5a5d70L

    .line 245
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 248
    move-result-wide v7

    .line 249
    iget-wide v9, v4, Loi2;->c:J

    .line 251
    invoke-static {v0, v7, v8, v9, v10}, Ld19;->Z(FJJ)J

    .line 254
    move-result-wide v16

    .line 255
    const v7, 0x3c23d70a    # 0.01f

    .line 258
    cmpl-float v7, v0, v7

    .line 260
    if-lez v7, :cond_3

    .line 262
    :goto_3
    const/16 v7, 0x8

    .line 264
    if-ge v2, v7, :cond_3

    .line 266
    int-to-float v7, v2

    .line 267
    const v8, 0x40490fdb    # (float)Math.PI

    .line 270
    mul-float/2addr v7, v8

    .line 271
    const/high16 v8, 0x40800000    # 4.0f

    .line 273
    div-float/2addr v7, v8

    .line 274
    iget v8, v4, Loi2;->f:F

    .line 276
    const/high16 v11, 0x40000000    # 2.0f

    .line 278
    mul-float/2addr v8, v11

    .line 279
    add-float/2addr v8, v7

    .line 280
    const v7, 0x3f4ccccd    # 0.8f

    .line 283
    mul-float/2addr v7, v0

    .line 284
    invoke-static {v9, v10, v7}, Lhi1;->c(JF)J

    .line 287
    move-result-wide v12

    .line 288
    iget-wide v14, v1, Leh7;->a:J

    .line 290
    const/16 v7, 0x20

    .line 292
    move-wide/from16 p1, v12

    .line 294
    shr-long v11, v14, v7

    .line 296
    long-to-int v11, v11

    .line 297
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    move-result v12

    .line 301
    move/from16 p3, v7

    .line 303
    float-to-double v7, v8

    .line 304
    move/from16 v19, v2

    .line 306
    move-object/from16 v18, v3

    .line 308
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 311
    move-result-wide v2

    .line 312
    double-to-float v2, v2

    .line 313
    const/high16 v3, 0x3f000000    # 0.5f

    .line 315
    invoke-static {v2, v6, v3, v12}, Lbu;->z(FFFF)F

    .line 318
    move-result v2

    .line 319
    const-wide v12, 0xffffffffL

    .line 324
    and-long/2addr v14, v12

    .line 325
    long-to-int v14, v14

    .line 326
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    move-result v15

    .line 330
    move-wide/from16 v20, v12

    .line 332
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 335
    move-result-wide v12

    .line 336
    double-to-float v12, v12

    .line 337
    invoke-static {v12, v6, v3, v15}, Lbu;->z(FFFF)F

    .line 340
    move-result v12

    .line 341
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 344
    move-result v2

    .line 345
    move v13, v3

    .line 346
    move-object/from16 v22, v4

    .line 348
    int-to-long v3, v2

    .line 349
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 352
    move-result v2

    .line 353
    move v15, v13

    .line 354
    move v12, v14

    .line 355
    int-to-long v13, v2

    .line 356
    shl-long v2, v3, p3

    .line 358
    and-long v13, v13, v20

    .line 360
    or-long/2addr v2, v13

    .line 361
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 364
    move-result v4

    .line 365
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 368
    move-result-wide v13

    .line 369
    double-to-float v11, v13

    .line 370
    mul-float/2addr v11, v6

    .line 371
    const v13, 0x3eb33333    # 0.35f

    .line 374
    mul-float/2addr v13, v0

    .line 375
    add-float/2addr v13, v15

    .line 376
    mul-float/2addr v11, v13

    .line 377
    add-float/2addr v11, v4

    .line 378
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 381
    move-result v4

    .line 382
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 385
    move-result-wide v7

    .line 386
    double-to-float v7, v7

    .line 387
    invoke-static {v7, v6, v13, v4}, Lbu;->z(FFFF)F

    .line 390
    move-result v4

    .line 391
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 394
    move-result v7

    .line 395
    int-to-long v7, v7

    .line 396
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 399
    move-result v4

    .line 400
    int-to-long v11, v4

    .line 401
    shl-long v7, v7, p3

    .line 403
    and-long v11, v11, v20

    .line 405
    or-long/2addr v7, v11

    .line 406
    move-object/from16 v4, v22

    .line 408
    iget-object v11, v4, Loi2;->a:Lxr2;

    .line 410
    const/high16 v12, 0x40000000    # 2.0f

    .line 412
    invoke-interface {v11, v12}, Lti2;->l0(F)F

    .line 415
    move-result v12

    .line 416
    const/4 v14, 0x0

    .line 417
    const/16 v15, 0x1e0

    .line 419
    const/4 v13, 0x1

    .line 420
    move-wide/from16 v20, v9

    .line 422
    move-wide v10, v7

    .line 423
    move-wide v8, v2

    .line 424
    move v2, v6

    .line 425
    move-wide/from16 v6, p1

    .line 427
    invoke-static/range {v5 .. v15}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 430
    add-int/lit8 v3, v19, 0x1

    .line 432
    move v6, v2

    .line 433
    move v2, v3

    .line 434
    move-object/from16 v3, v18

    .line 436
    move-wide/from16 v9, v20

    .line 438
    goto/16 :goto_3

    .line 440
    :cond_3
    move-object/from16 v18, v3

    .line 442
    move v2, v6

    .line 443
    const v0, 0x3eb851ec    # 0.36f

    .line 446
    mul-float v8, v2, v0

    .line 448
    iget-wide v9, v1, Leh7;->a:J

    .line 450
    const/4 v13, 0x0

    .line 451
    const/16 v14, 0x78

    .line 453
    const/4 v11, 0x0

    .line 454
    const/4 v12, 0x0

    .line 455
    move-wide/from16 v6, v16

    .line 457
    invoke-static/range {v5 .. v14}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 460
    return-object v18

    .line 461
    :pswitch_1
    move-object/from16 v18, v3

    .line 463
    check-cast v4, Loi2;

    .line 465
    move-object/from16 v1, p1

    .line 467
    check-cast v1, Lxr2;

    .line 469
    move-object/from16 v2, p2

    .line 471
    check-cast v2, Leh7;

    .line 473
    move-object/from16 v3, p3

    .line 475
    check-cast v3, Ljava/lang/Float;

    .line 477
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 480
    move-result v3

    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    iget-wide v1, v2, Leh7;->a:J

    .line 486
    const v5, 0x3e6147ae    # 0.22f

    .line 489
    const v6, 0x3ecccccd    # 0.4f

    .line 492
    invoke-static {v0, v6, v5, v3}, Lvl7;->C(FFFF)F

    .line 495
    move-result v20

    .line 496
    iget-wide v5, v4, Loi2;->c:J

    .line 498
    move-wide/from16 v21, v1

    .line 500
    move-object/from16 v19, v4

    .line 502
    move-wide/from16 v23, v5

    .line 504
    invoke-virtual/range {v19 .. v24}, Loi2;->a(FJJ)V

    .line 507
    return-object v18

    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
