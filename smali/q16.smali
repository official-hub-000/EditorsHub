.class public abstract Lq16;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lzz5;

.field public static final b:Lzz5;

.field public static final c:Lzz5;

.field public static final d:Lzz5;

.field public static final e:Lzz5;

.field public static final f:Lzz5;

.field public static final g:Lzz5;

.field public static final h:Lzz5;

.field public static final i:Lzz5;

.field public static final j:Lzz5;

.field public static final k:Lzz5;

.field public static final l:Lzz5;

.field public static final m:Lzz5;

.field public static final n:Lzz5;

.field public static final o:Lzz5;

.field public static final p:Lzz5;

.field public static final q:Lzz5;

.field public static final r:Lzz5;

.field public static final s:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    .line 1
    new-instance v0, Lzz5;

    .line 3
    new-instance v1, Lfa1;

    .line 5
    const/4 v6, 0x0

    .line 6
    const/high16 v7, 0x3f800000    # 1.0f

    .line 8
    invoke-direct {v1, v6, v6, v7, v7}, Lfa1;-><init>(FFFF)V

    .line 11
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x1

    .line 16
    const-string v1, "nenhum"

    .line 18
    const-string v2, "Sem layout"

    .line 20
    sget-object v3, Ly91;->i:Ly91;

    .line 22
    invoke-direct/range {v0 .. v5}, Lzz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ly91;Ljava/util/List;Z)V

    .line 25
    sput-object v0, Lq16;->a:Lzz5;

    .line 27
    new-instance v8, Lzz5;

    .line 29
    new-instance v0, Lfa1;

    .line 31
    const/high16 v1, 0x3f000000    # 0.5f

    .line 33
    invoke-direct {v0, v6, v6, v1, v7}, Lfa1;-><init>(FFFF)V

    .line 36
    new-instance v2, Lfa1;

    .line 38
    invoke-direct {v2, v1, v6, v1, v7}, Lfa1;-><init>(FFFF)V

    .line 41
    filled-new-array {v0, v2}, [Lfa1;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    move-result-object v12

    .line 49
    const/4 v13, 0x1

    .line 50
    const-string v9, "duas_colunas"

    .line 52
    const-string v10, "Duas colunas"

    .line 54
    sget-object v17, Ly91;->j:Ly91;

    .line 56
    move-object/from16 v11, v17

    .line 58
    invoke-direct/range {v8 .. v13}, Lzz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ly91;Ljava/util/List;Z)V

    .line 61
    sput-object v8, Lq16;->b:Lzz5;

    .line 63
    new-instance v14, Lzz5;

    .line 65
    new-instance v0, Lfa1;

    .line 67
    invoke-direct {v0, v6, v6, v7, v1}, Lfa1;-><init>(FFFF)V

    .line 70
    new-instance v2, Lfa1;

    .line 72
    invoke-direct {v2, v6, v1, v7, v1}, Lfa1;-><init>(FFFF)V

    .line 75
    filled-new-array {v0, v2}, [Lfa1;

    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    move-result-object v18

    .line 83
    const/16 v19, 0x1

    .line 85
    const-string v15, "duas_linhas"

    .line 87
    const-string v16, "Duas linhas"

    .line 89
    invoke-direct/range {v14 .. v19}, Lzz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ly91;Ljava/util/List;Z)V

    .line 92
    sput-object v14, Lq16;->c:Lzz5;

    .line 94
    new-instance v14, Lzz5;

    .line 96
    new-instance v0, Lfa1;

    .line 98
    const v2, 0x3f19999a    # 0.6f

    .line 101
    invoke-direct {v0, v6, v6, v2, v2}, Lfa1;-><init>(FFFF)V

    .line 104
    new-instance v3, Lfa1;

    .line 106
    const v4, 0x3ecccccd    # 0.4f

    .line 109
    invoke-direct {v3, v4, v4, v2, v2}, Lfa1;-><init>(FFFF)V

    .line 112
    filled-new-array {v0, v3}, [Lfa1;

    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    move-result-object v18

    .line 120
    const/16 v19, 0x0

    .line 122
    const-string v15, "duas_diagonal"

    .line 124
    const-string v16, "Duas de meia-tela"

    .line 126
    invoke-direct/range {v14 .. v19}, Lzz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ly91;Ljava/util/List;Z)V

    .line 129
    sput-object v14, Lq16;->d:Lzz5;

    .line 131
    new-instance v14, Lzz5;

    .line 133
    new-instance v0, Lfa1;

    .line 135
    const v3, 0x3f28f5c3    # 0.66f

    .line 138
    invoke-direct {v0, v6, v6, v7, v3}, Lfa1;-><init>(FFFF)V

    .line 141
    new-instance v5, Lfa1;

    .line 143
    const v8, 0x3eae147b    # 0.34f

    .line 146
    invoke-direct {v5, v6, v3, v7, v8}, Lfa1;-><init>(FFFF)V

    .line 149
    filled-new-array {v0, v5}, [Lfa1;

    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    move-result-object v18

    .line 157
    const-string v15, "duas_topo_cheio"

    .line 159
    const-string v16, "Topo cheio"

    .line 161
    invoke-direct/range {v14 .. v19}, Lzz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ly91;Ljava/util/List;Z)V

    .line 164
    sput-object v14, Lq16;->e:Lzz5;

    .line 166
    new-instance v8, Lzz5;

    .line 168
    new-instance v0, Lfa1;

    .line 170
    const v3, 0x3eaaaaab

    .line 173
    invoke-direct {v0, v6, v6, v3, v7}, Lfa1;-><init>(FFFF)V

    .line 176
    new-instance v5, Lfa1;

    .line 178
    invoke-direct {v5, v3, v6, v3, v7}, Lfa1;-><init>(FFFF)V

    .line 181
    new-instance v9, Lfa1;

    .line 183
    const v14, 0x3f2aaaab

    .line 186
    invoke-direct {v9, v14, v6, v3, v7}, Lfa1;-><init>(FFFF)V

    .line 189
    filled-new-array {v0, v5, v9}, [Lfa1;

    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    move-result-object v12

    .line 197
    const-string v9, "tres_colunas"

    .line 199
    const-string v10, "Tr\u00eas colunas"

    .line 201
    sget-object v18, Ly91;->k:Ly91;

    .line 203
    move-object/from16 v11, v18

    .line 205
    invoke-direct/range {v8 .. v13}, Lzz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ly91;Ljava/util/List;Z)V

    .line 208
    sput-object v8, Lq16;->f:Lzz5;

    .line 210
    new-instance v15, Lzz5;

    .line 212
    new-instance v0, Lfa1;

    .line 214
    invoke-direct {v0, v6, v6, v7, v3}, Lfa1;-><init>(FFFF)V

    .line 217
    new-instance v5, Lfa1;

    .line 219
    invoke-direct {v5, v6, v3, v7, v3}, Lfa1;-><init>(FFFF)V

    .line 222
    new-instance v8, Lfa1;

    .line 224
    invoke-direct {v8, v6, v14, v7, v3}, Lfa1;-><init>(FFFF)V

    .line 227
    filled-new-array {v0, v5, v8}, [Lfa1;

    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 234
    move-result-object v19

    .line 235
    const/16 v20, 0x0

    .line 237
    const-string v16, "tres_linhas"

    .line 239
    const-string v17, "Tr\u00eas linhas"

    .line 241
    invoke-direct/range {v15 .. v20}, Lzz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ly91;Ljava/util/List;Z)V

    .line 244
    sput-object v15, Lq16;->g:Lzz5;

    .line 246
    new-instance v15, Lzz5;

    .line 248
    new-instance v0, Lfa1;

    .line 250
    invoke-direct {v0, v6, v6, v7, v1}, Lfa1;-><init>(FFFF)V

    .line 253
    new-instance v5, Lfa1;

    .line 255
    invoke-direct {v5, v6, v1, v1, v1}, Lfa1;-><init>(FFFF)V

    .line 258
    new-instance v8, Lfa1;

    .line 260
    invoke-direct {v8, v1, v1, v1, v1}, Lfa1;-><init>(FFFF)V

    .line 263
    filled-new-array {v0, v5, v8}, [Lfa1;

    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 270
    move-result-object v19

    .line 271
    const/16 v20, 0x1

    .line 273
    const-string v16, "tres_1_em_cima"

    .line 275
    const-string v17, "Um em cima, dois embaixo"

    .line 277
    invoke-direct/range {v15 .. v20}, Lzz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ly91;Ljava/util/List;Z)V

    .line 280
    sput-object v15, Lq16;->h:Lzz5;

    .line 282
    new-instance v15, Lzz5;

    .line 284
    new-instance v0, Lfa1;

    .line 286
    invoke-direct {v0, v6, v6, v1, v1}, Lfa1;-><init>(FFFF)V

    .line 289
    new-instance v5, Lfa1;

    .line 291
    invoke-direct {v5, v1, v6, v1, v1}, Lfa1;-><init>(FFFF)V

    .line 294
    new-instance v8, Lfa1;

    .line 296
    invoke-direct {v8, v6, v1, v7, v1}, Lfa1;-><init>(FFFF)V

    .line 299
    filled-new-array {v0, v5, v8}, [Lfa1;

    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 306
    move-result-object v19

    .line 307
    const/16 v20, 0x0

    .line 309
    const-string v16, "tres_2_em_cima"

    .line 311
    const-string v17, "Dois em cima, um embaixo"

    .line 313
    invoke-direct/range {v15 .. v20}, Lzz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ly91;Ljava/util/List;Z)V

    .line 316
    sput-object v15, Lq16;->i:Lzz5;

    .line 318
    new-instance v15, Lzz5;

    .line 320
    new-instance v0, Lfa1;

    .line 322
    invoke-direct {v0, v6, v6, v2, v7}, Lfa1;-><init>(FFFF)V

    .line 325
    new-instance v5, Lfa1;

    .line 327
    invoke-direct {v5, v2, v6, v4, v1}, Lfa1;-><init>(FFFF)V

    .line 330
    new-instance v8, Lfa1;

    .line 332
    invoke-direct {v8, v2, v1, v4, v1}, Lfa1;-><init>(FFFF)V

    .line 335
    filled-new-array {v0, v5, v8}, [Lfa1;

    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 342
    move-result-object v19

    .line 343
    const-string v16, "tres_grande_esq"

    .line 345
    const-string v17, "Um grande \u00e0 esquerda"

    .line 347
    invoke-direct/range {v15 .. v20}, Lzz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ly91;Ljava/util/List;Z)V

    .line 350
    sput-object v15, Lq16;->j:Lzz5;

    .line 352
    new-instance v8, Lzz5;

    .line 354
    new-instance v0, Lfa1;

    .line 356
    invoke-direct {v0, v6, v6, v1, v1}, Lfa1;-><init>(FFFF)V

    .line 359
    new-instance v5, Lfa1;

    .line 361
    invoke-direct {v5, v1, v6, v1, v1}, Lfa1;-><init>(FFFF)V

    .line 364
    new-instance v9, Lfa1;

    .line 366
    invoke-direct {v9, v6, v1, v1, v1}, Lfa1;-><init>(FFFF)V

    .line 369
    new-instance v10, Lfa1;

    .line 371
    invoke-direct {v10, v1, v1, v1, v1}, Lfa1;-><init>(FFFF)V

    .line 374
    filled-new-array {v0, v5, v9, v10}, [Lfa1;

    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 381
    move-result-object v12

    .line 382
    const-string v9, "quatro_grade"

    .line 384
    const-string v10, "Grade 2 \u00d7 2"

    .line 386
    sget-object v18, Ly91;->l:Ly91;

    .line 388
    move-object/from16 v11, v18

    .line 390
    invoke-direct/range {v8 .. v13}, Lzz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ly91;Ljava/util/List;Z)V

    .line 393
    sput-object v8, Lq16;->k:Lzz5;

    .line 395
    new-instance v0, Lyj5;

    .line 397
    const/4 v5, 0x0

    .line 398
    const/4 v8, 0x3

    .line 399
    const/4 v9, 0x1

    .line 400
    invoke-direct {v0, v5, v8, v9}, Lwj5;-><init>(III)V

    .line 403
    new-instance v10, Ljava/util/ArrayList;

    .line 405
    const/16 v11, 0xa

    .line 407
    invoke-static {v0, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 410
    move-result v12

    .line 411
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 414
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 417
    move-result-object v0

    .line 418
    :goto_0
    move-object v12, v0

    .line 419
    check-cast v12, Lxj5;

    .line 421
    iget-boolean v13, v12, Lxj5;->j:Z

    .line 423
    const/high16 v15, 0x3e800000    # 0.25f

    .line 425
    if-eqz v13, :cond_0

    .line 427
    invoke-virtual {v12}, Lxj5;->nextInt()I

    .line 430
    move-result v12

    .line 431
    new-instance v13, Lfa1;

    .line 433
    int-to-float v12, v12

    .line 434
    mul-float/2addr v12, v15

    .line 435
    invoke-direct {v13, v12, v6, v15, v7}, Lfa1;-><init>(FFFF)V

    .line 438
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    goto :goto_0

    .line 442
    :cond_0
    new-instance v0, Lzz5;

    .line 444
    const/16 v20, 0x0

    .line 446
    const-string v16, "quatro_colunas"

    .line 448
    const-string v17, "Quatro colunas"

    .line 450
    move/from16 v19, v15

    .line 452
    move-object v15, v0

    .line 453
    move/from16 v0, v19

    .line 455
    move-object/from16 v19, v10

    .line 457
    invoke-direct/range {v15 .. v20}, Lzz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ly91;Ljava/util/List;Z)V

    .line 460
    sput-object v15, Lq16;->l:Lzz5;

    .line 462
    new-instance v10, Lyj5;

    .line 464
    invoke-direct {v10, v5, v8, v9}, Lwj5;-><init>(III)V

    .line 467
    new-instance v8, Ljava/util/ArrayList;

    .line 469
    invoke-static {v10, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 472
    move-result v12

    .line 473
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 476
    invoke-virtual {v10}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 479
    move-result-object v10

    .line 480
    :goto_1
    move-object v12, v10

    .line 481
    check-cast v12, Lxj5;

    .line 483
    iget-boolean v13, v12, Lxj5;->j:Z

    .line 485
    if-eqz v13, :cond_1

    .line 487
    invoke-virtual {v12}, Lxj5;->nextInt()I

    .line 490
    move-result v12

    .line 491
    new-instance v13, Lfa1;

    .line 493
    int-to-float v12, v12

    .line 494
    mul-float/2addr v12, v0

    .line 495
    invoke-direct {v13, v6, v12, v7, v0}, Lfa1;-><init>(FFFF)V

    .line 498
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    goto :goto_1

    .line 502
    :cond_1
    new-instance v15, Lzz5;

    .line 504
    const/16 v20, 0x0

    .line 506
    const-string v16, "quatro_linhas"

    .line 508
    const-string v17, "Quatro linhas"

    .line 510
    move-object/from16 v19, v8

    .line 512
    invoke-direct/range {v15 .. v20}, Lzz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ly91;Ljava/util/List;Z)V

    .line 515
    sput-object v15, Lq16;->m:Lzz5;

    .line 517
    new-instance v15, Lzz5;

    .line 519
    new-instance v8, Lfa1;

    .line 521
    invoke-direct {v8, v6, v6, v14, v7}, Lfa1;-><init>(FFFF)V

    .line 524
    new-instance v10, Lfa1;

    .line 526
    invoke-direct {v10, v14, v6, v3, v3}, Lfa1;-><init>(FFFF)V

    .line 529
    new-instance v12, Lfa1;

    .line 531
    invoke-direct {v12, v14, v3, v3, v3}, Lfa1;-><init>(FFFF)V

    .line 534
    new-instance v13, Lfa1;

    .line 536
    invoke-direct {v13, v14, v14, v3, v3}, Lfa1;-><init>(FFFF)V

    .line 539
    filled-new-array {v8, v10, v12, v13}, [Lfa1;

    .line 542
    move-result-object v8

    .line 543
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 546
    move-result-object v19

    .line 547
    const/16 v20, 0x1

    .line 549
    const-string v16, "quatro_um_grande"

    .line 551
    const-string v17, "Um grande + tr\u00eas"

    .line 553
    invoke-direct/range {v15 .. v20}, Lzz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ly91;Ljava/util/List;Z)V

    .line 556
    sput-object v15, Lq16;->n:Lzz5;

    .line 558
    new-instance v15, Lzz5;

    .line 560
    new-instance v8, Lfa1;

    .line 562
    const v10, 0x3eb33333    # 0.35f

    .line 565
    invoke-direct {v8, v0, v6, v1, v10}, Lfa1;-><init>(FFFF)V

    .line 568
    new-instance v12, Lfa1;

    .line 570
    const v13, 0x3e99999a    # 0.3f

    .line 573
    invoke-direct {v12, v6, v10, v10, v13}, Lfa1;-><init>(FFFF)V

    .line 576
    new-instance v14, Lfa1;

    .line 578
    const v4, 0x3f266666    # 0.65f

    .line 581
    invoke-direct {v14, v4, v10, v10, v13}, Lfa1;-><init>(FFFF)V

    .line 584
    new-instance v13, Lfa1;

    .line 586
    invoke-direct {v13, v0, v4, v1, v10}, Lfa1;-><init>(FFFF)V

    .line 589
    filled-new-array {v8, v12, v14, v13}, [Lfa1;

    .line 592
    move-result-object v0

    .line 593
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 596
    move-result-object v19

    .line 597
    const/16 v20, 0x0

    .line 599
    const-string v16, "quatro_cruz"

    .line 601
    const-string v17, "Quatro em cruz"

    .line 603
    invoke-direct/range {v15 .. v20}, Lzz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ly91;Ljava/util/List;Z)V

    .line 606
    sput-object v15, Lq16;->o:Lzz5;

    .line 608
    new-instance v0, Lyj5;

    .line 610
    invoke-direct {v0, v5, v9, v9}, Lwj5;-><init>(III)V

    .line 613
    new-instance v4, Ljava/util/ArrayList;

    .line 615
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 618
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 621
    move-result-object v0

    .line 622
    :goto_2
    move-object v8, v0

    .line 623
    check-cast v8, Lxj5;

    .line 625
    iget-boolean v10, v8, Lxj5;->j:Z

    .line 627
    const/high16 v18, 0x40400000    # 3.0f

    .line 629
    const/4 v12, 0x2

    .line 630
    if-eqz v10, :cond_3

    .line 632
    invoke-virtual {v8}, Lxj5;->nextInt()I

    .line 635
    move-result v8

    .line 636
    new-instance v10, Lyj5;

    .line 638
    invoke-direct {v10, v5, v12, v9}, Lwj5;-><init>(III)V

    .line 641
    new-instance v12, Ljava/util/ArrayList;

    .line 643
    invoke-static {v10, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 646
    move-result v13

    .line 647
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 650
    invoke-virtual {v10}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 653
    move-result-object v10

    .line 654
    :goto_3
    move-object v13, v10

    .line 655
    check-cast v13, Lxj5;

    .line 657
    iget-boolean v14, v13, Lxj5;->j:Z

    .line 659
    if-eqz v14, :cond_2

    .line 661
    invoke-virtual {v13}, Lxj5;->nextInt()I

    .line 664
    move-result v13

    .line 665
    new-instance v14, Lfa1;

    .line 667
    int-to-float v13, v13

    .line 668
    div-float v13, v13, v18

    .line 670
    int-to-float v15, v8

    .line 671
    mul-float/2addr v15, v1

    .line 672
    invoke-direct {v14, v13, v15, v3, v1}, Lfa1;-><init>(FFFF)V

    .line 675
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    goto :goto_3

    .line 679
    :cond_2
    invoke-static {v4, v12}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 682
    goto :goto_2

    .line 683
    :cond_3
    new-instance v0, Lzz5;

    .line 685
    const-string v13, "seis_3x2"

    .line 687
    const-string v14, "Grade 3 \u00d7 2"

    .line 689
    sget-object v25, Ly91;->m:Ly91;

    .line 691
    const/16 v17, 0x1

    .line 693
    move v15, v12

    .line 694
    move-object v12, v0

    .line 695
    move v0, v15

    .line 696
    move-object/from16 v16, v4

    .line 698
    move-object/from16 v15, v25

    .line 700
    invoke-direct/range {v12 .. v17}, Lzz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ly91;Ljava/util/List;Z)V

    .line 703
    sput-object v12, Lq16;->p:Lzz5;

    .line 705
    new-instance v4, Lyj5;

    .line 707
    invoke-direct {v4, v5, v0, v9}, Lwj5;-><init>(III)V

    .line 710
    new-instance v8, Ljava/util/ArrayList;

    .line 712
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 715
    invoke-virtual {v4}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 718
    move-result-object v4

    .line 719
    :goto_4
    move-object v10, v4

    .line 720
    check-cast v10, Lxj5;

    .line 722
    iget-boolean v12, v10, Lxj5;->j:Z

    .line 724
    if-eqz v12, :cond_5

    .line 726
    invoke-virtual {v10}, Lxj5;->nextInt()I

    .line 729
    move-result v10

    .line 730
    new-instance v12, Lyj5;

    .line 732
    invoke-direct {v12, v5, v9, v9}, Lwj5;-><init>(III)V

    .line 735
    new-instance v13, Ljava/util/ArrayList;

    .line 737
    invoke-static {v12, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 740
    move-result v14

    .line 741
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 744
    invoke-virtual {v12}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 747
    move-result-object v12

    .line 748
    :goto_5
    move-object v14, v12

    .line 749
    check-cast v14, Lxj5;

    .line 751
    iget-boolean v15, v14, Lxj5;->j:Z

    .line 753
    if-eqz v15, :cond_4

    .line 755
    invoke-virtual {v14}, Lxj5;->nextInt()I

    .line 758
    move-result v14

    .line 759
    new-instance v15, Lfa1;

    .line 761
    int-to-float v14, v14

    .line 762
    mul-float/2addr v14, v1

    .line 763
    int-to-float v11, v10

    .line 764
    div-float v11, v11, v18

    .line 766
    invoke-direct {v15, v14, v11, v1, v3}, Lfa1;-><init>(FFFF)V

    .line 769
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    const/16 v11, 0xa

    .line 774
    goto :goto_5

    .line 775
    :cond_4
    invoke-static {v8, v13}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 778
    const/16 v11, 0xa

    .line 780
    goto :goto_4

    .line 781
    :cond_5
    new-instance v22, Lzz5;

    .line 783
    const/16 v27, 0x0

    .line 785
    const-string v23, "seis_2x3"

    .line 787
    const-string v24, "Grade 2 \u00d7 3"

    .line 789
    move-object/from16 v26, v8

    .line 791
    invoke-direct/range {v22 .. v27}, Lzz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ly91;Ljava/util/List;Z)V

    .line 794
    sput-object v22, Lq16;->q:Lzz5;

    .line 796
    new-instance v22, Lzz5;

    .line 798
    new-instance v10, Lfa1;

    .line 800
    invoke-direct {v10, v6, v6, v7, v2}, Lfa1;-><init>(FFFF)V

    .line 803
    new-instance v11, Lfa1;

    .line 805
    const v1, 0x3e4ccccd    # 0.2f

    .line 808
    const v4, 0x3ecccccd    # 0.4f

    .line 811
    invoke-direct {v11, v6, v2, v1, v4}, Lfa1;-><init>(FFFF)V

    .line 814
    new-instance v12, Lfa1;

    .line 816
    invoke-direct {v12, v1, v2, v1, v4}, Lfa1;-><init>(FFFF)V

    .line 819
    new-instance v13, Lfa1;

    .line 821
    invoke-direct {v13, v4, v2, v1, v4}, Lfa1;-><init>(FFFF)V

    .line 824
    new-instance v14, Lfa1;

    .line 826
    invoke-direct {v14, v2, v2, v1, v4}, Lfa1;-><init>(FFFF)V

    .line 829
    new-instance v15, Lfa1;

    .line 831
    const v6, 0x3f4ccccd    # 0.8f

    .line 834
    invoke-direct {v15, v6, v2, v1, v4}, Lfa1;-><init>(FFFF)V

    .line 837
    filled-new-array/range {v10 .. v15}, [Lfa1;

    .line 840
    move-result-object v1

    .line 841
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 844
    move-result-object v26

    .line 845
    const-string v23, "seis_um_grande"

    .line 847
    const-string v24, "Um grande + cinco"

    .line 849
    invoke-direct/range {v22 .. v27}, Lzz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ly91;Ljava/util/List;Z)V

    .line 852
    sput-object v22, Lq16;->r:Lzz5;

    .line 854
    new-instance v1, Lyj5;

    .line 856
    invoke-direct {v1, v5, v0, v9}, Lwj5;-><init>(III)V

    .line 859
    new-instance v14, Ljava/util/ArrayList;

    .line 861
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 864
    invoke-virtual {v1}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 867
    move-result-object v1

    .line 868
    :goto_6
    move-object v2, v1

    .line 869
    check-cast v2, Lxj5;

    .line 871
    iget-boolean v4, v2, Lxj5;->j:Z

    .line 873
    if-eqz v4, :cond_7

    .line 875
    invoke-virtual {v2}, Lxj5;->nextInt()I

    .line 878
    move-result v2

    .line 879
    new-instance v4, Lyj5;

    .line 881
    invoke-direct {v4, v5, v0, v9}, Lwj5;-><init>(III)V

    .line 884
    new-instance v6, Ljava/util/ArrayList;

    .line 886
    const/16 v7, 0xa

    .line 888
    invoke-static {v4, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 891
    move-result v8

    .line 892
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 895
    invoke-virtual {v4}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 898
    move-result-object v4

    .line 899
    :goto_7
    move-object v8, v4

    .line 900
    check-cast v8, Lxj5;

    .line 902
    iget-boolean v10, v8, Lxj5;->j:Z

    .line 904
    if-eqz v10, :cond_6

    .line 906
    invoke-virtual {v8}, Lxj5;->nextInt()I

    .line 909
    move-result v8

    .line 910
    new-instance v10, Lfa1;

    .line 912
    int-to-float v8, v8

    .line 913
    div-float v8, v8, v18

    .line 915
    int-to-float v11, v2

    .line 916
    div-float v11, v11, v18

    .line 918
    invoke-direct {v10, v8, v11, v3, v3}, Lfa1;-><init>(FFFF)V

    .line 921
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 924
    goto :goto_7

    .line 925
    :cond_6
    invoke-static {v14, v6}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 928
    goto :goto_6

    .line 929
    :cond_7
    new-instance v37, Lzz5;

    .line 931
    const-string v11, "nove_grade"

    .line 933
    const-string v12, "Grade 3 \u00d7 3"

    .line 935
    sget-object v13, Ly91;->n:Ly91;

    .line 937
    const/4 v15, 0x1

    .line 938
    move-object/from16 v10, v37

    .line 940
    invoke-direct/range {v10 .. v15}, Lzz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ly91;Ljava/util/List;Z)V

    .line 943
    sget-object v19, Lq16;->a:Lzz5;

    .line 945
    sget-object v20, Lq16;->b:Lzz5;

    .line 947
    sget-object v21, Lq16;->c:Lzz5;

    .line 949
    sget-object v22, Lq16;->d:Lzz5;

    .line 951
    sget-object v23, Lq16;->e:Lzz5;

    .line 953
    sget-object v24, Lq16;->f:Lzz5;

    .line 955
    sget-object v25, Lq16;->g:Lzz5;

    .line 957
    sget-object v26, Lq16;->h:Lzz5;

    .line 959
    sget-object v27, Lq16;->i:Lzz5;

    .line 961
    sget-object v28, Lq16;->j:Lzz5;

    .line 963
    sget-object v29, Lq16;->k:Lzz5;

    .line 965
    sget-object v30, Lq16;->l:Lzz5;

    .line 967
    sget-object v31, Lq16;->m:Lzz5;

    .line 969
    sget-object v32, Lq16;->n:Lzz5;

    .line 971
    sget-object v33, Lq16;->o:Lzz5;

    .line 973
    sget-object v34, Lq16;->p:Lzz5;

    .line 975
    sget-object v35, Lq16;->q:Lzz5;

    .line 977
    sget-object v36, Lq16;->r:Lzz5;

    .line 979
    filled-new-array/range {v19 .. v37}, [Lzz5;

    .line 982
    move-result-object v0

    .line 983
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 986
    move-result-object v0

    .line 987
    sput-object v0, Lq16;->s:Ljava/util/List;

    .line 989
    return-void
.end method
