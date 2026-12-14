.class public final Lyi;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public f:Lcj;

.field public i:Lq95;

.field public j:I

.field public final synthetic k:Lcj;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lcj;Ljava/lang/String;ZZLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyi;->k:Lcj;

    .line 3
    iput-object p2, p0, Lyi;->l:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lyi;->m:Z

    .line 7
    iput-boolean p4, p0, Lyi;->n:Z

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 6

    .line 1
    new-instance v0, Lyi;

    .line 3
    iget-boolean v3, p0, Lyi;->m:Z

    .line 5
    iget-boolean v4, p0, Lyi;->n:Z

    .line 7
    iget-object v1, p0, Lyi;->k:Lcj;

    .line 9
    iget-object v2, p0, Lyi;->l:Ljava/lang/String;

    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lyi;-><init>(Lcj;Ljava/lang/String;ZZLvy1;)V

    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvy1;

    .line 3
    invoke-virtual {p0, p1}, Lyi;->create(Lvy1;)Lvy1;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyi;

    .line 9
    sget-object p1, Laxa;->a:Laxa;

    .line 11
    invoke-virtual {p0, p1}, Lyi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lyi;->j:I

    .line 3
    iget-object v1, p0, Lyi;->k:Lcj;

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lh82;->f:Lh82;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    if-eq v0, v3, :cond_1

    .line 14
    if-ne v0, v2, :cond_0

    .line 16
    iget-object v0, p0, Lyi;->i:Lq95;

    .line 18
    iget-object v1, p0, Lyi;->f:Lcj;

    .line 20
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 23
    goto/16 :goto_3

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 30
    return-object v4

    .line 31
    :cond_1
    iget-object v0, p0, Lyi;->i:Lq95;

    .line 33
    check-cast v0, Ld85;

    .line 35
    iget-object v0, p0, Lyi;->f:Lcj;

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 39
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 46
    iget-object p1, v1, Lcj;->f:Ld85;

    .line 48
    iget-object v0, v1, Lcj;->a:Ljava/lang/String;

    .line 50
    const-string v6, "/api/ai/plan"

    .line 52
    invoke-static {v0, v6}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    new-instance v6, Ll95;

    .line 58
    invoke-direct {v6}, Ll95;-><init>()V

    .line 61
    sget v7, Ln95;->a:I

    .line 63
    iget-object v7, v6, Ll95;->a:Lcwa;

    .line 65
    invoke-static {v7, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 68
    invoke-static {v1, v6}, Lcj;->a(Lcj;Ll95;)V

    .line 71
    sget-object v0, Lrx1;->a:Lwx1;

    .line 73
    invoke-static {v6, v0}, Lct1;->G(Ll95;Lwx1;)V

    .line 76
    new-instance v0, Llk;

    .line 78
    const/16 v7, 0x7d0

    .line 80
    iget-object v8, p0, Lyi;->l:Ljava/lang/String;

    .line 82
    invoke-static {v7, v8}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v7

    .line 86
    iget-boolean v8, p0, Lyi;->m:Z

    .line 88
    iget-boolean v9, p0, Lyi;->n:Z

    .line 90
    invoke-direct {v0, v7, v8, v9}, Llk;-><init>(Ljava/lang/String;ZZ)V

    .line 93
    iput-object v0, v6, Ll95;->d:Ljava/lang/Object;

    .line 95
    const-class v0, Llk;

    .line 97
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 100
    move-result-object v7

    .line 101
    :try_start_0
    invoke-static {v0}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 104
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-object v0, v4

    .line 107
    :goto_0
    invoke-static {v7, v0, v6}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 110
    sget-object v0, Lx85;->c:Lx85;

    .line 112
    invoke-static {v6, v0, v6, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 115
    move-result-object p1

    .line 116
    iput-object v4, p0, Lyi;->f:Lcj;

    .line 118
    iput-object v4, p0, Lyi;->i:Lq95;

    .line 120
    iput v3, p0, Lyi;->j:I

    .line 122
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v5, :cond_3

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    :goto_1
    move-object v0, p1

    .line 130
    check-cast v0, Lq95;

    .line 132
    iput-object v1, p0, Lyi;->f:Lcj;

    .line 134
    iput-object v0, p0, Lyi;->i:Lq95;

    .line 136
    iput v2, p0, Lyi;->j:I

    .line 138
    sget-object p1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 140
    invoke-static {v0, p1, p0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v5, :cond_4

    .line 146
    :goto_2
    return-object v5

    .line 147
    :cond_4
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 149
    invoke-static {v0, v1}, Lvl7;->v(Lq95;Lcj;)Z

    .line 152
    move-result p0

    .line 153
    iget-object v1, v1, Lcj;->e:Lat5;

    .line 155
    const-string v2, ""

    .line 157
    if-eqz p0, :cond_1d

    .line 159
    const-string p0, "<"

    .line 161
    const/4 v0, 0x0

    .line 162
    invoke-static {p1, p0, v0}, Lvl7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_1c

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    sget-object p0, Lnk;->Companion:Lcom/novaeditor/cloud/AiPlanResponse$Companion;

    .line 173
    invoke-virtual {p0}, Lcom/novaeditor/cloud/AiPlanResponse$Companion;->serializer()Ljw5;

    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Ljw5;

    .line 179
    invoke-virtual {v1, p0, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lnk;

    .line 185
    iget-object p1, p0, Lnk;->b:Ljava/util/List;

    .line 187
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    move-result-object p1

    .line 191
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_e

    .line 197
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lpk;

    .line 203
    sget-object v5, Lm9;->Companion:Lj9;

    .line 205
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    iget-object v5, v1, Lpk;->a:Ljava/lang/String;

    .line 213
    const-string v6, "video_upscale"

    .line 215
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_b

    .line 221
    new-instance v5, Ll9;

    .line 223
    iget-object v6, v1, Lpk;->f:Ljava/lang/String;

    .line 225
    const-string v7, "real"

    .line 227
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_6

    .line 233
    sget-object v6, Lt07;->k:Lt07;

    .line 235
    goto :goto_4

    .line 236
    :cond_6
    sget-object v6, Lt07;->j:Lt07;

    .line 238
    :goto_4
    iget-object v7, v1, Lpk;->g:Ljava/lang/Integer;

    .line 240
    if-nez v7, :cond_7

    .line 242
    goto :goto_5

    .line 243
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 246
    move-result v7

    .line 247
    const/16 v8, 0x870

    .line 249
    if-ne v7, v8, :cond_8

    .line 251
    sget-object v7, Lbp;->m:Lbp;

    .line 253
    goto :goto_6

    .line 254
    :cond_8
    :goto_5
    sget-object v7, Lbp;->l:Lbp;

    .line 256
    :goto_6
    iget-object v1, v1, Lpk;->h:Ljava/lang/Integer;

    .line 258
    if-nez v1, :cond_9

    .line 260
    goto :goto_7

    .line 261
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 264
    move-result v1

    .line 265
    const/16 v8, 0x3c

    .line 267
    if-ne v1, v8, :cond_a

    .line 269
    move v1, v3

    .line 270
    goto :goto_8

    .line 271
    :cond_a
    :goto_7
    move v1, v0

    .line 272
    :goto_8
    invoke-direct {v5, v6, v7, v1}, Ll9;-><init>(Lt07;Lbp;Z)V

    .line 275
    goto :goto_9

    .line 276
    :cond_b
    sget-object v6, Lj9;->b:Ljava/util/Map;

    .line 278
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Ljava/lang/String;

    .line 284
    if-eqz v5, :cond_d

    .line 286
    new-instance v6, Lk9;

    .line 288
    iget-object v7, v1, Lpk;->d:Ljava/lang/String;

    .line 290
    if-nez v7, :cond_c

    .line 292
    move-object v7, v2

    .line 293
    :cond_c
    iget-boolean v1, v1, Lpk;->e:Z

    .line 295
    invoke-direct {v6, v5, v7, v1}, Lk9;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 298
    move-object v5, v6

    .line 299
    goto :goto_9

    .line 300
    :cond_d
    move-object v5, v4

    .line 301
    :goto_9
    if-eqz v5, :cond_5

    .line 303
    goto :goto_a

    .line 304
    :cond_e
    move-object v5, v4

    .line 305
    :goto_a
    iget-object p1, p0, Lnk;->b:Ljava/util/List;

    .line 307
    new-instance v0, Ljava/util/ArrayList;

    .line 309
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 312
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    move-result-object p1

    .line 316
    :cond_f
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_17

    .line 322
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lpk;

    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    sget-object v3, Lnm;->Companion:Lmm;

    .line 333
    iget-object v6, v1, Lpk;->a:Ljava/lang/String;

    .line 335
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    sget-object v3, Lnm;->u:Liw3;

    .line 340
    invoke-virtual {v3}, Lu6;->iterator()Ljava/util/Iterator;

    .line 343
    move-result-object v3

    .line 344
    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    move-result v7

    .line 348
    if-eqz v7, :cond_11

    .line 350
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    move-result-object v7

    .line 354
    move-object v8, v7

    .line 355
    check-cast v8, Lnm;

    .line 357
    iget-object v8, v8, Lnm;->f:Ljava/lang/String;

    .line 359
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 362
    move-result v8

    .line 363
    if-eqz v8, :cond_10

    .line 365
    goto :goto_c

    .line 366
    :cond_11
    move-object v7, v4

    .line 367
    :goto_c
    check-cast v7, Lnm;

    .line 369
    if-nez v7, :cond_12

    .line 371
    move-object v6, v4

    .line 372
    goto :goto_e

    .line 373
    :cond_12
    iget-object v3, v1, Lpk;->b:Ljava/lang/String;

    .line 375
    if-eqz v3, :cond_14

    .line 377
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 380
    move-result v6

    .line 381
    if-nez v6, :cond_13

    .line 383
    goto :goto_d

    .line 384
    :cond_13
    move-object v3, v4

    .line 385
    :goto_d
    if-nez v3, :cond_15

    .line 387
    :cond_14
    iget-object v3, v7, Lnm;->i:Ljava/lang/String;

    .line 389
    sget-object v6, Lxra;->a:Lxra;

    .line 391
    invoke-virtual {v6, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    move-result-object v3

    .line 395
    :cond_15
    iget-object v1, v1, Lpk;->c:Ljava/lang/String;

    .line 397
    if-nez v1, :cond_16

    .line 399
    move-object v1, v2

    .line 400
    :cond_16
    new-instance v6, Lik;

    .line 402
    invoke-direct {v6, v7, v3, v1}, Lik;-><init>(Lnm;Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    :goto_e
    if-eqz v6, :cond_f

    .line 407
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    goto :goto_b

    .line 411
    :cond_17
    iget-object p0, p0, Lnk;->a:Ljava/lang/String;

    .line 413
    if-eqz p0, :cond_19

    .line 415
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 418
    move-result p1

    .line 419
    if-nez p1, :cond_18

    .line 421
    goto :goto_f

    .line 422
    :cond_18
    move-object p0, v4

    .line 423
    :goto_f
    if-nez p0, :cond_1a

    .line 425
    :cond_19
    const-string p0, "N\u00e3o consegui entender o pedido."

    .line 427
    :cond_1a
    if-eqz v5, :cond_1b

    .line 429
    sget-object v0, Llu3;->f:Llu3;

    .line 431
    :cond_1b
    new-instance p1, Ljk;

    .line 433
    invoke-direct {p1, p0, v0, v5}, Ljk;-><init>(Ljava/lang/String;Ljava/util/List;Lm9;)V

    .line 436
    new-instance p0, Lw08;

    .line 438
    invoke-direct {p0, p1, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    return-object p0

    .line 442
    :cond_1c
    new-instance p0, Lyh;

    .line 444
    new-instance p1, Lbk;

    .line 446
    const-string v1, "o servidor respondeu uma pagina web em vez de dados"

    .line 448
    const/4 v2, 0x6

    .line 449
    invoke-direct {p1, v1, v0, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 452
    invoke-direct {p0, p1}, Lyh;-><init>(Lck;)V

    .line 455
    throw p0

    .line 456
    :cond_1d
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    sget-object p0, Lgk;->Companion:Lcom/novaeditor/cloud/AiImageResponse$Companion;

    .line 461
    invoke-virtual {p0}, Lcom/novaeditor/cloud/AiImageResponse$Companion;->serializer()Ljw5;

    .line 464
    move-result-object p0

    .line 465
    check-cast p0, Ljw5;

    .line 467
    invoke-virtual {v1, p0, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 470
    move-result-object p0

    .line 471
    check-cast p0, Lgk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 473
    goto :goto_10

    .line 474
    :catchall_1
    move-exception p0

    .line 475
    new-instance p1, Lj99;

    .line 477
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 480
    move-object p0, p1

    .line 481
    :goto_10
    nop

    .line 482
    instance-of p1, p0, Lj99;

    .line 484
    if-eqz p1, :cond_1e

    .line 486
    move-object p0, v4

    .line 487
    :cond_1e
    check-cast p0, Lgk;

    .line 489
    if-eqz p0, :cond_1f

    .line 491
    iget-object p1, p0, Lgk;->f:Ljava/lang/String;

    .line 493
    if-nez p1, :cond_21

    .line 495
    :cond_1f
    if-eqz p0, :cond_20

    .line 497
    iget-object p1, p0, Lgk;->e:Ljava/lang/String;

    .line 499
    goto :goto_11

    .line 500
    :cond_20
    move-object p1, v4

    .line 501
    :goto_11
    if-nez p1, :cond_21

    .line 503
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 506
    move-result-object p1

    .line 507
    iget p1, p1, Lfa5;->f:I

    .line 509
    const-string v1, "HTTP "

    .line 511
    invoke-static {p1, v1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 514
    move-result-object p1

    .line 515
    :cond_21
    new-instance v1, Lyh;

    .line 517
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 520
    move-result-object v3

    .line 521
    sget-object v5, Lfa5;->q:Lfa5;

    .line 523
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 526
    move-result v3

    .line 527
    if-nez v3, :cond_30

    .line 529
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 532
    move-result-object v3

    .line 533
    sget-object v5, Lfa5;->r:Lfa5;

    .line 535
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    move-result v3

    .line 539
    if-nez v3, :cond_2f

    .line 541
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 544
    move-result-object v3

    .line 545
    sget-object v5, Lfa5;->s:Lfa5;

    .line 547
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    move-result v3

    .line 551
    if-eqz v3, :cond_24

    .line 553
    if-eqz p0, :cond_22

    .line 555
    iget-object v3, p0, Lgk;->g:Ljava/lang/String;

    .line 557
    goto :goto_12

    .line 558
    :cond_22
    move-object v3, v4

    .line 559
    :goto_12
    const-string v6, "PRO_REQUIRED"

    .line 561
    invoke-static {v3, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 564
    move-result v3

    .line 565
    if-nez v3, :cond_23

    .line 567
    goto :goto_13

    .line 568
    :cond_23
    sget-object p0, Lyj;->a:Lyj;

    .line 570
    goto/16 :goto_18

    .line 572
    :cond_24
    :goto_13
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 575
    move-result-object v3

    .line 576
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    move-result v3

    .line 580
    if-eqz v3, :cond_27

    .line 582
    if-eqz p0, :cond_25

    .line 584
    iget-object v3, p0, Lgk;->g:Ljava/lang/String;

    .line 586
    goto :goto_14

    .line 587
    :cond_25
    move-object v3, v4

    .line 588
    :goto_14
    const-string v6, "INTEGRITY_REQUIRED"

    .line 590
    invoke-static {v3, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 593
    move-result v3

    .line 594
    if-nez v3, :cond_26

    .line 596
    goto :goto_15

    .line 597
    :cond_26
    sget-object p0, Lak;->a:Lak;

    .line 599
    goto/16 :goto_18

    .line 601
    :cond_27
    :goto_15
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 604
    move-result-object v3

    .line 605
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 608
    move-result v3

    .line 609
    if-eqz v3, :cond_2b

    .line 611
    const-string v3, "FREE_LIMIT_REACHED"

    .line 613
    const-string v6, "LIBRARY_CREDITS_OVER"

    .line 615
    const-string v7, "CREDIT_LOCKED"

    .line 617
    const-string v8, "INSUFFICIENT_CREDITS"

    .line 619
    filled-new-array {v7, v8, v3, v6}, [Ljava/lang/String;

    .line 622
    move-result-object v3

    .line 623
    invoke-static {v3}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Ljava/lang/Iterable;

    .line 629
    if-eqz p0, :cond_28

    .line 631
    iget-object v6, p0, Lgk;->e:Ljava/lang/String;

    .line 633
    goto :goto_16

    .line 634
    :cond_28
    move-object v6, v4

    .line 635
    :goto_16
    invoke-static {v3, v6}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 638
    move-result v3

    .line 639
    if-eqz v3, :cond_2b

    .line 641
    new-instance p1, Lwj;

    .line 643
    if-eqz p0, :cond_29

    .line 645
    iget-object v4, p0, Lgk;->f:Ljava/lang/String;

    .line 647
    :cond_29
    if-nez v4, :cond_2a

    .line 649
    goto :goto_17

    .line 650
    :cond_2a
    move-object v2, v4

    .line 651
    :goto_17
    invoke-direct {p1, v2}, Lwj;-><init>(Ljava/lang/String;)V

    .line 654
    move-object p0, p1

    .line 655
    goto :goto_18

    .line 656
    :cond_2b
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 659
    move-result-object p0

    .line 660
    invoke-static {p0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 663
    move-result p0

    .line 664
    if-nez p0, :cond_2e

    .line 666
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 669
    move-result-object p0

    .line 670
    sget-object v2, Lfa5;->t:Lfa5;

    .line 672
    invoke-static {p0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 675
    move-result p0

    .line 676
    const/4 v2, 0x4

    .line 677
    if-nez p0, :cond_2d

    .line 679
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 682
    move-result-object p0

    .line 683
    iget p0, p0, Lfa5;->f:I

    .line 685
    const/16 v3, 0x1f4

    .line 687
    if-lt p0, v3, :cond_2c

    .line 689
    new-instance p0, Lzj;

    .line 691
    invoke-direct {p0, p1}, Lzj;-><init>(Ljava/lang/String;)V

    .line 694
    goto :goto_18

    .line 695
    :cond_2c
    new-instance p0, Lbk;

    .line 697
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 700
    move-result-object v0

    .line 701
    iget v0, v0, Lfa5;->f:I

    .line 703
    invoke-direct {p0, p1, v0, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 706
    goto :goto_18

    .line 707
    :cond_2d
    new-instance p0, Lbk;

    .line 709
    const-string p1, "Essa ferramenta est\u00e1 fora do ar no servidor agora (404). Tente de novo em instantes \u2014 nenhum cr\u00e9dito foi cobrado."

    .line 711
    sget-object v0, Lxra;->a:Lxra;

    .line 713
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    move-result-object p1

    .line 717
    const/16 v0, 0x194

    .line 719
    invoke-direct {p0, p1, v0, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 722
    goto :goto_18

    .line 723
    :cond_2e
    sget-object p0, Luj;->a:Luj;

    .line 725
    goto :goto_18

    .line 726
    :cond_2f
    new-instance p0, Lwj;

    .line 728
    invoke-direct {p0, p1}, Lwj;-><init>(Ljava/lang/String;)V

    .line 731
    goto :goto_18

    .line 732
    :cond_30
    sget-object p0, Lvj;->a:Lvj;

    .line 734
    :goto_18
    invoke-direct {v1, p0}, Lyh;-><init>(Lck;)V

    .line 737
    throw v1
.end method
