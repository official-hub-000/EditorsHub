.class public final synthetic Lvx2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Lvx2;->f:I

    .line 3
    iput-object p2, p0, Lvx2;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lvx2;->f:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x17

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object p0, p0, Lvx2;->i:LNextGentXSargent/dex13;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    new-instance v0, Lx14;

    .line 18
    iget-object p0, p0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 20
    invoke-direct {v0, p0}, Lx14;-><init>(Landroid/content/Context;)V

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lcr8;

    .line 26
    iget-object v1, p0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 28
    iget-object v2, p0, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 30
    iget-object p0, p0, LNextGentXSargent/dex13;->c:Lit6;

    .line 32
    invoke-direct {v0, v1, v2, p0, v5}, Lcr8;-><init>(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;Lit6;Z)V

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lj52;

    .line 38
    new-instance v1, Lkm;

    .line 40
    const/16 v2, 0x11

    .line 42
    invoke-direct {v1, p0, v6, v2}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 45
    invoke-direct {v0, v1}, Lj52;-><init>(Lkm;)V

    .line 48
    return-object v0

    .line 49
    :pswitch_2
    :try_start_0
    new-instance v0, Lln0;

    .line 51
    iget-object p0, p0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 53
    invoke-direct {v0, p0}, Lln0;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    new-instance v0, Lj99;

    .line 61
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 64
    :goto_0
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_0

    .line 70
    const-string v1, "EditorViewModel"

    .line 72
    const-string v2, "backup em Documentos indispon\u00edvel"

    .line 74
    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    :cond_0
    instance-of p0, v0, Lj99;

    .line 79
    if-eqz p0, :cond_1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v6, v0

    .line 83
    :goto_1
    check-cast v6, Lln0;

    .line 85
    return-object v6

    .line 86
    :pswitch_3
    new-instance v0, Lca1;

    .line 88
    new-instance v1, Ljava/io/File;

    .line 90
    iget-object p0, p0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 92
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 95
    move-result-object p0

    .line 96
    const-string v2, "categorias.json"

    .line 98
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    invoke-direct {v0, v1}, Lca1;-><init>(Ljava/io/File;)V

    .line 104
    return-object v0

    .line 105
    :pswitch_4
    invoke-virtual {p0}, LNextGentXSargent/dex13;->oc()Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 111
    invoke-virtual {p0}, LNextGentXSargent/dex13;->pe()V

    .line 114
    :cond_2
    sget-object p0, Laxa;->a:Laxa;

    .line 116
    return-object p0

    .line 117
    :pswitch_5
    new-instance v0, Lao0;

    .line 119
    iget-object p0, p0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 121
    invoke-direct {v0, p0}, Lao0;-><init>(Landroid/content/Context;)V

    .line 124
    return-object v0

    .line 125
    :pswitch_6
    new-instance v0, Lo80;

    .line 127
    new-instance v1, Ljava/io/File;

    .line 129
    iget-object p0, p0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 131
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 134
    move-result-object p0

    .line 135
    const-string v2, "transferencia.json"

    .line 137
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 140
    invoke-direct {v0, v1}, Lo80;-><init>(Ljava/io/File;)V

    .line 143
    return-object v0

    .line 144
    :pswitch_7
    new-instance v0, Ldj2;

    .line 146
    iget-object p0, p0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 148
    invoke-direct {v0, p0}, Ldj2;-><init>(Landroid/content/Context;)V

    .line 151
    return-object v0

    .line 152
    :pswitch_8
    new-instance v0, Lij7;

    .line 154
    iget-object p0, p0, LNextGentXSargent/dex13;->I7:Ld4a;

    .line 156
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lkj2;

    .line 162
    invoke-direct {v0, p0}, Lij7;-><init>(Lkj2;)V

    .line 165
    return-object v0

    .line 166
    :pswitch_9
    new-instance v0, Lkj2;

    .line 168
    iget-object p0, p0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 170
    invoke-direct {v0, p0}, Lkj2;-><init>(Landroid/content/Context;)V

    .line 173
    return-object v0

    .line 174
    :pswitch_a
    new-instance v0, Ln55;

    .line 176
    new-instance v1, Lj55;

    .line 178
    new-instance v2, Lkm;

    .line 180
    invoke-direct {v2, p0, v6, v3}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 183
    new-instance v3, Lkm;

    .line 185
    const/16 v4, 0x18

    .line 187
    invoke-direct {v3, p0, v6, v4}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 190
    invoke-direct {v1, v2, v3}, Lj55;-><init>(Lkm;Lkm;)V

    .line 193
    invoke-direct {v0, v1}, Ln55;-><init>(Lj55;)V

    .line 196
    return-object v0

    .line 197
    :pswitch_b
    new-instance v0, Lgo0;

    .line 199
    iget-object p0, p0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 201
    invoke-direct {v0, p0}, Lgo0;-><init>(Landroid/content/Context;)V

    .line 204
    return-object v0

    .line 205
    :pswitch_c
    iget-object p0, p0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 207
    const-string v0, "nova_prefs"

    .line 209
    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_d
    new-instance v0, Lke0;

    .line 216
    invoke-static {p0}, Lu3b;->a(Lr3b;)Lve1;

    .line 219
    move-result-object v1

    .line 220
    new-instance v2, Lxx2;

    .line 222
    const/16 v3, 0x1c

    .line 224
    invoke-direct {v2, v3, p0}, Lxx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 227
    new-instance v3, Lxx2;

    .line 229
    const/16 v4, 0x1d

    .line 231
    invoke-direct {v3, v4, p0}, Lxx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 234
    new-instance v4, Lp63;

    .line 236
    invoke-direct {v4, p0}, Lp63;-><init>(LNextGentXSargent/dex13;)V

    .line 239
    new-instance v5, Lq63;

    .line 241
    invoke-direct {v5, p0}, Lq63;-><init>(LNextGentXSargent/dex13;)V

    .line 244
    invoke-direct/range {v0 .. v5}, Lke0;-><init>(Lve1;Lxx2;Lxx2;Lp63;Lq63;)V

    .line 247
    iget-object v1, p0, LNextGentXSargent/dex13;->h:Ljava/util/ArrayList;

    .line 249
    iget-object v2, p0, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 251
    new-instance v3, Ltk;

    .line 253
    const/4 v4, 0x6

    .line 254
    invoke-direct {v3, v0, v4}, Ltk;-><init>(Lke0;I)V

    .line 257
    invoke-virtual {v2, v3}, LNextGentXSargent/dex4;->a(Lhs4;)Lr77;

    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    invoke-virtual {p0}, LNextGentXSargent/dex13;->C3()Ljava/io/File;

    .line 267
    move-result-object p0

    .line 268
    if-eqz p0, :cond_3

    .line 270
    invoke-virtual {v0, p0}, Lke0;->a(Ljava/io/File;)V

    .line 273
    :cond_3
    return-object v0

    .line 274
    :pswitch_e
    sget-object v0, Lez3;->a:Ll38;

    .line 276
    iget-object v0, p0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    sget-object v1, Lez3;->d:Landroid/content/SharedPreferences;

    .line 283
    if-eqz v1, :cond_4

    .line 285
    goto :goto_3

    .line 286
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 289
    move-result-object v0

    .line 290
    const-string v1, "nova_assistente"

    .line 292
    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 295
    move-result-object v0

    .line 296
    sput-object v0, Lez3;->d:Landroid/content/SharedPreferences;

    .line 298
    sget-object v1, Ldz3;->k:Liw3;

    .line 300
    invoke-virtual {v1}, Lu6;->iterator()Ljava/util/Iterator;

    .line 303
    move-result-object v1

    .line 304
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_6

    .line 310
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    move-result-object v2

    .line 314
    move-object v3, v2

    .line 315
    check-cast v3, Ldz3;

    .line 317
    iget-object v3, v3, Ldz3;->f:Ljava/lang/String;

    .line 319
    const-string v4, "ia"

    .line 321
    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_5

    .line 331
    goto :goto_2

    .line 332
    :cond_6
    move-object v2, v6

    .line 333
    :goto_2
    check-cast v2, Ldz3;

    .line 335
    if-nez v2, :cond_7

    .line 337
    sget-object v2, Ldz3;->i:Ldz3;

    .line 339
    :cond_7
    sget-object v0, Lez3;->a:Ll38;

    .line 341
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 344
    :goto_3
    new-instance v0, Lwd0;

    .line 346
    new-instance v1, Lxx2;

    .line 348
    const/16 v2, 0x10

    .line 350
    invoke-direct {v1, v2, p0}, Lxx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 353
    new-instance v2, Lkm;

    .line 355
    const/4 v3, 0x5

    .line 356
    invoke-direct {v2, p0, v6, v3}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 359
    new-instance p0, Ljl2;

    .line 361
    const/16 v3, 0x14

    .line 363
    invoke-direct {p0, v3}, Ljl2;-><init>(I)V

    .line 366
    invoke-direct {v0, v1, v2, p0}, Lwd0;-><init>(Lxx2;Lkm;Ljl2;)V

    .line 369
    return-object v0

    .line 370
    :pswitch_f
    sget-object v0, Ltj;->Companion:Lej;

    .line 372
    iget-object v8, p0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 374
    iget-object v1, p0, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 376
    iget-object v10, v1, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 378
    new-instance v7, Lkm;

    .line 380
    invoke-direct {v7, p0, v6, v5}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 383
    new-instance v11, Ld33;

    .line 385
    invoke-direct {v11, p0, v6}, Ld33;-><init>(LNextGentXSargent/dex13;Lvy1;)V

    .line 388
    new-instance v12, Lxx2;

    .line 390
    invoke-direct {v12, v3, p0}, Lxx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    move-object v0, v7

    .line 403
    new-instance v7, Ltj;

    .line 405
    new-instance v9, Lcj;

    .line 407
    new-instance v3, Ldj;

    .line 409
    invoke-direct {v3, v10, v4}, Ldj;-><init>(LNextGentXSargent/dex5;I)V

    .line 412
    invoke-direct {v9, v3, v0}, Lcj;-><init>(Lhs4;Lss4;)V

    .line 415
    invoke-direct/range {v7 .. v12}, Ltj;-><init>(Landroid/content/Context;Lcj;LNextGentXSargent/dex5;Ld33;Lxx2;)V

    .line 418
    iget-object p0, p0, LNextGentXSargent/dex13;->h:Ljava/util/ArrayList;

    .line 420
    new-instance v0, Lyk;

    .line 422
    invoke-direct {v0, v7, v2}, Lyk;-><init>(Ltj;I)V

    .line 425
    invoke-virtual {v1, v0}, LNextGentXSargent/dex4;->a(Lhs4;)Lr77;

    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    return-object v7

    .line 433
    :pswitch_10
    new-instance v0, Lm37;

    .line 435
    new-instance v1, Lkf3;

    .line 437
    invoke-direct {v1, p0, v6, v4}, Lkf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 440
    new-instance v2, Lkf3;

    .line 442
    invoke-direct {v2, p0, v6, v5}, Lkf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 445
    invoke-direct {v0, v1, v2}, Lm37;-><init>(Lkf3;Lkf3;)V

    .line 448
    return-object v0

    .line 449
    :pswitch_11
    new-instance v0, Lpj9;

    .line 451
    iget-object v1, p0, LNextGentXSargent/dex13;->T5:Lsi5;

    .line 453
    iget-object v2, p0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 455
    invoke-direct {v0, v1, v2}, Lpj9;-><init>(Lwx;Landroid/content/Context;)V

    .line 458
    new-instance v1, Lxx2;

    .line 460
    const/16 v2, 0x12

    .line 462
    invoke-direct {v1, v2, p0}, Lxx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 465
    iput-object v1, v0, Lpj9;->v:Lhs4;

    .line 467
    new-instance v1, Lxx2;

    .line 469
    const/16 v2, 0x13

    .line 471
    invoke-direct {v1, v2, p0}, Lxx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 474
    iput-object v1, v0, Lpj9;->w:Lhs4;

    .line 476
    new-instance v1, Lwx2;

    .line 478
    invoke-direct {v1, v5, p0}, Lwx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 481
    iput-object v1, v0, Lpj9;->x:Lws4;

    .line 483
    return-object v0

    .line 484
    :pswitch_12
    iput-boolean v5, p0, LNextGentXSargent/dex13;->Y4:Z

    .line 486
    new-instance v6, Ln14;

    .line 488
    iget-object v7, p0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 490
    iget-object v8, p0, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 492
    iget-object v9, p0, LNextGentXSargent/dex13;->d:Lku8;

    .line 494
    iget-object v0, p0, LNextGentXSargent/dex13;->V4:Ld4a;

    .line 496
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 499
    move-result-object v0

    .line 500
    move-object v10, v0

    .line 501
    check-cast v10, Lxt0;

    .line 503
    invoke-static {p0}, Lu3b;->a(Lr3b;)Lve1;

    .line 506
    move-result-object v11

    .line 507
    new-instance v12, Lxx2;

    .line 509
    invoke-direct {v12, v1, p0}, Lxx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 512
    invoke-direct/range {v6 .. v12}, Ln14;-><init>(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;Lku8;Lxt0;Lve1;Lxx2;)V

    .line 515
    return-object v6

    .line 516
    :pswitch_13
    new-instance v0, Luq1;

    .line 518
    new-instance v1, Ljo3;

    .line 520
    new-instance v2, Lkm;

    .line 522
    const/16 v3, 0xd

    .line 524
    invoke-direct {v2, p0, v6, v3}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 527
    new-instance v3, Lkm;

    .line 529
    const/16 v4, 0xe

    .line 531
    invoke-direct {v3, p0, v6, v4}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 534
    invoke-direct {v1, v2, v3}, Ljo3;-><init>(Lkm;Lkm;)V

    .line 537
    invoke-static {p0}, Lu3b;->a(Lr3b;)Lve1;

    .line 540
    move-result-object v2

    .line 541
    iget-object p0, p0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 543
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 546
    move-result-object p0

    .line 547
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    invoke-direct {v0, v1, v2, p0}, Luq1;-><init>(Ljo3;Lve1;Ljava/io/File;)V

    .line 553
    return-object v0

    .line 554
    :pswitch_14
    new-instance v0, Lxt0;

    .line 556
    new-instance v1, Lzo8;

    .line 558
    new-instance v2, Lkm;

    .line 560
    const/16 v3, 0x8

    .line 562
    invoke-direct {v2, p0, v6, v3}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 565
    new-instance v3, Lkm;

    .line 567
    const/16 v4, 0x9

    .line 569
    invoke-direct {v3, p0, v6, v4}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 572
    invoke-direct {v1, v2, v3}, Lzo8;-><init>(Lss4;Lss4;)V

    .line 575
    invoke-static {p0}, Lu3b;->a(Lr3b;)Lve1;

    .line 578
    move-result-object v2

    .line 579
    iget-object p0, p0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 581
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 584
    move-result-object p0

    .line 585
    invoke-direct {v0, v1, v2, p0}, Lxt0;-><init>(Lzo8;Lve1;Ljava/io/File;)V

    .line 588
    return-object v0

    .line 589
    :pswitch_15
    new-instance v0, Lzo8;

    .line 591
    new-instance v1, Lkf3;

    .line 593
    const/4 v2, 0x3

    .line 594
    invoke-direct {v1, p0, v6, v2}, Lkf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 597
    new-instance v2, Lkf3;

    .line 599
    const/4 v3, 0x4

    .line 600
    invoke-direct {v2, p0, v6, v3}, Lkf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 603
    invoke-direct {v0, v1, v2}, Lzo8;-><init>(Lss4;Lss4;)V

    .line 606
    new-instance v1, Ltp8;

    .line 608
    iget-object v2, p0, LNextGentXSargent/dex13;->d:Lku8;

    .line 610
    const-string v3, "camada"

    .line 612
    new-instance v4, Lpp8;

    .line 614
    iget-object v5, v2, Lku8;->e:Ljava/io/File;

    .line 616
    const-string v6, "novapreset"

    .line 618
    invoke-direct {v4, v5, v6}, Lpp8;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 621
    new-instance v5, Lw08;

    .line 623
    invoke-direct {v5, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 626
    const-string v3, "grupo"

    .line 628
    new-instance v4, Lpp8;

    .line 630
    iget-object v6, v2, Lku8;->f:Ljava/io/File;

    .line 632
    const-string v7, "novaset"

    .line 634
    invoke-direct {v4, v6, v7}, Lpp8;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 637
    new-instance v6, Lw08;

    .line 639
    invoke-direct {v6, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 642
    const-string v3, "efeito"

    .line 644
    new-instance v4, Lpp8;

    .line 646
    iget-object v2, v2, Lku8;->h:Ljava/io/File;

    .line 648
    const-string v7, "novafx"

    .line 650
    invoke-direct {v4, v2, v7}, Lpp8;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 653
    new-instance v2, Lw08;

    .line 655
    invoke-direct {v2, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 658
    filled-new-array {v5, v6, v2}, [Lw08;

    .line 661
    move-result-object v2

    .line 662
    invoke-static {v2}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 665
    move-result-object v2

    .line 666
    new-instance v3, Ljava/io/File;

    .line 668
    iget-object p0, p0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 670
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 673
    move-result-object p0

    .line 674
    const-string v4, "presets-na-conta.json"

    .line 676
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 679
    new-instance p0, Lxc9;

    .line 681
    const/16 v4, 0xf

    .line 683
    invoke-direct {p0, v0, v4}, Lxc9;-><init>(Ljava/lang/Object;I)V

    .line 686
    new-instance v0, Lw52;

    .line 688
    const/16 v4, 0xc

    .line 690
    invoke-direct {v0, v4}, Lw52;-><init>(I)V

    .line 693
    invoke-direct {v1, v2, v3, p0, v0}, Ltp8;-><init>(Ljava/util/Map;Ljava/io/File;Lxc9;Lw52;)V

    .line 696
    return-object v1

    .line 697
    :pswitch_16
    sget-object v0, La50;->a:Lq20;

    .line 699
    iget-object v1, p0, LNextGentXSargent/dex13;->A1:Lz40;

    .line 701
    iget-object v2, p0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 703
    invoke-virtual {v1}, Lz40;->h()Lq20;

    .line 706
    move-result-object v3

    .line 707
    iget-object v3, v3, Lq20;->a:Ljava/lang/String;

    .line 709
    iget-object v4, v0, Lq20;->a:Ljava/lang/String;

    .line 711
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 714
    move-result v3

    .line 715
    if-nez v3, :cond_8

    .line 717
    invoke-virtual {v1, v0}, Lz40;->u(Lq20;)V

    .line 720
    :cond_8
    sget-object v0, Lqa0;->a:Lqa0;

    .line 722
    invoke-static {v2}, Lqa0;->e(Landroid/content/Context;)V

    .line 725
    invoke-static {v2}, Lqa0;->f(Landroid/content/Context;)Lpa0;

    .line 728
    iget-object p0, p0, LNextGentXSargent/dex13;->n2:Ll38;

    .line 730
    invoke-virtual {p0, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 733
    sget-object p0, Laxa;->a:Laxa;

    .line 735
    return-object p0

    .line 736
    :pswitch_17
    invoke-static {p0}, Lu3b;->a(Lr3b;)Lve1;

    .line 739
    move-result-object v0

    .line 740
    sget-object v3, Lvn2;->a:Lxf2;

    .line 742
    sget-object v3, Lso6;->a:Lw35;

    .line 744
    new-instance v4, Lf3;

    .line 746
    invoke-direct {v4, p0, v6, v1}, Lf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 749
    invoke-static {v0, v3, v6, v4, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 752
    sget-object p0, Laxa;->a:Laxa;

    .line 754
    return-object p0

    .line 755
    :pswitch_18
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Y8()Ld74;

    .line 758
    move-result-object v0

    .line 759
    instance-of v0, v0, Lc74;

    .line 761
    if-nez v0, :cond_9

    .line 763
    invoke-virtual {p0}, LNextGentXSargent/dex13;->r9()Z

    .line 766
    move-result p0

    .line 767
    if-eqz p0, :cond_a

    .line 769
    :cond_9
    move v4, v5

    .line 770
    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 773
    move-result-object p0

    .line 774
    return-object p0

    .line 775
    :pswitch_19
    invoke-virtual {p0}, LNextGentXSargent/dex13;->ta()Z

    .line 778
    move-result p0

    .line 779
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 782
    move-result-object p0

    .line 783
    return-object p0

    .line 784
    :pswitch_1a
    iget-object v0, p0, LNextGentXSargent/dex13;->g4:LNextGentXSargent/dex14;

    .line 786
    iget-object v1, v0, LNextGentXSargent/dex14;->a:Lpz8;

    .line 788
    monitor-enter v1

    .line 789
    :try_start_1
    iget-object v0, v1, Lpz8;->b:Ljava/util/TreeMap;

    .line 791
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 794
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 795
    monitor-exit v1

    .line 796
    if-lez v0, :cond_b

    .line 798
    iget-object v0, p0, LNextGentXSargent/dex13;->g4:LNextGentXSargent/dex14;

    .line 800
    invoke-virtual {v0}, LNextGentXSargent/dex14;->e()V

    .line 803
    invoke-virtual {p0}, LNextGentXSargent/dex13;->W3()V

    .line 806
    :cond_b
    sget-object p0, Laxa;->a:Laxa;

    .line 808
    return-object p0

    .line 809
    :catchall_1
    move-exception v0

    .line 810
    move-object p0, v0

    .line 811
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 812
    throw p0

    .line 813
    :pswitch_1b
    invoke-virtual {p0}, LNextGentXSargent/dex13;->W3()V

    .line 816
    sget-object p0, Laxa;->a:Laxa;

    .line 818
    return-object p0

    .line 819
    :pswitch_1c
    invoke-virtual {p0}, LNextGentXSargent/dex13;->kg()Ljava/lang/String;

    .line 822
    move-result-object p0

    .line 823
    return-object p0

    nop

    .line 825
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
