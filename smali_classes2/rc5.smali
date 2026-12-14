.class public final synthetic Lrc5;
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
    iput p1, p0, Lrc5;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget p0, p0, Lrc5;->f:I

    .line 3
    const/16 v0, 0x14

    .line 5
    const/4 v1, 0x3

    .line 6
    const/16 v2, 0x1b

    .line 8
    const/16 v3, 0x18

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/16 v8, 0x16

    .line 16
    const/16 v9, 0x9

    .line 18
    const/16 v10, 0xc

    .line 20
    const v11, 0x3fcccccd    # 1.6f

    .line 23
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 25
    packed-switch p0, :pswitch_data_0

    .line 28
    sget-object p0, Ltc5;->a:Ld4a;

    .line 30
    new-instance p0, Loc5;

    .line 32
    invoke-direct {p0, v5}, Loc5;-><init>(I)V

    .line 35
    new-instance v0, Loc5;

    .line 37
    const/4 v1, 0x7

    .line 38
    invoke-direct {v0, v1}, Loc5;-><init>(I)V

    .line 41
    const-string v1, "cc_masc_horizontal"

    .line 43
    invoke-static {v1, p0, v0}, Ltc5;->g(Ljava/lang/String;Lss4;Lss4;)Lkd5;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    sget-object p0, Ltc5;->a:Ld4a;

    .line 50
    new-instance p0, Lnc5;

    .line 52
    invoke-direct {p0, v9}, Lnc5;-><init>(I)V

    .line 55
    const-string v0, "cc_quadro_chave"

    .line 57
    invoke-static {v0, v11, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_1
    sget-object p0, Ltc5;->a:Ld4a;

    .line 64
    new-instance p0, Lpc5;

    .line 66
    const/16 v0, 0xb

    .line 68
    invoke-direct {p0, v0}, Lpc5;-><init>(I)V

    .line 71
    new-instance v0, Lpc5;

    .line 73
    invoke-direct {v0, v10}, Lpc5;-><init>(I)V

    .line 76
    const-string v1, "cc_aj_granulado"

    .line 78
    invoke-static {v1, p0, v0, v10}, Ltc5;->h(Ljava/lang/String;Lss4;Lss4;I)Lkd5;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_2
    sget-object p0, Ltc5;->a:Ld4a;

    .line 85
    new-instance p0, Lpc5;

    .line 87
    invoke-direct {p0, v4}, Lpc5;-><init>(I)V

    .line 90
    const/4 v0, 0x0

    .line 91
    const-string v1, "cc_aj_vinheta"

    .line 93
    invoke-static {v1, p0, v0, v3}, Ltc5;->h(Ljava/lang/String;Lss4;Lss4;I)Lkd5;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_3
    sget-object p0, Ltc5;->a:Ld4a;

    .line 100
    new-instance p0, Lnc5;

    .line 102
    invoke-direct {p0, v8}, Lnc5;-><init>(I)V

    .line 105
    const-string v0, "cc_seta_quadro_chave"

    .line 107
    invoke-static {v0, v11, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_4
    sget-object p0, Ltc5;->a:Ld4a;

    .line 114
    new-instance p0, Loc5;

    .line 116
    invoke-direct {p0, v7}, Loc5;-><init>(I)V

    .line 119
    new-instance v0, Loc5;

    .line 121
    invoke-direct {v0, v6}, Loc5;-><init>(I)V

    .line 124
    const-string v1, "cc_aj_fade"

    .line 126
    invoke-static {v1, p0, v0, v10}, Ltc5;->h(Ljava/lang/String;Lss4;Lss4;I)Lkd5;

    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_5
    sget-object p0, Ltc5;->a:Ld4a;

    .line 133
    new-instance p0, Loc5;

    .line 135
    const/16 v0, 0xe

    .line 137
    invoke-direct {p0, v0}, Loc5;-><init>(I)V

    .line 140
    const-string v0, "cc_aj_matiz"

    .line 142
    invoke-static {v0, v12, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_6
    sget-object p0, Ltc5;->a:Ld4a;

    .line 149
    new-instance p0, Lnc5;

    .line 151
    invoke-direct {p0, v4}, Lnc5;-><init>(I)V

    .line 154
    new-instance v0, Lnc5;

    .line 156
    const/4 v1, 0x5

    .line 157
    invoke-direct {v0, v1}, Lnc5;-><init>(I)V

    .line 160
    const-string v1, "cc_aj_temp"

    .line 162
    invoke-static {v1, p0, v0, v10}, Ltc5;->h(Ljava/lang/String;Lss4;Lss4;I)Lkd5;

    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_7
    sget-object p0, Ltc5;->a:Ld4a;

    .line 169
    new-instance p0, Lmc5;

    .line 171
    invoke-direct {p0, v7}, Lmc5;-><init>(I)V

    .line 174
    new-instance v0, Lmc5;

    .line 176
    invoke-direct {v0, v6}, Lmc5;-><init>(I)V

    .line 179
    const-string v1, "cc_aj_brancos"

    .line 181
    invoke-static {v1, p0, v0, v10}, Ltc5;->h(Ljava/lang/String;Lss4;Lss4;I)Lkd5;

    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_8
    sget-object p0, Ltc5;->a:Ld4a;

    .line 188
    new-instance p0, Lnc5;

    .line 190
    const/16 v0, 0x8

    .line 192
    invoke-direct {p0, v0}, Lnc5;-><init>(I)V

    .line 195
    const-string v0, "cc_aj_sombras"

    .line 197
    invoke-static {v0, v12, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_9
    sget-object p0, Ltc5;->a:Ld4a;

    .line 204
    new-instance p0, Loc5;

    .line 206
    invoke-direct {p0, v8}, Loc5;-><init>(I)V

    .line 209
    const-string v0, "cc_aj_destaques"

    .line 211
    invoke-static {v0, v12, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_a
    sget-object p0, Ltc5;->a:Ld4a;

    .line 218
    new-instance p0, Lpc5;

    .line 220
    invoke-direct {p0, v7}, Lpc5;-><init>(I)V

    .line 223
    const-string v0, "cc_aj_claridade"

    .line 225
    invoke-static {v0, v12, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_b
    sget-object p0, Ltc5;->a:Ld4a;

    .line 232
    new-instance p0, Loc5;

    .line 234
    invoke-direct {p0, v2}, Loc5;-><init>(I)V

    .line 237
    const-string v0, "cc_aj_nitidez"

    .line 239
    invoke-static {v0, v12, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_c
    sget-object p0, Ltc5;->a:Ld4a;

    .line 246
    new-instance p0, Lmc5;

    .line 248
    const/16 v0, 0x1a

    .line 250
    invoke-direct {p0, v0}, Lmc5;-><init>(I)V

    .line 253
    const-string v0, "cc_vinculo"

    .line 255
    invoke-static {v0, v11, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :pswitch_d
    sget-object p0, Ltc5;->a:Ld4a;

    .line 262
    new-instance p0, Loc5;

    .line 264
    const/16 v0, 0xa

    .line 266
    invoke-direct {p0, v0}, Loc5;-><init>(I)V

    .line 269
    const-string v0, "cc_aj_iluminacao"

    .line 271
    invoke-static {v0, v12, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_e
    sget-object p0, Ltc5;->a:Ld4a;

    .line 278
    new-instance p0, Lpc5;

    .line 280
    invoke-direct {p0, v9}, Lpc5;-><init>(I)V

    .line 283
    const-string v0, "cc_efeitos_de_audio"

    .line 285
    invoke-static {v0, v12, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    :pswitch_f
    sget-object p0, Ltc5;->a:Ld4a;

    .line 292
    new-instance p0, Lnc5;

    .line 294
    invoke-direct {p0, v3}, Lnc5;-><init>(I)V

    .line 297
    const-string v0, "cc_aj_saturacao"

    .line 299
    invoke-static {v0, v12, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_10
    sget-object p0, Ltc5;->a:Ld4a;

    .line 306
    new-instance p0, Lnc5;

    .line 308
    invoke-direct {p0, v6}, Lnc5;-><init>(I)V

    .line 311
    new-instance v0, Lnc5;

    .line 313
    invoke-direct {v0, v1}, Lnc5;-><init>(I)V

    .line 316
    const-string v1, "cc_aj_contraste"

    .line 318
    invoke-static {v1, p0, v0, v10}, Ltc5;->h(Ljava/lang/String;Lss4;Lss4;I)Lkd5;

    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_11
    sget-object p0, Ltc5;->a:Ld4a;

    .line 325
    new-instance p0, Lnc5;

    .line 327
    const/16 v0, 0x1c

    .line 329
    invoke-direct {p0, v0}, Lnc5;-><init>(I)V

    .line 332
    const-string v0, "cc_aj_brilho"

    .line 334
    invoke-static {v0, v12, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_12
    sget-object p0, Ltc5;->a:Ld4a;

    .line 341
    new-instance p0, Lpc5;

    .line 343
    invoke-direct {p0, v1}, Lpc5;-><init>(I)V

    .line 346
    const-string v0, "cc_redefinir"

    .line 348
    invoke-static {v0, v11, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_13
    sget-object p0, Ltc5;->a:Ld4a;

    .line 355
    new-instance p0, Lmc5;

    .line 357
    invoke-direct {p0, v0}, Lmc5;-><init>(I)V

    .line 360
    const-string v0, "cc_aplicar_tudo"

    .line 362
    invoke-static {v0, v11, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_14
    sget-object p0, Ltc5;->a:Ld4a;

    .line 369
    new-instance p0, Lmc5;

    .line 371
    const/16 v0, 0x13

    .line 373
    invoke-direct {p0, v0}, Lmc5;-><init>(I)V

    .line 376
    const-string v0, "cc_lupa"

    .line 378
    invoke-static {v0, v11, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_15
    new-instance v0, Ljd5;

    .line 385
    const/4 v9, 0x0

    .line 386
    const/16 v10, 0xe0

    .line 388
    const-string v1, "cc_cortador_ia"

    .line 390
    const/high16 v2, 0x41f00000    # 30.0f

    .line 392
    const/high16 v4, 0x41f00000    # 30.0f

    .line 394
    const/high16 v5, 0x41f00000    # 30.0f

    .line 396
    const-wide/16 v6, 0x0

    .line 398
    const/4 v8, 0x0

    .line 399
    move v3, v2

    .line 400
    invoke-direct/range {v0 .. v10}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 403
    sget-object v3, Ltc5;->c0:Lbx9;

    .line 405
    sget p0, Lb0b;->a:I

    .line 407
    new-instance p0, Lo98;

    .line 409
    invoke-direct {p0}, Lo98;-><init>()V

    .line 412
    sget-object v1, Ltc5;->a:Ld4a;

    .line 414
    const v1, 0x415e6666    # 13.9f

    .line 417
    const v2, 0x41a1999a    # 20.2f

    .line 420
    const v4, 0x404ccccd    # 3.2f

    .line 423
    invoke-static {p0, v1, v2, v4}, Ltc5;->a(Lo98;FFF)V

    .line 426
    const v1, 0x41ba6666    # 23.3f

    .line 429
    const/high16 v10, 0x41b00000    # 22.0f

    .line 431
    invoke-static {p0, v1, v10, v4}, Ltc5;->a(Lo98;FFF)V

    .line 434
    const v1, 0x4181999a    # 16.2f

    .line 437
    const v2, 0x418f3333    # 17.9f

    .line 440
    invoke-virtual {p0, v1, v2}, Lo98;->j(FF)V

    .line 443
    const v1, 0x41c9999a    # 25.2f

    .line 446
    const v2, 0x4124cccd    # 10.3f

    .line 449
    invoke-virtual {p0, v1, v2}, Lo98;->h(FF)V

    .line 452
    const v1, 0x41ab3333    # 21.4f

    .line 455
    const v2, 0x4199999a    # 19.2f

    .line 458
    invoke-virtual {p0, v1, v2}, Lo98;->j(FF)V

    .line 461
    const v1, 0x4184cccd    # 16.6f

    .line 464
    const v2, 0x4111999a    # 9.1f

    .line 467
    invoke-virtual {p0, v1, v2}, Lo98;->h(FF)V

    .line 470
    iget-object v1, p0, Lo98;->a:Ljava/util/ArrayList;

    .line 472
    const/16 v9, 0x3800

    .line 474
    const/4 v2, 0x0

    .line 475
    move-object v4, v3

    .line 476
    const/4 v3, 0x0

    .line 477
    const v5, 0x3fe66666    # 1.8f

    .line 480
    const/4 v6, 0x1

    .line 481
    const/4 v7, 0x0

    .line 482
    const/high16 v8, 0x40800000    # 4.0f

    .line 484
    invoke-static/range {v0 .. v9}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 487
    move-object p0, v4

    .line 488
    new-instance v4, Lbx9;

    .line 490
    const-wide v1, 0xff4a8e99L

    .line 495
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 498
    move-result-wide v1

    .line 499
    invoke-direct {v4, v1, v2}, Lbx9;-><init>(J)V

    .line 502
    const v11, 0x40bccccd    # 5.9f

    .line 505
    const v1, 0x4144cccd    # 12.3f

    .line 508
    const v12, 0x40dccccd    # 6.9f

    .line 511
    const/high16 v13, 0x41180000    # 9.5f

    .line 513
    invoke-static {v11, v1, v12, v13}, Lu51;->l(FFFF)Lo98;

    .line 516
    move-result-object v1

    .line 517
    const v2, 0x410ccccd    # 8.8f

    .line 520
    const/high16 v3, 0x40e00000    # 7.0f

    .line 522
    invoke-virtual {v1, v2, v3}, Lo98;->j(FF)V

    .line 525
    const v2, 0x4131999a    # 11.1f

    .line 528
    const v3, 0x40b33333    # 5.6f

    .line 531
    invoke-virtual {v1, v2, v3}, Lo98;->h(FF)V

    .line 534
    const v2, 0x414b3333    # 12.7f

    .line 537
    const v3, 0x4099999a    # 4.8f

    .line 540
    invoke-virtual {v1, v2, v3}, Lo98;->j(FF)V

    .line 543
    const v2, 0x4174cccd    # 15.3f

    .line 546
    const/high16 v5, 0x40900000    # 4.5f

    .line 548
    invoke-virtual {v1, v2, v5}, Lo98;->h(FF)V

    .line 551
    const v2, 0x418a6666    # 17.3f

    .line 554
    invoke-virtual {v1, v2, v3}, Lo98;->j(FF)V

    .line 557
    const v2, 0x419d999a    # 19.7f

    .line 560
    const v3, 0x40b9999a    # 5.8f

    .line 563
    invoke-virtual {v1, v2, v3}, Lo98;->h(FF)V

    .line 566
    const v2, 0x41aa6666    # 21.3f

    .line 569
    const v3, 0x40d66666    # 6.7f

    .line 572
    invoke-virtual {v1, v2, v3}, Lo98;->j(FF)V

    .line 575
    const v2, 0x41b66666    # 22.8f

    .line 578
    const/high16 v3, 0x41000000    # 8.0f

    .line 580
    invoke-virtual {v1, v2, v3}, Lo98;->h(FF)V

    .line 583
    iget-object v1, v1, Lo98;->a:Ljava/util/ArrayList;

    .line 585
    const/4 v2, 0x0

    .line 586
    const/4 v3, 0x0

    .line 587
    const v5, 0x3fe66666    # 1.8f

    .line 590
    invoke-static/range {v0 .. v9}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 593
    new-instance v1, Ljava/util/ArrayList;

    .line 595
    const/16 v2, 0x20

    .line 597
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 600
    new-instance v2, Lv98;

    .line 602
    const v3, 0x40cccccd    # 6.4f

    .line 605
    const v4, 0x417ccccd    # 15.8f

    .line 608
    invoke-direct {v2, v3, v4}, Lv98;-><init>(FF)V

    .line 611
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    new-instance v2, Lw98;

    .line 616
    const v5, 0x41933333    # 18.4f

    .line 619
    const v6, 0x41973333    # 18.9f

    .line 622
    invoke-direct {v2, v12, v5, v13, v6}, Lw98;-><init>(FFFF)V

    .line 625
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    new-instance v2, Lw98;

    .line 630
    const v7, 0x419b3333    # 19.4f

    .line 633
    invoke-direct {v2, v12, v7, v3, v10}, Lw98;-><init>(FFFF)V

    .line 636
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    new-instance v2, Lw98;

    .line 641
    const v8, 0x40533333    # 3.3f

    .line 644
    invoke-direct {v2, v11, v7, v8, v6}, Lw98;-><init>(FFFF)V

    .line 647
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    new-instance v2, Lw98;

    .line 652
    invoke-direct {v2, v11, v5, v3, v4}, Lw98;-><init>(FFFF)V

    .line 655
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    sget-object v2, Lr98;->c:Lr98;

    .line 660
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    const/4 v2, 0x0

    .line 664
    const/4 v4, 0x0

    .line 665
    const/4 v5, 0x0

    .line 666
    const/4 v6, 0x0

    .line 667
    const/4 v7, 0x0

    .line 668
    const/high16 v8, 0x40800000    # 4.0f

    .line 670
    move-object v3, p0

    .line 671
    invoke-static/range {v0 .. v9}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 674
    invoke-virtual {v0}, Ljd5;->c()Lkd5;

    .line 677
    move-result-object p0

    .line 678
    return-object p0

    .line 679
    :pswitch_16
    sget-object p0, Ltc5;->a:Ld4a;

    .line 681
    new-instance p0, Lnc5;

    .line 683
    const/16 v0, 0x15

    .line 685
    invoke-direct {p0, v0}, Lnc5;-><init>(I)V

    .line 688
    const-string v0, "cc_nenhum"

    .line 690
    invoke-static {v0, v12, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 693
    move-result-object p0

    .line 694
    return-object p0

    .line 695
    :pswitch_17
    sget-object p0, Ltc5;->a:Ld4a;

    .line 697
    new-instance p0, Lmc5;

    .line 699
    invoke-direct {p0, v8}, Lmc5;-><init>(I)V

    .line 702
    const-string v0, "cc_vel_curva"

    .line 704
    invoke-static {v0, v12, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 707
    move-result-object p0

    .line 708
    return-object p0

    .line 709
    :pswitch_18
    sget-object p0, Ltc5;->a:Ld4a;

    .line 711
    new-instance p0, Loc5;

    .line 713
    invoke-direct {p0, v9}, Loc5;-><init>(I)V

    .line 716
    const-string v0, "cc_pausar"

    .line 718
    const v1, 0x3ff33333    # 1.9f

    .line 721
    invoke-static {v0, v1, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 724
    move-result-object p0

    .line 725
    return-object p0

    .line 726
    :pswitch_19
    sget-object p0, Ltc5;->a:Ld4a;

    .line 728
    new-instance p0, Lnc5;

    .line 730
    invoke-direct {p0, v0}, Lnc5;-><init>(I)V

    .line 733
    const-string v0, "cc_reduzir_ruido"

    .line 735
    invoke-static {v0, v12, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 738
    move-result-object p0

    .line 739
    return-object p0

    .line 740
    :pswitch_1a
    sget-object p0, Ltc5;->a:Ld4a;

    .line 742
    new-instance p0, Lpc5;

    .line 744
    invoke-direct {p0, v5}, Lpc5;-><init>(I)V

    .line 747
    const-string v0, "cc_vel_normal"

    .line 749
    invoke-static {v0, v12, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 752
    move-result-object p0

    .line 753
    return-object p0

    .line 754
    :pswitch_1b
    sget-object p0, Ltc5;->a:Ld4a;

    .line 756
    new-instance p0, Lnc5;

    .line 758
    invoke-direct {p0, v2}, Lnc5;-><init>(I)V

    .line 761
    const-string v0, "cc_voltar_duplo"

    .line 763
    invoke-static {v0, v11, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 766
    move-result-object p0

    .line 767
    return-object p0

    .line 768
    :pswitch_1c
    sget-object p0, Ltc5;->a:Ld4a;

    .line 770
    new-instance p0, Loc5;

    .line 772
    const/16 v0, 0x1d

    .line 774
    invoke-direct {p0, v0}, Loc5;-><init>(I)V

    .line 777
    const-string v0, "cc_confirmar"

    .line 779
    const v1, 0x3fe66666    # 1.8f

    .line 782
    invoke-static {v0, v1, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 785
    move-result-object p0

    .line 786
    return-object p0

    .line 787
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
