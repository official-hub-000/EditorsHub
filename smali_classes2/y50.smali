.class public final Ly50;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lg65;


# instance fields
.field public final a:Ld51;

.field public final synthetic b:Lm60;


# direct methods
.method public constructor <init>(Lm60;Ld51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly50;->b:Lm60;

    .line 6
    iput-object p2, p0, Ly50;->a:Ld51;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x5

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    const-string v4, "position"

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    iget-object v7, p0, Ly50;->b:Lm60;

    .line 17
    iget-object v8, p0, Ly50;->a:Ld51;

    .line 19
    sparse-switch v0, :sswitch_data_0

    .line 22
    goto/16 :goto_1

    .line 24
    :sswitch_0
    const-string p0, "inPoint"

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 32
    goto/16 :goto_1

    .line 34
    :cond_0
    invoke-interface {v8}, Ld51;->getInPoint()D

    .line 37
    move-result-wide p0

    .line 38
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :sswitch_1
    const-string v0, "fromWorldVec"

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 51
    goto/16 :goto_1

    .line 53
    :sswitch_2
    const-string/jumbo p0, "yPosition"

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_1

    .line 62
    goto/16 :goto_1

    .line 64
    :cond_1
    invoke-interface {v8, v4}, Ld51;->transformacao(Ljava/lang/String;)Lhv8;

    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_1b

    .line 70
    new-instance p1, Lj60;

    .line 72
    new-instance v0, Llu;

    .line 74
    invoke-direct {v0, p0, v3}, Llu;-><init>(Lhv8;I)V

    .line 77
    invoke-direct {p1, v7, v0, v6}, Lj60;-><init>(Lm60;Lhv8;Z)V

    .line 80
    return-object p1

    .line 81
    :sswitch_3
    const-string v0, "transform"

    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_2

    .line 89
    goto/16 :goto_1

    .line 91
    :cond_2
    new-instance p1, Lx50;

    .line 93
    invoke-direct {p1, p0, v7}, Lx50;-><init>(Ly50;Lm60;)V

    .line 96
    return-object p1

    .line 97
    :sswitch_4
    const-string v0, "fromCompVec"

    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_3

    .line 105
    goto/16 :goto_1

    .line 107
    :cond_3
    new-instance p1, Lw50;

    .line 109
    const/4 v0, 0x6

    .line 110
    invoke-direct {p1, p0, v7, v0}, Lw50;-><init>(Ly50;Lm60;I)V

    .line 113
    return-object p1

    .line 114
    :sswitch_5
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_19

    .line 120
    goto/16 :goto_1

    .line 122
    :sswitch_6
    const-string p0, "hasVideo"

    .line 124
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_1a

    .line 130
    goto/16 :goto_1

    .line 132
    :sswitch_7
    const-string p0, "hasAudio"

    .line 134
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_4

    .line 140
    goto/16 :goto_1

    .line 142
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    return-object p0

    .line 145
    :sswitch_8
    const-string p0, "width"

    .line 147
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_5

    .line 153
    goto/16 :goto_1

    .line 155
    :cond_5
    invoke-interface {v8}, Ld51;->getLargura()D

    .line 158
    move-result-wide p0

    .line 159
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :sswitch_9
    const-string p0, "scale"

    .line 166
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_19

    .line 172
    goto/16 :goto_1

    .line 174
    :sswitch_a
    const-string p0, "index"

    .line 176
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result p0

    .line 180
    if-nez p0, :cond_6

    .line 182
    goto/16 :goto_1

    .line 184
    :cond_6
    invoke-interface {v8}, Ld51;->getIndice()I

    .line 187
    move-result p0

    .line 188
    int-to-double p0, p0

    .line 189
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :sswitch_b
    const-string v0, "fromWorld"

    .line 196
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_16

    .line 202
    goto/16 :goto_1

    .line 204
    :sswitch_c
    const-string p0, "outPoint"

    .line 206
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    move-result p0

    .line 210
    if-nez p0, :cond_7

    .line 212
    goto/16 :goto_1

    .line 214
    :cond_7
    invoke-interface {v8}, Ld51;->getOutPoint()D

    .line 217
    move-result-wide p0

    .line 218
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :sswitch_d
    const-string v0, "toWorldVec"

    .line 225
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_d

    .line 231
    goto/16 :goto_1

    .line 233
    :sswitch_e
    const-string p0, "text"

    .line 235
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    move-result p0

    .line 239
    if-nez p0, :cond_8

    .line 241
    goto/16 :goto_1

    .line 243
    :cond_8
    invoke-interface {v8}, Ld51;->textoDaFonte()Ljava/lang/String;

    .line 246
    move-result-object p0

    .line 247
    if-eqz p0, :cond_1b

    .line 249
    new-instance p1, Le60;

    .line 251
    invoke-direct {p1, p0, v3}, Le60;-><init>(Ljava/lang/Object;I)V

    .line 254
    return-object p1

    .line 255
    :sswitch_f
    const-string p0, "name"

    .line 257
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    move-result p0

    .line 261
    if-nez p0, :cond_9

    .line 263
    goto/16 :goto_1

    .line 265
    :cond_9
    invoke-interface {v8}, Ld51;->getNome()Ljava/lang/String;

    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :sswitch_10
    const-string p0, "rotation"

    .line 272
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    move-result p0

    .line 276
    if-nez p0, :cond_19

    .line 278
    goto/16 :goto_1

    .line 280
    :sswitch_11
    const-string p0, "hasParent"

    .line 282
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    move-result p0

    .line 286
    if-nez p0, :cond_a

    .line 288
    goto/16 :goto_1

    .line 290
    :cond_a
    invoke-interface {v8}, Ld51;->mae()Ld51;

    .line 293
    move-result-object p0

    .line 294
    if-eqz p0, :cond_b

    .line 296
    goto :goto_0

    .line 297
    :cond_b
    move v3, v6

    .line 298
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :sswitch_12
    const-string/jumbo p0, "zPosition"

    .line 306
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    move-result p0

    .line 310
    if-nez p0, :cond_c

    .line 312
    goto/16 :goto_1

    .line 314
    :cond_c
    invoke-interface {v8, v4}, Ld51;->transformacao(Ljava/lang/String;)Lhv8;

    .line 317
    move-result-object p0

    .line 318
    if-eqz p0, :cond_1b

    .line 320
    new-instance p1, Lj60;

    .line 322
    new-instance v0, Llu;

    .line 324
    invoke-direct {v0, p0, v2}, Llu;-><init>(Lhv8;I)V

    .line 327
    invoke-direct {p1, v7, v0, v6}, Lj60;-><init>(Lm60;Lhv8;Z)V

    .line 330
    return-object p1

    .line 331
    :sswitch_13
    const-string v0, "toCompVec"

    .line 333
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    move-result p1

    .line 337
    if-nez p1, :cond_d

    .line 339
    goto/16 :goto_1

    .line 341
    :cond_d
    new-instance p1, Lw50;

    .line 343
    invoke-direct {p1, p0, v7, v1}, Lw50;-><init>(Ly50;Lm60;I)V

    .line 346
    return-object p1

    .line 347
    :sswitch_14
    const-string v0, "toComp"

    .line 349
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    move-result p1

    .line 353
    if-nez p1, :cond_14

    .line 355
    goto/16 :goto_1

    .line 357
    :sswitch_15
    const-string v0, "sourceRectAtTime"

    .line 359
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    move-result p1

    .line 363
    if-nez p1, :cond_e

    .line 365
    goto/16 :goto_1

    .line 367
    :cond_e
    new-instance p1, Lw50;

    .line 369
    invoke-direct {p1, p0, v7, v2}, Lw50;-><init>(Ly50;Lm60;I)V

    .line 372
    return-object p1

    .line 373
    :sswitch_16
    const-string p0, "source"

    .line 375
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    move-result p0

    .line 379
    if-nez p0, :cond_f

    .line 381
    goto/16 :goto_1

    .line 383
    :cond_f
    new-instance p0, Le60;

    .line 385
    invoke-direct {p0, v8, v6}, Le60;-><init>(Ljava/lang/Object;I)V

    .line 388
    return-object p0

    .line 389
    :sswitch_17
    const-string p0, "parent"

    .line 391
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    move-result p0

    .line 395
    if-nez p0, :cond_10

    .line 397
    goto/16 :goto_1

    .line 399
    :cond_10
    invoke-interface {v8}, Ld51;->mae()Ld51;

    .line 402
    move-result-object p0

    .line 403
    if-eqz p0, :cond_11

    .line 405
    new-instance p1, Ly50;

    .line 407
    invoke-direct {p1, v7, p0}, Ly50;-><init>(Lm60;Ld51;)V

    .line 410
    return-object p1

    .line 411
    :cond_11
    invoke-interface {v8}, Ld51;->getNome()Ljava/lang/String;

    .line 414
    move-result-object p0

    .line 415
    const-string p1, "a camada "

    .line 417
    const-string v0, " n\u00e3o tem m\u00e3e"

    .line 419
    invoke-static {p1, p0, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    move-result-object p0

    .line 423
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 426
    return-object v5

    .line 427
    :sswitch_18
    const-string v0, "marker"

    .line 429
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    move-result p1

    .line 433
    if-nez p1, :cond_12

    .line 435
    goto/16 :goto_1

    .line 437
    :cond_12
    new-instance p1, Lh60;

    .line 439
    new-instance v0, Ly3;

    .line 441
    const/4 v2, 0x7

    .line 442
    invoke-direct {v0, p0, v2}, Ly3;-><init>(Ljava/lang/Object;I)V

    .line 445
    new-instance v2, Lkv;

    .line 447
    invoke-direct {v2, p0, v1}, Lkv;-><init>(Ljava/lang/Object;I)V

    .line 450
    invoke-direct {p1, v7, v0, v2}, Lh60;-><init>(Lm60;Lws4;Lhs4;)V

    .line 453
    return-object p1

    .line 454
    :sswitch_19
    const-string v0, "sourceTime"

    .line 456
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    move-result p1

    .line 460
    if-nez p1, :cond_13

    .line 462
    goto/16 :goto_1

    .line 464
    :cond_13
    new-instance p1, Lw50;

    .line 466
    invoke-direct {p1, p0, v7}, Lw50;-><init>(Ly50;Lm60;)V

    .line 469
    return-object p1

    .line 470
    :sswitch_1a
    const-string v0, "toWorld"

    .line 472
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    move-result p1

    .line 476
    if-nez p1, :cond_14

    .line 478
    goto/16 :goto_1

    .line 480
    :cond_14
    new-instance p1, Lw50;

    .line 482
    const/4 v0, 0x3

    .line 483
    invoke-direct {p1, p0, v7, v0}, Lw50;-><init>(Ly50;Lm60;I)V

    .line 486
    return-object p1

    .line 487
    :sswitch_1b
    const-string p0, "height"

    .line 489
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    move-result p0

    .line 493
    if-nez p0, :cond_15

    .line 495
    goto/16 :goto_1

    .line 497
    :cond_15
    invoke-interface {v8}, Ld51;->getAltura()D

    .line 500
    move-result-wide p0

    .line 501
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 504
    move-result-object p0

    .line 505
    return-object p0

    .line 506
    :sswitch_1c
    const-string v0, "fromComp"

    .line 508
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    move-result p1

    .line 512
    if-nez p1, :cond_16

    .line 514
    goto/16 :goto_1

    .line 516
    :cond_16
    new-instance p1, Lw50;

    .line 518
    const/4 v0, 0x4

    .line 519
    invoke-direct {p1, p0, v7, v0}, Lw50;-><init>(Ly50;Lm60;I)V

    .line 522
    return-object p1

    .line 523
    :sswitch_1d
    const-string p0, "opacity"

    .line 525
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    move-result p0

    .line 529
    if-nez p0, :cond_19

    .line 531
    goto :goto_1

    .line 532
    :sswitch_1e
    const-string v0, "effect"

    .line 534
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    move-result p1

    .line 538
    if-nez p1, :cond_17

    .line 540
    goto :goto_1

    .line 541
    :cond_17
    new-instance p1, Lw50;

    .line 543
    invoke-direct {p1, p0, v7, v6}, Lw50;-><init>(Ly50;Lm60;I)V

    .line 546
    return-object p1

    .line 547
    :sswitch_1f
    const-string/jumbo p0, "xPosition"

    .line 550
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    move-result p0

    .line 554
    if-nez p0, :cond_18

    .line 556
    goto :goto_1

    .line 557
    :cond_18
    invoke-interface {v8, v4}, Ld51;->transformacao(Ljava/lang/String;)Lhv8;

    .line 560
    move-result-object p0

    .line 561
    if-eqz p0, :cond_1b

    .line 563
    new-instance p1, Lj60;

    .line 565
    new-instance v0, Llu;

    .line 567
    invoke-direct {v0, p0, v6}, Llu;-><init>(Lhv8;I)V

    .line 570
    invoke-direct {p1, v7, v0, v6}, Lj60;-><init>(Lm60;Lhv8;Z)V

    .line 573
    return-object p1

    .line 574
    :sswitch_20
    const-string p0, "active"

    .line 576
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    move-result p0

    .line 580
    if-nez p0, :cond_1a

    .line 582
    goto :goto_1

    .line 583
    :sswitch_21
    const-string p0, "anchorPoint"

    .line 585
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    move-result p0

    .line 589
    if-nez p0, :cond_19

    .line 591
    goto :goto_1

    .line 592
    :cond_19
    invoke-interface {v8, p1}, Ld51;->transformacao(Ljava/lang/String;)Lhv8;

    .line 595
    move-result-object p0

    .line 596
    if-eqz p0, :cond_1b

    .line 598
    new-instance p1, Lj60;

    .line 600
    invoke-direct {p1, v7, p0, v6}, Lj60;-><init>(Lm60;Lhv8;Z)V

    .line 603
    return-object p1

    .line 604
    :sswitch_22
    const-string p0, "enabled"

    .line 606
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    move-result p0

    .line 610
    if-nez p0, :cond_1a

    .line 612
    goto :goto_1

    .line 613
    :cond_1a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 615
    return-object p0

    .line 616
    :sswitch_23
    const-string p0, "startTime"

    .line 618
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    move-result p0

    .line 622
    if-nez p0, :cond_1c

    .line 624
    :cond_1b
    :goto_1
    return-object v5

    .line 625
    :cond_1c
    invoke-interface {v8}, Ld51;->getStartTime()D

    .line 628
    move-result-wide p0

    .line 629
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 632
    move-result-object p0

    .line 633
    return-object p0

    nop

    .line 635
    :sswitch_data_0
    .sparse-switch
        -0x7eea75b1 -> :sswitch_23
        -0x5ff074bf -> :sswitch_22
        -0x5ce0f425 -> :sswitch_21
        -0x54d080fa -> :sswitch_20
        -0x4f7efa3f -> :sswitch_1f
        -0x4dd9466f -> :sswitch_1e
        -0x4b8807f5 -> :sswitch_1d
        -0x4a37aa27 -> :sswitch_1c
        -0x48c76ed9 -> :sswitch_1b
        -0x45450e29 -> :sswitch_1a
        -0x423f5678 -> :sswitch_19
        -0x40736bc6 -> :sswitch_18
        -0x3b54f756 -> :sswitch_17
        -0x356f97e5 -> :sswitch_16
        -0x345014e1 -> :sswitch_15
        -0x33d183d6 -> :sswitch_14
        -0x2a7b94f6 -> :sswitch_13
        -0x26f61c3d -> :sswitch_12
        -0x1664541c -> :sswitch_11
        -0x266f082 -> :sswitch_10
        0x337a8b -> :sswitch_f
        0x36452d -> :sswitch_e
        0xf67a3d -> :sswitch_d
        0x26916e2 -> :sswitch_c
        0x45c4e08 -> :sswitch_b
        0x5fb28d2 -> :sswitch_a
        0x683094a -> :sswitch_9
        0x6be2dc6 -> :sswitch_8
        0x6bea95c -> :sswitch_7
        0x7e12201 -> :sswitch_6
        0x2c929929 -> :sswitch_5
        0x3c3f7efb -> :sswitch_4
        0x3ebe6b6c -> :sswitch_3
        0x44c574c2 -> :sswitch_2
        0x719de46c -> :sswitch_1
        0x72bec76b -> :sswitch_0
    .end sparse-switch
.end method
