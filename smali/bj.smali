.class public final Lbj;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public f:Ljava/lang/Object;

.field public i:Lq95;

.field public j:Lcj;

.field public k:Ljava/util/Collection;

.field public l:Ljava/util/Iterator;

.field public m:La48;

.field public n:I

.field public final synthetic o:Lcj;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lcj;Ljava/lang/String;Ljava/util/List;ZLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbj;->o:Lcj;

    .line 3
    iput-object p2, p0, Lbj;->p:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lbj;->q:Ljava/util/List;

    .line 7
    iput-boolean p4, p0, Lbj;->r:Z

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
    new-instance v0, Lbj;

    .line 3
    iget-object v3, p0, Lbj;->q:Ljava/util/List;

    .line 5
    iget-boolean v4, p0, Lbj;->r:Z

    .line 7
    iget-object v1, p0, Lbj;->o:Lcj;

    .line 9
    iget-object v2, p0, Lbj;->p:Ljava/lang/String;

    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lbj;-><init>(Lcj;Ljava/lang/String;Ljava/util/List;ZLvy1;)V

    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvy1;

    .line 3
    invoke-virtual {p0, p1}, Lbj;->create(Lvy1;)Lvy1;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbj;

    .line 9
    sget-object p1, Laxa;->a:Laxa;

    .line 11
    invoke-virtual {p0, p1}, Lbj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lbj;->n:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    iget-object v3, p0, Lbj;->o:Lcj;

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Lh82;->f:Lh82;

    .line 12
    if-eqz v0, :cond_3

    .line 14
    if-eq v0, v5, :cond_2

    .line 16
    if-eq v0, v4, :cond_1

    .line 18
    if-ne v0, v2, :cond_0

    .line 20
    iget-object v0, p0, Lbj;->m:La48;

    .line 22
    iget-object v3, p0, Lbj;->l:Ljava/util/Iterator;

    .line 24
    iget-object v4, p0, Lbj;->k:Ljava/util/Collection;

    .line 26
    check-cast v4, Ljava/util/Collection;

    .line 28
    iget-object v5, p0, Lbj;->j:Lcj;

    .line 30
    iget-object v8, p0, Lbj;->i:Lq95;

    .line 32
    check-cast v8, Ljava/lang/Iterable;

    .line 34
    iget-object v8, p0, Lbj;->f:Ljava/lang/Object;

    .line 36
    check-cast v8, Lil9;

    .line 38
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto/16 :goto_6

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto/16 :goto_7

    .line 46
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 51
    return-object v6

    .line 52
    :cond_1
    iget-object v0, p0, Lbj;->i:Lq95;

    .line 54
    iget-object v4, p0, Lbj;->f:Ljava/lang/Object;

    .line 56
    check-cast v4, Lcj;

    .line 58
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 61
    goto/16 :goto_2

    .line 63
    :cond_2
    iget-object v0, p0, Lbj;->k:Ljava/util/Collection;

    .line 65
    check-cast v0, Ld85;

    .line 67
    iget-object v0, p0, Lbj;->j:Lcj;

    .line 69
    check-cast v0, Ld85;

    .line 71
    iget-object v0, p0, Lbj;->i:Lq95;

    .line 73
    check-cast v0, Ld85;

    .line 75
    iget-object v0, p0, Lbj;->f:Ljava/lang/Object;

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 79
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 86
    iget-object p1, v3, Lcj;->f:Ld85;

    .line 88
    iget-object v0, v3, Lcj;->a:Ljava/lang/String;

    .line 90
    const-string v8, "/api/replicate/segmentation"

    .line 92
    invoke-static {v0, v8}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    new-instance v8, Ll95;

    .line 98
    invoke-direct {v8}, Ll95;-><init>()V

    .line 101
    sget v9, Ln95;->a:I

    .line 103
    iget-object v9, v8, Ll95;->a:Lcwa;

    .line 105
    invoke-static {v9, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 108
    invoke-static {v3, v8}, Lcj;->a(Lcj;Ll95;)V

    .line 111
    sget-object v0, Lrx1;->a:Lwx1;

    .line 113
    invoke-static {v8, v0}, Lct1;->G(Ll95;Lwx1;)V

    .line 116
    new-instance v0, Lgl9;

    .line 118
    iget-object v9, p0, Lbj;->p:Ljava/lang/String;

    .line 120
    iget-object v10, p0, Lbj;->q:Ljava/util/List;

    .line 122
    iget-boolean v11, p0, Lbj;->r:Z

    .line 124
    invoke-direct {v0, v9, v10, v11}, Lgl9;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 127
    iput-object v0, v8, Ll95;->d:Ljava/lang/Object;

    .line 129
    const-class v0, Lgl9;

    .line 131
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 134
    move-result-object v9

    .line 135
    :try_start_1
    invoke-static {v0}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 138
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 139
    goto :goto_0

    .line 140
    :catchall_1
    move-object v0, v6

    .line 141
    :goto_0
    invoke-static {v9, v0, v8}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 144
    new-instance v0, Lha5;

    .line 146
    invoke-direct {v0}, Lha5;-><init>()V

    .line 149
    const-wide/32 v9, 0x30d40

    .line 152
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v0, v9}, Lha5;->c(Ljava/lang/Long;)V

    .line 159
    sget-object v9, Lga5;->a:Lga5;

    .line 161
    invoke-virtual {v8, v9, v0}, Ll95;->c(Lm85;Ljava/lang/Object;)V

    .line 164
    sget-object v0, Lx85;->c:Lx85;

    .line 166
    invoke-static {v8, v0, v8, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 169
    move-result-object p1

    .line 170
    iput-object v6, p0, Lbj;->f:Ljava/lang/Object;

    .line 172
    iput-object v6, p0, Lbj;->i:Lq95;

    .line 174
    iput-object v6, p0, Lbj;->j:Lcj;

    .line 176
    iput-object v6, p0, Lbj;->k:Ljava/util/Collection;

    .line 178
    iput v5, p0, Lbj;->n:I

    .line 180
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v7, :cond_4

    .line 186
    goto/16 :goto_5

    .line 188
    :cond_4
    :goto_1
    move-object v0, p1

    .line 189
    check-cast v0, Lq95;

    .line 191
    iput-object v3, p0, Lbj;->f:Ljava/lang/Object;

    .line 193
    iput-object v0, p0, Lbj;->i:Lq95;

    .line 195
    iput-object v6, p0, Lbj;->j:Lcj;

    .line 197
    iput-object v6, p0, Lbj;->k:Ljava/util/Collection;

    .line 199
    iput v4, p0, Lbj;->n:I

    .line 201
    sget-object p1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 203
    invoke-static {v0, p1, p0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 206
    move-result-object p1

    .line 207
    if-ne p1, v7, :cond_5

    .line 209
    goto :goto_5

    .line 210
    :cond_5
    move-object v4, v3

    .line 211
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 213
    invoke-static {v0, v4}, Lvl7;->v(Lq95;Lcj;)Z

    .line 216
    move-result v5

    .line 217
    iget-object v4, v4, Lcj;->e:Lat5;

    .line 219
    if-eqz v5, :cond_10

    .line 221
    const-string v0, "<"

    .line 223
    invoke-static {p1, v0, v1}, Lvl7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_f

    .line 229
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    sget-object v0, Lil9;->Companion:Lcom/novaeditor/cloud/SegmentacaoResposta$Companion;

    .line 234
    invoke-virtual {v0}, Lcom/novaeditor/cloud/SegmentacaoResposta$Companion;->serializer()Ljw5;

    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Ljw5;

    .line 240
    invoke-virtual {v4, v0, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lil9;

    .line 246
    iget-object v0, p1, Lil9;->a:Ljava/util/List;

    .line 248
    new-instance v4, Ljava/util/ArrayList;

    .line 250
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 253
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    move-result-object v0

    .line 257
    move-object v8, p1

    .line 258
    move-object p1, v3

    .line 259
    move-object v3, v0

    .line 260
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_e

    .line 266
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    move-result-object v0

    .line 270
    check-cast v0, La48;

    .line 272
    iget-object v5, v0, La48;->b:Ljava/lang/String;

    .line 274
    invoke-static {v5}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_7

    .line 280
    :goto_4
    move-object v10, v6

    .line 281
    goto/16 :goto_a

    .line 283
    :cond_7
    :try_start_2
    iget-object v5, v0, La48;->b:Ljava/lang/String;

    .line 285
    iput-object v8, p0, Lbj;->f:Ljava/lang/Object;

    .line 287
    iput-object v6, p0, Lbj;->i:Lq95;

    .line 289
    iput-object p1, p0, Lbj;->j:Lcj;

    .line 291
    move-object v9, v4

    .line 292
    check-cast v9, Ljava/util/Collection;

    .line 294
    iput-object v9, p0, Lbj;->k:Ljava/util/Collection;

    .line 296
    iput-object v3, p0, Lbj;->l:Ljava/util/Iterator;

    .line 298
    iput-object v0, p0, Lbj;->m:La48;

    .line 300
    iput v2, p0, Lbj;->n:I

    .line 302
    invoke-static {p1, v5, p0}, Lcj;->b(Lcj;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 305
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 306
    if-ne v5, v7, :cond_8

    .line 308
    :goto_5
    return-object v7

    .line 309
    :cond_8
    move-object v12, v5

    .line 310
    move-object v5, p1

    .line 311
    move-object p1, v12

    .line 312
    :goto_6
    :try_start_3
    check-cast p1, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 314
    goto :goto_8

    .line 315
    :catchall_2
    move-exception v5

    .line 316
    move-object v12, v5

    .line 317
    move-object v5, p1

    .line 318
    move-object p1, v12

    .line 319
    :goto_7
    new-instance v9, Lj99;

    .line 321
    invoke-direct {v9, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 324
    move-object p1, v9

    .line 325
    :goto_8
    nop

    .line 326
    instance-of v9, p1, Lj99;

    .line 328
    if-eqz v9, :cond_9

    .line 330
    move-object p1, v6

    .line 331
    :cond_9
    check-cast p1, [B

    .line 333
    if-nez p1, :cond_a

    .line 335
    move-object p1, v5

    .line 336
    goto :goto_4

    .line 337
    :cond_a
    iget-object v9, v0, La48;->a:Ljava/lang/String;

    .line 339
    invoke-static {v9}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 342
    move-result-object v9

    .line 343
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 346
    move-result-object v9

    .line 347
    invoke-static {v9}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 350
    move-result v10

    .line 351
    if-eqz v10, :cond_b

    .line 353
    const-string v9, "parte"

    .line 355
    :cond_b
    iget-object v0, v0, La48;->b:Ljava/lang/String;

    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    const-string v10, "http://"

    .line 362
    invoke-static {v0, v10, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 365
    move-result v10

    .line 366
    if-nez v10, :cond_d

    .line 368
    const-string v10, "https://"

    .line 370
    invoke-static {v0, v10, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 373
    move-result v10

    .line 374
    if-eqz v10, :cond_c

    .line 376
    goto :goto_9

    .line 377
    :cond_c
    move-object v0, v6

    .line 378
    :cond_d
    :goto_9
    new-instance v10, Ly38;

    .line 380
    invoke-direct {v10, v9, v0, p1}, Ly38;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 383
    move-object p1, v5

    .line 384
    :goto_a
    if-eqz v10, :cond_6

    .line 386
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 389
    goto/16 :goto_3

    .line 391
    :cond_e
    check-cast v4, Ljava/util/List;

    .line 393
    iget-object p0, v8, Lil9;->b:Ljava/lang/Integer;

    .line 395
    new-instance p1, Lw08;

    .line 397
    invoke-direct {p1, v4, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    return-object p1

    .line 401
    :cond_f
    new-instance p0, Lyh;

    .line 403
    new-instance p1, Lbk;

    .line 405
    const-string v0, "o servidor respondeu uma pagina web em vez de dados"

    .line 407
    const/4 v2, 0x6

    .line 408
    invoke-direct {p1, v0, v1, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 411
    invoke-direct {p0, p1}, Lyh;-><init>(Lck;)V

    .line 414
    throw p0

    .line 415
    :cond_10
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    sget-object p0, Lgk;->Companion:Lcom/novaeditor/cloud/AiImageResponse$Companion;

    .line 420
    invoke-virtual {p0}, Lcom/novaeditor/cloud/AiImageResponse$Companion;->serializer()Ljw5;

    .line 423
    move-result-object p0

    .line 424
    check-cast p0, Ljw5;

    .line 426
    invoke-virtual {v4, p0, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 429
    move-result-object p0

    .line 430
    check-cast p0, Lgk;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 432
    goto :goto_b

    .line 433
    :catchall_3
    move-exception p0

    .line 434
    new-instance p1, Lj99;

    .line 436
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 439
    move-object p0, p1

    .line 440
    :goto_b
    nop

    .line 441
    instance-of p1, p0, Lj99;

    .line 443
    if-eqz p1, :cond_11

    .line 445
    move-object p0, v6

    .line 446
    :cond_11
    check-cast p0, Lgk;

    .line 448
    if-eqz p0, :cond_12

    .line 450
    iget-object p1, p0, Lgk;->f:Ljava/lang/String;

    .line 452
    if-nez p1, :cond_14

    .line 454
    :cond_12
    if-eqz p0, :cond_13

    .line 456
    iget-object p1, p0, Lgk;->e:Ljava/lang/String;

    .line 458
    goto :goto_c

    .line 459
    :cond_13
    move-object p1, v6

    .line 460
    :goto_c
    if-nez p1, :cond_14

    .line 462
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 465
    move-result-object p1

    .line 466
    iget p1, p1, Lfa5;->f:I

    .line 468
    const-string v1, "HTTP "

    .line 470
    invoke-static {p1, v1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 473
    move-result-object p1

    .line 474
    :cond_14
    new-instance v1, Lyh;

    .line 476
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 479
    move-result-object v2

    .line 480
    sget-object v3, Lfa5;->q:Lfa5;

    .line 482
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    move-result v2

    .line 486
    if-nez v2, :cond_23

    .line 488
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 491
    move-result-object v2

    .line 492
    sget-object v3, Lfa5;->r:Lfa5;

    .line 494
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_22

    .line 500
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 503
    move-result-object v2

    .line 504
    sget-object v3, Lfa5;->s:Lfa5;

    .line 506
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_17

    .line 512
    if-eqz p0, :cond_15

    .line 514
    iget-object v2, p0, Lgk;->g:Ljava/lang/String;

    .line 516
    goto :goto_d

    .line 517
    :cond_15
    move-object v2, v6

    .line 518
    :goto_d
    const-string v4, "PRO_REQUIRED"

    .line 520
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    move-result v2

    .line 524
    if-nez v2, :cond_16

    .line 526
    goto :goto_e

    .line 527
    :cond_16
    sget-object p0, Lyj;->a:Lyj;

    .line 529
    goto/16 :goto_12

    .line 531
    :cond_17
    :goto_e
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 534
    move-result-object v2

    .line 535
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_1a

    .line 541
    if-eqz p0, :cond_18

    .line 543
    iget-object v2, p0, Lgk;->g:Ljava/lang/String;

    .line 545
    goto :goto_f

    .line 546
    :cond_18
    move-object v2, v6

    .line 547
    :goto_f
    const-string v4, "INTEGRITY_REQUIRED"

    .line 549
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    move-result v2

    .line 553
    if-nez v2, :cond_19

    .line 555
    goto :goto_10

    .line 556
    :cond_19
    sget-object p0, Lak;->a:Lak;

    .line 558
    goto/16 :goto_12

    .line 560
    :cond_1a
    :goto_10
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 563
    move-result-object v2

    .line 564
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_1e

    .line 570
    const-string v2, "FREE_LIMIT_REACHED"

    .line 572
    const-string v4, "LIBRARY_CREDITS_OVER"

    .line 574
    const-string v5, "CREDIT_LOCKED"

    .line 576
    const-string v7, "INSUFFICIENT_CREDITS"

    .line 578
    filled-new-array {v5, v7, v2, v4}, [Ljava/lang/String;

    .line 581
    move-result-object v2

    .line 582
    invoke-static {v2}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 585
    move-result-object v2

    .line 586
    check-cast v2, Ljava/lang/Iterable;

    .line 588
    if-eqz p0, :cond_1b

    .line 590
    iget-object v4, p0, Lgk;->e:Ljava/lang/String;

    .line 592
    goto :goto_11

    .line 593
    :cond_1b
    move-object v4, v6

    .line 594
    :goto_11
    invoke-static {v2, v4}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 597
    move-result v2

    .line 598
    if-eqz v2, :cond_1e

    .line 600
    new-instance p1, Lwj;

    .line 602
    if-eqz p0, :cond_1c

    .line 604
    iget-object v6, p0, Lgk;->f:Ljava/lang/String;

    .line 606
    :cond_1c
    if-nez v6, :cond_1d

    .line 608
    const-string v6, ""

    .line 610
    :cond_1d
    invoke-direct {p1, v6}, Lwj;-><init>(Ljava/lang/String;)V

    .line 613
    move-object p0, p1

    .line 614
    goto :goto_12

    .line 615
    :cond_1e
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 618
    move-result-object p0

    .line 619
    invoke-static {p0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    move-result p0

    .line 623
    if-nez p0, :cond_21

    .line 625
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 628
    move-result-object p0

    .line 629
    sget-object v2, Lfa5;->t:Lfa5;

    .line 631
    invoke-static {p0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 634
    move-result p0

    .line 635
    const/4 v2, 0x4

    .line 636
    if-nez p0, :cond_20

    .line 638
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 641
    move-result-object p0

    .line 642
    iget p0, p0, Lfa5;->f:I

    .line 644
    const/16 v3, 0x1f4

    .line 646
    if-lt p0, v3, :cond_1f

    .line 648
    new-instance p0, Lzj;

    .line 650
    invoke-direct {p0, p1}, Lzj;-><init>(Ljava/lang/String;)V

    .line 653
    goto :goto_12

    .line 654
    :cond_1f
    new-instance p0, Lbk;

    .line 656
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 659
    move-result-object v0

    .line 660
    iget v0, v0, Lfa5;->f:I

    .line 662
    invoke-direct {p0, p1, v0, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 665
    goto :goto_12

    .line 666
    :cond_20
    new-instance p0, Lbk;

    .line 668
    const-string p1, "Essa ferramenta est\u00e1 fora do ar no servidor agora (404). Tente de novo em instantes \u2014 nenhum cr\u00e9dito foi cobrado."

    .line 670
    sget-object v0, Lxra;->a:Lxra;

    .line 672
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    move-result-object p1

    .line 676
    const/16 v0, 0x194

    .line 678
    invoke-direct {p0, p1, v0, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 681
    goto :goto_12

    .line 682
    :cond_21
    sget-object p0, Luj;->a:Luj;

    .line 684
    goto :goto_12

    .line 685
    :cond_22
    new-instance p0, Lwj;

    .line 687
    invoke-direct {p0, p1}, Lwj;-><init>(Ljava/lang/String;)V

    .line 690
    goto :goto_12

    .line 691
    :cond_23
    sget-object p0, Lvj;->a:Lvj;

    .line 693
    :goto_12
    invoke-direct {v1, p0}, Lyh;-><init>(Lck;)V

    .line 696
    throw v1
.end method
