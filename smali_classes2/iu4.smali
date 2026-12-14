.class public final synthetic Liu4;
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
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, Liu4;->f:I

    iput-object p2, p0, Liu4;->i:Ljava/lang/Object;

    iput-object p3, p0, Liu4;->j:Ljava/lang/Object;

    iput-object p4, p0, Liu4;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILNextGentXSargent/dex13;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 14
    iput p1, p0, Liu4;->f:I

    iput-object p4, p0, Liu4;->j:Ljava/lang/Object;

    iput-object p2, p0, Liu4;->i:Ljava/lang/Object;

    iput-object p3, p0, Liu4;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Liw4;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Liu4;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Liu4;->i:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Liu4;->k:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Liu4;->j:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p4, p0, Liu4;->f:I

    iput-object p1, p0, Liu4;->j:Ljava/lang/Object;

    iput-object p2, p0, Liu4;->k:Ljava/lang/Object;

    iput-object p3, p0, Liu4;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ly67;I)V
    .locals 0

    .line 17
    iput p4, p0, Liu4;->f:I

    iput-object p1, p0, Liu4;->k:Ljava/lang/Object;

    iput-object p2, p0, Liu4;->i:Ljava/lang/Object;

    iput-object p3, p0, Liu4;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ly67;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Liu4;->f:I

    iput-object p1, p0, Liu4;->k:Ljava/lang/Object;

    iput-object p2, p0, Liu4;->j:Ljava/lang/Object;

    iput-object p3, p0, Liu4;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Liu4;->f:I

    .line 7
    const/16 v3, 0xb

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const v7, 0x2fd4df92

    .line 15
    const/16 v8, 0x1d

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x1

    .line 21
    packed-switch v2, :pswitch_data_0

    .line 24
    iget-object v2, v0, Liu4;->k:Ljava/lang/Object;

    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lz40;

    .line 29
    iget-object v2, v0, Liu4;->i:Ljava/lang/Object;

    .line 31
    check-cast v2, LNextGentXSargent/dex13;

    .line 33
    iget-object v0, v0, Liu4;->j:Ljava/lang/Object;

    .line 35
    check-cast v0, Ly67;

    .line 37
    check-cast v1, Landroid/net/Uri;

    .line 39
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    move-object v5, v3

    .line 44
    check-cast v5, Lfv9;

    .line 46
    invoke-interface {v0, v11}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 49
    if-eqz v1, :cond_a

    .line 51
    if-eqz v5, :cond_a

    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-object v0, v4, Lz40;->a:Landroid/content/Context;

    .line 58
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v5}, Lfv9;->f()Lfv9;

    .line 69
    move-result-object v7

    .line 70
    if-eqz v0, :cond_5

    .line 72
    const-string v3, "video/"

    .line 74
    invoke-static {v0, v3, v10}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 77
    move-result v3

    .line 78
    if-ne v3, v12, :cond_5

    .line 80
    if-eqz v7, :cond_5

    .line 82
    const-string v3, "webm"

    .line 84
    invoke-static {v0, v3, v10}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const-string v3, "mp4"

    .line 93
    :goto_0
    invoke-virtual {v4, v1, v3}, Lz40;->f(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    .line 96
    move-result-object v8

    .line 97
    if-nez v8, :cond_1

    .line 99
    goto :goto_4

    .line 100
    :cond_1
    :try_start_0
    invoke-virtual {v4, v8}, Lz40;->q(Ljava/io/File;)Ljava/io/File;

    .line 103
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    new-instance v1, Lj99;

    .line 108
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 111
    move-object v0, v1

    .line 112
    :goto_1
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_2

    .line 118
    const-string v3, "Aparencias"

    .line 120
    const-string v6, "n\u00e3o consegui ler o v\u00eddeo do tema"

    .line 122
    invoke-static {v3, v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 125
    :cond_2
    instance-of v1, v0, Lj99;

    .line 127
    if-eqz v1, :cond_3

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    move-object v11, v0

    .line 131
    :goto_2
    move-object v6, v11

    .line 132
    check-cast v6, Ljava/io/File;

    .line 134
    if-nez v6, :cond_4

    .line 136
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    new-instance v3, Lom;

    .line 142
    const/4 v9, 0x4

    .line 143
    invoke-direct/range {v3 .. v9}, Lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 146
    invoke-virtual {v4, v3}, Lz40;->o(Lss4;)V

    .line 149
    goto/16 :goto_5

    .line 151
    :cond_5
    if-eqz v0, :cond_6

    .line 153
    const-string v3, "png"

    .line 155
    invoke-static {v0, v3, v10}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 158
    move-result v6

    .line 159
    if-ne v6, v12, :cond_6

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    if-eqz v0, :cond_7

    .line 164
    const-string v3, "webp"

    .line 166
    invoke-static {v0, v3, v10}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 169
    move-result v6

    .line 170
    if-ne v6, v12, :cond_7

    .line 172
    goto :goto_3

    .line 173
    :cond_7
    if-eqz v0, :cond_8

    .line 175
    const-string v3, "gif"

    .line 177
    invoke-static {v0, v3, v10}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 180
    move-result v0

    .line 181
    if-ne v0, v12, :cond_8

    .line 183
    goto :goto_3

    .line 184
    :cond_8
    const-string v3, "jpg"

    .line 186
    :goto_3
    invoke-virtual {v4, v1, v3}, Lz40;->f(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_9

    .line 192
    :goto_4
    const-string v0, "N\u00e3o consegui abrir essa imagem."

    .line 194
    sget-object v1, Lxra;->a:Lxra;

    .line 196
    invoke-static {v1, v0, v2}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 199
    goto :goto_5

    .line 200
    :cond_9
    invoke-virtual {v4}, Lz40;->d()Lq20;

    .line 203
    move-result-object v1

    .line 204
    iget-object v2, v1, Lq20;->f:Ljava/util/Map;

    .line 206
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    invoke-static {v2, v5, v0}, Lz40;->e(Ljava/util/Map;Lfv9;Ljava/lang/String;)Ljava/util/Map;

    .line 216
    move-result-object v11

    .line 217
    const/16 v29, 0x0

    .line 219
    const v30, 0x1ffffdf

    .line 222
    const/4 v6, 0x0

    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v9, 0x0

    .line 226
    const/4 v10, 0x0

    .line 227
    const/4 v12, 0x0

    .line 228
    const/4 v13, 0x0

    .line 229
    const/4 v14, 0x0

    .line 230
    const/4 v15, 0x0

    .line 231
    const/16 v16, 0x0

    .line 233
    const/16 v17, 0x0

    .line 235
    const/16 v18, 0x0

    .line 237
    const/16 v19, 0x0

    .line 239
    const/16 v20, 0x0

    .line 241
    const/16 v21, 0x0

    .line 243
    const/16 v22, 0x0

    .line 245
    const/16 v23, 0x0

    .line 247
    const/16 v24, 0x0

    .line 249
    const/16 v25, 0x0

    .line 251
    const/16 v26, 0x0

    .line 253
    const/16 v27, 0x0

    .line 255
    const/16 v28, 0x0

    .line 257
    move-object v5, v1

    .line 258
    invoke-static/range {v5 .. v30}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v4, v0}, Lz40;->u(Lq20;)V

    .line 265
    :cond_a
    :goto_5
    sget-object v0, Laxa;->a:Laxa;

    .line 267
    return-object v0

    .line 268
    :pswitch_0
    iget-object v2, v0, Liu4;->j:Ljava/lang/Object;

    .line 270
    check-cast v2, Lbca;

    .line 272
    iget-object v3, v0, Liu4;->k:Ljava/lang/Object;

    .line 274
    check-cast v3, Lhs4;

    .line 276
    iget-object v0, v0, Liu4;->i:Ljava/lang/Object;

    .line 278
    check-cast v0, Lur1;

    .line 280
    check-cast v1, Lm46;

    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    iget-object v2, v2, Lbca;->d:Ljava/util/List;

    .line 287
    new-instance v4, Lur7;

    .line 289
    invoke-direct {v4, v8}, Lur7;-><init>(I)V

    .line 292
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 295
    move-result v5

    .line 296
    new-instance v6, Ldt7;

    .line 298
    invoke-direct {v6, v4, v10, v2}, Ldt7;-><init>(Lss4;ILjava/util/List;)V

    .line 301
    new-instance v4, Ldt7;

    .line 303
    invoke-direct {v4, v2, v12}, Ldt7;-><init>(Ljava/util/List;I)V

    .line 306
    new-instance v8, Li22;

    .line 308
    const/16 v9, 0x11

    .line 310
    invoke-direct {v8, v2, v3, v0, v9}, Li22;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 313
    new-instance v0, Lfn1;

    .line 315
    invoke-direct {v0, v7, v12, v8}, Lfn1;-><init>(IZLet4;)V

    .line 318
    invoke-virtual {v1, v5, v6, v4, v0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 321
    sget-object v0, Laxa;->a:Laxa;

    .line 323
    return-object v0

    .line 324
    :pswitch_1
    iget-object v2, v0, Liu4;->j:Ljava/lang/Object;

    .line 326
    check-cast v2, Ljava/util/zip/ZipInputStream;

    .line 328
    iget-object v3, v0, Liu4;->k:Ljava/lang/Object;

    .line 330
    check-cast v3, Lp39;

    .line 332
    iget-object v0, v0, Liu4;->i:Ljava/lang/Object;

    .line 334
    check-cast v0, Lq39;

    .line 336
    check-cast v1, Ljava/io/File;

    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    sget-object v4, Lrp7;->a:Ljava/util/Set;

    .line 343
    const-wide/32 v4, 0x5000000

    .line 346
    iget-wide v6, v3, Lp39;->f:J

    .line 348
    sub-long/2addr v4, v6

    .line 349
    const-wide/32 v6, 0x1400000

    .line 352
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 355
    move-result-wide v3

    .line 356
    invoke-static {v2, v1, v3, v4}, Lrp7;->c(Ljava/util/zip/ZipInputStream;Ljava/io/File;J)Ljava/lang/Long;

    .line 359
    move-result-object v1

    .line 360
    iput-object v1, v0, Lq39;->f:Ljava/lang/Object;

    .line 362
    return-object v1

    .line 363
    :pswitch_2
    iget-object v2, v0, Liu4;->j:Ljava/lang/Object;

    .line 365
    check-cast v2, Lrfa;

    .line 367
    iget-object v3, v0, Liu4;->k:Ljava/lang/Object;

    .line 369
    check-cast v3, Leq7;

    .line 371
    iget-object v0, v0, Liu4;->i:Ljava/lang/Object;

    .line 373
    check-cast v0, Lbo;

    .line 375
    check-cast v1, Lz06;

    .line 377
    invoke-virtual {v2}, Lrfa;->get()Ljava/lang/Object;

    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Lfu9;

    .line 383
    iget-wide v4, v2, Lfu9;->a:J

    .line 385
    const/16 v2, 0x20

    .line 387
    shr-long v6, v4, v2

    .line 389
    long-to-int v6, v6

    .line 390
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 393
    move-result v6

    .line 394
    cmpl-float v7, v6, v9

    .line 396
    if-lez v7, :cond_d

    .line 398
    const/high16 v7, 0x40800000    # 4.0f

    .line 400
    invoke-virtual {v1, v7}, Lz06;->l0(F)F

    .line 403
    move-result v7

    .line 404
    iget-object v8, v1, Lz06;->f:Lx71;

    .line 406
    invoke-virtual {v1}, Lz06;->getLayoutDirection()La06;

    .line 409
    move-result-object v10

    .line 410
    invoke-virtual {v3, v10}, Leq7;->a(La06;)F

    .line 413
    move-result v10

    .line 414
    invoke-virtual {v1, v10}, Lz06;->l0(F)F

    .line 417
    move-result v10

    .line 418
    invoke-virtual {v1}, Lz06;->getLayoutDirection()La06;

    .line 421
    move-result-object v11

    .line 422
    invoke-virtual {v3, v11}, Leq7;->b(La06;)F

    .line 425
    move-result v3

    .line 426
    invoke-virtual {v1, v3}, Lz06;->l0(F)F

    .line 429
    move-result v3

    .line 430
    invoke-static {v6}, Lds6;->A(F)I

    .line 433
    move-result v11

    .line 434
    invoke-interface {v8}, Lxr2;->e()J

    .line 437
    move-result-wide v12

    .line 438
    shr-long/2addr v12, v2

    .line 439
    long-to-int v12, v12

    .line 440
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 443
    move-result v12

    .line 444
    sub-float/2addr v12, v10

    .line 445
    sub-float/2addr v12, v3

    .line 446
    invoke-static {v12}, Lds6;->A(F)I

    .line 449
    move-result v3

    .line 450
    invoke-virtual {v1}, Lz06;->getLayoutDirection()La06;

    .line 453
    move-result-object v12

    .line 454
    invoke-interface {v0, v11, v3, v12}, Lbo;->a(IILa06;)I

    .line 457
    move-result v0

    .line 458
    int-to-float v0, v0

    .line 459
    add-float/2addr v0, v10

    .line 460
    const/high16 v3, 0x40000000    # 2.0f

    .line 462
    div-float/2addr v6, v3

    .line 463
    add-float/2addr v0, v6

    .line 464
    sub-float v10, v0, v6

    .line 466
    sub-float/2addr v10, v7

    .line 467
    cmpg-float v11, v10, v9

    .line 469
    if-gez v11, :cond_b

    .line 471
    move v13, v9

    .line 472
    goto :goto_6

    .line 473
    :cond_b
    move v13, v10

    .line 474
    :goto_6
    add-float/2addr v0, v6

    .line 475
    add-float/2addr v0, v7

    .line 476
    invoke-interface {v8}, Lxr2;->e()J

    .line 479
    move-result-wide v6

    .line 480
    shr-long/2addr v6, v2

    .line 481
    long-to-int v2, v6

    .line 482
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 485
    move-result v2

    .line 486
    cmpl-float v6, v0, v2

    .line 488
    if-lez v6, :cond_c

    .line 490
    move v15, v2

    .line 491
    goto :goto_7

    .line 492
    :cond_c
    move v15, v0

    .line 493
    :goto_7
    const-wide v6, 0xffffffffL

    .line 498
    and-long/2addr v4, v6

    .line 499
    long-to-int v0, v4

    .line 500
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 503
    move-result v0

    .line 504
    neg-float v2, v0

    .line 505
    div-float v14, v2, v3

    .line 507
    div-float v16, v0, v3

    .line 509
    iget-object v2, v8, Lx71;->i:Lk9b;

    .line 511
    invoke-virtual {v2}, Lk9b;->i()J

    .line 514
    move-result-wide v3

    .line 515
    invoke-virtual {v2}, Lk9b;->f()Lu71;

    .line 518
    move-result-object v0

    .line 519
    invoke-interface {v0}, Lu71;->k()V

    .line 522
    :try_start_1
    iget-object v0, v2, Lk9b;->i:Ljava/lang/Object;

    .line 524
    move-object v12, v0

    .line 525
    check-cast v12, Lxc9;

    .line 527
    const/16 v17, 0x0

    .line 529
    invoke-virtual/range {v12 .. v17}, Lxc9;->n(FFFFI)V

    .line 532
    invoke-virtual {v1}, Lz06;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 535
    invoke-static {v2, v3, v4}, Lbu;->u(Lk9b;J)V

    .line 538
    goto :goto_8

    .line 539
    :catchall_1
    move-exception v0

    .line 540
    invoke-static {v2, v3, v4}, Lbu;->u(Lk9b;J)V

    .line 543
    throw v0

    .line 544
    :cond_d
    invoke-virtual {v1}, Lz06;->b()V

    .line 547
    :goto_8
    sget-object v0, Laxa;->a:Laxa;

    .line 549
    return-object v0

    .line 550
    :pswitch_3
    iget-object v2, v0, Liu4;->j:Ljava/lang/Object;

    .line 552
    check-cast v2, Lre7;

    .line 554
    iget-object v3, v0, Liu4;->k:Ljava/lang/Object;

    .line 556
    check-cast v3, Lqe7;

    .line 558
    iget-object v0, v0, Liu4;->i:Ljava/lang/Object;

    .line 560
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 562
    check-cast v1, Lrr4;

    .line 564
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    iput-object v11, v2, Lre7;->U:Lqe7;

    .line 569
    iget v2, v3, Lqe7;->a:F

    .line 571
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 574
    move-result v5

    .line 575
    int-to-float v5, v5

    .line 576
    div-float/2addr v2, v5

    .line 577
    iget v5, v1, Lrr4;->a:I

    .line 579
    int-to-float v5, v5

    .line 580
    mul-float/2addr v2, v5

    .line 581
    float-to-int v13, v2

    .line 582
    iget v2, v3, Lqe7;->b:F

    .line 584
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 587
    move-result v0

    .line 588
    int-to-float v0, v0

    .line 589
    div-float/2addr v2, v0

    .line 590
    iget v0, v1, Lrr4;->b:I

    .line 592
    int-to-float v5, v0

    .line 593
    mul-float/2addr v2, v5

    .line 594
    float-to-int v2, v2

    .line 595
    if-ltz v13, :cond_e

    .line 597
    iget v5, v1, Lrr4;->a:I

    .line 599
    if-ge v13, v5, :cond_e

    .line 601
    if-ltz v2, :cond_e

    .line 603
    if-ge v2, v0, :cond_e

    .line 605
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 608
    move-result-object v0

    .line 609
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 612
    move-result-object v5

    .line 613
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 616
    move-result-object v19

    .line 617
    iget v0, v1, Lrr4;->b:I

    .line 619
    sub-int/2addr v0, v12

    .line 620
    sub-int v14, v0, v2

    .line 622
    const/16 v17, 0x1908

    .line 624
    const/16 v18, 0x1401

    .line 626
    const/4 v15, 0x1

    .line 627
    const/16 v16, 0x1

    .line 629
    invoke-static/range {v13 .. v19}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 632
    move-object/from16 v0, v19

    .line 634
    new-array v11, v4, [I

    .line 636
    :goto_9
    if-ge v10, v4, :cond_e

    .line 638
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 641
    move-result v1

    .line 642
    and-int/lit16 v1, v1, 0xff

    .line 644
    aput v1, v11, v10

    .line 646
    add-int/lit8 v10, v10, 0x1

    .line 648
    goto :goto_9

    .line 649
    :cond_e
    :try_start_2
    iget-object v0, v3, Lqe7;->c:Lss4;

    .line 651
    invoke-interface {v0, v11}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 654
    :catchall_2
    sget-object v0, Laxa;->a:Laxa;

    .line 656
    return-object v0

    .line 657
    :pswitch_4
    iget-object v2, v0, Liu4;->j:Ljava/lang/Object;

    .line 659
    check-cast v2, Ljava/util/Set;

    .line 661
    iget-object v3, v0, Liu4;->k:Ljava/lang/Object;

    .line 663
    check-cast v3, Li57;

    .line 665
    iget-object v0, v0, Liu4;->i:Ljava/lang/Object;

    .line 667
    check-cast v0, Lq39;

    .line 669
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 672
    move-result v2

    .line 673
    if-eqz v2, :cond_15

    .line 675
    iget-object v2, v3, Li57;->i:Lr67;

    .line 677
    invoke-virtual {v2, v1}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    move-result-object v1

    .line 681
    if-eqz v1, :cond_15

    .line 683
    instance-of v2, v1, Ls67;

    .line 685
    if-eqz v2, :cond_13

    .line 687
    check-cast v1, Ls67;

    .line 689
    iget-object v2, v1, Ls67;->b:[Ljava/lang/Object;

    .line 691
    iget-object v1, v1, Ls67;->a:[J

    .line 693
    array-length v3, v1

    .line 694
    sub-int/2addr v3, v6

    .line 695
    if-ltz v3, :cond_15

    .line 697
    move v4, v10

    .line 698
    :goto_a
    aget-wide v5, v1, v4

    .line 700
    not-long v7, v5

    .line 701
    const/4 v9, 0x7

    .line 702
    shl-long/2addr v7, v9

    .line 703
    and-long/2addr v7, v5

    .line 704
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 709
    and-long/2addr v7, v11

    .line 710
    cmp-long v7, v7, v11

    .line 712
    if-eqz v7, :cond_12

    .line 714
    sub-int v7, v4, v3

    .line 716
    not-int v7, v7

    .line 717
    ushr-int/lit8 v7, v7, 0x1f

    .line 719
    const/16 v8, 0x8

    .line 721
    rsub-int/lit8 v7, v7, 0x8

    .line 723
    move v9, v10

    .line 724
    :goto_b
    if-ge v9, v7, :cond_11

    .line 726
    const-wide/16 v11, 0xff

    .line 728
    and-long/2addr v11, v5

    .line 729
    const-wide/16 v13, 0x80

    .line 731
    cmp-long v11, v11, v13

    .line 733
    if-gez v11, :cond_10

    .line 735
    shl-int/lit8 v11, v4, 0x3

    .line 737
    add-int/2addr v11, v9

    .line 738
    aget-object v11, v2, v11

    .line 740
    check-cast v11, Lso9;

    .line 742
    iget-object v12, v0, Lq39;->f:Ljava/lang/Object;

    .line 744
    if-nez v12, :cond_f

    .line 746
    new-instance v12, Ljava/util/ArrayList;

    .line 748
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 751
    iput-object v12, v0, Lq39;->f:Ljava/lang/Object;

    .line 753
    :cond_f
    iget-object v12, v0, Lq39;->f:Ljava/lang/Object;

    .line 755
    check-cast v12, Ljava/util/List;

    .line 757
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 760
    :cond_10
    shr-long/2addr v5, v8

    .line 761
    add-int/lit8 v9, v9, 0x1

    .line 763
    goto :goto_b

    .line 764
    :cond_11
    if-ne v7, v8, :cond_15

    .line 766
    :cond_12
    if-eq v4, v3, :cond_15

    .line 768
    add-int/lit8 v4, v4, 0x1

    .line 770
    goto :goto_a

    .line 771
    :cond_13
    check-cast v1, Lso9;

    .line 773
    iget-object v2, v0, Lq39;->f:Ljava/lang/Object;

    .line 775
    if-nez v2, :cond_14

    .line 777
    new-instance v2, Ljava/util/ArrayList;

    .line 779
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 782
    iput-object v2, v0, Lq39;->f:Ljava/lang/Object;

    .line 784
    :cond_14
    iget-object v0, v0, Lq39;->f:Ljava/lang/Object;

    .line 786
    check-cast v0, Ljava/util/List;

    .line 788
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 791
    :cond_15
    sget-object v0, Laxa;->a:Laxa;

    .line 793
    return-object v0

    .line 794
    :pswitch_5
    iget-object v2, v0, Liu4;->j:Ljava/lang/Object;

    .line 796
    check-cast v2, Ls5;

    .line 798
    iget-object v3, v0, Liu4;->k:Ljava/lang/Object;

    .line 800
    check-cast v3, Ljava/lang/String;

    .line 802
    iget-object v0, v0, Liu4;->i:Ljava/lang/Object;

    .line 804
    check-cast v0, Lkt5;

    .line 806
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 808
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    invoke-virtual {v2, v1, v3}, Ln8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 814
    move-result-object v1

    .line 815
    const-string v3, "inicio"

    .line 817
    invoke-virtual {v2, v0, v3}, Ln8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 820
    move-result-object v3

    .line 821
    if-eqz v3, :cond_16

    .line 823
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 826
    move-result-wide v3

    .line 827
    sget-object v5, Lyo4;->a:Lyo4;

    .line 829
    invoke-static {v3, v4}, Lyo4;->k(D)J

    .line 832
    move-result-wide v3

    .line 833
    goto :goto_c

    .line 834
    :cond_16
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 837
    move-result-wide v3

    .line 838
    :goto_c
    const-wide/16 v5, 0x0

    .line 840
    cmp-long v5, v3, v5

    .line 842
    if-ltz v5, :cond_19

    .line 844
    const-string v5, "fim"

    .line 846
    invoke-virtual {v2, v0, v5}, Ln8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 849
    move-result-object v0

    .line 850
    if-eqz v0, :cond_17

    .line 852
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 855
    move-result-wide v0

    .line 856
    sget-object v2, Lyo4;->a:Lyo4;

    .line 858
    invoke-static {v0, v1}, Lyo4;->k(D)J

    .line 861
    move-result-wide v0

    .line 862
    goto :goto_d

    .line 863
    :cond_17
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 866
    move-result-wide v0

    .line 867
    add-long/2addr v0, v3

    .line 868
    :goto_d
    sub-long v5, v0, v3

    .line 870
    const-wide/32 v7, 0x9c40

    .line 873
    cmp-long v2, v5, v7

    .line 875
    if-ltz v2, :cond_18

    .line 877
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880
    move-result-object v2

    .line 881
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 884
    move-result-object v0

    .line 885
    new-instance v11, Lw08;

    .line 887
    invoke-direct {v11, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 890
    goto :goto_e

    .line 891
    :cond_18
    const-string v0, "\'fim\' tem que vir depois de \'inicio\'"

    .line 893
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 896
    goto :goto_e

    .line 897
    :cond_19
    const-string v0, "\'inicio\' n\u00e3o pode ser negativo"

    .line 899
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 902
    :goto_e
    return-object v11

    .line 903
    :pswitch_6
    iget-object v2, v0, Liu4;->k:Ljava/lang/Object;

    .line 905
    check-cast v2, Lty1;

    .line 907
    iget-object v3, v0, Liu4;->i:Ljava/lang/Object;

    .line 909
    check-cast v3, Ltv7;

    .line 911
    iget-object v0, v0, Liu4;->j:Ljava/lang/Object;

    .line 913
    check-cast v0, Ly67;

    .line 915
    check-cast v1, Leh7;

    .line 917
    sget v4, Li27;->c:I

    .line 919
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 922
    move-result-object v0

    .line 923
    check-cast v0, Leh7;

    .line 925
    iget-wide v4, v0, Leh7;->a:J

    .line 927
    iget-wide v0, v1, Leh7;->a:J

    .line 929
    invoke-static {v4, v5, v0, v1}, Leh7;->h(JJ)J

    .line 932
    move-result-wide v0

    .line 933
    invoke-virtual {v2, v3, v0, v1}, Lty1;->a(Ltv7;J)V

    .line 936
    sget-object v0, Laxa;->a:Laxa;

    .line 938
    return-object v0

    .line 939
    :pswitch_7
    iget-object v2, v0, Liu4;->j:Ljava/lang/Object;

    .line 941
    check-cast v2, Lg82;

    .line 943
    iget-object v3, v0, Liu4;->k:Ljava/lang/Object;

    .line 945
    check-cast v3, Lus9;

    .line 947
    iget-object v0, v0, Liu4;->i:Ljava/lang/Object;

    .line 949
    check-cast v0, Lhs4;

    .line 951
    check-cast v1, Ljava/lang/Float;

    .line 953
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 956
    move-result v1

    .line 957
    new-instance v4, Lno1;

    .line 959
    invoke-direct {v4, v3, v1, v11}, Lno1;-><init>(Lus9;FLvy1;)V

    .line 962
    invoke-static {v2, v11, v11, v4, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 965
    move-result-object v1

    .line 966
    new-instance v2, Lpy6;

    .line 968
    invoke-direct {v2, v3, v0, v12}, Lpy6;-><init>(Lus9;Lhs4;I)V

    .line 971
    invoke-virtual {v1, v2}, Lrr5;->E(Lss4;)Ldo2;

    .line 974
    sget-object v0, Laxa;->a:Laxa;

    .line 976
    return-object v0

    .line 977
    :pswitch_8
    iget-object v2, v0, Liu4;->j:Ljava/lang/Object;

    .line 979
    check-cast v2, Ljava/util/List;

    .line 981
    iget-object v3, v0, Liu4;->k:Ljava/lang/Object;

    .line 983
    check-cast v3, Lcom/novaeditor/model/BlendMode;

    .line 985
    iget-object v0, v0, Liu4;->i:Ljava/lang/Object;

    .line 987
    check-cast v0, Lss4;

    .line 989
    check-cast v1, Lm46;

    .line 991
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 997
    move-result v4

    .line 998
    new-instance v5, Lls3;

    .line 1000
    const/16 v6, 0x18

    .line 1002
    invoke-direct {v5, v2, v6}, Lls3;-><init>(Ljava/util/List;I)V

    .line 1005
    new-instance v6, Li22;

    .line 1007
    const/16 v8, 0xe

    .line 1009
    invoke-direct {v6, v2, v3, v0, v8}, Li22;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1012
    new-instance v0, Lfn1;

    .line 1014
    invoke-direct {v0, v7, v12, v6}, Lfn1;-><init>(IZLet4;)V

    .line 1017
    invoke-virtual {v1, v4, v11, v5, v0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 1020
    sget-object v0, Laxa;->a:Laxa;

    .line 1022
    return-object v0

    .line 1023
    :pswitch_9
    iget-object v2, v0, Liu4;->k:Ljava/lang/Object;

    .line 1025
    check-cast v2, Ljava/util/List;

    .line 1027
    iget-object v5, v0, Liu4;->j:Ljava/lang/Object;

    .line 1029
    check-cast v5, Ly67;

    .line 1031
    iget-object v0, v0, Liu4;->i:Ljava/lang/Object;

    .line 1033
    check-cast v0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 1035
    check-cast v1, Lm46;

    .line 1037
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    new-instance v7, Lg81;

    .line 1042
    invoke-direct {v7, v3, v5}, Lg81;-><init>(ILy67;)V

    .line 1045
    new-instance v3, Lfn1;

    .line 1047
    const v8, 0x31091a1f

    .line 1050
    invoke-direct {v3, v8, v12, v7}, Lfn1;-><init>(IZLet4;)V

    .line 1053
    const-string v7, "#todas"

    .line 1055
    invoke-static {v1, v7, v3, v6}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 1058
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1061
    move-result v3

    .line 1062
    new-instance v6, Lnn6;

    .line 1064
    const/16 v7, 0x1a

    .line 1066
    invoke-direct {v6, v7}, Lnn6;-><init>(I)V

    .line 1069
    new-instance v7, Lg0;

    .line 1071
    invoke-direct {v7, v0, v2, v5}, Lg0;-><init>(Lcom/novaeditor/model/LayerContent$Model3D;Ljava/util/List;Ly67;)V

    .line 1074
    new-instance v0, Lfn1;

    .line 1076
    const v2, 0xe3336f6

    .line 1079
    invoke-direct {v0, v2, v12, v7}, Lfn1;-><init>(IZLet4;)V

    .line 1082
    invoke-static {v1, v3, v6, v0, v4}, Lm46;->P(Lm46;ILss4;Lfn1;I)V

    .line 1085
    sget-object v0, Laxa;->a:Laxa;

    .line 1087
    return-object v0

    .line 1088
    :pswitch_a
    iget-object v2, v0, Liu4;->k:Ljava/lang/Object;

    .line 1090
    check-cast v2, Lab6;

    .line 1092
    iget-object v3, v0, Liu4;->i:Ljava/lang/Object;

    .line 1094
    check-cast v3, Ldf6;

    .line 1096
    iget-object v0, v0, Liu4;->j:Ljava/lang/Object;

    .line 1098
    check-cast v0, Ly67;

    .line 1100
    check-cast v1, Lab6;

    .line 1102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1108
    move-result-object v4

    .line 1109
    check-cast v4, Ljava/util/List;

    .line 1111
    invoke-static {v4, v2}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1114
    move-result-object v2

    .line 1115
    const/16 v4, 0x1e

    .line 1117
    invoke-static {v4, v2}, Lai1;->l1(ILjava/util/List;)Ljava/util/List;

    .line 1120
    move-result-object v2

    .line 1121
    invoke-interface {v0, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1124
    invoke-virtual {v3, v1}, Ldf6;->U0(Lab6;)V

    .line 1127
    sget-object v0, Laxa;->a:Laxa;

    .line 1129
    return-object v0

    .line 1130
    :pswitch_b
    iget-object v2, v0, Liu4;->k:Ljava/lang/Object;

    .line 1132
    check-cast v2, Ldf6;

    .line 1134
    iget-object v3, v0, Liu4;->j:Ljava/lang/Object;

    .line 1136
    check-cast v3, Ly67;

    .line 1138
    iget-object v0, v0, Liu4;->i:Ljava/lang/Object;

    .line 1140
    check-cast v0, Ly67;

    .line 1142
    check-cast v1, Ljava/lang/String;

    .line 1144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1149
    invoke-interface {v3, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1152
    invoke-static {v0, v10}, Lzc6;->y(Ly67;Z)V

    .line 1155
    const-string v0, "__salvos__"

    .line 1157
    invoke-virtual {v2, v0}, Ldf6;->V(Ljava/lang/String;)V

    .line 1160
    invoke-virtual {v2, v1}, Ldf6;->f0(Ljava/lang/String;)V

    .line 1163
    sget-object v0, Laxa;->a:Laxa;

    .line 1165
    return-object v0

    .line 1166
    :pswitch_c
    iget-object v2, v0, Liu4;->j:Ljava/lang/Object;

    .line 1168
    check-cast v2, Lg82;

    .line 1170
    iget-object v3, v0, Liu4;->k:Ljava/lang/Object;

    .line 1172
    move-object v7, v3

    .line 1173
    check-cast v7, Landroid/content/Context;

    .line 1175
    iget-object v0, v0, Liu4;->i:Ljava/lang/Object;

    .line 1177
    move-object v8, v0

    .line 1178
    check-cast v8, Ldf6;

    .line 1180
    move-object v9, v1

    .line 1181
    check-cast v9, Lab6;

    .line 1183
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    new-instance v6, Lq13;

    .line 1188
    const/16 v11, 0x1b

    .line 1190
    const/4 v10, 0x0

    .line 1191
    invoke-direct/range {v6 .. v11}, Lq13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 1194
    invoke-static {v2, v10, v10, v6, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1197
    sget-object v0, Laxa;->a:Laxa;

    .line 1199
    return-object v0

    .line 1200
    :pswitch_d
    iget-object v2, v0, Liu4;->j:Ljava/lang/Object;

    .line 1202
    check-cast v2, Lz06;

    .line 1204
    iget-object v3, v2, Lz06;->f:Lx71;

    .line 1206
    iget-object v4, v0, Liu4;->k:Ljava/lang/Object;

    .line 1208
    check-cast v4, Lvr2;

    .line 1210
    iget-object v0, v0, Liu4;->i:Ljava/lang/Object;

    .line 1212
    check-cast v0, Lss4;

    .line 1214
    check-cast v1, Lxr2;

    .line 1216
    iget-object v5, v2, Lz06;->i:Lvr2;

    .line 1218
    iput-object v4, v2, Lz06;->i:Lvr2;

    .line 1220
    :try_start_3
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 1223
    move-result-object v4

    .line 1224
    invoke-virtual {v4}, Lk9b;->g()Lti2;

    .line 1227
    move-result-object v4

    .line 1228
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 1231
    move-result-object v6

    .line 1232
    invoke-virtual {v6}, Lk9b;->h()La06;

    .line 1235
    move-result-object v6

    .line 1236
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 1239
    move-result-object v7

    .line 1240
    invoke-virtual {v7}, Lk9b;->f()Lu71;

    .line 1243
    move-result-object v7

    .line 1244
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 1247
    move-result-object v8

    .line 1248
    invoke-virtual {v8}, Lk9b;->i()J

    .line 1251
    move-result-wide v8

    .line 1252
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 1255
    move-result-object v1

    .line 1256
    iget-object v1, v1, Lk9b;->j:Ljava/lang/Object;

    .line 1258
    check-cast v1, Lq15;

    .line 1260
    iget-object v10, v3, Lx71;->i:Lk9b;

    .line 1262
    invoke-virtual {v10}, Lk9b;->g()Lti2;

    .line 1265
    move-result-object v10

    .line 1266
    iget-object v11, v3, Lx71;->i:Lk9b;

    .line 1268
    invoke-virtual {v11}, Lk9b;->h()La06;

    .line 1271
    move-result-object v11

    .line 1272
    iget-object v12, v3, Lx71;->i:Lk9b;

    .line 1274
    invoke-virtual {v12}, Lk9b;->f()Lu71;

    .line 1277
    move-result-object v12

    .line 1278
    iget-object v13, v3, Lx71;->i:Lk9b;

    .line 1280
    invoke-virtual {v13}, Lk9b;->i()J

    .line 1283
    move-result-wide v13

    .line 1284
    iget-object v15, v3, Lx71;->i:Lk9b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 1286
    move-object/from16 v16, v5

    .line 1288
    :try_start_4
    iget-object v5, v15, Lk9b;->j:Ljava/lang/Object;

    .line 1290
    check-cast v5, Lq15;

    .line 1292
    invoke-virtual {v15, v4}, Lk9b;->s(Lti2;)V

    .line 1295
    invoke-virtual {v15, v6}, Lk9b;->t(La06;)V

    .line 1298
    invoke-virtual {v15, v7}, Lk9b;->r(Lu71;)V

    .line 1301
    invoke-virtual {v15, v8, v9}, Lk9b;->u(J)V

    .line 1304
    iput-object v1, v15, Lk9b;->j:Ljava/lang/Object;

    .line 1306
    invoke-interface {v7}, Lu71;->k()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1309
    :try_start_5
    invoke-interface {v0, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1312
    :try_start_6
    invoke-interface {v7}, Lu71;->r()V

    .line 1315
    iget-object v0, v3, Lx71;->i:Lk9b;

    .line 1317
    invoke-virtual {v0, v10}, Lk9b;->s(Lti2;)V

    .line 1320
    invoke-virtual {v0, v11}, Lk9b;->t(La06;)V

    .line 1323
    invoke-virtual {v0, v12}, Lk9b;->r(Lu71;)V

    .line 1326
    invoke-virtual {v0, v13, v14}, Lk9b;->u(J)V

    .line 1329
    iput-object v5, v0, Lk9b;->j:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1331
    move-object/from16 v1, v16

    .line 1333
    iput-object v1, v2, Lz06;->i:Lvr2;

    .line 1335
    sget-object v0, Laxa;->a:Laxa;

    .line 1337
    return-object v0

    .line 1338
    :catchall_3
    move-exception v0

    .line 1339
    move-object/from16 v1, v16

    .line 1341
    goto :goto_f

    .line 1342
    :catchall_4
    move-exception v0

    .line 1343
    move-object/from16 v1, v16

    .line 1345
    :try_start_7
    invoke-interface {v7}, Lu71;->r()V

    .line 1348
    iget-object v3, v3, Lx71;->i:Lk9b;

    .line 1350
    invoke-virtual {v3, v10}, Lk9b;->s(Lti2;)V

    .line 1353
    invoke-virtual {v3, v11}, Lk9b;->t(La06;)V

    .line 1356
    invoke-virtual {v3, v12}, Lk9b;->r(Lu71;)V

    .line 1359
    invoke-virtual {v3, v13, v14}, Lk9b;->u(J)V

    .line 1362
    iput-object v5, v3, Lk9b;->j:Ljava/lang/Object;

    .line 1364
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1365
    :catchall_5
    move-exception v0

    .line 1366
    goto :goto_f

    .line 1367
    :catchall_6
    move-exception v0

    .line 1368
    move-object v1, v5

    .line 1369
    :goto_f
    iput-object v1, v2, Lz06;->i:Lvr2;

    .line 1371
    throw v0

    .line 1372
    :pswitch_e
    iget-object v2, v0, Liu4;->i:Ljava/lang/Object;

    .line 1374
    check-cast v2, LNextGentXSargent/dex13;

    .line 1376
    iget-object v3, v0, Liu4;->j:Ljava/lang/Object;

    .line 1378
    check-cast v3, Ljava/lang/String;

    .line 1380
    iget-object v0, v0, Liu4;->k:Ljava/lang/Object;

    .line 1382
    check-cast v0, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 1384
    check-cast v1, Ljava/lang/Boolean;

    .line 1386
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1389
    move-result v1

    .line 1390
    new-instance v4, Lde;

    .line 1392
    const/16 v5, 0xa

    .line 1394
    invoke-direct {v4, v1, v0, v5}, Lde;-><init>(ZLjava/lang/Object;I)V

    .line 1397
    invoke-virtual {v2, v4, v3}, LNextGentXSargent/dex13;->Jj(Lss4;Ljava/lang/String;)V

    .line 1400
    sget-object v0, Laxa;->a:Laxa;

    .line 1402
    return-object v0

    .line 1403
    :pswitch_f
    iget-object v2, v0, Liu4;->j:Ljava/lang/Object;

    .line 1405
    check-cast v2, Ljava/util/ArrayList;

    .line 1407
    iget-object v3, v0, Liu4;->i:Ljava/lang/Object;

    .line 1409
    check-cast v3, LNextGentXSargent/dex13;

    .line 1411
    iget-object v0, v0, Liu4;->k:Ljava/lang/Object;

    .line 1413
    check-cast v0, Ljava/lang/String;

    .line 1415
    check-cast v1, Ljava/lang/Integer;

    .line 1417
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1420
    move-result v1

    .line 1421
    invoke-static {v1, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1424
    move-result-object v1

    .line 1425
    check-cast v1, Lkn4;

    .line 1427
    if-eqz v1, :cond_1a

    .line 1429
    iget-object v1, v1, Lkn4;->a:Ljava/lang/String;

    .line 1431
    invoke-virtual {v3, v0, v1}, LNextGentXSargent/dex13;->V6(Ljava/lang/String;Ljava/lang/String;)V

    .line 1434
    :cond_1a
    sget-object v0, Laxa;->a:Laxa;

    .line 1436
    return-object v0

    .line 1437
    :pswitch_10
    iget-object v2, v0, Liu4;->j:Ljava/lang/Object;

    .line 1439
    check-cast v2, Ljava/util/List;

    .line 1441
    iget-object v3, v0, Liu4;->i:Ljava/lang/Object;

    .line 1443
    check-cast v3, LNextGentXSargent/dex13;

    .line 1445
    iget-object v0, v0, Liu4;->k:Ljava/lang/Object;

    .line 1447
    check-cast v0, Ljava/lang/String;

    .line 1449
    check-cast v1, Ljava/lang/Integer;

    .line 1451
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1454
    move-result v1

    .line 1455
    invoke-static {v1, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1458
    move-result-object v1

    .line 1459
    check-cast v1, Lw08;

    .line 1461
    if-eqz v1, :cond_1b

    .line 1463
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 1465
    check-cast v1, Lcom/novaeditor/model/Easing;

    .line 1467
    new-instance v2, Lhh4;

    .line 1469
    const/16 v4, 0x1b

    .line 1471
    invoke-direct {v2, v1, v4}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 1474
    invoke-static {v3, v0, v2}, Lrz5;->f(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 1477
    :cond_1b
    sget-object v0, Laxa;->a:Laxa;

    .line 1479
    return-object v0

    .line 1480
    :pswitch_11
    iget-object v2, v0, Liu4;->k:Ljava/lang/Object;

    .line 1482
    check-cast v2, Luu6;

    .line 1484
    iget-object v3, v0, Liu4;->i:Ljava/lang/Object;

    .line 1486
    check-cast v3, Lti2;

    .line 1488
    iget-object v0, v0, Liu4;->j:Ljava/lang/Object;

    .line 1490
    check-cast v0, Ly67;

    .line 1492
    check-cast v1, Lyz5;

    .line 1494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1497
    invoke-static {v1, v12}, Lyw1;->q(Lyz5;Z)Lz29;

    .line 1500
    move-result-object v1

    .line 1501
    iget-object v4, v2, Luu6;->h:Ll38;

    .line 1503
    invoke-virtual {v4, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1506
    invoke-interface {v3}, Lti2;->a()F

    .line 1509
    move-result v3

    .line 1510
    iput v3, v2, Luu6;->i:F

    .line 1512
    invoke-virtual {v1}, Lz29;->f()J

    .line 1515
    move-result-wide v1

    .line 1516
    new-instance v3, Leh7;

    .line 1518
    invoke-direct {v3, v1, v2}, Leh7;-><init>(J)V

    .line 1521
    invoke-interface {v0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1524
    sget-object v0, Laxa;->a:Laxa;

    .line 1526
    return-object v0

    .line 1527
    :pswitch_12
    iget-object v2, v0, Liu4;->i:Ljava/lang/Object;

    .line 1529
    check-cast v2, LNextGentXSargent/dex13;

    .line 1531
    iget-object v3, v0, Liu4;->j:Ljava/lang/Object;

    .line 1533
    check-cast v3, Lkm8;

    .line 1535
    iget-object v0, v0, Liu4;->k:Ljava/lang/Object;

    .line 1537
    check-cast v0, Lt38;

    .line 1539
    check-cast v1, Lwq5;

    .line 1541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1544
    invoke-virtual {v2, v3, v0, v1}, LNextGentXSargent/dex13;->Y6(Lkm8;Lt38;Lwq5;)V

    .line 1547
    sget-object v0, Laxa;->a:Laxa;

    .line 1549
    return-object v0

    .line 1550
    :pswitch_13
    iget-object v2, v0, Liu4;->k:Ljava/lang/Object;

    .line 1552
    check-cast v2, Ln39;

    .line 1554
    iget-object v3, v0, Liu4;->i:Ljava/lang/Object;

    .line 1556
    check-cast v3, Ln39;

    .line 1558
    iget-object v0, v0, Liu4;->j:Ljava/lang/Object;

    .line 1560
    check-cast v0, Ly67;

    .line 1562
    check-cast v1, Leh7;

    .line 1564
    sget-object v1, Lgq5;->a:Lzz9;

    .line 1566
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1569
    move-result-object v0

    .line 1570
    check-cast v0, Lhs4;

    .line 1572
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 1575
    move-result-object v0

    .line 1576
    check-cast v0, Ljava/lang/Number;

    .line 1578
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1581
    move-result v0

    .line 1582
    iput v0, v2, Ln39;->f:F

    .line 1584
    iput v9, v3, Ln39;->f:F

    .line 1586
    sget-object v0, Laxa;->a:Laxa;

    .line 1588
    return-object v0

    .line 1589
    :pswitch_14
    iget-object v2, v0, Liu4;->j:Ljava/lang/Object;

    .line 1591
    check-cast v2, Lss4;

    .line 1593
    iget-object v3, v0, Liu4;->k:Ljava/lang/Object;

    .line 1595
    move-object v4, v3

    .line 1596
    check-cast v4, Lns1;

    .line 1598
    iget-object v0, v0, Liu4;->i:Ljava/lang/Object;

    .line 1600
    check-cast v0, LNextGentXSargent/dex13;

    .line 1602
    check-cast v1, Ljava/lang/Integer;

    .line 1604
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1607
    move-result v1

    .line 1608
    sget-object v3, Lb79;->o:Liw3;

    .line 1610
    invoke-virtual {v3, v1}, Liw3;->get(I)Ljava/lang/Object;

    .line 1613
    move-result-object v1

    .line 1614
    move-object v10, v1

    .line 1615
    check-cast v10, Lb79;

    .line 1617
    iget-boolean v1, v10, Lb79;->j:Z

    .line 1619
    if-eqz v1, :cond_1c

    .line 1621
    const/4 v14, 0x0

    .line 1622
    const/16 v15, 0x1df

    .line 1624
    const/4 v5, 0x0

    .line 1625
    const/4 v6, 0x0

    .line 1626
    const/4 v7, 0x0

    .line 1627
    const/4 v8, 0x0

    .line 1628
    const/4 v9, 0x0

    .line 1629
    const-wide/16 v11, 0x0

    .line 1631
    const/4 v13, 0x0

    .line 1632
    invoke-static/range {v4 .. v15}, Lns1;->a(Lns1;Ljava/lang/String;IIZLcom/novaeditor/model/FrameRate;Lb79;JLcom/novaeditor/model/RgbaColor;II)Lns1;

    .line 1635
    move-result-object v0

    .line 1636
    invoke-interface {v2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1639
    goto :goto_10

    .line 1640
    :cond_1c
    const-string v1, "A pr\u00e9via do Nova tem Completa, Metade e Um ter\u00e7o."

    .line 1642
    sget-object v2, Lxra;->a:Lxra;

    .line 1644
    invoke-static {v2, v1, v0}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 1647
    :goto_10
    sget-object v0, Laxa;->a:Laxa;

    .line 1649
    return-object v0

    .line 1650
    :pswitch_15
    iget-object v2, v0, Liu4;->k:Ljava/lang/Object;

    .line 1652
    check-cast v2, Ljava/lang/String;

    .line 1654
    iget-object v3, v0, Liu4;->i:Ljava/lang/Object;

    .line 1656
    check-cast v3, Lss4;

    .line 1658
    iget-object v0, v0, Liu4;->j:Ljava/lang/Object;

    .line 1660
    check-cast v0, Ly67;

    .line 1662
    check-cast v1, Lzw5;

    .line 1664
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1667
    invoke-static {v3, v0, v2}, Lsx1;->j(Lss4;Ly67;Ljava/lang/String;)V

    .line 1670
    sget-object v0, Laxa;->a:Laxa;

    .line 1672
    return-object v0

    .line 1673
    :pswitch_16
    iget-object v2, v0, Liu4;->k:Ljava/lang/Object;

    .line 1675
    check-cast v2, Lgn5;

    .line 1677
    iget-object v3, v0, Liu4;->j:Ljava/lang/Object;

    .line 1679
    check-cast v3, Ly67;

    .line 1681
    iget-object v0, v0, Liu4;->i:Ljava/lang/Object;

    .line 1683
    check-cast v0, Ly67;

    .line 1685
    check-cast v1, Leh7;

    .line 1687
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1690
    move-result-object v1

    .line 1691
    check-cast v1, Lxs4;

    .line 1693
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1696
    move-result-object v3

    .line 1697
    check-cast v3, Lw08;

    .line 1699
    iget-object v3, v3, Lw08;->f:Ljava/lang/Object;

    .line 1701
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1704
    move-result-object v0

    .line 1705
    check-cast v0, Lw08;

    .line 1707
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 1709
    invoke-interface {v1, v2, v3, v0}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1712
    sget-object v0, Laxa;->a:Laxa;

    .line 1714
    return-object v0

    .line 1715
    :pswitch_17
    iget-object v2, v0, Liu4;->j:Ljava/lang/Object;

    .line 1717
    check-cast v2, Ly67;

    .line 1719
    iget-object v3, v0, Liu4;->k:Ljava/lang/Object;

    .line 1721
    check-cast v3, Lh38;

    .line 1723
    iget-object v0, v0, Liu4;->i:Ljava/lang/Object;

    .line 1725
    check-cast v0, Lh38;

    .line 1727
    check-cast v1, Ljava/lang/Boolean;

    .line 1729
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1732
    move-result v4

    .line 1733
    invoke-interface {v2, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1736
    if-eqz v4, :cond_1d

    .line 1738
    invoke-virtual {v3}, Lh38;->h()F

    .line 1741
    move-result v1

    .line 1742
    invoke-virtual {v0, v1}, Lh38;->i(F)V

    .line 1745
    :cond_1d
    sget-object v0, Laxa;->a:Laxa;

    .line 1747
    return-object v0

    .line 1748
    :pswitch_18
    iget-object v2, v0, Liu4;->k:Ljava/lang/Object;

    .line 1750
    check-cast v2, Lc50;

    .line 1752
    iget-object v4, v0, Liu4;->j:Ljava/lang/Object;

    .line 1754
    check-cast v4, Ly67;

    .line 1756
    iget-object v0, v0, Liu4;->i:Ljava/lang/Object;

    .line 1758
    check-cast v0, Lx52;

    .line 1760
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 1762
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1765
    invoke-interface {v4, v11}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1768
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1771
    invoke-virtual {v2}, Lc50;->a()Lu40;

    .line 1774
    move-result-object v4

    .line 1775
    iget-object v0, v0, Lx52;->k:Lws4;

    .line 1777
    iget-object v5, v4, Lu40;->c:Lv62;

    .line 1779
    invoke-static {v1}, Lnx1;->c0(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 1782
    move-result-object v1

    .line 1783
    invoke-interface {v0, v5, v1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1786
    move-result-object v0

    .line 1787
    check-cast v0, Lv62;

    .line 1789
    invoke-static {v4, v0, v9, v3}, Lu40;->a(Lu40;Lv62;FI)Lu40;

    .line 1792
    move-result-object v0

    .line 1793
    invoke-virtual {v2, v0}, Lc50;->d(Lu40;)V

    .line 1796
    sget-object v0, Laxa;->a:Laxa;

    .line 1798
    return-object v0

    .line 1799
    :pswitch_19
    iget-object v2, v0, Liu4;->j:Ljava/lang/Object;

    .line 1801
    check-cast v2, Lo39;

    .line 1803
    iget-object v3, v0, Liu4;->k:Ljava/lang/Object;

    .line 1805
    check-cast v3, Lq39;

    .line 1807
    iget-object v0, v0, Liu4;->i:Ljava/lang/Object;

    .line 1809
    check-cast v0, Lte5;

    .line 1811
    check-cast v1, Ln76;

    .line 1813
    sget-object v4, Laxa;->a:Laxa;

    .line 1815
    iget v5, v2, Lo39;->f:I

    .line 1817
    add-int/2addr v5, v12

    .line 1818
    iput v5, v2, Lo39;->f:I

    .line 1820
    iget-boolean v2, v1, Ln76;->b:Z

    .line 1822
    if-eqz v2, :cond_21

    .line 1824
    iget v2, v1, Ln76;->g:I

    .line 1826
    if-lez v2, :cond_21

    .line 1828
    iget v5, v1, Ln76;->h:I

    .line 1830
    if-gtz v5, :cond_1e

    .line 1832
    goto :goto_11

    .line 1833
    :cond_1e
    iget-object v3, v3, Lq39;->f:Ljava/lang/Object;

    .line 1835
    check-cast v3, Landroid/graphics/Canvas;

    .line 1837
    if-nez v3, :cond_1f

    .line 1839
    goto :goto_11

    .line 1840
    :cond_1f
    iget-object v7, v1, Ln76;->i:[I

    .line 1842
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1844
    invoke-static {v7, v2, v5, v10}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1847
    move-result-object v2

    .line 1848
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1851
    new-instance v5, Landroid/graphics/Paint;

    .line 1853
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 1856
    iget v6, v1, Ln76;->c:F

    .line 1858
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1860
    invoke-static {v6, v9, v7}, Ldm8;->G(FFF)F

    .line 1863
    move-result v6

    .line 1864
    const/high16 v7, 0x437f0000    # 255.0f

    .line 1866
    mul-float/2addr v6, v7

    .line 1867
    const/high16 v7, 0x3f000000    # 0.5f

    .line 1869
    add-float/2addr v6, v7

    .line 1870
    float-to-int v6, v6

    .line 1871
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1874
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1876
    if-lt v6, v8, :cond_20

    .line 1878
    sget-object v6, Lte5;->Companion:Lne5;

    .line 1880
    iget-object v7, v1, Ln76;->d:Ljava/lang/String;

    .line 1882
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1885
    invoke-static {v7}, Lne5;->a(Ljava/lang/String;)Lcom/novaeditor/model/BlendMode;

    .line 1888
    move-result-object v6

    .line 1889
    invoke-static {v0, v6}, Lte5;->b(Lte5;Lcom/novaeditor/model/BlendMode;)Landroid/graphics/BlendMode;

    .line 1892
    move-result-object v0

    .line 1893
    if-eqz v0, :cond_20

    .line 1895
    invoke-static {v5, v0}, Lw15;->u(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    .line 1898
    :cond_20
    iget v0, v1, Ln76;->e:I

    .line 1900
    int-to-float v0, v0

    .line 1901
    iget v1, v1, Ln76;->f:I

    .line 1903
    int-to-float v1, v1

    .line 1904
    invoke-virtual {v3, v2, v0, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1907
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 1910
    :cond_21
    :goto_11
    return-object v4

    .line 1911
    :pswitch_1a
    iget-object v2, v0, Liu4;->i:Ljava/lang/Object;

    .line 1913
    move-object v3, v2

    .line 1914
    check-cast v3, LNextGentXSargent/dex13;

    .line 1916
    iget-object v2, v0, Liu4;->j:Ljava/lang/Object;

    .line 1918
    move-object v4, v2

    .line 1919
    check-cast v4, Lcom/novaeditor/model/GraphTrack;

    .line 1921
    iget-object v0, v0, Liu4;->k:Ljava/lang/Object;

    .line 1923
    check-cast v0, Lcom/novaeditor/model/GraphKey;

    .line 1925
    move-object v7, v1

    .line 1926
    check-cast v7, Lcom/novaeditor/model/Easing;

    .line 1928
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1931
    invoke-virtual {v0}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 1934
    move-result-wide v5

    .line 1935
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1937
    const/4 v8, 0x0

    .line 1938
    invoke-virtual/range {v3 .. v8}, LNextGentXSargent/dex13;->z5(Lcom/novaeditor/model/GraphTrack;JLcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 1941
    sget-object v0, Laxa;->a:Laxa;

    .line 1943
    return-object v0

    .line 1944
    :pswitch_1b
    iget-object v2, v0, Liu4;->i:Ljava/lang/Object;

    .line 1946
    check-cast v2, LNextGentXSargent/dex13;

    .line 1948
    iget-object v3, v0, Liu4;->k:Ljava/lang/Object;

    .line 1950
    check-cast v3, Liw4;

    .line 1952
    iget-object v0, v0, Liu4;->j:Ljava/lang/Object;

    .line 1954
    check-cast v0, Ly67;

    .line 1956
    check-cast v1, Ljava/lang/String;

    .line 1958
    invoke-virtual {v2, v3, v1}, LNextGentXSargent/dex13;->Ec(Liw4;Ljava/lang/String;)V

    .line 1961
    invoke-interface {v0, v11}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1964
    sget-object v0, Laxa;->a:Laxa;

    .line 1966
    return-object v0

    .line 1967
    :pswitch_1c
    iget-object v2, v0, Liu4;->j:Ljava/lang/Object;

    .line 1969
    move-object/from16 v17, v2

    .line 1971
    check-cast v17, Ly67;

    .line 1973
    iget-object v2, v0, Liu4;->k:Ljava/lang/Object;

    .line 1975
    move-object v15, v2

    .line 1976
    check-cast v15, Ljava/util/Map;

    .line 1978
    iget-object v0, v0, Liu4;->i:Ljava/lang/Object;

    .line 1980
    move-object/from16 v16, v0

    .line 1982
    check-cast v16, LNextGentXSargent/dex13;

    .line 1984
    move-object v0, v1

    .line 1985
    check-cast v0, Lm46;

    .line 1987
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1990
    invoke-interface/range {v17 .. v17}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1993
    move-result-object v1

    .line 1994
    move-object v14, v1

    .line 1995
    check-cast v14, Ljava/util/List;

    .line 1997
    new-instance v1, Lkp4;

    .line 1999
    invoke-direct {v1, v8}, Lkp4;-><init>(I)V

    .line 2002
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 2005
    move-result v2

    .line 2006
    new-instance v3, Lls3;

    .line 2008
    const/16 v4, 0xc

    .line 2010
    invoke-direct {v3, v1, v4, v14}, Lls3;-><init>(Lss4;ILjava/util/List;)V

    .line 2013
    new-instance v1, Lls3;

    .line 2015
    const/16 v4, 0xd

    .line 2017
    invoke-direct {v1, v14, v4}, Lls3;-><init>(Ljava/util/List;I)V

    .line 2020
    new-instance v13, Lv1;

    .line 2022
    const/16 v18, 0x6

    .line 2024
    invoke-direct/range {v13 .. v18}, Lv1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2027
    new-instance v4, Lfn1;

    .line 2029
    invoke-direct {v4, v7, v12, v13}, Lfn1;-><init>(IZLet4;)V

    .line 2032
    invoke-virtual {v0, v2, v3, v1, v4}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 2035
    sget-object v0, Laxa;->a:Laxa;

    .line 2037
    return-object v0

    nop

    .line 2039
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
