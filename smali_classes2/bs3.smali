.class public final synthetic Lbs3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Lbs3;->f:I

    .line 3
    iput-object p2, p0, Lbs3;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lbs3;->f:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/16 v4, 0xa

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Laxa;->a:Laxa;

    .line 14
    iget-object v9, v0, Lbs3;->i:LNextGentXSargent/dex13;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object/from16 v0, p1

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 32
    return-object v8

    .line 33
    :pswitch_0
    move-object/from16 v0, p1

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result v0

    .line 41
    iget-object v1, v9, LNextGentXSargent/dex13;->c4:Ll38;

    .line 43
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result v1

    .line 53
    invoke-virtual {v9, v0, v1}, LNextGentXSargent/dex13;->gg(ZZ)V

    .line 56
    return-object v8

    .line 57
    :pswitch_1
    move-object/from16 v0, p1

    .line 59
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    move-result v0

    .line 65
    iget-object v1, v9, LNextGentXSargent/dex13;->b4:Ll38;

    .line 67
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Boolean;

    .line 73
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    move-result v1

    .line 77
    invoke-virtual {v9, v1, v0}, LNextGentXSargent/dex13;->gg(ZZ)V

    .line 80
    return-object v8

    .line 81
    :pswitch_2
    move-object/from16 v0, p1

    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 91
    invoke-virtual {v9}, LNextGentXSargent/dex13;->J6()V

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const-string v0, "Sem o microfone n\u00e3o d\u00e1 para entrar na call."

    .line 97
    sget-object v1, Lxra;->a:Lxra;

    .line 99
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 106
    :goto_0
    return-object v8

    .line 107
    :pswitch_3
    move-object/from16 v0, p1

    .line 109
    check-cast v0, Ljava/lang/Boolean;

    .line 111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    move-result v5

    .line 115
    iget-object v0, v9, LNextGentXSargent/dex13;->z0:Lpn8;

    .line 117
    if-eqz v0, :cond_1

    .line 119
    iget-object v1, v0, Lpn8;->k:Lqt9;

    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v6, 0x7

    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-static/range {v1 .. v6}, Lqt9;->a(Lqt9;Ljava/lang/String;ZZZI)Lqt9;

    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lpn8;->c(Lqt9;)V

    .line 132
    :cond_1
    return-object v8

    .line 133
    :pswitch_4
    move-object/from16 v0, p1

    .line 135
    check-cast v0, Ljava/lang/String;

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    const/16 v1, 0x3e8

    .line 150
    invoke-static {v1, v0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v16

    .line 154
    iget-object v0, v9, LNextGentXSargent/dex13;->z0:Lpn8;

    .line 156
    if-nez v0, :cond_2

    .line 158
    goto :goto_1

    .line 159
    :cond_2
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_3

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    new-instance v10, Liu6;

    .line 168
    iget-object v1, v0, Lpn8;->a:Ljava/lang/String;

    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    move-result-wide v2

    .line 174
    new-instance v4, Ljava/lang/StringBuilder;

    .line 176
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    const-string v1, "-"

    .line 184
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object v11

    .line 194
    iget-object v12, v0, Lpn8;->a:Ljava/lang/String;

    .line 196
    iget-object v13, v0, Lpn8;->b:Ljava/lang/String;

    .line 198
    iget-object v1, v9, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 200
    invoke-virtual {v1}, LNextGentXSargent/dex4;->k()LNextGentXSargent/dex7;

    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_4

    .line 206
    invoke-virtual {v1}, LNextGentXSargent/dex7;->b()Ljava/lang/String;

    .line 209
    move-result-object v7

    .line 210
    :cond_4
    move-object v14, v7

    .line 211
    iget v15, v0, Lpn8;->e:I

    .line 213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    move-result-wide v17

    .line 217
    invoke-direct/range {v10 .. v18}, Liu6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 220
    iget-object v0, v9, LNextGentXSargent/dex13;->C0:Lm6b;

    .line 222
    if-eqz v0, :cond_5

    .line 224
    invoke-virtual {v0, v10}, Lm6b;->c(Liu6;)V

    .line 227
    :cond_5
    iget-object v0, v9, LNextGentXSargent/dex13;->w0:Lu54;

    .line 229
    if-eqz v0, :cond_6

    .line 231
    iget-boolean v1, v0, Lu54;->d:Z

    .line 233
    if-eqz v1, :cond_6

    .line 235
    iget-boolean v1, v0, Lu54;->e:Z

    .line 237
    if-nez v1, :cond_6

    .line 239
    iget v1, v0, Lu54;->j:I

    .line 241
    add-int/2addr v1, v6

    .line 242
    iput v1, v0, Lu54;->j:I

    .line 244
    :cond_6
    :goto_1
    return-object v8

    .line 245
    :pswitch_5
    move-object/from16 v0, p1

    .line 247
    check-cast v0, Laf8;

    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    iget-object v1, v0, Laf8;->a:Ljava/lang/String;

    .line 254
    iget-object v0, v0, Laf8;->b:Ljava/lang/String;

    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    invoke-virtual {v9}, LNextGentXSargent/dex13;->T9()Ljava/lang/String;

    .line 262
    move-result-object v2

    .line 263
    const-string v3, "OWNER"

    .line 265
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    move-result v2

    .line 269
    if-nez v2, :cond_7

    .line 271
    goto :goto_2

    .line 272
    :cond_7
    const-string v2, "mutou"

    .line 274
    invoke-virtual {v9, v2, v1}, LNextGentXSargent/dex13;->L6(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    const-string v1, "Microfone de {0} fechado."

    .line 279
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 282
    move-result-object v0

    .line 283
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 290
    :goto_2
    return-object v8

    .line 291
    :pswitch_6
    move-object/from16 v0, p1

    .line 293
    check-cast v0, Laf8;

    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    iget-object v0, v0, Laf8;->a:Ljava/lang/String;

    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    iget-object v1, v9, LNextGentXSargent/dex13;->B0:Lnw9;

    .line 305
    invoke-virtual {v1, v0}, Lnw9;->contains(Ljava/lang/Object;)Z

    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_8

    .line 311
    invoke-virtual {v1, v0}, Lnw9;->remove(Ljava/lang/Object;)Z

    .line 314
    goto :goto_3

    .line 315
    :cond_8
    invoke-virtual {v1, v0}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 318
    :goto_3
    iget-object v0, v9, LNextGentXSargent/dex13;->G0:Lq5b;

    .line 320
    if-eqz v0, :cond_9

    .line 322
    iget-object v0, v0, Lq5b;->q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 324
    if-eqz v0, :cond_9

    .line 326
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 329
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    .line 332
    :cond_9
    return-object v8

    .line 333
    :pswitch_7
    move-object/from16 v0, p1

    .line 335
    check-cast v0, Ljava/lang/String;

    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    iget-object v1, v9, LNextGentXSargent/dex13;->p0:Ll38;

    .line 342
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Ljava/lang/String;

    .line 348
    if-nez v2, :cond_a

    .line 350
    goto :goto_4

    .line 351
    :cond_a
    invoke-virtual {v1, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 354
    const/16 v1, 0x8

    .line 356
    invoke-static {v9, v2, v0, v1}, LNextGentXSargent/dex13;->bc(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;I)V

    .line 359
    :goto_4
    return-object v8

    .line 360
    :pswitch_8
    move-object/from16 v0, p1

    .line 362
    check-cast v0, Lbo2;

    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    iget-object v0, v9, LNextGentXSargent/dex13;->Ta:Ll38;

    .line 369
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 371
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 374
    new-instance v0, Lg61;

    .line 376
    invoke-direct {v0, v4, v9}, Lg61;-><init>(ILNextGentXSargent/dex13;)V

    .line 379
    return-object v0

    .line 380
    :pswitch_9
    move-object/from16 v0, p1

    .line 382
    check-cast v0, Ljava/lang/String;

    .line 384
    sget v1, Lcom/novaeditor/MainActivity;->B:I

    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    invoke-virtual {v9}, LNextGentXSargent/dex13;->O4()V

    .line 392
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->Nc(Ljava/lang/String;)V

    .line 395
    invoke-static {v9}, Lu3b;->a(Lr3b;)Lve1;

    .line 398
    move-result-object v1

    .line 399
    new-instance v2, Lc33;

    .line 401
    const/16 v4, 0xe

    .line 403
    invoke-direct {v2, v9, v0, v7, v4}, Lc33;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 406
    invoke-static {v1, v7, v7, v2, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 409
    return-object v8

    .line 410
    :pswitch_a
    move-object/from16 v0, p1

    .line 412
    check-cast v0, Ljava/util/List;

    .line 414
    sget v1, Lcom/novaeditor/MainActivity;->B:I

    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    iget-object v1, v9, LNextGentXSargent/dex13;->P6:Ll38;

    .line 421
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Lel2;

    .line 427
    if-nez v1, :cond_b

    .line 429
    goto :goto_5

    .line 430
    :cond_b
    invoke-virtual {v9, v7}, LNextGentXSargent/dex13;->wh(Lel2;)V

    .line 433
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_c

    .line 439
    goto :goto_5

    .line 440
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_f

    .line 446
    if-eq v1, v6, :cond_e

    .line 448
    if-ne v1, v2, :cond_d

    .line 450
    invoke-static {v9}, Lu3b;->a(Lr3b;)Lve1;

    .line 453
    move-result-object v1

    .line 454
    new-instance v3, Lej3;

    .line 456
    const-string v4, "Projeto novo pela galeria"

    .line 458
    sget-object v5, Lp03;->f:Lp03;

    .line 460
    invoke-direct {v3, v4, v9, v5}, Lej3;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Lp03;)V

    .line 463
    new-instance v4, Lg73;

    .line 465
    invoke-direct {v4, v7, v9, v0}, Lg73;-><init>(Lvy1;LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 468
    invoke-static {v1, v3, v7, v4, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 471
    goto :goto_5

    .line 472
    :cond_d
    invoke-static {}, Lqj2;->e()V

    .line 475
    goto :goto_6

    .line 476
    :cond_e
    iput-boolean v5, v9, LNextGentXSargent/dex13;->N6:Z

    .line 478
    invoke-virtual {v9, v0, v6}, LNextGentXSargent/dex13;->S1(Ljava/util/List;Z)V

    .line 481
    goto :goto_5

    .line 482
    :cond_f
    iput-boolean v6, v9, LNextGentXSargent/dex13;->N6:Z

    .line 484
    invoke-virtual {v9, v0, v6}, LNextGentXSargent/dex13;->S1(Ljava/util/List;Z)V

    .line 487
    :goto_5
    move-object v7, v8

    .line 488
    :goto_6
    return-object v7

    .line 489
    :pswitch_b
    move-object/from16 v0, p1

    .line 491
    check-cast v0, Ljava/lang/Float;

    .line 493
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 496
    move-result v1

    .line 497
    iget-object v2, v9, LNextGentXSargent/dex13;->M2:Ll38;

    .line 499
    invoke-virtual {v2, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 502
    iget-object v0, v9, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 504
    iget-object v0, v0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 506
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 509
    move-result-object v0

    .line 510
    const-string v2, "raio_do_layout"

    .line 512
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 515
    move-result-object v0

    .line 516
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 519
    invoke-virtual {v9}, LNextGentXSargent/dex13;->Cb()V

    .line 522
    iget-object v0, v9, LNextGentXSargent/dex13;->u:Lkl;

    .line 524
    if-eqz v0, :cond_10

    .line 526
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 529
    :cond_10
    return-object v8

    .line 530
    :pswitch_c
    move-object/from16 v0, p1

    .line 532
    check-cast v0, Ljava/lang/Float;

    .line 534
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 537
    move-result v1

    .line 538
    iget-object v2, v9, LNextGentXSargent/dex13;->L2:Ll38;

    .line 540
    invoke-virtual {v2, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 543
    iget-object v0, v9, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 545
    iget-object v0, v0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 547
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 550
    move-result-object v0

    .line 551
    const-string v2, "espacamento_do_layout"

    .line 553
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 556
    move-result-object v0

    .line 557
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 560
    invoke-virtual {v9}, LNextGentXSargent/dex13;->Cb()V

    .line 563
    iget-object v0, v9, LNextGentXSargent/dex13;->u:Lkl;

    .line 565
    if-eqz v0, :cond_11

    .line 567
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 570
    :cond_11
    return-object v8

    .line 571
    :pswitch_d
    move-object/from16 v1, p1

    .line 573
    check-cast v1, Lzz5;

    .line 575
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    iget-object v10, v0, Lbs3;->i:LNextGentXSargent/dex13;

    .line 580
    iget-object v0, v10, LNextGentXSargent/dex13;->l:Lj38;

    .line 582
    iget-object v2, v10, LNextGentXSargent/dex13;->p:Li38;

    .line 584
    iget-object v3, v10, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 586
    iget-object v9, v1, Lzz5;->a:Ljava/lang/String;

    .line 588
    invoke-virtual {v10}, LNextGentXSargent/dex13;->C9()Lzz5;

    .line 591
    move-result-object v11

    .line 592
    iget-object v11, v11, Lzz5;->a:Ljava/lang/String;

    .line 594
    invoke-static {v9, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    move-result v11

    .line 598
    if-eqz v11, :cond_12

    .line 600
    goto/16 :goto_17

    .line 602
    :cond_12
    sget-object v11, Lq16;->a:Lzz5;

    .line 604
    iget-object v11, v11, Lzz5;->a:Ljava/lang/String;

    .line 606
    invoke-static {v9, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 609
    move-result v9

    .line 610
    invoke-virtual {v10}, LNextGentXSargent/dex13;->f8()Ljava/util/Map;

    .line 613
    move-result-object v13

    .line 614
    if-eqz v9, :cond_13

    .line 616
    sget-object v4, Lmu3;->f:Lmu3;

    .line 618
    move-object v14, v4

    .line 619
    goto/16 :goto_c

    .line 621
    :cond_13
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 624
    move-result-object v11

    .line 625
    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 628
    move-result-object v12

    .line 629
    new-instance v14, Ljava/util/ArrayList;

    .line 631
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 634
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 637
    move-result-object v12

    .line 638
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    move-result v15

    .line 642
    if-eqz v15, :cond_15

    .line 644
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    move-result-object v15

    .line 648
    move-object/from16 v16, v15

    .line 650
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 652
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 655
    move-result-object v7

    .line 656
    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 659
    move-result-object v5

    .line 660
    invoke-static {v7, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 663
    move-result v5

    .line 664
    if-eqz v5, :cond_14

    .line 666
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 669
    move-result-object v5

    .line 670
    instance-of v5, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 672
    if-eqz v5, :cond_14

    .line 674
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 677
    move-result v5

    .line 678
    if-nez v5, :cond_14

    .line 680
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    :cond_14
    const/4 v5, 0x0

    .line 684
    const/4 v7, 0x0

    .line 685
    goto :goto_7

    .line 686
    :cond_15
    new-instance v5, Ljava/util/ArrayList;

    .line 688
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 691
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 694
    move-result v7

    .line 695
    const/4 v11, 0x0

    .line 696
    :cond_16
    :goto_8
    if-ge v11, v7, :cond_17

    .line 698
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 701
    move-result-object v12

    .line 702
    add-int/lit8 v11, v11, 0x1

    .line 704
    move-object v15, v12

    .line 705
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 707
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 710
    move-result-wide v19

    .line 711
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 714
    move-result-wide v15

    .line 715
    invoke-virtual {v0}, Lj38;->h()J

    .line 718
    move-result-wide v21

    .line 719
    cmp-long v19, v19, v21

    .line 721
    if-gtz v19, :cond_16

    .line 723
    cmp-long v15, v21, v15

    .line 725
    if-gez v15, :cond_16

    .line 727
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    goto :goto_8

    .line 731
    :cond_17
    invoke-virtual {v10}, LNextGentXSargent/dex13;->f8()Ljava/util/Map;

    .line 734
    move-result-object v7

    .line 735
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    new-instance v11, Ljava/util/TreeMap;

    .line 740
    invoke-direct {v11, v7}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 743
    invoke-virtual {v11}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 746
    move-result-object v7

    .line 747
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    new-instance v11, Ljava/util/ArrayList;

    .line 752
    invoke-static {v5, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 755
    move-result v12

    .line 756
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 759
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 762
    move-result v12

    .line 763
    const/4 v15, 0x0

    .line 764
    :goto_9
    if-ge v15, v12, :cond_18

    .line 766
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 769
    move-result-object v16

    .line 770
    add-int/lit8 v15, v15, 0x1

    .line 772
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 774
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 777
    move-result-object v6

    .line 778
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    const/4 v6, 0x1

    .line 782
    goto :goto_9

    .line 783
    :cond_18
    invoke-static {v7, v11}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 786
    move-result-object v5

    .line 787
    new-instance v6, Ljava/util/ArrayList;

    .line 789
    invoke-static {v14, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 792
    move-result v7

    .line 793
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 796
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 799
    move-result v7

    .line 800
    const/4 v11, 0x0

    .line 801
    :goto_a
    if-ge v11, v7, :cond_19

    .line 803
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 806
    move-result-object v12

    .line 807
    add-int/lit8 v11, v11, 0x1

    .line 809
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 811
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 814
    move-result-object v12

    .line 815
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    goto :goto_a

    .line 819
    :cond_19
    invoke-static {v5, v6}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 822
    move-result-object v5

    .line 823
    invoke-static {v5}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 826
    move-result-object v5

    .line 827
    invoke-static {v5}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 830
    move-result-object v5

    .line 831
    iget-object v6, v1, Lzz5;->d:Ljava/util/List;

    .line 833
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 836
    move-result v6

    .line 837
    invoke-static {v5, v6}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 840
    move-result-object v5

    .line 841
    invoke-static {v5}, Lai1;->z1(Ljava/lang/Iterable;)Ldg5;

    .line 844
    move-result-object v5

    .line 845
    invoke-static {v5, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 848
    move-result v4

    .line 849
    invoke-static {v4}, Laq6;->L(I)I

    .line 852
    move-result v4

    .line 853
    const/16 v6, 0x10

    .line 855
    if-ge v4, v6, :cond_1a

    .line 857
    move v4, v6

    .line 858
    :cond_1a
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 860
    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 863
    invoke-virtual {v5}, Ldg5;->iterator()Ljava/util/Iterator;

    .line 866
    move-result-object v4

    .line 867
    :goto_b
    move-object v5, v4

    .line 868
    check-cast v5, Lps2;

    .line 870
    iget-object v7, v5, Lps2;->i:Ljava/util/Iterator;

    .line 872
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 875
    move-result v7

    .line 876
    if-eqz v7, :cond_1b

    .line 878
    invoke-virtual {v5}, Lps2;->next()Ljava/lang/Object;

    .line 881
    move-result-object v5

    .line 882
    check-cast v5, Lcg5;

    .line 884
    iget v7, v5, Lcg5;->a:I

    .line 886
    iget-object v5, v5, Lcg5;->b:Ljava/lang/Object;

    .line 888
    check-cast v5, Ljava/lang/String;

    .line 890
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    move-result-object v7

    .line 894
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    goto :goto_b

    .line 898
    :cond_1b
    move-object v14, v6

    .line 899
    :goto_c
    iget-object v4, v10, LNextGentXSargent/dex13;->K2:Ll38;

    .line 901
    invoke-virtual {v4, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 904
    iget-object v4, v10, LNextGentXSargent/dex13;->O2:Ll38;

    .line 906
    invoke-virtual {v4, v14}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 909
    invoke-virtual {v10}, LNextGentXSargent/dex13;->vb()Lcom/novaeditor/model/GradeDaComposicao;

    .line 912
    move-result-object v12

    .line 913
    if-eqz v9, :cond_1c

    .line 915
    const-string v4, "Tirar a grade"

    .line 917
    :goto_d
    sget-object v5, Lxra;->a:Lxra;

    .line 919
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 922
    move-result-object v4

    .line 923
    goto :goto_e

    .line 924
    :cond_1c
    const-string v4, "Aplicar a grade"

    .line 926
    goto :goto_d

    .line 927
    :goto_e
    const-string v5, "mutate"

    .line 929
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 932
    :try_start_0
    iget-object v5, v10, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 934
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 937
    move-result-object v6

    .line 938
    iget-object v7, v10, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 940
    if-nez v7, :cond_1d

    .line 942
    const/4 v7, 0x0

    .line 943
    :cond_1d
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 946
    move-result-object v9

    .line 947
    invoke-virtual {v5, v6, v4, v7, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 950
    sget-object v5, Lz09;->a:Laa0;

    .line 952
    invoke-static {v4}, Lz09;->a(Ljava/lang/String;)V

    .line 955
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 958
    move-result-object v4

    .line 959
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 962
    move-result-object v4

    .line 963
    new-instance v5, Ljava/util/ArrayList;

    .line 965
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 968
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 971
    move-result-object v4

    .line 972
    :cond_1e
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 975
    move-result v6

    .line 976
    if-eqz v6, :cond_21

    .line 978
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 981
    move-result-object v6

    .line 982
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 984
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 987
    move-result-object v6

    .line 988
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 990
    if-eqz v7, :cond_1f

    .line 992
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 994
    goto :goto_10

    .line 995
    :cond_1f
    const/4 v6, 0x0

    .line 996
    :goto_10
    if-eqz v6, :cond_20

    .line 998
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1001
    move-result-object v6

    .line 1002
    goto :goto_11

    .line 1003
    :cond_20
    const/4 v6, 0x0

    .line 1004
    :goto_11
    if-eqz v6, :cond_1e

    .line 1006
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1009
    goto :goto_f

    .line 1010
    :cond_21
    invoke-static {v5}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1013
    move-result-object v4

    .line 1014
    new-instance v11, Lq39;

    .line 1016
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1019
    const/4 v5, 0x0

    .line 1020
    const/4 v6, 0x1

    .line 1021
    invoke-static {v10, v6, v5, v6}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 1024
    move-result-object v5

    .line 1025
    new-instance v9, Lp53;

    .line 1027
    move-object v15, v10

    .line 1028
    move-object/from16 v16, v1

    .line 1030
    invoke-direct/range {v9 .. v16}, Lp53;-><init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/GradeDaComposicao;Ljava/util/Map;Ljava/util/Map;LNextGentXSargent/dex13;Lzz5;)V

    .line 1033
    const/4 v1, 0x0

    .line 1034
    invoke-virtual {v3, v6, v1, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 1037
    invoke-virtual {v0}, Lj38;->h()J

    .line 1040
    move-result-wide v0

    .line 1041
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1044
    move-result-object v6

    .line 1045
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1048
    move-result-wide v6

    .line 1049
    cmp-long v0, v0, v6

    .line 1051
    if-lez v0, :cond_22

    .line 1053
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1056
    move-result-object v0

    .line 1057
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1060
    move-result-wide v0

    .line 1061
    invoke-virtual {v10, v0, v1}, LNextGentXSargent/dex13;->Eg(J)V

    .line 1064
    :cond_22
    const/4 v6, 0x1

    .line 1065
    invoke-virtual {v10, v6}, LNextGentXSargent/dex13;->ih(Z)V

    .line 1068
    iget-object v0, v10, LNextGentXSargent/dex13;->a0:Li38;

    .line 1070
    invoke-virtual {v0}, Li38;->h()I

    .line 1073
    move-result v0

    .line 1074
    add-int/2addr v0, v6

    .line 1075
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 1078
    invoke-virtual {v2}, Li38;->h()I

    .line 1081
    move-result v0

    .line 1082
    add-int/2addr v0, v6

    .line 1083
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 1086
    if-eqz v5, :cond_23

    .line 1088
    invoke-static {v10, v5}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 1091
    :cond_23
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Hf()V

    .line 1094
    iget-object v0, v10, LNextGentXSargent/dex13;->u:Lkl;

    .line 1096
    if-eqz v0, :cond_24

    .line 1098
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 1101
    :cond_24
    invoke-virtual {v10}, LNextGentXSargent/dex13;->e5()V

    .line 1104
    iget-object v0, v11, Lq39;->f:Ljava/lang/Object;

    .line 1106
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1108
    if-eqz v0, :cond_25

    .line 1110
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1113
    move-result-object v0

    .line 1114
    if-eqz v0, :cond_25

    .line 1116
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1119
    move-result-object v0

    .line 1120
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1123
    move-result v1

    .line 1124
    if-eqz v1, :cond_25

    .line 1126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1129
    move-result-object v1

    .line 1130
    check-cast v1, Ljava/lang/String;

    .line 1132
    invoke-virtual {v10, v1}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 1135
    goto :goto_12

    .line 1136
    :cond_25
    iget-object v0, v11, Lq39;->f:Ljava/lang/Object;

    .line 1138
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1140
    if-eqz v0, :cond_26

    .line 1142
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1145
    move-result-object v0

    .line 1146
    if-eqz v0, :cond_26

    .line 1148
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1151
    move-result-object v0

    .line 1152
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1155
    move-result v1

    .line 1156
    if-eqz v1, :cond_26

    .line 1158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1161
    move-result-object v1

    .line 1162
    check-cast v1, Ljava/lang/String;

    .line 1164
    invoke-virtual {v10, v1}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 1167
    goto :goto_13

    .line 1168
    :cond_26
    iget-object v0, v11, Lq39;->f:Ljava/lang/Object;

    .line 1170
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1172
    if-eqz v0, :cond_27

    .line 1174
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1177
    move-result-object v0

    .line 1178
    if-eqz v0, :cond_27

    .line 1180
    invoke-static {v10, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 1183
    :cond_27
    invoke-static {v10}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 1186
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1189
    move-result-object v0

    .line 1190
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1193
    move-result-object v0

    .line 1194
    new-instance v1, Ljava/util/ArrayList;

    .line 1196
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1199
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1202
    move-result-object v0

    .line 1203
    :cond_28
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1206
    move-result v5

    .line 1207
    if-eqz v5, :cond_2b

    .line 1209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1212
    move-result-object v5

    .line 1213
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1215
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1218
    move-result-object v5

    .line 1219
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1221
    if-eqz v6, :cond_29

    .line 1223
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1225
    goto :goto_15

    .line 1226
    :cond_29
    const/4 v5, 0x0

    .line 1227
    :goto_15
    if-eqz v5, :cond_2a

    .line 1229
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1232
    move-result-object v5

    .line 1233
    goto :goto_16

    .line 1234
    :cond_2a
    const/4 v5, 0x0

    .line 1235
    :goto_16
    if-eqz v5, :cond_28

    .line 1237
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1240
    goto :goto_14

    .line 1241
    :cond_2b
    invoke-static {v1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1244
    move-result-object v0

    .line 1245
    invoke-static {v0, v4}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1248
    move-result-object v0

    .line 1249
    move-object v1, v0

    .line 1250
    check-cast v1, Ljava/util/Collection;

    .line 1252
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1255
    move-result v1

    .line 1256
    if-nez v1, :cond_2c

    .line 1258
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1261
    move-result-object v1

    .line 1262
    invoke-static {v10, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 1265
    invoke-static {v10, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1268
    :cond_2c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1271
    invoke-virtual {v2}, Li38;->h()I

    .line 1274
    move-result v0

    .line 1275
    const/16 v19, 0x1

    .line 1277
    add-int/lit8 v0, v0, 0x1

    .line 1279
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 1282
    iget-object v0, v10, LNextGentXSargent/dex13;->u:Lkl;

    .line 1284
    if-eqz v0, :cond_2d

    .line 1286
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 1289
    :cond_2d
    :goto_17
    return-object v8

    .line 1290
    :catchall_0
    move-exception v0

    .line 1291
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1294
    throw v0

    .line 1295
    :pswitch_e
    move-object/from16 v0, p1

    .line 1297
    check-cast v0, Ljava/lang/Integer;

    .line 1299
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1302
    move-result v0

    .line 1303
    if-eqz v0, :cond_2e

    .line 1305
    const-string v0, "O 3D do Nova \u00e9 o Cl\u00e1ssico 3D."

    .line 1307
    sget-object v1, Lxra;->a:Lxra;

    .line 1309
    invoke-static {v1, v0, v9}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 1312
    :cond_2e
    return-object v8

    .line 1313
    :pswitch_f
    move-object/from16 v0, p1

    .line 1315
    check-cast v0, Ljava/lang/Integer;

    .line 1317
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1320
    move-result v0

    .line 1321
    if-eqz v0, :cond_2f

    .line 1323
    const-string v0, "O Nova s\u00f3 tem pixels quadrados."

    .line 1325
    sget-object v1, Lxra;->a:Lxra;

    .line 1327
    invoke-static {v1, v0, v9}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 1330
    :cond_2f
    return-object v8

    .line 1331
    :pswitch_10
    move-object/from16 v0, p1

    .line 1333
    check-cast v0, Ljava/lang/Integer;

    .line 1335
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1338
    move-result v0

    .line 1339
    sget-object v1, Ltwa;->k:Liw3;

    .line 1341
    invoke-virtual {v1, v0}, Liw3;->get(I)Ljava/lang/Object;

    .line 1344
    move-result-object v0

    .line 1345
    check-cast v0, Ltwa;

    .line 1347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    iget-object v1, v9, LNextGentXSargent/dex13;->t9:Ll38;

    .line 1352
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1355
    iget-object v1, v9, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 1357
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1360
    move-result-object v0

    .line 1361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1367
    iget-object v1, v1, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 1369
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1372
    move-result-object v1

    .line 1373
    const-string v2, "unidade_da_camera_do_ae"

    .line 1375
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1378
    move-result-object v0

    .line 1379
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1382
    return-object v8

    .line 1383
    :pswitch_11
    move-object/from16 v11, p1

    .line 1385
    check-cast v11, Landroid/net/Uri;

    .line 1387
    if-eqz v11, :cond_32

    .line 1389
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1392
    move-result-object v1

    .line 1393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1396
    iget-object v10, v0, Lbs3;->i:LNextGentXSargent/dex13;

    .line 1398
    invoke-virtual {v10, v1}, LNextGentXSargent/dex13;->Qd(Ljava/lang/String;)Ljava/lang/String;

    .line 1401
    move-result-object v0

    .line 1402
    if-nez v0, :cond_30

    .line 1404
    const-string v0, "projeto.nv"

    .line 1406
    :cond_30
    move-object v12, v0

    .line 1407
    iget-object v0, v10, LNextGentXSargent/dex13;->Ia:Lbz9;

    .line 1409
    const/4 v13, 0x0

    .line 1410
    if-eqz v0, :cond_31

    .line 1412
    invoke-virtual {v0, v13}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1415
    :cond_31
    new-instance v0, Lj44;

    .line 1417
    const-string v1, "Lendo {0}\u2026"

    .line 1419
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1422
    move-result-object v2

    .line 1423
    invoke-static {v1, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1426
    move-result-object v1

    .line 1427
    invoke-direct {v0, v1}, Lj44;-><init>(Ljava/lang/String;)V

    .line 1430
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->Ch(Ll44;)V

    .line 1433
    invoke-static {v10}, Lu3b;->a(Lr3b;)Lve1;

    .line 1436
    move-result-object v0

    .line 1437
    new-instance v9, Lid3;

    .line 1439
    const/4 v14, 0x2

    .line 1440
    invoke-direct/range {v9 .. v14}, Lid3;-><init>(LNextGentXSargent/dex13;Landroid/net/Uri;Ljava/lang/String;Lvy1;I)V

    .line 1443
    invoke-static {v0, v13, v13, v9, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1446
    move-result-object v0

    .line 1447
    iput-object v0, v10, LNextGentXSargent/dex13;->Ia:Lbz9;

    .line 1449
    :cond_32
    return-object v8

    .line 1450
    :pswitch_12
    move-object/from16 v0, p1

    .line 1452
    check-cast v0, Landroid/net/Uri;

    .line 1454
    if-eqz v0, :cond_33

    .line 1456
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->Ob(Landroid/net/Uri;)V

    .line 1459
    :cond_33
    return-object v8

    .line 1460
    :pswitch_13
    move-object/from16 v0, p1

    .line 1462
    check-cast v0, Landroid/net/Uri;

    .line 1464
    if-eqz v0, :cond_34

    .line 1466
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->Nb(Landroid/net/Uri;)V

    .line 1469
    :cond_34
    return-object v8

    .line 1470
    :pswitch_14
    move-object/from16 v0, p1

    .line 1472
    check-cast v0, Landroid/net/Uri;

    .line 1474
    if-eqz v0, :cond_36

    .line 1476
    :try_start_1
    iget-object v1, v9, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 1478
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1481
    move-result-object v1

    .line 1482
    const/4 v6, 0x1

    .line 1483
    invoke-virtual {v1, v0, v6}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1486
    :catchall_1
    iget-object v1, v9, LNextGentXSargent/dex13;->Ca:Lbz9;

    .line 1488
    if-eqz v1, :cond_35

    .line 1490
    const/4 v3, 0x0

    .line 1491
    invoke-virtual {v1, v3}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1494
    :cond_35
    new-instance v1, Lb44;

    .line 1496
    const-string v3, "Procurando o projeto na pasta\u2026"

    .line 1498
    sget-object v4, Lxra;->a:Lxra;

    .line 1500
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1503
    move-result-object v3

    .line 1504
    invoke-direct {v1, v3}, Lb44;-><init>(Ljava/lang/String;)V

    .line 1507
    invoke-virtual {v9, v1}, LNextGentXSargent/dex13;->Ah(Ld44;)V

    .line 1510
    invoke-static {v9}, Lu3b;->a(Lr3b;)Lve1;

    .line 1513
    move-result-object v1

    .line 1514
    new-instance v3, Lej3;

    .line 1516
    const-string v4, "Importar pasta do AE"

    .line 1518
    sget-object v5, Lp03;->k:Lp03;

    .line 1520
    invoke-direct {v3, v4, v9, v5}, Lej3;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Lp03;)V

    .line 1523
    new-instance v4, Ljd3;

    .line 1525
    const/4 v5, 0x0

    .line 1526
    const/4 v6, 0x0

    .line 1527
    invoke-direct {v4, v9, v0, v6, v5}, Ljd3;-><init>(LNextGentXSargent/dex13;Landroid/net/Uri;Lvy1;I)V

    .line 1530
    invoke-static {v1, v3, v6, v4, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1533
    move-result-object v0

    .line 1534
    iput-object v0, v9, LNextGentXSargent/dex13;->Ca:Lbz9;

    .line 1536
    :cond_36
    return-object v8

    .line 1537
    :pswitch_15
    move-object/from16 v0, p1

    .line 1539
    check-cast v0, Ljava/lang/String;

    .line 1541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1544
    invoke-static {v9, v0}, Lnw1;->J(LNextGentXSargent/dex13;Ljava/lang/String;)Ljava/lang/String;

    .line 1547
    move-result-object v0

    .line 1548
    return-object v0

    .line 1549
    :pswitch_16
    move-object/from16 v0, p1

    .line 1551
    check-cast v0, Ljava/util/Map;

    .line 1553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1556
    const/4 v6, 0x1

    .line 1557
    invoke-virtual {v9, v6}, LNextGentXSargent/dex13;->d5(Z)V

    .line 1560
    return-object v8

    .line 1561
    :pswitch_17
    move-object/from16 v0, p1

    .line 1563
    check-cast v0, Landroid/net/Uri;

    .line 1565
    if-eqz v0, :cond_37

    .line 1567
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1570
    move-result-object v0

    .line 1571
    const/4 v1, 0x0

    .line 1572
    invoke-static {v9, v1, v0, v6}, LNextGentXSargent/dex13;->X6(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1575
    :cond_37
    return-object v8

    .line 1576
    :pswitch_18
    move-object/from16 v0, p1

    .line 1578
    check-cast v0, Ljava/util/Map;

    .line 1580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1583
    invoke-virtual {v9, v6}, LNextGentXSargent/dex13;->d5(Z)V

    .line 1586
    return-object v8

    .line 1587
    :pswitch_19
    move-object/from16 v0, p1

    .line 1589
    check-cast v0, Ljava/lang/String;

    .line 1591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->jh(Ljava/lang/String;)V

    .line 1597
    return-object v8

    .line 1598
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1600
    check-cast v0, Ljava/lang/Boolean;

    .line 1602
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1605
    move-result v0

    .line 1606
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->s5(Z)V

    .line 1609
    return-object v8

    .line 1610
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1612
    check-cast v0, Lao8;

    .line 1614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1617
    iget-object v1, v0, Lao8;->i:Lgu8;

    .line 1619
    if-eqz v1, :cond_39

    .line 1621
    iget-object v1, v1, Lgu8;->a:Ljava/io/File;

    .line 1623
    iget-boolean v0, v0, Lao8;->j:Z

    .line 1625
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1628
    if-eqz v0, :cond_38

    .line 1630
    iget-object v0, v9, LNextGentXSargent/dex13;->d:Lku8;

    .line 1632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1635
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1638
    :catchall_2
    invoke-virtual {v9}, LNextGentXSargent/dex13;->P3()V

    .line 1641
    goto :goto_18

    .line 1642
    :cond_38
    iget-object v0, v9, LNextGentXSargent/dex13;->d:Lku8;

    .line 1644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1647
    :try_start_3
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1650
    :catchall_3
    invoke-virtual {v9}, LNextGentXSargent/dex13;->O3()V

    .line 1653
    :cond_39
    :goto_18
    return-object v8

    .line 1654
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1656
    check-cast v0, Lbo2;

    .line 1658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1661
    new-instance v0, Lg61;

    .line 1663
    const/16 v1, 0x9

    .line 1665
    invoke-direct {v0, v1, v9}, Lg61;-><init>(ILNextGentXSargent/dex13;)V

    .line 1668
    return-object v0

    .line 1669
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
