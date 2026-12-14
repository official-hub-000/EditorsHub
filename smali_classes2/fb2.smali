.class public final synthetic Lfb2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lky0;Lne1;Ly67;)V
    .locals 0

    .line 1
    const/16 p2, 0x9

    .line 3
    iput p2, p0, Lfb2;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lfb2;->i:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Lfb2;->j:Ljava/lang/Object;

    .line 12
    iput-object p4, p0, Lfb2;->k:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Lfb2;->f:I

    iput-object p1, p0, Lfb2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lfb2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lfb2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 18
    iput p4, p0, Lfb2;->f:I

    iput-object p1, p0, Lfb2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lfb2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lfb2;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 19
    iput p5, p0, Lfb2;->f:I

    iput-object p1, p0, Lfb2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lfb2;->i:Ljava/lang/Object;

    iput-object p3, p0, Lfb2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln39;Lok9;Ln39;Lze2;)V
    .locals 0

    .line 16
    const/4 p4, 0x1

    iput p4, p0, Lfb2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lfb2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lfb2;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lss4;Loi8;Ljava/util/List;)V
    .locals 1

    .line 15
    const/16 v0, 0x15

    iput v0, p0, Lfb2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lfb2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lfb2;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lfb2;->f:I

    .line 5
    sget-object v5, Lgm7;->f:Lgm7;

    .line 7
    const/4 v6, 0x3

    .line 8
    const/16 v7, 0x10

    .line 10
    const/16 v8, 0x12

    .line 12
    const/16 v9, 0x18

    .line 14
    const/4 v11, 0x0

    .line 15
    const v13, 0x2fd4df92

    .line 18
    const/16 v14, 0xa

    .line 20
    const/4 v15, 0x0

    .line 21
    const/high16 v16, 0x3f000000    # 0.5f

    .line 23
    const/4 v2, 0x1

    .line 24
    const-wide v17, 0xffffffffL

    .line 29
    const/4 v3, 0x0

    .line 30
    sget-object v4, Laxa;->a:Laxa;

    .line 32
    const/16 v19, 0x20

    .line 34
    iget-object v12, v0, Lfb2;->k:Ljava/lang/Object;

    .line 36
    iget-object v10, v0, Lfb2;->j:Ljava/lang/Object;

    .line 38
    iget-object v0, v0, Lfb2;->i:Ljava/lang/Object;

    .line 40
    packed-switch v1, :pswitch_data_0

    .line 43
    check-cast v0, Lhs4;

    .line 45
    check-cast v10, Lss4;

    .line 47
    check-cast v12, Landroid/content/Context;

    .line 49
    move-object/from16 v1, p1

    .line 51
    check-cast v1, Ljava/util/List;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    invoke-static {v1, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 61
    move-result v5

    .line 62
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v1

    .line 69
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Landroid/net/Uri;

    .line 81
    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6, v5}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_0

    .line 91
    const-string v7, "video/"

    .line 93
    invoke-static {v6, v7, v15}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 96
    move-result v6

    .line 97
    if-ne v6, v2, :cond_0

    .line 99
    move/from16 v18, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    move/from16 v18, v15

    .line 104
    :goto_1
    new-instance v16, Lgu4;

    .line 106
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 109
    move-result-object v17

    .line 110
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    const-string v21, ""

    .line 115
    const-wide/16 v22, 0x0

    .line 117
    const-wide/16 v19, 0x0

    .line 119
    invoke-direct/range {v16 .. v23}, Lgu4;-><init>(Ljava/lang/String;ZJLjava/lang/String;J)V

    .line 122
    move-object/from16 v5, v16

    .line 124
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_2

    .line 134
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    invoke-interface {v10, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    :goto_2
    return-object v4

    .line 142
    :pswitch_0
    move-object/from16 v16, v0

    .line 144
    check-cast v16, Ldv8;

    .line 146
    move-object/from16 v17, v10

    .line 148
    check-cast v17, Ljava/lang/Float;

    .line 150
    move-object/from16 v18, v12

    .line 152
    check-cast v18, LNextGentXSargent/dex13;

    .line 154
    move-object/from16 v0, p1

    .line 156
    check-cast v0, Lm46;

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    new-instance v1, Lkp4;

    .line 163
    invoke-direct {v1, v9}, Lkp4;-><init>(I)V

    .line 166
    sget-object v15, Ldv8;->p:Liw3;

    .line 168
    invoke-virtual {v15}, Lf6;->f()I

    .line 171
    move-result v3

    .line 172
    new-instance v5, Lbq3;

    .line 174
    invoke-direct {v5, v8, v1, v15}, Lbq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 177
    new-instance v1, Lls3;

    .line 179
    invoke-direct {v1, v15, v14}, Lls3;-><init>(Ljava/util/List;I)V

    .line 182
    new-instance v14, Lv1;

    .line 184
    const/16 v19, 0x4

    .line 186
    invoke-direct/range {v14 .. v19}, Lv1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 189
    new-instance v6, Lfn1;

    .line 191
    invoke-direct {v6, v13, v2, v14}, Lfn1;-><init>(IZLet4;)V

    .line 194
    invoke-virtual {v0, v3, v5, v1, v6}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 197
    return-object v4

    .line 198
    :pswitch_1
    check-cast v0, Ly73;

    .line 200
    check-cast v10, Lhs4;

    .line 202
    check-cast v12, Lbc8;

    .line 204
    move-object/from16 v1, p1

    .line 206
    check-cast v1, Lbo2;

    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    if-nez v0, :cond_3

    .line 213
    invoke-interface {v10}, Lhs4;->b()Ljava/lang/Object;

    .line 216
    goto :goto_3

    .line 217
    :cond_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    iget-object v1, v0, Ly73;->a:LNextGentXSargent/dex13;

    .line 222
    invoke-virtual {v1, v12}, LNextGentXSargent/dex13;->Uh(Lbc8;)V

    .line 225
    :goto_3
    new-instance v1, Lnm0;

    .line 227
    invoke-direct {v1, v2, v0, v12}, Lnm0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 230
    return-object v1

    .line 231
    :pswitch_2
    check-cast v0, Ln14;

    .line 233
    check-cast v10, Lao8;

    .line 235
    check-cast v12, Ly67;

    .line 237
    move-object/from16 v1, p1

    .line 239
    check-cast v1, Ljava/lang/String;

    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    invoke-virtual {v0, v1, v10}, Ln14;->j(Ljava/lang/String;Lao8;)Ljava/lang/String;

    .line 247
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    invoke-interface {v12, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 252
    return-object v4

    .line 253
    :pswitch_3
    check-cast v0, LNextGentXSargent/dex13;

    .line 255
    check-cast v10, Lhs4;

    .line 257
    check-cast v12, Lhs4;

    .line 259
    move-object/from16 v1, p1

    .line 261
    check-cast v1, Ljava/util/List;

    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_4

    .line 272
    new-instance v2, Lqb0;

    .line 274
    const/16 v3, 0xd

    .line 276
    invoke-direct {v2, v12, v3}, Lqb0;-><init>(Lhs4;I)V

    .line 279
    invoke-virtual {v0, v1, v2}, LNextGentXSargent/dex13;->Wb(Ljava/util/List;Lss4;)V

    .line 282
    :cond_4
    invoke-interface {v10}, Lhs4;->b()Ljava/lang/Object;

    .line 285
    return-object v4

    .line 286
    :pswitch_4
    check-cast v0, Ljava/util/ArrayList;

    .line 288
    check-cast v10, Lyo6;

    .line 290
    check-cast v12, Ly67;

    .line 292
    move-object/from16 v1, p1

    .line 294
    check-cast v1, Lm46;

    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    new-instance v3, Loz3;

    .line 301
    const/16 v5, 0x1d

    .line 303
    invoke-direct {v3, v5}, Loz3;-><init>(I)V

    .line 306
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 309
    move-result v5

    .line 310
    new-instance v6, Lbq3;

    .line 312
    invoke-direct {v6, v14, v3, v0}, Lbq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 315
    new-instance v3, Le5;

    .line 317
    const/16 v7, 0x9

    .line 319
    invoke-direct {v3, v0, v7}, Le5;-><init>(Ljava/util/ArrayList;I)V

    .line 322
    new-instance v7, Li22;

    .line 324
    const/16 v8, 0x8

    .line 326
    invoke-direct {v7, v0, v10, v12, v8}, Li22;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 329
    new-instance v0, Lfn1;

    .line 331
    invoke-direct {v0, v13, v2, v7}, Lfn1;-><init>(IZLet4;)V

    .line 334
    invoke-virtual {v1, v5, v6, v3, v0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 337
    return-object v4

    .line 338
    :pswitch_5
    check-cast v0, Lbj4;

    .line 340
    check-cast v12, Lpi4;

    .line 342
    check-cast v10, Lss4;

    .line 344
    move-object/from16 v1, p1

    .line 346
    check-cast v1, Lbj4;

    .line 348
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_5

    .line 354
    goto :goto_4

    .line 355
    :cond_5
    iget-object v0, v12, Lpi4;->c:Lbj4;

    .line 357
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_6

    .line 363
    invoke-interface {v10, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Ljava/lang/Boolean;

    .line 369
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    move-result v15

    .line 373
    :goto_4
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    move-result-object v3

    .line 377
    goto :goto_5

    .line 378
    :cond_6
    const-string v0, "Focus search landed at the root."

    .line 380
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 383
    :goto_5
    return-object v3

    .line 384
    :pswitch_6
    check-cast v10, Loi8;

    .line 386
    check-cast v0, Ljava/util/List;

    .line 388
    check-cast v12, Ly67;

    .line 390
    move-object/from16 v1, p1

    .line 392
    check-cast v1, Leh7;

    .line 394
    iget-wide v1, v1, Leh7;->a:J

    .line 396
    shr-long v1, v1, v19

    .line 398
    long-to-int v1, v1

    .line 399
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 402
    move-result v1

    .line 403
    check-cast v10, Lo3a;

    .line 405
    iget-wide v2, v10, Lo3a;->F:J

    .line 407
    shr-long v2, v2, v19

    .line 409
    long-to-int v2, v2

    .line 410
    int-to-float v2, v2

    .line 411
    invoke-static {v0, v1, v2}, Lh74;->d(Ljava/util/List;FF)I

    .line 414
    move-result v0

    .line 415
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    move-result-object v0

    .line 419
    invoke-interface {v12, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 422
    return-object v4

    .line 423
    :pswitch_7
    check-cast v10, Lss4;

    .line 425
    check-cast v12, Loi8;

    .line 427
    check-cast v0, Ljava/util/List;

    .line 429
    move-object/from16 v1, p1

    .line 431
    check-cast v1, Leh7;

    .line 433
    iget-wide v1, v1, Leh7;->a:J

    .line 435
    shr-long v1, v1, v19

    .line 437
    long-to-int v1, v1

    .line 438
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 441
    move-result v1

    .line 442
    check-cast v12, Lo3a;

    .line 444
    iget-wide v2, v12, Lo3a;->F:J

    .line 446
    shr-long v2, v2, v19

    .line 448
    long-to-int v2, v2

    .line 449
    int-to-float v2, v2

    .line 450
    invoke-static {v0, v1, v2}, Lh74;->d(Ljava/util/List;FF)I

    .line 453
    move-result v0

    .line 454
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    move-result-object v0

    .line 458
    invoke-interface {v10, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    return-object v4

    .line 462
    :pswitch_8
    move-object v1, v0

    .line 463
    check-cast v1, LNextGentXSargent/dex13;

    .line 465
    check-cast v10, Landroid/content/Context;

    .line 467
    check-cast v12, Ly67;

    .line 469
    move-object/from16 v0, p1

    .line 471
    check-cast v0, Landroid/net/Uri;

    .line 473
    if-eqz v0, :cond_9

    .line 475
    :try_start_0
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 482
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 483
    if-eqz v2, :cond_7

    .line 485
    :try_start_1
    invoke-static {v2}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 488
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 489
    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 492
    goto :goto_7

    .line 493
    :catchall_0
    move-exception v0

    .line 494
    goto :goto_6

    .line 495
    :catchall_1
    move-exception v0

    .line 496
    move-object v5, v0

    .line 497
    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 498
    :catchall_2
    move-exception v0

    .line 499
    :try_start_4
    invoke-static {v2, v5}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 502
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 503
    :cond_7
    move-object v0, v3

    .line 504
    goto :goto_7

    .line 505
    :goto_6
    new-instance v2, Lj99;

    .line 507
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 510
    move-object v0, v2

    .line 511
    :goto_7
    nop

    .line 512
    instance-of v2, v0, Lj99;

    .line 514
    if-eqz v2, :cond_8

    .line 516
    goto :goto_8

    .line 517
    :cond_8
    move-object v3, v0

    .line 518
    :goto_8
    check-cast v3, [B

    .line 520
    invoke-interface {v12, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 523
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 526
    move-result-object v0

    .line 527
    check-cast v0, [B

    .line 529
    if-nez v0, :cond_9

    .line 531
    const-string v0, "N\u00e3o consegui abrir essa imagem."

    .line 533
    sget-object v2, Lxra;->a:Lxra;

    .line 535
    invoke-static {v2, v0, v1}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 538
    :cond_9
    return-object v4

    .line 539
    :pswitch_9
    check-cast v0, Lnw9;

    .line 541
    check-cast v12, Ly67;

    .line 543
    check-cast v10, Ly67;

    .line 545
    move-object/from16 v1, p1

    .line 547
    check-cast v1, Lhr9;

    .line 549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    invoke-static {v0, v12, v1}, Ly34;->n(Lnw9;Ly67;Lhr9;)V

    .line 555
    iget-object v0, v1, Lhr9;->c:Ljava/util/List;

    .line 557
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 560
    move-result v0

    .line 561
    if-nez v0, :cond_a

    .line 563
    sget-object v3, Lf2;->k:Lf2;

    .line 565
    :cond_a
    if-nez v3, :cond_b

    .line 567
    sget-object v3, Lf2;->j:Lf2;

    .line 569
    :cond_b
    invoke-interface {v10, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 572
    return-object v4

    .line 573
    :pswitch_a
    check-cast v0, Ljava/lang/String;

    .line 575
    check-cast v10, Ljava/lang/String;

    .line 577
    check-cast v12, Lao8;

    .line 579
    move-object/from16 v1, p1

    .line 581
    check-cast v1, Lxg1;

    .line 583
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    iget-object v2, v1, Lxg1;->b:Ljava/util/List;

    .line 591
    new-instance v3, Lh98;

    .line 593
    sget-object v4, Lxg1;->Companion:Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;

    .line 595
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    invoke-static {v0}, Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    move-result-object v0

    .line 602
    sget-object v4, Llu3;->f:Llu3;

    .line 604
    invoke-direct {v3, v10, v4, v0}, Lh98;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 607
    invoke-static {v2, v3}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 610
    move-result-object v3

    .line 611
    const/4 v6, 0x0

    .line 612
    const/16 v7, 0x1d

    .line 614
    const/4 v2, 0x0

    .line 615
    const/4 v4, 0x0

    .line 616
    const/4 v5, 0x0

    .line 617
    invoke-static/range {v1 .. v7}, Lxg1;->b(Lxg1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;I)Lxg1;

    .line 620
    move-result-object v0

    .line 621
    if-eqz v12, :cond_c

    .line 623
    invoke-virtual {v0, v10, v12}, Lxg1;->a(Ljava/lang/String;Lao8;)Lxg1;

    .line 626
    move-result-object v0

    .line 627
    :cond_c
    return-object v0

    .line 628
    :pswitch_b
    check-cast v0, Ljava/util/List;

    .line 630
    check-cast v12, Ly67;

    .line 632
    check-cast v10, Ly67;

    .line 634
    move-object/from16 v1, p1

    .line 636
    check-cast v1, Lm46;

    .line 638
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    new-instance v3, Lvy2;

    .line 643
    invoke-direct {v3, v7}, Lvy2;-><init>(I)V

    .line 646
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 649
    move-result v5

    .line 650
    new-instance v7, Lu1;

    .line 652
    const/16 v8, 0x17

    .line 654
    invoke-direct {v7, v3, v8, v0}, Lu1;-><init>(Lss4;ILjava/util/List;)V

    .line 657
    new-instance v3, Lu1;

    .line 659
    invoke-direct {v3, v0, v9}, Lu1;-><init>(Ljava/util/List;I)V

    .line 662
    new-instance v8, Li22;

    .line 664
    invoke-direct {v8, v0, v12, v10, v6}, Li22;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 667
    new-instance v0, Lfn1;

    .line 669
    invoke-direct {v0, v13, v2, v8}, Lfn1;-><init>(IZLet4;)V

    .line 672
    invoke-virtual {v1, v5, v7, v3, v0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 675
    return-object v4

    .line 676
    :pswitch_c
    check-cast v0, Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 678
    check-cast v10, Lez2;

    .line 680
    check-cast v12, Lcom/novaeditor/model/Vec2;

    .line 682
    move-object/from16 v1, p1

    .line 684
    check-cast v1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 686
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    check-cast v10, Ldz2;

    .line 691
    iget-object v2, v10, Ldz2;->a:Lcom/novaeditor/model/RefDoVertice;

    .line 693
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/EdicaoDeCaminho;->vertice(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;)Lcom/novaeditor/model/Vertice;

    .line 696
    move-result-object v2

    .line 697
    if-nez v2, :cond_d

    .line 699
    goto :goto_9

    .line 700
    :cond_d
    iget-object v3, v10, Ldz2;->a:Lcom/novaeditor/model/RefDoVertice;

    .line 702
    invoke-virtual {v2}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 705
    move-result-object v2

    .line 706
    invoke-virtual {v2, v12}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 709
    move-result-object v2

    .line 710
    invoke-virtual {v0, v1, v3, v2}, Lcom/novaeditor/model/EdicaoDeCaminho;->mover(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 713
    move-result-object v1

    .line 714
    :goto_9
    return-object v1

    .line 715
    :pswitch_d
    check-cast v0, Ljava/lang/String;

    .line 717
    check-cast v10, LNextGentXSargent/dex13;

    .line 719
    check-cast v12, Lrs1;

    .line 721
    move-object/from16 v1, p1

    .line 723
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 725
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 731
    move-result-object v0

    .line 732
    if-eqz v0, :cond_e

    .line 734
    invoke-virtual {v10, v1, v0, v12}, LNextGentXSargent/dex13;->q3(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lrs1;)V

    .line 737
    move-object v3, v4

    .line 738
    :cond_e
    return-object v3

    .line 739
    :pswitch_e
    check-cast v0, Ljava/lang/String;

    .line 741
    check-cast v10, LNextGentXSargent/dex13;

    .line 743
    check-cast v12, Lqs1;

    .line 745
    move-object/from16 v1, p1

    .line 747
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 749
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 755
    move-result-object v0

    .line 756
    if-eqz v0, :cond_f

    .line 758
    invoke-virtual {v10, v0, v12}, LNextGentXSargent/dex13;->n3(Lcom/novaeditor/model/Layer;Lqs1;)V

    .line 761
    move-object v3, v4

    .line 762
    :cond_f
    return-object v3

    .line 763
    :pswitch_f
    move-object v9, v0

    .line 764
    check-cast v9, LNextGentXSargent/dex13;

    .line 766
    check-cast v10, Ljava/lang/String;

    .line 768
    move-object v11, v12

    .line 769
    check-cast v11, Ll39;

    .line 771
    move-object/from16 v8, p1

    .line 773
    check-cast v8, Landroid/graphics/Bitmap;

    .line 775
    invoke-static {v9}, Lu3b;->a(Lr3b;)Lve1;

    .line 778
    move-result-object v0

    .line 779
    new-instance v7, Lfi;

    .line 781
    const/4 v12, 0x0

    .line 782
    const/16 v13, 0x10

    .line 784
    invoke-direct/range {v7 .. v13}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 787
    invoke-static {v0, v3, v3, v7, v6}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 790
    return-object v4

    .line 791
    :pswitch_10
    check-cast v0, Ljava/lang/String;

    .line 793
    check-cast v10, Ljava/lang/String;

    .line 795
    check-cast v12, Lcom/novaeditor/model/Camera;

    .line 797
    move-object/from16 v1, p1

    .line 799
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 801
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 807
    move-result-object v0

    .line 808
    if-eqz v0, :cond_10

    .line 810
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 813
    new-instance v1, Lcom/novaeditor/model/LayerContent$Camera;

    .line 815
    invoke-direct {v1, v12}, Lcom/novaeditor/model/LayerContent$Camera;-><init>(Lcom/novaeditor/model/Camera;)V

    .line 818
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 821
    move-object v3, v4

    .line 822
    :cond_10
    return-object v3

    .line 823
    :pswitch_11
    check-cast v0, Ljava/lang/String;

    .line 825
    check-cast v10, Ljava/lang/String;

    .line 827
    check-cast v12, Lcom/novaeditor/model/LayerContent;

    .line 829
    move-object/from16 v1, p1

    .line 831
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 833
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 839
    move-result-object v0

    .line 840
    if-eqz v0, :cond_11

    .line 842
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 845
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 848
    move-object v3, v4

    .line 849
    :cond_11
    return-object v3

    .line 850
    :pswitch_12
    check-cast v0, Lky0;

    .line 852
    check-cast v10, Lv69;

    .line 854
    check-cast v12, Ly67;

    .line 856
    move-object/from16 v1, p1

    .line 858
    check-cast v1, Lgp2;

    .line 860
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 863
    move-result-object v2

    .line 864
    check-cast v2, Ljava/lang/Number;

    .line 866
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 869
    move-result v2

    .line 870
    iget v1, v1, Lgp2;->f:F

    .line 872
    invoke-virtual {v0}, Lky0;->c()F

    .line 875
    move-result v0

    .line 876
    iget-object v3, v10, Lv69;->b:Lpw9;

    .line 878
    invoke-virtual {v3}, Lpw9;->isEmpty()Z

    .line 881
    move-result v3

    .line 882
    cmpg-float v5, v0, v11

    .line 884
    if-gtz v5, :cond_12

    .line 886
    goto :goto_d

    .line 887
    :cond_12
    if-gtz v5, :cond_13

    .line 889
    new-instance v3, Lye1;

    .line 891
    const/high16 v5, 0x3f800000    # 1.0f

    .line 893
    invoke-direct {v3, v11, v5}, Lye1;-><init>(FF)V

    .line 896
    goto :goto_c

    .line 897
    :cond_13
    if-nez v3, :cond_14

    .line 899
    const/high16 v3, 0x43960000    # 300.0f

    .line 901
    goto :goto_a

    .line 902
    :cond_14
    const/high16 v3, 0x43480000    # 200.0f

    .line 904
    :goto_a
    div-float v5, v3, v0

    .line 906
    const/high16 v6, 0x43700000    # 240.0f

    .line 908
    sub-float v6, v0, v6

    .line 910
    cmpg-float v7, v6, v3

    .line 912
    if-gez v7, :cond_15

    .line 914
    goto :goto_b

    .line 915
    :cond_15
    move v3, v6

    .line 916
    :goto_b
    div-float/2addr v3, v0

    .line 917
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 920
    move-result v3

    .line 921
    new-instance v6, Lye1;

    .line 923
    invoke-direct {v6, v5, v3}, Lye1;-><init>(FF)V

    .line 926
    move-object v3, v6

    .line 927
    :goto_c
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 930
    move-result-object v2

    .line 931
    invoke-static {v2, v3}, Ldm8;->L(Ljava/lang/Comparable;Lze1;)Ljava/lang/Comparable;

    .line 934
    move-result-object v2

    .line 935
    check-cast v2, Ljava/lang/Number;

    .line 937
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 940
    move-result v2

    .line 941
    div-float/2addr v1, v0

    .line 942
    sub-float/2addr v2, v1

    .line 943
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 946
    move-result-object v0

    .line 947
    invoke-static {v0, v3}, Ldm8;->L(Ljava/lang/Comparable;Lze1;)Ljava/lang/Comparable;

    .line 950
    move-result-object v0

    .line 951
    check-cast v0, Ljava/lang/Number;

    .line 953
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 956
    move-result v2

    .line 957
    :goto_d
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 960
    move-result-object v0

    .line 961
    invoke-interface {v12, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 964
    return-object v4

    .line 965
    :pswitch_13
    move-object v1, v0

    .line 966
    check-cast v1, LNextGentXSargent/dex13;

    .line 968
    check-cast v10, Lne1;

    .line 970
    check-cast v12, Ly67;

    .line 972
    move-object/from16 v0, p1

    .line 974
    check-cast v0, Ljx2;

    .line 976
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    sget-object v5, Ljx2;->K:Ljx2;

    .line 981
    if-ne v0, v5, :cond_16

    .line 983
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Yd()V

    .line 986
    goto/16 :goto_15

    .line 988
    :cond_16
    sget-object v5, Ljx2;->M:Ljx2;

    .line 990
    if-ne v0, v5, :cond_17

    .line 992
    invoke-virtual {v1}, LNextGentXSargent/dex13;->ae()V

    .line 995
    goto/16 :goto_15

    .line 997
    :cond_17
    sget-object v5, Ljx2;->L:Ljx2;

    .line 999
    if-ne v0, v5, :cond_19

    .line 1001
    invoke-virtual {v1}, LNextGentXSargent/dex13;->x9()Z

    .line 1004
    move-result v0

    .line 1005
    if-nez v0, :cond_18

    .line 1007
    invoke-virtual {v1, v2}, LNextGentXSargent/dex13;->Vg(Z)V

    .line 1010
    goto/16 :goto_15

    .line 1012
    :cond_18
    invoke-virtual {v1}, LNextGentXSargent/dex13;->p9()Lyv4;

    .line 1015
    move-result-object v0

    .line 1016
    invoke-virtual {v0, v3, v3}, Lyv4;->a(Lsv4;Ljava/lang/String;)V

    .line 1019
    goto/16 :goto_15

    .line 1021
    :cond_19
    sget-object v5, Ljx2;->P:Ljx2;

    .line 1023
    if-ne v0, v5, :cond_1c

    .line 1025
    :try_start_5
    check-cast v10, Lwr;

    .line 1027
    invoke-virtual {v10}, Lwr;->b()Ls10;

    .line 1030
    move-result-object v0

    .line 1031
    if-eqz v0, :cond_1a

    .line 1033
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1035
    goto :goto_f

    .line 1036
    :catchall_3
    move-exception v0

    .line 1037
    goto :goto_e

    .line 1038
    :cond_1a
    move-object v0, v3

    .line 1039
    goto :goto_f

    .line 1040
    :goto_e
    new-instance v2, Lj99;

    .line 1042
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1045
    move-object v0, v2

    .line 1046
    :goto_f
    nop

    .line 1047
    instance-of v2, v0, Lj99;

    .line 1049
    if-eqz v2, :cond_1b

    .line 1051
    goto :goto_10

    .line 1052
    :cond_1b
    move-object v3, v0

    .line 1053
    :goto_10
    check-cast v3, Ljava/lang/String;

    .line 1055
    invoke-virtual {v1, v3}, LNextGentXSargent/dex13;->q(Ljava/lang/String;)V

    .line 1058
    goto/16 :goto_15

    .line 1060
    :cond_1c
    sget-object v5, Ljx2;->Q:Ljx2;

    .line 1062
    if-ne v0, v5, :cond_1d

    .line 1064
    invoke-virtual {v1}, LNextGentXSargent/dex13;->p()V

    .line 1067
    goto/16 :goto_15

    .line 1069
    :cond_1d
    sget-object v5, Ljx2;->R:Ljx2;

    .line 1071
    if-ne v0, v5, :cond_1f

    .line 1073
    iget-object v0, v1, LNextGentXSargent/dex13;->U5:Ld4a;

    .line 1075
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1078
    move-result-object v0

    .line 1079
    check-cast v0, Lpj9;

    .line 1081
    invoke-virtual {v0, v2}, Lpj9;->C(Z)Z

    .line 1084
    move-result v1

    .line 1085
    if-nez v1, :cond_1e

    .line 1087
    goto/16 :goto_15

    .line 1089
    :cond_1e
    invoke-virtual {v0, v2}, Lpj9;->I(Z)V

    .line 1092
    goto/16 :goto_15

    .line 1094
    :cond_1f
    sget-object v5, Ljx2;->S:Ljx2;

    .line 1096
    if-ne v0, v5, :cond_20

    .line 1098
    invoke-virtual {v1, v2}, LNextGentXSargent/dex13;->uh(Z)V

    .line 1101
    goto/16 :goto_15

    .line 1103
    :cond_20
    sget-object v2, Ljv2;->a:Ljava/util/Map;

    .line 1105
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1108
    move-result v5

    .line 1109
    if-eqz v5, :cond_21

    .line 1111
    invoke-static {v0, v2}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1114
    move-result-object v0

    .line 1115
    check-cast v0, Lnm;

    .line 1117
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->m(Lnm;)V

    .line 1120
    goto/16 :goto_15

    .line 1122
    :cond_21
    sget-object v2, Ljx2;->F:Ljx2;

    .line 1124
    if-ne v0, v2, :cond_26

    .line 1126
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 1129
    move-result-object v0

    .line 1130
    if-eqz v0, :cond_22

    .line 1132
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1135
    move-result-object v0

    .line 1136
    goto :goto_11

    .line 1137
    :cond_22
    move-object v0, v3

    .line 1138
    :goto_11
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1140
    if-eqz v2, :cond_23

    .line 1142
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1144
    goto :goto_12

    .line 1145
    :cond_23
    move-object v0, v3

    .line 1146
    :goto_12
    if-eqz v0, :cond_24

    .line 1148
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1151
    move-result-object v0

    .line 1152
    goto :goto_13

    .line 1153
    :cond_24
    move-object v0, v3

    .line 1154
    :goto_13
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1156
    if-ne v0, v2, :cond_25

    .line 1158
    iget-object v0, v1, LNextGentXSargent/dex13;->c6:Ll38;

    .line 1160
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1162
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1165
    invoke-virtual {v1, v3}, LNextGentXSargent/dex13;->gi(Ljava/lang/String;)V

    .line 1168
    invoke-virtual {v1, v3}, LNextGentXSargent/dex13;->ji(Ljava/lang/String;)V

    .line 1171
    goto :goto_15

    .line 1172
    :cond_25
    const-string v0, "Escolha uma camada de v\u00eddeo para rastrear"

    .line 1174
    sget-object v2, Lxra;->a:Lxra;

    .line 1176
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1179
    move-result-object v0

    .line 1180
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1183
    goto :goto_15

    .line 1184
    :cond_26
    sget-object v2, Ljx2;->G:Ljx2;

    .line 1186
    if-ne v0, v2, :cond_27

    .line 1188
    invoke-virtual {v1}, LNextGentXSargent/dex13;->v()V

    .line 1191
    goto :goto_15

    .line 1192
    :cond_27
    sget-object v2, Ljx2;->H:Ljx2;

    .line 1194
    if-ne v0, v2, :cond_28

    .line 1196
    iget-object v0, v1, LNextGentXSargent/dex13;->Y5:Ll38;

    .line 1198
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1200
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1203
    goto :goto_15

    .line 1204
    :cond_28
    sget-object v2, Ljx2;->J:Ljx2;

    .line 1206
    if-ne v0, v2, :cond_29

    .line 1208
    invoke-virtual {v1}, LNextGentXSargent/dex13;->l()V

    .line 1211
    goto :goto_15

    .line 1212
    :cond_29
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1215
    move-result-object v1

    .line 1216
    check-cast v1, Ljx2;

    .line 1218
    if-ne v1, v0, :cond_2a

    .line 1220
    goto :goto_14

    .line 1221
    :cond_2a
    move-object v3, v0

    .line 1222
    :goto_14
    invoke-interface {v12, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1225
    :goto_15
    return-object v4

    .line 1226
    :pswitch_14
    check-cast v10, Lss4;

    .line 1228
    check-cast v0, Ljava/lang/String;

    .line 1230
    check-cast v12, Ljava/lang/String;

    .line 1232
    move-object/from16 v1, p1

    .line 1234
    check-cast v1, Ljava/lang/String;

    .line 1236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    sget-object v2, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 1241
    invoke-virtual {v2, v0, v12, v1}, Lcom/novaeditor/effects/TextoDoEfeito;->mudarAtributoDoEfeito(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1244
    move-result-object v0

    .line 1245
    invoke-interface {v10, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1248
    return-object v4

    .line 1249
    :pswitch_15
    check-cast v0, Lbr;

    .line 1251
    check-cast v10, Lor2;

    .line 1253
    check-cast v12, Lgm7;

    .line 1255
    move-object/from16 v1, p1

    .line 1257
    check-cast v1, Lvp2;

    .line 1259
    iget-wide v1, v1, Lvp2;->a:J

    .line 1261
    iget-boolean v3, v10, Lor2;->U:Z

    .line 1263
    if-eqz v3, :cond_2b

    .line 1265
    const/high16 v3, -0x40800000    # -1.0f

    .line 1267
    :goto_16
    invoke-static {v1, v2, v3}, Leh7;->i(JF)J

    .line 1270
    move-result-wide v1

    .line 1271
    goto :goto_17

    .line 1272
    :cond_2b
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1274
    goto :goto_16

    .line 1275
    :goto_17
    sget-object v3, Lmr2;->a:Llr2;

    .line 1277
    if-ne v12, v5, :cond_2c

    .line 1279
    and-long v1, v1, v17

    .line 1281
    :goto_18
    long-to-int v1, v1

    .line 1282
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1285
    move-result v1

    .line 1286
    goto :goto_19

    .line 1287
    :cond_2c
    shr-long v1, v1, v19

    .line 1289
    goto :goto_18

    .line 1290
    :goto_19
    iget v2, v0, Lbr;->a:I

    .line 1292
    packed-switch v2, :pswitch_data_1

    .line 1295
    iget-object v0, v0, Lbr;->b:Ljava/lang/Object;

    .line 1297
    check-cast v0, Lcv9;

    .line 1299
    invoke-virtual {v0, v1}, Lcv9;->b(F)V

    .line 1302
    goto :goto_1a

    .line 1303
    :pswitch_16
    iget-object v0, v0, Lbr;->b:Ljava/lang/Object;

    .line 1305
    check-cast v0, Lue2;

    .line 1307
    iget-object v0, v0, Lue2;->a:Lvq1;

    .line 1309
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1312
    move-result-object v1

    .line 1313
    invoke-virtual {v0, v1}, Lvq1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1316
    goto :goto_1a

    .line 1317
    :pswitch_17
    iget-object v0, v0, Lbr;->b:Ljava/lang/Object;

    .line 1319
    check-cast v0, Lq9b;

    .line 1321
    iget-object v2, v0, Lq9b;->n:Ljava/lang/Object;

    .line 1323
    check-cast v2, Lzq;

    .line 1325
    invoke-virtual {v0, v1}, Lq9b;->m(F)F

    .line 1328
    move-result v0

    .line 1329
    invoke-static {v2, v0}, Lzq;->a(Lzq;F)V

    .line 1332
    :goto_1a
    return-object v4

    .line 1333
    :pswitch_18
    check-cast v0, Lzs6;

    .line 1335
    check-cast v10, Lir2;

    .line 1337
    check-cast v12, Lgg8;

    .line 1339
    move-object/from16 v1, p1

    .line 1341
    check-cast v1, Lfg8;

    .line 1343
    invoke-interface {v0}, Ljl5;->i0()Z

    .line 1346
    move-result v0

    .line 1347
    iget-object v3, v10, Lir2;->v:Lq9b;

    .line 1349
    if-eqz v0, :cond_2d

    .line 1351
    invoke-virtual {v3}, Lq9b;->e()Lip6;

    .line 1354
    move-result-object v0

    .line 1355
    iget-object v3, v10, Lir2;->v:Lq9b;

    .line 1357
    iget-object v3, v3, Lq9b;->h:Ljava/lang/Object;

    .line 1359
    check-cast v3, Lpj2;

    .line 1361
    invoke-virtual {v3}, Lpj2;->getValue()Ljava/lang/Object;

    .line 1364
    move-result-object v3

    .line 1365
    invoke-virtual {v0, v3}, Lip6;->d(Ljava/lang/Object;)F

    .line 1368
    move-result v0

    .line 1369
    goto :goto_1b

    .line 1370
    :cond_2d
    invoke-virtual {v3}, Lq9b;->n()F

    .line 1373
    move-result v0

    .line 1374
    :goto_1b
    iget-object v3, v10, Lir2;->x:Lgm7;

    .line 1376
    sget-object v6, Lgm7;->i:Lgm7;

    .line 1378
    if-ne v3, v6, :cond_2e

    .line 1380
    move v6, v0

    .line 1381
    goto :goto_1c

    .line 1382
    :cond_2e
    move v6, v11

    .line 1383
    :goto_1c
    if-ne v3, v5, :cond_2f

    .line 1385
    goto :goto_1d

    .line 1386
    :cond_2f
    move v0, v11

    .line 1387
    :goto_1d
    iput-boolean v2, v1, Lfg8;->f:Z

    .line 1389
    invoke-static {v6}, Lds6;->A(F)I

    .line 1392
    move-result v2

    .line 1393
    invoke-static {v0}, Lds6;->A(F)I

    .line 1396
    move-result v0

    .line 1397
    invoke-virtual {v1, v12, v2, v0, v11}, Lfg8;->i(Lgg8;IIF)V

    .line 1400
    iput-boolean v15, v1, Lfg8;->f:Z

    .line 1402
    return-object v4

    .line 1403
    :pswitch_19
    move-object v5, v0

    .line 1404
    check-cast v5, Ld0b;

    .line 1406
    move-object v0, v10

    .line 1407
    check-cast v0, Lkz9;

    .line 1409
    check-cast v12, Lkz9;

    .line 1411
    move-object/from16 v21, p1

    .line 1413
    check-cast v21, Lxr2;

    .line 1415
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1418
    invoke-interface/range {v21 .. v21}, Lxr2;->e()J

    .line 1421
    move-result-wide v7

    .line 1422
    const/4 v9, 0x0

    .line 1423
    const/4 v10, 0x6

    .line 1424
    move-object/from16 v6, v21

    .line 1426
    invoke-static/range {v5 .. v10}, Lt08;->d(Lt08;Lxr2;JLpu0;I)V

    .line 1429
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1432
    move-result-object v0

    .line 1433
    check-cast v0, Ljava/lang/Number;

    .line 1435
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1438
    move-result v0

    .line 1439
    invoke-interface/range {v21 .. v21}, Lxr2;->z0()J

    .line 1442
    move-result-wide v1

    .line 1443
    invoke-interface/range {v21 .. v21}, Lxr2;->p0()Lk9b;

    .line 1446
    move-result-object v5

    .line 1447
    invoke-virtual {v5}, Lk9b;->i()J

    .line 1450
    move-result-wide v6

    .line 1451
    invoke-virtual {v5}, Lk9b;->f()Lu71;

    .line 1454
    move-result-object v8

    .line 1455
    invoke-interface {v8}, Lu71;->k()V

    .line 1458
    :try_start_6
    iget-object v8, v5, Lk9b;->i:Ljava/lang/Object;

    .line 1460
    check-cast v8, Lxc9;

    .line 1462
    invoke-virtual {v8, v1, v2, v0}, Lxc9;->B(JF)V

    .line 1465
    sget-object v0, Ldn2;->a:Ljava/util/List;

    .line 1467
    invoke-interface/range {v21 .. v21}, Lxr2;->z0()J

    .line 1470
    move-result-wide v1

    .line 1471
    new-instance v8, Lv3a;

    .line 1473
    invoke-direct {v8, v1, v2, v0, v3}, Lv3a;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 1476
    invoke-interface/range {v21 .. v21}, Lxr2;->e()J

    .line 1479
    move-result-wide v0

    .line 1480
    invoke-static {v0, v1}, Lfu9;->b(J)F

    .line 1483
    move-result v23

    .line 1484
    invoke-interface/range {v21 .. v21}, Lxr2;->z0()J

    .line 1487
    move-result-wide v24

    .line 1488
    const/16 v28, 0x5

    .line 1490
    const/16 v29, 0x38

    .line 1492
    const/16 v26, 0x0

    .line 1494
    const/16 v27, 0x0

    .line 1496
    move-object/from16 v22, v8

    .line 1498
    invoke-static/range {v21 .. v29}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1501
    invoke-virtual {v5}, Lk9b;->f()Lu71;

    .line 1504
    move-result-object v0

    .line 1505
    invoke-interface {v0}, Lu71;->r()V

    .line 1508
    invoke-virtual {v5, v6, v7}, Lk9b;->u(J)V

    .line 1511
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1514
    move-result-object v0

    .line 1515
    check-cast v0, Ljava/lang/Number;

    .line 1517
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1520
    move-result v0

    .line 1521
    const/high16 v1, 0x40200000    # 2.5f

    .line 1523
    mul-float v5, v0, v1

    .line 1525
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1527
    cmpl-float v0, v5, v20

    .line 1529
    if-lez v0, :cond_30

    .line 1531
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1533
    :cond_30
    invoke-interface/range {v21 .. v21}, Lxr2;->e()J

    .line 1536
    move-result-wide v0

    .line 1537
    shr-long v0, v0, v19

    .line 1539
    long-to-int v0, v0

    .line 1540
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1543
    move-result v0

    .line 1544
    neg-float v0, v0

    .line 1545
    invoke-interface/range {v21 .. v21}, Lxr2;->e()J

    .line 1548
    move-result-wide v1

    .line 1549
    shr-long v1, v1, v19

    .line 1551
    long-to-int v1, v1

    .line 1552
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1555
    move-result v1

    .line 1556
    mul-float/2addr v1, v5

    .line 1557
    const v2, 0x40266666    # 2.6f

    .line 1560
    mul-float/2addr v1, v2

    .line 1561
    add-float/2addr v1, v0

    .line 1562
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1565
    move-result-object v0

    .line 1566
    sget-wide v2, Lhi1;->k:J

    .line 1568
    new-instance v5, Lhi1;

    .line 1570
    invoke-direct {v5, v2, v3}, Lhi1;-><init>(J)V

    .line 1573
    new-instance v6, Lw08;

    .line 1575
    invoke-direct {v6, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1578
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1581
    move-result-object v0

    .line 1582
    sget-wide v7, Lhi1;->d:J

    .line 1584
    const v5, 0x3f666666    # 0.9f

    .line 1587
    invoke-static {v7, v8, v5}, Lhi1;->c(JF)J

    .line 1590
    move-result-wide v7

    .line 1591
    new-instance v5, Lhi1;

    .line 1593
    invoke-direct {v5, v7, v8}, Lhi1;-><init>(J)V

    .line 1596
    new-instance v7, Lw08;

    .line 1598
    invoke-direct {v7, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1601
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1603
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1606
    move-result-object v0

    .line 1607
    new-instance v5, Lhi1;

    .line 1609
    invoke-direct {v5, v2, v3}, Lhi1;-><init>(J)V

    .line 1612
    new-instance v2, Lw08;

    .line 1614
    invoke-direct {v2, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1617
    filled-new-array {v6, v7, v2}, [Lw08;

    .line 1620
    move-result-object v0

    .line 1621
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1624
    move-result v2

    .line 1625
    int-to-long v2, v2

    .line 1626
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1629
    move-result v5

    .line 1630
    int-to-long v5, v5

    .line 1631
    shl-long v2, v2, v19

    .line 1633
    and-long v5, v5, v17

    .line 1635
    or-long/2addr v2, v5

    .line 1636
    invoke-interface/range {v21 .. v21}, Lxr2;->e()J

    .line 1639
    move-result-wide v5

    .line 1640
    shr-long v5, v5, v19

    .line 1642
    long-to-int v5, v5

    .line 1643
    const v6, 0x3f0ccccd    # 0.55f

    .line 1646
    invoke-static {v6, v1, v5}, Lp46;->a(FFI)F

    .line 1649
    move-result v1

    .line 1650
    invoke-interface/range {v21 .. v21}, Lxr2;->e()J

    .line 1653
    move-result-wide v5

    .line 1654
    and-long v5, v5, v17

    .line 1656
    long-to-int v5, v5

    .line 1657
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1660
    move-result v5

    .line 1661
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1664
    move-result v1

    .line 1665
    int-to-long v6, v1

    .line 1666
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1669
    move-result v1

    .line 1670
    int-to-long v8, v1

    .line 1671
    shl-long v5, v6, v19

    .line 1673
    and-long v7, v8, v17

    .line 1675
    or-long/2addr v5, v7

    .line 1676
    invoke-static {v0, v2, v3, v5, v6}, Ln90;->x([Lw08;JJ)Lwg6;

    .line 1679
    move-result-object v22

    .line 1680
    const/16 v29, 0x9

    .line 1682
    const/16 v30, 0x3e

    .line 1684
    const-wide/16 v23, 0x0

    .line 1686
    const-wide/16 v25, 0x0

    .line 1688
    const/16 v27, 0x0

    .line 1690
    const/16 v28, 0x0

    .line 1692
    invoke-static/range {v21 .. v30}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 1695
    return-object v4

    .line 1696
    :catchall_4
    move-exception v0

    .line 1697
    invoke-static {v5, v6, v7}, Lbu;->u(Lk9b;J)V

    .line 1700
    throw v0

    .line 1701
    :pswitch_1a
    check-cast v0, Ls5;

    .line 1703
    check-cast v10, Lkt5;

    .line 1705
    check-cast v12, Ljava/util/ArrayList;

    .line 1707
    move-object/from16 v1, p1

    .line 1709
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1711
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1714
    const-string v2, "camada"

    .line 1716
    invoke-virtual {v0, v10, v2}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 1719
    move-result-object v2

    .line 1720
    invoke-virtual {v0, v1, v2}, Ln8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1723
    move-result-object v2

    .line 1724
    invoke-virtual {v0, v10, v1}, Ln8;->p(Lkt5;Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Project;

    .line 1727
    move-result-object v1

    .line 1728
    new-instance v4, Ljava/util/ArrayList;

    .line 1730
    invoke-static {v12, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1733
    move-result v5

    .line 1734
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1737
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1740
    move-result v5

    .line 1741
    :goto_1e
    if-ge v15, v5, :cond_33

    .line 1743
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1746
    move-result-object v6

    .line 1747
    add-int/lit8 v15, v15, 0x1

    .line 1749
    check-cast v6, Ljava/lang/String;

    .line 1751
    invoke-virtual {v0, v1, v2, v6}, Ln8;->j(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lev8;

    .line 1754
    move-result-object v7

    .line 1755
    iget-object v8, v7, Lev8;->b:Lcom/novaeditor/model/Animated;

    .line 1757
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1760
    move-result v8

    .line 1761
    if-nez v8, :cond_32

    .line 1763
    iget-object v8, v7, Lev8;->c:Lss4;

    .line 1765
    invoke-virtual {v10, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1768
    move-result-object v9

    .line 1769
    invoke-interface {v8, v9}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1772
    move-result-object v8

    .line 1773
    if-eqz v8, :cond_31

    .line 1775
    new-instance v6, Lw08;

    .line 1777
    invoke-direct {v6, v7, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1780
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1783
    goto :goto_1e

    .line 1784
    :cond_31
    iget-object v0, v7, Lev8;->e:Ljava/lang/String;

    .line 1786
    const-string v1, "\' (esperado "

    .line 1788
    const-string v2, ")"

    .line 1790
    const-string v4, "valor inv\u00e1lido para \'"

    .line 1792
    invoke-static {v4, v6, v1, v0, v2}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1795
    move-result-object v0

    .line 1796
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 1799
    goto :goto_1f

    .line 1800
    :cond_32
    const-string v0, "\'"

    .line 1802
    const-string v1, "\' tem keyframes; use animar, ou remover_keyframes antes"

    .line 1804
    invoke-static {v0, v6, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1807
    move-result-object v0

    .line 1808
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 1811
    goto :goto_1f

    .line 1812
    :cond_33
    move-object v3, v4

    .line 1813
    :goto_1f
    return-object v3

    .line 1814
    :pswitch_1b
    check-cast v0, Lfh2;

    .line 1816
    check-cast v10, Ljava/lang/String;

    .line 1818
    check-cast v12, Ljava/lang/String;

    .line 1820
    move-object/from16 v1, p1

    .line 1822
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1824
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1827
    invoke-virtual {v0, v1, v10}, Ln8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1830
    move-result-object v1

    .line 1831
    invoke-virtual {v0, v3, v1, v12}, Ln8;->j(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lev8;

    .line 1834
    move-result-object v0

    .line 1835
    return-object v0

    .line 1836
    :pswitch_1c
    check-cast v0, Lpea;

    .line 1838
    check-cast v10, Landroid/content/Context;

    .line 1840
    check-cast v12, Lcfa;

    .line 1842
    move-object/from16 v1, p1

    .line 1844
    check-cast v1, Lly1;

    .line 1846
    iget-object v0, v0, Lpea;->a:Ljava/util/List;

    .line 1848
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1851
    move-result v5

    .line 1852
    move v6, v15

    .line 1853
    :goto_20
    if-ge v6, v5, :cond_3c

    .line 1855
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1858
    move-result-object v7

    .line 1859
    check-cast v7, Loea;

    .line 1861
    instance-of v9, v7, Lxea;

    .line 1863
    const/4 v11, 0x6

    .line 1864
    if-eqz v9, :cond_35

    .line 1866
    new-instance v9, Ly3;

    .line 1868
    check-cast v7, Lxea;

    .line 1870
    const/16 v13, 0x14

    .line 1872
    invoke-direct {v9, v7, v13}, Ly3;-><init>(Ljava/lang/Object;I)V

    .line 1875
    iget v13, v7, Lxea;->c:I

    .line 1877
    if-nez v13, :cond_34

    .line 1879
    goto :goto_21

    .line 1880
    :cond_34
    new-instance v13, Lzo0;

    .line 1882
    invoke-direct {v13, v7, v2}, Lzo0;-><init>(Ljava/lang/Object;I)V

    .line 1885
    new-instance v3, Lfn1;

    .line 1887
    const v15, -0x731428a5

    .line 1890
    invoke-direct {v3, v15, v2, v13}, Lfn1;-><init>(IZLet4;)V

    .line 1893
    :goto_21
    new-instance v13, Lds0;

    .line 1895
    invoke-direct {v13, v8, v7, v12}, Lds0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1898
    invoke-static {v1, v9, v3, v13, v11}, Lly1;->b(Lly1;Lws4;Lfn1;Lhs4;I)V

    .line 1901
    goto/16 :goto_24

    .line 1903
    :cond_35
    instance-of v3, v7, Ldfa;

    .line 1905
    if-eqz v3, :cond_3a

    .line 1907
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1909
    const/16 v9, 0x1c

    .line 1911
    if-lt v3, v9, :cond_3b

    .line 1913
    check-cast v7, Ldfa;

    .line 1915
    if-nez v10, :cond_36

    .line 1917
    goto :goto_24

    .line 1918
    :cond_36
    iget v3, v7, Ldfa;->c:I

    .line 1920
    iget-object v9, v7, Ldfa;->b:Landroid/view/textclassifier/TextClassification;

    .line 1922
    iget-object v7, v7, Ldfa;->d:Landroid/graphics/drawable/Drawable;

    .line 1924
    const/16 v13, 0xb

    .line 1926
    if-gez v3, :cond_38

    .line 1928
    new-instance v3, Lzt9;

    .line 1930
    invoke-direct {v3, v9, v14}, Lzt9;-><init>(Ljava/lang/Object;I)V

    .line 1933
    if-eqz v7, :cond_37

    .line 1935
    new-instance v15, Lwea;

    .line 1937
    const/4 v8, 0x0

    .line 1938
    invoke-direct {v15, v7, v8}, Lwea;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 1941
    new-instance v7, Lfn1;

    .line 1943
    const v8, -0x42f30a7b

    .line 1946
    invoke-direct {v7, v8, v2, v15}, Lfn1;-><init>(IZLet4;)V

    .line 1949
    goto :goto_22

    .line 1950
    :cond_37
    const/4 v7, 0x0

    .line 1951
    :goto_22
    new-instance v8, Lu8a;

    .line 1953
    invoke-direct {v8, v13, v10, v9}, Lu8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1956
    invoke-static {v1, v3, v7, v8, v11}, Lly1;->b(Lly1;Lws4;Lfn1;Lhs4;I)V

    .line 1959
    goto :goto_24

    .line 1960
    :cond_38
    invoke-static {v9}, Lus8;->f(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 1963
    move-result-object v8

    .line 1964
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1967
    move-result-object v3

    .line 1968
    check-cast v3, Landroid/app/RemoteAction;

    .line 1970
    new-instance v8, Lzt9;

    .line 1972
    invoke-direct {v8, v3, v13}, Lzt9;-><init>(Ljava/lang/Object;I)V

    .line 1975
    if-eqz v7, :cond_39

    .line 1977
    new-instance v9, Lwea;

    .line 1979
    invoke-direct {v9, v7, v2}, Lwea;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 1982
    new-instance v7, Lfn1;

    .line 1984
    const v13, 0x41eeb29c

    .line 1987
    invoke-direct {v7, v13, v2, v9}, Lfn1;-><init>(IZLet4;)V

    .line 1990
    goto :goto_23

    .line 1991
    :cond_39
    const/4 v7, 0x0

    .line 1992
    :goto_23
    new-instance v9, Lx1a;

    .line 1994
    invoke-direct {v9, v3, v11}, Lx1a;-><init>(Ljava/lang/Object;I)V

    .line 1997
    invoke-static {v1, v8, v7, v9, v11}, Lly1;->b(Lly1;Lws4;Lfn1;Lhs4;I)V

    .line 2000
    goto :goto_24

    .line 2001
    :cond_3a
    instance-of v3, v7, Lbfa;

    .line 2003
    if-eqz v3, :cond_3b

    .line 2005
    iget-object v3, v1, Lly1;->a:Lnw9;

    .line 2007
    sget-object v7, Lqib;->f:Lfn1;

    .line 2009
    invoke-virtual {v3, v7}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 2012
    :cond_3b
    :goto_24
    add-int/lit8 v6, v6, 0x1

    .line 2014
    const/4 v3, 0x0

    .line 2015
    const/16 v8, 0x12

    .line 2017
    const/4 v15, 0x0

    .line 2018
    goto/16 :goto_20

    .line 2020
    :cond_3c
    return-object v4

    .line 2021
    :pswitch_1d
    check-cast v0, Ln39;

    .line 2023
    check-cast v10, Lok9;

    .line 2025
    check-cast v12, Ln39;

    .line 2027
    move-object/from16 v1, p1

    .line 2029
    check-cast v1, Ld10;

    .line 2031
    iget-object v2, v1, Ld10;->e:Ll38;

    .line 2033
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 2036
    move-result-object v2

    .line 2037
    check-cast v2, Ljava/lang/Number;

    .line 2039
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2042
    move-result v2

    .line 2043
    iget v3, v0, Ln39;->f:F

    .line 2045
    sub-float/2addr v2, v3

    .line 2046
    invoke-virtual {v10, v2}, Lok9;->a(F)F

    .line 2049
    move-result v3

    .line 2050
    iget-object v5, v1, Ld10;->e:Ll38;

    .line 2052
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 2055
    move-result-object v5

    .line 2056
    check-cast v5, Ljava/lang/Number;

    .line 2058
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2061
    move-result v5

    .line 2062
    iput v5, v0, Ln39;->f:F

    .line 2064
    iget-object v0, v1, Ld10;->a:Lqua;

    .line 2066
    iget-object v0, v0, Lqua;->b:Lss4;

    .line 2068
    iget-object v5, v1, Ld10;->f:Lk10;

    .line 2070
    invoke-interface {v0, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2073
    move-result-object v0

    .line 2074
    check-cast v0, Ljava/lang/Number;

    .line 2076
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2079
    move-result v0

    .line 2080
    iput v0, v12, Ln39;->f:F

    .line 2082
    sub-float/2addr v2, v3

    .line 2083
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 2086
    move-result v0

    .line 2087
    cmpl-float v0, v0, v16

    .line 2089
    if-lez v0, :cond_3d

    .line 2091
    invoke-virtual {v1}, Ld10;->a()V

    .line 2094
    :cond_3d
    return-object v4

    .line 2095
    :pswitch_1e
    check-cast v0, Ljava/util/List;

    .line 2097
    check-cast v10, Lss4;

    .line 2099
    check-cast v12, Ly67;

    .line 2101
    move-object/from16 v1, p1

    .line 2103
    check-cast v1, Lm46;

    .line 2105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2108
    new-instance v3, Lla2;

    .line 2110
    const/4 v5, 0x7

    .line 2111
    invoke-direct {v3, v5}, Lla2;-><init>(I)V

    .line 2114
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2117
    move-result v5

    .line 2118
    new-instance v6, Ls1;

    .line 2120
    const/16 v8, 0x19

    .line 2122
    invoke-direct {v6, v8, v3, v0}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2125
    new-instance v3, Lu1;

    .line 2127
    invoke-direct {v3, v0, v7}, Lu1;-><init>(Ljava/util/List;I)V

    .line 2130
    new-instance v7, Li22;

    .line 2132
    const/4 v8, 0x2

    .line 2133
    invoke-direct {v7, v0, v10, v12, v8}, Li22;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2136
    new-instance v0, Lfn1;

    .line 2138
    invoke-direct {v0, v13, v2, v7}, Lfn1;-><init>(IZLet4;)V

    .line 2141
    invoke-virtual {v1, v5, v6, v3, v0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 2144
    return-object v4

    .line 2145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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

    .line 2207
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
