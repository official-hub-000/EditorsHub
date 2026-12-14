.class public final Lbd0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lsc0;


# instance fields
.field public final a:Lya6;

.field public final b:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsc0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbd0;->Companion:Lsc0;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lya6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lbd0;->a:Lya6;

    .line 6
    new-instance p2, Ljava/io/File;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    move-result-object p1

    .line 12
    const-string v0, "library"

    .line 14
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 20
    iput-object p2, p0, Lbd0;->b:Ljava/io/File;

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lab6;Ljava/lang/String;Ljava/lang/Integer;Lss4;Lwy1;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p4

    .line 7
    move-object/from16 v0, p5

    .line 9
    instance-of v4, v0, Lyc0;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lyc0;

    .line 16
    iget v5, v4, Lyc0;->o:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lyc0;->o:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lyc0;

    .line 30
    invoke-direct {v4, v1, v0}, Lyc0;-><init>(Lbd0;Lwy1;)V

    .line 33
    :goto_0
    iget-object v0, v4, Lyc0;->m:Ljava/lang/Object;

    .line 35
    iget v5, v4, Lyc0;->o:I

    .line 37
    const-string v7, " bytes)"

    .line 39
    const-string v8, " ("

    .line 41
    const-string v9, "n\u00e3o consegui salvar o arquivo"

    .line 43
    const-string v10, ".part"

    .line 45
    const/4 v13, 0x3

    .line 46
    iget-object v15, v1, Lbd0;->a:Lya6;

    .line 48
    const-string v14, "AssetDownloader"

    .line 50
    const/4 v6, 0x2

    .line 51
    const/4 v11, 0x1

    .line 52
    const/16 v20, 0x0

    .line 54
    sget-object v12, Lh82;->f:Lh82;

    .line 56
    if-eqz v5, :cond_6

    .line 58
    if-eq v5, v11, :cond_5

    .line 60
    if-eq v5, v6, :cond_4

    .line 62
    if-eq v5, v13, :cond_3

    .line 64
    const/4 v1, 0x4

    .line 65
    if-eq v5, v1, :cond_2

    .line 67
    const/4 v1, 0x5

    .line 68
    if-ne v5, v1, :cond_1

    .line 70
    iget-object v1, v4, Lyc0;->l:Ljava/io/File;

    .line 72
    iget-object v2, v4, Lyc0;->k:Ljava/io/File;

    .line 74
    check-cast v2, Ljava/lang/String;

    .line 76
    iget-object v2, v4, Lyc0;->j:Ljava/io/File;

    .line 78
    iget-object v3, v4, Lyc0;->f:Lab6;

    .line 80
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 83
    move-object v13, v2

    .line 84
    move-object v2, v1

    .line 85
    move-object v1, v14

    .line 86
    goto/16 :goto_9

    .line 88
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 93
    return-object v20

    .line 94
    :cond_2
    iget-object v1, v4, Lyc0;->j:Ljava/io/File;

    .line 96
    iget-object v2, v4, Lyc0;->i:Lss4;

    .line 98
    iget-object v3, v4, Lyc0;->f:Lab6;

    .line 100
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 103
    move-object v13, v3

    .line 104
    move-object v3, v2

    .line 105
    move-object v2, v13

    .line 106
    move-object v13, v1

    .line 107
    move-object v1, v14

    .line 108
    goto/16 :goto_7

    .line 110
    :cond_3
    iget-object v1, v4, Lyc0;->l:Ljava/io/File;

    .line 112
    check-cast v1, Lub6;

    .line 114
    iget-object v1, v4, Lyc0;->j:Ljava/io/File;

    .line 116
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 119
    goto/16 :goto_5

    .line 121
    :cond_4
    iget-object v2, v4, Lyc0;->k:Ljava/io/File;

    .line 123
    iget-object v3, v4, Lyc0;->j:Ljava/io/File;

    .line 125
    iget-object v5, v4, Lyc0;->i:Lss4;

    .line 127
    iget-object v6, v4, Lyc0;->f:Lab6;

    .line 129
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 132
    move-object v13, v3

    .line 133
    move-object v3, v5

    .line 134
    move-object v5, v2

    .line 135
    move-object v2, v6

    .line 136
    goto/16 :goto_4

    .line 138
    :cond_5
    iget-object v1, v4, Lyc0;->j:Ljava/io/File;

    .line 140
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 143
    goto/16 :goto_2

    .line 145
    :cond_6
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 148
    invoke-virtual {v2}, Lab6;->i()Lhd0;

    .line 151
    move-result-object v0

    .line 152
    iget-object v5, v2, Lab6;->a:Ljava/lang/String;

    .line 154
    instance-of v13, v0, Lfd0;

    .line 156
    if-eqz v13, :cond_7

    .line 158
    new-instance v1, Lwc0;

    .line 160
    check-cast v0, Lfd0;

    .line 162
    iget-object v0, v0, Lfd0;->a:Ljava/lang/String;

    .line 164
    invoke-direct {v1, v0}, Lwc0;-><init>(Ljava/lang/String;)V

    .line 167
    return-object v1

    .line 168
    :cond_7
    sget-object v13, Led0;->a:Led0;

    .line 170
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_8

    .line 176
    new-instance v0, Lwc0;

    .line 178
    const-string v1, "Este PSD entra em camadas: toque em \u201cAdicionar em camadas\u201d."

    .line 180
    sget-object v2, Lxra;->a:Lxra;

    .line 182
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v1

    .line 186
    invoke-direct {v0, v1}, Lwc0;-><init>(Ljava/lang/String;)V

    .line 189
    return-object v0

    .line 190
    :cond_8
    invoke-virtual {v1, v5}, Lbd0;->d(Ljava/lang/String;)Ljava/io/File;

    .line 193
    move-result-object v13

    .line 194
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_a

    .line 200
    invoke-virtual {v2}, Lab6;->e()Lcd0;

    .line 203
    move-result-object v0

    .line 204
    sget-object v6, Lcd0;->k:Lcd0;

    .line 206
    if-ne v0, v6, :cond_a

    .line 208
    invoke-virtual {v2}, Lab6;->m()Ljava/lang/String;

    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_a

    .line 214
    const/16 v6, 0x3f

    .line 216
    invoke-static {v0, v6}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 219
    move-result-object v0

    .line 220
    const-string v6, ".gltf"

    .line 222
    invoke-static {v0, v6, v11}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 225
    move-result v0

    .line 226
    if-ne v0, v11, :cond_a

    .line 228
    :try_start_0
    sget-object v0, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 230
    invoke-static {v13}, Lce4;->e0(Ljava/io/File;)[B

    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/GltfParaGlb;->faltaTexturaDeCor([B)Z

    .line 237
    move-result v0

    .line 238
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    goto :goto_1

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    new-instance v6, Lj99;

    .line 246
    invoke-direct {v6, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 249
    move-object v0, v6

    .line 250
    :goto_1
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 252
    instance-of v11, v0, Lj99;

    .line 254
    if-eqz v11, :cond_9

    .line 256
    move-object v0, v6

    .line 257
    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    .line 259
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_a

    .line 265
    const-string v0, "modelo sem a textura de cor, baixando de novo: "

    .line 267
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    move-result-object v0

    .line 271
    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 277
    :cond_a
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_d

    .line 283
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 286
    move-result-wide v21

    .line 287
    const-wide/16 v23, 0x0

    .line 289
    cmp-long v0, v21, v23

    .line 291
    if-lez v0, :cond_d

    .line 293
    move-object/from16 v6, v20

    .line 295
    iput-object v6, v4, Lyc0;->f:Lab6;

    .line 297
    iput-object v6, v4, Lyc0;->i:Lss4;

    .line 299
    iput-object v13, v4, Lyc0;->j:Ljava/io/File;

    .line 301
    const/4 v3, 0x1

    .line 302
    iput v3, v4, Lyc0;->o:I

    .line 304
    new-instance v0, Lfx9;

    .line 306
    const/16 v3, 0x10

    .line 308
    invoke-direct {v0, v3}, Lfx9;-><init>(I)V

    .line 311
    invoke-virtual {v1, v2, v13, v0, v4}, Lbd0;->c(Lab6;Ljava/io/File;Lss4;Lwy1;)Ljava/lang/Object;

    .line 314
    move-result-object v0

    .line 315
    if-ne v0, v12, :cond_b

    .line 317
    goto/16 :goto_8

    .line 319
    :cond_b
    move-object v1, v13

    .line 320
    :goto_2
    check-cast v0, Lxc0;

    .line 322
    if-eqz v0, :cond_c

    .line 324
    return-object v0

    .line 325
    :cond_c
    new-instance v0, Lvc0;

    .line 327
    const/4 v2, 0x0

    .line 328
    const/4 v3, 0x1

    .line 329
    invoke-direct {v0, v1, v3, v2}, Lvc0;-><init>(Ljava/io/File;ZZ)V

    .line 332
    return-object v0

    .line 333
    :cond_d
    invoke-virtual {v1}, Lbd0;->f()Luc0;

    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_e

    .line 339
    return-object v0

    .line 340
    :cond_e
    invoke-virtual {v2}, Lab6;->m()Ljava/lang/String;

    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_16

    .line 346
    iget-boolean v6, v2, Lab6;->s:Z

    .line 348
    if-eqz v6, :cond_f

    .line 350
    goto :goto_3

    .line 351
    :cond_f
    const/4 v0, 0x0

    .line 352
    :goto_3
    if-eqz v0, :cond_16

    .line 354
    new-instance v5, Ljava/io/File;

    .line 356
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 359
    move-result-object v6

    .line 360
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 363
    move-result-object v11

    .line 364
    invoke-static {v11, v10}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    move-result-object v10

    .line 368
    invoke-direct {v5, v6, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 371
    iput-object v2, v4, Lyc0;->f:Lab6;

    .line 373
    iput-object v3, v4, Lyc0;->i:Lss4;

    .line 375
    iput-object v13, v4, Lyc0;->j:Ljava/io/File;

    .line 377
    iput-object v5, v4, Lyc0;->k:Ljava/io/File;

    .line 379
    const/4 v6, 0x2

    .line 380
    iput v6, v4, Lyc0;->o:I

    .line 382
    invoke-virtual {v15, v0, v5, v3, v4}, Lya6;->l(Ljava/lang/String;Ljava/io/File;Lss4;Lwy1;)Ljava/lang/Object;

    .line 385
    move-result-object v0

    .line 386
    if-ne v0, v12, :cond_10

    .line 388
    goto/16 :goto_8

    .line 390
    :cond_10
    :goto_4
    check-cast v0, Lub6;

    .line 392
    instance-of v6, v0, Lsb6;

    .line 394
    if-eqz v6, :cond_11

    .line 396
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 399
    new-instance v1, Ltc0;

    .line 401
    check-cast v0, Lsb6;

    .line 403
    iget-object v0, v0, Lsb6;->a:Lmb6;

    .line 405
    invoke-direct {v1, v0}, Ltc0;-><init>(Lmb6;)V

    .line 408
    goto :goto_6

    .line 409
    :cond_11
    instance-of v0, v0, Ltb6;

    .line 411
    if-eqz v0, :cond_15

    .line 413
    invoke-virtual {v5, v13}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 416
    move-result v0

    .line 417
    if-nez v0, :cond_12

    .line 419
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 422
    new-instance v1, Ltc0;

    .line 424
    new-instance v0, Llb6;

    .line 426
    invoke-direct {v0, v9}, Llb6;-><init>(Ljava/lang/String;)V

    .line 429
    invoke-direct {v1, v0}, Ltc0;-><init>(Lmb6;)V

    .line 432
    goto :goto_6

    .line 433
    :cond_12
    iget-object v0, v2, Lab6;->a:Ljava/lang/String;

    .line 435
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 438
    move-result-wide v5

    .line 439
    const-string v9, "Baixado externo "

    .line 441
    invoke-static {v5, v6, v9, v0, v8}, Lp46;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    move-result-object v0

    .line 452
    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 455
    const/4 v6, 0x0

    .line 456
    iput-object v6, v4, Lyc0;->f:Lab6;

    .line 458
    iput-object v6, v4, Lyc0;->i:Lss4;

    .line 460
    iput-object v13, v4, Lyc0;->j:Ljava/io/File;

    .line 462
    iput-object v6, v4, Lyc0;->k:Ljava/io/File;

    .line 464
    iput-object v6, v4, Lyc0;->l:Ljava/io/File;

    .line 466
    const/4 v5, 0x3

    .line 467
    iput v5, v4, Lyc0;->o:I

    .line 469
    invoke-virtual {v1, v2, v13, v3, v4}, Lbd0;->c(Lab6;Ljava/io/File;Lss4;Lwy1;)Ljava/lang/Object;

    .line 472
    move-result-object v0

    .line 473
    if-ne v0, v12, :cond_13

    .line 475
    goto/16 :goto_8

    .line 477
    :cond_13
    move-object v1, v13

    .line 478
    :goto_5
    check-cast v0, Lxc0;

    .line 480
    if-nez v0, :cond_14

    .line 482
    new-instance v0, Lvc0;

    .line 484
    const/4 v2, 0x0

    .line 485
    invoke-direct {v0, v1, v2, v2}, Lvc0;-><init>(Ljava/io/File;ZZ)V

    .line 488
    :cond_14
    move-object v1, v0

    .line 489
    :goto_6
    return-object v1

    .line 490
    :cond_15
    invoke-static {}, Lqj2;->e()V

    .line 493
    const/16 v20, 0x0

    .line 495
    return-object v20

    .line 496
    :cond_16
    iput-object v2, v4, Lyc0;->f:Lab6;

    .line 498
    iput-object v3, v4, Lyc0;->i:Lss4;

    .line 500
    iput-object v13, v4, Lyc0;->j:Ljava/io/File;

    .line 502
    const/4 v1, 0x4

    .line 503
    iput v1, v4, Lyc0;->o:I

    .line 505
    move-object v1, v14

    .line 506
    new-instance v14, Lei;

    .line 508
    const/16 v19, 0x0

    .line 510
    move-object/from16 v17, p2

    .line 512
    move-object/from16 v18, p3

    .line 514
    move-object/from16 v16, v5

    .line 516
    invoke-direct/range {v14 .. v19}, Lei;-><init>(Lya6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lvy1;)V

    .line 519
    invoke-virtual {v15, v14, v4}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 522
    move-result-object v0

    .line 523
    if-ne v0, v12, :cond_17

    .line 525
    goto :goto_8

    .line 526
    :cond_17
    :goto_7
    check-cast v0, Lub6;

    .line 528
    instance-of v5, v0, Lsb6;

    .line 530
    if-eqz v5, :cond_18

    .line 532
    new-instance v1, Ltc0;

    .line 534
    check-cast v0, Lsb6;

    .line 536
    iget-object v0, v0, Lsb6;->a:Lmb6;

    .line 538
    invoke-direct {v1, v0}, Ltc0;-><init>(Lmb6;)V

    .line 541
    return-object v1

    .line 542
    :cond_18
    instance-of v5, v0, Ltb6;

    .line 544
    if-eqz v5, :cond_20

    .line 546
    check-cast v0, Ltb6;

    .line 548
    iget-object v0, v0, Ltb6;->a:Ljava/lang/Object;

    .line 550
    check-cast v0, Lep2;

    .line 552
    iget-object v5, v0, Lep2;->b:Ljava/lang/String;

    .line 554
    if-eqz v5, :cond_1e

    .line 556
    invoke-static {v5}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 559
    move-result v6

    .line 560
    if-eqz v6, :cond_19

    .line 562
    goto/16 :goto_b

    .line 564
    :cond_19
    new-instance v0, Ljava/io/File;

    .line 566
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 569
    move-result-object v6

    .line 570
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 573
    move-result-object v11

    .line 574
    invoke-static {v11, v10}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 577
    move-result-object v10

    .line 578
    invoke-direct {v0, v6, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 581
    iput-object v2, v4, Lyc0;->f:Lab6;

    .line 583
    const/4 v6, 0x0

    .line 584
    iput-object v6, v4, Lyc0;->i:Lss4;

    .line 586
    iput-object v13, v4, Lyc0;->j:Ljava/io/File;

    .line 588
    iput-object v6, v4, Lyc0;->k:Ljava/io/File;

    .line 590
    iput-object v0, v4, Lyc0;->l:Ljava/io/File;

    .line 592
    const/4 v6, 0x5

    .line 593
    iput v6, v4, Lyc0;->o:I

    .line 595
    invoke-virtual {v15, v5, v0, v3, v4}, Lya6;->l(Ljava/lang/String;Ljava/io/File;Lss4;Lwy1;)Ljava/lang/Object;

    .line 598
    move-result-object v3

    .line 599
    if-ne v3, v12, :cond_1a

    .line 601
    :goto_8
    return-object v12

    .line 602
    :cond_1a
    move-object/from16 v25, v2

    .line 604
    move-object v2, v0

    .line 605
    move-object v0, v3

    .line 606
    move-object/from16 v3, v25

    .line 608
    :goto_9
    check-cast v0, Lub6;

    .line 610
    instance-of v4, v0, Lsb6;

    .line 612
    if-eqz v4, :cond_1b

    .line 614
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 617
    new-instance v1, Ltc0;

    .line 619
    check-cast v0, Lsb6;

    .line 621
    iget-object v0, v0, Lsb6;->a:Lmb6;

    .line 623
    invoke-direct {v1, v0}, Ltc0;-><init>(Lmb6;)V

    .line 626
    goto :goto_a

    .line 627
    :cond_1b
    instance-of v0, v0, Ltb6;

    .line 629
    if-eqz v0, :cond_1d

    .line 631
    invoke-virtual {v2, v13}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 634
    move-result v0

    .line 635
    if-nez v0, :cond_1c

    .line 637
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 640
    new-instance v1, Ltc0;

    .line 642
    new-instance v0, Llb6;

    .line 644
    invoke-direct {v0, v9}, Llb6;-><init>(Ljava/lang/String;)V

    .line 647
    invoke-direct {v1, v0}, Ltc0;-><init>(Lmb6;)V

    .line 650
    goto :goto_a

    .line 651
    :cond_1c
    iget-object v0, v3, Lab6;->a:Ljava/lang/String;

    .line 653
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 656
    move-result-wide v2

    .line 657
    const-string v4, "Baixado "

    .line 659
    invoke-static {v2, v3, v4, v0, v8}, Lp46;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    move-result-object v0

    .line 670
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 673
    new-instance v1, Lvc0;

    .line 675
    const/4 v2, 0x0

    .line 676
    const/4 v3, 0x1

    .line 677
    invoke-direct {v1, v13, v2, v3}, Lvc0;-><init>(Ljava/io/File;ZZ)V

    .line 680
    :goto_a
    return-object v1

    .line 681
    :cond_1d
    invoke-static {}, Lqj2;->e()V

    .line 684
    const/16 v20, 0x0

    .line 686
    return-object v20

    .line 687
    :cond_1e
    :goto_b
    new-instance v1, Ltc0;

    .line 689
    new-instance v2, Llb6;

    .line 691
    iget-object v0, v0, Lep2;->d:Ljava/lang/String;

    .line 693
    if-nez v0, :cond_1f

    .line 695
    const-string v0, "o servidor n\u00e3o devolveu a URL"

    .line 697
    :cond_1f
    invoke-direct {v2, v0}, Llb6;-><init>(Ljava/lang/String;)V

    .line 700
    invoke-direct {v1, v2}, Ltc0;-><init>(Lmb6;)V

    .line 703
    return-object v1

    .line 704
    :cond_20
    invoke-static {}, Lqj2;->e()V

    .line 707
    const/16 v20, 0x0

    .line 709
    return-object v20
.end method

.method public final b(Ljava/lang/String;Lss4;Lwy1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    instance-of v2, v1, Lzc0;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzc0;

    .line 12
    iget v3, v2, Lzc0;->n:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lzc0;->n:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzc0;

    .line 26
    invoke-direct {v2, v0, v1}, Lzc0;-><init>(Lbd0;Lwy1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lzc0;->l:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lzc0;->n:I

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    iget-object v7, v0, Lbd0;->a:Lya6;

    .line 37
    const/4 v12, 0x2

    .line 38
    const/4 v13, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    sget-object v14, Lh82;->f:Lh82;

    .line 42
    if-eqz v3, :cond_3

    .line 44
    if-eq v3, v13, :cond_2

    .line 46
    if-ne v3, v12, :cond_1

    .line 48
    iget-object v0, v2, Lzc0;->k:Ljava/io/File;

    .line 50
    iget-object v3, v2, Lzc0;->j:Ljava/io/File;

    .line 52
    iget-object v2, v2, Lzc0;->f:Ljava/lang/String;

    .line 54
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    goto/16 :goto_3

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 64
    return-object v4

    .line 65
    :cond_2
    iget-object v0, v2, Lzc0;->j:Ljava/io/File;

    .line 67
    iget-object v3, v2, Lzc0;->i:Lss4;

    .line 69
    iget-object v6, v2, Lzc0;->f:Ljava/lang/String;

    .line 71
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 74
    move-object/from16 v17, v3

    .line 76
    move-object v3, v0

    .line 77
    move-object/from16 v0, v17

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 83
    invoke-virtual/range {p0 .. p1}, Lbd0;->d(Ljava/lang/String;)Ljava/io/File;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 93
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 96
    move-result-wide v10

    .line 97
    const-wide/16 v15, 0x0

    .line 99
    cmp-long v3, v10, v15

    .line 101
    if-lez v3, :cond_4

    .line 103
    new-instance v0, Lvc0;

    .line 105
    invoke-direct {v0, v1, v13, v5}, Lvc0;-><init>(Ljava/io/File;ZZ)V

    .line 108
    return-object v0

    .line 109
    :cond_4
    invoke-virtual {v0}, Lbd0;->f()Luc0;

    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_5

    .line 115
    return-object v0

    .line 116
    :cond_5
    move-object/from16 v8, p1

    .line 118
    iput-object v8, v2, Lzc0;->f:Ljava/lang/String;

    .line 120
    move-object/from16 v0, p2

    .line 122
    iput-object v0, v2, Lzc0;->i:Lss4;

    .line 124
    iput-object v1, v2, Lzc0;->j:Ljava/io/File;

    .line 126
    iput v13, v2, Lzc0;->n:I

    .line 128
    sget-object v3, Lya6;->Companion:Lda6;

    .line 130
    new-instance v6, Lei;

    .line 132
    const/4 v11, 0x0

    .line 133
    move-object v10, v9

    .line 134
    invoke-direct/range {v6 .. v11}, Lei;-><init>(Lya6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lvy1;)V

    .line 137
    invoke-virtual {v7, v6, v2}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 140
    move-result-object v3

    .line 141
    if-ne v3, v14, :cond_6

    .line 143
    goto :goto_2

    .line 144
    :cond_6
    move-object v6, v3

    .line 145
    move-object v3, v1

    .line 146
    move-object v1, v6

    .line 147
    move-object/from16 v6, p1

    .line 149
    :goto_1
    check-cast v1, Lub6;

    .line 151
    instance-of v8, v1, Lsb6;

    .line 153
    if-eqz v8, :cond_7

    .line 155
    new-instance v0, Ltc0;

    .line 157
    check-cast v1, Lsb6;

    .line 159
    iget-object v1, v1, Lsb6;->a:Lmb6;

    .line 161
    invoke-direct {v0, v1}, Ltc0;-><init>(Lmb6;)V

    .line 164
    return-object v0

    .line 165
    :cond_7
    instance-of v8, v1, Ltb6;

    .line 167
    if-eqz v8, :cond_f

    .line 169
    check-cast v1, Ltb6;

    .line 171
    iget-object v1, v1, Ltb6;->a:Ljava/lang/Object;

    .line 173
    check-cast v1, Lep2;

    .line 175
    iget-object v8, v1, Lep2;->b:Ljava/lang/String;

    .line 177
    if-eqz v8, :cond_d

    .line 179
    invoke-static {v8}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_8

    .line 185
    goto/16 :goto_4

    .line 187
    :cond_8
    new-instance v1, Ljava/io/File;

    .line 189
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 196
    move-result-object v11

    .line 197
    const-string v15, ".part"

    .line 199
    invoke-static {v11, v15}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object v11

    .line 203
    invoke-direct {v1, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 206
    iput-object v6, v2, Lzc0;->f:Ljava/lang/String;

    .line 208
    iput-object v9, v2, Lzc0;->i:Lss4;

    .line 210
    iput-object v3, v2, Lzc0;->j:Ljava/io/File;

    .line 212
    iput-object v1, v2, Lzc0;->k:Ljava/io/File;

    .line 214
    iput v12, v2, Lzc0;->n:I

    .line 216
    invoke-virtual {v7, v8, v1, v0, v2}, Lya6;->l(Ljava/lang/String;Ljava/io/File;Lss4;Lwy1;)Ljava/lang/Object;

    .line 219
    move-result-object v0

    .line 220
    if-ne v0, v14, :cond_9

    .line 222
    :goto_2
    return-object v14

    .line 223
    :cond_9
    move-object v2, v1

    .line 224
    move-object v1, v0

    .line 225
    move-object v0, v2

    .line 226
    move-object v2, v6

    .line 227
    :goto_3
    check-cast v1, Lub6;

    .line 229
    instance-of v6, v1, Lsb6;

    .line 231
    if-eqz v6, :cond_a

    .line 233
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 236
    new-instance v0, Ltc0;

    .line 238
    check-cast v1, Lsb6;

    .line 240
    iget-object v1, v1, Lsb6;->a:Lmb6;

    .line 242
    invoke-direct {v0, v1}, Ltc0;-><init>(Lmb6;)V

    .line 245
    return-object v0

    .line 246
    :cond_a
    instance-of v1, v1, Ltb6;

    .line 248
    if-eqz v1, :cond_c

    .line 250
    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_b

    .line 256
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 259
    new-instance v0, Ltc0;

    .line 261
    new-instance v1, Llb6;

    .line 263
    const-string v2, "n\u00e3o consegui salvar o arquivo"

    .line 265
    invoke-direct {v1, v2}, Llb6;-><init>(Ljava/lang/String;)V

    .line 268
    invoke-direct {v0, v1}, Ltc0;-><init>(Lmb6;)V

    .line 271
    return-object v0

    .line 272
    :cond_b
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 275
    move-result-wide v0

    .line 276
    const-string v4, "Baixado "

    .line 278
    const-string v6, " ("

    .line 280
    invoke-static {v0, v1, v4, v2, v6}, Lp46;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    move-result-object v0

    .line 284
    const-string v1, " bytes)"

    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    move-result-object v0

    .line 293
    const-string v1, "AssetDownloader"

    .line 295
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    new-instance v0, Lvc0;

    .line 300
    invoke-direct {v0, v3, v5, v13}, Lvc0;-><init>(Ljava/io/File;ZZ)V

    .line 303
    return-object v0

    .line 304
    :cond_c
    invoke-static {}, Lqj2;->e()V

    .line 307
    return-object v4

    .line 308
    :cond_d
    :goto_4
    new-instance v0, Ltc0;

    .line 310
    new-instance v2, Llb6;

    .line 312
    iget-object v1, v1, Lep2;->d:Ljava/lang/String;

    .line 314
    if-nez v1, :cond_e

    .line 316
    const-string v1, "o servidor n\u00e3o devolveu a URL"

    .line 318
    :cond_e
    invoke-direct {v2, v1}, Llb6;-><init>(Ljava/lang/String;)V

    .line 321
    invoke-direct {v0, v2}, Ltc0;-><init>(Lmb6;)V

    .line 324
    return-object v0

    .line 325
    :cond_f
    invoke-static {}, Lqj2;->e()V

    .line 328
    return-object v4
.end method

.method public final c(Lab6;Ljava/io/File;Lss4;Lwy1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p4

    .line 5
    instance-of v2, v0, Lad0;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lad0;

    .line 12
    iget v3, v2, Lad0;->x:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lad0;->x:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lad0;

    .line 26
    invoke-direct {v2, v1, v0}, Lad0;-><init>(Lbd0;Lwy1;)V

    .line 29
    :goto_0
    iget-object v0, v2, Lad0;->v:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lad0;->x:I

    .line 33
    const-string v4, "%20"

    .line 35
    const-string v5, " "

    .line 37
    const-string v7, " ("

    .line 39
    const-string v8, "AssetDownloader"

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v3, :cond_2

    .line 44
    if-ne v3, v9, :cond_1

    .line 46
    iget v3, v2, Lad0;->u:I

    .line 48
    iget v11, v2, Lad0;->t:I

    .line 50
    iget-object v12, v2, Lad0;->s:Ljava/lang/String;

    .line 52
    iget-object v13, v2, Lad0;->r:Ljava/util/Iterator;

    .line 54
    iget-object v14, v2, Lad0;->q:Ljava/io/File;

    .line 56
    iget-object v15, v2, Lad0;->p:Ljava/lang/String;

    .line 58
    const/16 p4, 0x0

    .line 60
    iget-object v10, v2, Lad0;->o:Ljava/util/Iterator;

    .line 62
    iget-object v6, v2, Lad0;->n:Ljava/util/List;

    .line 64
    iget-object v9, v2, Lad0;->m:Ljava/util/HashMap;

    .line 66
    move-object/from16 v16, v0

    .line 68
    iget-object v0, v2, Lad0;->l:Ljava/net/URI;

    .line 70
    move-object/from16 p1, v0

    .line 72
    iget-object v0, v2, Lad0;->k:[B

    .line 74
    move-object/from16 p2, v0

    .line 76
    iget-object v0, v2, Lad0;->j:Lss4;

    .line 78
    move-object/from16 p3, v0

    .line 80
    iget-object v0, v2, Lad0;->i:Ljava/io/File;

    .line 82
    move-object/from16 v17, v0

    .line 84
    iget-object v0, v2, Lad0;->f:Lab6;

    .line 86
    invoke-static/range {v16 .. v16}, Ltq8;->B(Ljava/lang/Object;)V

    .line 89
    move-object/from16 v18, v4

    .line 91
    move-object v4, v1

    .line 92
    move-object/from16 v1, v17

    .line 94
    move-object/from16 v17, v18

    .line 96
    move-object/from16 v18, v5

    .line 98
    move-object/from16 v19, v6

    .line 100
    move-object/from16 v20, v7

    .line 102
    move-object v5, v10

    .line 103
    move-object/from16 v7, p2

    .line 105
    move-object/from16 v6, p3

    .line 107
    move-object v10, v2

    .line 108
    move-object v2, v0

    .line 109
    move-object/from16 v0, v16

    .line 111
    move-object/from16 v16, v8

    .line 113
    move v8, v11

    .line 114
    move-object v11, v9

    .line 115
    move-object/from16 v9, p1

    .line 117
    goto/16 :goto_7

    .line 119
    :cond_1
    const/16 p4, 0x0

    .line 121
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 123
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 126
    return-object p4

    .line 127
    :cond_2
    move-object/from16 v16, v0

    .line 129
    const/16 p4, 0x0

    .line 131
    invoke-static/range {v16 .. v16}, Ltq8;->B(Ljava/lang/Object;)V

    .line 134
    invoke-virtual/range {p1 .. p1}, Lab6;->e()Lcd0;

    .line 137
    move-result-object v0

    .line 138
    sget-object v3, Lcd0;->k:Lcd0;

    .line 140
    if-eq v0, v3, :cond_3

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lab6;->m()Ljava/lang/String;

    .line 146
    move-result-object v3

    .line 147
    if-nez v3, :cond_4

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    :try_start_0
    invoke-static/range {p2 .. p2}, Lce4;->e0(Ljava/io/File;)[B

    .line 153
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    goto :goto_1

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    new-instance v6, Lj99;

    .line 158
    invoke-direct {v6, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 161
    move-object v0, v6

    .line 162
    :goto_1
    nop

    .line 163
    instance-of v6, v0, Lj99;

    .line 165
    if-eqz v6, :cond_5

    .line 167
    move-object/from16 v0, p4

    .line 169
    :cond_5
    move-object v6, v0

    .line 170
    check-cast v6, [B

    .line 172
    if-nez v6, :cond_6

    .line 174
    goto :goto_3

    .line 175
    :cond_6
    sget-object v0, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 177
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/GltfParaGlb;->ehGltfJson([B)Z

    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_7

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    :try_start_1
    new-instance v0, Ljava/net/URI;

    .line 186
    invoke-static {v3, v5, v4}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object v3

    .line 190
    invoke-direct {v0, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 193
    goto :goto_2

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    new-instance v3, Lj99;

    .line 197
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 200
    move-object v0, v3

    .line 201
    :goto_2
    nop

    .line 202
    instance-of v3, v0, Lj99;

    .line 204
    if-eqz v3, :cond_8

    .line 206
    move-object/from16 v0, p4

    .line 208
    :cond_8
    check-cast v0, Ljava/net/URI;

    .line 210
    if-nez v0, :cond_9

    .line 212
    :goto_3
    return-object p4

    .line 213
    :cond_9
    new-instance v3, Ljava/util/HashMap;

    .line 215
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 218
    sget-object v9, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 220
    invoke-virtual {v9, v6}, Lcom/novaeditor/model/GltfParaGlb;->arquivosDeFora([B)Ljava/util/List;

    .line 223
    move-result-object v9

    .line 224
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    move-result-object v10

    .line 228
    move-object v11, v3

    .line 229
    move-object v12, v6

    .line 230
    move-object v13, v9

    .line 231
    move-object v14, v10

    .line 232
    const/4 v15, 0x0

    .line 233
    move-object/from16 v3, p2

    .line 235
    move-object/from16 v6, p3

    .line 237
    move-object v9, v0

    .line 238
    move-object v10, v2

    .line 239
    move-object/from16 v2, p1

    .line 241
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    move-result v0

    .line 245
    move-object/from16 p1, v6

    .line 247
    iget-object v6, v1, Lbd0;->b:Ljava/io/File;

    .line 249
    if-eqz v0, :cond_13

    .line 251
    add-int/lit8 v16, v15, 0x1

    .line 253
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    move-result-object v0

    .line 257
    move-object/from16 p2, v10

    .line 259
    move-object v10, v0

    .line 260
    check-cast v10, Ljava/lang/String;

    .line 262
    :try_start_2
    invoke-static {v10, v5, v4}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v9, v0}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 273
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 274
    move-object/from16 v17, v4

    .line 276
    goto :goto_5

    .line 277
    :catchall_2
    move-exception v0

    .line 278
    move-object/from16 v17, v4

    .line 280
    new-instance v4, Lj99;

    .line 282
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 285
    move-object v0, v4

    .line 286
    :goto_5
    nop

    .line 287
    instance-of v4, v0, Lj99;

    .line 289
    if-eqz v4, :cond_a

    .line 291
    move-object/from16 v0, p4

    .line 293
    :cond_a
    check-cast v0, Ljava/lang/String;

    .line 295
    if-nez v0, :cond_b

    .line 297
    move-object/from16 v6, p1

    .line 299
    move-object/from16 v10, p2

    .line 301
    move/from16 v15, v16

    .line 303
    move-object/from16 v4, v17

    .line 305
    goto :goto_4

    .line 306
    :cond_b
    new-instance v4, Ljava/io/File;

    .line 308
    move-object/from16 v18, v5

    .line 310
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 313
    move-result-object v5

    .line 314
    move-object/from16 p3, v9

    .line 316
    new-instance v9, Ljava/lang/StringBuilder;

    .line 318
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    const-string v5, "."

    .line 326
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    const-string v5, ".part"

    .line 334
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    move-result-object v5

    .line 341
    invoke-direct {v4, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 344
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 347
    move-result-object v5

    .line 348
    sget-object v6, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 350
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/GltfParaGlb;->enderecosAlternativos(Ljava/lang/String;)Ljava/util/List;

    .line 353
    move-result-object v0

    .line 354
    invoke-static {v5, v0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 361
    move-result-object v0

    .line 362
    move/from16 v5, v16

    .line 364
    move-object/from16 v16, v8

    .line 366
    move v8, v5

    .line 367
    move-object/from16 v6, p1

    .line 369
    move-object/from16 v9, p3

    .line 371
    move-object v5, v14

    .line 372
    move-object v14, v4

    .line 373
    move-object v4, v13

    .line 374
    move-object v13, v0

    .line 375
    move-object v0, v3

    .line 376
    move v3, v15

    .line 377
    move-object v15, v10

    .line 378
    move-object/from16 v10, p2

    .line 380
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    move-result v19

    .line 384
    if-eqz v19, :cond_12

    .line 386
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    move-result-object v19

    .line 390
    move-object/from16 v20, v7

    .line 392
    move-object/from16 v7, v19

    .line 394
    check-cast v7, Ljava/lang/String;

    .line 396
    new-instance v1, Lqc0;

    .line 398
    invoke-direct {v1, v6, v3, v4}, Lqc0;-><init>(Lss4;ILjava/util/List;)V

    .line 401
    iput-object v2, v10, Lad0;->f:Lab6;

    .line 403
    iput-object v0, v10, Lad0;->i:Ljava/io/File;

    .line 405
    iput-object v6, v10, Lad0;->j:Lss4;

    .line 407
    iput-object v12, v10, Lad0;->k:[B

    .line 409
    iput-object v9, v10, Lad0;->l:Ljava/net/URI;

    .line 411
    iput-object v11, v10, Lad0;->m:Ljava/util/HashMap;

    .line 413
    iput-object v4, v10, Lad0;->n:Ljava/util/List;

    .line 415
    iput-object v5, v10, Lad0;->o:Ljava/util/Iterator;

    .line 417
    iput-object v15, v10, Lad0;->p:Ljava/lang/String;

    .line 419
    iput-object v14, v10, Lad0;->q:Ljava/io/File;

    .line 421
    iput-object v13, v10, Lad0;->r:Ljava/util/Iterator;

    .line 423
    iput-object v7, v10, Lad0;->s:Ljava/lang/String;

    .line 425
    iput v8, v10, Lad0;->t:I

    .line 427
    iput v3, v10, Lad0;->u:I

    .line 429
    move-object/from16 v19, v4

    .line 431
    const/4 v4, 0x1

    .line 432
    iput v4, v10, Lad0;->x:I

    .line 434
    move-object/from16 v4, p0

    .line 436
    move-object/from16 p1, v0

    .line 438
    iget-object v0, v4, Lbd0;->a:Lya6;

    .line 440
    invoke-virtual {v0, v7, v14, v1, v10}, Lya6;->l(Ljava/lang/String;Ljava/io/File;Lss4;Lwy1;)Ljava/lang/Object;

    .line 443
    move-result-object v0

    .line 444
    sget-object v1, Lh82;->f:Lh82;

    .line 446
    if-ne v0, v1, :cond_c

    .line 448
    return-object v1

    .line 449
    :cond_c
    move-object v1, v12

    .line 450
    move-object v12, v7

    .line 451
    move-object v7, v1

    .line 452
    move-object/from16 v1, p1

    .line 454
    :goto_7
    check-cast v0, Lub6;

    .line 456
    move-object/from16 p1, v1

    .line 458
    instance-of v1, v0, Lsb6;

    .line 460
    if-eqz v1, :cond_d

    .line 462
    check-cast v0, Lsb6;

    .line 464
    iget-object v0, v0, Lsb6;->a:Lmb6;

    .line 466
    new-instance v1, Ljava/lang/StringBuilder;

    .line 468
    move-object/from16 p2, v2

    .line 470
    const-string v2, "parte do gltf n\u00e3o veio: "

    .line 472
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    move-object/from16 v2, v20

    .line 480
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 486
    const-string v0, ")"

    .line 488
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    move-result-object v0

    .line 495
    move-object/from16 v1, v16

    .line 497
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 500
    move-result v0

    .line 501
    invoke-static {v0}, Ld19;->y(I)Ljava/lang/Integer;

    .line 504
    goto :goto_9

    .line 505
    :cond_d
    move-object/from16 p2, v2

    .line 507
    move-object/from16 v1, v16

    .line 509
    move-object/from16 v2, v20

    .line 511
    instance-of v0, v0, Ltb6;

    .line 513
    if-eqz v0, :cond_11

    .line 515
    :try_start_3
    invoke-static {v14}, Lce4;->e0(Ljava/io/File;)[B

    .line 518
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 519
    goto :goto_8

    .line 520
    :catchall_3
    move-exception v0

    .line 521
    new-instance v12, Lj99;

    .line 523
    invoke-direct {v12, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 526
    move-object v0, v12

    .line 527
    :goto_8
    nop

    .line 528
    instance-of v12, v0, Lj99;

    .line 530
    if-eqz v12, :cond_e

    .line 532
    move-object/from16 v0, p4

    .line 534
    :cond_e
    check-cast v0, [B

    .line 536
    if-eqz v0, :cond_f

    .line 538
    invoke-interface {v11, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    :cond_f
    :goto_9
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 544
    invoke-interface {v11, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_10

    .line 550
    move-object/from16 v3, p1

    .line 552
    move-object v14, v5

    .line 553
    move-object v12, v7

    .line 554
    move v15, v8

    .line 555
    move-object/from16 v5, v18

    .line 557
    move-object/from16 v13, v19

    .line 559
    move-object v8, v1

    .line 560
    move-object v7, v2

    .line 561
    move-object v1, v4

    .line 562
    move-object/from16 v4, v17

    .line 564
    move-object/from16 v2, p2

    .line 566
    goto/16 :goto_4

    .line 568
    :cond_10
    move-object/from16 v0, p1

    .line 570
    move-object/from16 v16, v1

    .line 572
    move-object v1, v4

    .line 573
    move-object v12, v7

    .line 574
    move-object/from16 v4, v19

    .line 576
    move-object v7, v2

    .line 577
    move-object/from16 v2, p2

    .line 579
    goto/16 :goto_6

    .line 581
    :cond_11
    invoke-static {}, Lqj2;->e()V

    .line 584
    return-object p4

    .line 585
    :cond_12
    move-object/from16 p1, v0

    .line 587
    move-object/from16 v19, v4

    .line 589
    move-object/from16 v3, p1

    .line 591
    move-object v14, v5

    .line 592
    move v15, v8

    .line 593
    move-object/from16 v8, v16

    .line 595
    move-object/from16 v4, v17

    .line 597
    move-object/from16 v5, v18

    .line 599
    move-object/from16 v13, v19

    .line 601
    goto/16 :goto_4

    .line 603
    :cond_13
    move-object v1, v8

    .line 604
    sget-object v0, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 606
    new-instance v4, Lrc0;

    .line 608
    const/4 v5, 0x0

    .line 609
    invoke-direct {v4, v11, v5}, Lrc0;-><init>(Ljava/util/HashMap;I)V

    .line 612
    invoke-virtual {v0, v12, v4}, Lcom/novaeditor/model/GltfParaGlb;->empacotar([BLss4;)[B

    .line 615
    move-result-object v4

    .line 616
    if-nez v4, :cond_14

    .line 618
    new-instance v0, Ltc0;

    .line 620
    new-instance v1, Llb6;

    .line 622
    const-string v2, "n\u00e3o consegui baixar as partes do modelo; tente de novo"

    .line 624
    invoke-direct {v1, v2}, Llb6;-><init>(Ljava/lang/String;)V

    .line 627
    invoke-direct {v0, v1}, Ltc0;-><init>(Lmb6;)V

    .line 630
    return-object v0

    .line 631
    :cond_14
    new-instance v5, Ljava/io/File;

    .line 633
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 636
    move-result-object v0

    .line 637
    const-string v8, ".glb.part"

    .line 639
    invoke-static {v0, v8}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 642
    move-result-object v0

    .line 643
    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 646
    :try_start_4
    invoke-static {v5, v4}, Lce4;->j0(Ljava/io/File;[B)V

    .line 649
    sget-object v0, Laxa;->a:Laxa;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 651
    goto :goto_a

    .line 652
    :catchall_4
    move-exception v0

    .line 653
    new-instance v6, Lj99;

    .line 655
    invoke-direct {v6, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 658
    move-object v0, v6

    .line 659
    :goto_a
    instance-of v0, v0, Lj99;

    .line 661
    if-nez v0, :cond_15

    .line 663
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_15

    .line 669
    invoke-virtual {v5, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_15

    .line 675
    iget-object v0, v2, Lab6;->a:Ljava/lang/String;

    .line 677
    array-length v2, v4

    .line 678
    const-string v4, "gltf juntado em glb: "

    .line 680
    const-string v5, " bytes)"

    .line 682
    invoke-static {v2, v4, v0, v7, v5}, Lu51;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 685
    move-result-object v0

    .line 686
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 689
    new-instance v0, Lvc0;

    .line 691
    const/4 v5, 0x0

    .line 692
    invoke-direct {v0, v3, v5, v5}, Lvc0;-><init>(Ljava/io/File;ZZ)V

    .line 695
    goto :goto_b

    .line 696
    :cond_15
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 699
    new-instance v0, Ltc0;

    .line 701
    new-instance v1, Llb6;

    .line 703
    const-string v2, "n\u00e3o consegui salvar o arquivo"

    .line 705
    invoke-direct {v1, v2}, Llb6;-><init>(Ljava/lang/String;)V

    .line 708
    invoke-direct {v0, v1}, Ltc0;-><init>(Lmb6;)V

    .line 711
    :goto_b
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    const-string v0, "[^A-Za-z0-9._-]"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    move-result-object p1

    .line 17
    const-string v0, "_"

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const/16 v0, 0x78

    .line 28
    invoke-static {v0, p1}, Lx0a;->o1(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ljava/io/File;

    .line 34
    iget-object p0, p0, Lbd0;->b:Ljava/io/File;

    .line 36
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lbd0;->d(Ljava/lang/String;)Ljava/io/File;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object v0
.end method

.method public final f()Luc0;
    .locals 9

    .line 1
    iget-object p0, p0, Lbd0;->b:Ljava/io/File;

    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getUsableSpace()J

    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    new-instance v1, Lj99;

    .line 15
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 18
    move-object v0, v1

    .line 19
    :goto_0
    const-wide v1, 0x7fffffffffffffffL

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    move-result-object v1

    .line 28
    instance-of v2, v0, Lj99;

    .line 30
    if-eqz v2, :cond_0

    .line 32
    move-object v0, v1

    .line 33
    :cond_0
    check-cast v0, Ljava/lang/Number;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 38
    move-result-wide v0

    .line 39
    const-wide/16 v2, 0x0

    .line 41
    cmp-long v4, v2, v0

    .line 43
    if-gtz v4, :cond_2

    .line 45
    const-wide/32 v4, 0x12c00000

    .line 48
    cmp-long v4, v0, v4

    .line 50
    if-gez v4, :cond_2

    .line 52
    new-instance v4, Luc0;

    .line 54
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_1

    .line 60
    array-length v5, p0

    .line 61
    const/4 v6, 0x0

    .line 62
    :goto_1
    if-ge v6, v5, :cond_1

    .line 64
    aget-object v7, p0, v6

    .line 66
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 69
    move-result-wide v7

    .line 70
    add-long/2addr v2, v7

    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-direct {v4, v2, v3, v0, v1}, Luc0;-><init>(JJ)V

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/4 v4, 0x0

    .line 79
    :goto_2
    return-object v4
.end method
