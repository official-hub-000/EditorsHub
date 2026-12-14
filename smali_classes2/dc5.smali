.class public final synthetic Ldc5;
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
    iput p2, p0, Ldc5;->f:I

    .line 3
    iput-object p1, p0, Ldc5;->i:Llc5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ldc5;->f:I

    .line 5
    const/4 v4, 0x4

    .line 6
    const/16 v5, 0xb

    .line 8
    const/16 v6, 0xa

    .line 10
    const/16 v7, 0xf

    .line 12
    const/16 v8, 0xe

    .line 14
    const/4 v9, 0x6

    .line 15
    const/16 v10, 0x8

    .line 17
    const/16 v11, 0x1c

    .line 19
    const/4 v12, 0x0

    .line 20
    const/16 v13, 0xd

    .line 22
    const/4 v14, 0x1

    .line 23
    const/high16 v15, 0x41e00000    # 28.0f

    .line 25
    const/high16 v2, 0x41c00000    # 24.0f

    .line 27
    const-string v3, "bl_"

    .line 29
    iget-object v0, v0, Ldc5;->i:Llc5;

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 34
    new-instance v1, Lcc5;

    .line 36
    invoke-direct {v1, v0, v11}, Lcc5;-><init>(Llc5;I)V

    .line 39
    const-string v0, "velocidade"

    .line 41
    invoke-static {v0, v2, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_0
    new-instance v1, Ljc5;

    .line 48
    invoke-direct {v1, v0, v10}, Ljc5;-><init>(Llc5;I)V

    .line 51
    const-string v0, "substituir"

    .line 53
    invoke-static {v0, v2, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_1
    new-instance v1, Lcc5;

    .line 60
    invoke-direct {v1, v0, v9}, Lcc5;-><init>(Llc5;I)V

    .line 63
    const-string v0, "recortar_fundo"

    .line 65
    invoke-static {v0, v2, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_2
    new-instance v1, Lcc5;

    .line 72
    invoke-direct {v1, v0, v14}, Lcc5;-><init>(Llc5;I)V

    .line 75
    const-string v0, "seta"

    .line 77
    const/high16 v2, 0x41800000    # 16.0f

    .line 79
    invoke-static {v0, v2, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_3
    new-instance v1, Ljd5;

    .line 86
    const-string v2, "predefinicao"

    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v10

    .line 92
    const/16 v18, 0x0

    .line 94
    const/16 v19, 0xe0

    .line 96
    const/high16 v11, 0x41c00000    # 24.0f

    .line 98
    const-wide/16 v15, 0x0

    .line 100
    const/16 v17, 0x0

    .line 102
    move v12, v11

    .line 103
    move v13, v11

    .line 104
    move v14, v11

    .line 105
    move-object v9, v1

    .line 106
    invoke-direct/range {v9 .. v19}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 109
    iget-wide v2, v0, Llc5;->b:J

    .line 111
    new-instance v6, Lfc5;

    .line 113
    invoke-direct {v6, v8}, Lfc5;-><init>(I)V

    .line 116
    const/4 v5, 0x1

    .line 117
    const v4, 0x3fcccccd    # 1.6f

    .line 120
    invoke-static/range {v1 .. v6}, Llc5;->l(Ljd5;JFILss4;)V

    .line 123
    iget-wide v2, v0, Llc5;->a:J

    .line 125
    new-instance v4, Lfc5;

    .line 127
    invoke-direct {v4, v0, v7}, Lfc5;-><init>(Llc5;I)V

    .line 130
    const v0, 0x3f4ccccd    # 0.8f

    .line 133
    invoke-static {v1, v2, v3, v0, v4}, Llc5;->g(Ljd5;JFLss4;)V

    .line 136
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_4
    new-instance v15, Ljd5;

    .line 143
    const-string v1, "transformar"

    .line 145
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v16

    .line 149
    const/16 v24, 0x0

    .line 151
    const/16 v25, 0xe0

    .line 153
    const/high16 v17, 0x41c00000    # 24.0f

    .line 155
    const-wide/16 v21, 0x0

    .line 157
    const/16 v23, 0x0

    .line 159
    move/from16 v18, v17

    .line 161
    move/from16 v19, v17

    .line 163
    move/from16 v20, v17

    .line 165
    invoke-direct/range {v15 .. v25}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 168
    iget-wide v7, v0, Llc5;->c:J

    .line 170
    new-instance v11, Lfc5;

    .line 172
    invoke-direct {v11, v6}, Lfc5;-><init>(I)V

    .line 175
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 177
    const/4 v10, 0x0

    .line 178
    move-object v6, v15

    .line 179
    invoke-static/range {v6 .. v11}, Llc5;->l(Ljd5;JFILss4;)V

    .line 182
    iget-wide v1, v0, Llc5;->g:J

    .line 184
    new-instance v3, Lfc5;

    .line 186
    invoke-direct {v3, v0, v5}, Lfc5;-><init>(Llc5;I)V

    .line 189
    invoke-static {v15, v1, v2, v14, v3}, Llc5;->f(Ljd5;JZLss4;)V

    .line 192
    invoke-virtual {v15}, Ljd5;->c()Lkd5;

    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :pswitch_5
    new-instance v1, Ljd5;

    .line 199
    const-string v2, "lixeira"

    .line 201
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v2

    .line 205
    const/4 v10, 0x0

    .line 206
    const/16 v11, 0xe0

    .line 208
    const/high16 v3, 0x41c00000    # 24.0f

    .line 210
    const-wide/16 v7, 0x0

    .line 212
    const/4 v9, 0x0

    .line 213
    move v4, v3

    .line 214
    move v5, v3

    .line 215
    move v6, v3

    .line 216
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 219
    iget-wide v2, v0, Llc5;->a:J

    .line 221
    new-instance v6, Lfc5;

    .line 223
    const/4 v0, 0x3

    .line 224
    invoke-direct {v6, v0}, Lfc5;-><init>(I)V

    .line 227
    const/4 v5, 0x1

    .line 228
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 230
    invoke-static/range {v1 .. v6}, Llc5;->l(Ljd5;JFILss4;)V

    .line 233
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_6
    new-instance v1, Ljd5;

    .line 240
    const-string v2, "duplicar"

    .line 242
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    move-result-object v11

    .line 246
    const/16 v19, 0x0

    .line 248
    const/16 v20, 0xe0

    .line 250
    const/high16 v12, 0x41c00000    # 24.0f

    .line 252
    const-wide/16 v16, 0x0

    .line 254
    const/16 v18, 0x0

    .line 256
    move v13, v12

    .line 257
    move v14, v12

    .line 258
    move v15, v12

    .line 259
    move-object v10, v1

    .line 260
    invoke-direct/range {v10 .. v20}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 263
    iget-wide v2, v0, Llc5;->a:J

    .line 265
    new-instance v6, Lec5;

    .line 267
    invoke-direct {v6, v0, v9}, Lec5;-><init>(Llc5;I)V

    .line 270
    const/4 v5, 0x1

    .line 271
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 273
    invoke-static/range {v1 .. v6}, Llc5;->l(Ljd5;JFILss4;)V

    .line 276
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_7
    new-instance v1, Ljd5;

    .line 283
    const-string v2, "dividir"

    .line 285
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    move-result-object v2

    .line 289
    const/4 v10, 0x0

    .line 290
    const/16 v11, 0xe0

    .line 292
    const/high16 v3, 0x41c00000    # 24.0f

    .line 294
    const-wide/16 v7, 0x0

    .line 296
    const/4 v9, 0x0

    .line 297
    move v4, v3

    .line 298
    move v5, v3

    .line 299
    move v6, v3

    .line 300
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 303
    iget-wide v2, v0, Llc5;->a:J

    .line 305
    new-instance v6, Lfc5;

    .line 307
    invoke-direct {v6, v13}, Lfc5;-><init>(I)V

    .line 310
    const/4 v5, 0x1

    .line 311
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 313
    invoke-static/range {v1 .. v6}, Llc5;->l(Ljd5;JFILss4;)V

    .line 316
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :pswitch_8
    new-instance v1, Ljd5;

    .line 323
    const-string v2, "cauda"

    .line 325
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    move-result-object v2

    .line 329
    const/4 v10, 0x0

    .line 330
    const/16 v11, 0xe0

    .line 332
    const/high16 v3, 0x41c00000    # 24.0f

    .line 334
    const-wide/16 v7, 0x0

    .line 336
    const/4 v9, 0x0

    .line 337
    move v4, v3

    .line 338
    move v5, v3

    .line 339
    move v6, v3

    .line 340
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 343
    iget-wide v2, v0, Llc5;->a:J

    .line 345
    new-instance v4, Lto0;

    .line 347
    invoke-direct {v4, v0, v12}, Lto0;-><init>(Llc5;Z)V

    .line 350
    invoke-static {v1, v2, v3, v12, v4}, Llc5;->f(Ljd5;JZLss4;)V

    .line 353
    iget-wide v2, v0, Llc5;->a:J

    .line 355
    new-instance v6, Lto0;

    .line 357
    invoke-direct {v6, v13, v12}, Lto0;-><init>(IZ)V

    .line 360
    const/4 v5, 0x1

    .line 361
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 363
    invoke-static/range {v1 .. v6}, Llc5;->l(Ljd5;JFILss4;)V

    .line 366
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 369
    move-result-object v0

    .line 370
    return-object v0

    .line 371
    :pswitch_9
    new-instance v1, Ljd5;

    .line 373
    const-string v2, "cabeca"

    .line 375
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    move-result-object v2

    .line 379
    const/4 v10, 0x0

    .line 380
    const/16 v11, 0xe0

    .line 382
    const/high16 v3, 0x41c00000    # 24.0f

    .line 384
    const-wide/16 v7, 0x0

    .line 386
    const/4 v9, 0x0

    .line 387
    move v4, v3

    .line 388
    move v5, v3

    .line 389
    move v6, v3

    .line 390
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 393
    iget-wide v2, v0, Llc5;->a:J

    .line 395
    new-instance v4, Lto0;

    .line 397
    invoke-direct {v4, v0, v14}, Lto0;-><init>(Llc5;Z)V

    .line 400
    invoke-static {v1, v2, v3, v12, v4}, Llc5;->f(Ljd5;JZLss4;)V

    .line 403
    iget-wide v2, v0, Llc5;->a:J

    .line 405
    new-instance v6, Lto0;

    .line 407
    invoke-direct {v6, v13, v14}, Lto0;-><init>(IZ)V

    .line 410
    const/4 v5, 0x1

    .line 411
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 413
    invoke-static/range {v1 .. v6}, Llc5;->l(Ljd5;JFILss4;)V

    .line 416
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 419
    move-result-object v0

    .line 420
    return-object v0

    .line 421
    :pswitch_a
    new-instance v1, Ljd5;

    .line 423
    const-string v2, "descer"

    .line 425
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    move-result-object v13

    .line 429
    const/16 v21, 0x0

    .line 431
    const/16 v22, 0xe0

    .line 433
    const/high16 v14, 0x41c00000    # 24.0f

    .line 435
    const-wide/16 v18, 0x0

    .line 437
    const/16 v20, 0x0

    .line 439
    move v15, v14

    .line 440
    move/from16 v16, v14

    .line 442
    move/from16 v17, v14

    .line 444
    move-object v12, v1

    .line 445
    invoke-direct/range {v12 .. v22}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 448
    iget-wide v2, v0, Llc5;->a:J

    .line 450
    new-instance v6, Lec5;

    .line 452
    invoke-direct {v6, v0, v11}, Lec5;-><init>(Llc5;I)V

    .line 455
    const/4 v5, 0x1

    .line 456
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 458
    invoke-static/range {v1 .. v6}, Llc5;->l(Ljd5;JFILss4;)V

    .line 461
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 464
    move-result-object v0

    .line 465
    return-object v0

    .line 466
    :pswitch_b
    new-instance v1, Ljd5;

    .line 468
    const-string v2, "subir"

    .line 470
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    move-result-object v2

    .line 474
    const/4 v10, 0x0

    .line 475
    const/16 v11, 0xe0

    .line 477
    const/high16 v3, 0x41c00000    # 24.0f

    .line 479
    const-wide/16 v7, 0x0

    .line 481
    const/4 v9, 0x0

    .line 482
    move v4, v3

    .line 483
    move v5, v3

    .line 484
    move v6, v3

    .line 485
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 488
    iget-wide v2, v0, Llc5;->a:J

    .line 490
    new-instance v6, Lec5;

    .line 492
    invoke-direct {v6, v0, v12}, Lec5;-><init>(Llc5;I)V

    .line 495
    const/4 v5, 0x1

    .line 496
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 498
    invoke-static/range {v1 .. v6}, Llc5;->l(Ljd5;JFILss4;)V

    .line 501
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 504
    move-result-object v0

    .line 505
    return-object v0

    .line 506
    :pswitch_c
    new-instance v1, Lcc5;

    .line 508
    invoke-direct {v1, v0, v4}, Lcc5;-><init>(Llc5;I)V

    .line 511
    const-string v0, "sons"

    .line 513
    invoke-static {v0, v15, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 516
    move-result-object v0

    .line 517
    return-object v0

    .line 518
    :pswitch_d
    new-instance v1, Ljd5;

    .line 520
    const-string v2, "exportar"

    .line 522
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    move-result-object v2

    .line 526
    const/4 v10, 0x0

    .line 527
    const/16 v11, 0xe0

    .line 529
    const/high16 v3, 0x41c00000    # 24.0f

    .line 531
    const-wide/16 v7, 0x0

    .line 533
    const/4 v9, 0x0

    .line 534
    move v4, v3

    .line 535
    move v5, v3

    .line 536
    move v6, v3

    .line 537
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 540
    iget-wide v2, v0, Llc5;->a:J

    .line 542
    new-instance v6, Lec5;

    .line 544
    const/4 v0, 0x5

    .line 545
    invoke-direct {v6, v0}, Lec5;-><init>(I)V

    .line 548
    const/4 v5, 0x1

    .line 549
    const v4, 0x3fd9999a    # 1.7f

    .line 552
    invoke-static/range {v1 .. v6}, Llc5;->l(Ljd5;JFILss4;)V

    .line 555
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 558
    move-result-object v0

    .line 559
    return-object v0

    .line 560
    :pswitch_e
    new-instance v17, Ljd5;

    .line 562
    const-string v1, "sobreposicoes"

    .line 564
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    move-result-object v18

    .line 568
    const/16 v26, 0x0

    .line 570
    const/16 v27, 0xe0

    .line 572
    const/high16 v19, 0x41e00000    # 28.0f

    .line 574
    const-wide/16 v23, 0x0

    .line 576
    const/16 v25, 0x0

    .line 578
    move/from16 v20, v19

    .line 580
    move/from16 v21, v19

    .line 582
    move/from16 v22, v19

    .line 584
    invoke-direct/range {v17 .. v27}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 587
    move-object/from16 v1, v17

    .line 589
    iget-wide v2, v0, Llc5;->b:J

    .line 591
    new-instance v4, Lec5;

    .line 593
    invoke-direct {v4, v0, v10}, Lec5;-><init>(Llc5;I)V

    .line 596
    const v5, 0x3ecccccd    # 0.4f

    .line 599
    invoke-static {v1, v2, v3, v5, v4}, Llc5;->g(Ljd5;JFLss4;)V

    .line 602
    iget-wide v2, v0, Llc5;->a:J

    .line 604
    new-instance v4, Lec5;

    .line 606
    const/16 v5, 0x9

    .line 608
    invoke-direct {v4, v0, v5}, Lec5;-><init>(Llc5;I)V

    .line 611
    invoke-static {v1, v2, v3, v14, v4}, Llc5;->f(Ljd5;JZLss4;)V

    .line 614
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 617
    move-result-object v0

    .line 618
    return-object v0

    .line 619
    :pswitch_f
    new-instance v1, Ljc5;

    .line 621
    invoke-direct {v1, v0, v6}, Ljc5;-><init>(Llc5;I)V

    .line 624
    const-string v0, "camera"

    .line 626
    invoke-static {v0, v15, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 629
    move-result-object v0

    .line 630
    return-object v0

    .line 631
    :pswitch_10
    new-instance v1, Lcc5;

    .line 633
    const/16 v2, 0x10

    .line 635
    invoke-direct {v1, v0, v2}, Lcc5;-><init>(Llc5;I)V

    .line 638
    const-string v0, "nulo"

    .line 640
    invoke-static {v0, v15, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 643
    move-result-object v0

    .line 644
    return-object v0

    .line 645
    :pswitch_11
    new-instance v1, Ljc5;

    .line 647
    invoke-direct {v1, v0, v4}, Ljc5;-><init>(Llc5;I)V

    .line 650
    const-string v0, "formas"

    .line 652
    invoke-static {v0, v15, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 655
    move-result-object v0

    .line 656
    return-object v0

    .line 657
    :pswitch_12
    new-instance v1, Ljc5;

    .line 659
    const/16 v2, 0xc

    .line 661
    invoke-direct {v1, v0, v2}, Ljc5;-><init>(Llc5;I)V

    .line 664
    const-string v0, "texto"

    .line 666
    invoke-static {v0, v15, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 669
    move-result-object v0

    .line 670
    return-object v0

    .line 671
    :pswitch_13
    new-instance v1, Ljd5;

    .line 673
    const-string v2, "efeitos"

    .line 675
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    move-result-object v2

    .line 679
    const/4 v10, 0x0

    .line 680
    const/16 v11, 0xe0

    .line 682
    const/high16 v3, 0x41c00000    # 24.0f

    .line 684
    const-wide/16 v7, 0x0

    .line 686
    const/4 v9, 0x0

    .line 687
    move v4, v3

    .line 688
    move v5, v3

    .line 689
    move v6, v3

    .line 690
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 693
    iget-wide v2, v0, Llc5;->b:J

    .line 695
    const/high16 v5, 0x40f00000    # 7.5f

    .line 697
    const/high16 v6, 0x40a00000    # 5.0f

    .line 699
    const v4, 0x40c33333    # 6.1f

    .line 702
    invoke-static/range {v1 .. v6}, Llc5;->e(Ljd5;JFFF)V

    .line 705
    iget-wide v2, v0, Llc5;->a:J

    .line 707
    const v5, 0x4161999a    # 14.1f

    .line 710
    const v6, 0x40e9999a    # 7.3f

    .line 713
    const/high16 v4, 0x41780000    # 15.5f

    .line 715
    invoke-static/range {v1 .. v6}, Llc5;->e(Ljd5;JFFF)V

    .line 718
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 721
    move-result-object v0

    .line 722
    return-object v0

    .line 723
    :pswitch_14
    new-instance v1, Lcc5;

    .line 725
    invoke-direct {v1, v0, v5}, Lcc5;-><init>(Llc5;I)V

    .line 728
    const-string v0, "musica"

    .line 730
    invoke-static {v0, v15, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 733
    move-result-object v0

    .line 734
    return-object v0

    .line 735
    :pswitch_15
    new-instance v1, Lcc5;

    .line 737
    const/16 v2, 0x16

    .line 739
    invoke-direct {v1, v0, v2}, Lcc5;-><init>(Llc5;I)V

    .line 742
    const-string v0, "midia"

    .line 744
    invoke-static {v0, v15, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 747
    move-result-object v0

    .line 748
    return-object v0

    .line 749
    :pswitch_16
    new-instance v1, Lcc5;

    .line 751
    const/16 v5, 0x9

    .line 753
    invoke-direct {v1, v0, v5}, Lcc5;-><init>(Llc5;I)V

    .line 756
    const-string v0, "musica_mais"

    .line 758
    invoke-static {v0, v2, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 761
    move-result-object v0

    .line 762
    return-object v0

    .line 763
    :pswitch_17
    new-instance v1, Lcc5;

    .line 765
    invoke-direct {v1, v0, v8}, Lcc5;-><init>(Llc5;I)V

    .line 768
    const-string v0, "olho_fechado"

    .line 770
    invoke-static {v0, v2, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 773
    move-result-object v0

    .line 774
    return-object v0

    .line 775
    :pswitch_18
    new-instance v1, Ljd5;

    .line 777
    const-string v2, "print"

    .line 779
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 782
    move-result-object v9

    .line 783
    const/16 v17, 0x0

    .line 785
    const/16 v18, 0xe0

    .line 787
    const/high16 v10, 0x41c00000    # 24.0f

    .line 789
    const-wide/16 v14, 0x0

    .line 791
    const/16 v16, 0x0

    .line 793
    move v11, v10

    .line 794
    move v12, v10

    .line 795
    move v13, v10

    .line 796
    move-object v8, v1

    .line 797
    invoke-direct/range {v8 .. v18}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 800
    iget-wide v2, v0, Llc5;->a:J

    .line 802
    new-instance v6, Lec5;

    .line 804
    invoke-direct {v6, v0, v7}, Lec5;-><init>(Llc5;I)V

    .line 807
    const/4 v5, 0x1

    .line 808
    const v4, 0x3fd9999a    # 1.7f

    .line 811
    invoke-static/range {v1 .. v6}, Llc5;->l(Ljd5;JFILss4;)V

    .line 814
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 817
    move-result-object v0

    .line 818
    return-object v0

    .line 819
    :pswitch_19
    new-instance v1, Ljd5;

    .line 821
    const-string v2, "olho"

    .line 823
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 826
    move-result-object v2

    .line 827
    const/4 v10, 0x0

    .line 828
    const/16 v11, 0xe0

    .line 830
    const/high16 v3, 0x41c00000    # 24.0f

    .line 832
    const-wide/16 v7, 0x0

    .line 834
    const/4 v9, 0x0

    .line 835
    move v4, v3

    .line 836
    move v5, v3

    .line 837
    move v6, v3

    .line 838
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 841
    iget-wide v2, v0, Llc5;->b:J

    .line 843
    new-instance v4, Lfc5;

    .line 845
    const/16 v5, 0x11

    .line 847
    invoke-direct {v4, v0, v5}, Lfc5;-><init>(Llc5;I)V

    .line 850
    invoke-static {v1, v2, v3, v14, v4}, Llc5;->f(Ljd5;JZLss4;)V

    .line 853
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 856
    move-result-object v0

    .line 857
    return-object v0

    .line 858
    :pswitch_1a
    new-instance v1, Lcc5;

    .line 860
    const/4 v3, 0x5

    .line 861
    invoke-direct {v1, v0, v3}, Lcc5;-><init>(Llc5;I)V

    .line 864
    const-string v0, "marcador"

    .line 866
    invoke-static {v0, v2, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 869
    move-result-object v0

    .line 870
    return-object v0

    .line 871
    :pswitch_1b
    new-instance v1, Lcc5;

    .line 873
    invoke-direct {v1, v0, v13}, Lcc5;-><init>(Llc5;I)V

    .line 876
    const-string v0, "grade"

    .line 878
    invoke-static {v0, v2, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 881
    move-result-object v0

    .line 882
    return-object v0

    .line 883
    :pswitch_1c
    new-instance v1, Lcc5;

    .line 885
    const/16 v3, 0x15

    .line 887
    invoke-direct {v1, v0, v3}, Lcc5;-><init>(Llc5;I)V

    .line 890
    const-string v0, "composicao"

    .line 892
    invoke-static {v0, v2, v1}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 895
    move-result-object v0

    .line 896
    return-object v0

    .line 897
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
