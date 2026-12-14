.class public final Lia;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lz7;


# instance fields
.field public final a:Ldp9;

.field public final b:Lhw2;


# direct methods
.method public constructor <init>(Ldp9;Lhw2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lia;->a:Ldp9;

    .line 9
    iput-object p2, p0, Lia;->b:Lhw2;

    .line 11
    return-void
.end method

.method public static final c(Lkt5;Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lpt5;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Lpt5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    sget-object p1, Los5;->a:Lfi5;

    .line 18
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static final d(Lkt5;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lpt5;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Lpt5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    invoke-static {p0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lfa;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    throw v0
.end method


# virtual methods
.method public final a(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lga;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lga;

    .line 8
    iget v1, v0, Lga;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lga;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lga;

    .line 22
    check-cast p2, Lwy1;

    .line 24
    invoke-direct {v0, p0, p2}, Lga;-><init>(Lia;Lwy1;)V

    .line 27
    :goto_0
    iget-object p2, v0, Lga;->f:Ljava/lang/Object;

    .line 29
    iget v1, v0, Lga;->j:I

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    if-ne v1, v2, :cond_1

    .line 36
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lfa; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    :try_start_1
    iput v2, v0, Lga;->j:I

    .line 52
    invoke-virtual {p0, p1, v0}, Lia;->b(Lkt5;Lwy1;)Ljava/lang/Object;

    .line 55
    move-result-object p2
    :try_end_1
    .catch Lfa; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    sget-object p0, Lh82;->f:Lh82;

    .line 58
    if-ne p2, p0, :cond_3

    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ls99;
    :try_end_2
    .catch Lfa; {:try_start_2 .. :try_end_2} :catch_0

    .line 63
    return-object p2

    .line 64
    :catch_0
    move-exception p0

    .line 65
    sget-object p1, Ls99;->Companion:Lr99;

    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_4

    .line 73
    const-string p0, ""

    .line 75
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-static {p0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public final b(Lkt5;Lwy1;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v1, p2

    .line 7
    instance-of v3, v1, Lha;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lha;

    .line 14
    iget v4, v3, Lha;->r:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lha;->r:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lha;

    .line 28
    invoke-direct {v3, v2, v1}, Lha;-><init>(Lia;Lwy1;)V

    .line 31
    :goto_0
    iget-object v1, v3, Lha;->p:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lha;->r:I

    .line 35
    sget-object v6, Llu3;->f:Llu3;

    .line 37
    const-string v5, "batidas"

    .line 39
    const-string v7, "so_ver"

    .line 41
    const-string v8, "entre_quadros"

    .line 43
    const-string v9, "lenta"

    .line 45
    const-string v10, "rapida"

    .line 47
    const-string v11, "camada"

    .line 49
    const-string v12, "compasso"

    .line 51
    iget-object v13, v2, Lia;->b:Lhw2;

    .line 53
    const p2, 0x3d4ccccd    # 0.05f

    .line 56
    const/16 v16, 0x2

    .line 58
    const/4 v14, 0x1

    .line 59
    const/16 v18, 0x0

    .line 61
    if-eqz v4, :cond_2

    .line 63
    if-ne v4, v14, :cond_1

    .line 65
    move-object v4, v1

    .line 66
    iget-wide v0, v3, Lha;->o:J

    .line 68
    move-wide/from16 v19, v0

    .line 70
    iget-wide v0, v3, Lha;->n:J

    .line 72
    iget v14, v3, Lha;->m:I

    .line 74
    iget v15, v3, Lha;->l:F

    .line 76
    move-wide/from16 v21, v0

    .line 78
    iget v0, v3, Lha;->k:F

    .line 80
    iget-object v1, v3, Lha;->j:Ljava/lang/String;

    .line 82
    move/from16 p1, v0

    .line 84
    iget-object v0, v3, Lha;->i:Lea;

    .line 86
    iget-object v3, v3, Lha;->f:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 88
    invoke-static {v4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 91
    move-object/from16 v23, v7

    .line 93
    move-object/from16 v25, v8

    .line 95
    move-object/from16 v24, v9

    .line 97
    move-object/from16 v26, v10

    .line 99
    move-wide/from16 v9, v19

    .line 101
    move-wide/from16 v7, v21

    .line 103
    move-object/from16 v20, v5

    .line 105
    move-object/from16 v22, v6

    .line 107
    move-object/from16 v19, v13

    .line 109
    move v6, v14

    .line 110
    move/from16 v14, p1

    .line 112
    move-object v13, v1

    .line 113
    move-object v1, v4

    .line 114
    goto/16 :goto_14

    .line 116
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 118
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 121
    return-object v18

    .line 122
    :cond_2
    move-object v4, v1

    .line 123
    invoke-static {v4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 126
    invoke-static {v0, v11}, Lia;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_4b

    .line 132
    invoke-static {v0, v10}, Lia;->c(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 135
    move-result-object v4

    .line 136
    if-eqz v4, :cond_3

    .line 138
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 141
    move-result-wide v19

    .line 142
    :goto_1
    move-wide/from16 v14, v19

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 147
    goto :goto_1

    .line 148
    :goto_2
    double-to-float v14, v14

    .line 149
    invoke-static {v0, v9}, Lia;->c(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 152
    move-result-object v15

    .line 153
    if-eqz v15, :cond_4

    .line 155
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 158
    move-result-wide v19

    .line 159
    :goto_3
    move-object v15, v5

    .line 160
    move-wide/from16 v4, v19

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    const-wide v19, 0x3fd99999a0000000L    # 0.4000000059604645

    .line 168
    goto :goto_3

    .line 169
    :goto_4
    double-to-float v4, v4

    .line 170
    cmpg-float v5, p2, v14

    .line 172
    if-gtz v5, :cond_4a

    .line 174
    const/high16 v5, 0x41a00000    # 20.0f

    .line 176
    cmpg-float v19, v14, v5

    .line 178
    if-gtz v19, :cond_4a

    .line 180
    cmpg-float v19, p2, v4

    .line 182
    if-gtz v19, :cond_4a

    .line 184
    cmpg-float v5, v4, v5

    .line 186
    if-gtz v5, :cond_4a

    .line 188
    cmpl-float v5, v4, v14

    .line 190
    if-gez v5, :cond_49

    .line 192
    invoke-static {v0, v8}, Lia;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object v5

    .line 196
    move-object/from16 v19, v13

    .line 198
    const-string v13, "pixels"

    .line 200
    move-object/from16 v20, v15

    .line 202
    if-eqz v5, :cond_5

    .line 204
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 206
    invoke-virtual {v5, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    goto :goto_5

    .line 214
    :cond_5
    move-object v5, v13

    .line 215
    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 218
    move-result v15

    .line 219
    move-object/from16 v22, v6

    .line 221
    const v6, -0x3ae18153

    .line 224
    if-eq v15, v6, :cond_8

    .line 226
    const/16 v6, 0xd18

    .line 228
    if-eq v15, v6, :cond_7

    .line 230
    const v6, 0x21fbc023

    .line 233
    if-eq v15, v6, :cond_6

    .line 235
    const v6, 0x3fbf2347

    .line 238
    if-ne v15, v6, :cond_48

    .line 240
    const-string v6, "mistura"

    .line 242
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_48

    .line 248
    sget-object v5, Lcom/novaeditor/model/MetodoDeQuadro;->MISTURA_DE_QUADROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 250
    goto :goto_6

    .line 251
    :cond_6
    const-string v6, "inteiros"

    .line 253
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_48

    .line 259
    sget-object v5, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 261
    goto :goto_6

    .line 262
    :cond_7
    const-string v6, "ia"

    .line 264
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_48

    .line 270
    sget-object v5, Lcom/novaeditor/model/MetodoDeQuadro;->IA:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 272
    goto :goto_6

    .line 273
    :cond_8
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_48

    .line 279
    sget-object v5, Lcom/novaeditor/model/MetodoDeQuadro;->MOVIMENTO_DE_PIXELS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 281
    :goto_6
    invoke-virtual {v0, v7}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    move-result-object v6

    .line 285
    instance-of v13, v6, Lpt5;

    .line 287
    if-eqz v13, :cond_9

    .line 289
    check-cast v6, Lpt5;

    .line 291
    goto :goto_7

    .line 292
    :cond_9
    move-object/from16 v6, v18

    .line 294
    :goto_7
    if-eqz v6, :cond_a

    .line 296
    invoke-static {v6}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 299
    move-result-object v6

    .line 300
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 302
    invoke-static {v6, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    move-result v6

    .line 306
    goto :goto_8

    .line 307
    :cond_a
    const/4 v6, 0x0

    .line 308
    :goto_8
    new-instance v13, Laa;

    .line 310
    invoke-direct {v13, v1, v2}, Laa;-><init>(Ljava/lang/String;Lia;)V

    .line 313
    move-object/from16 v1, v19

    .line 315
    check-cast v1, Lla3;

    .line 317
    iget-object v1, v1, Lla3;->b:LNextGentXSargent/dex13;

    .line 319
    iget-object v1, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 321
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lea;

    .line 327
    const-string v13, "de"

    .line 329
    invoke-static {v0, v13}, Lia;->c(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 332
    move-result-object v13

    .line 333
    if-eqz v13, :cond_c

    .line 335
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 338
    move-result-wide v23

    .line 339
    sget-object v13, Lyo4;->a:Lyo4;

    .line 341
    invoke-static/range {v23 .. v24}, Lyo4;->k(D)J

    .line 344
    move-result-wide v23

    .line 345
    move-object v13, v7

    .line 346
    move-object v15, v8

    .line 347
    iget-wide v7, v1, Lea;->b:J

    .line 349
    cmp-long v25, v23, v7

    .line 351
    if-gez v25, :cond_b

    .line 353
    move-wide/from16 v23, v7

    .line 355
    :cond_b
    move-wide/from16 v7, v23

    .line 357
    :goto_9
    move-object/from16 v23, v13

    .line 359
    goto :goto_a

    .line 360
    :cond_c
    move-object v13, v7

    .line 361
    move-object v15, v8

    .line 362
    iget-wide v7, v1, Lea;->b:J

    .line 364
    goto :goto_9

    .line 365
    :goto_a
    const-string v13, "ate"

    .line 367
    invoke-static {v0, v13}, Lia;->c(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 370
    move-result-object v13

    .line 371
    if-eqz v13, :cond_e

    .line 373
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 376
    move-result-wide v24

    .line 377
    sget-object v13, Lyo4;->a:Lyo4;

    .line 379
    invoke-static/range {v24 .. v25}, Lyo4;->k(D)J

    .line 382
    move-result-wide v24

    .line 383
    move-object v13, v9

    .line 384
    move-object/from16 v26, v10

    .line 386
    iget-wide v9, v1, Lea;->c:J

    .line 388
    cmp-long v27, v24, v9

    .line 390
    if-lez v27, :cond_d

    .line 392
    move-wide/from16 v24, v9

    .line 394
    :cond_d
    move-wide/from16 v9, v24

    .line 396
    goto :goto_b

    .line 397
    :cond_e
    move-object v13, v9

    .line 398
    move-object/from16 v26, v10

    .line 400
    iget-wide v9, v1, Lea;->c:J

    .line 402
    :goto_b
    cmp-long v24, v9, v7

    .line 404
    if-lez v24, :cond_47

    .line 406
    move-object/from16 v24, v13

    .line 408
    move-object/from16 v13, v20

    .line 410
    invoke-virtual {v0, v13}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    move-result-object v20

    .line 414
    move-object/from16 v25, v15

    .line 416
    move-object/from16 v15, v20

    .line 418
    check-cast v15, Lns5;

    .line 420
    move-object/from16 v20, v13

    .line 422
    instance-of v13, v15, Lxr5;

    .line 424
    if-eqz v13, :cond_17

    .line 426
    check-cast v15, Ljava/lang/Iterable;

    .line 428
    new-instance v0, Ljava/util/ArrayList;

    .line 430
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 433
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    move-result-object v3

    .line 437
    :cond_f
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    move-result v12

    .line 441
    if-eqz v12, :cond_12

    .line 443
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    move-result-object v12

    .line 447
    check-cast v12, Lns5;

    .line 449
    instance-of v13, v12, Lpt5;

    .line 451
    if-eqz v13, :cond_10

    .line 453
    check-cast v12, Lpt5;

    .line 455
    goto :goto_d

    .line 456
    :cond_10
    move-object/from16 v12, v18

    .line 458
    :goto_d
    if-eqz v12, :cond_11

    .line 460
    sget-object v13, Los5;->a:Lfi5;

    .line 462
    invoke-virtual {v12}, Lpt5;->a()Ljava/lang/String;

    .line 465
    move-result-object v12

    .line 466
    invoke-static {v12}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 469
    move-result-object v12

    .line 470
    if-eqz v12, :cond_11

    .line 472
    sget-object v13, Lyo4;->a:Lyo4;

    .line 474
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 477
    move-result-wide v12

    .line 478
    invoke-static {v12, v13}, Lyo4;->k(D)J

    .line 481
    move-result-wide v12

    .line 482
    new-instance v15, Ljava/lang/Long;

    .line 484
    invoke-direct {v15, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 487
    goto :goto_e

    .line 488
    :cond_11
    move-object/from16 v15, v18

    .line 490
    :goto_e
    if-eqz v15, :cond_f

    .line 492
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    goto :goto_c

    .line 496
    :cond_12
    invoke-static {v0}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 499
    move-result-object v0

    .line 500
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 503
    move-result v3

    .line 504
    if-nez v3, :cond_16

    .line 506
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 509
    move-result-object v3

    .line 510
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    move-result v12

    .line 514
    if-nez v12, :cond_13

    .line 516
    move-object/from16 v12, v22

    .line 518
    goto :goto_10

    .line 519
    :cond_13
    new-instance v12, Ljava/util/ArrayList;

    .line 521
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 524
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    move-result-object v13

    .line 528
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    move-result v15

    .line 532
    if-eqz v15, :cond_14

    .line 534
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    move-result-object v15

    .line 538
    move-object/from16 v21, v15

    .line 540
    check-cast v21, Ljava/lang/Number;

    .line 542
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    .line 545
    move-result-wide v27

    .line 546
    check-cast v13, Ljava/lang/Number;

    .line 548
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 551
    move-result-wide v29

    .line 552
    move-object/from16 p1, v3

    .line 554
    sub-long v2, v27, v29

    .line 556
    new-instance v13, Ljava/lang/Long;

    .line 558
    invoke-direct {v13, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 561
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    move-object/from16 v2, p0

    .line 566
    move-object/from16 v3, p1

    .line 568
    move-object v13, v15

    .line 569
    goto :goto_f

    .line 570
    :cond_14
    :goto_10
    invoke-static {v12}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 573
    move-result-object v2

    .line 574
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 577
    move-result v3

    .line 578
    div-int/lit8 v3, v3, 0x2

    .line 580
    invoke-static {v3, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 583
    move-result-object v2

    .line 584
    check-cast v2, Ljava/lang/Long;

    .line 586
    if-eqz v2, :cond_15

    .line 588
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 591
    move-result-wide v2

    .line 592
    goto :goto_11

    .line 593
    :cond_15
    const-wide/32 v2, 0x7a120

    .line 596
    :goto_11
    new-instance v12, Ljava/lang/Long;

    .line 598
    invoke-direct {v12, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 601
    new-instance v2, Lw08;

    .line 603
    invoke-direct {v2, v0, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 606
    goto/16 :goto_1d

    .line 608
    :cond_16
    const-string v0, "\'batidas\' \u00e9 uma lista de segundos da composi\u00e7\u00e3o"

    .line 610
    invoke-static {v0}, Lia;->e(Ljava/lang/String;)V

    .line 613
    throw v18

    .line 614
    :cond_17
    instance-of v2, v15, Lpt5;

    .line 616
    if-eqz v2, :cond_18

    .line 618
    check-cast v15, Lpt5;

    .line 620
    goto :goto_12

    .line 621
    :cond_18
    move-object/from16 v15, v18

    .line 623
    :goto_12
    const-string v2, "todas"

    .line 625
    if-eqz v15, :cond_19

    .line 627
    invoke-static {v15}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 630
    move-result-object v13

    .line 631
    if-eqz v13, :cond_19

    .line 633
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 635
    invoke-virtual {v13, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 638
    move-result-object v13

    .line 639
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    goto :goto_13

    .line 643
    :cond_19
    move-object v13, v2

    .line 644
    :goto_13
    filled-new-array {v2, v12}, [Ljava/lang/String;

    .line 647
    move-result-object v2

    .line 648
    invoke-static {v2}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 651
    move-result-object v2

    .line 652
    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_46

    .line 658
    const-string v2, "musica"

    .line 660
    invoke-static {v0, v2}, Lia;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 663
    move-result-object v0

    .line 664
    iput-object v5, v3, Lha;->f:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 666
    iput-object v1, v3, Lha;->i:Lea;

    .line 668
    iput-object v13, v3, Lha;->j:Ljava/lang/String;

    .line 670
    iput v14, v3, Lha;->k:F

    .line 672
    iput v4, v3, Lha;->l:F

    .line 674
    iput v6, v3, Lha;->m:I

    .line 676
    iput-wide v7, v3, Lha;->n:J

    .line 678
    iput-wide v9, v3, Lha;->o:J

    .line 680
    const/4 v2, 0x1

    .line 681
    iput v2, v3, Lha;->r:I

    .line 683
    move-object/from16 v2, p0

    .line 685
    iget-object v15, v2, Lia;->a:Ldp9;

    .line 687
    invoke-virtual {v15, v0, v3}, Ldp9;->d(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 690
    move-result-object v0

    .line 691
    sget-object v3, Lh82;->f:Lh82;

    .line 693
    if-ne v0, v3, :cond_1a

    .line 695
    return-object v3

    .line 696
    :cond_1a
    move-object v3, v1

    .line 697
    move-object v1, v0

    .line 698
    move-object v0, v3

    .line 699
    move v15, v4

    .line 700
    move-object v3, v5

    .line 701
    :goto_14
    check-cast v1, Lf96;

    .line 703
    instance-of v4, v1, Le96;

    .line 705
    if-eqz v4, :cond_44

    .line 707
    check-cast v1, Le96;

    .line 709
    iget-object v1, v1, Le96;->a:Ljava/lang/Object;

    .line 711
    check-cast v1, Ldx9;

    .line 713
    iget-object v4, v1, Ldx9;->a:Ljava/lang/String;

    .line 715
    iget-object v5, v0, Lea;->a:Ljava/lang/String;

    .line 717
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720
    move-result v4

    .line 721
    if-nez v4, :cond_43

    .line 723
    iget-object v4, v1, Ldx9;->e:Leq;

    .line 725
    iget-object v5, v4, Leq;->e:Ljava/util/List;

    .line 727
    move-object/from16 v21, v0

    .line 729
    new-instance v0, Ljava/util/ArrayList;

    .line 731
    move-object/from16 p1, v3

    .line 733
    const/16 v2, 0xa

    .line 735
    invoke-static {v5, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 738
    move-result v3

    .line 739
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 742
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 745
    move-result-object v2

    .line 746
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    move-result v3

    .line 750
    if-eqz v3, :cond_1b

    .line 752
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    move-result-object v3

    .line 756
    check-cast v3, Lfq;

    .line 758
    move-object/from16 v28, v5

    .line 760
    move/from16 v27, v6

    .line 762
    iget-wide v5, v1, Ldx9;->c:J

    .line 764
    move-object/from16 v29, v2

    .line 766
    iget-wide v2, v3, Lfq;->a:J

    .line 768
    add-long/2addr v5, v2

    .line 769
    new-instance v2, Ljava/lang/Long;

    .line 771
    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 774
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    move/from16 v6, v27

    .line 779
    move-object/from16 v5, v28

    .line 781
    move-object/from16 v2, v29

    .line 783
    goto :goto_15

    .line 784
    :cond_1b
    move-object/from16 v28, v5

    .line 786
    move/from16 v27, v6

    .line 788
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 791
    move-result v2

    .line 792
    move/from16 v3, v16

    .line 794
    if-lt v2, v3, :cond_42

    .line 796
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 799
    move-result-object v1

    .line 800
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 803
    move-result v2

    .line 804
    if-nez v2, :cond_1c

    .line 806
    move-object/from16 v2, v22

    .line 808
    goto :goto_17

    .line 809
    :cond_1c
    new-instance v2, Ljava/util/ArrayList;

    .line 811
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 814
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 817
    move-result-object v3

    .line 818
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 821
    move-result v5

    .line 822
    if-eqz v5, :cond_1d

    .line 824
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 827
    move-result-object v5

    .line 828
    move-object v6, v5

    .line 829
    check-cast v6, Ljava/lang/Number;

    .line 831
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 834
    move-result-wide v29

    .line 835
    check-cast v3, Ljava/lang/Number;

    .line 837
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 840
    move-result-wide v31

    .line 841
    move-object v3, v5

    .line 842
    sub-long v5, v29, v31

    .line 844
    move-object/from16 v29, v1

    .line 846
    new-instance v1, Ljava/lang/Long;

    .line 848
    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 851
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 854
    move-object/from16 v1, v29

    .line 856
    goto :goto_16

    .line 857
    :cond_1d
    :goto_17
    invoke-static {v2}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 860
    move-result-object v1

    .line 861
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 864
    move-result v2

    .line 865
    const/16 v16, 0x2

    .line 867
    div-int/lit8 v2, v2, 0x2

    .line 869
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 872
    move-result-object v1

    .line 873
    check-cast v1, Ljava/lang/Number;

    .line 875
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 878
    move-result-wide v1

    .line 879
    invoke-static {v13, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 882
    move-result v3

    .line 883
    if-eqz v3, :cond_22

    .line 885
    invoke-static/range {v28 .. v28}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 888
    move-result-object v3

    .line 889
    new-instance v5, Ljava/util/ArrayList;

    .line 891
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 894
    invoke-virtual {v3}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 897
    move-result-object v3

    .line 898
    :goto_18
    move-object v6, v3

    .line 899
    check-cast v6, Lxj5;

    .line 901
    move-wide/from16 v28, v1

    .line 903
    iget-boolean v1, v6, Lxj5;->j:Z

    .line 905
    if-eqz v1, :cond_20

    .line 907
    invoke-virtual {v6}, Lxj5;->next()Ljava/lang/Object;

    .line 910
    move-result-object v1

    .line 911
    move-object v2, v1

    .line 912
    check-cast v2, Ljava/lang/Number;

    .line 914
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 917
    move-result v2

    .line 918
    iget-object v6, v4, Leq;->f:[I

    .line 920
    invoke-static {v2, v6}, Lka0;->x0(I[I)Ljava/lang/Integer;

    .line 923
    move-result-object v2

    .line 924
    if-nez v2, :cond_1e

    .line 926
    goto :goto_19

    .line 927
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 930
    move-result v2

    .line 931
    if-nez v2, :cond_1f

    .line 933
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 936
    :cond_1f
    :goto_19
    move-wide/from16 v1, v28

    .line 938
    goto :goto_18

    .line 939
    :cond_20
    new-instance v1, Ljava/util/ArrayList;

    .line 941
    const/16 v2, 0xa

    .line 943
    invoke-static {v5, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 946
    move-result v3

    .line 947
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 950
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 953
    move-result v2

    .line 954
    const/4 v3, 0x0

    .line 955
    :goto_1a
    if-ge v3, v2, :cond_21

    .line 957
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 960
    move-result-object v4

    .line 961
    add-int/lit8 v3, v3, 0x1

    .line 963
    check-cast v4, Ljava/lang/Number;

    .line 965
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 968
    move-result v4

    .line 969
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 972
    move-result-object v4

    .line 973
    check-cast v4, Ljava/lang/Number;

    .line 975
    move v6, v2

    .line 976
    move/from16 v16, v3

    .line 978
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 981
    move-result-wide v2

    .line 982
    new-instance v4, Ljava/lang/Long;

    .line 984
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 987
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 990
    move v2, v6

    .line 991
    move/from16 v3, v16

    .line 993
    goto :goto_1a

    .line 994
    :cond_21
    move-object v0, v1

    .line 995
    goto :goto_1b

    .line 996
    :cond_22
    move-wide/from16 v28, v1

    .line 998
    :goto_1b
    invoke-static {v13, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1001
    move-result v1

    .line 1002
    if-eqz v1, :cond_23

    .line 1004
    const-wide/16 v1, 0x4

    .line 1006
    mul-long v1, v1, v28

    .line 1008
    goto :goto_1c

    .line 1009
    :cond_23
    move-wide/from16 v1, v28

    .line 1011
    :goto_1c
    new-instance v3, Ljava/lang/Long;

    .line 1013
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 1016
    new-instance v2, Lw08;

    .line 1018
    invoke-direct {v2, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1021
    move-object/from16 v5, p1

    .line 1023
    move v4, v15

    .line 1024
    move-object/from16 v1, v21

    .line 1026
    move/from16 v6, v27

    .line 1028
    :goto_1d
    iget-object v0, v2, Lw08;->f:Ljava/lang/Object;

    .line 1030
    check-cast v0, Ljava/util/List;

    .line 1032
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 1034
    check-cast v2, Ljava/lang/Number;

    .line 1036
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1039
    move-result-wide v2

    .line 1040
    new-instance v12, Ljava/util/ArrayList;

    .line 1042
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1045
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048
    move-result-object v0

    .line 1049
    :cond_24
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1052
    move-result v13

    .line 1053
    if-eqz v13, :cond_25

    .line 1055
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1058
    move-result-object v13

    .line 1059
    move-object v15, v13

    .line 1060
    check-cast v15, Ljava/lang/Number;

    .line 1062
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 1065
    move-result-wide v15

    .line 1066
    cmp-long v21, v7, v15

    .line 1068
    if-gtz v21, :cond_24

    .line 1070
    cmp-long v15, v15, v9

    .line 1072
    if-gez v15, :cond_24

    .line 1074
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1077
    goto :goto_1e

    .line 1078
    :cond_25
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1081
    move-result v0

    .line 1082
    if-nez v0, :cond_41

    .line 1084
    iget-wide v7, v1, Lea;->c:J

    .line 1086
    iget-object v9, v1, Lea;->a:Ljava/lang/String;

    .line 1088
    move/from16 p1, v4

    .line 1090
    move-object v0, v5

    .line 1091
    iget-wide v4, v1, Lea;->b:J

    .line 1093
    sub-long/2addr v7, v4

    .line 1094
    new-instance v10, Ljava/util/ArrayList;

    .line 1096
    const/16 v13, 0xa

    .line 1098
    invoke-static {v12, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1101
    move-result v15

    .line 1102
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1105
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1108
    move-result v13

    .line 1109
    const/4 v15, 0x0

    .line 1110
    :goto_1f
    if-ge v15, v13, :cond_26

    .line 1112
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1115
    move-result-object v16

    .line 1116
    add-int/lit8 v15, v15, 0x1

    .line 1118
    check-cast v16, Ljava/lang/Number;

    .line 1120
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 1123
    move-result-wide v27

    .line 1124
    move-wide/from16 v29, v4

    .line 1126
    sub-long v4, v27, v29

    .line 1128
    move-object/from16 v16, v0

    .line 1130
    new-instance v0, Ljava/lang/Long;

    .line 1132
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 1135
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1138
    move-object/from16 v0, v16

    .line 1140
    move-wide/from16 v4, v29

    .line 1142
    goto :goto_1f

    .line 1143
    :cond_26
    move-object/from16 v16, v0

    .line 1145
    new-instance v0, Lq39;

    .line 1147
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1150
    new-instance v4, Ljava/util/ArrayList;

    .line 1152
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1155
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1158
    move-result v5

    .line 1159
    const/4 v13, 0x0

    .line 1160
    :cond_27
    :goto_20
    const-wide/16 v27, 0x0

    .line 1162
    if-ge v13, v5, :cond_28

    .line 1164
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1167
    move-result-object v15

    .line 1168
    add-int/lit8 v13, v13, 0x1

    .line 1170
    move-object/from16 v21, v15

    .line 1172
    check-cast v21, Ljava/lang/Number;

    .line 1174
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    .line 1177
    move-result-wide v29

    .line 1178
    cmp-long v21, v27, v29

    .line 1180
    if-gtz v21, :cond_27

    .line 1182
    cmp-long v21, v29, v7

    .line 1184
    if-gtz v21, :cond_27

    .line 1186
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1189
    goto :goto_20

    .line 1190
    :cond_28
    invoke-static {v4}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1193
    move-result-object v4

    .line 1194
    invoke-static {v4}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1197
    move-result-object v4

    .line 1198
    invoke-static {v4}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1201
    move-result-object v4

    .line 1202
    const/4 v5, 0x0

    .line 1203
    new-array v10, v5, [Lw08;

    .line 1205
    new-instance v13, Ljava/util/TreeMap;

    .line 1207
    invoke-direct {v13}, Ljava/util/TreeMap;-><init>()V

    .line 1210
    invoke-static {v13, v10}, Lzp6;->W(Ljava/util/AbstractMap;[Lw08;)V

    .line 1213
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1216
    move-result-object v10

    .line 1217
    move v15, v5

    .line 1218
    :goto_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1221
    move-result v17

    .line 1222
    if-eqz v17, :cond_2f

    .line 1224
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1227
    move-result-object v17

    .line 1228
    add-int/lit8 v5, v15, 0x1

    .line 1230
    if-ltz v15, :cond_2e

    .line 1232
    check-cast v17, Ljava/lang/Number;

    .line 1234
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    .line 1237
    move-result-wide v29

    .line 1238
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1241
    move-result-object v15

    .line 1242
    move/from16 v17, v6

    .line 1244
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1247
    move-result-object v6

    .line 1248
    invoke-virtual {v13, v15, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1251
    invoke-static {v5, v4}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1254
    move-result-object v6

    .line 1255
    check-cast v6, Ljava/lang/Long;

    .line 1257
    if-eqz v6, :cond_2a

    .line 1259
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1262
    move-result-wide v31

    .line 1263
    move-object v15, v4

    .line 1264
    move/from16 v33, v5

    .line 1266
    sub-long v4, v31, v29

    .line 1268
    long-to-double v4, v4

    .line 1269
    move-wide/from16 v31, v4

    .line 1271
    long-to-double v4, v2

    .line 1272
    const-wide v34, 0x3ff999999999999aL    # 1.6

    .line 1277
    mul-double v4, v4, v34

    .line 1279
    cmpg-double v4, v31, v4

    .line 1281
    if-gtz v4, :cond_29

    .line 1283
    goto :goto_23

    .line 1284
    :cond_29
    :goto_22
    move-object/from16 v6, v18

    .line 1286
    goto :goto_23

    .line 1287
    :cond_2a
    move-object v15, v4

    .line 1288
    move/from16 v33, v5

    .line 1290
    goto :goto_22

    .line 1291
    :goto_23
    if-eqz v6, :cond_2b

    .line 1293
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1296
    move-result-wide v4

    .line 1297
    goto :goto_24

    .line 1298
    :cond_2b
    add-long v4, v29, v2

    .line 1300
    :goto_24
    sub-long v4, v4, v29

    .line 1302
    move-wide/from16 v31, v2

    .line 1304
    long-to-double v2, v4

    .line 1305
    const-wide v34, 0x3fe3333333333333L    # 0.6

    .line 1310
    mul-double v2, v2, v34

    .line 1312
    double-to-long v2, v2

    .line 1313
    add-long v2, v29, v2

    .line 1315
    cmp-long v34, v27, v2

    .line 1317
    if-gtz v34, :cond_2c

    .line 1319
    cmp-long v34, v2, v7

    .line 1321
    if-gtz v34, :cond_2c

    .line 1323
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1326
    move-result-object v2

    .line 1327
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1330
    move-result-object v3

    .line 1331
    invoke-virtual {v13, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    :cond_2c
    add-long v29, v29, v4

    .line 1336
    if-nez v6, :cond_2d

    .line 1338
    cmp-long v2, v29, v7

    .line 1340
    if-gtz v2, :cond_2d

    .line 1342
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1345
    move-result-object v2

    .line 1346
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1349
    move-result-object v3

    .line 1350
    invoke-virtual {v13, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1353
    :cond_2d
    move-object v4, v15

    .line 1354
    move/from16 v6, v17

    .line 1356
    move-wide/from16 v2, v31

    .line 1358
    move/from16 v15, v33

    .line 1360
    const/4 v5, 0x0

    .line 1361
    goto/16 :goto_21

    .line 1363
    :cond_2e
    invoke-static {}, Lbi1;->b0()V

    .line 1366
    throw v18

    .line 1367
    :cond_2f
    move/from16 v17, v6

    .line 1369
    new-instance v2, Ljava/util/ArrayList;

    .line 1371
    invoke-virtual {v13}, Ljava/util/TreeMap;->size()I

    .line 1374
    move-result v3

    .line 1375
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1378
    invoke-virtual {v13}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 1381
    move-result-object v3

    .line 1382
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1385
    move-result-object v3

    .line 1386
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1389
    move-result v4

    .line 1390
    if-eqz v4, :cond_30

    .line 1392
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1395
    move-result-object v4

    .line 1396
    check-cast v4, Ljava/util/Map$Entry;

    .line 1398
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1401
    move-result-object v5

    .line 1402
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1405
    move-result-object v4

    .line 1406
    new-instance v6, Lw08;

    .line 1408
    invoke-direct {v6, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1411
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1414
    goto :goto_25

    .line 1415
    :cond_30
    iput-object v2, v0, Lq39;->f:Ljava/lang/Object;

    .line 1417
    iget-wide v3, v1, Lea;->d:J

    .line 1419
    cmp-long v5, v3, v27

    .line 1421
    if-lez v5, :cond_31

    .line 1423
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1426
    move-result v5

    .line 1427
    if-eqz v5, :cond_32

    .line 1429
    :cond_31
    move-object/from16 v21, v1

    .line 1431
    const/high16 p1, 0x3f800000    # 1.0f

    .line 1433
    goto :goto_28

    .line 1434
    :cond_32
    sget-object v5, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 1436
    sget-object v10, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1438
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1441
    move-result-object v13

    .line 1442
    check-cast v13, Lw08;

    .line 1444
    if-eqz v13, :cond_33

    .line 1446
    iget-object v13, v13, Lw08;->i:Ljava/lang/Object;

    .line 1448
    check-cast v13, Ljava/lang/Number;

    .line 1450
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 1453
    move-result v13

    .line 1454
    goto :goto_26

    .line 1455
    :cond_33
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1457
    :goto_26
    invoke-virtual {v10, v13}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1460
    move-result-object v10

    .line 1461
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1464
    move-result v13

    .line 1465
    const/4 v14, 0x0

    .line 1466
    :goto_27
    if-ge v14, v13, :cond_34

    .line 1468
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1471
    move-result-object v15

    .line 1472
    add-int/lit8 v14, v14, 0x1

    .line 1474
    check-cast v15, Lw08;

    .line 1476
    const/high16 p1, 0x3f800000    # 1.0f

    .line 1478
    iget-object v6, v15, Lw08;->f:Ljava/lang/Object;

    .line 1480
    check-cast v6, Ljava/lang/Number;

    .line 1482
    move-object/from16 v21, v1

    .line 1484
    move-object/from16 v27, v2

    .line 1486
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1489
    move-result-wide v1

    .line 1490
    iget-object v6, v15, Lw08;->i:Ljava/lang/Object;

    .line 1492
    check-cast v6, Ljava/lang/Number;

    .line 1494
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1497
    move-result v6

    .line 1498
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1501
    move-result-object v6

    .line 1502
    sget-object v15, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 1504
    invoke-virtual {v10, v1, v2, v6, v15}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 1507
    move-object/from16 v1, v21

    .line 1509
    move-object/from16 v2, v27

    .line 1511
    goto :goto_27

    .line 1512
    :cond_34
    move-object/from16 v21, v1

    .line 1514
    const/high16 p1, 0x3f800000    # 1.0f

    .line 1516
    long-to-double v1, v7

    .line 1517
    invoke-virtual {v5, v10, v1, v2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->fonte(Lcom/novaeditor/model/Animated;D)D

    .line 1520
    move-result-wide v1

    .line 1521
    long-to-double v3, v3

    .line 1522
    cmpg-double v5, v1, v3

    .line 1524
    if-gtz v5, :cond_35

    .line 1526
    :goto_28
    move/from16 v1, p1

    .line 1528
    goto :goto_29

    .line 1529
    :cond_35
    div-double/2addr v3, v1

    .line 1530
    double-to-float v1, v3

    .line 1531
    :goto_29
    cmpg-float v2, v1, p1

    .line 1533
    if-gez v2, :cond_38

    .line 1535
    iget-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 1537
    check-cast v3, Ljava/lang/Iterable;

    .line 1539
    new-instance v4, Ljava/util/ArrayList;

    .line 1541
    const/16 v13, 0xa

    .line 1543
    invoke-static {v3, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1546
    move-result v5

    .line 1547
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1550
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1553
    move-result-object v3

    .line 1554
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1557
    move-result v5

    .line 1558
    if-eqz v5, :cond_37

    .line 1560
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1563
    move-result-object v5

    .line 1564
    check-cast v5, Lw08;

    .line 1566
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 1568
    check-cast v6, Ljava/lang/Number;

    .line 1570
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1573
    move-result-wide v6

    .line 1574
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 1576
    check-cast v5, Ljava/lang/Number;

    .line 1578
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1581
    move-result v5

    .line 1582
    new-instance v8, Ljava/lang/Long;

    .line 1584
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 1587
    mul-float/2addr v5, v1

    .line 1588
    cmpg-float v6, v5, p2

    .line 1590
    if-gez v6, :cond_36

    .line 1592
    move/from16 v5, p2

    .line 1594
    :cond_36
    new-instance v6, Ljava/lang/Float;

    .line 1596
    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    .line 1599
    new-instance v5, Lw08;

    .line 1601
    invoke-direct {v5, v8, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1604
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1607
    goto :goto_2a

    .line 1608
    :cond_37
    iput-object v4, v0, Lq39;->f:Ljava/lang/Object;

    .line 1610
    :cond_38
    new-instance v3, Llt5;

    .line 1612
    invoke-direct {v3}, Llt5;-><init>()V

    .line 1615
    invoke-static {v3, v11, v9}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1618
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1621
    move-result v4

    .line 1622
    new-instance v5, Ljava/lang/Integer;

    .line 1624
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 1627
    const-string v4, "freios"

    .line 1629
    invoke-static {v3, v4, v5}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1632
    sget-object v4, Lyo4;->a:Lyo4;

    .line 1634
    iget-object v4, v0, Lq39;->f:Ljava/lang/Object;

    .line 1636
    check-cast v4, Ljava/lang/Iterable;

    .line 1638
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1641
    move-result-object v4

    .line 1642
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1645
    move-result v5

    .line 1646
    if-eqz v5, :cond_40

    .line 1648
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1651
    move-result-object v5

    .line 1652
    check-cast v5, Lw08;

    .line 1654
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 1656
    check-cast v5, Ljava/lang/Number;

    .line 1658
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1661
    move-result v5

    .line 1662
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1665
    move-result v6

    .line 1666
    if-eqz v6, :cond_39

    .line 1668
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1671
    move-result-object v6

    .line 1672
    check-cast v6, Lw08;

    .line 1674
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 1676
    check-cast v6, Ljava/lang/Number;

    .line 1678
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1681
    move-result v6

    .line 1682
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 1685
    move-result v5

    .line 1686
    goto :goto_2b

    .line 1687
    :cond_39
    invoke-static {v5}, Lyo4;->h(F)D

    .line 1690
    move-result-wide v4

    .line 1691
    new-instance v6, Ljava/lang/Double;

    .line 1693
    invoke-direct {v6, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 1696
    move-object/from16 v4, v26

    .line 1698
    invoke-static {v3, v4, v6}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1701
    sget-object v4, Lyo4;->a:Lyo4;

    .line 1703
    iget-object v4, v0, Lq39;->f:Ljava/lang/Object;

    .line 1705
    check-cast v4, Ljava/lang/Iterable;

    .line 1707
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1710
    move-result-object v4

    .line 1711
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1714
    move-result v5

    .line 1715
    if-eqz v5, :cond_3f

    .line 1717
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1720
    move-result-object v5

    .line 1721
    check-cast v5, Lw08;

    .line 1723
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 1725
    check-cast v5, Ljava/lang/Number;

    .line 1727
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1730
    move-result v5

    .line 1731
    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1734
    move-result v6

    .line 1735
    if-eqz v6, :cond_3a

    .line 1737
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1740
    move-result-object v6

    .line 1741
    check-cast v6, Lw08;

    .line 1743
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 1745
    check-cast v6, Ljava/lang/Number;

    .line 1747
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1750
    move-result v6

    .line 1751
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 1754
    move-result v5

    .line 1755
    goto :goto_2c

    .line 1756
    :cond_3a
    invoke-static {v5}, Lyo4;->h(F)D

    .line 1759
    move-result-wide v4

    .line 1760
    new-instance v6, Ljava/lang/Double;

    .line 1762
    invoke-direct {v6, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 1765
    move-object/from16 v13, v24

    .line 1767
    invoke-static {v3, v13, v6}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1770
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1773
    move-result-object v4

    .line 1774
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1776
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1779
    move-result-object v4

    .line 1780
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1783
    move-object/from16 v15, v25

    .line 1785
    invoke-static {v3, v15, v4}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1788
    new-instance v4, Ljava/util/ArrayList;

    .line 1790
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1793
    const/16 v5, 0x18

    .line 1795
    invoke-static {v12, v5}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1798
    move-result-object v5

    .line 1799
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1802
    move-result-object v5

    .line 1803
    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1806
    move-result v6

    .line 1807
    if-eqz v6, :cond_3b

    .line 1809
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1812
    move-result-object v6

    .line 1813
    check-cast v6, Ljava/lang/Number;

    .line 1815
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1818
    move-result-wide v6

    .line 1819
    sget-object v8, Lyo4;->a:Lyo4;

    .line 1821
    invoke-static {v6, v7}, Lyo4;->i(J)D

    .line 1824
    move-result-wide v6

    .line 1825
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1828
    move-result-object v6

    .line 1829
    invoke-static {v6}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 1832
    move-result-object v6

    .line 1833
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1836
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1839
    goto :goto_2d

    .line 1840
    :cond_3b
    move-object/from16 v13, v20

    .line 1842
    invoke-static {v4, v3, v13}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 1845
    if-gez v2, :cond_3c

    .line 1847
    sget-object v2, Lyo4;->a:Lyo4;

    .line 1849
    invoke-static {v1}, Lyo4;->h(F)D

    .line 1852
    move-result-wide v1

    .line 1853
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1855
    const-string v5, "o v\u00eddeo n\u00e3o tinha arquivo para tanta velocidade: tudo foi multiplicado por "

    .line 1857
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1860
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1863
    const-string v1, " para caber (use um trecho mais curto, ou \'rapida\' menor)"

    .line 1865
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1868
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1871
    move-result-object v1

    .line 1872
    const-string v2, "aviso"

    .line 1874
    invoke-static {v3, v2, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1877
    :cond_3c
    if-eqz v17, :cond_3d

    .line 1879
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1881
    invoke-static {v1}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 1884
    move-result-object v1

    .line 1885
    move-object/from16 v13, v23

    .line 1887
    invoke-virtual {v3, v1, v13}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1890
    :cond_3d
    invoke-virtual {v3}, Llt5;->a()Lkt5;

    .line 1893
    move-result-object v6

    .line 1894
    if-eqz v17, :cond_3e

    .line 1896
    sget-object v0, Ls99;->Companion:Lr99;

    .line 1898
    invoke-virtual {v6}, Lkt5;->toString()Ljava/lang/String;

    .line 1901
    move-result-object v1

    .line 1902
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1905
    move-object/from16 v7, v22

    .line 1907
    invoke-static {v1, v7}, Lr99;->b(Ljava/lang/String;Ljava/util/List;)Ls99;

    .line 1910
    move-result-object v0

    .line 1911
    return-object v0

    .line 1912
    :cond_3e
    move-object v3, v0

    .line 1913
    move-object/from16 v7, v22

    .line 1915
    new-instance v0, Lda;

    .line 1917
    const/4 v5, 0x0

    .line 1918
    move-object/from16 v2, p0

    .line 1920
    move-object/from16 v4, v16

    .line 1922
    move-object/from16 v1, v21

    .line 1924
    invoke-direct/range {v0 .. v5}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1927
    move-object/from16 v13, v19

    .line 1929
    check-cast v13, Lla3;

    .line 1931
    const-string v1, "Velocity"

    .line 1933
    invoke-virtual {v13, v0, v1}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 1936
    invoke-static {v12}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 1939
    move-result-object v0

    .line 1940
    check-cast v0, Ljava/lang/Long;

    .line 1942
    invoke-virtual {v13, v9, v0}, Lla3;->f(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1945
    sget-object v0, Ls99;->Companion:Lr99;

    .line 1947
    invoke-virtual {v6}, Lkt5;->toString()Ljava/lang/String;

    .line 1950
    move-result-object v1

    .line 1951
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1954
    invoke-static {v1, v7}, Lr99;->b(Ljava/lang/String;Ljava/util/List;)Ls99;

    .line 1957
    move-result-object v0

    .line 1958
    return-object v0

    .line 1959
    :cond_3f
    invoke-static {}, Lqj2;->v()V

    .line 1962
    return-object v18

    .line 1963
    :cond_40
    invoke-static {}, Lqj2;->v()V

    .line 1966
    return-object v18

    .line 1967
    :cond_41
    sget-object v0, Lyo4;->a:Lyo4;

    .line 1969
    invoke-static {v7, v8}, Lyo4;->i(J)D

    .line 1972
    move-result-wide v0

    .line 1973
    invoke-static {v9, v10}, Lyo4;->i(J)D

    .line 1976
    move-result-wide v2

    .line 1977
    const-string v4, "nenhuma batida cai entre "

    .line 1979
    const-string v5, " e "

    .line 1981
    invoke-static {v4, v5, v0, v1}, Lwr9;->x(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 1984
    move-result-object v0

    .line 1985
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1988
    const-string v1, " s"

    .line 1990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1996
    move-result-object v0

    .line 1997
    invoke-static {v0}, Lia;->e(Ljava/lang/String;)V

    .line 2000
    throw v18

    .line 2001
    :cond_42
    iget-object v0, v1, Ldx9;->b:Ljava/lang/String;

    .line 2003
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2005
    const-string v2, "a m\u00fasica \'"

    .line 2007
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2010
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2013
    const-string v0, "\' n\u00e3o tem pulso claro; passe \'batidas\' em segundos"

    .line 2015
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2021
    move-result-object v0

    .line 2022
    invoke-static {v0}, Lia;->e(Ljava/lang/String;)V

    .line 2025
    throw v18

    .line 2026
    :cond_43
    const-string v0, "o som que achei \u00e9 o do pr\u00f3prio clipe; passe a m\u00fasica em \'musica\'"

    .line 2028
    invoke-static {v0}, Lia;->e(Ljava/lang/String;)V

    .line 2031
    throw v18

    .line 2032
    :cond_44
    instance-of v0, v1, Ld96;

    .line 2034
    if-nez v0, :cond_45

    .line 2036
    invoke-static {}, Lqj2;->e()V

    .line 2039
    return-object v18

    .line 2040
    :cond_45
    check-cast v1, Ld96;

    .line 2042
    iget-object v0, v1, Ld96;->a:Ljava/lang/String;

    .line 2044
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2046
    const-string v2, "n\u00e3o achei a m\u00fasica para as batidas ("

    .line 2048
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2051
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2054
    const-string v0, "); ponha uma (adicionar_musica) ou passe \'batidas\' em segundos"

    .line 2056
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2059
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2062
    move-result-object v0

    .line 2063
    invoke-static {v0}, Lia;->e(Ljava/lang/String;)V

    .line 2066
    throw v18

    .line 2067
    :cond_46
    const-string v0, "\'batidas\' \u00e9 todas, compasso ou uma lista de segundos"

    .line 2069
    invoke-static {v0}, Lia;->e(Ljava/lang/String;)V

    .line 2072
    throw v18

    .line 2073
    :cond_47
    sget-object v0, Lyo4;->a:Lyo4;

    .line 2075
    iget-wide v2, v1, Lea;->b:J

    .line 2077
    invoke-static {v2, v3}, Lyo4;->i(J)D

    .line 2080
    move-result-wide v2

    .line 2081
    iget-wide v0, v1, Lea;->c:J

    .line 2083
    invoke-static {v0, v1}, Lyo4;->i(J)D

    .line 2086
    move-result-wide v0

    .line 2087
    const-string v4, "o trecho \'de\'..\'ate\' fica fora da camada ("

    .line 2089
    const-string v5, " a "

    .line 2091
    invoke-static {v4, v5, v2, v3}, Lwr9;->x(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 2094
    move-result-object v2

    .line 2095
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2098
    const-string v0, " s)"

    .line 2100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2106
    move-result-object v0

    .line 2107
    invoke-static {v0}, Lia;->e(Ljava/lang/String;)V

    .line 2110
    throw v18

    .line 2111
    :cond_48
    const-string v0, "\'entre_quadros\' \u00e9 pixels, ia, mistura ou inteiros"

    .line 2113
    invoke-static {v0}, Lia;->e(Ljava/lang/String;)V

    .line 2116
    throw v18

    .line 2117
    :cond_49
    const-string v0, "\'lenta\' precisa ser menor que \'rapida\' (o freio \u00e9 r\u00e1pido \u2192 lento \u2192 r\u00e1pido)"

    .line 2119
    invoke-static {v0}, Lia;->e(Ljava/lang/String;)V

    .line 2122
    throw v18

    .line 2123
    :cond_4a
    const-string v0, "\'rapida\' e \'lenta\' v\u00e3o de 0.05 a 20.0 (1 = normal)"

    .line 2125
    invoke-static {v0}, Lia;->e(Ljava/lang/String;)V

    .line 2128
    throw v18

    .line 2129
    :cond_4b
    const-string v0, "diga a \'camada\' de v\u00eddeo (o id, de ler_projeto)"

    .line 2131
    invoke-static {v0}, Lia;->e(Ljava/lang/String;)V

    .line 2134
    throw v18
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "velocity"

    .line 3
    return-object p0
.end method
