.class public final Ln75;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final k:Ljava/util/logging/Logger;


# instance fields
.field public final f:La01;

.field public final i:Lm75;

.field public final j:Lr65;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, La75;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sput-object v0, Ln75;->k:Ljava/util/logging/Logger;

    .line 16
    return-void
.end method

.method public constructor <init>(Ll19;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ln75;->f:La01;

    .line 9
    new-instance v0, Lm75;

    .line 11
    invoke-direct {v0, p1}, Lm75;-><init>(La01;)V

    .line 14
    iput-object v0, p0, Ln75;->i:Lm75;

    .line 16
    new-instance p1, Lr65;

    .line 18
    invoke-direct {p1, v0}, Lr65;-><init>(Lm75;)V

    .line 21
    iput-object p1, p0, Ln75;->j:Lr65;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(ZLc2;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, v0, Ln75;->f:La01;

    .line 8
    const-wide/16 v4, 0x9

    .line 10
    invoke-interface {v3, v4, v5}, La01;->j(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    iget-object v3, v0, Ln75;->f:La01;

    .line 15
    invoke-static {v3}, Lbza;->s(La01;)I

    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x4000

    .line 21
    if-gt v3, v4, :cond_33

    .line 23
    iget-object v5, v0, Ln75;->f:La01;

    .line 25
    invoke-interface {v5}, La01;->readByte()B

    .line 28
    move-result v5

    .line 29
    and-int/lit16 v5, v5, 0xff

    .line 31
    iget-object v6, v0, Ln75;->f:La01;

    .line 33
    invoke-interface {v6}, La01;->readByte()B

    .line 36
    move-result v6

    .line 37
    and-int/lit16 v7, v6, 0xff

    .line 39
    iget-object v8, v0, Ln75;->f:La01;

    .line 41
    invoke-interface {v8}, La01;->readInt()I

    .line 44
    move-result v8

    .line 45
    const v9, 0x7fffffff

    .line 48
    and-int v13, v8, v9

    .line 50
    sget-object v9, Ln75;->k:Ljava/util/logging/Logger;

    .line 52
    sget-object v10, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 54
    invoke-virtual {v9, v10}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 57
    move-result v10

    .line 58
    const/4 v11, 0x1

    .line 59
    if-eqz v10, :cond_0

    .line 61
    invoke-static {v13, v3, v5, v11, v7}, La75;->a(IIIZI)Ljava/lang/String;

    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v9, v10}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 68
    :cond_0
    const/4 v9, 0x4

    .line 69
    if-eqz p1, :cond_3

    .line 71
    if-ne v5, v9, :cond_1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    const-string v2, "Expected a SETTINGS frame but was "

    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    sget-object v2, La75;->b:[Ljava/lang/String;

    .line 85
    array-length v3, v2

    .line 86
    if-ge v5, v3, :cond_2

    .line 88
    aget-object v2, v2, v5

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const-string v2, "0x%02x"

    .line 93
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v3

    .line 97
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 100
    move-result-object v3

    .line 101
    invoke-static {v2, v3}, Lbza;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    move-result-object v2

    .line 105
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 115
    throw v0

    .line 116
    :cond_3
    :goto_1
    const/4 v12, 0x5

    .line 117
    const/4 v14, 0x3

    .line 118
    const/4 v15, 0x2

    .line 119
    const/16 p1, 0xe

    .line 121
    const/16 v10, 0x8

    .line 123
    move/from16 v17, v5

    .line 125
    const-wide/16 v4, 0x0

    .line 127
    packed-switch v17, :pswitch_data_0

    .line 130
    iget-object v0, v0, Ln75;->f:La01;

    .line 132
    int-to-long v1, v3

    .line 133
    invoke-interface {v0, v1, v2}, La01;->skip(J)V

    .line 136
    return v11

    .line 137
    :pswitch_0
    if-ne v3, v9, :cond_8

    .line 139
    iget-object v0, v0, Ln75;->f:La01;

    .line 141
    invoke-interface {v0}, La01;->readInt()I

    .line 144
    move-result v0

    .line 145
    const-wide/32 v6, 0x7fffffff

    .line 148
    int-to-long v8, v0

    .line 149
    and-long/2addr v6, v8

    .line 150
    cmp-long v0, v6, v4

    .line 152
    if-eqz v0, :cond_7

    .line 154
    iget-object v1, v1, Lc2;->j:Ljava/lang/Object;

    .line 156
    check-cast v1, Lk75;

    .line 158
    if-nez v13, :cond_4

    .line 160
    monitor-enter v1

    .line 161
    :try_start_1
    iget-wide v2, v1, Lk75;->C:J

    .line 163
    add-long/2addr v2, v6

    .line 164
    iput-wide v2, v1, Lk75;->C:J

    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    monitor-exit v1

    .line 170
    return v11

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    monitor-exit v1

    .line 173
    throw v0

    .line 174
    :cond_4
    invoke-virtual {v1, v13}, Lk75;->b(I)Lr75;

    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_6

    .line 180
    monitor-enter v1

    .line 181
    :try_start_2
    iget-wide v2, v1, Lr75;->f:J

    .line 183
    add-long/2addr v2, v6

    .line 184
    iput-wide v2, v1, Lr75;->f:J

    .line 186
    if-lez v0, :cond_5

    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 191
    :cond_5
    monitor-exit v1

    .line 192
    return v11

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    monitor-exit v1

    .line 195
    throw v0

    .line 196
    :cond_6
    :goto_2
    move v2, v11

    .line 197
    goto/16 :goto_12

    .line 199
    :cond_7
    const-string v0, "windowSizeIncrement was 0"

    .line 201
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 204
    return v2

    .line 205
    :cond_8
    const-string v0, "TYPE_WINDOW_UPDATE length !=4: "

    .line 207
    invoke-static {v3, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 214
    return v2

    .line 215
    :pswitch_1
    if-lt v3, v10, :cond_10

    .line 217
    if-nez v13, :cond_f

    .line 219
    iget-object v4, v0, Ln75;->f:La01;

    .line 221
    invoke-interface {v4}, La01;->readInt()I

    .line 224
    move-result v4

    .line 225
    iget-object v5, v0, Ln75;->f:La01;

    .line 227
    invoke-interface {v5}, La01;->readInt()I

    .line 230
    move-result v5

    .line 231
    sub-int/2addr v3, v10

    .line 232
    invoke-static/range {p1 .. p1}, Lvl7;->E(I)[I

    .line 235
    move-result-object v6

    .line 236
    array-length v7, v6

    .line 237
    move v8, v2

    .line 238
    :goto_3
    if-ge v8, v7, :cond_a

    .line 240
    aget v9, v6, v8

    .line 242
    invoke-static {v9}, Lvl7;->D(I)I

    .line 245
    move-result v12

    .line 246
    if-ne v12, v5, :cond_9

    .line 248
    goto :goto_4

    .line 249
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 251
    goto :goto_3

    .line 252
    :cond_a
    move v9, v2

    .line 253
    :goto_4
    if-eqz v9, :cond_e

    .line 255
    sget-object v5, Lj21;->k:Lj21;

    .line 257
    if-lez v3, :cond_b

    .line 259
    iget-object v0, v0, Ln75;->f:La01;

    .line 261
    int-to-long v5, v3

    .line 262
    invoke-interface {v0, v5, v6}, La01;->m(J)Lj21;

    .line 265
    move-result-object v5

    .line 266
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    invoke-virtual {v5}, Lj21;->f()I

    .line 272
    iget-object v0, v1, Lc2;->j:Ljava/lang/Object;

    .line 274
    move-object v3, v0

    .line 275
    check-cast v3, Lk75;

    .line 277
    monitor-enter v3

    .line 278
    :try_start_3
    iget-object v0, v3, Lk75;->i:Ljava/util/LinkedHashMap;

    .line 280
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 283
    move-result-object v0

    .line 284
    new-array v5, v2, [Lr75;

    .line 286
    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 289
    move-result-object v0

    .line 290
    iput-boolean v11, v3, Lk75;->m:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 292
    monitor-exit v3

    .line 293
    check-cast v0, [Lr75;

    .line 295
    array-length v3, v0

    .line 296
    :goto_5
    if-ge v2, v3, :cond_6

    .line 298
    aget-object v5, v0, v2

    .line 300
    iget v6, v5, Lr75;->a:I

    .line 302
    if-le v6, v4, :cond_d

    .line 304
    invoke-virtual {v5}, Lr75;->g()Z

    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_d

    .line 310
    monitor-enter v5

    .line 311
    :try_start_4
    iget v6, v5, Lr75;->m:I

    .line 313
    if-nez v6, :cond_c

    .line 315
    iput v10, v5, Lr75;->m:I

    .line 317
    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 320
    goto :goto_6

    .line 321
    :catchall_2
    move-exception v0

    .line 322
    goto :goto_7

    .line 323
    :cond_c
    :goto_6
    monitor-exit v5

    .line 324
    iget-object v6, v1, Lc2;->j:Ljava/lang/Object;

    .line 326
    check-cast v6, Lk75;

    .line 328
    iget v5, v5, Lr75;->a:I

    .line 330
    invoke-virtual {v6, v5}, Lk75;->c(I)Lr75;

    .line 333
    goto :goto_8

    .line 334
    :goto_7
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 335
    throw v0

    .line 336
    :cond_d
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 338
    goto :goto_5

    .line 339
    :catchall_3
    move-exception v0

    .line 340
    monitor-exit v3

    .line 341
    throw v0

    .line 342
    :cond_e
    const-string v0, "TYPE_GOAWAY unexpected error code: "

    .line 344
    invoke-static {v5, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 351
    return v2

    .line 352
    :cond_f
    const-string v0, "TYPE_GOAWAY streamId != 0"

    .line 354
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 357
    return v2

    .line 358
    :cond_10
    const-string v0, "TYPE_GOAWAY length < 8: "

    .line 360
    invoke-static {v3, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 367
    return v2

    .line 368
    :pswitch_2
    if-ne v3, v10, :cond_17

    .line 370
    if-nez v13, :cond_16

    .line 372
    iget-object v3, v0, Ln75;->f:La01;

    .line 374
    invoke-interface {v3}, La01;->readInt()I

    .line 377
    move-result v3

    .line 378
    iget-object v0, v0, Ln75;->f:La01;

    .line 380
    invoke-interface {v0}, La01;->readInt()I

    .line 383
    move-result v20

    .line 384
    and-int/lit8 v0, v6, 0x1

    .line 386
    if-eqz v0, :cond_11

    .line 388
    move v2, v11

    .line 389
    :cond_11
    iget-object v0, v1, Lc2;->j:Ljava/lang/Object;

    .line 391
    move-object v6, v0

    .line 392
    check-cast v6, Lk75;

    .line 394
    if-eqz v2, :cond_15

    .line 396
    monitor-enter v6

    .line 397
    const-wide/16 v0, 0x1

    .line 399
    if-eq v3, v11, :cond_14

    .line 401
    if-eq v3, v15, :cond_13

    .line 403
    if-eq v3, v14, :cond_12

    .line 405
    goto :goto_9

    .line 406
    :cond_12
    :try_start_6
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    .line 409
    goto :goto_9

    .line 410
    :catchall_4
    move-exception v0

    .line 411
    goto :goto_a

    .line 412
    :cond_13
    iget-wide v2, v6, Lk75;->v:J

    .line 414
    add-long/2addr v2, v0

    .line 415
    iput-wide v2, v6, Lk75;->v:J

    .line 417
    goto :goto_9

    .line 418
    :cond_14
    iget-wide v2, v6, Lk75;->t:J

    .line 420
    add-long/2addr v2, v0

    .line 421
    iput-wide v2, v6, Lk75;->t:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 423
    :goto_9
    monitor-exit v6

    .line 424
    return v11

    .line 425
    :goto_a
    monitor-exit v6

    .line 426
    throw v0

    .line 427
    :cond_15
    iget-object v0, v6, Lk75;->o:Lw5a;

    .line 429
    new-instance v2, Ljava/lang/StringBuilder;

    .line 431
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    iget-object v6, v1, Lc2;->j:Ljava/lang/Object;

    .line 436
    check-cast v6, Lk75;

    .line 438
    iget-object v6, v6, Lk75;->j:Ljava/lang/String;

    .line 440
    const-string v7, " ping"

    .line 442
    invoke-static {v6, v7, v2}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 445
    move-result-object v17

    .line 446
    iget-object v1, v1, Lc2;->j:Ljava/lang/Object;

    .line 448
    move-object/from16 v18, v1

    .line 450
    check-cast v18, Lk75;

    .line 452
    new-instance v16, Le75;

    .line 454
    const/16 v21, 0x0

    .line 456
    move/from16 v19, v3

    .line 458
    invoke-direct/range {v16 .. v21}, Le75;-><init>(Ljava/lang/String;Lk75;III)V

    .line 461
    move-object/from16 v1, v16

    .line 463
    invoke-virtual {v0, v1, v4, v5}, Lw5a;->c(Lr5a;J)V

    .line 466
    return v11

    .line 467
    :cond_16
    const-string v0, "TYPE_PING streamId != 0"

    .line 469
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 472
    return v2

    .line 473
    :cond_17
    const-string v0, "TYPE_PING length != 8: "

    .line 475
    invoke-static {v3, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 482
    return v2

    .line 483
    :pswitch_3
    invoke-virtual {v0, v1, v3, v7, v13}, Ln75;->e(Lc2;III)V

    .line 486
    return v11

    .line 487
    :pswitch_4
    iget-object v0, v0, Ln75;->f:La01;

    .line 489
    if-nez v13, :cond_26

    .line 491
    and-int/2addr v6, v11

    .line 492
    if-eqz v6, :cond_19

    .line 494
    if-nez v3, :cond_18

    .line 496
    goto/16 :goto_2

    .line 498
    :cond_18
    const-string v0, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 500
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 503
    return v2

    .line 504
    :cond_19
    rem-int/lit8 v6, v3, 0x6

    .line 506
    if-nez v6, :cond_25

    .line 508
    new-instance v6, Loq9;

    .line 510
    invoke-direct {v6}, Loq9;-><init>()V

    .line 513
    invoke-static {v2, v3}, Ldm8;->e0(II)Lyj5;

    .line 516
    move-result-object v3

    .line 517
    const/4 v7, 0x6

    .line 518
    invoke-static {v3, v7}, Ldm8;->b0(Lyj5;I)Lwj5;

    .line 521
    move-result-object v3

    .line 522
    iget v7, v3, Lwj5;->f:I

    .line 524
    iget v8, v3, Lwj5;->i:I

    .line 526
    iget v3, v3, Lwj5;->j:I

    .line 528
    if-lez v3, :cond_1a

    .line 530
    if-le v7, v8, :cond_1b

    .line 532
    :cond_1a
    if-gez v3, :cond_24

    .line 534
    if-gt v8, v7, :cond_24

    .line 536
    :cond_1b
    :goto_b
    invoke-interface {v0}, La01;->readShort()S

    .line 539
    move-result v10

    .line 540
    sget-object v13, Lbza;->a:[B

    .line 542
    const v13, 0xffff

    .line 545
    and-int/2addr v10, v13

    .line 546
    invoke-interface {v0}, La01;->readInt()I

    .line 549
    move-result v13

    .line 550
    if-eq v10, v15, :cond_21

    .line 552
    if-eq v10, v14, :cond_20

    .line 554
    if-eq v10, v9, :cond_1e

    .line 556
    if-eq v10, v12, :cond_1c

    .line 558
    move/from16 v17, v2

    .line 560
    goto :goto_c

    .line 561
    :cond_1c
    move/from16 v17, v2

    .line 563
    const/16 v2, 0x4000

    .line 565
    if-lt v13, v2, :cond_1d

    .line 567
    const v2, 0xffffff

    .line 570
    if-gt v13, v2, :cond_1d

    .line 572
    goto :goto_c

    .line 573
    :cond_1d
    const-string v0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 575
    invoke-static {v13, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 578
    move-result-object v0

    .line 579
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 582
    return v17

    .line 583
    :cond_1e
    move/from16 v17, v2

    .line 585
    if-ltz v13, :cond_1f

    .line 587
    const/4 v10, 0x7

    .line 588
    goto :goto_c

    .line 589
    :cond_1f
    const-string v0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 591
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 594
    return v17

    .line 595
    :cond_20
    move/from16 v17, v2

    .line 597
    move v10, v9

    .line 598
    goto :goto_c

    .line 599
    :cond_21
    move/from16 v17, v2

    .line 601
    if-eqz v13, :cond_23

    .line 603
    if-ne v13, v11, :cond_22

    .line 605
    goto :goto_c

    .line 606
    :cond_22
    const-string v0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 608
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 611
    return v17

    .line 612
    :cond_23
    :goto_c
    invoke-virtual {v6, v10, v13}, Loq9;->b(II)V

    .line 615
    if-eq v7, v8, :cond_24

    .line 617
    add-int/2addr v7, v3

    .line 618
    move/from16 v2, v17

    .line 620
    goto :goto_b

    .line 621
    :cond_24
    iget-object v0, v1, Lc2;->j:Ljava/lang/Object;

    .line 623
    check-cast v0, Lk75;

    .line 625
    iget-object v2, v0, Lk75;->o:Lw5a;

    .line 627
    new-instance v3, Ljava/lang/StringBuilder;

    .line 629
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 632
    iget-object v0, v0, Lk75;->j:Ljava/lang/String;

    .line 634
    const-string v7, " applyAndAckSettings"

    .line 636
    invoke-static {v0, v7, v3}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 639
    move-result-object v0

    .line 640
    new-instance v3, Ld75;

    .line 642
    invoke-direct {v3, v15, v1, v6, v0}, Ld75;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    invoke-virtual {v2, v3, v4, v5}, Lw5a;->c(Lr5a;J)V

    .line 648
    return v11

    .line 649
    :cond_25
    move/from16 v17, v2

    .line 651
    const-string v0, "TYPE_SETTINGS length % 6 != 0: "

    .line 653
    invoke-static {v3, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 656
    move-result-object v0

    .line 657
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 660
    return v17

    .line 661
    :cond_26
    move/from16 v17, v2

    .line 663
    const-string v0, "TYPE_SETTINGS streamId != 0"

    .line 665
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 668
    return v17

    .line 669
    :pswitch_5
    move/from16 v17, v2

    .line 671
    if-ne v3, v9, :cond_30

    .line 673
    if-eqz v13, :cond_2f

    .line 675
    iget-object v0, v0, Ln75;->f:La01;

    .line 677
    invoke-interface {v0}, La01;->readInt()I

    .line 680
    move-result v0

    .line 681
    invoke-static/range {p1 .. p1}, Lvl7;->E(I)[I

    .line 684
    move-result-object v2

    .line 685
    array-length v3, v2

    .line 686
    move/from16 v6, v17

    .line 688
    :goto_d
    if-ge v6, v3, :cond_28

    .line 690
    aget v7, v2, v6

    .line 692
    invoke-static {v7}, Lvl7;->D(I)I

    .line 695
    move-result v9

    .line 696
    if-ne v9, v0, :cond_27

    .line 698
    move v14, v7

    .line 699
    goto :goto_e

    .line 700
    :cond_27
    add-int/lit8 v6, v6, 0x1

    .line 702
    goto :goto_d

    .line 703
    :cond_28
    move/from16 v14, v17

    .line 705
    :goto_e
    if-eqz v14, :cond_2e

    .line 707
    iget-object v0, v1, Lc2;->j:Ljava/lang/Object;

    .line 709
    move-object v12, v0

    .line 710
    check-cast v12, Lk75;

    .line 712
    if-eqz v13, :cond_29

    .line 714
    and-int/lit8 v0, v8, 0x1

    .line 716
    if-nez v0, :cond_29

    .line 718
    move v2, v11

    .line 719
    goto :goto_f

    .line 720
    :cond_29
    move/from16 v2, v17

    .line 722
    :goto_f
    if-eqz v2, :cond_2a

    .line 724
    iget-object v0, v12, Lk75;->p:Lw5a;

    .line 726
    new-instance v1, Ljava/lang/StringBuilder;

    .line 728
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 731
    iget-object v2, v12, Lk75;->j:Ljava/lang/String;

    .line 733
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    const/16 v2, 0x5b

    .line 738
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 741
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 744
    const-string v2, "] onReset"

    .line 746
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    move-result-object v1

    .line 753
    new-instance v10, Le75;

    .line 755
    const/4 v15, 0x1

    .line 756
    move v2, v11

    .line 757
    move-object v11, v1

    .line 758
    invoke-direct/range {v10 .. v15}, Le75;-><init>(Ljava/lang/String;Lk75;III)V

    .line 761
    invoke-virtual {v0, v10, v4, v5}, Lw5a;->c(Lr5a;J)V

    .line 764
    return v2

    .line 765
    :cond_2a
    move v2, v11

    .line 766
    invoke-virtual {v12, v13}, Lk75;->c(I)Lr75;

    .line 769
    move-result-object v1

    .line 770
    if-eqz v1, :cond_2d

    .line 772
    monitor-enter v1

    .line 773
    if-eqz v14, :cond_2c

    .line 775
    :try_start_7
    iget v0, v1, Lr75;->m:I

    .line 777
    if-nez v0, :cond_2b

    .line 779
    iput v14, v1, Lr75;->m:I

    .line 781
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 784
    goto :goto_10

    .line 785
    :catchall_5
    move-exception v0

    .line 786
    goto :goto_11

    .line 787
    :cond_2b
    :goto_10
    monitor-exit v1

    .line 788
    return v2

    .line 789
    :cond_2c
    const/4 v0, 0x0

    .line 790
    :try_start_8
    throw v0

    .line 791
    :goto_11
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 792
    throw v0

    .line 793
    :cond_2d
    :goto_12
    return v2

    .line 794
    :cond_2e
    const-string v1, "TYPE_RST_STREAM unexpected error code: "

    .line 796
    invoke-static {v0, v1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 799
    move-result-object v0

    .line 800
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 803
    return v17

    .line 804
    :cond_2f
    const-string v0, "TYPE_RST_STREAM streamId == 0"

    .line 806
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 809
    return v17

    .line 810
    :cond_30
    const-string v0, "TYPE_RST_STREAM length: "

    .line 812
    const-string v1, " != 4"

    .line 814
    invoke-static {v3, v0, v1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 817
    move-result-object v0

    .line 818
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 821
    return v17

    .line 822
    :pswitch_6
    move/from16 v17, v2

    .line 824
    move v2, v11

    .line 825
    if-ne v3, v12, :cond_32

    .line 827
    if-eqz v13, :cond_31

    .line 829
    iget-object v0, v0, Ln75;->f:La01;

    .line 831
    invoke-interface {v0}, La01;->readInt()I

    .line 834
    invoke-interface {v0}, La01;->readByte()B

    .line 837
    return v2

    .line 838
    :cond_31
    const-string v0, "TYPE_PRIORITY streamId == 0"

    .line 840
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 843
    return v17

    .line 844
    :cond_32
    const-string v0, "TYPE_PRIORITY length: "

    .line 846
    const-string v1, " != 5"

    .line 848
    invoke-static {v3, v0, v1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851
    move-result-object v0

    .line 852
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 855
    return v17

    .line 856
    :pswitch_7
    move v2, v11

    .line 857
    invoke-virtual {v0, v1, v3, v7, v13}, Ln75;->d(Lc2;III)V

    .line 860
    return v2

    .line 861
    :pswitch_8
    move v2, v11

    .line 862
    invoke-virtual {v0, v1, v3, v7, v13}, Ln75;->b(Lc2;III)V

    .line 865
    return v2

    .line 866
    :cond_33
    move/from16 v17, v2

    .line 868
    const-string v0, "FRAME_SIZE_ERROR: "

    .line 870
    invoke-static {v3, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 873
    move-result-object v0

    .line 874
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 877
    return v17

    .line 878
    :catch_0
    move/from16 v17, v2

    .line 880
    return v17

    .line 881
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lc2;III)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move/from16 v4, p4

    .line 9
    if-eqz v4, :cond_f

    .line 11
    and-int/lit8 v3, v2, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 15
    const/4 v7, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v7, 0x0

    .line 18
    :goto_0
    and-int/lit8 v3, v2, 0x20

    .line 20
    if-nez v3, :cond_e

    .line 22
    and-int/lit8 v3, v2, 0x8

    .line 24
    if-eqz v3, :cond_1

    .line 26
    iget-object v3, v0, Ln75;->f:La01;

    .line 28
    invoke-interface {v3}, La01;->readByte()B

    .line 31
    move-result v3

    .line 32
    sget-object v8, Lbza;->a:[B

    .line 34
    and-int/lit16 v3, v3, 0xff

    .line 36
    move v8, v3

    .line 37
    :goto_1
    move/from16 v3, p2

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v8, 0x0

    .line 41
    goto :goto_1

    .line 42
    :goto_2
    invoke-static {v3, v2, v8}, Ldy1;->c0(III)I

    .line 45
    move-result v2

    .line 46
    iget-object v3, v0, Ln75;->f:La01;

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object v9, v1, Lc2;->j:Ljava/lang/Object;

    .line 53
    check-cast v9, Lk75;

    .line 55
    if-eqz v4, :cond_2

    .line 57
    and-int/lit8 v10, v4, 0x1

    .line 59
    if-nez v10, :cond_2

    .line 61
    const/4 v10, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    const/4 v10, 0x0

    .line 64
    :goto_3
    const-wide/16 v11, 0x0

    .line 66
    if-eqz v10, :cond_3

    .line 68
    new-instance v5, Lmz0;

    .line 70
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 73
    int-to-long v13, v2

    .line 74
    invoke-interface {v3, v13, v14}, La01;->j(J)V

    .line 77
    invoke-interface {v3, v13, v14, v5}, Lwx9;->Y(JLmz0;)J

    .line 80
    iget-object v10, v9, Lk75;->p:Lw5a;

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    iget-object v3, v9, Lk75;->j:Ljava/lang/String;

    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    const/16 v3, 0x5b

    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    const-string v3, "] onData"

    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    move v6, v2

    .line 110
    move-object v2, v1

    .line 111
    new-instance v1, Lf75;

    .line 113
    move-object v3, v9

    .line 114
    invoke-direct/range {v1 .. v7}, Lf75;-><init>(Ljava/lang/String;Lk75;ILmz0;IZ)V

    .line 117
    invoke-virtual {v10, v1, v11, v12}, Lw5a;->c(Lr5a;J)V

    .line 120
    goto/16 :goto_a

    .line 122
    :cond_3
    invoke-virtual {v9, v4}, Lk75;->b(I)Lr75;

    .line 125
    move-result-object v9

    .line 126
    if-nez v9, :cond_4

    .line 128
    iget-object v5, v1, Lc2;->j:Ljava/lang/Object;

    .line 130
    check-cast v5, Lk75;

    .line 132
    const/4 v6, 0x2

    .line 133
    invoke-virtual {v5, v4, v6}, Lk75;->i(II)V

    .line 136
    iget-object v1, v1, Lc2;->j:Ljava/lang/Object;

    .line 138
    check-cast v1, Lk75;

    .line 140
    int-to-long v4, v2

    .line 141
    invoke-virtual {v1, v4, v5}, Lk75;->e(J)V

    .line 144
    invoke-interface {v3, v4, v5}, La01;->skip(J)V

    .line 147
    goto/16 :goto_a

    .line 149
    :cond_4
    sget-object v1, Lbza;->a:[B

    .line 151
    iget-object v1, v9, Lr75;->i:Lp75;

    .line 153
    int-to-long v13, v2

    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    move-wide/from16 p2, v11

    .line 159
    move-wide v11, v13

    .line 160
    :goto_4
    cmp-long v2, v11, p2

    .line 162
    iget-object v4, v1, Lp75;->m:Lr75;

    .line 164
    if-lez v2, :cond_c

    .line 166
    monitor-enter v4

    .line 167
    :try_start_0
    iget-boolean v2, v1, Lp75;->i:Z

    .line 169
    iget-object v10, v1, Lp75;->k:Lmz0;

    .line 171
    iget-wide v5, v10, Lmz0;->i:J

    .line 173
    add-long/2addr v5, v11

    .line 174
    move-wide v15, v5

    .line 175
    iget-wide v5, v1, Lp75;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 177
    cmp-long v5, v15, v5

    .line 179
    if-lez v5, :cond_5

    .line 181
    const/4 v5, 0x1

    .line 182
    goto :goto_5

    .line 183
    :cond_5
    const/4 v5, 0x0

    .line 184
    :goto_5
    monitor-exit v4

    .line 185
    if-eqz v5, :cond_6

    .line 187
    invoke-interface {v3, v11, v12}, La01;->skip(J)V

    .line 190
    iget-object v1, v1, Lp75;->m:Lr75;

    .line 192
    const/4 v2, 0x4

    .line 193
    invoke-virtual {v1, v2}, Lr75;->e(I)V

    .line 196
    goto :goto_9

    .line 197
    :cond_6
    if-eqz v2, :cond_7

    .line 199
    invoke-interface {v3, v11, v12}, La01;->skip(J)V

    .line 202
    goto :goto_9

    .line 203
    :cond_7
    iget-object v2, v1, Lp75;->j:Lmz0;

    .line 205
    invoke-interface {v3, v11, v12, v2}, Lwx9;->Y(JLmz0;)J

    .line 208
    move-result-wide v4

    .line 209
    const-wide/16 v15, -0x1

    .line 211
    cmp-long v2, v4, v15

    .line 213
    if-eqz v2, :cond_b

    .line 215
    sub-long/2addr v11, v4

    .line 216
    iget-object v2, v1, Lp75;->m:Lr75;

    .line 218
    monitor-enter v2

    .line 219
    :try_start_1
    iget-boolean v4, v1, Lp75;->l:Z

    .line 221
    if-eqz v4, :cond_8

    .line 223
    iget-object v4, v1, Lp75;->j:Lmz0;

    .line 225
    iget-wide v5, v4, Lmz0;->i:J

    .line 227
    invoke-virtual {v4, v5, v6}, Lmz0;->skip(J)V

    .line 230
    goto :goto_7

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    goto :goto_8

    .line 233
    :cond_8
    iget-object v4, v1, Lp75;->k:Lmz0;

    .line 235
    iget-wide v5, v4, Lmz0;->i:J

    .line 237
    cmp-long v5, v5, p2

    .line 239
    if-nez v5, :cond_9

    .line 241
    const/4 v5, 0x1

    .line 242
    goto :goto_6

    .line 243
    :cond_9
    const/4 v5, 0x0

    .line 244
    :goto_6
    iget-object v6, v1, Lp75;->j:Lmz0;

    .line 246
    invoke-virtual {v4, v6}, Lmz0;->r(Lwx9;)J

    .line 249
    if-eqz v5, :cond_a

    .line 251
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    :cond_a
    :goto_7
    monitor-exit v2

    .line 255
    goto :goto_4

    .line 256
    :goto_8
    monitor-exit v2

    .line 257
    throw v0

    .line 258
    :cond_b
    invoke-static {}, Lo8;->k()V

    .line 261
    return-void

    .line 262
    :catchall_1
    move-exception v0

    .line 263
    monitor-exit v4

    .line 264
    throw v0

    .line 265
    :cond_c
    sget-object v1, Lbza;->a:[B

    .line 267
    iget-object v1, v4, Lr75;->b:Lk75;

    .line 269
    invoke-virtual {v1, v13, v14}, Lk75;->e(J)V

    .line 272
    :goto_9
    if-eqz v7, :cond_d

    .line 274
    sget-object v1, Lbza;->b:Lp45;

    .line 276
    const/4 v2, 0x1

    .line 277
    invoke-virtual {v9, v1, v2}, Lr75;->i(Lp45;Z)V

    .line 280
    :cond_d
    :goto_a
    iget-object v0, v0, Ln75;->f:La01;

    .line 282
    int-to-long v1, v8

    .line 283
    invoke-interface {v0, v1, v2}, La01;->skip(J)V

    .line 286
    return-void

    .line 287
    :cond_e
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 289
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 292
    return-void

    .line 293
    :cond_f
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 295
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 298
    return-void
.end method

.method public final c(IIII)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Ln75;->i:Lm75;

    .line 3
    iput p1, v0, Lm75;->l:I

    .line 5
    iput p1, v0, Lm75;->i:I

    .line 7
    iput p2, v0, Lm75;->m:I

    .line 9
    iput p3, v0, Lm75;->j:I

    .line 11
    iput p4, v0, Lm75;->k:I

    .line 13
    iget-object p0, p0, Ln75;->j:Lr65;

    .line 15
    iget-object p1, p0, Lr65;->c:Ll19;

    .line 17
    iget-object p2, p0, Lr65;->b:Ljava/util/ArrayList;

    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ll19;->s()Z

    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_c

    .line 25
    invoke-virtual {p1}, Ll19;->readByte()B

    .line 28
    move-result p3

    .line 29
    sget-object p4, Lbza;->a:[B

    .line 31
    and-int/lit16 p4, p3, 0xff

    .line 33
    const/4 v0, 0x0

    .line 34
    const/16 v1, 0x80

    .line 36
    if-eq p4, v1, :cond_b

    .line 38
    and-int/lit16 v2, p3, 0x80

    .line 40
    if-ne v2, v1, :cond_3

    .line 42
    const/16 p3, 0x7f

    .line 44
    invoke-virtual {p0, p4, p3}, Lr65;->e(II)I

    .line 47
    move-result p3

    .line 48
    add-int/lit8 p4, p3, -0x1

    .line 50
    if-ltz p4, :cond_1

    .line 52
    sget-object v1, Lt65;->a:[Lj45;

    .line 54
    array-length v2, v1

    .line 55
    add-int/lit8 v2, v2, -0x1

    .line 57
    if-gt p4, v2, :cond_1

    .line 59
    aget-object p3, v1, p4

    .line 61
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sget-object v1, Lt65;->a:[Lj45;

    .line 67
    array-length v1, v1

    .line 68
    sub-int/2addr p4, v1

    .line 69
    iget v1, p0, Lr65;->e:I

    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 73
    add-int/2addr v1, p4

    .line 74
    if-ltz v1, :cond_2

    .line 76
    iget-object p4, p0, Lr65;->d:[Lj45;

    .line 78
    array-length v2, p4

    .line 79
    if-ge v1, v2, :cond_2

    .line 81
    aget-object p3, p4, v1

    .line 83
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string p0, "Header index too large "

    .line 92
    invoke-static {p3, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 99
    return-object v0

    .line 100
    :cond_3
    const/16 v1, 0x40

    .line 102
    if-ne p4, v1, :cond_4

    .line 104
    sget-object p3, Lt65;->a:[Lj45;

    .line 106
    invoke-virtual {p0}, Lr65;->d()Lj21;

    .line 109
    move-result-object p3

    .line 110
    invoke-static {p3}, Lt65;->a(Lj21;)V

    .line 113
    invoke-virtual {p0}, Lr65;->d()Lj21;

    .line 116
    move-result-object p4

    .line 117
    new-instance v0, Lj45;

    .line 119
    invoke-direct {v0, p3, p4}, Lj45;-><init>(Lj21;Lj21;)V

    .line 122
    invoke-virtual {p0, v0}, Lr65;->c(Lj45;)V

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    and-int/lit8 v2, p3, 0x40

    .line 128
    if-ne v2, v1, :cond_5

    .line 130
    const/16 p3, 0x3f

    .line 132
    invoke-virtual {p0, p4, p3}, Lr65;->e(II)I

    .line 135
    move-result p3

    .line 136
    add-int/lit8 p3, p3, -0x1

    .line 138
    invoke-virtual {p0, p3}, Lr65;->b(I)Lj21;

    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p0}, Lr65;->d()Lj21;

    .line 145
    move-result-object p4

    .line 146
    new-instance v0, Lj45;

    .line 148
    invoke-direct {v0, p3, p4}, Lj45;-><init>(Lj21;Lj21;)V

    .line 151
    invoke-virtual {p0, v0}, Lr65;->c(Lj45;)V

    .line 154
    goto/16 :goto_0

    .line 156
    :cond_5
    and-int/lit8 p3, p3, 0x20

    .line 158
    const/16 v1, 0x20

    .line 160
    if-ne p3, v1, :cond_8

    .line 162
    const/16 p3, 0x1f

    .line 164
    invoke-virtual {p0, p4, p3}, Lr65;->e(II)I

    .line 167
    move-result p3

    .line 168
    iput p3, p0, Lr65;->a:I

    .line 170
    if-ltz p3, :cond_7

    .line 172
    const/16 p4, 0x1000

    .line 174
    if-gt p3, p4, :cond_7

    .line 176
    iget p4, p0, Lr65;->g:I

    .line 178
    if-ge p3, p4, :cond_0

    .line 180
    if-nez p3, :cond_6

    .line 182
    iget-object p3, p0, Lr65;->d:[Lj45;

    .line 184
    invoke-static {v0, p3}, Lka0;->m0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 187
    iget-object p3, p0, Lr65;->d:[Lj45;

    .line 189
    array-length p3, p3

    .line 190
    add-int/lit8 p3, p3, -0x1

    .line 192
    iput p3, p0, Lr65;->e:I

    .line 194
    const/4 p3, 0x0

    .line 195
    iput p3, p0, Lr65;->f:I

    .line 197
    iput p3, p0, Lr65;->g:I

    .line 199
    goto/16 :goto_0

    .line 201
    :cond_6
    sub-int/2addr p4, p3

    .line 202
    invoke-virtual {p0, p4}, Lr65;->a(I)I

    .line 205
    goto/16 :goto_0

    .line 207
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 209
    iget p0, p0, Lr65;->a:I

    .line 211
    new-instance p2, Ljava/lang/StringBuilder;

    .line 213
    const-string p3, "Invalid dynamic table size update "

    .line 215
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    move-result-object p0

    .line 225
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 228
    throw p1

    .line 229
    :cond_8
    const/16 p3, 0x10

    .line 231
    if-eq p4, p3, :cond_a

    .line 233
    if-nez p4, :cond_9

    .line 235
    goto :goto_1

    .line 236
    :cond_9
    const/16 p3, 0xf

    .line 238
    invoke-virtual {p0, p4, p3}, Lr65;->e(II)I

    .line 241
    move-result p3

    .line 242
    add-int/lit8 p3, p3, -0x1

    .line 244
    invoke-virtual {p0, p3}, Lr65;->b(I)Lj21;

    .line 247
    move-result-object p3

    .line 248
    invoke-virtual {p0}, Lr65;->d()Lj21;

    .line 251
    move-result-object p4

    .line 252
    new-instance v0, Lj45;

    .line 254
    invoke-direct {v0, p3, p4}, Lj45;-><init>(Lj21;Lj21;)V

    .line 257
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    goto/16 :goto_0

    .line 262
    :cond_a
    :goto_1
    sget-object p3, Lt65;->a:[Lj45;

    .line 264
    invoke-virtual {p0}, Lr65;->d()Lj21;

    .line 267
    move-result-object p3

    .line 268
    invoke-static {p3}, Lt65;->a(Lj21;)V

    .line 271
    invoke-virtual {p0}, Lr65;->d()Lj21;

    .line 274
    move-result-object p4

    .line 275
    new-instance v0, Lj45;

    .line 277
    invoke-direct {v0, p3, p4}, Lj45;-><init>(Lj21;Lj21;)V

    .line 280
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    goto/16 :goto_0

    .line 285
    :cond_b
    const-string p0, "index == 0"

    .line 287
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 290
    return-object v0

    .line 291
    :cond_c
    invoke-static {p2}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 294
    move-result-object p0

    .line 295
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 298
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ln75;->f:La01;

    .line 3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 6
    return-void
.end method

.method public final d(Lc2;III)V
    .locals 9

    .line 1
    if-eqz p4, :cond_9

    .line 3
    and-int/lit8 v0, p3, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move v7, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v7, v1

    .line 12
    :goto_0
    and-int/lit8 v0, p3, 0x8

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p0, Ln75;->f:La01;

    .line 18
    invoke-interface {v0}, La01;->readByte()B

    .line 21
    move-result v0

    .line 22
    sget-object v3, Lbza;->a:[B

    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_1
    and-int/lit8 v3, p3, 0x20

    .line 30
    if-eqz v3, :cond_2

    .line 32
    iget-object v3, p0, Ln75;->f:La01;

    .line 34
    invoke-interface {v3}, La01;->readInt()I

    .line 37
    invoke-interface {v3}, La01;->readByte()B

    .line 40
    sget-object v3, Lbza;->a:[B

    .line 42
    add-int/lit8 p2, p2, -0x5

    .line 44
    :cond_2
    invoke-static {p2, p3, v0}, Ldy1;->c0(III)I

    .line 47
    move-result p2

    .line 48
    invoke-virtual {p0, p2, v0, p3, p4}, Ln75;->c(IIII)Ljava/util/List;

    .line 51
    move-result-object p0

    .line 52
    iget-object p1, p1, Lc2;->j:Ljava/lang/Object;

    .line 54
    move-object v5, p1

    .line 55
    check-cast v5, Lk75;

    .line 57
    if-eqz p4, :cond_3

    .line 59
    and-int/lit8 p1, p4, 0x1

    .line 61
    if-nez p1, :cond_3

    .line 63
    move v1, v2

    .line 64
    :cond_3
    const-wide/16 p1, 0x0

    .line 66
    const/16 p3, 0x5b

    .line 68
    if-eqz v1, :cond_4

    .line 70
    iget-object v0, v5, Lk75;->p:Lw5a;

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    iget-object v2, v5, Lk75;->j:Ljava/lang/String;

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    const-string p3, "] onHeaders"

    .line 90
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v4

    .line 97
    new-instance v3, Lg75;

    .line 99
    move v6, p4

    .line 100
    move v8, v7

    .line 101
    move-object v7, p0

    .line 102
    invoke-direct/range {v3 .. v8}, Lg75;-><init>(Ljava/lang/String;Lk75;ILjava/util/List;Z)V

    .line 105
    invoke-virtual {v0, v3, p1, p2}, Lw5a;->c(Lr5a;J)V

    .line 108
    return-void

    .line 109
    :cond_4
    move v4, p4

    .line 110
    monitor-enter v5

    .line 111
    :try_start_0
    invoke-virtual {v5, v4}, Lk75;->b(I)Lr75;

    .line 114
    move-result-object p4

    .line 115
    if-nez p4, :cond_8

    .line 117
    iget-boolean p4, v5, Lk75;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    if-eqz p4, :cond_5

    .line 121
    monitor-exit v5

    .line 122
    return-void

    .line 123
    :cond_5
    :try_start_1
    iget p4, v5, Lk75;->k:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    if-gt v4, p4, :cond_6

    .line 127
    monitor-exit v5

    .line 128
    return-void

    .line 129
    :cond_6
    :try_start_2
    rem-int/lit8 p4, v4, 0x2

    .line 131
    iget v0, v5, Lk75;->l:I

    .line 133
    rem-int/lit8 v0, v0, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    if-ne p4, v0, :cond_7

    .line 137
    monitor-exit v5

    .line 138
    return-void

    .line 139
    :cond_7
    :try_start_3
    invoke-static {p0}, Lbza;->u(Ljava/util/List;)Lp45;

    .line 142
    move-result-object v8

    .line 143
    new-instance v3, Lr75;

    .line 145
    const/4 v6, 0x0

    .line 146
    invoke-direct/range {v3 .. v8}, Lr75;-><init>(ILk75;ZZLp45;)V

    .line 149
    iput v4, v5, Lk75;->k:I

    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object p0

    .line 155
    iget-object p4, v5, Lk75;->i:Ljava/util/LinkedHashMap;

    .line 157
    invoke-interface {p4, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    iget-object p0, v5, Lk75;->n:Ly5a;

    .line 162
    invoke-virtual {p0}, Ly5a;->e()Lw5a;

    .line 165
    move-result-object p0

    .line 166
    new-instance p4, Ljava/lang/StringBuilder;

    .line 168
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    iget-object v0, v5, Lk75;->j:Ljava/lang/String;

    .line 173
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    const-string p3, "] onStream"

    .line 184
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object p3

    .line 191
    new-instance p4, Ld75;

    .line 193
    invoke-direct {p4, v2, v5, v3, p3}, Ld75;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-virtual {p0, p4, p1, p2}, Lw5a;->c(Lr5a;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 199
    monitor-exit v5

    .line 200
    return-void

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    move-object p0, v0

    .line 203
    goto :goto_2

    .line 204
    :cond_8
    monitor-exit v5

    .line 205
    invoke-static {p0}, Lbza;->u(Ljava/util/List;)Lp45;

    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p4, p0, v7}, Lr75;->i(Lp45;Z)V

    .line 212
    return-void

    .line 213
    :goto_2
    monitor-exit v5

    .line 214
    throw p0

    .line 215
    :cond_9
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 217
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 220
    return-void
.end method

.method public final e(Lc2;III)V
    .locals 3

    .line 1
    if-eqz p4, :cond_2

    .line 3
    and-int/lit8 v0, p3, 0x8

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Ln75;->f:La01;

    .line 9
    invoke-interface {v0}, La01;->readByte()B

    .line 12
    move-result v0

    .line 13
    sget-object v1, Lbza;->a:[B

    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Ln75;->f:La01;

    .line 21
    invoke-interface {v1}, La01;->readInt()I

    .line 24
    move-result v1

    .line 25
    const v2, 0x7fffffff

    .line 28
    and-int/2addr v1, v2

    .line 29
    add-int/lit8 p2, p2, -0x4

    .line 31
    invoke-static {p2, p3, v0}, Ldy1;->c0(III)I

    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0, p2, v0, p3, p4}, Ln75;->c(IIII)Ljava/util/List;

    .line 38
    move-result-object p0

    .line 39
    iget-object p1, p1, Lc2;->j:Ljava/lang/Object;

    .line 41
    check-cast p1, Lk75;

    .line 43
    monitor-enter p1

    .line 44
    :try_start_0
    iget-object p2, p1, Lk75;->G:Ljava/util/LinkedHashSet;

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object p3

    .line 50
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 56
    const/4 p0, 0x2

    .line 57
    invoke-virtual {p1, v1, p0}, Lk75;->i(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    monitor-exit p1

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :try_start_1
    iget-object p2, p1, Lk75;->G:Ljava/util/LinkedHashSet;

    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object p3

    .line 70
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    monitor-exit p1

    .line 74
    iget-object p2, p1, Lk75;->p:Lw5a;

    .line 76
    new-instance p3, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    iget-object p4, p1, Lk75;->j:Ljava/lang/String;

    .line 83
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    const/16 p4, 0x5b

    .line 88
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    const-string p4, "] onRequest"

    .line 96
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object p3

    .line 103
    new-instance p4, Lg75;

    .line 105
    invoke-direct {p4, p3, p1, v1, p0}, Lg75;-><init>(Ljava/lang/String;Lk75;ILjava/util/List;)V

    .line 108
    const-wide/16 p0, 0x0

    .line 110
    invoke-virtual {p2, p4, p0, p1}, Lw5a;->c(Lr5a;J)V

    .line 113
    return-void

    .line 114
    :goto_1
    monitor-exit p1

    .line 115
    throw p0

    .line 116
    :cond_2
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 118
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 121
    return-void
.end method
