.class public final synthetic Lda;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/util/ArrayList;Lte5;Lwx2;Lq39;)V
    .locals 0

    .line 17
    const/16 p3, 0x1b

    iput p3, p0, Lda;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda;->i:Ljava/lang/Object;

    iput-object p2, p0, Lda;->j:Ljava/lang/Object;

    iput-object p4, p0, Lda;->l:Ljava/lang/Object;

    iput-object p5, p0, Lda;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p5, p0, Lda;->f:I

    iput-object p1, p0, Lda;->i:Ljava/lang/Object;

    iput-object p2, p0, Lda;->j:Ljava/lang/Object;

    iput-object p3, p0, Lda;->k:Ljava/lang/Object;

    iput-object p4, p0, Lda;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo39;Lo39;Lte5;Lq39;Lq39;)V
    .locals 0

    .line 1
    const/16 p3, 0x1c

    .line 3
    iput p3, p0, Lda;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lda;->i:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lda;->j:Ljava/lang/Object;

    .line 12
    iput-object p4, p0, Lda;->k:Ljava/lang/Object;

    .line 14
    iput-object p5, p0, Lda;->l:Ljava/lang/Object;

    .line 16
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lda;->i:Ljava/lang/Object;

    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, LNextGentXSargent/dex13;

    .line 8
    iget-object v1, v3, LNextGentXSargent/dex13;->db:Ld4a;

    .line 10
    iget-object v8, v3, LNextGentXSargent/dex13;->p:Li38;

    .line 12
    iget-object v9, v3, LNextGentXSargent/dex13;->a0:Li38;

    .line 14
    iget-object v10, v3, LNextGentXSargent/dex13;->l:Lj38;

    .line 16
    iget-object v2, v3, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 18
    iget-object v4, v3, LNextGentXSargent/dex13;->U5:Ld4a;

    .line 20
    iget-object v11, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 22
    iget-object v5, v0, Lda;->j:Ljava/lang/Object;

    .line 24
    check-cast v5, Lhs4;

    .line 26
    iget-object v6, v0, Lda;->k:Ljava/lang/Object;

    .line 28
    check-cast v6, Lhs4;

    .line 30
    iget-object v0, v0, Lda;->l:Ljava/lang/Object;

    .line 32
    check-cast v0, Lss4;

    .line 34
    move-object/from16 v7, p1

    .line 36
    check-cast v7, Li9;

    .line 38
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    instance-of v12, v7, Lb9;

    .line 43
    if-eqz v12, :cond_0

    .line 45
    check-cast v7, Lb9;

    .line 47
    iget-object v0, v7, Lb9;->a:Lj8;

    .line 49
    invoke-static {v3, v0}, Ld19;->S(LNextGentXSargent/dex13;Lj8;)V

    .line 52
    goto/16 :goto_21

    .line 54
    :cond_0
    instance-of v12, v7, Ld9;

    .line 56
    const-string v13, "Escolha uma camada primeiro"

    .line 58
    if-eqz v12, :cond_4

    .line 60
    sget-object v1, Ljx2;->Z:Liw3;

    .line 62
    invoke-virtual {v1}, Lu6;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v1

    .line 66
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    move-object v4, v2

    .line 77
    check-cast v4, Ljx2;

    .line 79
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 82
    move-result-object v4

    .line 83
    move-object v5, v7

    .line 84
    check-cast v5, Ld9;

    .line 86
    iget-object v5, v5, Ld9;->a:Ljava/lang/String;

    .line 88
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 94
    move-object v14, v2

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/4 v14, 0x0

    .line 97
    :goto_0
    check-cast v14, Ljx2;

    .line 99
    if-eqz v14, :cond_51

    .line 101
    iget-boolean v1, v14, Ljx2;->j:Z

    .line 103
    if-eqz v1, :cond_3

    .line 105
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_3

    .line 111
    sget-object v0, Lxra;->a:Lxra;

    .line 113
    invoke-virtual {v0, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 120
    goto/16 :goto_21

    .line 122
    :cond_3
    invoke-interface {v0, v14}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    goto/16 :goto_21

    .line 127
    :cond_4
    instance-of v12, v7, Lc9;

    .line 129
    if-eqz v12, :cond_5

    .line 131
    check-cast v7, Lc9;

    .line 133
    iget-object v0, v7, Lc9;->a:Ldb4;

    .line 135
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->U6(Ldb4;)V

    .line 138
    goto/16 :goto_21

    .line 140
    :cond_5
    instance-of v12, v7, Lf9;

    .line 142
    if-eqz v12, :cond_6

    .line 144
    check-cast v7, Lf9;

    .line 146
    iget-object v0, v7, Lf9;->a:Ltv7;

    .line 148
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->jd(Ltv7;)V

    .line 151
    goto/16 :goto_21

    .line 153
    :cond_6
    instance-of v12, v7, Lh9;

    .line 155
    if-eqz v12, :cond_4e

    .line 157
    check-cast v7, Lh9;

    .line 159
    iget-object v7, v7, Lh9;->a:Lzc8;

    .line 161
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 164
    move-result v7

    .line 165
    const-string v15, "mutate"

    .line 167
    const/16 p1, 0x0

    .line 169
    const/4 v14, 0x1

    .line 170
    packed-switch v7, :pswitch_data_0

    .line 173
    invoke-static {}, Lqj2;->e()V

    .line 176
    return-object p1

    .line 177
    :pswitch_0
    invoke-virtual {v4}, Ld4a;->getValue()Ljava/lang/Object;

    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lpj9;

    .line 183
    invoke-virtual {v0, v14}, Lpj9;->C(Z)Z

    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_7

    .line 189
    goto/16 :goto_21

    .line 191
    :cond_7
    invoke-virtual {v0, v14}, Lpj9;->I(Z)V

    .line 194
    goto/16 :goto_21

    .line 196
    :pswitch_1
    invoke-virtual {v4}, Ld4a;->getValue()Ljava/lang/Object;

    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lpj9;

    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-virtual {v0, v14}, Lpj9;->C(Z)Z

    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_51

    .line 211
    iget-object v0, v0, Lpj9;->o:Ll38;

    .line 213
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 215
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 218
    goto/16 :goto_21

    .line 220
    :pswitch_2
    invoke-virtual {v3, v14}, LNextGentXSargent/dex13;->Sg(Z)V

    .line 223
    goto/16 :goto_21

    .line 225
    :pswitch_3
    iget-object v0, v3, LNextGentXSargent/dex13;->d3:Ll38;

    .line 227
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lu03;

    .line 233
    if-eqz v0, :cond_8

    .line 235
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 238
    move-result-object v1

    .line 239
    iget-object v4, v0, Lu03;->a:Ljava/lang/String;

    .line 241
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 244
    move-result-object v1

    .line 245
    move-object/from16 v18, v1

    .line 247
    goto :goto_1

    .line 248
    :cond_8
    move-object/from16 v18, p1

    .line 250
    :goto_1
    if-eqz v0, :cond_20

    .line 252
    if-nez v18, :cond_9

    .line 254
    goto/16 :goto_d

    .line 256
    :cond_9
    iget-object v0, v0, Lu03;->b:Lcom/novaeditor/model/Animated;

    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getExpressao()Lb84;

    .line 264
    move-result-object v1

    .line 265
    if-eqz v1, :cond_1f

    .line 267
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_a

    .line 273
    goto/16 :goto_c

    .line 275
    :cond_a
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 278
    move-result-object v17

    .line 279
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 286
    move-result-wide v4

    .line 287
    const-wide/16 v6, 0x1

    .line 289
    cmp-long v1, v4, v6

    .line 291
    if-gez v1, :cond_b

    .line 293
    move-wide v4, v6

    .line 294
    :cond_b
    new-instance v16, Lcom/novaeditor/model/AmbienteDoAe;

    .line 296
    const/16 v21, 0x4

    .line 298
    const/16 v22, 0x0

    .line 300
    const-wide/16 v19, 0x0

    .line 302
    invoke-direct/range {v16 .. v22}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILre2;)V

    .line 305
    move-object/from16 v6, v16

    .line 307
    move-object/from16 v1, v18

    .line 309
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 312
    move-result-wide v18

    .line 313
    const-wide/16 v20, 0x0

    .line 315
    cmp-long v7, v18, v20

    .line 317
    if-gez v7, :cond_c

    .line 319
    move-wide/from16 v12, v20

    .line 321
    goto :goto_2

    .line 322
    :cond_c
    move-wide/from16 v12, v18

    .line 324
    :goto_2
    invoke-virtual {v1, v12, v13}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 327
    move-result-wide v12

    .line 328
    move-object/from16 v16, v8

    .line 330
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 333
    move-result-wide v7

    .line 334
    move-object/from16 v18, v15

    .line 336
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 339
    move-result-wide v14

    .line 340
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 343
    move-result-wide v7

    .line 344
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 347
    move-result-wide v7

    .line 348
    new-instance v1, Ljava/util/ArrayList;

    .line 350
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 353
    :goto_3
    cmp-long v14, v12, v7

    .line 355
    if-gtz v14, :cond_d

    .line 357
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360
    move-result-object v14

    .line 361
    invoke-virtual {v0, v12, v13, v6}, Lcom/novaeditor/model/Animated;->valueAtComAmbiente(JLcom/novaeditor/model/AmbienteDoAe;)Ljava/lang/Object;

    .line 364
    move-result-object v15

    .line 365
    move-wide/from16 v20, v4

    .line 367
    new-instance v4, Lw08;

    .line 369
    invoke-direct {v4, v14, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    add-long v12, v12, v20

    .line 377
    move-wide/from16 v4, v20

    .line 379
    goto :goto_3

    .line 380
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_e

    .line 386
    goto/16 :goto_21

    .line 388
    :cond_e
    const-string v4, "Converter express\u00e3o em quadros-chave"

    .line 390
    sget-object v5, Lxra;->a:Lxra;

    .line 392
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    move-result-object v4

    .line 396
    invoke-static/range {v18 .. v18}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 399
    :try_start_0
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 402
    move-result-object v5

    .line 403
    iget-object v6, v3, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 405
    if-nez v6, :cond_f

    .line 407
    move-object/from16 v6, p1

    .line 409
    :cond_f
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 412
    move-result-object v7

    .line 413
    invoke-virtual {v2, v5, v4, v6, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    sget-object v2, Lz09;->a:Laa0;

    .line 418
    invoke-static {v4}, Lz09;->a(Ljava/lang/String;)V

    .line 421
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 428
    move-result-object v2

    .line 429
    new-instance v4, Ljava/util/ArrayList;

    .line 431
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 434
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    move-result-object v2

    .line 438
    :cond_10
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_13

    .line 444
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    move-result-object v5

    .line 448
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 450
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 453
    move-result-object v5

    .line 454
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 456
    if-eqz v6, :cond_11

    .line 458
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 460
    goto :goto_5

    .line 461
    :cond_11
    move-object/from16 v5, p1

    .line 463
    :goto_5
    if-eqz v5, :cond_12

    .line 465
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 468
    move-result-object v5

    .line 469
    goto :goto_6

    .line 470
    :cond_12
    move-object/from16 v5, p1

    .line 472
    :goto_6
    if-eqz v5, :cond_10

    .line 474
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    goto :goto_4

    .line 478
    :cond_13
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 481
    move-result-object v2

    .line 482
    new-instance v4, Lq39;

    .line 484
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 487
    const/4 v5, 0x1

    .line 488
    const/4 v7, 0x0

    .line 489
    invoke-static {v3, v5, v7, v5}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 492
    move-result-object v6

    .line 493
    new-instance v7, Lz73;

    .line 495
    invoke-direct {v7, v3, v4, v0, v1}, Lz73;-><init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Animated;Ljava/util/ArrayList;)V

    .line 498
    move-object/from16 v0, p1

    .line 500
    invoke-virtual {v11, v5, v0, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 503
    invoke-virtual {v10}, Lj38;->h()J

    .line 506
    move-result-wide v7

    .line 507
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 514
    move-result-wide v12

    .line 515
    cmp-long v0, v7, v12

    .line 517
    if-lez v0, :cond_14

    .line 519
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 526
    move-result-wide v7

    .line 527
    invoke-virtual {v3, v7, v8}, LNextGentXSargent/dex13;->Eg(J)V

    .line 530
    :cond_14
    const/4 v5, 0x1

    .line 531
    invoke-virtual {v3, v5}, LNextGentXSargent/dex13;->ih(Z)V

    .line 534
    invoke-virtual {v9}, Li38;->h()I

    .line 537
    move-result v0

    .line 538
    add-int/2addr v0, v5

    .line 539
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 542
    invoke-virtual/range {v16 .. v16}, Li38;->h()I

    .line 545
    move-result v0

    .line 546
    add-int/2addr v0, v5

    .line 547
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 550
    if-eqz v6, :cond_15

    .line 552
    invoke-static {v3, v6}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 555
    :cond_15
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Hf()V

    .line 558
    iget-object v0, v3, LNextGentXSargent/dex13;->u:Lkl;

    .line 560
    if-eqz v0, :cond_16

    .line 562
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 565
    :cond_16
    invoke-virtual {v3}, LNextGentXSargent/dex13;->e5()V

    .line 568
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    .line 570
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 572
    if-eqz v0, :cond_17

    .line 574
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 577
    move-result-object v0

    .line 578
    if-eqz v0, :cond_17

    .line 580
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 583
    move-result-object v0

    .line 584
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    move-result v5

    .line 588
    if-eqz v5, :cond_17

    .line 590
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Ljava/lang/String;

    .line 596
    invoke-virtual {v3, v5}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 599
    goto :goto_7

    .line 600
    :cond_17
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    .line 602
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 604
    if-eqz v0, :cond_18

    .line 606
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 609
    move-result-object v0

    .line 610
    if-eqz v0, :cond_18

    .line 612
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 615
    move-result-object v0

    .line 616
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    move-result v5

    .line 620
    if-eqz v5, :cond_18

    .line 622
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    move-result-object v5

    .line 626
    check-cast v5, Ljava/lang/String;

    .line 628
    invoke-virtual {v3, v5}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 631
    goto :goto_8

    .line 632
    :cond_18
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    .line 634
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 636
    if-eqz v0, :cond_19

    .line 638
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 641
    move-result-object v0

    .line 642
    if-eqz v0, :cond_19

    .line 644
    invoke-static {v3, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 647
    :cond_19
    invoke-static {v3}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 650
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 657
    move-result-object v0

    .line 658
    new-instance v4, Ljava/util/ArrayList;

    .line 660
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 663
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 666
    move-result-object v0

    .line 667
    :cond_1a
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    move-result v5

    .line 671
    if-eqz v5, :cond_1d

    .line 673
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    move-result-object v5

    .line 677
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 679
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 682
    move-result-object v5

    .line 683
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 685
    if-eqz v6, :cond_1b

    .line 687
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 689
    goto :goto_a

    .line 690
    :cond_1b
    const/4 v5, 0x0

    .line 691
    :goto_a
    if-eqz v5, :cond_1c

    .line 693
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 696
    move-result-object v5

    .line 697
    goto :goto_b

    .line 698
    :cond_1c
    const/4 v5, 0x0

    .line 699
    :goto_b
    if-eqz v5, :cond_1a

    .line 701
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    goto :goto_9

    .line 705
    :cond_1d
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 708
    move-result-object v0

    .line 709
    invoke-static {v0, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 712
    move-result-object v0

    .line 713
    move-object v2, v0

    .line 714
    check-cast v2, Ljava/util/Collection;

    .line 716
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 719
    move-result v2

    .line 720
    if-nez v2, :cond_1e

    .line 722
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 725
    move-result-object v2

    .line 726
    invoke-static {v3, v2}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 729
    invoke-static {v3, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 732
    :cond_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 735
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 738
    move-result v0

    .line 739
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    move-result-object v0

    .line 743
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 746
    move-result-object v0

    .line 747
    const-string/jumbo v1, "{0} quadros-chave criados; a express\u00e3o ficou desligada"

    .line 750
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 753
    move-result-object v0

    .line 754
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 757
    goto/16 :goto_21

    .line 759
    :catchall_0
    move-exception v0

    .line 760
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 763
    throw v0

    .line 764
    :cond_1f
    :goto_c
    const-string v0, "Essa propriedade n\u00e3o tem express\u00e3o ligada"

    .line 766
    sget-object v1, Lxra;->a:Lxra;

    .line 768
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 775
    goto/16 :goto_21

    .line 777
    :cond_20
    :goto_d
    const-string v0, "Clique no nome de uma propriedade na timeline primeiro"

    .line 779
    sget-object v1, Lxra;->a:Lxra;

    .line 781
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    move-result-object v0

    .line 785
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 788
    goto/16 :goto_21

    .line 790
    :pswitch_4
    invoke-virtual {v3}, LNextGentXSargent/dex13;->L1()V

    .line 793
    goto/16 :goto_21

    .line 795
    :pswitch_5
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 798
    move-result-object v0

    .line 799
    if-nez v0, :cond_21

    .line 801
    goto/16 :goto_21

    .line 803
    :cond_21
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 806
    move-result v1

    .line 807
    if-eqz v1, :cond_22

    .line 809
    goto/16 :goto_21

    .line 811
    :cond_22
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 814
    move-result-object v0

    .line 815
    iget-object v1, v3, LNextGentXSargent/dex13;->C3:Ll38;

    .line 817
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 820
    goto/16 :goto_21

    .line 822
    :pswitch_6
    invoke-virtual {v3}, LNextGentXSargent/dex13;->z()V

    .line 825
    goto/16 :goto_21

    .line 827
    :pswitch_7
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 829
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->Ze(Ljava/lang/String;)V

    .line 836
    goto/16 :goto_21

    .line 838
    :pswitch_8
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Td()V

    .line 841
    goto/16 :goto_21

    .line 843
    :pswitch_9
    move v5, v14

    .line 844
    invoke-virtual {v3, v5}, LNextGentXSargent/dex13;->Gh(Z)V

    .line 847
    goto/16 :goto_21

    .line 849
    :pswitch_a
    invoke-virtual {v3}, LNextGentXSargent/dex13;->X2()V

    .line 852
    goto/16 :goto_21

    .line 854
    :pswitch_b
    invoke-virtual {v3}, LNextGentXSargent/dex13;->p()V

    .line 857
    goto/16 :goto_21

    .line 859
    :pswitch_c
    sget-object v0, Lhb8;->j:Lhb8;

    .line 861
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->Vh(Lhb8;)V

    .line 864
    goto/16 :goto_21

    .line 866
    :pswitch_d
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 869
    move-result-object v1

    .line 870
    if-nez v1, :cond_23

    .line 872
    sget-object v0, Lxra;->a:Lxra;

    .line 874
    invoke-virtual {v0, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 881
    goto/16 :goto_21

    .line 883
    :cond_23
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 886
    move-result-object v1

    .line 887
    invoke-virtual {v3, v1}, LNextGentXSargent/dex13;->h(Ljava/lang/String;)Z

    .line 890
    move-result v1

    .line 891
    if-nez v1, :cond_51

    .line 893
    sget-object v1, Ljx2;->l:Ljx2;

    .line 895
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    goto/16 :goto_21

    .line 900
    :pswitch_e
    move-object/from16 v16, v8

    .line 902
    move-object/from16 v18, v15

    .line 904
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Aa()Ljava/util/Set;

    .line 907
    move-result-object v0

    .line 908
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 911
    move-result-object v1

    .line 912
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 915
    move-result-object v1

    .line 916
    new-instance v5, Ljava/util/ArrayList;

    .line 918
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 921
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 924
    move-result-object v1

    .line 925
    :cond_24
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 928
    move-result v4

    .line 929
    if-eqz v4, :cond_2a

    .line 931
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 934
    move-result-object v4

    .line 935
    move-object v6, v4

    .line 936
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 938
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 941
    move-result-object v6

    .line 942
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 945
    move-result-object v6

    .line 946
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 949
    move-result-object v6

    .line 950
    if-eqz v6, :cond_26

    .line 952
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 955
    move-result v8

    .line 956
    if-eqz v8, :cond_26

    .line 958
    const/4 v8, 0x0

    .line 959
    :cond_25
    const/4 v6, 0x2

    .line 960
    goto :goto_10

    .line 961
    :cond_26
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 964
    move-result-object v6

    .line 965
    const/4 v8, 0x0

    .line 966
    :cond_27
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 969
    move-result v12

    .line 970
    if-eqz v12, :cond_25

    .line 972
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 975
    move-result-object v12

    .line 976
    check-cast v12, Lcom/novaeditor/model/Keyframe;

    .line 978
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 981
    move-result-object v12

    .line 982
    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 985
    move-result v12

    .line 986
    if-eqz v12, :cond_27

    .line 988
    add-int/lit8 v8, v8, 0x1

    .line 990
    if-ltz v8, :cond_28

    .line 992
    goto :goto_f

    .line 993
    :cond_28
    invoke-static {}, Lbi1;->a0()V

    .line 996
    const/4 v0, 0x0

    .line 997
    throw v0

    .line 998
    :goto_10
    if-lt v8, v6, :cond_29

    .line 1000
    const/4 v6, 0x1

    .line 1001
    goto :goto_11

    .line 1002
    :cond_29
    const/4 v6, 0x0

    .line 1003
    :goto_11
    if-eqz v6, :cond_24

    .line 1005
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1008
    goto :goto_e

    .line 1009
    :cond_2a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1012
    move-result v1

    .line 1013
    if-eqz v1, :cond_2b

    .line 1015
    const-string v0, "Escolha dois quadros-chave de Escala (ou mais) na mesma camada"

    .line 1017
    sget-object v1, Lxra;->a:Lxra;

    .line 1019
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    move-result-object v0

    .line 1023
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1026
    goto/16 :goto_21

    .line 1028
    :cond_2b
    new-instance v6, Lo39;

    .line 1030
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1033
    const-string v1, "Escala exponencial"

    .line 1035
    sget-object v4, Lxra;->a:Lxra;

    .line 1037
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1040
    move-result-object v1

    .line 1041
    invoke-static/range {v18 .. v18}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1044
    :try_start_1
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1047
    move-result-object v4

    .line 1048
    iget-object v8, v3, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 1050
    if-nez v8, :cond_2c

    .line 1052
    const/4 v8, 0x0

    .line 1053
    :cond_2c
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 1056
    move-result-object v12

    .line 1057
    invoke-virtual {v2, v4, v1, v8, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1060
    sget-object v2, Lz09;->a:Laa0;

    .line 1062
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 1065
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1068
    move-result-object v1

    .line 1069
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1072
    move-result-object v1

    .line 1073
    new-instance v2, Ljava/util/ArrayList;

    .line 1075
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1078
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1081
    move-result-object v1

    .line 1082
    :cond_2d
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1085
    move-result v4

    .line 1086
    if-eqz v4, :cond_30

    .line 1088
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1091
    move-result-object v4

    .line 1092
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1094
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1097
    move-result-object v4

    .line 1098
    instance-of v8, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1100
    if-eqz v8, :cond_2e

    .line 1102
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1104
    goto :goto_13

    .line 1105
    :cond_2e
    const/4 v4, 0x0

    .line 1106
    :goto_13
    if-eqz v4, :cond_2f

    .line 1108
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1111
    move-result-object v4

    .line 1112
    goto :goto_14

    .line 1113
    :cond_2f
    const/4 v4, 0x0

    .line 1114
    :goto_14
    if-eqz v4, :cond_2d

    .line 1116
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1119
    goto :goto_12

    .line 1120
    :cond_30
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1123
    move-result-object v1

    .line 1124
    new-instance v4, Lq39;

    .line 1126
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1129
    const/4 v7, 0x0

    .line 1130
    const/4 v8, 0x1

    .line 1131
    invoke-static {v3, v8, v7, v8}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 1134
    move-result-object v12

    .line 1135
    new-instance v2, Lta3;

    .line 1137
    move-object v7, v0

    .line 1138
    invoke-direct/range {v2 .. v7}, Lta3;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/util/ArrayList;Lo39;Ljava/util/Set;)V

    .line 1141
    const/4 v0, 0x0

    .line 1142
    invoke-virtual {v11, v8, v0, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 1145
    invoke-virtual {v10}, Lj38;->h()J

    .line 1148
    move-result-wide v7

    .line 1149
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1152
    move-result-object v0

    .line 1153
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1156
    move-result-wide v13

    .line 1157
    cmp-long v0, v7, v13

    .line 1159
    if-lez v0, :cond_31

    .line 1161
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1164
    move-result-object v0

    .line 1165
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1168
    move-result-wide v7

    .line 1169
    invoke-virtual {v3, v7, v8}, LNextGentXSargent/dex13;->Eg(J)V

    .line 1172
    :cond_31
    const/4 v5, 0x1

    .line 1173
    invoke-virtual {v3, v5}, LNextGentXSargent/dex13;->ih(Z)V

    .line 1176
    invoke-virtual {v9}, Li38;->h()I

    .line 1179
    move-result v0

    .line 1180
    add-int/2addr v0, v5

    .line 1181
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 1184
    invoke-virtual/range {v16 .. v16}, Li38;->h()I

    .line 1187
    move-result v0

    .line 1188
    add-int/2addr v0, v5

    .line 1189
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 1192
    if-eqz v12, :cond_32

    .line 1194
    invoke-static {v3, v12}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 1197
    :cond_32
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Hf()V

    .line 1200
    iget-object v0, v3, LNextGentXSargent/dex13;->u:Lkl;

    .line 1202
    if-eqz v0, :cond_33

    .line 1204
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 1207
    :cond_33
    invoke-virtual {v3}, LNextGentXSargent/dex13;->e5()V

    .line 1210
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    .line 1212
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1214
    if-eqz v0, :cond_34

    .line 1216
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1219
    move-result-object v0

    .line 1220
    if-eqz v0, :cond_34

    .line 1222
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1225
    move-result-object v0

    .line 1226
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1229
    move-result v2

    .line 1230
    if-eqz v2, :cond_34

    .line 1232
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1235
    move-result-object v2

    .line 1236
    check-cast v2, Ljava/lang/String;

    .line 1238
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 1241
    goto :goto_15

    .line 1242
    :cond_34
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    .line 1244
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1246
    if-eqz v0, :cond_35

    .line 1248
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1251
    move-result-object v0

    .line 1252
    if-eqz v0, :cond_35

    .line 1254
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1257
    move-result-object v0

    .line 1258
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1261
    move-result v2

    .line 1262
    if-eqz v2, :cond_35

    .line 1264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1267
    move-result-object v2

    .line 1268
    check-cast v2, Ljava/lang/String;

    .line 1270
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 1273
    goto :goto_16

    .line 1274
    :cond_35
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    .line 1276
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1278
    if-eqz v0, :cond_36

    .line 1280
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1283
    move-result-object v0

    .line 1284
    if-eqz v0, :cond_36

    .line 1286
    invoke-static {v3, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 1289
    :cond_36
    invoke-static {v3}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 1292
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1295
    move-result-object v0

    .line 1296
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1299
    move-result-object v0

    .line 1300
    new-instance v2, Ljava/util/ArrayList;

    .line 1302
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1305
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1308
    move-result-object v0

    .line 1309
    :cond_37
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1312
    move-result v4

    .line 1313
    if-eqz v4, :cond_3a

    .line 1315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1318
    move-result-object v4

    .line 1319
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1321
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1324
    move-result-object v4

    .line 1325
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1327
    if-eqz v5, :cond_38

    .line 1329
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1331
    goto :goto_18

    .line 1332
    :cond_38
    const/4 v4, 0x0

    .line 1333
    :goto_18
    if-eqz v4, :cond_39

    .line 1335
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1338
    move-result-object v4

    .line 1339
    goto :goto_19

    .line 1340
    :cond_39
    const/4 v4, 0x0

    .line 1341
    :goto_19
    if-eqz v4, :cond_37

    .line 1343
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1346
    goto :goto_17

    .line 1347
    :cond_3a
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1350
    move-result-object v0

    .line 1351
    invoke-static {v0, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1354
    move-result-object v0

    .line 1355
    move-object v1, v0

    .line 1356
    check-cast v1, Ljava/util/Collection;

    .line 1358
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1361
    move-result v1

    .line 1362
    if-nez v1, :cond_3b

    .line 1364
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1367
    move-result-object v1

    .line 1368
    invoke-static {v3, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 1371
    invoke-static {v3, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1374
    :cond_3b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1377
    iget v0, v6, Lo39;->f:I

    .line 1379
    if-nez v0, :cond_51

    .line 1381
    const-string v0, "A escala exponencial n\u00e3o funciona com escala zero ou negativa"

    .line 1383
    sget-object v1, Lxra;->a:Lxra;

    .line 1385
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    move-result-object v0

    .line 1389
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1392
    goto/16 :goto_21

    .line 1394
    :catchall_1
    move-exception v0

    .line 1395
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1398
    throw v0

    .line 1399
    :pswitch_f
    invoke-virtual {v3}, LNextGentXSargent/dex13;->g8()Ljava/util/Set;

    .line 1402
    move-result-object v0

    .line 1403
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 1406
    move-result v0

    .line 1407
    const/4 v6, 0x2

    .line 1408
    if-ge v0, v6, :cond_3c

    .line 1410
    const-string v0, "Escolha duas camadas ou mais para sequenciar"

    .line 1412
    sget-object v1, Lxra;->a:Lxra;

    .line 1414
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1417
    move-result-object v0

    .line 1418
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1421
    goto/16 :goto_21

    .line 1423
    :cond_3c
    const/4 v5, 0x1

    .line 1424
    invoke-virtual {v3, v5}, LNextGentXSargent/dex13;->qi(Z)V

    .line 1427
    goto/16 :goto_21

    .line 1429
    :pswitch_10
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1432
    move-result-object v0

    .line 1433
    invoke-virtual {v3}, LNextGentXSargent/dex13;->g8()Ljava/util/Set;

    .line 1436
    move-result-object v1

    .line 1437
    check-cast v1, Ljava/lang/Iterable;

    .line 1439
    new-instance v2, Ljava/util/ArrayList;

    .line 1441
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1444
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1447
    move-result-object v1

    .line 1448
    :cond_3d
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1451
    move-result v4

    .line 1452
    if-eqz v4, :cond_3f

    .line 1454
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1457
    move-result-object v4

    .line 1458
    check-cast v4, Ljava/lang/String;

    .line 1460
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1463
    move-result-object v4

    .line 1464
    if-eqz v4, :cond_3e

    .line 1466
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getLabel()I

    .line 1469
    move-result v4

    .line 1470
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1473
    move-result-object v4

    .line 1474
    goto :goto_1b

    .line 1475
    :cond_3e
    const/4 v4, 0x0

    .line 1476
    :goto_1b
    if-eqz v4, :cond_3d

    .line 1478
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1481
    goto :goto_1a

    .line 1482
    :cond_3f
    invoke-static {v2}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1485
    move-result-object v1

    .line 1486
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 1489
    move-result v2

    .line 1490
    if-eqz v2, :cond_40

    .line 1492
    sget-object v0, Lxra;->a:Lxra;

    .line 1494
    invoke-virtual {v0, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1497
    move-result-object v0

    .line 1498
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1501
    goto/16 :goto_21

    .line 1503
    :cond_40
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1506
    move-result-object v0

    .line 1507
    new-instance v2, Ljava/util/ArrayList;

    .line 1509
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1512
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1515
    move-result-object v0

    .line 1516
    :cond_41
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1519
    move-result v4

    .line 1520
    if-eqz v4, :cond_42

    .line 1522
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1525
    move-result-object v4

    .line 1526
    move-object v5, v4

    .line 1527
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1529
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1532
    move-result-object v6

    .line 1533
    invoke-virtual {v3}, LNextGentXSargent/dex13;->s9()Ljava/lang/String;

    .line 1536
    move-result-object v8

    .line 1537
    invoke-static {v6, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1540
    move-result v6

    .line 1541
    if-eqz v6, :cond_41

    .line 1543
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getLabel()I

    .line 1546
    move-result v5

    .line 1547
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1550
    move-result-object v5

    .line 1551
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1554
    move-result v5

    .line 1555
    if-eqz v5, :cond_41

    .line 1557
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1560
    goto :goto_1c

    .line 1561
    :cond_42
    new-instance v0, Ljava/util/ArrayList;

    .line 1563
    const/16 v1, 0xa

    .line 1565
    invoke-static {v2, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1568
    move-result v1

    .line 1569
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1572
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1575
    move-result v1

    .line 1576
    const/4 v12, 0x0

    .line 1577
    :goto_1d
    if-ge v12, v1, :cond_43

    .line 1579
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1582
    move-result-object v4

    .line 1583
    add-int/lit8 v12, v12, 0x1

    .line 1585
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1587
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1590
    move-result-object v4

    .line 1591
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1594
    goto :goto_1d

    .line 1595
    :cond_43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1598
    move-result v1

    .line 1599
    const/4 v5, 0x1

    .line 1600
    if-le v1, v5, :cond_44

    .line 1602
    invoke-static {v0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1605
    move-result-object v1

    .line 1606
    goto :goto_1e

    .line 1607
    :cond_44
    sget-object v1, Lru3;->f:Lru3;

    .line 1609
    :goto_1e
    invoke-virtual {v3, v1}, LNextGentXSargent/dex13;->Nh(Ljava/util/Set;)V

    .line 1612
    invoke-static {v0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 1615
    move-result-object v0

    .line 1616
    check-cast v0, Ljava/lang/String;

    .line 1618
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 1621
    goto/16 :goto_21

    .line 1623
    :pswitch_11
    iget-object v0, v3, LNextGentXSargent/dex13;->S5:Ll38;

    .line 1625
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1628
    move-result-object v0

    .line 1629
    check-cast v0, Ljava/lang/Boolean;

    .line 1631
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1634
    move-result v0

    .line 1635
    const/16 v19, 0x1

    .line 1637
    xor-int/lit8 v0, v0, 0x1

    .line 1639
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->Ug(Z)V

    .line 1642
    goto/16 :goto_21

    .line 1644
    :pswitch_12
    invoke-virtual {v3}, LNextGentXSargent/dex13;->jb()Lv4b;

    .line 1647
    move-result-object v0

    .line 1648
    sget-object v2, Lv4b;->i:Lv4b;

    .line 1650
    if-eq v0, v2, :cond_45

    .line 1652
    const-string v0, "O Flow \u00e9 do layout After Effects (Perfil \u203a Extens\u00f5es \u203a Layout do editor)."

    .line 1654
    sget-object v1, Lxra;->a:Lxra;

    .line 1656
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1659
    move-result-object v0

    .line 1660
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1663
    goto/16 :goto_21

    .line 1665
    :cond_45
    invoke-virtual {v3}, LNextGentXSargent/dex13;->X7()Lpb7;

    .line 1668
    move-result-object v0

    .line 1669
    if-nez v0, :cond_46

    .line 1671
    goto/16 :goto_21

    .line 1673
    :cond_46
    sget-object v2, Ltv7;->B:Ltv7;

    .line 1675
    invoke-virtual {v3}, LNextGentXSargent/dex13;->g9()Z

    .line 1678
    move-result v4

    .line 1679
    if-eqz v4, :cond_48

    .line 1681
    sget-object v1, Lvb0;->a:Ljava/util/Set;

    .line 1683
    invoke-static {v0, v2}, Lvb0;->p(Lpb7;Ltv7;)Lpb7;

    .line 1686
    move-result-object v0

    .line 1687
    if-nez v0, :cond_47

    .line 1689
    goto/16 :goto_21

    .line 1691
    :cond_47
    const/4 v5, 0x1

    .line 1692
    invoke-virtual {v3, v0, v5}, LNextGentXSargent/dex13;->yd(Lpb7;Z)V

    .line 1695
    invoke-virtual {v3, v5}, LNextGentXSargent/dex13;->th(Z)V

    .line 1698
    goto/16 :goto_21

    .line 1700
    :cond_48
    sget-object v4, Lvb0;->a:Ljava/util/Set;

    .line 1702
    sget-object v4, Ltv7;->w:Ltv7;

    .line 1704
    sget-object v5, Ltv7;->s:Ltv7;

    .line 1706
    filled-new-array {v4, v5}, [Ltv7;

    .line 1709
    move-result-object v4

    .line 1710
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1713
    move-result-object v4

    .line 1714
    invoke-static {v0, v2, v4}, Lvb0;->a(Lpb7;Ltv7;Ljava/util/List;)Lpb7;

    .line 1717
    move-result-object v0

    .line 1718
    if-nez v0, :cond_49

    .line 1720
    goto/16 :goto_21

    .line 1722
    :cond_49
    const/4 v7, 0x0

    .line 1723
    invoke-virtual {v3, v7}, LNextGentXSargent/dex13;->th(Z)V

    .line 1726
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1729
    move-result-object v2

    .line 1730
    check-cast v2, Lx14;

    .line 1732
    invoke-virtual {v2}, Lx14;->e()Z

    .line 1735
    move-result v2

    .line 1736
    if-eqz v2, :cond_4a

    .line 1738
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1741
    move-result-object v1

    .line 1742
    check-cast v1, Lx14;

    .line 1744
    invoke-virtual {v1}, Lx14;->b()V

    .line 1747
    :cond_4a
    const/4 v5, 0x1

    .line 1748
    invoke-virtual {v3, v0, v5}, LNextGentXSargent/dex13;->yd(Lpb7;Z)V

    .line 1751
    const-string v0, "Flow encaixado: arraste a aba para outro quadro. Janela \u203a \u00c1rea de trabalho \u203a Bloquear os pain\u00e9is no lugar o prende."

    .line 1753
    sget-object v1, Lxra;->a:Lxra;

    .line 1755
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1758
    move-result-object v0

    .line 1759
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1762
    goto/16 :goto_21

    .line 1764
    :pswitch_13
    invoke-virtual {v3}, LNextGentXSargent/dex13;->g9()Z

    .line 1767
    move-result v0

    .line 1768
    if-eqz v0, :cond_4b

    .line 1770
    sget-object v0, Ltv7;->B:Ltv7;

    .line 1772
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->jd(Ltv7;)V

    .line 1775
    goto/16 :goto_21

    .line 1777
    :cond_4b
    iget-object v0, v3, LNextGentXSargent/dex13;->cb:Ll38;

    .line 1779
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1782
    move-result-object v0

    .line 1783
    check-cast v0, Ljava/lang/Boolean;

    .line 1785
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1788
    move-result v0

    .line 1789
    if-eqz v0, :cond_4c

    .line 1791
    const/4 v7, 0x0

    .line 1792
    invoke-virtual {v3, v7}, LNextGentXSargent/dex13;->th(Z)V

    .line 1795
    goto/16 :goto_21

    .line 1797
    :cond_4c
    const/4 v5, 0x1

    .line 1798
    invoke-virtual {v3, v5}, LNextGentXSargent/dex13;->th(Z)V

    .line 1801
    goto/16 :goto_21

    .line 1803
    :pswitch_14
    invoke-virtual {v3}, LNextGentXSargent/dex13;->gc()V

    .line 1806
    goto/16 :goto_21

    .line 1808
    :pswitch_15
    move v5, v14

    .line 1809
    invoke-virtual {v3}, LNextGentXSargent/dex13;->ea()Z

    .line 1812
    move-result v0

    .line 1813
    xor-int/2addr v0, v5

    .line 1814
    iget-object v1, v3, LNextGentXSargent/dex13;->T2:Ll38;

    .line 1816
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1819
    move-result-object v0

    .line 1820
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1823
    iget-object v0, v3, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 1825
    invoke-virtual {v3}, LNextGentXSargent/dex13;->ea()Z

    .line 1828
    move-result v1

    .line 1829
    iget-object v0, v0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 1831
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1834
    move-result-object v0

    .line 1835
    const-string v2, "paineis_bloqueados_no_ae"

    .line 1837
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1840
    move-result-object v0

    .line 1841
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1844
    invoke-virtual {v3}, LNextGentXSargent/dex13;->ea()Z

    .line 1847
    move-result v0

    .line 1848
    if-eqz v0, :cond_4d

    .line 1850
    const-string v0, "Pain\u00e9is bloqueados no lugar"

    .line 1852
    :goto_1f
    sget-object v1, Lxra;->a:Lxra;

    .line 1854
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1857
    move-result-object v0

    .line 1858
    goto :goto_20

    .line 1859
    :cond_4d
    const-string v0, "Pain\u00e9is desbloqueados: arraste a aba para mudar de lugar"

    .line 1861
    goto :goto_1f

    .line 1862
    :goto_20
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1865
    goto :goto_21

    .line 1866
    :pswitch_16
    invoke-virtual {v3}, LNextGentXSargent/dex13;->ig()V

    .line 1869
    goto :goto_21

    .line 1870
    :pswitch_17
    move v5, v14

    .line 1871
    invoke-virtual {v3, v5}, LNextGentXSargent/dex13;->uh(Z)V

    .line 1874
    goto :goto_21

    .line 1875
    :pswitch_18
    sget-object v0, Llm8;->a:Lkm8;

    .line 1877
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->Aj(Lkm8;)V

    .line 1880
    goto :goto_21

    .line 1881
    :pswitch_19
    iget-object v0, v3, LNextGentXSargent/dex13;->F6:Ll38;

    .line 1883
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1885
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1888
    iget-object v0, v3, LNextGentXSargent/dex13;->E6:Ll38;

    .line 1890
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1893
    goto :goto_21

    .line 1894
    :pswitch_1a
    invoke-interface {v6}, Lhs4;->b()Ljava/lang/Object;

    .line 1897
    goto :goto_21

    .line 1898
    :pswitch_1b
    invoke-interface {v5}, Lhs4;->b()Ljava/lang/Object;

    .line 1901
    goto :goto_21

    .line 1902
    :pswitch_1c
    invoke-virtual {v3}, LNextGentXSargent/dex13;->qb()V

    .line 1905
    goto :goto_21

    .line 1906
    :cond_4e
    instance-of v0, v7, Lg9;

    .line 1908
    if-eqz v0, :cond_50

    .line 1910
    invoke-virtual {v3}, LNextGentXSargent/dex13;->g8()Ljava/util/Set;

    .line 1913
    move-result-object v0

    .line 1914
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 1917
    move-result v0

    .line 1918
    if-eqz v0, :cond_4f

    .line 1920
    sget-object v0, Lxra;->a:Lxra;

    .line 1922
    invoke-virtual {v0, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1925
    move-result-object v0

    .line 1926
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1929
    goto :goto_21

    .line 1930
    :cond_4f
    invoke-virtual {v3}, LNextGentXSargent/dex13;->g8()Ljava/util/Set;

    .line 1933
    move-result-object v0

    .line 1934
    check-cast v0, Ljava/util/Collection;

    .line 1936
    check-cast v7, Lg9;

    .line 1938
    iget-object v1, v7, Lg9;->a:Ljava/lang/Integer;

    .line 1940
    invoke-virtual {v3, v0, v1}, LNextGentXSargent/dex13;->Q5(Ljava/util/Collection;Ljava/lang/Integer;)V

    .line 1943
    goto :goto_21

    .line 1944
    :cond_50
    instance-of v0, v7, Le9;

    .line 1946
    if-eqz v0, :cond_52

    .line 1948
    :cond_51
    :goto_21
    sget-object v0, Laxa;->a:Laxa;

    .line 1950
    return-object v0

    .line 1951
    :cond_52
    invoke-static {}, Lqj2;->e()V

    .line 1954
    const/4 v0, 0x0

    .line 1955
    return-object v0

    nop

    .line 1957
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lda;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ln14;

    .line 5
    iget-object v1, p0, Lda;->j:Ljava/lang/Object;

    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 10
    iget-object v1, p0, Lda;->k:Ljava/lang/Object;

    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 15
    iget-object p0, p0, Lda;->l:Ljava/lang/Object;

    .line 17
    check-cast p0, Ljava/util/List;

    .line 19
    check-cast p1, Ljava/lang/Integer;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p1

    .line 25
    :try_start_0
    sget-object v1, Lcom/novaeditor/model/AmbienteDoAeAtual;->INSTANCE:Lcom/novaeditor/model/AmbienteDoAeAtual;

    .line 27
    new-instance v2, Lcom/novaeditor/model/AmbienteDoAe;

    .line 29
    const/4 v7, 0x4

    .line 30
    const/4 v8, 0x0

    .line 31
    const-wide/16 v5, 0x0

    .line 33
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILre2;)V

    .line 36
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/AmbienteDoAeAtual;->entrar(Lcom/novaeditor/model/AmbienteDoAe;)Lcom/novaeditor/model/AmbienteDoAe;

    .line 39
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    :try_start_1
    sget-object v3, Ln14;->Companion:Ly04;

    .line 42
    iget-object v0, v0, Ln14;->a:Landroid/content/Context;

    .line 44
    int-to-double v4, p1

    .line 45
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 50
    mul-double/2addr v4, v6

    .line 51
    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    .line 53
    div-double/2addr v4, v6

    .line 54
    double-to-long v4, v4

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-static {v0, p0, v4, v5}, Ly04;->a(Landroid/content/Context;Ljava/util/List;J)Landroid/graphics/Bitmap;

    .line 61
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :try_start_2
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/AmbienteDoAeAtual;->sair(Lcom/novaeditor/model/AmbienteDoAe;)V

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/AmbienteDoAeAtual;->sair(Lcom/novaeditor/model/AmbienteDoAe;)V

    .line 71
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    new-instance p1, Lj99;

    .line 76
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 79
    move-object p0, p1

    .line 80
    :goto_0
    nop

    .line 81
    instance-of p1, p0, Lj99;

    .line 83
    if-eqz p1, :cond_0

    .line 85
    const/4 p0, 0x0

    .line 86
    :cond_0
    check-cast p0, Landroid/graphics/Bitmap;

    .line 88
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lda;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, LNextGentXSargent/dex13;

    .line 7
    iget-object v2, v0, Lda;->j:Ljava/lang/Object;

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lyha;

    .line 12
    iget-object v2, v0, Lda;->k:Ljava/lang/Object;

    .line 14
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 16
    iget-object v0, v0, Lda;->l:Ljava/lang/Object;

    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lkia;

    .line 21
    move-object/from16 v6, p1

    .line 23
    check-cast v6, Lxr2;

    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {}, Li72;->a()Lg18;

    .line 31
    move-result-object v0

    .line 32
    iget-wide v7, v0, Lg18;->a:J

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x7e

    .line 37
    const-wide/16 v9, 0x0

    .line 39
    const-wide/16 v11, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    invoke-static/range {v6 .. v16}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 46
    invoke-static {v1}, Ltu7;->u(LNextGentXSargent/dex13;)V

    .line 49
    iget-object v0, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 51
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 54
    move-result-object v0

    .line 55
    iget-object v4, v1, LNextGentXSargent/dex13;->o:Lh38;

    .line 57
    invoke-virtual {v4}, Lh38;->h()F

    .line 60
    move-result v11

    .line 61
    iget-object v4, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 63
    invoke-virtual {v4}, Lj38;->h()J

    .line 66
    move-result-wide v14

    .line 67
    invoke-interface {v6}, Lxr2;->e()J

    .line 70
    move-result-wide v7

    .line 71
    const/16 v17, 0x20

    .line 73
    shr-long v7, v7, v17

    .line 75
    long-to-int v4, v7

    .line 76
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    move-result v4

    .line 80
    const/high16 v18, 0x40000000    # 2.0f

    .line 82
    div-float v4, v4, v18

    .line 84
    long-to-double v7, v14

    .line 85
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 90
    div-double v7, v7, v19

    .line 92
    float-to-double v9, v11

    .line 93
    mul-double/2addr v7, v9

    .line 94
    double-to-float v7, v7

    .line 95
    sub-float v7, v4, v7

    .line 97
    invoke-interface {v6}, Lxr2;->p0()Lk9b;

    .line 100
    move-result-object v8

    .line 101
    iget-object v8, v8, Lk9b;->i:Ljava/lang/Object;

    .line 103
    check-cast v8, Lxc9;

    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-virtual {v8, v7, v12}, Lxc9;->F(FF)V

    .line 109
    :try_start_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 112
    move-result-wide v21

    .line 113
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v13}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 120
    move-result-wide v23

    .line 121
    move v13, v12

    .line 122
    neg-float v12, v7

    .line 123
    invoke-interface {v6}, Lxr2;->e()J

    .line 126
    move-result-wide v25

    .line 127
    move-wide/from16 p0, v9

    .line 129
    shr-long v8, v25, v17

    .line 131
    long-to-int v8, v8

    .line 132
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 136
    sub-float/2addr v8, v7

    .line 137
    move-wide/from16 v9, v23

    .line 139
    move-object/from16 v24, v5

    .line 141
    const/high16 v5, -0x80000000

    .line 143
    move-wide/from16 v37, p0

    .line 145
    move/from16 p0, v4

    .line 147
    move v4, v7

    .line 148
    move/from16 v39, v13

    .line 150
    move v13, v8

    .line 151
    move-wide/from16 v7, v21

    .line 153
    move-wide/from16 v22, v37

    .line 155
    move/from16 v21, v39

    .line 157
    :try_start_1
    invoke-static/range {v6 .. v13}, Lji8;->z(Lxr2;JDFFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 160
    move/from16 v25, v11

    .line 162
    invoke-interface {v6}, Lxr2;->p0()Lk9b;

    .line 165
    move-result-object v7

    .line 166
    iget-object v7, v7, Lk9b;->i:Ljava/lang/Object;

    .line 168
    check-cast v7, Lxc9;

    .line 170
    invoke-virtual {v7, v12, v5}, Lxc9;->F(FF)V

    .line 173
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 180
    move-result-wide v7

    .line 181
    invoke-static {v14, v15, v7, v8}, Lji8;->Q(JD)Ljava/lang/String;

    .line 184
    move-result-object v0

    .line 185
    invoke-static {v6, v3, v0}, Lji8;->A(Lxr2;Lyha;Ljava/lang/String;)V

    .line 188
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 191
    move-result-wide v7

    .line 192
    long-to-double v7, v7

    .line 193
    div-double v7, v7, v19

    .line 195
    mul-double v7, v7, v22

    .line 197
    double-to-float v0, v7

    .line 198
    add-float v7, v4, v0

    .line 200
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 203
    move-result-wide v4

    .line 204
    long-to-double v4, v4

    .line 205
    div-double v4, v4, v19

    .line 207
    mul-double v4, v4, v22

    .line 209
    double-to-float v0, v4

    .line 210
    const/high16 v4, 0x423c0000    # 47.0f

    .line 212
    invoke-interface {v6}, Lti2;->a()F

    .line 215
    move-result v5

    .line 216
    mul-float v8, v5, v4

    .line 218
    const/high16 v4, 0x41c80000    # 25.0f

    .line 220
    invoke-interface {v6}, Lti2;->a()F

    .line 223
    move-result v5

    .line 224
    mul-float/2addr v4, v5

    .line 225
    invoke-interface {v6}, Lti2;->a()F

    .line 228
    move-result v5

    .line 229
    const/high16 v26, 0x40a00000    # 5.0f

    .line 231
    mul-float v5, v5, v26

    .line 233
    invoke-interface {v6}, Lti2;->a()F

    .line 236
    move-result v9

    .line 237
    mul-float v9, v9, v26

    .line 239
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    move-result v5

    .line 243
    int-to-long v10, v5

    .line 244
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    move-result v5

    .line 248
    int-to-long v12, v5

    .line 249
    shl-long v9, v10, v17

    .line 251
    const-wide v27, 0xffffffffL

    .line 256
    and-long v11, v12, v27

    .line 258
    or-long/2addr v11, v9

    .line 259
    const/high16 v5, 0x3f800000    # 1.0f

    .line 261
    cmpl-float v5, v0, v5

    .line 263
    if-lez v5, :cond_13

    .line 265
    invoke-interface {v6}, Lxr2;->e()J

    .line 268
    move-result-wide v9

    .line 269
    shr-long v9, v9, v17

    .line 271
    long-to-int v5, v9

    .line 272
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    move-result v5

    .line 276
    cmpg-float v5, v7, v5

    .line 278
    if-gez v5, :cond_13

    .line 280
    add-float v9, v7, v0

    .line 282
    cmpl-float v5, v9, v21

    .line 284
    if-lez v5, :cond_13

    .line 286
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 289
    move-result-object v5

    .line 290
    invoke-static {}, Lhv;->a()Lev;

    .line 293
    move-result-object v13

    .line 294
    add-float v10, v8, v4

    .line 296
    invoke-static/range {v7 .. v12}, Lal8;->x(FFFFJ)Lvd9;

    .line 299
    move-result-object v10

    .line 300
    move/from16 v29, v7

    .line 302
    move/from16 v30, v9

    .line 304
    invoke-static {v13, v10}, Lev;->e(Lev;Lvd9;)V

    .line 307
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Text;

    .line 309
    if-eqz v7, :cond_0

    .line 311
    const-wide v9, 0xff777777L

    .line 316
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 319
    move-result-wide v9

    .line 320
    const-string v7, "timeline.texto"

    .line 322
    invoke-static {v9, v10, v7}, Ldq8;->z(JLjava/lang/String;)J

    .line 325
    move-result-wide v9

    .line 326
    goto :goto_0

    .line 327
    :cond_0
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 329
    if-eqz v7, :cond_1

    .line 331
    invoke-static {}, Li72;->a()Lg18;

    .line 334
    move-result-object v7

    .line 335
    iget-wide v9, v7, Lg18;->c:J

    .line 337
    goto :goto_0

    .line 338
    :cond_1
    const/4 v7, 0x0

    .line 339
    invoke-static {v2, v7}, Lfla;->a(Lcom/novaeditor/model/Layer;Lhi1;)J

    .line 342
    move-result-wide v9

    .line 343
    :goto_0
    invoke-interface {v6}, Lxr2;->p0()Lk9b;

    .line 346
    move-result-object v7

    .line 347
    invoke-virtual {v7}, Lk9b;->i()J

    .line 350
    move-result-wide v11

    .line 351
    invoke-virtual {v7}, Lk9b;->f()Lu71;

    .line 354
    move-result-object v14

    .line 355
    invoke-interface {v14}, Lu71;->k()V

    .line 358
    :try_start_2
    iget-object v14, v7, Lk9b;->i:Ljava/lang/Object;

    .line 360
    check-cast v14, Lxc9;

    .line 362
    const/4 v15, 0x1

    .line 363
    invoke-virtual {v14, v13, v15}, Lxc9;->m(Lev;I)V

    .line 366
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 369
    move-result v13

    .line 370
    int-to-long v13, v13

    .line 371
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 374
    move-result v15

    .line 375
    move-object/from16 v32, v2

    .line 377
    move-object/from16 v31, v3

    .line 379
    int-to-long v2, v15

    .line 380
    shl-long v13, v13, v17

    .line 382
    and-long v2, v2, v27

    .line 384
    or-long/2addr v2, v13

    .line 385
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 388
    move-result v13

    .line 389
    int-to-long v13, v13

    .line 390
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 393
    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 394
    move-wide/from16 v33, v2

    .line 396
    int-to-long v2, v15

    .line 397
    shl-long v13, v13, v17

    .line 399
    and-long v2, v2, v27

    .line 401
    or-long/2addr v2, v13

    .line 402
    const/4 v15, 0x0

    .line 403
    const/16 v16, 0x78

    .line 405
    const/4 v13, 0x0

    .line 406
    const/4 v14, 0x0

    .line 407
    move-wide/from16 v35, v11

    .line 409
    move-wide v11, v2

    .line 410
    move-object v3, v7

    .line 411
    move v2, v8

    .line 412
    move-wide v7, v9

    .line 413
    move-wide/from16 v9, v33

    .line 415
    :try_start_3
    invoke-static/range {v6 .. v16}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 418
    move-object v10, v6

    .line 419
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 421
    const/4 v13, 0x0

    .line 422
    if-eqz v6, :cond_8

    .line 424
    sub-float v12, v21, v29

    .line 426
    div-float/2addr v12, v4

    .line 427
    float-to-int v6, v12

    .line 428
    if-gez v6, :cond_2

    .line 430
    move v6, v13

    .line 431
    :cond_2
    invoke-interface {v10}, Lxr2;->e()J

    .line 434
    move-result-wide v7

    .line 435
    shr-long v7, v7, v17

    .line 437
    long-to-int v7, v7

    .line 438
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 441
    move-result v7

    .line 442
    sub-float v7, v7, v29

    .line 444
    div-float/2addr v7, v4

    .line 445
    float-to-int v7, v7

    .line 446
    div-float v8, v0, v4

    .line 448
    float-to-int v8, v8

    .line 449
    if-le v7, v8, :cond_3

    .line 451
    move v7, v8

    .line 452
    :cond_3
    move-object v8, v5

    .line 453
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 455
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 458
    move-result-object v8

    .line 459
    sget-object v9, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 461
    if-ne v8, v9, :cond_6

    .line 463
    move-object v8, v5

    .line 464
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 466
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 469
    move-result-wide v11

    .line 470
    new-instance v9, Lcom/novaeditor/model/SpeedRamp;

    .line 472
    move-object v14, v5

    .line 473
    check-cast v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 475
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 478
    move-result-object v14

    .line 479
    invoke-direct {v9, v14}, Lcom/novaeditor/model/SpeedRamp;-><init>(Lcom/novaeditor/model/Animated;)V

    .line 482
    invoke-static {v8, v11, v12, v9}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;)Lcom/novaeditor/model/MapaDeTempo;

    .line 485
    move-result-object v8

    .line 486
    if-gt v6, v7, :cond_8

    .line 488
    :goto_1
    int-to-float v9, v6

    .line 489
    mul-float/2addr v9, v4

    .line 490
    add-float v9, v9, v29

    .line 492
    div-float v11, v4, v18

    .line 494
    add-float/2addr v11, v9

    .line 495
    sub-float v11, v11, v29

    .line 497
    cmpl-float v12, v11, v0

    .line 499
    if-lez v12, :cond_4

    .line 501
    move v11, v0

    .line 502
    :cond_4
    div-float v11, v11, v25

    .line 504
    float-to-double v11, v11

    .line 505
    mul-double v11, v11, v19

    .line 507
    double-to-long v11, v11

    .line 508
    invoke-interface {v8, v11, v12}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 511
    move-result-wide v11

    .line 512
    double-to-long v11, v11

    .line 513
    move-object v14, v5

    .line 514
    check-cast v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 516
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 519
    move-result-object v14

    .line 520
    const-wide/32 v15, 0xf4240

    .line 523
    div-long/2addr v11, v15

    .line 524
    long-to-int v11, v11

    .line 525
    invoke-virtual {v1, v11, v14}, LNextGentXSargent/dex13;->Cf(ILjava/lang/String;)Lku;

    .line 528
    move-result-object v11

    .line 529
    if-eqz v11, :cond_5

    .line 531
    invoke-static {v10, v11, v9, v2, v4}, Lja4;->b(Lxr2;Lku;FFF)V

    .line 534
    goto :goto_2

    .line 535
    :catchall_0
    move-exception v0

    .line 536
    move-wide/from16 v5, v35

    .line 538
    goto/16 :goto_b

    .line 540
    :cond_5
    :goto_2
    if-eq v6, v7, :cond_8

    .line 542
    add-int/lit8 v6, v6, 0x1

    .line 544
    goto :goto_1

    .line 545
    :cond_6
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 547
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 550
    move-result-object v5

    .line 551
    const/16 v8, 0xdc

    .line 553
    invoke-virtual {v1, v8, v5, v13}, LNextGentXSargent/dex13;->ed(ILjava/lang/String;Z)Lku;

    .line 556
    move-result-object v1

    .line 557
    if-nez v1, :cond_7

    .line 559
    goto :goto_4

    .line 560
    :cond_7
    if-gt v6, v7, :cond_8

    .line 562
    :goto_3
    int-to-float v5, v6

    .line 563
    mul-float/2addr v5, v4

    .line 564
    add-float v5, v5, v29

    .line 566
    invoke-static {v10, v1, v5, v2, v4}, Lja4;->b(Lxr2;Lku;FFF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 569
    if-eq v6, v7, :cond_8

    .line 571
    add-int/lit8 v6, v6, 0x1

    .line 573
    goto :goto_3

    .line 574
    :cond_8
    :goto_4
    invoke-virtual {v3}, Lk9b;->f()Lu71;

    .line 577
    move-result-object v1

    .line 578
    invoke-interface {v1}, Lu71;->r()V

    .line 581
    move-wide/from16 v5, v35

    .line 583
    invoke-virtual {v3, v5, v6}, Lk9b;->u(J)V

    .line 586
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 589
    move-result-object v1

    .line 590
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 592
    if-nez v1, :cond_9

    .line 594
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 597
    move-result-object v1

    .line 598
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 600
    if-nez v1, :cond_a

    .line 602
    :cond_9
    move v5, v4

    .line 603
    goto :goto_5

    .line 604
    :cond_a
    move/from16 v0, p0

    .line 606
    move v1, v4

    .line 607
    :cond_b
    move-object v6, v10

    .line 608
    goto :goto_7

    .line 609
    :goto_5
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 612
    move-result-object v4

    .line 613
    const/high16 v1, 0x41400000    # 12.0f

    .line 615
    invoke-interface {v10}, Lti2;->a()F

    .line 618
    move-result v3

    .line 619
    mul-float/2addr v3, v1

    .line 620
    sub-float/2addr v0, v3

    .line 621
    float-to-int v0, v0

    .line 622
    if-gez v0, :cond_c

    .line 624
    move v0, v13

    .line 625
    :cond_c
    const/16 v1, 0xd

    .line 627
    invoke-static {v13, v0, v13, v13, v1}, Lwu1;->b(IIIII)J

    .line 630
    move-result-wide v7

    .line 631
    const/16 v9, 0x3c8

    .line 633
    const/4 v6, 0x2

    .line 634
    move/from16 v0, p0

    .line 636
    move v1, v5

    .line 637
    move-object/from16 v5, v24

    .line 639
    move-object/from16 v3, v31

    .line 641
    invoke-static/range {v3 .. v9}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 644
    move-result-object v7

    .line 645
    cmpg-float v3, v29, v21

    .line 647
    if-gez v3, :cond_d

    .line 649
    move/from16 v12, v21

    .line 651
    goto :goto_6

    .line 652
    :cond_d
    move/from16 v12, v29

    .line 654
    :goto_6
    const/high16 v3, 0x40c00000    # 6.0f

    .line 656
    invoke-interface {v10}, Lti2;->a()F

    .line 659
    move-result v4

    .line 660
    mul-float/2addr v4, v3

    .line 661
    add-float/2addr v4, v12

    .line 662
    iget-wide v5, v7, Lsha;->c:J

    .line 664
    shr-long v8, v5, v17

    .line 666
    long-to-int v3, v8

    .line 667
    int-to-float v3, v3

    .line 668
    add-float/2addr v3, v4

    .line 669
    cmpg-float v3, v3, v30

    .line 671
    if-gez v3, :cond_b

    .line 673
    div-float v3, v1, v18

    .line 675
    add-float/2addr v3, v2

    .line 676
    and-long v5, v5, v27

    .line 678
    long-to-int v5, v5

    .line 679
    int-to-float v5, v5

    .line 680
    div-float v5, v5, v18

    .line 682
    sub-float/2addr v3, v5

    .line 683
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 686
    move-result v4

    .line 687
    int-to-long v4, v4

    .line 688
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 691
    move-result v3

    .line 692
    int-to-long v8, v3

    .line 693
    shl-long v3, v4, v17

    .line 695
    and-long v5, v8, v27

    .line 697
    or-long v8, v3, v5

    .line 699
    const/4 v11, 0x0

    .line 700
    const/16 v12, 0xfa

    .line 702
    move-object v6, v10

    .line 703
    const/4 v10, 0x0

    .line 704
    invoke-static/range {v6 .. v12}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V

    .line 707
    :goto_7
    div-float v4, v1, v18

    .line 709
    add-float/2addr v4, v2

    .line 710
    sget-object v1, Lgv8;->Companion:Lfv8;

    .line 712
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    invoke-static/range {v32 .. v32}, Lfv8;->c(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 718
    move-result-object v1

    .line 719
    new-array v2, v13, [Ljava/lang/Long;

    .line 721
    new-instance v3, Ljava/util/TreeSet;

    .line 723
    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    .line 726
    invoke-static {v2, v3}, Lka0;->U0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 729
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 732
    move-result v2

    .line 733
    :goto_8
    if-ge v13, v2, :cond_f

    .line 735
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 738
    move-result-object v5

    .line 739
    add-int/lit8 v13, v13, 0x1

    .line 741
    check-cast v5, Lgv8;

    .line 743
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 746
    move-result-object v7

    .line 747
    invoke-virtual {v5, v7}, Lgv8;->b(Lcom/novaeditor/model/Transform;)Lcom/novaeditor/model/Animated;

    .line 750
    move-result-object v5

    .line 751
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 754
    move-result-object v5

    .line 755
    new-instance v7, Ljava/util/ArrayList;

    .line 757
    const/16 v8, 0xa

    .line 759
    invoke-static {v5, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 762
    move-result v8

    .line 763
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 766
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 769
    move-result-object v5

    .line 770
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    move-result v8

    .line 774
    if-eqz v8, :cond_e

    .line 776
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    move-result-object v8

    .line 780
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 782
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 785
    move-result-wide v8

    .line 786
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 789
    move-result-object v8

    .line 790
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    goto :goto_9

    .line 794
    :cond_e
    invoke-static {v3, v7}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 797
    goto :goto_8

    .line 798
    :cond_f
    invoke-virtual {v3}, Ljava/util/TreeSet;->isEmpty()Z

    .line 801
    move-result v1

    .line 802
    if-eqz v1, :cond_10

    .line 804
    goto/16 :goto_c

    .line 806
    :cond_10
    invoke-interface {v6}, Lti2;->a()F

    .line 809
    move-result v1

    .line 810
    mul-float v1, v1, v26

    .line 812
    invoke-virtual {v3}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 815
    move-result-object v2

    .line 816
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    :cond_11
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    move-result v3

    .line 823
    if-eqz v3, :cond_14

    .line 825
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 828
    move-result-object v3

    .line 829
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    check-cast v3, Ljava/lang/Number;

    .line 834
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 837
    move-result-wide v7

    .line 838
    long-to-double v7, v7

    .line 839
    div-double v7, v7, v19

    .line 841
    mul-double v7, v7, v22

    .line 843
    double-to-float v3, v7

    .line 844
    add-float v7, v29, v3

    .line 846
    sub-float v3, v29, v1

    .line 848
    cmpg-float v3, v7, v3

    .line 850
    if-ltz v3, :cond_11

    .line 852
    add-float v9, v30, v1

    .line 854
    cmpl-float v3, v7, v9

    .line 856
    if-gtz v3, :cond_11

    .line 858
    neg-float v3, v1

    .line 859
    cmpg-float v3, v7, v3

    .line 861
    if-ltz v3, :cond_11

    .line 863
    invoke-interface {v6}, Lxr2;->e()J

    .line 866
    move-result-wide v8

    .line 867
    shr-long v8, v8, v17

    .line 869
    long-to-int v3, v8

    .line 870
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 873
    move-result v3

    .line 874
    add-float/2addr v3, v1

    .line 875
    cmpl-float v3, v7, v3

    .line 877
    if-lez v3, :cond_12

    .line 879
    goto :goto_a

    .line 880
    :cond_12
    invoke-static {}, Lhv;->a()Lev;

    .line 883
    move-result-object v3

    .line 884
    sub-float v5, v4, v1

    .line 886
    invoke-virtual {v3, v7, v5}, Lev;->k(FF)V

    .line 889
    add-float v5, v7, v1

    .line 891
    invoke-virtual {v3, v5, v4}, Lev;->j(FF)V

    .line 894
    add-float v5, v4, v1

    .line 896
    invoke-virtual {v3, v7, v5}, Lev;->j(FF)V

    .line 899
    sub-float/2addr v7, v1

    .line 900
    invoke-virtual {v3, v7, v4}, Lev;->j(FF)V

    .line 903
    invoke-virtual {v3}, Lev;->g()V

    .line 906
    sget-wide v8, Lhi1;->d:J

    .line 908
    const/4 v11, 0x0

    .line 909
    const/16 v12, 0x3c

    .line 911
    const/4 v10, 0x0

    .line 912
    move-object v7, v3

    .line 913
    invoke-static/range {v6 .. v12}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 916
    invoke-static {}, Li72;->a()Lg18;

    .line 919
    move-result-object v3

    .line 920
    iget-wide v8, v3, Lg18;->d:J

    .line 922
    new-instance v10, Lf1a;

    .line 924
    const v3, 0x3f99999a    # 1.2f

    .line 927
    invoke-interface {v6}, Lti2;->a()F

    .line 930
    move-result v5

    .line 931
    mul-float v11, v5, v3

    .line 933
    const/4 v15, 0x0

    .line 934
    const/16 v16, 0x1e

    .line 936
    const/4 v12, 0x0

    .line 937
    const/4 v13, 0x0

    .line 938
    const/4 v14, 0x0

    .line 939
    invoke-direct/range {v10 .. v16}, Lf1a;-><init>(FFIILfv;I)V

    .line 942
    const/16 v12, 0x34

    .line 944
    move-object v11, v10

    .line 945
    const/4 v10, 0x0

    .line 946
    invoke-static/range {v6 .. v12}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 949
    goto/16 :goto_a

    .line 951
    :catchall_1
    move-exception v0

    .line 952
    move-object v3, v7

    .line 953
    move-wide v5, v11

    .line 954
    :goto_b
    invoke-static {v3, v5, v6}, Lbu;->u(Lk9b;J)V

    .line 957
    throw v0

    .line 958
    :cond_13
    move/from16 v0, p0

    .line 960
    :cond_14
    :goto_c
    move-object v10, v6

    .line 961
    invoke-interface {v10}, Lti2;->a()F

    .line 964
    move-result v1

    .line 965
    mul-float v13, v1, v18

    .line 967
    invoke-static {v10, v0}, Lji8;->x(Lxr2;F)V

    .line 970
    invoke-static {}, Li72;->a()Lg18;

    .line 973
    move-result-object v1

    .line 974
    iget-wide v7, v1, Lg18;->d:J

    .line 976
    const/high16 v1, 0x42200000    # 40.0f

    .line 978
    invoke-interface {v10}, Lti2;->a()F

    .line 981
    move-result v2

    .line 982
    mul-float/2addr v2, v1

    .line 983
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 986
    move-result v1

    .line 987
    int-to-long v3, v1

    .line 988
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 991
    move-result v1

    .line 992
    int-to-long v1, v1

    .line 993
    shl-long v3, v3, v17

    .line 995
    and-long v1, v1, v27

    .line 997
    or-long/2addr v1, v3

    .line 998
    invoke-interface {v10}, Lxr2;->e()J

    .line 1001
    move-result-wide v3

    .line 1002
    and-long v3, v3, v27

    .line 1004
    long-to-int v3, v3

    .line 1005
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1008
    move-result v3

    .line 1009
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1012
    move-result v0

    .line 1013
    int-to-long v4, v0

    .line 1014
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1017
    move-result v0

    .line 1018
    int-to-long v11, v0

    .line 1019
    shl-long v3, v4, v17

    .line 1021
    and-long v5, v11, v27

    .line 1023
    or-long v11, v3, v5

    .line 1025
    const/4 v15, 0x0

    .line 1026
    const/16 v16, 0x1f0

    .line 1028
    const/4 v14, 0x0

    .line 1029
    move-object v6, v10

    .line 1030
    move-wide v9, v1

    .line 1031
    invoke-static/range {v6 .. v16}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1034
    invoke-static {}, Li72;->a()Lg18;

    .line 1037
    move-result-object v0

    .line 1038
    iget-wide v7, v0, Lg18;->j:J

    .line 1040
    invoke-interface {v6}, Lxr2;->e()J

    .line 1043
    move-result-wide v0

    .line 1044
    and-long v0, v0, v27

    .line 1046
    long-to-int v0, v0

    .line 1047
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1050
    move-result v0

    .line 1051
    invoke-interface {v6}, Lti2;->a()F

    .line 1054
    move-result v1

    .line 1055
    const v2, 0x3f333333    # 0.7f

    .line 1058
    mul-float/2addr v1, v2

    .line 1059
    sub-float/2addr v0, v1

    .line 1060
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1063
    move-result v1

    .line 1064
    int-to-long v3, v1

    .line 1065
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1068
    move-result v0

    .line 1069
    int-to-long v0, v0

    .line 1070
    shl-long v3, v3, v17

    .line 1072
    and-long v0, v0, v27

    .line 1074
    or-long v9, v3, v0

    .line 1076
    invoke-interface {v6}, Lxr2;->e()J

    .line 1079
    move-result-wide v0

    .line 1080
    shr-long v0, v0, v17

    .line 1082
    long-to-int v0, v0

    .line 1083
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1086
    move-result v0

    .line 1087
    invoke-interface {v6}, Lti2;->a()F

    .line 1090
    move-result v1

    .line 1091
    mul-float/2addr v1, v2

    .line 1092
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1095
    move-result v0

    .line 1096
    int-to-long v2, v0

    .line 1097
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1100
    move-result v0

    .line 1101
    int-to-long v0, v0

    .line 1102
    shl-long v2, v2, v17

    .line 1104
    and-long v0, v0, v27

    .line 1106
    or-long v11, v2, v0

    .line 1108
    const/4 v15, 0x0

    .line 1109
    const/16 v16, 0x78

    .line 1111
    const/4 v13, 0x0

    .line 1112
    const/4 v14, 0x0

    .line 1113
    invoke-static/range {v6 .. v16}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1116
    sget-object v0, Laxa;->a:Laxa;

    .line 1118
    return-object v0

    .line 1119
    :catchall_2
    move-exception v0

    .line 1120
    goto :goto_d

    .line 1121
    :catchall_3
    move-exception v0

    .line 1122
    move v4, v7

    .line 1123
    const/high16 v5, -0x80000000

    .line 1125
    :goto_d
    invoke-interface {v6}, Lxr2;->p0()Lk9b;

    .line 1128
    move-result-object v1

    .line 1129
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 1131
    check-cast v1, Lxc9;

    .line 1133
    neg-float v2, v4

    .line 1134
    invoke-virtual {v1, v2, v5}, Lxc9;->F(FF)V

    .line 1137
    throw v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lda;->i:Ljava/lang/Object;

    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/util/ArrayList;

    .line 6
    iget-object v0, p0, Lda;->j:Ljava/lang/Object;

    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lcom/novaeditor/model/LayerContent$Text;

    .line 11
    iget-object v0, p0, Lda;->k:Ljava/lang/Object;

    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, LNextGentXSargent/dex13;

    .line 16
    iget-object p0, p0, Lda;->l:Ljava/lang/Object;

    .line 18
    move-object v5, p0

    .line 19
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 21
    check-cast p1, Lm46;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance p0, Lh1;

    .line 28
    const/16 v0, 0x14

    .line 30
    invoke-direct {p0, v3, v4, v5, v0}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    new-instance v0, Lfn1;

    .line 35
    const v1, 0x6e3abefc

    .line 38
    const/4 v7, 0x1

    .line 39
    invoke-direct {v0, v1, v7, p0}, Lfn1;-><init>(IZLet4;)V

    .line 42
    const/4 p0, 0x2

    .line 43
    const-string v1, "galeria:Montserrat-Bold.ttf"

    .line 45
    invoke-static {p1, v1, v0, p0}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 48
    new-instance p0, Lsj4;

    .line 50
    const/16 v0, 0xa

    .line 52
    invoke-direct {p0, v0}, Lsj4;-><init>(I)V

    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result v0

    .line 59
    new-instance v8, Le5;

    .line 61
    invoke-direct {v8, p0, v2}, Le5;-><init>(Lsj4;Ljava/util/ArrayList;)V

    .line 64
    new-instance p0, Le5;

    .line 66
    const/16 v1, 0xc

    .line 68
    invoke-direct {p0, v2, v1}, Le5;-><init>(Ljava/util/ArrayList;I)V

    .line 71
    new-instance v1, Lv1;

    .line 73
    const/4 v6, 0x2

    .line 74
    invoke-direct/range {v1 .. v6}, Lv1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 77
    new-instance v2, Lfn1;

    .line 79
    const v3, 0x2fd4df92

    .line 82
    invoke-direct {v2, v3, v7, v1}, Lfn1;-><init>(IZLet4;)V

    .line 85
    invoke-virtual {p1, v0, v8, p0, v2}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 88
    sget-object p0, Laxa;->a:Laxa;

    .line 90
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lda;->i:Ljava/lang/Object;

    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/util/List;

    .line 6
    iget-object v0, p0, Lda;->j:Ljava/lang/Object;

    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, LNextGentXSargent/dex13;

    .line 11
    iget-object v0, p0, Lda;->k:Ljava/lang/Object;

    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ljava/util/Set;

    .line 16
    iget-object p0, p0, Lda;->l:Ljava/lang/Object;

    .line 18
    move-object v5, p0

    .line 19
    check-cast v5, Ly67;

    .line 21
    check-cast p1, Lw16;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance p0, Llu4;

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0}, Llu4;-><init>(I)V

    .line 32
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35
    move-result v0

    .line 36
    new-instance v7, Lbq3;

    .line 38
    const/16 v1, 0x13

    .line 40
    invoke-direct {v7, v1, p0, v2}, Lbq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    new-instance p0, Lls3;

    .line 45
    const/16 v1, 0xb

    .line 47
    invoke-direct {p0, v2, v1}, Lls3;-><init>(Ljava/util/List;I)V

    .line 50
    new-instance v1, Lv1;

    .line 52
    const/4 v6, 0x5

    .line 53
    invoke-direct/range {v1 .. v6}, Lv1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    new-instance v2, Lfn1;

    .line 58
    const v3, -0x4297e015

    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-direct {v2, v3, v4, v1}, Lfn1;-><init>(IZLet4;)V

    .line 65
    invoke-virtual {p1, v0, v7, p0, v2}, Lw16;->N(ILss4;Lss4;Lfn1;)V

    .line 68
    sget-object p0, Laxa;->a:Laxa;

    .line 70
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lda;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/io/File;

    .line 5
    iget-object v1, p0, Lda;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    iget-object v2, p0, Lda;->l:Ljava/lang/Object;

    .line 11
    check-cast v2, Lwx2;

    .line 13
    iget-object p0, p0, Lda;->k:Ljava/lang/Object;

    .line 15
    check-cast p0, Lq39;

    .line 17
    check-cast p1, Ln76;

    .line 19
    new-instance v4, Ljava/io/File;

    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v3

    .line 29
    iget-object v5, p1, Ln76;->a:Ljava/lang/String;

    .line 31
    invoke-static {v5}, Lte5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    const-string v5, "%02d-%s.png"

    .line 46
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v4, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    iget-object v0, p1, Ln76;->i:[I

    .line 55
    iget v3, p1, Ln76;->g:I

    .line 57
    iget v5, p1, Ln76;->h:I

    .line 59
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 61
    invoke-static {v0, v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 70
    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 73
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 75
    const/16 v6, 0x2000

    .line 77
    invoke-direct {v5, v0, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 82
    const/16 v6, 0x64

    .line 84
    invoke-virtual {v3, v0, v6, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 93
    new-instance v3, Loe5;

    .line 95
    iget-object v5, p1, Ln76;->a:Ljava/lang/String;

    .line 97
    iget-boolean v6, p1, Ln76;->b:Z

    .line 99
    iget v7, p1, Ln76;->c:F

    .line 101
    sget-object v0, Lte5;->Companion:Lne5;

    .line 103
    iget-object v8, p1, Ln76;->d:Ljava/lang/String;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-static {v8}, Lne5;->a(Ljava/lang/String;)Lcom/novaeditor/model/BlendMode;

    .line 111
    move-result-object v8

    .line 112
    iget v0, p1, Ln76;->e:I

    .line 114
    int-to-float v0, v0

    .line 115
    iget v11, p1, Ln76;->g:I

    .line 117
    int-to-float v9, v11

    .line 118
    const/high16 v10, 0x40000000    # 2.0f

    .line 120
    div-float/2addr v9, v10

    .line 121
    add-float/2addr v9, v0

    .line 122
    iget v0, p1, Ln76;->f:I

    .line 124
    int-to-float v0, v0

    .line 125
    iget v12, p1, Ln76;->h:I

    .line 127
    int-to-float p1, v12

    .line 128
    div-float/2addr p1, v10

    .line 129
    add-float v10, p1, v0

    .line 131
    invoke-direct/range {v3 .. v12}, Loe5;-><init>(Ljava/io/File;Ljava/lang/String;ZFLcom/novaeditor/model/BlendMode;FFII)V

    .line 134
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 140
    move-result p1

    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object p1

    .line 145
    iget-object p0, p0, Lq39;->f:Ljava/lang/Object;

    .line 147
    check-cast p0, Lu76;

    .line 149
    if-eqz p0, :cond_0

    .line 151
    iget p0, p0, Lu76;->d:I

    .line 153
    goto :goto_0

    .line 154
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 157
    move-result p0

    .line 158
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {v2, p1, p0}, Lwx2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    sget-object p0, Laxa;->a:Laxa;

    .line 167
    return-object p0

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    move-object p0, v0

    .line 170
    goto :goto_1

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 174
    :catchall_2
    move-exception v0

    .line 175
    move-object p1, v0

    .line 176
    :try_start_4
    invoke-static {v5, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 179
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 180
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 183
    throw p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lda;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lo39;

    .line 5
    iget-object v1, p0, Lda;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lo39;

    .line 9
    iget-object v2, p0, Lda;->k:Ljava/lang/Object;

    .line 11
    check-cast v2, Lq39;

    .line 13
    iget-object p0, p0, Lda;->l:Ljava/lang/Object;

    .line 15
    check-cast p0, Lq39;

    .line 17
    check-cast p1, Lu76;

    .line 19
    iget v3, p1, Lu76;->a:I

    .line 21
    iput v3, v0, Lo39;->f:I

    .line 23
    iget v0, p1, Lu76;->b:I

    .line 25
    iput v0, v1, Lo39;->f:I

    .line 27
    iget p1, p1, Lu76;->c:I

    .line 29
    neg-int v1, v3

    .line 30
    invoke-static {v1, p1}, Ljava/lang/Math;->floorDiv(II)I

    .line 33
    move-result v1

    .line 34
    neg-int v1, v1

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ge v1, v3, :cond_0

    .line 38
    move v1, v3

    .line 39
    :cond_0
    neg-int v0, v0

    .line 40
    invoke-static {v0, p1}, Ljava/lang/Math;->floorDiv(II)I

    .line 43
    move-result p1

    .line 44
    neg-int p1, p1

    .line 45
    if-ge p1, v3, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v3, p1

    .line 49
    :goto_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 51
    invoke-static {v1, v3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iput-object p1, v2, Lq39;->f:Ljava/lang/Object;

    .line 60
    new-instance v0, Landroid/graphics/Canvas;

    .line 62
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 65
    iput-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 67
    sget-object p0, Laxa;->a:Laxa;

    .line 69
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lda;->f:I

    .line 5
    const-string v2, "nome"

    .line 7
    const/16 v3, 0x1c

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    sget-object v9, Laxa;->a:Laxa;

    .line 16
    iget-object v10, v0, Lda;->l:Ljava/lang/Object;

    .line 18
    iget-object v11, v0, Lda;->k:Ljava/lang/Object;

    .line 20
    iget-object v12, v0, Lda;->j:Ljava/lang/Object;

    .line 22
    iget-object v13, v0, Lda;->i:Ljava/lang/Object;

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 27
    check-cast v13, Ly67;

    .line 29
    check-cast v12, Ljh5;

    .line 31
    check-cast v11, Ln39;

    .line 33
    check-cast v10, Lg82;

    .line 35
    move-object/from16 v0, p1

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 42
    move-result-wide v0

    .line 43
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lkz9;

    .line 49
    if-eqz v2, :cond_0

    .line 51
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/Number;

    .line 57
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 60
    move-result-wide v2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-wide v2, v0

    .line 63
    :goto_0
    iget-wide v13, v12, Ljh5;->c:J

    .line 65
    iget-object v4, v12, Ljh5;->a:La77;

    .line 67
    const-wide/high16 v15, -0x8000000000000000L

    .line 69
    cmp-long v7, v13, v15

    .line 71
    if-eqz v7, :cond_1

    .line 73
    iget v7, v11, Ln39;->f:F

    .line 75
    invoke-interface {v10}, Lg82;->b()Lx72;

    .line 78
    move-result-object v13

    .line 79
    invoke-static {v13}, Luk8;->R(Lx72;)F

    .line 82
    move-result v13

    .line 83
    cmpg-float v7, v7, v13

    .line 85
    if-nez v7, :cond_1

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    iput-wide v0, v12, Ljh5;->c:J

    .line 90
    iget-object v0, v4, La77;->f:[Ljava/lang/Object;

    .line 92
    iget v1, v4, La77;->j:I

    .line 94
    move v7, v6

    .line 95
    :goto_1
    if-ge v7, v1, :cond_2

    .line 97
    aget-object v13, v0, v7

    .line 99
    check-cast v13, Lhh5;

    .line 101
    iput-boolean v8, v13, Lhh5;->m:Z

    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-interface {v10}, Lg82;->b()Lx72;

    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Luk8;->R(Lx72;)F

    .line 113
    move-result v0

    .line 114
    iput v0, v11, Ln39;->f:F

    .line 116
    :goto_2
    iget v0, v11, Ln39;->f:F

    .line 118
    cmpg-float v1, v0, v5

    .line 120
    if-nez v1, :cond_3

    .line 122
    iget-object v0, v4, La77;->f:[Ljava/lang/Object;

    .line 124
    iget v1, v4, La77;->j:I

    .line 126
    :goto_3
    if-ge v6, v1, :cond_8

    .line 128
    aget-object v2, v0, v6

    .line 130
    check-cast v2, Lhh5;

    .line 132
    iget-object v3, v2, Lhh5;->k:Lq5a;

    .line 134
    iget-object v3, v3, Lq5a;->c:Ljava/lang/Object;

    .line 136
    iget-object v4, v2, Lhh5;->j:Ll38;

    .line 138
    invoke-virtual {v4, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 141
    iput-boolean v8, v2, Lhh5;->m:Z

    .line 143
    add-int/lit8 v6, v6, 0x1

    .line 145
    goto :goto_3

    .line 146
    :cond_3
    iget-wide v10, v12, Ljh5;->c:J

    .line 148
    sub-long/2addr v2, v10

    .line 149
    long-to-float v1, v2

    .line 150
    div-float/2addr v1, v0

    .line 151
    float-to-long v0, v1

    .line 152
    iget-object v2, v4, La77;->f:[Ljava/lang/Object;

    .line 154
    iget v3, v4, La77;->j:I

    .line 156
    move v4, v6

    .line 157
    move v5, v8

    .line 158
    :goto_4
    if-ge v4, v3, :cond_7

    .line 160
    aget-object v7, v2, v4

    .line 162
    check-cast v7, Lhh5;

    .line 164
    iget-boolean v10, v7, Lhh5;->l:Z

    .line 166
    if-nez v10, :cond_5

    .line 168
    iget-object v10, v7, Lhh5;->o:Ljh5;

    .line 170
    iget-object v10, v10, Ljh5;->b:Ll38;

    .line 172
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    invoke-virtual {v10, v11}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 177
    iget-boolean v10, v7, Lhh5;->m:Z

    .line 179
    if-eqz v10, :cond_4

    .line 181
    iput-boolean v6, v7, Lhh5;->m:Z

    .line 183
    iput-wide v0, v7, Lhh5;->n:J

    .line 185
    :cond_4
    iget-wide v10, v7, Lhh5;->n:J

    .line 187
    sub-long v10, v0, v10

    .line 189
    iget-object v13, v7, Lhh5;->k:Lq5a;

    .line 191
    invoke-virtual {v13, v10, v11}, Lq5a;->f(J)Ljava/lang/Object;

    .line 194
    move-result-object v13

    .line 195
    iget-object v14, v7, Lhh5;->j:Ll38;

    .line 197
    invoke-virtual {v14, v13}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 200
    iget-object v13, v7, Lhh5;->k:Lq5a;

    .line 202
    invoke-interface {v13, v10, v11}, Lz00;->e(J)Z

    .line 205
    move-result v10

    .line 206
    iput-boolean v10, v7, Lhh5;->l:Z

    .line 208
    :cond_5
    iget-boolean v7, v7, Lhh5;->l:Z

    .line 210
    if-nez v7, :cond_6

    .line 212
    move v5, v6

    .line 213
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 215
    goto :goto_4

    .line 216
    :cond_7
    xor-int/lit8 v0, v5, 0x1

    .line 218
    iget-object v1, v12, Ljh5;->d:Ll38;

    .line 220
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 227
    :cond_8
    return-object v9

    .line 228
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lda;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lda;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lda;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_3
    move-object v2, v13

    .line 244
    check-cast v2, Ljava/util/ArrayList;

    .line 246
    move-object v3, v12

    .line 247
    check-cast v3, LNextGentXSargent/dex13;

    .line 249
    move-object v4, v11

    .line 250
    check-cast v4, Lhs4;

    .line 252
    move-object v5, v10

    .line 253
    check-cast v5, Ly67;

    .line 255
    move-object/from16 v0, p1

    .line 257
    check-cast v0, Lw16;

    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 265
    move-result v10

    .line 266
    new-instance v11, Le5;

    .line 268
    const/16 v1, 0xd

    .line 270
    invoke-direct {v11, v2, v1}, Le5;-><init>(Ljava/util/ArrayList;I)V

    .line 273
    new-instance v1, Lv1;

    .line 275
    const/4 v6, 0x3

    .line 276
    invoke-direct/range {v1 .. v6}, Lv1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 279
    new-instance v2, Lfn1;

    .line 281
    const v3, -0x4297e015

    .line 284
    invoke-direct {v2, v3, v8, v1}, Lfn1;-><init>(IZLet4;)V

    .line 287
    invoke-virtual {v0, v10, v7, v11, v2}, Lw16;->N(ILss4;Lss4;Lfn1;)V

    .line 290
    return-object v9

    .line 291
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lda;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lda;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lda;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    :pswitch_7
    check-cast v13, LNextGentXSargent/dex13;

    .line 308
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 310
    check-cast v11, Lcom/novaeditor/model/Vec3;

    .line 312
    check-cast v10, Lcom/novaeditor/effects/XyzParam;

    .line 314
    move-object/from16 v0, p1

    .line 316
    check-cast v0, Ljava/lang/Integer;

    .line 318
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 321
    move-result v0

    .line 322
    invoke-virtual {v10}, Lcom/novaeditor/effects/XyzParam;->getMin()F

    .line 325
    move-result v1

    .line 326
    invoke-virtual {v10}, Lcom/novaeditor/effects/XyzParam;->getMax()F

    .line 329
    move-result v2

    .line 330
    invoke-static {v5, v1, v2}, Ldm8;->G(FFF)F

    .line 333
    move-result v1

    .line 334
    invoke-static {v1, v0, v11}, Lqn3;->w(FILcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 337
    move-result-object v0

    .line 338
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 340
    invoke-virtual {v13, v12}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 343
    move-result-wide v1

    .line 344
    invoke-virtual {v13, v1, v2, v12, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 347
    invoke-virtual {v13}, LNextGentXSargent/dex13;->F6()V

    .line 350
    return-object v9

    .line 351
    :pswitch_8
    check-cast v13, [D

    .line 353
    check-cast v12, LNextGentXSargent/dex13;

    .line 355
    check-cast v11, Ljava/lang/String;

    .line 357
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 359
    move-object/from16 v0, p1

    .line 361
    check-cast v0, Ljava/lang/Integer;

    .line 363
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 366
    move-result v0

    .line 367
    const-wide/16 v1, 0x0

    .line 369
    sget-object v3, Lcom/novaeditor/model/AngulosDaOrientacao;->INSTANCE:Lcom/novaeditor/model/AngulosDaOrientacao;

    .line 371
    invoke-virtual {v3, v13, v0, v1, v2}, Lcom/novaeditor/model/AngulosDaOrientacao;->comEixo([DID)[D

    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v12, v11, v10, v0}, LNextGentXSargent/dex13;->de(Ljava/lang/String;Lcom/novaeditor/model/Animated;[D)V

    .line 378
    invoke-virtual {v12}, LNextGentXSargent/dex13;->F6()V

    .line 381
    return-object v9

    .line 382
    :pswitch_9
    check-cast v13, Lgr5;

    .line 384
    check-cast v12, Lp39;

    .line 386
    check-cast v11, LNextGentXSargent/dex13;

    .line 388
    check-cast v10, Ljava/lang/String;

    .line 390
    move-object/from16 v0, p1

    .line 392
    check-cast v0, Ljava/lang/Long;

    .line 394
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 397
    move-result-wide v0

    .line 398
    if-eqz v13, :cond_a

    .line 400
    invoke-interface {v13}, Lgr5;->c()Z

    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_9

    .line 406
    goto :goto_5

    .line 407
    :cond_9
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 409
    const-string v1, "importa\u00e7\u00e3o cancelada"

    .line 411
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 414
    throw v0

    .line 415
    :cond_a
    :goto_5
    const-wide/32 v2, 0xf4240

    .line 418
    div-long/2addr v0, v2

    .line 419
    iget-wide v2, v12, Lp39;->f:J

    .line 421
    cmp-long v2, v0, v2

    .line 423
    if-eqz v2, :cond_b

    .line 425
    iput-wide v0, v12, Lp39;->f:J

    .line 427
    new-instance v2, Lb44;

    .line 429
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 432
    move-result-object v0

    .line 433
    filled-new-array {v10, v0}, [Ljava/lang/Object;

    .line 436
    move-result-object v0

    .line 437
    const-string v1, "Extraindo o {0}\u2026 {1} MB"

    .line 439
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 442
    move-result-object v0

    .line 443
    invoke-direct {v2, v0}, Lb44;-><init>(Ljava/lang/String;)V

    .line 446
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 448
    invoke-virtual {v11, v2}, LNextGentXSargent/dex13;->Ah(Ld44;)V

    .line 451
    :cond_b
    return-object v9

    .line 452
    :pswitch_a
    check-cast v13, Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 454
    check-cast v12, Lez2;

    .line 456
    check-cast v11, Lcom/novaeditor/model/Vec2;

    .line 458
    check-cast v10, LNextGentXSargent/dex13;

    .line 460
    move-object/from16 v0, p1

    .line 462
    check-cast v0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    check-cast v12, Lbz2;

    .line 469
    iget-object v1, v12, Lbz2;->a:Lcom/novaeditor/model/RefDoVertice;

    .line 471
    invoke-virtual {v13, v0, v1}, Lcom/novaeditor/model/EdicaoDeCaminho;->vertice(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;)Lcom/novaeditor/model/Vertice;

    .line 474
    move-result-object v1

    .line 475
    if-nez v1, :cond_c

    .line 477
    goto :goto_7

    .line 478
    :cond_c
    iget-object v2, v12, Lbz2;->b:Lcom/novaeditor/model/LadoDaAlca;

    .line 480
    sget-object v3, Lcom/novaeditor/model/LadoDaAlca;->ENTRADA:Lcom/novaeditor/model/LadoDaAlca;

    .line 482
    if-ne v2, v3, :cond_d

    .line 484
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 487
    move-result-object v1

    .line 488
    goto :goto_6

    .line 489
    :cond_d
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 492
    move-result-object v1

    .line 493
    :goto_6
    iget-object v14, v12, Lbz2;->a:Lcom/novaeditor/model/RefDoVertice;

    .line 495
    iget-object v15, v12, Lbz2;->b:Lcom/novaeditor/model/LadoDaAlca;

    .line 497
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 500
    move-result-object v16

    .line 501
    iget-object v1, v10, LNextGentXSargent/dex13;->w5:Ll38;

    .line 503
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Ljava/lang/Boolean;

    .line 509
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 512
    move-result v17

    .line 513
    iget-object v1, v10, LNextGentXSargent/dex13;->x5:Ll38;

    .line 515
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Ljava/lang/Boolean;

    .line 521
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524
    move-result v18

    .line 525
    move-object v12, v13

    .line 526
    move-object v13, v0

    .line 527
    invoke-virtual/range {v12 .. v18}, Lcom/novaeditor/model/EdicaoDeCaminho;->moverAlcaComTravas(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vec2;ZZ)Lcom/novaeditor/model/CaminhoVetorial;

    .line 530
    move-result-object v0

    .line 531
    :goto_7
    return-object v0

    .line 532
    :pswitch_b
    check-cast v13, LNextGentXSargent/dex13;

    .line 534
    check-cast v12, Ljava/lang/String;

    .line 536
    check-cast v11, Ljs1;

    .line 538
    check-cast v10, Ld03;

    .line 540
    move-object/from16 v0, p1

    .line 542
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    iget-object v1, v10, Ld03;->b:Ljs1;

    .line 549
    invoke-virtual {v13, v0, v12, v11, v1}, LNextGentXSargent/dex13;->f3(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljs1;Ljs1;)V

    .line 552
    return-object v9

    .line 553
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lda;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    move-result-object v0

    .line 557
    return-object v0

    .line 558
    :pswitch_d
    check-cast v13, Ly67;

    .line 560
    check-cast v12, Ly67;

    .line 562
    check-cast v11, Ly57;

    .line 564
    check-cast v10, Ly67;

    .line 566
    move-object/from16 v0, p1

    .line 568
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Lss4;

    .line 579
    invoke-static {v12, v11, v0}, Lqv2;->b(Ly67;Ly57;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/CicloDeCores;

    .line 582
    move-result-object v0

    .line 583
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 588
    invoke-interface {v10, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 591
    return-object v9

    .line 592
    :pswitch_e
    check-cast v13, Lfu2;

    .line 594
    check-cast v12, Ljava/lang/String;

    .line 596
    check-cast v11, Ljava/util/ArrayList;

    .line 598
    check-cast v10, Ljava/util/ArrayList;

    .line 600
    move-object/from16 v0, p1

    .line 602
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    if-eqz v13, :cond_e

    .line 609
    iget-object v1, v13, Lfu2;->i:Ljava/lang/Object;

    .line 611
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 613
    iget-boolean v2, v13, Lfu2;->f:Z

    .line 615
    xor-int/2addr v2, v8

    .line 616
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 619
    :cond_e
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 622
    move-result-object v0

    .line 623
    if-nez v0, :cond_f

    .line 625
    goto :goto_a

    .line 626
    :cond_f
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 629
    move-result v1

    .line 630
    move v2, v6

    .line 631
    :goto_8
    if-ge v2, v1, :cond_10

    .line 633
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 636
    move-result-object v3

    .line 637
    add-int/lit8 v2, v2, 0x1

    .line 639
    check-cast v3, Lw08;

    .line 641
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 643
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 645
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 648
    move-result-object v4

    .line 649
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 652
    goto :goto_8

    .line 653
    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 656
    move-result v0

    .line 657
    move v1, v6

    .line 658
    :cond_11
    if-ge v1, v0, :cond_13

    .line 660
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 663
    move-result-object v2

    .line 664
    add-int/lit8 v1, v1, 0x1

    .line 666
    check-cast v2, Lhu2;

    .line 668
    iget-object v3, v2, Lhu2;->c:Ljava/lang/Object;

    .line 670
    iget-object v4, v2, Lhu2;->d:Ljava/util/ArrayList;

    .line 672
    iget-object v2, v2, Lhu2;->b:Lcom/novaeditor/model/Animated;

    .line 674
    if-eqz v3, :cond_12

    .line 676
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 679
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 682
    move-result v3

    .line 683
    if-nez v3, :cond_11

    .line 685
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 688
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 691
    move-result v3

    .line 692
    move v5, v6

    .line 693
    :goto_9
    if-ge v5, v3, :cond_11

    .line 695
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 698
    move-result-object v7

    .line 699
    add-int/lit8 v5, v5, 0x1

    .line 701
    check-cast v7, Lfua;

    .line 703
    iget-object v8, v7, Lfua;->f:Ljava/lang/Object;

    .line 705
    check-cast v8, Ljava/lang/Number;

    .line 707
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 710
    move-result-wide v11

    .line 711
    iget-object v8, v7, Lfua;->i:Ljava/lang/Object;

    .line 713
    iget-object v7, v7, Lfua;->j:Ljava/lang/Object;

    .line 715
    check-cast v7, Lcom/novaeditor/model/Easing;

    .line 717
    invoke-virtual {v2, v11, v12, v8, v7}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 720
    goto :goto_9

    .line 721
    :cond_13
    :goto_a
    return-object v9

    .line 722
    :pswitch_f
    check-cast v13, Ljava/lang/String;

    .line 724
    check-cast v12, Ljava/lang/String;

    .line 726
    check-cast v11, Lb84;

    .line 728
    check-cast v10, Ljava/lang/Boolean;

    .line 730
    move-object/from16 v0, p1

    .line 732
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 743
    move-result-object v0

    .line 744
    if-nez v0, :cond_14

    .line 746
    goto :goto_f

    .line 747
    :cond_14
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 750
    move-result-object v1

    .line 751
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 753
    if-eqz v2, :cond_15

    .line 755
    move-object v7, v1

    .line 756
    check-cast v7, Lcom/novaeditor/model/LayerContent$Text;

    .line 758
    :cond_15
    move-object v13, v7

    .line 759
    if-nez v13, :cond_16

    .line 761
    goto :goto_f

    .line 762
    :cond_16
    if-eqz v12, :cond_17

    .line 764
    :goto_b
    move-object/from16 v30, v11

    .line 766
    goto :goto_c

    .line 767
    :cond_17
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Text;->getExpressaoDoTexto()Lb84;

    .line 770
    move-result-object v11

    .line 771
    goto :goto_b

    .line 772
    :goto_c
    if-eqz v10, :cond_18

    .line 774
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 777
    move-result v1

    .line 778
    :goto_d
    move/from16 v31, v1

    .line 780
    goto :goto_e

    .line 781
    :cond_18
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Text;->getExpressaoDoTextoAtiva()Z

    .line 784
    move-result v1

    .line 785
    goto :goto_d

    .line 786
    :goto_e
    const v41, 0x3fcffff    # 1.4870003E-36f

    .line 789
    const/16 v42, 0x0

    .line 791
    const/4 v14, 0x0

    .line 792
    const/4 v15, 0x0

    .line 793
    const/16 v16, 0x0

    .line 795
    const/16 v17, 0x0

    .line 797
    const/16 v18, 0x0

    .line 799
    const/16 v19, 0x0

    .line 801
    const/16 v20, 0x0

    .line 803
    const/16 v21, 0x0

    .line 805
    const/16 v22, 0x0

    .line 807
    const/16 v23, 0x0

    .line 809
    const/16 v24, 0x0

    .line 811
    const/16 v25, 0x0

    .line 813
    const/16 v26, 0x0

    .line 815
    const/16 v27, 0x0

    .line 817
    const/16 v28, 0x0

    .line 819
    const/16 v29, 0x0

    .line 821
    const/16 v32, 0x0

    .line 823
    const/16 v33, 0x0

    .line 825
    const/16 v34, 0x0

    .line 827
    const/16 v35, 0x0

    .line 829
    const/16 v36, 0x0

    .line 831
    const/16 v37, 0x0

    .line 833
    const/16 v38, 0x0

    .line 835
    const-wide/16 v39, 0x0

    .line 837
    invoke-static/range {v13 .. v42}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 840
    move-result-object v1

    .line 841
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 844
    :goto_f
    return-object v9

    .line 845
    :pswitch_10
    check-cast v13, Ljava/util/ArrayList;

    .line 847
    check-cast v12, Ljava/lang/String;

    .line 849
    check-cast v11, Ldf6;

    .line 851
    check-cast v10, Lss4;

    .line 853
    move-object/from16 v0, p1

    .line 855
    check-cast v0, Lm46;

    .line 857
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    new-instance v1, Lla2;

    .line 862
    const/4 v2, 0x6

    .line 863
    invoke-direct {v1, v2}, Lla2;-><init>(I)V

    .line 866
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 869
    move-result v2

    .line 870
    new-instance v3, Ls1;

    .line 872
    const/16 v4, 0x18

    .line 874
    invoke-direct {v3, v4, v1, v13}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 877
    new-instance v1, Le5;

    .line 879
    const/4 v4, 0x4

    .line 880
    invoke-direct {v1, v13, v4}, Le5;-><init>(Ljava/util/ArrayList;I)V

    .line 883
    new-instance v4, Lv1;

    .line 885
    invoke-direct {v4, v13, v12, v11, v10}, Lv1;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ldf6;Lss4;)V

    .line 888
    new-instance v5, Lfn1;

    .line 890
    const v6, 0x2fd4df92

    .line 893
    invoke-direct {v5, v6, v8, v4}, Lfn1;-><init>(IZLet4;)V

    .line 896
    invoke-virtual {v0, v2, v3, v1, v5}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 899
    return-object v9

    .line 900
    :pswitch_11
    check-cast v13, Lg66;

    .line 902
    check-cast v12, Ljha;

    .line 904
    check-cast v11, Leha;

    .line 906
    check-cast v10, Lae5;

    .line 908
    move-object/from16 v0, p1

    .line 910
    check-cast v0, Lbo2;

    .line 912
    invoke-virtual {v13}, Lg66;->b()Z

    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_19

    .line 918
    iget-object v0, v13, Lg66;->d:Lnib;

    .line 920
    iget-object v1, v13, Lg66;->v:Le62;

    .line 922
    iget-object v2, v13, Lg66;->w:Le62;

    .line 924
    new-instance v5, Lq39;

    .line 926
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 929
    new-instance v6, Los7;

    .line 931
    invoke-direct {v6, v0, v1, v5, v3}, Los7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 934
    iget-object v0, v12, Ljha;->a:Ljh8;

    .line 936
    invoke-interface {v0, v11, v10, v6, v2}, Ljh8;->d(Leha;Lae5;Los7;Le62;)V

    .line 939
    new-instance v1, Lmha;

    .line 941
    invoke-direct {v1, v12, v0}, Lmha;-><init>(Ljha;Ljh8;)V

    .line 944
    iget-object v0, v12, Ljha;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 946
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 949
    iput-object v1, v5, Lq39;->f:Ljava/lang/Object;

    .line 951
    iput-object v1, v13, Lg66;->e:Lmha;

    .line 953
    :cond_19
    new-instance v0, Ltv;

    .line 955
    invoke-direct {v0, v4}, Ltv;-><init>(I)V

    .line 958
    return-object v0

    .line 959
    :pswitch_12
    check-cast v13, Lhs4;

    .line 961
    check-cast v12, LNextGentXSargent/dex13;

    .line 963
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 965
    check-cast v10, Lcom/novaeditor/effects/SelectorParam;

    .line 967
    move-object/from16 v0, p1

    .line 969
    check-cast v0, Ljava/lang/Integer;

    .line 971
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 974
    move-result v0

    .line 975
    invoke-interface {v13}, Lhs4;->b()Ljava/lang/Object;

    .line 978
    invoke-virtual {v10, v0}, Lcom/novaeditor/effects/SelectorParam;->valorDe(I)I

    .line 981
    move-result v0

    .line 982
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 985
    move-result-object v0

    .line 986
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 988
    invoke-virtual {v12, v11}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 991
    move-result-wide v1

    .line 992
    invoke-virtual {v12, v1, v2, v11, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 995
    invoke-virtual {v12}, LNextGentXSargent/dex13;->F6()V

    .line 998
    return-object v9

    .line 999
    :pswitch_13
    check-cast v13, LNextGentXSargent/dex13;

    .line 1001
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 1003
    check-cast v11, Lcom/novaeditor/effects/SliderParam;

    .line 1005
    check-cast v10, Ljava/util/List;

    .line 1007
    move-object/from16 v0, p1

    .line 1009
    check-cast v0, Ljava/lang/Float;

    .line 1011
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1014
    move-result v0

    .line 1015
    invoke-static {v11, v0, v10}, Lo02;->B(Lcom/novaeditor/effects/SliderParam;FLjava/util/List;)F

    .line 1018
    move-result v0

    .line 1019
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1022
    move-result-object v0

    .line 1023
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1025
    invoke-virtual {v13, v12}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 1028
    move-result-wide v1

    .line 1029
    invoke-virtual {v13, v1, v2, v12, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1032
    return-object v9

    .line 1033
    :pswitch_14
    check-cast v13, Lhs4;

    .line 1035
    check-cast v12, LNextGentXSargent/dex13;

    .line 1037
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 1039
    check-cast v10, Lcom/novaeditor/model/RgbaColor;

    .line 1041
    move-object/from16 v0, p1

    .line 1043
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 1045
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    invoke-interface {v13}, Lhs4;->b()Ljava/lang/Object;

    .line 1051
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 1054
    move-result v4

    .line 1055
    const/4 v5, 0x7

    .line 1056
    const/4 v6, 0x0

    .line 1057
    const/4 v1, 0x0

    .line 1058
    const/4 v2, 0x0

    .line 1059
    const/4 v3, 0x0

    .line 1060
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 1063
    move-result-object v0

    .line 1064
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1066
    invoke-virtual {v12, v11}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 1069
    move-result-wide v1

    .line 1070
    invoke-virtual {v12, v1, v2, v11, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1073
    invoke-virtual {v12}, LNextGentXSargent/dex13;->F6()V

    .line 1076
    return-object v9

    .line 1077
    :pswitch_15
    check-cast v13, Ljava/lang/String;

    .line 1079
    check-cast v12, Ljava/lang/Boolean;

    .line 1081
    check-cast v11, Ljava/lang/Integer;

    .line 1083
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 1085
    move-object/from16 v0, p1

    .line 1087
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1089
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1098
    move-result-object v0

    .line 1099
    if-eqz v0, :cond_1c

    .line 1101
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1104
    move-result-object v0

    .line 1105
    if-nez v0, :cond_1a

    .line 1107
    goto :goto_10

    .line 1108
    :cond_1a
    if-eqz v12, :cond_1b

    .line 1110
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1113
    move-result v1

    .line 1114
    invoke-virtual {v10, v1}, Lcom/novaeditor/effects/EffectInstance;->setEnabled(Z)V

    .line 1117
    :cond_1b
    if-eqz v11, :cond_1c

    .line 1119
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1122
    move-result v1

    .line 1123
    invoke-interface {v0, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1126
    move-result v2

    .line 1127
    if-ltz v2, :cond_1c

    .line 1129
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1132
    move-result v3

    .line 1133
    sub-int/2addr v3, v8

    .line 1134
    invoke-static {v1, v6, v3}, Ldm8;->H(III)I

    .line 1137
    move-result v1

    .line 1138
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1141
    move-result-object v2

    .line 1142
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1145
    :cond_1c
    :goto_10
    return-object v9

    .line 1146
    :pswitch_16
    check-cast v13, Ly67;

    .line 1148
    check-cast v12, Ly67;

    .line 1150
    check-cast v11, Ly67;

    .line 1152
    check-cast v10, Ly67;

    .line 1154
    move-object/from16 v0, p1

    .line 1156
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 1158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    invoke-static {v0}, Llj1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 1164
    move-result-object v1

    .line 1165
    aget v2, v1, v6

    .line 1167
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1170
    move-result-object v2

    .line 1171
    invoke-interface {v13, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1174
    aget v2, v1, v8

    .line 1176
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1179
    move-result-object v2

    .line 1180
    invoke-interface {v12, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1183
    aget v1, v1, v4

    .line 1185
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1188
    move-result-object v1

    .line 1189
    invoke-interface {v11, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1192
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 1195
    move-result v0

    .line 1196
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1199
    move-result-object v0

    .line 1200
    invoke-interface {v10, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1203
    return-object v9

    .line 1204
    :pswitch_17
    check-cast v13, Lxn8;

    .line 1206
    check-cast v12, Lj70;

    .line 1208
    check-cast v11, Lkt5;

    .line 1210
    check-cast v10, Ljava/util/List;

    .line 1212
    move-object/from16 v0, p1

    .line 1214
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1222
    move-result-object v1

    .line 1223
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 1226
    move-result-wide v3

    .line 1227
    const-wide/16 v14, 0x1

    .line 1229
    cmp-long v1, v3, v14

    .line 1231
    if-gez v1, :cond_1d

    .line 1233
    move-wide v3, v14

    .line 1234
    :cond_1d
    iget v1, v13, Lxn8;->e:I

    .line 1236
    iget-object v5, v13, Lxn8;->c:Ljava/lang/String;

    .line 1238
    iget-wide v14, v13, Lxn8;->f:J

    .line 1240
    const-wide/16 v16, 0x0

    .line 1242
    if-lez v1, :cond_1e

    .line 1244
    cmp-long v1, v14, v16

    .line 1246
    if-lez v1, :cond_1e

    .line 1248
    move v6, v8

    .line 1249
    :cond_1e
    const-string v1, "shake"

    .line 1251
    const-string v8, "transition"

    .line 1253
    const-string v9, "oneframe"

    .line 1255
    filled-new-array {v1, v8, v9}, [Ljava/lang/String;

    .line 1258
    move-result-object v1

    .line 1259
    invoke-static {v1}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1262
    move-result-object v1

    .line 1263
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1266
    move-result v1

    .line 1267
    const-string v8, "duracao"

    .line 1269
    invoke-virtual {v12, v11, v8}, Ln8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 1272
    move-result-object v18

    .line 1273
    const-wide/16 v19, 0x2

    .line 1275
    if-eqz v18, :cond_20

    .line 1277
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    .line 1280
    move-result-wide v21

    .line 1281
    sget-object v18, Lyo4;->a:Lyo4;

    .line 1283
    invoke-static/range {v21 .. v22}, Lyo4;->k(D)J

    .line 1286
    move-result-wide v21

    .line 1287
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1290
    move-result-object v18

    .line 1291
    cmp-long v21, v21, v16

    .line 1293
    if-lez v21, :cond_1f

    .line 1295
    goto :goto_11

    .line 1296
    :cond_1f
    move-object/from16 v18, v7

    .line 1298
    :goto_11
    if-eqz v18, :cond_20

    .line 1300
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 1303
    move-result-wide v21

    .line 1304
    goto :goto_12

    .line 1305
    :cond_20
    if-eqz v6, :cond_21

    .line 1307
    add-long v21, v14, v3

    .line 1309
    goto :goto_12

    .line 1310
    :cond_21
    if-nez v6, :cond_22

    .line 1312
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1315
    move-result v5

    .line 1316
    if-eqz v5, :cond_22

    .line 1318
    mul-long v21, v19, v3

    .line 1320
    goto :goto_12

    .line 1321
    :cond_22
    if-nez v6, :cond_23

    .line 1323
    if-eqz v1, :cond_23

    .line 1325
    const-wide/32 v21, 0x927c0

    .line 1328
    goto :goto_12

    .line 1329
    :cond_23
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1332
    move-result-wide v21

    .line 1333
    :goto_12
    const-string v5, "impacto"

    .line 1335
    invoke-virtual {v12, v11, v5}, Ln8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 1338
    move-result-object v9

    .line 1339
    move-object/from16 v18, v7

    .line 1341
    move-object/from16 p0, v8

    .line 1343
    if-eqz v9, :cond_24

    .line 1345
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 1348
    move-result-wide v7

    .line 1349
    invoke-virtual {v12, v0, v7, v8, v5}, Ln8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1352
    move-result-wide v7

    .line 1353
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1356
    move-result-object v5

    .line 1357
    goto :goto_13

    .line 1358
    :cond_24
    move-object/from16 v5, v18

    .line 1360
    :goto_13
    const-string v7, "inicio"

    .line 1362
    invoke-virtual {v12, v11, v7}, Ln8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 1365
    move-result-object v8

    .line 1366
    if-eqz v8, :cond_25

    .line 1368
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 1371
    move-result-wide v3

    .line 1372
    invoke-virtual {v12, v0, v3, v4, v7}, Ln8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1375
    move-result-wide v3

    .line 1376
    goto :goto_17

    .line 1377
    :cond_25
    if-eqz v5, :cond_26

    .line 1379
    if-eqz v6, :cond_26

    .line 1381
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1384
    move-result-wide v5

    .line 1385
    div-long v14, v14, v19

    .line 1387
    sub-long/2addr v5, v14

    .line 1388
    :goto_14
    move-wide/from16 v23, v5

    .line 1390
    goto :goto_15

    .line 1391
    :cond_26
    if-eqz v5, :cond_27

    .line 1393
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1396
    move-result-wide v5

    .line 1397
    goto :goto_14

    .line 1398
    :cond_27
    if-nez v6, :cond_28

    .line 1400
    if-nez v1, :cond_28

    .line 1402
    move-object/from16 v1, p0

    .line 1404
    invoke-virtual {v12, v11, v1}, Ln8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 1407
    move-result-object v1

    .line 1408
    if-nez v1, :cond_28

    .line 1410
    move-wide/from16 v23, v16

    .line 1412
    goto :goto_15

    .line 1413
    :cond_28
    iget-object v1, v12, Ln8;->a:Lhw2;

    .line 1415
    check-cast v1, Lla3;

    .line 1417
    invoke-virtual {v1}, Lla3;->b()J

    .line 1420
    move-result-wide v5

    .line 1421
    goto :goto_14

    .line 1422
    :goto_15
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1425
    move-result-wide v5

    .line 1426
    sub-long/2addr v5, v3

    .line 1427
    cmp-long v1, v5, v16

    .line 1429
    if-gez v1, :cond_29

    .line 1431
    move-wide/from16 v27, v16

    .line 1433
    goto :goto_16

    .line 1434
    :cond_29
    move-wide/from16 v27, v5

    .line 1436
    :goto_16
    const-wide/16 v25, 0x0

    .line 1438
    invoke-static/range {v23 .. v28}, Ldm8;->J(JJJ)J

    .line 1441
    move-result-wide v3

    .line 1442
    :goto_17
    add-long v21, v3, v21

    .line 1444
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1447
    move-result-wide v5

    .line 1448
    cmp-long v1, v21, v5

    .line 1450
    if-lez v1, :cond_2a

    .line 1452
    goto :goto_18

    .line 1453
    :cond_2a
    move-wide/from16 v5, v21

    .line 1455
    :goto_18
    cmp-long v1, v5, v3

    .line 1457
    if-lez v1, :cond_2e

    .line 1459
    invoke-virtual {v12, v11, v2}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 1462
    move-result-object v0

    .line 1463
    if-eqz v0, :cond_2d

    .line 1465
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1468
    move-result v1

    .line 1469
    if-nez v1, :cond_2b

    .line 1471
    move-object v7, v0

    .line 1472
    goto :goto_19

    .line 1473
    :cond_2b
    move-object/from16 v7, v18

    .line 1475
    :goto_19
    if-nez v7, :cond_2c

    .line 1477
    goto :goto_1b

    .line 1478
    :cond_2c
    :goto_1a
    move-object v13, v7

    .line 1479
    goto :goto_1c

    .line 1480
    :cond_2d
    :goto_1b
    iget-object v7, v13, Lxn8;->b:Ljava/lang/String;

    .line 1482
    goto :goto_1a

    .line 1483
    :goto_1c
    sget-object v14, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 1485
    new-instance v11, Lcom/novaeditor/model/Layer;

    .line 1487
    const/4 v12, 0x0

    .line 1488
    const/4 v15, 0x0

    .line 1489
    const/16 v16, 0x0

    .line 1491
    const/16 v17, 0x0

    .line 1493
    const/16 v18, 0x0

    .line 1495
    const-wide/16 v19, 0x0

    .line 1497
    const-wide/16 v21, 0x0

    .line 1499
    const/16 v23, 0x0

    .line 1501
    const/16 v24, 0x0

    .line 1503
    const/16 v25, 0x0

    .line 1505
    const/16 v26, 0x0

    .line 1507
    const/16 v27, 0x0

    .line 1509
    const/16 v28, 0x0

    .line 1511
    const/16 v29, 0x0

    .line 1513
    const/16 v30, 0x0

    .line 1515
    const/16 v31, 0x0

    .line 1517
    const/16 v32, 0x0

    .line 1519
    const/16 v33, 0x0

    .line 1521
    const/16 v34, 0x0

    .line 1523
    const/16 v35, 0x0

    .line 1525
    const/16 v36, 0x0

    .line 1527
    const/16 v37, 0x0

    .line 1529
    const/16 v38, 0x0

    .line 1531
    const/16 v39, 0x0

    .line 1533
    const/16 v40, 0x0

    .line 1535
    const/16 v41, 0x0

    .line 1537
    const/16 v42, 0x0

    .line 1539
    const/16 v43, 0x0

    .line 1541
    const v44, 0x3ffffff9    # 1.9999992f

    .line 1544
    const/16 v45, 0x0

    .line 1546
    invoke-direct/range {v11 .. v45}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 1549
    invoke-virtual {v11, v3, v4}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 1552
    invoke-virtual {v11, v5, v6}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 1555
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1558
    move-result-object v0

    .line 1559
    invoke-interface {v0, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1562
    return-object v11

    .line 1563
    :cond_2e
    sget-object v1, Lyo4;->a:Lyo4;

    .line 1565
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1568
    move-result-wide v0

    .line 1569
    invoke-static {v0, v1}, Lyo4;->i(J)D

    .line 1572
    move-result-wide v0

    .line 1573
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1575
    const-string v3, "a camada do preset ficaria sem dura\u00e7\u00e3o (a composi\u00e7\u00e3o acaba em "

    .line 1577
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1580
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1583
    const-string v0, " s)"

    .line 1585
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1588
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1591
    move-result-object v0

    .line 1592
    new-instance v1, Lm8;

    .line 1594
    invoke-direct {v1, v0}, Lm8;-><init>(Ljava/lang/String;)V

    .line 1597
    throw v1

    .line 1598
    :pswitch_18
    check-cast v13, Lvy;

    .line 1600
    check-cast v12, Lf10;

    .line 1602
    check-cast v11, Lss4;

    .line 1604
    check-cast v10, Ll39;

    .line 1606
    move-object/from16 v0, p1

    .line 1608
    check-cast v0, Ld10;

    .line 1610
    iget-object v1, v13, Lvy;->c:Lf10;

    .line 1612
    invoke-static {v0, v1}, Luk8;->n0(Ld10;Lf10;)V

    .line 1615
    iget-object v2, v0, Ld10;->e:Ll38;

    .line 1617
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 1620
    move-result-object v3

    .line 1621
    invoke-static {v13, v3}, Lvy;->a(Lvy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1624
    move-result-object v3

    .line 1625
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 1628
    move-result-object v2

    .line 1629
    invoke-static {v3, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1632
    move-result v2

    .line 1633
    if-nez v2, :cond_30

    .line 1635
    iget-object v1, v1, Lf10;->i:Ll38;

    .line 1637
    invoke-virtual {v1, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1640
    iget-object v1, v12, Lf10;->i:Ll38;

    .line 1642
    invoke-virtual {v1, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1645
    if-eqz v11, :cond_2f

    .line 1647
    invoke-interface {v11, v13}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1650
    :cond_2f
    invoke-virtual {v0}, Ld10;->a()V

    .line 1653
    iput-boolean v8, v10, Ll39;->f:Z

    .line 1655
    goto :goto_1d

    .line 1656
    :cond_30
    if-eqz v11, :cond_31

    .line 1658
    invoke-interface {v11, v13}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1661
    :cond_31
    :goto_1d
    return-object v9

    .line 1662
    :pswitch_19
    move-object/from16 v18, v7

    .line 1664
    check-cast v13, Lty;

    .line 1666
    check-cast v12, Lkt5;

    .line 1668
    check-cast v11, Ljava/lang/String;

    .line 1670
    check-cast v10, Lxr5;

    .line 1672
    move-object/from16 v0, p1

    .line 1674
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1679
    const-string v1, "camada"

    .line 1681
    invoke-virtual {v13, v12, v1}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 1684
    move-result-object v1

    .line 1685
    invoke-virtual {v13, v0, v1}, Ln8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1688
    move-result-object v1

    .line 1689
    invoke-virtual {v13, v12, v0}, Ln8;->p(Lkt5;Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Project;

    .line 1692
    move-result-object v2

    .line 1693
    invoke-virtual {v13, v2, v1, v11}, Ln8;->j(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lev8;

    .line 1696
    move-result-object v2

    .line 1697
    new-instance v3, Ljava/util/ArrayList;

    .line 1699
    const/16 v4, 0xa

    .line 1701
    invoke-static {v10, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1704
    move-result v4

    .line 1705
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1708
    iget-object v4, v10, Lxr5;->f:Ljava/util/List;

    .line 1710
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1713
    move-result-object v4

    .line 1714
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1717
    move-result v5

    .line 1718
    if-eqz v5, :cond_3b

    .line 1720
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1723
    move-result-object v5

    .line 1724
    add-int/lit8 v7, v6, 0x1

    .line 1726
    if-ltz v6, :cond_3a

    .line 1728
    check-cast v5, Lns5;

    .line 1730
    instance-of v8, v5, Lkt5;

    .line 1732
    if-eqz v8, :cond_32

    .line 1734
    check-cast v5, Lkt5;

    .line 1736
    goto :goto_1f

    .line 1737
    :cond_32
    move-object/from16 v5, v18

    .line 1739
    :goto_1f
    const-string v8, "keyframe "

    .line 1741
    if-eqz v5, :cond_39

    .line 1743
    const-string v9, "tempo"

    .line 1745
    invoke-virtual {v13, v5, v9}, Ln8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 1748
    move-result-object v10

    .line 1749
    if-eqz v10, :cond_38

    .line 1751
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 1754
    move-result-wide v14

    .line 1755
    invoke-virtual {v13, v0, v14, v15, v9}, Ln8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1758
    move-result-wide v9

    .line 1759
    iget-object v12, v2, Lev8;->c:Lss4;

    .line 1761
    const-string v14, "valor"

    .line 1763
    invoke-virtual {v5, v14}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1766
    move-result-object v14

    .line 1767
    invoke-interface {v12, v14}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1770
    move-result-object v12

    .line 1771
    if-eqz v12, :cond_37

    .line 1773
    sget-object v14, Lyo4;->a:Lyo4;

    .line 1775
    const-string v14, "curva"

    .line 1777
    invoke-virtual {v5, v14}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1780
    move-result-object v5

    .line 1781
    check-cast v5, Lns5;

    .line 1783
    invoke-static {v5}, Lyo4;->j(Lns5;)Ljava/lang/String;

    .line 1786
    move-result-object v14

    .line 1787
    if-eqz v14, :cond_33

    .line 1789
    sget-object v15, Lyo4;->b:Ljava/util/Map;

    .line 1791
    move-object/from16 p0, v0

    .line 1793
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1795
    invoke-virtual {v14, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1798
    move-result-object v0

    .line 1799
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1802
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1805
    move-result-object v0

    .line 1806
    check-cast v0, Lcom/novaeditor/model/Easing;

    .line 1808
    if-nez v0, :cond_35

    .line 1810
    goto :goto_20

    .line 1811
    :cond_33
    move-object/from16 p0, v0

    .line 1813
    :goto_20
    if-nez v5, :cond_34

    .line 1815
    sget-object v0, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 1817
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 1820
    move-result-object v0

    .line 1821
    goto :goto_21

    .line 1822
    :cond_34
    move-object/from16 v0, v18

    .line 1824
    :cond_35
    :goto_21
    if-eqz v0, :cond_36

    .line 1826
    new-instance v5, Lsy;

    .line 1828
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1831
    move-result-wide v14

    .line 1832
    sub-long/2addr v9, v14

    .line 1833
    invoke-direct {v5, v9, v10, v12, v0}, Lsy;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 1836
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1839
    move-object/from16 v0, p0

    .line 1841
    move v6, v7

    .line 1842
    goto/16 :goto_1e

    .line 1844
    :cond_36
    sget-object v0, Lyo4;->b:Ljava/util/Map;

    .line 1846
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1849
    move-result-object v0

    .line 1850
    move-object v9, v0

    .line 1851
    check-cast v9, Ljava/lang/Iterable;

    .line 1853
    const/4 v13, 0x0

    .line 1854
    const/16 v14, 0x3f

    .line 1856
    const/4 v10, 0x0

    .line 1857
    const/4 v11, 0x0

    .line 1858
    const/4 v12, 0x0

    .line 1859
    invoke-static/range {v9 .. v14}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1862
    move-result-object v0

    .line 1863
    const-string v1, ": curva inv\u00e1lida; use "

    .line 1865
    invoke-static {v8, v6, v1, v0}, Liv2;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1868
    move-result-object v0

    .line 1869
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 1872
    :goto_22
    move-object/from16 v7, v18

    .line 1874
    goto :goto_23

    .line 1875
    :cond_37
    iget-object v0, v2, Lev8;->e:Ljava/lang/String;

    .line 1877
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1879
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1882
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1885
    const-string v2, ": valor inv\u00e1lido para \'"

    .line 1887
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1890
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1893
    const-string v2, "\' (esperado "

    .line 1895
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1898
    const-string v2, ")"

    .line 1900
    invoke-static {v0, v2, v1}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1903
    move-result-object v0

    .line 1904
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 1907
    goto :goto_22

    .line 1908
    :cond_38
    const-string v0, " sem \'tempo\'"

    .line 1910
    invoke-static {v6, v8, v0}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1913
    move-result-object v0

    .line 1914
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 1917
    goto :goto_22

    .line 1918
    :cond_39
    const-string v0, " n\u00e3o \u00e9 um objeto"

    .line 1920
    invoke-static {v6, v8, v0}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1923
    move-result-object v0

    .line 1924
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 1927
    goto :goto_22

    .line 1928
    :cond_3a
    invoke-static {}, Lbi1;->b0()V

    .line 1931
    throw v18

    .line 1932
    :cond_3b
    new-instance v7, Lfua;

    .line 1934
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1937
    move-result-object v0

    .line 1938
    invoke-direct {v7, v0, v2, v3}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1941
    :goto_23
    return-object v7

    .line 1942
    :pswitch_1a
    check-cast v13, Lvy;

    .line 1944
    check-cast v12, Lku;

    .line 1946
    check-cast v11, Lku;

    .line 1948
    check-cast v10, Lvy;

    .line 1950
    move-object/from16 v14, p1

    .line 1952
    check-cast v14, Lxr2;

    .line 1954
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1957
    const/high16 v0, 0x41600000    # 14.0f

    .line 1959
    invoke-interface {v14, v0}, Lti2;->l0(F)F

    .line 1962
    move-result v0

    .line 1963
    const-wide v1, 0xff1b1d26L

    .line 1968
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 1971
    move-result-wide v15

    .line 1972
    const/16 v23, 0x0

    .line 1974
    const/16 v24, 0x7e

    .line 1976
    const-wide/16 v17, 0x0

    .line 1978
    const-wide/16 v19, 0x0

    .line 1980
    const/16 v21, 0x0

    .line 1982
    const/16 v22, 0x0

    .line 1984
    invoke-static/range {v14 .. v24}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1987
    move v1, v5

    .line 1988
    move v2, v6

    .line 1989
    :goto_24
    invoke-interface {v14}, Lxr2;->e()J

    .line 1992
    move-result-wide v7

    .line 1993
    const-wide v25, 0xffffffffL

    .line 1998
    and-long v7, v7, v25

    .line 2000
    long-to-int v4, v7

    .line 2001
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2004
    move-result v4

    .line 2005
    cmpg-float v4, v1, v4

    .line 2007
    const/16 v8, 0x20

    .line 2009
    if-gez v4, :cond_3e

    .line 2011
    rem-int/lit8 v4, v2, 0x2

    .line 2013
    if-nez v4, :cond_3c

    .line 2015
    move v4, v5

    .line 2016
    goto :goto_25

    .line 2017
    :cond_3c
    move v4, v0

    .line 2018
    :goto_25
    invoke-interface {v14}, Lxr2;->e()J

    .line 2021
    move-result-wide v15

    .line 2022
    move/from16 v27, v5

    .line 2024
    shr-long v5, v15, v8

    .line 2026
    long-to-int v5, v5

    .line 2027
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2030
    move-result v5

    .line 2031
    cmpg-float v5, v4, v5

    .line 2033
    if-gez v5, :cond_3d

    .line 2035
    const-wide v5, 0xff252836L

    .line 2040
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 2043
    move-result-wide v15

    .line 2044
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2047
    move-result v5

    .line 2048
    int-to-long v5, v5

    .line 2049
    const/high16 p0, 0x40000000    # 2.0f

    .line 2051
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2054
    move-result v7

    .line 2055
    move/from16 p1, v8

    .line 2057
    move-object/from16 v29, v9

    .line 2059
    int-to-long v8, v7

    .line 2060
    shl-long v5, v5, p1

    .line 2062
    and-long v7, v8, v25

    .line 2064
    or-long v17, v5, v7

    .line 2066
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2069
    move-result v5

    .line 2070
    int-to-long v5, v5

    .line 2071
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2074
    move-result v7

    .line 2075
    int-to-long v7, v7

    .line 2076
    shl-long v5, v5, p1

    .line 2078
    and-long v7, v7, v25

    .line 2080
    or-long v19, v5, v7

    .line 2082
    const/16 v23, 0x0

    .line 2084
    const/16 v24, 0x78

    .line 2086
    const/16 v21, 0x0

    .line 2088
    const/16 v22, 0x0

    .line 2090
    invoke-static/range {v14 .. v24}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 2093
    mul-float v7, v0, p0

    .line 2095
    add-float/2addr v4, v7

    .line 2096
    move/from16 v8, p1

    .line 2098
    move/from16 v5, v27

    .line 2100
    move-object/from16 v9, v29

    .line 2102
    const/4 v6, 0x0

    .line 2103
    goto :goto_25

    .line 2104
    :cond_3d
    move-object/from16 v29, v9

    .line 2106
    add-float/2addr v1, v0

    .line 2107
    add-int/lit8 v2, v2, 0x1

    .line 2109
    move/from16 v5, v27

    .line 2111
    const/4 v6, 0x0

    .line 2112
    goto :goto_24

    .line 2113
    :cond_3e
    move/from16 v27, v5

    .line 2115
    move/from16 p1, v8

    .line 2117
    move-object/from16 v29, v9

    .line 2119
    const/high16 p0, 0x40000000    # 2.0f

    .line 2121
    invoke-virtual {v13}, Lvy;->d()Ljava/lang/Object;

    .line 2124
    move-result-object v0

    .line 2125
    check-cast v0, Ljava/lang/Number;

    .line 2127
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2130
    move-result v0

    .line 2131
    invoke-interface {v14}, Lxr2;->e()J

    .line 2134
    move-result-wide v1

    .line 2135
    shr-long v1, v1, p1

    .line 2137
    long-to-int v1, v1

    .line 2138
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2141
    move-result v1

    .line 2142
    mul-float v5, v1, v0

    .line 2144
    if-eqz v12, :cond_3f

    .line 2146
    invoke-interface {v14}, Lxr2;->e()J

    .line 2149
    move-result-wide v0

    .line 2150
    and-long v0, v0, v25

    .line 2152
    long-to-int v0, v0

    .line 2153
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2156
    move-result v8

    .line 2157
    invoke-interface {v14}, Lxr2;->p0()Lk9b;

    .line 2160
    move-result-object v1

    .line 2161
    invoke-virtual {v1}, Lk9b;->i()J

    .line 2164
    move-result-wide v6

    .line 2165
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 2168
    move-result-object v0

    .line 2169
    invoke-interface {v0}, Lu71;->k()V

    .line 2172
    :try_start_0
    iget-object v0, v1, Lk9b;->i:Ljava/lang/Object;

    .line 2174
    move-object v4, v0

    .line 2175
    check-cast v4, Lxc9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2177
    move-wide v15, v6

    .line 2178
    move v7, v5

    .line 2179
    const/4 v5, 0x0

    .line 2180
    const/4 v6, 0x0

    .line 2181
    const/4 v9, 0x1

    .line 2182
    move-wide v2, v15

    .line 2183
    :try_start_1
    invoke-virtual/range {v4 .. v9}, Lxc9;->n(FFFFI)V

    .line 2186
    invoke-static {v14, v12}, Loy;->e(Lxr2;Lku;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2189
    invoke-static {v1, v2, v3}, Lbu;->u(Lk9b;J)V

    .line 2192
    goto :goto_27

    .line 2193
    :catchall_0
    move-exception v0

    .line 2194
    goto :goto_26

    .line 2195
    :catchall_1
    move-exception v0

    .line 2196
    move-wide v2, v6

    .line 2197
    :goto_26
    invoke-static {v1, v2, v3}, Lbu;->u(Lk9b;J)V

    .line 2200
    throw v0

    .line 2201
    :cond_3f
    move v7, v5

    .line 2202
    :goto_27
    if-eqz v11, :cond_40

    .line 2204
    invoke-interface {v14}, Lxr2;->e()J

    .line 2207
    move-result-wide v1

    .line 2208
    shr-long v1, v1, p1

    .line 2210
    long-to-int v1, v1

    .line 2211
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2214
    move-result v1

    .line 2215
    invoke-interface {v14}, Lxr2;->e()J

    .line 2218
    move-result-wide v2

    .line 2219
    and-long v2, v2, v25

    .line 2221
    long-to-int v2, v2

    .line 2222
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2225
    move-result v8

    .line 2226
    invoke-interface {v14}, Lxr2;->p0()Lk9b;

    .line 2229
    move-result-object v2

    .line 2230
    invoke-virtual {v2}, Lk9b;->i()J

    .line 2233
    move-result-wide v12

    .line 2234
    invoke-virtual {v2}, Lk9b;->f()Lu71;

    .line 2237
    move-result-object v3

    .line 2238
    invoke-interface {v3}, Lu71;->k()V

    .line 2241
    :try_start_2
    iget-object v3, v2, Lk9b;->i:Ljava/lang/Object;

    .line 2243
    move-object v4, v3

    .line 2244
    check-cast v4, Lxc9;

    .line 2246
    const/4 v6, 0x0

    .line 2247
    const/4 v9, 0x1

    .line 2248
    move v5, v7

    .line 2249
    move v7, v1

    .line 2250
    invoke-virtual/range {v4 .. v9}, Lxc9;->n(FFFFI)V

    .line 2253
    move v7, v5

    .line 2254
    invoke-static {v14, v11}, Loy;->e(Lxr2;Lku;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2257
    invoke-static {v2, v12, v13}, Lbu;->u(Lk9b;J)V

    .line 2260
    goto :goto_28

    .line 2261
    :catchall_2
    move-exception v0

    .line 2262
    invoke-static {v2, v12, v13}, Lbu;->u(Lk9b;J)V

    .line 2265
    throw v0

    .line 2266
    :cond_40
    :goto_28
    sget-wide v1, Lzd7;->e:J

    .line 2268
    const v3, 0x3ecccccd    # 0.4f

    .line 2271
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 2274
    move-result-wide v15

    .line 2275
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2278
    move-result v3

    .line 2279
    int-to-long v3, v3

    .line 2280
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2283
    move-result v5

    .line 2284
    int-to-long v5, v5

    .line 2285
    shl-long v3, v3, p1

    .line 2287
    and-long v5, v5, v25

    .line 2289
    or-long v17, v3, v5

    .line 2291
    invoke-interface {v14}, Lxr2;->e()J

    .line 2294
    move-result-wide v3

    .line 2295
    and-long v3, v3, v25

    .line 2297
    long-to-int v3, v3

    .line 2298
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2301
    move-result v3

    .line 2302
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2305
    move-result v4

    .line 2306
    int-to-long v4, v4

    .line 2307
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2310
    move-result v3

    .line 2311
    int-to-long v8, v3

    .line 2312
    shl-long v3, v4, p1

    .line 2314
    and-long v5, v8, v25

    .line 2316
    or-long v19, v3, v5

    .line 2318
    const/16 v23, 0x0

    .line 2320
    const/16 v24, 0x1f0

    .line 2322
    const/high16 v21, 0x41600000    # 14.0f

    .line 2324
    const/16 v22, 0x0

    .line 2326
    invoke-static/range {v14 .. v24}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 2329
    sget-wide v15, Lhi1;->d:J

    .line 2331
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2334
    move-result v3

    .line 2335
    int-to-long v3, v3

    .line 2336
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2339
    move-result v5

    .line 2340
    int-to-long v5, v5

    .line 2341
    shl-long v3, v3, p1

    .line 2343
    and-long v5, v5, v25

    .line 2345
    or-long v17, v3, v5

    .line 2347
    invoke-interface {v14}, Lxr2;->e()J

    .line 2350
    move-result-wide v3

    .line 2351
    and-long v3, v3, v25

    .line 2353
    long-to-int v3, v3

    .line 2354
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2357
    move-result v3

    .line 2358
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2361
    move-result v4

    .line 2362
    int-to-long v4, v4

    .line 2363
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2366
    move-result v3

    .line 2367
    int-to-long v8, v3

    .line 2368
    shl-long v3, v4, p1

    .line 2370
    and-long v5, v8, v25

    .line 2372
    or-long v19, v3, v5

    .line 2374
    const/high16 v21, 0x40400000    # 3.0f

    .line 2376
    invoke-static/range {v14 .. v24}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 2379
    move-wide v3, v15

    .line 2380
    invoke-interface {v14}, Lxr2;->e()J

    .line 2383
    move-result-wide v5

    .line 2384
    and-long v5, v5, v25

    .line 2386
    long-to-int v5, v5

    .line 2387
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2390
    move-result v5

    .line 2391
    div-float v5, v5, p0

    .line 2393
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2396
    move-result v6

    .line 2397
    int-to-long v6, v6

    .line 2398
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2401
    move-result v5

    .line 2402
    int-to-long v8, v5

    .line 2403
    shl-long v5, v6, p1

    .line 2405
    and-long v7, v8, v25

    .line 2407
    or-long v18, v5, v7

    .line 2409
    const v5, 0x3eb33333    # 0.35f

    .line 2412
    invoke-static {v1, v2, v5}, Lhi1;->c(JF)J

    .line 2415
    move-result-wide v15

    .line 2416
    const/16 v23, 0x78

    .line 2418
    const/high16 v17, 0x41f00000    # 30.0f

    .line 2420
    const/16 v20, 0x0

    .line 2422
    const/16 v21, 0x0

    .line 2424
    invoke-static/range {v14 .. v23}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 2427
    const/high16 v17, 0x41a00000    # 20.0f

    .line 2429
    move-wide v15, v3

    .line 2430
    invoke-static/range {v14 .. v23}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 2433
    invoke-static {}, Lhv;->a()Lev;

    .line 2436
    move-result-object v15

    .line 2437
    shr-long v1, v18, p1

    .line 2439
    long-to-int v1, v1

    .line 2440
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2443
    move-result v2

    .line 2444
    const/high16 v5, 0x41400000    # 12.0f

    .line 2446
    sub-float/2addr v2, v5

    .line 2447
    and-long v6, v18, v25

    .line 2449
    long-to-int v6, v6

    .line 2450
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2453
    move-result v7

    .line 2454
    invoke-virtual {v15, v2, v7}, Lev;->k(FF)V

    .line 2457
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2460
    move-result v2

    .line 2461
    const/high16 v7, 0x40a00000    # 5.0f

    .line 2463
    sub-float/2addr v2, v7

    .line 2464
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2467
    move-result v8

    .line 2468
    const/high16 v9, 0x40e00000    # 7.0f

    .line 2470
    sub-float/2addr v8, v9

    .line 2471
    invoke-virtual {v15, v2, v8}, Lev;->j(FF)V

    .line 2474
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2477
    move-result v2

    .line 2478
    sub-float/2addr v2, v7

    .line 2479
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2482
    move-result v8

    .line 2483
    add-float/2addr v8, v9

    .line 2484
    invoke-virtual {v15, v2, v8}, Lev;->j(FF)V

    .line 2487
    invoke-virtual {v15}, Lev;->g()V

    .line 2490
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2493
    move-result v2

    .line 2494
    add-float/2addr v2, v5

    .line 2495
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2498
    move-result v5

    .line 2499
    invoke-virtual {v15, v2, v5}, Lev;->k(FF)V

    .line 2502
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2505
    move-result v2

    .line 2506
    add-float/2addr v2, v7

    .line 2507
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2510
    move-result v5

    .line 2511
    sub-float/2addr v5, v9

    .line 2512
    invoke-virtual {v15, v2, v5}, Lev;->j(FF)V

    .line 2515
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2518
    move-result v1

    .line 2519
    add-float/2addr v1, v7

    .line 2520
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2523
    move-result v2

    .line 2524
    add-float/2addr v2, v9

    .line 2525
    invoke-virtual {v15, v1, v2}, Lev;->j(FF)V

    .line 2528
    invoke-virtual {v15}, Lev;->g()V

    .line 2531
    sget-wide v16, Lzd7;->a:J

    .line 2533
    const/16 v19, 0x0

    .line 2535
    const/16 v20, 0x3c

    .line 2537
    const/16 v18, 0x0

    .line 2539
    invoke-static/range {v14 .. v20}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 2542
    invoke-virtual {v10}, Lvy;->d()Ljava/lang/Object;

    .line 2545
    move-result-object v1

    .line 2546
    check-cast v1, Ljava/lang/Number;

    .line 2548
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2551
    move-result v1

    .line 2552
    const v2, 0x3a83126f    # 0.001f

    .line 2555
    cmpg-float v2, v2, v1

    .line 2557
    if-gtz v2, :cond_42

    .line 2559
    const v2, 0x3f7fbe77    # 0.999f

    .line 2562
    cmpg-float v2, v1, v2

    .line 2564
    if-gtz v2, :cond_42

    .line 2566
    invoke-interface {v14}, Lxr2;->e()J

    .line 2569
    move-result-wide v5

    .line 2570
    shr-long v5, v5, p1

    .line 2572
    long-to-int v2, v5

    .line 2573
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2576
    move-result v2

    .line 2577
    div-float v2, v2, p0

    .line 2579
    invoke-interface {v14}, Lxr2;->e()J

    .line 2582
    move-result-wide v5

    .line 2583
    and-long v5, v5, v25

    .line 2585
    long-to-int v5, v5

    .line 2586
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2589
    move-result v5

    .line 2590
    div-float v5, v5, p0

    .line 2592
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2595
    move-result v2

    .line 2596
    int-to-long v8, v2

    .line 2597
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2600
    move-result v2

    .line 2601
    int-to-long v5, v2

    .line 2602
    shl-long v8, v8, p1

    .line 2604
    and-long v5, v5, v25

    .line 2606
    or-long v17, v8, v5

    .line 2608
    invoke-interface {v14}, Lxr2;->e()J

    .line 2611
    move-result-wide v5

    .line 2612
    invoke-static {v5, v6}, Lfu9;->c(J)F

    .line 2615
    move-result v2

    .line 2616
    const/high16 v5, 0x3f400000    # 0.75f

    .line 2618
    mul-float/2addr v2, v5

    .line 2619
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2621
    sub-float v6, v5, v1

    .line 2623
    const v8, 0x3f0ccccd    # 0.55f

    .line 2626
    mul-float/2addr v8, v6

    .line 2627
    invoke-static {v3, v4, v8}, Lhi1;->c(JF)J

    .line 2630
    move-result-wide v3

    .line 2631
    new-instance v8, Lhi1;

    .line 2633
    invoke-direct {v8, v3, v4}, Lhi1;-><init>(J)V

    .line 2636
    sget-wide v3, Lhi1;->k:J

    .line 2638
    new-instance v9, Lhi1;

    .line 2640
    invoke-direct {v9, v3, v4}, Lhi1;-><init>(J)V

    .line 2643
    filled-new-array {v8, v9}, [Lhi1;

    .line 2646
    move-result-object v3

    .line 2647
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2650
    move-result-object v16

    .line 2651
    mul-float/2addr v2, v1

    .line 2652
    add-float v20, v2, v5

    .line 2654
    new-instance v15, Lyz8;

    .line 2656
    move-wide/from16 v18, v17

    .line 2658
    const/16 v17, 0x0

    .line 2660
    invoke-direct/range {v15 .. v20}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 2663
    move/from16 v16, v20

    .line 2665
    const/16 v21, 0xc

    .line 2667
    const/16 v22, 0x38

    .line 2669
    move-wide/from16 v17, v18

    .line 2671
    const/16 v19, 0x0

    .line 2673
    const/16 v20, 0x0

    .line 2675
    invoke-static/range {v14 .. v22}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 2678
    move-wide/from16 v3, v17

    .line 2680
    const/4 v0, 0x0

    .line 2681
    const/16 v1, 0x1c

    .line 2683
    :goto_29
    if-ge v0, v1, :cond_42

    .line 2685
    int-to-float v8, v0

    .line 2686
    const/high16 v9, 0x41e00000    # 28.0f

    .line 2688
    div-float/2addr v8, v9

    .line 2689
    mul-float v8, v8, p0

    .line 2691
    const v9, 0x40490fdb    # (float)Math.PI

    .line 2694
    mul-float/2addr v8, v9

    .line 2695
    shr-long v9, v3, p1

    .line 2697
    long-to-int v9, v9

    .line 2698
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2701
    move-result v9

    .line 2702
    float-to-double v10, v8

    .line 2703
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 2706
    move-result-wide v12

    .line 2707
    double-to-float v8, v12

    .line 2708
    mul-float/2addr v8, v2

    .line 2709
    add-float/2addr v8, v9

    .line 2710
    and-long v12, v3, v25

    .line 2712
    long-to-int v9, v12

    .line 2713
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2716
    move-result v9

    .line 2717
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 2720
    move-result-wide v10

    .line 2721
    double-to-float v10, v10

    .line 2722
    mul-float/2addr v10, v2

    .line 2723
    add-float/2addr v10, v9

    .line 2724
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2727
    move-result v8

    .line 2728
    int-to-long v8, v8

    .line 2729
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2732
    move-result v10

    .line 2733
    int-to-long v10, v10

    .line 2734
    shl-long v8, v8, p1

    .line 2736
    and-long v10, v10, v25

    .line 2738
    or-long v18, v8, v10

    .line 2740
    rem-int/lit8 v8, v0, 0x2

    .line 2742
    if-nez v8, :cond_41

    .line 2744
    sget-wide v8, Lzd7;->e:J

    .line 2746
    goto :goto_2a

    .line 2747
    :cond_41
    sget-wide v8, Lzd7;->l:J

    .line 2749
    :goto_2a
    invoke-static {v8, v9, v6}, Lhi1;->c(JF)J

    .line 2752
    move-result-wide v15

    .line 2753
    mul-float v8, v6, v7

    .line 2755
    add-float v17, v8, v5

    .line 2757
    const/16 v22, 0xc

    .line 2759
    const/16 v23, 0x38

    .line 2761
    const/16 v20, 0x0

    .line 2763
    const/16 v21, 0x0

    .line 2765
    invoke-static/range {v14 .. v23}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 2768
    add-int/lit8 v0, v0, 0x1

    .line 2770
    goto :goto_29

    .line 2771
    :cond_42
    return-object v29

    .line 2772
    :pswitch_1b
    move-object/from16 v18, v7

    .line 2774
    move-object/from16 v29, v9

    .line 2776
    check-cast v13, Ljava/lang/String;

    .line 2778
    check-cast v12, Ls5;

    .line 2780
    check-cast v11, Lkt5;

    .line 2782
    check-cast v10, Lcom/novaeditor/model/BlendMode;

    .line 2784
    move-object/from16 v0, p1

    .line 2786
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2788
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2791
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2794
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2797
    move-result-object v0

    .line 2798
    if-nez v0, :cond_43

    .line 2800
    goto :goto_2c

    .line 2801
    :cond_43
    invoke-virtual {v12, v11, v2}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 2804
    move-result-object v1

    .line 2805
    if-eqz v1, :cond_45

    .line 2807
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 2810
    move-result v2

    .line 2811
    if-nez v2, :cond_44

    .line 2813
    move-object v7, v1

    .line 2814
    goto :goto_2b

    .line 2815
    :cond_44
    move-object/from16 v7, v18

    .line 2817
    :goto_2b
    if-eqz v7, :cond_45

    .line 2819
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 2822
    :cond_45
    sget-object v1, Lyo4;->a:Lyo4;

    .line 2824
    const-string v1, "visivel"

    .line 2826
    invoke-virtual {v11, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2829
    move-result-object v1

    .line 2830
    check-cast v1, Lns5;

    .line 2832
    invoke-static {v1}, Lyo4;->a(Lns5;)Ljava/lang/Boolean;

    .line 2835
    move-result-object v1

    .line 2836
    if-eqz v1, :cond_46

    .line 2838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2841
    move-result v1

    .line 2842
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 2845
    :cond_46
    const-string v1, "bloqueada"

    .line 2847
    invoke-virtual {v11, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2850
    move-result-object v1

    .line 2851
    check-cast v1, Lns5;

    .line 2853
    invoke-static {v1}, Lyo4;->a(Lns5;)Ljava/lang/Boolean;

    .line 2856
    move-result-object v1

    .line 2857
    if-eqz v1, :cond_47

    .line 2859
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2862
    move-result v1

    .line 2863
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setLocked(Z)V

    .line 2866
    :cond_47
    if-eqz v10, :cond_48

    .line 2868
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/Layer;->setBlendMode(Lcom/novaeditor/model/BlendMode;)V

    .line 2871
    :cond_48
    :goto_2c
    return-object v29

    .line 2872
    :pswitch_1c
    move-object/from16 v18, v7

    .line 2874
    move-object/from16 v29, v9

    .line 2876
    check-cast v13, Lea;

    .line 2878
    check-cast v12, Lia;

    .line 2880
    check-cast v11, Lq39;

    .line 2882
    check-cast v10, Lcom/novaeditor/model/MetodoDeQuadro;

    .line 2884
    move-object/from16 v0, p1

    .line 2886
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2888
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2891
    iget-object v1, v13, Lea;->a:Ljava/lang/String;

    .line 2893
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2896
    move-result-object v0

    .line 2897
    if-nez v0, :cond_49

    .line 2899
    goto/16 :goto_32

    .line 2901
    :cond_49
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 2904
    move-result-object v1

    .line 2905
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2908
    move-result-object v1

    .line 2909
    :cond_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2912
    move-result v2

    .line 2913
    if-eqz v2, :cond_4b

    .line 2915
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2918
    move-result-object v2

    .line 2919
    move-object v3, v2

    .line 2920
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 2922
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 2925
    move-result-object v3

    .line 2926
    iget-object v4, v13, Lea;->e:Ljava/lang/String;

    .line 2928
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2931
    move-result v3

    .line 2932
    if-eqz v3, :cond_4a

    .line 2934
    goto :goto_2d

    .line 2935
    :cond_4b
    move-object/from16 v2, v18

    .line 2937
    :goto_2d
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 2939
    if-nez v2, :cond_4d

    .line 2941
    iget-object v1, v12, Lia;->b:Lhw2;

    .line 2943
    const-string v2, "nova.effect.twixtor"

    .line 2945
    check-cast v1, Lla3;

    .line 2947
    invoke-virtual {v1, v2}, Lla3;->e(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 2950
    move-result-object v1

    .line 2951
    if-eqz v1, :cond_4c

    .line 2953
    sget-object v2, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 2955
    invoke-virtual {v2, v1}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 2958
    move-result-object v1

    .line 2959
    :goto_2e
    move-object v2, v1

    .line 2960
    goto :goto_2f

    .line 2961
    :cond_4c
    sget-object v30, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 2963
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 2966
    move-result-object v31

    .line 2967
    new-instance v33, Ljava/util/LinkedHashMap;

    .line 2969
    invoke-direct/range {v33 .. v33}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2972
    const/16 v42, 0x7f0

    .line 2974
    const/16 v43, 0x0

    .line 2976
    const-string v32, "nova.effect.twixtor"

    .line 2978
    const/16 v34, 0x1

    .line 2980
    const/16 v35, 0x0

    .line 2982
    const/16 v36, 0x0

    .line 2984
    const/16 v37, 0x0

    .line 2986
    const/16 v38, 0x0

    .line 2988
    const/16 v39, 0x0

    .line 2990
    const/16 v40, 0x0

    .line 2992
    const/16 v41, 0x0

    .line 2994
    invoke-static/range {v30 .. v43}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore$default(Lcom/novaeditor/effects/EffectInstance$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectInstance;

    .line 2997
    move-result-object v1

    .line 2998
    goto :goto_2e

    .line 2999
    :goto_2f
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 3002
    move-result-object v1

    .line 3003
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3006
    :cond_4d
    move-object v13, v2

    .line 3007
    invoke-virtual {v13, v8}, Lcom/novaeditor/effects/EffectInstance;->setEnabled(Z)V

    .line 3010
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 3013
    move-result-object v1

    .line 3014
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 3016
    iget-object v3, v11, Lq39;->f:Ljava/lang/Object;

    .line 3018
    check-cast v3, Ljava/util/List;

    .line 3020
    invoke-static {v3}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 3023
    move-result-object v3

    .line 3024
    check-cast v3, Lw08;

    .line 3026
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 3028
    check-cast v3, Ljava/lang/Number;

    .line 3030
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 3033
    move-result v3

    .line 3034
    const/high16 v4, 0x42c80000    # 100.0f

    .line 3036
    mul-float/2addr v3, v4

    .line 3037
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 3040
    move-result-object v2

    .line 3041
    iget-object v3, v11, Lq39;->f:Ljava/lang/Object;

    .line 3043
    check-cast v3, Ljava/lang/Iterable;

    .line 3045
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3048
    move-result-object v3

    .line 3049
    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3052
    move-result v5

    .line 3053
    if-eqz v5, :cond_4e

    .line 3055
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3058
    move-result-object v5

    .line 3059
    check-cast v5, Lw08;

    .line 3061
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 3063
    check-cast v6, Ljava/lang/Number;

    .line 3065
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 3068
    move-result-wide v6

    .line 3069
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 3071
    check-cast v5, Ljava/lang/Number;

    .line 3073
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 3076
    move-result v5

    .line 3077
    mul-float/2addr v5, v4

    .line 3078
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3081
    move-result-object v5

    .line 3082
    sget-object v8, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 3084
    invoke-virtual {v2, v6, v7, v5, v8}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 3087
    goto :goto_30

    .line 3088
    :cond_4e
    const-string v3, "speed"

    .line 3090
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3093
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 3096
    move-result-object v1

    .line 3097
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 3099
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 3102
    move-result v3

    .line 3103
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 3106
    move-result-object v2

    .line 3107
    const-string v3, "frameInterp"

    .line 3109
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3112
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 3115
    move-result-object v1

    .line 3116
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 3118
    if-eqz v2, :cond_4f

    .line 3120
    move-object v7, v1

    .line 3121
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 3123
    move-object v14, v7

    .line 3124
    goto :goto_31

    .line 3125
    :cond_4f
    move-object/from16 v14, v18

    .line 3127
    :goto_31
    if-nez v14, :cond_50

    .line 3129
    goto :goto_32

    .line 3130
    :cond_50
    sget-object v12, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 3132
    const/16 v16, 0x4

    .line 3134
    const/16 v17, 0x0

    .line 3136
    const/4 v15, 0x0

    .line 3137
    invoke-static/range {v12 .. v17}, Lcom/novaeditor/model/TwixtorDoEfeito;->aplicar$default(Lcom/novaeditor/model/TwixtorDoEfeito;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/Double;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 3140
    move-result-object v1

    .line 3141
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 3144
    :goto_32
    return-object v29

    .line 3145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
