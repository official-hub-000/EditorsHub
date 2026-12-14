.class public final synthetic Luh7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Luh7;->f:I

    .line 3
    iput-object p1, p0, Luh7;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Luh7;->f:I

    .line 5
    const/16 v2, 0x8

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lrw9;

    .line 19
    :goto_0
    iget-object v3, v1, Lrw9;->g:Ljava/lang/Object;

    .line 21
    monitor-enter v3

    .line 22
    :try_start_0
    iget-boolean v0, v1, Lrw9;->c:Z

    .line 24
    if-nez v0, :cond_6

    .line 26
    iput-boolean v4, v1, Lrw9;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    iget-object v0, v1, Lrw9;->f:La77;

    .line 30
    iget-object v5, v0, La77;->f:[Ljava/lang/Object;

    .line 32
    iget v0, v0, La77;->j:I

    .line 34
    const/4 v7, 0x0

    .line 35
    :goto_1
    if-ge v7, v0, :cond_5

    .line 37
    aget-object v8, v5, v7

    .line 39
    check-cast v8, Lqw9;

    .line 41
    iget-object v9, v8, Lqw9;->g:Ls67;

    .line 43
    iget-object v8, v8, Lqw9;->a:Lss4;

    .line 45
    iget-object v10, v9, Ls67;->b:[Ljava/lang/Object;

    .line 47
    iget-object v11, v9, Ls67;->a:[J

    .line 49
    array-length v12, v11

    .line 50
    add-int/lit8 v12, v12, -0x2

    .line 52
    if-ltz v12, :cond_3

    .line 54
    const/4 v13, 0x0

    .line 55
    :goto_2
    aget-wide v14, v11, v13

    .line 57
    move-object/from16 p0, v5

    .line 59
    not-long v4, v14

    .line 60
    const/16 v17, 0x7

    .line 62
    shl-long v4, v4, v17

    .line 64
    and-long/2addr v4, v14

    .line 65
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 70
    and-long v4, v4, v17

    .line 72
    cmp-long v4, v4, v17

    .line 74
    if-eqz v4, :cond_2

    .line 76
    sub-int v4, v13, v12

    .line 78
    not-int v4, v4

    .line 79
    ushr-int/lit8 v4, v4, 0x1f

    .line 81
    rsub-int/lit8 v4, v4, 0x8

    .line 83
    const/4 v5, 0x0

    .line 84
    :goto_3
    if-ge v5, v4, :cond_1

    .line 86
    const-wide/16 v17, 0xff

    .line 88
    and-long v17, v14, v17

    .line 90
    const-wide/16 v19, 0x80

    .line 92
    cmp-long v17, v17, v19

    .line 94
    if-gez v17, :cond_0

    .line 96
    shl-int/lit8 v17, v13, 0x3

    .line 98
    add-int v17, v17, v5

    .line 100
    aget-object v6, v10, v17

    .line 102
    invoke-interface {v8, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    :cond_0
    shr-long/2addr v14, v2

    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 108
    goto :goto_3

    .line 109
    :cond_1
    if-ne v4, v2, :cond_4

    .line 111
    :cond_2
    if-eq v13, v12, :cond_4

    .line 113
    add-int/lit8 v13, v13, 0x1

    .line 115
    move-object/from16 v5, p0

    .line 117
    const/4 v4, 0x1

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move-object/from16 p0, v5

    .line 121
    :cond_4
    invoke-virtual {v9}, Ls67;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    add-int/lit8 v7, v7, 0x1

    .line 126
    move-object/from16 v5, p0

    .line 128
    const/4 v4, 0x1

    .line 129
    goto :goto_1

    .line 130
    :goto_4
    const/4 v4, 0x0

    .line 131
    goto :goto_5

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    const/4 v4, 0x0

    .line 135
    :try_start_2
    iput-boolean v4, v1, Lrw9;->c:Z

    .line 137
    goto :goto_6

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    goto :goto_7

    .line 140
    :goto_5
    iput-boolean v4, v1, Lrw9;->c:Z

    .line 142
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    :cond_6
    :goto_6
    monitor-exit v3

    .line 144
    invoke-virtual {v1}, Lrw9;->b()Z

    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_7

    .line 150
    sget-object v0, Laxa;->a:Laxa;

    .line 152
    return-object v0

    .line 153
    :cond_7
    const/4 v4, 0x1

    .line 154
    goto/16 :goto_0

    .line 156
    :goto_7
    monitor-exit v3

    .line 157
    throw v0

    .line 158
    :pswitch_0
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 160
    check-cast v0, Lcv9;

    .line 162
    iget-object v1, v0, Lcv9;->n:Ll38;

    .line 164
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/lang/Boolean;

    .line 170
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_8

    .line 176
    iget-object v0, v0, Lcv9;->b:Lhs4;

    .line 178
    if-eqz v0, :cond_8

    .line 180
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 183
    :cond_8
    sget-object v0, Laxa;->a:Laxa;

    .line 185
    return-object v0

    .line 186
    :pswitch_1
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 188
    check-cast v0, Lus9;

    .line 190
    iget-object v0, v0, Lus9;->c:Le10;

    .line 192
    return-object v0

    .line 193
    :pswitch_2
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 195
    check-cast v0, Lcr9;

    .line 197
    iget-object v1, v0, Lcr9;->j:Ll38;

    .line 199
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lfu9;

    .line 205
    iget-wide v2, v2, Lfu9;->a:J

    .line 207
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 212
    cmp-long v2, v2, v6

    .line 214
    if-nez v2, :cond_9

    .line 216
    goto :goto_8

    .line 217
    :cond_9
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lfu9;

    .line 223
    iget-wide v2, v2, Lfu9;->a:J

    .line 225
    invoke-static {v2, v3}, Lfu9;->d(J)Z

    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_a

    .line 231
    goto :goto_8

    .line 232
    :cond_a
    iget-object v0, v0, Lcr9;->f:Lbr9;

    .line 234
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lfu9;

    .line 240
    iget-wide v1, v1, Lfu9;->a:J

    .line 242
    invoke-virtual {v0, v1, v2}, Lbr9;->b(J)Landroid/graphics/Shader;

    .line 245
    move-result-object v5

    .line 246
    :goto_8
    return-object v5

    .line 247
    :pswitch_3
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 249
    check-cast v0, Lqp9;

    .line 251
    iget-object v1, v0, Lqp9;->k:[Lop9;

    .line 253
    invoke-static {v0, v1}, Lzx1;->L(Lop9;[Lop9;)I

    .line 256
    move-result v0

    .line 257
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_4
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 264
    return-object v0

    .line 265
    :pswitch_5
    const-string v1, "com.novaeditor.layout.NoDeLayout"

    .line 267
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 269
    check-cast v0, Ltk9;

    .line 271
    sget-object v2, Lwi8;->m:Lwi8;

    .line 273
    const/4 v4, 0x0

    .line 274
    new-array v3, v4, [Lop9;

    .line 276
    new-instance v5, Lsk9;

    .line 278
    invoke-direct {v5, v0, v4}, Lsk9;-><init>(Ltk9;I)V

    .line 281
    invoke-static {v1, v2, v3, v5}, La8b;->h(Ljava/lang/String;Lip8;[Lop9;Lss4;)Lqp9;

    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :pswitch_6
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 288
    check-cast v0, Lbk9;

    .line 290
    sget-object v1, Lwn7;->a:Lgq1;

    .line 292
    invoke-static {v0, v1}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lxt;

    .line 298
    iput-object v1, v0, Lbk9;->H:Lxt;

    .line 300
    if-eqz v1, :cond_b

    .line 302
    new-instance v6, Lwt;

    .line 304
    iget-object v7, v1, Lxt;->a:Landroid/content/Context;

    .line 306
    iget-object v8, v1, Lxt;->b:Lti2;

    .line 308
    iget-wide v9, v1, Lxt;->c:J

    .line 310
    iget-object v11, v1, Lxt;->d:Leq7;

    .line 312
    invoke-direct/range {v6 .. v11}, Lwt;-><init>(Landroid/content/Context;Lti2;JLeq7;)V

    .line 315
    move-object v5, v6

    .line 316
    :cond_b
    iput-object v5, v0, Lbk9;->I:Lwt;

    .line 318
    sget-object v0, Laxa;->a:Laxa;

    .line 320
    return-object v0

    .line 321
    :pswitch_7
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 323
    check-cast v0, Lvh9;

    .line 325
    sget-object v1, Lib9;->a:Ljava/util/Set;

    .line 327
    iget-object v0, v0, Lvh9;->a:Lgb9;

    .line 329
    invoke-static {v0}, Lib9;->d(Lgb9;)Z

    .line 332
    move-result v0

    .line 333
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 336
    move-result-object v0

    .line 337
    return-object v0

    .line 338
    :pswitch_8
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 340
    check-cast v0, Lng9;

    .line 342
    invoke-interface {v0}, Lag6;->i()Li5;

    .line 345
    move-result-object v1

    .line 346
    new-instance v2, Ly29;

    .line 348
    const/4 v4, 0x0

    .line 349
    invoke-direct {v2, v0, v4}, Ly29;-><init>(Ljava/lang/Object;I)V

    .line 352
    invoke-virtual {v1, v2}, Li5;->a(Lzf6;)V

    .line 355
    sget-object v0, Laxa;->a:Laxa;

    .line 357
    return-object v0

    .line 358
    :pswitch_9
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 360
    check-cast v0, Lz3b;

    .line 362
    invoke-static {v0}, Lhg9;->c(Lz3b;)Ljg9;

    .line 365
    move-result-object v0

    .line 366
    return-object v0

    .line 367
    :pswitch_a
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 369
    check-cast v0, Lcg9;

    .line 371
    iget-object v0, v0, Lcg9;->j:Lnib;

    .line 373
    if-eqz v0, :cond_d

    .line 375
    const/4 v4, 0x0

    .line 376
    new-array v1, v4, [Lw08;

    .line 378
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 381
    move-result-object v1

    .line 382
    check-cast v1, [Lw08;

    .line 384
    invoke-static {v1}, Ld;->e([Lw08;)Landroid/os/Bundle;

    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v0, v1}, Lnib;->f(Landroid/os/Bundle;)V

    .line 391
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_c

    .line 397
    goto :goto_9

    .line 398
    :cond_c
    move-object v5, v1

    .line 399
    :cond_d
    :goto_9
    return-object v5

    .line 400
    :pswitch_b
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 402
    check-cast v0, Lvf9;

    .line 404
    iget-object v1, v0, Lvf9;->f:Lqg9;

    .line 406
    iget-object v2, v0, Lvf9;->k:Ljava/lang/Object;

    .line 408
    if-eqz v2, :cond_e

    .line 410
    invoke-interface {v1, v0, v2}, Lqg9;->i(Lvf9;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    move-result-object v5

    .line 414
    goto :goto_a

    .line 415
    :cond_e
    const-string v0, "Value should be initialized"

    .line 417
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 420
    :goto_a
    return-object v5

    .line 421
    :pswitch_c
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 423
    check-cast v0, Lg39;

    .line 425
    new-instance v1, Lnh7;

    .line 427
    invoke-direct {v1}, Lnh7;-><init>()V

    .line 430
    const/4 v4, 0x0

    .line 431
    iput-boolean v4, v1, Lnh7;->h:Z

    .line 433
    iput-boolean v4, v1, Lnh7;->i:Z

    .line 435
    iput-boolean v4, v1, Lnh7;->f:Z

    .line 437
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 439
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    const-string v3, "timeout"

    .line 444
    const-wide/16 v6, 0x1e

    .line 446
    invoke-static {v3, v6, v7, v2}, Lbza;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 449
    move-result v2

    .line 450
    iput v2, v1, Lnh7;->v:I

    .line 452
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 454
    const-wide/16 v6, 0x5

    .line 456
    invoke-virtual {v1, v6, v7, v2}, Lnh7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 459
    invoke-static {v3, v6, v7, v2}, Lbza;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 462
    move-result v2

    .line 463
    iput v2, v1, Lnh7;->x:I

    .line 465
    new-instance v2, Lnh8;

    .line 467
    const/16 v3, 0x9

    .line 469
    invoke-direct {v2, v0, v3}, Lnh8;-><init>(Ljava/lang/Object;I)V

    .line 472
    iget-object v0, v1, Lnh7;->k:Lro2;

    .line 474
    if-eq v2, v0, :cond_f

    .line 476
    iput-object v5, v1, Lnh7;->A:Lql1;

    .line 478
    :cond_f
    iput-object v2, v1, Lnh7;->k:Lro2;

    .line 480
    new-instance v0, Loh7;

    .line 482
    invoke-direct {v0, v1}, Loh7;-><init>(Lnh7;)V

    .line 485
    return-object v0

    .line 486
    :pswitch_d
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 488
    check-cast v0, Lb39;

    .line 490
    iput-object v5, v0, Lb39;->i:Lbs;

    .line 492
    const-string v1, "OnPositionedDispatch"

    .line 494
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 497
    :try_start_3
    invoke-virtual {v0}, Lb39;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 500
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 503
    sget-object v0, Laxa;->a:Laxa;

    .line 505
    return-object v0

    .line 506
    :catchall_2
    move-exception v0

    .line 507
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 510
    throw v0

    .line 511
    :pswitch_e
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 513
    check-cast v0, Lgg4;

    .line 515
    invoke-interface {v0}, Lgg4;->b()F

    .line 518
    move-result v0

    .line 519
    cmpl-float v0, v0, v3

    .line 521
    if-ltz v0, :cond_10

    .line 523
    goto :goto_b

    .line 524
    :cond_10
    const v3, 0x3e99999a    # 0.3f

    .line 527
    :goto_b
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 530
    move-result-object v0

    .line 531
    return-object v0

    .line 532
    :pswitch_f
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 534
    check-cast v0, Lot8;

    .line 536
    new-instance v1, Lij7;

    .line 538
    new-instance v2, Lkj2;

    .line 540
    iget-object v0, v0, Lot8;->a:Landroid/content/Context;

    .line 542
    invoke-direct {v2, v0}, Lkj2;-><init>(Landroid/content/Context;)V

    .line 545
    invoke-direct {v1, v2}, Lij7;-><init>(Lkj2;)V

    .line 548
    return-object v1

    .line 549
    :pswitch_10
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 551
    check-cast v0, Ln03;

    .line 553
    iget v0, v0, Ln03;->b:F

    .line 555
    const v1, 0x3ca3d70a    # 0.02f

    .line 558
    invoke-static {v0, v1, v3}, Ldm8;->G(FFF)F

    .line 561
    move-result v0

    .line 562
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :pswitch_11
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 569
    check-cast v0, Ltm8;

    .line 571
    sget-object v1, Lad5;->Companion:Lzc5;

    .line 573
    iget-object v0, v0, Ltm8;->a:Landroid/content/Context;

    .line 575
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    new-instance v1, Ljava/util/ArrayList;

    .line 580
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 583
    if-eqz v0, :cond_18

    .line 585
    sget-object v2, Lad5;->p:Ljava/util/List;

    .line 587
    if-eqz v2, :cond_11

    .line 589
    goto/16 :goto_e

    .line 591
    :cond_11
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 594
    move-result-object v2

    .line 595
    if-nez v2, :cond_12

    .line 597
    goto :goto_c

    .line 598
    :cond_12
    move-object v0, v2

    .line 599
    :goto_c
    const-string v2, "nova_prefs"

    .line 601
    const/4 v4, 0x0

    .line 602
    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 605
    move-result-object v2

    .line 606
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 609
    move-result-object v3

    .line 610
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 613
    move-result-object v6

    .line 614
    invoke-static {v3, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 617
    move-result v3

    .line 618
    if-nez v3, :cond_13

    .line 620
    invoke-static {v2, v0}, Lzc5;->a(Landroid/content/SharedPreferences;Landroid/content/Context;)Ljava/util/List;

    .line 623
    move-result-object v2

    .line 624
    goto :goto_e

    .line 625
    :cond_13
    sget-object v3, Lad5;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 627
    const/4 v6, 0x1

    .line 628
    invoke-virtual {v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 631
    move-result v3

    .line 632
    if-eqz v3, :cond_14

    .line 634
    new-instance v3, Ljava/lang/Thread;

    .line 636
    new-instance v4, Lft;

    .line 638
    const/16 v7, 0x15

    .line 640
    invoke-direct {v4, v7, v2, v0}, Lft;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 643
    const-string v0, "pais-do-chip"

    .line 645
    invoke-direct {v3, v4, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 648
    invoke-virtual {v3, v6}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 651
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 654
    :cond_14
    const-string v0, "paises_do_chip"

    .line 656
    invoke-interface {v2, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 659
    move-result-object v0

    .line 660
    if-nez v0, :cond_15

    .line 662
    const-string v0, ""

    .line 664
    :cond_15
    new-array v2, v6, [C

    .line 666
    const/16 v3, 0x2c

    .line 668
    const/4 v4, 0x0

    .line 669
    aput-char v3, v2, v4

    .line 671
    const/4 v3, 0x6

    .line 672
    invoke-static {v0, v2, v4, v3}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 675
    move-result-object v0

    .line 676
    new-instance v2, Ljava/util/ArrayList;

    .line 678
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 681
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 684
    move-result-object v0

    .line 685
    :cond_16
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    move-result v3

    .line 689
    if-eqz v3, :cond_17

    .line 691
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    move-result-object v3

    .line 695
    move-object v4, v3

    .line 696
    check-cast v4, Ljava/lang/String;

    .line 698
    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 701
    move-result v4

    .line 702
    if-nez v4, :cond_16

    .line 704
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    goto :goto_d

    .line 708
    :cond_17
    :goto_e
    invoke-static {v1, v2}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 711
    :cond_18
    :try_start_4
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    .line 729
    move-result v2

    .line 730
    const/4 v4, 0x0

    .line 731
    invoke-static {v4, v2}, Ldm8;->e0(II)Lyj5;

    .line 734
    move-result-object v2

    .line 735
    invoke-virtual {v2}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 738
    move-result-object v2

    .line 739
    :goto_f
    move-object v3, v2

    .line 740
    check-cast v3, Lxj5;

    .line 742
    iget-boolean v3, v3, Lxj5;->j:Z

    .line 744
    if-eqz v3, :cond_19

    .line 746
    move-object v3, v2

    .line 747
    check-cast v3, Lxj5;

    .line 749
    invoke-virtual {v3}, Lxj5;->nextInt()I

    .line 752
    move-result v3

    .line 753
    invoke-virtual {v0, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 756
    move-result-object v3

    .line 757
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 760
    move-result-object v3

    .line 761
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 764
    goto :goto_f

    .line 765
    :catchall_3
    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    .line 767
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 770
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 773
    move-result v2

    .line 774
    const/4 v6, 0x0

    .line 775
    :cond_1a
    :goto_10
    if-ge v6, v2, :cond_1b

    .line 777
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 780
    move-result-object v3

    .line 781
    add-int/lit8 v6, v6, 0x1

    .line 783
    move-object v4, v3

    .line 784
    check-cast v4, Ljava/lang/String;

    .line 786
    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 789
    move-result v4

    .line 790
    if-nez v4, :cond_1a

    .line 792
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    goto :goto_10

    .line 796
    :cond_1b
    return-object v0

    .line 797
    :pswitch_12
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 799
    check-cast v0, Lcl8;

    .line 801
    invoke-static {v0}, Lcl8;->m(Lcl8;)Z

    .line 804
    move-result v0

    .line 805
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 808
    move-result-object v0

    .line 809
    return-object v0

    .line 810
    :pswitch_13
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 812
    check-cast v0, Lyi8;

    .line 814
    const-string v1, "kotlinx.serialization.Polymorphic"

    .line 816
    sget-object v2, Lwi8;->l:Lwi8;

    .line 818
    const/4 v4, 0x0

    .line 819
    new-array v3, v4, [Lop9;

    .line 821
    new-instance v4, Lkq7;

    .line 823
    const/16 v5, 0x18

    .line 825
    invoke-direct {v4, v0, v5}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 828
    invoke-static {v1, v2, v3, v4}, La8b;->h(Ljava/lang/String;Lip8;[Lop9;Lss4;)Lqp9;

    .line 831
    move-result-object v1

    .line 832
    iget-object v0, v0, Lyi8;->a:Ljd1;

    .line 834
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    new-instance v2, Ljy1;

    .line 839
    invoke-direct {v2, v1, v0}, Ljy1;-><init>(Lqp9;Ljd1;)V

    .line 842
    return-object v2

    .line 843
    :pswitch_14
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 845
    check-cast v0, Lag8;

    .line 847
    iget-object v1, v0, Lag8;->b:Ll38;

    .line 849
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 851
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 854
    iput-object v5, v0, Lag8;->c:Lbc8;

    .line 856
    sget-object v0, Laxa;->a:Laxa;

    .line 858
    return-object v0

    .line 859
    :pswitch_15
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 861
    move-object v1, v0

    .line 862
    check-cast v1, Lab8;

    .line 864
    const/4 v4, 0x0

    .line 865
    :goto_11
    iget-boolean v0, v1, Lab8;->j:Z

    .line 867
    if-nez v0, :cond_23

    .line 869
    iget-object v3, v1, Lab8;->i:Ljava/lang/Object;

    .line 871
    monitor-enter v3

    .line 872
    :try_start_5
    iget v0, v1, Lab8;->g:I

    .line 874
    iget-object v6, v1, Lab8;->h:Ljava/util/BitSet;

    .line 876
    iget v7, v1, Lab8;->m:I

    .line 878
    if-ltz v7, :cond_1c

    .line 880
    invoke-virtual {v6, v7}, Ljava/util/BitSet;->get(I)Z

    .line 883
    move-result v7

    .line 884
    if-nez v7, :cond_1c

    .line 886
    iget v7, v1, Lab8;->m:I

    .line 888
    goto :goto_12

    .line 889
    :cond_1c
    iget v7, v1, Lab8;->l:I

    .line 891
    :goto_12
    const/4 v8, -0x1

    .line 892
    iput v8, v1, Lab8;->m:I

    .line 894
    invoke-virtual {v6, v7}, Ljava/util/BitSet;->nextClearBit(I)I

    .line 897
    move-result v7

    .line 898
    if-lt v7, v0, :cond_1d

    .line 900
    const/4 v8, 0x0

    .line 901
    invoke-virtual {v6, v8}, Ljava/util/BitSet;->nextClearBit(I)I

    .line 904
    move-result v7

    .line 905
    goto :goto_13

    .line 906
    :cond_1d
    const/4 v8, 0x0

    .line 907
    :goto_13
    if-lt v7, v0, :cond_1e

    .line 909
    move-object v0, v5

    .line 910
    goto :goto_15

    .line 911
    :cond_1e
    move v9, v7

    .line 912
    :goto_14
    add-int/lit8 v10, v9, 0x1

    .line 914
    if-ge v10, v0, :cond_1f

    .line 916
    sub-int v11, v10, v7

    .line 918
    if-ge v11, v2, :cond_1f

    .line 920
    invoke-virtual {v6, v10}, Ljava/util/BitSet;->get(I)Z

    .line 923
    move-result v11

    .line 924
    if-nez v11, :cond_1f

    .line 926
    move v9, v10

    .line 927
    goto :goto_14

    .line 928
    :cond_1f
    new-instance v0, Lyj5;

    .line 930
    const/4 v6, 0x1

    .line 931
    invoke-direct {v0, v7, v9, v6}, Lwj5;-><init>(III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 934
    :goto_15
    monitor-exit v3

    .line 935
    if-nez v0, :cond_20

    .line 937
    goto :goto_16

    .line 938
    :cond_20
    :try_start_6
    iget v3, v0, Lwj5;->f:I

    .line 940
    iget v0, v0, Lwj5;->i:I

    .line 942
    invoke-virtual {v1, v3, v0}, Lab8;->a(II)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 945
    move v4, v8

    .line 946
    goto :goto_11

    .line 947
    :catch_0
    move-exception v0

    .line 948
    iget-boolean v3, v1, Lab8;->j:Z

    .line 950
    if-eqz v3, :cond_21

    .line 952
    goto :goto_16

    .line 953
    :cond_21
    const/16 v16, 0x1

    .line 955
    add-int/lit8 v4, v4, 0x1

    .line 957
    const/4 v3, 0x3

    .line 958
    if-lt v4, v3, :cond_22

    .line 960
    iget-object v2, v1, Lab8;->i:Ljava/lang/Object;

    .line 962
    monitor-enter v2

    .line 963
    :try_start_7
    iput-object v0, v1, Lab8;->k:Ljava/io/IOException;

    .line 965
    iget-object v0, v1, Lab8;->i:Ljava/lang/Object;

    .line 967
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 970
    monitor-exit v2

    .line 971
    goto :goto_16

    .line 972
    :catchall_4
    move-exception v0

    .line 973
    monitor-exit v2

    .line 974
    throw v0

    .line 975
    :cond_22
    const-wide/16 v6, 0x12c

    .line 977
    int-to-long v9, v4

    .line 978
    mul-long/2addr v9, v6

    .line 979
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V

    .line 982
    goto :goto_11

    .line 983
    :catchall_5
    move-exception v0

    .line 984
    monitor-exit v3

    .line 985
    throw v0

    .line 986
    :cond_23
    :goto_16
    sget-object v0, Laxa;->a:Laxa;

    .line 988
    return-object v0

    .line 989
    :pswitch_16
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 991
    check-cast v0, Lm;

    .line 993
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 996
    move-result-object v0

    .line 997
    return-object v0

    .line 998
    :pswitch_17
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 1000
    check-cast v0, Lx14;

    .line 1002
    invoke-virtual {v0}, Lx14;->f()Z

    .line 1005
    move-result v1

    .line 1006
    const/16 v16, 0x1

    .line 1008
    xor-int/lit8 v1, v1, 0x1

    .line 1010
    iget-object v2, v0, Lx14;->j:Ll38;

    .line 1012
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1015
    move-result-object v1

    .line 1016
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1019
    iget-object v1, v0, Lx14;->a:Landroid/content/SharedPreferences;

    .line 1021
    if-eqz v1, :cond_24

    .line 1023
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1026
    move-result-object v1

    .line 1027
    if-eqz v1, :cond_24

    .line 1029
    const-string v2, "trancado"

    .line 1031
    invoke-virtual {v0}, Lx14;->f()Z

    .line 1034
    move-result v0

    .line 1035
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1038
    move-result-object v0

    .line 1039
    if-eqz v0, :cond_24

    .line 1041
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1044
    :cond_24
    sget-object v0, Laxa;->a:Laxa;

    .line 1046
    return-object v0

    .line 1047
    :pswitch_18
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 1049
    check-cast v0, Lm44;

    .line 1051
    iget v0, v0, Lm44;->b:F

    .line 1053
    const/4 v1, 0x0

    .line 1054
    invoke-static {v0, v1, v3}, Ldm8;->G(FFF)F

    .line 1057
    move-result v0

    .line 1058
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1061
    move-result-object v0

    .line 1062
    return-object v0

    .line 1063
    :pswitch_19
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 1065
    check-cast v0, Lti4;

    .line 1067
    :try_start_8
    sget-object v1, Lti4;->b:Lti4;

    .line 1069
    invoke-virtual {v0}, Lti4;->a()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1072
    :catchall_6
    sget-object v0, Laxa;->a:Laxa;

    .line 1074
    return-object v0

    .line 1075
    :pswitch_1a
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 1077
    check-cast v0, Lwa5;

    .line 1079
    sget-object v1, Lxq6;->a:Ll38;

    .line 1081
    invoke-static {v0}, Lxq6;->a(Lwa5;)V

    .line 1084
    sget-object v0, Laxa;->a:Laxa;

    .line 1086
    return-object v0

    .line 1087
    :pswitch_1b
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 1089
    check-cast v0, Lir;

    .line 1091
    iget v0, v0, Lir;->b:F

    .line 1093
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1096
    move-result-object v0

    .line 1097
    return-object v0

    .line 1098
    :pswitch_1c
    iget-object v0, v0, Luh7;->i:Ljava/lang/Object;

    .line 1100
    check-cast v0, Lvm7;

    .line 1102
    check-cast v0, Ltm7;

    .line 1104
    invoke-virtual {v0}, Ltm7;->d()La21;

    .line 1107
    move-result-object v0

    .line 1108
    return-object v0

    .line 1109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
