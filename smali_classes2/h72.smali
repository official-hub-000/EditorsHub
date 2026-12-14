.class public abstract Lh72;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ll38;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Le18;->Companion:Ld18;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Le18;->t:Le18;

    .line 8
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lh72;->a:Ll38;

    .line 14
    const-wide v0, 0xff9e9e9eL

    .line 19
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 22
    move-result-wide v0

    .line 23
    sput-wide v0, Lh72;->b:J

    .line 25
    const-wide v0, 0xff1a1a1aL

    .line 30
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 33
    move-result-wide v0

    .line 34
    sput-wide v0, Lh72;->c:J

    .line 36
    const-wide v0, 0xff6ec790L

    .line 41
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 44
    move-result-wide v0

    .line 45
    sput-wide v0, Lh72;->d:J

    .line 47
    const-wide v0, 0xff10c020L

    .line 52
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 55
    move-result-wide v0

    .line 56
    sput-wide v0, Lh72;->e:J

    .line 58
    return-void
.end method

.method public static a()Le18;
    .locals 64

    .line 1
    sget-object v0, Lh72;->a:Ll38;

    .line 3
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le18;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v1, Lg9b;->C:Lhs4;

    .line 14
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lq20;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    sget-object v2, Le18;->Companion:Ld18;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget-object v2, Le18;->t:Le18;

    .line 29
    invoke-virtual {v0, v2}, Le18;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 35
    :cond_0
    move-object v4, v0

    .line 36
    goto/16 :goto_1

    .line 38
    :cond_1
    sget-object v2, Lg9b;->G:Lhe1;

    .line 40
    if-eqz v2, :cond_2

    .line 42
    iget-object v3, v2, Lhe1;->i:Ljava/lang/Object;

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 50
    iget-object v3, v2, Lhe1;->j:Ljava/lang/Object;

    .line 52
    check-cast v3, Lq20;

    .line 54
    if-ne v3, v1, :cond_2

    .line 56
    iget-object v0, v2, Lhe1;->k:Ljava/lang/Object;

    .line 58
    check-cast v0, Le18;

    .line 60
    return-object v0

    .line 61
    :cond_2
    iget-wide v2, v0, Le18;->a:J

    .line 63
    new-instance v4, Lhi1;

    .line 65
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 68
    new-instance v5, Lw08;

    .line 70
    const-string v2, "painel"

    .line 72
    invoke-direct {v5, v2, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    iget-wide v3, v0, Le18;->b:J

    .line 77
    new-instance v6, Lhi1;

    .line 79
    invoke-direct {v6, v3, v4}, Lhi1;-><init>(J)V

    .line 82
    new-instance v3, Lw08;

    .line 84
    const-string v4, "calha"

    .line 86
    invoke-direct {v3, v4, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    iget-wide v6, v0, Le18;->c:J

    .line 91
    new-instance v8, Lhi1;

    .line 93
    invoke-direct {v8, v6, v7}, Lhi1;-><init>(J)V

    .line 96
    new-instance v7, Lw08;

    .line 98
    const-string v6, "linha"

    .line 100
    invoke-direct {v7, v6, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    iget-wide v8, v0, Le18;->d:J

    .line 105
    new-instance v10, Lhi1;

    .line 107
    invoke-direct {v10, v8, v9}, Lhi1;-><init>(J)V

    .line 110
    new-instance v8, Lw08;

    .line 112
    const-string v9, "fundoDaOnda"

    .line 114
    invoke-direct {v8, v9, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    iget-wide v10, v0, Le18;->e:J

    .line 119
    new-instance v12, Lhi1;

    .line 121
    invoke-direct {v12, v10, v11}, Lhi1;-><init>(J)V

    .line 124
    move-object v10, v9

    .line 125
    new-instance v9, Lw08;

    .line 127
    const-string v11, "linhaDaCamada"

    .line 129
    invoke-direct {v9, v11, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    iget-wide v12, v0, Le18;->f:J

    .line 134
    new-instance v14, Lhi1;

    .line 136
    invoke-direct {v14, v12, v13}, Lhi1;-><init>(J)V

    .line 139
    move-object v12, v10

    .line 140
    new-instance v10, Lw08;

    .line 142
    const-string v13, "menu"

    .line 144
    invoke-direct {v10, v13, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    iget-wide v14, v0, Le18;->g:J

    .line 149
    move-object/from16 v16, v3

    .line 151
    new-instance v3, Lhi1;

    .line 153
    invoke-direct {v3, v14, v15}, Lhi1;-><init>(J)V

    .line 156
    move-object v14, v11

    .line 157
    new-instance v11, Lw08;

    .line 159
    const-string v15, "texto"

    .line 161
    invoke-direct {v11, v15, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    move-object v3, v5

    .line 165
    move-object/from16 v17, v6

    .line 167
    iget-wide v5, v0, Le18;->h:J

    .line 169
    move-object/from16 v18, v3

    .line 171
    new-instance v3, Lhi1;

    .line 173
    invoke-direct {v3, v5, v6}, Lhi1;-><init>(J)V

    .line 176
    move-object v5, v12

    .line 177
    new-instance v12, Lw08;

    .line 179
    const-string v6, "textoApagado"

    .line 181
    invoke-direct {v12, v6, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    move-object v3, v5

    .line 185
    move-object/from16 v19, v6

    .line 187
    iget-wide v5, v0, Le18;->i:J

    .line 189
    move-object/from16 v20, v3

    .line 191
    new-instance v3, Lhi1;

    .line 193
    invoke-direct {v3, v5, v6}, Lhi1;-><init>(J)V

    .line 196
    move-object v5, v13

    .line 197
    new-instance v13, Lw08;

    .line 199
    const-string v6, "textoCinza"

    .line 201
    invoke-direct {v13, v6, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    move-object v3, v5

    .line 205
    move-object/from16 v21, v6

    .line 207
    iget-wide v5, v0, Le18;->j:J

    .line 209
    move-object/from16 v22, v3

    .line 211
    new-instance v3, Lhi1;

    .line 213
    invoke-direct {v3, v5, v6}, Lhi1;-><init>(J)V

    .line 216
    move-object v5, v14

    .line 217
    new-instance v14, Lw08;

    .line 219
    const-string v6, "abaAtiva"

    .line 221
    invoke-direct {v14, v6, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    move-object v3, v5

    .line 225
    move-object/from16 v23, v6

    .line 227
    iget-wide v5, v0, Le18;->k:J

    .line 229
    move-object/from16 v24, v3

    .line 231
    new-instance v3, Lhi1;

    .line 233
    invoke-direct {v3, v5, v6}, Lhi1;-><init>(J)V

    .line 236
    move-object v5, v15

    .line 237
    new-instance v15, Lw08;

    .line 239
    const-string v6, "destaque"

    .line 241
    invoke-direct {v15, v6, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    move-object v3, v5

    .line 245
    move-object/from16 v25, v6

    .line 247
    iget-wide v5, v0, Le18;->l:J

    .line 249
    move-object/from16 v26, v3

    .line 251
    new-instance v3, Lhi1;

    .line 253
    invoke-direct {v3, v5, v6}, Lhi1;-><init>(J)V

    .line 256
    new-instance v5, Lw08;

    .line 258
    const-string v6, "trilhas"

    .line 260
    invoke-direct {v5, v6, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    move-object v3, v5

    .line 264
    move-object/from16 v27, v6

    .line 266
    iget-wide v5, v0, Le18;->m:J

    .line 268
    move-object/from16 v28, v3

    .line 270
    new-instance v3, Lhi1;

    .line 272
    invoke-direct {v3, v5, v6}, Lhi1;-><init>(J)V

    .line 275
    new-instance v5, Lw08;

    .line 277
    const-string v6, "areaDeTrabalho"

    .line 279
    invoke-direct {v5, v6, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    move-object v3, v5

    .line 283
    move-object/from16 v29, v6

    .line 285
    iget-wide v5, v0, Le18;->n:J

    .line 287
    move-object/from16 v30, v3

    .line 289
    new-instance v3, Lhi1;

    .line 291
    invoke-direct {v3, v5, v6}, Lhi1;-><init>(J)V

    .line 294
    new-instance v5, Lw08;

    .line 296
    const-string v6, "separadorDoCabecalho"

    .line 298
    invoke-direct {v5, v6, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    move-object v3, v5

    .line 302
    move-object/from16 v31, v6

    .line 304
    iget-wide v5, v0, Le18;->o:J

    .line 306
    move-object/from16 v32, v3

    .line 308
    new-instance v3, Lhi1;

    .line 310
    invoke-direct {v3, v5, v6}, Lhi1;-><init>(J)V

    .line 313
    new-instance v5, Lw08;

    .line 315
    const-string v6, "emVoltaDaComposicao"

    .line 317
    invoke-direct {v5, v6, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    move-object v3, v5

    .line 321
    move-object/from16 v33, v6

    .line 323
    iget-wide v5, v0, Le18;->p:J

    .line 325
    move-object/from16 v34, v3

    .line 327
    new-instance v3, Lhi1;

    .line 329
    invoke-direct {v3, v5, v6}, Lhi1;-><init>(J)V

    .line 332
    new-instance v5, Lw08;

    .line 334
    const-string v6, "quadroChave"

    .line 336
    invoke-direct {v5, v6, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    move-object v3, v5

    .line 340
    move-object/from16 v35, v6

    .line 342
    iget-wide v5, v0, Le18;->q:J

    .line 344
    move-object/from16 v36, v3

    .line 346
    new-instance v3, Lhi1;

    .line 348
    invoke-direct {v3, v5, v6}, Lhi1;-><init>(J)V

    .line 351
    new-instance v5, Lw08;

    .line 353
    const-string v6, "icone"

    .line 355
    invoke-direct {v5, v6, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    move-object v3, v5

    .line 359
    move-object/from16 v37, v6

    .line 361
    iget-wide v5, v0, Le18;->r:J

    .line 363
    move-object/from16 v38, v3

    .line 365
    new-instance v3, Lhi1;

    .line 367
    invoke-direct {v3, v5, v6}, Lhi1;-><init>(J)V

    .line 370
    new-instance v5, Lw08;

    .line 372
    const-string v6, "botaoAtivo"

    .line 374
    invoke-direct {v5, v6, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    move-object v3, v5

    .line 378
    move-object/from16 v39, v6

    .line 380
    iget-wide v5, v0, Le18;->s:J

    .line 382
    move-object/from16 v40, v3

    .line 384
    new-instance v3, Lhi1;

    .line 386
    invoke-direct {v3, v5, v6}, Lhi1;-><init>(J)V

    .line 389
    new-instance v5, Lw08;

    .line 391
    const-string v6, "passando"

    .line 393
    invoke-direct {v5, v6, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    move-object/from16 v55, v6

    .line 398
    move-object/from16 v6, v16

    .line 400
    move-object/from16 v3, v17

    .line 402
    move-object/from16 v44, v19

    .line 404
    move-object/from16 v45, v21

    .line 406
    move-object/from16 v42, v22

    .line 408
    move-object/from16 v46, v23

    .line 410
    move-object/from16 v41, v24

    .line 412
    move-object/from16 v47, v25

    .line 414
    move-object/from16 v43, v26

    .line 416
    move-object/from16 v48, v27

    .line 418
    move-object/from16 v16, v28

    .line 420
    move-object/from16 v49, v29

    .line 422
    move-object/from16 v17, v30

    .line 424
    move-object/from16 v50, v31

    .line 426
    move-object/from16 v51, v33

    .line 428
    move-object/from16 v19, v34

    .line 430
    move-object/from16 v52, v35

    .line 432
    move-object/from16 v53, v37

    .line 434
    move-object/from16 v21, v38

    .line 436
    move-object/from16 v54, v39

    .line 438
    move-object/from16 v22, v40

    .line 440
    move-object/from16 v24, v0

    .line 442
    move-object/from16 v23, v5

    .line 444
    move-object/from16 v5, v18

    .line 446
    move-object/from16 v0, v20

    .line 448
    move-object/from16 v18, v32

    .line 450
    move-object/from16 v20, v36

    .line 452
    filled-new-array/range {v5 .. v23}, [Lw08;

    .line 455
    move-result-object v5

    .line 456
    invoke-static {v5}, Lzp6;->O([Lw08;)Ljava/util/LinkedHashMap;

    .line 459
    move-result-object v5

    .line 460
    sget-object v6, Leta;->Companion:Ldta;

    .line 462
    sget-object v7, Lhr;->Companion:Lgr;

    .line 464
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    sget-object v7, Lhr;->j:Lhr;

    .line 469
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    invoke-static {v7, v5, v1}, Ldta;->b(Lhr;Ljava/util/Map;Lq20;)Ljava/util/LinkedHashMap;

    .line 475
    move-result-object v6

    .line 476
    if-nez v6, :cond_3

    .line 478
    const/4 v0, 0x0

    .line 479
    goto/16 :goto_0

    .line 481
    :cond_3
    new-instance v25, Le18;

    .line 483
    invoke-static {v6, v5, v2}, Lg9b;->P(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)J

    .line 486
    move-result-wide v26

    .line 487
    invoke-static {v6, v5, v4}, Lg9b;->P(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)J

    .line 490
    move-result-wide v28

    .line 491
    invoke-static {v6, v5, v3}, Lg9b;->P(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)J

    .line 494
    move-result-wide v30

    .line 495
    invoke-static {v6, v5, v0}, Lg9b;->P(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)J

    .line 498
    move-result-wide v32

    .line 499
    move-object/from16 v3, v41

    .line 501
    invoke-static {v6, v5, v3}, Lg9b;->P(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)J

    .line 504
    move-result-wide v34

    .line 505
    move-object/from16 v3, v42

    .line 507
    invoke-static {v6, v5, v3}, Lg9b;->P(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)J

    .line 510
    move-result-wide v36

    .line 511
    move-object/from16 v3, v43

    .line 513
    invoke-static {v6, v5, v3}, Lg9b;->P(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)J

    .line 516
    move-result-wide v38

    .line 517
    move-object/from16 v0, v44

    .line 519
    invoke-static {v6, v5, v0}, Lg9b;->P(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)J

    .line 522
    move-result-wide v40

    .line 523
    move-object/from16 v0, v45

    .line 525
    invoke-static {v6, v5, v0}, Lg9b;->P(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)J

    .line 528
    move-result-wide v42

    .line 529
    move-object/from16 v0, v46

    .line 531
    invoke-static {v6, v5, v0}, Lg9b;->P(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)J

    .line 534
    move-result-wide v44

    .line 535
    move-object/from16 v0, v47

    .line 537
    invoke-static {v6, v5, v0}, Lg9b;->P(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)J

    .line 540
    move-result-wide v46

    .line 541
    move-object/from16 v0, v48

    .line 543
    invoke-static {v6, v5, v0}, Lg9b;->P(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)J

    .line 546
    move-result-wide v2

    .line 547
    move-object/from16 v0, v49

    .line 549
    invoke-static {v6, v5, v0}, Lg9b;->P(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)J

    .line 552
    move-result-wide v7

    .line 553
    move-object/from16 v0, v50

    .line 555
    invoke-static {v6, v5, v0}, Lg9b;->P(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)J

    .line 558
    move-result-wide v9

    .line 559
    move-object/from16 v0, v51

    .line 561
    invoke-static {v6, v5, v0}, Lg9b;->P(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)J

    .line 564
    move-result-wide v11

    .line 565
    move-object/from16 v0, v52

    .line 567
    invoke-static {v6, v5, v0}, Lg9b;->P(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)J

    .line 570
    move-result-wide v56

    .line 571
    move-object/from16 v0, v53

    .line 573
    invoke-static {v6, v5, v0}, Lg9b;->P(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)J

    .line 576
    move-result-wide v58

    .line 577
    move-object/from16 v0, v54

    .line 579
    invoke-static {v6, v5, v0}, Lg9b;->P(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)J

    .line 582
    move-result-wide v60

    .line 583
    move-object/from16 v0, v55

    .line 585
    invoke-static {v6, v5, v0}, Lg9b;->P(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)J

    .line 588
    move-result-wide v62

    .line 589
    move-wide/from16 v48, v2

    .line 591
    move-wide/from16 v50, v7

    .line 593
    move-wide/from16 v52, v9

    .line 595
    move-wide/from16 v54, v11

    .line 597
    invoke-direct/range {v25 .. v63}, Le18;-><init>(JJJJJJJJJJJJJJJJJJJ)V

    .line 600
    move-object/from16 v0, v25

    .line 602
    :goto_0
    if-nez v0, :cond_4

    .line 604
    move-object/from16 v0, v24

    .line 606
    :cond_4
    new-instance v2, Lhe1;

    .line 608
    const/16 v3, 0x13

    .line 610
    move-object/from16 v4, v24

    .line 612
    invoke-direct {v2, v4, v1, v0, v3}, Lhe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 615
    sput-object v2, Lg9b;->G:Lhe1;

    .line 617
    return-object v0

    .line 618
    :goto_1
    return-object v4
.end method
