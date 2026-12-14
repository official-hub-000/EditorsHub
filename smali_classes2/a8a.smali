.class public final synthetic La8a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La8a;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, La8a;->f:I

    .line 3
    const-string v0, "Original"

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "{0} s"

    .line 8
    sget-object v3, Laxa;->a:Laxa;

    .line 10
    const/4 v4, 0x1

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 14
    check-cast p1, Lbs5;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iput-boolean v4, p1, Lbs5;->c:Z

    .line 21
    iput-boolean v4, p1, Lbs5;->d:Z

    .line 23
    const/4 p0, 0x0

    .line 24
    iput-boolean p0, p1, Lbs5;->b:Z

    .line 26
    iput-boolean p0, p1, Lbs5;->a:Z

    .line 28
    iput-boolean v4, p1, Lbs5;->g:Z

    .line 30
    return-object v3

    .line 31
    :pswitch_0
    check-cast p1, Lbs5;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iput-boolean v4, p1, Lbs5;->c:Z

    .line 38
    return-object v3

    .line 39
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 41
    if-nez p1, :cond_0

    .line 43
    const-string p0, "V\u00eddeo inteiro"

    .line 45
    :goto_0
    sget-object p1, Lxra;->a:Lxra;

    .line 47
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 55
    move-result-wide v0

    .line 56
    const-wide/32 v3, 0x3938700

    .line 59
    cmp-long p0, v0, v3

    .line 61
    if-gez p0, :cond_1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 66
    move-result-wide p0

    .line 67
    const-wide/32 v0, 0xf4240

    .line 70
    div-long/2addr p0, v0

    .line 71
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    move-result-object p0

    .line 75
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    invoke-static {v2, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-string p0, "1 min"

    .line 86
    goto :goto_0

    .line 87
    :goto_1
    return-object p0

    .line 88
    :pswitch_2
    check-cast p1, Ll26;

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    sget p0, Ll26;->b:I

    .line 95
    invoke-static {p0}, Lru1;->b(I)J

    .line 98
    move-result-wide p0

    .line 99
    new-instance v0, Ly25;

    .line 101
    invoke-direct {v0, p0, p1}, Ly25;-><init>(J)V

    .line 104
    return-object v0

    .line 105
    :pswitch_3
    check-cast p1, Lw80;

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-object p0, p1, Lw80;->a:Ljava/lang/String;

    .line 112
    return-object p0

    .line 113
    :pswitch_4
    check-cast p1, Lw80;

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    iget-object p0, p1, Lw80;->a:Ljava/lang/String;

    .line 120
    return-object p0

    .line 121
    :pswitch_5
    check-cast p1, Ll26;

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    sget p0, Ll26;->b:I

    .line 128
    invoke-static {p0}, Lru1;->b(I)J

    .line 131
    move-result-wide p0

    .line 132
    new-instance v0, Ly25;

    .line 134
    invoke-direct {v0, p0, p1}, Ly25;-><init>(J)V

    .line 137
    return-object v0

    .line 138
    :pswitch_6
    check-cast p1, Lfb9;

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-virtual {p1, v4}, Lfb9;->j(I)V

    .line 146
    return-object v3

    .line 147
    :pswitch_7
    check-cast p1, Lxr2;

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    const-wide/16 v0, 0x0

    .line 154
    invoke-interface {p1}, Lxr2;->e()J

    .line 157
    move-result-wide v4

    .line 158
    invoke-static {v0, v1, v4, v5}, Lri8;->j(JJ)Lz29;

    .line 161
    move-result-object p0

    .line 162
    sget-wide v0, Lhi1;->d:J

    .line 164
    new-instance v2, Lhi1;

    .line 166
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 169
    const-wide v0, 0xfff1e2ffL

    .line 174
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 177
    move-result-wide v0

    .line 178
    new-instance v4, Lhi1;

    .line 180
    invoke-direct {v4, v0, v1}, Lhi1;-><init>(J)V

    .line 183
    filled-new-array {v2, v4}, [Lhi1;

    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 190
    move-result-object v0

    .line 191
    const/4 v1, 0x0

    .line 192
    const/16 v2, 0xe

    .line 194
    invoke-static {v0, v1, v1, v2}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 197
    move-result-object v0

    .line 198
    invoke-static {p1, p0, v0}, Lhaa;->e(Lxr2;Lz29;Lwg6;)V

    .line 201
    return-object v3

    .line 202
    :pswitch_8
    check-cast p1, Lo31;

    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    new-instance p0, La8a;

    .line 209
    const/16 v0, 0x15

    .line 211
    invoke-direct {p0, v0}, La8a;-><init>(I)V

    .line 214
    invoke-virtual {p1, p0}, Lo31;->b(Lss4;)Lrfb;

    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_9
    check-cast p1, Le19;

    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    const-string p0, ""

    .line 236
    return-object p0

    .line 237
    :pswitch_b
    check-cast p1, Lao8;

    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    iget-object p0, p1, Lao8;->a:Ljava/lang/String;

    .line 244
    const-string p1, "pub:"

    .line 246
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    invoke-static {p1}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lao8;

    .line 262
    iget-object p0, p0, Lao8;->a:Ljava/lang/String;

    .line 264
    const-string p1, "grade:"

    .line 266
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_d
    check-cast p1, Lh98;

    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    iget-object p0, p1, Lh98;->a:Ljava/lang/String;

    .line 278
    const-string p1, "pasta:"

    .line 280
    invoke-static {p1, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_e
    check-cast p1, Lwe4;

    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_f
    check-cast p1, Lao8;

    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    iget-object p0, p1, Lao8;->a:Ljava/lang/String;

    .line 302
    return-object p0

    .line 303
    :pswitch_10
    sget-object p0, Lr8a;->a:Ljava/util/List;

    .line 305
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 307
    return-object p0

    .line 308
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 310
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 313
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 316
    move-result-object p0

    .line 317
    invoke-static {v2, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_12
    check-cast p1, Lvd8;

    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    invoke-static {p1}, Lr8a;->R(Lvd8;)Ljava/lang/String;

    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :pswitch_13
    check-cast p1, Lm07;

    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    sget-object p0, Lm07;->f:Lm07;

    .line 339
    if-ne p1, p0, :cond_2

    .line 341
    const-string p0, "VBR \u00b7 vari\u00e1vel"

    .line 343
    :goto_2
    sget-object p1, Lxra;->a:Lxra;

    .line 345
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    move-result-object p0

    .line 349
    goto :goto_3

    .line 350
    :cond_2
    const-string p0, "CBR \u00b7 constante"

    .line 352
    goto :goto_2

    .line 353
    :goto_3
    return-object p0

    .line 354
    :pswitch_14
    check-cast p1, Lcom/novaeditor/model/FrameRate;

    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    invoke-static {p1}, Lr8a;->Q(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 362
    move-result-object p0

    .line 363
    return-object p0

    .line 364
    :pswitch_15
    check-cast p1, La79;

    .line 366
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    invoke-static {p1}, Lr8a;->P(La79;)Ljava/lang/String;

    .line 372
    move-result-object p0

    .line 373
    return-object p0

    .line 374
    :pswitch_16
    check-cast p1, Lcp4;

    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 382
    move-result p0

    .line 383
    if-eqz p0, :cond_4

    .line 385
    if-eq p0, v4, :cond_3

    .line 387
    const-string p0, "WebM \u00b7 VP9\nleve, quase sem perda"

    .line 389
    sget-object p1, Lxra;->a:Lxra;

    .line 391
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    move-result-object p0

    .line 395
    goto :goto_4

    .line 396
    :cond_3
    const-string p0, "HEVC \u00b7 H.265\nmenor, mesma qualidade"

    .line 398
    sget-object p1, Lxra;->a:Lxra;

    .line 400
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    move-result-object p0

    .line 404
    goto :goto_4

    .line 405
    :cond_4
    const-string p0, "H.264\nabre em tudo"

    .line 407
    sget-object p1, Lxra;->a:Lxra;

    .line 409
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    move-result-object p0

    .line 413
    :goto_4
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Lrz8;

    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 422
    move-result p0

    .line 423
    if-eqz p0, :cond_9

    .line 425
    if-eq p0, v4, :cond_8

    .line 427
    const/4 p1, 0x2

    .line 428
    if-eq p0, p1, :cond_7

    .line 430
    const/4 p1, 0x3

    .line 431
    if-eq p0, p1, :cond_6

    .line 433
    const/4 p1, 0x4

    .line 434
    if-ne p0, p1, :cond_5

    .line 436
    const-string p0, "Personalizada"

    .line 438
    sget-object p1, Lxra;->a:Lxra;

    .line 440
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    move-result-object v1

    .line 444
    goto :goto_5

    .line 445
    :cond_5
    invoke-static {}, Lqj2;->e()V

    .line 448
    goto :goto_5

    .line 449
    :cond_6
    const-string p0, "M\u00e1xima"

    .line 451
    sget-object p1, Lxra;->a:Lxra;

    .line 453
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    move-result-object v1

    .line 457
    goto :goto_5

    .line 458
    :cond_7
    const-string p0, "Alta"

    .line 460
    sget-object p1, Lxra;->a:Lxra;

    .line 462
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    move-result-object v1

    .line 466
    goto :goto_5

    .line 467
    :cond_8
    const-string p0, "Boa"

    .line 469
    sget-object p1, Lxra;->a:Lxra;

    .line 471
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    move-result-object v1

    .line 475
    goto :goto_5

    .line 476
    :cond_9
    const-string p0, "Leve"

    .line 478
    sget-object p1, Lxra;->a:Lxra;

    .line 480
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    move-result-object v1

    .line 484
    :goto_5
    return-object v1

    .line 485
    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    .line 487
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 490
    move-result p0

    .line 491
    if-eqz p0, :cond_a

    .line 493
    const-string p0, "Mono"

    .line 495
    :goto_6
    sget-object p1, Lxra;->a:Lxra;

    .line 497
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    move-result-object p0

    .line 501
    goto :goto_7

    .line 502
    :cond_a
    const-string p0, "Est\u00e9reo"

    .line 504
    goto :goto_6

    .line 505
    :goto_7
    return-object p0

    .line 506
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 508
    if-eqz p1, :cond_b

    .line 510
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 513
    move-result p0

    .line 514
    int-to-double p0, p0

    .line 515
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 520
    div-double/2addr p0, v0

    .line 521
    invoke-static {p0, p1, v4}, Lr8a;->M(DI)Ljava/lang/String;

    .line 524
    move-result-object p0

    .line 525
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 528
    move-result-object p0

    .line 529
    const-string p1, "{0} kHz"

    .line 531
    invoke-static {p1, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 534
    move-result-object p0

    .line 535
    goto :goto_8

    .line 536
    :cond_b
    sget-object p0, Lxra;->a:Lxra;

    .line 538
    invoke-virtual {p0, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    move-result-object p0

    .line 542
    :goto_8
    return-object p0

    .line 543
    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    .line 545
    if-eqz p1, :cond_c

    .line 547
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 550
    move-result p0

    .line 551
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 554
    move-result-object p0

    .line 555
    if-nez p0, :cond_d

    .line 557
    :cond_c
    sget-object p0, Lxra;->a:Lxra;

    .line 559
    invoke-virtual {p0, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    move-result-object p0

    .line 563
    :cond_d
    return-object p0

    .line 564
    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    .line 566
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    sget-object p0, Lr8a;->a:Ljava/util/List;

    .line 571
    return-object v3

    .line 572
    :pswitch_1c
    check-cast p1, Lcp4;

    .line 574
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    invoke-static {p1}, Lr8a;->N(Lcp4;)Ljava/lang/String;

    .line 580
    move-result-object p0

    .line 581
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 584
    move-result p1

    .line 585
    packed-switch p1, :pswitch_data_1

    .line 588
    invoke-static {}, Lqj2;->e()V

    .line 591
    goto/16 :goto_a

    .line 593
    :pswitch_1d
    const-string p1, "Camadas do Photoshop"

    .line 595
    sget-object v0, Lxra;->a:Lxra;

    .line 597
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    move-result-object p1

    .line 601
    goto/16 :goto_9

    .line 603
    :pswitch_1e
    const-string p1, "As formas em vetor"

    .line 605
    sget-object v0, Lxra;->a:Lxra;

    .line 607
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    move-result-object p1

    .line 611
    goto :goto_9

    .line 612
    :pswitch_1f
    const-string p1, "O quadro do cursor"

    .line 614
    sget-object v0, Lxra;->a:Lxra;

    .line 616
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    move-result-object p1

    .line 620
    goto :goto_9

    .line 621
    :pswitch_20
    const-string p1, "Sequ\u00eancia, leve"

    .line 623
    sget-object v0, Lxra;->a:Lxra;

    .line 625
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    move-result-object p1

    .line 629
    goto :goto_9

    .line 630
    :pswitch_21
    const-string p1, "Sequ\u00eancia, com transpar\u00eancia"

    .line 632
    sget-object v0, Lxra;->a:Lxra;

    .line 634
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    move-result-object p1

    .line 638
    goto :goto_9

    .line 639
    :pswitch_22
    const-string p1, "Sem perda"

    .line 641
    sget-object v0, Lxra;->a:Lxra;

    .line 643
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    move-result-object p1

    .line 647
    goto :goto_9

    .line 648
    :pswitch_23
    const-string p1, "M4A, menor"

    .line 650
    sget-object v0, Lxra;->a:Lxra;

    .line 652
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    move-result-object p1

    .line 656
    goto :goto_9

    .line 657
    :pswitch_24
    const-string p1, "Toca em tudo"

    .line 659
    sget-object v0, Lxra;->a:Lxra;

    .line 661
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    move-result-object p1

    .line 665
    goto :goto_9

    .line 666
    :pswitch_25
    const-string p1, "Animado, em la\u00e7o"

    .line 668
    sget-object v0, Lxra;->a:Lxra;

    .line 670
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    move-result-object p1

    .line 674
    goto :goto_9

    .line 675
    :pswitch_26
    const-string p1, "VP9, leve"

    .line 677
    sget-object v0, Lxra;->a:Lxra;

    .line 679
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    move-result-object p1

    .line 683
    goto :goto_9

    .line 684
    :pswitch_27
    const-string p1, "PNG, com transpar\u00eancia"

    .line 686
    sget-object v0, Lxra;->a:Lxra;

    .line 688
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 691
    move-result-object p1

    .line 692
    goto :goto_9

    .line 693
    :pswitch_28
    const-string p1, "H.265, menor"

    .line 695
    sget-object v0, Lxra;->a:Lxra;

    .line 697
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    move-result-object p1

    .line 701
    goto :goto_9

    .line 702
    :pswitch_29
    const-string p1, "H.264, abre em tudo"

    .line 704
    sget-object v0, Lxra;->a:Lxra;

    .line 706
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    move-result-object p1

    .line 710
    :goto_9
    const-string v0, "\n"

    .line 712
    invoke-static {p0, v0, p1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 715
    move-result-object v1

    .line 716
    :goto_a
    return-object v1

    .line 717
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

    .line 779
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch
.end method
