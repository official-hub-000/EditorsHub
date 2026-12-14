.class public final Lzi;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public i:Lcj;

.field public j:Lq95;

.field public k:I

.field public final synthetic l:Lcj;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcj;Ljava/lang/String;Ljava/util/List;Lvy1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lzi;->f:I

    .line 3
    iput-object p1, p0, Lzi;->l:Lcj;

    .line 5
    iput-object p2, p0, Lzi;->m:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lzi;->n:Ljava/util/List;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 8

    .line 1
    iget v0, p0, Lzi;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Lzi;

    .line 8
    iget-object v4, p0, Lzi;->n:Ljava/util/List;

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lzi;->l:Lcj;

    .line 13
    iget-object v3, p0, Lzi;->m:Ljava/lang/String;

    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lzi;-><init>(Lcj;Ljava/lang/String;Ljava/util/List;Lvy1;I)V

    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v2, Lzi;

    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, p0, Lzi;->n:Ljava/util/List;

    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v3, p0, Lzi;->l:Lcj;

    .line 29
    iget-object v4, p0, Lzi;->m:Ljava/lang/String;

    .line 31
    invoke-direct/range {v2 .. v7}, Lzi;-><init>(Lcj;Ljava/lang/String;Ljava/util/List;Lvy1;I)V

    .line 34
    return-object v2

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzi;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lvy1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1}, Lzi;->create(Lvy1;)Lvy1;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lzi;

    .line 16
    invoke-virtual {p0, v1}, Lzi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lzi;->create(Lvy1;)Lvy1;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lzi;

    .line 27
    invoke-virtual {p0, v1}, Lzi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lzi;->f:I

    .line 5
    const-string v2, "LIBRARY_CREDITS_OVER"

    .line 7
    const-string v3, "FREE_LIMIT_REACHED"

    .line 9
    const-string v4, "INSUFFICIENT_CREDITS"

    .line 11
    const-string v5, "CREDIT_LOCKED"

    .line 13
    sget-object v6, Lak;->a:Lak;

    .line 15
    const-string v7, "INTEGRITY_REQUIRED"

    .line 17
    sget-object v8, Lyj;->a:Lyj;

    .line 19
    const-string v9, "PRO_REQUIRED"

    .line 21
    const-string v10, "HTTP "

    .line 23
    const-string v12, "o servidor respondeu uma pagina web em vez de dados"

    .line 25
    const-string v13, "<"

    .line 27
    iget-object v14, v0, Lzi;->n:Ljava/util/List;

    .line 29
    iget-object v15, v0, Lzi;->m:Ljava/lang/String;

    .line 31
    const-string v16, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    sget-object v11, Lh82;->f:Lh82;

    .line 35
    move/from16 v17, v1

    .line 37
    iget-object v1, v0, Lzi;->l:Lcj;

    .line 39
    move-object/from16 v18, v6

    .line 41
    packed-switch v17, :pswitch_data_0

    .line 44
    iget v6, v0, Lzi;->k:I

    .line 46
    move-object/from16 v19, v8

    .line 48
    if-eqz v6, :cond_2

    .line 50
    const/4 v8, 0x1

    .line 51
    if-eq v6, v8, :cond_1

    .line 53
    const/4 v1, 0x2

    .line 54
    if-ne v6, v1, :cond_0

    .line 56
    iget-object v1, v0, Lzi;->j:Lq95;

    .line 58
    iget-object v0, v0, Lzi;->i:Lcj;

    .line 60
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 63
    move-object/from16 v20, v2

    .line 65
    move-object/from16 v21, v3

    .line 67
    move-object v2, v1

    .line 68
    move-object v1, v0

    .line 69
    move-object/from16 v0, p1

    .line 71
    goto/16 :goto_2

    .line 73
    :cond_0
    invoke-static/range {v16 .. v16}, Lo8;->p(Ljava/lang/String;)V

    .line 76
    const/4 v11, 0x0

    .line 77
    goto/16 :goto_5

    .line 79
    :cond_1
    iget-object v1, v0, Lzi;->j:Lq95;

    .line 81
    check-cast v1, Ld85;

    .line 83
    iget-object v1, v0, Lzi;->i:Lcj;

    .line 85
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 88
    move-object/from16 v20, v2

    .line 90
    move-object/from16 v21, v3

    .line 92
    move-object/from16 v2, p1

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 98
    iget-object v6, v1, Lcj;->f:Ld85;

    .line 100
    iget-object v8, v1, Lcj;->a:Ljava/lang/String;

    .line 102
    move-object/from16 v20, v2

    .line 104
    const-string v2, "/api/export-nuvem/midias/urls"

    .line 106
    invoke-static {v8, v2}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v2

    .line 110
    new-instance v8, Ll95;

    .line 112
    invoke-direct {v8}, Ll95;-><init>()V

    .line 115
    sget v16, Ln95;->a:I

    .line 117
    move-object/from16 v21, v3

    .line 119
    iget-object v3, v8, Ll95;->a:Lcwa;

    .line 121
    invoke-static {v3, v2}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 124
    invoke-static {v1, v8}, Lcj;->a(Lcj;Ll95;)V

    .line 127
    sget-object v2, Lrx1;->a:Lwx1;

    .line 129
    invoke-static {v8, v2}, Lct1;->G(Ll95;Lwx1;)V

    .line 132
    new-instance v2, Lpya;

    .line 134
    invoke-direct {v2, v15, v14}, Lpya;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 137
    iput-object v2, v8, Ll95;->d:Ljava/lang/Object;

    .line 139
    const-class v2, Lpya;

    .line 141
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 144
    move-result-object v3

    .line 145
    :try_start_0
    invoke-static {v2}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 148
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    goto :goto_0

    .line 150
    :catchall_0
    const/4 v2, 0x0

    .line 151
    :goto_0
    invoke-static {v3, v2, v8}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 154
    sget-object v2, Lx85;->c:Lx85;

    .line 156
    invoke-static {v8, v2, v8, v6}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 159
    move-result-object v2

    .line 160
    iput-object v1, v0, Lzi;->i:Lcj;

    .line 162
    const/4 v3, 0x0

    .line 163
    iput-object v3, v0, Lzi;->j:Lq95;

    .line 165
    const/4 v8, 0x1

    .line 166
    iput v8, v0, Lzi;->k:I

    .line 168
    invoke-virtual {v2, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 171
    move-result-object v2

    .line 172
    if-ne v2, v11, :cond_3

    .line 174
    goto/16 :goto_5

    .line 176
    :cond_3
    :goto_1
    check-cast v2, Lq95;

    .line 178
    iput-object v1, v0, Lzi;->i:Lcj;

    .line 180
    iput-object v2, v0, Lzi;->j:Lq95;

    .line 182
    const/4 v3, 0x2

    .line 183
    iput v3, v0, Lzi;->k:I

    .line 185
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 187
    invoke-static {v2, v3, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 190
    move-result-object v0

    .line 191
    if-ne v0, v11, :cond_4

    .line 193
    goto :goto_5

    .line 194
    :cond_4
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 196
    invoke-static {v2, v1}, Lvl7;->v(Lq95;Lcj;)Z

    .line 199
    move-result v3

    .line 200
    iget-object v1, v1, Lcj;->e:Lat5;

    .line 202
    if-eqz v3, :cond_9

    .line 204
    const/4 v3, 0x0

    .line 205
    invoke-static {v0, v13, v3}, Lvl7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_8

    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    sget-object v2, Lnya;->Companion:Lcom/novaeditor/cloud/UrlsDasPartes$Companion;

    .line 216
    invoke-virtual {v2}, Lcom/novaeditor/cloud/UrlsDasPartes$Companion;->serializer()Ljw5;

    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Ljw5;

    .line 222
    invoke-virtual {v1, v2, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lnya;

    .line 228
    iget-object v0, v0, Lnya;->a:Ljava/util/Map;

    .line 230
    new-instance v1, Ljava/util/ArrayList;

    .line 232
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 235
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 242
    move-result-object v0

    .line 243
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_7

    .line 249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Ljava/util/Map$Entry;

    .line 255
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Ljava/lang/String;

    .line 261
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Ljava/lang/String;

    .line 267
    invoke-static {v3}, Le1a;->u0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 270
    move-result-object v3

    .line 271
    if-eqz v3, :cond_6

    .line 273
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 276
    move-result v3

    .line 277
    new-instance v4, Ljava/lang/Integer;

    .line 279
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 282
    new-instance v3, Lw08;

    .line 284
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    goto :goto_4

    .line 288
    :cond_6
    const/4 v3, 0x0

    .line 289
    :goto_4
    if-eqz v3, :cond_5

    .line 291
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    goto :goto_3

    .line 295
    :cond_7
    invoke-static {v1}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 298
    move-result-object v0

    .line 299
    new-instance v11, Lw08;

    .line 301
    const/4 v3, 0x0

    .line 302
    invoke-direct {v11, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    :goto_5
    return-object v11

    .line 306
    :cond_8
    new-instance v0, Lyh;

    .line 308
    new-instance v1, Lbk;

    .line 310
    const/4 v2, 0x6

    .line 311
    const/4 v3, 0x0

    .line 312
    invoke-direct {v1, v12, v3, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 315
    invoke-direct {v0, v1}, Lyh;-><init>(Lck;)V

    .line 318
    throw v0

    .line 319
    :cond_9
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    sget-object v3, Lgk;->Companion:Lcom/novaeditor/cloud/AiImageResponse$Companion;

    .line 324
    invoke-virtual {v3}, Lcom/novaeditor/cloud/AiImageResponse$Companion;->serializer()Ljw5;

    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Ljw5;

    .line 330
    invoke-virtual {v1, v3, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lgk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 336
    goto :goto_6

    .line 337
    :catchall_1
    move-exception v0

    .line 338
    new-instance v1, Lj99;

    .line 340
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 343
    move-object v0, v1

    .line 344
    :goto_6
    nop

    .line 345
    instance-of v1, v0, Lj99;

    .line 347
    if-eqz v1, :cond_a

    .line 349
    const/4 v0, 0x0

    .line 350
    :cond_a
    check-cast v0, Lgk;

    .line 352
    if-eqz v0, :cond_b

    .line 354
    iget-object v1, v0, Lgk;->f:Ljava/lang/String;

    .line 356
    if-nez v1, :cond_d

    .line 358
    :cond_b
    if-eqz v0, :cond_c

    .line 360
    iget-object v1, v0, Lgk;->e:Ljava/lang/String;

    .line 362
    goto :goto_7

    .line 363
    :cond_c
    const/4 v1, 0x0

    .line 364
    :goto_7
    if-nez v1, :cond_d

    .line 366
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 369
    move-result-object v1

    .line 370
    iget v1, v1, Lfa5;->f:I

    .line 372
    invoke-static {v1, v10}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 375
    move-result-object v1

    .line 376
    :cond_d
    new-instance v3, Lyh;

    .line 378
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 381
    move-result-object v6

    .line 382
    sget-object v8, Lfa5;->q:Lfa5;

    .line 384
    invoke-static {v6, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    move-result v6

    .line 388
    if-nez v6, :cond_1c

    .line 390
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 393
    move-result-object v6

    .line 394
    sget-object v8, Lfa5;->r:Lfa5;

    .line 396
    invoke-static {v6, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    move-result v6

    .line 400
    if-nez v6, :cond_1b

    .line 402
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 405
    move-result-object v6

    .line 406
    sget-object v8, Lfa5;->s:Lfa5;

    .line 408
    invoke-static {v6, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    move-result v6

    .line 412
    if-eqz v6, :cond_10

    .line 414
    if-eqz v0, :cond_e

    .line 416
    iget-object v6, v0, Lgk;->g:Ljava/lang/String;

    .line 418
    goto :goto_8

    .line 419
    :cond_e
    const/4 v6, 0x0

    .line 420
    :goto_8
    invoke-static {v6, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    move-result v6

    .line 424
    if-nez v6, :cond_f

    .line 426
    goto :goto_9

    .line 427
    :cond_f
    move-object/from16 v6, v19

    .line 429
    goto/16 :goto_e

    .line 431
    :cond_10
    :goto_9
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 434
    move-result-object v6

    .line 435
    invoke-static {v6, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    move-result v6

    .line 439
    if-eqz v6, :cond_13

    .line 441
    if-eqz v0, :cond_11

    .line 443
    iget-object v6, v0, Lgk;->g:Ljava/lang/String;

    .line 445
    goto :goto_a

    .line 446
    :cond_11
    const/4 v6, 0x0

    .line 447
    :goto_a
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    move-result v6

    .line 451
    if-nez v6, :cond_12

    .line 453
    goto :goto_b

    .line 454
    :cond_12
    move-object/from16 v6, v18

    .line 456
    goto/16 :goto_e

    .line 458
    :cond_13
    :goto_b
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 461
    move-result-object v6

    .line 462
    invoke-static {v6, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    move-result v6

    .line 466
    if-eqz v6, :cond_17

    .line 468
    move-object/from16 v6, v20

    .line 470
    move-object/from16 v7, v21

    .line 472
    filled-new-array {v5, v4, v7, v6}, [Ljava/lang/String;

    .line 475
    move-result-object v4

    .line 476
    invoke-static {v4}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 479
    move-result-object v4

    .line 480
    check-cast v4, Ljava/lang/Iterable;

    .line 482
    if-eqz v0, :cond_14

    .line 484
    iget-object v5, v0, Lgk;->e:Ljava/lang/String;

    .line 486
    goto :goto_c

    .line 487
    :cond_14
    const/4 v5, 0x0

    .line 488
    :goto_c
    invoke-static {v4, v5}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 491
    move-result v4

    .line 492
    if-eqz v4, :cond_17

    .line 494
    new-instance v6, Lwj;

    .line 496
    if-eqz v0, :cond_15

    .line 498
    iget-object v0, v0, Lgk;->f:Ljava/lang/String;

    .line 500
    goto :goto_d

    .line 501
    :cond_15
    const/4 v0, 0x0

    .line 502
    :goto_d
    if-nez v0, :cond_16

    .line 504
    const-string v0, ""

    .line 506
    :cond_16
    invoke-direct {v6, v0}, Lwj;-><init>(Ljava/lang/String;)V

    .line 509
    goto :goto_e

    .line 510
    :cond_17
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 513
    move-result-object v0

    .line 514
    invoke-static {v0, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    move-result v0

    .line 518
    if-nez v0, :cond_1a

    .line 520
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 523
    move-result-object v0

    .line 524
    sget-object v4, Lfa5;->t:Lfa5;

    .line 526
    invoke-static {v0, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_19

    .line 532
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 535
    move-result-object v0

    .line 536
    iget v0, v0, Lfa5;->f:I

    .line 538
    const/16 v4, 0x1f4

    .line 540
    if-lt v0, v4, :cond_18

    .line 542
    new-instance v6, Lzj;

    .line 544
    invoke-direct {v6, v1}, Lzj;-><init>(Ljava/lang/String;)V

    .line 547
    goto :goto_e

    .line 548
    :cond_18
    new-instance v6, Lbk;

    .line 550
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 553
    move-result-object v0

    .line 554
    iget v0, v0, Lfa5;->f:I

    .line 556
    const/4 v2, 0x4

    .line 557
    invoke-direct {v6, v1, v0, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 560
    goto :goto_e

    .line 561
    :cond_19
    const/4 v2, 0x4

    .line 562
    new-instance v6, Lbk;

    .line 564
    const-string v0, "Essa ferramenta est\u00e1 fora do ar no servidor agora (404). Tente de novo em instantes \u2014 nenhum cr\u00e9dito foi cobrado."

    .line 566
    sget-object v1, Lxra;->a:Lxra;

    .line 568
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    move-result-object v0

    .line 572
    const/16 v1, 0x194

    .line 574
    invoke-direct {v6, v0, v1, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 577
    goto :goto_e

    .line 578
    :cond_1a
    sget-object v6, Luj;->a:Luj;

    .line 580
    goto :goto_e

    .line 581
    :cond_1b
    new-instance v6, Lwj;

    .line 583
    invoke-direct {v6, v1}, Lwj;-><init>(Ljava/lang/String;)V

    .line 586
    goto :goto_e

    .line 587
    :cond_1c
    sget-object v6, Lvj;->a:Lvj;

    .line 589
    :goto_e
    invoke-direct {v3, v6}, Lyh;-><init>(Lck;)V

    .line 592
    throw v3

    .line 593
    :pswitch_0
    move-object v6, v2

    .line 594
    move-object v2, v3

    .line 595
    move-object/from16 v19, v8

    .line 597
    iget v3, v0, Lzi;->k:I

    .line 599
    if-eqz v3, :cond_1f

    .line 601
    const/4 v8, 0x1

    .line 602
    if-eq v3, v8, :cond_1e

    .line 604
    const/4 v1, 0x2

    .line 605
    if-ne v3, v1, :cond_1d

    .line 607
    iget-object v1, v0, Lzi;->j:Lq95;

    .line 609
    iget-object v0, v0, Lzi;->i:Lcj;

    .line 611
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 614
    move-object/from16 v21, v2

    .line 616
    move-object/from16 v16, v4

    .line 618
    move-object v2, v1

    .line 619
    move-object v1, v0

    .line 620
    move-object/from16 v0, p1

    .line 622
    goto/16 :goto_11

    .line 624
    :cond_1d
    invoke-static/range {v16 .. v16}, Lo8;->p(Ljava/lang/String;)V

    .line 627
    const/4 v11, 0x0

    .line 628
    goto/16 :goto_12

    .line 630
    :cond_1e
    iget-object v1, v0, Lzi;->j:Lq95;

    .line 632
    check-cast v1, Ld85;

    .line 634
    iget-object v1, v0, Lzi;->i:Lcj;

    .line 636
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 639
    move-object/from16 v21, v2

    .line 641
    move-object/from16 v16, v4

    .line 643
    move-object/from16 v2, p1

    .line 645
    goto :goto_10

    .line 646
    :cond_1f
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 649
    iget-object v3, v1, Lcj;->f:Ld85;

    .line 651
    iget-object v8, v1, Lcj;->a:Ljava/lang/String;

    .line 653
    move-object/from16 v21, v2

    .line 655
    const-string v2, "/api/export-nuvem/midias/enviada"

    .line 657
    invoke-static {v8, v2}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 660
    move-result-object v2

    .line 661
    new-instance v8, Ll95;

    .line 663
    invoke-direct {v8}, Ll95;-><init>()V

    .line 666
    sget v16, Ln95;->a:I

    .line 668
    move-object/from16 v16, v4

    .line 670
    iget-object v4, v8, Ll95;->a:Lcwa;

    .line 672
    invoke-static {v4, v2}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 675
    invoke-static {v1, v8}, Lcj;->a(Lcj;Ll95;)V

    .line 678
    sget-object v2, Lrx1;->a:Lwx1;

    .line 680
    invoke-static {v8, v2}, Lct1;->G(Ll95;Lwx1;)V

    .line 683
    new-instance v2, Ltl8;

    .line 685
    invoke-direct {v2, v15, v14}, Ltl8;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 688
    iput-object v2, v8, Ll95;->d:Ljava/lang/Object;

    .line 690
    const-class v2, Ltl8;

    .line 692
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 695
    move-result-object v4

    .line 696
    :try_start_2
    invoke-static {v2}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 699
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 700
    goto :goto_f

    .line 701
    :catchall_2
    const/4 v2, 0x0

    .line 702
    :goto_f
    invoke-static {v4, v2, v8}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 705
    new-instance v2, Lha5;

    .line 707
    invoke-direct {v2}, Lha5;-><init>()V

    .line 710
    const-wide/32 v14, 0x2bf20

    .line 713
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 716
    move-result-object v4

    .line 717
    invoke-virtual {v2, v4}, Lha5;->c(Ljava/lang/Long;)V

    .line 720
    invoke-virtual {v2, v4}, Lha5;->d(Ljava/lang/Long;)V

    .line 723
    sget-object v4, Lga5;->a:Lga5;

    .line 725
    invoke-virtual {v8, v4, v2}, Ll95;->c(Lm85;Ljava/lang/Object;)V

    .line 728
    sget-object v2, Lx85;->c:Lx85;

    .line 730
    invoke-static {v8, v2, v8, v3}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 733
    move-result-object v2

    .line 734
    iput-object v1, v0, Lzi;->i:Lcj;

    .line 736
    const/4 v3, 0x0

    .line 737
    iput-object v3, v0, Lzi;->j:Lq95;

    .line 739
    const/4 v8, 0x1

    .line 740
    iput v8, v0, Lzi;->k:I

    .line 742
    invoke-virtual {v2, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 745
    move-result-object v2

    .line 746
    if-ne v2, v11, :cond_20

    .line 748
    goto :goto_12

    .line 749
    :cond_20
    :goto_10
    check-cast v2, Lq95;

    .line 751
    iput-object v1, v0, Lzi;->i:Lcj;

    .line 753
    iput-object v2, v0, Lzi;->j:Lq95;

    .line 755
    const/4 v3, 0x2

    .line 756
    iput v3, v0, Lzi;->k:I

    .line 758
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 760
    invoke-static {v2, v3, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 763
    move-result-object v0

    .line 764
    if-ne v0, v11, :cond_21

    .line 766
    goto :goto_12

    .line 767
    :cond_21
    :goto_11
    check-cast v0, Ljava/lang/String;

    .line 769
    invoke-static {v2, v1}, Lvl7;->v(Lq95;Lcj;)Z

    .line 772
    move-result v3

    .line 773
    iget-object v1, v1, Lcj;->e:Lat5;

    .line 775
    if-eqz v3, :cond_23

    .line 777
    const/4 v3, 0x0

    .line 778
    invoke-static {v0, v13, v3}, Lvl7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 781
    move-result v2

    .line 782
    if-nez v2, :cond_22

    .line 784
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    sget-object v2, Lkt5;->Companion:Ljt5;

    .line 789
    invoke-virtual {v2}, Ljt5;->serializer()Ljw5;

    .line 792
    move-result-object v2

    .line 793
    check-cast v2, Ljw5;

    .line 795
    invoke-virtual {v1, v2, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 798
    new-instance v11, Lw08;

    .line 800
    sget-object v0, Laxa;->a:Laxa;

    .line 802
    const/4 v3, 0x0

    .line 803
    invoke-direct {v11, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 806
    :goto_12
    return-object v11

    .line 807
    :cond_22
    new-instance v0, Lyh;

    .line 809
    new-instance v1, Lbk;

    .line 811
    const/4 v2, 0x6

    .line 812
    const/4 v3, 0x0

    .line 813
    invoke-direct {v1, v12, v3, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 816
    invoke-direct {v0, v1}, Lyh;-><init>(Lck;)V

    .line 819
    throw v0

    .line 820
    :cond_23
    const/4 v3, 0x0

    .line 821
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    sget-object v4, Lgk;->Companion:Lcom/novaeditor/cloud/AiImageResponse$Companion;

    .line 826
    invoke-virtual {v4}, Lcom/novaeditor/cloud/AiImageResponse$Companion;->serializer()Ljw5;

    .line 829
    move-result-object v4

    .line 830
    check-cast v4, Ljw5;

    .line 832
    invoke-virtual {v1, v4, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 835
    move-result-object v0

    .line 836
    check-cast v0, Lgk;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 838
    goto :goto_13

    .line 839
    :catchall_3
    move-exception v0

    .line 840
    new-instance v1, Lj99;

    .line 842
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 845
    move-object v0, v1

    .line 846
    :goto_13
    nop

    .line 847
    instance-of v1, v0, Lj99;

    .line 849
    if-eqz v1, :cond_24

    .line 851
    move-object v0, v3

    .line 852
    :cond_24
    check-cast v0, Lgk;

    .line 854
    if-eqz v0, :cond_25

    .line 856
    iget-object v1, v0, Lgk;->f:Ljava/lang/String;

    .line 858
    if-nez v1, :cond_27

    .line 860
    :cond_25
    if-eqz v0, :cond_26

    .line 862
    iget-object v1, v0, Lgk;->e:Ljava/lang/String;

    .line 864
    goto :goto_14

    .line 865
    :cond_26
    move-object v1, v3

    .line 866
    :goto_14
    if-nez v1, :cond_27

    .line 868
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 871
    move-result-object v1

    .line 872
    iget v1, v1, Lfa5;->f:I

    .line 874
    invoke-static {v1, v10}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 877
    move-result-object v1

    .line 878
    :cond_27
    new-instance v4, Lyh;

    .line 880
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 883
    move-result-object v8

    .line 884
    sget-object v10, Lfa5;->q:Lfa5;

    .line 886
    invoke-static {v8, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 889
    move-result v8

    .line 890
    if-nez v8, :cond_36

    .line 892
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 895
    move-result-object v8

    .line 896
    sget-object v10, Lfa5;->r:Lfa5;

    .line 898
    invoke-static {v8, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 901
    move-result v8

    .line 902
    if-nez v8, :cond_35

    .line 904
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 907
    move-result-object v8

    .line 908
    sget-object v10, Lfa5;->s:Lfa5;

    .line 910
    invoke-static {v8, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 913
    move-result v8

    .line 914
    if-eqz v8, :cond_2a

    .line 916
    if-eqz v0, :cond_28

    .line 918
    iget-object v8, v0, Lgk;->g:Ljava/lang/String;

    .line 920
    goto :goto_15

    .line 921
    :cond_28
    move-object v8, v3

    .line 922
    :goto_15
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 925
    move-result v8

    .line 926
    if-nez v8, :cond_29

    .line 928
    goto :goto_16

    .line 929
    :cond_29
    move-object/from16 v6, v19

    .line 931
    goto/16 :goto_1b

    .line 933
    :cond_2a
    :goto_16
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 936
    move-result-object v8

    .line 937
    invoke-static {v8, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 940
    move-result v8

    .line 941
    if-eqz v8, :cond_2d

    .line 943
    if-eqz v0, :cond_2b

    .line 945
    iget-object v8, v0, Lgk;->g:Ljava/lang/String;

    .line 947
    goto :goto_17

    .line 948
    :cond_2b
    move-object v8, v3

    .line 949
    :goto_17
    invoke-static {v8, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 952
    move-result v7

    .line 953
    if-nez v7, :cond_2c

    .line 955
    goto :goto_18

    .line 956
    :cond_2c
    move-object/from16 v6, v18

    .line 958
    goto/16 :goto_1b

    .line 960
    :cond_2d
    :goto_18
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 963
    move-result-object v7

    .line 964
    invoke-static {v7, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 967
    move-result v7

    .line 968
    if-eqz v7, :cond_31

    .line 970
    move-object/from16 v8, v16

    .line 972
    move-object/from16 v7, v21

    .line 974
    filled-new-array {v5, v8, v7, v6}, [Ljava/lang/String;

    .line 977
    move-result-object v5

    .line 978
    invoke-static {v5}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 981
    move-result-object v5

    .line 982
    check-cast v5, Ljava/lang/Iterable;

    .line 984
    if-eqz v0, :cond_2e

    .line 986
    iget-object v6, v0, Lgk;->e:Ljava/lang/String;

    .line 988
    goto :goto_19

    .line 989
    :cond_2e
    move-object v6, v3

    .line 990
    :goto_19
    invoke-static {v5, v6}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 993
    move-result v5

    .line 994
    if-eqz v5, :cond_31

    .line 996
    new-instance v6, Lwj;

    .line 998
    if-eqz v0, :cond_2f

    .line 1000
    iget-object v0, v0, Lgk;->f:Ljava/lang/String;

    .line 1002
    goto :goto_1a

    .line 1003
    :cond_2f
    move-object v0, v3

    .line 1004
    :goto_1a
    if-nez v0, :cond_30

    .line 1006
    const-string v0, ""

    .line 1008
    :cond_30
    invoke-direct {v6, v0}, Lwj;-><init>(Ljava/lang/String;)V

    .line 1011
    goto :goto_1b

    .line 1012
    :cond_31
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 1015
    move-result-object v0

    .line 1016
    invoke-static {v0, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1019
    move-result v0

    .line 1020
    if-nez v0, :cond_34

    .line 1022
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 1025
    move-result-object v0

    .line 1026
    sget-object v3, Lfa5;->t:Lfa5;

    .line 1028
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1031
    move-result v0

    .line 1032
    if-nez v0, :cond_33

    .line 1034
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 1037
    move-result-object v0

    .line 1038
    iget v0, v0, Lfa5;->f:I

    .line 1040
    const/16 v3, 0x1f4

    .line 1042
    if-lt v0, v3, :cond_32

    .line 1044
    new-instance v6, Lzj;

    .line 1046
    invoke-direct {v6, v1}, Lzj;-><init>(Ljava/lang/String;)V

    .line 1049
    goto :goto_1b

    .line 1050
    :cond_32
    new-instance v6, Lbk;

    .line 1052
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 1055
    move-result-object v0

    .line 1056
    iget v0, v0, Lfa5;->f:I

    .line 1058
    const/4 v2, 0x4

    .line 1059
    invoke-direct {v6, v1, v0, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 1062
    goto :goto_1b

    .line 1063
    :cond_33
    const/4 v2, 0x4

    .line 1064
    new-instance v6, Lbk;

    .line 1066
    const-string v0, "Essa ferramenta est\u00e1 fora do ar no servidor agora (404). Tente de novo em instantes \u2014 nenhum cr\u00e9dito foi cobrado."

    .line 1068
    sget-object v1, Lxra;->a:Lxra;

    .line 1070
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1073
    move-result-object v0

    .line 1074
    const/16 v1, 0x194

    .line 1076
    invoke-direct {v6, v0, v1, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 1079
    goto :goto_1b

    .line 1080
    :cond_34
    sget-object v6, Luj;->a:Luj;

    .line 1082
    goto :goto_1b

    .line 1083
    :cond_35
    new-instance v6, Lwj;

    .line 1085
    invoke-direct {v6, v1}, Lwj;-><init>(Ljava/lang/String;)V

    .line 1088
    goto :goto_1b

    .line 1089
    :cond_36
    sget-object v6, Lvj;->a:Lvj;

    .line 1091
    :goto_1b
    invoke-direct {v4, v6}, Lyh;-><init>(Lck;)V

    .line 1094
    throw v4

    .line 1095
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
