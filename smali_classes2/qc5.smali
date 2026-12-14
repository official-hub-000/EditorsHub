.class public final synthetic Lqc5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqc5;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lqc5;->f:I

    .line 5
    const/16 v1, 0xb

    .line 7
    const/4 v2, 0x4

    .line 8
    const/16 v3, 0xc

    .line 10
    const/16 v4, 0x17

    .line 12
    const/16 v5, 0x1a

    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0x1d

    .line 17
    const/16 v8, 0xf

    .line 19
    const/4 v9, 0x3

    .line 20
    const v10, 0x41266666    # 10.4f

    .line 23
    const v11, 0x4109999a    # 8.6f

    .line 26
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 31
    new-instance v13, Ljd5;

    .line 33
    const/16 v22, 0x0

    .line 35
    const/16 v23, 0xe0

    .line 37
    const-string v14, "cc_orbita"

    .line 39
    const/high16 v15, 0x41f00000    # 30.0f

    .line 41
    const/high16 v17, 0x41f00000    # 30.0f

    .line 43
    const/high16 v18, 0x41f00000    # 30.0f

    .line 45
    const-wide/16 v19, 0x0

    .line 47
    const/16 v21, 0x0

    .line 49
    move/from16 v16, v15

    .line 51
    invoke-direct/range {v13 .. v23}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 54
    sget-object v16, Ltc5;->c0:Lbx9;

    .line 56
    sget v0, Lb0b;->a:I

    .line 58
    new-instance v14, Ljava/util/ArrayList;

    .line 60
    const/16 v0, 0x20

    .line 62
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    new-instance v1, Lv98;

    .line 67
    const v2, 0x41c9999a    # 25.2f

    .line 70
    const v3, 0x4149999a    # 12.6f

    .line 73
    invoke-direct {v1, v2, v3}, Lv98;-><init>(FF)V

    .line 76
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    new-instance v17, Lq98;

    .line 81
    const v18, 0x412e6666    # 10.9f

    .line 84
    const v19, 0x40966666    # 4.7f

    .line 87
    const/16 v20, 0x0

    .line 89
    const/16 v21, 0x1

    .line 91
    const/16 v22, 0x1

    .line 93
    const v23, 0x4194cccd    # 18.6f

    .line 96
    const v24, 0x4129999a    # 10.6f

    .line 99
    invoke-direct/range {v17 .. v24}, Lq98;-><init>(FFFZZFF)V

    .line 102
    move-object/from16 v1, v17

    .line 104
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    new-instance v1, Lv98;

    .line 109
    const v2, 0x4194cccd    # 18.6f

    .line 112
    invoke-direct {v1, v2, v11}, Lv98;-><init>(FF)V

    .line 115
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    new-instance v17, Lq98;

    .line 120
    const v18, 0x40966666    # 4.7f

    .line 123
    const v19, 0x412e6666    # 10.9f

    .line 126
    const/16 v22, 0x0

    .line 128
    const v23, 0x419b3333    # 19.4f

    .line 131
    const v24, 0x41533333    # 13.2f

    .line 134
    invoke-direct/range {v17 .. v24}, Lq98;-><init>(FFFZZFF)V

    .line 137
    move-object/from16 v1, v17

    .line 139
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    const/16 v22, 0x3800

    .line 144
    const/4 v15, 0x0

    .line 145
    move-object/from16 v17, v16

    .line 147
    const/16 v16, 0x0

    .line 149
    const v18, 0x3fe66666    # 1.8f

    .line 152
    const/16 v19, 0x1

    .line 154
    const/16 v20, 0x1

    .line 156
    const/high16 v21, 0x40800000    # 4.0f

    .line 158
    invoke-static/range {v13 .. v22}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 161
    new-instance v14, Ljava/util/ArrayList;

    .line 163
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    new-instance v0, Lv98;

    .line 168
    const v1, 0x41a4cccd    # 20.6f

    .line 171
    const v2, 0x40c66666    # 6.2f

    .line 174
    invoke-direct {v0, v1, v2}, Lv98;-><init>(FF)V

    .line 177
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    new-instance v0, Lw98;

    .line 182
    const v3, 0x41a9999a    # 21.2f

    .line 185
    const v4, 0x41133333    # 9.2f

    .line 188
    const v5, 0x41c33333    # 24.4f

    .line 191
    const v6, 0x411ccccd    # 9.8f

    .line 194
    invoke-direct {v0, v3, v4, v5, v6}, Lw98;-><init>(FFFF)V

    .line 197
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    new-instance v0, Lw98;

    .line 202
    const v5, 0x41566666    # 13.4f

    .line 205
    invoke-direct {v0, v3, v10, v1, v5}, Lw98;-><init>(FFFF)V

    .line 208
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    new-instance v0, Lw98;

    .line 213
    const/high16 v3, 0x41a00000    # 20.0f

    .line 215
    const v5, 0x41866666    # 16.8f

    .line 218
    invoke-direct {v0, v3, v10, v5, v6}, Lw98;-><init>(FFFF)V

    .line 221
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    new-instance v0, Lw98;

    .line 226
    invoke-direct {v0, v3, v4, v1, v2}, Lw98;-><init>(FFFF)V

    .line 229
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    sget-object v0, Lr98;->c:Lr98;

    .line 234
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    move-object/from16 v16, v17

    .line 239
    const/16 v17, 0x0

    .line 241
    const/16 v18, 0x0

    .line 243
    const/16 v19, 0x0

    .line 245
    const/16 v20, 0x0

    .line 247
    invoke-static/range {v13 .. v22}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 250
    invoke-virtual {v13}, Ljd5;->c()Lkd5;

    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_0
    sget-object v0, Ltc5;->a:Ld4a;

    .line 257
    new-instance v0, Loc5;

    .line 259
    invoke-direct {v0, v9}, Loc5;-><init>(I)V

    .line 262
    const-string v1, "cc_transformar"

    .line 264
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_1
    sget-object v0, Ltc5;->a:Ld4a;

    .line 271
    new-instance v0, Lpc5;

    .line 273
    invoke-direct {v0, v8}, Lpc5;-><init>(I)V

    .line 276
    const-string v1, "cc_opacidade"

    .line 278
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_2
    sget-object v0, Ltc5;->a:Ld4a;

    .line 285
    new-instance v0, Lpc5;

    .line 287
    const/4 v1, 0x2

    .line 288
    invoke-direct {v0, v1}, Lpc5;-><init>(I)V

    .line 291
    const-string v1, "cc_remover_fundo"

    .line 293
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :pswitch_3
    sget-object v0, Ltc5;->a:Ld4a;

    .line 300
    new-instance v0, Lmc5;

    .line 302
    invoke-direct {v0, v7}, Lmc5;-><init>(I)V

    .line 305
    const-string v1, "cc_qualidade"

    .line 307
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :pswitch_4
    sget-object v0, Ltc5;->a:Ld4a;

    .line 314
    new-instance v0, Lmc5;

    .line 316
    const/16 v1, 0xd

    .line 318
    invoke-direct {v0, v1}, Lmc5;-><init>(I)V

    .line 321
    const-string v1, "cc_mascara"

    .line 323
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 326
    move-result-object v0

    .line 327
    return-object v0

    .line 328
    :pswitch_5
    sget-object v0, Ltc5;->a:Ld4a;

    .line 330
    new-instance v0, Lmc5;

    .line 332
    invoke-direct {v0, v6}, Lmc5;-><init>(I)V

    .line 335
    const-string v1, "cc_reverso"

    .line 337
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :pswitch_6
    sget-object v0, Ltc5;->a:Ld4a;

    .line 344
    new-instance v0, Lnc5;

    .line 346
    invoke-direct {v0, v5}, Lnc5;-><init>(I)V

    .line 349
    const-string v1, "cc_isolar_voz"

    .line 351
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :pswitch_7
    sget-object v0, Ltc5;->a:Ld4a;

    .line 358
    new-instance v0, Lnc5;

    .line 360
    const/4 v1, 0x7

    .line 361
    invoke-direct {v0, v1}, Lnc5;-><init>(I)V

    .line 364
    const-string v1, "cc_tocar"

    .line 366
    const v2, 0x3fd9999a    # 1.7f

    .line 369
    invoke-static {v1, v2, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :pswitch_8
    sget-object v0, Ltc5;->a:Ld4a;

    .line 376
    new-instance v0, Lnc5;

    .line 378
    invoke-direct {v0, v4}, Lnc5;-><init>(I)V

    .line 381
    const-string v1, "cc_congelar"

    .line 383
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :pswitch_9
    sget-object v0, Ltc5;->a:Ld4a;

    .line 390
    new-instance v0, Loc5;

    .line 392
    invoke-direct {v0, v3}, Loc5;-><init>(I)V

    .line 395
    const-string v1, "cc_substituir"

    .line 397
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 400
    move-result-object v0

    .line 401
    return-object v0

    .line 402
    :pswitch_a
    sget-object v0, Ltc5;->a:Ld4a;

    .line 404
    new-instance v0, Lpc5;

    .line 406
    const/4 v1, 0x5

    .line 407
    invoke-direct {v0, v1}, Lpc5;-><init>(I)V

    .line 410
    const-string v1, "cc_duplicar"

    .line 412
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :pswitch_b
    sget-object v0, Ltc5;->a:Ld4a;

    .line 419
    new-instance v0, Lfc5;

    .line 421
    invoke-direct {v0, v7}, Lfc5;-><init>(I)V

    .line 424
    const-string v1, "cc_velocidade"

    .line 426
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 429
    move-result-object v0

    .line 430
    return-object v0

    .line 431
    :pswitch_c
    sget-object v0, Ltc5;->a:Ld4a;

    .line 433
    new-instance v0, Lnc5;

    .line 435
    const/16 v1, 0x19

    .line 437
    invoke-direct {v0, v1}, Lnc5;-><init>(I)V

    .line 440
    const-string v1, "cc_excluir"

    .line 442
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 445
    move-result-object v0

    .line 446
    return-object v0

    .line 447
    :pswitch_d
    sget-object v0, Ltc5;->a:Ld4a;

    .line 449
    new-instance v0, Lpc5;

    .line 451
    const/16 v1, 0xa

    .line 453
    invoke-direct {v0, v1}, Lpc5;-><init>(I)V

    .line 456
    const-string v1, "cc_animacoes"

    .line 458
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 461
    move-result-object v0

    .line 462
    return-object v0

    .line 463
    :pswitch_e
    sget-object v0, Ltc5;->a:Ld4a;

    .line 465
    new-instance v0, Loc5;

    .line 467
    invoke-direct {v0, v2}, Loc5;-><init>(I)V

    .line 470
    const-string v1, "cc_volume"

    .line 472
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 475
    move-result-object v0

    .line 476
    return-object v0

    .line 477
    :pswitch_f
    sget-object v0, Ltc5;->a:Ld4a;

    .line 479
    new-instance v0, Loc5;

    .line 481
    invoke-direct {v0, v1}, Loc5;-><init>(I)V

    .line 484
    const-string v1, "cc_dividir"

    .line 486
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 489
    move-result-object v0

    .line 490
    return-object v0

    .line 491
    :pswitch_10
    sget-object v0, Ltc5;->a:Ld4a;

    .line 493
    new-instance v0, Lnc5;

    .line 495
    const/16 v1, 0x11

    .line 497
    invoke-direct {v0, v1}, Lnc5;-><init>(I)V

    .line 500
    const-string v1, "cc_adicionar_camada"

    .line 502
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 505
    move-result-object v0

    .line 506
    return-object v0

    .line 507
    :pswitch_11
    sget-object v0, Ltc5;->a:Ld4a;

    .line 509
    new-instance v0, Lpc5;

    .line 511
    const/16 v1, 0xe

    .line 513
    invoke-direct {v0, v1}, Lpc5;-><init>(I)V

    .line 516
    const-string v1, "cc_estabilizacao"

    .line 518
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 521
    move-result-object v0

    .line 522
    return-object v0

    .line 523
    :pswitch_12
    sget-object v0, Ltc5;->a:Ld4a;

    .line 525
    new-instance v0, Lmc5;

    .line 527
    const/16 v1, 0x8

    .line 529
    invoke-direct {v0, v1}, Lmc5;-><init>(I)V

    .line 532
    const-string v1, "cc_efeitos_de_video"

    .line 534
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 537
    move-result-object v0

    .line 538
    return-object v0

    .line 539
    :pswitch_13
    sget-object v0, Ltc5;->a:Ld4a;

    .line 541
    new-instance v0, Loc5;

    .line 543
    const/16 v1, 0x14

    .line 545
    invoke-direct {v0, v1}, Loc5;-><init>(I)V

    .line 548
    const-string v1, "cc_sair_tela_cheia"

    .line 550
    const v2, 0x3fcccccd    # 1.6f

    .line 553
    invoke-static {v1, v2, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 556
    move-result-object v0

    .line 557
    return-object v0

    .line 558
    :pswitch_14
    sget-object v0, Ltc5;->a:Ld4a;

    .line 560
    new-instance v0, Lpc5;

    .line 562
    invoke-direct {v0, v6}, Lpc5;-><init>(I)V

    .line 565
    const-string v1, "cc_modelo_de_texto"

    .line 567
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 570
    move-result-object v0

    .line 571
    return-object v0

    .line 572
    :pswitch_15
    sget-object v0, Ltc5;->a:Ld4a;

    .line 574
    new-instance v0, Loc5;

    .line 576
    invoke-direct {v0, v4}, Loc5;-><init>(I)V

    .line 579
    const-string v1, "cc_desenhe"

    .line 581
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 584
    move-result-object v0

    .line 585
    return-object v0

    .line 586
    :pswitch_16
    sget-object v0, Ltc5;->a:Ld4a;

    .line 588
    new-instance v0, Lnc5;

    .line 590
    invoke-direct {v0, v3}, Lnc5;-><init>(I)V

    .line 593
    const-string v1, "cc_importar_legendas"

    .line 595
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 598
    move-result-object v0

    .line 599
    return-object v0

    .line 600
    :pswitch_17
    sget-object v0, Ltc5;->a:Ld4a;

    .line 602
    new-instance v0, Lmc5;

    .line 604
    invoke-direct {v0, v1}, Lmc5;-><init>(I)V

    .line 607
    const-string v1, "cc_inserir_legendas"

    .line 609
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 612
    move-result-object v0

    .line 613
    return-object v0

    .line 614
    :pswitch_18
    sget-object v0, Ltc5;->a:Ld4a;

    .line 616
    new-instance v0, Lmc5;

    .line 618
    invoke-direct {v0, v9}, Lmc5;-><init>(I)V

    .line 621
    const-string v1, "cc_legendas_auto"

    .line 623
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 626
    move-result-object v0

    .line 627
    return-object v0

    .line 628
    :pswitch_19
    sget-object v0, Ltc5;->a:Ld4a;

    .line 630
    new-instance v0, Lmc5;

    .line 632
    invoke-direct {v0, v2}, Lmc5;-><init>(I)V

    .line 635
    const-string v1, "cc_adicionar_texto"

    .line 637
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 640
    move-result-object v0

    .line 641
    return-object v0

    .line 642
    :pswitch_1a
    sget-object v0, Ltc5;->a:Ld4a;

    .line 644
    new-instance v0, Lmc5;

    .line 646
    invoke-direct {v0, v8}, Lmc5;-><init>(I)V

    .line 649
    const-string v1, "cc_estilo"

    .line 651
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 654
    move-result-object v0

    .line 655
    return-object v0

    .line 656
    :pswitch_1b
    new-instance v1, Ljd5;

    .line 658
    const/16 v21, 0x0

    .line 660
    const/16 v22, 0xe0

    .line 662
    const-string v13, "cc_girar_escalar_texto"

    .line 664
    const/high16 v14, 0x41c00000    # 24.0f

    .line 666
    const/high16 v16, 0x41c00000    # 24.0f

    .line 668
    const/high16 v17, 0x41c00000    # 24.0f

    .line 670
    const-wide/16 v18, 0x0

    .line 672
    const/16 v20, 0x0

    .line 674
    move v15, v14

    .line 675
    move-object v12, v1

    .line 676
    invoke-direct/range {v12 .. v22}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 679
    new-instance v5, Lbx9;

    .line 681
    sget-wide v2, Lhi1;->d:J

    .line 683
    invoke-direct {v5, v2, v3}, Lbx9;-><init>(J)V

    .line 686
    sget v0, Lb0b;->a:I

    .line 688
    new-instance v0, Lo98;

    .line 690
    invoke-direct {v0}, Lo98;-><init>()V

    .line 693
    const/high16 v2, 0x41500000    # 13.0f

    .line 695
    const/high16 v3, 0x40c00000    # 6.0f

    .line 697
    invoke-virtual {v0, v3, v2}, Lo98;->j(FF)V

    .line 700
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 703
    const/high16 v2, 0x41900000    # 18.0f

    .line 705
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 708
    const v4, 0x41233333    # 10.2f

    .line 711
    invoke-virtual {v0, v4}, Lo98;->o(F)V

    .line 714
    const v4, 0x4181999a    # 16.2f

    .line 717
    invoke-virtual {v0, v4, v11}, Lo98;->j(FF)V

    .line 720
    invoke-virtual {v0, v2, v10}, Lo98;->h(FF)V

    .line 723
    const v4, 0x419e6666    # 19.8f

    .line 726
    invoke-virtual {v0, v4, v11}, Lo98;->h(FF)V

    .line 729
    const/high16 v4, 0x41300000    # 11.0f

    .line 731
    invoke-virtual {v0, v2, v4}, Lo98;->j(FF)V

    .line 734
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 737
    invoke-virtual {v0, v3}, Lo98;->f(F)V

    .line 740
    const v2, 0x415ccccd    # 13.8f

    .line 743
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 746
    const v2, 0x40866666    # 4.2f

    .line 749
    const v4, 0x41766666    # 15.4f

    .line 752
    invoke-virtual {v0, v2, v4}, Lo98;->j(FF)V

    .line 755
    const v2, 0x4159999a    # 13.6f

    .line 758
    invoke-virtual {v0, v3, v2}, Lo98;->h(FF)V

    .line 761
    const v2, 0x40f9999a    # 7.8f

    .line 764
    invoke-virtual {v0, v2, v4}, Lo98;->h(FF)V

    .line 767
    iget-object v2, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 769
    const/16 v10, 0x3800

    .line 771
    const/4 v3, 0x0

    .line 772
    const/4 v4, 0x0

    .line 773
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 775
    const/4 v7, 0x1

    .line 776
    const/4 v8, 0x1

    .line 777
    const/high16 v9, 0x40800000    # 4.0f

    .line 779
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 782
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 785
    move-result-object v0

    .line 786
    return-object v0

    .line 787
    :pswitch_1c
    sget-object v0, Ltc5;->a:Ld4a;

    .line 789
    new-instance v0, Loc5;

    .line 791
    invoke-direct {v0, v5}, Loc5;-><init>(I)V

    .line 794
    const-string v1, "cc_borrao_de_movimento"

    .line 796
    invoke-static {v1, v12, v0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 799
    move-result-object v0

    .line 800
    return-object v0

    .line 801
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
