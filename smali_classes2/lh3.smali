.class public final Llh3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:J

.field public i:Ljava/lang/String;

.field public j:Lpa0;

.field public k:Lpa0;

.field public l:I

.field public final synthetic m:LNextGentXSargent/dex13;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lq20;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;Lq20;Lvy1;)V
    .locals 1

    .line 1
    sget-object v0, Lqa0;->a:Lqa0;

    .line 3
    iput-object p1, p0, Llh3;->m:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Llh3;->n:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Llh3;->o:Lq20;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance p1, Llh3;

    .line 3
    sget-object v0, Lqa0;->a:Lqa0;

    .line 5
    iget-object v0, p0, Llh3;->m:LNextGentXSargent/dex13;

    .line 7
    iget-object v1, p0, Llh3;->n:Ljava/lang/String;

    .line 9
    iget-object p0, p0, Llh3;->o:Lq20;

    .line 11
    invoke-direct {p1, v0, v1, p0, p2}, Llh3;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lq20;Lvy1;)V

    .line 14
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Llh3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llh3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Llh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Llh3;->l:I

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    sget-object v6, Laxa;->a:Laxa;

    .line 11
    iget-object v7, v0, Llh3;->o:Lq20;

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v9, v0, Llh3;->m:LNextGentXSargent/dex13;

    .line 16
    sget-object v10, Lh82;->f:Lh82;

    .line 18
    if-eqz v1, :cond_4

    .line 20
    if-eq v1, v5, :cond_3

    .line 22
    if-eq v1, v4, :cond_2

    .line 24
    if-eq v1, v3, :cond_1

    .line 26
    if-ne v1, v2, :cond_0

    .line 28
    iget-object v1, v0, Llh3;->k:Lpa0;

    .line 30
    iget-object v0, v0, Llh3;->j:Lpa0;

    .line 32
    check-cast v0, Lcw8;

    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    move-object/from16 v0, p1

    .line 39
    goto/16 :goto_7

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_a

    .line 44
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 49
    return-object v8

    .line 50
    :cond_1
    iget-wide v3, v0, Llh3;->f:J

    .line 52
    iget-object v1, v0, Llh3;->i:Ljava/lang/String;

    .line 54
    :try_start_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    move-wide v4, v3

    .line 58
    move-object/from16 v3, p1

    .line 60
    :goto_0
    move-object/from16 v16, v1

    .line 62
    goto/16 :goto_5

    .line 64
    :cond_2
    iget-object v0, v0, Llh3;->j:Lpa0;

    .line 66
    :try_start_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    goto/16 :goto_4

    .line 71
    :cond_3
    iget-wide v1, v0, Llh3;->f:J

    .line 73
    iget-object v3, v0, Llh3;->i:Ljava/lang/String;

    .line 75
    :try_start_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    move-wide v14, v1

    .line 79
    move-object/from16 v21, v3

    .line 81
    move-object/from16 v2, p1

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 87
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    move-result-wide v11

    .line 91
    iget-object v1, v9, LNextGentXSargent/dex13;->A1:Lz40;

    .line 93
    invoke-virtual {v1}, Lz40;->h()Lq20;

    .line 96
    move-result-object v1

    .line 97
    iget-object v13, v1, Lq20;->a:Ljava/lang/String;

    .line 99
    iget-object v14, v7, Lq20;->a:Ljava/lang/String;

    .line 101
    invoke-static {v13, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v13

    .line 105
    if-nez v13, :cond_5

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move-object v1, v8

    .line 109
    :goto_1
    if-eqz v1, :cond_6

    .line 111
    invoke-virtual {v1}, Lq20;->d()Ljava/lang/String;

    .line 114
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    move-object v1, v8

    .line 117
    :goto_2
    iget-object v13, v0, Llh3;->n:Ljava/lang/String;

    .line 119
    if-nez v13, :cond_a

    .line 121
    :try_start_5
    sget-object v2, Lvn2;->a:Lxf2;

    .line 123
    sget-object v2, Lhf2;->j:Lhf2;

    .line 125
    new-instance v3, Lbe3;

    .line 127
    sget-object v13, Lqa0;->a:Lqa0;

    .line 129
    invoke-direct {v3, v9, v8}, Lbe3;-><init>(LNextGentXSargent/dex13;Lvy1;)V

    .line 132
    iput-object v1, v0, Llh3;->i:Ljava/lang/String;

    .line 134
    iput-wide v11, v0, Llh3;->f:J

    .line 136
    iput v5, v0, Llh3;->l:I

    .line 138
    invoke-static {v2, v3, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 141
    move-result-object v2

    .line 142
    if-ne v2, v10, :cond_7

    .line 144
    goto/16 :goto_6

    .line 146
    :cond_7
    move-object/from16 v21, v1

    .line 148
    move-wide v14, v11

    .line 149
    :goto_3
    check-cast v2, Ljava/lang/Number;

    .line 151
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 154
    move-result-wide v1

    .line 155
    sub-long v11, v14, v1

    .line 157
    iget-wide v4, v9, LNextGentXSargent/dex13;->m2:J

    .line 159
    cmp-long v3, v11, v4

    .line 161
    if-gez v3, :cond_8

    .line 163
    add-long/2addr v1, v4

    .line 164
    invoke-static {v9, v1, v2}, LNextGentXSargent/dex13;->M(LNextGentXSargent/dex13;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 167
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->Wh(Ljava/lang/String;)V

    .line 170
    return-object v6

    .line 171
    :cond_8
    :try_start_6
    new-instance v16, Lpa0;

    .line 173
    iget-object v1, v7, Lq20;->a:Ljava/lang/String;

    .line 175
    iget-wide v2, v9, LNextGentXSargent/dex13;->l2:J

    .line 177
    add-long v17, v14, v2

    .line 179
    const/16 v20, 0x0

    .line 181
    move-object/from16 v19, v1

    .line 183
    invoke-direct/range {v16 .. v21}, Lpa0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    sget-object v1, Lvn2;->a:Lxf2;

    .line 188
    sget-object v1, Lhf2;->j:Lhf2;

    .line 190
    new-instance v11, Lkh3;

    .line 192
    sget-object v2, Lqa0;->a:Lqa0;

    .line 194
    iget-object v12, v0, Llh3;->m:LNextGentXSargent/dex13;

    .line 196
    move-object/from16 v13, v16

    .line 198
    const/16 v16, 0x0

    .line 200
    invoke-direct/range {v11 .. v16}, Lkh3;-><init>(LNextGentXSargent/dex13;Lpa0;JLvy1;)V

    .line 203
    iput-object v8, v0, Llh3;->i:Ljava/lang/String;

    .line 205
    iput-object v13, v0, Llh3;->j:Lpa0;

    .line 207
    iput-wide v14, v0, Llh3;->f:J

    .line 209
    const/4 v2, 0x2

    .line 210
    iput v2, v0, Llh3;->l:I

    .line 212
    invoke-static {v1, v11, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v10, :cond_9

    .line 218
    goto :goto_6

    .line 219
    :cond_9
    move-object v0, v13

    .line 220
    :goto_4
    iget-wide v0, v0, Lpa0;->c:J

    .line 222
    invoke-static {v9, v7, v0, v1}, LNextGentXSargent/dex13;->T(LNextGentXSargent/dex13;Lq20;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 225
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->Wh(Ljava/lang/String;)V

    .line 228
    return-object v6

    .line 229
    :cond_a
    :try_start_7
    iget-object v4, v9, LNextGentXSargent/dex13;->q2:Ld4a;

    .line 231
    invoke-virtual {v4}, Ld4a;->getValue()Ljava/lang/Object;

    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Lgw8;

    .line 237
    iput-object v1, v0, Llh3;->i:Ljava/lang/String;

    .line 239
    iput-wide v11, v0, Llh3;->f:J

    .line 241
    iput v3, v0, Llh3;->l:I

    .line 243
    invoke-virtual {v4, v13, v0}, Lgw8;->d(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 246
    move-result-object v3

    .line 247
    if-ne v3, v10, :cond_b

    .line 249
    goto :goto_6

    .line 250
    :cond_b
    move-wide v4, v11

    .line 251
    goto/16 :goto_0

    .line 253
    :goto_5
    check-cast v3, Lcw8;

    .line 255
    instance-of v1, v3, Lyv8;

    .line 257
    if-eqz v1, :cond_e

    .line 259
    move-object v1, v3

    .line 260
    check-cast v1, Lyv8;

    .line 262
    iget-wide v11, v1, Lyv8;->a:J

    .line 264
    move-object v1, v3

    .line 265
    check-cast v1, Lyv8;

    .line 267
    iget-wide v13, v1, Lyv8;->b:J

    .line 269
    sub-long v17, v11, v13

    .line 271
    iget-wide v11, v9, LNextGentXSargent/dex13;->l2:J

    .line 273
    const-wide/32 v13, 0xea60

    .line 276
    add-long v21, v11, v13

    .line 278
    const-wide/16 v19, 0x0

    .line 280
    invoke-static/range {v17 .. v22}, Ldm8;->J(JJJ)J

    .line 283
    move-result-wide v11

    .line 284
    move-wide v12, v11

    .line 285
    new-instance v11, Lpa0;

    .line 287
    iget-object v14, v7, Lq20;->a:Ljava/lang/String;

    .line 289
    iget-object v15, v0, Llh3;->n:Ljava/lang/String;

    .line 291
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 294
    move-result-wide v17

    .line 295
    add-long v12, v17, v12

    .line 297
    invoke-direct/range {v11 .. v16}, Lpa0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    sget-object v1, Lvn2;->a:Lxf2;

    .line 302
    sget-object v1, Lhf2;->j:Lhf2;

    .line 304
    new-instance v12, Lt4;

    .line 306
    sget-object v13, Lqa0;->a:Lqa0;

    .line 308
    check-cast v3, Lyv8;

    .line 310
    invoke-direct {v12, v9, v11, v3, v8}, Lt4;-><init>(LNextGentXSargent/dex13;Lpa0;Lyv8;Lvy1;)V

    .line 313
    iput-object v8, v0, Llh3;->i:Ljava/lang/String;

    .line 315
    iput-object v8, v0, Llh3;->j:Lpa0;

    .line 317
    iput-object v11, v0, Llh3;->k:Lpa0;

    .line 319
    iput-wide v4, v0, Llh3;->f:J

    .line 321
    iput v2, v0, Llh3;->l:I

    .line 323
    invoke-static {v1, v12, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 326
    move-result-object v0

    .line 327
    if-ne v0, v10, :cond_c

    .line 329
    :goto_6
    return-object v10

    .line 330
    :cond_c
    move-object v1, v11

    .line 331
    :goto_7
    check-cast v0, Ljava/lang/Number;

    .line 333
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 336
    move-result v0

    .line 337
    if-gez v0, :cond_d

    .line 339
    const-string v0, "N\u00e3o consegui abrir a arte deste layout. Tente de novo."

    .line 341
    sget-object v1, Lxra;->a:Lxra;

    .line 343
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 353
    goto/16 :goto_9

    .line 355
    :cond_d
    iget-wide v0, v1, Lpa0;->c:J

    .line 357
    invoke-static {v9, v7, v0, v1}, LNextGentXSargent/dex13;->T(LNextGentXSargent/dex13;Lq20;J)V

    .line 360
    goto/16 :goto_9

    .line 362
    :cond_e
    instance-of v0, v3, Lwv8;

    .line 364
    if-eqz v0, :cond_f

    .line 366
    check-cast v3, Lwv8;

    .line 368
    iget-wide v0, v3, Lwv8;->a:J

    .line 370
    invoke-static {v9, v0, v1}, LNextGentXSargent/dex13;->M(LNextGentXSargent/dex13;J)V

    .line 373
    goto/16 :goto_9

    .line 375
    :cond_f
    sget-object v0, Lzv8;->a:Lzv8;

    .line 377
    invoke-static {v3, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_10

    .line 383
    const-string v0, "Entre na sua conta para provar este layout por 15 minutos."

    .line 385
    sget-object v1, Lxra;->a:Lxra;

    .line 387
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 397
    goto :goto_9

    .line 398
    :cond_10
    sget-object v0, Lbw8;->a:Lbw8;

    .line 400
    invoke-static {v3, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_11

    .line 406
    const-string v0, "Sem conex\u00e3o para provar o layout agora."

    .line 408
    sget-object v1, Lxra;->a:Lxra;

    .line 410
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 420
    goto :goto_9

    .line 421
    :cond_11
    sget-object v0, Lxv8;->a:Lxv8;

    .line 423
    invoke-static {v3, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_12

    .line 429
    const-string v0, "Sua conta j\u00e1 est\u00e1 no limite de aparelhos."

    .line 431
    sget-object v1, Lxra;->a:Lxra;

    .line 433
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 443
    goto :goto_9

    .line 444
    :cond_12
    sget-object v0, Law8;->a:Law8;

    .line 446
    invoke-static {v3, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_13

    .line 452
    const-string v0, "A prova s\u00f3 funciona no app oficial, baixado da loja."

    .line 454
    sget-object v1, Lxra;->a:Lxra;

    .line 456
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 466
    goto :goto_9

    .line 467
    :cond_13
    sget-object v0, Luv8;->a:Luv8;

    .line 469
    invoke-static {v3, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    move-result v0

    .line 473
    if-nez v0, :cond_15

    .line 475
    instance-of v0, v3, Lvv8;

    .line 477
    if-eqz v0, :cond_14

    .line 479
    goto :goto_8

    .line 480
    :cond_14
    new-instance v0, Lim1;

    .line 482
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 485
    throw v0

    .line 486
    :cond_15
    :goto_8
    const-string v0, "A prova deste layout n\u00e3o est\u00e1 dispon\u00edvel agora."

    .line 488
    sget-object v1, Lxra;->a:Lxra;

    .line 490
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 500
    :goto_9
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 502
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->Wh(Ljava/lang/String;)V

    .line 505
    return-object v6

    .line 506
    :goto_a
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 508
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->Wh(Ljava/lang/String;)V

    .line 511
    throw v0
.end method
