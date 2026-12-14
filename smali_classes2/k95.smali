.class public final synthetic Lk95;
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
    iput p1, p0, Lk95;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget p0, p0, Lk95;->f:I

    .line 3
    const-string v0, "M12.017 0C5.396 0 .029 5.367.029 11.987c0 5.079 3.158 9.417 7.618 11.162-.105-.949-.199-2.403.041-3.439.219-.937 1.406-5.957 1.406-5.957s-.359-.72-.359-1.781c0-1.663.967-2.911 2.168-2.911 1.024 0 1.518.769 1.518 1.688 0 1.029-.653 2.567-.992 3.992-.285 1.193.6 2.165 1.775 2.165 2.128 0 3.768-2.245 3.768-5.487 0-2.861-2.063-4.869-5.008-4.869-3.41 0-5.409 2.562-5.409 5.199 0 1.033.394 2.143.889 2.741.099.12.112.225.085.345-.09.375-.293 1.199-.334 1.363-.053.225-.172.271-.401.165-1.495-.69-2.433-2.878-2.433-4.646 0-3.776 2.748-7.252 7.92-7.252 4.158 0 7.392 2.967 7.392 6.923 0 4.135-2.607 7.462-6.233 7.462-1.214 0-2.354-.629-2.758-1.379l-.749 2.848c-.269 1.045-1.004 2.352-1.498 3.146 1.123.345 2.306.535 3.55.535 6.607 0 11.985-5.365 11.985-11.987C23.97 5.39 18.592.026 11.985.026L12.017 0z"

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x18

    .line 8
    const/16 v3, 0x19

    .line 10
    const/16 v4, 0x13

    .line 12
    const/16 v5, 0x15

    .line 14
    const/16 v6, 0x12

    .line 16
    const v7, 0x3fe66666    # 1.8f

    .line 19
    const v8, 0x3fcccccd    # 1.6f

    .line 22
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 24
    packed-switch p0, :pswitch_data_0

    .line 27
    sget-object p0, Ltc5;->a:Ld4a;

    .line 29
    new-instance p0, Loc5;

    .line 31
    invoke-direct {p0, v5}, Loc5;-><init>(I)V

    .line 34
    const-string v0, "cc_gravar"

    .line 36
    invoke-static {v0, v9, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    sget-object p0, Ltc5;->a:Ld4a;

    .line 43
    new-instance p0, Lmc5;

    .line 45
    const/4 v0, 0x7

    .line 46
    invoke-direct {p0, v0}, Lmc5;-><init>(I)V

    .line 49
    const-string v0, "cc_efeitos_sonoros"

    .line 51
    invoke-static {v0, v9, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    sget-object p0, Ltc5;->a:Ld4a;

    .line 58
    new-instance p0, Lnc5;

    .line 60
    invoke-direct {p0, v4}, Lnc5;-><init>(I)V

    .line 63
    const-string v0, "cc_tela_cheia"

    .line 65
    invoke-static {v0, v8, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_2
    sget-object p0, Ltc5;->a:Ld4a;

    .line 72
    new-instance p0, Loc5;

    .line 74
    invoke-direct {p0, v3}, Loc5;-><init>(I)V

    .line 77
    const-string v0, "cc_sons"

    .line 79
    invoke-static {v0, v9, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_3
    sget-object p0, Ltc5;->a:Ld4a;

    .line 86
    new-instance p0, Loc5;

    .line 88
    invoke-direct {p0, v2}, Loc5;-><init>(I)V

    .line 91
    const-string v0, "cc_extrair"

    .line 93
    invoke-static {v0, v9, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_4
    sget-object p0, Ltc5;->a:Ld4a;

    .line 100
    new-instance p0, Lmc5;

    .line 102
    invoke-direct {p0, v2}, Lmc5;-><init>(I)V

    .line 105
    const-string v0, "cc_layout"

    .line 107
    invoke-static {v0, v9, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_5
    sget-object p0, Ltc5;->a:Ld4a;

    .line 114
    new-instance p0, Lnc5;

    .line 116
    const/16 v0, 0xa

    .line 118
    invoke-direct {p0, v0}, Lnc5;-><init>(I)V

    .line 121
    const-string v0, "cc_plano_de_fundo"

    .line 123
    invoke-static {v0, v9, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_6
    sget-object p0, Ltc5;->a:Ld4a;

    .line 130
    new-instance p0, Lmc5;

    .line 132
    invoke-direct {p0, v5}, Lmc5;-><init>(I)V

    .line 135
    const-string v0, "cc_proporcao"

    .line 137
    invoke-static {v0, v9, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    sget-object p0, Ltc5;->a:Ld4a;

    .line 144
    new-instance p0, Lnc5;

    .line 146
    const/16 v0, 0x1d

    .line 148
    invoke-direct {p0, v0}, Lnc5;-><init>(I)V

    .line 151
    const-string v0, "cc_midia_ia"

    .line 153
    invoke-static {v0, v9, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_8
    sget-object p0, Ltc5;->a:Ld4a;

    .line 160
    new-instance p0, Lmc5;

    .line 162
    const/4 v0, 0x6

    .line 163
    invoke-direct {p0, v0}, Lmc5;-><init>(I)V

    .line 166
    const-string v0, "cc_stickers"

    .line 168
    invoke-static {v0, v9, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_9
    sget-object p0, Ltc5;->a:Ld4a;

    .line 175
    new-instance p0, Lnc5;

    .line 177
    invoke-direct {p0, v6}, Lnc5;-><init>(I)V

    .line 180
    const-string v0, "cc_reguas_do_ajuste"

    .line 182
    invoke-static {v0, v7, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_a
    sget-object p0, Ltc5;->a:Ld4a;

    .line 189
    new-instance p0, Loc5;

    .line 191
    invoke-direct {p0, v1}, Loc5;-><init>(I)V

    .line 194
    const-string v0, "cc_ajustar"

    .line 196
    invoke-static {v0, v9, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_b
    sget-object p0, Ltc5;->a:Ld4a;

    .line 203
    new-instance p0, Lmc5;

    .line 205
    invoke-direct {p0, v6}, Lmc5;-><init>(I)V

    .line 208
    const-string v0, "cc_filtros"

    .line 210
    invoke-static {v0, v9, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_c
    sget-object p0, Ltc5;->a:Ld4a;

    .line 217
    new-instance p0, Lpc5;

    .line 219
    const/16 v0, 0xd

    .line 221
    invoke-direct {p0, v0}, Lpc5;-><init>(I)V

    .line 224
    const-string v0, "cc_buscar"

    .line 226
    invoke-static {v0, v7, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_d
    sget-object p0, Ltc5;->a:Ld4a;

    .line 233
    new-instance p0, Lmc5;

    .line 235
    const/16 v0, 0x11

    .line 237
    invoke-direct {p0, v0}, Lmc5;-><init>(I)V

    .line 240
    const-string v0, "cc_legendas"

    .line 242
    invoke-static {v0, v9, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_e
    sget-object p0, Ltc5;->a:Ld4a;

    .line 249
    new-instance p0, Lnc5;

    .line 251
    invoke-direct {p0, v1}, Lnc5;-><init>(I)V

    .line 254
    const-string v0, "cc_camada"

    .line 256
    invoke-static {v0, v9, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_f
    sget-object p0, Ltc5;->a:Ld4a;

    .line 263
    new-instance v0, Ljd5;

    .line 265
    const/4 v9, 0x0

    .line 266
    const/16 v10, 0xe0

    .line 268
    const-string v1, "cc_efeitos"

    .line 270
    const/high16 v2, 0x41f00000    # 30.0f

    .line 272
    const/high16 v4, 0x41f00000    # 30.0f

    .line 274
    const/high16 v5, 0x41f00000    # 30.0f

    .line 276
    const-wide/16 v6, 0x0

    .line 278
    const/4 v8, 0x0

    .line 279
    move v3, v2

    .line 280
    invoke-direct/range {v0 .. v10}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 283
    new-instance v4, Lbx9;

    .line 285
    sget-wide v1, Lhi1;->d:J

    .line 287
    invoke-direct {v4, v1, v2}, Lbx9;-><init>(J)V

    .line 290
    sget p0, Lb0b;->a:I

    .line 292
    new-instance p0, Lo98;

    .line 294
    invoke-direct {p0}, Lo98;-><init>()V

    .line 297
    sget-object v1, Ltc5;->a:Ld4a;

    .line 299
    invoke-static {p0}, Ltc5;->b(Lo98;)V

    .line 302
    iget-object v1, p0, Lo98;->a:Ljava/util/ArrayList;

    .line 304
    const/16 v9, 0x3800

    .line 306
    const/4 v2, 0x0

    .line 307
    const/4 v3, 0x0

    .line 308
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 310
    const/4 v6, 0x1

    .line 311
    const/4 v7, 0x1

    .line 312
    const/high16 v8, 0x40800000    # 4.0f

    .line 314
    invoke-static/range {v0 .. v9}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 317
    invoke-virtual {v0}, Ljd5;->c()Lkd5;

    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_10
    sget-object p0, Ltc5;->a:Ld4a;

    .line 324
    new-instance p0, Lmc5;

    .line 326
    invoke-direct {p0, v3}, Lmc5;-><init>(I)V

    .line 329
    const-string v0, "cc_texto"

    .line 331
    invoke-static {v0, v9, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_11
    sget-object p0, Ltc5;->a:Ld4a;

    .line 338
    new-instance p0, Loc5;

    .line 340
    invoke-direct {p0, v6}, Loc5;-><init>(I)V

    .line 343
    const-string v0, "cc_audio"

    .line 345
    invoke-static {v0, v9, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :pswitch_12
    sget-object p0, Ltc5;->a:Ld4a;

    .line 352
    new-instance p0, Lnc5;

    .line 354
    const/4 v0, 0x1

    .line 355
    invoke-direct {p0, v0}, Lnc5;-><init>(I)V

    .line 358
    const-string v0, "cc_editar"

    .line 360
    invoke-static {v0, v9, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    :pswitch_13
    sget-object p0, Ltc5;->a:Ld4a;

    .line 367
    new-instance p0, Loc5;

    .line 369
    const/16 v0, 0xf

    .line 371
    invoke-direct {p0, v0}, Loc5;-><init>(I)V

    .line 374
    const-string v0, "cc_voltar"

    .line 376
    invoke-static {v0, v8, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 379
    move-result-object p0

    .line 380
    return-object p0

    .line 381
    :pswitch_14
    sget-object p0, Ltc5;->a:Ld4a;

    .line 383
    new-instance p0, Loc5;

    .line 385
    const/16 v0, 0x8

    .line 387
    invoke-direct {p0, v0}, Loc5;-><init>(I)V

    .line 390
    const-string v0, "cc_grafico"

    .line 392
    invoke-static {v0, v8, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_15
    sget-object p0, Ltc5;->a:Ld4a;

    .line 399
    new-instance p0, Loc5;

    .line 401
    const/4 v0, 0x5

    .line 402
    invoke-direct {p0, v0}, Loc5;-><init>(I)V

    .line 405
    const-string v0, "cc_recolher"

    .line 407
    invoke-static {v0, v8, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 410
    move-result-object p0

    .line 411
    return-object p0

    .line 412
    :pswitch_16
    sget-object p0, Ltc5;->a:Ld4a;

    .line 414
    new-instance p0, Loc5;

    .line 416
    invoke-direct {p0, v4}, Loc5;-><init>(I)V

    .line 419
    const-string v0, "cc_marcador"

    .line 421
    invoke-static {v0, v8, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 424
    move-result-object p0

    .line 425
    return-object p0

    .line 426
    :pswitch_17
    sget-object p0, Ltc5;->a:Ld4a;

    .line 428
    new-instance p0, Lmc5;

    .line 430
    const/16 v0, 0x1c

    .line 432
    invoke-direct {p0, v0}, Lmc5;-><init>(I)V

    .line 435
    const-string v0, "cc_lixeira"

    .line 437
    invoke-static {v0, v7, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 440
    move-result-object p0

    .line 441
    return-object p0

    .line 442
    :pswitch_18
    sget-object p0, Ltc5;->a:Ld4a;

    .line 444
    new-instance p0, Lmc5;

    .line 446
    const/16 v0, 0xc

    .line 448
    invoke-direct {p0, v0}, Lmc5;-><init>(I)V

    .line 451
    const-string v0, "cc_recortar"

    .line 453
    invoke-static {v0, v9, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    :pswitch_19
    sget-object p0, Ltc5;->a:Ld4a;

    .line 460
    new-instance p0, Lnc5;

    .line 462
    const/16 v0, 0xb

    .line 464
    invoke-direct {p0, v0}, Lnc5;-><init>(I)V

    .line 467
    const-string v0, "cc_fechar"

    .line 469
    const v1, 0x3fd9999a    # 1.7f

    .line 472
    invoke-static {v0, v1, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 475
    move-result-object p0

    .line 476
    return-object p0

    .line 477
    :pswitch_1a
    new-instance v1, Ljd5;

    .line 479
    const/4 v10, 0x0

    .line 480
    const/16 v11, 0xe0

    .line 482
    const-string v2, "pinterest_traco"

    .line 484
    const/high16 v3, 0x41f00000    # 30.0f

    .line 486
    const/high16 v5, 0x41f00000    # 30.0f

    .line 488
    const/high16 v6, 0x41f00000    # 30.0f

    .line 490
    const-wide/16 v7, 0x0

    .line 492
    const/4 v9, 0x0

    .line 493
    move v4, v3

    .line 494
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 497
    const/4 p0, 0x0

    .line 498
    const/16 v2, 0x10f

    .line 500
    invoke-static {v1, p0, p0, v2}, Ljd5;->a(Ljd5;Ljava/lang/String;Ljava/util/List;I)V

    .line 503
    move-object p0, v0

    .line 504
    move-object v0, v1

    .line 505
    invoke-static {p0}, Lb0b;->a(Ljava/lang/String;)Ljava/util/List;

    .line 508
    move-result-object v1

    .line 509
    new-instance v3, Lbx9;

    .line 511
    sget-wide v4, Lhi1;->d:J

    .line 513
    invoke-direct {v3, v4, v5}, Lbx9;-><init>(J)V

    .line 516
    const/4 v8, 0x0

    .line 517
    const/16 v9, 0x3ff6

    .line 519
    const/4 v2, 0x0

    .line 520
    const/4 v4, 0x0

    .line 521
    const/4 v5, 0x0

    .line 522
    const/4 v6, 0x0

    .line 523
    const/4 v7, 0x0

    .line 524
    invoke-static/range {v0 .. v9}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 527
    invoke-virtual {v0}, Ljd5;->d()V

    .line 530
    invoke-virtual {v0}, Ljd5;->c()Lkd5;

    .line 533
    move-result-object p0

    .line 534
    return-object p0

    .line 535
    :pswitch_1b
    move-object p0, v0

    .line 536
    new-instance v0, Ljd5;

    .line 538
    const/4 v9, 0x0

    .line 539
    const/16 v10, 0xe0

    .line 541
    const-string v1, "pinterest_cheio"

    .line 543
    const/high16 v2, 0x41c00000    # 24.0f

    .line 545
    const/high16 v4, 0x41c00000    # 24.0f

    .line 547
    const/high16 v5, 0x41c00000    # 24.0f

    .line 549
    const-wide/16 v6, 0x0

    .line 551
    const/4 v8, 0x0

    .line 552
    move v3, v2

    .line 553
    invoke-direct/range {v0 .. v10}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 556
    invoke-static {p0}, Lb0b;->a(Ljava/lang/String;)Ljava/util/List;

    .line 559
    move-result-object v1

    .line 560
    new-instance v3, Lbx9;

    .line 562
    sget-wide v4, Lhi1;->d:J

    .line 564
    invoke-direct {v3, v4, v5}, Lbx9;-><init>(J)V

    .line 567
    const/4 v8, 0x0

    .line 568
    const/16 v9, 0x3ff6

    .line 570
    const/4 v2, 0x0

    .line 571
    const/4 v4, 0x0

    .line 572
    const/4 v5, 0x0

    .line 573
    const/4 v6, 0x0

    .line 574
    const/4 v7, 0x0

    .line 575
    invoke-static/range {v0 .. v9}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 578
    invoke-virtual {v0}, Ljd5;->c()Lkd5;

    .line 581
    move-result-object p0

    .line 582
    return-object p0

    .line 583
    :pswitch_1c
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 585
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 588
    return-object p0

    .line 589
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
