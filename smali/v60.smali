.class public final synthetic Lv60;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg66;Lti4;ZLvga;Lhh7;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lv60;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lv60;->j:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lv60;->k:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lv60;->i:Z

    .line 13
    iput-object p4, p0, Lv60;->l:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lv60;->m:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 18
    iput p6, p0, Lv60;->f:I

    iput-object p1, p0, Lv60;->j:Ljava/lang/Object;

    iput-boolean p5, p0, Lv60;->i:Z

    iput-object p2, p0, Lv60;->k:Ljava/lang/Object;

    iput-object p3, p0, Lv60;->l:Ljava/lang/Object;

    iput-object p4, p0, Lv60;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ly67;ZLy67;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Lv60;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv60;->j:Ljava/lang/Object;

    iput-object p2, p0, Lv60;->k:Ljava/lang/Object;

    iput-object p3, p0, Lv60;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lv60;->i:Z

    iput-object p5, p0, Lv60;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lqp6;ZLws4;Lss4;)V
    .locals 1

    .line 20
    const/4 v0, 0x5

    iput v0, p0, Lv60;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv60;->l:Ljava/lang/Object;

    iput-object p2, p0, Lv60;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Lv60;->i:Z

    iput-object p4, p0, Lv60;->k:Ljava/lang/Object;

    iput-object p5, p0, Lv60;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLz67;Ly67;Ltsa;Ltsa;)V
    .locals 1

    .line 21
    const/4 v0, 0x4

    iput v0, p0, Lv60;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lv60;->i:Z

    iput-object p2, p0, Lv60;->j:Ljava/lang/Object;

    iput-object p3, p0, Lv60;->k:Ljava/lang/Object;

    iput-object p4, p0, Lv60;->l:Ljava/lang/Object;

    iput-object p5, p0, Lv60;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lv60;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x2fd4df92

    .line 9
    const/16 v4, 0x13

    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x3

    .line 13
    iget-boolean v7, v0, Lv60;->i:Z

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Laxa;->a:Laxa;

    .line 19
    iget-object v11, v0, Lv60;->m:Ljava/lang/Object;

    .line 21
    iget-object v12, v0, Lv60;->l:Ljava/lang/Object;

    .line 23
    iget-object v13, v0, Lv60;->k:Ljava/lang/Object;

    .line 25
    iget-object v14, v0, Lv60;->j:Ljava/lang/Object;

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 30
    check-cast v14, Lg66;

    .line 32
    check-cast v13, Lti4;

    .line 34
    check-cast v12, Lvga;

    .line 36
    check-cast v11, Lhh7;

    .line 38
    move-object/from16 v0, p1

    .line 40
    check-cast v0, Leh7;

    .line 42
    invoke-virtual {v14}, Lg66;->b()Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 48
    sget-object v1, Lti4;->b:Lti4;

    .line 50
    invoke-virtual {v13}, Lti4;->a()Z

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v1, v14, Lg66;->c:Lww9;

    .line 56
    if-eqz v1, :cond_1

    .line 58
    check-cast v1, Lyh2;

    .line 60
    invoke-virtual {v1}, Lyh2;->b()V

    .line 63
    :cond_1
    :goto_0
    invoke-virtual {v14}, Lg66;->b()Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 69
    if-eqz v7, :cond_3

    .line 71
    invoke-virtual {v14}, Lg66;->a()Lu35;

    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Lu35;->i:Lu35;

    .line 77
    if-eq v1, v2, :cond_2

    .line 79
    invoke-virtual {v14}, Lg66;->d()Ltha;

    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_3

    .line 85
    iget-wide v2, v0, Leh7;->a:J

    .line 87
    iget-object v0, v14, Lg66;->d:Lnib;

    .line 89
    iget-object v4, v14, Lg66;->v:Le62;

    .line 91
    invoke-virtual {v1, v2, v3, v9}, Ltha;->b(JZ)I

    .line 94
    move-result v1

    .line 95
    invoke-interface {v11, v1}, Lhh7;->h(I)I

    .line 98
    move-result v1

    .line 99
    iget-object v0, v0, Lnib;->f:Ljava/lang/Object;

    .line 101
    check-cast v0, Leha;

    .line 103
    invoke-static {v1, v1}, Lxi8;->d(II)J

    .line 106
    move-result-wide v1

    .line 107
    invoke-static {v0, v8, v1, v2, v5}, Leha;->a(Leha;Ls10;JI)Leha;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v4, v0}, Le62;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    iget-object v0, v14, Lg66;->a:Lifa;

    .line 116
    iget-object v0, v0, Lifa;->a:Ls10;

    .line 118
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;

    .line 120
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 123
    move-result v0

    .line 124
    if-lez v0, :cond_3

    .line 126
    sget-object v0, Lu35;->j:Lu35;

    .line 128
    iget-object v1, v14, Lg66;->k:Ll38;

    .line 130
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-virtual {v12, v0}, Lvga;->g(Leh7;)V

    .line 137
    :cond_3
    :goto_1
    return-object v10

    .line 138
    :pswitch_0
    check-cast v12, Ljava/util/ArrayList;

    .line 140
    check-cast v14, Lqp6;

    .line 142
    move-object v15, v13

    .line 143
    check-cast v15, Lws4;

    .line 145
    move-object/from16 v16, v11

    .line 147
    check-cast v16, Lss4;

    .line 149
    move-object/from16 v1, p1

    .line 151
    check-cast v1, Lm46;

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    new-instance v2, Lms7;

    .line 158
    const/16 v5, 0x9

    .line 160
    invoke-direct {v2, v5}, Lms7;-><init>(I)V

    .line 163
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 166
    move-result v5

    .line 167
    new-instance v7, Lpc6;

    .line 169
    const/16 v11, 0xa

    .line 171
    invoke-direct {v7, v11, v2, v12}, Lpc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 174
    new-instance v2, Le5;

    .line 176
    invoke-direct {v2, v12, v4}, Le5;-><init>(Ljava/util/ArrayList;I)V

    .line 179
    new-instance v11, Ldq3;

    .line 181
    const/16 v17, 0x2

    .line 183
    move-object v13, v14

    .line 184
    iget-boolean v14, v0, Lv60;->i:Z

    .line 186
    invoke-direct/range {v11 .. v17}, Ldq3;-><init>(Ljava/util/List;Ljava/lang/Object;ZLet4;Ljava/lang/Object;I)V

    .line 189
    new-instance v0, Lfn1;

    .line 191
    invoke-direct {v0, v3, v9, v11}, Lfn1;-><init>(IZLet4;)V

    .line 194
    invoke-virtual {v1, v5, v7, v2, v0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 197
    sget-object v0, Lrl5;->G0:Lfn1;

    .line 199
    invoke-static {v1, v8, v0, v6}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 202
    return-object v10

    .line 203
    :pswitch_1
    check-cast v14, Lz67;

    .line 205
    iget-object v0, v14, Lz67;->c:Ll38;

    .line 207
    check-cast v13, Ly67;

    .line 209
    check-cast v12, Lkz9;

    .line 211
    check-cast v11, Lkz9;

    .line 213
    move-object/from16 v1, p1

    .line 215
    check-cast v1, Lfb9;

    .line 217
    const v2, 0x3f4ccccd    # 0.8f

    .line 220
    const/high16 v3, 0x3f800000    # 1.0f

    .line 222
    if-nez v7, :cond_4

    .line 224
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Ljava/lang/Number;

    .line 230
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 233
    move-result v4

    .line 234
    goto :goto_2

    .line 235
    :cond_4
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Ljava/lang/Boolean;

    .line 241
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_5

    .line 247
    move v4, v3

    .line 248
    goto :goto_2

    .line 249
    :cond_5
    move v4, v2

    .line 250
    :goto_2
    invoke-virtual {v1, v4}, Lfb9;->q(F)V

    .line 253
    if-nez v7, :cond_6

    .line 255
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Ljava/lang/Number;

    .line 261
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 264
    move-result v2

    .line 265
    goto :goto_3

    .line 266
    :cond_6
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Ljava/lang/Boolean;

    .line 272
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_7

    .line 278
    move v2, v3

    .line 279
    :cond_7
    :goto_3
    invoke-virtual {v1, v2}, Lfb9;->t(F)V

    .line 282
    if-nez v7, :cond_8

    .line 284
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljava/lang/Number;

    .line 290
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 293
    move-result v3

    .line 294
    goto :goto_4

    .line 295
    :cond_8
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Ljava/lang/Boolean;

    .line 301
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_9

    .line 307
    goto :goto_4

    .line 308
    :cond_9
    const/4 v3, 0x0

    .line 309
    :goto_4
    invoke-virtual {v1, v3}, Lfb9;->c(F)V

    .line 312
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Ldsa;

    .line 318
    iget-wide v2, v0, Ldsa;->a:J

    .line 320
    invoke-virtual {v1, v2, v3}, Lfb9;->C(J)V

    .line 323
    return-object v10

    .line 324
    :pswitch_2
    check-cast v14, Lit6;

    .line 326
    check-cast v13, Ljava/lang/String;

    .line 328
    move-object v15, v12

    .line 329
    check-cast v15, Landroid/content/Context;

    .line 331
    move-object/from16 v16, v11

    .line 333
    check-cast v16, Lem6;

    .line 335
    move-object/from16 v1, p1

    .line 337
    check-cast v1, Ljava/lang/String;

    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    iget-object v1, v14, Lit6;->k:Lpy1;

    .line 344
    new-instance v11, Ld92;

    .line 346
    const/16 v17, 0x0

    .line 348
    iget-boolean v12, v0, Lv60;->i:Z

    .line 350
    move-object/from16 v47, v14

    .line 352
    move-object v14, v13

    .line 353
    move-object/from16 v13, v47

    .line 355
    invoke-direct/range {v11 .. v17}, Ld92;-><init>(ZLit6;Ljava/lang/String;Landroid/content/Context;Lem6;Lvy1;)V

    .line 358
    invoke-static {v1, v8, v11, v6}, Lvgb;->f(Lg82;Lx72;Lws4;I)Lch2;

    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :pswitch_3
    check-cast v14, Ljava/lang/String;

    .line 365
    move-object v1, v13

    .line 366
    check-cast v1, Ljava/util/List;

    .line 368
    check-cast v12, Ly67;

    .line 370
    move-object v15, v11

    .line 371
    check-cast v15, Ly67;

    .line 373
    move-object/from16 v6, p1

    .line 375
    check-cast v6, Lm46;

    .line 377
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 383
    move-result v7

    .line 384
    iget-boolean v13, v0, Lv60;->i:Z

    .line 386
    if-lez v7, :cond_a

    .line 388
    invoke-interface {v1, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_a

    .line 394
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Ljava/util/List;

    .line 400
    invoke-interface {v0, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 403
    move-result v0

    .line 404
    if-nez v0, :cond_a

    .line 406
    new-instance v11, Ldq0;

    .line 408
    const/16 v16, 0x2

    .line 410
    move-object/from16 v47, v14

    .line 412
    move-object v14, v12

    .line 413
    move-object/from16 v12, v47

    .line 415
    invoke-direct/range {v11 .. v16}, Ldq0;-><init>(Ljava/lang/Object;ZLy67;Ly67;I)V

    .line 418
    new-instance v0, Lfn1;

    .line 420
    const v7, 0xa8fc9cc

    .line 423
    invoke-direct {v0, v7, v9, v11}, Lfn1;-><init>(IZLet4;)V

    .line 426
    const/4 v7, 0x2

    .line 427
    const-string v8, "novo"

    .line 429
    invoke-static {v6, v8, v0, v7}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 432
    goto :goto_5

    .line 433
    :cond_a
    move-object v14, v12

    .line 434
    :goto_5
    new-instance v0, Lla2;

    .line 436
    invoke-direct {v0, v5}, Lla2;-><init>(I)V

    .line 439
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 442
    move-result v5

    .line 443
    new-instance v7, Lu1;

    .line 445
    invoke-direct {v7, v0, v4, v1}, Lu1;-><init>(Lss4;ILjava/util/List;)V

    .line 448
    new-instance v0, Lu1;

    .line 450
    const/16 v4, 0x14

    .line 452
    invoke-direct {v0, v1, v4}, Lu1;-><init>(Ljava/util/List;I)V

    .line 455
    new-instance v4, Lqb2;

    .line 457
    invoke-direct {v4, v1, v13, v14, v2}, Lqb2;-><init>(Ljava/util/List;ZLjava/lang/Object;I)V

    .line 460
    new-instance v1, Lfn1;

    .line 462
    invoke-direct {v1, v3, v9, v4}, Lfn1;-><init>(IZLet4;)V

    .line 465
    invoke-virtual {v6, v5, v7, v0, v1}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 468
    return-object v10

    .line 469
    :pswitch_4
    check-cast v14, Luq1;

    .line 471
    move-object v15, v13

    .line 472
    check-cast v15, Ljava/util/List;

    .line 474
    move-object/from16 v16, v12

    .line 476
    check-cast v16, Lxr3;

    .line 478
    move-object/from16 v17, v11

    .line 480
    check-cast v17, Ly67;

    .line 482
    move-object/from16 v1, p1

    .line 484
    check-cast v1, Lw16;

    .line 486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    invoke-virtual {v14}, Luq1;->f()Ljava/util/List;

    .line 492
    move-result-object v12

    .line 493
    new-instance v2, Lan1;

    .line 495
    const/4 v3, 0x7

    .line 496
    invoke-direct {v2, v3}, Lan1;-><init>(I)V

    .line 499
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 502
    move-result v3

    .line 503
    new-instance v4, Ls1;

    .line 505
    const/16 v5, 0x12

    .line 507
    invoke-direct {v4, v5, v2, v12}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 510
    new-instance v2, Lu1;

    .line 512
    const/16 v5, 0xc

    .line 514
    invoke-direct {v2, v12, v5}, Lu1;-><init>(Ljava/util/List;I)V

    .line 517
    new-instance v11, Lkr1;

    .line 519
    iget-boolean v13, v0, Lv60;->i:Z

    .line 521
    invoke-direct/range {v11 .. v17}, Lkr1;-><init>(Ljava/util/List;ZLuq1;Ljava/util/List;Lxr3;Ly67;)V

    .line 524
    new-instance v0, Lfn1;

    .line 526
    const v5, -0x4297e015

    .line 529
    invoke-direct {v0, v5, v9, v11}, Lfn1;-><init>(IZLet4;)V

    .line 532
    invoke-virtual {v1, v3, v4, v2, v0}, Lw16;->N(ILss4;Lss4;Lfn1;)V

    .line 535
    new-instance v0, Lan1;

    .line 537
    const/16 v2, 0x8

    .line 539
    invoke-direct {v0, v2}, Lan1;-><init>(I)V

    .line 542
    new-instance v2, Lll;

    .line 544
    invoke-direct {v2, v14, v6}, Lll;-><init>(Ljava/lang/Object;I)V

    .line 547
    new-instance v3, Lfn1;

    .line 549
    const v4, 0x6fa735ac

    .line 552
    invoke-direct {v3, v4, v9, v2}, Lfn1;-><init>(IZLet4;)V

    .line 555
    const/4 v2, 0x4

    .line 556
    const-string v4, "fim"

    .line 558
    invoke-static {v1, v4, v0, v3, v2}, Lw16;->M(Lw16;Ljava/lang/String;Lss4;Lfn1;I)V

    .line 561
    return-object v10

    .line 562
    :pswitch_5
    check-cast v14, Ld70;

    .line 564
    check-cast v13, Lo39;

    .line 566
    check-cast v12, Ljava/util/ArrayList;

    .line 568
    check-cast v11, Ljava/util/ArrayList;

    .line 570
    move-object/from16 v0, p1

    .line 572
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    iget-object v1, v14, Ld70;->b:Lo25;

    .line 579
    iget-object v3, v1, Lo25;->k:Ljava/lang/Double;

    .line 581
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 586
    if-eqz v3, :cond_b

    .line 588
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 591
    move-result-wide v15

    .line 592
    mul-double/2addr v15, v4

    .line 593
    move-wide/from16 p0, v4

    .line 595
    invoke-static/range {v15 .. v16}, Lds6;->B(D)J

    .line 598
    move-result-wide v4

    .line 599
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 602
    goto :goto_6

    .line 603
    :cond_b
    move-wide/from16 p0, v4

    .line 605
    :goto_6
    if-eqz v7, :cond_13

    .line 607
    iget-object v1, v1, Lo25;->i:Ljava/util/LinkedHashSet;

    .line 609
    new-instance v3, Ljava/util/ArrayList;

    .line 611
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 614
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 617
    move-result-object v1

    .line 618
    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    move-result v4

    .line 622
    if-eqz v4, :cond_d

    .line 624
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    move-result-object v4

    .line 628
    move-object v5, v4

    .line 629
    check-cast v5, Ln51;

    .line 631
    iget-object v5, v5, Ln51;->i:Ljava/lang/Boolean;

    .line 633
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 635
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    move-result v5

    .line 639
    if-eqz v5, :cond_c

    .line 641
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    goto :goto_7

    .line 645
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 647
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 650
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 653
    move-result v4

    .line 654
    move v5, v2

    .line 655
    :cond_e
    :goto_8
    if-ge v5, v4, :cond_f

    .line 657
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 660
    move-result-object v6

    .line 661
    add-int/lit8 v5, v5, 0x1

    .line 663
    check-cast v6, Ln51;

    .line 665
    iget-object v6, v6, Ln51;->e:Ljava/lang/String;

    .line 667
    if-eqz v6, :cond_e

    .line 669
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    goto :goto_8

    .line 673
    :cond_f
    invoke-static {v1}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 676
    move-result-object v1

    .line 677
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 680
    move-result-object v3

    .line 681
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 684
    move-result-object v3

    .line 685
    :cond_10
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    move-result v4

    .line 689
    if-eqz v4, :cond_13

    .line 691
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    move-result-object v4

    .line 695
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 697
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 700
    move-result-object v5

    .line 701
    if-nez v5, :cond_10

    .line 703
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 706
    move-result-object v5

    .line 707
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 710
    move-result v5

    .line 711
    if-eqz v5, :cond_11

    .line 713
    goto :goto_9

    .line 714
    :cond_11
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 717
    move-result-object v5

    .line 718
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Camera;

    .line 720
    if-nez v6, :cond_10

    .line 722
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Luz;

    .line 724
    if-nez v6, :cond_10

    .line 726
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Audio;

    .line 728
    if-nez v6, :cond_10

    .line 730
    sget-object v6, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 732
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 735
    move-result v5

    .line 736
    if-eqz v5, :cond_12

    .line 738
    goto :goto_9

    .line 739
    :cond_12
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getSemCamera()Z

    .line 742
    move-result v5

    .line 743
    if-nez v5, :cond_10

    .line 745
    invoke-virtual {v4, v9}, Lcom/novaeditor/model/Layer;->setSemCamera(Z)V

    .line 748
    iget v4, v13, Lo39;->f:I

    .line 750
    add-int/2addr v4, v9

    .line 751
    iput v4, v13, Lo39;->f:I

    .line 753
    goto :goto_9

    .line 754
    :cond_13
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 757
    move-result v1

    .line 758
    move v3, v2

    .line 759
    :goto_a
    if-ge v3, v1, :cond_37

    .line 761
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 764
    move-result-object v4

    .line 765
    add-int/lit8 v3, v3, 0x1

    .line 767
    check-cast v4, Ln51;

    .line 769
    iget-object v5, v4, Ln51;->e:Ljava/lang/String;

    .line 771
    if-nez v5, :cond_14

    .line 773
    goto :goto_a

    .line 774
    :cond_14
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 777
    move-result-object v5

    .line 778
    if-nez v5, :cond_15

    .line 780
    goto :goto_a

    .line 781
    :cond_15
    iget-object v6, v4, Ln51;->i:Ljava/lang/Boolean;

    .line 783
    if-eqz v6, :cond_16

    .line 785
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 788
    move-result v6

    .line 789
    xor-int/2addr v6, v9

    .line 790
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Layer;->setSemCamera(Z)V

    .line 793
    :cond_16
    iget-boolean v6, v4, Ln51;->f:Z

    .line 795
    if-eqz v6, :cond_17

    .line 797
    iget-object v6, v4, Ln51;->d:Ljava/lang/String;

    .line 799
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 802
    :cond_17
    iget-object v6, v4, Ln51;->m:Ljava/lang/Boolean;

    .line 804
    if-eqz v6, :cond_18

    .line 806
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 809
    move-result v6

    .line 810
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 813
    :cond_18
    iget-object v6, v4, Ln51;->n:Lcom/novaeditor/model/BlendMode;

    .line 815
    if-eqz v6, :cond_19

    .line 817
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Layer;->setBlendMode(Lcom/novaeditor/model/BlendMode;)V

    .line 820
    :cond_19
    iget-wide v6, v4, Ln51;->q:D

    .line 822
    const-wide/16 v15, 0x0

    .line 824
    cmpg-double v6, v6, v15

    .line 826
    if-nez v6, :cond_1a

    .line 828
    goto :goto_b

    .line 829
    :cond_1a
    sget-object v6, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 831
    invoke-static {v5}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 834
    move-result-object v7

    .line 835
    iget-wide v8, v4, Ln51;->q:D

    .line 837
    mul-double v8, v8, p0

    .line 839
    invoke-static {v8, v9}, Lds6;->B(D)J

    .line 842
    move-result-wide v8

    .line 843
    invoke-virtual {v6, v0, v7, v8, v9}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 846
    :goto_b
    iget-object v6, v4, Ln51;->o:Ljava/lang/Double;

    .line 848
    if-eqz v6, :cond_1b

    .line 850
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 853
    move-result-wide v6

    .line 854
    mul-double v6, v6, p0

    .line 856
    invoke-static {v6, v7}, Lds6;->B(D)J

    .line 859
    move-result-wide v6

    .line 860
    goto :goto_c

    .line 861
    :cond_1b
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 864
    move-result-wide v6

    .line 865
    :goto_c
    iget-object v8, v4, Ln51;->p:Ljava/lang/Double;

    .line 867
    if-eqz v8, :cond_1c

    .line 869
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 872
    move-result-wide v8

    .line 873
    mul-double v8, v8, p0

    .line 875
    invoke-static {v8, v9}, Lds6;->B(D)J

    .line 878
    move-result-wide v8

    .line 879
    goto :goto_d

    .line 880
    :cond_1c
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 883
    move-result-wide v8

    .line 884
    :goto_d
    sub-long v17, v8, v6

    .line 886
    const-wide/32 v19, 0x9c40

    .line 889
    cmp-long v17, v17, v19

    .line 891
    const-string v13, "\'"

    .line 893
    if-gez v17, :cond_1d

    .line 895
    iget-object v6, v4, Ln51;->d:Ljava/lang/String;

    .line 897
    const-string v7, "\': o outPoint tem de vir depois do inPoint"

    .line 899
    invoke-static {v13, v6, v7}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 902
    move-result-object v6

    .line 903
    move/from16 v22, v1

    .line 905
    move/from16 v21, v3

    .line 907
    move-object v1, v6

    .line 908
    move v6, v2

    .line 909
    goto/16 :goto_1a

    .line 911
    :cond_1d
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 914
    move-result-wide v17

    .line 915
    cmp-long v17, v6, v17

    .line 917
    const-wide/16 v18, 0x0

    .line 919
    if-lez v17, :cond_26

    .line 921
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 924
    move-result-wide v15

    .line 925
    move/from16 v21, v3

    .line 927
    sub-long v2, v6, v15

    .line 929
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 932
    move-result-object v15

    .line 933
    move/from16 v22, v1

    .line 935
    instance-of v1, v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 937
    if-eqz v1, :cond_1e

    .line 939
    check-cast v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 941
    goto :goto_e

    .line 942
    :cond_1e
    const/4 v15, 0x0

    .line 943
    :goto_e
    if-eqz v15, :cond_1f

    .line 945
    invoke-static {v15, v2, v3}, Lcom/novaeditor/model/TimeRemapKt;->semOComeco(Lcom/novaeditor/model/LayerContent$Media;J)Lcom/novaeditor/model/LayerContent$Media;

    .line 948
    move-result-object v1

    .line 949
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 952
    :cond_1f
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 955
    move-result-object v1

    .line 956
    instance-of v15, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 958
    if-eqz v15, :cond_20

    .line 960
    check-cast v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 962
    goto :goto_f

    .line 963
    :cond_20
    const/4 v1, 0x0

    .line 964
    :goto_f
    if-eqz v1, :cond_21

    .line 966
    invoke-static {v1, v2, v3}, Lcom/novaeditor/model/TimeRemapKt;->semOComecoDoAudio(Lcom/novaeditor/model/LayerContent$Audio;J)Lcom/novaeditor/model/LayerContent$Audio;

    .line 969
    move-result-object v1

    .line 970
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 973
    :cond_21
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 976
    move-result-object v1

    .line 977
    instance-of v15, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 979
    if-eqz v15, :cond_22

    .line 981
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 983
    goto :goto_10

    .line 984
    :cond_22
    const/4 v1, 0x0

    .line 985
    :goto_10
    if-eqz v1, :cond_23

    .line 987
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/LayerContent$Text;->semOComeco(J)Lcom/novaeditor/model/LayerContent$Text;

    .line 990
    move-result-object v1

    .line 991
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 994
    :cond_23
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 997
    move-result-object v1

    .line 998
    check-cast v1, Lqj6;

    .line 1000
    const/4 v15, 0x0

    .line 1001
    invoke-virtual {v1, v15}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 1004
    move-result-object v1

    .line 1005
    :goto_11
    move-object v15, v1

    .line 1006
    check-cast v15, Lu55;

    .line 1008
    invoke-virtual {v15}, Lu55;->hasNext()Z

    .line 1011
    move-result v16

    .line 1012
    if-eqz v16, :cond_24

    .line 1014
    invoke-virtual {v15}, Lu55;->next()Ljava/lang/Object;

    .line 1017
    move-result-object v15

    .line 1018
    check-cast v15, Lcom/novaeditor/model/Animated;

    .line 1020
    move-wide/from16 v23, v6

    .line 1022
    neg-long v6, v2

    .line 1023
    invoke-virtual {v15, v6, v7}, Lcom/novaeditor/model/Animated;->shiftKeyframes(J)V

    .line 1026
    move-wide/from16 v6, v23

    .line 1028
    goto :goto_11

    .line 1029
    :cond_24
    move-wide/from16 v23, v6

    .line 1031
    neg-long v1, v2

    .line 1032
    invoke-virtual {v5, v1, v2}, Lcom/novaeditor/model/Layer;->deslocarMarcadores(J)V

    .line 1035
    :cond_25
    const/4 v6, 0x0

    .line 1036
    goto/16 :goto_18

    .line 1038
    :cond_26
    move/from16 v22, v1

    .line 1040
    move/from16 v21, v3

    .line 1042
    move-wide/from16 v23, v6

    .line 1044
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1047
    move-result-wide v1

    .line 1048
    cmp-long v1, v23, v1

    .line 1050
    if-gez v1, :cond_25

    .line 1052
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1055
    move-result-wide v1

    .line 1056
    sub-long v1, v1, v23

    .line 1058
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1061
    move-result-object v3

    .line 1062
    instance-of v6, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1064
    if-eqz v6, :cond_27

    .line 1066
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1068
    goto :goto_12

    .line 1069
    :cond_27
    const/4 v3, 0x0

    .line 1070
    :goto_12
    if-eqz v3, :cond_2c

    .line 1072
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1075
    move-result-object v6

    .line 1076
    sget-object v7, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1078
    if-ne v6, v7, :cond_28

    .line 1080
    move-object/from16 v25, v3

    .line 1082
    goto :goto_13

    .line 1083
    :cond_28
    const/16 v25, 0x0

    .line 1085
    :goto_13
    if-eqz v25, :cond_2c

    .line 1087
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 1090
    move-result-object v3

    .line 1091
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1094
    move-result-object v3

    .line 1095
    check-cast v3, Ljava/lang/Number;

    .line 1097
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1100
    move-result v3

    .line 1101
    float-to-double v6, v3

    .line 1102
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1105
    move-result-object v3

    .line 1106
    cmpl-double v6, v6, v15

    .line 1108
    if-lez v6, :cond_29

    .line 1110
    goto :goto_14

    .line 1111
    :cond_29
    const/4 v3, 0x0

    .line 1112
    :goto_14
    if-eqz v3, :cond_2a

    .line 1114
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1117
    move-result-wide v6

    .line 1118
    goto :goto_15

    .line 1119
    :cond_2a
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 1121
    :goto_15
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 1124
    move-result-wide v15

    .line 1125
    move-wide/from16 v26, v6

    .line 1127
    long-to-double v6, v1

    .line 1128
    mul-double v6, v6, v26

    .line 1130
    invoke-static {v6, v7}, Lds6;->B(D)J

    .line 1133
    move-result-wide v6

    .line 1134
    sub-long/2addr v15, v6

    .line 1135
    cmp-long v3, v15, v18

    .line 1137
    if-gez v3, :cond_2b

    .line 1139
    move-wide/from16 v29, v18

    .line 1141
    goto :goto_16

    .line 1142
    :cond_2b
    move-wide/from16 v29, v15

    .line 1144
    :goto_16
    const v45, 0x1fff7

    .line 1147
    const/16 v46, 0x0

    .line 1149
    const/16 v26, 0x0

    .line 1151
    const/16 v27, 0x0

    .line 1153
    const/16 v28, 0x0

    .line 1155
    const-wide/16 v31, 0x0

    .line 1157
    const/16 v33, 0x0

    .line 1159
    const/16 v34, 0x0

    .line 1161
    const/16 v35, 0x0

    .line 1163
    const/16 v36, 0x0

    .line 1165
    const/16 v37, 0x0

    .line 1167
    const/16 v38, 0x0

    .line 1169
    const/16 v39, 0x0

    .line 1171
    const/16 v40, 0x0

    .line 1173
    const/16 v41, 0x0

    .line 1175
    const/16 v42, 0x0

    .line 1177
    const/16 v43, 0x0

    .line 1179
    const/16 v44, 0x0

    .line 1181
    invoke-static/range {v25 .. v46}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 1184
    move-result-object v3

    .line 1185
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 1188
    :cond_2c
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 1191
    move-result-object v3

    .line 1192
    check-cast v3, Lqj6;

    .line 1194
    const/4 v6, 0x0

    .line 1195
    invoke-virtual {v3, v6}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 1198
    move-result-object v3

    .line 1199
    :goto_17
    move-object v7, v3

    .line 1200
    check-cast v7, Lu55;

    .line 1202
    invoke-virtual {v7}, Lu55;->hasNext()Z

    .line 1205
    move-result v15

    .line 1206
    if-eqz v15, :cond_2d

    .line 1208
    invoke-virtual {v7}, Lu55;->next()Ljava/lang/Object;

    .line 1211
    move-result-object v7

    .line 1212
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 1214
    invoke-virtual {v7, v1, v2}, Lcom/novaeditor/model/Animated;->shiftKeyframes(J)V

    .line 1217
    goto :goto_17

    .line 1218
    :cond_2d
    invoke-virtual {v5, v1, v2}, Lcom/novaeditor/model/Layer;->deslocarMarcadores(J)V

    .line 1221
    :goto_18
    cmp-long v1, v23, v18

    .line 1223
    if-gez v1, :cond_2e

    .line 1225
    move-wide/from16 v1, v18

    .line 1227
    goto :goto_19

    .line 1228
    :cond_2e
    move-wide/from16 v1, v23

    .line 1230
    :goto_19
    invoke-virtual {v5, v1, v2}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 1233
    invoke-virtual {v5, v8, v9}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 1236
    const/4 v1, 0x0

    .line 1237
    :goto_1a
    if-eqz v1, :cond_2f

    .line 1239
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1242
    :cond_2f
    iget-object v1, v4, Ln51;->r:Lw08;

    .line 1244
    if-eqz v1, :cond_36

    .line 1246
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 1248
    check-cast v2, Ln51;

    .line 1250
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 1252
    check-cast v1, Ljava/lang/Boolean;

    .line 1254
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1257
    move-result v1

    .line 1258
    if-eqz v2, :cond_30

    .line 1260
    iget-object v3, v2, Ln51;->e:Ljava/lang/String;

    .line 1262
    if-nez v3, :cond_31

    .line 1264
    iget-object v3, v2, Ln51;->d:Ljava/lang/String;

    .line 1266
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1268
    const-string v8, "a m\u00e3e \'"

    .line 1270
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1273
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    const-string v3, "\' n\u00e3o chegou a existir"

    .line 1278
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1281
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1284
    move-result-object v3

    .line 1285
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1288
    :cond_30
    const/4 v3, 0x0

    .line 1289
    :cond_31
    if-eqz v3, :cond_33

    .line 1291
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1294
    move-result-object v7

    .line 1295
    invoke-virtual {v0, v7, v3}, Lcom/novaeditor/model/Project;->wouldCreateCycle(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1298
    move-result v7

    .line 1299
    if-eqz v7, :cond_33

    .line 1301
    iget-object v1, v4, Ln51;->d:Ljava/lang/String;

    .line 1303
    iget-object v2, v2, Ln51;->d:Ljava/lang/String;

    .line 1305
    const-string v3, "\' n\u00e3o pode ser filha de \'"

    .line 1307
    const-string v4, "\' (daria um ciclo)"

    .line 1309
    invoke-static {v13, v1, v3, v2, v4}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1312
    move-result-object v1

    .line 1313
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1316
    :cond_32
    move-object/from16 v16, v0

    .line 1318
    goto :goto_1c

    .line 1319
    :cond_33
    if-eqz v2, :cond_34

    .line 1321
    if-eqz v3, :cond_32

    .line 1323
    :cond_34
    if-nez v1, :cond_35

    .line 1325
    sget-object v15, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 1327
    iget-object v1, v14, Ld70;->a:Lhw2;

    .line 1329
    check-cast v1, Lla3;

    .line 1331
    invoke-virtual {v1}, Lla3;->b()J

    .line 1334
    move-result-wide v19

    .line 1335
    move-object/from16 v16, v0

    .line 1337
    move-object/from16 v18, v3

    .line 1339
    move-object/from16 v17, v5

    .line 1341
    invoke-virtual/range {v15 .. v20}, Lcom/novaeditor/model/Reparentar;->compensar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V

    .line 1344
    move-object/from16 v0, v17

    .line 1346
    goto :goto_1b

    .line 1347
    :cond_35
    move-object/from16 v16, v0

    .line 1349
    move-object v0, v5

    .line 1350
    :goto_1b
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 1353
    :goto_1c
    move v2, v6

    .line 1354
    move-object/from16 v0, v16

    .line 1356
    :goto_1d
    move/from16 v3, v21

    .line 1358
    move/from16 v1, v22

    .line 1360
    const/4 v8, 0x0

    .line 1361
    const/4 v9, 0x1

    .line 1362
    goto/16 :goto_a

    .line 1364
    :cond_36
    move v2, v6

    .line 1365
    goto :goto_1d

    .line 1366
    :cond_37
    return-object v10

    .line 1367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
