.class public final synthetic Lxz7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ly67;

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:Ly67;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLo3a;FJLy67;Ly67;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxz7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lxz7;->i:F

    .line 9
    iput-object p2, p0, Lxz7;->j:Ljava/lang/Object;

    .line 11
    iput p3, p0, Lxz7;->l:F

    .line 13
    iput-wide p4, p0, Lxz7;->m:J

    .line 15
    iput-object p6, p0, Lxz7;->k:Ly67;

    .line 17
    iput-object p7, p0, Lxz7;->n:Ly67;

    .line 19
    iput-object p8, p0, Lxz7;->o:Ljava/lang/Object;

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(FLo3a;Lq39;Ly67;FJLy67;)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput v0, p0, Lxz7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxz7;->i:F

    iput-object p2, p0, Lxz7;->j:Ljava/lang/Object;

    iput-object p3, p0, Lxz7;->o:Ljava/lang/Object;

    iput-object p4, p0, Lxz7;->k:Ly67;

    iput p5, p0, Lxz7;->l:F

    iput-wide p6, p0, Lxz7;->m:J

    iput-object p8, p0, Lxz7;->n:Ly67;

    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;FLo3a;Ly67;FJLy67;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lxz7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz7;->o:Ljava/lang/Object;

    iput p2, p0, Lxz7;->i:F

    iput-object p3, p0, Lxz7;->j:Ljava/lang/Object;

    iput-object p4, p0, Lxz7;->k:Ly67;

    iput p5, p0, Lxz7;->l:F

    iput-wide p6, p0, Lxz7;->m:J

    iput-object p8, p0, Lxz7;->n:Ly67;

    return-void
.end method

.method public synthetic constructor <init>(Lso;Ly67;FFJLy67;Ly67;)V
    .locals 1

    .line 23
    const/4 v0, 0x3

    iput v0, p0, Lxz7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz7;->j:Ljava/lang/Object;

    iput-object p2, p0, Lxz7;->k:Ly67;

    iput p3, p0, Lxz7;->i:F

    iput p4, p0, Lxz7;->l:F

    iput-wide p5, p0, Lxz7;->m:J

    iput-object p7, p0, Lxz7;->n:Ly67;

    iput-object p8, p0, Lxz7;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lxz7;->f:I

    .line 5
    const/high16 v3, 0x420c0000    # 35.0f

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Lxz7;->n:Ly67;

    .line 11
    iget-object v7, v0, Lxz7;->k:Ly67;

    .line 13
    iget v8, v0, Lxz7;->i:F

    .line 15
    sget-object v9, Laxa;->a:Laxa;

    .line 17
    const/16 v10, 0x20

    .line 19
    iget-object v11, v0, Lxz7;->o:Ljava/lang/Object;

    .line 21
    iget-object v12, v0, Lxz7;->j:Ljava/lang/Object;

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    move-object v13, v12

    .line 27
    check-cast v13, Lso;

    .line 29
    move-object/from16 v20, v11

    .line 31
    check-cast v20, Ly67;

    .line 33
    move-object/from16 v1, p1

    .line 35
    check-cast v1, Lki8;

    .line 37
    iget-wide v2, v1, Lki8;->c:J

    .line 39
    shr-long/2addr v2, v10

    .line 40
    long-to-int v2, v2

    .line 41
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    move-result v21

    .line 45
    iget-object v14, v0, Lxz7;->k:Ly67;

    .line 47
    iget v15, v0, Lxz7;->i:F

    .line 49
    iget v2, v0, Lxz7;->l:F

    .line 51
    iget-wide v3, v0, Lxz7;->m:J

    .line 53
    iget-object v0, v0, Lxz7;->n:Ly67;

    .line 55
    move-object/from16 v19, v0

    .line 57
    move/from16 v16, v2

    .line 59
    move-wide/from16 v17, v3

    .line 61
    invoke-static/range {v13 .. v21}, Lv9a;->m(Lso;Ly67;FFJLy67;Ly67;F)V

    .line 64
    invoke-virtual {v1}, Lki8;->a()V

    .line 67
    return-object v9

    .line 68
    :pswitch_0
    move-object/from16 v23, v12

    .line 70
    check-cast v23, Lo3a;

    .line 72
    move-object v1, v11

    .line 73
    check-cast v1, Lq39;

    .line 75
    move-object/from16 v13, p1

    .line 77
    check-cast v13, Leh7;

    .line 79
    mul-float/2addr v8, v3

    .line 80
    invoke-virtual/range {v23 .. v23}, Lo3a;->a()F

    .line 83
    move-result v2

    .line 84
    mul-float v14, v2, v8

    .line 86
    sget v2, Lj08;->s:F

    .line 88
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/util/List;

    .line 94
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object v15

    .line 98
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v2

    .line 102
    iget v3, v0, Lxz7;->l:F

    .line 104
    iget-wide v7, v0, Lxz7;->m:J

    .line 106
    if-nez v2, :cond_0

    .line 108
    move/from16 v22, v3

    .line 110
    move-object v0, v5

    .line 111
    :goto_0
    move-wide/from16 v24, v7

    .line 113
    goto :goto_1

    .line 114
    :cond_0
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_1

    .line 124
    move/from16 v22, v3

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    move-object v2, v0

    .line 128
    check-cast v2, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 130
    invoke-virtual {v2}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 133
    move-result-wide v26

    .line 134
    move/from16 v22, v3

    .line 136
    move-wide/from16 v24, v7

    .line 138
    invoke-static/range {v22 .. v27}, Lh08;->a(FLo3a;JJ)F

    .line 141
    move-result v2

    .line 142
    iget-wide v7, v13, Leh7;->a:J

    .line 144
    shr-long/2addr v7, v10

    .line 145
    long-to-int v3, v7

    .line 146
    invoke-static {v2, v3}, Lu51;->d(FI)F

    .line 149
    move-result v2

    .line 150
    :cond_2
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v3

    .line 154
    move-object v7, v3

    .line 155
    check-cast v7, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 157
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 160
    move-result-wide v26

    .line 161
    invoke-static/range {v22 .. v27}, Lh08;->a(FLo3a;JJ)F

    .line 164
    move-result v7

    .line 165
    iget-wide v11, v13, Leh7;->a:J

    .line 167
    shr-long/2addr v11, v10

    .line 168
    long-to-int v8, v11

    .line 169
    invoke-static {v7, v8}, Lu51;->d(FI)F

    .line 172
    move-result v7

    .line 173
    invoke-static {v2, v7}, Ljava/lang/Float;->compare(FF)I

    .line 176
    move-result v8

    .line 177
    if-lez v8, :cond_3

    .line 179
    move-object v0, v3

    .line 180
    move v2, v7

    .line 181
    :cond_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_2

    .line 187
    :goto_1
    check-cast v0, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 189
    if-eqz v0, :cond_5

    .line 191
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 194
    move-result-wide v26

    .line 195
    invoke-static/range {v22 .. v27}, Lh08;->a(FLo3a;JJ)F

    .line 198
    move-result v2

    .line 199
    iget-wide v7, v13, Leh7;->a:J

    .line 201
    shr-long/2addr v7, v10

    .line 202
    long-to-int v3, v7

    .line 203
    invoke-static {v2, v3}, Lu51;->d(FI)F

    .line 206
    move-result v2

    .line 207
    cmpg-float v2, v2, v14

    .line 209
    if-gtz v2, :cond_4

    .line 211
    goto :goto_2

    .line 212
    :cond_4
    move-object v0, v5

    .line 213
    :goto_2
    if-eqz v0, :cond_5

    .line 215
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 218
    move-result-object v5

    .line 219
    :cond_5
    iput-object v5, v1, Lq39;->f:Ljava/lang/Object;

    .line 221
    if-eqz v5, :cond_6

    .line 223
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lss4;

    .line 229
    new-instance v1, Lcz3;

    .line 231
    invoke-direct {v1, v5, v4}, Lcz3;-><init>(Ljava/lang/String;Z)V

    .line 234
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    :cond_6
    return-object v9

    .line 238
    :pswitch_1
    move-object v1, v11

    .line 239
    check-cast v1, LNextGentXSargent/dex13;

    .line 241
    move-object v14, v12

    .line 242
    check-cast v14, Lo3a;

    .line 244
    move-object/from16 v11, p1

    .line 246
    check-cast v11, Leh7;

    .line 248
    iget-wide v12, v11, Leh7;->a:J

    .line 250
    shr-long/2addr v12, v10

    .line 251
    long-to-int v12, v12

    .line 252
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    move-result v19

    .line 256
    mul-float/2addr v8, v3

    .line 257
    invoke-virtual {v14}, Lo3a;->a()F

    .line 260
    move-result v3

    .line 261
    mul-float/2addr v3, v8

    .line 262
    sget v8, Lj08;->s:F

    .line 264
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Ljava/util/List;

    .line 270
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    move-result-object v20

    .line 274
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    move-result v7

    .line 278
    iget v13, v0, Lxz7;->l:F

    .line 280
    move/from16 v22, v3

    .line 282
    const/high16 v21, 0x40000000    # 2.0f

    .line 284
    iget-wide v2, v0, Lxz7;->m:J

    .line 286
    if-nez v7, :cond_7

    .line 288
    move-wide v15, v2

    .line 289
    move-object v0, v5

    .line 290
    goto :goto_3

    .line 291
    :cond_7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    move-result-object v0

    .line 295
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    move-result v7

    .line 299
    if-nez v7, :cond_8

    .line 301
    move-wide v15, v2

    .line 302
    goto :goto_3

    .line 303
    :cond_8
    move-object v7, v0

    .line 304
    check-cast v7, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 306
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 309
    move-result-wide v17

    .line 310
    move-wide v15, v2

    .line 311
    invoke-static/range {v13 .. v18}, Lf08;->a(FLo3a;JJ)F

    .line 314
    move-result v2

    .line 315
    sub-float v2, v2, v19

    .line 317
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 320
    move-result v2

    .line 321
    :cond_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    move-result-object v3

    .line 325
    move-object v7, v3

    .line 326
    check-cast v7, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 328
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 331
    move-result-wide v17

    .line 332
    invoke-static/range {v13 .. v18}, Lf08;->a(FLo3a;JJ)F

    .line 335
    move-result v7

    .line 336
    sub-float v7, v7, v19

    .line 338
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 341
    move-result v7

    .line 342
    invoke-static {v2, v7}, Ljava/lang/Float;->compare(FF)I

    .line 345
    move-result v8

    .line 346
    if-lez v8, :cond_a

    .line 348
    move-object v0, v3

    .line 349
    move v2, v7

    .line 350
    :cond_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    move-result v3

    .line 354
    if-nez v3, :cond_9

    .line 356
    :goto_3
    check-cast v0, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 358
    if-eqz v0, :cond_c

    .line 360
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 363
    move-result-wide v17

    .line 364
    invoke-static/range {v13 .. v18}, Lf08;->a(FLo3a;JJ)F

    .line 367
    move-result v2

    .line 368
    move-wide v7, v15

    .line 369
    sub-float v2, v2, v19

    .line 371
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 374
    move-result v2

    .line 375
    cmpg-float v2, v2, v22

    .line 377
    if-gtz v2, :cond_b

    .line 379
    goto :goto_5

    .line 380
    :cond_b
    :goto_4
    move-object v0, v5

    .line 381
    goto :goto_5

    .line 382
    :cond_c
    move-wide v7, v15

    .line 383
    goto :goto_4

    .line 384
    :goto_5
    if-eqz v0, :cond_d

    .line 386
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Lss4;

    .line 392
    new-instance v3, Lcz3;

    .line 394
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 397
    move-result-object v5

    .line 398
    invoke-direct {v3, v5, v4}, Lcz3;-><init>(Ljava/lang/String;Z)V

    .line 401
    invoke-interface {v2, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 407
    move-result-wide v2

    .line 408
    invoke-virtual {v1, v2, v3}, LNextGentXSargent/dex13;->Fg(J)V

    .line 411
    goto :goto_6

    .line 412
    :cond_d
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lss4;

    .line 418
    invoke-interface {v0, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    iget-wide v2, v11, Leh7;->a:J

    .line 423
    shr-long/2addr v2, v10

    .line 424
    long-to-int v0, v2

    .line 425
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 428
    move-result v0

    .line 429
    sub-float/2addr v0, v13

    .line 430
    iget-wide v2, v14, Lo3a;->F:J

    .line 432
    shr-long/2addr v2, v10

    .line 433
    long-to-int v2, v2

    .line 434
    int-to-float v2, v2

    .line 435
    mul-float v3, v21, v13

    .line 437
    sub-float/2addr v2, v3

    .line 438
    div-float/2addr v0, v2

    .line 439
    long-to-float v2, v7

    .line 440
    mul-float/2addr v0, v2

    .line 441
    float-to-long v2, v0

    .line 442
    const-wide/16 v23, 0x0

    .line 444
    move-wide/from16 v21, v2

    .line 446
    move-wide/from16 v25, v7

    .line 448
    invoke-static/range {v21 .. v26}, Ldm8;->J(JJJ)J

    .line 451
    move-result-wide v2

    .line 452
    invoke-virtual {v1, v2, v3}, LNextGentXSargent/dex13;->Fg(J)V

    .line 455
    :goto_6
    return-object v9

    .line 456
    :pswitch_2
    const/high16 v21, 0x40000000    # 2.0f

    .line 458
    move-object/from16 v24, v12

    .line 460
    check-cast v24, Lo3a;

    .line 462
    check-cast v11, Ly67;

    .line 464
    move-object/from16 v1, p1

    .line 466
    check-cast v1, Leh7;

    .line 468
    const/high16 v2, 0x42200000    # 40.0f

    .line 470
    mul-float/2addr v8, v2

    .line 471
    invoke-virtual/range {v24 .. v24}, Lo3a;->a()F

    .line 474
    move-result v2

    .line 475
    mul-float/2addr v2, v8

    .line 476
    sget v3, Lj08;->s:F

    .line 478
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Ljava/util/List;

    .line 484
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 487
    move-result-object v3

    .line 488
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    move-result v8

    .line 492
    iget v12, v0, Lxz7;->l:F

    .line 494
    iget-wide v13, v0, Lxz7;->m:J

    .line 496
    const-wide v15, 0xffffffffL

    .line 501
    if-nez v8, :cond_e

    .line 503
    move/from16 p1, v2

    .line 505
    move-object v0, v5

    .line 506
    :goto_7
    move/from16 v17, v10

    .line 508
    move-object/from16 v18, v11

    .line 510
    move-wide/from16 v25, v13

    .line 512
    move-object/from16 v13, v24

    .line 514
    move v14, v12

    .line 515
    goto/16 :goto_9

    .line 517
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    move-result-object v0

    .line 521
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    move-result v8

    .line 525
    if-nez v8, :cond_f

    .line 527
    move/from16 p1, v2

    .line 529
    goto :goto_7

    .line 530
    :cond_f
    move-object v8, v0

    .line 531
    check-cast v8, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 533
    invoke-virtual {v8}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 536
    move-result-wide v27

    .line 537
    move/from16 v23, v12

    .line 539
    move-wide/from16 v25, v13

    .line 541
    invoke-static/range {v23 .. v28}, Lyz7;->a(FLo3a;JJ)F

    .line 544
    move-result v12

    .line 545
    move/from16 v17, v10

    .line 547
    move-object/from16 v18, v11

    .line 549
    move/from16 v14, v23

    .line 551
    move-object/from16 v13, v24

    .line 553
    iget-wide v10, v1, Leh7;->a:J

    .line 555
    shr-long v4, v10, v17

    .line 557
    long-to-int v4, v4

    .line 558
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 561
    move-result v5

    .line 562
    sub-float/2addr v12, v5

    .line 563
    move/from16 p1, v2

    .line 565
    move-object v5, v3

    .line 566
    invoke-virtual {v8}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 569
    move-result-wide v2

    .line 570
    invoke-static {v14, v13, v6, v2, v3}, Lyz7;->b(FLo3a;Ly67;D)F

    .line 573
    move-result v2

    .line 574
    and-long/2addr v10, v15

    .line 575
    long-to-int v3, v10

    .line 576
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 579
    move-result v8

    .line 580
    sub-float/2addr v2, v8

    .line 581
    float-to-double v10, v12

    .line 582
    move v8, v3

    .line 583
    float-to-double v2, v2

    .line 584
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 587
    move-result-wide v2

    .line 588
    double-to-float v2, v2

    .line 589
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    move-result-object v3

    .line 593
    move-object v10, v3

    .line 594
    check-cast v10, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 596
    invoke-virtual {v10}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 599
    move-result-wide v27

    .line 600
    move-object/from16 v24, v13

    .line 602
    move/from16 v23, v14

    .line 604
    invoke-static/range {v23 .. v28}, Lyz7;->a(FLo3a;JJ)F

    .line 607
    move-result v11

    .line 608
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 611
    move-result v12

    .line 612
    sub-float/2addr v11, v12

    .line 613
    move-object/from16 p0, v3

    .line 615
    move v12, v4

    .line 616
    invoke-virtual {v10}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 619
    move-result-wide v3

    .line 620
    invoke-static {v14, v13, v6, v3, v4}, Lyz7;->b(FLo3a;Ly67;D)F

    .line 623
    move-result v3

    .line 624
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 627
    move-result v4

    .line 628
    sub-float/2addr v3, v4

    .line 629
    float-to-double v10, v11

    .line 630
    float-to-double v3, v3

    .line 631
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 634
    move-result-wide v3

    .line 635
    double-to-float v3, v3

    .line 636
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 639
    move-result v4

    .line 640
    if-lez v4, :cond_10

    .line 642
    move-object/from16 v0, p0

    .line 644
    move v2, v3

    .line 645
    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 648
    move-result v3

    .line 649
    if-nez v3, :cond_17

    .line 651
    :goto_9
    check-cast v0, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 653
    if-eqz v0, :cond_12

    .line 655
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 658
    move-result-wide v27

    .line 659
    move-object/from16 v24, v13

    .line 661
    move/from16 v23, v14

    .line 663
    invoke-static/range {v23 .. v28}, Lyz7;->a(FLo3a;JJ)F

    .line 666
    move-result v2

    .line 667
    move-wide/from16 v3, v25

    .line 669
    iget-wide v10, v1, Leh7;->a:J

    .line 671
    shr-long v10, v10, v17

    .line 673
    long-to-int v5, v10

    .line 674
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 677
    move-result v5

    .line 678
    sub-float/2addr v2, v5

    .line 679
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 682
    move-result-wide v10

    .line 683
    invoke-static {v14, v13, v6, v10, v11}, Lyz7;->b(FLo3a;Ly67;D)F

    .line 686
    move-result v5

    .line 687
    iget-wide v10, v1, Leh7;->a:J

    .line 689
    and-long/2addr v10, v15

    .line 690
    long-to-int v8, v10

    .line 691
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 694
    move-result v8

    .line 695
    sub-float/2addr v5, v8

    .line 696
    float-to-double v10, v2

    .line 697
    move-object/from16 v22, v7

    .line 699
    float-to-double v7, v5

    .line 700
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 703
    move-result-wide v7

    .line 704
    double-to-float v2, v7

    .line 705
    cmpg-float v2, v2, p1

    .line 707
    if-gtz v2, :cond_11

    .line 709
    goto :goto_b

    .line 710
    :cond_11
    :goto_a
    const/4 v0, 0x0

    .line 711
    goto :goto_b

    .line 712
    :cond_12
    move-object/from16 v22, v7

    .line 714
    move-wide/from16 v3, v25

    .line 716
    goto :goto_a

    .line 717
    :goto_b
    if-eqz v0, :cond_13

    .line 719
    invoke-interface/range {v18 .. v18}, Lkz9;->getValue()Ljava/lang/Object;

    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Lss4;

    .line 725
    new-instance v2, Lcz3;

    .line 727
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 730
    move-result-object v0

    .line 731
    const/4 v7, 0x0

    .line 732
    invoke-direct {v2, v0, v7}, Lcz3;-><init>(Ljava/lang/String;Z)V

    .line 735
    invoke-interface {v1, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    goto/16 :goto_d

    .line 740
    :cond_13
    iget-wide v7, v1, Leh7;->a:J

    .line 742
    shr-long v7, v7, v17

    .line 744
    long-to-int v0, v7

    .line 745
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 748
    move-result v0

    .line 749
    sub-float/2addr v0, v14

    .line 750
    iget-wide v7, v13, Lo3a;->F:J

    .line 752
    shr-long v7, v7, v17

    .line 754
    long-to-int v2, v7

    .line 755
    int-to-float v2, v2

    .line 756
    mul-float v5, v21, v14

    .line 758
    sub-float/2addr v2, v5

    .line 759
    div-float/2addr v0, v2

    .line 760
    long-to-float v2, v3

    .line 761
    mul-float/2addr v0, v2

    .line 762
    float-to-long v7, v0

    .line 763
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 766
    move-result-object v0

    .line 767
    check-cast v0, Ljava/util/List;

    .line 769
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 772
    move-result v2

    .line 773
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 776
    move-result-object v0

    .line 777
    :cond_14
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 780
    move-result v2

    .line 781
    if-eqz v2, :cond_15

    .line 783
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 786
    move-result-object v2

    .line 787
    check-cast v2, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 789
    invoke-virtual {v2}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 792
    move-result-wide v10

    .line 793
    cmp-long v2, v10, v7

    .line 795
    if-gtz v2, :cond_14

    .line 797
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 800
    move-result v0

    .line 801
    goto :goto_c

    .line 802
    :cond_15
    const/4 v0, -0x1

    .line 803
    :goto_c
    if-ltz v0, :cond_16

    .line 805
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 808
    move-result-object v2

    .line 809
    check-cast v2, Ljava/util/List;

    .line 811
    invoke-static {v2}, Lbi1;->J(Ljava/util/List;)I

    .line 814
    move-result v2

    .line 815
    if-ge v0, v2, :cond_16

    .line 817
    sget-object v2, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 819
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 822
    move-result-object v5

    .line 823
    check-cast v5, Ljava/util/List;

    .line 825
    invoke-virtual {v2, v5, v3, v4}, Lcom/novaeditor/model/TempoDoNode;->brutas(Ljava/util/List;J)Ljava/util/List;

    .line 828
    move-result-object v24

    .line 829
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 832
    move-result-object v3

    .line 833
    check-cast v3, Ljava/util/List;

    .line 835
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 838
    move-result-object v3

    .line 839
    check-cast v3, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 841
    invoke-virtual {v3}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 844
    move-result-wide v27

    .line 845
    move-object/from16 v23, v2

    .line 847
    move-wide/from16 v25, v7

    .line 849
    invoke-virtual/range {v23 .. v28}, Lcom/novaeditor/model/TempoDoNode;->valorEm(Ljava/util/List;JD)D

    .line 852
    move-result-wide v2

    .line 853
    invoke-static {v14, v13, v6, v2, v3}, Lyz7;->b(FLo3a;Ly67;D)F

    .line 856
    move-result v2

    .line 857
    iget-wide v3, v1, Leh7;->a:J

    .line 859
    and-long/2addr v3, v15

    .line 860
    long-to-int v1, v3

    .line 861
    invoke-static {v2, v1}, Lu51;->d(FI)F

    .line 864
    move-result v1

    .line 865
    cmpg-float v1, v1, p1

    .line 867
    if-gtz v1, :cond_16

    .line 869
    invoke-interface/range {v18 .. v18}, Lkz9;->getValue()Ljava/lang/Object;

    .line 872
    move-result-object v1

    .line 873
    check-cast v1, Lss4;

    .line 875
    new-instance v2, Lcz3;

    .line 877
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 880
    move-result-object v3

    .line 881
    check-cast v3, Ljava/util/List;

    .line 883
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 886
    move-result-object v0

    .line 887
    check-cast v0, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 889
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 892
    move-result-object v0

    .line 893
    const/4 v3, 0x1

    .line 894
    invoke-direct {v2, v0, v3}, Lcz3;-><init>(Ljava/lang/String;Z)V

    .line 897
    invoke-interface {v1, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    goto :goto_d

    .line 901
    :cond_16
    invoke-interface/range {v18 .. v18}, Lkz9;->getValue()Ljava/lang/Object;

    .line 904
    move-result-object v0

    .line 905
    check-cast v0, Lss4;

    .line 907
    const/4 v10, 0x0

    .line 908
    invoke-interface {v0, v10}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    :goto_d
    return-object v9

    .line 912
    :cond_17
    move-object/from16 v22, v7

    .line 914
    move v4, v12

    .line 915
    goto/16 :goto_8

    .line 917
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
