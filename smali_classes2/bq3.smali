.class public final Lbq3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbq3;->f:I

    .line 3
    iput-object p2, p0, Lbq3;->j:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lbq3;->i:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lbq3;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 14
    check-cast v0, Lk15;

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v1

    .line 20
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 22
    check-cast p0, Ljava/util/List;

    .line 24
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, v1, p0}, Lk15;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 38
    move-result p1

    .line 39
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 41
    check-cast v0, Lk15;

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v1

    .line 47
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 49
    check-cast p0, Ljava/util/List;

    .line 51
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, v1, p0}, Lk15;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 65
    move-result p1

    .line 66
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 68
    check-cast v0, Ljz5;

    .line 70
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 72
    check-cast p0, Ljava/util/List;

    .line 74
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v0, p0}, Ljz5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 85
    iget-object p1, p0, Lbq3;->j:Ljava/lang/Object;

    .line 87
    check-cast p1, Lfu2;

    .line 89
    iget-object v1, p1, Lfu2;->i:Ljava/lang/Object;

    .line 91
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 93
    check-cast p0, Ln71;

    .line 95
    monitor-enter v1

    .line 96
    :try_start_0
    iget-object p1, p1, Lfu2;->k:Ljava/lang/Object;

    .line 98
    check-cast p1, Ljava/util/ArrayList;

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    monitor-exit v1

    .line 104
    sget-object p0, Laxa;->a:Laxa;

    .line 106
    return-object p0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    monitor-exit v1

    .line 110
    throw p0

    .line 111
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 113
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 116
    move-result p1

    .line 117
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 119
    check-cast v0, Lk8;

    .line 121
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 123
    check-cast p0, Ljava/util/ArrayList;

    .line 125
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v0, p0}, Lk8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 136
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 139
    move-result p1

    .line 140
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 142
    check-cast v0, Lk15;

    .line 144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v1

    .line 148
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 150
    check-cast p0, Ljava/util/List;

    .line 152
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {v0, v1, p0}, Lk15;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_5
    move-object v3, p1

    .line 162
    check-cast v3, Lzv9;

    .line 164
    sget-object p1, Law9;->c:Ljava/lang/Object;

    .line 166
    monitor-enter p1

    .line 167
    :try_start_1
    sget-wide v1, Law9;->e:J

    .line 169
    const-wide/16 v4, 0x1

    .line 171
    add-long/2addr v4, v1

    .line 172
    sput-wide v4, Law9;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 174
    monitor-exit p1

    .line 175
    iget-object p1, p0, Lbq3;->j:Ljava/lang/Object;

    .line 177
    move-object v4, p1

    .line 178
    check-cast v4, Lss4;

    .line 180
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 182
    move-object v5, p0

    .line 183
    check-cast v5, Lss4;

    .line 185
    new-instance v0, Lw67;

    .line 187
    invoke-direct/range {v0 .. v5}, Lw67;-><init>(JLzv9;Lss4;Lss4;)V

    .line 190
    return-object v0

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    move-object p0, v0

    .line 193
    monitor-exit p1

    .line 194
    throw p0

    .line 195
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 197
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 200
    move-result p1

    .line 201
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 203
    check-cast v0, Llu4;

    .line 205
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 207
    check-cast p0, Ljava/util/ArrayList;

    .line 209
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {v0, p0}, Llu4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 220
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 223
    move-result p1

    .line 224
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 226
    check-cast v0, Llu4;

    .line 228
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 230
    check-cast p0, Ljava/util/ArrayList;

    .line 232
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {v0, p0}, Llu4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 243
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 246
    move-result p1

    .line 247
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 249
    check-cast v0, Llu4;

    .line 251
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 253
    check-cast p0, Ljava/util/List;

    .line 255
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {v0, p0}, Llu4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 266
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 269
    move-result p1

    .line 270
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 272
    check-cast v0, Llu4;

    .line 274
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 276
    check-cast p0, Ljava/util/List;

    .line 278
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {v0, p0}, Llu4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 289
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 292
    move-result p1

    .line 293
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 295
    check-cast v0, Lkp4;

    .line 297
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 299
    check-cast p0, Ljava/util/List;

    .line 301
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {v0, p0}, Lkp4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 312
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 315
    move-result p1

    .line 316
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 318
    check-cast v0, Lsj4;

    .line 320
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 322
    check-cast p0, Ljava/util/List;

    .line 324
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {v0, p0}, Lsj4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 335
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 338
    move-result p1

    .line 339
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 341
    check-cast v0, Lsj4;

    .line 343
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 345
    check-cast p0, Ljava/util/List;

    .line 347
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    move-result-object p0

    .line 351
    invoke-virtual {v0, p0}, Lsj4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    move-result-object p0

    .line 355
    return-object p0

    .line 356
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 358
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 361
    move-result p1

    .line 362
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 364
    check-cast v0, Lok4;

    .line 366
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 368
    check-cast p0, Ljava/util/List;

    .line 370
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    move-result-object p0

    .line 374
    invoke-virtual {v0, p0}, Lok4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    move-result-object p0

    .line 378
    return-object p0

    .line 379
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 381
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 384
    move-result p1

    .line 385
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 387
    check-cast v0, Lsj4;

    .line 389
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 391
    check-cast p0, Ljava/util/List;

    .line 393
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    move-result-object p0

    .line 397
    invoke-virtual {v0, p0}, Lsj4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    move-result-object p0

    .line 401
    return-object p0

    .line 402
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 404
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 407
    move-result p1

    .line 408
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 410
    check-cast v0, Lsj4;

    .line 412
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 414
    check-cast p0, Ljava/util/ArrayList;

    .line 416
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    move-result-object p0

    .line 420
    invoke-virtual {v0, p0}, Lsj4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    move-result-object p0

    .line 424
    return-object p0

    .line 425
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 427
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 430
    move-result p1

    .line 431
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 433
    check-cast v0, Lsj4;

    .line 435
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 437
    check-cast p0, Ljava/util/List;

    .line 439
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 442
    move-result-object p0

    .line 443
    invoke-virtual {v0, p0}, Lsj4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    .line 450
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 453
    move-result p1

    .line 454
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 456
    check-cast v0, Lsj4;

    .line 458
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 460
    check-cast p0, Ljava/util/List;

    .line 462
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    move-result-object p0

    .line 466
    invoke-virtual {v0, p0}, Lsj4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    move-result-object p0

    .line 470
    return-object p0

    .line 471
    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    .line 473
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 476
    move-result p1

    .line 477
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 479
    check-cast v0, Loz3;

    .line 481
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 483
    check-cast p0, Ljava/util/ArrayList;

    .line 485
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    move-result-object p0

    .line 489
    invoke-virtual {v0, p0}, Loz3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    move-result-object p0

    .line 493
    return-object p0

    .line 494
    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    .line 496
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 499
    move-result p1

    .line 500
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 502
    check-cast v0, Lat3;

    .line 504
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 506
    check-cast p0, Ljava/util/ArrayList;

    .line 508
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 511
    move-result-object p0

    .line 512
    invoke-virtual {v0, p0}, Lat3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    move-result-object p0

    .line 516
    return-object p0

    .line 517
    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    .line 519
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 522
    move-result p1

    .line 523
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 525
    check-cast v0, Lw52;

    .line 527
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    move-result-object v1

    .line 531
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 533
    check-cast p0, Ljava/util/List;

    .line 535
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 538
    move-result-object p0

    .line 539
    invoke-virtual {v0, v1, p0}, Lw52;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    move-result-object p0

    .line 543
    return-object p0

    .line 544
    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    .line 546
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 549
    move-result p1

    .line 550
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 552
    check-cast v0, Lkp3;

    .line 554
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 556
    check-cast p0, Ljava/util/ArrayList;

    .line 558
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    move-result-object p0

    .line 562
    invoke-virtual {v0, p0}, Lkp3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    move-result-object p0

    .line 566
    return-object p0

    .line 567
    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    .line 569
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 572
    move-result p1

    .line 573
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 575
    check-cast v0, Lkp3;

    .line 577
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 579
    check-cast p0, Ljava/util/List;

    .line 581
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 584
    move-result-object p0

    .line 585
    invoke-virtual {v0, p0}, Lkp3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    move-result-object p0

    .line 589
    return-object p0

    .line 590
    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    .line 592
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 595
    move-result p1

    .line 596
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 598
    check-cast v0, Lvy2;

    .line 600
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 602
    check-cast p0, Ljava/util/List;

    .line 604
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 607
    move-result-object p0

    .line 608
    invoke-virtual {v0, p0}, Lvy2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    move-result-object p0

    .line 612
    return-object p0

    .line 613
    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    .line 615
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 618
    move-result p1

    .line 619
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 621
    check-cast v0, Lvy2;

    .line 623
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 625
    check-cast p0, Ljava/util/List;

    .line 627
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 630
    move-result-object p0

    .line 631
    invoke-virtual {v0, p0}, Lvy2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    move-result-object p0

    .line 635
    return-object p0

    .line 636
    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    .line 638
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 641
    move-result p1

    .line 642
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 644
    check-cast v0, Lvy2;

    .line 646
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 648
    check-cast p0, Ljava/util/List;

    .line 650
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 653
    move-result-object p0

    .line 654
    invoke-virtual {v0, p0}, Lvy2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    move-result-object p0

    .line 658
    return-object p0

    .line 659
    :pswitch_1a
    check-cast p1, Ljava/lang/Number;

    .line 661
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 664
    move-result p1

    .line 665
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 667
    check-cast v0, Lkp3;

    .line 669
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 671
    check-cast p0, Ljava/util/List;

    .line 673
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 676
    move-result-object p0

    .line 677
    invoke-virtual {v0, p0}, Lkp3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    move-result-object p0

    .line 681
    return-object p0

    .line 682
    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    .line 684
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 687
    move-result p1

    .line 688
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 690
    check-cast v0, Lkp3;

    .line 692
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 694
    check-cast p0, Ljava/util/ArrayList;

    .line 696
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 699
    move-result-object p0

    .line 700
    invoke-virtual {v0, p0}, Lkp3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    move-result-object p0

    .line 704
    return-object p0

    .line 705
    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    .line 707
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 710
    move-result p1

    .line 711
    iget-object v0, p0, Lbq3;->j:Ljava/lang/Object;

    .line 713
    check-cast v0, Lkp3;

    .line 715
    iget-object p0, p0, Lbq3;->i:Ljava/lang/Object;

    .line 717
    check-cast p0, Ljava/util/ArrayList;

    .line 719
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 722
    move-result-object p0

    .line 723
    invoke-virtual {v0, p0}, Lkp3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    move-result-object p0

    .line 727
    return-object p0

    nop

    .line 729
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
