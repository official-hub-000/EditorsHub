.class public final synthetic Lkk1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lyha;

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;

.field public final synthetic l:Lh38;

.field public final synthetic m:Lh38;

.field public final synthetic n:Lh38;

.field public final synthetic o:Lh38;

.field public final synthetic p:Lh38;

.field public final synthetic q:Ljava/lang/Float;

.field public final synthetic r:Lcom/novaeditor/model/Animated;

.field public final synthetic s:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(Lyha;LNextGentXSargent/dex13;Ly67;Ly67;Lh38;Lh38;Lh38;Lh38;Lh38;Ljava/lang/Float;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkk1;->f:Lyha;

    .line 6
    iput-object p2, p0, Lkk1;->i:LNextGentXSargent/dex13;

    .line 8
    iput-object p3, p0, Lkk1;->j:Ly67;

    .line 10
    iput-object p4, p0, Lkk1;->k:Ly67;

    .line 12
    iput-object p5, p0, Lkk1;->l:Lh38;

    .line 14
    iput-object p6, p0, Lkk1;->m:Lh38;

    .line 16
    iput-object p7, p0, Lkk1;->n:Lh38;

    .line 18
    iput-object p8, p0, Lkk1;->o:Lh38;

    .line 20
    iput-object p9, p0, Lkk1;->p:Lh38;

    .line 22
    iput-object p10, p0, Lkk1;->q:Ljava/lang/Float;

    .line 24
    iput-object p11, p0, Lkk1;->r:Lcom/novaeditor/model/Animated;

    .line 26
    iput-object p12, p0, Lkk1;->s:Lcom/novaeditor/model/Layer;

    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbp1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    check-cast v1, Lvu4;

    .line 28
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 31
    move-result v2

    .line 32
    sget-object v3, Laxa;->a:Laxa;

    .line 34
    if-eqz v2, :cond_f

    .line 36
    sget-object v2, Lsz6;->a:Lsz6;

    .line 38
    const/high16 v4, 0x3f800000    # 1.0f

    .line 40
    invoke-static {v2, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 43
    move-result-object v7

    .line 44
    const/high16 v8, 0x432a0000    # 170.0f

    .line 46
    invoke-static {v7, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 49
    move-result-object v7

    .line 50
    sget-object v8, Lse;->t:Lht0;

    .line 52
    sget-object v9, Lr90;->a:Lk90;

    .line 54
    invoke-static {v9, v8, v1, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 57
    move-result-object v8

    .line 58
    iget-wide v10, v1, Lvu4;->T:J

    .line 60
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    move-result v10

    .line 64
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 67
    move-result-object v11

    .line 68
    invoke-static {v1, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 71
    move-result-object v7

    .line 72
    sget-object v12, Lto1;->d:Lse;

    .line 74
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 80
    iget-boolean v12, v1, Lvu4;->S:Z

    .line 82
    sget-object v13, Lx06;->Z:Lqs5;

    .line 84
    if-eqz v12, :cond_1

    .line 86
    invoke-virtual {v1, v13}, Lvu4;->l(Lhs4;)V

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 93
    :goto_1
    sget-object v12, Lse;->R:Leo1;

    .line 95
    invoke-static {v1, v12, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 98
    sget-object v8, Lse;->Q:Leo1;

    .line 100
    invoke-static {v1, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 103
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v10

    .line 107
    sget-object v11, Lse;->S:Leo1;

    .line 109
    invoke-static {v1, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 112
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 115
    sget-object v10, Lse;->P:Leo1;

    .line 117
    invoke-static {v1, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 120
    const/high16 v7, 0x429c0000    # 78.0f

    .line 122
    invoke-static {v2, v7}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 125
    move-result-object v7

    .line 126
    invoke-static {v7, v4}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 129
    move-result-object v7

    .line 130
    iget-object v15, v0, Lkk1;->f:Lyha;

    .line 132
    invoke-virtual {v1, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 135
    move-result v14

    .line 136
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 139
    move-result-object v6

    .line 140
    sget-object v5, Lzo1;->a:Ln90;

    .line 142
    if-nez v14, :cond_2

    .line 144
    if-ne v6, v5, :cond_3

    .line 146
    :cond_2
    new-instance v14, Lom;

    .line 148
    const/16 v20, 0xb

    .line 150
    iget-object v6, v0, Lkk1;->l:Lh38;

    .line 152
    iget-object v4, v0, Lkk1;->m:Lh38;

    .line 154
    move-object/from16 v17, v4

    .line 156
    iget-object v4, v0, Lkk1;->n:Lh38;

    .line 158
    move-object/from16 v18, v4

    .line 160
    iget-object v4, v0, Lkk1;->o:Lh38;

    .line 162
    move-object/from16 v19, v4

    .line 164
    move-object/from16 v16, v6

    .line 166
    invoke-direct/range {v14 .. v20}, Lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 169
    invoke-virtual {v1, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 172
    move-object v6, v14

    .line 173
    :cond_3
    check-cast v6, Lss4;

    .line 175
    const/4 v4, 0x6

    .line 176
    invoke-static {v7, v6, v1, v4}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 179
    const/high16 v6, 0x41000000    # 8.0f

    .line 181
    invoke-static {v2, v6}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 184
    move-result-object v6

    .line 185
    invoke-static {v1, v6}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 188
    const/high16 v6, 0x42380000    # 46.0f

    .line 190
    invoke-static {v2, v6}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 193
    move-result-object v6

    .line 194
    const/high16 v7, 0x3f800000    # 1.0f

    .line 196
    invoke-static {v6, v7}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 199
    move-result-object v6

    .line 200
    iget-object v7, v0, Lkk1;->i:LNextGentXSargent/dex13;

    .line 202
    invoke-virtual {v1, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 205
    move-result v14

    .line 206
    iget-object v15, v0, Lkk1;->j:Ly67;

    .line 208
    invoke-virtual {v1, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 211
    move-result v16

    .line 212
    or-int v14, v14, v16

    .line 214
    iget-object v4, v0, Lkk1;->k:Ly67;

    .line 216
    invoke-virtual {v1, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 219
    move-result v16

    .line 220
    or-int v14, v14, v16

    .line 222
    move-object/from16 v18, v4

    .line 224
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 227
    move-result-object v4

    .line 228
    if-nez v14, :cond_4

    .line 230
    if-ne v4, v5, :cond_5

    .line 232
    :cond_4
    new-instance v14, Lvk1;

    .line 234
    const/16 v19, 0x0

    .line 236
    move-object/from16 v17, v15

    .line 238
    iget-object v15, v0, Lkk1;->p:Lh38;

    .line 240
    move-object/from16 v16, v7

    .line 242
    invoke-direct/range {v14 .. v19}, Lvk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly67;Ly67;I)V

    .line 245
    invoke-virtual {v1, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 248
    move-object v4, v14

    .line 249
    :cond_5
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 251
    invoke-static {v6, v3, v4}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 254
    move-result-object v4

    .line 255
    sget-object v6, Lse;->k:Lit0;

    .line 257
    const/4 v7, 0x0

    .line 258
    invoke-static {v6, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 261
    move-result-object v6

    .line 262
    iget-wide v14, v1, Lvu4;->T:J

    .line 264
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 267
    move-result v7

    .line 268
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 271
    move-result-object v14

    .line 272
    invoke-static {v1, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 279
    iget-boolean v15, v1, Lvu4;->S:Z

    .line 281
    if-eqz v15, :cond_6

    .line 283
    invoke-virtual {v1, v13}, Lvu4;->l(Lhs4;)V

    .line 286
    goto :goto_2

    .line 287
    :cond_6
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 290
    :goto_2
    invoke-static {v1, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 293
    invoke-static {v1, v8, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 296
    invoke-static {v7, v1, v11, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 299
    invoke-static {v1, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 302
    const/high16 v7, 0x3f800000    # 1.0f

    .line 304
    invoke-static {v2, v7}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 307
    move-result-object v4

    .line 308
    iget-object v6, v0, Lkk1;->q:Ljava/lang/Float;

    .line 310
    invoke-virtual {v1, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 313
    move-result v7

    .line 314
    iget-object v14, v0, Lkk1;->r:Lcom/novaeditor/model/Animated;

    .line 316
    invoke-virtual {v1, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 319
    move-result v15

    .line 320
    or-int/2addr v7, v15

    .line 321
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 324
    move-result-object v15

    .line 325
    if-nez v7, :cond_7

    .line 327
    if-ne v15, v5, :cond_8

    .line 329
    :cond_7
    new-instance v15, Lty0;

    .line 331
    const/4 v5, 0x5

    .line 332
    invoke-direct {v15, v5, v6, v14}, Lty0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 335
    invoke-virtual {v1, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 338
    :cond_8
    check-cast v15, Lss4;

    .line 340
    const/4 v5, 0x6

    .line 341
    invoke-static {v4, v15, v1, v5}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 344
    const/4 v4, 0x1

    .line 345
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 348
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 351
    const/high16 v7, 0x3f800000    # 1.0f

    .line 353
    invoke-static {v2, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 356
    move-result-object v2

    .line 357
    sget-object v4, Lse;->u:Lht0;

    .line 359
    const/16 v5, 0x30

    .line 361
    invoke-static {v9, v4, v1, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 364
    move-result-object v4

    .line 365
    move-object v5, v14

    .line 366
    iget-wide v14, v1, Lvu4;->T:J

    .line 368
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 371
    move-result v7

    .line 372
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 375
    move-result-object v9

    .line 376
    invoke-static {v1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 383
    iget-boolean v14, v1, Lvu4;->S:Z

    .line 385
    if-eqz v14, :cond_9

    .line 387
    invoke-virtual {v1, v13}, Lvu4;->l(Lhs4;)V

    .line 390
    goto :goto_3

    .line 391
    :cond_9
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 394
    :goto_3
    invoke-static {v1, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 397
    invoke-static {v1, v8, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 400
    invoke-static {v7, v1, v11, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 403
    invoke-static {v1, v10, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 406
    const-string v2, ""

    .line 408
    if-nez v5, :cond_b

    .line 410
    const-string v0, "Escolha uma camada com som para mudar o volume."

    .line 412
    sget-object v4, Lxra;->a:Lxra;

    .line 414
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    move-result-object v0

    .line 418
    :cond_a
    move-object v7, v0

    .line 419
    goto :goto_4

    .line 420
    :cond_b
    iget-object v0, v0, Lkk1;->s:Lcom/novaeditor/model/Layer;

    .line 422
    if-eqz v0, :cond_c

    .line 424
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 427
    move-result-object v0

    .line 428
    if-nez v0, :cond_a

    .line 430
    :cond_c
    move-object v7, v2

    .line 431
    :goto_4
    invoke-static {}, Lh72;->a()Le18;

    .line 434
    move-result-object v0

    .line 435
    iget-wide v9, v0, Le18;->h:J

    .line 437
    const/16 v0, 0xa

    .line 439
    invoke-static {v0}, Lrl8;->w(I)J

    .line 442
    move-result-wide v11

    .line 443
    new-instance v8, Lm16;

    .line 445
    const/high16 v0, 0x3f800000    # 1.0f

    .line 447
    const/4 v4, 0x1

    .line 448
    invoke-direct {v8, v0, v4}, Lm16;-><init>(FZ)V

    .line 451
    const/16 v30, 0x6000

    .line 453
    const v31, 0x3bfe8

    .line 456
    const/4 v13, 0x0

    .line 457
    const/4 v14, 0x0

    .line 458
    const/4 v15, 0x0

    .line 459
    const-wide/16 v16, 0x0

    .line 461
    const/16 v18, 0x0

    .line 463
    const/16 v19, 0x0

    .line 465
    const-wide/16 v20, 0x0

    .line 467
    const/16 v22, 0x0

    .line 469
    const/16 v23, 0x0

    .line 471
    const/16 v24, 0x2

    .line 473
    const/16 v25, 0x0

    .line 475
    const/16 v26, 0x0

    .line 477
    const/16 v27, 0x0

    .line 479
    const/16 v29, 0x6000

    .line 481
    move-object/from16 v28, v1

    .line 483
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 486
    if-nez v6, :cond_d

    .line 488
    :goto_5
    move-object v7, v2

    .line 489
    goto :goto_6

    .line 490
    :cond_d
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 492
    invoke-static {v6, v0}, Lrl5;->i(Ljava/lang/Float;F)Z

    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_e

    .line 498
    const-string v2, "-\u221e dB"

    .line 500
    goto :goto_5

    .line 501
    :cond_e
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 504
    move-result-object v0

    .line 505
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 508
    move-result-object v1

    .line 509
    const/4 v4, 0x1

    .line 510
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 513
    move-result-object v1

    .line 514
    const-string v2, "%.1f dB"

    .line 516
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 519
    move-result-object v2

    .line 520
    goto :goto_5

    .line 521
    :goto_6
    invoke-static {}, Lh72;->a()Le18;

    .line 524
    move-result-object v0

    .line 525
    iget-wide v9, v0, Le18;->k:J

    .line 527
    const/16 v0, 0xb

    .line 529
    invoke-static {v0}, Lrl8;->w(I)J

    .line 532
    move-result-wide v11

    .line 533
    const/16 v30, 0x0

    .line 535
    const v31, 0x3ffea

    .line 538
    const/4 v8, 0x0

    .line 539
    const/4 v13, 0x0

    .line 540
    const/4 v14, 0x0

    .line 541
    const/4 v15, 0x0

    .line 542
    const-wide/16 v16, 0x0

    .line 544
    const/16 v18, 0x0

    .line 546
    const/16 v19, 0x0

    .line 548
    const-wide/16 v20, 0x0

    .line 550
    const/16 v22, 0x0

    .line 552
    const/16 v23, 0x0

    .line 554
    const/16 v24, 0x0

    .line 556
    const/16 v25, 0x0

    .line 558
    const/16 v26, 0x0

    .line 560
    const/16 v27, 0x0

    .line 562
    const/16 v29, 0x6000

    .line 564
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 567
    move-object/from16 v1, v28

    .line 569
    const/4 v4, 0x1

    .line 570
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 573
    return-object v3

    .line 574
    :cond_f
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 577
    return-object v3
.end method
