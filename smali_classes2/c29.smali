.class public final Lc29;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lw4b;


# static fields
.field private static final Companion:Lb29;


# instance fields
.field public final f:Ll72;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb29;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lc29;->Companion:Lb29;

    .line 8
    return-void
.end method

.method public constructor <init>(Ll72;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc29;->f:Ll72;

    .line 6
    return-void
.end method

.method public static final b(Lq10;Lyj5;Lby9;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lyj5;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget v0, p1, Lwj5;->f:I

    .line 9
    iget p1, p1, Lwj5;->i:I

    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 13
    invoke-virtual {p0, p2, v0, p1}, Lq10;->a(Lby9;II)V

    .line 16
    :cond_0
    return-void
.end method

.method public static c(Lyj5;I)Lyj5;
    .locals 2

    .line 1
    new-instance v0, Lyj5;

    .line 3
    iget v1, p0, Lwj5;->f:I

    .line 5
    add-int/2addr v1, p1

    .line 6
    iget p0, p0, Lwj5;->i:I

    .line 8
    add-int/2addr p0, p1

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {v0, v1, p0, p1}, Lwj5;-><init>(III)V

    .line 13
    return-object v0
.end method


# virtual methods
.method public final a(Ls10;)Llsa;
    .locals 33

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, v0, Ls10;->i:Ljava/lang/String;

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    move-result v2

    .line 12
    const v3, 0xea60

    .line 15
    sget-object v4, Lgh7;->a:Lst3;

    .line 17
    if-le v2, v3, :cond_0

    .line 19
    new-instance v1, Llsa;

    .line 21
    invoke-direct {v1, v0, v4}, Llsa;-><init>(Ls10;Lhh7;)V

    .line 24
    return-object v1

    .line 25
    :cond_0
    new-instance v0, Lq10;

    .line 27
    invoke-direct {v0, v1}, Lq10;-><init>(Ljava/lang/String;)V

    .line 30
    const-string v2, "<shader\\b[^>]*>([\\s\\S]*?)(</shader>|$)"

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v2, v3, v1, v1}, Lp46;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkr6;

    .line 36
    move-result-object v2

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v2, :cond_1

    .line 40
    iget-object v2, v2, Lkr6;->c:Lz6;

    .line 42
    invoke-virtual {v2, v5}, Lz6;->j(I)Lhr6;

    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 48
    iget-object v2, v2, Lhr6;->b:Lyj5;

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    :goto_0
    if-eqz v2, :cond_2

    .line 54
    iget v6, v2, Lwj5;->f:I

    .line 56
    invoke-static {v3, v6}, Ldm8;->e0(II)Lyj5;

    .line 59
    move-result-object v6

    .line 60
    iget v7, v2, Lwj5;->i:I

    .line 62
    add-int/2addr v7, v5

    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 66
    move-result v8

    .line 67
    invoke-static {v7, v8}, Ldm8;->e0(II)Lyj5;

    .line 70
    move-result-object v7

    .line 71
    filled-new-array {v6, v7}, [Lyj5;

    .line 74
    move-result-object v6

    .line 75
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    move-result-object v6

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-static {v1}, Lx0a;->F0(Ljava/lang/CharSequence;)Lyj5;

    .line 83
    move-result-object v6

    .line 84
    invoke-static {v6}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 87
    move-result-object v6

    .line 88
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object v6

    .line 92
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v7

    .line 96
    move-object/from16 v8, p0

    .line 98
    iget-object v9, v8, Lc29;->f:Ll72;

    .line 100
    if-eqz v7, :cond_9

    .line 102
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lyj5;

    .line 108
    iget v10, v7, Lwj5;->f:I

    .line 110
    if-gez v10, :cond_3

    .line 112
    move v10, v3

    .line 113
    :cond_3
    iget v11, v7, Lwj5;->i:I

    .line 115
    add-int/2addr v11, v5

    .line 116
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 119
    move-result v12

    .line 120
    if-le v11, v12, :cond_4

    .line 122
    move v11, v12

    .line 123
    :cond_4
    invoke-virtual {v1, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    move-result-object v10

    .line 127
    iget v7, v7, Lwj5;->f:I

    .line 129
    const-string v11, "<!--[\\s\\S]*?-->"

    .line 131
    invoke-static {v11, v10}, Liv2;->g(Ljava/lang/String;Ljava/lang/String;)Lfv4;

    .line 134
    move-result-object v11

    .line 135
    new-instance v12, Lev4;

    .line 137
    invoke-direct {v12, v11}, Lev4;-><init>(Lfv4;)V

    .line 140
    :goto_3
    invoke-virtual {v12}, Lev4;->hasNext()Z

    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_5

    .line 146
    invoke-virtual {v12}, Lev4;->next()Ljava/lang/Object;

    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Lir6;

    .line 152
    check-cast v11, Lkr6;

    .line 154
    invoke-virtual {v11}, Lkr6;->b()Lyj5;

    .line 157
    move-result-object v11

    .line 158
    invoke-static {v11, v7}, Lc29;->c(Lyj5;I)Lyj5;

    .line 161
    move-result-object v11

    .line 162
    new-instance v13, Lby9;

    .line 164
    iget-wide v14, v9, Ll72;->d:J

    .line 166
    new-instance v3, Lvm4;

    .line 168
    invoke-direct {v3, v5}, Lvm4;-><init>(I)V

    .line 171
    const/16 v31, 0x0

    .line 173
    const v32, 0xfff6

    .line 176
    const-wide/16 v16, 0x0

    .line 178
    const/16 v18, 0x0

    .line 180
    const/16 v20, 0x0

    .line 182
    const/16 v21, 0x0

    .line 184
    const/16 v22, 0x0

    .line 186
    const-wide/16 v23, 0x0

    .line 188
    const/16 v25, 0x0

    .line 190
    const/16 v26, 0x0

    .line 192
    const/16 v27, 0x0

    .line 194
    const-wide/16 v28, 0x0

    .line 196
    const/16 v30, 0x0

    .line 198
    move-object/from16 v19, v3

    .line 200
    invoke-direct/range {v13 .. v32}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 203
    invoke-static {v0, v11, v13}, Lc29;->b(Lq10;Lyj5;Lby9;)V

    .line 206
    const/4 v3, 0x0

    .line 207
    goto :goto_3

    .line 208
    :cond_5
    const-string v3, "</?[A-Za-z][\\w-]*|/?>"

    .line 210
    invoke-static {v3, v10}, Liv2;->g(Ljava/lang/String;Ljava/lang/String;)Lfv4;

    .line 213
    move-result-object v3

    .line 214
    new-instance v11, Lev4;

    .line 216
    invoke-direct {v11, v3}, Lev4;-><init>(Lfv4;)V

    .line 219
    :goto_4
    invoke-virtual {v11}, Lev4;->hasNext()Z

    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_6

    .line 225
    invoke-virtual {v11}, Lev4;->next()Ljava/lang/Object;

    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lir6;

    .line 231
    check-cast v3, Lkr6;

    .line 233
    invoke-virtual {v3}, Lkr6;->b()Lyj5;

    .line 236
    move-result-object v3

    .line 237
    invoke-static {v3, v7}, Lc29;->c(Lyj5;I)Lyj5;

    .line 240
    move-result-object v3

    .line 241
    new-instance v12, Lby9;

    .line 243
    iget-wide v13, v9, Ll72;->a:J

    .line 245
    const/16 v30, 0x0

    .line 247
    const v31, 0xfffe

    .line 250
    const-wide/16 v15, 0x0

    .line 252
    const/16 v17, 0x0

    .line 254
    const/16 v18, 0x0

    .line 256
    const/16 v19, 0x0

    .line 258
    const/16 v20, 0x0

    .line 260
    const/16 v21, 0x0

    .line 262
    const-wide/16 v22, 0x0

    .line 264
    const/16 v24, 0x0

    .line 266
    const/16 v25, 0x0

    .line 268
    const/16 v26, 0x0

    .line 270
    const-wide/16 v27, 0x0

    .line 272
    const/16 v29, 0x0

    .line 274
    invoke-direct/range {v12 .. v31}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 277
    invoke-static {v0, v3, v12}, Lc29;->b(Lq10;Lyj5;Lby9;)V

    .line 280
    goto :goto_4

    .line 281
    :cond_6
    const-string v3, "\\b[\\w-]+(?==\")"

    .line 283
    invoke-static {v3, v10}, Liv2;->g(Ljava/lang/String;Ljava/lang/String;)Lfv4;

    .line 286
    move-result-object v3

    .line 287
    new-instance v11, Lev4;

    .line 289
    invoke-direct {v11, v3}, Lev4;-><init>(Lfv4;)V

    .line 292
    :goto_5
    invoke-virtual {v11}, Lev4;->hasNext()Z

    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_7

    .line 298
    invoke-virtual {v11}, Lev4;->next()Ljava/lang/Object;

    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lir6;

    .line 304
    check-cast v3, Lkr6;

    .line 306
    invoke-virtual {v3}, Lkr6;->b()Lyj5;

    .line 309
    move-result-object v3

    .line 310
    invoke-static {v3, v7}, Lc29;->c(Lyj5;I)Lyj5;

    .line 313
    move-result-object v3

    .line 314
    new-instance v12, Lby9;

    .line 316
    iget-wide v13, v9, Ll72;->b:J

    .line 318
    const/16 v30, 0x0

    .line 320
    const v31, 0xfffe

    .line 323
    const-wide/16 v15, 0x0

    .line 325
    const/16 v17, 0x0

    .line 327
    const/16 v18, 0x0

    .line 329
    const/16 v19, 0x0

    .line 331
    const/16 v20, 0x0

    .line 333
    const/16 v21, 0x0

    .line 335
    const-wide/16 v22, 0x0

    .line 337
    const/16 v24, 0x0

    .line 339
    const/16 v25, 0x0

    .line 341
    const/16 v26, 0x0

    .line 343
    const-wide/16 v27, 0x0

    .line 345
    const/16 v29, 0x0

    .line 347
    invoke-direct/range {v12 .. v31}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 350
    invoke-static {v0, v3, v12}, Lc29;->b(Lq10;Lyj5;Lby9;)V

    .line 353
    goto :goto_5

    .line 354
    :cond_7
    const-string v3, "\"[^\"]*\""

    .line 356
    invoke-static {v3, v10}, Liv2;->g(Ljava/lang/String;Ljava/lang/String;)Lfv4;

    .line 359
    move-result-object v3

    .line 360
    new-instance v10, Lev4;

    .line 362
    invoke-direct {v10, v3}, Lev4;-><init>(Lfv4;)V

    .line 365
    :goto_6
    invoke-virtual {v10}, Lev4;->hasNext()Z

    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_8

    .line 371
    invoke-virtual {v10}, Lev4;->next()Ljava/lang/Object;

    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Lir6;

    .line 377
    check-cast v3, Lkr6;

    .line 379
    invoke-virtual {v3}, Lkr6;->b()Lyj5;

    .line 382
    move-result-object v3

    .line 383
    invoke-static {v3, v7}, Lc29;->c(Lyj5;I)Lyj5;

    .line 386
    move-result-object v3

    .line 387
    new-instance v11, Lby9;

    .line 389
    iget-wide v12, v9, Ll72;->c:J

    .line 391
    const/16 v29, 0x0

    .line 393
    const v30, 0xfffe

    .line 396
    const-wide/16 v14, 0x0

    .line 398
    const/16 v16, 0x0

    .line 400
    const/16 v17, 0x0

    .line 402
    const/16 v18, 0x0

    .line 404
    const/16 v19, 0x0

    .line 406
    const/16 v20, 0x0

    .line 408
    const-wide/16 v21, 0x0

    .line 410
    const/16 v23, 0x0

    .line 412
    const/16 v24, 0x0

    .line 414
    const/16 v25, 0x0

    .line 416
    const-wide/16 v26, 0x0

    .line 418
    const/16 v28, 0x0

    .line 420
    invoke-direct/range {v11 .. v30}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 423
    invoke-static {v0, v3, v11}, Lc29;->b(Lq10;Lyj5;Lby9;)V

    .line 426
    goto :goto_6

    .line 427
    :cond_8
    const/4 v3, 0x0

    .line 428
    goto/16 :goto_2

    .line 430
    :cond_9
    if-eqz v2, :cond_e

    .line 432
    iget v3, v2, Lwj5;->f:I

    .line 434
    invoke-virtual {v2}, Lyj5;->isEmpty()Z

    .line 437
    move-result v6

    .line 438
    if-nez v6, :cond_e

    .line 440
    iget v2, v2, Lwj5;->i:I

    .line 442
    add-int/2addr v2, v5

    .line 443
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 446
    move-result-object v1

    .line 447
    const-string v2, "\\b(?:void|float|int|bool|uint|vec[234]|ivec[234]|bvec[234]|mat[234]|sampler[23]D|const|struct|in|out|inout|uniform|highp|mediump|lowp|precision)\\b"

    .line 449
    invoke-static {v2, v1}, Liv2;->g(Ljava/lang/String;Ljava/lang/String;)Lfv4;

    .line 452
    move-result-object v2

    .line 453
    new-instance v6, Lev4;

    .line 455
    invoke-direct {v6, v2}, Lev4;-><init>(Lfv4;)V

    .line 458
    :goto_7
    invoke-virtual {v6}, Lev4;->hasNext()Z

    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_a

    .line 464
    invoke-virtual {v6}, Lev4;->next()Ljava/lang/Object;

    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Lir6;

    .line 470
    check-cast v2, Lkr6;

    .line 472
    invoke-virtual {v2}, Lkr6;->b()Lyj5;

    .line 475
    move-result-object v2

    .line 476
    invoke-static {v2, v3}, Lc29;->c(Lyj5;I)Lyj5;

    .line 479
    move-result-object v2

    .line 480
    new-instance v10, Lby9;

    .line 482
    iget-wide v11, v9, Ll72;->f:J

    .line 484
    const/16 v28, 0x0

    .line 486
    const v29, 0xfffe

    .line 489
    const-wide/16 v13, 0x0

    .line 491
    const/4 v15, 0x0

    .line 492
    const/16 v16, 0x0

    .line 494
    const/16 v17, 0x0

    .line 496
    const/16 v18, 0x0

    .line 498
    const/16 v19, 0x0

    .line 500
    const-wide/16 v20, 0x0

    .line 502
    const/16 v22, 0x0

    .line 504
    const/16 v23, 0x0

    .line 506
    const/16 v24, 0x0

    .line 508
    const-wide/16 v25, 0x0

    .line 510
    const/16 v27, 0x0

    .line 512
    invoke-direct/range {v10 .. v29}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 515
    invoke-static {v0, v2, v10}, Lc29;->b(Lq10;Lyj5;Lby9;)V

    .line 518
    goto :goto_7

    .line 519
    :cond_a
    const-string v2, "\\b(?:if|else|for|while|do|return|break|continue|discard|true|false)\\b"

    .line 521
    invoke-static {v2, v1}, Liv2;->g(Ljava/lang/String;Ljava/lang/String;)Lfv4;

    .line 524
    move-result-object v2

    .line 525
    new-instance v6, Lev4;

    .line 527
    invoke-direct {v6, v2}, Lev4;-><init>(Lfv4;)V

    .line 530
    :goto_8
    invoke-virtual {v6}, Lev4;->hasNext()Z

    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_b

    .line 536
    invoke-virtual {v6}, Lev4;->next()Ljava/lang/Object;

    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Lir6;

    .line 542
    check-cast v2, Lkr6;

    .line 544
    invoke-virtual {v2}, Lkr6;->b()Lyj5;

    .line 547
    move-result-object v2

    .line 548
    invoke-static {v2, v3}, Lc29;->c(Lyj5;I)Lyj5;

    .line 551
    move-result-object v2

    .line 552
    new-instance v10, Lby9;

    .line 554
    iget-wide v11, v9, Ll72;->e:J

    .line 556
    sget-object v15, Lbn4;->o:Lbn4;

    .line 558
    const/16 v28, 0x0

    .line 560
    const v29, 0xfffa

    .line 563
    const-wide/16 v13, 0x0

    .line 565
    const/16 v16, 0x0

    .line 567
    const/16 v17, 0x0

    .line 569
    const/16 v18, 0x0

    .line 571
    const/16 v19, 0x0

    .line 573
    const-wide/16 v20, 0x0

    .line 575
    const/16 v22, 0x0

    .line 577
    const/16 v23, 0x0

    .line 579
    const/16 v24, 0x0

    .line 581
    const-wide/16 v25, 0x0

    .line 583
    const/16 v27, 0x0

    .line 585
    invoke-direct/range {v10 .. v29}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 588
    invoke-static {v0, v2, v10}, Lc29;->b(Lq10;Lyj5;Lby9;)V

    .line 591
    goto :goto_8

    .line 592
    :cond_b
    const-string v2, "\\b(?:ac[A-Z]\\w*|fragColor\\d*|texture|texelFetch|textureSize)\\b"

    .line 594
    invoke-static {v2, v1}, Liv2;->g(Ljava/lang/String;Ljava/lang/String;)Lfv4;

    .line 597
    move-result-object v2

    .line 598
    new-instance v6, Lev4;

    .line 600
    invoke-direct {v6, v2}, Lev4;-><init>(Lfv4;)V

    .line 603
    :goto_9
    invoke-virtual {v6}, Lev4;->hasNext()Z

    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_c

    .line 609
    invoke-virtual {v6}, Lev4;->next()Ljava/lang/Object;

    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Lir6;

    .line 615
    check-cast v2, Lkr6;

    .line 617
    invoke-virtual {v2}, Lkr6;->b()Lyj5;

    .line 620
    move-result-object v2

    .line 621
    invoke-static {v2, v3}, Lc29;->c(Lyj5;I)Lyj5;

    .line 624
    move-result-object v2

    .line 625
    new-instance v10, Lby9;

    .line 627
    iget-wide v11, v9, Ll72;->g:J

    .line 629
    const/16 v28, 0x0

    .line 631
    const v29, 0xfffe

    .line 634
    const-wide/16 v13, 0x0

    .line 636
    const/4 v15, 0x0

    .line 637
    const/16 v16, 0x0

    .line 639
    const/16 v17, 0x0

    .line 641
    const/16 v18, 0x0

    .line 643
    const/16 v19, 0x0

    .line 645
    const-wide/16 v20, 0x0

    .line 647
    const/16 v22, 0x0

    .line 649
    const/16 v23, 0x0

    .line 651
    const/16 v24, 0x0

    .line 653
    const-wide/16 v25, 0x0

    .line 655
    const/16 v27, 0x0

    .line 657
    invoke-direct/range {v10 .. v29}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 660
    invoke-static {v0, v2, v10}, Lc29;->b(Lq10;Lyj5;Lby9;)V

    .line 663
    goto :goto_9

    .line 664
    :cond_c
    const-string v2, "\\b\\d+\\.?\\d*(?:[eE][-+]?\\d+)?\\b|\\.\\d+\\b"

    .line 666
    invoke-static {v2, v1}, Liv2;->g(Ljava/lang/String;Ljava/lang/String;)Lfv4;

    .line 669
    move-result-object v2

    .line 670
    new-instance v6, Lev4;

    .line 672
    invoke-direct {v6, v2}, Lev4;-><init>(Lfv4;)V

    .line 675
    :goto_a
    invoke-virtual {v6}, Lev4;->hasNext()Z

    .line 678
    move-result v2

    .line 679
    if-eqz v2, :cond_d

    .line 681
    invoke-virtual {v6}, Lev4;->next()Ljava/lang/Object;

    .line 684
    move-result-object v2

    .line 685
    check-cast v2, Lir6;

    .line 687
    check-cast v2, Lkr6;

    .line 689
    invoke-virtual {v2}, Lkr6;->b()Lyj5;

    .line 692
    move-result-object v2

    .line 693
    invoke-static {v2, v3}, Lc29;->c(Lyj5;I)Lyj5;

    .line 696
    move-result-object v2

    .line 697
    new-instance v10, Lby9;

    .line 699
    iget-wide v11, v9, Ll72;->h:J

    .line 701
    const/16 v28, 0x0

    .line 703
    const v29, 0xfffe

    .line 706
    const-wide/16 v13, 0x0

    .line 708
    const/4 v15, 0x0

    .line 709
    const/16 v16, 0x0

    .line 711
    const/16 v17, 0x0

    .line 713
    const/16 v18, 0x0

    .line 715
    const/16 v19, 0x0

    .line 717
    const-wide/16 v20, 0x0

    .line 719
    const/16 v22, 0x0

    .line 721
    const/16 v23, 0x0

    .line 723
    const/16 v24, 0x0

    .line 725
    const-wide/16 v25, 0x0

    .line 727
    const/16 v27, 0x0

    .line 729
    invoke-direct/range {v10 .. v29}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 732
    invoke-static {v0, v2, v10}, Lc29;->b(Lq10;Lyj5;Lby9;)V

    .line 735
    goto :goto_a

    .line 736
    :cond_d
    const-string v2, "//[^\\n]*|/\\*[\\s\\S]*?\\*/"

    .line 738
    invoke-static {v2, v1}, Liv2;->g(Ljava/lang/String;Ljava/lang/String;)Lfv4;

    .line 741
    move-result-object v1

    .line 742
    new-instance v2, Lev4;

    .line 744
    invoke-direct {v2, v1}, Lev4;-><init>(Lfv4;)V

    .line 747
    :goto_b
    invoke-virtual {v2}, Lev4;->hasNext()Z

    .line 750
    move-result v1

    .line 751
    if-eqz v1, :cond_e

    .line 753
    invoke-virtual {v2}, Lev4;->next()Ljava/lang/Object;

    .line 756
    move-result-object v1

    .line 757
    check-cast v1, Lir6;

    .line 759
    check-cast v1, Lkr6;

    .line 761
    invoke-virtual {v1}, Lkr6;->b()Lyj5;

    .line 764
    move-result-object v1

    .line 765
    invoke-static {v1, v3}, Lc29;->c(Lyj5;I)Lyj5;

    .line 768
    move-result-object v1

    .line 769
    new-instance v10, Lby9;

    .line 771
    iget-wide v11, v9, Ll72;->d:J

    .line 773
    new-instance v6, Lvm4;

    .line 775
    invoke-direct {v6, v5}, Lvm4;-><init>(I)V

    .line 778
    const/16 v28, 0x0

    .line 780
    const v29, 0xfff6

    .line 783
    const-wide/16 v13, 0x0

    .line 785
    const/4 v15, 0x0

    .line 786
    const/16 v17, 0x0

    .line 788
    const/16 v18, 0x0

    .line 790
    const/16 v19, 0x0

    .line 792
    const-wide/16 v20, 0x0

    .line 794
    const/16 v22, 0x0

    .line 796
    const/16 v23, 0x0

    .line 798
    const/16 v24, 0x0

    .line 800
    const-wide/16 v25, 0x0

    .line 802
    const/16 v27, 0x0

    .line 804
    move-object/from16 v16, v6

    .line 806
    invoke-direct/range {v10 .. v29}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 809
    invoke-static {v0, v1, v10}, Lc29;->b(Lq10;Lyj5;Lby9;)V

    .line 812
    goto :goto_b

    .line 813
    :cond_e
    new-instance v1, Llsa;

    .line 815
    invoke-virtual {v0}, Lq10;->h()Ls10;

    .line 818
    move-result-object v0

    .line 819
    invoke-direct {v1, v0, v4}, Llsa;-><init>(Ls10;Lhh7;)V

    .line 822
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lc29;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lc29;

    .line 7
    iget-object p1, p1, Lc29;->f:Ll72;

    .line 9
    iget-object p0, p0, Lc29;->f:Ll72;

    .line 11
    invoke-virtual {p1, p0}, Ll72;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lc29;->f:Ll72;

    .line 3
    invoke-virtual {p0}, Ll72;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
