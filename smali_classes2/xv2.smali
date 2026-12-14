.class public final synthetic Lxv2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic A:Ly67;

.field public final synthetic B:Ly67;

.field public final synthetic C:Ly67;

.field public final synthetic f:Lcom/novaeditor/effects/TextoDoEfeito$Controle;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lss4;

.field public final synthetic p:Ly67;

.field public final synthetic q:Ly67;

.field public final synthetic r:Ly67;

.field public final synthetic s:Ly67;

.field public final synthetic t:Ly67;

.field public final synthetic u:Ly67;

.field public final synthetic v:Ly67;

.field public final synthetic w:Ly67;

.field public final synthetic x:Ly67;

.field public final synthetic y:Ly67;

.field public final synthetic z:Ly67;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/TextoDoEfeito$Controle;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZLss4;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv2;->f:Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    iput-object p2, p0, Lxv2;->i:Ljava/lang/String;

    iput-object p3, p0, Lxv2;->j:Ljava/util/List;

    iput-object p4, p0, Lxv2;->k:Ljava/lang/String;

    iput-boolean p5, p0, Lxv2;->l:Z

    iput-boolean p6, p0, Lxv2;->m:Z

    iput-boolean p7, p0, Lxv2;->n:Z

    iput-object p8, p0, Lxv2;->o:Lss4;

    iput-object p9, p0, Lxv2;->p:Ly67;

    iput-object p10, p0, Lxv2;->q:Ly67;

    iput-object p11, p0, Lxv2;->r:Ly67;

    iput-object p12, p0, Lxv2;->s:Ly67;

    iput-object p13, p0, Lxv2;->t:Ly67;

    iput-object p14, p0, Lxv2;->u:Ly67;

    iput-object p15, p0, Lxv2;->v:Ly67;

    move-object/from16 p1, p16

    iput-object p1, p0, Lxv2;->w:Ly67;

    move-object/from16 p1, p17

    iput-object p1, p0, Lxv2;->x:Ly67;

    move-object/from16 p1, p18

    iput-object p1, p0, Lxv2;->y:Ly67;

    move-object/from16 p1, p19

    iput-object p1, p0, Lxv2;->z:Ly67;

    move-object/from16 p1, p20

    iput-object p1, p0, Lxv2;->A:Ly67;

    move-object/from16 p1, p21

    iput-object p1, p0, Lxv2;->B:Ly67;

    move-object/from16 p1, p22

    iput-object p1, p0, Lxv2;->C:Ly67;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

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
    sget-object v3, Lse;->k:Lit0;

    .line 17
    sget-object v4, Lse;->t:Lht0;

    .line 19
    and-int/lit8 v5, v2, 0x3

    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v8, 0x2

    .line 23
    if-eq v5, v8, :cond_0

    .line 25
    move v5, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x0

    .line 28
    :goto_0
    and-int/2addr v2, v6

    .line 29
    move-object v13, v1

    .line 30
    check-cast v13, Lvu4;

    .line 32
    invoke-virtual {v13, v2, v5}, Lvu4;->W(IZ)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_40

    .line 38
    invoke-static {v13}, Lsua;->R(Lbp1;)Lzj9;

    .line 41
    move-result-object v1

    .line 42
    const/16 v2, 0xe

    .line 44
    sget-object v5, Lsz6;->a:Lsz6;

    .line 46
    invoke-static {v5, v1, v2}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 49
    move-result-object v1

    .line 50
    const/high16 v2, 0x40c00000    # 6.0f

    .line 52
    invoke-static {v2}, Lr90;->d(F)Lo90;

    .line 55
    move-result-object v9

    .line 56
    sget-object v10, Lse;->w:Lgt0;

    .line 58
    const/4 v11, 0x6

    .line 59
    invoke-static {v9, v10, v13, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 62
    move-result-object v9

    .line 63
    iget-wide v14, v13, Lvu4;->T:J

    .line 65
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    move-result v10

    .line 69
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 72
    move-result-object v12

    .line 73
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 76
    move-result-object v1

    .line 77
    sget-object v14, Lto1;->d:Lse;

    .line 79
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 85
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 87
    sget-object v15, Lx06;->Z:Lqs5;

    .line 89
    if-eqz v14, :cond_1

    .line 91
    invoke-virtual {v13, v15}, Lvu4;->l(Lhs4;)V

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 98
    :goto_1
    sget-object v14, Lse;->R:Leo1;

    .line 100
    invoke-static {v13, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 103
    sget-object v9, Lse;->Q:Leo1;

    .line 105
    invoke-static {v13, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 108
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v10

    .line 112
    sget-object v12, Lse;->S:Leo1;

    .line 114
    invoke-static {v13, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 117
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 120
    sget-object v10, Lse;->P:Leo1;

    .line 122
    invoke-static {v13, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 125
    iget-object v1, v0, Lxv2;->p:Ly67;

    .line 127
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object v16

    .line 131
    check-cast v16, Ljava/lang/String;

    .line 133
    move/from16 p1, v2

    .line 135
    sget-object v2, Lxra;->a:Lxra;

    .line 137
    const-string v11, "Id (o nome no c\u00f3digo)"

    .line 139
    invoke-virtual {v2, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 146
    move-result-object v8

    .line 147
    sget-object v6, Lzo1;->a:Ln90;

    .line 149
    if-ne v8, v6, :cond_2

    .line 151
    new-instance v8, Lvq1;

    .line 153
    const/16 v7, 0x13

    .line 155
    invoke-direct {v8, v7, v1}, Lvq1;-><init>(ILy67;)V

    .line 158
    invoke-virtual {v13, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 161
    :cond_2
    check-cast v8, Lss4;

    .line 163
    iget-object v1, v0, Lxv2;->f:Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 165
    move-object v7, v12

    .line 166
    if-nez v1, :cond_3

    .line 168
    const/4 v12, 0x1

    .line 169
    :goto_2
    move-object/from16 v17, v14

    .line 171
    goto :goto_3

    .line 172
    :cond_3
    const/4 v12, 0x0

    .line 173
    goto :goto_2

    .line 174
    :goto_3
    const/16 v14, 0x180

    .line 176
    move-object/from16 v18, v15

    .line 178
    const/4 v15, 0x0

    .line 179
    move-object/from16 p2, v1

    .line 181
    move-object v1, v7

    .line 182
    move-object/from16 v7, v17

    .line 184
    move-object/from16 v35, v18

    .line 186
    move-object/from16 v17, v10

    .line 188
    move-object v10, v11

    .line 189
    move-object v11, v8

    .line 190
    move-object v8, v9

    .line 191
    move-object/from16 v9, v16

    .line 193
    move-object/from16 v16, v3

    .line 195
    const/4 v3, 0x6

    .line 196
    invoke-static/range {v9 .. v15}, Lgw2;->f(Ljava/lang/String;Ljava/lang/String;Lss4;ZLvu4;II)V

    .line 199
    iget-object v9, v0, Lxv2;->q:Ly67;

    .line 201
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 204
    move-result-object v10

    .line 205
    check-cast v10, Ljava/lang/String;

    .line 207
    const-string v11, "R\u00f3tulo"

    .line 209
    invoke-virtual {v2, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v11

    .line 213
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 216
    move-result-object v12

    .line 217
    if-ne v12, v6, :cond_4

    .line 219
    new-instance v12, Lvq1;

    .line 221
    const/16 v14, 0x1b

    .line 223
    invoke-direct {v12, v14, v9}, Lvq1;-><init>(ILy67;)V

    .line 226
    invoke-virtual {v13, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 229
    :cond_4
    check-cast v12, Lss4;

    .line 231
    const/16 v14, 0x180

    .line 233
    const/16 v15, 0x8

    .line 235
    move-object v9, v10

    .line 236
    move-object v10, v11

    .line 237
    move-object v11, v12

    .line 238
    const/4 v12, 0x0

    .line 239
    invoke-static/range {v9 .. v15}, Lgw2;->f(Ljava/lang/String;Ljava/lang/String;Lss4;ZLvu4;II)V

    .line 242
    iget-object v9, v0, Lxv2;->r:Ly67;

    .line 244
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 247
    move-result-object v10

    .line 248
    check-cast v10, Ljava/lang/String;

    .line 250
    const-string v11, "R\u00f3tulo em ingl\u00eas"

    .line 252
    invoke-virtual {v2, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    move-result-object v11

    .line 256
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 259
    move-result-object v12

    .line 260
    if-ne v12, v6, :cond_5

    .line 262
    new-instance v12, Lvq1;

    .line 264
    const/16 v14, 0x1c

    .line 266
    invoke-direct {v12, v14, v9}, Lvq1;-><init>(ILy67;)V

    .line 269
    invoke-virtual {v13, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 272
    :cond_5
    check-cast v12, Lss4;

    .line 274
    const/16 v14, 0x180

    .line 276
    const/16 v15, 0x8

    .line 278
    move-object v9, v10

    .line 279
    move-object v10, v11

    .line 280
    move-object v11, v12

    .line 281
    const/4 v12, 0x0

    .line 282
    invoke-static/range {v9 .. v15}, Lgw2;->f(Ljava/lang/String;Ljava/lang/String;Lss4;ZLvu4;II)V

    .line 285
    iget-object v9, v0, Lxv2;->i:Ljava/lang/String;

    .line 287
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 290
    move-result v10

    .line 291
    const/4 v11, 0x5

    .line 292
    const-string v12, "switch"

    .line 294
    const/high16 v14, 0x3f800000    # 1.0f

    .line 296
    iget-object v15, v0, Lxv2;->s:Ly67;

    .line 298
    const-string v3, "color"

    .line 300
    move-object/from16 v19, v12

    .line 302
    sget-object v12, Lge9;->a:Lge9;

    .line 304
    sparse-switch v10, :sswitch_data_0

    .line 307
    :goto_4
    move-object/from16 v36, v3

    .line 309
    move-object v10, v9

    .line 310
    move v3, v14

    .line 311
    move-object v9, v2

    .line 312
    move-object v14, v6

    .line 313
    goto/16 :goto_8

    .line 315
    :sswitch_0
    const-string v1, "selector"

    .line 317
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_6

    .line 323
    goto :goto_4

    .line 324
    :cond_6
    const v1, -0x3f22496d

    .line 327
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 330
    iget-object v1, v0, Lxv2;->v:Ly67;

    .line 332
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Ljava/lang/String;

    .line 338
    const-string v7, "Op\u00e7\u00f5es, separadas por |"

    .line 340
    invoke-virtual {v2, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    move-result-object v10

    .line 344
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 347
    move-result-object v7

    .line 348
    if-ne v7, v6, :cond_7

    .line 350
    new-instance v7, Law2;

    .line 352
    const/4 v8, 0x4

    .line 353
    invoke-direct {v7, v8, v1}, Law2;-><init>(ILy67;)V

    .line 356
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 359
    :cond_7
    check-cast v7, Lss4;

    .line 361
    move v1, v14

    .line 362
    const/16 v14, 0x180

    .line 364
    move-object v8, v15

    .line 365
    const/16 v15, 0x8

    .line 367
    const/4 v12, 0x0

    .line 368
    move-object/from16 v20, v9

    .line 370
    move-object v9, v4

    .line 371
    move v4, v1

    .line 372
    move v1, v11

    .line 373
    move-object v11, v7

    .line 374
    move-object v7, v8

    .line 375
    invoke-static/range {v9 .. v15}, Lgw2;->f(Ljava/lang/String;Ljava/lang/String;Lss4;ZLvu4;II)V

    .line 378
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 381
    move-result-object v8

    .line 382
    move-object v9, v8

    .line 383
    check-cast v9, Ljava/lang/String;

    .line 385
    const-string v8, "Padr\u00e3o (o n\u00famero da op\u00e7\u00e3o, do 0)"

    .line 387
    invoke-virtual {v2, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    move-result-object v10

    .line 391
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 394
    move-result-object v8

    .line 395
    if-ne v8, v6, :cond_8

    .line 397
    new-instance v8, Law2;

    .line 399
    invoke-direct {v8, v1, v7}, Law2;-><init>(ILy67;)V

    .line 402
    invoke-virtual {v13, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 405
    :cond_8
    move-object v11, v8

    .line 406
    check-cast v11, Lss4;

    .line 408
    const/16 v14, 0x180

    .line 410
    const/16 v15, 0x8

    .line 412
    const/4 v12, 0x0

    .line 413
    invoke-static/range {v9 .. v15}, Lgw2;->f(Ljava/lang/String;Ljava/lang/String;Lss4;ZLvu4;II)V

    .line 416
    const/4 v7, 0x0

    .line 417
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 420
    move-object v8, v2

    .line 421
    move-object/from16 v44, v3

    .line 423
    move-object v4, v6

    .line 424
    move-object/from16 v42, v19

    .line 426
    move-object/from16 v43, v20

    .line 428
    goto/16 :goto_f

    .line 430
    :sswitch_1
    move v10, v11

    .line 431
    move-object v11, v9

    .line 432
    move v9, v10

    .line 433
    move v10, v14

    .line 434
    const-string v14, "point"

    .line 436
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    move-result v14

    .line 440
    if-nez v14, :cond_9

    .line 442
    move-object v9, v2

    .line 443
    move-object/from16 v36, v3

    .line 445
    move-object v14, v6

    .line 446
    move v3, v10

    .line 447
    move-object v10, v11

    .line 448
    goto/16 :goto_8

    .line 450
    :cond_9
    const v14, 0x638d100

    .line 453
    invoke-virtual {v13, v14}, Lvu4;->f0(I)V

    .line 456
    invoke-static/range {p1 .. p1}, Lr90;->d(F)Lo90;

    .line 459
    move-result-object v14

    .line 460
    const/4 v15, 0x6

    .line 461
    invoke-static {v14, v4, v13, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 464
    move-result-object v4

    .line 465
    iget-wide v14, v13, Lvu4;->T:J

    .line 467
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 470
    move-result v14

    .line 471
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 474
    move-result-object v15

    .line 475
    invoke-static {v13, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 478
    move-result-object v9

    .line 479
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 482
    iget-boolean v10, v13, Lvu4;->S:Z

    .line 484
    if-eqz v10, :cond_a

    .line 486
    move-object/from16 v10, v35

    .line 488
    invoke-virtual {v13, v10}, Lvu4;->l(Lhs4;)V

    .line 491
    goto :goto_5

    .line 492
    :cond_a
    move-object/from16 v10, v35

    .line 494
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 497
    :goto_5
    invoke-static {v13, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 500
    invoke-static {v13, v8, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 503
    invoke-static {v14, v13, v1, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 506
    move-object/from16 v4, v17

    .line 508
    invoke-static {v13, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 511
    const/high16 v9, 0x3f800000    # 1.0f

    .line 513
    const/4 v14, 0x1

    .line 514
    invoke-virtual {v12, v9, v5, v14}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 517
    move-result-object v15

    .line 518
    move-object/from16 v14, v16

    .line 520
    const/4 v9, 0x0

    .line 521
    move-object/from16 v16, v11

    .line 523
    invoke-static {v14, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 526
    move-result-object v11

    .line 527
    move-object/from16 v35, v2

    .line 529
    move-object/from16 v36, v3

    .line 531
    iget-wide v2, v13, Lvu4;->T:J

    .line 533
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 536
    move-result v2

    .line 537
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 540
    move-result-object v3

    .line 541
    invoke-static {v13, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 544
    move-result-object v9

    .line 545
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 548
    iget-boolean v15, v13, Lvu4;->S:Z

    .line 550
    if-eqz v15, :cond_b

    .line 552
    invoke-virtual {v13, v10}, Lvu4;->l(Lhs4;)V

    .line 555
    goto :goto_6

    .line 556
    :cond_b
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 559
    :goto_6
    invoke-static {v13, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 562
    invoke-static {v13, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 565
    invoke-static {v2, v13, v1, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 568
    invoke-static {v13, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 571
    iget-object v2, v0, Lxv2;->w:Ly67;

    .line 573
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 576
    move-result-object v3

    .line 577
    move-object v9, v3

    .line 578
    check-cast v9, Ljava/lang/String;

    .line 580
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 583
    move-result-object v3

    .line 584
    if-ne v3, v6, :cond_c

    .line 586
    new-instance v3, Lvq1;

    .line 588
    const/16 v11, 0x14

    .line 590
    invoke-direct {v3, v11, v2}, Lvq1;-><init>(ILy67;)V

    .line 593
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 596
    :cond_c
    move-object v11, v3

    .line 597
    check-cast v11, Lss4;

    .line 599
    move-object v2, v14

    .line 600
    const/16 v14, 0x1b0

    .line 602
    const/16 v15, 0x8

    .line 604
    move-object v3, v10

    .line 605
    const-string v10, "X (0\u20131)"

    .line 607
    move-object/from16 v17, v12

    .line 609
    const/4 v12, 0x0

    .line 610
    move-object/from16 v40, v3

    .line 612
    move-object/from16 v39, v6

    .line 614
    move-object/from16 v38, v16

    .line 616
    move-object/from16 v6, v17

    .line 618
    move-object/from16 v37, v19

    .line 620
    const/high16 v3, 0x3f800000    # 1.0f

    .line 622
    invoke-static/range {v9 .. v15}, Lgw2;->f(Ljava/lang/String;Ljava/lang/String;Lss4;ZLvu4;II)V

    .line 625
    const/4 v14, 0x1

    .line 626
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 629
    invoke-virtual {v6, v3, v5, v14}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 632
    move-result-object v6

    .line 633
    const/4 v9, 0x0

    .line 634
    invoke-static {v2, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 637
    move-result-object v2

    .line 638
    iget-wide v9, v13, Lvu4;->T:J

    .line 640
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 643
    move-result v9

    .line 644
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 647
    move-result-object v10

    .line 648
    invoke-static {v13, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 651
    move-result-object v6

    .line 652
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 655
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 657
    if-eqz v11, :cond_d

    .line 659
    move-object/from16 v11, v40

    .line 661
    invoke-virtual {v13, v11}, Lvu4;->l(Lhs4;)V

    .line 664
    goto :goto_7

    .line 665
    :cond_d
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 668
    :goto_7
    invoke-static {v13, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 671
    invoke-static {v13, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 674
    invoke-static {v9, v13, v1, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 677
    invoke-static {v13, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 680
    iget-object v1, v0, Lxv2;->x:Ly67;

    .line 682
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 685
    move-result-object v2

    .line 686
    move-object v9, v2

    .line 687
    check-cast v9, Ljava/lang/String;

    .line 689
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 692
    move-result-object v2

    .line 693
    move-object/from16 v4, v39

    .line 695
    if-ne v2, v4, :cond_e

    .line 697
    new-instance v2, Lvq1;

    .line 699
    const/16 v6, 0x16

    .line 701
    invoke-direct {v2, v6, v1}, Lvq1;-><init>(ILy67;)V

    .line 704
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 707
    :cond_e
    move-object v11, v2

    .line 708
    check-cast v11, Lss4;

    .line 710
    const/16 v14, 0x1b0

    .line 712
    const/16 v15, 0x8

    .line 714
    const-string v10, "Y (0\u20131)"

    .line 716
    const/4 v12, 0x0

    .line 717
    invoke-static/range {v9 .. v15}, Lgw2;->f(Ljava/lang/String;Ljava/lang/String;Lss4;ZLvu4;II)V

    .line 720
    const/4 v9, 0x0

    .line 721
    const/4 v14, 0x1

    .line 722
    invoke-static {v13, v14, v14, v9}, Lu51;->v(Lvu4;ZZZ)V

    .line 725
    move-object/from16 v8, v35

    .line 727
    move-object/from16 v44, v36

    .line 729
    move-object/from16 v42, v37

    .line 731
    move-object/from16 v43, v38

    .line 733
    goto/16 :goto_f

    .line 735
    :sswitch_2
    move-object/from16 v35, v2

    .line 737
    move-object v2, v3

    .line 738
    move-object v4, v6

    .line 739
    move-object v1, v9

    .line 740
    move v3, v14

    .line 741
    move-object v7, v15

    .line 742
    move-object/from16 v37, v19

    .line 744
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    move-result v6

    .line 748
    if-nez v6, :cond_f

    .line 750
    move-object v10, v1

    .line 751
    move-object/from16 v36, v2

    .line 753
    move-object v14, v4

    .line 754
    move-object/from16 v9, v35

    .line 756
    move-object/from16 v19, v37

    .line 758
    goto/16 :goto_8

    .line 760
    :cond_f
    const v6, 0x6389bbb

    .line 763
    invoke-virtual {v13, v6}, Lvu4;->f0(I)V

    .line 766
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 769
    move-result-object v6

    .line 770
    move-object v9, v6

    .line 771
    check-cast v9, Ljava/lang/String;

    .line 773
    const-string v6, "Padr\u00e3o (#AARRGGBB)"

    .line 775
    move-object/from16 v8, v35

    .line 777
    invoke-virtual {v8, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 780
    move-result-object v10

    .line 781
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 784
    move-result-object v6

    .line 785
    if-ne v6, v4, :cond_10

    .line 787
    new-instance v6, Law2;

    .line 789
    const/4 v11, 0x2

    .line 790
    invoke-direct {v6, v11, v7}, Law2;-><init>(ILy67;)V

    .line 793
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 796
    :cond_10
    move-object v11, v6

    .line 797
    check-cast v11, Lss4;

    .line 799
    const/16 v14, 0x180

    .line 801
    const/16 v15, 0x8

    .line 803
    const/4 v12, 0x0

    .line 804
    invoke-static/range {v9 .. v15}, Lgw2;->f(Ljava/lang/String;Ljava/lang/String;Lss4;ZLvu4;II)V

    .line 807
    const/4 v9, 0x0

    .line 808
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 811
    move-object/from16 v43, v1

    .line 813
    move-object/from16 v44, v2

    .line 815
    move-object/from16 v42, v37

    .line 817
    goto/16 :goto_f

    .line 819
    :sswitch_3
    move-object v8, v2

    .line 820
    move-object v2, v3

    .line 821
    move-object v4, v6

    .line 822
    move-object v1, v9

    .line 823
    move v3, v14

    .line 824
    move-object v7, v15

    .line 825
    move-object/from16 v6, v19

    .line 827
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 830
    move-result v9

    .line 831
    if-nez v9, :cond_11

    .line 833
    move-object v10, v1

    .line 834
    move-object/from16 v36, v2

    .line 836
    move-object v14, v4

    .line 837
    move-object/from16 v19, v6

    .line 839
    move-object v9, v8

    .line 840
    goto/16 :goto_8

    .line 842
    :cond_11
    const v9, 0x638a6df

    .line 845
    invoke-virtual {v13, v9}, Lvu4;->f0(I)V

    .line 848
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 851
    move-result-object v9

    .line 852
    check-cast v9, Ljava/lang/String;

    .line 854
    const-string v10, "Padr\u00e3o (true ou false)"

    .line 856
    invoke-virtual {v8, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 859
    move-result-object v10

    .line 860
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 863
    move-result-object v11

    .line 864
    if-ne v11, v4, :cond_12

    .line 866
    new-instance v11, Law2;

    .line 868
    const/4 v12, 0x3

    .line 869
    invoke-direct {v11, v12, v7}, Law2;-><init>(ILy67;)V

    .line 872
    invoke-virtual {v13, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 875
    :cond_12
    check-cast v11, Lss4;

    .line 877
    const/16 v14, 0x180

    .line 879
    const/16 v15, 0x8

    .line 881
    const/4 v12, 0x0

    .line 882
    invoke-static/range {v9 .. v15}, Lgw2;->f(Ljava/lang/String;Ljava/lang/String;Lss4;ZLvu4;II)V

    .line 885
    const/4 v9, 0x0

    .line 886
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 889
    move-object/from16 v43, v1

    .line 891
    move-object/from16 v44, v2

    .line 893
    move-object/from16 v42, v6

    .line 895
    goto/16 :goto_f

    .line 897
    :sswitch_4
    move-object/from16 v36, v3

    .line 899
    move-object v10, v9

    .line 900
    move v3, v14

    .line 901
    move-object/from16 v11, v35

    .line 903
    move-object v9, v2

    .line 904
    move-object v14, v6

    .line 905
    move-object v6, v12

    .line 906
    move-object v12, v15

    .line 907
    move-object/from16 v2, v16

    .line 909
    const-string v15, "slider"

    .line 911
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 914
    move-result v15

    .line 915
    if-nez v15, :cond_13

    .line 917
    goto :goto_8

    .line 918
    :sswitch_5
    move-object/from16 v36, v3

    .line 920
    move-object v10, v9

    .line 921
    move v3, v14

    .line 922
    move-object/from16 v11, v35

    .line 924
    move-object v9, v2

    .line 925
    move-object v14, v6

    .line 926
    move-object v6, v12

    .line 927
    move-object v12, v15

    .line 928
    move-object/from16 v2, v16

    .line 930
    const-string v15, "spinner"

    .line 932
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 935
    move-result v15

    .line 936
    if-nez v15, :cond_13

    .line 938
    :goto_8
    const v1, -0x3f1ab581

    .line 941
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 944
    const/4 v7, 0x0

    .line 945
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 948
    move-object v8, v9

    .line 949
    move-object/from16 v43, v10

    .line 951
    move-object v4, v14

    .line 952
    move-object/from16 v42, v19

    .line 954
    move-object/from16 v44, v36

    .line 956
    goto/16 :goto_f

    .line 958
    :cond_13
    const v15, -0x3f2b93b5

    .line 961
    invoke-virtual {v13, v15}, Lvu4;->f0(I)V

    .line 964
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 967
    move-result-object v15

    .line 968
    check-cast v15, Ljava/lang/String;

    .line 970
    const-string v3, "Padr\u00e3o"

    .line 972
    invoke-virtual {v9, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 975
    move-result-object v3

    .line 976
    move-object/from16 v16, v3

    .line 978
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 981
    move-result-object v3

    .line 982
    if-ne v3, v14, :cond_14

    .line 984
    new-instance v3, Lvq1;

    .line 986
    move-object/from16 v20, v9

    .line 988
    const/16 v9, 0x1d

    .line 990
    invoke-direct {v3, v9, v12}, Lvq1;-><init>(ILy67;)V

    .line 993
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 996
    goto :goto_9

    .line 997
    :cond_14
    move-object/from16 v20, v9

    .line 999
    :goto_9
    check-cast v3, Lss4;

    .line 1001
    move-object/from16 v39, v14

    .line 1003
    const/16 v14, 0x180

    .line 1005
    move-object v9, v15

    .line 1006
    const/16 v15, 0x8

    .line 1008
    const/4 v12, 0x0

    .line 1009
    move-object/from16 v43, v10

    .line 1011
    move-object v0, v11

    .line 1012
    move-object/from16 v10, v16

    .line 1014
    move-object/from16 v42, v19

    .line 1016
    move-object/from16 v41, v20

    .line 1018
    move-object/from16 v44, v36

    .line 1020
    move-object/from16 v45, v39

    .line 1022
    move-object v11, v3

    .line 1023
    move-object/from16 v3, v17

    .line 1025
    invoke-static/range {v9 .. v15}, Lgw2;->f(Ljava/lang/String;Ljava/lang/String;Lss4;ZLvu4;II)V

    .line 1028
    invoke-static/range {p1 .. p1}, Lr90;->d(F)Lo90;

    .line 1031
    move-result-object v9

    .line 1032
    const/4 v15, 0x6

    .line 1033
    invoke-static {v9, v4, v13, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1036
    move-result-object v4

    .line 1037
    iget-wide v9, v13, Lvu4;->T:J

    .line 1039
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1042
    move-result v9

    .line 1043
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1046
    move-result-object v10

    .line 1047
    invoke-static {v13, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1050
    move-result-object v11

    .line 1051
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1054
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 1056
    if-eqz v12, :cond_15

    .line 1058
    invoke-virtual {v13, v0}, Lvu4;->l(Lhs4;)V

    .line 1061
    goto :goto_a

    .line 1062
    :cond_15
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1065
    :goto_a
    invoke-static {v13, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1068
    invoke-static {v13, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1071
    invoke-static {v9, v13, v1, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1074
    invoke-static {v13, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1077
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1079
    const/4 v14, 0x1

    .line 1080
    invoke-virtual {v6, v4, v5, v14}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1083
    move-result-object v9

    .line 1084
    const/4 v4, 0x0

    .line 1085
    invoke-static {v2, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1088
    move-result-object v10

    .line 1089
    iget-wide v11, v13, Lvu4;->T:J

    .line 1091
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1094
    move-result v4

    .line 1095
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1098
    move-result-object v11

    .line 1099
    invoke-static {v13, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1102
    move-result-object v9

    .line 1103
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1106
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 1108
    if-eqz v12, :cond_16

    .line 1110
    invoke-virtual {v13, v0}, Lvu4;->l(Lhs4;)V

    .line 1113
    goto :goto_b

    .line 1114
    :cond_16
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1117
    :goto_b
    invoke-static {v13, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1120
    invoke-static {v13, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1123
    invoke-static {v4, v13, v1, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1126
    invoke-static {v13, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1129
    move-object/from16 v4, p0

    .line 1131
    iget-object v9, v4, Lxv2;->t:Ly67;

    .line 1133
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1136
    move-result-object v10

    .line 1137
    check-cast v10, Ljava/lang/String;

    .line 1139
    const-string v11, "M\u00ednimo"

    .line 1141
    move-object/from16 v12, v41

    .line 1143
    invoke-virtual {v12, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1146
    move-result-object v11

    .line 1147
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1150
    move-result-object v14

    .line 1151
    move-object/from16 v15, v45

    .line 1153
    if-ne v14, v15, :cond_17

    .line 1155
    new-instance v14, Law2;

    .line 1157
    move-object/from16 v20, v12

    .line 1159
    const/4 v12, 0x0

    .line 1160
    invoke-direct {v14, v12, v9}, Law2;-><init>(ILy67;)V

    .line 1163
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1166
    goto :goto_c

    .line 1167
    :cond_17
    move-object/from16 v20, v12

    .line 1169
    const/4 v12, 0x0

    .line 1170
    :goto_c
    check-cast v14, Lss4;

    .line 1172
    move-object v9, v10

    .line 1173
    move-object v10, v11

    .line 1174
    move-object v11, v14

    .line 1175
    const/16 v14, 0x180

    .line 1177
    move-object/from16 v39, v15

    .line 1179
    const/16 v15, 0x8

    .line 1181
    move/from16 v34, v12

    .line 1183
    const/4 v12, 0x0

    .line 1184
    move-object/from16 v46, v20

    .line 1186
    move/from16 v4, v34

    .line 1188
    move-object/from16 v47, v39

    .line 1190
    invoke-static/range {v9 .. v15}, Lgw2;->f(Ljava/lang/String;Ljava/lang/String;Lss4;ZLvu4;II)V

    .line 1193
    const/4 v14, 0x1

    .line 1194
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 1197
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1199
    invoke-virtual {v6, v9, v5, v14}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1202
    move-result-object v6

    .line 1203
    invoke-static {v2, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1206
    move-result-object v2

    .line 1207
    iget-wide v9, v13, Lvu4;->T:J

    .line 1209
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1212
    move-result v4

    .line 1213
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1216
    move-result-object v9

    .line 1217
    invoke-static {v13, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1220
    move-result-object v6

    .line 1221
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1224
    iget-boolean v10, v13, Lvu4;->S:Z

    .line 1226
    if-eqz v10, :cond_18

    .line 1228
    invoke-virtual {v13, v0}, Lvu4;->l(Lhs4;)V

    .line 1231
    goto :goto_d

    .line 1232
    :cond_18
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1235
    :goto_d
    invoke-static {v13, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1238
    invoke-static {v13, v8, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1241
    invoke-static {v4, v13, v1, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1244
    invoke-static {v13, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1247
    move-object/from16 v0, p0

    .line 1249
    iget-object v1, v0, Lxv2;->u:Ly67;

    .line 1251
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1254
    move-result-object v2

    .line 1255
    move-object v9, v2

    .line 1256
    check-cast v9, Ljava/lang/String;

    .line 1258
    const-string v2, "M\u00e1ximo"

    .line 1260
    move-object/from16 v8, v46

    .line 1262
    invoke-virtual {v8, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1265
    move-result-object v10

    .line 1266
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1269
    move-result-object v2

    .line 1270
    move-object/from16 v4, v47

    .line 1272
    if-ne v2, v4, :cond_19

    .line 1274
    new-instance v2, Law2;

    .line 1276
    const/4 v3, 0x1

    .line 1277
    invoke-direct {v2, v3, v1}, Law2;-><init>(ILy67;)V

    .line 1280
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1283
    goto :goto_e

    .line 1284
    :cond_19
    const/4 v3, 0x1

    .line 1285
    :goto_e
    move-object v11, v2

    .line 1286
    check-cast v11, Lss4;

    .line 1288
    const/16 v14, 0x180

    .line 1290
    const/16 v15, 0x8

    .line 1292
    const/4 v12, 0x0

    .line 1293
    invoke-static/range {v9 .. v15}, Lgw2;->f(Ljava/lang/String;Ljava/lang/String;Lss4;ZLvu4;II)V

    .line 1296
    const/4 v9, 0x0

    .line 1297
    invoke-static {v13, v3, v3, v9}, Lu51;->v(Lvu4;ZZZ)V

    .line 1300
    :goto_f
    iget-object v1, v0, Lxv2;->j:Ljava/util/List;

    .line 1302
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1305
    move-result v2

    .line 1306
    iget-object v3, v0, Lxv2;->k:Ljava/lang/String;

    .line 1308
    if-nez v2, :cond_3b

    .line 1310
    const v2, -0x3f189ae1

    .line 1313
    invoke-virtual {v13, v2}, Lvu4;->f0(I)V

    .line 1316
    const-string v2, "Apar\u00eancia no painel"

    .line 1318
    invoke-virtual {v8, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1321
    move-result-object v9

    .line 1322
    sget-object v2, Lkva;->a:Lzz9;

    .line 1324
    invoke-virtual {v13, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1327
    move-result-object v6

    .line 1328
    check-cast v6, Liva;

    .line 1330
    iget-object v6, v6, Liva;->m:Lkia;

    .line 1332
    sget-object v7, Lbn4;->o:Lbn4;

    .line 1334
    const/16 v18, 0x0

    .line 1336
    const/16 v19, 0xd

    .line 1338
    const/4 v15, 0x0

    .line 1339
    const/high16 v16, 0x41000000    # 8.0f

    .line 1341
    const/16 v17, 0x0

    .line 1343
    move-object v14, v5

    .line 1344
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1347
    move-result-object v10

    .line 1348
    const/16 v32, 0x0

    .line 1350
    const v33, 0x1ffbc

    .line 1353
    const-wide/16 v11, 0x0

    .line 1355
    move-object/from16 v30, v13

    .line 1357
    const-wide/16 v13, 0x0

    .line 1359
    const/4 v15, 0x0

    .line 1360
    const/16 v17, 0x0

    .line 1362
    const-wide/16 v18, 0x0

    .line 1364
    const/16 v20, 0x0

    .line 1366
    const/16 v21, 0x0

    .line 1368
    const-wide/16 v22, 0x0

    .line 1370
    const/16 v24, 0x0

    .line 1372
    const/16 v25, 0x0

    .line 1374
    const/16 v26, 0x0

    .line 1376
    const/16 v27, 0x0

    .line 1378
    const/16 v28, 0x0

    .line 1380
    const v31, 0x180030

    .line 1383
    move-object/from16 v29, v6

    .line 1385
    move-object/from16 v16, v7

    .line 1387
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1390
    move-object/from16 v13, v30

    .line 1392
    iget-object v6, v0, Lxv2;->y:Ly67;

    .line 1394
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1397
    move-result-object v7

    .line 1398
    check-cast v7, Ljava/lang/String;

    .line 1400
    invoke-virtual {v13, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1403
    move-result v7

    .line 1404
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1407
    move-result-object v9

    .line 1408
    if-nez v7, :cond_1a

    .line 1410
    if-ne v9, v4, :cond_1b

    .line 1412
    :cond_1a
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1415
    move-result-object v7

    .line 1416
    check-cast v7, Ljava/lang/String;

    .line 1418
    invoke-static {v7}, Lgw2;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1421
    move-result-object v9

    .line 1422
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1425
    :cond_1b
    check-cast v9, Ljava/util/List;

    .line 1427
    iget-object v7, v0, Lxv2;->z:Ly67;

    .line 1429
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1432
    move-result-object v10

    .line 1433
    check-cast v10, Ljava/lang/String;

    .line 1435
    invoke-virtual {v13, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1438
    move-result v10

    .line 1439
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1442
    move-result-object v11

    .line 1443
    if-nez v10, :cond_1c

    .line 1445
    if-ne v11, v4, :cond_1d

    .line 1447
    :cond_1c
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1450
    move-result-object v10

    .line 1451
    check-cast v10, Ljava/lang/String;

    .line 1453
    invoke-static {v10}, Lgw2;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1456
    move-result-object v11

    .line 1457
    invoke-virtual {v13, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1460
    :cond_1d
    check-cast v11, Ljava/util/List;

    .line 1462
    iget-object v10, v0, Lxv2;->A:Ly67;

    .line 1464
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1467
    move-result-object v12

    .line 1468
    check-cast v12, Ljava/lang/String;

    .line 1470
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1472
    invoke-static {v5, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1475
    move-result-object v14

    .line 1476
    const/high16 v15, 0x429c0000    # 78.0f

    .line 1478
    invoke-static {v14, v15}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1481
    move-result-object v14

    .line 1482
    iget-object v15, v0, Lxv2;->B:Ly67;

    .line 1484
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1487
    move-result-object v16

    .line 1488
    check-cast v16, Ljava/lang/String;

    .line 1490
    move-object/from16 v19, v1

    .line 1492
    invoke-static/range {v16 .. v16}, Lgw2;->k(Ljava/lang/String;)Lhi1;

    .line 1495
    move-result-object v1

    .line 1496
    move-object/from16 v16, v9

    .line 1498
    move-object/from16 v21, v10

    .line 1500
    if-eqz v1, :cond_1e

    .line 1502
    :goto_10
    iget-wide v9, v1, Lhi1;->a:J

    .line 1504
    goto :goto_11

    .line 1505
    :cond_1e
    sget-object v1, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 1507
    const-string v9, "destaque"

    .line 1509
    invoke-virtual {v1, v3, v9}, Lcom/novaeditor/effects/TextoDoEfeito;->atributoDoEfeito(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1512
    move-result-object v1

    .line 1513
    invoke-static {v1}, Lgw2;->k(Ljava/lang/String;)Lhi1;

    .line 1516
    move-result-object v1

    .line 1517
    if-eqz v1, :cond_1f

    .line 1519
    goto :goto_10

    .line 1520
    :cond_1f
    sget-wide v9, Lr62;->h:J

    .line 1522
    :goto_11
    iget-boolean v1, v0, Lxv2;->l:Z

    .line 1524
    sget-object v17, Llu3;->f:Llu3;

    .line 1526
    if-eqz v1, :cond_20

    .line 1528
    :goto_12
    move/from16 v35, v1

    .line 1530
    move-object/from16 v30, v13

    .line 1532
    move-object/from16 v1, v44

    .line 1534
    move-wide/from16 v48, v9

    .line 1536
    move-object v10, v12

    .line 1537
    move-wide/from16 v12, v48

    .line 1539
    move-object/from16 v9, v43

    .line 1541
    goto :goto_13

    .line 1542
    :cond_20
    move-object/from16 v16, v17

    .line 1544
    goto :goto_12

    .line 1545
    :goto_13
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1548
    move-result v1

    .line 1549
    move/from16 v18, v1

    .line 1551
    const-string v1, "paleta"

    .line 1553
    if-eqz v18, :cond_21

    .line 1555
    invoke-interface/range {v21 .. v21}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1558
    move-result-object v18

    .line 1559
    move-object/from16 v36, v5

    .line 1561
    move-object/from16 v5, v18

    .line 1563
    check-cast v5, Ljava/lang/String;

    .line 1565
    invoke-static {v5, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1568
    move-result v5

    .line 1569
    if-eqz v5, :cond_22

    .line 1571
    goto :goto_14

    .line 1572
    :cond_21
    move-object/from16 v36, v5

    .line 1574
    :cond_22
    move-object/from16 v11, v17

    .line 1576
    :goto_14
    const/16 v17, 0x180

    .line 1578
    const/16 v18, 0x0

    .line 1580
    move-object v5, v15

    .line 1581
    move-object v15, v11

    .line 1582
    move-object v11, v14

    .line 1583
    move-object/from16 v14, v16

    .line 1585
    move-object/from16 v16, v30

    .line 1587
    invoke-static/range {v9 .. v18}, Lsi2;->b(Ljava/lang/String;Ljava/lang/String;Lvz6;JLjava/util/List;Ljava/util/List;Lbp1;II)V

    .line 1590
    move-object/from16 v20, v9

    .line 1592
    move-object/from16 v13, v16

    .line 1594
    invoke-static/range {p1 .. p1}, Lr90;->d(F)Lo90;

    .line 1597
    move-result-object v10

    .line 1598
    invoke-static/range {p1 .. p1}, Lr90;->d(F)Lo90;

    .line 1601
    move-result-object v11

    .line 1602
    new-instance v18, Ln36;

    .line 1604
    const/16 v23, 0xf

    .line 1606
    move-object/from16 v22, v7

    .line 1608
    invoke-direct/range {v18 .. v23}, Ln36;-><init>(Ljava/util/List;Ljava/lang/Object;Ly67;Ljava/lang/Object;I)V

    .line 1611
    move-object/from16 v7, v18

    .line 1613
    move-object/from16 v37, v21

    .line 1615
    const v9, 0x61bac183

    .line 1618
    invoke-static {v9, v7, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1621
    move-result-object v15

    .line 1622
    const v17, 0x1801b0

    .line 1625
    const/16 v18, 0x39

    .line 1627
    const/4 v9, 0x0

    .line 1628
    const/4 v12, 0x0

    .line 1629
    move-object/from16 v30, v13

    .line 1631
    const/4 v13, 0x0

    .line 1632
    const/4 v14, 0x0

    .line 1633
    move-object/from16 v7, v20

    .line 1635
    move-object/from16 v38, v22

    .line 1637
    move-object/from16 v16, v30

    .line 1639
    invoke-static/range {v9 .. v18}, Lhv1;->g(Lvz6;Lm90;Lq90;Lht0;IILfn1;Lbp1;II)V

    .line 1642
    move-object/from16 v13, v16

    .line 1644
    invoke-interface/range {v37 .. v37}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1647
    move-result-object v9

    .line 1648
    check-cast v9, Ljava/lang/String;

    .line 1650
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 1653
    move-result v10

    .line 1654
    const-string v11, "roda"

    .line 1656
    sparse-switch v10, :sswitch_data_1

    .line 1659
    goto/16 :goto_17

    .line 1661
    :sswitch_6
    const-string v1, "regua"

    .line 1663
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1666
    move-result v1

    .line 1667
    if-nez v1, :cond_23

    .line 1669
    goto/16 :goto_17

    .line 1671
    :cond_23
    const-string v1, "A r\u00e9gua do Alight Motion: arrastar para o lado, com in\u00e9rcia."

    .line 1673
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1676
    move-result-object v1

    .line 1677
    :goto_15
    move-object v9, v1

    .line 1678
    goto/16 :goto_18

    .line 1680
    :sswitch_7
    const-string v1, "matiz"

    .line 1682
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1685
    move-result v1

    .line 1686
    if-nez v1, :cond_24

    .line 1688
    goto/16 :goto_17

    .line 1690
    :cond_24
    const-string v1, "Uma faixa de arco-\u00edris: troca o tom e mant\u00e9m a for\u00e7a da cor."

    .line 1692
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1695
    move-result-object v1

    .line 1696
    goto :goto_15

    .line 1697
    :sswitch_8
    const-string v1, "lista"

    .line 1699
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1702
    move-result v1

    .line 1703
    if-nez v1, :cond_25

    .line 1705
    goto/16 :goto_17

    .line 1707
    :cond_25
    const-string v1, "A lista que abre ao tocar."

    .line 1709
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1712
    move-result-object v1

    .line 1713
    goto :goto_15

    .line 1714
    :sswitch_9
    const-string v1, "chips"

    .line 1716
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1719
    move-result v1

    .line 1720
    if-nez v1, :cond_26

    .line 1722
    goto/16 :goto_17

    .line 1724
    :cond_26
    const-string v1, "As op\u00e7\u00f5es em fichas que quebram a linha: cabem muitas."

    .line 1726
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1729
    move-result-object v1

    .line 1730
    goto :goto_15

    .line 1731
    :sswitch_a
    const-string v1, "chave"

    .line 1733
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1736
    move-result v1

    .line 1737
    if-nez v1, :cond_27

    .line 1739
    goto/16 :goto_17

    .line 1741
    :cond_27
    const-string v1, "A chave de liga e desliga."

    .line 1743
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1746
    move-result-object v1

    .line 1747
    goto :goto_15

    .line 1748
    :sswitch_b
    const-string v1, "caixa"

    .line 1750
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1753
    move-result v1

    .line 1754
    if-nez v1, :cond_28

    .line 1756
    goto/16 :goto_17

    .line 1758
    :cond_28
    const-string v1, "Uma caixinha de marcar."

    .line 1760
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1763
    move-result-object v1

    .line 1764
    goto :goto_15

    .line 1765
    :sswitch_c
    const-string v1, "botao"

    .line 1767
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1770
    move-result v1

    .line 1771
    if-nez v1, :cond_29

    .line 1773
    goto/16 :goto_17

    .line 1775
    :cond_29
    move-object/from16 v1, v42

    .line 1777
    invoke-static {v7, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1780
    move-result v1

    .line 1781
    if-eqz v1, :cond_2a

    .line 1783
    const-string v1, "Um bot\u00e3o grande que diz Ligado ou Desligado."

    .line 1785
    :goto_16
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1788
    move-result-object v1

    .line 1789
    goto :goto_15

    .line 1790
    :cond_2a
    const-string v1, "Um bot\u00e3o que gira: arraste para cima ou para a direita para aumentar."

    .line 1792
    goto :goto_16

    .line 1793
    :sswitch_d
    const-string v1, "barra"

    .line 1795
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1798
    move-result v1

    .line 1799
    if-nez v1, :cond_2b

    .line 1801
    goto/16 :goto_17

    .line 1803
    :cond_2b
    const-string v1, "Um trilho de ponta a ponta: toque onde quer o valor. Pode ter as cores de um gradiente."

    .line 1805
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1808
    move-result-object v1

    .line 1809
    goto/16 :goto_15

    .line 1811
    :sswitch_e
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1814
    move-result v1

    .line 1815
    if-nez v1, :cond_2c

    .line 1817
    goto/16 :goto_17

    .line 1819
    :cond_2c
    const-string v1, "A roda de cor aberta no painel, com a barra de brilho. Pode ter uma paleta embaixo."

    .line 1821
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1824
    move-result-object v1

    .line 1825
    goto/16 :goto_15

    .line 1827
    :sswitch_f
    const-string v1, "mesa"

    .line 1829
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1832
    move-result v1

    .line 1833
    if-nez v1, :cond_2d

    .line 1835
    goto :goto_17

    .line 1836
    :cond_2d
    const-string v1, "A mesa de dedo, e a al\u00e7a na pr\u00e9via."

    .line 1838
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1841
    move-result-object v1

    .line 1842
    goto/16 :goto_15

    .line 1844
    :sswitch_10
    const-string v1, "amostra"

    .line 1846
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1849
    move-result v1

    .line 1850
    if-nez v1, :cond_2e

    .line 1852
    goto :goto_17

    .line 1853
    :cond_2e
    const-string v1, "A amostra de cor que abre o seletor."

    .line 1855
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1858
    move-result-object v1

    .line 1859
    goto/16 :goto_15

    .line 1861
    :sswitch_11
    const-string v1, "quadro"

    .line 1863
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1866
    move-result v1

    .line 1867
    if-nez v1, :cond_2f

    .line 1869
    goto :goto_17

    .line 1870
    :cond_2f
    const-string v1, "Um quadro com o formato do v\u00eddeo: toque onde quer o ponto."

    .line 1872
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1875
    move-result-object v1

    .line 1876
    goto/16 :goto_15

    .line 1878
    :sswitch_12
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1881
    move-result v1

    .line 1882
    if-nez v1, :cond_30

    .line 1884
    goto :goto_17

    .line 1885
    :cond_30
    const-string v1, "S\u00f3 as cores que voc\u00ea escolher, e um + para qualquer outra."

    .line 1887
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1890
    move-result-object v1

    .line 1891
    goto/16 :goto_15

    .line 1893
    :sswitch_13
    const-string v1, "numero"

    .line 1895
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1898
    move-result v1

    .line 1899
    if-nez v1, :cond_31

    .line 1901
    goto :goto_17

    .line 1902
    :cond_31
    const-string v1, "S\u00f3 o n\u00famero, com \u2212 e + do lado (segurar repete)."

    .line 1904
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1907
    move-result-object v1

    .line 1908
    goto/16 :goto_15

    .line 1910
    :sswitch_14
    const-string v1, "botoes"

    .line 1912
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1915
    move-result v1

    .line 1916
    if-nez v1, :cond_32

    .line 1918
    goto :goto_17

    .line 1919
    :cond_32
    const-string v1, "As op\u00e7\u00f5es lado a lado (at\u00e9 7)."

    .line 1921
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1924
    move-result-object v1

    .line 1925
    goto/16 :goto_15

    .line 1927
    :sswitch_15
    const-string v1, "numeros"

    .line 1929
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1932
    move-result v1

    .line 1933
    if-nez v1, :cond_33

    .line 1935
    :goto_17
    const-string v1, ""

    .line 1937
    goto/16 :goto_15

    .line 1939
    :cond_33
    const-string v1, "X e Y para digitar."

    .line 1941
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1944
    move-result-object v1

    .line 1945
    goto/16 :goto_15

    .line 1947
    :goto_18
    invoke-virtual {v13, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1950
    move-result-object v1

    .line 1951
    check-cast v1, Liva;

    .line 1953
    iget-object v1, v1, Liva;->l:Lkia;

    .line 1955
    sget-object v7, Lpj1;->a:Lzz9;

    .line 1957
    invoke-virtual {v13, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1960
    move-result-object v10

    .line 1961
    check-cast v10, Lnj1;

    .line 1963
    iget-wide v14, v10, Lnj1;->s:J

    .line 1965
    const/16 v32, 0x0

    .line 1967
    const v33, 0x1fffa

    .line 1970
    const/4 v10, 0x0

    .line 1971
    move-wide/from16 v48, v14

    .line 1973
    move-object v15, v11

    .line 1974
    move-wide/from16 v11, v48

    .line 1976
    move-object/from16 v30, v13

    .line 1978
    const-wide/16 v13, 0x0

    .line 1980
    move-object/from16 v16, v15

    .line 1982
    const/4 v15, 0x0

    .line 1983
    move-object/from16 v17, v16

    .line 1985
    const/16 v16, 0x0

    .line 1987
    move-object/from16 v18, v17

    .line 1989
    const/16 v17, 0x0

    .line 1991
    move-object/from16 v20, v18

    .line 1993
    const-wide/16 v18, 0x0

    .line 1995
    move-object/from16 v21, v20

    .line 1997
    const/16 v20, 0x0

    .line 1999
    move-object/from16 v22, v21

    .line 2001
    const/16 v21, 0x0

    .line 2003
    move-object/from16 v24, v22

    .line 2005
    const-wide/16 v22, 0x0

    .line 2007
    move-object/from16 v25, v24

    .line 2009
    const/16 v24, 0x0

    .line 2011
    move-object/from16 v26, v25

    .line 2013
    const/16 v25, 0x0

    .line 2015
    move-object/from16 v27, v26

    .line 2017
    const/16 v26, 0x0

    .line 2019
    move-object/from16 v28, v27

    .line 2021
    const/16 v27, 0x0

    .line 2023
    move-object/from16 v29, v28

    .line 2025
    const/16 v28, 0x0

    .line 2027
    const/16 v31, 0x0

    .line 2029
    move-object/from16 v48, v29

    .line 2031
    move-object/from16 v29, v1

    .line 2033
    move-object/from16 v1, v48

    .line 2035
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2038
    move-object/from16 v13, v30

    .line 2040
    iget-boolean v9, v0, Lxv2;->m:Z

    .line 2042
    if-eqz v9, :cond_36

    .line 2044
    const v9, -0x3effbcdc

    .line 2047
    invoke-virtual {v13, v9}, Lvu4;->f0(I)V

    .line 2050
    invoke-interface/range {v38 .. v38}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2053
    move-result-object v9

    .line 2054
    check-cast v9, Ljava/lang/String;

    .line 2056
    invoke-interface/range {v37 .. v37}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2059
    move-result-object v10

    .line 2060
    check-cast v10, Ljava/lang/String;

    .line 2062
    invoke-static {v10, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2065
    move-result v1

    .line 2066
    if-eqz v1, :cond_34

    .line 2068
    const-string v1, "Paleta embaixo da roda (opcional, cores separadas por |)"

    .line 2070
    :goto_19
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2073
    move-result-object v1

    .line 2074
    move-object v10, v1

    .line 2075
    goto :goto_1a

    .line 2076
    :cond_34
    const-string v1, "Cores da paleta, separadas por |"

    .line 2078
    goto :goto_19

    .line 2079
    :goto_1a
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 2082
    move-result-object v1

    .line 2083
    if-ne v1, v4, :cond_35

    .line 2085
    new-instance v1, Lvq1;

    .line 2087
    const/16 v11, 0x17

    .line 2089
    move-object/from16 v12, v38

    .line 2091
    invoke-direct {v1, v11, v12}, Lvq1;-><init>(ILy67;)V

    .line 2094
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2097
    :cond_35
    move-object v11, v1

    .line 2098
    check-cast v11, Lss4;

    .line 2100
    const/16 v14, 0x180

    .line 2102
    const/16 v15, 0x8

    .line 2104
    const/4 v12, 0x0

    .line 2105
    invoke-static/range {v9 .. v15}, Lgw2;->f(Ljava/lang/String;Ljava/lang/String;Lss4;ZLvu4;II)V

    .line 2108
    const/4 v9, 0x0

    .line 2109
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 2112
    goto :goto_1b

    .line 2113
    :cond_36
    const/4 v9, 0x0

    .line 2114
    const v1, -0x3efb1e61

    .line 2117
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 2120
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 2123
    :goto_1b
    if-eqz v35, :cond_38

    .line 2125
    const v1, -0x3efa64be

    .line 2128
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 2131
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2134
    move-result-object v1

    .line 2135
    move-object v9, v1

    .line 2136
    check-cast v9, Ljava/lang/String;

    .line 2138
    const-string v1, "Cores do trilho (opcional, separadas por |)"

    .line 2140
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2143
    move-result-object v10

    .line 2144
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 2147
    move-result-object v1

    .line 2148
    if-ne v1, v4, :cond_37

    .line 2150
    new-instance v1, Lvq1;

    .line 2152
    const/16 v11, 0x18

    .line 2154
    invoke-direct {v1, v11, v6}, Lvq1;-><init>(ILy67;)V

    .line 2157
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2160
    :cond_37
    move-object v11, v1

    .line 2161
    check-cast v11, Lss4;

    .line 2163
    const/16 v14, 0x180

    .line 2165
    const/16 v15, 0x8

    .line 2167
    const/4 v12, 0x0

    .line 2168
    invoke-static/range {v9 .. v15}, Lgw2;->f(Ljava/lang/String;Ljava/lang/String;Lss4;ZLvu4;II)V

    .line 2171
    invoke-static/range {p1 .. p1}, Lr90;->d(F)Lo90;

    .line 2174
    move-result-object v10

    .line 2175
    invoke-static/range {p1 .. p1}, Lr90;->d(F)Lo90;

    .line 2178
    move-result-object v11

    .line 2179
    new-instance v1, Lg81;

    .line 2181
    const/4 v9, 0x5

    .line 2182
    invoke-direct {v1, v9, v6}, Lg81;-><init>(ILy67;)V

    .line 2185
    const v6, -0x3416030f    # -3.0669282E7f

    .line 2188
    invoke-static {v6, v1, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2191
    move-result-object v15

    .line 2192
    const v17, 0x1801b0

    .line 2195
    const/16 v18, 0x39

    .line 2197
    const/4 v9, 0x0

    .line 2198
    const/4 v12, 0x0

    .line 2199
    move-object/from16 v30, v13

    .line 2201
    const/4 v13, 0x0

    .line 2202
    const/4 v14, 0x0

    .line 2203
    move-object/from16 v16, v30

    .line 2205
    invoke-static/range {v9 .. v18}, Lhv1;->g(Lvz6;Lm90;Lq90;Lht0;IILfn1;Lbp1;II)V

    .line 2208
    move-object/from16 v13, v16

    .line 2210
    const/4 v9, 0x0

    .line 2211
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 2214
    goto :goto_1c

    .line 2215
    :cond_38
    const/4 v9, 0x0

    .line 2216
    const v1, -0x3ef45661

    .line 2219
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 2222
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 2225
    :goto_1c
    iget-boolean v1, v0, Lxv2;->n:Z

    .line 2227
    if-nez v1, :cond_39

    .line 2229
    const v1, -0x3ef3b6e6

    .line 2232
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 2235
    const-string v1, "Alguma cor n\u00e3o est\u00e1 no formato #RRGGBB ou #AARRGGBB."

    .line 2237
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2240
    move-result-object v9

    .line 2241
    invoke-virtual {v13, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2244
    move-result-object v1

    .line 2245
    check-cast v1, Lnj1;

    .line 2247
    iget-wide v11, v1, Lnj1;->w:J

    .line 2249
    invoke-virtual {v13, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2252
    move-result-object v1

    .line 2253
    check-cast v1, Liva;

    .line 2255
    iget-object v1, v1, Liva;->l:Lkia;

    .line 2257
    const/16 v32, 0x0

    .line 2259
    const v33, 0x1fffa

    .line 2262
    const/4 v10, 0x0

    .line 2263
    move-object/from16 v30, v13

    .line 2265
    const-wide/16 v13, 0x0

    .line 2267
    const/4 v15, 0x0

    .line 2268
    const/16 v16, 0x0

    .line 2270
    const/16 v17, 0x0

    .line 2272
    const-wide/16 v18, 0x0

    .line 2274
    const/16 v20, 0x0

    .line 2276
    const/16 v21, 0x0

    .line 2278
    const-wide/16 v22, 0x0

    .line 2280
    const/16 v24, 0x0

    .line 2282
    const/16 v25, 0x0

    .line 2284
    const/16 v26, 0x0

    .line 2286
    const/16 v27, 0x0

    .line 2288
    const/16 v28, 0x0

    .line 2290
    const/16 v31, 0x0

    .line 2292
    move-object/from16 v29, v1

    .line 2294
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2297
    move-object/from16 v13, v30

    .line 2299
    const/4 v9, 0x0

    .line 2300
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 2303
    goto :goto_1d

    .line 2304
    :cond_39
    const/4 v9, 0x0

    .line 2305
    const v1, -0x3ef0d361

    .line 2308
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 2311
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 2314
    :goto_1d
    const-string v1, "Cor de destaque deste controle"

    .line 2316
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2319
    move-result-object v9

    .line 2320
    invoke-virtual {v13, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2323
    move-result-object v1

    .line 2324
    check-cast v1, Liva;

    .line 2326
    iget-object v1, v1, Liva;->n:Lkia;

    .line 2328
    invoke-virtual {v13, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2331
    move-result-object v2

    .line 2332
    check-cast v2, Lnj1;

    .line 2334
    iget-wide v11, v2, Lnj1;->s:J

    .line 2336
    const/16 v18, 0x0

    .line 2338
    const/16 v19, 0xd

    .line 2340
    const/4 v15, 0x0

    .line 2341
    const/high16 v16, 0x40800000    # 4.0f

    .line 2343
    const/16 v17, 0x0

    .line 2345
    move-object/from16 v14, v36

    .line 2347
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2350
    move-result-object v10

    .line 2351
    const/16 v32, 0x0

    .line 2353
    const v33, 0x1fff8

    .line 2356
    move-object/from16 v30, v13

    .line 2358
    const-wide/16 v13, 0x0

    .line 2360
    const/4 v15, 0x0

    .line 2361
    const/16 v16, 0x0

    .line 2363
    const/16 v17, 0x0

    .line 2365
    const-wide/16 v18, 0x0

    .line 2367
    const/16 v20, 0x0

    .line 2369
    const/16 v21, 0x0

    .line 2371
    const-wide/16 v22, 0x0

    .line 2373
    const/16 v24, 0x0

    .line 2375
    const/16 v25, 0x0

    .line 2377
    const/16 v26, 0x0

    .line 2379
    const/16 v27, 0x0

    .line 2381
    const/16 v28, 0x0

    .line 2383
    const/16 v31, 0x30

    .line 2385
    move-object/from16 v29, v1

    .line 2387
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2390
    move-object/from16 v13, v30

    .line 2392
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2395
    move-result-object v1

    .line 2396
    check-cast v1, Ljava/lang/String;

    .line 2398
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 2401
    move-result-object v2

    .line 2402
    if-ne v2, v4, :cond_3a

    .line 2404
    new-instance v2, Lvq1;

    .line 2406
    const/16 v6, 0x19

    .line 2408
    invoke-direct {v2, v6, v5}, Lvq1;-><init>(ILy67;)V

    .line 2411
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2414
    :cond_3a
    check-cast v2, Lss4;

    .line 2416
    const/16 v5, 0x30

    .line 2418
    invoke-static {v1, v2, v13, v5}, Lgw2;->j(Ljava/lang/String;Lss4;Lbp1;I)V

    .line 2421
    const/4 v9, 0x0

    .line 2422
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 2425
    goto :goto_1e

    .line 2426
    :cond_3b
    move-object/from16 v36, v5

    .line 2428
    const/4 v9, 0x0

    .line 2429
    const v1, -0x3eec7f21

    .line 2432
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 2435
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 2438
    :goto_1e
    iget-object v1, v0, Lxv2;->C:Ly67;

    .line 2440
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2443
    move-result-object v2

    .line 2444
    move-object v9, v2

    .line 2445
    check-cast v9, Ljava/lang/String;

    .line 2447
    const-string v2, "Se\u00e7\u00e3o (opcional: controles com a mesma se\u00e7\u00e3o ficam juntos)"

    .line 2449
    invoke-virtual {v8, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2452
    move-result-object v10

    .line 2453
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 2456
    move-result-object v2

    .line 2457
    if-ne v2, v4, :cond_3c

    .line 2459
    new-instance v2, Lvq1;

    .line 2461
    const/16 v5, 0x1a

    .line 2463
    invoke-direct {v2, v5, v1}, Lvq1;-><init>(ILy67;)V

    .line 2466
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2469
    :cond_3c
    move-object v11, v2

    .line 2470
    check-cast v11, Lss4;

    .line 2472
    const/16 v14, 0x180

    .line 2474
    const/16 v15, 0x8

    .line 2476
    const/4 v12, 0x0

    .line 2477
    invoke-static/range {v9 .. v15}, Lgw2;->f(Ljava/lang/String;Ljava/lang/String;Lss4;ZLvu4;II)V

    .line 2480
    if-eqz p2, :cond_3f

    .line 2482
    const v1, -0x3ee9ac71    # -9.3954f

    .line 2485
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 2488
    const-string v1, "Remover este controle"

    .line 2490
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2493
    move-result-object v9

    .line 2494
    sget-object v1, Lpj1;->a:Lzz9;

    .line 2496
    invoke-virtual {v13, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2499
    move-result-object v1

    .line 2500
    check-cast v1, Lnj1;

    .line 2502
    iget-wide v11, v1, Lnj1;->w:J

    .line 2504
    sget-object v1, Lkva;->a:Lzz9;

    .line 2506
    invoke-virtual {v13, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2509
    move-result-object v1

    .line 2510
    check-cast v1, Liva;

    .line 2512
    iget-object v1, v1, Liva;->m:Lkia;

    .line 2514
    const/16 v18, 0x0

    .line 2516
    const/16 v19, 0xd

    .line 2518
    const/4 v15, 0x0

    .line 2519
    const/high16 v16, 0x41000000    # 8.0f

    .line 2521
    const/16 v17, 0x0

    .line 2523
    move-object/from16 v14, v36

    .line 2525
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2528
    move-result-object v2

    .line 2529
    invoke-static/range {p1 .. p1}, Lxd9;->b(F)Lwd9;

    .line 2532
    move-result-object v5

    .line 2533
    invoke-static {v2, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2536
    move-result-object v2

    .line 2537
    iget-object v0, v0, Lxv2;->o:Lss4;

    .line 2539
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2542
    move-result v5

    .line 2543
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2546
    move-result v6

    .line 2547
    or-int/2addr v5, v6

    .line 2548
    move-object/from16 v6, p2

    .line 2550
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2553
    move-result v7

    .line 2554
    or-int/2addr v5, v7

    .line 2555
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 2558
    move-result-object v7

    .line 2559
    if-nez v5, :cond_3d

    .line 2561
    if-ne v7, v4, :cond_3e

    .line 2563
    :cond_3d
    new-instance v7, Lrv2;

    .line 2565
    const/4 v4, 0x2

    .line 2566
    invoke-direct {v7, v0, v3, v6, v4}, Lrv2;-><init>(Lss4;Ljava/lang/String;Lcom/novaeditor/effects/TextoDoEfeito$Controle;I)V

    .line 2569
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2572
    :cond_3e
    check-cast v7, Lhs4;

    .line 2574
    const/16 v0, 0xf

    .line 2576
    const/4 v3, 0x0

    .line 2577
    const/4 v4, 0x0

    .line 2578
    invoke-static {v2, v4, v3, v7, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2581
    move-result-object v0

    .line 2582
    const/high16 v2, 0x40800000    # 4.0f

    .line 2584
    invoke-static {v0, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 2587
    move-result-object v10

    .line 2588
    const/16 v32, 0x0

    .line 2590
    const v33, 0x1fff8

    .line 2593
    move-object/from16 v30, v13

    .line 2595
    const-wide/16 v13, 0x0

    .line 2597
    const/4 v15, 0x0

    .line 2598
    const/16 v16, 0x0

    .line 2600
    const/16 v17, 0x0

    .line 2602
    const-wide/16 v18, 0x0

    .line 2604
    const/16 v20, 0x0

    .line 2606
    const/16 v21, 0x0

    .line 2608
    const-wide/16 v22, 0x0

    .line 2610
    const/16 v24, 0x0

    .line 2612
    const/16 v25, 0x0

    .line 2614
    const/16 v26, 0x0

    .line 2616
    const/16 v27, 0x0

    .line 2618
    const/16 v28, 0x0

    .line 2620
    const/16 v31, 0x0

    .line 2622
    move-object/from16 v29, v1

    .line 2624
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2627
    move-object/from16 v13, v30

    .line 2629
    const/4 v9, 0x0

    .line 2630
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 2633
    :goto_1f
    const/4 v14, 0x1

    .line 2634
    goto :goto_20

    .line 2635
    :cond_3f
    const/4 v9, 0x0

    .line 2636
    const v0, -0x3ee31101

    .line 2639
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 2642
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 2645
    goto :goto_1f

    .line 2646
    :goto_20
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 2649
    goto :goto_21

    .line 2650
    :cond_40
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 2653
    :goto_21
    sget-object v0, Laxa;->a:Laxa;

    .line 2655
    return-object v0

    nop

    .line 2657
    :sswitch_data_0
    .sparse-switch
        -0x77794de7 -> :sswitch_5
        -0x359f871f -> :sswitch_4
        -0x350448cc -> :sswitch_3
        0x5a72f63 -> :sswitch_2
        0x65e5590 -> :sswitch_1
        0x4705f3df -> :sswitch_0
    .end sparse-switch

    .line 2683
    :sswitch_data_1
    .sparse-switch
        -0x773be429 -> :sswitch_15
        -0x527279ca -> :sswitch_14
        -0x3da717e4 -> :sswitch_13
        -0x3b57b0e9 -> :sswitch_12
        -0x388e063c -> :sswitch_11
        -0x3471176d -> :sswitch_10
        0x3315e6 -> :sswitch_f
        0x357f7a -> :sswitch_e
        0x592d182 -> :sswitch_d
        0x5993435 -> :sswitch_c
        0x5a0c7f4 -> :sswitch_b
        0x5a3d84b -> :sswitch_a
        0x5a3f5a7 -> :sswitch_9
        0x6236383 -> :sswitch_8
        0x62dda91 -> :sswitch_7
        0x675f220 -> :sswitch_6
    .end sparse-switch
.end method
