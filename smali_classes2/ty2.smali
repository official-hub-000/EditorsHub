.class public final synthetic Lty2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lty2;->f:I

    .line 3
    iput-object p2, p0, Lty2;->i:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lty2;->j:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lty2;->f:I

    .line 5
    const/4 v2, 0x7

    .line 6
    const/16 v3, 0xa

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 17
    check-cast v1, Lgn5;

    .line 19
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 21
    check-cast v0, Ly67;

    .line 23
    move-object/from16 v2, p1

    .line 25
    check-cast v2, Leh7;

    .line 27
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lss4;

    .line 33
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    sget-object v0, Laxa;->a:Laxa;

    .line 38
    return-object v0

    .line 39
    :pswitch_0
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 41
    check-cast v1, LNextGentXSargent/dex13;

    .line 43
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 45
    check-cast v0, Landroid/content/Context;

    .line 47
    move-object/from16 v2, p1

    .line 49
    check-cast v2, Ljava/util/List;

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_5

    .line 60
    new-instance v4, Ljava/util/ArrayList;

    .line 62
    invoke-static {v2, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 65
    move-result v5

    .line 66
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v2

    .line 73
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_1

    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Landroid/net/Uri;

    .line 85
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v8, v5}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 96
    move-result-object v5

    .line 97
    if-nez v5, :cond_0

    .line 99
    const-string v5, ""

    .line 101
    :cond_0
    new-instance v8, Lw08;

    .line 103
    invoke-direct {v8, v7, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    invoke-static {v4, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 115
    move-result v2

    .line 116
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 122
    move-result v2

    .line 123
    move v3, v6

    .line 124
    :goto_1
    if-ge v3, v2, :cond_4

    .line 126
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v5

    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 132
    check-cast v5, Lw08;

    .line 134
    iget-object v7, v5, Lw08;->f:Ljava/lang/Object;

    .line 136
    move-object v9, v7

    .line 137
    check-cast v9, Ljava/lang/String;

    .line 139
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 141
    check-cast v5, Ljava/lang/String;

    .line 143
    new-instance v8, Lv80;

    .line 145
    const-string v7, "\u00c1udio"

    .line 147
    sget-object v10, Lxra;->a:Lxra;

    .line 149
    invoke-virtual {v10, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v10

    .line 153
    const-string v11, ""

    .line 155
    const-string v7, "video/"

    .line 157
    invoke-static {v5, v7, v6}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_2

    .line 163
    sget-object v7, Ldpa;->i:Ldpa;

    .line 165
    :goto_2
    move-object/from16 v16, v7

    .line 167
    goto :goto_3

    .line 168
    :cond_2
    const-string v7, "audio/"

    .line 170
    invoke-static {v5, v7, v6}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_3

    .line 176
    sget-object v7, Ldpa;->j:Ldpa;

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    sget-object v7, Ldpa;->f:Ldpa;

    .line 181
    goto :goto_2

    .line 182
    :goto_3
    const-wide/16 v18, 0x0

    .line 184
    const-wide/16 v12, 0x0

    .line 186
    const-wide/16 v14, 0x0

    .line 188
    move-object/from16 v17, v5

    .line 190
    invoke-direct/range {v8 .. v19}, Lv80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLdpa;Ljava/lang/String;J)V

    .line 193
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    goto :goto_1

    .line 197
    :cond_4
    invoke-virtual {v1, v0, v6}, LNextGentXSargent/dex13;->Pb(Ljava/util/List;Z)V

    .line 200
    :cond_5
    sget-object v0, Laxa;->a:Laxa;

    .line 202
    return-object v0

    .line 203
    :pswitch_1
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 205
    check-cast v1, Lc50;

    .line 207
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 209
    check-cast v0, Ly67;

    .line 211
    move-object/from16 v3, p1

    .line 213
    check-cast v3, Ljava/lang/Float;

    .line 215
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 218
    move-result v4

    .line 219
    invoke-interface {v0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-virtual {v1}, Lc50;->a()Lu40;

    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0, v7, v4, v2}, Lu40;->a(Lu40;Lv62;FI)Lu40;

    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v1, v0}, Lc50;->c(Lu40;)V

    .line 236
    sget-object v0, Laxa;->a:Laxa;

    .line 238
    return-object v0

    .line 239
    :pswitch_2
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 241
    check-cast v1, Lc50;

    .line 243
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 245
    check-cast v0, Lx52;

    .line 247
    move-object/from16 v2, p1

    .line 249
    check-cast v2, Lcom/novaeditor/model/RgbaColor;

    .line 251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    invoke-virtual {v1}, Lc50;->a()Lu40;

    .line 260
    move-result-object v3

    .line 261
    iget-object v0, v0, Lx52;->k:Lws4;

    .line 263
    iget-object v4, v3, Lu40;->c:Lv62;

    .line 265
    invoke-static {v2}, Lnx1;->c0(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 268
    move-result-object v2

    .line 269
    invoke-interface {v0, v4, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lv62;

    .line 275
    const/4 v2, 0x0

    .line 276
    const/16 v4, 0xb

    .line 278
    invoke-static {v3, v0, v2, v4}, Lu40;->a(Lu40;Lv62;FI)Lu40;

    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v1, v0}, Lc50;->c(Lu40;)V

    .line 285
    sget-object v0, Laxa;->a:Laxa;

    .line 287
    return-object v0

    .line 288
    :pswitch_3
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 290
    check-cast v1, Ljh5;

    .line 292
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 294
    check-cast v0, Lhh5;

    .line 296
    move-object/from16 v2, p1

    .line 298
    check-cast v2, Lbo2;

    .line 300
    iget-object v2, v1, Ljh5;->a:La77;

    .line 302
    invoke-virtual {v2, v0}, La77;->b(Ljava/lang/Object;)V

    .line 305
    iget-object v2, v1, Ljh5;->b:Ll38;

    .line 307
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 309
    invoke-virtual {v2, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 312
    new-instance v2, Lnm0;

    .line 314
    invoke-direct {v2, v4, v1, v0}, Lnm0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 317
    return-object v2

    .line 318
    :pswitch_4
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 320
    move-object v3, v1

    .line 321
    check-cast v3, Lev;

    .line 323
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 325
    check-cast v0, Lkg5;

    .line 327
    move-object/from16 v2, p1

    .line 329
    check-cast v2, Lz06;

    .line 331
    invoke-virtual {v2}, Lz06;->b()V

    .line 334
    new-instance v4, Lbx9;

    .line 336
    iget-object v0, v0, Lkg5;->E:Lvy;

    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    invoke-virtual {v0}, Lvy;->d()Ljava/lang/Object;

    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lhi1;

    .line 347
    iget-wide v0, v0, Lhi1;->a:J

    .line 349
    invoke-direct {v4, v0, v1}, Lbx9;-><init>(J)V

    .line 352
    const/4 v6, 0x0

    .line 353
    const/16 v7, 0x3c

    .line 355
    const/4 v5, 0x0

    .line 356
    invoke-static/range {v2 .. v7}, Lxr2;->b0(Lxr2;Lev;Liz0;FLyr2;I)V

    .line 359
    sget-object v0, Laxa;->a:Laxa;

    .line 361
    return-object v0

    .line 362
    :pswitch_5
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 364
    check-cast v1, Lob5;

    .line 366
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 368
    check-cast v0, Lkt5;

    .line 370
    move-object/from16 v2, p1

    .line 372
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 374
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    const-string v3, "camada"

    .line 379
    invoke-virtual {v1, v0, v3}, Ls8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v1, v2, v0}, Ls8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Ls8;->d(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerContent$Media;

    .line 390
    move-result-object v1

    .line 391
    if-eqz v1, :cond_6

    .line 393
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 396
    move-result-object v1

    .line 397
    sget-object v2, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 399
    if-ne v1, v2, :cond_6

    .line 401
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 404
    move-result-object v1

    .line 405
    invoke-static {v0}, Lmc;->a(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 408
    move-result-object v0

    .line 409
    new-instance v7, Lw08;

    .line 411
    invoke-direct {v7, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    goto :goto_4

    .line 415
    :cond_6
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 418
    move-result-object v1

    .line 419
    invoke-static {v0}, Lkc;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 422
    move-result-object v0

    .line 423
    const-string v2, "\'"

    .line 425
    const-string v3, "\' n\u00e3o \u00e9 camada de imagem (\u00e9 "

    .line 427
    const-string v4, "). Estas ferramentas trabalham sobre o arquivo de uma imagem; para recortar um v\u00eddeo use recortar_objeto_no_video."

    .line 429
    invoke-static {v2, v1, v3, v0, v4}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    move-result-object v0

    .line 433
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 436
    :goto_4
    return-object v7

    .line 437
    :pswitch_6
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 439
    check-cast v1, Lo39;

    .line 441
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 443
    check-cast v0, Lo39;

    .line 445
    move-object/from16 v2, p1

    .line 447
    check-cast v2, Lir6;

    .line 449
    iget v3, v1, Lo39;->f:I

    .line 451
    const/4 v4, -0x1

    .line 452
    if-ne v3, v4, :cond_7

    .line 454
    move-object v3, v2

    .line 455
    check-cast v3, Lkr6;

    .line 457
    invoke-virtual {v3}, Lkr6;->b()Lyj5;

    .line 460
    move-result-object v3

    .line 461
    iget v3, v3, Lwj5;->f:I

    .line 463
    iput v3, v1, Lo39;->f:I

    .line 465
    :cond_7
    check-cast v2, Lkr6;

    .line 467
    invoke-virtual {v2}, Lkr6;->b()Lyj5;

    .line 470
    move-result-object v1

    .line 471
    iget v1, v1, Lwj5;->i:I

    .line 473
    add-int/2addr v1, v5

    .line 474
    iput v1, v0, Lo39;->f:I

    .line 476
    const-string v0, ""

    .line 478
    return-object v0

    .line 479
    :pswitch_7
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 481
    check-cast v1, Lw35;

    .line 483
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 485
    check-cast v0, Lm41;

    .line 487
    move-object/from16 v2, p1

    .line 489
    check-cast v2, Ljava/lang/Throwable;

    .line 491
    iget-object v1, v1, Lw35;->j:Landroid/os/Handler;

    .line 493
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 496
    sget-object v0, Laxa;->a:Laxa;

    .line 498
    return-object v0

    .line 499
    :pswitch_8
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 501
    check-cast v1, Ljava/lang/String;

    .line 503
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 505
    check-cast v0, Lo25;

    .line 507
    move-object/from16 v2, p1

    .line 509
    check-cast v2, Ljava/util/List;

    .line 511
    sget-object v3, Lq94;->u:Lq94;

    .line 513
    const-string v8, "camera"

    .line 515
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    const-string v9, "addCamera"

    .line 520
    invoke-static {v1, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    move-result v9

    .line 524
    if-eqz v9, :cond_8

    .line 526
    move-object v9, v8

    .line 527
    goto :goto_5

    .line 528
    :cond_8
    const-string v9, "light"

    .line 530
    :goto_5
    invoke-static {v5, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 533
    move-result-object v10

    .line 534
    if-eqz v10, :cond_a

    .line 536
    if-eq v10, v3, :cond_9

    .line 538
    goto :goto_6

    .line 539
    :cond_9
    move-object v10, v7

    .line 540
    :goto_6
    if-eqz v10, :cond_a

    .line 542
    new-instance v11, Ljava/lang/StringBuilder;

    .line 544
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    const-string v1, " \u203a centerPoint"

    .line 552
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    move-result-object v1

    .line 559
    invoke-static {v10, v1}, Lal8;->I(Ljava/lang/Object;Ljava/lang/String;)[D

    .line 562
    move-result-object v1

    .line 563
    goto :goto_7

    .line 564
    :cond_a
    move-object v1, v7

    .line 565
    :goto_7
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 568
    move-result v8

    .line 569
    if-eqz v8, :cond_b

    .line 571
    const-string v8, "Camera"

    .line 573
    goto :goto_8

    .line 574
    :cond_b
    const-string v8, "Light"

    .line 576
    :goto_8
    invoke-static {v6, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 579
    move-result-object v2

    .line 580
    if-eqz v2, :cond_d

    .line 582
    if-eq v2, v3, :cond_c

    .line 584
    goto :goto_9

    .line 585
    :cond_c
    move-object v2, v7

    .line 586
    :goto_9
    if-eqz v2, :cond_d

    .line 588
    invoke-static {v2}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 591
    move-result-object v7

    .line 592
    :cond_d
    invoke-static {v0, v9, v8, v7}, Lo25;->a(Lo25;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln51;

    .line 595
    move-result-object v2

    .line 596
    iget-object v0, v0, Lo25;->a:Lcom/novaeditor/model/Project;

    .line 598
    iget-object v3, v2, Ln51;->c:Ls41;

    .line 600
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 605
    if-eqz v1, :cond_e

    .line 607
    invoke-static {v1, v6}, Lka0;->v0([DI)Ljava/lang/Double;

    .line 610
    move-result-object v9

    .line 611
    if-eqz v9, :cond_e

    .line 613
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 616
    move-result-wide v9

    .line 617
    goto :goto_a

    .line 618
    :cond_e
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 621
    move-result v9

    .line 622
    int-to-double v9, v9

    .line 623
    div-double/2addr v9, v7

    .line 624
    :goto_a
    if-eqz v1, :cond_f

    .line 626
    invoke-static {v1, v5}, Lka0;->v0([DI)Ljava/lang/Double;

    .line 629
    move-result-object v1

    .line 630
    if-eqz v1, :cond_f

    .line 632
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 635
    move-result-wide v0

    .line 636
    goto :goto_b

    .line 637
    :cond_f
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 640
    move-result v0

    .line 641
    int-to-double v0, v0

    .line 642
    div-double/2addr v0, v7

    .line 643
    :goto_b
    new-array v4, v4, [D

    .line 645
    aput-wide v9, v4, v6

    .line 647
    aput-wide v0, v4, v5

    .line 649
    iput-object v4, v3, Ls41;->i:[D

    .line 651
    return-object v2

    .line 652
    :pswitch_9
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 654
    check-cast v1, Lss4;

    .line 656
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 658
    check-cast v0, Landroid/content/Context;

    .line 660
    move-object/from16 v2, p1

    .line 662
    check-cast v2, Ljava/util/List;

    .line 664
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    new-instance v4, Ljava/util/ArrayList;

    .line 669
    invoke-static {v2, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 672
    move-result v3

    .line 673
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 676
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 679
    move-result-object v2

    .line 680
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    move-result v3

    .line 684
    if-eqz v3, :cond_11

    .line 686
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    move-result-object v3

    .line 690
    check-cast v3, Landroid/net/Uri;

    .line 692
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 695
    move-result-object v7

    .line 696
    invoke-virtual {v7, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 699
    move-result-object v7

    .line 700
    if-eqz v7, :cond_10

    .line 702
    const-string v8, "video/"

    .line 704
    invoke-static {v7, v8, v6}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 707
    move-result v7

    .line 708
    if-ne v7, v5, :cond_10

    .line 710
    move v10, v5

    .line 711
    goto :goto_d

    .line 712
    :cond_10
    move v10, v6

    .line 713
    :goto_d
    new-instance v8, Lgu4;

    .line 715
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 718
    move-result-object v9

    .line 719
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    const-string v13, ""

    .line 724
    const-wide/16 v14, 0x0

    .line 726
    const-wide/16 v11, 0x0

    .line 728
    invoke-direct/range {v8 .. v15}, Lgu4;-><init>(Ljava/lang/String;ZJLjava/lang/String;J)V

    .line 731
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    goto :goto_c

    .line 735
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 738
    move-result v0

    .line 739
    if-nez v0, :cond_12

    .line 741
    invoke-interface {v1, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    :cond_12
    sget-object v0, Laxa;->a:Laxa;

    .line 746
    return-object v0

    .line 747
    :pswitch_a
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 749
    check-cast v1, Lq39;

    .line 751
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 753
    check-cast v0, Ll39;

    .line 755
    move-object/from16 v2, p1

    .line 757
    check-cast v2, Lir6;

    .line 759
    invoke-static {v1, v0, v2}, Lcom/novaeditor/effects/FormatoDoAm;->m(Lq39;Ll39;Lir6;)Ljava/lang/String;

    .line 762
    move-result-object v0

    .line 763
    return-object v0

    .line 764
    :pswitch_b
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 766
    check-cast v1, Ljava/util/HashMap;

    .line 768
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 770
    check-cast v0, Ljava/util/HashMap;

    .line 772
    move-object/from16 v2, p1

    .line 774
    check-cast v2, Ljava/lang/String;

    .line 776
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    invoke-static {v2}, Lzn4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    move-result-object v1

    .line 787
    check-cast v1, Ljava/lang/String;

    .line 789
    if-nez v1, :cond_13

    .line 791
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    move-result-object v0

    .line 795
    move-object v1, v0

    .line 796
    check-cast v1, Ljava/lang/String;

    .line 798
    :cond_13
    return-object v1

    .line 799
    :pswitch_c
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 801
    check-cast v1, Lty2;

    .line 803
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 805
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 807
    move-object/from16 v2, p1

    .line 809
    check-cast v2, Ljava/lang/String;

    .line 811
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    invoke-virtual {v1, v2}, Lty2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    move-result-object v1

    .line 818
    check-cast v1, Ljava/lang/String;

    .line 820
    if-nez v1, :cond_1e

    .line 822
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 825
    move-result v1

    .line 826
    if-eqz v1, :cond_14

    .line 828
    goto/16 :goto_f

    .line 830
    :cond_14
    invoke-static {v2}, Lzn4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    move-result-object v1

    .line 834
    if-eqz v1, :cond_15

    .line 836
    goto/16 :goto_f

    .line 838
    :cond_15
    const/16 v1, 0x2d

    .line 840
    invoke-static {v2, v1}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 843
    move-result-object v3

    .line 844
    invoke-static {v3}, Lzn4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 847
    move-result-object v3

    .line 848
    const-string v4, "mt"

    .line 850
    invoke-static {v3, v4}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 853
    move-result-object v3

    .line 854
    const-string v5, "psmt"

    .line 856
    invoke-static {v3, v5}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 859
    move-result-object v3

    .line 860
    const-string v5, "ps"

    .line 862
    invoke-static {v3, v5}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 865
    move-result-object v3

    .line 866
    const-string v8, ""

    .line 868
    invoke-static {v2, v1, v8}, Lx0a;->e1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 871
    move-result-object v8

    .line 872
    invoke-static {v8}, Lzn4;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 875
    move-result-object v9

    .line 876
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 879
    move-result v10

    .line 880
    if-nez v10, :cond_16

    .line 882
    invoke-static {v2, v1}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 885
    move-result-object v1

    .line 886
    invoke-static {v1, v3}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 889
    move-result-object v1

    .line 890
    invoke-static {v1}, Lzn4;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 893
    move-result-object v9

    .line 894
    :cond_16
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 896
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 899
    invoke-static {v2}, Lzn4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 902
    move-result-object v10

    .line 903
    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 906
    invoke-static {v8}, Lzn4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    move-result-object v8

    .line 910
    invoke-static {v8, v4}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 913
    move-result-object v4

    .line 914
    invoke-static {v4, v5}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 917
    move-result-object v4

    .line 918
    const-string v5, "regular"

    .line 920
    invoke-static {v4, v5}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 923
    move-result-object v4

    .line 924
    const-string v5, "roman"

    .line 926
    invoke-static {v4, v5}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 929
    move-result-object v4

    .line 930
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 933
    move-result-object v4

    .line 934
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 937
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 940
    move-result-object v3

    .line 941
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 944
    invoke-static {v2}, Lzn4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 947
    move-result-object v2

    .line 948
    sget-object v3, Lzn4;->c:Ljava/util/List;

    .line 950
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 953
    move-result-object v3

    .line 954
    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 957
    move-result v4

    .line 958
    if-eqz v4, :cond_1a

    .line 960
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 963
    move-result-object v4

    .line 964
    check-cast v4, Lw08;

    .line 966
    iget-object v5, v4, Lw08;->f:Ljava/lang/Object;

    .line 968
    check-cast v5, Ljava/lang/String;

    .line 970
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 972
    check-cast v4, Ljava/lang/String;

    .line 974
    invoke-static {v2, v5, v6}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 977
    move-result v5

    .line 978
    if-eqz v5, :cond_17

    .line 980
    new-instance v2, Ljava/lang/StringBuilder;

    .line 982
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 985
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 994
    move-result-object v2

    .line 995
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 998
    const-string v2, "black"

    .line 1000
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1003
    move-result v2

    .line 1004
    if-nez v2, :cond_18

    .line 1006
    const-string v2, "extrabold"

    .line 1008
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1011
    move-result v2

    .line 1012
    if-eqz v2, :cond_19

    .line 1014
    :cond_18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1016
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1019
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    const-string v3, "bold"

    .line 1024
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1030
    move-result-object v2

    .line 1031
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1034
    :cond_19
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1037
    :cond_1a
    new-instance v2, Ljava/util/ArrayList;

    .line 1039
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1042
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1045
    move-result-object v1

    .line 1046
    :cond_1b
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1049
    move-result v3

    .line 1050
    if-eqz v3, :cond_1c

    .line 1052
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1055
    move-result-object v3

    .line 1056
    move-object v4, v3

    .line 1057
    check-cast v4, Ljava/lang/String;

    .line 1059
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1062
    move-result v4

    .line 1063
    if-lez v4, :cond_1b

    .line 1065
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1068
    goto :goto_e

    .line 1069
    :cond_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1072
    move-result v1

    .line 1073
    :cond_1d
    if-ge v6, v1, :cond_1f

    .line 1075
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1078
    move-result-object v3

    .line 1079
    add-int/lit8 v6, v6, 0x1

    .line 1081
    check-cast v3, Ljava/lang/String;

    .line 1083
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    move-result-object v3

    .line 1087
    check-cast v3, Ljava/lang/String;

    .line 1089
    if-eqz v3, :cond_1d

    .line 1091
    move-object v7, v3

    .line 1092
    goto :goto_f

    .line 1093
    :cond_1e
    move-object v7, v1

    .line 1094
    :cond_1f
    :goto_f
    return-object v7

    .line 1095
    :pswitch_d
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 1097
    check-cast v1, Lam4;

    .line 1099
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 1101
    move-object v11, v0

    .line 1102
    check-cast v11, Ldva;

    .line 1104
    move-object/from16 v13, p1

    .line 1106
    check-cast v13, Lss4;

    .line 1108
    iget-object v3, v1, Lam4;->d:Lem4;

    .line 1110
    iget-object v14, v1, Lam4;->a:Lfu;

    .line 1112
    iget-object v8, v1, Lam4;->f:Lhh4;

    .line 1114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    iget-object v0, v11, Ldva;->a:Lzl4;

    .line 1119
    instance-of v9, v0, Ldm4;

    .line 1121
    if-nez v9, :cond_20

    .line 1123
    move-object v0, v7

    .line 1124
    goto/16 :goto_31

    .line 1126
    :cond_20
    check-cast v0, Ldm4;

    .line 1128
    iget-object v0, v0, Ldm4;->m:Ljava/util/List;

    .line 1130
    iget-object v9, v11, Ldva;->b:Lbn4;

    .line 1132
    iget v10, v11, Ldva;->c:I

    .line 1134
    new-instance v12, Ljava/util/ArrayList;

    .line 1136
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1139
    move-result v15

    .line 1140
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1143
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1146
    move-result v15

    .line 1147
    move/from16 v16, v6

    .line 1149
    :goto_10
    if-ge v6, v15, :cond_22

    .line 1151
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1154
    move-result-object v2

    .line 1155
    move-object/from16 v18, v2

    .line 1157
    check-cast v18, Lxl4;

    .line 1159
    invoke-interface/range {v18 .. v18}, Lxl4;->b()Lbn4;

    .line 1162
    move-result-object v7

    .line 1163
    invoke-static {v7, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1166
    move-result v7

    .line 1167
    if-eqz v7, :cond_21

    .line 1169
    invoke-interface/range {v18 .. v18}, Lxl4;->c()I

    .line 1172
    move-result v7

    .line 1173
    if-ne v7, v10, :cond_21

    .line 1175
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1178
    :cond_21
    add-int/lit8 v6, v6, 0x1

    .line 1180
    const/4 v2, 0x7

    .line 1181
    const/4 v7, 0x0

    .line 1182
    goto :goto_10

    .line 1183
    :cond_22
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1186
    move-result v2

    .line 1187
    if-nez v2, :cond_23

    .line 1189
    goto/16 :goto_22

    .line 1191
    :cond_23
    new-instance v2, Ljava/util/ArrayList;

    .line 1193
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1196
    move-result v6

    .line 1197
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1200
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1203
    move-result v6

    .line 1204
    move/from16 v7, v16

    .line 1206
    :goto_11
    if-ge v7, v6, :cond_25

    .line 1208
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1211
    move-result-object v12

    .line 1212
    move-object v15, v12

    .line 1213
    check-cast v15, Lxl4;

    .line 1215
    invoke-interface {v15}, Lxl4;->c()I

    .line 1218
    move-result v15

    .line 1219
    if-ne v15, v10, :cond_24

    .line 1221
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1224
    :cond_24
    add-int/lit8 v7, v7, 0x1

    .line 1226
    goto :goto_11

    .line 1227
    :cond_25
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1230
    move-result v6

    .line 1231
    if-eqz v6, :cond_26

    .line 1233
    goto :goto_12

    .line 1234
    :cond_26
    move-object v0, v2

    .line 1235
    :goto_12
    sget-object v2, Lbn4;->i:Lbn4;

    .line 1237
    invoke-virtual {v9, v2}, Lbn4;->a(Lbn4;)I

    .line 1240
    move-result v2

    .line 1241
    iget v6, v9, Lbn4;->f:I

    .line 1243
    if-gez v2, :cond_2f

    .line 1245
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1248
    move-result v2

    .line 1249
    move/from16 v7, v16

    .line 1251
    const/4 v9, 0x0

    .line 1252
    const/4 v10, 0x0

    .line 1253
    :goto_13
    if-ge v7, v2, :cond_2c

    .line 1255
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1258
    move-result-object v12

    .line 1259
    check-cast v12, Lxl4;

    .line 1261
    invoke-interface {v12}, Lxl4;->b()Lbn4;

    .line 1264
    move-result-object v12

    .line 1265
    iget v15, v12, Lbn4;->f:I

    .line 1267
    invoke-static {v15, v6}, Lrl5;->u(II)I

    .line 1270
    move-result v18

    .line 1271
    if-gez v18, :cond_28

    .line 1273
    if-eqz v9, :cond_27

    .line 1275
    iget v4, v9, Lbn4;->f:I

    .line 1277
    invoke-static {v15, v4}, Lrl5;->u(II)I

    .line 1280
    move-result v4

    .line 1281
    if-lez v4, :cond_2a

    .line 1283
    :cond_27
    move-object v9, v12

    .line 1284
    goto :goto_14

    .line 1285
    :cond_28
    invoke-static {v15, v6}, Lrl5;->u(II)I

    .line 1288
    move-result v4

    .line 1289
    if-lez v4, :cond_2b

    .line 1291
    if-eqz v10, :cond_29

    .line 1293
    iget v4, v10, Lbn4;->f:I

    .line 1295
    invoke-static {v15, v4}, Lrl5;->u(II)I

    .line 1298
    move-result v4

    .line 1299
    if-gez v4, :cond_2a

    .line 1301
    :cond_29
    move-object v10, v12

    .line 1302
    :cond_2a
    :goto_14
    add-int/lit8 v7, v7, 0x1

    .line 1304
    const/4 v4, 0x2

    .line 1305
    goto :goto_13

    .line 1306
    :cond_2b
    move-object v9, v12

    .line 1307
    move-object v10, v9

    .line 1308
    :cond_2c
    if-nez v9, :cond_2d

    .line 1310
    move-object v9, v10

    .line 1311
    :cond_2d
    new-instance v12, Ljava/util/ArrayList;

    .line 1313
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1316
    move-result v2

    .line 1317
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1320
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1323
    move-result v2

    .line 1324
    move/from16 v4, v16

    .line 1326
    :goto_15
    if-ge v4, v2, :cond_4c

    .line 1328
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1331
    move-result-object v6

    .line 1332
    move-object v7, v6

    .line 1333
    check-cast v7, Lxl4;

    .line 1335
    invoke-interface {v7}, Lxl4;->b()Lbn4;

    .line 1338
    move-result-object v7

    .line 1339
    invoke-static {v7, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1342
    move-result v7

    .line 1343
    if-eqz v7, :cond_2e

    .line 1345
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1348
    :cond_2e
    add-int/lit8 v4, v4, 0x1

    .line 1350
    goto :goto_15

    .line 1351
    :cond_2f
    sget-object v2, Lbn4;->j:Lbn4;

    .line 1353
    invoke-virtual {v9, v2}, Lbn4;->a(Lbn4;)I

    .line 1356
    move-result v4

    .line 1357
    if-lez v4, :cond_38

    .line 1359
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1362
    move-result v2

    .line 1363
    move/from16 v4, v16

    .line 1365
    const/4 v7, 0x0

    .line 1366
    const/4 v9, 0x0

    .line 1367
    :goto_16
    if-ge v4, v2, :cond_35

    .line 1369
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1372
    move-result-object v10

    .line 1373
    check-cast v10, Lxl4;

    .line 1375
    invoke-interface {v10}, Lxl4;->b()Lbn4;

    .line 1378
    move-result-object v10

    .line 1379
    iget v12, v10, Lbn4;->f:I

    .line 1381
    invoke-static {v12, v6}, Lrl5;->u(II)I

    .line 1384
    move-result v15

    .line 1385
    if-gez v15, :cond_31

    .line 1387
    if-eqz v7, :cond_30

    .line 1389
    iget v15, v7, Lbn4;->f:I

    .line 1391
    invoke-static {v12, v15}, Lrl5;->u(II)I

    .line 1394
    move-result v12

    .line 1395
    if-lez v12, :cond_33

    .line 1397
    :cond_30
    move-object v7, v10

    .line 1398
    goto :goto_17

    .line 1399
    :cond_31
    invoke-static {v12, v6}, Lrl5;->u(II)I

    .line 1402
    move-result v15

    .line 1403
    if-lez v15, :cond_34

    .line 1405
    if-eqz v9, :cond_32

    .line 1407
    iget v15, v9, Lbn4;->f:I

    .line 1409
    invoke-static {v12, v15}, Lrl5;->u(II)I

    .line 1412
    move-result v12

    .line 1413
    if-gez v12, :cond_33

    .line 1415
    :cond_32
    move-object v9, v10

    .line 1416
    :cond_33
    :goto_17
    add-int/lit8 v4, v4, 0x1

    .line 1418
    goto :goto_16

    .line 1419
    :cond_34
    move-object v7, v10

    .line 1420
    move-object v9, v7

    .line 1421
    :cond_35
    if-nez v9, :cond_36

    .line 1423
    goto :goto_18

    .line 1424
    :cond_36
    move-object v7, v9

    .line 1425
    :goto_18
    new-instance v12, Ljava/util/ArrayList;

    .line 1427
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1430
    move-result v2

    .line 1431
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1434
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1437
    move-result v2

    .line 1438
    move/from16 v4, v16

    .line 1440
    :goto_19
    if-ge v4, v2, :cond_4c

    .line 1442
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1445
    move-result-object v6

    .line 1446
    move-object v9, v6

    .line 1447
    check-cast v9, Lxl4;

    .line 1449
    invoke-interface {v9}, Lxl4;->b()Lbn4;

    .line 1452
    move-result-object v9

    .line 1453
    invoke-static {v9, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1456
    move-result v9

    .line 1457
    if-eqz v9, :cond_37

    .line 1459
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1462
    :cond_37
    add-int/lit8 v4, v4, 0x1

    .line 1464
    goto :goto_19

    .line 1465
    :cond_38
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1468
    move-result v4

    .line 1469
    move/from16 v7, v16

    .line 1471
    const/4 v9, 0x0

    .line 1472
    const/4 v10, 0x0

    .line 1473
    :goto_1a
    if-ge v7, v4, :cond_3f

    .line 1475
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1478
    move-result-object v12

    .line 1479
    check-cast v12, Lxl4;

    .line 1481
    invoke-interface {v12}, Lxl4;->b()Lbn4;

    .line 1484
    move-result-object v12

    .line 1485
    iget v15, v12, Lbn4;->f:I

    .line 1487
    iget v5, v2, Lbn4;->f:I

    .line 1489
    invoke-static {v15, v5}, Lrl5;->u(II)I

    .line 1492
    move-result v5

    .line 1493
    if-lez v5, :cond_39

    .line 1495
    goto :goto_1b

    .line 1496
    :cond_39
    iget v5, v12, Lbn4;->f:I

    .line 1498
    invoke-static {v5, v6}, Lrl5;->u(II)I

    .line 1501
    move-result v15

    .line 1502
    if-gez v15, :cond_3b

    .line 1504
    if-eqz v9, :cond_3a

    .line 1506
    iget v15, v9, Lbn4;->f:I

    .line 1508
    invoke-static {v5, v15}, Lrl5;->u(II)I

    .line 1511
    move-result v5

    .line 1512
    if-lez v5, :cond_3d

    .line 1514
    :cond_3a
    move-object v9, v12

    .line 1515
    goto :goto_1b

    .line 1516
    :cond_3b
    invoke-static {v5, v6}, Lrl5;->u(II)I

    .line 1519
    move-result v15

    .line 1520
    if-lez v15, :cond_3e

    .line 1522
    if-eqz v10, :cond_3c

    .line 1524
    iget v15, v10, Lbn4;->f:I

    .line 1526
    invoke-static {v5, v15}, Lrl5;->u(II)I

    .line 1529
    move-result v5

    .line 1530
    if-gez v5, :cond_3d

    .line 1532
    :cond_3c
    move-object v10, v12

    .line 1533
    :cond_3d
    :goto_1b
    add-int/lit8 v7, v7, 0x1

    .line 1535
    const/4 v5, 0x1

    .line 1536
    goto :goto_1a

    .line 1537
    :cond_3e
    move-object v9, v12

    .line 1538
    move-object v10, v9

    .line 1539
    :cond_3f
    if-nez v10, :cond_40

    .line 1541
    goto :goto_1c

    .line 1542
    :cond_40
    move-object v9, v10

    .line 1543
    :goto_1c
    new-instance v12, Ljava/util/ArrayList;

    .line 1545
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1548
    move-result v2

    .line 1549
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1552
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1555
    move-result v2

    .line 1556
    move/from16 v4, v16

    .line 1558
    :goto_1d
    if-ge v4, v2, :cond_42

    .line 1560
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1563
    move-result-object v5

    .line 1564
    move-object v7, v5

    .line 1565
    check-cast v7, Lxl4;

    .line 1567
    invoke-interface {v7}, Lxl4;->b()Lbn4;

    .line 1570
    move-result-object v7

    .line 1571
    invoke-static {v7, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1574
    move-result v7

    .line 1575
    if-eqz v7, :cond_41

    .line 1577
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1580
    :cond_41
    add-int/lit8 v4, v4, 0x1

    .line 1582
    goto :goto_1d

    .line 1583
    :cond_42
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1586
    move-result v2

    .line 1587
    if-eqz v2, :cond_4c

    .line 1589
    sget-object v2, Lbn4;->j:Lbn4;

    .line 1591
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1594
    move-result v4

    .line 1595
    move/from16 v5, v16

    .line 1597
    const/4 v7, 0x0

    .line 1598
    const/4 v9, 0x0

    .line 1599
    :goto_1e
    if-ge v5, v4, :cond_49

    .line 1601
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1604
    move-result-object v10

    .line 1605
    check-cast v10, Lxl4;

    .line 1607
    invoke-interface {v10}, Lxl4;->b()Lbn4;

    .line 1610
    move-result-object v10

    .line 1611
    if-eqz v2, :cond_43

    .line 1613
    iget v12, v10, Lbn4;->f:I

    .line 1615
    iget v15, v2, Lbn4;->f:I

    .line 1617
    invoke-static {v12, v15}, Lrl5;->u(II)I

    .line 1620
    move-result v12

    .line 1621
    if-gez v12, :cond_43

    .line 1623
    goto :goto_1f

    .line 1624
    :cond_43
    iget v12, v10, Lbn4;->f:I

    .line 1626
    invoke-static {v12, v6}, Lrl5;->u(II)I

    .line 1629
    move-result v15

    .line 1630
    if-gez v15, :cond_45

    .line 1632
    if-eqz v7, :cond_44

    .line 1634
    iget v15, v7, Lbn4;->f:I

    .line 1636
    invoke-static {v12, v15}, Lrl5;->u(II)I

    .line 1639
    move-result v12

    .line 1640
    if-lez v12, :cond_47

    .line 1642
    :cond_44
    move-object v7, v10

    .line 1643
    goto :goto_1f

    .line 1644
    :cond_45
    invoke-static {v12, v6}, Lrl5;->u(II)I

    .line 1647
    move-result v15

    .line 1648
    if-lez v15, :cond_48

    .line 1650
    if-eqz v9, :cond_46

    .line 1652
    iget v15, v9, Lbn4;->f:I

    .line 1654
    invoke-static {v12, v15}, Lrl5;->u(II)I

    .line 1657
    move-result v12

    .line 1658
    if-gez v12, :cond_47

    .line 1660
    :cond_46
    move-object v9, v10

    .line 1661
    :cond_47
    :goto_1f
    add-int/lit8 v5, v5, 0x1

    .line 1663
    goto :goto_1e

    .line 1664
    :cond_48
    move-object v7, v10

    .line 1665
    move-object v9, v7

    .line 1666
    :cond_49
    if-nez v9, :cond_4a

    .line 1668
    goto :goto_20

    .line 1669
    :cond_4a
    move-object v7, v9

    .line 1670
    :goto_20
    new-instance v12, Ljava/util/ArrayList;

    .line 1672
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1675
    move-result v2

    .line 1676
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1679
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1682
    move-result v2

    .line 1683
    move/from16 v4, v16

    .line 1685
    :goto_21
    if-ge v4, v2, :cond_4c

    .line 1687
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1690
    move-result-object v5

    .line 1691
    move-object v6, v5

    .line 1692
    check-cast v6, Lxl4;

    .line 1694
    invoke-interface {v6}, Lxl4;->b()Lbn4;

    .line 1697
    move-result-object v6

    .line 1698
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1701
    move-result v6

    .line 1702
    if-eqz v6, :cond_4b

    .line 1704
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1707
    :cond_4b
    add-int/lit8 v4, v4, 0x1

    .line 1709
    goto :goto_21

    .line 1710
    :cond_4c
    :goto_22
    iget-object v2, v3, Lem4;->a:Lk9b;

    .line 1712
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1715
    move-result v4

    .line 1716
    move/from16 v5, v16

    .line 1718
    const/4 v6, 0x0

    .line 1719
    :goto_23
    if-ge v5, v4, :cond_5b

    .line 1721
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1724
    move-result-object v0

    .line 1725
    move-object v7, v0

    .line 1726
    check-cast v7, Lxl4;

    .line 1728
    invoke-interface {v7}, Lxl4;->a()I

    .line 1731
    move-result v0

    .line 1732
    if-nez v0, :cond_50

    .line 1734
    iget-object v0, v2, Lk9b;->k:Ljava/lang/Object;

    .line 1736
    move-object v4, v0

    .line 1737
    check-cast v4, Lnh8;

    .line 1739
    monitor-enter v4

    .line 1740
    :try_start_0
    new-instance v0, Lve0;

    .line 1742
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1745
    invoke-direct {v0, v7}, Lve0;-><init>(Lxl4;)V

    .line 1748
    iget-object v5, v2, Lk9b;->i:Ljava/lang/Object;

    .line 1750
    check-cast v5, Lan6;

    .line 1752
    invoke-virtual {v5, v0}, Lan6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1755
    move-result-object v5

    .line 1756
    check-cast v5, Lue0;

    .line 1758
    if-nez v5, :cond_4d

    .line 1760
    iget-object v5, v2, Lk9b;->j:Ljava/lang/Object;

    .line 1762
    check-cast v5, Lr67;

    .line 1764
    invoke-virtual {v5, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1767
    move-result-object v0

    .line 1768
    move-object v5, v0

    .line 1769
    check-cast v5, Lue0;

    .line 1771
    goto :goto_24

    .line 1772
    :catchall_0
    move-exception v0

    .line 1773
    goto :goto_27

    .line 1774
    :cond_4d
    :goto_24
    if-eqz v5, :cond_4e

    .line 1776
    iget-object v0, v5, Lue0;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1778
    monitor-exit v4

    .line 1779
    goto :goto_26

    .line 1780
    :cond_4e
    monitor-exit v4

    .line 1781
    :try_start_1
    invoke-virtual {v14, v7}, Lfu;->d(Lxl4;)Landroid/graphics/Typeface;

    .line 1784
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1785
    goto :goto_25

    .line 1786
    :catch_0
    invoke-virtual {v8, v11}, Lhh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1789
    move-result-object v0

    .line 1790
    :goto_25
    invoke-static {v2, v7, v14, v0}, Lk9b;->p(Lk9b;Lxl4;Lfu;Ljava/lang/Object;)V

    .line 1793
    :goto_26
    if-nez v0, :cond_4f

    .line 1795
    invoke-virtual {v8, v11}, Lhh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1798
    move-result-object v0

    .line 1799
    :cond_4f
    iget v2, v11, Ldva;->d:I

    .line 1801
    iget-object v4, v11, Ldva;->b:Lbn4;

    .line 1803
    iget v5, v11, Ldva;->c:I

    .line 1805
    invoke-static {v2, v0, v7, v4, v5}, Loa1;->c0(ILjava/lang/Object;Lxl4;Lbn4;I)Ljava/lang/Object;

    .line 1808
    move-result-object v0

    .line 1809
    new-instance v2, Lw08;

    .line 1811
    invoke-direct {v2, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1814
    goto/16 :goto_30

    .line 1816
    :goto_27
    monitor-exit v4

    .line 1817
    throw v0

    .line 1818
    :cond_50
    const/4 v9, 0x1

    .line 1819
    if-ne v0, v9, :cond_55

    .line 1821
    iget-object v0, v2, Lk9b;->k:Ljava/lang/Object;

    .line 1823
    move-object v9, v0

    .line 1824
    check-cast v9, Lnh8;

    .line 1826
    monitor-enter v9

    .line 1827
    :try_start_2
    new-instance v0, Lve0;

    .line 1829
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1832
    invoke-direct {v0, v7}, Lve0;-><init>(Lxl4;)V

    .line 1835
    iget-object v10, v2, Lk9b;->i:Ljava/lang/Object;

    .line 1837
    check-cast v10, Lan6;

    .line 1839
    invoke-virtual {v10, v0}, Lan6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1842
    move-result-object v10

    .line 1843
    check-cast v10, Lue0;

    .line 1845
    if-nez v10, :cond_51

    .line 1847
    iget-object v10, v2, Lk9b;->j:Ljava/lang/Object;

    .line 1849
    check-cast v10, Lr67;

    .line 1851
    invoke-virtual {v10, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1854
    move-result-object v0

    .line 1855
    move-object v10, v0

    .line 1856
    check-cast v10, Lue0;

    .line 1858
    goto :goto_28

    .line 1859
    :catchall_1
    move-exception v0

    .line 1860
    goto :goto_2b

    .line 1861
    :cond_51
    :goto_28
    if-eqz v10, :cond_52

    .line 1863
    iget-object v0, v10, Lue0;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1865
    monitor-exit v9

    .line 1866
    goto :goto_2a

    .line 1867
    :cond_52
    monitor-exit v9

    .line 1868
    :try_start_3
    invoke-virtual {v14, v7}, Lfu;->d(Lxl4;)Landroid/graphics/Typeface;

    .line 1871
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1872
    goto :goto_29

    .line 1873
    :catchall_2
    move-exception v0

    .line 1874
    new-instance v9, Lj99;

    .line 1876
    invoke-direct {v9, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1879
    move-object v0, v9

    .line 1880
    :goto_29
    nop

    .line 1881
    instance-of v9, v0, Lj99;

    .line 1883
    if-eqz v9, :cond_53

    .line 1885
    const/4 v0, 0x0

    .line 1886
    :cond_53
    invoke-static {v2, v7, v14, v0}, Lk9b;->p(Lk9b;Lxl4;Lfu;Ljava/lang/Object;)V

    .line 1889
    :goto_2a
    if-eqz v0, :cond_54

    .line 1891
    iget v2, v11, Ldva;->d:I

    .line 1893
    iget-object v4, v11, Ldva;->b:Lbn4;

    .line 1895
    iget v5, v11, Ldva;->c:I

    .line 1897
    invoke-static {v2, v0, v7, v4, v5}, Loa1;->c0(ILjava/lang/Object;Lxl4;Lbn4;I)Ljava/lang/Object;

    .line 1900
    move-result-object v0

    .line 1901
    new-instance v2, Lw08;

    .line 1903
    invoke-direct {v2, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1906
    goto/16 :goto_30

    .line 1908
    :cond_54
    const/4 v9, 0x2

    .line 1909
    goto :goto_2d

    .line 1910
    :goto_2b
    monitor-exit v9

    .line 1911
    throw v0

    .line 1912
    :cond_55
    const/4 v9, 0x2

    .line 1913
    if-ne v0, v9, :cond_5a

    .line 1915
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1918
    new-instance v0, Lve0;

    .line 1920
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1923
    invoke-direct {v0, v7}, Lve0;-><init>(Lxl4;)V

    .line 1926
    iget-object v10, v2, Lk9b;->k:Ljava/lang/Object;

    .line 1928
    check-cast v10, Lnh8;

    .line 1930
    monitor-enter v10

    .line 1931
    :try_start_4
    iget-object v15, v2, Lk9b;->i:Ljava/lang/Object;

    .line 1933
    check-cast v15, Lan6;

    .line 1935
    invoke-virtual {v15, v0}, Lan6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1938
    move-result-object v15

    .line 1939
    check-cast v15, Lue0;

    .line 1941
    if-nez v15, :cond_56

    .line 1943
    iget-object v15, v2, Lk9b;->j:Ljava/lang/Object;

    .line 1945
    check-cast v15, Lr67;

    .line 1947
    invoke-virtual {v15, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1950
    move-result-object v0

    .line 1951
    move-object v15, v0

    .line 1952
    check-cast v15, Lue0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1954
    goto :goto_2c

    .line 1955
    :catchall_3
    move-exception v0

    .line 1956
    goto :goto_2e

    .line 1957
    :cond_56
    :goto_2c
    monitor-exit v10

    .line 1958
    if-nez v15, :cond_58

    .line 1960
    if-nez v6, :cond_57

    .line 1962
    const/4 v10, 0x1

    .line 1963
    new-array v0, v10, [Lxl4;

    .line 1965
    aput-object v7, v0, v16

    .line 1967
    invoke-static {v0}, Lbi1;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1970
    move-result-object v0

    .line 1971
    move-object v6, v0

    .line 1972
    goto :goto_2d

    .line 1973
    :cond_57
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1976
    goto :goto_2d

    .line 1977
    :cond_58
    iget-object v0, v15, Lue0;->a:Ljava/lang/Object;

    .line 1979
    if-nez v0, :cond_59

    .line 1981
    :goto_2d
    add-int/lit8 v5, v5, 0x1

    .line 1983
    goto/16 :goto_23

    .line 1985
    :cond_59
    iget v2, v11, Ldva;->d:I

    .line 1987
    iget-object v4, v11, Ldva;->b:Lbn4;

    .line 1989
    iget v5, v11, Ldva;->c:I

    .line 1991
    invoke-static {v2, v0, v7, v4, v5}, Loa1;->c0(ILjava/lang/Object;Lxl4;Lbn4;I)Ljava/lang/Object;

    .line 1994
    move-result-object v0

    .line 1995
    new-instance v2, Lw08;

    .line 1997
    invoke-direct {v2, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2000
    goto :goto_30

    .line 2001
    :goto_2e
    monitor-exit v10

    .line 2002
    throw v0

    .line 2003
    :cond_5a
    const-string v0, "Unknown font type "

    .line 2005
    invoke-static {v7, v0}, Lis6;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2008
    :goto_2f
    const/4 v7, 0x0

    .line 2009
    goto/16 :goto_35

    .line 2011
    :cond_5b
    invoke-virtual {v8, v11}, Lhh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2014
    move-result-object v0

    .line 2015
    new-instance v2, Lw08;

    .line 2017
    invoke-direct {v2, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2020
    :goto_30
    iget-object v0, v2, Lw08;->f:Ljava/lang/Object;

    .line 2022
    move-object v9, v0

    .line 2023
    check-cast v9, Ljava/util/List;

    .line 2025
    iget-object v10, v2, Lw08;->i:Ljava/lang/Object;

    .line 2027
    if-nez v9, :cond_5c

    .line 2029
    new-instance v0, Lfva;

    .line 2031
    const/4 v2, 0x1

    .line 2032
    invoke-direct {v0, v10, v2}, Lfva;-><init>(Ljava/lang/Object;Z)V

    .line 2035
    goto :goto_31

    .line 2036
    :cond_5c
    const/4 v2, 0x1

    .line 2037
    new-instance v8, Loe0;

    .line 2039
    iget-object v12, v3, Lem4;->a:Lk9b;

    .line 2041
    invoke-direct/range {v8 .. v14}, Loe0;-><init>(Ljava/util/List;Ljava/lang/Object;Ldva;Lk9b;Lss4;Lfu;)V

    .line 2044
    iget-object v0, v3, Lem4;->b:Lpy1;

    .line 2046
    sget-object v3, Lj82;->k:Lj82;

    .line 2048
    new-instance v4, Lfv0;

    .line 2050
    const/4 v5, 0x7

    .line 2051
    const/4 v6, 0x0

    .line 2052
    invoke-direct {v4, v8, v6, v5}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 2055
    invoke-static {v0, v6, v3, v4, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 2058
    new-instance v0, Leva;

    .line 2060
    invoke-direct {v0, v8}, Leva;-><init>(Loe0;)V

    .line 2063
    :goto_31
    if-nez v0, :cond_62

    .line 2065
    iget-object v0, v1, Lam4;->e:Lrfb;

    .line 2067
    iget-object v0, v0, Lrfb;->i:Ljava/lang/Object;

    .line 2069
    check-cast v0, Lmh8;

    .line 2071
    iget-object v1, v11, Ldva;->a:Lzl4;

    .line 2073
    iget v2, v11, Ldva;->c:I

    .line 2075
    iget-object v3, v11, Ldva;->b:Lbn4;

    .line 2077
    if-eqz v1, :cond_60

    .line 2079
    instance-of v4, v1, Laf2;

    .line 2081
    if-eqz v4, :cond_5d

    .line 2083
    goto :goto_32

    .line 2084
    :cond_5d
    instance-of v4, v1, Lgv4;

    .line 2086
    if-eqz v4, :cond_5e

    .line 2088
    check-cast v1, Lgv4;

    .line 2090
    invoke-interface {v0, v1, v3, v2}, Lmh8;->l(Lgv4;Lbn4;I)Landroid/graphics/Typeface;

    .line 2093
    move-result-object v0

    .line 2094
    goto :goto_33

    .line 2095
    :cond_5e
    instance-of v0, v1, Lnk6;

    .line 2097
    if-eqz v0, :cond_5f

    .line 2099
    check-cast v1, Lnk6;

    .line 2101
    iget-object v0, v1, Lnk6;->m:Lxc9;

    .line 2103
    iget-object v0, v0, Lxc9;->i:Ljava/lang/Object;

    .line 2105
    check-cast v0, Landroid/graphics/Typeface;

    .line 2107
    goto :goto_33

    .line 2108
    :cond_5f
    const/4 v1, 0x0

    .line 2109
    goto :goto_34

    .line 2110
    :cond_60
    :goto_32
    invoke-interface {v0, v3, v2}, Lmh8;->b(Lbn4;I)Landroid/graphics/Typeface;

    .line 2113
    move-result-object v0

    .line 2114
    :goto_33
    new-instance v1, Lfva;

    .line 2116
    const/4 v2, 0x1

    .line 2117
    invoke-direct {v1, v0, v2}, Lfva;-><init>(Ljava/lang/Object;Z)V

    .line 2120
    :goto_34
    if-eqz v1, :cond_61

    .line 2122
    move-object v7, v1

    .line 2123
    goto :goto_35

    .line 2124
    :cond_61
    const-string v0, "Could not load font"

    .line 2126
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 2129
    goto :goto_2f

    .line 2130
    :cond_62
    move-object v7, v0

    .line 2131
    :goto_35
    return-object v7

    .line 2132
    :pswitch_e
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 2134
    check-cast v1, Lz57;

    .line 2136
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 2138
    check-cast v0, Lgk5;

    .line 2140
    move-object/from16 v2, p1

    .line 2142
    check-cast v2, Ljava/lang/Throwable;

    .line 2144
    invoke-virtual {v1, v0}, Lz57;->b(Lgk5;)V

    .line 2147
    sget-object v0, Laxa;->a:Laxa;

    .line 2149
    return-object v0

    .line 2150
    :pswitch_f
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 2152
    check-cast v1, La84;

    .line 2154
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 2156
    check-cast v0, Lkt5;

    .line 2158
    move-object/from16 v2, p1

    .line 2160
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 2162
    const-string v3, "ate"

    .line 2164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2167
    const-string v4, "de"

    .line 2169
    invoke-virtual {v1, v0, v4}, La9;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 2172
    move-result-object v5

    .line 2173
    if-eqz v5, :cond_63

    .line 2175
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 2178
    move-result-wide v5

    .line 2179
    invoke-virtual {v1, v2, v5, v6, v4}, La9;->g(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 2182
    move-result-wide v4

    .line 2183
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2186
    move-result-object v4

    .line 2187
    goto :goto_36

    .line 2188
    :cond_63
    const/4 v4, 0x0

    .line 2189
    :goto_36
    invoke-virtual {v1, v0, v3}, La9;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 2192
    move-result-object v0

    .line 2193
    if-eqz v0, :cond_64

    .line 2195
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2198
    move-result-wide v5

    .line 2199
    invoke-virtual {v1, v2, v5, v6, v3}, La9;->g(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 2202
    move-result-wide v0

    .line 2203
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2206
    move-result-object v0

    .line 2207
    goto :goto_37

    .line 2208
    :cond_64
    const/4 v0, 0x0

    .line 2209
    :goto_37
    if-eqz v4, :cond_66

    .line 2211
    if-eqz v0, :cond_66

    .line 2213
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2216
    move-result-wide v1

    .line 2217
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2220
    move-result-wide v5

    .line 2221
    cmp-long v1, v1, v5

    .line 2223
    if-lez v1, :cond_65

    .line 2225
    goto :goto_38

    .line 2226
    :cond_65
    const-string v0, "\'ate\' tem que vir depois de \'de\'"

    .line 2228
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 2231
    const/4 v7, 0x0

    .line 2232
    goto :goto_39

    .line 2233
    :cond_66
    :goto_38
    new-instance v7, Lw08;

    .line 2235
    invoke-direct {v7, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2238
    :goto_39
    return-object v7

    .line 2239
    :pswitch_10
    move/from16 v16, v6

    .line 2241
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 2243
    check-cast v1, Ljava/util/zip/ZipOutputStream;

    .line 2245
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 2247
    check-cast v0, Ljava/lang/String;

    .line 2249
    move-object/from16 v2, p1

    .line 2251
    check-cast v2, Lzp1;

    .line 2253
    new-instance v3, Ljava/util/zip/ZipEntry;

    .line 2255
    invoke-direct {v3, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 2258
    invoke-virtual {v1, v3}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 2261
    invoke-virtual {v2}, Lzp1;->a()[B

    .line 2264
    move-result-object v0

    .line 2265
    invoke-virtual {v2}, Lzp1;->b()I

    .line 2268
    move-result v2

    .line 2269
    move/from16 v3, v16

    .line 2271
    invoke-virtual {v1, v0, v3, v2}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 2274
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 2277
    sget-object v0, Laxa;->a:Laxa;

    .line 2279
    return-object v0

    .line 2280
    :pswitch_11
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 2282
    check-cast v1, Lhn6;

    .line 2284
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 2286
    move-object v9, v0

    .line 2287
    check-cast v9, Lhr9;

    .line 2289
    move-object/from16 v0, p1

    .line 2291
    check-cast v0, Lq20;

    .line 2293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2296
    sget-object v2, Lhn6;->f:Lhn6;

    .line 2298
    if-ne v1, v2, :cond_67

    .line 2300
    iget-object v2, v0, Lq20;->d:Llt4;

    .line 2302
    const/4 v8, 0x0

    .line 2303
    const/16 v10, 0xff

    .line 2305
    const/4 v3, 0x0

    .line 2306
    const/4 v4, 0x0

    .line 2307
    const/4 v5, 0x0

    .line 2308
    const/4 v6, 0x0

    .line 2309
    const/4 v7, 0x0

    .line 2310
    invoke-static/range {v2 .. v10}, Llt4;->a(Llt4;Lgq7;Ljava/lang/String;FFFLpt4;Lhr9;I)Llt4;

    .line 2313
    move-result-object v14

    .line 2314
    const/16 v34, 0x0

    .line 2316
    const v35, 0x1fffff7

    .line 2319
    const/4 v11, 0x0

    .line 2320
    const/4 v12, 0x0

    .line 2321
    const/4 v13, 0x0

    .line 2322
    const/4 v15, 0x0

    .line 2323
    const/16 v16, 0x0

    .line 2325
    const/16 v17, 0x0

    .line 2327
    const/16 v18, 0x0

    .line 2329
    const/16 v19, 0x0

    .line 2331
    const/16 v20, 0x0

    .line 2333
    const/16 v21, 0x0

    .line 2335
    const/16 v22, 0x0

    .line 2337
    const/16 v23, 0x0

    .line 2339
    const/16 v24, 0x0

    .line 2341
    const/16 v25, 0x0

    .line 2343
    const/16 v26, 0x0

    .line 2345
    const/16 v27, 0x0

    .line 2347
    const/16 v28, 0x0

    .line 2349
    const/16 v29, 0x0

    .line 2351
    const/16 v30, 0x0

    .line 2353
    const/16 v31, 0x0

    .line 2355
    const/16 v32, 0x0

    .line 2357
    const/16 v33, 0x0

    .line 2359
    move-object v10, v0

    .line 2360
    invoke-static/range {v10 .. v35}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 2363
    move-result-object v0

    .line 2364
    goto :goto_3a

    .line 2365
    :cond_67
    move-object v2, v0

    .line 2366
    const/16 v26, 0x0

    .line 2368
    const v27, 0x17fffff

    .line 2371
    const/4 v3, 0x0

    .line 2372
    const/4 v4, 0x0

    .line 2373
    const/4 v5, 0x0

    .line 2374
    const/4 v6, 0x0

    .line 2375
    const/4 v7, 0x0

    .line 2376
    const/4 v8, 0x0

    .line 2377
    move-object/from16 v25, v9

    .line 2379
    const/4 v9, 0x0

    .line 2380
    const/4 v10, 0x0

    .line 2381
    const/4 v11, 0x0

    .line 2382
    const/4 v12, 0x0

    .line 2383
    const/4 v13, 0x0

    .line 2384
    const/4 v14, 0x0

    .line 2385
    const/4 v15, 0x0

    .line 2386
    const/16 v16, 0x0

    .line 2388
    const/16 v17, 0x0

    .line 2390
    const/16 v18, 0x0

    .line 2392
    const/16 v19, 0x0

    .line 2394
    const/16 v20, 0x0

    .line 2396
    const/16 v21, 0x0

    .line 2398
    const/16 v22, 0x0

    .line 2400
    const/16 v23, 0x0

    .line 2402
    const/16 v24, 0x0

    .line 2404
    invoke-static/range {v2 .. v27}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 2407
    move-result-object v0

    .line 2408
    :goto_3a
    return-object v0

    .line 2409
    :pswitch_12
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 2411
    check-cast v1, Lss4;

    .line 2413
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 2415
    check-cast v0, Lhr9;

    .line 2417
    move-object/from16 v2, p1

    .line 2419
    check-cast v2, Ljava/lang/String;

    .line 2421
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2424
    const/16 v3, 0x28

    .line 2426
    invoke-static {v3, v2}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 2429
    move-result-object v2

    .line 2430
    const/4 v3, 0x6

    .line 2431
    const/4 v6, 0x0

    .line 2432
    invoke-static {v0, v2, v6, v6, v3}, Lhr9;->a(Lhr9;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lhr9;

    .line 2435
    move-result-object v0

    .line 2436
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2439
    sget-object v0, Laxa;->a:Laxa;

    .line 2441
    return-object v0

    .line 2442
    :pswitch_13
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 2444
    check-cast v1, Ln14;

    .line 2446
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 2448
    check-cast v0, Ljava/lang/String;

    .line 2450
    move-object/from16 v2, p1

    .line 2452
    check-cast v2, Ljava/lang/Integer;

    .line 2454
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2457
    :try_start_5
    invoke-virtual {v1, v0}, Ln14;->w(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2460
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 2461
    goto :goto_3b

    .line 2462
    :catchall_4
    move-exception v0

    .line 2463
    new-instance v1, Lj99;

    .line 2465
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 2468
    move-object v0, v1

    .line 2469
    :goto_3b
    nop

    .line 2470
    instance-of v1, v0, Lj99;

    .line 2472
    if-eqz v1, :cond_68

    .line 2474
    const/4 v7, 0x0

    .line 2475
    goto :goto_3c

    .line 2476
    :cond_68
    move-object v7, v0

    .line 2477
    :goto_3c
    check-cast v7, Landroid/graphics/Bitmap;

    .line 2479
    return-object v7

    .line 2480
    :pswitch_14
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 2482
    check-cast v1, Ld45;

    .line 2484
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 2486
    check-cast v0, Ly67;

    .line 2488
    move-object/from16 v2, p1

    .line 2490
    check-cast v2, Leh7;

    .line 2492
    check-cast v1, Lpg8;

    .line 2494
    const/4 v3, 0x0

    .line 2495
    invoke-virtual {v1, v3}, Lpg8;->a(I)V

    .line 2498
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2501
    move-result-object v0

    .line 2502
    check-cast v0, Lhs4;

    .line 2504
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 2507
    sget-object v0, Laxa;->a:Laxa;

    .line 2509
    return-object v0

    .line 2510
    :pswitch_15
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 2512
    check-cast v1, Landroid/content/Context;

    .line 2514
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 2516
    check-cast v0, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;

    .line 2518
    move-object/from16 v2, p1

    .line 2520
    check-cast v2, Ljava/lang/String;

    .line 2522
    invoke-static {v1, v0, v2}, Lcom/novaeditor/effects/EffectRegistry$Companion;->e(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;Ljava/lang/String;)Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;

    .line 2525
    move-result-object v0

    .line 2526
    return-object v0

    .line 2527
    :pswitch_16
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 2529
    check-cast v1, Ltl3;

    .line 2531
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 2533
    check-cast v0, Ljava/lang/String;

    .line 2535
    move-object/from16 v2, p1

    .line 2537
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 2539
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2542
    invoke-virtual {v1, v2, v0}, La9;->c(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2545
    move-result-object v0

    .line 2546
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2549
    move-result-object v1

    .line 2550
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2552
    if-nez v1, :cond_6c

    .line 2554
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2557
    move-result-object v1

    .line 2558
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 2560
    if-eqz v2, :cond_69

    .line 2562
    move-object v6, v1

    .line 2563
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 2565
    goto :goto_3d

    .line 2566
    :cond_69
    const/4 v6, 0x0

    .line 2567
    :goto_3d
    if-eqz v6, :cond_6a

    .line 2569
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 2572
    move-result-object v6

    .line 2573
    goto :goto_3e

    .line 2574
    :cond_6a
    const/4 v6, 0x0

    .line 2575
    :goto_3e
    sget-object v1, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 2577
    if-ne v6, v1, :cond_6b

    .line 2579
    goto :goto_3f

    .line 2580
    :cond_6b
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2583
    move-result-object v1

    .line 2584
    invoke-static {v0}, Lkc;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 2587
    move-result-object v0

    .line 2588
    const-string v2, "efeito de \u00e1udio s\u00f3 em camada de \u00e1udio ou de v\u00eddeo (\'"

    .line 2590
    const-string v3, "\' \u00e9 "

    .line 2592
    const-string v4, ")"

    .line 2594
    invoke-static {v2, v1, v3, v0, v4}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2597
    move-result-object v0

    .line 2598
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 2601
    const/4 v7, 0x0

    .line 2602
    goto :goto_40

    .line 2603
    :cond_6c
    :goto_3f
    sget-object v7, Laxa;->a:Laxa;

    .line 2605
    :goto_40
    return-object v7

    .line 2606
    :pswitch_17
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 2608
    check-cast v1, Ljava/lang/String;

    .line 2610
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 2612
    check-cast v0, Lcom/novaeditor/model/PuppetSilhueta;

    .line 2614
    move-object/from16 v2, p1

    .line 2616
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 2618
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2621
    move-result-object v1

    .line 2622
    if-eqz v1, :cond_6d

    .line 2624
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 2627
    move-result-object v1

    .line 2628
    if-eqz v1, :cond_6d

    .line 2630
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/PuppetState;->setSilhueta(Lcom/novaeditor/model/PuppetSilhueta;)V

    .line 2633
    :cond_6d
    sget-object v0, Laxa;->a:Laxa;

    .line 2635
    return-object v0

    .line 2636
    :pswitch_18
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 2638
    check-cast v1, LNextGentXSargent/dex13;

    .line 2640
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 2642
    check-cast v0, Lt04;

    .line 2644
    move-object/from16 v2, p1

    .line 2646
    check-cast v2, Ljava/lang/Float;

    .line 2648
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2651
    move-result v2

    .line 2652
    invoke-static {v1}, Lu3b;->a(Lr3b;)Lve1;

    .line 2655
    move-result-object v3

    .line 2656
    new-instance v4, Lhh3;

    .line 2658
    const/4 v6, 0x0

    .line 2659
    invoke-direct {v4, v1, v0, v2, v6}, Lhh3;-><init>(LNextGentXSargent/dex13;Lt04;FLvy1;)V

    .line 2662
    const/4 v0, 0x3

    .line 2663
    invoke-static {v3, v6, v6, v4, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 2666
    sget-object v0, Laxa;->a:Laxa;

    .line 2668
    return-object v0

    .line 2669
    :pswitch_19
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 2671
    check-cast v1, LNextGentXSargent/dex13;

    .line 2673
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 2675
    check-cast v0, Lrpa;

    .line 2677
    move-object/from16 v2, p1

    .line 2679
    check-cast v2, Ljava/lang/Float;

    .line 2681
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2684
    move-result v2

    .line 2685
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 2687
    mul-float/2addr v2, v3

    .line 2688
    float-to-int v2, v2

    .line 2689
    const/16 v3, 0x3e8

    .line 2691
    invoke-static {v1, v0, v2, v3}, LNextGentXSargent/dex13;->i0(LNextGentXSargent/dex13;Lrpa;II)V

    .line 2694
    sget-object v0, Laxa;->a:Laxa;

    .line 2696
    return-object v0

    .line 2697
    :pswitch_1a
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 2699
    move-object v3, v1

    .line 2700
    check-cast v3, Ljava/lang/String;

    .line 2702
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 2704
    move-object v4, v0

    .line 2705
    check-cast v4, Ljava/util/Map;

    .line 2707
    move-object/from16 v0, p1

    .line 2709
    check-cast v0, Ljava/util/List;

    .line 2711
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2714
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2717
    move-result v1

    .line 2718
    if-eqz v1, :cond_6e

    .line 2720
    goto :goto_42

    .line 2721
    :cond_6e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2724
    move-result-object v1

    .line 2725
    :cond_6f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2728
    move-result v2

    .line 2729
    if-eqz v2, :cond_71

    .line 2731
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2734
    move-result-object v2

    .line 2735
    check-cast v2, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 2737
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 2740
    move-result-object v2

    .line 2741
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2744
    move-result v2

    .line 2745
    if-eqz v2, :cond_6f

    .line 2747
    new-instance v1, Ljava/util/ArrayList;

    .line 2749
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2752
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2755
    move-result-object v0

    .line 2756
    :cond_70
    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2759
    move-result v2

    .line 2760
    if-eqz v2, :cond_72

    .line 2762
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2765
    move-result-object v2

    .line 2766
    move-object v4, v2

    .line 2767
    check-cast v4, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 2769
    invoke-virtual {v4}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 2772
    move-result-object v4

    .line 2773
    invoke-static {v4, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2776
    move-result v4

    .line 2777
    if-nez v4, :cond_70

    .line 2779
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2782
    goto :goto_41

    .line 2783
    :cond_71
    :goto_42
    new-instance v2, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 2785
    const/16 v7, 0xc

    .line 2787
    const/4 v8, 0x0

    .line 2788
    const/4 v5, 0x0

    .line 2789
    const/4 v6, 0x0

    .line 2790
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/EfeitoDeAudioDef;-><init>(Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;ILre2;)V

    .line 2793
    invoke-static {v0, v2}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2796
    move-result-object v1

    .line 2797
    :cond_72
    return-object v1

    .line 2798
    :pswitch_1b
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 2800
    check-cast v1, LNextGentXSargent/dex13;

    .line 2802
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 2804
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 2806
    move-object/from16 v2, p1

    .line 2808
    check-cast v2, [I

    .line 2810
    new-instance v3, Lib2;

    .line 2812
    const/16 v4, 0x8

    .line 2814
    invoke-direct {v3, v1, v2, v0, v4}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2817
    invoke-static {v3}, LNextGentXSargent/dex13;->Od(Lhs4;)V

    .line 2820
    sget-object v0, Laxa;->a:Laxa;

    .line 2822
    return-object v0

    .line 2823
    :pswitch_1c
    iget-object v1, v0, Lty2;->i:Ljava/lang/Object;

    .line 2825
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 2827
    iget-object v0, v0, Lty2;->j:Ljava/lang/Object;

    .line 2829
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 2831
    move-object/from16 v2, p1

    .line 2833
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 2835
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2838
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated;->voltarA(Lcom/novaeditor/model/Animated;)V

    .line 2841
    sget-object v0, Laxa;->a:Laxa;

    .line 2843
    return-object v0

    nop

    .line 2845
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
