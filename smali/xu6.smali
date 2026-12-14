.class public final Lxu6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lxu6;->f:I

    iput-object p1, p0, Lxu6;->i:Ljava/lang/Object;

    iput-object p2, p0, Lxu6;->j:Ljava/lang/Object;

    iput-object p3, p0, Lxu6;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvsa;Lfn1;Luqa;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lxu6;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lxu6;->i:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lxu6;->k:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lxu6;->j:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lxu6;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x6

    .line 7
    sget-object v4, Lx06;->Z:Lqs5;

    .line 9
    sget-object v5, Laxa;->a:Laxa;

    .line 11
    iget-object v6, v0, Lxu6;->j:Ljava/lang/Object;

    .line 13
    iget-object v7, v0, Lxu6;->k:Ljava/lang/Object;

    .line 15
    iget-object v0, v0, Lxu6;->i:Ljava/lang/Object;

    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    move-object/from16 v1, p1

    .line 25
    check-cast v1, Lbp1;

    .line 27
    move-object/from16 v2, p2

    .line 29
    check-cast v2, Ljava/lang/Number;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34
    move-result v2

    .line 35
    and-int/lit8 v11, v2, 0x3

    .line 37
    if-eq v11, v8, :cond_0

    .line 39
    move v8, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v8, v10

    .line 42
    :goto_0
    and-int/2addr v2, v9

    .line 43
    check-cast v1, Lvu4;

    .line 45
    invoke-virtual {v1, v2, v8}, Lvu4;->W(IZ)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 51
    check-cast v0, Lvsa;

    .line 53
    new-instance v2, Lzo0;

    .line 55
    const/4 v8, 0x4

    .line 56
    invoke-direct {v2, v0, v8}, Lzo0;-><init>(Ljava/lang/Object;I)V

    .line 59
    new-instance v0, Lyo1;

    .line 61
    invoke-direct {v0, v2}, Lyo1;-><init>(Lxs4;)V

    .line 64
    check-cast v7, Lfn1;

    .line 66
    check-cast v6, Luqa;

    .line 68
    sget-object v2, Lse;->k:Lit0;

    .line 70
    invoke-static {v2, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 73
    move-result-object v2

    .line 74
    invoke-static {v1}, Lbi1;->E(Lbp1;)I

    .line 77
    move-result v8

    .line 78
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 81
    move-result-object v10

    .line 82
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 85
    move-result-object v0

    .line 86
    sget-object v11, Lto1;->d:Lse;

    .line 88
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 94
    iget-boolean v11, v1, Lvu4;->S:Z

    .line 96
    if-eqz v11, :cond_1

    .line 98
    invoke-virtual {v1, v4}, Lvu4;->l(Lhs4;)V

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 105
    :goto_1
    sget-object v4, Lse;->R:Leo1;

    .line 107
    invoke-static {v1, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 110
    sget-object v2, Lse;->Q:Leo1;

    .line 112
    invoke-static {v1, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 115
    sget-object v2, Lse;->S:Leo1;

    .line 117
    iget-boolean v4, v1, Lvu4;->S:Z

    .line 119
    if-nez v4, :cond_2

    .line 121
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 124
    move-result-object v4

    .line 125
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v10

    .line 129
    invoke-static {v4, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_3

    .line 135
    :cond_2
    invoke-static {v8, v1, v8, v2}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 138
    :cond_3
    sget-object v2, Lse;->P:Leo1;

    .line 140
    invoke-static {v1, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v7, v6, v1, v0}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 157
    :goto_2
    return-object v5

    .line 158
    :pswitch_0
    move-object/from16 v1, p1

    .line 160
    check-cast v1, Lbp1;

    .line 162
    move-object/from16 v2, p2

    .line 164
    check-cast v2, Ljava/lang/Number;

    .line 166
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 169
    move-result v2

    .line 170
    and-int/lit8 v3, v2, 0x3

    .line 172
    if-eq v3, v8, :cond_5

    .line 174
    move v10, v9

    .line 175
    :cond_5
    and-int/2addr v2, v9

    .line 176
    check-cast v1, Lvu4;

    .line 178
    invoke-virtual {v1, v2, v10}, Lvu4;->W(IZ)Z

    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_7

    .line 184
    move-object v11, v0

    .line 185
    check-cast v11, Ldf6;

    .line 187
    check-cast v6, Ljava/util/Map;

    .line 189
    check-cast v7, Lng1;

    .line 191
    iget-object v0, v7, Lng1;->a:Ljava/lang/String;

    .line 193
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/util/List;

    .line 199
    if-eqz v0, :cond_6

    .line 201
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/lang/String;

    .line 207
    :goto_3
    move-object v12, v0

    .line 208
    goto :goto_4

    .line 209
    :cond_6
    const/4 v0, 0x0

    .line 210
    goto :goto_3

    .line 211
    :goto_4
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 213
    const v20, 0x30008

    .line 216
    const/16 v21, 0xdc

    .line 218
    const/4 v13, 0x0

    .line 219
    const/4 v14, 0x0

    .line 220
    const/4 v15, 0x0

    .line 221
    const/16 v16, 0x1

    .line 223
    const/16 v17, 0x0

    .line 225
    const/16 v18, 0x0

    .line 227
    move-object/from16 v19, v1

    .line 229
    invoke-static/range {v11 .. v21}, Lzc6;->H(Ldf6;Ljava/lang/String;Ljava/lang/String;Lss4;Ljava/lang/Long;ZZLhi1;Lbp1;II)V

    .line 232
    goto :goto_5

    .line 233
    :cond_7
    move-object/from16 v19, v1

    .line 235
    invoke-virtual/range {v19 .. v19}, Lvu4;->Z()V

    .line 238
    :goto_5
    return-object v5

    .line 239
    :pswitch_1
    move-object/from16 v1, p1

    .line 241
    check-cast v1, Lbp1;

    .line 243
    move-object/from16 v3, p2

    .line 245
    check-cast v3, Ljava/lang/Number;

    .line 247
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 250
    move-result v3

    .line 251
    and-int/lit8 v11, v3, 0x3

    .line 253
    if-eq v11, v8, :cond_8

    .line 255
    move v8, v9

    .line 256
    goto :goto_6

    .line 257
    :cond_8
    move v8, v10

    .line 258
    :goto_6
    and-int/2addr v3, v9

    .line 259
    check-cast v1, Lvu4;

    .line 261
    invoke-virtual {v1, v3, v8}, Lvu4;->W(IZ)Z

    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_10

    .line 267
    const/high16 v3, 0x3f800000    # 1.0f

    .line 269
    float-to-double v11, v3

    .line 270
    const-wide/16 v13, 0x0

    .line 272
    cmpl-double v8, v11, v13

    .line 274
    if-lez v8, :cond_9

    .line 276
    goto :goto_7

    .line 277
    :cond_9
    const-string v8, "invalid weight; must be greater than zero"

    .line 279
    invoke-static {v8}, Lhi5;->a(Ljava/lang/String;)V

    .line 282
    :goto_7
    new-instance v11, Lm16;

    .line 284
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 287
    cmpl-float v12, v3, v8

    .line 289
    if-lez v12, :cond_a

    .line 291
    move v3, v8

    .line 292
    :cond_a
    invoke-direct {v11, v3, v9}, Lm16;-><init>(FZ)V

    .line 295
    check-cast v0, Lws4;

    .line 297
    const/high16 v3, 0x41400000    # 12.0f

    .line 299
    if-eqz v0, :cond_b

    .line 301
    move v12, v3

    .line 302
    goto :goto_8

    .line 303
    :cond_b
    move v12, v2

    .line 304
    :goto_8
    check-cast v6, Lws4;

    .line 306
    if-eqz v6, :cond_c

    .line 308
    move v14, v3

    .line 309
    goto :goto_9

    .line 310
    :cond_c
    move v14, v2

    .line 311
    :goto_9
    const/4 v15, 0x0

    .line 312
    const/16 v16, 0xa

    .line 314
    const/4 v13, 0x0

    .line 315
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 318
    move-result-object v0

    .line 319
    check-cast v7, Lws4;

    .line 321
    sget-object v2, Lse;->k:Lit0;

    .line 323
    invoke-static {v2, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 326
    move-result-object v2

    .line 327
    invoke-static {v1}, Lbi1;->E(Lbp1;)I

    .line 330
    move-result v3

    .line 331
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 334
    move-result-object v6

    .line 335
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 338
    move-result-object v0

    .line 339
    sget-object v8, Lto1;->d:Lse;

    .line 341
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 347
    iget-boolean v8, v1, Lvu4;->S:Z

    .line 349
    if-eqz v8, :cond_d

    .line 351
    invoke-virtual {v1, v4}, Lvu4;->l(Lhs4;)V

    .line 354
    goto :goto_a

    .line 355
    :cond_d
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 358
    :goto_a
    sget-object v4, Lse;->R:Leo1;

    .line 360
    invoke-static {v1, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 363
    sget-object v2, Lse;->Q:Leo1;

    .line 365
    invoke-static {v1, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 368
    sget-object v2, Lse;->S:Leo1;

    .line 370
    iget-boolean v4, v1, Lvu4;->S:Z

    .line 372
    if-nez v4, :cond_e

    .line 374
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 377
    move-result-object v4

    .line 378
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    move-result-object v6

    .line 382
    invoke-static {v4, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    move-result v4

    .line 386
    if-nez v4, :cond_f

    .line 388
    :cond_e
    invoke-static {v3, v1, v3, v2}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 391
    :cond_f
    sget-object v2, Lse;->P:Leo1;

    .line 393
    invoke-static {v1, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 396
    invoke-static {v10, v7, v1, v9}, Lvl7;->n(ILws4;Lvu4;Z)V

    .line 399
    goto :goto_b

    .line 400
    :cond_10
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 403
    :goto_b
    return-object v5

    .line 404
    :pswitch_2
    move-object/from16 v1, p1

    .line 406
    check-cast v1, Lbp1;

    .line 408
    move-object/from16 v11, p2

    .line 410
    check-cast v11, Ljava/lang/Number;

    .line 412
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 415
    move-result v11

    .line 416
    and-int/lit8 v12, v11, 0x3

    .line 418
    if-eq v12, v8, :cond_11

    .line 420
    move v8, v9

    .line 421
    goto :goto_c

    .line 422
    :cond_11
    move v8, v10

    .line 423
    :goto_c
    and-int/2addr v11, v9

    .line 424
    check-cast v1, Lvu4;

    .line 426
    invoke-virtual {v1, v11, v8}, Lvu4;->W(IZ)Z

    .line 429
    move-result v8

    .line 430
    if-eqz v8, :cond_15

    .line 432
    check-cast v0, Lvz6;

    .line 434
    const/high16 v8, 0x41000000    # 8.0f

    .line 436
    invoke-static {v0, v2, v8, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 439
    move-result-object v0

    .line 440
    invoke-static {v0}, Lvgb;->A(Lvz6;)Lvz6;

    .line 443
    move-result-object v0

    .line 444
    check-cast v6, Lzj9;

    .line 446
    const/16 v2, 0xe

    .line 448
    invoke-static {v0, v6, v2}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 451
    move-result-object v0

    .line 452
    check-cast v7, Lfn1;

    .line 454
    sget-object v2, Lr90;->c:Ll90;

    .line 456
    sget-object v6, Lse;->w:Lgt0;

    .line 458
    invoke-static {v2, v6, v1, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 461
    move-result-object v2

    .line 462
    invoke-static {v1}, Lbi1;->E(Lbp1;)I

    .line 465
    move-result v6

    .line 466
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 469
    move-result-object v8

    .line 470
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 473
    move-result-object v0

    .line 474
    sget-object v10, Lto1;->d:Lse;

    .line 476
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 482
    iget-boolean v10, v1, Lvu4;->S:Z

    .line 484
    if-eqz v10, :cond_12

    .line 486
    invoke-virtual {v1, v4}, Lvu4;->l(Lhs4;)V

    .line 489
    goto :goto_d

    .line 490
    :cond_12
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 493
    :goto_d
    sget-object v4, Lse;->R:Leo1;

    .line 495
    invoke-static {v1, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 498
    sget-object v2, Lse;->Q:Leo1;

    .line 500
    invoke-static {v1, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 503
    sget-object v2, Lse;->S:Leo1;

    .line 505
    iget-boolean v4, v1, Lvu4;->S:Z

    .line 507
    if-nez v4, :cond_13

    .line 509
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 512
    move-result-object v4

    .line 513
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    move-result-object v8

    .line 517
    invoke-static {v4, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    move-result v4

    .line 521
    if-nez v4, :cond_14

    .line 523
    :cond_13
    invoke-static {v6, v1, v6, v2}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 526
    :cond_14
    sget-object v2, Lse;->P:Leo1;

    .line 528
    invoke-static {v1, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 531
    sget-object v0, Lbk1;->a:Lbk1;

    .line 533
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {v7, v0, v1, v2}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 543
    goto :goto_e

    .line 544
    :cond_15
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 547
    :goto_e
    return-object v5

    nop

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
