.class public final Lpc6;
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
    iput p1, p0, Lpc6;->f:I

    .line 3
    iput-object p2, p0, Lpc6;->j:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lpc6;->i:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lpc6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lpc6;->i:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lpc6;->j:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17
    move-result p1

    .line 18
    check-cast p0, La8a;

    .line 20
    check-cast v2, Ljava/util/List;

    .line 22
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, La8a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 36
    move-result p1

    .line 37
    check-cast p0, La8a;

    .line 39
    check-cast v2, Ljava/util/List;

    .line 41
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, La8a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 55
    move-result p1

    .line 56
    check-cast p0, Lfx9;

    .line 58
    check-cast v2, Ljava/util/List;

    .line 60
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lfx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 71
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 74
    move-result p1

    .line 75
    check-cast p0, Lfx9;

    .line 77
    check-cast v2, Ljava/util/List;

    .line 79
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Lfx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 90
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 93
    move-result p1

    .line 94
    check-cast p0, Lfx9;

    .line 96
    check-cast v2, Ljava/util/List;

    .line 98
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Lfx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 109
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 112
    move-result p1

    .line 113
    check-cast p0, Lfx9;

    .line 115
    check-cast v2, Ljava/util/ArrayList;

    .line 117
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Lfx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 128
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 131
    move-result p1

    .line 132
    check-cast p0, Lfx9;

    .line 134
    check-cast v2, Ljava/util/List;

    .line 136
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p1}, Lfx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 147
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 150
    move-result p1

    .line 151
    check-cast p0, Lfx9;

    .line 153
    check-cast v2, Ljava/util/List;

    .line 155
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p0, p1}, Lfx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 166
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 169
    move-result p1

    .line 170
    check-cast p0, Lc49;

    .line 172
    check-cast v2, Ljava/util/ArrayList;

    .line 174
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p0, p1}, Lc49;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 185
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 188
    move-result p1

    .line 189
    check-cast p0, Lc49;

    .line 191
    check-cast v2, Ljava/util/ArrayList;

    .line 193
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p0, p1}, Lc49;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 204
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 207
    move-result p1

    .line 208
    check-cast p0, Lmx7;

    .line 210
    check-cast v2, Ljava/util/ArrayList;

    .line 212
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p0, p1}, Lmx7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 223
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 226
    move-result p1

    .line 227
    check-cast p0, Lmx7;

    .line 229
    check-cast v2, Ljava/util/List;

    .line 231
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p0, p1}, Lmx7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_b
    check-cast p1, Lsw5;

    .line 242
    iget-object p1, p1, Lsw5;->a:Landroid/view/KeyEvent;

    .line 244
    check-cast p0, Ly67;

    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 252
    move-result p1

    .line 253
    invoke-static {p1}, Lzx1;->f(I)J

    .line 256
    move-result-wide v0

    .line 257
    sget-wide v3, Lqw5;->v:J

    .line 259
    invoke-static {v0, v1, v3, v4}, Lqw5;->a(JJ)Z

    .line 262
    move-result p1

    .line 263
    const/4 v3, 0x1

    .line 264
    if-eqz p1, :cond_0

    .line 266
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lss4;

    .line 272
    const/4 p1, 0x0

    .line 273
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    goto :goto_1

    .line 277
    :cond_0
    sget-wide v4, Lqw5;->s:J

    .line 279
    invoke-static {v0, v1, v4, v5}, Lqw5;->a(JJ)Z

    .line 282
    move-result p1

    .line 283
    if-nez p1, :cond_2

    .line 285
    sget-wide v4, Lqw5;->F:J

    .line 287
    invoke-static {v0, v1, v4, v5}, Lqw5;->a(JJ)Z

    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_1

    .line 293
    goto :goto_0

    .line 294
    :cond_1
    const/4 v3, 0x0

    .line 295
    goto :goto_1

    .line 296
    :cond_2
    :goto_0
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Lss4;

    .line 302
    check-cast v2, Ly67;

    .line 304
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Leha;

    .line 310
    iget-object p1, p1, Leha;->a:Ls10;

    .line 312
    iget-object p1, p1, Ls10;->i:Ljava/lang/String;

    .line 314
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 324
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 327
    move-result p1

    .line 328
    check-cast p0, Lmx7;

    .line 330
    check-cast v2, Ljava/util/List;

    .line 332
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p0, p1}, Lmx7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    move-result-object p0

    .line 340
    return-object p0

    .line 341
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 343
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 346
    move-result p1

    .line 347
    check-cast p0, Lms7;

    .line 349
    check-cast v2, Ljava/util/List;

    .line 351
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p0, p1}, Lms7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    move-result-object p0

    .line 359
    return-object p0

    .line 360
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 362
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 365
    move-result p1

    .line 366
    check-cast p0, Lms7;

    .line 368
    check-cast v2, Ljava/util/List;

    .line 370
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {p0, p1}, Lms7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    move-result-object p0

    .line 378
    return-object p0

    .line 379
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 381
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 384
    move-result p1

    .line 385
    check-cast p0, Lmx7;

    .line 387
    check-cast v2, Ljava/util/List;

    .line 389
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {p0, p1}, Lmx7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 400
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 403
    move-result p1

    .line 404
    check-cast p0, Lms7;

    .line 406
    check-cast v2, Ljava/util/ArrayList;

    .line 408
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {p0, p1}, Lms7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    move-result-object p0

    .line 416
    return-object p0

    .line 417
    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    .line 419
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 422
    move-result p1

    .line 423
    check-cast p0, Lms7;

    .line 425
    check-cast v2, Ljava/util/List;

    .line 427
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    move-result-object p1

    .line 431
    invoke-virtual {p0, p1}, Lms7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    move-result-object p0

    .line 435
    return-object p0

    .line 436
    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    .line 438
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 441
    move-result p1

    .line 442
    check-cast p0, Lms7;

    .line 444
    check-cast v2, Ljava/util/ArrayList;

    .line 446
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {p0, p1}, Lms7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    move-result-object p0

    .line 454
    return-object p0

    .line 455
    :pswitch_13
    check-cast p1, Lcl1;

    .line 457
    check-cast p0, Lws4;

    .line 459
    check-cast v2, Lhm5;

    .line 461
    iget-object v0, v2, Lhm5;->a:Lj8;

    .line 463
    invoke-interface {p0, v0, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    return-object v1

    .line 467
    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    .line 469
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 472
    move-result p1

    .line 473
    check-cast p0, Lur7;

    .line 475
    check-cast v2, Ljava/util/List;

    .line 477
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 480
    move-result-object p1

    .line 481
    invoke-virtual {p0, p1}, Lur7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    move-result-object p0

    .line 485
    return-object p0

    .line 486
    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    .line 488
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 491
    move-result p1

    .line 492
    check-cast p0, Lqm7;

    .line 494
    check-cast v2, Ljava/util/List;

    .line 496
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 499
    move-result-object p1

    .line 500
    invoke-virtual {p0, p1}, Lqm7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    move-result-object p0

    .line 504
    return-object p0

    .line 505
    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    .line 507
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 510
    move-result p1

    .line 511
    check-cast p0, Lqm7;

    .line 513
    check-cast v2, Ljava/util/ArrayList;

    .line 515
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    move-result-object p1

    .line 519
    invoke-virtual {p0, p1}, Lqm7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    move-result-object p0

    .line 523
    return-object p0

    .line 524
    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    .line 526
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 529
    move-result p1

    .line 530
    check-cast p0, Lju6;

    .line 532
    check-cast v2, Ljr6;

    .line 534
    invoke-virtual {v2, p1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 537
    move-result-object p1

    .line 538
    invoke-virtual {p0, p1}, Lju6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    move-result-object p0

    .line 542
    return-object p0

    .line 543
    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    .line 545
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 548
    move-result p1

    .line 549
    check-cast p0, Lnn6;

    .line 551
    check-cast v2, Ljava/util/List;

    .line 553
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 556
    move-result-object p1

    .line 557
    invoke-virtual {p0, p1}, Lnn6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    move-result-object p0

    .line 561
    return-object p0

    .line 562
    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    .line 564
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 567
    move-result p1

    .line 568
    check-cast p0, Lk15;

    .line 570
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    move-result-object v0

    .line 574
    check-cast v2, Ljava/util/List;

    .line 576
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 579
    move-result-object p1

    .line 580
    invoke-virtual {p0, v0, p1}, Lk15;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    move-result-object p0

    .line 584
    return-object p0

    .line 585
    :pswitch_1a
    move-object v3, p1

    .line 586
    check-cast v3, Ljava/io/File;

    .line 588
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    check-cast p0, Lzs4;

    .line 593
    check-cast v2, Lcx4;

    .line 595
    iget-object p1, v2, Lcx4;->b:Ljava/lang/String;

    .line 597
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_3

    .line 603
    const-string p1, "GIF"

    .line 605
    sget-object v0, Lxra;->a:Lxra;

    .line 607
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    move-result-object p1

    .line 611
    :cond_3
    move-object v5, p1

    .line 612
    const-string v6, "GIPHY"

    .line 614
    const/4 v7, 0x0

    .line 615
    sget-object v4, Lcd0;->i:Lcd0;

    .line 617
    move-object v2, p0

    .line 618
    invoke-interface/range {v2 .. v7}, Lzs4;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    return-object v1

    .line 622
    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    .line 624
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 627
    move-result p1

    .line 628
    check-cast p0, Lk15;

    .line 630
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    move-result-object v0

    .line 634
    check-cast v2, Ljava/util/List;

    .line 636
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 639
    move-result-object p1

    .line 640
    invoke-virtual {p0, v0, p1}, Lk15;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    move-result-object p0

    .line 644
    return-object p0

    .line 645
    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    .line 647
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 650
    move-result p1

    .line 651
    check-cast p0, Lk15;

    .line 653
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    move-result-object v0

    .line 657
    check-cast v2, Ljava/util/List;

    .line 659
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 662
    move-result-object p1

    .line 663
    invoke-virtual {p0, v0, p1}, Lk15;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    move-result-object p0

    .line 667
    return-object p0

    nop

    .line 669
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
