.class public abstract Lmg0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    new-instance v0, Lhg0;

    .line 3
    sget-object v7, Lxra;->a:Lxra;

    .line 5
    const-string v1, "Passa-baixa"

    .line 7
    invoke-virtual {v7, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    const-string v1, "Low-pass"

    .line 13
    invoke-virtual {v7, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    invoke-static {}, Lhv1;->N()Lkd5;

    .line 20
    move-result-object v4

    .line 21
    new-instance v8, Lyg0;

    .line 23
    const-string v1, "Frequ\u00eancia de corte"

    .line 25
    invoke-virtual {v7, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v10

    .line 29
    const-string v1, "Cutoff"

    .line 31
    invoke-virtual {v7, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v11

    .line 35
    const-string v15, " Hz"

    .line 37
    const/16 v16, 0xd80

    .line 39
    const-string v9, "frequencia"

    .line 41
    const/high16 v12, 0x42c80000    # 100.0f

    .line 43
    const v13, 0x469c4000    # 20000.0f

    .line 46
    const/high16 v14, 0x44fa0000    # 2000.0f

    .line 48
    invoke-direct/range {v8 .. v16}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 51
    new-instance v9, Lyg0;

    .line 53
    const-string v1, "Resson\u00e2ncia"

    .line 55
    invoke-virtual {v7, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v11

    .line 59
    const-string v1, "Resonance"

    .line 61
    invoke-virtual {v7, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v12

    .line 65
    const/16 v16, 0x0

    .line 67
    const/16 v17, 0xec0

    .line 69
    const-string v10, "ressonancia"

    .line 71
    const v13, 0x3e99999a    # 0.3f

    .line 74
    const/high16 v14, 0x41400000    # 12.0f

    .line 76
    const v15, 0x3f34fdf4    # 0.707f

    .line 79
    invoke-direct/range {v9 .. v17}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 82
    filled-new-array {v8, v9}, [Lyg0;

    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    move-result-object v5

    .line 90
    const/4 v6, 0x0

    .line 91
    const-string v1, "lowpass"

    .line 93
    invoke-direct/range {v0 .. v6}, Lhg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;Ljava/util/List;Z)V

    .line 96
    new-instance v1, Lhg0;

    .line 98
    const-string v2, "Reverb"

    .line 100
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v11

    .line 108
    invoke-static {}, Lxi8;->t()Lkd5;

    .line 111
    move-result-object v12

    .line 112
    new-instance v13, Lyg0;

    .line 114
    const-string v2, "Tamanho"

    .line 116
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v15

    .line 120
    const-string v2, "Size"

    .line 122
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v16

    .line 126
    const/16 v20, 0x0

    .line 128
    const/16 v21, 0xf40

    .line 130
    const-string v14, "tamanho"

    .line 132
    const/16 v17, 0x0

    .line 134
    const/high16 v18, 0x3f800000    # 1.0f

    .line 136
    const/high16 v19, 0x3f000000    # 0.5f

    .line 138
    invoke-direct/range {v13 .. v21}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 141
    new-instance v14, Lyg0;

    .line 143
    const-string v2, "Abafamento"

    .line 145
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v16

    .line 149
    const-string v2, "Damping"

    .line 151
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v17

    .line 155
    const/16 v21, 0x0

    .line 157
    const/16 v22, 0xf40

    .line 159
    const-string v15, "abafamento"

    .line 161
    const/16 v18, 0x0

    .line 163
    const/high16 v19, 0x3f800000    # 1.0f

    .line 165
    const/high16 v20, 0x3f000000    # 0.5f

    .line 167
    invoke-direct/range {v14 .. v22}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 170
    new-instance v15, Lyg0;

    .line 172
    const-string v2, "Mistura"

    .line 174
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object v17

    .line 178
    const-string v3, "Mix"

    .line 180
    invoke-virtual {v7, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    move-result-object v18

    .line 184
    const/16 v22, 0x0

    .line 186
    const/16 v23, 0xf40

    .line 188
    const-string v16, "mistura"

    .line 190
    const/16 v19, 0x0

    .line 192
    const/high16 v20, 0x3f800000    # 1.0f

    .line 194
    const v21, 0x3e99999a    # 0.3f

    .line 197
    invoke-direct/range {v15 .. v23}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 200
    new-instance v16, Lyg0;

    .line 202
    const-string v4, "Largura"

    .line 204
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object v18

    .line 208
    const-string v4, "Width"

    .line 210
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object v19

    .line 214
    const/16 v23, 0x0

    .line 216
    const/16 v24, 0xf40

    .line 218
    const-string v17, "largura"

    .line 220
    const/16 v20, 0x0

    .line 222
    const/high16 v21, 0x3f800000    # 1.0f

    .line 224
    const/high16 v22, 0x3f800000    # 1.0f

    .line 226
    invoke-direct/range {v16 .. v24}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 229
    move-object/from16 v4, v16

    .line 231
    filled-new-array {v13, v14, v15, v4}, [Lyg0;

    .line 234
    move-result-object v4

    .line 235
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    move-result-object v13

    .line 239
    const/4 v14, 0x1

    .line 240
    const-string v9, "reverb"

    .line 242
    move-object v8, v1

    .line 243
    invoke-direct/range {v8 .. v14}, Lhg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;Ljava/util/List;Z)V

    .line 246
    new-instance v8, Lhg0;

    .line 248
    const-string v4, "Telefone / Lo-fi"

    .line 250
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    move-result-object v10

    .line 254
    const-string v4, "Telephone / Lo-fi"

    .line 256
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object v11

    .line 260
    sget-object v4, Lzx1;->i:Lkd5;

    .line 262
    if-eqz v4, :cond_0

    .line 264
    :goto_0
    move-object v12, v4

    .line 265
    goto/16 :goto_1

    .line 267
    :cond_0
    new-instance v12, Ljd5;

    .line 269
    const/16 v20, 0x0

    .line 271
    const/16 v22, 0x60

    .line 273
    const/16 v21, 0x0

    .line 275
    const/high16 v14, 0x41c00000    # 24.0f

    .line 277
    const/high16 v15, 0x41c00000    # 24.0f

    .line 279
    const/high16 v16, 0x41c00000    # 24.0f

    .line 281
    const/high16 v17, 0x41c00000    # 24.0f

    .line 283
    const-wide/16 v18, 0x0

    .line 285
    const-string v13, "Filled.Phone"

    .line 287
    invoke-direct/range {v12 .. v22}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 290
    sget v4, Lb0b;->a:I

    .line 292
    new-instance v15, Lbx9;

    .line 294
    sget-wide v4, Lhi1;->b:J

    .line 296
    invoke-direct {v15, v4, v5}, Lbx9;-><init>(J)V

    .line 299
    const v4, 0x40d3d70a    # 6.62f

    .line 302
    const v5, 0x412ca3d7    # 10.79f

    .line 305
    invoke-static {v4, v5}, Lmm7;->j(FF)Lo98;

    .line 308
    move-result-object v16

    .line 309
    const v21, 0x40d2e148    # 6.59f

    .line 312
    const v22, 0x40d2e148    # 6.59f

    .line 315
    const v17, 0x3fb851ec    # 1.44f

    .line 318
    const v18, 0x40351eb8    # 2.83f

    .line 321
    const v19, 0x4070a3d7    # 3.76f

    .line 324
    const v20, 0x40a47ae1    # 5.14f

    .line 327
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 330
    move-object/from16 v4, v16

    .line 332
    const v5, -0x3ff33333    # -2.2f

    .line 335
    const v6, 0x400ccccd    # 2.2f

    .line 338
    invoke-virtual {v4, v6, v5}, Lo98;->i(FF)V

    .line 341
    const v21, 0x3f828f5c    # 1.02f

    .line 344
    const v22, -0x418a3d71    # -0.24f

    .line 347
    const v17, 0x3e8a3d71    # 0.27f

    .line 350
    const v18, -0x4175c28f    # -0.27f

    .line 353
    const v19, 0x3f2b851f    # 0.67f

    .line 356
    const v20, -0x4147ae14    # -0.36f

    .line 359
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 362
    const v21, 0x40647ae1    # 3.57f

    .line 365
    const v22, 0x3f11eb85    # 0.57f

    .line 368
    const v17, 0x3f8f5c29    # 1.12f

    .line 371
    const v18, 0x3ebd70a4    # 0.37f

    .line 374
    const v19, 0x40151eb8    # 2.33f

    .line 377
    const v20, 0x3f11eb85    # 0.57f

    .line 380
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 383
    const/high16 v21, 0x3f800000    # 1.0f

    .line 385
    const/high16 v22, 0x3f800000    # 1.0f

    .line 387
    const v17, 0x3f0ccccd    # 0.55f

    .line 390
    const/16 v18, 0x0

    .line 392
    const/high16 v19, 0x3f800000    # 1.0f

    .line 394
    const v20, 0x3ee66666    # 0.45f

    .line 397
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 400
    const/high16 v5, 0x41a00000    # 20.0f

    .line 402
    invoke-virtual {v4, v5}, Lo98;->o(F)V

    .line 405
    const/high16 v21, -0x40800000    # -1.0f

    .line 407
    const/16 v17, 0x0

    .line 409
    const v18, 0x3f0ccccd    # 0.55f

    .line 412
    const v19, -0x4119999a    # -0.45f

    .line 415
    const/high16 v20, 0x3f800000    # 1.0f

    .line 417
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 420
    const/high16 v21, -0x3e780000    # -17.0f

    .line 422
    const/high16 v22, -0x3e780000    # -17.0f

    .line 424
    const v17, -0x3ee9c28f    # -9.39f

    .line 427
    const/16 v18, 0x0

    .line 429
    const/high16 v19, -0x3e780000    # -17.0f

    .line 431
    const v20, -0x3f0c7ae1    # -7.61f

    .line 434
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 437
    const/high16 v21, 0x3f800000    # 1.0f

    .line 439
    const/high16 v22, -0x40800000    # -1.0f

    .line 441
    const/16 v17, 0x0

    .line 443
    const v18, -0x40f33333    # -0.55f

    .line 446
    const v19, 0x3ee66666    # 0.45f

    .line 449
    const/high16 v20, -0x40800000    # -1.0f

    .line 451
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 454
    const/high16 v5, 0x40600000    # 3.5f

    .line 456
    invoke-virtual {v4, v5}, Lo98;->g(F)V

    .line 459
    const/high16 v22, 0x3f800000    # 1.0f

    .line 461
    const v17, 0x3f0ccccd    # 0.55f

    .line 464
    const/16 v18, 0x0

    .line 466
    const/high16 v19, 0x3f800000    # 1.0f

    .line 468
    const v20, 0x3ee66666    # 0.45f

    .line 471
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 474
    const v21, 0x3f11eb85    # 0.57f

    .line 477
    const v22, 0x40647ae1    # 3.57f

    .line 480
    const/16 v17, 0x0

    .line 482
    const/high16 v18, 0x3fa00000    # 1.25f

    .line 484
    const v19, 0x3e4ccccd    # 0.2f

    .line 487
    const v20, 0x401ccccd    # 2.45f

    .line 490
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 493
    const/high16 v21, -0x41800000    # -0.25f

    .line 495
    const v22, 0x3f828f5c    # 1.02f

    .line 498
    const v17, 0x3de147ae    # 0.11f

    .line 501
    const v18, 0x3eb33333    # 0.35f

    .line 504
    const v19, 0x3cf5c28f    # 0.03f

    .line 507
    const v20, 0x3f3d70a4    # 0.74f

    .line 510
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 513
    const v5, -0x3ff33333    # -2.2f

    .line 516
    invoke-virtual {v4, v5, v6}, Lo98;->i(FF)V

    .line 519
    invoke-virtual {v4}, Lo98;->c()V

    .line 522
    iget-object v13, v4, Lo98;->a:Ljava/util/ArrayList;

    .line 524
    const/16 v21, 0x3800

    .line 526
    const/4 v14, 0x0

    .line 527
    const/16 v16, 0x0

    .line 529
    const/high16 v17, 0x3f800000    # 1.0f

    .line 531
    const/16 v18, 0x0

    .line 533
    const/16 v19, 0x2

    .line 535
    const/high16 v20, 0x3f800000    # 1.0f

    .line 537
    invoke-static/range {v12 .. v21}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 540
    invoke-virtual {v12}, Ljd5;->c()Lkd5;

    .line 543
    move-result-object v4

    .line 544
    sput-object v4, Lzx1;->i:Lkd5;

    .line 546
    goto/16 :goto_0

    .line 548
    :goto_1
    new-instance v13, Lyg0;

    .line 550
    const-string v4, "Estreiteza"

    .line 552
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    move-result-object v15

    .line 556
    const-string v4, "Narrowness"

    .line 558
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    move-result-object v16

    .line 562
    const/16 v20, 0x0

    .line 564
    const/16 v21, 0xf40

    .line 566
    const/16 v17, 0x0

    .line 568
    const/high16 v18, 0x3f800000    # 1.0f

    .line 570
    const v19, 0x3f333333    # 0.7f

    .line 573
    const-string v14, "estreiteza"

    .line 575
    invoke-direct/range {v13 .. v21}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 578
    new-instance v14, Lyg0;

    .line 580
    const-string v4, "Sujeira"

    .line 582
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    move-result-object v16

    .line 586
    const-string v4, "Grit"

    .line 588
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    move-result-object v17

    .line 592
    const/16 v21, 0x0

    .line 594
    const/16 v22, 0xf40

    .line 596
    const/16 v18, 0x0

    .line 598
    const/high16 v19, 0x3f800000    # 1.0f

    .line 600
    const v20, 0x3ecccccd    # 0.4f

    .line 603
    const-string v15, "sujeira"

    .line 605
    invoke-direct/range {v14 .. v22}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 608
    new-instance v15, Lyg0;

    .line 610
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    move-result-object v17

    .line 614
    invoke-virtual {v7, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    move-result-object v18

    .line 618
    const/16 v22, 0x0

    .line 620
    const/16 v23, 0xf40

    .line 622
    const/16 v19, 0x0

    .line 624
    const/high16 v20, 0x3f800000    # 1.0f

    .line 626
    const/high16 v21, 0x3f800000    # 1.0f

    .line 628
    const-string v16, "mistura"

    .line 630
    invoke-direct/range {v15 .. v23}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 633
    filled-new-array {v13, v14, v15}, [Lyg0;

    .line 636
    move-result-object v4

    .line 637
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 640
    move-result-object v13

    .line 641
    const/4 v14, 0x0

    .line 642
    const-string v9, "telefone"

    .line 644
    invoke-direct/range {v8 .. v14}, Lhg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;Ljava/util/List;Z)V

    .line 647
    new-instance v9, Lhg0;

    .line 649
    const-string v4, "Mudar tom (pitch)"

    .line 651
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    move-result-object v11

    .line 655
    const-string v4, "Pitch shift"

    .line 657
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    move-result-object v12

    .line 661
    invoke-static {}, Ldy1;->T()Lkd5;

    .line 664
    move-result-object v13

    .line 665
    const-string v4, "Semitons"

    .line 667
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    move-result-object v16

    .line 671
    const-string v4, "Semitones"

    .line 673
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    move-result-object v17

    .line 677
    new-instance v14, Lyg0;

    .line 679
    const-string v21, " st"

    .line 681
    const/16 v22, 0x1c0

    .line 683
    const/high16 v18, -0x3ec00000    # -12.0f

    .line 685
    const/high16 v19, 0x41400000    # 12.0f

    .line 687
    const/16 v20, 0x0

    .line 689
    const-string v15, "semitons"

    .line 691
    invoke-direct/range {v14 .. v22}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 694
    const-string v4, "Ajuste fino"

    .line 696
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    move-result-object v17

    .line 700
    const-string v4, "Fine tune"

    .line 702
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    move-result-object v18

    .line 706
    new-instance v15, Lyg0;

    .line 708
    const-string v22, " cents"

    .line 710
    const/16 v23, 0x5c0

    .line 712
    const/high16 v19, -0x3d380000    # -100.0f

    .line 714
    const/high16 v20, 0x42c80000    # 100.0f

    .line 716
    const/16 v21, 0x0

    .line 718
    const-string v16, "centavos"

    .line 720
    invoke-direct/range {v15 .. v23}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 723
    new-instance v16, Lyg0;

    .line 725
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 728
    move-result-object v18

    .line 729
    invoke-virtual {v7, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    move-result-object v19

    .line 733
    const/16 v23, 0x0

    .line 735
    const/16 v24, 0xf40

    .line 737
    const/16 v20, 0x0

    .line 739
    const/high16 v21, 0x3f800000    # 1.0f

    .line 741
    const/high16 v22, 0x3f800000    # 1.0f

    .line 743
    const-string v17, "mistura"

    .line 745
    invoke-direct/range {v16 .. v24}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 748
    move-object/from16 v2, v16

    .line 750
    filled-new-array {v14, v15, v2}, [Lyg0;

    .line 753
    move-result-object v2

    .line 754
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 757
    move-result-object v14

    .line 758
    const/4 v15, 0x0

    .line 759
    const-string v10, "pitch"

    .line 761
    invoke-direct/range {v9 .. v15}, Lhg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;Ljava/util/List;Z)V

    .line 764
    move-object v3, v9

    .line 765
    new-instance v4, Lhg0;

    .line 767
    const-string v2, "Equalizador"

    .line 769
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 772
    move-result-object v11

    .line 773
    const-string v2, "Equalizer"

    .line 775
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    move-result-object v12

    .line 779
    invoke-static {}, Lhv1;->N()Lkd5;

    .line 782
    move-result-object v13

    .line 783
    new-instance v14, Lyg0;

    .line 785
    const-string v2, "Graves"

    .line 787
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    move-result-object v16

    .line 791
    const-string v2, "Bass"

    .line 793
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 796
    move-result-object v17

    .line 797
    const-string v21, " dB"

    .line 799
    const/16 v22, 0x4c0

    .line 801
    const/high16 v18, -0x3e700000    # -18.0f

    .line 803
    const/high16 v19, 0x41900000    # 18.0f

    .line 805
    const-string v15, "graves"

    .line 807
    invoke-direct/range {v14 .. v22}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 810
    new-instance v15, Lyg0;

    .line 812
    const-string v2, "M\u00e9dios"

    .line 814
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 817
    move-result-object v17

    .line 818
    const-string v2, "Mids"

    .line 820
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    move-result-object v18

    .line 824
    const-string v22, " dB"

    .line 826
    const/16 v23, 0x4c0

    .line 828
    const/high16 v19, -0x3e700000    # -18.0f

    .line 830
    const/high16 v20, 0x41900000    # 18.0f

    .line 832
    const/16 v21, 0x0

    .line 834
    const-string v16, "medios"

    .line 836
    invoke-direct/range {v15 .. v23}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 839
    new-instance v16, Lyg0;

    .line 841
    const-string v2, "Agudos"

    .line 843
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    move-result-object v18

    .line 847
    const-string v2, "Treble"

    .line 849
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 852
    move-result-object v19

    .line 853
    const-string v23, " dB"

    .line 855
    const/16 v24, 0x4c0

    .line 857
    const/high16 v20, -0x3e700000    # -18.0f

    .line 859
    const/high16 v21, 0x41900000    # 18.0f

    .line 861
    const/16 v22, 0x0

    .line 863
    const-string v17, "agudos"

    .line 865
    invoke-direct/range {v16 .. v24}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 868
    move-object/from16 v2, v16

    .line 870
    filled-new-array {v14, v15, v2}, [Lyg0;

    .line 873
    move-result-object v2

    .line 874
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 877
    move-result-object v14

    .line 878
    const/4 v15, 0x0

    .line 879
    const-string v10, "equalizador"

    .line 881
    move-object v9, v4

    .line 882
    invoke-direct/range {v9 .. v15}, Lhg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;Ljava/util/List;Z)V

    .line 885
    new-instance v5, Lhg0;

    .line 887
    const-string v2, "Compressor"

    .line 889
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 892
    move-result-object v11

    .line 893
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 896
    move-result-object v12

    .line 897
    invoke-static {}, Lhv1;->N()Lkd5;

    .line 900
    move-result-object v13

    .line 901
    new-instance v14, Lyg0;

    .line 903
    const-string v2, "Limiar"

    .line 905
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 908
    move-result-object v16

    .line 909
    const-string v6, "Threshold"

    .line 911
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 914
    move-result-object v17

    .line 915
    const-string v21, " dB"

    .line 917
    const/16 v22, 0xdc0

    .line 919
    const/high16 v18, -0x3d900000    # -60.0f

    .line 921
    const/16 v19, 0x0

    .line 923
    const-string v15, "limiar"

    .line 925
    invoke-direct/range {v14 .. v22}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 928
    new-instance v15, Lyg0;

    .line 930
    const-string v9, "Raz\u00e3o"

    .line 932
    invoke-virtual {v7, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 935
    move-result-object v17

    .line 936
    const-string v9, "Ratio"

    .line 938
    invoke-virtual {v7, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 941
    move-result-object v18

    .line 942
    const-string v22, ":1"

    .line 944
    const/16 v23, 0xcc0

    .line 946
    const/high16 v19, 0x3f800000    # 1.0f

    .line 948
    const/high16 v20, 0x41a00000    # 20.0f

    .line 950
    const/high16 v21, 0x40800000    # 4.0f

    .line 952
    const-string v16, "razao"

    .line 954
    invoke-direct/range {v15 .. v23}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 957
    new-instance v16, Lyg0;

    .line 959
    const-string v9, "Ataque"

    .line 961
    invoke-virtual {v7, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 964
    move-result-object v18

    .line 965
    const-string v9, "Attack"

    .line 967
    invoke-virtual {v7, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    move-result-object v19

    .line 971
    const-string v23, " ms"

    .line 973
    const/16 v24, 0xd80

    .line 975
    const/high16 v20, 0x3f000000    # 0.5f

    .line 977
    const/high16 v21, 0x43480000    # 200.0f

    .line 979
    const/high16 v22, 0x41200000    # 10.0f

    .line 981
    const-string v17, "ataque"

    .line 983
    invoke-direct/range {v16 .. v24}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 986
    move-object/from16 v9, v16

    .line 988
    new-instance v16, Lyg0;

    .line 990
    const-string v10, "Soltura"

    .line 992
    invoke-virtual {v7, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 995
    move-result-object v18

    .line 996
    move-object/from16 v25, v0

    .line 998
    const-string v0, "Release"

    .line 1000
    invoke-virtual {v7, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1003
    move-result-object v19

    .line 1004
    const-string v23, " ms"

    .line 1006
    const/high16 v20, 0x41200000    # 10.0f

    .line 1008
    const/high16 v21, 0x44fa0000    # 2000.0f

    .line 1010
    const/high16 v22, 0x43160000    # 150.0f

    .line 1012
    const-string v17, "soltura"

    .line 1014
    invoke-direct/range {v16 .. v24}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 1017
    move-object/from16 v17, v1

    .line 1019
    move-object/from16 v1, v16

    .line 1021
    new-instance v26, Lyg0;

    .line 1023
    move-object/from16 v16, v3

    .line 1025
    const-string v3, "Ganho de sa\u00edda"

    .line 1027
    invoke-virtual {v7, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1030
    move-result-object v28

    .line 1031
    const-string v3, "Makeup gain"

    .line 1033
    invoke-virtual {v7, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    move-result-object v29

    .line 1037
    const-string v33, " dB"

    .line 1039
    const/16 v34, 0xcc0

    .line 1041
    const/16 v30, 0x0

    .line 1043
    const/high16 v31, 0x41c00000    # 24.0f

    .line 1045
    const/high16 v32, 0x40c00000    # 6.0f

    .line 1047
    const-string v27, "ganho"

    .line 1049
    invoke-direct/range {v26 .. v34}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 1052
    move-object/from16 v3, v26

    .line 1054
    filled-new-array {v14, v15, v9, v1, v3}, [Lyg0;

    .line 1057
    move-result-object v1

    .line 1058
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1061
    move-result-object v14

    .line 1062
    const/4 v15, 0x0

    .line 1063
    move-object v1, v10

    .line 1064
    const-string v10, "compressor"

    .line 1066
    move-object v9, v5

    .line 1067
    invoke-direct/range {v9 .. v15}, Lhg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;Ljava/util/List;Z)V

    .line 1070
    new-instance v9, Lhg0;

    .line 1072
    const-string v3, "Port\u00e3o de ru\u00eddo"

    .line 1074
    invoke-virtual {v7, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1077
    move-result-object v11

    .line 1078
    const-string v3, "Noise gate"

    .line 1080
    invoke-virtual {v7, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    move-result-object v12

    .line 1084
    invoke-static {}, Lxi8;->t()Lkd5;

    .line 1087
    move-result-object v13

    .line 1088
    new-instance v26, Lyg0;

    .line 1090
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    move-result-object v28

    .line 1094
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1097
    move-result-object v29

    .line 1098
    const-string v33, " dB"

    .line 1100
    const/16 v34, 0xdc0

    .line 1102
    const/high16 v30, -0x3d600000    # -80.0f

    .line 1104
    const/high16 v31, -0x3ee00000    # -10.0f

    .line 1106
    const/high16 v32, -0x3dcc0000    # -45.0f

    .line 1108
    const-string v27, "limiar"

    .line 1110
    invoke-direct/range {v26 .. v34}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 1113
    move-object/from16 v2, v26

    .line 1115
    new-instance v26, Lyg0;

    .line 1117
    const-string v3, "Redu\u00e7\u00e3o"

    .line 1119
    invoke-virtual {v7, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1122
    move-result-object v28

    .line 1123
    const-string v3, "Reduction"

    .line 1125
    invoke-virtual {v7, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1128
    move-result-object v29

    .line 1129
    const-string v33, " dB"

    .line 1131
    const/16 v30, 0x0

    .line 1133
    const/high16 v31, 0x42a00000    # 80.0f

    .line 1135
    const/high16 v32, 0x41f00000    # 30.0f

    .line 1137
    const-string v27, "reducao"

    .line 1139
    invoke-direct/range {v26 .. v34}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 1142
    move-object/from16 v3, v26

    .line 1144
    new-instance v26, Lyg0;

    .line 1146
    invoke-virtual {v7, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    move-result-object v28

    .line 1150
    invoke-virtual {v7, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1153
    move-result-object v29

    .line 1154
    const-string v33, " ms"

    .line 1156
    const/16 v34, 0xd80

    .line 1158
    const/high16 v30, 0x41200000    # 10.0f

    .line 1160
    const/high16 v31, 0x447a0000    # 1000.0f

    .line 1162
    const/high16 v32, 0x42f00000    # 120.0f

    .line 1164
    const-string v27, "soltura"

    .line 1166
    invoke-direct/range {v26 .. v34}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 1169
    move-object/from16 v0, v26

    .line 1171
    filled-new-array {v2, v3, v0}, [Lyg0;

    .line 1174
    move-result-object v0

    .line 1175
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1178
    move-result-object v14

    .line 1179
    const-string v10, "portao"

    .line 1181
    invoke-direct/range {v9 .. v15}, Lhg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;Ljava/util/List;Z)V

    .line 1184
    move-object v2, v8

    .line 1185
    move-object v6, v9

    .line 1186
    move-object/from16 v3, v16

    .line 1188
    move-object/from16 v1, v17

    .line 1190
    move-object/from16 v0, v25

    .line 1192
    filled-new-array/range {v0 .. v6}, [Lhg0;

    .line 1195
    move-result-object v0

    .line 1196
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1199
    move-result-object v0

    .line 1200
    sput-object v0, Lmg0;->a:Ljava/util/List;

    .line 1202
    return-void
.end method

.method public static final a(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lbp1;I)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v4, p4

    .line 9
    move-object/from16 v10, p3

    .line 11
    check-cast v10, Lvu4;

    .line 13
    const v0, 0x59579882

    .line 16
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 21
    if-nez v0, :cond_2

    .line 23
    and-int/lit8 v0, v4, 0x8

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v4

    .line 44
    :goto_2
    and-int/lit8 v6, v4, 0x30

    .line 46
    if-nez v6, :cond_5

    .line 48
    and-int/lit8 v6, v4, 0x40

    .line 50
    if-nez v6, :cond_3

    .line 52
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v6

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v6

    .line 61
    :goto_3
    if-eqz v6, :cond_4

    .line 63
    const/16 v6, 0x20

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v6, 0x10

    .line 68
    :goto_4
    or-int/2addr v0, v6

    .line 69
    :cond_5
    and-int/lit16 v6, v4, 0x180

    .line 71
    if-nez v6, :cond_7

    .line 73
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_6

    .line 79
    const/16 v6, 0x100

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const/16 v6, 0x80

    .line 84
    :goto_5
    or-int/2addr v0, v6

    .line 85
    :cond_7
    and-int/lit16 v6, v0, 0x93

    .line 87
    const/16 v9, 0x92

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x1

    .line 91
    if-eq v6, v9, :cond_8

    .line 93
    move v6, v12

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    move v6, v11

    .line 96
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 98
    invoke-virtual {v10, v9, v6}, Lvu4;->W(IZ)Z

    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_14

    .line 104
    const-string v6, "cauda"

    .line 106
    const/high16 v9, 0x3f800000    # 1.0f

    .line 108
    invoke-virtual {v1, v2, v3, v6, v9}, LNextGentXSargent/dex13;->ie(Lcom/novaeditor/model/Layer;Ljava/lang/String;Ljava/lang/String;F)F

    .line 111
    move-result v6

    .line 112
    const/high16 v13, 0x3f000000    # 0.5f

    .line 114
    cmpl-float v6, v6, v13

    .line 116
    if-ltz v6, :cond_9

    .line 118
    move/from16 v30, v12

    .line 120
    goto :goto_7

    .line 121
    :cond_9
    move/from16 v30, v11

    .line 123
    :goto_7
    sget-object v6, Lsz6;->a:Lsz6;

    .line 125
    invoke-static {v6, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 128
    move-result-object v13

    .line 129
    const/16 v17, 0x0

    .line 131
    const/16 v18, 0xd

    .line 133
    const/4 v14, 0x0

    .line 134
    const/high16 v15, 0x41600000    # 14.0f

    .line 136
    const/16 v16, 0x0

    .line 138
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 141
    move-result-object v6

    .line 142
    sget-object v13, Lse;->u:Lht0;

    .line 144
    sget-object v14, Lr90;->a:Lk90;

    .line 146
    const/16 v15, 0x30

    .line 148
    invoke-static {v14, v13, v10, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 151
    move-result-object v13

    .line 152
    iget-wide v14, v10, Lvu4;->T:J

    .line 154
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    move-result v14

    .line 158
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 161
    move-result-object v15

    .line 162
    invoke-static {v10, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 165
    move-result-object v6

    .line 166
    sget-object v16, Lto1;->d:Lse;

    .line 168
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 174
    iget-boolean v5, v10, Lvu4;->S:Z

    .line 176
    sget-object v7, Lx06;->Z:Lqs5;

    .line 178
    if-eqz v5, :cond_a

    .line 180
    invoke-virtual {v10, v7}, Lvu4;->l(Lhs4;)V

    .line 183
    goto :goto_8

    .line 184
    :cond_a
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 187
    :goto_8
    sget-object v5, Lse;->R:Leo1;

    .line 189
    invoke-static {v10, v5, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 192
    sget-object v13, Lse;->Q:Leo1;

    .line 194
    invoke-static {v10, v13, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 197
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    move-result-object v14

    .line 201
    sget-object v15, Lse;->S:Leo1;

    .line 203
    invoke-static {v10, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 206
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 209
    sget-object v14, Lse;->P:Leo1;

    .line 211
    invoke-static {v10, v6, v14, v9, v12}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 214
    move-result-object v6

    .line 215
    sget-object v9, Lr90;->c:Ll90;

    .line 217
    sget-object v8, Lse;->w:Lgt0;

    .line 219
    invoke-static {v9, v8, v10, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 222
    move-result-object v8

    .line 223
    iget-wide v11, v10, Lvu4;->T:J

    .line 225
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 228
    move-result v11

    .line 229
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 232
    move-result-object v12

    .line 233
    invoke-static {v10, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 240
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 242
    if-eqz v9, :cond_b

    .line 244
    invoke-virtual {v10, v7}, Lvu4;->l(Lhs4;)V

    .line 247
    goto :goto_9

    .line 248
    :cond_b
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 251
    :goto_9
    invoke-static {v10, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 254
    invoke-static {v10, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 257
    invoke-static {v11, v10, v15, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 260
    invoke-static {v10, v14, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 263
    sget-object v5, Lxra;->a:Lxra;

    .line 265
    const-string v6, "Cauda no fim"

    .line 267
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    move-result-object v6

    .line 271
    sget-object v7, Lkva;->a:Lzz9;

    .line 273
    invoke-virtual {v10, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 276
    move-result-object v8

    .line 277
    check-cast v8, Liva;

    .line 279
    iget-object v8, v8, Liva;->n:Lkia;

    .line 281
    sget-object v9, Lpj1;->a:Lzz9;

    .line 283
    invoke-virtual {v10, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 286
    move-result-object v11

    .line 287
    check-cast v11, Lnj1;

    .line 289
    iget-wide v11, v11, Lnj1;->q:J

    .line 291
    const/16 v28, 0x0

    .line 293
    const v29, 0x1fffa

    .line 296
    move-object v13, v5

    .line 297
    move-object v5, v6

    .line 298
    const/4 v6, 0x0

    .line 299
    move-object v14, v9

    .line 300
    move-object/from16 v26, v10

    .line 302
    const-wide/16 v9, 0x0

    .line 304
    move-object/from16 v25, v8

    .line 306
    move-wide/from16 v38, v11

    .line 308
    move-object v12, v7

    .line 309
    move-wide/from16 v7, v38

    .line 311
    const/4 v11, 0x0

    .line 312
    move-object v15, v12

    .line 313
    const/4 v12, 0x0

    .line 314
    move-object/from16 v20, v13

    .line 316
    const/4 v13, 0x0

    .line 317
    move-object/from16 v22, v14

    .line 319
    move-object/from16 v21, v15

    .line 321
    const-wide/16 v14, 0x0

    .line 323
    const/16 v23, 0x20

    .line 325
    const/16 v16, 0x0

    .line 327
    const/16 v24, 0x100

    .line 329
    const/16 v17, 0x0

    .line 331
    const/16 v27, 0x0

    .line 333
    const/16 v31, 0x1

    .line 335
    const-wide/16 v18, 0x0

    .line 337
    move-object/from16 v32, v20

    .line 339
    const/16 v20, 0x0

    .line 341
    move-object/from16 v33, v21

    .line 343
    const/16 v21, 0x0

    .line 345
    move-object/from16 v34, v22

    .line 347
    const/16 v22, 0x0

    .line 349
    move/from16 v35, v23

    .line 351
    const/16 v23, 0x0

    .line 353
    move/from16 v36, v24

    .line 355
    const/16 v24, 0x0

    .line 357
    move/from16 v37, v27

    .line 359
    const/16 v27, 0x0

    .line 361
    move/from16 v2, v31

    .line 363
    move-object/from16 v4, v32

    .line 365
    move-object/from16 v3, v33

    .line 367
    move/from16 v31, v0

    .line 369
    move-object/from16 v0, v34

    .line 371
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 374
    move-object/from16 v10, v26

    .line 376
    const-string v5, "O eco continua depois do som acabar; a composi\u00e7\u00e3o estica para caber."

    .line 378
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v10, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Liva;

    .line 388
    iget-object v3, v3, Liva;->o:Lkia;

    .line 390
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lnj1;

    .line 396
    iget-wide v7, v0, Lnj1;->s:J

    .line 398
    const-wide/16 v9, 0x0

    .line 400
    move-object/from16 v25, v3

    .line 402
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 405
    move-object/from16 v10, v26

    .line 407
    invoke-virtual {v10, v2}, Lvu4;->r(Z)V

    .line 410
    and-int/lit8 v0, v31, 0xe

    .line 412
    const/4 v3, 0x4

    .line 413
    if-eq v0, v3, :cond_d

    .line 415
    and-int/lit8 v0, v31, 0x8

    .line 417
    if-eqz v0, :cond_c

    .line 419
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_c

    .line 425
    goto :goto_a

    .line 426
    :cond_c
    const/4 v11, 0x0

    .line 427
    goto :goto_b

    .line 428
    :cond_d
    :goto_a
    move v11, v2

    .line 429
    :goto_b
    and-int/lit8 v0, v31, 0x70

    .line 431
    const/16 v3, 0x20

    .line 433
    if-eq v0, v3, :cond_10

    .line 435
    and-int/lit8 v0, v31, 0x40

    .line 437
    if-eqz v0, :cond_e

    .line 439
    move-object/from16 v0, p1

    .line 441
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 444
    move-result v3

    .line 445
    if-eqz v3, :cond_f

    .line 447
    goto :goto_c

    .line 448
    :cond_e
    move-object/from16 v0, p1

    .line 450
    :cond_f
    const/4 v3, 0x0

    .line 451
    goto :goto_d

    .line 452
    :cond_10
    move-object/from16 v0, p1

    .line 454
    :goto_c
    move v3, v2

    .line 455
    :goto_d
    or-int/2addr v3, v11

    .line 456
    move/from16 v4, v31

    .line 458
    and-int/lit16 v4, v4, 0x380

    .line 460
    const/16 v5, 0x100

    .line 462
    if-ne v4, v5, :cond_11

    .line 464
    move v11, v2

    .line 465
    goto :goto_e

    .line 466
    :cond_11
    const/4 v11, 0x0

    .line 467
    :goto_e
    or-int/2addr v3, v11

    .line 468
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 471
    move-result-object v4

    .line 472
    if-nez v3, :cond_13

    .line 474
    sget-object v3, Lzo1;->a:Ln90;

    .line 476
    if-ne v4, v3, :cond_12

    .line 478
    goto :goto_f

    .line 479
    :cond_12
    move-object/from16 v3, p2

    .line 481
    goto :goto_10

    .line 482
    :cond_13
    :goto_f
    new-instance v4, Llg0;

    .line 484
    move-object/from16 v3, p2

    .line 486
    const/4 v9, 0x0

    .line 487
    invoke-direct {v4, v1, v0, v3, v9}, Llg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;I)V

    .line 490
    invoke-virtual {v10, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 493
    :goto_10
    move-object v6, v4

    .line 494
    check-cast v6, Lss4;

    .line 496
    const/4 v11, 0x0

    .line 497
    const/16 v12, 0x7c

    .line 499
    const/4 v7, 0x0

    .line 500
    const/4 v8, 0x0

    .line 501
    const/4 v9, 0x0

    .line 502
    move/from16 v5, v30

    .line 504
    invoke-static/range {v5 .. v12}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 507
    invoke-virtual {v10, v2}, Lvu4;->r(Z)V

    .line 510
    goto :goto_11

    .line 511
    :cond_14
    move-object v0, v2

    .line 512
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 515
    :goto_11
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 518
    move-result-object v6

    .line 519
    if-eqz v6, :cond_15

    .line 521
    new-instance v0, Lig0;

    .line 523
    const/4 v5, 0x0

    .line 524
    move-object/from16 v2, p1

    .line 526
    move/from16 v4, p4

    .line 528
    invoke-direct/range {v0 .. v5}, Lig0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;II)V

    .line 531
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 533
    :cond_15
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;Lyg0;Lcom/novaeditor/model/Animated;Lbp1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v2, p4

    .line 9
    move-object/from16 v13, p3

    .line 11
    check-cast v13, Lvu4;

    .line 13
    const v4, 0x5464230d

    .line 16
    invoke-virtual {v13, v4}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v4, v2, 0x6

    .line 21
    if-nez v4, :cond_2

    .line 23
    and-int/lit8 v4, v2, 0x8

    .line 25
    if-nez v4, :cond_0

    .line 27
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v4

    .line 36
    :goto_0
    if-eqz v4, :cond_1

    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v4, 0x2

    .line 41
    :goto_1
    or-int/2addr v4, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v2

    .line 44
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 46
    if-nez v5, :cond_4

    .line 48
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 54
    const/16 v5, 0x20

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 59
    :goto_3
    or-int/2addr v4, v5

    .line 60
    :cond_4
    and-int/lit16 v5, v2, 0x180

    .line 62
    if-nez v5, :cond_7

    .line 64
    and-int/lit16 v5, v2, 0x200

    .line 66
    if-nez v5, :cond_5

    .line 68
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 71
    move-result v5

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v5

    .line 77
    :goto_4
    if-eqz v5, :cond_6

    .line 79
    const/16 v5, 0x100

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const/16 v5, 0x80

    .line 84
    :goto_5
    or-int/2addr v4, v5

    .line 85
    :cond_7
    and-int/lit16 v5, v4, 0x93

    .line 87
    const/16 v6, 0x92

    .line 89
    const/4 v7, 0x1

    .line 90
    if-eq v5, v6, :cond_8

    .line 92
    move v5, v7

    .line 93
    goto :goto_6

    .line 94
    :cond_8
    const/4 v5, 0x0

    .line 95
    :goto_6
    and-int/lit8 v6, v4, 0x1

    .line 97
    invoke-virtual {v13, v6, v5}, Lvu4;->W(IZ)Z

    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_13

    .line 103
    iget-object v5, v0, Lyg0;->j:Ljava/lang/String;

    .line 105
    iget v6, v0, Lyg0;->e:F

    .line 107
    iget v9, v0, Lyg0;->d:F

    .line 109
    iget v10, v0, Lyg0;->f:F

    .line 111
    iget-boolean v11, v0, Lyg0;->h:Z

    .line 113
    invoke-static {v5}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v1}, LNextGentXSargent/dex13;->M8()Z

    .line 124
    move-result v12

    .line 125
    invoke-virtual {v0, v12}, Lyg0;->c(Z)Ljava/lang/String;

    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 132
    move-result v14

    .line 133
    if-nez v14, :cond_9

    .line 135
    goto :goto_7

    .line 136
    :cond_9
    const/4 v7, 0x0

    .line 137
    :goto_7
    if-nez v7, :cond_b

    .line 139
    if-eqz v11, :cond_a

    .line 141
    goto :goto_8

    .line 142
    :cond_a
    const-string v7, " ("

    .line 144
    const-string v14, ")"

    .line 146
    invoke-static {v12, v7, v5, v14}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v12

    .line 150
    :cond_b
    :goto_8
    iget v2, v0, Lyg0;->d:F

    .line 152
    iget v3, v0, Lyg0;->e:F

    .line 154
    iget-boolean v5, v0, Lyg0;->k:Z

    .line 156
    const/high16 v7, 0x3f800000    # 1.0f

    .line 158
    if-eqz v5, :cond_d

    .line 160
    :cond_c
    :goto_9
    move v8, v9

    .line 161
    goto :goto_a

    .line 162
    :cond_d
    if-eqz v11, :cond_e

    .line 164
    const v7, 0x3c23d70a    # 0.01f

    .line 167
    goto :goto_9

    .line 168
    :cond_e
    iget v5, v0, Lyg0;->i:I

    .line 170
    if-lez v5, :cond_c

    .line 172
    neg-int v5, v5

    .line 173
    int-to-double v14, v5

    .line 174
    move v5, v9

    .line 175
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 177
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 180
    move-result-wide v7

    .line 181
    double-to-float v7, v7

    .line 182
    move v8, v5

    .line 183
    :goto_a
    iget-boolean v5, v0, Lyg0;->k:Z

    .line 185
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    move-result-object v9

    .line 189
    invoke-static {v9}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 192
    move-result-object v9

    .line 193
    if-eqz v11, :cond_f

    .line 195
    const-string v11, "percent"

    .line 197
    goto :goto_b

    .line 198
    :cond_f
    const-string v11, "number"

    .line 200
    :goto_b
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    move-result-object v10

    .line 204
    iget-boolean v14, v0, Lyg0;->g:Z

    .line 206
    if-eqz v14, :cond_12

    .line 208
    const v14, -0x4ee8822b

    .line 211
    invoke-virtual {v13, v14}, Lvu4;->f0(I)V

    .line 214
    invoke-virtual {v13, v8}, Lvu4;->d(F)Z

    .line 217
    move-result v14

    .line 218
    invoke-virtual {v13, v6}, Lvu4;->d(F)Z

    .line 221
    move-result v15

    .line 222
    or-int/2addr v14, v15

    .line 223
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 226
    move-result-object v15

    .line 227
    if-nez v14, :cond_10

    .line 229
    sget-object v14, Lzo1;->a:Ln90;

    .line 231
    if-ne v15, v14, :cond_11

    .line 233
    :cond_10
    sget-object v14, Lcom/novaeditor/model/EscalaDoSlider;->Companion:Lcom/novaeditor/model/EscalaDoSlider$Companion;

    .line 235
    invoke-virtual {v14, v8, v6}, Lcom/novaeditor/model/EscalaDoSlider$Companion;->log(FF)Lcom/novaeditor/model/EscalaDoSlider;

    .line 238
    move-result-object v15

    .line 239
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 242
    :cond_11
    check-cast v15, Lcom/novaeditor/model/EscalaDoSlider;

    .line 244
    const/4 v6, 0x0

    .line 245
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 248
    goto :goto_c

    .line 249
    :cond_12
    const/4 v6, 0x0

    .line 250
    const v8, -0x4ee70210

    .line 253
    invoke-virtual {v13, v8}, Lvu4;->f0(I)V

    .line 256
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 259
    const/4 v15, 0x0

    .line 260
    :goto_c
    sget v6, Lcom/novaeditor/model/Animated;->$stable:I

    .line 262
    shl-int/lit8 v6, v6, 0x3

    .line 264
    shr-int/lit8 v8, v4, 0x3

    .line 266
    and-int/lit8 v8, v8, 0x70

    .line 268
    or-int/2addr v6, v8

    .line 269
    sget-object v8, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 271
    const/high16 v8, 0x8000000

    .line 273
    or-int/2addr v6, v8

    .line 274
    shl-int/lit8 v4, v4, 0x18

    .line 276
    const/high16 v8, 0xe000000

    .line 278
    and-int/2addr v4, v8

    .line 279
    or-int v14, v6, v4

    .line 281
    move-object v6, v9

    .line 282
    move-object v9, v10

    .line 283
    move-object v10, v15

    .line 284
    sget v15, Lcom/novaeditor/model/EscalaDoSlider;->$stable:I

    .line 286
    const/16 v16, 0x1800

    .line 288
    move v4, v7

    .line 289
    move-object v7, v11

    .line 290
    const/4 v11, 0x0

    .line 291
    move-object v0, v12

    .line 292
    const/4 v12, 0x0

    .line 293
    move-object v8, v1

    .line 294
    move-object/from16 v1, p2

    .line 296
    invoke-static/range {v0 .. v16}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 299
    goto :goto_d

    .line 300
    :cond_13
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 303
    :goto_d
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 306
    move-result-object v6

    .line 307
    if-eqz v6, :cond_14

    .line 309
    new-instance v0, Ll0;

    .line 311
    const/4 v5, 0x6

    .line 312
    move-object/from16 v1, p0

    .line 314
    move-object/from16 v2, p1

    .line 316
    move-object/from16 v3, p2

    .line 318
    move/from16 v4, p4

    .line 320
    invoke-direct/range {v0 .. v5}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 323
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 325
    :cond_14
    return-void
.end method

.method public static final c(Lhg0;ZLhs4;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v9, p3

    .line 15
    check-cast v9, Lvu4;

    .line 17
    const v0, -0x1c361689

    .line 20
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 23
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p4, v0

    .line 34
    invoke-virtual {v9, v2}, Lvu4;->h(Z)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 40
    const/16 v4, 0x20

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0x10

    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 52
    const/16 v4, 0x100

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x80

    .line 57
    :goto_2
    or-int/2addr v0, v4

    .line 58
    and-int/lit16 v4, v0, 0x93

    .line 60
    const/16 v5, 0x92

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v12, 0x1

    .line 64
    if-eq v4, v5, :cond_3

    .line 66
    move v4, v12

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v4, v6

    .line 69
    :goto_3
    and-int/2addr v0, v12

    .line 70
    invoke-virtual {v9, v0, v4}, Lvu4;->W(IZ)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 76
    sget-object v0, Lsz6;->a:Lsz6;

    .line 78
    const/high16 v13, 0x3f800000    # 1.0f

    .line 80
    invoke-static {v0, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 83
    move-result-object v4

    .line 84
    const/high16 v5, 0x40400000    # 3.0f

    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-static {v4, v7, v5, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 90
    move-result-object v4

    .line 91
    const/high16 v5, 0x41300000    # 11.0f

    .line 93
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 96
    move-result-object v7

    .line 97
    invoke-static {v4, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 100
    move-result-object v4

    .line 101
    sget-object v14, Lpj1;->a:Lzz9;

    .line 103
    invoke-virtual {v9, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lnj1;

    .line 109
    iget-wide v7, v7, Lnj1;->r:J

    .line 111
    const v10, 0x3ee66666    # 0.45f

    .line 114
    invoke-static {v7, v8, v10}, Lhi1;->c(JF)J

    .line 117
    move-result-wide v7

    .line 118
    sget-object v10, Lnj5;->O:Lf65;

    .line 120
    invoke-static {v4, v7, v8, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 123
    move-result-object v4

    .line 124
    const/4 v7, 0x0

    .line 125
    const/16 v8, 0xf

    .line 127
    invoke-static {v4, v6, v7, v3, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 130
    move-result-object v4

    .line 131
    const/high16 v6, 0x41400000    # 12.0f

    .line 133
    invoke-static {v4, v6, v5}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 136
    move-result-object v4

    .line 137
    sget-object v5, Lse;->u:Lht0;

    .line 139
    sget-object v6, Lr90;->a:Lk90;

    .line 141
    const/16 v7, 0x30

    .line 143
    invoke-static {v6, v5, v9, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 146
    move-result-object v5

    .line 147
    iget-wide v6, v9, Lvu4;->T:J

    .line 149
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    move-result v6

    .line 153
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 156
    move-result-object v7

    .line 157
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 160
    move-result-object v4

    .line 161
    sget-object v8, Lto1;->d:Lse;

    .line 163
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 169
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 171
    if-eqz v8, :cond_4

    .line 173
    sget-object v8, Lx06;->Z:Lqs5;

    .line 175
    invoke-virtual {v9, v8}, Lvu4;->l(Lhs4;)V

    .line 178
    goto :goto_4

    .line 179
    :cond_4
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 182
    :goto_4
    sget-object v8, Lse;->R:Leo1;

    .line 184
    invoke-static {v9, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 187
    sget-object v5, Lse;->Q:Leo1;

    .line 189
    invoke-static {v9, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 192
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v5

    .line 196
    sget-object v6, Lse;->S:Leo1;

    .line 198
    invoke-static {v9, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 201
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 204
    sget-object v5, Lse;->P:Leo1;

    .line 206
    invoke-static {v9, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 209
    iget-object v4, v1, Lhg0;->d:Lkd5;

    .line 211
    invoke-virtual {v9, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lnj1;

    .line 217
    iget-wide v7, v5, Lnj1;->a:J

    .line 219
    const/high16 v5, 0x41900000    # 18.0f

    .line 221
    invoke-static {v0, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 224
    move-result-object v6

    .line 225
    const/16 v10, 0x1b0

    .line 227
    const/4 v11, 0x0

    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 232
    invoke-virtual/range {p0 .. p1}, Lhg0;->a(Z)Ljava/lang/String;

    .line 235
    move-result-object v4

    .line 236
    sget-object v0, Lkva;->a:Lzz9;

    .line 238
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Liva;

    .line 244
    iget-object v5, v5, Liva;->m:Lkia;

    .line 246
    invoke-virtual {v9, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Lnj1;

    .line 252
    iget-wide v6, v6, Lnj1;->q:J

    .line 254
    new-instance v15, Lm16;

    .line 256
    invoke-direct {v15, v13, v12}, Lm16;-><init>(FZ)V

    .line 259
    const/16 v19, 0x0

    .line 261
    const/16 v20, 0xe

    .line 263
    const/high16 v16, 0x41200000    # 10.0f

    .line 265
    const/16 v17, 0x0

    .line 267
    const/16 v18, 0x0

    .line 269
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 272
    move-result-object v8

    .line 273
    const/16 v27, 0x6180

    .line 275
    const v28, 0x1aff8

    .line 278
    move-object/from16 v24, v5

    .line 280
    move-object v5, v8

    .line 281
    move-object/from16 v25, v9

    .line 283
    const-wide/16 v8, 0x0

    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v11, 0x0

    .line 287
    move v13, v12

    .line 288
    const/4 v12, 0x0

    .line 289
    move/from16 v16, v13

    .line 291
    move-object v15, v14

    .line 292
    const-wide/16 v13, 0x0

    .line 294
    move-object/from16 v17, v15

    .line 296
    const/4 v15, 0x0

    .line 297
    move/from16 v18, v16

    .line 299
    const/16 v16, 0x0

    .line 301
    move-object/from16 v19, v17

    .line 303
    move/from16 v20, v18

    .line 305
    const-wide/16 v17, 0x0

    .line 307
    move-object/from16 v21, v19

    .line 309
    const/16 v19, 0x2

    .line 311
    move/from16 v22, v20

    .line 313
    const/16 v20, 0x0

    .line 315
    move-object/from16 v23, v21

    .line 317
    const/16 v21, 0x1

    .line 319
    move/from16 v26, v22

    .line 321
    const/16 v22, 0x0

    .line 323
    move-object/from16 v29, v23

    .line 325
    const/16 v23, 0x0

    .line 327
    move/from16 v30, v26

    .line 329
    const/16 v26, 0x0

    .line 331
    move-object/from16 v1, v29

    .line 333
    move/from16 v2, v30

    .line 335
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 338
    move-object/from16 v9, v25

    .line 340
    if-eqz p1, :cond_5

    .line 342
    const-string v4, "audio"

    .line 344
    goto :goto_5

    .line 345
    :cond_5
    const-string v4, "\u00e1udio"

    .line 347
    sget-object v5, Lxra;->a:Lxra;

    .line 349
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    move-result-object v4

    .line 353
    :goto_5
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Liva;

    .line 359
    iget-object v0, v0, Liva;->o:Lkia;

    .line 361
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lnj1;

    .line 367
    iget-wide v6, v1, Lnj1;->s:J

    .line 369
    const/16 v27, 0x0

    .line 371
    const v28, 0x1fffa

    .line 374
    const/4 v5, 0x0

    .line 375
    move-object/from16 v25, v9

    .line 377
    const-wide/16 v8, 0x0

    .line 379
    const/4 v10, 0x0

    .line 380
    const/4 v11, 0x0

    .line 381
    const/4 v12, 0x0

    .line 382
    const-wide/16 v13, 0x0

    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 387
    const-wide/16 v17, 0x0

    .line 389
    const/16 v19, 0x0

    .line 391
    const/16 v20, 0x0

    .line 393
    const/16 v21, 0x0

    .line 395
    const/16 v22, 0x0

    .line 397
    const/16 v23, 0x0

    .line 399
    const/16 v26, 0x0

    .line 401
    move-object/from16 v24, v0

    .line 403
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 406
    move-object/from16 v9, v25

    .line 408
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 411
    goto :goto_6

    .line 412
    :cond_6
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 415
    :goto_6
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 418
    move-result-object v6

    .line 419
    if-eqz v6, :cond_7

    .line 421
    new-instance v0, Ljg0;

    .line 423
    const/4 v5, 0x0

    .line 424
    move-object/from16 v1, p0

    .line 426
    move/from16 v2, p1

    .line 428
    move/from16 v4, p4

    .line 430
    invoke-direct/range {v0 .. v5}, Ljg0;-><init>(Lhg0;ZLhs4;II)V

    .line 433
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 435
    :cond_7
    return-void
.end method

.method public static final d(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhg0;Lhs4;Lvz6;Lbp1;I)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v6, p4

    .line 11
    move/from16 v7, p6

    .line 13
    sget-object v8, Lse;->P:Leo1;

    .line 15
    sget-object v9, Lse;->S:Leo1;

    .line 17
    sget-object v10, Lse;->Q:Leo1;

    .line 19
    sget-object v11, Lse;->R:Leo1;

    .line 21
    sget-object v12, Lse;->w:Lgt0;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object v13, v3, Lhg0;->a:Ljava/lang/String;

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    move-object/from16 v0, p5

    .line 36
    check-cast v0, Lvu4;

    .line 38
    const v5, 0x3323aba6

    .line 41
    invoke-virtual {v0, v5}, Lvu4;->h0(I)Lvu4;

    .line 44
    and-int/lit8 v5, v7, 0x6

    .line 46
    if-nez v5, :cond_2

    .line 48
    and-int/lit8 v5, v7, 0x8

    .line 50
    if-nez v5, :cond_0

    .line 52
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v5

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v5

    .line 61
    :goto_0
    if-eqz v5, :cond_1

    .line 63
    const/4 v5, 0x4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v5, 0x2

    .line 66
    :goto_1
    or-int/2addr v5, v7

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v5, v7

    .line 69
    :goto_2
    and-int/lit8 v15, v7, 0x30

    .line 71
    move/from16 p5, v5

    .line 73
    if-nez v15, :cond_5

    .line 75
    and-int/lit8 v15, v7, 0x40

    .line 77
    if-nez v15, :cond_3

    .line 79
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 82
    move-result v15

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v15

    .line 88
    :goto_3
    if-eqz v15, :cond_4

    .line 90
    const/16 v15, 0x20

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/16 v15, 0x10

    .line 95
    :goto_4
    or-int v15, p5, v15

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move/from16 v15, p5

    .line 100
    :goto_5
    and-int/lit16 v14, v7, 0x180

    .line 102
    if-nez v14, :cond_8

    .line 104
    and-int/lit16 v14, v7, 0x200

    .line 106
    if-nez v14, :cond_6

    .line 108
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 111
    move-result v14

    .line 112
    goto :goto_6

    .line 113
    :cond_6
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 116
    move-result v14

    .line 117
    :goto_6
    if-eqz v14, :cond_7

    .line 119
    const/16 v14, 0x100

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/16 v14, 0x80

    .line 124
    :goto_7
    or-int/2addr v15, v14

    .line 125
    :cond_8
    and-int/lit16 v14, v7, 0xc00

    .line 127
    if-nez v14, :cond_a

    .line 129
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_9

    .line 135
    const/16 v14, 0x800

    .line 137
    goto :goto_8

    .line 138
    :cond_9
    const/16 v14, 0x400

    .line 140
    :goto_8
    or-int/2addr v15, v14

    .line 141
    :cond_a
    and-int/lit16 v14, v7, 0x6000

    .line 143
    if-nez v14, :cond_c

    .line 145
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 148
    move-result v14

    .line 149
    if-eqz v14, :cond_b

    .line 151
    const/16 v14, 0x4000

    .line 153
    goto :goto_9

    .line 154
    :cond_b
    const/16 v14, 0x2000

    .line 156
    :goto_9
    or-int/2addr v15, v14

    .line 157
    :cond_c
    move v14, v15

    .line 158
    and-int/lit16 v15, v14, 0x2493

    .line 160
    const/16 v5, 0x2492

    .line 162
    const/4 v7, 0x0

    .line 163
    if-eq v15, v5, :cond_d

    .line 165
    const/4 v5, 0x1

    .line 166
    goto :goto_a

    .line 167
    :cond_d
    move v5, v7

    .line 168
    :goto_a
    and-int/lit8 v15, v14, 0x1

    .line 170
    invoke-virtual {v0, v15, v5}, Lvu4;->W(IZ)Z

    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_32

    .line 176
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 179
    const/high16 v5, 0x3f800000    # 1.0f

    .line 181
    invoke-static {v6, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 184
    move-result-object v15

    .line 185
    sget-object v5, Lr90;->c:Ll90;

    .line 187
    invoke-static {v5, v12, v0, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 190
    move-result-object v6

    .line 191
    move-object/from16 v39, v8

    .line 193
    iget-wide v7, v0, Lvu4;->T:J

    .line 195
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 198
    move-result v7

    .line 199
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 202
    move-result-object v8

    .line 203
    invoke-static {v0, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 206
    move-result-object v15

    .line 207
    sget-object v16, Lto1;->d:Lse;

    .line 209
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 215
    move-object/from16 v40, v5

    .line 217
    iget-boolean v5, v0, Lvu4;->S:Z

    .line 219
    move/from16 v16, v5

    .line 221
    sget-object v5, Lx06;->Z:Lqs5;

    .line 223
    if-eqz v16, :cond_e

    .line 225
    invoke-virtual {v0, v5}, Lvu4;->l(Lhs4;)V

    .line 228
    goto :goto_b

    .line 229
    :cond_e
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 232
    :goto_b
    invoke-static {v0, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 235
    invoke-static {v0, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 238
    invoke-static {v7, v0, v9, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 241
    move-object/from16 v6, v39

    .line 243
    invoke-static {v0, v6, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 246
    sget-object v7, Lsz6;->a:Lsz6;

    .line 248
    const/high16 v8, 0x3f800000    # 1.0f

    .line 250
    invoke-static {v7, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 253
    move-result-object v15

    .line 254
    const/high16 v8, 0x41000000    # 8.0f

    .line 256
    move-object/from16 v39, v12

    .line 258
    const/high16 v12, 0x40c00000    # 6.0f

    .line 260
    invoke-static {v15, v8, v12}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 263
    move-result-object v15

    .line 264
    sget-object v8, Lse;->u:Lht0;

    .line 266
    sget-object v12, Lr90;->a:Lk90;

    .line 268
    move/from16 v16, v14

    .line 270
    const/16 v14, 0x30

    .line 272
    invoke-static {v12, v8, v0, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 275
    move-result-object v8

    .line 276
    move-object/from16 v41, v13

    .line 278
    iget-wide v12, v0, Lvu4;->T:J

    .line 280
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 283
    move-result v12

    .line 284
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 287
    move-result-object v13

    .line 288
    invoke-static {v0, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 291
    move-result-object v14

    .line 292
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 295
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 297
    if-eqz v15, :cond_f

    .line 299
    invoke-virtual {v0, v5}, Lvu4;->l(Lhs4;)V

    .line 302
    goto :goto_c

    .line 303
    :cond_f
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 306
    :goto_c
    invoke-static {v0, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 309
    invoke-static {v0, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 312
    invoke-static {v12, v0, v9, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 315
    invoke-static {v0, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 318
    invoke-static {}, Lybb;->r()Lkd5;

    .line 321
    move-result-object v14

    .line 322
    sget-object v8, Lxra;->a:Lxra;

    .line 324
    const-string v12, "Voltar \u00e0 lista de efeitos"

    .line 326
    invoke-virtual {v8, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    move-result-object v15

    .line 330
    sget-object v12, Lpj1;->a:Lzz9;

    .line 332
    invoke-virtual {v0, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 335
    move-result-object v13

    .line 336
    check-cast v13, Lnj1;

    .line 338
    move-object/from16 v17, v14

    .line 340
    iget-wide v13, v13, Lnj1;->q:J

    .line 342
    move-object/from16 v42, v5

    .line 344
    const/4 v5, 0x0

    .line 345
    move-wide/from16 v18, v13

    .line 347
    const/16 v13, 0xf

    .line 349
    move-object/from16 v35, v0

    .line 351
    const/4 v14, 0x0

    .line 352
    invoke-static {v7, v14, v5, v4, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 355
    move-result-object v0

    .line 356
    const/high16 v14, 0x40c00000    # 6.0f

    .line 358
    invoke-static {v0, v14}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 361
    move-result-object v0

    .line 362
    const/high16 v13, 0x41980000    # 19.0f

    .line 364
    invoke-static {v0, v13}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 367
    move-result-object v0

    .line 368
    const/16 v20, 0x0

    .line 370
    const/16 v21, 0x0

    .line 372
    move/from16 v13, v16

    .line 374
    move-object/from16 v16, v0

    .line 376
    move v0, v13

    .line 377
    move/from16 v22, v14

    .line 379
    move-object/from16 v14, v17

    .line 381
    move-wide/from16 v17, v18

    .line 383
    move-object/from16 v19, v35

    .line 385
    const/4 v13, 0x4

    .line 386
    invoke-static/range {v14 .. v21}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 389
    move-object/from16 v14, v19

    .line 391
    invoke-virtual {v1}, LNextGentXSargent/dex13;->M8()Z

    .line 394
    move-result v15

    .line 395
    invoke-virtual {v3, v15}, Lhg0;->a(Z)Ljava/lang/String;

    .line 398
    move-result-object v15

    .line 399
    sget-object v5, Lkva;->a:Lzz9;

    .line 401
    invoke-virtual {v14, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Liva;

    .line 407
    iget-object v5, v5, Liva;->m:Lkia;

    .line 409
    sget-object v23, Lbn4;->o:Lbn4;

    .line 411
    invoke-virtual {v14, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 414
    move-result-object v16

    .line 415
    move-object/from16 v13, v16

    .line 417
    check-cast v13, Lnj1;

    .line 419
    move-object/from16 v34, v5

    .line 421
    iget-wide v4, v13, Lnj1;->q:J

    .line 423
    new-instance v13, Lm16;

    .line 425
    move-wide/from16 v24, v4

    .line 427
    const/high16 v4, 0x3f800000    # 1.0f

    .line 429
    const/4 v5, 0x1

    .line 430
    invoke-direct {v13, v4, v5}, Lm16;-><init>(FZ)V

    .line 433
    const/16 v20, 0x0

    .line 435
    const/16 v21, 0xe

    .line 437
    const/16 v18, 0x0

    .line 439
    const/16 v19, 0x0

    .line 441
    move-object/from16 v16, v13

    .line 443
    move/from16 v17, v22

    .line 445
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 448
    move-result-object v5

    .line 449
    move/from16 v13, v17

    .line 451
    const/16 v37, 0x6180

    .line 453
    const v38, 0x1afb8

    .line 456
    const-wide/16 v18, 0x0

    .line 458
    const/16 v20, 0x0

    .line 460
    const/16 v22, 0x0

    .line 462
    move-object/from16 v21, v23

    .line 464
    move-wide/from16 v16, v24

    .line 466
    const-wide/16 v23, 0x0

    .line 468
    const/16 v25, 0x0

    .line 470
    const/16 v26, 0x0

    .line 472
    const-wide/16 v27, 0x0

    .line 474
    const/16 v29, 0x2

    .line 476
    const/16 v30, 0x0

    .line 478
    const/16 v31, 0x1

    .line 480
    const/16 v32, 0x0

    .line 482
    const/16 v33, 0x0

    .line 484
    const/high16 v36, 0x180000

    .line 486
    move-object/from16 v35, v14

    .line 488
    move-object v14, v15

    .line 489
    move-object v15, v5

    .line 490
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 493
    move-object/from16 v14, v35

    .line 495
    invoke-static {}, Lzx1;->F()Lkd5;

    .line 498
    move-result-object v15

    .line 499
    const-string v5, "Remover"

    .line 501
    invoke-virtual {v8, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    move-result-object v8

    .line 505
    invoke-virtual {v14, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 508
    move-result-object v5

    .line 509
    check-cast v5, Lnj1;

    .line 511
    move-object/from16 v22, v6

    .line 513
    iget-wide v5, v5, Lnj1;->w:J

    .line 515
    and-int/lit8 v13, v0, 0xe

    .line 517
    const/4 v4, 0x4

    .line 518
    if-eq v13, v4, :cond_11

    .line 520
    and-int/lit8 v4, v0, 0x8

    .line 522
    if-eqz v4, :cond_10

    .line 524
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 527
    move-result v4

    .line 528
    if-eqz v4, :cond_10

    .line 530
    goto :goto_d

    .line 531
    :cond_10
    const/4 v4, 0x0

    .line 532
    goto :goto_e

    .line 533
    :cond_11
    :goto_d
    const/4 v4, 0x1

    .line 534
    :goto_e
    move-wide/from16 v18, v5

    .line 536
    and-int/lit8 v5, v0, 0x70

    .line 538
    const/16 v6, 0x20

    .line 540
    if-eq v5, v6, :cond_13

    .line 542
    and-int/lit8 v16, v0, 0x40

    .line 544
    if-eqz v16, :cond_12

    .line 546
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 549
    move-result v16

    .line 550
    if-eqz v16, :cond_12

    .line 552
    goto :goto_f

    .line 553
    :cond_12
    const/16 v16, 0x0

    .line 555
    goto :goto_10

    .line 556
    :cond_13
    :goto_f
    const/16 v16, 0x1

    .line 558
    :goto_10
    or-int v4, v4, v16

    .line 560
    and-int/lit16 v6, v0, 0x380

    .line 562
    const/16 v1, 0x100

    .line 564
    if-eq v6, v1, :cond_15

    .line 566
    and-int/lit16 v1, v0, 0x200

    .line 568
    if-eqz v1, :cond_14

    .line 570
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_14

    .line 576
    goto :goto_11

    .line 577
    :cond_14
    const/4 v1, 0x0

    .line 578
    goto :goto_12

    .line 579
    :cond_15
    :goto_11
    const/4 v1, 0x1

    .line 580
    :goto_12
    or-int/2addr v1, v4

    .line 581
    and-int/lit16 v4, v0, 0x1c00

    .line 583
    const/16 v6, 0x800

    .line 585
    if-ne v4, v6, :cond_16

    .line 587
    const/4 v4, 0x1

    .line 588
    goto :goto_13

    .line 589
    :cond_16
    const/4 v4, 0x0

    .line 590
    :goto_13
    or-int/2addr v1, v4

    .line 591
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 594
    move-result-object v4

    .line 595
    sget-object v6, Lzo1;->a:Ln90;

    .line 597
    if-nez v1, :cond_17

    .line 599
    if-ne v4, v6, :cond_18

    .line 601
    :cond_17
    move/from16 v16, v0

    .line 603
    goto :goto_14

    .line 604
    :cond_18
    move-object/from16 v1, p0

    .line 606
    move/from16 v23, v0

    .line 608
    move/from16 v44, v5

    .line 610
    move-object/from16 v20, v8

    .line 612
    move-object/from16 v46, v40

    .line 614
    move-object/from16 v45, v42

    .line 616
    const/4 v8, 0x0

    .line 617
    goto :goto_15

    .line 618
    :goto_14
    new-instance v0, La4;

    .line 620
    move v1, v5

    .line 621
    const/4 v5, 0x7

    .line 622
    move-object/from16 v4, p3

    .line 624
    move/from16 v44, v1

    .line 626
    move-object/from16 v20, v8

    .line 628
    move/from16 v23, v16

    .line 630
    move-object/from16 v46, v40

    .line 632
    move-object/from16 v45, v42

    .line 634
    const/4 v8, 0x0

    .line 635
    move-object/from16 v1, p0

    .line 637
    invoke-direct/range {v0 .. v5}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 640
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 643
    move-object v4, v0

    .line 644
    :goto_15
    check-cast v4, Lhs4;

    .line 646
    const/16 v0, 0xf

    .line 648
    const/4 v3, 0x0

    .line 649
    invoke-static {v7, v3, v8, v4, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 652
    move-result-object v0

    .line 653
    const/high16 v3, 0x40c00000    # 6.0f

    .line 655
    invoke-static {v0, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 658
    move-result-object v0

    .line 659
    const/high16 v3, 0x41980000    # 19.0f

    .line 661
    invoke-static {v0, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 664
    move-result-object v16

    .line 665
    move-object/from16 v35, v14

    .line 667
    move-object v14, v15

    .line 668
    move-object/from16 v15, v20

    .line 670
    const/16 v20, 0x0

    .line 672
    const/16 v21, 0x0

    .line 674
    move-wide/from16 v17, v18

    .line 676
    move-object/from16 v19, v35

    .line 678
    invoke-static/range {v14 .. v21}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 681
    move-object/from16 v14, v19

    .line 683
    const/4 v5, 0x1

    .line 684
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 687
    invoke-virtual {v14, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Lnj1;

    .line 693
    iget-wide v3, v0, Lnj1;->B:J

    .line 695
    const/16 v19, 0x0

    .line 697
    const/16 v20, 0x3

    .line 699
    move-object/from16 v35, v14

    .line 701
    const/4 v14, 0x0

    .line 702
    const/4 v15, 0x0

    .line 703
    move-wide/from16 v16, v3

    .line 705
    move-object/from16 v18, v35

    .line 707
    invoke-static/range {v14 .. v20}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 710
    move-object/from16 v14, v18

    .line 712
    invoke-virtual/range {p0 .. p1}, LNextGentXSargent/dex13;->t6(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 715
    move-result-object v0

    .line 716
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 719
    move-result-object v0

    .line 720
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 723
    move-result v3

    .line 724
    if-eqz v3, :cond_1a

    .line 726
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 729
    move-result-object v5

    .line 730
    move-object v3, v5

    .line 731
    check-cast v3, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 733
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 736
    move-result-object v3

    .line 737
    move-object/from16 v12, v41

    .line 739
    invoke-static {v3, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 742
    move-result v3

    .line 743
    if-eqz v3, :cond_19

    .line 745
    goto :goto_17

    .line 746
    :cond_19
    move-object/from16 v41, v12

    .line 748
    goto :goto_16

    .line 749
    :cond_1a
    move-object/from16 v12, v41

    .line 751
    move-object v5, v8

    .line 752
    :goto_17
    check-cast v5, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 754
    if-eqz v5, :cond_1b

    .line 756
    invoke-virtual {v5}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 759
    move-result-object v0

    .line 760
    if-eqz v0, :cond_1b

    .line 762
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 765
    move-result-object v0

    .line 766
    goto :goto_18

    .line 767
    :cond_1b
    move-object v0, v8

    .line 768
    :goto_18
    if-nez v0, :cond_1c

    .line 770
    const v0, -0x2382c373

    .line 773
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 776
    const/4 v3, 0x0

    .line 777
    invoke-virtual {v14, v3}, Lvu4;->r(Z)V

    .line 780
    move-object v15, v8

    .line 781
    goto :goto_19

    .line 782
    :cond_1c
    const v3, 0x1fe301f4

    .line 785
    invoke-virtual {v14, v3}, Lvu4;->f0(I)V

    .line 788
    move-object v15, v0

    .line 789
    check-cast v15, Ljava/lang/Iterable;

    .line 791
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 794
    move-result-object v0

    .line 795
    if-ne v0, v6, :cond_1d

    .line 797
    new-instance v0, Lf90;

    .line 799
    const/16 v3, 0x16

    .line 801
    invoke-direct {v0, v3}, Lf90;-><init>(I)V

    .line 804
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 807
    :cond_1d
    move-object/from16 v19, v0

    .line 809
    check-cast v19, Lss4;

    .line 811
    const/16 v20, 0x1f

    .line 813
    const/16 v16, 0x0

    .line 815
    const/16 v17, 0x0

    .line 817
    const/16 v18, 0x0

    .line 819
    invoke-static/range {v15 .. v20}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 822
    move-result-object v0

    .line 823
    const/4 v3, 0x0

    .line 824
    invoke-virtual {v14, v3}, Lvu4;->r(Z)V

    .line 827
    move-object v15, v0

    .line 828
    :goto_19
    invoke-virtual {v14, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 831
    move-result v0

    .line 832
    const/4 v4, 0x4

    .line 833
    if-eq v13, v4, :cond_1f

    .line 835
    and-int/lit8 v3, v23, 0x8

    .line 837
    if-eqz v3, :cond_1e

    .line 839
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 842
    move-result v3

    .line 843
    if-eqz v3, :cond_1e

    .line 845
    goto :goto_1a

    .line 846
    :cond_1e
    const/4 v3, 0x0

    .line 847
    goto :goto_1b

    .line 848
    :cond_1f
    :goto_1a
    const/4 v3, 0x1

    .line 849
    :goto_1b
    or-int/2addr v0, v3

    .line 850
    move/from16 v3, v44

    .line 852
    const/16 v4, 0x20

    .line 854
    if-eq v3, v4, :cond_21

    .line 856
    and-int/lit8 v4, v23, 0x40

    .line 858
    if-eqz v4, :cond_20

    .line 860
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 863
    move-result v4

    .line 864
    if-eqz v4, :cond_20

    .line 866
    goto :goto_1c

    .line 867
    :cond_20
    const/4 v4, 0x0

    .line 868
    goto :goto_1d

    .line 869
    :cond_21
    :goto_1c
    const/4 v4, 0x1

    .line 870
    :goto_1d
    or-int/2addr v0, v4

    .line 871
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 874
    move-result-object v4

    .line 875
    if-nez v0, :cond_23

    .line 877
    if-ne v4, v6, :cond_22

    .line 879
    goto :goto_1e

    .line 880
    :cond_22
    move/from16 v44, v3

    .line 882
    move-object/from16 v16, v5

    .line 884
    move-object/from16 v43, v8

    .line 886
    move-object/from16 v8, p2

    .line 888
    goto :goto_1f

    .line 889
    :cond_23
    :goto_1e
    new-instance v0, Lt4;

    .line 891
    move-object v1, v5

    .line 892
    const/16 v5, 0x9

    .line 894
    move/from16 v44, v3

    .line 896
    move-object v4, v8

    .line 897
    move-object/from16 v8, p2

    .line 899
    move-object v3, v2

    .line 900
    move-object/from16 v2, p0

    .line 902
    invoke-direct/range {v0 .. v5}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 905
    move-object/from16 v16, v1

    .line 907
    move-object v1, v2

    .line 908
    move-object/from16 v43, v4

    .line 910
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 913
    move-object v4, v0

    .line 914
    :goto_1f
    check-cast v4, Lws4;

    .line 916
    invoke-static {v14, v4, v15}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 919
    const/high16 v4, 0x3f800000    # 1.0f

    .line 921
    invoke-static {v7, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 924
    move-result-object v0

    .line 925
    invoke-static {v14}, Lsua;->R(Lbp1;)Lzj9;

    .line 928
    move-result-object v2

    .line 929
    const/16 v3, 0xe

    .line 931
    invoke-static {v0, v2, v3}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 934
    move-result-object v0

    .line 935
    const/high16 v15, 0x41600000    # 14.0f

    .line 937
    const/high16 v2, 0x41000000    # 8.0f

    .line 939
    invoke-static {v0, v15, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 942
    move-result-object v0

    .line 943
    move-object/from16 v2, v39

    .line 945
    move-object/from16 v3, v46

    .line 947
    const/4 v4, 0x0

    .line 948
    invoke-static {v3, v2, v14, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 951
    move-result-object v2

    .line 952
    iget-wide v3, v14, Lvu4;->T:J

    .line 954
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 957
    move-result v3

    .line 958
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 961
    move-result-object v4

    .line 962
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 965
    move-result-object v0

    .line 966
    sget-object v5, Lto1;->d:Lse;

    .line 968
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 974
    iget-boolean v5, v14, Lvu4;->S:Z

    .line 976
    if-eqz v5, :cond_24

    .line 978
    move-object/from16 v5, v45

    .line 980
    invoke-virtual {v14, v5}, Lvu4;->l(Lhs4;)V

    .line 983
    goto :goto_20

    .line 984
    :cond_24
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 987
    :goto_20
    invoke-static {v14, v11, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 990
    invoke-static {v14, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 993
    invoke-static {v3, v14, v9, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 996
    move-object/from16 v2, v22

    .line 998
    invoke-static {v14, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1001
    const v0, -0x29bef175

    .line 1004
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 1007
    iget-object v0, v8, Lhg0;->e:Ljava/util/List;

    .line 1009
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1012
    move-result-object v9

    .line 1013
    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1016
    move-result v0

    .line 1017
    const/16 v2, 0x8

    .line 1019
    const/4 v3, 0x6

    .line 1020
    if-eqz v0, :cond_27

    .line 1022
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1025
    move-result-object v0

    .line 1026
    check-cast v0, Lyg0;

    .line 1028
    if-eqz v16, :cond_25

    .line 1030
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 1033
    move-result-object v4

    .line 1034
    if-eqz v4, :cond_25

    .line 1036
    iget-object v5, v0, Lyg0;->a:Ljava/lang/String;

    .line 1038
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    move-result-object v4

    .line 1042
    move-object v5, v4

    .line 1043
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 1045
    goto :goto_22

    .line 1046
    :cond_25
    move-object/from16 v5, v43

    .line 1048
    :goto_22
    if-eqz v5, :cond_26

    .line 1050
    const v4, 0x6c16e949

    .line 1053
    invoke-virtual {v14, v4}, Lvu4;->f0(I)V

    .line 1056
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1058
    or-int/2addr v2, v13

    .line 1059
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1061
    shl-int/lit8 v3, v4, 0x6

    .line 1063
    or-int/2addr v2, v3

    .line 1064
    invoke-static {v1, v0, v5, v14, v2}, Lmg0;->b(LNextGentXSargent/dex13;Lyg0;Lcom/novaeditor/model/Animated;Lbp1;I)V

    .line 1067
    const/4 v3, 0x0

    .line 1068
    invoke-virtual {v14, v3}, Lvu4;->r(Z)V

    .line 1071
    move-object/from16 v2, p1

    .line 1073
    move v0, v3

    .line 1074
    goto :goto_21

    .line 1075
    :cond_26
    const v3, 0x6c184e26

    .line 1078
    invoke-virtual {v14, v3}, Lvu4;->f0(I)V

    .line 1081
    move v4, v2

    .line 1082
    iget-object v2, v8, Lhg0;->a:Ljava/lang/String;

    .line 1084
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1086
    or-int v3, v4, v13

    .line 1088
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1090
    shl-int/lit8 v4, v4, 0x3

    .line 1092
    or-int/2addr v3, v4

    .line 1093
    or-int v5, v3, v44

    .line 1095
    move-object v3, v0

    .line 1096
    move-object v0, v1

    .line 1097
    move-object v4, v14

    .line 1098
    move-object/from16 v1, p1

    .line 1100
    invoke-static/range {v0 .. v5}, Lmg0;->e(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lyg0;Lbp1;I)V

    .line 1103
    move-object v2, v1

    .line 1104
    move-object v1, v0

    .line 1105
    const/4 v0, 0x0

    .line 1106
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 1109
    goto :goto_21

    .line 1110
    :cond_27
    move v4, v2

    .line 1111
    const/4 v0, 0x0

    .line 1112
    move-object/from16 v2, p1

    .line 1114
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 1117
    iget-boolean v0, v8, Lhg0;->f:Z

    .line 1119
    if-eqz v0, :cond_28

    .line 1121
    const v0, -0x29bec765

    .line 1124
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 1127
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1129
    or-int v0, v4, v13

    .line 1131
    sget v5, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1133
    shl-int/lit8 v5, v5, 0x3

    .line 1135
    or-int/2addr v0, v5

    .line 1136
    or-int v0, v0, v44

    .line 1138
    invoke-static {v1, v2, v12, v14, v0}, Lmg0;->a(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lbp1;I)V

    .line 1141
    const/4 v0, 0x0

    .line 1142
    :goto_23
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 1145
    goto :goto_24

    .line 1146
    :cond_28
    const/4 v0, 0x0

    .line 1147
    const v5, -0xe198b50

    .line 1150
    invoke-virtual {v14, v5}, Lvu4;->f0(I)V

    .line 1153
    goto :goto_23

    .line 1154
    :goto_24
    if-eqz v16, :cond_2c

    .line 1156
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 1159
    move-result-object v0

    .line 1160
    if-eqz v0, :cond_2c

    .line 1162
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1165
    move-result-object v0

    .line 1166
    if-eqz v0, :cond_2c

    .line 1168
    check-cast v0, Ljava/lang/Iterable;

    .line 1170
    instance-of v5, v0, Ljava/util/Collection;

    .line 1172
    if-eqz v5, :cond_2a

    .line 1174
    move-object v5, v0

    .line 1175
    check-cast v5, Ljava/util/Collection;

    .line 1177
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1180
    move-result v5

    .line 1181
    if-eqz v5, :cond_2a

    .line 1183
    :cond_29
    const/4 v0, 0x0

    .line 1184
    :goto_25
    const/4 v5, 0x1

    .line 1185
    goto :goto_26

    .line 1186
    :cond_2a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1189
    move-result-object v0

    .line 1190
    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1193
    move-result v5

    .line 1194
    if-eqz v5, :cond_29

    .line 1196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1199
    move-result-object v5

    .line 1200
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 1202
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1205
    move-result v5

    .line 1206
    if-eqz v5, :cond_2b

    .line 1208
    const/4 v0, 0x1

    .line 1209
    goto :goto_25

    .line 1210
    :goto_26
    if-ne v0, v5, :cond_2c

    .line 1212
    const/4 v0, 0x1

    .line 1213
    goto :goto_27

    .line 1214
    :cond_2c
    const/4 v0, 0x0

    .line 1215
    :goto_27
    if-eqz v0, :cond_31

    .line 1217
    const v0, -0xe1814e4

    .line 1220
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 1223
    const-string v0, "Ver as curvas no gr\u00e1fico"

    .line 1225
    sget-object v5, Lxra;->a:Lxra;

    .line 1227
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1230
    move-result-object v0

    .line 1231
    const/16 v20, 0x0

    .line 1233
    const/16 v21, 0xd

    .line 1235
    const/16 v17, 0x0

    .line 1237
    const/16 v19, 0x0

    .line 1239
    move-object/from16 v16, v7

    .line 1241
    move/from16 v18, v15

    .line 1243
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1246
    move-result-object v15

    .line 1247
    move-object/from16 v5, v16

    .line 1249
    const/4 v7, 0x4

    .line 1250
    if-eq v13, v7, :cond_2e

    .line 1252
    and-int/lit8 v4, v23, 0x8

    .line 1254
    if-eqz v4, :cond_2d

    .line 1256
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1259
    move-result v4

    .line 1260
    if-eqz v4, :cond_2d

    .line 1262
    goto :goto_28

    .line 1263
    :cond_2d
    const/4 v4, 0x0

    .line 1264
    goto :goto_29

    .line 1265
    :cond_2e
    :goto_28
    const/4 v4, 0x1

    .line 1266
    :goto_29
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1269
    move-result-object v7

    .line 1270
    if-nez v4, :cond_2f

    .line 1272
    if-ne v7, v6, :cond_30

    .line 1274
    :cond_2f
    new-instance v7, Lze0;

    .line 1276
    const/4 v4, 0x4

    .line 1277
    invoke-direct {v7, v4, v1}, Lze0;-><init>(ILNextGentXSargent/dex13;)V

    .line 1280
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1283
    :cond_30
    move-object/from16 v18, v7

    .line 1285
    check-cast v18, Lhs4;

    .line 1287
    const/16 v20, 0x1b0

    .line 1289
    const/16 v21, 0x8

    .line 1291
    const/16 v16, 0x1

    .line 1293
    const/16 v17, 0x0

    .line 1295
    move-object/from16 v19, v14

    .line 1297
    move-object v14, v0

    .line 1298
    invoke-static/range {v14 .. v21}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1301
    move-object/from16 v14, v19

    .line 1303
    const/4 v0, 0x0

    .line 1304
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 1307
    goto :goto_2a

    .line 1308
    :cond_31
    move-object v5, v7

    .line 1309
    const/4 v0, 0x0

    .line 1310
    const v4, -0xe144ab0

    .line 1313
    invoke-virtual {v14, v4}, Lvu4;->f0(I)V

    .line 1316
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 1319
    :goto_2a
    const/high16 v20, 0x41400000    # 12.0f

    .line 1321
    const/16 v21, 0x7

    .line 1323
    const/16 v17, 0x0

    .line 1325
    const/16 v18, 0x0

    .line 1327
    const/16 v19, 0x0

    .line 1329
    move-object/from16 v16, v5

    .line 1331
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1334
    move-result-object v0

    .line 1335
    invoke-static {v3, v14, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1338
    const/4 v5, 0x1

    .line 1339
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 1342
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 1345
    goto :goto_2b

    .line 1346
    :cond_32
    move-object v14, v0

    .line 1347
    move-object v8, v3

    .line 1348
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 1351
    :goto_2b
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 1354
    move-result-object v9

    .line 1355
    if-eqz v9, :cond_33

    .line 1357
    new-instance v0, Lk1;

    .line 1359
    const/4 v7, 0x1

    .line 1360
    move-object/from16 v4, p3

    .line 1362
    move-object/from16 v5, p4

    .line 1364
    move/from16 v6, p6

    .line 1366
    move-object v3, v8

    .line 1367
    invoke-direct/range {v0 .. v7}, Lk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhs4;Ljava/lang/Object;II)V

    .line 1370
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 1372
    :cond_33
    return-void
.end method

.method public static final e(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lyg0;Lbp1;I)V
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move/from16 v6, p5

    .line 11
    move-object/from16 v13, p4

    .line 13
    check-cast v13, Lvu4;

    .line 15
    const v0, -0xdec5a21

    .line 18
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v0, v6, 0x6

    .line 23
    if-nez v0, :cond_2

    .line 25
    and-int/lit8 v0, v6, 0x8

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v6

    .line 46
    :goto_2
    and-int/lit8 v7, v6, 0x30

    .line 48
    if-nez v7, :cond_5

    .line 50
    and-int/lit8 v7, v6, 0x40

    .line 52
    if-nez v7, :cond_3

    .line 54
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v7

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v7

    .line 63
    :goto_3
    if-eqz v7, :cond_4

    .line 65
    const/16 v7, 0x20

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v7, 0x10

    .line 70
    :goto_4
    or-int/2addr v0, v7

    .line 71
    :cond_5
    and-int/lit16 v7, v6, 0x180

    .line 73
    const/16 v9, 0x100

    .line 75
    if-nez v7, :cond_7

    .line 77
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_6

    .line 83
    move v7, v9

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v7, 0x80

    .line 87
    :goto_5
    or-int/2addr v0, v7

    .line 88
    :cond_7
    and-int/lit16 v7, v6, 0xc00

    .line 90
    if-nez v7, :cond_9

    .line 92
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_8

    .line 98
    const/16 v7, 0x800

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    const/16 v7, 0x400

    .line 103
    :goto_6
    or-int/2addr v0, v7

    .line 104
    :cond_9
    and-int/lit16 v7, v0, 0x493

    .line 106
    const/16 v11, 0x492

    .line 108
    if-eq v7, v11, :cond_a

    .line 110
    const/4 v7, 0x1

    .line 111
    goto :goto_7

    .line 112
    :cond_a
    const/4 v7, 0x0

    .line 113
    :goto_7
    and-int/lit8 v11, v0, 0x1

    .line 115
    invoke-virtual {v13, v11, v7}, Lvu4;->W(IZ)Z

    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_2b

    .line 121
    iget-object v7, v4, Lyg0;->a:Ljava/lang/String;

    .line 123
    iget v11, v4, Lyg0;->e:F

    .line 125
    iget v15, v4, Lyg0;->d:F

    .line 127
    iget v8, v4, Lyg0;->f:F

    .line 129
    invoke-virtual {v1, v2, v3, v7, v8}, LNextGentXSargent/dex13;->ie(Lcom/novaeditor/model/Layer;Ljava/lang/String;Ljava/lang/String;F)F

    .line 132
    move-result v7

    .line 133
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 136
    move-result-object v8

    .line 137
    iget-object v10, v4, Lyg0;->a:Ljava/lang/String;

    .line 139
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 142
    move-result v8

    .line 143
    and-int/lit16 v5, v0, 0x380

    .line 145
    if-ne v5, v9, :cond_b

    .line 147
    const/16 v17, 0x1

    .line 149
    goto :goto_8

    .line 150
    :cond_b
    const/16 v17, 0x0

    .line 152
    :goto_8
    or-int v8, v8, v17

    .line 154
    invoke-virtual {v13, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 157
    move-result v10

    .line 158
    or-int/2addr v8, v10

    .line 159
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 162
    move-result-object v10

    .line 163
    move/from16 v17, v11

    .line 165
    sget-object v11, Lzo1;->a:Ln90;

    .line 167
    if-nez v8, :cond_c

    .line 169
    if-ne v10, v11, :cond_d

    .line 171
    :cond_c
    invoke-virtual {v4, v7}, Lyg0;->b(F)F

    .line 174
    move-result v7

    .line 175
    invoke-static {v7, v13}, Lmm7;->h(FLvu4;)Lh38;

    .line 178
    move-result-object v10

    .line 179
    :cond_d
    check-cast v10, Lh38;

    .line 181
    invoke-virtual {v10}, Lh38;->h()F

    .line 184
    move-result v7

    .line 185
    invoke-virtual {v4, v7}, Lyg0;->d(F)F

    .line 188
    move-result v7

    .line 189
    sget-object v8, Lsz6;->a:Lsz6;

    .line 191
    move-object/from16 v18, v11

    .line 193
    const/high16 v11, 0x3f800000    # 1.0f

    .line 195
    invoke-static {v8, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 198
    move-result-object v19

    .line 199
    const/16 v23, 0x0

    .line 201
    const/16 v24, 0xd

    .line 203
    const/16 v20, 0x0

    .line 205
    const/high16 v21, 0x41200000    # 10.0f

    .line 207
    const/16 v22, 0x0

    .line 209
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 212
    move-result-object v9

    .line 213
    sget-object v12, Lse;->u:Lht0;

    .line 215
    sget-object v11, Lr90;->a:Lk90;

    .line 217
    const/16 v14, 0x30

    .line 219
    invoke-static {v11, v12, v13, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 222
    move-result-object v11

    .line 223
    move v12, v15

    .line 224
    iget-wide v14, v13, Lvu4;->T:J

    .line 226
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 229
    move-result v14

    .line 230
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 233
    move-result-object v15

    .line 234
    invoke-static {v13, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 237
    move-result-object v9

    .line 238
    sget-object v22, Lto1;->d:Lse;

    .line 240
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 246
    iget-boolean v3, v13, Lvu4;->S:Z

    .line 248
    move/from16 v22, v12

    .line 250
    sget-object v12, Lx06;->Z:Lqs5;

    .line 252
    if-eqz v3, :cond_e

    .line 254
    invoke-virtual {v13, v12}, Lvu4;->l(Lhs4;)V

    .line 257
    goto :goto_9

    .line 258
    :cond_e
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 261
    :goto_9
    sget-object v3, Lse;->R:Leo1;

    .line 263
    invoke-static {v13, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 266
    sget-object v11, Lse;->Q:Leo1;

    .line 268
    invoke-static {v13, v11, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 271
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    move-result-object v14

    .line 275
    sget-object v15, Lse;->S:Leo1;

    .line 277
    invoke-static {v13, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 280
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 283
    sget-object v14, Lse;->P:Leo1;

    .line 285
    invoke-static {v13, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 288
    invoke-virtual {v1}, LNextGentXSargent/dex13;->M8()Z

    .line 291
    move-result v9

    .line 292
    invoke-virtual {v4, v9}, Lyg0;->c(Z)Ljava/lang/String;

    .line 295
    move-result-object v9

    .line 296
    invoke-virtual {v4, v7}, Lyg0;->a(F)Ljava/lang/String;

    .line 299
    move-result-object v7

    .line 300
    move-object/from16 v32, v3

    .line 302
    const-string v3, " \u00b7 "

    .line 304
    invoke-static {v9, v3, v7}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    move-result-object v7

    .line 308
    sget-object v3, Lkva;->a:Lzz9;

    .line 310
    invoke-virtual {v13, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Liva;

    .line 316
    iget-object v3, v3, Liva;->n:Lkia;

    .line 318
    sget-object v9, Lpj1;->a:Lzz9;

    .line 320
    invoke-virtual {v13, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 323
    move-result-object v9

    .line 324
    check-cast v9, Lnj1;

    .line 326
    move-object/from16 v27, v3

    .line 328
    iget-wide v3, v9, Lnj1;->s:J

    .line 330
    move-object v9, v8

    .line 331
    new-instance v8, Lm16;

    .line 333
    move-wide/from16 v23, v3

    .line 335
    const/high16 v3, 0x3f800000    # 1.0f

    .line 337
    const/4 v4, 0x1

    .line 338
    invoke-direct {v8, v3, v4}, Lm16;-><init>(FZ)V

    .line 341
    const/16 v30, 0x0

    .line 343
    const v31, 0x1fff8

    .line 346
    move-object/from16 v20, v11

    .line 348
    move-object/from16 v21, v12

    .line 350
    const-wide/16 v11, 0x0

    .line 352
    move-object/from16 v28, v13

    .line 354
    const/4 v13, 0x0

    .line 355
    move-object/from16 v26, v14

    .line 357
    const/4 v14, 0x0

    .line 358
    move-object/from16 v29, v15

    .line 360
    const/4 v15, 0x0

    .line 361
    move/from16 v33, v17

    .line 363
    const/16 v34, 0x800

    .line 365
    const-wide/16 v16, 0x0

    .line 367
    move-object/from16 v35, v18

    .line 369
    const/16 v18, 0x0

    .line 371
    const/16 v36, 0x0

    .line 373
    const/16 v19, 0x0

    .line 375
    move-object/from16 v37, v20

    .line 377
    move-object/from16 v38, v21

    .line 379
    const-wide/16 v20, 0x0

    .line 381
    move/from16 v39, v22

    .line 383
    const/16 v22, 0x0

    .line 385
    move-object/from16 v40, v9

    .line 387
    move-wide/from16 v50, v23

    .line 389
    move-object/from16 v24, v10

    .line 391
    move-wide/from16 v9, v50

    .line 393
    const/16 v23, 0x0

    .line 395
    move-object/from16 v41, v24

    .line 397
    const/16 v24, 0x0

    .line 399
    const/16 v42, 0x100

    .line 401
    const/16 v25, 0x0

    .line 403
    move-object/from16 v43, v26

    .line 405
    const/16 v26, 0x0

    .line 407
    move-object/from16 v44, v29

    .line 409
    const/16 v29, 0x0

    .line 411
    move-object/from16 v4, v35

    .line 413
    move-object/from16 v46, v38

    .line 415
    move-object/from16 v3, v40

    .line 417
    const/16 v6, 0x20

    .line 419
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 422
    move-object/from16 v13, v28

    .line 424
    invoke-static {v13}, Lcz7;->t(Lbp1;)Lr72;

    .line 427
    move-result-object v7

    .line 428
    const/high16 v8, 0x41f00000    # 30.0f

    .line 430
    invoke-static {v3, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 433
    move-result-object v3

    .line 434
    const/high16 v8, 0x41000000    # 8.0f

    .line 436
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 439
    move-result-object v8

    .line 440
    invoke-static {v3, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 443
    move-result-object v8

    .line 444
    const-string v3, "P\u00f4r quadro-chave"

    .line 446
    sget-object v9, Lxra;->a:Lxra;

    .line 448
    invoke-virtual {v9, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    move-result-object v9

    .line 452
    and-int/lit8 v10, v0, 0xe

    .line 454
    const/4 v3, 0x4

    .line 455
    if-eq v10, v3, :cond_10

    .line 457
    and-int/lit8 v11, v0, 0x8

    .line 459
    if-eqz v11, :cond_f

    .line 461
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 464
    move-result v11

    .line 465
    if-eqz v11, :cond_f

    .line 467
    goto :goto_a

    .line 468
    :cond_f
    move/from16 v12, v36

    .line 470
    goto :goto_b

    .line 471
    :cond_10
    :goto_a
    const/4 v12, 0x1

    .line 472
    :goto_b
    and-int/lit8 v11, v0, 0x70

    .line 474
    if-eq v11, v6, :cond_12

    .line 476
    and-int/lit8 v14, v0, 0x40

    .line 478
    if-eqz v14, :cond_11

    .line 480
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 483
    move-result v14

    .line 484
    if-eqz v14, :cond_11

    .line 486
    goto :goto_c

    .line 487
    :cond_11
    move/from16 v14, v36

    .line 489
    goto :goto_d

    .line 490
    :cond_12
    :goto_c
    const/4 v14, 0x1

    .line 491
    :goto_d
    or-int/2addr v12, v14

    .line 492
    const/16 v14, 0x100

    .line 494
    if-ne v5, v14, :cond_13

    .line 496
    const/4 v15, 0x1

    .line 497
    goto :goto_e

    .line 498
    :cond_13
    move/from16 v15, v36

    .line 500
    :goto_e
    or-int/2addr v12, v15

    .line 501
    and-int/lit16 v15, v0, 0x1c00

    .line 503
    const/16 v3, 0x800

    .line 505
    if-ne v15, v3, :cond_14

    .line 507
    const/4 v3, 0x1

    .line 508
    goto :goto_f

    .line 509
    :cond_14
    move/from16 v3, v36

    .line 511
    :goto_f
    or-int/2addr v3, v12

    .line 512
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 515
    move-result-object v12

    .line 516
    if-nez v3, :cond_15

    .line 518
    if-ne v12, v4, :cond_16

    .line 520
    :cond_15
    move v3, v0

    .line 521
    goto :goto_10

    .line 522
    :cond_16
    move/from16 v16, v0

    .line 524
    move-object/from16 v47, v4

    .line 526
    move/from16 v19, v5

    .line 528
    move/from16 v17, v10

    .line 530
    move/from16 v18, v11

    .line 532
    move-object v0, v12

    .line 533
    move-object/from16 v14, v32

    .line 535
    move/from16 v12, v36

    .line 537
    move-object/from16 v6, v37

    .line 539
    move-object/from16 v24, v41

    .line 541
    move-object/from16 v11, v43

    .line 543
    move-object/from16 v10, v44

    .line 545
    move-object/from16 v4, p3

    .line 547
    goto :goto_11

    .line 548
    :goto_10
    new-instance v0, La4;

    .line 550
    move v12, v5

    .line 551
    const/16 v5, 0x8

    .line 553
    move/from16 v16, v3

    .line 555
    move-object/from16 v47, v4

    .line 557
    move/from16 v17, v10

    .line 559
    move/from16 v18, v11

    .line 561
    move/from16 v19, v12

    .line 563
    move-object/from16 v14, v32

    .line 565
    move/from16 v12, v36

    .line 567
    move-object/from16 v6, v37

    .line 569
    move-object/from16 v24, v41

    .line 571
    move-object/from16 v11, v43

    .line 573
    move-object/from16 v10, v44

    .line 575
    move-object/from16 v3, p2

    .line 577
    move-object/from16 v4, p3

    .line 579
    invoke-direct/range {v0 .. v5}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 582
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 585
    :goto_11
    check-cast v0, Lhs4;

    .line 587
    const/16 v3, 0xd

    .line 589
    invoke-static {v8, v12, v9, v0, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 592
    move-result-object v0

    .line 593
    sget-object v3, Lse;->o:Lit0;

    .line 595
    invoke-static {v3, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 598
    move-result-object v3

    .line 599
    iget-wide v8, v13, Lvu4;->T:J

    .line 601
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 604
    move-result v5

    .line 605
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 608
    move-result-object v8

    .line 609
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 616
    iget-boolean v9, v13, Lvu4;->S:Z

    .line 618
    if-eqz v9, :cond_17

    .line 620
    move-object/from16 v9, v46

    .line 622
    invoke-virtual {v13, v9}, Lvu4;->l(Lhs4;)V

    .line 625
    goto :goto_12

    .line 626
    :cond_17
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 629
    :goto_12
    invoke-static {v13, v14, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 632
    invoke-static {v13, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 635
    invoke-static {v5, v13, v10, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 638
    invoke-static {v13, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 641
    iget-wide v5, v7, Lr72;->g:J

    .line 643
    const v0, 0x3ee66666    # 0.45f

    .line 646
    invoke-static {v5, v6, v0}, Lhi1;->c(JF)J

    .line 649
    move-result-wide v8

    .line 650
    iget-wide v10, v7, Lr72;->h:J

    .line 652
    const/16 v14, 0xc06

    .line 654
    move v0, v15

    .line 655
    const/4 v15, 0x0

    .line 656
    const/4 v7, 0x0

    .line 657
    move/from16 v36, v12

    .line 659
    const/high16 v12, 0x41900000    # 18.0f

    .line 661
    move/from16 v48, v0

    .line 663
    move/from16 v5, v17

    .line 665
    move/from16 v6, v18

    .line 667
    move/from16 v0, v33

    .line 669
    move/from16 v3, v39

    .line 671
    invoke-static/range {v7 .. v15}, Lcz7;->f(ZJJFLbp1;II)V

    .line 674
    const/4 v7, 0x1

    .line 675
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 678
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 681
    move/from16 v45, v7

    .line 683
    invoke-virtual/range {v24 .. v24}, Lh38;->h()F

    .line 686
    move-result v7

    .line 687
    iget-boolean v8, v4, Lyg0;->g:Z

    .line 689
    if-eqz v8, :cond_18

    .line 691
    new-instance v9, Lye1;

    .line 693
    const/4 v10, 0x0

    .line 694
    const/high16 v11, 0x3f800000    # 1.0f

    .line 696
    invoke-direct {v9, v10, v11}, Lye1;-><init>(FF)V

    .line 699
    :goto_13
    move-object v11, v9

    .line 700
    goto :goto_14

    .line 701
    :cond_18
    new-instance v9, Lye1;

    .line 703
    invoke-direct {v9, v3, v0}, Lye1;-><init>(FF)V

    .line 706
    goto :goto_13

    .line 707
    :goto_14
    iget-boolean v9, v4, Lyg0;->k:Z

    .line 709
    if-eqz v9, :cond_19

    .line 711
    if-nez v8, :cond_19

    .line 713
    sub-float/2addr v0, v3

    .line 714
    invoke-static {v0}, Lds6;->A(F)I

    .line 717
    move-result v0

    .line 718
    add-int/lit8 v12, v0, -0x1

    .line 720
    if-gez v12, :cond_1a

    .line 722
    :cond_19
    move-object/from16 v10, v24

    .line 724
    move/from16 v12, v36

    .line 726
    goto :goto_15

    .line 727
    :cond_1a
    move-object/from16 v10, v24

    .line 729
    :goto_15
    invoke-virtual {v13, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 732
    move-result v0

    .line 733
    const/4 v8, 0x4

    .line 734
    if-eq v5, v8, :cond_1c

    .line 736
    and-int/lit8 v3, v16, 0x8

    .line 738
    if-eqz v3, :cond_1b

    .line 740
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 743
    move-result v3

    .line 744
    if-eqz v3, :cond_1b

    .line 746
    goto :goto_16

    .line 747
    :cond_1b
    move/from16 v3, v36

    .line 749
    goto :goto_17

    .line 750
    :cond_1c
    :goto_16
    move/from16 v3, v45

    .line 752
    :goto_17
    or-int/2addr v0, v3

    .line 753
    const/16 v3, 0x20

    .line 755
    if-eq v6, v3, :cond_1e

    .line 757
    and-int/lit8 v3, v16, 0x40

    .line 759
    if-eqz v3, :cond_1d

    .line 761
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 764
    move-result v3

    .line 765
    if-eqz v3, :cond_1d

    .line 767
    goto :goto_18

    .line 768
    :cond_1d
    move/from16 v3, v36

    .line 770
    goto :goto_19

    .line 771
    :cond_1e
    :goto_18
    move/from16 v3, v45

    .line 773
    :goto_19
    or-int/2addr v0, v3

    .line 774
    move/from16 v9, v19

    .line 776
    const/16 v14, 0x100

    .line 778
    if-ne v9, v14, :cond_1f

    .line 780
    move/from16 v3, v45

    .line 782
    goto :goto_1a

    .line 783
    :cond_1f
    move/from16 v3, v36

    .line 785
    :goto_1a
    or-int/2addr v0, v3

    .line 786
    move/from16 v15, v48

    .line 788
    const/16 v3, 0x800

    .line 790
    if-ne v15, v3, :cond_20

    .line 792
    move/from16 v3, v45

    .line 794
    goto :goto_1b

    .line 795
    :cond_20
    move/from16 v3, v36

    .line 797
    :goto_1b
    or-int/2addr v0, v3

    .line 798
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 801
    move-result-object v3

    .line 802
    if-nez v0, :cond_22

    .line 804
    move-object/from16 v0, v47

    .line 806
    if-ne v3, v0, :cond_21

    .line 808
    move-object/from16 v18, v0

    .line 810
    goto :goto_1c

    .line 811
    :cond_21
    move-object/from16 v49, v10

    .line 813
    move v10, v5

    .line 814
    move-object/from16 v5, v49

    .line 816
    move-object/from16 v49, v0

    .line 818
    goto :goto_1d

    .line 819
    :cond_22
    move-object/from16 v18, v47

    .line 821
    :goto_1c
    new-instance v0, Lom;

    .line 823
    move-object v3, v10

    .line 824
    move v10, v5

    .line 825
    move-object v5, v3

    .line 826
    move-object/from16 v3, p2

    .line 828
    move-object/from16 v49, v18

    .line 830
    invoke-direct/range {v0 .. v5}, Lom;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lyg0;Lh38;)V

    .line 833
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 836
    move-object v3, v0

    .line 837
    :goto_1d
    move-object/from16 v17, v3

    .line 839
    check-cast v17, Lss4;

    .line 841
    if-eq v10, v8, :cond_24

    .line 843
    and-int/lit8 v0, v16, 0x8

    .line 845
    if-eqz v0, :cond_23

    .line 847
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 850
    move-result v0

    .line 851
    if-eqz v0, :cond_23

    .line 853
    goto :goto_1f

    .line 854
    :cond_23
    move/from16 v0, v36

    .line 856
    :goto_1e
    const/16 v3, 0x20

    .line 858
    goto :goto_20

    .line 859
    :cond_24
    :goto_1f
    move/from16 v0, v45

    .line 861
    goto :goto_1e

    .line 862
    :goto_20
    if-eq v6, v3, :cond_26

    .line 864
    and-int/lit8 v3, v16, 0x40

    .line 866
    if-eqz v3, :cond_25

    .line 868
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 871
    move-result v3

    .line 872
    if-eqz v3, :cond_25

    .line 874
    goto :goto_21

    .line 875
    :cond_25
    move/from16 v3, v36

    .line 877
    goto :goto_22

    .line 878
    :cond_26
    :goto_21
    move/from16 v3, v45

    .line 880
    :goto_22
    or-int/2addr v0, v3

    .line 881
    if-ne v9, v14, :cond_27

    .line 883
    move/from16 v3, v45

    .line 885
    goto :goto_23

    .line 886
    :cond_27
    move/from16 v3, v36

    .line 888
    :goto_23
    or-int/2addr v0, v3

    .line 889
    const/16 v3, 0x800

    .line 891
    if-ne v15, v3, :cond_28

    .line 893
    goto :goto_24

    .line 894
    :cond_28
    move/from16 v45, v36

    .line 896
    :goto_24
    or-int v0, v0, v45

    .line 898
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 901
    move-result v3

    .line 902
    or-int/2addr v0, v3

    .line 903
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 906
    move-result-object v3

    .line 907
    if-nez v0, :cond_29

    .line 909
    move-object/from16 v0, v49

    .line 911
    if-ne v3, v0, :cond_2a

    .line 913
    :cond_29
    new-instance v0, Lrv;

    .line 915
    move-object/from16 v3, p2

    .line 917
    move-object/from16 v4, p3

    .line 919
    invoke-direct/range {v0 .. v5}, Lrv;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lyg0;Lh38;)V

    .line 922
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 925
    move-object v3, v0

    .line 926
    :cond_2a
    check-cast v3, Lhs4;

    .line 928
    move-object/from16 v8, v17

    .line 930
    const/16 v17, 0x0

    .line 932
    const/16 v18, 0x18c

    .line 934
    const/4 v9, 0x0

    .line 935
    const/4 v10, 0x0

    .line 936
    const/4 v14, 0x0

    .line 937
    const/4 v15, 0x0

    .line 938
    move-object/from16 v16, v13

    .line 940
    move-object v13, v3

    .line 941
    invoke-static/range {v7 .. v18}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 944
    move-object/from16 v13, v16

    .line 946
    goto :goto_25

    .line 947
    :cond_2b
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 950
    :goto_25
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 953
    move-result-object v7

    .line 954
    if-eqz v7, :cond_2c

    .line 956
    new-instance v0, Lkg0;

    .line 958
    const/4 v6, 0x0

    .line 959
    move-object/from16 v1, p0

    .line 961
    move-object/from16 v2, p1

    .line 963
    move-object/from16 v3, p2

    .line 965
    move-object/from16 v4, p3

    .line 967
    move/from16 v5, p5

    .line 969
    invoke-direct/range {v0 .. v6}, Lkg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lyg0;II)V

    .line 972
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 974
    :cond_2c
    return-void
.end method

.method public static final f(Ljava/lang/String;)Lhg0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lmg0;->a:Ljava/util/List;

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lhg0;

    .line 23
    iget-object v2, v2, Lhg0;->a:Ljava/lang/String;

    .line 25
    invoke-static {v2, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    check-cast v1, Lhg0;

    .line 35
    return-object v1
.end method
