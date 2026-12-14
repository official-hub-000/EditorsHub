.class public final synthetic Lun5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V
    .locals 0

    .line 15
    iput p1, p0, Lun5;->f:I

    iput-object p3, p0, Lun5;->i:Ly67;

    iput-object p2, p0, Lun5;->j:LNextGentXSargent/dex13;

    iput-object p4, p0, Lun5;->k:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ly67;Ly67;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 3
    iput v0, p0, Lun5;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lun5;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p2, p0, Lun5;->i:Ly67;

    .line 12
    iput-object p3, p0, Lun5;->k:Ly67;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lun5;->f:I

    .line 5
    const v2, 0x3c23d70a    # 0.01f

    .line 8
    const/4 v3, 0x0

    .line 9
    sget-object v4, Laxa;->a:Laxa;

    .line 11
    iget-object v5, v0, Lun5;->k:Ly67;

    .line 13
    iget-object v6, v0, Lun5;->j:LNextGentXSargent/dex13;

    .line 15
    iget-object v0, v0, Lun5;->i:Ly67;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object/from16 v12, p1

    .line 22
    check-cast v12, Lcom/novaeditor/model/RgbaColor;

    .line 24
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    move-object v7, v1

    .line 32
    check-cast v7, Lrs1;

    .line 34
    const/4 v11, 0x0

    .line 35
    const/16 v13, 0x6f

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-static/range {v7 .. v13}, Lrs1;->a(Lrs1;Ljava/lang/String;IIZLcom/novaeditor/model/RgbaColor;I)Lrs1;

    .line 43
    move-result-object v1

    .line 44
    invoke-static {v6, v0, v5, v1}, Lsx1;->u(LNextGentXSargent/dex13;Ly67;Ly67;Lrs1;)V

    .line 47
    return-object v4

    .line 48
    :pswitch_0
    move-object/from16 v10, p1

    .line 50
    check-cast v10, Lcom/novaeditor/model/RgbaColor;

    .line 52
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    move-object v7, v1

    .line 60
    check-cast v7, Lqs1;

    .line 62
    const/16 v16, 0x0

    .line 64
    const/16 v17, 0x1fb

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    invoke-static/range {v7 .. v17}, Lqs1;->a(Lqs1;Ljava/lang/String;Lopa;Lcom/novaeditor/model/RgbaColor;FFFLsz8;FFI)Lqs1;

    .line 76
    move-result-object v1

    .line 77
    invoke-static {v6, v0, v5, v1}, Lsx1;->r(LNextGentXSargent/dex13;Ly67;Ly67;Lqs1;)V

    .line 80
    return-object v4

    .line 81
    :pswitch_1
    move-object/from16 v16, p1

    .line 83
    check-cast v16, Lcom/novaeditor/model/RgbaColor;

    .line 85
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    move-object v7, v1

    .line 93
    check-cast v7, Lns1;

    .line 95
    const/16 v17, 0x0

    .line 97
    const/16 v18, 0x17f

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const-wide/16 v14, 0x0

    .line 107
    invoke-static/range {v7 .. v18}, Lns1;->a(Lns1;Ljava/lang/String;IIZLcom/novaeditor/model/FrameRate;Lb79;JLcom/novaeditor/model/RgbaColor;II)Lns1;

    .line 110
    move-result-object v1

    .line 111
    invoke-static {v6, v0, v5, v1}, Lsx1;->p(LNextGentXSargent/dex13;Ly67;Ly67;Lns1;)V

    .line 114
    return-object v4

    .line 115
    :pswitch_2
    move-object/from16 v1, p1

    .line 117
    check-cast v1, Ljava/lang/Float;

    .line 119
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 122
    move-result v1

    .line 123
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object v2

    .line 127
    move-object v7, v2

    .line 128
    check-cast v7, Lqs1;

    .line 130
    const/high16 v2, 0x42c80000    # 100.0f

    .line 132
    invoke-static {v1, v3, v2}, Ldm8;->G(FFF)F

    .line 135
    move-result v13

    .line 136
    const/16 v16, 0x0

    .line 138
    const/16 v17, 0x1df

    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v14, 0x0

    .line 146
    const/4 v15, 0x0

    .line 147
    invoke-static/range {v7 .. v17}, Lqs1;->a(Lqs1;Ljava/lang/String;Lopa;Lcom/novaeditor/model/RgbaColor;FFFLsz8;FFI)Lqs1;

    .line 150
    move-result-object v1

    .line 151
    invoke-static {v6, v0, v5, v1}, Lsx1;->r(LNextGentXSargent/dex13;Ly67;Ly67;Lqs1;)V

    .line 154
    return-object v4

    .line 155
    :pswitch_3
    move-object/from16 v1, p1

    .line 157
    check-cast v1, Ljava/lang/Float;

    .line 159
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 162
    move-result v1

    .line 163
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 166
    move-result-object v2

    .line 167
    move-object v7, v2

    .line 168
    check-cast v7, Lqs1;

    .line 170
    const/high16 v2, 0x43340000    # 180.0f

    .line 172
    invoke-static {v1, v3, v2}, Ldm8;->G(FFF)F

    .line 175
    move-result v12

    .line 176
    const/16 v16, 0x0

    .line 178
    const/16 v17, 0x1ef

    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    invoke-static/range {v7 .. v17}, Lqs1;->a(Lqs1;Ljava/lang/String;Lopa;Lcom/novaeditor/model/RgbaColor;FFFLsz8;FFI)Lqs1;

    .line 190
    move-result-object v1

    .line 191
    invoke-static {v6, v0, v5, v1}, Lsx1;->r(LNextGentXSargent/dex13;Ly67;Ly67;Lqs1;)V

    .line 194
    return-object v4

    .line 195
    :pswitch_4
    move-object/from16 v16, p1

    .line 197
    check-cast v16, Lcom/novaeditor/model/RgbaColor;

    .line 199
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 205
    move-result-object v1

    .line 206
    move-object v7, v1

    .line 207
    check-cast v7, Lns1;

    .line 209
    const/16 v17, 0x0

    .line 211
    const/16 v18, 0x17f

    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v11, 0x0

    .line 217
    const/4 v12, 0x0

    .line 218
    const/4 v13, 0x0

    .line 219
    const-wide/16 v14, 0x0

    .line 221
    invoke-static/range {v7 .. v18}, Lns1;->a(Lns1;Ljava/lang/String;IIZLcom/novaeditor/model/FrameRate;Lb79;JLcom/novaeditor/model/RgbaColor;II)Lns1;

    .line 224
    move-result-object v1

    .line 225
    invoke-static {v6, v0, v5, v1}, Lsx1;->p(LNextGentXSargent/dex13;Ly67;Ly67;Lns1;)V

    .line 228
    return-object v4

    .line 229
    :pswitch_5
    move-object/from16 v1, p1

    .line 231
    check-cast v1, Ljava/lang/Float;

    .line 233
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 236
    move-result v1

    .line 237
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 240
    move-result-object v2

    .line 241
    move-object v7, v2

    .line 242
    check-cast v7, Lqs1;

    .line 244
    cmpg-float v2, v1, v3

    .line 246
    if-gez v2, :cond_0

    .line 248
    move v11, v3

    .line 249
    goto :goto_0

    .line 250
    :cond_0
    move v11, v1

    .line 251
    :goto_0
    const/16 v16, 0x0

    .line 253
    const/16 v17, 0x1f7

    .line 255
    const/4 v8, 0x0

    .line 256
    const/4 v9, 0x0

    .line 257
    const/4 v10, 0x0

    .line 258
    const/4 v12, 0x0

    .line 259
    const/4 v13, 0x0

    .line 260
    const/4 v14, 0x0

    .line 261
    const/4 v15, 0x0

    .line 262
    invoke-static/range {v7 .. v17}, Lqs1;->a(Lqs1;Ljava/lang/String;Lopa;Lcom/novaeditor/model/RgbaColor;FFFLsz8;FFI)Lqs1;

    .line 265
    move-result-object v1

    .line 266
    invoke-static {v6, v0, v5, v1}, Lsx1;->r(LNextGentXSargent/dex13;Ly67;Ly67;Lqs1;)V

    .line 269
    return-object v4

    .line 270
    :pswitch_6
    move-object/from16 v1, p1

    .line 272
    check-cast v1, Ljava/lang/Integer;

    .line 274
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 277
    move-result v1

    .line 278
    sget-object v2, Lopa;->n:Liw3;

    .line 280
    invoke-virtual {v2, v1}, Liw3;->get(I)Ljava/lang/Object;

    .line 283
    move-result-object v1

    .line 284
    move-object v9, v1

    .line 285
    check-cast v9, Lopa;

    .line 287
    iget-object v1, v9, Lopa;->i:Lcom/novaeditor/model/TipoDeLuz;

    .line 289
    if-nez v1, :cond_1

    .line 291
    const-string v0, "O Nova ainda n\u00e3o tem luz ambiente."

    .line 293
    sget-object v1, Lxra;->a:Lxra;

    .line 295
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 302
    goto :goto_1

    .line 303
    :cond_1
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 306
    move-result-object v1

    .line 307
    move-object v7, v1

    .line 308
    check-cast v7, Lqs1;

    .line 310
    const/16 v16, 0x0

    .line 312
    const/16 v17, 0x1fd

    .line 314
    const/4 v8, 0x0

    .line 315
    const/4 v10, 0x0

    .line 316
    const/4 v11, 0x0

    .line 317
    const/4 v12, 0x0

    .line 318
    const/4 v13, 0x0

    .line 319
    const/4 v14, 0x0

    .line 320
    const/4 v15, 0x0

    .line 321
    invoke-static/range {v7 .. v17}, Lqs1;->a(Lqs1;Ljava/lang/String;Lopa;Lcom/novaeditor/model/RgbaColor;FFFLsz8;FFI)Lqs1;

    .line 324
    move-result-object v1

    .line 325
    invoke-static {v6, v0, v5, v1}, Lsx1;->r(LNextGentXSargent/dex13;Ly67;Ly67;Lqs1;)V

    .line 328
    :goto_1
    return-object v4

    .line 329
    :pswitch_7
    move-object/from16 v1, p1

    .line 331
    check-cast v1, Ljava/lang/Float;

    .line 333
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 336
    move-result v1

    .line 337
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 340
    move-result-object v2

    .line 341
    move-object v7, v2

    .line 342
    check-cast v7, Lqs1;

    .line 344
    cmpg-float v2, v1, v3

    .line 346
    if-gez v2, :cond_2

    .line 348
    move/from16 v16, v3

    .line 350
    goto :goto_2

    .line 351
    :cond_2
    move/from16 v16, v1

    .line 353
    :goto_2
    const/16 v17, 0xff

    .line 355
    const/4 v8, 0x0

    .line 356
    const/4 v9, 0x0

    .line 357
    const/4 v10, 0x0

    .line 358
    const/4 v11, 0x0

    .line 359
    const/4 v12, 0x0

    .line 360
    const/4 v13, 0x0

    .line 361
    const/4 v14, 0x0

    .line 362
    const/4 v15, 0x0

    .line 363
    invoke-static/range {v7 .. v17}, Lqs1;->a(Lqs1;Ljava/lang/String;Lopa;Lcom/novaeditor/model/RgbaColor;FFFLsz8;FFI)Lqs1;

    .line 366
    move-result-object v1

    .line 367
    invoke-static {v6, v0, v5, v1}, Lsx1;->r(LNextGentXSargent/dex13;Ly67;Ly67;Lqs1;)V

    .line 370
    return-object v4

    .line 371
    :pswitch_8
    move-object/from16 v1, p1

    .line 373
    check-cast v1, Ljava/lang/Float;

    .line 375
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 378
    move-result v1

    .line 379
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 382
    move-result-object v2

    .line 383
    move-object v7, v2

    .line 384
    check-cast v7, Lqs1;

    .line 386
    cmpg-float v2, v1, v3

    .line 388
    if-gez v2, :cond_3

    .line 390
    move v15, v3

    .line 391
    goto :goto_3

    .line 392
    :cond_3
    move v15, v1

    .line 393
    :goto_3
    const/16 v16, 0x0

    .line 395
    const/16 v17, 0x17f

    .line 397
    const/4 v8, 0x0

    .line 398
    const/4 v9, 0x0

    .line 399
    const/4 v10, 0x0

    .line 400
    const/4 v11, 0x0

    .line 401
    const/4 v12, 0x0

    .line 402
    const/4 v13, 0x0

    .line 403
    const/4 v14, 0x0

    .line 404
    invoke-static/range {v7 .. v17}, Lqs1;->a(Lqs1;Ljava/lang/String;Lopa;Lcom/novaeditor/model/RgbaColor;FFFLsz8;FFI)Lqs1;

    .line 407
    move-result-object v1

    .line 408
    invoke-static {v6, v0, v5, v1}, Lsx1;->r(LNextGentXSargent/dex13;Ly67;Ly67;Lqs1;)V

    .line 411
    return-object v4

    .line 412
    :pswitch_9
    move-object/from16 v1, p1

    .line 414
    check-cast v1, Ljava/lang/Integer;

    .line 416
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 419
    move-result v1

    .line 420
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 423
    move-result-object v2

    .line 424
    move-object v7, v2

    .line 425
    check-cast v7, Lqs1;

    .line 427
    sget-object v2, Lsz8;->m:Liw3;

    .line 429
    invoke-virtual {v2, v1}, Liw3;->get(I)Ljava/lang/Object;

    .line 432
    move-result-object v1

    .line 433
    move-object v14, v1

    .line 434
    check-cast v14, Lsz8;

    .line 436
    const/16 v16, 0x0

    .line 438
    const/16 v17, 0x1bf

    .line 440
    const/4 v8, 0x0

    .line 441
    const/4 v9, 0x0

    .line 442
    const/4 v10, 0x0

    .line 443
    const/4 v11, 0x0

    .line 444
    const/4 v12, 0x0

    .line 445
    const/4 v13, 0x0

    .line 446
    const/4 v15, 0x0

    .line 447
    invoke-static/range {v7 .. v17}, Lqs1;->a(Lqs1;Ljava/lang/String;Lopa;Lcom/novaeditor/model/RgbaColor;FFFLsz8;FFI)Lqs1;

    .line 450
    move-result-object v1

    .line 451
    invoke-static {v6, v0, v5, v1}, Lsx1;->r(LNextGentXSargent/dex13;Ly67;Ly67;Lqs1;)V

    .line 454
    return-object v4

    .line 455
    :pswitch_a
    move-object/from16 v8, p1

    .line 457
    check-cast v8, Ljava/lang/String;

    .line 459
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 465
    move-result-object v1

    .line 466
    move-object v7, v1

    .line 467
    check-cast v7, Lqs1;

    .line 469
    const/16 v16, 0x0

    .line 471
    const/16 v17, 0x1fe

    .line 473
    const/4 v9, 0x0

    .line 474
    const/4 v10, 0x0

    .line 475
    const/4 v11, 0x0

    .line 476
    const/4 v12, 0x0

    .line 477
    const/4 v13, 0x0

    .line 478
    const/4 v14, 0x0

    .line 479
    const/4 v15, 0x0

    .line 480
    invoke-static/range {v7 .. v17}, Lqs1;->a(Lqs1;Ljava/lang/String;Lopa;Lcom/novaeditor/model/RgbaColor;FFFLsz8;FFI)Lqs1;

    .line 483
    move-result-object v1

    .line 484
    invoke-static {v6, v0, v5, v1}, Lsx1;->r(LNextGentXSargent/dex13;Ly67;Ly67;Lqs1;)V

    .line 487
    return-object v4

    .line 488
    :pswitch_b
    move-object/from16 v1, p1

    .line 490
    check-cast v1, Ljava/lang/Boolean;

    .line 492
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 495
    move-result v11

    .line 496
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 499
    move-result-object v1

    .line 500
    move-object v7, v1

    .line 501
    check-cast v7, Lrs1;

    .line 503
    const/4 v12, 0x0

    .line 504
    const/16 v13, 0x77

    .line 506
    const/4 v8, 0x0

    .line 507
    const/4 v9, 0x0

    .line 508
    const/4 v10, 0x0

    .line 509
    invoke-static/range {v7 .. v13}, Lrs1;->a(Lrs1;Ljava/lang/String;IIZLcom/novaeditor/model/RgbaColor;I)Lrs1;

    .line 512
    move-result-object v1

    .line 513
    invoke-static {v6, v0, v5, v1}, Lsx1;->u(LNextGentXSargent/dex13;Ly67;Ly67;Lrs1;)V

    .line 516
    return-object v4

    .line 517
    :pswitch_c
    move-object/from16 v8, p1

    .line 519
    check-cast v8, Ljava/lang/String;

    .line 521
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 527
    move-result-object v1

    .line 528
    move-object v7, v1

    .line 529
    check-cast v7, Lrs1;

    .line 531
    const/4 v12, 0x0

    .line 532
    const/16 v13, 0x7e

    .line 534
    const/4 v9, 0x0

    .line 535
    const/4 v10, 0x0

    .line 536
    const/4 v11, 0x0

    .line 537
    invoke-static/range {v7 .. v13}, Lrs1;->a(Lrs1;Ljava/lang/String;IIZLcom/novaeditor/model/RgbaColor;I)Lrs1;

    .line 540
    move-result-object v1

    .line 541
    invoke-static {v6, v0, v5, v1}, Lsx1;->u(LNextGentXSargent/dex13;Ly67;Ly67;Lrs1;)V

    .line 544
    return-object v4

    .line 545
    :pswitch_d
    move-object/from16 v12, p1

    .line 547
    check-cast v12, Lcom/novaeditor/model/RgbaColor;

    .line 549
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 555
    move-result-object v1

    .line 556
    move-object v7, v1

    .line 557
    check-cast v7, Lrs1;

    .line 559
    const/4 v11, 0x0

    .line 560
    const/16 v13, 0x6f

    .line 562
    const/4 v8, 0x0

    .line 563
    const/4 v9, 0x0

    .line 564
    const/4 v10, 0x0

    .line 565
    invoke-static/range {v7 .. v13}, Lrs1;->a(Lrs1;Ljava/lang/String;IIZLcom/novaeditor/model/RgbaColor;I)Lrs1;

    .line 568
    move-result-object v1

    .line 569
    invoke-static {v6, v0, v5, v1}, Lsx1;->u(LNextGentXSargent/dex13;Ly67;Ly67;Lrs1;)V

    .line 572
    return-object v4

    .line 573
    :pswitch_e
    move-object/from16 v12, p1

    .line 575
    check-cast v12, Lcom/novaeditor/model/RgbaColor;

    .line 577
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 583
    move-result-object v1

    .line 584
    move-object v7, v1

    .line 585
    check-cast v7, Lrs1;

    .line 587
    const/4 v11, 0x0

    .line 588
    const/16 v13, 0x6f

    .line 590
    const/4 v8, 0x0

    .line 591
    const/4 v9, 0x0

    .line 592
    const/4 v10, 0x0

    .line 593
    invoke-static/range {v7 .. v13}, Lrs1;->a(Lrs1;Ljava/lang/String;IIZLcom/novaeditor/model/RgbaColor;I)Lrs1;

    .line 596
    move-result-object v1

    .line 597
    invoke-static {v6, v0, v5, v1}, Lsx1;->u(LNextGentXSargent/dex13;Ly67;Ly67;Lrs1;)V

    .line 600
    return-object v4

    .line 601
    :pswitch_f
    move-object/from16 v10, p1

    .line 603
    check-cast v10, Lcom/novaeditor/model/RgbaColor;

    .line 605
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 611
    move-result-object v1

    .line 612
    move-object v7, v1

    .line 613
    check-cast v7, Lqs1;

    .line 615
    const/16 v16, 0x0

    .line 617
    const/16 v17, 0x1fb

    .line 619
    const/4 v8, 0x0

    .line 620
    const/4 v9, 0x0

    .line 621
    const/4 v11, 0x0

    .line 622
    const/4 v12, 0x0

    .line 623
    const/4 v13, 0x0

    .line 624
    const/4 v14, 0x0

    .line 625
    const/4 v15, 0x0

    .line 626
    invoke-static/range {v7 .. v17}, Lqs1;->a(Lqs1;Ljava/lang/String;Lopa;Lcom/novaeditor/model/RgbaColor;FFFLsz8;FFI)Lqs1;

    .line 629
    move-result-object v1

    .line 630
    invoke-static {v6, v0, v5, v1}, Lsx1;->r(LNextGentXSargent/dex13;Ly67;Ly67;Lqs1;)V

    .line 633
    return-object v4

    .line 634
    :pswitch_10
    move-object/from16 v10, p1

    .line 636
    check-cast v10, Lcom/novaeditor/model/RgbaColor;

    .line 638
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 644
    move-result-object v1

    .line 645
    move-object v7, v1

    .line 646
    check-cast v7, Lqs1;

    .line 648
    const/16 v16, 0x0

    .line 650
    const/16 v17, 0x1fb

    .line 652
    const/4 v8, 0x0

    .line 653
    const/4 v9, 0x0

    .line 654
    const/4 v11, 0x0

    .line 655
    const/4 v12, 0x0

    .line 656
    const/4 v13, 0x0

    .line 657
    const/4 v14, 0x0

    .line 658
    const/4 v15, 0x0

    .line 659
    invoke-static/range {v7 .. v17}, Lqs1;->a(Lqs1;Ljava/lang/String;Lopa;Lcom/novaeditor/model/RgbaColor;FFFLsz8;FFI)Lqs1;

    .line 662
    move-result-object v1

    .line 663
    invoke-static {v6, v0, v5, v1}, Lsx1;->r(LNextGentXSargent/dex13;Ly67;Ly67;Lqs1;)V

    .line 666
    return-object v4

    .line 667
    :pswitch_11
    move-object/from16 v1, p1

    .line 669
    check-cast v1, Ljava/lang/Boolean;

    .line 671
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 674
    move-result v13

    .line 675
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 678
    move-result-object v1

    .line 679
    move-object v7, v1

    .line 680
    check-cast v7, Ljs1;

    .line 682
    const/16 v17, 0x0

    .line 684
    const/16 v18, 0xfdf

    .line 686
    const/4 v8, 0x0

    .line 687
    const/4 v9, 0x0

    .line 688
    const/4 v10, 0x0

    .line 689
    const/4 v11, 0x0

    .line 690
    const/4 v12, 0x0

    .line 691
    const/4 v14, 0x0

    .line 692
    const/4 v15, 0x0

    .line 693
    const/16 v16, 0x0

    .line 695
    invoke-static/range {v7 .. v18}, Ljs1;->d(Ljs1;Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFI)Ljs1;

    .line 698
    move-result-object v1

    .line 699
    invoke-static {v6, v0, v5, v1}, Lwn5;->b(LNextGentXSargent/dex13;Ly67;Ly67;Ljs1;)V

    .line 702
    return-object v4

    .line 703
    :pswitch_12
    move-object/from16 v1, p1

    .line 705
    check-cast v1, Ljava/lang/Float;

    .line 707
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 710
    move-result v1

    .line 711
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 714
    move-result-object v3

    .line 715
    check-cast v3, Ljs1;

    .line 717
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    const v7, 0x4333e666    # 179.9f

    .line 723
    invoke-static {v1, v2, v7}, Ldm8;->G(FFF)F

    .line 726
    move-result v1

    .line 727
    invoke-virtual {v3}, Ljs1;->f()F

    .line 730
    move-result v2

    .line 731
    float-to-double v7, v2

    .line 732
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 734
    div-double/2addr v7, v9

    .line 735
    float-to-double v1, v1

    .line 736
    div-double/2addr v1, v9

    .line 737
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 740
    move-result-wide v1

    .line 741
    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    .line 744
    move-result-wide v1

    .line 745
    div-double/2addr v7, v1

    .line 746
    double-to-float v1, v7

    .line 747
    invoke-virtual {v3, v1}, Ljs1;->c(F)Ljs1;

    .line 750
    move-result-object v1

    .line 751
    invoke-static {v6, v0, v5, v1}, Lwn5;->b(LNextGentXSargent/dex13;Ly67;Ly67;Ljs1;)V

    .line 754
    return-object v4

    .line 755
    :pswitch_13
    move-object/from16 v9, p1

    .line 757
    check-cast v9, Ljava/lang/String;

    .line 759
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 765
    move-result-object v1

    .line 766
    move-object v7, v1

    .line 767
    check-cast v7, Ljs1;

    .line 769
    const/16 v17, 0x0

    .line 771
    const/16 v18, 0xffd

    .line 773
    const/4 v8, 0x0

    .line 774
    const/4 v10, 0x0

    .line 775
    const/4 v11, 0x0

    .line 776
    const/4 v12, 0x0

    .line 777
    const/4 v13, 0x0

    .line 778
    const/4 v14, 0x0

    .line 779
    const/4 v15, 0x0

    .line 780
    const/16 v16, 0x0

    .line 782
    invoke-static/range {v7 .. v18}, Ljs1;->d(Ljs1;Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFI)Ljs1;

    .line 785
    move-result-object v1

    .line 786
    invoke-static {v6, v0, v5, v1}, Lwn5;->b(LNextGentXSargent/dex13;Ly67;Ly67;Ljs1;)V

    .line 789
    return-object v4

    .line 790
    :pswitch_14
    move-object/from16 v1, p1

    .line 792
    check-cast v1, Ljava/lang/Integer;

    .line 794
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 797
    move-result v1

    .line 798
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 801
    move-result-object v2

    .line 802
    move-object v7, v2

    .line 803
    check-cast v7, Ljs1;

    .line 805
    invoke-static {}, Lcom/novaeditor/model/MedidaDoFilme;->getEntries()Lhw3;

    .line 808
    move-result-object v2

    .line 809
    check-cast v2, Liw3;

    .line 811
    invoke-virtual {v2, v1}, Liw3;->get(I)Ljava/lang/Object;

    .line 814
    move-result-object v1

    .line 815
    move-object v12, v1

    .line 816
    check-cast v12, Lcom/novaeditor/model/MedidaDoFilme;

    .line 818
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    const/16 v17, 0x0

    .line 826
    const/16 v18, 0xfef

    .line 828
    const/4 v8, 0x0

    .line 829
    const/4 v9, 0x0

    .line 830
    const/4 v10, 0x0

    .line 831
    const/4 v11, 0x0

    .line 832
    const/4 v13, 0x0

    .line 833
    const/4 v14, 0x0

    .line 834
    const/4 v15, 0x0

    .line 835
    const/16 v16, 0x0

    .line 837
    invoke-static/range {v7 .. v18}, Ljs1;->d(Ljs1;Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFI)Ljs1;

    .line 840
    move-result-object v1

    .line 841
    invoke-static {v6, v0, v5, v1}, Lwn5;->b(LNextGentXSargent/dex13;Ly67;Ly67;Ljs1;)V

    .line 844
    return-object v4

    .line 845
    :pswitch_15
    move-object/from16 v1, p1

    .line 847
    check-cast v1, Ljava/lang/Float;

    .line 849
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 852
    move-result v1

    .line 853
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 856
    move-result-object v2

    .line 857
    move-object v7, v2

    .line 858
    check-cast v7, Ljs1;

    .line 860
    cmpg-float v2, v1, v3

    .line 862
    if-gez v2, :cond_4

    .line 864
    move/from16 v17, v3

    .line 866
    goto :goto_4

    .line 867
    :cond_4
    move/from16 v17, v1

    .line 869
    :goto_4
    const/16 v18, 0xdff

    .line 871
    const/4 v8, 0x0

    .line 872
    const/4 v9, 0x0

    .line 873
    const/4 v10, 0x0

    .line 874
    const/4 v11, 0x0

    .line 875
    const/4 v12, 0x0

    .line 876
    const/4 v13, 0x0

    .line 877
    const/4 v14, 0x0

    .line 878
    const/4 v15, 0x0

    .line 879
    const/16 v16, 0x0

    .line 881
    invoke-static/range {v7 .. v18}, Ljs1;->d(Ljs1;Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFI)Ljs1;

    .line 884
    move-result-object v1

    .line 885
    invoke-static {v6, v0, v5, v1}, Lwn5;->b(LNextGentXSargent/dex13;Ly67;Ly67;Ljs1;)V

    .line 888
    return-object v4

    .line 889
    :pswitch_16
    move-object/from16 v1, p1

    .line 891
    check-cast v1, Ljava/lang/Float;

    .line 893
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 896
    move-result v1

    .line 897
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 900
    move-result-object v3

    .line 901
    check-cast v3, Ljs1;

    .line 903
    invoke-virtual {v3}, Ljs1;->e()F

    .line 906
    move-result v7

    .line 907
    const v8, 0x41cb3333    # 25.4f

    .line 910
    div-float/2addr v7, v8

    .line 911
    const/high16 v8, 0x42900000    # 72.0f

    .line 913
    mul-float/2addr v7, v8

    .line 914
    cmpg-float v8, v1, v2

    .line 916
    if-gez v8, :cond_5

    .line 918
    goto :goto_5

    .line 919
    :cond_5
    move v2, v1

    .line 920
    :goto_5
    div-float/2addr v7, v2

    .line 921
    invoke-virtual {v3, v7}, Ljs1;->a(F)Ljs1;

    .line 924
    move-result-object v1

    .line 925
    invoke-static {v6, v0, v5, v1}, Lwn5;->b(LNextGentXSargent/dex13;Ly67;Ly67;Ljs1;)V

    .line 928
    return-object v4

    .line 929
    :pswitch_17
    move-object/from16 v1, p1

    .line 931
    check-cast v1, Ljava/lang/Integer;

    .line 933
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 936
    move-result v1

    .line 937
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 940
    move-result-object v2

    .line 941
    move-object v7, v2

    .line 942
    check-cast v7, Ljs1;

    .line 944
    invoke-static {}, Lcom/novaeditor/model/NoDaCamera;->getEntries()Lhw3;

    .line 947
    move-result-object v2

    .line 948
    check-cast v2, Liw3;

    .line 950
    invoke-virtual {v2, v1}, Liw3;->get(I)Ljava/lang/Object;

    .line 953
    move-result-object v1

    .line 954
    move-object v8, v1

    .line 955
    check-cast v8, Lcom/novaeditor/model/NoDaCamera;

    .line 957
    const/16 v17, 0x0

    .line 959
    const/16 v18, 0xffe

    .line 961
    const/4 v9, 0x0

    .line 962
    const/4 v10, 0x0

    .line 963
    const/4 v11, 0x0

    .line 964
    const/4 v12, 0x0

    .line 965
    const/4 v13, 0x0

    .line 966
    const/4 v14, 0x0

    .line 967
    const/4 v15, 0x0

    .line 968
    const/16 v16, 0x0

    .line 970
    invoke-static/range {v7 .. v18}, Ljs1;->d(Ljs1;Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFI)Ljs1;

    .line 973
    move-result-object v1

    .line 974
    invoke-static {v6, v0, v5, v1}, Lwn5;->b(LNextGentXSargent/dex13;Ly67;Ly67;Ljs1;)V

    .line 977
    return-object v4

    .line 978
    :pswitch_18
    move-object/from16 v1, p1

    .line 980
    check-cast v1, Ljava/lang/Boolean;

    .line 982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 985
    move-result v15

    .line 986
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 989
    move-result-object v1

    .line 990
    move-object v7, v1

    .line 991
    check-cast v7, Ljs1;

    .line 993
    if-eqz v15, :cond_6

    .line 995
    iget v1, v7, Ljs1;->c:F

    .line 997
    :goto_6
    move v14, v1

    .line 998
    goto :goto_7

    .line 999
    :cond_6
    iget v1, v7, Ljs1;->g:F

    .line 1001
    goto :goto_6

    .line 1002
    :goto_7
    const/16 v17, 0x0

    .line 1004
    const/16 v18, 0xf3f

    .line 1006
    const/4 v8, 0x0

    .line 1007
    const/4 v9, 0x0

    .line 1008
    const/4 v10, 0x0

    .line 1009
    const/4 v11, 0x0

    .line 1010
    const/4 v12, 0x0

    .line 1011
    const/4 v13, 0x0

    .line 1012
    const/16 v16, 0x0

    .line 1014
    invoke-static/range {v7 .. v18}, Ljs1;->d(Ljs1;Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFI)Ljs1;

    .line 1017
    move-result-object v1

    .line 1018
    invoke-static {v6, v0, v5, v1}, Lwn5;->b(LNextGentXSargent/dex13;Ly67;Ly67;Ljs1;)V

    .line 1021
    return-object v4

    nop

    .line 1023
    :pswitch_data_0
    .packed-switch 0x0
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
