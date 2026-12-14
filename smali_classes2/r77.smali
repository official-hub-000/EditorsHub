.class public final synthetic Lr77;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lr77;->f:I

    iput-object p2, p0, Lr77;->i:Ljava/lang/Object;

    iput-object p3, p0, Lr77;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex4;Lhs4;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lr77;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lr77;->j:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lr77;->i:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lr77;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Laxa;->a:Laxa;

    .line 9
    iget-object v5, v0, Lr77;->j:Ljava/lang/Object;

    .line 11
    iget-object v0, v0, Lr77;->i:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    check-cast v0, Lu90;

    .line 18
    check-cast v5, LNextGentXSargent/dex13;

    .line 20
    iput-object v3, v0, Lu90;->a:Lcom/novaeditor/model/ArrasteDeMesa;

    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v0, Llu3;->f:Llu3;

    .line 27
    invoke-virtual {v5, v0}, LNextGentXSargent/dex13;->Ng(Ljava/util/List;)V

    .line 30
    invoke-virtual {v5}, LNextGentXSargent/dex13;->F6()V

    .line 33
    invoke-virtual {v5}, LNextGentXSargent/dex13;->H6()V

    .line 36
    return-object v4

    .line 37
    :pswitch_0
    check-cast v0, Lh35;

    .line 39
    check-cast v5, Ly67;

    .line 41
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 44
    return-object v4

    .line 45
    :pswitch_1
    check-cast v0, Lgp8;

    .line 47
    check-cast v5, Ly67;

    .line 49
    iget-object v0, v0, Lgp8;->a:Ljava/lang/String;

    .line 51
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 54
    return-object v4

    .line 55
    :pswitch_2
    check-cast v0, Lp07;

    .line 57
    check-cast v5, Ly67;

    .line 59
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 62
    return-object v4

    .line 63
    :pswitch_3
    check-cast v0, Lt91;

    .line 65
    check-cast v5, Ly67;

    .line 67
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 70
    return-object v4

    .line 71
    :pswitch_4
    check-cast v0, LNextGentXSargent/dex13;

    .line 73
    check-cast v5, Lcom/novaeditor/model/Easing;

    .line 75
    if-eqz v0, :cond_0

    .line 77
    iget-object v1, v0, LNextGentXSargent/dex13;->ha:Ll38;

    .line 79
    invoke-virtual {v1, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 82
    const-string v1, "Curva copiada"

    .line 84
    sget-object v2, Lxra;->a:Lxra;

    .line 86
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 93
    :cond_0
    return-object v4

    .line 94
    :pswitch_5
    check-cast v0, Ly57;

    .line 96
    check-cast v5, Ly67;

    .line 98
    check-cast v0, Li38;

    .line 100
    invoke-virtual {v0, v2}, Li38;->i(I)V

    .line 103
    invoke-interface {v5, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 106
    return-object v4

    .line 107
    :pswitch_6
    check-cast v0, Ltn7;

    .line 109
    check-cast v5, Ly67;

    .line 111
    invoke-virtual {v0}, Ltn7;->e()V

    .line 114
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 119
    return-object v4

    .line 120
    :pswitch_7
    check-cast v0, Lq;

    .line 122
    check-cast v5, Ly67;

    .line 124
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 127
    return-object v4

    .line 128
    :pswitch_8
    check-cast v0, Lss4;

    .line 130
    check-cast v5, Lgu4;

    .line 132
    invoke-interface {v0, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    return-object v4

    .line 136
    :pswitch_9
    check-cast v0, LNextGentXSargent/dex13;

    .line 138
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-static {v5}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 146
    move-result-object v1

    .line 147
    iget-object v3, v0, LNextGentXSargent/dex13;->C9:Ll38;

    .line 149
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Ljava/util/List;

    .line 155
    new-instance v7, Ljava/util/ArrayList;

    .line 157
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 160
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    move-result-object v6

    .line 164
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_2

    .line 170
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    move-result-object v8

    .line 174
    move-object v9, v8

    .line 175
    check-cast v9, Lcom/novaeditor/model/RgbaColor;

    .line 177
    invoke-static {v9, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    move-result v9

    .line 181
    if-nez v9, :cond_1

    .line 183
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    goto :goto_0

    .line 187
    :cond_2
    invoke-static {v1, v7}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 190
    move-result-object v1

    .line 191
    const/16 v5, 0xe

    .line 193
    invoke-static {v1, v5}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v3, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 200
    new-instance v10, Lqw2;

    .line 202
    const/4 v1, 0x3

    .line 203
    invoke-direct {v10, v1}, Lqw2;-><init>(I)V

    .line 206
    const/16 v11, 0x1e

    .line 208
    const-string v7, ","

    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    invoke-static/range {v6 .. v11}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 215
    move-result-object v1

    .line 216
    :try_start_0
    iget-object v3, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 218
    const-string v5, "nova_paleta"

    .line 220
    invoke-virtual {v3, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 223
    move-result-object v2

    .line 224
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 227
    move-result-object v2

    .line 228
    const-string v3, "cores"

    .line 230
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 233
    move-result-object v1

    .line 234
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    :catchall_0
    const-string v1, "Cor guardada em Minhas cores"

    .line 239
    sget-object v2, Lxra;->a:Lxra;

    .line 241
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 248
    return-object v4

    .line 249
    :pswitch_a
    check-cast v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 251
    check-cast v5, LNextGentXSargent/dex13;

    .line 253
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v5, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 264
    move-result-wide v2

    .line 265
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Ljava/lang/Number;

    .line 271
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 274
    move-result v1

    .line 275
    const/4 v2, 0x0

    .line 276
    cmpg-float v1, v1, v2

    .line 278
    if-gtz v1, :cond_3

    .line 280
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 283
    move-result-object v0

    .line 284
    const/high16 v1, 0x40800000    # 4.0f

    .line 286
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v5, v0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 293
    move-result-wide v2

    .line 294
    invoke-virtual {v5, v2, v3, v0, v1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 297
    :cond_3
    return-object v4

    .line 298
    :pswitch_b
    check-cast v0, Lss4;

    .line 300
    check-cast v5, Ldj8;

    .line 302
    invoke-interface {v0, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    return-object v4

    .line 306
    :pswitch_c
    check-cast v0, Lpj9;

    .line 308
    check-cast v5, Lhj9;

    .line 310
    iget-object v1, v0, Lpj9;->l:Lnw9;

    .line 312
    invoke-virtual {v1, v5}, Lnw9;->remove(Ljava/lang/Object;)Z

    .line 315
    iget-object v0, v0, Lpj9;->r:Ljava/util/ArrayList;

    .line 317
    new-instance v1, Lfh9;

    .line 319
    const/4 v2, 0x4

    .line 320
    invoke-direct {v1, v2}, Lfh9;-><init>(I)V

    .line 323
    invoke-static {v0, v1}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 326
    return-object v4

    .line 327
    :pswitch_d
    check-cast v0, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 329
    check-cast v5, Ly67;

    .line 331
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 334
    return-object v4

    .line 335
    :pswitch_e
    check-cast v0, Lhn5;

    .line 337
    check-cast v5, LNextGentXSargent/dex13;

    .line 339
    iget-object v0, v0, Lhn5;->d:Ljava/lang/String;

    .line 341
    if-eqz v0, :cond_4

    .line 343
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 345
    invoke-virtual {v5, v0, v2}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 348
    :cond_4
    return-object v4

    .line 349
    :pswitch_f
    check-cast v0, LNextGentXSargent/dex13;

    .line 351
    check-cast v5, Las8;

    .line 353
    invoke-virtual {v0, v5}, LNextGentXSargent/dex13;->a7(Las8;)V

    .line 356
    return-object v4

    .line 357
    :pswitch_10
    check-cast v0, Lss4;

    .line 359
    check-cast v5, Lcl1;

    .line 361
    invoke-interface {v0, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    return-object v4

    .line 365
    :pswitch_11
    check-cast v0, Lss4;

    .line 367
    check-cast v5, Lj;

    .line 369
    invoke-interface {v0, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    return-object v4

    .line 373
    :pswitch_12
    check-cast v0, Lq20;

    .line 375
    check-cast v5, Ly67;

    .line 377
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 380
    return-object v4

    .line 381
    :pswitch_13
    check-cast v0, Lss4;

    .line 383
    check-cast v5, Lle0;

    .line 385
    invoke-interface {v0, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    return-object v4

    .line 389
    :pswitch_14
    check-cast v0, Ly67;

    .line 391
    check-cast v5, Lz40;

    .line 393
    const-string v1, ""

    .line 395
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 398
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    invoke-virtual {v5}, Lz40;->d()Lq20;

    .line 404
    move-result-object v6

    .line 405
    iget-object v0, v6, Lq20;->w:Lk5;

    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    new-instance v28, Lk5;

    .line 412
    invoke-direct/range {v28 .. v28}, Lk5;-><init>()V

    .line 415
    const/16 v30, 0x0

    .line 417
    const v31, 0x1bfffff

    .line 420
    const/4 v7, 0x0

    .line 421
    const/4 v8, 0x0

    .line 422
    const/4 v9, 0x0

    .line 423
    const/4 v10, 0x0

    .line 424
    const/4 v11, 0x0

    .line 425
    const/4 v12, 0x0

    .line 426
    const/4 v13, 0x0

    .line 427
    const/4 v14, 0x0

    .line 428
    const/4 v15, 0x0

    .line 429
    const/16 v16, 0x0

    .line 431
    const/16 v17, 0x0

    .line 433
    const/16 v18, 0x0

    .line 435
    const/16 v19, 0x0

    .line 437
    const/16 v20, 0x0

    .line 439
    const/16 v21, 0x0

    .line 441
    const/16 v22, 0x0

    .line 443
    const/16 v23, 0x0

    .line 445
    const/16 v24, 0x0

    .line 447
    const/16 v25, 0x0

    .line 449
    const/16 v26, 0x0

    .line 451
    const/16 v27, 0x0

    .line 453
    const/16 v29, 0x0

    .line 455
    invoke-static/range {v6 .. v31}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v5, v0}, Lz40;->u(Lq20;)V

    .line 462
    return-object v4

    .line 463
    :pswitch_15
    check-cast v0, Ltc;

    .line 465
    check-cast v5, Lne1;

    .line 467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    iget-object v0, v0, Ltc;->a:LNextGentXSargent/dex13;

    .line 475
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 477
    invoke-virtual {v0, v3}, LNextGentXSargent/dex13;->Ke(Lq20;)Z

    .line 480
    move-result v1

    .line 481
    iget-object v2, v0, LNextGentXSargent/dex13;->A1:Lz40;

    .line 483
    if-nez v1, :cond_5

    .line 485
    goto/16 :goto_4

    .line 487
    :cond_5
    check-cast v5, Lwr;

    .line 489
    invoke-virtual {v5}, Lwr;->b()Ls10;

    .line 492
    move-result-object v1

    .line 493
    if-eqz v1, :cond_6

    .line 495
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 497
    goto :goto_1

    .line 498
    :cond_6
    move-object v1, v3

    .line 499
    :goto_1
    if-eqz v1, :cond_b

    .line 501
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 504
    move-result v5

    .line 505
    if-eqz v5, :cond_7

    .line 507
    goto/16 :goto_3

    .line 509
    :cond_7
    sget-object v5, Lfg1;->a:Lat5;

    .line 511
    sget-object v6, La50;->a:Lq20;

    .line 513
    const-string v5, "Layout colado"

    .line 515
    sget-object v7, Lxra;->a:Lxra;

    .line 517
    invoke-virtual {v7, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    move-result-object v8

    .line 521
    const/16 v30, 0x0

    .line 523
    const v31, 0x1fffffc

    .line 526
    const-string v7, ""

    .line 528
    const/4 v9, 0x0

    .line 529
    const/4 v10, 0x0

    .line 530
    const/4 v11, 0x0

    .line 531
    const/4 v12, 0x0

    .line 532
    const/4 v13, 0x0

    .line 533
    const/4 v14, 0x0

    .line 534
    const/4 v15, 0x0

    .line 535
    const/16 v16, 0x0

    .line 537
    const/16 v17, 0x0

    .line 539
    const/16 v18, 0x0

    .line 541
    const/16 v19, 0x0

    .line 543
    const/16 v20, 0x0

    .line 545
    const/16 v21, 0x0

    .line 547
    const/16 v22, 0x0

    .line 549
    const/16 v23, 0x0

    .line 551
    const/16 v24, 0x0

    .line 553
    const/16 v25, 0x0

    .line 555
    const/16 v26, 0x0

    .line 557
    const/16 v27, 0x0

    .line 559
    const/16 v28, 0x0

    .line 561
    const/16 v29, 0x0

    .line 563
    invoke-static/range {v6 .. v31}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 566
    move-result-object v5

    .line 567
    invoke-static {v1, v5}, Lfg1;->c(Ljava/lang/String;Lq20;)Ldg1;

    .line 570
    move-result-object v1

    .line 571
    instance-of v5, v1, Lbg1;

    .line 573
    if-eqz v5, :cond_9

    .line 575
    check-cast v1, Lbg1;

    .line 577
    iget-object v2, v1, Lbg1;->b:Ljava/lang/Integer;

    .line 579
    iget-object v1, v1, Lbg1;->a:Ljava/lang/String;

    .line 581
    if-eqz v2, :cond_8

    .line 583
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 586
    move-result v2

    .line 587
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    move-result-object v2

    .line 591
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 594
    move-result-object v1

    .line 595
    const-string v2, "O c\u00f3digo copiado tem um erro na linha {0}: {1}"

    .line 597
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 600
    move-result-object v1

    .line 601
    goto :goto_2

    .line 602
    :cond_8
    const-string v2, "O c\u00f3digo copiado n\u00e3o \u00e9 um layout: {0}"

    .line 604
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 607
    move-result-object v1

    .line 608
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 611
    move-result-object v1

    .line 612
    :goto_2
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 615
    goto :goto_4

    .line 616
    :cond_9
    instance-of v5, v1, Lcg1;

    .line 618
    if-eqz v5, :cond_a

    .line 620
    check-cast v1, Lcg1;

    .line 622
    iget-object v5, v1, Lcg1;->a:Lq20;

    .line 624
    const/16 v29, 0x0

    .line 626
    const v30, 0x1fffffe

    .line 629
    const-string v6, ""

    .line 631
    const/4 v7, 0x0

    .line 632
    const/4 v8, 0x0

    .line 633
    const/4 v9, 0x0

    .line 634
    const/4 v10, 0x0

    .line 635
    const/4 v11, 0x0

    .line 636
    const/4 v12, 0x0

    .line 637
    const/4 v13, 0x0

    .line 638
    const/4 v14, 0x0

    .line 639
    const/4 v15, 0x0

    .line 640
    const/16 v16, 0x0

    .line 642
    const/16 v17, 0x0

    .line 644
    const/16 v18, 0x0

    .line 646
    const/16 v19, 0x0

    .line 648
    const/16 v20, 0x0

    .line 650
    const/16 v21, 0x0

    .line 652
    const/16 v22, 0x0

    .line 654
    const/16 v23, 0x0

    .line 656
    const/16 v24, 0x0

    .line 658
    const/16 v25, 0x0

    .line 660
    const/16 v26, 0x0

    .line 662
    const/16 v27, 0x0

    .line 664
    const/16 v28, 0x0

    .line 666
    invoke-static/range {v5 .. v30}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 669
    move-result-object v1

    .line 670
    invoke-virtual {v2, v1}, Lz40;->m(Lq20;)Lq20;

    .line 673
    move-result-object v1

    .line 674
    invoke-virtual {v2, v1}, Lz40;->u(Lq20;)V

    .line 677
    iget-object v1, v1, Lq20;->b:Ljava/lang/String;

    .line 679
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    move-result-object v1

    .line 683
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 686
    move-result-object v1

    .line 687
    const-string v2, "Layout \"{0}\" colado e aplicado."

    .line 689
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 692
    move-result-object v1

    .line 693
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 696
    goto :goto_4

    .line 697
    :cond_a
    invoke-static {}, Lqj2;->e()V

    .line 700
    goto :goto_5

    .line 701
    :cond_b
    :goto_3
    const-string v1, "N\u00e3o tem texto copiado."

    .line 703
    sget-object v2, Lxra;->a:Lxra;

    .line 705
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    move-result-object v1

    .line 709
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 712
    :goto_4
    move-object v3, v4

    .line 713
    :goto_5
    return-object v3

    .line 714
    :pswitch_16
    check-cast v0, Ljava/io/File;

    .line 716
    check-cast v5, Ltbb;

    .line 718
    invoke-static {v0, v5}, Lui8;->h(Ljava/io/File;Ltbb;)Ljava/io/InputStream;

    .line 721
    move-result-object v0

    .line 722
    return-object v0

    .line 723
    :pswitch_17
    check-cast v0, Lx72;

    .line 725
    check-cast v5, Lvm7;

    .line 727
    new-instance v1, Lsg7;

    .line 729
    const/4 v2, 0x1

    .line 730
    invoke-direct {v1, v5, v3, v2}, Lsg7;-><init>(Lvm7;Lvy1;I)V

    .line 733
    const/4 v2, 0x2

    .line 734
    sget-object v3, Lxx4;->f:Lxx4;

    .line 736
    invoke-static {v3, v0, v1, v2}, Lnj5;->z0(Lg82;Lx72;Lws4;I)Laj2;

    .line 739
    move-result-object v0

    .line 740
    iget-object v0, v0, Laj2;->f:Ljava/lang/Object;

    .line 742
    check-cast v0, Lt11;

    .line 744
    return-object v0

    .line 745
    :pswitch_18
    check-cast v5, LNextGentXSargent/dex4;

    .line 747
    check-cast v0, Lhs4;

    .line 749
    iget-object v1, v5, LNextGentXSargent/dex4;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 751
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 754
    return-object v4

    .line 755
    :pswitch_19
    check-cast v0, Lhe1;

    .line 757
    check-cast v5, Li29;

    .line 759
    iget-object v0, v0, Lhe1;->i:Ljava/lang/Object;

    .line 761
    check-cast v0, Lyf0;

    .line 763
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_c

    .line 769
    goto :goto_6

    .line 770
    :cond_c
    invoke-virtual {v5}, Li29;->b()Ljava/lang/Object;

    .line 773
    :goto_6
    return-object v4

    .line 774
    :pswitch_1a
    check-cast v0, Lss4;

    .line 776
    check-cast v5, Lwb0;

    .line 778
    invoke-interface {v0, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    return-object v4

    .line 782
    :pswitch_1b
    check-cast v0, Landroid/content/SharedPreferences;

    .line 784
    check-cast v5, Ly67;

    .line 786
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 789
    move-result-object v0

    .line 790
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 793
    move-result-object v1

    .line 794
    check-cast v1, Leh7;

    .line 796
    iget-wide v1, v1, Leh7;->a:J

    .line 798
    const/16 v3, 0x20

    .line 800
    shr-long/2addr v1, v3

    .line 801
    long-to-int v1, v1

    .line 802
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 805
    move-result v1

    .line 806
    const-string v2, "x"

    .line 808
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 811
    move-result-object v0

    .line 812
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 815
    move-result-object v1

    .line 816
    check-cast v1, Leh7;

    .line 818
    iget-wide v1, v1, Leh7;->a:J

    .line 820
    const-wide v5, 0xffffffffL

    .line 825
    and-long/2addr v1, v5

    .line 826
    long-to-int v1, v1

    .line 827
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 830
    move-result v1

    .line 831
    const-string v2, "y"

    .line 833
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 836
    move-result-object v0

    .line 837
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 840
    return-object v4

    .line 841
    :pswitch_1c
    check-cast v0, Lhs4;

    .line 843
    check-cast v5, Lq9b;

    .line 845
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 848
    iget-object v0, v5, Lq9b;->e:Ljava/lang/Object;

    .line 850
    check-cast v0, Lhs4;

    .line 852
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 855
    return-object v4

    nop

    .line 857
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
