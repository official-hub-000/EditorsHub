.class public final Lui;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public f:D

.field public i:Lcj;

.field public j:Lq95;

.field public k:I

.field public final synthetic l:D

.field public final synthetic m:D

.field public final synthetic n:Lcj;

.field public final synthetic o:Lt07;

.field public final synthetic p:Lbp;

.field public final synthetic q:Ljava/io/File;


# direct methods
.method public constructor <init>(DDLcj;Lt07;Lbp;Ljava/io/File;Lvy1;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lui;->l:D

    .line 3
    iput-wide p3, p0, Lui;->m:D

    .line 5
    iput-object p5, p0, Lui;->n:Lcj;

    .line 7
    iput-object p6, p0, Lui;->o:Lt07;

    .line 9
    iput-object p7, p0, Lui;->p:Lbp;

    .line 11
    iput-object p8, p0, Lui;->q:Ljava/io/File;

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p9}, Li3a;-><init>(ILvy1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 10

    .line 1
    new-instance v0, Lui;

    .line 3
    iget-object v7, p0, Lui;->p:Lbp;

    .line 5
    iget-object v8, p0, Lui;->q:Ljava/io/File;

    .line 7
    iget-wide v1, p0, Lui;->l:D

    .line 9
    iget-wide v3, p0, Lui;->m:D

    .line 11
    iget-object v5, p0, Lui;->n:Lcj;

    .line 13
    iget-object v6, p0, Lui;->o:Lt07;

    .line 15
    move-object v9, p1

    .line 16
    invoke-direct/range {v0 .. v9}, Lui;-><init>(DDLcj;Lt07;Lbp;Ljava/io/File;Lvy1;)V

    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvy1;

    .line 3
    invoke-virtual {p0, p1}, Lui;->create(Lvy1;)Lvy1;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lui;

    .line 9
    sget-object p1, Laxa;->a:Laxa;

    .line 11
    invoke-virtual {p0, p1}, Lui;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lui;->k:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lh82;->f:Lh82;

    .line 10
    if-eqz v1, :cond_2

    .line 12
    if-eq v1, v3, :cond_1

    .line 14
    if-ne v1, v2, :cond_0

    .line 16
    iget-object v1, v0, Lui;->j:Lq95;

    .line 18
    iget-object v0, v0, Lui;->i:Lcj;

    .line 20
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 23
    move-object v2, v1

    .line 24
    move-object v3, v4

    .line 25
    move-object v1, v0

    .line 26
    move-object/from16 v0, p1

    .line 28
    goto/16 :goto_3

    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 35
    return-object v4

    .line 36
    :cond_1
    iget-wide v6, v0, Lui;->f:D

    .line 38
    iget-object v1, v0, Lui;->j:Lq95;

    .line 40
    check-cast v1, Ld85;

    .line 42
    iget-object v1, v0, Lui;->i:Lcj;

    .line 44
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 47
    move-object/from16 v2, p1

    .line 49
    move-object v3, v4

    .line 50
    move-object v4, v5

    .line 51
    move-wide v13, v6

    .line 52
    goto/16 :goto_1

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    iget-wide v6, v0, Lui;->l:D

    .line 59
    iget-wide v8, v0, Lui;->m:D

    .line 61
    sub-double/2addr v6, v8

    .line 62
    const-wide/16 v8, 0x0

    .line 64
    cmpg-double v1, v6, v8

    .line 66
    if-gez v1, :cond_3

    .line 68
    move-wide v13, v8

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move-wide v13, v6

    .line 71
    :goto_0
    iget-object v1, v0, Lui;->n:Lcj;

    .line 73
    iget-object v6, v1, Lcj;->f:Ld85;

    .line 75
    iget-object v7, v1, Lcj;->a:Ljava/lang/String;

    .line 77
    const-string v8, "/api/ai/video-upscale"

    .line 79
    invoke-static {v7, v8}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v7

    .line 83
    new-instance v8, Ll95;

    .line 85
    invoke-direct {v8}, Ll95;-><init>()V

    .line 88
    sget v9, Ln95;->a:I

    .line 90
    iget-object v9, v8, Ll95;->a:Lcwa;

    .line 92
    invoke-static {v9, v7}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 95
    invoke-static {v1, v8}, Lcj;->a(Lcj;Ll95;)V

    .line 98
    new-instance v10, Lti;

    .line 100
    iget-object v11, v0, Lui;->o:Lt07;

    .line 102
    iget-object v12, v0, Lui;->p:Lbp;

    .line 104
    iget-wide v2, v0, Lui;->m:D

    .line 106
    move-object/from16 v19, v5

    .line 108
    iget-wide v4, v0, Lui;->l:D

    .line 110
    move-wide v15, v2

    .line 111
    move-wide/from16 v17, v4

    .line 113
    invoke-direct/range {v10 .. v18}, Lti;-><init>(Lt07;Lbp;DDD)V

    .line 116
    invoke-virtual {v10, v9, v9}, Lti;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    new-instance v2, Lmi;

    .line 121
    iget-object v3, v0, Lui;->q:Ljava/io/File;

    .line 123
    invoke-direct {v2, v3}, Lmi;-><init>(Ljava/io/File;)V

    .line 126
    iput-object v2, v8, Ll95;->d:Ljava/lang/Object;

    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-virtual {v8, v2}, Ll95;->b(Lrua;)V

    .line 132
    new-instance v2, Lha5;

    .line 134
    invoke-direct {v2}, Lha5;-><init>()V

    .line 137
    const-wide/32 v3, 0x927c0

    .line 140
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2, v3}, Lha5;->c(Ljava/lang/Long;)V

    .line 147
    const-wide/32 v3, 0x1d4c0

    .line 150
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v2, v3}, Lha5;->d(Ljava/lang/Long;)V

    .line 157
    sget-object v3, Lga5;->a:Lga5;

    .line 159
    invoke-virtual {v8, v3, v2}, Ll95;->c(Lm85;Ljava/lang/Object;)V

    .line 162
    sget-object v2, Lx85;->c:Lx85;

    .line 164
    invoke-static {v8, v2, v8, v6}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 167
    move-result-object v2

    .line 168
    iput-object v1, v0, Lui;->i:Lcj;

    .line 170
    const/4 v3, 0x0

    .line 171
    iput-object v3, v0, Lui;->j:Lq95;

    .line 173
    iput-wide v13, v0, Lui;->f:D

    .line 175
    const/4 v4, 0x1

    .line 176
    iput v4, v0, Lui;->k:I

    .line 178
    invoke-virtual {v2, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 181
    move-result-object v2

    .line 182
    move-object/from16 v4, v19

    .line 184
    if-ne v2, v4, :cond_4

    .line 186
    goto :goto_2

    .line 187
    :cond_4
    :goto_1
    check-cast v2, Lq95;

    .line 189
    iput-object v1, v0, Lui;->i:Lcj;

    .line 191
    iput-object v2, v0, Lui;->j:Lq95;

    .line 193
    iput-wide v13, v0, Lui;->f:D

    .line 195
    const/4 v7, 0x2

    .line 196
    iput v7, v0, Lui;->k:I

    .line 198
    sget-object v5, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 200
    invoke-static {v2, v5, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v4, :cond_5

    .line 206
    :goto_2
    return-object v4

    .line 207
    :cond_5
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 209
    invoke-static {v2, v1}, Lvl7;->v(Lq95;Lcj;)Z

    .line 212
    move-result v4

    .line 213
    iget-object v1, v1, Lcj;->e:Lat5;

    .line 215
    if-eqz v4, :cond_7

    .line 217
    const-string v2, "<"

    .line 219
    const/4 v3, 0x0

    .line 220
    invoke-static {v0, v2, v3}, Lvl7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_6

    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    sget-object v2, Lci5;->Companion:Lcom/novaeditor/cloud/InicioDoVideo$Companion;

    .line 231
    invoke-virtual {v2}, Lcom/novaeditor/cloud/InicioDoVideo$Companion;->serializer()Ljw5;

    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Ljw5;

    .line 237
    invoke-virtual {v1, v2, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lci5;

    .line 243
    iget-object v1, v0, Lci5;->h:Ljava/lang/Integer;

    .line 245
    new-instance v2, Lw08;

    .line 247
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    return-object v2

    .line 251
    :cond_6
    new-instance v0, Lyh;

    .line 253
    new-instance v1, Lbk;

    .line 255
    const-string v2, "o servidor respondeu uma pagina web em vez de dados"

    .line 257
    const/4 v4, 0x6

    .line 258
    invoke-direct {v1, v2, v3, v4}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 261
    invoke-direct {v0, v1}, Lyh;-><init>(Lck;)V

    .line 264
    throw v0

    .line 265
    :cond_7
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    sget-object v4, Lgk;->Companion:Lcom/novaeditor/cloud/AiImageResponse$Companion;

    .line 270
    invoke-virtual {v4}, Lcom/novaeditor/cloud/AiImageResponse$Companion;->serializer()Ljw5;

    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Ljw5;

    .line 276
    invoke-virtual {v1, v4, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lgk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    goto :goto_4

    .line 283
    :catchall_0
    move-exception v0

    .line 284
    new-instance v1, Lj99;

    .line 286
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 289
    move-object v0, v1

    .line 290
    :goto_4
    nop

    .line 291
    instance-of v1, v0, Lj99;

    .line 293
    if-eqz v1, :cond_8

    .line 295
    move-object v0, v3

    .line 296
    :cond_8
    check-cast v0, Lgk;

    .line 298
    if-eqz v0, :cond_9

    .line 300
    iget-object v1, v0, Lgk;->f:Ljava/lang/String;

    .line 302
    if-nez v1, :cond_b

    .line 304
    :cond_9
    if-eqz v0, :cond_a

    .line 306
    iget-object v1, v0, Lgk;->e:Ljava/lang/String;

    .line 308
    goto :goto_5

    .line 309
    :cond_a
    move-object v1, v3

    .line 310
    :goto_5
    if-nez v1, :cond_b

    .line 312
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 315
    move-result-object v1

    .line 316
    iget v1, v1, Lfa5;->f:I

    .line 318
    const-string v4, "HTTP "

    .line 320
    invoke-static {v1, v4}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 323
    move-result-object v1

    .line 324
    :cond_b
    new-instance v4, Lyh;

    .line 326
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 329
    move-result-object v5

    .line 330
    sget-object v6, Lfa5;->q:Lfa5;

    .line 332
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    move-result v5

    .line 336
    if-nez v5, :cond_1a

    .line 338
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 341
    move-result-object v5

    .line 342
    sget-object v6, Lfa5;->r:Lfa5;

    .line 344
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    move-result v5

    .line 348
    if-nez v5, :cond_19

    .line 350
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 353
    move-result-object v5

    .line 354
    sget-object v6, Lfa5;->s:Lfa5;

    .line 356
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_e

    .line 362
    if-eqz v0, :cond_c

    .line 364
    iget-object v5, v0, Lgk;->g:Ljava/lang/String;

    .line 366
    goto :goto_6

    .line 367
    :cond_c
    move-object v5, v3

    .line 368
    :goto_6
    const-string v7, "PRO_REQUIRED"

    .line 370
    invoke-static {v5, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    move-result v5

    .line 374
    if-nez v5, :cond_d

    .line 376
    goto :goto_7

    .line 377
    :cond_d
    sget-object v0, Lyj;->a:Lyj;

    .line 379
    goto/16 :goto_c

    .line 381
    :cond_e
    :goto_7
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 384
    move-result-object v5

    .line 385
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_11

    .line 391
    if-eqz v0, :cond_f

    .line 393
    iget-object v5, v0, Lgk;->g:Ljava/lang/String;

    .line 395
    goto :goto_8

    .line 396
    :cond_f
    move-object v5, v3

    .line 397
    :goto_8
    const-string v7, "INTEGRITY_REQUIRED"

    .line 399
    invoke-static {v5, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    move-result v5

    .line 403
    if-nez v5, :cond_10

    .line 405
    goto :goto_9

    .line 406
    :cond_10
    sget-object v0, Lak;->a:Lak;

    .line 408
    goto/16 :goto_c

    .line 410
    :cond_11
    :goto_9
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 413
    move-result-object v5

    .line 414
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_15

    .line 420
    const-string v5, "FREE_LIMIT_REACHED"

    .line 422
    const-string v7, "LIBRARY_CREDITS_OVER"

    .line 424
    const-string v8, "CREDIT_LOCKED"

    .line 426
    const-string v9, "INSUFFICIENT_CREDITS"

    .line 428
    filled-new-array {v8, v9, v5, v7}, [Ljava/lang/String;

    .line 431
    move-result-object v5

    .line 432
    invoke-static {v5}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 435
    move-result-object v5

    .line 436
    check-cast v5, Ljava/lang/Iterable;

    .line 438
    if-eqz v0, :cond_12

    .line 440
    iget-object v7, v0, Lgk;->e:Ljava/lang/String;

    .line 442
    goto :goto_a

    .line 443
    :cond_12
    move-object v7, v3

    .line 444
    :goto_a
    invoke-static {v5, v7}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 447
    move-result v5

    .line 448
    if-eqz v5, :cond_15

    .line 450
    new-instance v1, Lwj;

    .line 452
    if-eqz v0, :cond_13

    .line 454
    iget-object v0, v0, Lgk;->f:Ljava/lang/String;

    .line 456
    goto :goto_b

    .line 457
    :cond_13
    move-object v0, v3

    .line 458
    :goto_b
    if-nez v0, :cond_14

    .line 460
    const-string v0, ""

    .line 462
    :cond_14
    invoke-direct {v1, v0}, Lwj;-><init>(Ljava/lang/String;)V

    .line 465
    move-object v0, v1

    .line 466
    goto :goto_c

    .line 467
    :cond_15
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 470
    move-result-object v0

    .line 471
    invoke-static {v0, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_18

    .line 477
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 480
    move-result-object v0

    .line 481
    sget-object v3, Lfa5;->t:Lfa5;

    .line 483
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    move-result v0

    .line 487
    const/4 v3, 0x4

    .line 488
    if-nez v0, :cond_17

    .line 490
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 493
    move-result-object v0

    .line 494
    iget v0, v0, Lfa5;->f:I

    .line 496
    const/16 v5, 0x1f4

    .line 498
    if-lt v0, v5, :cond_16

    .line 500
    new-instance v0, Lzj;

    .line 502
    invoke-direct {v0, v1}, Lzj;-><init>(Ljava/lang/String;)V

    .line 505
    goto :goto_c

    .line 506
    :cond_16
    new-instance v0, Lbk;

    .line 508
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 511
    move-result-object v2

    .line 512
    iget v2, v2, Lfa5;->f:I

    .line 514
    invoke-direct {v0, v1, v2, v3}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 517
    goto :goto_c

    .line 518
    :cond_17
    new-instance v0, Lbk;

    .line 520
    const-string v1, "Essa ferramenta est\u00e1 fora do ar no servidor agora (404). Tente de novo em instantes \u2014 nenhum cr\u00e9dito foi cobrado."

    .line 522
    sget-object v2, Lxra;->a:Lxra;

    .line 524
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    move-result-object v1

    .line 528
    const/16 v2, 0x194

    .line 530
    invoke-direct {v0, v1, v2, v3}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 533
    goto :goto_c

    .line 534
    :cond_18
    sget-object v0, Luj;->a:Luj;

    .line 536
    goto :goto_c

    .line 537
    :cond_19
    new-instance v0, Lwj;

    .line 539
    invoke-direct {v0, v1}, Lwj;-><init>(Ljava/lang/String;)V

    .line 542
    goto :goto_c

    .line 543
    :cond_1a
    sget-object v0, Lvj;->a:Lvj;

    .line 545
    :goto_c
    invoke-direct {v4, v0}, Lyh;-><init>(Lck;)V

    .line 548
    throw v4
.end method
