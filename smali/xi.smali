.class public final Lxi;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public f:Lcj;

.field public i:Lq95;

.field public j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcj;

.field public final synthetic m:D

.field public final synthetic n:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcj;DLjava/io/File;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxi;->k:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lxi;->l:Lcj;

    .line 5
    iput-wide p3, p0, Lxi;->m:D

    .line 7
    iput-object p5, p0, Lxi;->n:Ljava/io/File;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 7

    .line 1
    new-instance v0, Lxi;

    .line 3
    iget-wide v3, p0, Lxi;->m:D

    .line 5
    iget-object v5, p0, Lxi;->n:Ljava/io/File;

    .line 7
    iget-object v1, p0, Lxi;->k:Ljava/lang/String;

    .line 9
    iget-object v2, p0, Lxi;->l:Lcj;

    .line 11
    move-object v6, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lxi;-><init>(Ljava/lang/String;Lcj;DLjava/io/File;Lvy1;)V

    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvy1;

    .line 3
    invoke-virtual {p0, p1}, Lxi;->create(Lvy1;)Lvy1;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxi;

    .line 9
    sget-object p1, Laxa;->a:Laxa;

    .line 11
    invoke-virtual {p0, p1}, Lxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lxi;->j:I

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
    iget-object v1, v0, Lxi;->i:Lq95;

    .line 18
    iget-object v0, v0, Lxi;->f:Lcj;

    .line 20
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 23
    move-object v6, v0

    .line 24
    move-object/from16 v0, p1

    .line 26
    goto/16 :goto_2

    .line 28
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 33
    return-object v4

    .line 34
    :cond_1
    iget-object v1, v0, Lxi;->i:Lq95;

    .line 36
    check-cast v1, Ld85;

    .line 38
    iget-object v1, v0, Lxi;->f:Lcj;

    .line 40
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    move-object v6, v1

    .line 44
    move-object/from16 v1, p1

    .line 46
    goto/16 :goto_0

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 51
    iget-object v1, v0, Lxi;->k:Ljava/lang/String;

    .line 53
    sget-object v6, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 55
    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    array-length v6, v1

    .line 63
    add-int/lit8 v6, v6, 0x8

    .line 65
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 68
    move-result-object v6

    .line 69
    const-string v7, "NVRS"

    .line 71
    sget-object v8, Lqb1;->d:Ljava/nio/charset/Charset;

    .line 73
    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 83
    move-result-object v6

    .line 84
    array-length v7, v1

    .line 85
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 96
    move-result-object v1

    .line 97
    iget-object v6, v0, Lxi;->l:Lcj;

    .line 99
    iget-object v7, v6, Lcj;->f:Ld85;

    .line 101
    iget-object v8, v6, Lcj;->a:Ljava/lang/String;

    .line 103
    const-string v9, "/api/ai/roto-video"

    .line 105
    invoke-static {v8, v9}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v8

    .line 109
    new-instance v9, Ll95;

    .line 111
    invoke-direct {v9}, Ll95;-><init>()V

    .line 114
    sget v10, Ln95;->a:I

    .line 116
    iget-object v10, v9, Ll95;->a:Lcwa;

    .line 118
    invoke-static {v10, v8}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 121
    invoke-static {v6, v9}, Lcj;->a(Lcj;Ll95;)V

    .line 124
    iget-object v8, v10, Lcwa;->j:Lap1;

    .line 126
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 128
    iget-wide v11, v0, Lxi;->m:D

    .line 130
    const-wide/16 v13, 0x0

    .line 132
    cmpg-double v15, v11, v13

    .line 134
    if-gez v15, :cond_3

    .line 136
    move-wide v11, v13

    .line 137
    :cond_3
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140
    move-result-object v11

    .line 141
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 144
    move-result-object v11

    .line 145
    invoke-static {v11, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 148
    move-result-object v11

    .line 149
    const-string v12, "%.3f"

    .line 151
    invoke-static {v10, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    move-result-object v10

    .line 155
    const-string v11, "segundos"

    .line 157
    invoke-virtual {v8, v11, v10}, Lap1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    new-instance v8, Lwi;

    .line 162
    iget-object v10, v0, Lxi;->n:Ljava/io/File;

    .line 164
    invoke-direct {v8, v10, v1}, Lwi;-><init>(Ljava/io/File;[B)V

    .line 167
    iput-object v8, v9, Ll95;->d:Ljava/lang/Object;

    .line 169
    invoke-virtual {v9, v4}, Ll95;->b(Lrua;)V

    .line 172
    new-instance v1, Lha5;

    .line 174
    invoke-direct {v1}, Lha5;-><init>()V

    .line 177
    const-wide/32 v10, 0x927c0

    .line 180
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v1, v8}, Lha5;->c(Ljava/lang/Long;)V

    .line 187
    const-wide/32 v10, 0x1d4c0

    .line 190
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v1, v8}, Lha5;->d(Ljava/lang/Long;)V

    .line 197
    sget-object v8, Lga5;->a:Lga5;

    .line 199
    invoke-virtual {v9, v8, v1}, Ll95;->c(Lm85;Ljava/lang/Object;)V

    .line 202
    sget-object v1, Lx85;->c:Lx85;

    .line 204
    invoke-static {v9, v1, v9, v7}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 207
    move-result-object v1

    .line 208
    iput-object v6, v0, Lxi;->f:Lcj;

    .line 210
    iput-object v4, v0, Lxi;->i:Lq95;

    .line 212
    iput v3, v0, Lxi;->j:I

    .line 214
    invoke-virtual {v1, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 217
    move-result-object v1

    .line 218
    if-ne v1, v5, :cond_4

    .line 220
    goto :goto_1

    .line 221
    :cond_4
    :goto_0
    check-cast v1, Lq95;

    .line 223
    iput-object v6, v0, Lxi;->f:Lcj;

    .line 225
    iput-object v1, v0, Lxi;->i:Lq95;

    .line 227
    iput v2, v0, Lxi;->j:I

    .line 229
    sget-object v2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 231
    invoke-static {v1, v2, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 234
    move-result-object v0

    .line 235
    if-ne v0, v5, :cond_5

    .line 237
    :goto_1
    return-object v5

    .line 238
    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 240
    invoke-static {v1, v6}, Lvl7;->v(Lq95;Lcj;)Z

    .line 243
    move-result v2

    .line 244
    iget-object v3, v6, Lcj;->e:Lat5;

    .line 246
    if-eqz v2, :cond_7

    .line 248
    const-string v1, "<"

    .line 250
    const/4 v2, 0x0

    .line 251
    invoke-static {v0, v1, v2}, Lvl7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_6

    .line 257
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    sget-object v1, Lyh5;->Companion:Lcom/novaeditor/cloud/InicioDaRotoscopia$Companion;

    .line 262
    invoke-virtual {v1}, Lcom/novaeditor/cloud/InicioDaRotoscopia$Companion;->serializer()Ljw5;

    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Ljw5;

    .line 268
    invoke-virtual {v3, v1, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lyh5;

    .line 274
    iget-object v1, v0, Lyh5;->g:Ljava/lang/Integer;

    .line 276
    new-instance v2, Lw08;

    .line 278
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    return-object v2

    .line 282
    :cond_6
    new-instance v0, Lyh;

    .line 284
    new-instance v1, Lbk;

    .line 286
    const-string v3, "o servidor respondeu uma pagina web em vez de dados"

    .line 288
    const/4 v4, 0x6

    .line 289
    invoke-direct {v1, v3, v2, v4}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 292
    invoke-direct {v0, v1}, Lyh;-><init>(Lck;)V

    .line 295
    throw v0

    .line 296
    :cond_7
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    sget-object v2, Lgk;->Companion:Lcom/novaeditor/cloud/AiImageResponse$Companion;

    .line 301
    invoke-virtual {v2}, Lcom/novaeditor/cloud/AiImageResponse$Companion;->serializer()Ljw5;

    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Ljw5;

    .line 307
    invoke-virtual {v3, v2, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lgk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 313
    goto :goto_3

    .line 314
    :catchall_0
    move-exception v0

    .line 315
    new-instance v2, Lj99;

    .line 317
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 320
    move-object v0, v2

    .line 321
    :goto_3
    nop

    .line 322
    instance-of v2, v0, Lj99;

    .line 324
    if-eqz v2, :cond_8

    .line 326
    move-object v0, v4

    .line 327
    :cond_8
    check-cast v0, Lgk;

    .line 329
    if-eqz v0, :cond_9

    .line 331
    iget-object v2, v0, Lgk;->f:Ljava/lang/String;

    .line 333
    if-nez v2, :cond_b

    .line 335
    :cond_9
    if-eqz v0, :cond_a

    .line 337
    iget-object v2, v0, Lgk;->e:Ljava/lang/String;

    .line 339
    goto :goto_4

    .line 340
    :cond_a
    move-object v2, v4

    .line 341
    :goto_4
    if-nez v2, :cond_b

    .line 343
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 346
    move-result-object v2

    .line 347
    iget v2, v2, Lfa5;->f:I

    .line 349
    const-string v3, "HTTP "

    .line 351
    invoke-static {v2, v3}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 354
    move-result-object v2

    .line 355
    :cond_b
    new-instance v3, Lyh;

    .line 357
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 360
    move-result-object v5

    .line 361
    sget-object v6, Lfa5;->q:Lfa5;

    .line 363
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    move-result v5

    .line 367
    if-nez v5, :cond_1a

    .line 369
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 372
    move-result-object v5

    .line 373
    sget-object v6, Lfa5;->r:Lfa5;

    .line 375
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    move-result v5

    .line 379
    if-nez v5, :cond_19

    .line 381
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 384
    move-result-object v5

    .line 385
    sget-object v6, Lfa5;->s:Lfa5;

    .line 387
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_e

    .line 393
    if-eqz v0, :cond_c

    .line 395
    iget-object v5, v0, Lgk;->g:Ljava/lang/String;

    .line 397
    goto :goto_5

    .line 398
    :cond_c
    move-object v5, v4

    .line 399
    :goto_5
    const-string v7, "PRO_REQUIRED"

    .line 401
    invoke-static {v5, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    move-result v5

    .line 405
    if-nez v5, :cond_d

    .line 407
    goto :goto_6

    .line 408
    :cond_d
    sget-object v0, Lyj;->a:Lyj;

    .line 410
    goto/16 :goto_a

    .line 412
    :cond_e
    :goto_6
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 415
    move-result-object v5

    .line 416
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_11

    .line 422
    if-eqz v0, :cond_f

    .line 424
    iget-object v5, v0, Lgk;->g:Ljava/lang/String;

    .line 426
    goto :goto_7

    .line 427
    :cond_f
    move-object v5, v4

    .line 428
    :goto_7
    const-string v7, "INTEGRITY_REQUIRED"

    .line 430
    invoke-static {v5, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    move-result v5

    .line 434
    if-nez v5, :cond_10

    .line 436
    goto :goto_8

    .line 437
    :cond_10
    sget-object v0, Lak;->a:Lak;

    .line 439
    goto/16 :goto_a

    .line 441
    :cond_11
    :goto_8
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 444
    move-result-object v5

    .line 445
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    move-result v5

    .line 449
    if-eqz v5, :cond_15

    .line 451
    const-string v5, "FREE_LIMIT_REACHED"

    .line 453
    const-string v7, "LIBRARY_CREDITS_OVER"

    .line 455
    const-string v8, "CREDIT_LOCKED"

    .line 457
    const-string v9, "INSUFFICIENT_CREDITS"

    .line 459
    filled-new-array {v8, v9, v5, v7}, [Ljava/lang/String;

    .line 462
    move-result-object v5

    .line 463
    invoke-static {v5}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 466
    move-result-object v5

    .line 467
    check-cast v5, Ljava/lang/Iterable;

    .line 469
    if-eqz v0, :cond_12

    .line 471
    iget-object v7, v0, Lgk;->e:Ljava/lang/String;

    .line 473
    goto :goto_9

    .line 474
    :cond_12
    move-object v7, v4

    .line 475
    :goto_9
    invoke-static {v5, v7}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_15

    .line 481
    new-instance v1, Lwj;

    .line 483
    if-eqz v0, :cond_13

    .line 485
    iget-object v4, v0, Lgk;->f:Ljava/lang/String;

    .line 487
    :cond_13
    if-nez v4, :cond_14

    .line 489
    const-string v4, ""

    .line 491
    :cond_14
    invoke-direct {v1, v4}, Lwj;-><init>(Ljava/lang/String;)V

    .line 494
    move-object v0, v1

    .line 495
    goto :goto_a

    .line 496
    :cond_15
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 499
    move-result-object v0

    .line 500
    invoke-static {v0, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    move-result v0

    .line 504
    if-nez v0, :cond_18

    .line 506
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 509
    move-result-object v0

    .line 510
    sget-object v4, Lfa5;->t:Lfa5;

    .line 512
    invoke-static {v0, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 515
    move-result v0

    .line 516
    const/4 v4, 0x4

    .line 517
    if-nez v0, :cond_17

    .line 519
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 522
    move-result-object v0

    .line 523
    iget v0, v0, Lfa5;->f:I

    .line 525
    const/16 v5, 0x1f4

    .line 527
    if-lt v0, v5, :cond_16

    .line 529
    new-instance v0, Lzj;

    .line 531
    invoke-direct {v0, v2}, Lzj;-><init>(Ljava/lang/String;)V

    .line 534
    goto :goto_a

    .line 535
    :cond_16
    new-instance v0, Lbk;

    .line 537
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 540
    move-result-object v1

    .line 541
    iget v1, v1, Lfa5;->f:I

    .line 543
    invoke-direct {v0, v2, v1, v4}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 546
    goto :goto_a

    .line 547
    :cond_17
    new-instance v0, Lbk;

    .line 549
    const-string v1, "Essa ferramenta est\u00e1 fora do ar no servidor agora (404). Tente de novo em instantes \u2014 nenhum cr\u00e9dito foi cobrado."

    .line 551
    sget-object v2, Lxra;->a:Lxra;

    .line 553
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    move-result-object v1

    .line 557
    const/16 v2, 0x194

    .line 559
    invoke-direct {v0, v1, v2, v4}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 562
    goto :goto_a

    .line 563
    :cond_18
    sget-object v0, Luj;->a:Luj;

    .line 565
    goto :goto_a

    .line 566
    :cond_19
    new-instance v0, Lwj;

    .line 568
    invoke-direct {v0, v2}, Lwj;-><init>(Ljava/lang/String;)V

    .line 571
    goto :goto_a

    .line 572
    :cond_1a
    sget-object v0, Lvj;->a:Lvj;

    .line 574
    :goto_a
    invoke-direct {v3, v0}, Lyh;-><init>(Lck;)V

    .line 577
    throw v3
.end method
