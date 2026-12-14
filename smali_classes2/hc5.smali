.class public final synthetic Lhc5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Llc5;


# direct methods
.method public synthetic constructor <init>(Llc5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhc5;->f:I

    .line 3
    iput-object p1, p0, Lhc5;->i:Llc5;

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
    iget v1, v0, Lhc5;->f:I

    .line 5
    const/16 v2, 0x15

    .line 7
    const/4 v3, 0x3

    .line 8
    const/high16 v4, 0x3f000000    # 0.5f

    .line 10
    const/16 v5, 0x19

    .line 12
    const/16 v6, 0x13

    .line 14
    const/16 v7, 0x11

    .line 16
    const/4 v8, 0x7

    .line 17
    const/4 v9, 0x0

    .line 18
    const-string v10, "bl_"

    .line 20
    const/high16 v11, 0x41c00000    # 24.0f

    .line 22
    iget-object v0, v0, Lhc5;->i:Llc5;

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 27
    new-instance v1, Lde;

    .line 29
    invoke-direct {v1, v9, v0, v8}, Lde;-><init>(ZLjava/lang/Object;I)V

    .line 32
    const-string v0, "desfoque"

    .line 34
    invoke-static {v0, v11, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_0
    new-instance v1, Ljc5;

    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-direct {v1, v0, v2}, Ljc5;-><init>(Llc5;I)V

    .line 45
    const-string v0, "vinculo"

    .line 47
    const/high16 v2, 0x42000000    # 32.0f

    .line 49
    invoke-static {v0, v2, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_1
    new-instance v1, Ljc5;

    .line 56
    const/16 v2, 0x9

    .line 58
    invoke-direct {v1, v0, v2}, Ljc5;-><init>(Llc5;I)V

    .line 61
    const-string v0, "alca_girar"

    .line 63
    invoke-static {v0, v11, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_2
    new-instance v1, Ljd5;

    .line 70
    const-string v2, "alca_duplicar"

    .line 72
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v9

    .line 76
    const/16 v17, 0x0

    .line 78
    const/16 v18, 0xe0

    .line 80
    const/high16 v10, 0x41c00000    # 24.0f

    .line 82
    const-wide/16 v14, 0x0

    .line 84
    const/16 v16, 0x0

    .line 86
    move v11, v10

    .line 87
    move v12, v10

    .line 88
    move v13, v10

    .line 89
    move-object v8, v1

    .line 90
    invoke-direct/range {v8 .. v18}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 93
    iget-wide v2, v0, Llc5;->a:J

    .line 95
    new-instance v6, Lec5;

    .line 97
    invoke-direct {v6, v0, v7}, Lec5;-><init>(Llc5;I)V

    .line 100
    const/4 v5, 0x1

    .line 101
    const v4, 0x3fcccccd    # 1.6f

    .line 104
    invoke-static/range {v1 .. v6}, Llc5;->l(Ljd5;JFILss4;)V

    .line 107
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_3
    new-instance v1, Ljd5;

    .line 114
    const-string v2, "alca_lapis"

    .line 116
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v2

    .line 120
    const/4 v10, 0x0

    .line 121
    const/16 v11, 0xe0

    .line 123
    const/high16 v3, 0x41c00000    # 24.0f

    .line 125
    const-wide/16 v7, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    move v4, v3

    .line 129
    move v5, v3

    .line 130
    move v6, v3

    .line 131
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 134
    iget-wide v2, v0, Llc5;->a:J

    .line 136
    new-instance v6, Lec5;

    .line 138
    const/16 v0, 0x1d

    .line 140
    invoke-direct {v6, v0}, Lec5;-><init>(I)V

    .line 143
    const/4 v5, 0x1

    .line 144
    const v4, 0x3fcccccd    # 1.6f

    .line 147
    invoke-static/range {v1 .. v6}, Llc5;->l(Ljd5;JFILss4;)V

    .line 150
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_4
    new-instance v1, Ljc5;

    .line 157
    const/4 v2, 0x1

    .line 158
    invoke-direct {v1, v0, v2}, Ljc5;-><init>(Llc5;I)V

    .line 161
    const-string v0, "lupa"

    .line 163
    invoke-static {v0, v11, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_5
    new-instance v1, Lcc5;

    .line 170
    invoke-direct {v1, v0, v6}, Lcc5;-><init>(Llc5;I)V

    .line 173
    const-string v0, "pipeta"

    .line 175
    invoke-static {v0, v11, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :pswitch_6
    new-instance v1, Lcc5;

    .line 182
    invoke-direct {v1, v0, v7}, Lcc5;-><init>(Llc5;I)V

    .line 185
    const-string v0, "refazer"

    .line 187
    invoke-static {v0, v11, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_7
    new-instance v1, Ljd5;

    .line 194
    const-string v2, "importar"

    .line 196
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object v7

    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0xe0

    .line 203
    const/high16 v8, 0x41c00000    # 24.0f

    .line 205
    const-wide/16 v12, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    move v9, v8

    .line 209
    move v10, v8

    .line 210
    move v11, v8

    .line 211
    move-object v6, v1

    .line 212
    invoke-direct/range {v6 .. v16}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 215
    iget-wide v2, v0, Llc5;->a:J

    .line 217
    new-instance v6, Lec5;

    .line 219
    invoke-direct {v6, v5}, Lec5;-><init>(I)V

    .line 222
    const/4 v5, 0x1

    .line 223
    const v4, 0x3ff33333    # 1.9f

    .line 226
    invoke-static/range {v1 .. v6}, Llc5;->l(Ljd5;JFILss4;)V

    .line 229
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_8
    new-instance v5, Ljd5;

    .line 236
    const-string v1, "lapis"

    .line 238
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    move-result-object v10

    .line 242
    const/16 v18, 0x0

    .line 244
    const/16 v19, 0xe0

    .line 246
    const/high16 v11, 0x41c00000    # 24.0f

    .line 248
    const-wide/16 v15, 0x0

    .line 250
    const/16 v17, 0x0

    .line 252
    move v12, v11

    .line 253
    move v13, v11

    .line 254
    move v14, v11

    .line 255
    move-object v9, v5

    .line 256
    invoke-direct/range {v9 .. v19}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 259
    iget-wide v6, v0, Llc5;->b:J

    .line 261
    new-instance v10, Lfc5;

    .line 263
    invoke-direct {v10, v8}, Lfc5;-><init>(I)V

    .line 266
    const/4 v9, 0x1

    .line 267
    const v8, 0x3fcccccd    # 1.6f

    .line 270
    invoke-static/range {v5 .. v10}, Llc5;->l(Ljd5;JFILss4;)V

    .line 273
    iget-wide v1, v0, Llc5;->b:J

    .line 275
    new-instance v3, Lfc5;

    .line 277
    const/16 v6, 0x8

    .line 279
    invoke-direct {v3, v0, v6}, Lfc5;-><init>(Llc5;I)V

    .line 282
    invoke-static {v5, v1, v2, v4, v3}, Llc5;->g(Ljd5;JFLss4;)V

    .line 285
    invoke-virtual {v5}, Ljd5;->c()Lkd5;

    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_9
    new-instance v1, Lcc5;

    .line 292
    invoke-direct {v1, v0, v3}, Lcc5;-><init>(Llc5;I)V

    .line 295
    const-string v0, "mais"

    .line 297
    invoke-static {v0, v11, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    :pswitch_a
    new-instance v1, Ljd5;

    .line 304
    const-string v3, "colar"

    .line 306
    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    move-result-object v11

    .line 310
    const/16 v19, 0x0

    .line 312
    const/16 v20, 0xe0

    .line 314
    const/high16 v12, 0x41c00000    # 24.0f

    .line 316
    const-wide/16 v16, 0x0

    .line 318
    const/16 v18, 0x0

    .line 320
    move v13, v12

    .line 321
    move v14, v12

    .line 322
    move v15, v12

    .line 323
    move-object v10, v1

    .line 324
    invoke-direct/range {v10 .. v20}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 327
    iget-wide v3, v0, Llc5;->a:J

    .line 329
    new-instance v1, Lfc5;

    .line 331
    invoke-direct {v1, v0, v2}, Lfc5;-><init>(Llc5;I)V

    .line 334
    invoke-static {v10, v3, v4, v9, v1}, Llc5;->f(Ljd5;JZLss4;)V

    .line 337
    invoke-virtual {v10}, Ljd5;->c()Lkd5;

    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :pswitch_b
    new-instance v1, Lcc5;

    .line 344
    invoke-direct {v1, v0, v5}, Lcc5;-><init>(Llc5;I)V

    .line 347
    const-string v0, "efeitos_vazio"

    .line 349
    invoke-static {v0, v11, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :pswitch_c
    new-instance v1, Ljc5;

    .line 356
    invoke-direct {v1, v0, v3}, Ljc5;-><init>(Llc5;I)V

    .line 359
    const-string v0, "vel_remapear"

    .line 361
    invoke-static {v0, v11, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 364
    move-result-object v0

    .line 365
    return-object v0

    .line 366
    :pswitch_d
    new-instance v1, Lcc5;

    .line 368
    invoke-direct {v1, v0, v9}, Lcc5;-><init>(Llc5;I)V

    .line 371
    const-string v0, "vel_curva"

    .line 373
    invoke-static {v0, v11, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    :pswitch_e
    new-instance v1, Ljc5;

    .line 380
    invoke-direct {v1, v0, v9}, Ljc5;-><init>(Llc5;I)V

    .line 383
    const-string v0, "vel_linear"

    .line 385
    invoke-static {v0, v11, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    :pswitch_f
    new-instance v1, Lcc5;

    .line 392
    const/16 v2, 0xa

    .line 394
    invoke-direct {v1, v0, v2}, Lcc5;-><init>(Llc5;I)V

    .line 397
    const-string v0, "aba_ancora"

    .line 399
    invoke-static {v0, v11, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_10
    new-instance v5, Ljd5;

    .line 406
    const-string v1, "aba_inclinacao"

    .line 408
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    move-result-object v8

    .line 412
    const/16 v16, 0x0

    .line 414
    const/16 v17, 0xe0

    .line 416
    const/high16 v9, 0x41c00000    # 24.0f

    .line 418
    const-wide/16 v13, 0x0

    .line 420
    const/4 v15, 0x0

    .line 421
    move v10, v9

    .line 422
    move v11, v9

    .line 423
    move v12, v9

    .line 424
    move-object v7, v5

    .line 425
    invoke-direct/range {v7 .. v17}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 428
    iget-wide v1, v0, Llc5;->a:J

    .line 430
    new-instance v10, Lec5;

    .line 432
    invoke-direct {v10, v6}, Lec5;-><init>(I)V

    .line 435
    const/4 v9, 0x1

    .line 436
    const v8, 0x3ff33333    # 1.9f

    .line 439
    move-wide v6, v1

    .line 440
    invoke-static/range {v5 .. v10}, Llc5;->l(Ljd5;JFILss4;)V

    .line 443
    iget-wide v1, v0, Llc5;->a:J

    .line 445
    new-instance v3, Lec5;

    .line 447
    const/16 v6, 0x14

    .line 449
    invoke-direct {v3, v0, v6}, Lec5;-><init>(Llc5;I)V

    .line 452
    invoke-static {v5, v1, v2, v4, v3}, Llc5;->g(Ljd5;JFLss4;)V

    .line 455
    invoke-virtual {v5}, Ljd5;->c()Lkd5;

    .line 458
    move-result-object v0

    .line 459
    return-object v0

    .line 460
    :pswitch_11
    new-instance v1, Ljc5;

    .line 462
    const/4 v2, 0x6

    .line 463
    invoke-direct {v1, v0, v2}, Ljc5;-><init>(Llc5;I)V

    .line 466
    const-string v0, "desfazer"

    .line 468
    invoke-static {v0, v11, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 471
    move-result-object v0

    .line 472
    return-object v0

    .line 473
    :pswitch_12
    new-instance v1, Ljc5;

    .line 475
    const/16 v2, 0xb

    .line 477
    invoke-direct {v1, v0, v2}, Ljc5;-><init>(Llc5;I)V

    .line 480
    const-string v0, "aba_giro"

    .line 482
    invoke-static {v0, v11, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :pswitch_13
    new-instance v1, Ljd5;

    .line 489
    const-string v3, "aba_escala"

    .line 491
    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    move-result-object v4

    .line 495
    const/4 v12, 0x0

    .line 496
    const/16 v13, 0xe0

    .line 498
    const/high16 v5, 0x41c00000    # 24.0f

    .line 500
    const-wide/16 v9, 0x0

    .line 502
    const/4 v11, 0x0

    .line 503
    move v6, v5

    .line 504
    move v7, v5

    .line 505
    move v8, v5

    .line 506
    move-object v3, v1

    .line 507
    invoke-direct/range {v3 .. v13}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 510
    iget-wide v3, v0, Llc5;->a:J

    .line 512
    new-instance v6, Lec5;

    .line 514
    invoke-direct {v6, v0, v2}, Lec5;-><init>(Llc5;I)V

    .line 517
    const/4 v5, 0x1

    .line 518
    move-wide v2, v3

    .line 519
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 521
    invoke-static/range {v1 .. v6}, Llc5;->l(Ljd5;JFILss4;)V

    .line 524
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 527
    move-result-object v0

    .line 528
    return-object v0

    .line 529
    :pswitch_14
    new-instance v1, Lcc5;

    .line 531
    const/16 v2, 0x17

    .line 533
    invoke-direct {v1, v0, v2}, Lcc5;-><init>(Llc5;I)V

    .line 536
    const-string v0, "voltar"

    .line 538
    invoke-static {v0, v11, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 541
    move-result-object v0

    .line 542
    return-object v0

    .line 543
    :pswitch_15
    new-instance v1, Lcc5;

    .line 545
    invoke-direct {v1, v0, v8}, Lcc5;-><init>(Llc5;I)V

    .line 548
    const-string v0, "aba_posicao"

    .line 550
    invoke-static {v0, v11, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 553
    move-result-object v0

    .line 554
    return-object v0

    .line 555
    :pswitch_16
    new-instance v1, Ljc5;

    .line 557
    invoke-direct {v1, v0, v8}, Ljc5;-><init>(Llc5;I)V

    .line 560
    const-string v0, "quadro_chave"

    .line 562
    invoke-static {v0, v11, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :pswitch_17
    new-instance v1, Lcc5;

    .line 569
    const/16 v2, 0x1b

    .line 571
    invoke-direct {v1, v0, v2}, Lcc5;-><init>(Llc5;I)V

    .line 574
    const-string v0, "redefinir"

    .line 576
    invoke-static {v0, v11, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 579
    move-result-object v0

    .line 580
    return-object v0

    .line 581
    :pswitch_18
    new-instance v1, Lcc5;

    .line 583
    const/16 v2, 0xc

    .line 585
    invoke-direct {v1, v0, v2}, Lcc5;-><init>(Llc5;I)V

    .line 588
    const-string v0, "confirmar"

    .line 590
    invoke-static {v0, v11, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 593
    move-result-object v0

    .line 594
    return-object v0

    .line 595
    :pswitch_19
    new-instance v1, Lcc5;

    .line 597
    const/16 v2, 0x1a

    .line 599
    invoke-direct {v1, v0, v2}, Lcc5;-><init>(Llc5;I)V

    .line 602
    const-string v0, "mesclagem"

    .line 604
    invoke-static {v0, v11, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 607
    move-result-object v0

    .line 608
    return-object v0

    .line 609
    :pswitch_1a
    new-instance v1, Lcc5;

    .line 611
    const/4 v2, 0x2

    .line 612
    invoke-direct {v1, v0, v2}, Lcc5;-><init>(Llc5;I)V

    .line 615
    const-string v0, "volume"

    .line 617
    invoke-static {v0, v11, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 620
    move-result-object v0

    .line 621
    return-object v0

    .line 622
    :pswitch_1b
    new-instance v1, Lcc5;

    .line 624
    const/16 v2, 0x18

    .line 626
    invoke-direct {v1, v0, v2}, Lcc5;-><init>(Llc5;I)V

    .line 629
    const-string v0, "separar"

    .line 631
    invoke-static {v0, v11, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 634
    move-result-object v0

    .line 635
    return-object v0

    .line 636
    :pswitch_1c
    new-instance v1, Lcc5;

    .line 638
    const/16 v2, 0x12

    .line 640
    invoke-direct {v1, v0, v2}, Lcc5;-><init>(Llc5;I)V

    .line 643
    const-string v0, "fechar"

    .line 645
    invoke-static {v0, v11, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 648
    move-result-object v0

    .line 649
    return-object v0

    nop

    .line 651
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
