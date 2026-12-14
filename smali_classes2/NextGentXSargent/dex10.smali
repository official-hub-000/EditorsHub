.class public abstract LNextGentXSargent/dex10;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final g:Lmea;

.field public static final h:La49;

.field public static final i:La49;

.field public static final j:Ljava/util/Set;

.field public static final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 47

    .line 1
    const-string v4, "nova.effect.blobtrackerv2"

    .line 3
    const-string v5, "nova.effect.anamorphicstreak"

    .line 5
    const-string v0, "nova.effect.deepglow"

    .line 7
    const-string v1, "nova.effect.liquidglass"

    .line 9
    const-string v2, "nova.effect.energybeam"

    .line 11
    const-string v3, "nova.effect.lightning"

    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, LNextGentXSargent/dex10;->a:Ljava/util/List;

    .line 23
    const-string v6, "nova.effect.halftone"

    .line 25
    const-string v7, "nova.effect.crt"

    .line 27
    const-string v1, "nova.effect.glitch"

    .line 29
    const-string v2, "nova.effect.vhs"

    .line 31
    const-string v3, "nova.effect.audiospectrum"

    .line 33
    const-string v4, "nova.effect.posterizetime"

    .line 35
    const-string v5, "nova.effect.kaleidoscope"

    .line 37
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, LNextGentXSargent/dex10;->b:Ljava/util/List;

    .line 47
    const-string v0, "audio"

    .line 49
    const-string v1, "meus"

    .line 51
    const-string v2, "text"

    .line 53
    const-string v3, "3d"

    .line 55
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    move-result-object v0

    .line 63
    sput-object v0, LNextGentXSargent/dex10;->c:Ljava/util/List;

    .line 65
    const v0, 0x7f07000f

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v0

    .line 72
    new-instance v4, Lw08;

    .line 74
    invoke-direct {v4, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    const v0, 0x7f070010

    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v0

    .line 84
    new-instance v5, Lw08;

    .line 86
    const-string v1, "blur"

    .line 88
    invoke-direct {v5, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    const v0, 0x7f070011

    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object v0

    .line 98
    new-instance v6, Lw08;

    .line 100
    const-string v1, "color"

    .line 102
    invoke-direct {v6, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    const v0, 0x7f070012

    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v0

    .line 112
    new-instance v7, Lw08;

    .line 114
    const-string v1, "distort"

    .line 116
    invoke-direct {v7, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    const v0, 0x7f070013

    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object v0

    .line 126
    new-instance v8, Lw08;

    .line 128
    const-string v1, "matte"

    .line 130
    invoke-direct {v8, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    const v0, 0x7f070014

    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object v0

    .line 140
    new-instance v9, Lw08;

    .line 142
    const-string v1, "procedural"

    .line 144
    invoke-direct {v9, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    const v0, 0x7f070015

    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object v0

    .line 154
    new-instance v10, Lw08;

    .line 156
    const-string v1, "repeat"

    .line 158
    invoke-direct {v10, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    const v0, 0x7f070016

    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object v0

    .line 168
    new-instance v11, Lw08;

    .line 170
    const-string v1, "stylize"

    .line 172
    invoke-direct {v11, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    const v0, 0x7f070017

    .line 178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v0

    .line 182
    new-instance v12, Lw08;

    .line 184
    invoke-direct {v12, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    filled-new-array/range {v4 .. v12}, [Lw08;

    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 194
    move-result-object v0

    .line 195
    sput-object v0, LNextGentXSargent/dex10;->d:Ljava/util/Map;

    .line 197
    const-string v18, "transition"

    .line 199
    const-string v19, "other"

    .line 201
    const-string v1, "meus"

    .line 203
    const-string v2, "cc"

    .line 205
    const-string v3, "color"

    .line 207
    const-string v4, "looks"

    .line 209
    const-string v5, "blur"

    .line 211
    const-string v6, "time"

    .line 213
    const-string v7, "distort"

    .line 215
    const-string v8, "stylize"

    .line 217
    const-string v9, "matte"

    .line 219
    const-string v10, "procedural"

    .line 221
    const-string v11, "repeat"

    .line 223
    const-string v12, "transform"

    .line 225
    const-string v13, "3d"

    .line 227
    const-string v14, "drawing"

    .line 229
    const-string v15, "text"

    .line 231
    const-string v16, "audio"

    .line 233
    const-string v17, "opacity"

    .line 235
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 242
    move-result-object v0

    .line 243
    sput-object v0, LNextGentXSargent/dex10;->e:Ljava/util/List;

    .line 245
    new-instance v1, Lmea;

    .line 247
    invoke-static {}, Lyw1;->B()Lkd5;

    .line 250
    move-result-object v3

    .line 251
    sget-object v0, Lxra;->a:Lxra;

    .line 253
    const-string v2, "Nota de resgate"

    .line 255
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    move-result-object v4

    .line 259
    const-string v2, "Ransom Note"

    .line 261
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    move-result-object v5

    .line 265
    new-instance v6, Lkp3;

    .line 267
    const/4 v2, 0x3

    .line 268
    invoke-direct {v6, v2}, Lkp3;-><init>(I)V

    .line 271
    new-instance v7, Lkp3;

    .line 273
    const/16 v2, 0x9

    .line 275
    invoke-direct {v7, v2}, Lkp3;-><init>(I)V

    .line 278
    new-instance v8, Lkp3;

    .line 280
    const/16 v2, 0xa

    .line 282
    invoke-direct {v8, v2}, Lkp3;-><init>(I)V

    .line 285
    const-string v2, "nota-de-resgate"

    .line 287
    invoke-direct/range {v1 .. v8}, Lmea;-><init>(Ljava/lang/String;Lkd5;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;Lss4;)V

    .line 290
    new-instance v2, Lmea;

    .line 292
    sget-object v3, Lnw1;->j:Lkd5;

    .line 294
    const/high16 v10, 0x41200000    # 10.0f

    .line 296
    const/high16 v11, 0x41600000    # 14.0f

    .line 298
    const/high16 v12, 0x40000000    # 2.0f

    .line 300
    const/high16 v13, 0x40800000    # 4.0f

    .line 302
    if-eqz v3, :cond_0

    .line 304
    :goto_0
    move-object v4, v3

    .line 305
    goto/16 :goto_1

    .line 307
    :cond_0
    new-instance v14, Ljd5;

    .line 309
    const/16 v22, 0x0

    .line 311
    const/16 v24, 0x60

    .line 313
    const-string v15, "Filled.Numbers"

    .line 315
    const/high16 v16, 0x41c00000    # 24.0f

    .line 317
    const/high16 v17, 0x41c00000    # 24.0f

    .line 319
    const/high16 v18, 0x41c00000    # 24.0f

    .line 321
    const/high16 v19, 0x41c00000    # 24.0f

    .line 323
    const-wide/16 v20, 0x0

    .line 325
    const/16 v23, 0x0

    .line 327
    invoke-direct/range {v14 .. v24}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 330
    sget v3, Lb0b;->a:I

    .line 332
    new-instance v3, Lbx9;

    .line 334
    sget-wide v4, Lhi1;->b:J

    .line 336
    invoke-direct {v3, v4, v5}, Lbx9;-><init>(J)V

    .line 339
    new-instance v4, Lo98;

    .line 341
    invoke-direct {v4}, Lo98;-><init>()V

    .line 344
    const/high16 v5, 0x41a40000    # 20.5f

    .line 346
    invoke-virtual {v4, v5, v10}, Lo98;->j(FF)V

    .line 349
    const/high16 v6, 0x41a80000    # 21.0f

    .line 351
    const/high16 v7, 0x41000000    # 8.0f

    .line 353
    invoke-virtual {v4, v6, v7}, Lo98;->h(FF)V

    .line 356
    const/high16 v6, -0x3f800000    # -4.0f

    .line 358
    invoke-virtual {v4, v6}, Lo98;->g(F)V

    .line 361
    const/high16 v8, 0x3f800000    # 1.0f

    .line 363
    invoke-virtual {v4, v8, v6}, Lo98;->i(FF)V

    .line 366
    const/high16 v9, -0x40000000    # -2.0f

    .line 368
    invoke-virtual {v4, v9}, Lo98;->g(F)V

    .line 371
    const/high16 v15, -0x40800000    # -1.0f

    .line 373
    invoke-virtual {v4, v15, v13}, Lo98;->i(FF)V

    .line 376
    invoke-virtual {v4, v6}, Lo98;->g(F)V

    .line 379
    invoke-virtual {v4, v8, v6}, Lo98;->i(FF)V

    .line 382
    invoke-virtual {v4, v9}, Lo98;->g(F)V

    .line 385
    const/high16 v10, 0x41100000    # 9.0f

    .line 387
    invoke-virtual {v4, v10, v7}, Lo98;->h(FF)V

    .line 390
    const/high16 v7, 0x40a00000    # 5.0f

    .line 392
    invoke-virtual {v4, v7}, Lo98;->f(F)V

    .line 395
    const/high16 v7, -0x41000000    # -0.5f

    .line 397
    invoke-virtual {v4, v7, v12}, Lo98;->i(FF)V

    .line 400
    invoke-virtual {v4, v13}, Lo98;->g(F)V

    .line 403
    invoke-virtual {v4, v15, v13}, Lo98;->i(FF)V

    .line 406
    invoke-virtual {v4, v6}, Lo98;->g(F)V

    .line 409
    const/high16 v7, 0x40400000    # 3.0f

    .line 411
    const/high16 v10, 0x41800000    # 16.0f

    .line 413
    invoke-virtual {v4, v7, v10}, Lo98;->h(FF)V

    .line 416
    invoke-virtual {v4, v13}, Lo98;->g(F)V

    .line 419
    invoke-virtual {v4, v15, v13}, Lo98;->i(FF)V

    .line 422
    invoke-virtual {v4, v12}, Lo98;->g(F)V

    .line 425
    invoke-virtual {v4, v8, v6}, Lo98;->i(FF)V

    .line 428
    invoke-virtual {v4, v13}, Lo98;->g(F)V

    .line 431
    invoke-virtual {v4, v15, v13}, Lo98;->i(FF)V

    .line 434
    invoke-virtual {v4, v12}, Lo98;->g(F)V

    .line 437
    invoke-virtual {v4, v8, v6}, Lo98;->i(FF)V

    .line 440
    invoke-virtual {v4, v13}, Lo98;->g(F)V

    .line 443
    const/high16 v7, 0x3f000000    # 0.5f

    .line 445
    invoke-virtual {v4, v7, v9}, Lo98;->i(FF)V

    .line 448
    invoke-virtual {v4, v6}, Lo98;->g(F)V

    .line 451
    invoke-virtual {v4, v8, v6}, Lo98;->i(FF)V

    .line 454
    invoke-virtual {v4, v5}, Lo98;->f(F)V

    .line 457
    invoke-virtual {v4}, Lo98;->c()V

    .line 460
    const/high16 v5, 0x41580000    # 13.5f

    .line 462
    invoke-virtual {v4, v5, v11}, Lo98;->j(FF)V

    .line 465
    invoke-virtual {v4, v6}, Lo98;->g(F)V

    .line 468
    invoke-virtual {v4, v8, v6}, Lo98;->i(FF)V

    .line 471
    invoke-virtual {v4, v13}, Lo98;->g(F)V

    .line 474
    invoke-virtual {v4, v5, v11}, Lo98;->h(FF)V

    .line 477
    invoke-virtual {v4}, Lo98;->c()V

    .line 480
    iget-object v15, v4, Lo98;->a:Ljava/util/ArrayList;

    .line 482
    const/16 v23, 0x3800

    .line 484
    const/16 v16, 0x0

    .line 486
    const/16 v18, 0x0

    .line 488
    const/high16 v19, 0x3f800000    # 1.0f

    .line 490
    const/16 v20, 0x0

    .line 492
    const/16 v21, 0x2

    .line 494
    const/high16 v22, 0x3f800000    # 1.0f

    .line 496
    move-object/from16 v17, v3

    .line 498
    invoke-static/range {v14 .. v23}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 501
    invoke-virtual {v14}, Ljd5;->c()Lkd5;

    .line 504
    move-result-object v3

    .line 505
    sput-object v3, Lnw1;->j:Lkd5;

    .line 507
    goto/16 :goto_0

    .line 509
    :goto_1
    const-string v3, "Contador"

    .line 511
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    move-result-object v5

    .line 515
    const-string v3, "Counter"

    .line 517
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    move-result-object v6

    .line 521
    new-instance v7, Lkp3;

    .line 523
    const/16 v3, 0xb

    .line 525
    invoke-direct {v7, v3}, Lkp3;-><init>(I)V

    .line 528
    new-instance v8, Lkp3;

    .line 530
    const/16 v3, 0xc

    .line 532
    invoke-direct {v8, v3}, Lkp3;-><init>(I)V

    .line 535
    new-instance v9, Lkp3;

    .line 537
    const/16 v3, 0xd

    .line 539
    invoke-direct {v9, v3}, Lkp3;-><init>(I)V

    .line 542
    const-string v3, "contador"

    .line 544
    invoke-direct/range {v2 .. v9}, Lmea;-><init>(Ljava/lang/String;Lkd5;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;Lss4;)V

    .line 547
    new-instance v3, Lmea;

    .line 549
    invoke-static {}, Lxw1;->m0()Lkd5;

    .line 552
    move-result-object v5

    .line 553
    const-string v4, "Anima\u00e7\u00e3o de entrada"

    .line 555
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    move-result-object v6

    .line 559
    const-string v4, "Entrance Animation"

    .line 561
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    move-result-object v7

    .line 565
    new-instance v8, Lkp3;

    .line 567
    const/16 v4, 0xe

    .line 569
    invoke-direct {v8, v4}, Lkp3;-><init>(I)V

    .line 572
    new-instance v9, Lkp3;

    .line 574
    const/16 v4, 0xf

    .line 576
    invoke-direct {v9, v4}, Lkp3;-><init>(I)V

    .line 579
    new-instance v10, Lkp3;

    .line 581
    const/16 v4, 0x10

    .line 583
    invoke-direct {v10, v4}, Lkp3;-><init>(I)V

    .line 586
    const-string v4, "animacao-de-entrada"

    .line 588
    invoke-direct/range {v3 .. v10}, Lmea;-><init>(Ljava/lang/String;Lkd5;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;Lss4;)V

    .line 591
    new-instance v14, Lmea;

    .line 593
    invoke-static {}, Ldy1;->U()Lkd5;

    .line 596
    move-result-object v16

    .line 597
    const-string v4, "Arco-\u00edris do texto"

    .line 599
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    move-result-object v17

    .line 603
    const-string v4, "Text Chasing Rainbow"

    .line 605
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    move-result-object v18

    .line 609
    new-instance v4, Lkp3;

    .line 611
    const/16 v5, 0x11

    .line 613
    invoke-direct {v4, v5}, Lkp3;-><init>(I)V

    .line 616
    new-instance v5, Lkp3;

    .line 618
    const/4 v6, 0x4

    .line 619
    invoke-direct {v5, v6}, Lkp3;-><init>(I)V

    .line 622
    new-instance v6, Lkp3;

    .line 624
    const/4 v7, 0x5

    .line 625
    invoke-direct {v6, v7}, Lkp3;-><init>(I)V

    .line 628
    const-string v15, "arco-iris"

    .line 630
    move-object/from16 v19, v4

    .line 632
    move-object/from16 v20, v5

    .line 634
    move-object/from16 v21, v6

    .line 636
    invoke-direct/range {v14 .. v21}, Lmea;-><init>(Ljava/lang/String;Lkd5;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;Lss4;)V

    .line 639
    filled-new-array {v1, v2, v3, v14}, [Lmea;

    .line 642
    move-result-object v1

    .line 643
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 646
    move-result-object v1

    .line 647
    sput-object v1, LNextGentXSargent/dex10;->f:Ljava/util/List;

    .line 649
    new-instance v2, Lmea;

    .line 651
    sget-object v1, Lct;->h0:Lkd5;

    .line 653
    if-eqz v1, :cond_1

    .line 655
    :goto_2
    move-object v4, v1

    .line 656
    goto/16 :goto_3

    .line 658
    :cond_1
    new-instance v25, Ljd5;

    .line 660
    const/16 v33, 0x0

    .line 662
    const/16 v35, 0x60

    .line 664
    const-string v26, "AutoMirrored.Filled.CallSplit"

    .line 666
    const/high16 v27, 0x41c00000    # 24.0f

    .line 668
    const/high16 v28, 0x41c00000    # 24.0f

    .line 670
    const/high16 v29, 0x41c00000    # 24.0f

    .line 672
    const/high16 v30, 0x41c00000    # 24.0f

    .line 674
    const-wide/16 v31, 0x0

    .line 676
    const/16 v34, 0x1

    .line 678
    invoke-direct/range {v25 .. v35}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 681
    sget v1, Lb0b;->a:I

    .line 683
    new-instance v1, Lbx9;

    .line 685
    sget-wide v3, Lhi1;->b:J

    .line 687
    invoke-direct {v1, v3, v4}, Lbx9;-><init>(J)V

    .line 690
    const v3, 0x40128f5c    # 2.29f

    .line 693
    invoke-static {v11, v13, v3, v3}, Lbu;->j(FFFF)Lo98;

    .line 696
    move-result-object v4

    .line 697
    const v5, -0x3fc7ae14    # -2.88f

    .line 700
    const v6, 0x403851ec    # 2.88f

    .line 703
    invoke-virtual {v4, v5, v6}, Lo98;->i(FF)V

    .line 706
    const v7, 0x3fb5c28f    # 1.42f

    .line 709
    invoke-virtual {v4, v7, v7}, Lo98;->i(FF)V

    .line 712
    invoke-virtual {v4, v6, v5}, Lo98;->i(FF)V

    .line 715
    const/high16 v5, 0x41a00000    # 20.0f

    .line 717
    const/high16 v6, 0x41200000    # 10.0f

    .line 719
    invoke-static {v4, v5, v6, v5, v13}, Lu51;->w(Lo98;FFFF)V

    .line 722
    invoke-virtual {v4, v6, v13}, Lo98;->j(FF)V

    .line 725
    invoke-virtual {v4, v13, v13}, Lo98;->h(FF)V

    .line 728
    const/high16 v6, 0x40c00000    # 6.0f

    .line 730
    invoke-virtual {v4, v6}, Lo98;->p(F)V

    .line 733
    const v6, -0x3fed70a4    # -2.29f

    .line 736
    invoke-virtual {v4, v3, v6}, Lo98;->i(FF)V

    .line 739
    const v3, 0x4096b852    # 4.71f

    .line 742
    const v6, 0x40966666    # 4.7f

    .line 745
    invoke-virtual {v4, v3, v6}, Lo98;->i(FF)V

    .line 748
    const/high16 v3, 0x41300000    # 11.0f

    .line 750
    invoke-virtual {v4, v3, v5}, Lo98;->h(FF)V

    .line 753
    invoke-virtual {v4, v12}, Lo98;->g(F)V

    .line 756
    const v3, -0x3ef970a4    # -8.41f

    .line 759
    invoke-virtual {v4, v3}, Lo98;->p(F)V

    .line 762
    const v3, -0x3f56b852    # -5.29f

    .line 765
    const v5, -0x3f566666    # -5.3f

    .line 768
    invoke-virtual {v4, v3, v5}, Lo98;->i(FF)V

    .line 771
    invoke-virtual {v4}, Lo98;->c()V

    .line 774
    iget-object v15, v4, Lo98;->a:Ljava/util/ArrayList;

    .line 776
    const/16 v23, 0x3800

    .line 778
    const/16 v16, 0x0

    .line 780
    const/16 v18, 0x0

    .line 782
    const/high16 v19, 0x3f800000    # 1.0f

    .line 784
    const/16 v20, 0x0

    .line 786
    const/16 v21, 0x2

    .line 788
    const/high16 v22, 0x3f800000    # 1.0f

    .line 790
    move-object/from16 v17, v1

    .line 792
    move-object/from16 v14, v25

    .line 794
    invoke-static/range {v14 .. v23}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 797
    invoke-virtual/range {v25 .. v25}, Ljd5;->c()Lkd5;

    .line 800
    move-result-object v1

    .line 801
    sput-object v1, Lct;->h0:Lkd5;

    .line 803
    goto/16 :goto_2

    .line 805
    :goto_3
    const-string v1, "Explodir texto"

    .line 807
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    move-result-object v5

    .line 811
    const-string v1, "Explode Text"

    .line 813
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    move-result-object v6

    .line 817
    new-instance v7, Lkp3;

    .line 819
    const/4 v0, 0x6

    .line 820
    invoke-direct {v7, v0}, Lkp3;-><init>(I)V

    .line 823
    new-instance v8, Lkp3;

    .line 825
    const/4 v0, 0x7

    .line 826
    invoke-direct {v8, v0}, Lkp3;-><init>(I)V

    .line 829
    new-instance v9, Lkp3;

    .line 831
    const/16 v0, 0x8

    .line 833
    invoke-direct {v9, v0}, Lkp3;-><init>(I)V

    .line 836
    const-string v3, "explodir-texto"

    .line 838
    invoke-direct/range {v2 .. v9}, Lmea;-><init>(Ljava/lang/String;Lkd5;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;Lss4;)V

    .line 841
    sput-object v2, LNextGentXSargent/dex10;->g:Lmea;

    .line 843
    new-instance v0, La49;

    .line 845
    const-string v1, "\\s*\\([^)]*\\)"

    .line 847
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 850
    sput-object v0, LNextGentXSargent/dex10;->h:La49;

    .line 852
    new-instance v0, La49;

    .line 854
    const-string v1, "(\\p{Ll})(\\p{Lu})"

    .line 856
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 859
    sput-object v0, LNextGentXSargent/dex10;->i:La49;

    .line 861
    const-string v45, "shader"

    .line 863
    const-string v46, "shadertoy"

    .line 865
    const-string v2, "alight motion"

    .line 867
    const-string v3, "membersonly"

    .line 869
    const-string v4, "members only"

    .line 871
    const-string v5, "after effects"

    .line 873
    const-string v6, "node video"

    .line 875
    const-string v7, "nodevideo"

    .line 877
    const-string v8, "sapphire"

    .line 879
    const-string v9, "bcc"

    .line 881
    const-string v10, "boris"

    .line 883
    const-string v11, "continuum"

    .line 885
    const-string v12, "red giant"

    .line 887
    const-string v13, "universe"

    .line 889
    const-string v14, "magic bullet"

    .line 891
    const-string v15, "experimental"

    .line 893
    const-string v16, "beta"

    .line 895
    const-string v17, "new"

    .line 897
    const-string v18, "gold motion"

    .line 899
    const-string v19, "toji motion"

    .line 901
    const-string v20, "custom"

    .line 903
    const-string v21, "gm"

    .line 905
    const-string v22, "nv"

    .line 907
    const-string v23, "unity"

    .line 909
    const-string v24, "asset-store"

    .line 911
    const-string v25, "raster"

    .line 913
    const-string v26, "rasster"

    .line 915
    const-string v27, "vector"

    .line 917
    const-string v28, "auto"

    .line 919
    const-string v29, "essentials"

    .line 921
    const-string v30, "fun"

    .line 923
    const-string v31, "other"

    .line 925
    const-string v32, "pop"

    .line 927
    const-string v33, "stylish"

    .line 929
    const-string v34, "utility"

    .line 931
    const-string v35, "classic"

    .line 933
    const-string v36, "visibility"

    .line 935
    const-string v37, "propadjust"

    .line 937
    const-string v38, "trasform"

    .line 939
    const-string v39, "misc"

    .line 941
    const-string v40, "basic"

    .line 943
    const-string v41, "pro"

    .line 945
    const-string v42, "premium"

    .line 947
    const-string v43, "free"

    .line 949
    const-string v44, "fx"

    .line 951
    filled-new-array/range {v2 .. v46}, [Ljava/lang/String;

    .line 954
    move-result-object v0

    .line 955
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 958
    move-result-object v0

    .line 959
    sput-object v0, LNextGentXSargent/dex10;->j:Ljava/util/Set;

    .line 961
    const-string v8, "Magic Bullet"

    .line 963
    const-string v9, "Universe"

    .line 965
    const-string v1, "After Effects"

    .line 967
    const-string v2, "Alight Motion"

    .line 969
    const-string v3, "Node"

    .line 971
    const-string v4, "Boris"

    .line 973
    const-string v5, "BCC"

    .line 975
    const-string v6, "Sapphire"

    .line 977
    const-string v7, "Red Giant"

    .line 979
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 982
    move-result-object v0

    .line 983
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 986
    move-result-object v0

    .line 987
    sput-object v0, LNextGentXSargent/dex10;->k:Ljava/util/List;

    .line 989
    return-void
.end method

.method public static final A(Lxr3;Ljava/lang/String;Ljava/lang/String;ZLws4;Lbp1;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v6, p6

    .line 9
    sget-object v7, Lsz6;->a:Lsz6;

    .line 11
    sget-object v8, Lzo1;->a:Ln90;

    .line 13
    move-object/from16 v9, p5

    .line 15
    check-cast v9, Lvu4;

    .line 17
    const v0, 0x5bb6c9fb

    .line 20
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v0, v6, 0x6

    .line 25
    const/4 v4, 0x2

    .line 26
    if-nez v0, :cond_2

    .line 28
    and-int/lit8 v0, v6, 0x8

    .line 30
    if-nez v0, :cond_0

    .line 32
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v4

    .line 46
    :goto_1
    or-int/2addr v0, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v6

    .line 49
    :goto_2
    and-int/lit8 v5, v6, 0x30

    .line 51
    if-nez v5, :cond_4

    .line 53
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 59
    const/16 v5, 0x20

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x10

    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    :cond_4
    and-int/lit16 v5, v6, 0x180

    .line 67
    if-nez v5, :cond_6

    .line 69
    invoke-virtual {v9, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_5

    .line 75
    const/16 v5, 0x100

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v5, 0x80

    .line 80
    :goto_4
    or-int/2addr v0, v5

    .line 81
    :cond_6
    and-int/lit8 v5, p7, 0x8

    .line 83
    if-eqz v5, :cond_8

    .line 85
    or-int/lit16 v0, v0, 0xc00

    .line 87
    :cond_7
    move/from16 v12, p3

    .line 89
    goto :goto_6

    .line 90
    :cond_8
    and-int/lit16 v12, v6, 0xc00

    .line 92
    if-nez v12, :cond_7

    .line 94
    move/from16 v12, p3

    .line 96
    invoke-virtual {v9, v12}, Lvu4;->h(Z)Z

    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_9

    .line 102
    const/16 v13, 0x800

    .line 104
    goto :goto_5

    .line 105
    :cond_9
    const/16 v13, 0x400

    .line 107
    :goto_5
    or-int/2addr v0, v13

    .line 108
    :goto_6
    and-int/lit8 v13, p7, 0x10

    .line 110
    if-eqz v13, :cond_b

    .line 112
    or-int/lit16 v0, v0, 0x6000

    .line 114
    :cond_a
    move-object/from16 v14, p4

    .line 116
    :goto_7
    move v15, v0

    .line 117
    goto :goto_9

    .line 118
    :cond_b
    and-int/lit16 v14, v6, 0x6000

    .line 120
    if-nez v14, :cond_a

    .line 122
    move-object/from16 v14, p4

    .line 124
    invoke-virtual {v9, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 127
    move-result v15

    .line 128
    if-eqz v15, :cond_c

    .line 130
    const/16 v15, 0x4000

    .line 132
    goto :goto_8

    .line 133
    :cond_c
    const/16 v15, 0x2000

    .line 135
    :goto_8
    or-int/2addr v0, v15

    .line 136
    goto :goto_7

    .line 137
    :goto_9
    and-int/lit16 v0, v15, 0x2493

    .line 139
    const/16 v10, 0x2492

    .line 141
    move/from16 v16, v5

    .line 143
    const/4 v5, 0x0

    .line 144
    if-eq v0, v10, :cond_d

    .line 146
    const/4 v0, 0x1

    .line 147
    goto :goto_a

    .line 148
    :cond_d
    move v0, v5

    .line 149
    :goto_a
    and-int/lit8 v10, v15, 0x1

    .line 151
    invoke-virtual {v9, v10, v0}, Lvu4;->W(IZ)Z

    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_49

    .line 157
    move v0, v4

    .line 158
    if-eqz v16, :cond_e

    .line 160
    move v4, v5

    .line 161
    goto :goto_b

    .line 162
    :cond_e
    move v4, v12

    .line 163
    :goto_b
    const/4 v10, 0x0

    .line 164
    if-eqz v13, :cond_f

    .line 166
    move-object v14, v10

    .line 167
    :cond_f
    const/high16 v12, 0x3f800000    # 1.0f

    .line 169
    invoke-static {v7, v12}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 172
    move-result-object v13

    .line 173
    shr-int/lit8 v16, v15, 0x3

    .line 175
    sget v18, Lxq8;->b:I

    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    const v11, 0x71f9439a

    .line 183
    invoke-virtual {v9, v11}, Lvu4;->f0(I)V

    .line 186
    const-string v11, "nova.effect.am-text-randomize"

    .line 188
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result v11

    .line 192
    const/4 v0, 0x6

    .line 193
    if-eqz v11, :cond_10

    .line 195
    const v11, -0x27492a88

    .line 198
    invoke-virtual {v9, v11}, Lvu4;->f0(I)V

    .line 201
    invoke-static {v0, v9, v13}, Lxq8;->e(ILbp1;Lvz6;)V

    .line 204
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 207
    goto :goto_c

    .line 208
    :cond_10
    const-string v11, "nova.effect.am-timecode"

    .line 210
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result v11

    .line 214
    if-eqz v11, :cond_11

    .line 216
    const v11, -0x27492306

    .line 219
    invoke-virtual {v9, v11}, Lvu4;->f0(I)V

    .line 222
    invoke-static {v0, v9, v13}, Lxq8;->c(ILbp1;Lvz6;)V

    .line 225
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 228
    :goto_c
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 231
    const/4 v0, 0x1

    .line 232
    goto :goto_d

    .line 233
    :cond_11
    const v0, 0x3e257dbc

    .line 236
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 239
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 242
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 245
    move v0, v5

    .line 246
    :goto_d
    if-eqz v0, :cond_12

    .line 248
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 251
    move-result-object v9

    .line 252
    if-eqz v9, :cond_4a

    .line 254
    new-instance v0, Lmp3;

    .line 256
    const/4 v8, 0x0

    .line 257
    move/from16 v7, p7

    .line 259
    move-object v5, v14

    .line 260
    invoke-direct/range {v0 .. v8}, Lmp3;-><init>(Lxr3;Ljava/lang/String;Ljava/lang/String;ZLws4;III)V

    .line 263
    :goto_e
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 265
    return-void

    .line 266
    :cond_12
    invoke-static {v7, v12}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 269
    move-result-object v0

    .line 270
    const v1, 0x55b9da71

    .line 273
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 276
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 278
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->getIDS()Ljava/util/Set;

    .line 281
    move-result-object v1

    .line 282
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 285
    move-result v1

    .line 286
    if-nez v1, :cond_13

    .line 288
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 291
    move v0, v5

    .line 292
    goto/16 :goto_10

    .line 294
    :cond_13
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 296
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Landroid/content/Context;

    .line 302
    sget-object v3, Lxi8;->a:Ljava/lang/ref/SoftReference;

    .line 304
    if-eqz v3, :cond_14

    .line 306
    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Ljava/util/List;

    .line 312
    goto :goto_f

    .line 313
    :cond_14
    move-object v3, v10

    .line 314
    :goto_f
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 317
    move-result v6

    .line 318
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 321
    move-result-object v11

    .line 322
    if-nez v6, :cond_15

    .line 324
    if-ne v11, v8, :cond_16

    .line 326
    :cond_15
    new-instance v11, Lke6;

    .line 328
    const/16 v6, 0x18

    .line 330
    invoke-direct {v11, v1, v10, v6}, Lke6;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 333
    invoke-virtual {v9, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 336
    :cond_16
    check-cast v11, Lws4;

    .line 338
    invoke-static {v9, v11, v3}, Lcm8;->P(Lbp1;Lws4;Ljava/lang/Object;)Ly67;

    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 345
    move-result-object v3

    .line 346
    if-ne v3, v8, :cond_17

    .line 348
    invoke-static {v5, v9}, Lmm7;->i(ILvu4;)Li38;

    .line 351
    move-result-object v3

    .line 352
    :cond_17
    check-cast v3, Ly57;

    .line 354
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Ljava/util/List;

    .line 360
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 363
    move-result v6

    .line 364
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 367
    move-result-object v11

    .line 368
    if-nez v6, :cond_18

    .line 370
    if-ne v11, v8, :cond_19

    .line 372
    :cond_18
    new-instance v11, Lly;

    .line 374
    const/4 v6, 0x2

    .line 375
    invoke-direct {v11, v1, v3, v10, v6}, Lly;-><init>(Ljava/util/List;Ly57;Lvy1;I)V

    .line 378
    invoke-virtual {v9, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 381
    :cond_19
    check-cast v11, Lws4;

    .line 383
    invoke-static {v9, v11, v1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 386
    sget-wide v10, Lhi1;->b:J

    .line 388
    sget-object v13, Lnj5;->O:Lf65;

    .line 390
    invoke-static {v0, v10, v11, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 397
    move-result v10

    .line 398
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 401
    move-result-object v11

    .line 402
    if-nez v10, :cond_1a

    .line 404
    if-ne v11, v8, :cond_1b

    .line 406
    :cond_1a
    new-instance v11, Lar1;

    .line 408
    const/4 v10, 0x2

    .line 409
    invoke-direct {v11, v1, v3, v10}, Lar1;-><init>(Ljava/util/List;Ly57;I)V

    .line 412
    invoke-virtual {v9, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 415
    :cond_1b
    check-cast v11, Lss4;

    .line 417
    invoke-static {v0, v11, v9, v5}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 420
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 423
    const/4 v0, 0x1

    .line 424
    :goto_10
    if-eqz v0, :cond_1c

    .line 426
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 429
    move-result-object v9

    .line 430
    if-eqz v9, :cond_4a

    .line 432
    new-instance v0, Lmp3;

    .line 434
    const/4 v8, 0x1

    .line 435
    move-object/from16 v1, p0

    .line 437
    move-object/from16 v3, p2

    .line 439
    move/from16 v6, p6

    .line 441
    move/from16 v7, p7

    .line 443
    move-object v5, v14

    .line 444
    invoke-direct/range {v0 .. v8}, Lmp3;-><init>(Lxr3;Ljava/lang/String;Ljava/lang/String;ZLws4;III)V

    .line 447
    goto/16 :goto_e

    .line 449
    :cond_1c
    move-object/from16 v1, p0

    .line 451
    move v10, v4

    .line 452
    and-int/lit8 v11, v15, 0x70

    .line 454
    const/16 v3, 0x20

    .line 456
    if-ne v11, v3, :cond_1d

    .line 458
    const/4 v0, 0x1

    .line 459
    goto :goto_11

    .line 460
    :cond_1d
    move v0, v5

    .line 461
    :goto_11
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 464
    move-result-object v3

    .line 465
    if-nez v0, :cond_1e

    .line 467
    if-ne v3, v8, :cond_1f

    .line 469
    :cond_1e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 471
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 478
    :cond_1f
    check-cast v3, Ly67;

    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    iget-object v0, v1, Lxr3;->k:Lrb0;

    .line 485
    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    move-result-object v0

    .line 489
    move-object v13, v0

    .line 490
    check-cast v13, Landroid/graphics/Bitmap;

    .line 492
    and-int/lit8 v4, v15, 0xe

    .line 494
    const/4 v5, 0x4

    .line 495
    if-eq v4, v5, :cond_21

    .line 497
    and-int/lit8 v0, v15, 0x8

    .line 499
    if-eqz v0, :cond_20

    .line 501
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_20

    .line 507
    goto :goto_13

    .line 508
    :cond_20
    const/4 v0, 0x0

    .line 509
    :goto_12
    const/16 v5, 0x20

    .line 511
    goto :goto_14

    .line 512
    :cond_21
    :goto_13
    const/4 v0, 0x1

    .line 513
    goto :goto_12

    .line 514
    :goto_14
    if-ne v11, v5, :cond_22

    .line 516
    const/4 v5, 0x1

    .line 517
    goto :goto_15

    .line 518
    :cond_22
    const/4 v5, 0x0

    .line 519
    :goto_15
    or-int/2addr v0, v5

    .line 520
    invoke-virtual {v9, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 523
    move-result v5

    .line 524
    or-int/2addr v0, v5

    .line 525
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 528
    move-result-object v5

    .line 529
    if-nez v0, :cond_24

    .line 531
    if-ne v5, v8, :cond_23

    .line 533
    goto :goto_16

    .line 534
    :cond_23
    move/from16 v20, v4

    .line 536
    const/4 v4, 0x0

    .line 537
    const/4 v6, 0x0

    .line 538
    const/16 v17, 0x1

    .line 540
    goto :goto_17

    .line 541
    :cond_24
    :goto_16
    new-instance v0, Lck3;

    .line 543
    const/4 v5, 0x2

    .line 544
    move/from16 v20, v4

    .line 546
    const/4 v4, 0x0

    .line 547
    const/4 v6, 0x0

    .line 548
    const/16 v17, 0x1

    .line 550
    invoke-direct/range {v0 .. v5}, Lck3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 553
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 556
    move-object v5, v0

    .line 557
    :goto_17
    check-cast v5, Lws4;

    .line 559
    invoke-static {v13, v2, v5, v9, v11}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 562
    move-result-object v13

    .line 563
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Landroid/graphics/Bitmap;

    .line 569
    if-nez v0, :cond_25

    .line 571
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Ljava/lang/Boolean;

    .line 577
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_25

    .line 583
    if-eqz v14, :cond_25

    .line 585
    const v0, -0x23942bc6

    .line 588
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 591
    shr-int/lit8 v0, v15, 0xc

    .line 593
    and-int/lit8 v0, v0, 0xe

    .line 595
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    move-result-object v0

    .line 599
    invoke-interface {v14, v9, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 605
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 608
    move-result-object v9

    .line 609
    if-eqz v9, :cond_4a

    .line 611
    new-instance v0, Lmp3;

    .line 613
    const/4 v8, 0x2

    .line 614
    move-object/from16 v1, p0

    .line 616
    move-object/from16 v3, p2

    .line 618
    move/from16 v6, p6

    .line 620
    move/from16 v7, p7

    .line 622
    move v4, v10

    .line 623
    move-object v5, v14

    .line 624
    invoke-direct/range {v0 .. v8}, Lmp3;-><init>(Lxr3;Ljava/lang/String;Ljava/lang/String;ZLws4;III)V

    .line 627
    goto/16 :goto_e

    .line 629
    :cond_25
    move-object/from16 v1, p0

    .line 631
    move-object/from16 v19, v14

    .line 633
    move v14, v10

    .line 634
    move-object/from16 v10, p2

    .line 636
    const v0, -0x239382d9

    .line 639
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 642
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 645
    const/16 v3, 0x20

    .line 647
    if-ne v11, v3, :cond_26

    .line 649
    move/from16 v5, v17

    .line 651
    goto :goto_18

    .line 652
    :cond_26
    move v5, v6

    .line 653
    :goto_18
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 656
    move-result-object v0

    .line 657
    if-nez v5, :cond_27

    .line 659
    if-ne v0, v8, :cond_28

    .line 661
    :cond_27
    invoke-virtual/range {p0 .. p1}, Lxr3;->l(Ljava/lang/String;)Z

    .line 664
    move-result v0

    .line 665
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 672
    :cond_28
    check-cast v0, Ljava/lang/Boolean;

    .line 674
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_29

    .line 680
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 683
    move-result-object v0

    .line 684
    check-cast v0, Landroid/graphics/Bitmap;

    .line 686
    if-nez v0, :cond_2a

    .line 688
    :cond_29
    move-object v4, v9

    .line 689
    goto/16 :goto_2f

    .line 691
    :cond_2a
    const v0, -0x23914939

    .line 694
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 697
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 700
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 702
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Landroid/content/Context;

    .line 708
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 711
    move-result-object v3

    .line 712
    if-ne v3, v8, :cond_2d

    .line 714
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 717
    move-result-object v0

    .line 718
    const-string v3, "animator_duration_scale"

    .line 720
    invoke-static {v0, v3, v12}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 723
    move-result v0

    .line 724
    const/4 v3, 0x0

    .line 725
    cmpg-float v0, v0, v3

    .line 727
    if-nez v0, :cond_2b

    .line 729
    move/from16 v5, v17

    .line 731
    goto :goto_19

    .line 732
    :cond_2b
    move v5, v6

    .line 733
    :goto_19
    xor-int/lit8 v0, v5, 0x1

    .line 735
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 738
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 739
    goto :goto_1a

    .line 740
    :catchall_0
    move-exception v0

    .line 741
    new-instance v3, Lj99;

    .line 743
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 746
    move-object v0, v3

    .line 747
    :goto_1a
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 749
    instance-of v5, v0, Lj99;

    .line 751
    if-eqz v5, :cond_2c

    .line 753
    move-object v0, v3

    .line 754
    :cond_2c
    move-object v3, v0

    .line 755
    check-cast v3, Ljava/lang/Boolean;

    .line 757
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 760
    :cond_2d
    check-cast v3, Ljava/lang/Boolean;

    .line 762
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 765
    move-result v0

    .line 766
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 769
    move-result-object v3

    .line 770
    if-ne v3, v8, :cond_2e

    .line 772
    new-instance v3, Ljava/lang/Object;

    .line 774
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 777
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 780
    :cond_2e
    const/16 v5, 0x20

    .line 782
    if-ne v11, v5, :cond_2f

    .line 784
    move/from16 v5, v17

    .line 786
    goto :goto_1b

    .line 787
    :cond_2f
    move v5, v6

    .line 788
    :goto_1b
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 791
    move-result-object v4

    .line 792
    if-nez v5, :cond_30

    .line 794
    if-ne v4, v8, :cond_33

    .line 796
    :cond_30
    iget-object v4, v1, Lxr3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 798
    invoke-virtual {v4, v2}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 801
    move-result-object v4

    .line 802
    if-eqz v4, :cond_31

    .line 804
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getLacoArquivo()Ljava/lang/String;

    .line 807
    move-result-object v4

    .line 808
    goto :goto_1c

    .line 809
    :cond_31
    const/4 v4, 0x0

    .line 810
    :goto_1c
    if-eqz v4, :cond_32

    .line 812
    move/from16 v5, v17

    .line 814
    goto :goto_1d

    .line 815
    :cond_32
    move v5, v6

    .line 816
    :goto_1d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 819
    move-result-object v4

    .line 820
    invoke-virtual {v9, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 823
    :cond_33
    check-cast v4, Ljava/lang/Boolean;

    .line 825
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 828
    move-result v4

    .line 829
    if-eqz v0, :cond_36

    .line 831
    if-nez v14, :cond_36

    .line 833
    if-nez v4, :cond_36

    .line 835
    const v5, -0x238755e5

    .line 838
    invoke-virtual {v9, v5}, Lvu4;->f0(I)V

    .line 841
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 844
    move-result v5

    .line 845
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 848
    move-result-object v12

    .line 849
    if-nez v5, :cond_34

    .line 851
    if-ne v12, v8, :cond_35

    .line 853
    :cond_34
    new-instance v12, Lzq1;

    .line 855
    move/from16 v5, v17

    .line 857
    invoke-direct {v12, v3, v5}, Lzq1;-><init>(Ljava/lang/Object;I)V

    .line 860
    invoke-virtual {v9, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 863
    :cond_35
    check-cast v12, Lss4;

    .line 865
    invoke-static {v3, v12, v9}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 868
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 871
    goto :goto_1e

    .line 872
    :cond_36
    const v5, -0x2384d039

    .line 875
    invoke-virtual {v9, v5}, Lvu4;->f0(I)V

    .line 878
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 881
    :goto_1e
    if-nez v14, :cond_39

    .line 883
    if-eqz v0, :cond_38

    .line 885
    if-nez v4, :cond_39

    .line 887
    sget-object v0, Ll1b;->a:Lnw9;

    .line 889
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    sget-object v0, Ll1b;->a:Lnw9;

    .line 894
    invoke-virtual {v0, v3}, Lnw9;->indexOf(Ljava/lang/Object;)I

    .line 897
    move-result v0

    .line 898
    if-ltz v0, :cond_37

    .line 900
    const/4 v5, 0x4

    .line 901
    if-ge v0, v5, :cond_37

    .line 903
    const/4 v5, 0x1

    .line 904
    goto :goto_1f

    .line 905
    :cond_37
    move v5, v6

    .line 906
    :goto_1f
    if-eqz v5, :cond_38

    .line 908
    goto :goto_20

    .line 909
    :cond_38
    move v5, v6

    .line 910
    goto :goto_21

    .line 911
    :cond_39
    :goto_20
    const/4 v5, 0x1

    .line 912
    :goto_21
    iget-object v0, v1, Lxr3;->C:Lrb0;

    .line 914
    const-string v3, "efeito-anda:"

    .line 916
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 919
    move-result-object v3

    .line 920
    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    move-result-object v0

    .line 924
    move-object v12, v0

    .line 925
    check-cast v12, Ljr3;

    .line 927
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 930
    move-result-object v21

    .line 931
    invoke-virtual {v9, v5}, Lvu4;->h(Z)Z

    .line 934
    move-result v0

    .line 935
    const/16 v22, 0x8

    .line 937
    move/from16 v3, v20

    .line 939
    const/4 v4, 0x4

    .line 940
    if-eq v3, v4, :cond_3b

    .line 942
    and-int/lit8 v3, v15, 0x8

    .line 944
    if-eqz v3, :cond_3a

    .line 946
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 949
    move-result v3

    .line 950
    if-eqz v3, :cond_3a

    .line 952
    goto :goto_22

    .line 953
    :cond_3a
    move v3, v6

    .line 954
    goto :goto_23

    .line 955
    :cond_3b
    :goto_22
    const/4 v3, 0x1

    .line 956
    :goto_23
    or-int/2addr v0, v3

    .line 957
    const/16 v3, 0x20

    .line 959
    if-ne v11, v3, :cond_3c

    .line 961
    const/4 v3, 0x1

    .line 962
    goto :goto_24

    .line 963
    :cond_3c
    move v3, v6

    .line 964
    :goto_24
    or-int/2addr v0, v3

    .line 965
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 968
    move-result-object v3

    .line 969
    if-nez v0, :cond_3e

    .line 971
    if-ne v3, v8, :cond_3d

    .line 973
    goto :goto_25

    .line 974
    :cond_3d
    move/from16 v18, v5

    .line 976
    const/4 v15, 0x0

    .line 977
    goto :goto_26

    .line 978
    :cond_3e
    :goto_25
    new-instance v0, Lnr1;

    .line 980
    move v1, v5

    .line 981
    const/4 v5, 0x1

    .line 982
    const/4 v4, 0x0

    .line 983
    move-object v3, v2

    .line 984
    move-object/from16 v2, p0

    .line 986
    invoke-direct/range {v0 .. v5}, Lnr1;-><init>(ZLxr3;Ljava/lang/String;Lvy1;I)V

    .line 989
    move/from16 v18, v1

    .line 991
    move-object v15, v4

    .line 992
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 995
    move-object v3, v0

    .line 996
    :goto_26
    check-cast v3, Lws4;

    .line 998
    or-int v5, v22, v11

    .line 1000
    move-object/from16 v1, p1

    .line 1002
    move-object v4, v9

    .line 1003
    move-object v0, v12

    .line 1004
    move-object/from16 v2, v21

    .line 1006
    invoke-static/range {v0 .. v5}, Lcm8;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 1009
    move-result-object v0

    .line 1010
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1013
    move-result-object v1

    .line 1014
    check-cast v1, Ljr3;

    .line 1016
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1019
    move-result v1

    .line 1020
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1023
    move-result-object v2

    .line 1024
    if-nez v1, :cond_3f

    .line 1026
    if-ne v2, v8, :cond_43

    .line 1028
    :cond_3f
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1031
    move-result-object v1

    .line 1032
    check-cast v1, Ljr3;

    .line 1034
    if-eqz v1, :cond_42

    .line 1036
    invoke-virtual {v1}, Ljr3;->a()Z

    .line 1039
    move-result v2

    .line 1040
    if-nez v2, :cond_40

    .line 1042
    goto :goto_27

    .line 1043
    :cond_40
    move-object v1, v15

    .line 1044
    :goto_27
    if-eqz v1, :cond_42

    .line 1046
    iget-object v1, v1, Ljr3;->a:Ljava/util/List;

    .line 1048
    new-instance v2, Ljava/util/ArrayList;

    .line 1050
    const/16 v3, 0xa

    .line 1052
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1055
    move-result v3

    .line 1056
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1059
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1062
    move-result-object v1

    .line 1063
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1066
    move-result v3

    .line 1067
    if-eqz v3, :cond_41

    .line 1069
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1072
    move-result-object v3

    .line 1073
    check-cast v3, Landroid/graphics/Bitmap;

    .line 1075
    new-instance v5, Lku;

    .line 1077
    invoke-direct {v5, v3}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 1080
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1083
    goto :goto_28

    .line 1084
    :cond_41
    move-object v15, v2

    .line 1085
    :cond_42
    invoke-virtual {v4, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1088
    move-object v2, v15

    .line 1089
    :cond_43
    check-cast v2, Ljava/util/List;

    .line 1091
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1093
    invoke-static {v7, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1096
    move-result-object v1

    .line 1097
    sget-object v3, Lse;->k:Lit0;

    .line 1099
    invoke-static {v3, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1102
    move-result-object v3

    .line 1103
    iget-wide v8, v4, Lvu4;->T:J

    .line 1105
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1108
    move-result v5

    .line 1109
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 1112
    move-result-object v8

    .line 1113
    invoke-static {v4, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1116
    move-result-object v1

    .line 1117
    sget-object v9, Lto1;->d:Lse;

    .line 1119
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    sget-object v9, Lx06;->Z:Lqs5;

    .line 1124
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 1127
    iget-boolean v11, v4, Lvu4;->S:Z

    .line 1129
    if-eqz v11, :cond_44

    .line 1131
    invoke-virtual {v4, v9}, Lvu4;->l(Lhs4;)V

    .line 1134
    goto :goto_29

    .line 1135
    :cond_44
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 1138
    :goto_29
    sget-object v9, Lse;->R:Leo1;

    .line 1140
    invoke-static {v4, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1143
    sget-object v3, Lse;->Q:Leo1;

    .line 1145
    invoke-static {v4, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1148
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1151
    move-result-object v3

    .line 1152
    sget-object v5, Lse;->S:Leo1;

    .line 1154
    invoke-static {v4, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1157
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 1160
    sget-object v3, Lse;->P:Leo1;

    .line 1162
    invoke-static {v4, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1165
    sget-object v1, Ljy0;->a:Ljy0;

    .line 1167
    if-eqz v18, :cond_46

    .line 1169
    if-eqz v2, :cond_46

    .line 1171
    const v3, 0x4fb151b5

    .line 1174
    invoke-virtual {v4, v3}, Lvu4;->f0(I)V

    .line 1177
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1180
    move-result-object v3

    .line 1181
    check-cast v3, Ljr3;

    .line 1183
    if-eqz v3, :cond_45

    .line 1185
    iget-wide v8, v3, Ljr3;->b:J

    .line 1187
    goto :goto_2a

    .line 1188
    :cond_45
    const-wide/16 v8, 0x53

    .line 1190
    :goto_2a
    invoke-static {v2, v8, v9, v4, v6}, LNextGentXSargent/dex10;->E(Ljava/util/List;JLbp1;I)V

    .line 1193
    invoke-virtual {v4, v6}, Lvu4;->r(Z)V

    .line 1196
    goto :goto_2b

    .line 1197
    :cond_46
    const v2, 0x4fb304cc

    .line 1200
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 1203
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1206
    move-result-object v2

    .line 1207
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1209
    and-int/lit8 v3, v16, 0x70

    .line 1211
    invoke-static {v2, v10, v4, v3}, LNextGentXSargent/dex10;->G(Landroid/graphics/Bitmap;Ljava/lang/String;Lbp1;I)V

    .line 1214
    invoke-virtual {v4, v6}, Lvu4;->r(Z)V

    .line 1217
    :goto_2b
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1220
    move-result-object v0

    .line 1221
    check-cast v0, Ljr3;

    .line 1223
    if-eqz v0, :cond_47

    .line 1225
    invoke-virtual {v0}, Ljr3;->a()Z

    .line 1228
    move-result v0

    .line 1229
    const/4 v5, 0x1

    .line 1230
    if-ne v0, v5, :cond_47

    .line 1232
    const/4 v5, 0x1

    .line 1233
    goto :goto_2c

    .line 1234
    :cond_47
    move v5, v6

    .line 1235
    :goto_2c
    if-nez v5, :cond_48

    .line 1237
    const v0, 0xad452df

    .line 1240
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1243
    sget-object v0, Lse;->s:Lit0;

    .line 1245
    invoke-virtual {v1, v7, v0}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1248
    move-result-object v0

    .line 1249
    const/high16 v1, 0x40a00000    # 5.0f

    .line 1251
    invoke-static {v0, v1}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1254
    move-result-object v0

    .line 1255
    invoke-static {v6, v4, v0}, LNextGentXSargent/dex10;->K(ILbp1;Lvz6;)V

    .line 1258
    :goto_2d
    invoke-virtual {v4, v6}, Lvu4;->r(Z)V

    .line 1261
    const/4 v5, 0x1

    .line 1262
    goto :goto_2e

    .line 1263
    :cond_48
    const v0, 0x4fb6f1c1

    .line 1266
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1269
    goto :goto_2d

    .line 1270
    :goto_2e
    invoke-virtual {v4, v5}, Lvu4;->r(Z)V

    .line 1273
    move v12, v14

    .line 1274
    move-object/from16 v5, v19

    .line 1276
    goto :goto_30

    .line 1277
    :goto_2f
    const v0, -0x23922a75

    .line 1280
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1283
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1286
    move-result-object v0

    .line 1287
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1289
    and-int/lit8 v1, v16, 0x70

    .line 1291
    invoke-static {v0, v10, v4, v1}, LNextGentXSargent/dex10;->G(Landroid/graphics/Bitmap;Ljava/lang/String;Lbp1;I)V

    .line 1294
    invoke-virtual {v4, v6}, Lvu4;->r(Z)V

    .line 1297
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 1300
    move-result-object v9

    .line 1301
    if-eqz v9, :cond_4a

    .line 1303
    new-instance v0, Lmp3;

    .line 1305
    const/4 v8, 0x3

    .line 1306
    move-object/from16 v1, p0

    .line 1308
    move-object/from16 v2, p1

    .line 1310
    move/from16 v6, p6

    .line 1312
    move/from16 v7, p7

    .line 1314
    move-object v3, v10

    .line 1315
    move v4, v14

    .line 1316
    move-object/from16 v5, v19

    .line 1318
    invoke-direct/range {v0 .. v8}, Lmp3;-><init>(Lxr3;Ljava/lang/String;Ljava/lang/String;ZLws4;III)V

    .line 1321
    goto/16 :goto_e

    .line 1323
    :cond_49
    move-object v4, v9

    .line 1324
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 1327
    move-object v5, v14

    .line 1328
    :goto_30
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 1331
    move-result-object v9

    .line 1332
    if-eqz v9, :cond_4a

    .line 1334
    new-instance v0, Lmp3;

    .line 1336
    const/4 v8, 0x4

    .line 1337
    move-object/from16 v1, p0

    .line 1339
    move-object/from16 v2, p1

    .line 1341
    move-object/from16 v3, p2

    .line 1343
    move/from16 v6, p6

    .line 1345
    move/from16 v7, p7

    .line 1347
    move v4, v12

    .line 1348
    invoke-direct/range {v0 .. v8}, Lmp3;-><init>(Lxr3;Ljava/lang/String;Ljava/lang/String;ZLws4;III)V

    .line 1351
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 1353
    :cond_4a
    return-void
.end method

.method public static final B(Ljava/lang/String;Lvz6;Lbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, -0x6ec2399d

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 27
    invoke-virtual {v2, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 33
    const/16 v5, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 38
    :goto_1
    or-int/2addr v3, v5

    .line 39
    and-int/lit8 v5, v3, 0x13

    .line 41
    const/16 v6, 0x12

    .line 43
    if-eq v5, v6, :cond_2

    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v5, 0x0

    .line 48
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 50
    invoke-virtual {v2, v6, v5}, Lvu4;->W(IZ)Z

    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 56
    sget-object v5, Lkva;->a:Lzz9;

    .line 58
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Liva;

    .line 64
    iget-object v5, v5, Liva;->o:Lkia;

    .line 66
    sget-object v7, Lbn4;->n:Lbn4;

    .line 68
    move-object/from16 v21, v2

    .line 70
    move v6, v3

    .line 71
    sget-wide v2, Lzd7;->o:J

    .line 73
    const/16 v8, 0x32

    .line 75
    invoke-static {v8}, Lxd9;->a(I)Lwd9;

    .line 78
    move-result-object v8

    .line 79
    invoke-static {v1, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 82
    move-result-object v8

    .line 83
    sget-wide v9, Lhi1;->b:J

    .line 85
    const v11, 0x3eeb851f    # 0.46f

    .line 88
    invoke-static {v9, v10, v11}, Lhi1;->c(JF)J

    .line 91
    move-result-wide v9

    .line 92
    sget-object v11, Lnj5;->O:Lf65;

    .line 94
    invoke-static {v8, v9, v10, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 97
    move-result-object v8

    .line 98
    const/high16 v9, 0x40c00000    # 6.0f

    .line 100
    const/high16 v10, 0x40000000    # 2.0f

    .line 102
    invoke-static {v8, v9, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 105
    move-result-object v8

    .line 106
    and-int/lit8 v6, v6, 0xe

    .line 108
    const/high16 v9, 0x180000

    .line 110
    or-int v22, v6, v9

    .line 112
    const/16 v23, 0x6180

    .line 114
    const v24, 0x1afb8

    .line 117
    move v6, v4

    .line 118
    move-object/from16 v20, v5

    .line 120
    const-wide/16 v4, 0x0

    .line 122
    move v9, v6

    .line 123
    const/4 v6, 0x0

    .line 124
    move-object v1, v8

    .line 125
    const/4 v8, 0x0

    .line 126
    move v11, v9

    .line 127
    const-wide/16 v9, 0x0

    .line 129
    move v12, v11

    .line 130
    const/4 v11, 0x0

    .line 131
    move v13, v12

    .line 132
    const/4 v12, 0x0

    .line 133
    move v15, v13

    .line 134
    const-wide/16 v13, 0x0

    .line 136
    move/from16 v16, v15

    .line 138
    const/4 v15, 0x2

    .line 139
    move/from16 v17, v16

    .line 141
    const/16 v16, 0x0

    .line 143
    move/from16 v18, v17

    .line 145
    const/16 v17, 0x1

    .line 147
    move/from16 v19, v18

    .line 149
    const/16 v18, 0x0

    .line 151
    move/from16 v25, v19

    .line 153
    const/16 v19, 0x0

    .line 155
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 158
    goto :goto_3

    .line 159
    :cond_3
    move-object/from16 v21, v2

    .line 161
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 164
    :goto_3
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_4

    .line 170
    new-instance v2, Lgy;

    .line 172
    move-object/from16 v3, p1

    .line 174
    move/from16 v4, p3

    .line 176
    const/4 v12, 0x2

    .line 177
    invoke-direct {v2, v0, v3, v4, v12}, Lgy;-><init>(Ljava/lang/String;Lvz6;II)V

    .line 180
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 182
    :cond_4
    return-void
.end method

.method public static final C(Ljava/lang/String;ILvz6;Lhs4;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v11, p4

    .line 9
    check-cast v11, Lvu4;

    .line 11
    const v0, -0x309685fb    # -3.917088E9f

    .line 14
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 29
    move/from16 v14, p1

    .line 31
    invoke-virtual {v11, v14}, Lvu4;->e(I)Z

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 37
    const/16 v5, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 42
    :goto_1
    or-int/2addr v0, v5

    .line 43
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 49
    const/16 v5, 0x100

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 54
    :goto_2
    or-int/2addr v0, v5

    .line 55
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 61
    const/16 v5, 0x800

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    and-int/lit16 v5, v0, 0x493

    .line 69
    const/16 v6, 0x492

    .line 71
    const/4 v15, 0x0

    .line 72
    const/4 v7, 0x1

    .line 73
    if-eq v5, v6, :cond_4

    .line 75
    move v5, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v5, v15

    .line 78
    :goto_4
    and-int/2addr v0, v7

    .line 79
    invoke-virtual {v11, v0, v5}, Lvu4;->W(IZ)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_18

    .line 85
    sget-object v0, LNextGentXSargent/dex10;->d:Ljava/util/Map;

    .line 87
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Integer;

    .line 93
    if-eqz v0, :cond_5

    .line 95
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result v0

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move v0, v15

    .line 101
    :goto_5
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 103
    invoke-virtual {v11, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Landroid/content/Context;

    .line 109
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v11, v0}, Lvu4;->e(I)Z

    .line 116
    move-result v6

    .line 117
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 120
    move-result-object v8

    .line 121
    const/4 v9, 0x0

    .line 122
    if-nez v6, :cond_6

    .line 124
    sget-object v6, Lzo1;->a:Ln90;

    .line 126
    if-ne v8, v6, :cond_a

    .line 128
    :cond_6
    if-nez v0, :cond_7

    .line 130
    move-object v8, v9

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    :try_start_0
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 134
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 137
    iput v2, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 139
    invoke-static {v5, v0, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_8

    .line 145
    new-instance v5, Lku;

    .line 147
    invoke-direct {v5, v0}, Lku;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    goto :goto_6

    .line 151
    :cond_8
    move-object v5, v9

    .line 152
    goto :goto_6

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    new-instance v5, Lj99;

    .line 156
    invoke-direct {v5, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 159
    :goto_6
    instance-of v0, v5, Lj99;

    .line 161
    if-eqz v0, :cond_9

    .line 163
    move-object v5, v9

    .line 164
    :cond_9
    check-cast v5, Lku;

    .line 166
    move-object v8, v5

    .line 167
    :goto_7
    invoke-virtual {v11, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 170
    :cond_a
    move-object v5, v8

    .line 171
    check-cast v5, Lku;

    .line 173
    const/high16 v0, 0x42680000    # 58.0f

    .line 175
    invoke-static {v3, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 182
    move-result v6

    .line 183
    sparse-switch v6, :sswitch_data_0

    .line 186
    goto/16 :goto_8

    .line 188
    :sswitch_0
    const-string v6, "distort"

    .line 190
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_b

    .line 196
    goto/16 :goto_8

    .line 198
    :cond_b
    const-wide v12, 0xff0f8b8dL

    .line 203
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 206
    move-result-wide v12

    .line 207
    new-instance v6, Lhi1;

    .line 209
    invoke-direct {v6, v12, v13}, Lhi1;-><init>(J)V

    .line 212
    const-wide v12, 0xff143f6bL

    .line 217
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 220
    move-result-wide v12

    .line 221
    new-instance v8, Lhi1;

    .line 223
    invoke-direct {v8, v12, v13}, Lhi1;-><init>(J)V

    .line 226
    filled-new-array {v6, v8}, [Lhi1;

    .line 229
    move-result-object v6

    .line 230
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 233
    move-result-object v6

    .line 234
    goto/16 :goto_9

    .line 236
    :sswitch_1
    const-string v6, "procedural"

    .line 238
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    move-result v6

    .line 242
    if-nez v6, :cond_c

    .line 244
    goto/16 :goto_8

    .line 246
    :cond_c
    const-wide v12, 0xff1b7a4bL

    .line 251
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 254
    move-result-wide v12

    .line 255
    new-instance v6, Lhi1;

    .line 257
    invoke-direct {v6, v12, v13}, Lhi1;-><init>(J)V

    .line 260
    const-wide v12, 0xff0b3d26L

    .line 265
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 268
    move-result-wide v12

    .line 269
    new-instance v8, Lhi1;

    .line 271
    invoke-direct {v8, v12, v13}, Lhi1;-><init>(J)V

    .line 274
    filled-new-array {v6, v8}, [Lhi1;

    .line 277
    move-result-object v6

    .line 278
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 281
    move-result-object v6

    .line 282
    goto/16 :goto_9

    .line 284
    :sswitch_2
    const-string v6, "matte"

    .line 286
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    move-result v6

    .line 290
    if-nez v6, :cond_d

    .line 292
    goto/16 :goto_8

    .line 294
    :cond_d
    const-wide v12, 0xff3a3a4eL

    .line 299
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 302
    move-result-wide v12

    .line 303
    new-instance v6, Lhi1;

    .line 305
    invoke-direct {v6, v12, v13}, Lhi1;-><init>(J)V

    .line 308
    const-wide v12, 0xff14141cL

    .line 313
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 316
    move-result-wide v12

    .line 317
    new-instance v8, Lhi1;

    .line 319
    invoke-direct {v8, v12, v13}, Lhi1;-><init>(J)V

    .line 322
    filled-new-array {v6, v8}, [Lhi1;

    .line 325
    move-result-object v6

    .line 326
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 329
    move-result-object v6

    .line 330
    goto/16 :goto_9

    .line 332
    :sswitch_3
    const-string v6, "looks"

    .line 334
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    move-result v6

    .line 338
    if-nez v6, :cond_e

    .line 340
    goto/16 :goto_8

    .line 342
    :cond_e
    const-wide v12, 0xffd9822bL

    .line 347
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 350
    move-result-wide v12

    .line 351
    new-instance v6, Lhi1;

    .line 353
    invoke-direct {v6, v12, v13}, Lhi1;-><init>(J)V

    .line 356
    const-wide v12, 0xff0f4c5cL

    .line 361
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 364
    move-result-wide v12

    .line 365
    new-instance v8, Lhi1;

    .line 367
    invoke-direct {v8, v12, v13}, Lhi1;-><init>(J)V

    .line 370
    filled-new-array {v6, v8}, [Lhi1;

    .line 373
    move-result-object v6

    .line 374
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 377
    move-result-object v6

    .line 378
    goto/16 :goto_9

    .line 380
    :sswitch_4
    const-string v6, "color"

    .line 382
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    move-result v6

    .line 386
    if-nez v6, :cond_f

    .line 388
    goto/16 :goto_8

    .line 390
    :cond_f
    const-wide v12, 0xff7b2ff7L

    .line 395
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 398
    move-result-wide v12

    .line 399
    new-instance v6, Lhi1;

    .line 401
    invoke-direct {v6, v12, v13}, Lhi1;-><init>(J)V

    .line 404
    const-wide v12, 0xfff107a3L

    .line 409
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 412
    move-result-wide v12

    .line 413
    new-instance v8, Lhi1;

    .line 415
    invoke-direct {v8, v12, v13}, Lhi1;-><init>(J)V

    .line 418
    filled-new-array {v6, v8}, [Lhi1;

    .line 421
    move-result-object v6

    .line 422
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 425
    move-result-object v6

    .line 426
    goto/16 :goto_9

    .line 428
    :sswitch_5
    const-string v6, "audio"

    .line 430
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    move-result v6

    .line 434
    if-nez v6, :cond_10

    .line 436
    goto/16 :goto_8

    .line 438
    :cond_10
    const-wide v12, 0xff0e7c86L

    .line 443
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 446
    move-result-wide v12

    .line 447
    new-instance v6, Lhi1;

    .line 449
    invoke-direct {v6, v12, v13}, Lhi1;-><init>(J)V

    .line 452
    const-wide v12, 0xff15324aL

    .line 457
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 460
    move-result-wide v12

    .line 461
    new-instance v8, Lhi1;

    .line 463
    invoke-direct {v8, v12, v13}, Lhi1;-><init>(J)V

    .line 466
    filled-new-array {v6, v8}, [Lhi1;

    .line 469
    move-result-object v6

    .line 470
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 473
    move-result-object v6

    .line 474
    goto/16 :goto_9

    .line 476
    :sswitch_6
    const-string v6, "time"

    .line 478
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    move-result v6

    .line 482
    if-nez v6, :cond_11

    .line 484
    goto/16 :goto_8

    .line 486
    :cond_11
    const-wide v12, 0xffe0533dL

    .line 491
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 494
    move-result-wide v12

    .line 495
    new-instance v6, Lhi1;

    .line 497
    invoke-direct {v6, v12, v13}, Lhi1;-><init>(J)V

    .line 500
    const-wide v12, 0xff5a1a3aL

    .line 505
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 508
    move-result-wide v12

    .line 509
    new-instance v8, Lhi1;

    .line 511
    invoke-direct {v8, v12, v13}, Lhi1;-><init>(J)V

    .line 514
    filled-new-array {v6, v8}, [Lhi1;

    .line 517
    move-result-object v6

    .line 518
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 521
    move-result-object v6

    .line 522
    goto/16 :goto_9

    .line 524
    :sswitch_7
    const-string v6, "blur"

    .line 526
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    move-result v6

    .line 530
    if-nez v6, :cond_12

    .line 532
    goto/16 :goto_8

    .line 534
    :cond_12
    const-wide v12, 0xff2a5298L

    .line 539
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 542
    move-result-wide v12

    .line 543
    new-instance v6, Lhi1;

    .line 545
    invoke-direct {v6, v12, v13}, Lhi1;-><init>(J)V

    .line 548
    const-wide v12, 0xff7ba7d4L

    .line 553
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 556
    move-result-wide v12

    .line 557
    new-instance v8, Lhi1;

    .line 559
    invoke-direct {v8, v12, v13}, Lhi1;-><init>(J)V

    .line 562
    filled-new-array {v6, v8}, [Lhi1;

    .line 565
    move-result-object v6

    .line 566
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 569
    move-result-object v6

    .line 570
    goto/16 :goto_9

    .line 572
    :sswitch_8
    const-string v6, "cc"

    .line 574
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    move-result v6

    .line 578
    if-nez v6, :cond_13

    .line 580
    goto :goto_8

    .line 581
    :cond_13
    const-wide v12, 0xff6a3de8L

    .line 586
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 589
    move-result-wide v12

    .line 590
    new-instance v6, Lhi1;

    .line 592
    invoke-direct {v6, v12, v13}, Lhi1;-><init>(J)V

    .line 595
    const-wide v12, 0xff1e8c9eL

    .line 600
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 603
    move-result-wide v12

    .line 604
    new-instance v8, Lhi1;

    .line 606
    invoke-direct {v8, v12, v13}, Lhi1;-><init>(J)V

    .line 609
    filled-new-array {v6, v8}, [Lhi1;

    .line 612
    move-result-object v6

    .line 613
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 616
    move-result-object v6

    .line 617
    goto/16 :goto_9

    .line 619
    :sswitch_9
    const-string v6, "repeat"

    .line 621
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    move-result v6

    .line 625
    if-nez v6, :cond_14

    .line 627
    goto :goto_8

    .line 628
    :cond_14
    const-wide v12, 0xff8e2de2L

    .line 633
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 636
    move-result-wide v12

    .line 637
    new-instance v6, Lhi1;

    .line 639
    invoke-direct {v6, v12, v13}, Lhi1;-><init>(J)V

    .line 642
    const-wide v12, 0xff4a00e0L

    .line 647
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 650
    move-result-wide v12

    .line 651
    new-instance v8, Lhi1;

    .line 653
    invoke-direct {v8, v12, v13}, Lhi1;-><init>(J)V

    .line 656
    filled-new-array {v6, v8}, [Lhi1;

    .line 659
    move-result-object v6

    .line 660
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 663
    move-result-object v6

    .line 664
    goto :goto_9

    .line 665
    :sswitch_a
    const-string v6, "stylize"

    .line 667
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    move-result v6

    .line 671
    if-nez v6, :cond_15

    .line 673
    :goto_8
    const-wide v12, 0xff3f4457L

    .line 678
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 681
    move-result-wide v12

    .line 682
    new-instance v6, Lhi1;

    .line 684
    invoke-direct {v6, v12, v13}, Lhi1;-><init>(J)V

    .line 687
    const-wide v12, 0xff23262fL

    .line 692
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 695
    move-result-wide v12

    .line 696
    new-instance v8, Lhi1;

    .line 698
    invoke-direct {v8, v12, v13}, Lhi1;-><init>(J)V

    .line 701
    filled-new-array {v6, v8}, [Lhi1;

    .line 704
    move-result-object v6

    .line 705
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 708
    move-result-object v6

    .line 709
    goto :goto_9

    .line 710
    :cond_15
    const-wide v12, 0xffb8860bL

    .line 715
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 718
    move-result-wide v12

    .line 719
    new-instance v6, Lhi1;

    .line 721
    invoke-direct {v6, v12, v13}, Lhi1;-><init>(J)V

    .line 724
    const-wide v12, 0xff6b2e00L

    .line 729
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 732
    move-result-wide v12

    .line 733
    new-instance v8, Lhi1;

    .line 735
    invoke-direct {v8, v12, v13}, Lhi1;-><init>(J)V

    .line 738
    filled-new-array {v6, v8}, [Lhi1;

    .line 741
    move-result-object v6

    .line 742
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 745
    move-result-object v6

    .line 746
    :goto_9
    const/16 v8, 0xe

    .line 748
    const/4 v10, 0x0

    .line 749
    invoke-static {v6, v10, v10, v8}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 752
    move-result-object v6

    .line 753
    const/4 v8, 0x6

    .line 754
    invoke-static {v0, v6, v9, v8}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 757
    move-result-object v0

    .line 758
    const/16 v6, 0xf

    .line 760
    invoke-static {v0, v15, v9, v4, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 763
    move-result-object v0

    .line 764
    sget-object v6, Lse;->k:Lit0;

    .line 766
    invoke-static {v6, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 769
    move-result-object v6

    .line 770
    iget-wide v12, v11, Lvu4;->T:J

    .line 772
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 775
    move-result v9

    .line 776
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 779
    move-result-object v12

    .line 780
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 783
    move-result-object v0

    .line 784
    sget-object v13, Lto1;->d:Lse;

    .line 786
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 792
    iget-boolean v13, v11, Lvu4;->S:Z

    .line 794
    if-eqz v13, :cond_16

    .line 796
    sget-object v13, Lx06;->Z:Lqs5;

    .line 798
    invoke-virtual {v11, v13}, Lvu4;->l(Lhs4;)V

    .line 801
    goto :goto_a

    .line 802
    :cond_16
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 805
    :goto_a
    sget-object v13, Lse;->R:Leo1;

    .line 807
    invoke-static {v11, v13, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 810
    sget-object v6, Lse;->Q:Leo1;

    .line 812
    invoke-static {v11, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 815
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    move-result-object v6

    .line 819
    sget-object v9, Lse;->S:Leo1;

    .line 821
    invoke-static {v11, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 824
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 827
    sget-object v6, Lse;->P:Leo1;

    .line 829
    invoke-static {v11, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 832
    sget-object v0, Lsz6;->a:Lsz6;

    .line 834
    if-eqz v5, :cond_17

    .line 836
    const v6, 0x2961d7c4

    .line 839
    invoke-virtual {v11, v6}, Lvu4;->f0(I)V

    .line 842
    const/high16 v6, 0x3f800000    # 1.0f

    .line 844
    move v9, v7

    .line 845
    invoke-static {v0, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 848
    move-result-object v7

    .line 849
    const/16 v12, 0x61b0

    .line 851
    const/16 v13, 0xe8

    .line 853
    move/from16 v16, v6

    .line 855
    const/4 v6, 0x0

    .line 856
    move/from16 v17, v8

    .line 858
    const/4 v8, 0x0

    .line 859
    move/from16 v18, v9

    .line 861
    sget-object v9, Lox1;->a:Ln90;

    .line 863
    move/from16 v19, v10

    .line 865
    const/4 v10, 0x0

    .line 866
    move/from16 v2, v16

    .line 868
    move/from16 v15, v17

    .line 870
    invoke-static/range {v5 .. v13}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 873
    invoke-static {v0, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 876
    move-result-object v2

    .line 877
    sget-wide v5, Lhi1;->b:J

    .line 879
    const v7, 0x3eb33333    # 0.35f

    .line 882
    invoke-static {v5, v6, v7}, Lhi1;->c(JF)J

    .line 885
    move-result-wide v5

    .line 886
    sget-object v7, Lnj5;->O:Lf65;

    .line 888
    invoke-static {v2, v5, v6, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 891
    move-result-object v2

    .line 892
    invoke-static {v15, v11, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 895
    const/4 v2, 0x0

    .line 896
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 899
    goto :goto_b

    .line 900
    :cond_17
    move v2, v15

    .line 901
    const v5, 0x296865c3

    .line 904
    invoke-virtual {v11, v5}, Lvu4;->f0(I)V

    .line 907
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 910
    :goto_b
    invoke-static {v1}, Liy1;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 913
    move-result-object v5

    .line 914
    sget-object v2, Lkva;->a:Lzz9;

    .line 916
    invoke-virtual {v11, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 919
    move-result-object v6

    .line 920
    check-cast v6, Liva;

    .line 922
    iget-object v6, v6, Liva;->h:Lkia;

    .line 924
    sget-object v12, Lbn4;->o:Lbn4;

    .line 926
    sget-wide v7, Lhi1;->d:J

    .line 928
    sget-object v9, Lse;->o:Lit0;

    .line 930
    sget-object v10, Ljy0;->a:Ljy0;

    .line 932
    invoke-virtual {v10, v0, v9}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 935
    move-result-object v9

    .line 936
    const/high16 v13, 0x41200000    # 10.0f

    .line 938
    const/4 v1, 0x2

    .line 939
    const/4 v15, 0x0

    .line 940
    invoke-static {v9, v13, v15, v1}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 943
    move-result-object v1

    .line 944
    const/16 v28, 0x6180

    .line 946
    const v29, 0x1afb8

    .line 949
    move-object v13, v10

    .line 950
    const-wide/16 v9, 0x0

    .line 952
    move-object/from16 v26, v11

    .line 954
    const/4 v11, 0x0

    .line 955
    move-object v15, v13

    .line 956
    const/4 v13, 0x0

    .line 957
    move-object/from16 v16, v15

    .line 959
    const-wide/16 v14, 0x0

    .line 961
    move-object/from16 v17, v16

    .line 963
    const/16 v16, 0x0

    .line 965
    move-object/from16 v18, v17

    .line 967
    const/16 v17, 0x0

    .line 969
    move-object/from16 v20, v18

    .line 971
    const-wide/16 v18, 0x0

    .line 973
    move-object/from16 v21, v20

    .line 975
    const/16 v20, 0x2

    .line 977
    move-object/from16 v22, v21

    .line 979
    const/16 v21, 0x0

    .line 981
    move-object/from16 v23, v22

    .line 983
    const/16 v22, 0x1

    .line 985
    move-object/from16 v24, v23

    .line 987
    const/16 v23, 0x0

    .line 989
    move-object/from16 v25, v24

    .line 991
    const/16 v24, 0x0

    .line 993
    const v27, 0x180180

    .line 996
    move-object/from16 v30, v6

    .line 998
    move-object v6, v1

    .line 999
    move-object/from16 v1, v25

    .line 1001
    move-object/from16 v25, v30

    .line 1003
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1006
    move-object/from16 v11, v26

    .line 1008
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1011
    move-result-object v5

    .line 1012
    invoke-virtual {v11, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1015
    move-result-object v2

    .line 1016
    check-cast v2, Liva;

    .line 1018
    iget-object v2, v2, Liva;->o:Lkia;

    .line 1020
    const v6, 0x3f333333    # 0.7f

    .line 1023
    invoke-static {v7, v8, v6}, Lhi1;->c(JF)J

    .line 1026
    move-result-wide v7

    .line 1027
    sget-object v6, Lse;->s:Lit0;

    .line 1029
    invoke-virtual {v1, v0, v6}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1032
    move-result-object v0

    .line 1033
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1035
    invoke-static {v0, v1}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1038
    move-result-object v6

    .line 1039
    const/16 v28, 0x0

    .line 1041
    const v29, 0x1fff8

    .line 1044
    const/4 v11, 0x0

    .line 1045
    const/4 v12, 0x0

    .line 1046
    const/16 v20, 0x0

    .line 1048
    const/16 v22, 0x0

    .line 1050
    const/16 v27, 0x180

    .line 1052
    move-object/from16 v25, v2

    .line 1054
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1057
    move-object/from16 v11, v26

    .line 1059
    const/4 v9, 0x1

    .line 1060
    invoke-virtual {v11, v9}, Lvu4;->r(Z)V

    .line 1063
    goto :goto_c

    .line 1064
    :cond_18
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1067
    :goto_c
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 1070
    move-result-object v7

    .line 1071
    if-eqz v7, :cond_19

    .line 1073
    new-instance v0, Ll0;

    .line 1075
    const/16 v6, 0x1c

    .line 1077
    move-object/from16 v1, p0

    .line 1079
    move/from16 v2, p1

    .line 1081
    move/from16 v5, p5

    .line 1083
    invoke-direct/range {v0 .. v6}, Ll0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Let4;II)V

    .line 1086
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 1088
    :cond_19
    return-void

    .line 1089
    :sswitch_data_0
    .sparse-switch
        -0x6fc56c60 -> :sswitch_a
        -0x37b3d265 -> :sswitch_9
        0xc60 -> :sswitch_8
        0x2e3067 -> :sswitch_7
        0x3652cd -> :sswitch_6
        0x58d9bd6 -> :sswitch_5
        0x5a72f63 -> :sswitch_4
        0x6260db4 -> :sswitch_3
        0x62ddbd1 -> :sswitch_2
        0x1857d77d -> :sswitch_1
        0x63a6f78b -> :sswitch_0
    .end sparse-switch
.end method

.method public static final D(Ljava/util/List;ILcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lss4;Lbp1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v14, p4

    .line 11
    check-cast v14, Lvu4;

    .line 13
    const v0, 0x64b89462

    .line 16
    invoke-virtual {v14, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    const/4 v5, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v5

    .line 29
    :goto_0
    or-int v0, p5, v0

    .line 31
    invoke-virtual {v14, v2}, Lvu4;->e(I)Z

    .line 34
    move-result v6

    .line 35
    const/16 v7, 0x20

    .line 37
    if-eqz v6, :cond_1

    .line 39
    move v6, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 43
    :goto_1
    or-int/2addr v0, v6

    .line 44
    if-nez v3, :cond_2

    .line 46
    const/4 v6, -0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 51
    move-result v6

    .line 52
    :goto_2
    invoke-virtual {v14, v6}, Lvu4;->e(I)Z

    .line 55
    move-result v6

    .line 56
    const/16 v8, 0x100

    .line 58
    if-eqz v6, :cond_3

    .line 60
    move v6, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v6, 0x80

    .line 64
    :goto_3
    or-int/2addr v0, v6

    .line 65
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 71
    const/16 v6, 0x800

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v6, 0x400

    .line 76
    :goto_4
    or-int/2addr v0, v6

    .line 77
    and-int/lit16 v6, v0, 0x493

    .line 79
    const/16 v10, 0x492

    .line 81
    const/4 v11, 0x1

    .line 82
    const/4 v12, 0x0

    .line 83
    if-eq v6, v10, :cond_5

    .line 85
    move v6, v11

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move v6, v12

    .line 88
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 90
    invoke-virtual {v14, v10, v6}, Lvu4;->W(IZ)Z

    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_f

    .line 96
    if-eqz v3, :cond_9

    .line 98
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_6

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object v6

    .line 109
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_8

    .line 115
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Lw08;

    .line 121
    iget-object v10, v10, Lw08;->f:Ljava/lang/Object;

    .line 123
    if-ne v10, v3, :cond_7

    .line 125
    goto :goto_7

    .line 126
    :cond_8
    :goto_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v6

    .line 130
    new-instance v10, Lw08;

    .line 132
    invoke-direct {v10, v3, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    invoke-static {v1, v10}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 138
    move-result-object v6

    .line 139
    new-instance v10, Ltq1;

    .line 141
    const/16 v13, 0x1d

    .line 143
    invoke-direct {v10, v13}, Ltq1;-><init>(I)V

    .line 146
    invoke-static {v6, v10}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 149
    move-result-object v6

    .line 150
    goto :goto_8

    .line 151
    :cond_9
    :goto_7
    move-object v6, v1

    .line 152
    :goto_8
    invoke-static {v14}, Lz46;->a(Lbp1;)Ly46;

    .line 155
    move-result-object v10

    .line 156
    new-instance v13, Leq7;

    .line 158
    const/high16 v15, 0x41200000    # 10.0f

    .line 160
    const/high16 v12, 0x40c00000    # 6.0f

    .line 162
    invoke-direct {v13, v15, v12, v15, v12}, Leq7;-><init>(FFFF)V

    .line 165
    new-instance v15, Lo90;

    .line 167
    new-instance v9, Lo8;

    .line 169
    invoke-direct {v9, v5}, Lo8;-><init>(I)V

    .line 172
    invoke-direct {v15, v12, v11, v9}, Lo90;-><init>(FZLp90;)V

    .line 175
    sget-object v5, Lsz6;->a:Lsz6;

    .line 177
    const/high16 v9, 0x3f800000    # 1.0f

    .line 179
    invoke-static {v5, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 182
    move-result-object v5

    .line 183
    and-int/lit8 v9, v0, 0x70

    .line 185
    if-ne v9, v7, :cond_a

    .line 187
    move v7, v11

    .line 188
    goto :goto_9

    .line 189
    :cond_a
    const/4 v7, 0x0

    .line 190
    :goto_9
    and-int/lit16 v9, v0, 0x380

    .line 192
    if-ne v9, v8, :cond_b

    .line 194
    move v8, v11

    .line 195
    goto :goto_a

    .line 196
    :cond_b
    const/4 v8, 0x0

    .line 197
    :goto_a
    or-int/2addr v7, v8

    .line 198
    and-int/lit16 v0, v0, 0x1c00

    .line 200
    const/16 v8, 0x800

    .line 202
    if-ne v0, v8, :cond_c

    .line 204
    goto :goto_b

    .line 205
    :cond_c
    const/4 v11, 0x0

    .line 206
    :goto_b
    or-int v0, v7, v11

    .line 208
    invoke-virtual {v14, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 211
    move-result v7

    .line 212
    or-int/2addr v0, v7

    .line 213
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 216
    move-result-object v7

    .line 217
    if-nez v0, :cond_d

    .line 219
    sget-object v0, Lzo1;->a:Ln90;

    .line 221
    if-ne v7, v0, :cond_e

    .line 223
    :cond_d
    new-instance v7, Lwn;

    .line 225
    invoke-direct {v7, v6, v2, v3, v4}, Lwn;-><init>(Ljava/util/List;ILcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lss4;)V

    .line 228
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 231
    :cond_e
    check-cast v7, Lss4;

    .line 233
    move-object v8, v15

    .line 234
    const/16 v15, 0x6186

    .line 236
    const/16 v16, 0x1e8

    .line 238
    const/4 v9, 0x0

    .line 239
    move-object v6, v10

    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    move-object/from16 v17, v13

    .line 245
    move-object v13, v7

    .line 246
    move-object/from16 v7, v17

    .line 248
    invoke-static/range {v5 .. v16}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 251
    goto :goto_c

    .line 252
    :cond_f
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 255
    :goto_c
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 258
    move-result-object v7

    .line 259
    if-eqz v7, :cond_10

    .line 261
    new-instance v0, Ll0;

    .line 263
    const/16 v6, 0x1b

    .line 265
    move/from16 v5, p5

    .line 267
    invoke-direct/range {v0 .. v6}, Ll0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Let4;II)V

    .line 270
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 272
    :cond_10
    return-void
.end method

.method public static final E(Ljava/util/List;JLbp1;I)V
    .locals 14

    .line 1
    move-object/from16 v7, p3

    .line 3
    check-cast v7, Lvu4;

    .line 5
    const v0, -0x23ea1067

    .line 8
    invoke-virtual {v7, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    invoke-virtual {v7, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v8, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 18
    move v0, v8

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p4, v0

    .line 23
    move-wide v2, p1

    .line 24
    invoke-virtual {v7, v2, v3}, Lvu4;->f(J)Z

    .line 27
    move-result v4

    .line 28
    const/16 v5, 0x20

    .line 30
    if-eqz v4, :cond_1

    .line 32
    move v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 36
    :goto_1
    or-int/2addr v0, v4

    .line 37
    and-int/lit8 v4, v0, 0x13

    .line 39
    const/16 v6, 0x12

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eq v4, v6, :cond_2

    .line 45
    move v4, v10

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v9

    .line 48
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 50
    invoke-virtual {v7, v6, v4}, Lvu4;->W(IZ)Z

    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_d

    .line 56
    and-int/lit8 v11, v0, 0xe

    .line 58
    if-eq v11, v8, :cond_3

    .line 60
    move v4, v9

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v10

    .line 63
    :goto_3
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 66
    move-result-object v6

    .line 67
    sget-object v12, Lzo1;->a:Ln90;

    .line 69
    if-nez v4, :cond_4

    .line 71
    if-ne v6, v12, :cond_5

    .line 73
    :cond_4
    invoke-static {v9, v7}, Lmm7;->i(ILvu4;)Li38;

    .line 76
    move-result-object v6

    .line 77
    :cond_5
    check-cast v6, Ly57;

    .line 79
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    move-result-object v13

    .line 83
    and-int/lit8 v0, v0, 0x70

    .line 85
    if-ne v0, v5, :cond_6

    .line 87
    move v0, v10

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move v0, v9

    .line 90
    :goto_4
    invoke-virtual {v7, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 93
    move-result v4

    .line 94
    or-int/2addr v0, v4

    .line 95
    if-eq v11, v8, :cond_7

    .line 97
    move v4, v9

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move v4, v10

    .line 100
    :goto_5
    or-int/2addr v0, v4

    .line 101
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 104
    move-result-object v4

    .line 105
    if-nez v0, :cond_9

    .line 107
    if-ne v4, v12, :cond_8

    .line 109
    goto :goto_6

    .line 110
    :cond_8
    move-object v3, v6

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    :goto_6
    new-instance v0, Lmr1;

    .line 114
    const/4 v5, 0x0

    .line 115
    move-object v3, v6

    .line 116
    const/4 v6, 0x1

    .line 117
    move-object v4, p0

    .line 118
    move-wide v1, p1

    .line 119
    invoke-direct/range {v0 .. v6}, Lmr1;-><init>(JLy57;Ljava/util/List;Lvy1;I)V

    .line 122
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 125
    move-object v4, v0

    .line 126
    :goto_7
    check-cast v4, Lws4;

    .line 128
    invoke-static {p0, v13, v4, v7}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 131
    sget-object v0, Lsz6;->a:Lsz6;

    .line 133
    const/high16 v2, 0x3f800000    # 1.0f

    .line 135
    invoke-static {v0, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 138
    move-result-object v0

    .line 139
    if-eq v11, v8, :cond_a

    .line 141
    goto :goto_8

    .line 142
    :cond_a
    move v9, v10

    .line 143
    :goto_8
    invoke-virtual {v7, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 146
    move-result v2

    .line 147
    or-int/2addr v2, v9

    .line 148
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 151
    move-result-object v4

    .line 152
    if-nez v2, :cond_b

    .line 154
    if-ne v4, v12, :cond_c

    .line 156
    :cond_b
    new-instance v4, Lar1;

    .line 158
    invoke-direct {v4, p0, v3, v10}, Lar1;-><init>(Ljava/util/List;Ly57;I)V

    .line 161
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 164
    :cond_c
    check-cast v4, Lss4;

    .line 166
    const/4 v2, 0x6

    .line 167
    invoke-static {v0, v4, v7, v2}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 170
    goto :goto_9

    .line 171
    :cond_d
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 174
    :goto_9
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 177
    move-result-object v6

    .line 178
    if-eqz v6, :cond_e

    .line 180
    new-instance v0, Lg32;

    .line 182
    const/4 v5, 0x2

    .line 183
    move-object v1, p0

    .line 184
    move-wide v2, p1

    .line 185
    move/from16 v4, p4

    .line 187
    invoke-direct/range {v0 .. v5}, Lg32;-><init>(Ljava/lang/Object;JII)V

    .line 190
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 192
    :cond_e
    return-void
.end method

.method public static final F(Lcom/novaeditor/effects/EffectManifest;ZLxr3;Lhs4;Lhs4;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    move/from16 v6, p6

    .line 9
    move-object/from16 v13, p5

    .line 11
    check-cast v13, Lvu4;

    .line 13
    const v0, -0x215c2dee

    .line 16
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v6, 0x6

    .line 21
    const/4 v2, 0x2

    .line 22
    if-nez v0, :cond_2

    .line 24
    and-int/lit8 v0, v6, 0x8

    .line 26
    if-nez v0, :cond_0

    .line 28
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v2

    .line 42
    :goto_1
    or-int/2addr v0, v6

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v6

    .line 45
    :goto_2
    and-int/lit8 v7, v6, 0x30

    .line 47
    if-nez v7, :cond_4

    .line 49
    move/from16 v7, p1

    .line 51
    invoke-virtual {v13, v7}, Lvu4;->h(Z)Z

    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_3

    .line 57
    const/16 v8, 0x20

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v8, 0x10

    .line 62
    :goto_3
    or-int/2addr v0, v8

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move/from16 v7, p1

    .line 66
    :goto_4
    and-int/lit16 v8, v6, 0x180

    .line 68
    const/16 v9, 0x100

    .line 70
    if-nez v8, :cond_7

    .line 72
    and-int/lit16 v8, v6, 0x200

    .line 74
    if-nez v8, :cond_5

    .line 76
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 79
    move-result v8

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 84
    move-result v8

    .line 85
    :goto_5
    if-eqz v8, :cond_6

    .line 87
    move v8, v9

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    const/16 v8, 0x80

    .line 91
    :goto_6
    or-int/2addr v0, v8

    .line 92
    :cond_7
    and-int/lit16 v8, v6, 0xc00

    .line 94
    const/16 v10, 0x800

    .line 96
    if-nez v8, :cond_9

    .line 98
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_8

    .line 104
    move v8, v10

    .line 105
    goto :goto_7

    .line 106
    :cond_8
    const/16 v8, 0x400

    .line 108
    :goto_7
    or-int/2addr v0, v8

    .line 109
    :cond_9
    and-int/lit16 v8, v6, 0x6000

    .line 111
    if-nez v8, :cond_b

    .line 113
    move-object/from16 v8, p4

    .line 115
    invoke-virtual {v13, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_a

    .line 121
    const/16 v11, 0x4000

    .line 123
    goto :goto_8

    .line 124
    :cond_a
    const/16 v11, 0x2000

    .line 126
    :goto_8
    or-int/2addr v0, v11

    .line 127
    goto :goto_9

    .line 128
    :cond_b
    move-object/from16 v8, p4

    .line 130
    :goto_9
    and-int/lit16 v11, v0, 0x2493

    .line 132
    const/16 v12, 0x2492

    .line 134
    if-eq v11, v12, :cond_c

    .line 136
    const/4 v11, 0x1

    .line 137
    goto :goto_a

    .line 138
    :cond_c
    const/4 v11, 0x0

    .line 139
    :goto_a
    and-int/lit8 v12, v0, 0x1

    .line 141
    invoke-virtual {v13, v12, v11}, Lvu4;->W(IZ)Z

    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_19

    .line 147
    sget-object v11, Lvp1;->l:Lzz9;

    .line 149
    invoke-virtual {v13, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 152
    move-result-object v11

    .line 153
    check-cast v11, Ld45;

    .line 155
    const/high16 v12, 0x42a80000    # 84.0f

    .line 157
    sget-object v8, Lsz6;->a:Lsz6;

    .line 159
    invoke-static {v8, v12}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 162
    move-result-object v12

    .line 163
    sget-object v14, Lxra;->a:Lxra;

    .line 165
    const-string v15, "Aplicar"

    .line 167
    invoke-virtual {v14, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object v15

    .line 171
    const-string v5, "Ver maior"

    .line 173
    invoke-virtual {v14, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object v17

    .line 177
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 180
    move-result v5

    .line 181
    and-int/lit16 v14, v0, 0x1c00

    .line 183
    if-ne v14, v10, :cond_d

    .line 185
    const/4 v10, 0x1

    .line 186
    goto :goto_b

    .line 187
    :cond_d
    const/4 v10, 0x0

    .line 188
    :goto_b
    or-int/2addr v5, v10

    .line 189
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 192
    move-result-object v10

    .line 193
    sget-object v14, Lzo1;->a:Ln90;

    .line 195
    if-nez v5, :cond_e

    .line 197
    if-ne v10, v14, :cond_f

    .line 199
    :cond_e
    new-instance v10, Lfv2;

    .line 201
    invoke-direct {v10, v11, v4, v2}, Lfv2;-><init>(Ld45;Lhs4;I)V

    .line 204
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 207
    :cond_f
    move-object/from16 v18, v10

    .line 209
    check-cast v18, Lhs4;

    .line 211
    const/16 v19, 0x0

    .line 213
    const/16 v21, 0xe5

    .line 215
    move-object/from16 v16, v15

    .line 217
    const/4 v2, 0x1

    .line 218
    const/4 v15, 0x0

    .line 219
    move-object/from16 v20, p4

    .line 221
    move v10, v2

    .line 222
    move-object v5, v14

    .line 223
    const/4 v2, 0x0

    .line 224
    move-object v14, v12

    .line 225
    invoke-static/range {v14 .. v21}, Lrl5;->t(Lvz6;ZLjava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lhs4;I)Lvz6;

    .line 228
    move-result-object v11

    .line 229
    sget-object v12, Lse;->x:Lgt0;

    .line 231
    sget-object v14, Lr90;->c:Ll90;

    .line 233
    const/16 v15, 0x30

    .line 235
    invoke-static {v14, v12, v13, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 238
    move-result-object v12

    .line 239
    iget-wide v14, v13, Lvu4;->T:J

    .line 241
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    move-result v14

    .line 245
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 248
    move-result-object v15

    .line 249
    invoke-static {v13, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 252
    move-result-object v11

    .line 253
    sget-object v16, Lto1;->d:Lse;

    .line 255
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 261
    iget-boolean v10, v13, Lvu4;->S:Z

    .line 263
    sget-object v2, Lx06;->Z:Lqs5;

    .line 265
    if-eqz v10, :cond_10

    .line 267
    invoke-virtual {v13, v2}, Lvu4;->l(Lhs4;)V

    .line 270
    goto :goto_c

    .line 271
    :cond_10
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 274
    :goto_c
    sget-object v10, Lse;->R:Leo1;

    .line 276
    invoke-static {v13, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 279
    sget-object v12, Lse;->Q:Leo1;

    .line 281
    invoke-static {v13, v12, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 284
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    move-result-object v14

    .line 288
    sget-object v15, Lse;->S:Leo1;

    .line 290
    invoke-static {v13, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 293
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 296
    sget-object v14, Lse;->P:Leo1;

    .line 298
    invoke-static {v13, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 301
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 304
    move-result-object v11

    .line 305
    and-int/lit16 v4, v0, 0x380

    .line 307
    if-eq v4, v9, :cond_12

    .line 309
    and-int/lit16 v4, v0, 0x200

    .line 311
    if-eqz v4, :cond_11

    .line 313
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_11

    .line 319
    goto :goto_d

    .line 320
    :cond_11
    const/4 v4, 0x0

    .line 321
    goto :goto_e

    .line 322
    :cond_12
    :goto_d
    const/4 v4, 0x1

    .line 323
    :goto_e
    and-int/lit8 v9, v0, 0xe

    .line 325
    move/from16 v17, v0

    .line 327
    const/4 v0, 0x4

    .line 328
    if-eq v9, v0, :cond_14

    .line 330
    and-int/lit8 v0, v17, 0x8

    .line 332
    if-eqz v0, :cond_13

    .line 334
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_13

    .line 340
    goto :goto_f

    .line 341
    :cond_13
    const/4 v0, 0x0

    .line 342
    goto :goto_10

    .line 343
    :cond_14
    :goto_f
    const/4 v0, 0x1

    .line 344
    :goto_10
    or-int/2addr v0, v4

    .line 345
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 348
    move-result-object v4

    .line 349
    const/4 v9, 0x0

    .line 350
    if-nez v0, :cond_15

    .line 352
    if-ne v4, v5, :cond_16

    .line 354
    :cond_15
    new-instance v4, Lfi;

    .line 356
    const/16 v0, 0x19

    .line 358
    invoke-direct {v4, v3, v1, v9, v0}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 361
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 364
    :cond_16
    check-cast v4, Lws4;

    .line 366
    const/4 v0, 0x6

    .line 367
    invoke-static {v9, v11, v4, v13, v0}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 370
    move-result-object v0

    .line 371
    const/high16 v4, 0x42800000    # 64.0f

    .line 373
    invoke-static {v8, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 376
    move-result-object v4

    .line 377
    const/high16 v5, 0x41000000    # 8.0f

    .line 379
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 382
    move-result-object v5

    .line 383
    invoke-static {v4, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 386
    move-result-object v4

    .line 387
    sget-object v5, Lpj1;->a:Lzz9;

    .line 389
    invoke-virtual {v13, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 392
    move-result-object v9

    .line 393
    check-cast v9, Lnj1;

    .line 395
    move-object v11, v0

    .line 396
    iget-wide v0, v9, Lnj1;->r:J

    .line 398
    sget-object v9, Lnj5;->O:Lf65;

    .line 400
    invoke-static {v4, v0, v1, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 403
    move-result-object v0

    .line 404
    sget-object v1, Lse;->k:Lit0;

    .line 406
    const/4 v4, 0x0

    .line 407
    invoke-static {v1, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 410
    move-result-object v1

    .line 411
    iget-wide v3, v13, Lvu4;->T:J

    .line 413
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 416
    move-result v3

    .line 417
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 420
    move-result-object v4

    .line 421
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 428
    iget-boolean v9, v13, Lvu4;->S:Z

    .line 430
    if-eqz v9, :cond_17

    .line 432
    invoke-virtual {v13, v2}, Lvu4;->l(Lhs4;)V

    .line 435
    goto :goto_11

    .line 436
    :cond_17
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 439
    :goto_11
    invoke-static {v13, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 442
    invoke-static {v13, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 445
    invoke-static {v3, v13, v15, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 448
    invoke-static {v13, v14, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 451
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Landroid/graphics/Bitmap;

    .line 457
    if-nez v0, :cond_18

    .line 459
    const v0, -0x72d1627e

    .line 462
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 465
    const/4 v2, 0x0

    .line 466
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 469
    move-object v0, v8

    .line 470
    const/4 v2, 0x1

    .line 471
    goto :goto_12

    .line 472
    :cond_18
    const v1, -0x72d1627d

    .line 475
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 478
    new-instance v7, Lku;

    .line 480
    invoke-direct {v7, v0}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 483
    const/high16 v0, 0x3f800000    # 1.0f

    .line 485
    invoke-static {v8, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 488
    move-result-object v9

    .line 489
    const/16 v14, 0x61b0

    .line 491
    const/16 v15, 0xe8

    .line 493
    move-object v0, v8

    .line 494
    const/4 v8, 0x0

    .line 495
    const/4 v10, 0x0

    .line 496
    sget-object v11, Lox1;->a:Ln90;

    .line 498
    const/4 v12, 0x0

    .line 499
    const/4 v2, 0x1

    .line 500
    invoke-static/range {v7 .. v15}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 503
    const/4 v4, 0x0

    .line 504
    invoke-virtual {v13, v4}, Lvu4;->r(Z)V

    .line 507
    :goto_12
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 510
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 513
    move-result-object v7

    .line 514
    sget-object v1, Lkva;->a:Lzz9;

    .line 516
    invoke-virtual {v13, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Liva;

    .line 522
    iget-object v1, v1, Liva;->o:Lkia;

    .line 524
    invoke-virtual {v13, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 527
    move-result-object v3

    .line 528
    check-cast v3, Lnj1;

    .line 530
    iget-wide v9, v3, Lnj1;->s:J

    .line 532
    const/16 v20, 0x0

    .line 534
    const/16 v21, 0xd

    .line 536
    const/16 v17, 0x0

    .line 538
    const/high16 v18, 0x40a00000    # 5.0f

    .line 540
    const/16 v19, 0x0

    .line 542
    move-object/from16 v16, v0

    .line 544
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 547
    move-result-object v8

    .line 548
    new-instance v0, Laea;

    .line 550
    const/4 v3, 0x3

    .line 551
    invoke-direct {v0, v3}, Laea;-><init>(I)V

    .line 554
    const/16 v30, 0x6180

    .line 556
    const v31, 0x1abf8

    .line 559
    const-wide/16 v11, 0x0

    .line 561
    move-object/from16 v28, v13

    .line 563
    const/4 v13, 0x0

    .line 564
    const/4 v14, 0x0

    .line 565
    const/4 v15, 0x0

    .line 566
    const-wide/16 v16, 0x0

    .line 568
    const/16 v18, 0x0

    .line 570
    const-wide/16 v20, 0x0

    .line 572
    const/16 v22, 0x2

    .line 574
    const/16 v23, 0x0

    .line 576
    const/16 v24, 0x2

    .line 578
    const/16 v25, 0x0

    .line 580
    const/16 v26, 0x0

    .line 582
    const/16 v29, 0x30

    .line 584
    move-object/from16 v19, v0

    .line 586
    move-object/from16 v27, v1

    .line 588
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 591
    move-object/from16 v13, v28

    .line 593
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 596
    goto :goto_13

    .line 597
    :cond_19
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 600
    :goto_13
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 603
    move-result-object v7

    .line 604
    if-eqz v7, :cond_1a

    .line 606
    new-instance v0, Lgz;

    .line 608
    move-object/from16 v1, p0

    .line 610
    move/from16 v2, p1

    .line 612
    move-object/from16 v3, p2

    .line 614
    move-object/from16 v4, p3

    .line 616
    move-object/from16 v5, p4

    .line 618
    invoke-direct/range {v0 .. v6}, Lgz;-><init>(Lcom/novaeditor/effects/EffectManifest;ZLxr3;Lhs4;Lhs4;I)V

    .line 621
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 623
    :cond_1a
    return-void
.end method

.method public static final G(Landroid/graphics/Bitmap;Ljava/lang/String;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v6, p2

    .line 9
    check-cast v6, Lvu4;

    .line 11
    const v3, -0x458ad228

    .line 14
    invoke-virtual {v6, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 19
    if-nez v3, :cond_1

    .line 21
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 35
    if-nez v4, :cond_3

    .line 37
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 43
    const/16 v4, 0x20

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 51
    const/16 v5, 0x12

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x1

    .line 55
    if-eq v4, v5, :cond_4

    .line 57
    move v4, v10

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v4, v9

    .line 60
    :goto_3
    and-int/2addr v3, v10

    .line 61
    invoke-virtual {v6, v3, v4}, Lvu4;->W(IZ)Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_8

    .line 67
    const/high16 v11, 0x3f800000    # 1.0f

    .line 69
    if-eqz v0, :cond_5

    .line 71
    move v3, v11

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/4 v3, 0x0

    .line 74
    :goto_4
    const/16 v4, 0xa0

    .line 76
    const/4 v5, 0x6

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-static {v4, v5, v7}, Lg9b;->O(IILgt2;)Lpua;

    .line 81
    move-result-object v4

    .line 82
    const-string v5, "entrada da miniatura do efeito"

    .line 84
    sget-object v7, Lxra;->a:Lxra;

    .line 86
    invoke-virtual {v7, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v5

    .line 90
    const/16 v7, 0x30

    .line 92
    const/16 v8, 0x14

    .line 94
    invoke-static/range {v3 .. v8}, Lwy;->b(FLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 97
    move-result-object v3

    .line 98
    sget-object v4, Lsz6;->a:Lsz6;

    .line 100
    if-nez v0, :cond_7

    .line 102
    const v3, 0x4a46675e    # 3250647.5f

    .line 105
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 108
    invoke-static {v4, v11}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 111
    move-result-object v3

    .line 112
    sget-object v4, Lpj1;->a:Lzz9;

    .line 114
    invoke-virtual {v6, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lnj1;

    .line 120
    iget-wide v7, v5, Lnj1;->r:J

    .line 122
    const v5, 0x3eb33333    # 0.35f

    .line 125
    invoke-static {v7, v8, v5}, Lhi1;->c(JF)J

    .line 128
    move-result-wide v7

    .line 129
    sget-object v11, Lnj5;->O:Lf65;

    .line 131
    invoke-static {v3, v7, v8, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3}, Loa1;->R(Lvz6;)Lvz6;

    .line 138
    move-result-object v3

    .line 139
    sget-object v7, Lse;->o:Lit0;

    .line 141
    invoke-static {v7, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 144
    move-result-object v7

    .line 145
    iget-wide v11, v6, Lvu4;->T:J

    .line 147
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    move-result v8

    .line 151
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 154
    move-result-object v11

    .line 155
    invoke-static {v6, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 158
    move-result-object v3

    .line 159
    sget-object v12, Lto1;->d:Lse;

    .line 161
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 167
    iget-boolean v12, v6, Lvu4;->S:Z

    .line 169
    if-eqz v12, :cond_6

    .line 171
    sget-object v12, Lx06;->Z:Lqs5;

    .line 173
    invoke-virtual {v6, v12}, Lvu4;->l(Lhs4;)V

    .line 176
    goto :goto_5

    .line 177
    :cond_6
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 180
    :goto_5
    sget-object v12, Lse;->R:Leo1;

    .line 182
    invoke-static {v6, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 185
    sget-object v7, Lse;->Q:Leo1;

    .line 187
    invoke-static {v6, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 190
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    move-result-object v7

    .line 194
    sget-object v8, Lse;->S:Leo1;

    .line 196
    invoke-static {v6, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 199
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 202
    sget-object v7, Lse;->P:Leo1;

    .line 204
    invoke-static {v6, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 207
    invoke-static {v10, v1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object v3

    .line 211
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 213
    invoke-virtual {v3, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    sget-object v7, Lkva;->a:Lzz9;

    .line 222
    invoke-virtual {v6, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Liva;

    .line 228
    iget-object v7, v7, Liva;->h:Lkia;

    .line 230
    invoke-virtual {v6, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lnj1;

    .line 236
    iget-wide v11, v4, Lnj1;->s:J

    .line 238
    invoke-static {v11, v12, v5}, Lhi1;->c(JF)J

    .line 241
    move-result-wide v4

    .line 242
    const/16 v26, 0x0

    .line 244
    const v27, 0x1fffa

    .line 247
    move-object/from16 v24, v6

    .line 249
    move-wide v5, v4

    .line 250
    const/4 v4, 0x0

    .line 251
    move-object/from16 v23, v7

    .line 253
    const-wide/16 v7, 0x0

    .line 255
    move v11, v9

    .line 256
    const/4 v9, 0x0

    .line 257
    move v12, v10

    .line 258
    const/4 v10, 0x0

    .line 259
    move v13, v11

    .line 260
    const/4 v11, 0x0

    .line 261
    move v15, v12

    .line 262
    move v14, v13

    .line 263
    const-wide/16 v12, 0x0

    .line 265
    move/from16 v16, v14

    .line 267
    const/4 v14, 0x0

    .line 268
    move/from16 v17, v15

    .line 270
    const/4 v15, 0x0

    .line 271
    move/from16 v18, v16

    .line 273
    move/from16 v19, v17

    .line 275
    const-wide/16 v16, 0x0

    .line 277
    move/from16 v20, v18

    .line 279
    const/16 v18, 0x0

    .line 281
    move/from16 v21, v19

    .line 283
    const/16 v19, 0x0

    .line 285
    move/from16 v22, v20

    .line 287
    const/16 v20, 0x0

    .line 289
    move/from16 v25, v21

    .line 291
    const/16 v21, 0x0

    .line 293
    move/from16 v28, v22

    .line 295
    const/16 v22, 0x0

    .line 297
    move/from16 v29, v25

    .line 299
    const/16 v25, 0x0

    .line 301
    move/from16 v0, v29

    .line 303
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 306
    move-object/from16 v6, v24

    .line 308
    invoke-virtual {v6, v0}, Lvu4;->r(Z)V

    .line 311
    const/4 v13, 0x0

    .line 312
    invoke-virtual {v6, v13}, Lvu4;->r(Z)V

    .line 315
    goto :goto_6

    .line 316
    :cond_7
    const v0, 0x4a54ff5a    # 3489750.5f

    .line 319
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 322
    move-object v0, v3

    .line 323
    invoke-static/range {p0 .. p0}, Lnj5;->r0(Landroid/graphics/Bitmap;)Lku;

    .line 326
    move-result-object v3

    .line 327
    invoke-static {v4, v11}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 330
    move-result-object v4

    .line 331
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Ljava/lang/Number;

    .line 337
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 340
    move-result v0

    .line 341
    invoke-static {v4, v0}, Ld;->a(Lvz6;F)Lvz6;

    .line 344
    move-result-object v5

    .line 345
    const/16 v10, 0x6030

    .line 347
    const/16 v11, 0xe8

    .line 349
    const/4 v4, 0x0

    .line 350
    move-object/from16 v24, v6

    .line 352
    const/4 v6, 0x0

    .line 353
    sget-object v7, Lox1;->a:Ln90;

    .line 355
    const/4 v8, 0x0

    .line 356
    move-object/from16 v9, v24

    .line 358
    invoke-static/range {v3 .. v11}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 361
    move-object v6, v9

    .line 362
    const/4 v13, 0x0

    .line 363
    invoke-virtual {v6, v13}, Lvu4;->r(Z)V

    .line 366
    goto :goto_6

    .line 367
    :cond_8
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 370
    :goto_6
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 373
    move-result-object v0

    .line 374
    if-eqz v0, :cond_9

    .line 376
    new-instance v3, Lm2;

    .line 378
    const/16 v4, 0xf

    .line 380
    move-object/from16 v5, p0

    .line 382
    invoke-direct {v3, v5, v1, v2, v4}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 385
    iput-object v3, v0, Lg29;->d:Lws4;

    .line 387
    :cond_9
    return-void
.end method

.method public static final H(IILbp1;Lvz6;)V
    .locals 10

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, 0x713448c0

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p1, 0x6

    .line 11
    const/4 v1, 0x4

    .line 12
    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p2, p0}, Lvu4;->e(I)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p1

    .line 26
    :goto_1
    and-int/lit8 v2, p1, 0x30

    .line 28
    if-nez v2, :cond_3

    .line 30
    invoke-virtual {p2, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 36
    const/16 v2, 0x20

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 44
    const/16 v3, 0x12

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v2, v3, :cond_4

    .line 50
    move v2, v5

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move v2, v4

    .line 53
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 55
    invoke-virtual {p2, v3, v2}, Lvu4;->W(IZ)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_8

    .line 61
    sget-object v2, Lpj1;->a:Lzz9;

    .line 63
    invoke-virtual {p2, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lnj1;

    .line 69
    iget-wide v6, v3, Lnj1;->a:J

    .line 71
    new-instance v3, Lhi1;

    .line 73
    invoke-direct {v3, v6, v7}, Lhi1;-><init>(J)V

    .line 76
    invoke-virtual {p2, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lnj1;

    .line 82
    iget-wide v6, v6, Lnj1;->f:J

    .line 84
    new-instance v8, Lhi1;

    .line 86
    invoke-direct {v8, v6, v7}, Lhi1;-><init>(J)V

    .line 89
    invoke-virtual {p2, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lnj1;

    .line 95
    iget-wide v6, v6, Lnj1;->j:J

    .line 97
    new-instance v9, Lhi1;

    .line 99
    invoke-direct {v9, v6, v7}, Lhi1;-><init>(J)V

    .line 102
    filled-new-array {v3, v8, v9}, [Lhi1;

    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {p2, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lnj1;

    .line 116
    iget-wide v6, v2, Lnj1;->p:J

    .line 118
    sget-object v2, Lnj5;->O:Lf65;

    .line 120
    invoke-static {p3, v6, v7, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p2, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 127
    move-result v6

    .line 128
    and-int/lit8 v0, v0, 0xe

    .line 130
    if-ne v0, v1, :cond_5

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    move v5, v4

    .line 134
    :goto_4
    or-int v0, v6, v5

    .line 136
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    if-nez v0, :cond_6

    .line 142
    sget-object v0, Lzo1;->a:Ln90;

    .line 144
    if-ne v1, v0, :cond_7

    .line 146
    :cond_6
    new-instance v1, Lop3;

    .line 148
    invoke-direct {v1, p0, v3, v4}, Lop3;-><init>(ILjava/util/List;I)V

    .line 151
    invoke-virtual {p2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 154
    :cond_7
    check-cast v1, Lss4;

    .line 156
    invoke-static {v2, v1, p2, v4}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 159
    goto :goto_5

    .line 160
    :cond_8
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 163
    :goto_5
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_9

    .line 169
    new-instance v0, Lnm3;

    .line 171
    invoke-direct {v0, p0, p1, p3}, Lnm3;-><init>(IILvz6;)V

    .line 174
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 176
    :cond_9
    return-void
.end method

.method public static final I(Lcom/novaeditor/effects/EffectManifest;ZLcom/novaeditor/effects/PredefinicaoDoEfeito;ZLss4;Lbp1;I)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v4, p3

    .line 9
    move-object/from16 v5, p4

    .line 11
    move/from16 v6, p6

    .line 13
    sget-object v0, Lse;->P:Leo1;

    .line 15
    sget-object v7, Lse;->S:Leo1;

    .line 17
    sget-object v8, Lse;->Q:Leo1;

    .line 19
    sget-object v9, Lse;->R:Leo1;

    .line 21
    sget-object v10, Lse;->w:Lgt0;

    .line 23
    move-object/from16 v11, p5

    .line 25
    check-cast v11, Lvu4;

    .line 27
    const v12, -0x414149d8

    .line 30
    invoke-virtual {v11, v12}, Lvu4;->h0(I)Lvu4;

    .line 33
    and-int/lit8 v12, v6, 0x6

    .line 35
    if-nez v12, :cond_2

    .line 37
    and-int/lit8 v12, v6, 0x8

    .line 39
    if-nez v12, :cond_0

    .line 41
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v12

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v12

    .line 50
    :goto_0
    if-eqz v12, :cond_1

    .line 52
    const/4 v12, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v12, 0x2

    .line 55
    :goto_1
    or-int/2addr v12, v6

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v12, v6

    .line 58
    :goto_2
    and-int/lit8 v14, v6, 0x30

    .line 60
    if-nez v14, :cond_4

    .line 62
    invoke-virtual {v11, v2}, Lvu4;->h(Z)Z

    .line 65
    move-result v14

    .line 66
    if-eqz v14, :cond_3

    .line 68
    const/16 v14, 0x20

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v14, 0x10

    .line 73
    :goto_3
    or-int/2addr v12, v14

    .line 74
    :cond_4
    and-int/lit16 v14, v6, 0x180

    .line 76
    if-nez v14, :cond_7

    .line 78
    and-int/lit16 v14, v6, 0x200

    .line 80
    if-nez v14, :cond_5

    .line 82
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 85
    move-result v14

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 90
    move-result v14

    .line 91
    :goto_4
    if-eqz v14, :cond_6

    .line 93
    const/16 v14, 0x100

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    const/16 v14, 0x80

    .line 98
    :goto_5
    or-int/2addr v12, v14

    .line 99
    :cond_7
    and-int/lit16 v14, v6, 0xc00

    .line 101
    if-nez v14, :cond_9

    .line 103
    invoke-virtual {v11, v4}, Lvu4;->h(Z)Z

    .line 106
    move-result v14

    .line 107
    if-eqz v14, :cond_8

    .line 109
    const/16 v14, 0x800

    .line 111
    goto :goto_6

    .line 112
    :cond_8
    const/16 v14, 0x400

    .line 114
    :goto_6
    or-int/2addr v12, v14

    .line 115
    :cond_9
    and-int/lit16 v14, v6, 0x6000

    .line 117
    if-nez v14, :cond_b

    .line 119
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 122
    move-result v14

    .line 123
    if-eqz v14, :cond_a

    .line 125
    const/16 v14, 0x4000

    .line 127
    goto :goto_7

    .line 128
    :cond_a
    const/16 v14, 0x2000

    .line 130
    :goto_7
    or-int/2addr v12, v14

    .line 131
    :cond_b
    and-int/lit16 v14, v12, 0x2493

    .line 133
    const/16 v13, 0x2492

    .line 135
    const/4 v15, 0x0

    .line 136
    if-eq v14, v13, :cond_c

    .line 138
    const/4 v13, 0x1

    .line 139
    goto :goto_8

    .line 140
    :cond_c
    move v13, v15

    .line 141
    :goto_8
    and-int/lit8 v14, v12, 0x1

    .line 143
    invoke-virtual {v11, v14, v13}, Lvu4;->W(IZ)Z

    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_22

    .line 149
    sget-object v13, Lsz6;->a:Lsz6;

    .line 151
    const/high16 v14, 0x3f800000    # 1.0f

    .line 153
    invoke-static {v13, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 156
    move-result-object v18

    .line 157
    const/16 v22, 0x0

    .line 159
    const/16 v23, 0xd

    .line 161
    const/16 v19, 0x0

    .line 163
    const/high16 v20, 0x41600000    # 14.0f

    .line 165
    const/16 v21, 0x0

    .line 167
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 170
    move-result-object v14

    .line 171
    sget-object v1, Lr90;->c:Ll90;

    .line 173
    invoke-static {v1, v10, v11, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 176
    move-result-object v3

    .line 177
    move-object/from16 v36, v1

    .line 179
    iget-wide v1, v11, Lvu4;->T:J

    .line 181
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    move-result v1

    .line 185
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 188
    move-result-object v2

    .line 189
    invoke-static {v11, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 192
    move-result-object v14

    .line 193
    sget-object v18, Lto1;->d:Lse;

    .line 195
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 201
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 203
    move/from16 v19, v15

    .line 205
    sget-object v15, Lx06;->Z:Lqs5;

    .line 207
    if-eqz v19, :cond_d

    .line 209
    invoke-virtual {v11, v15}, Lvu4;->l(Lhs4;)V

    .line 212
    goto :goto_9

    .line 213
    :cond_d
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 216
    :goto_9
    invoke-static {v11, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 219
    invoke-static {v11, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 222
    invoke-static {v1, v11, v7, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 225
    invoke-static {v11, v0, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 228
    const/high16 v1, 0x3f800000    # 1.0f

    .line 230
    invoke-static {v13, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 233
    move-result-object v2

    .line 234
    sget-object v1, Lse;->u:Lht0;

    .line 236
    sget-object v3, Lr90;->a:Lk90;

    .line 238
    const/16 v14, 0x30

    .line 240
    invoke-static {v3, v1, v11, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 243
    move-result-object v1

    .line 244
    move-object v3, v15

    .line 245
    iget-wide v14, v11, Lvu4;->T:J

    .line 247
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 250
    move-result v14

    .line 251
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 254
    move-result-object v15

    .line 255
    invoke-static {v11, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 262
    move-object/from16 v20, v3

    .line 264
    iget-boolean v3, v11, Lvu4;->S:Z

    .line 266
    if-eqz v3, :cond_e

    .line 268
    move-object/from16 v3, v20

    .line 270
    invoke-virtual {v11, v3}, Lvu4;->l(Lhs4;)V

    .line 273
    goto :goto_a

    .line 274
    :cond_e
    move-object/from16 v3, v20

    .line 276
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 279
    :goto_a
    invoke-static {v11, v9, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 282
    invoke-static {v11, v8, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 285
    invoke-static {v14, v11, v7, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 288
    invoke-static {v11, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 291
    sget-object v1, Lxra;->a:Lxra;

    .line 293
    const-string v2, "Presets oficiais"

    .line 295
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    move-result-object v2

    .line 299
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 302
    move-result-object v14

    .line 303
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 306
    move-result v14

    .line 307
    const-string v15, " \u00b7 "

    .line 309
    invoke-static {v14, v2, v15}, Liv2;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    move-result-object v2

    .line 313
    sget-object v14, Lkva;->a:Lzz9;

    .line 315
    invoke-virtual {v11, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 318
    move-result-object v15

    .line 319
    check-cast v15, Liva;

    .line 321
    iget-object v15, v15, Liva;->m:Lkia;

    .line 323
    const/16 v20, 0x0

    .line 325
    sget-object v18, Lbn4;->o:Lbn4;

    .line 327
    move-object/from16 v31, v15

    .line 329
    sget-object v15, Lpj1;->a:Lzz9;

    .line 331
    invoke-virtual {v11, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 334
    move-result-object v21

    .line 335
    move-object/from16 v22, v2

    .line 337
    move-object/from16 v2, v21

    .line 339
    check-cast v2, Lnj1;

    .line 341
    move-object/from16 v21, v3

    .line 343
    iget-wide v2, v2, Lnj1;->q:J

    .line 345
    move/from16 v23, v12

    .line 347
    new-instance v12, Lm16;

    .line 349
    move-wide/from16 v25, v2

    .line 351
    const/high16 v2, 0x3f800000    # 1.0f

    .line 353
    const/4 v3, 0x1

    .line 354
    invoke-direct {v12, v2, v3}, Lm16;-><init>(FZ)V

    .line 357
    const/16 v34, 0x0

    .line 359
    const v35, 0x1ffb8

    .line 362
    move-object/from16 v17, v15

    .line 364
    const/16 v24, 0x4000

    .line 366
    const-wide/16 v15, 0x0

    .line 368
    move-object/from16 v27, v17

    .line 370
    const/16 v17, 0x0

    .line 372
    const/16 v28, 0x30

    .line 374
    const/16 v19, 0x0

    .line 376
    move/from16 v30, v20

    .line 378
    move-object/from16 v29, v21

    .line 380
    const-wide/16 v20, 0x0

    .line 382
    move-object/from16 v32, v11

    .line 384
    move-object/from16 v11, v22

    .line 386
    const/16 v22, 0x0

    .line 388
    move/from16 v33, v23

    .line 390
    const/16 v23, 0x0

    .line 392
    move-object/from16 v37, v13

    .line 394
    move/from16 v38, v24

    .line 396
    move-wide/from16 v48, v25

    .line 398
    move-object/from16 v26, v14

    .line 400
    move-wide/from16 v13, v48

    .line 402
    const-wide/16 v24, 0x0

    .line 404
    move-object/from16 v39, v26

    .line 406
    const/16 v26, 0x0

    .line 408
    move-object/from16 v40, v27

    .line 410
    const/16 v27, 0x0

    .line 412
    move/from16 v41, v28

    .line 414
    const/16 v28, 0x0

    .line 416
    move-object/from16 v42, v29

    .line 418
    const/16 v29, 0x0

    .line 420
    move/from16 v43, v30

    .line 422
    const/16 v30, 0x0

    .line 424
    move/from16 v44, v33

    .line 426
    const/high16 v33, 0x180000

    .line 428
    move/from16 v3, v38

    .line 430
    move-object/from16 v2, v39

    .line 432
    move-object/from16 v45, v40

    .line 434
    move-object/from16 v46, v42

    .line 436
    move-object/from16 v38, v37

    .line 438
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 441
    move-object/from16 v11, v32

    .line 443
    sget-object v12, Lzo1;->a:Ln90;

    .line 445
    const v40, 0xe000

    .line 448
    if-eqz p2, :cond_12

    .line 450
    const v13, 0x77a7dbc4

    .line 453
    invoke-virtual {v11, v13}, Lvu4;->f0(I)V

    .line 456
    const-string v13, "Sem preset"

    .line 458
    invoke-virtual {v1, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    move-result-object v13

    .line 462
    and-int v14, v44, v40

    .line 464
    if-ne v14, v3, :cond_f

    .line 466
    const/4 v15, 0x1

    .line 467
    goto :goto_b

    .line 468
    :cond_f
    const/4 v15, 0x0

    .line 469
    :goto_b
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 472
    move-result-object v14

    .line 473
    if-nez v15, :cond_10

    .line 475
    if-ne v14, v12, :cond_11

    .line 477
    :cond_10
    new-instance v14, Lcv2;

    .line 479
    const/4 v15, 0x3

    .line 480
    invoke-direct {v14, v5, v15}, Lcv2;-><init>(Lss4;I)V

    .line 483
    invoke-virtual {v11, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 486
    :cond_11
    check-cast v14, Lhs4;

    .line 488
    const/4 v3, 0x0

    .line 489
    const/16 v15, 0x30

    .line 491
    invoke-static {v15, v11, v14, v13, v3}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 494
    invoke-virtual {v11, v3}, Lvu4;->r(Z)V

    .line 497
    :goto_c
    const/4 v13, 0x1

    .line 498
    goto :goto_d

    .line 499
    :cond_12
    const/4 v3, 0x0

    .line 500
    const v13, 0x77a98034

    .line 503
    invoke-virtual {v11, v13}, Lvu4;->f0(I)V

    .line 506
    invoke-virtual {v11, v3}, Lvu4;->r(Z)V

    .line 509
    goto :goto_c

    .line 510
    :goto_d
    invoke-virtual {v11, v13}, Lvu4;->r(Z)V

    .line 513
    if-eqz p2, :cond_13

    .line 515
    if-nez v4, :cond_13

    .line 517
    const v13, -0x7999ab50

    .line 520
    invoke-virtual {v11, v13}, Lvu4;->f0(I)V

    .line 523
    const-string v13, "Pr\u00e9via ilustrativa: a amostra n\u00e3o muda com o preset."

    .line 525
    invoke-virtual {v1, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v11, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Liva;

    .line 535
    iget-object v2, v2, Liva;->o:Lkia;

    .line 537
    move-object/from16 v13, v45

    .line 539
    invoke-virtual {v11, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 542
    move-result-object v13

    .line 543
    check-cast v13, Lnj1;

    .line 545
    iget-wide v13, v13, Lnj1;->s:J

    .line 547
    const/16 v22, 0x0

    .line 549
    const/16 v23, 0xd

    .line 551
    const/16 v19, 0x0

    .line 553
    const/high16 v20, 0x40800000    # 4.0f

    .line 555
    const/16 v21, 0x0

    .line 557
    move-object/from16 v18, v38

    .line 559
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 562
    move-result-object v15

    .line 563
    move-object/from16 v47, v18

    .line 565
    const/16 v34, 0x0

    .line 567
    const v35, 0x1fff8

    .line 570
    move-object/from16 v17, v12

    .line 572
    move-object v12, v15

    .line 573
    const-wide/16 v15, 0x0

    .line 575
    move-object/from16 v18, v17

    .line 577
    const/16 v17, 0x0

    .line 579
    move-object/from16 v19, v18

    .line 581
    const/16 v18, 0x0

    .line 583
    move-object/from16 v20, v19

    .line 585
    const/16 v19, 0x0

    .line 587
    move-object/from16 v22, v20

    .line 589
    const-wide/16 v20, 0x0

    .line 591
    move-object/from16 v23, v22

    .line 593
    const/16 v22, 0x0

    .line 595
    move-object/from16 v24, v23

    .line 597
    const/16 v23, 0x0

    .line 599
    move-object/from16 v26, v24

    .line 601
    const-wide/16 v24, 0x0

    .line 603
    move-object/from16 v27, v26

    .line 605
    const/16 v26, 0x0

    .line 607
    move-object/from16 v28, v27

    .line 609
    const/16 v27, 0x0

    .line 611
    move-object/from16 v29, v28

    .line 613
    const/16 v28, 0x0

    .line 615
    move-object/from16 v30, v29

    .line 617
    const/16 v29, 0x0

    .line 619
    move-object/from16 v31, v30

    .line 621
    const/16 v30, 0x0

    .line 623
    const/16 v33, 0x30

    .line 625
    move-object/from16 v32, v11

    .line 627
    move-object v11, v1

    .line 628
    move-object/from16 v1, v31

    .line 630
    move-object/from16 v31, v2

    .line 632
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 635
    move-object/from16 v11, v32

    .line 637
    invoke-virtual {v11, v3}, Lvu4;->r(Z)V

    .line 640
    :goto_e
    move-object/from16 v2, v47

    .line 642
    const/high16 v12, 0x3f800000    # 1.0f

    .line 644
    goto :goto_f

    .line 645
    :cond_13
    move-object v1, v12

    .line 646
    move-object/from16 v47, v38

    .line 648
    const v2, -0x79954b70

    .line 651
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 654
    invoke-virtual {v11, v3}, Lvu4;->r(Z)V

    .line 657
    goto :goto_e

    .line 658
    :goto_f
    invoke-static {v2, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 661
    move-result-object v13

    .line 662
    const/16 v17, 0x0

    .line 664
    const/16 v18, 0xd

    .line 666
    const/4 v14, 0x0

    .line 667
    const/high16 v15, 0x41000000    # 8.0f

    .line 669
    const/16 v16, 0x0

    .line 671
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 674
    move-result-object v12

    .line 675
    new-instance v13, Lo90;

    .line 677
    new-instance v14, Lo8;

    .line 679
    const/4 v15, 0x2

    .line 680
    invoke-direct {v14, v15}, Lo8;-><init>(I)V

    .line 683
    const/high16 v15, 0x40c00000    # 6.0f

    .line 685
    const/4 v3, 0x1

    .line 686
    invoke-direct {v13, v15, v3, v14}, Lo90;-><init>(FZLp90;)V

    .line 689
    const/4 v3, 0x6

    .line 690
    invoke-static {v13, v10, v11, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 693
    move-result-object v13

    .line 694
    iget-wide v14, v11, Lvu4;->T:J

    .line 696
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 699
    move-result v14

    .line 700
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 703
    move-result-object v15

    .line 704
    invoke-static {v11, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 707
    move-result-object v12

    .line 708
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 711
    iget-boolean v3, v11, Lvu4;->S:Z

    .line 713
    if-eqz v3, :cond_14

    .line 715
    move-object/from16 v3, v46

    .line 717
    invoke-virtual {v11, v3}, Lvu4;->l(Lhs4;)V

    .line 720
    goto :goto_10

    .line 721
    :cond_14
    move-object/from16 v3, v46

    .line 723
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 726
    :goto_10
    invoke-static {v11, v9, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 729
    invoke-static {v11, v8, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 732
    invoke-static {v14, v11, v7, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 735
    invoke-static {v11, v0, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 738
    const v12, -0x2839d931

    .line 741
    invoke-virtual {v11, v12}, Lvu4;->f0(I)V

    .line 744
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 747
    move-result-object v12

    .line 748
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 751
    move-result-object v38

    .line 752
    :goto_11
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    .line 755
    move-result v12

    .line 756
    if-eqz v12, :cond_21

    .line 758
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 761
    move-result-object v12

    .line 762
    check-cast v12, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 764
    invoke-virtual {v12}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getId()Ljava/lang/String;

    .line 767
    move-result-object v13

    .line 768
    if-eqz p2, :cond_15

    .line 770
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getId()Ljava/lang/String;

    .line 773
    move-result-object v14

    .line 774
    goto :goto_12

    .line 775
    :cond_15
    const/4 v14, 0x0

    .line 776
    :goto_12
    invoke-static {v13, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 779
    move-result v13

    .line 780
    const/high16 v14, 0x41400000    # 12.0f

    .line 782
    invoke-static {v14}, Lxd9;->b(F)Lwd9;

    .line 785
    move-result-object v15

    .line 786
    const/high16 v14, 0x3f800000    # 1.0f

    .line 788
    invoke-static {v2, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 791
    move-result-object v4

    .line 792
    invoke-static {v4, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 795
    move-result-object v4

    .line 796
    if-eqz v13, :cond_16

    .line 798
    const v14, -0x64278dcd

    .line 801
    invoke-virtual {v11, v14}, Lvu4;->f0(I)V

    .line 804
    sget-object v14, Lpj1;->a:Lzz9;

    .line 806
    invoke-virtual {v11, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 809
    move-result-object v14

    .line 810
    check-cast v14, Lnj1;

    .line 812
    move-object/from16 v37, v7

    .line 814
    iget-wide v6, v14, Lnj1;->c:J

    .line 816
    const/4 v14, 0x0

    .line 817
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 820
    move-object/from16 v47, v2

    .line 822
    goto :goto_13

    .line 823
    :cond_16
    move-object/from16 v37, v7

    .line 825
    const/4 v14, 0x0

    .line 826
    const v6, -0x6427826b

    .line 829
    invoke-virtual {v11, v6}, Lvu4;->f0(I)V

    .line 832
    sget-object v6, Lpj1;->a:Lzz9;

    .line 834
    invoke-virtual {v11, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 837
    move-result-object v6

    .line 838
    check-cast v6, Lnj1;

    .line 840
    iget-wide v6, v6, Lnj1;->r:J

    .line 842
    move-object/from16 v47, v2

    .line 844
    const v2, 0x3f19999a    # 0.6f

    .line 847
    invoke-static {v6, v7, v2}, Lhi1;->c(JF)J

    .line 850
    move-result-wide v6

    .line 851
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 854
    :goto_13
    sget-object v2, Lnj5;->O:Lf65;

    .line 856
    invoke-static {v4, v6, v7, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 859
    move-result-object v2

    .line 860
    if-eqz v13, :cond_17

    .line 862
    const/high16 v14, 0x40000000    # 2.0f

    .line 864
    goto :goto_14

    .line 865
    :cond_17
    const/high16 v14, 0x3f800000    # 1.0f

    .line 867
    :goto_14
    if-eqz v13, :cond_18

    .line 869
    const v4, -0x64276996

    .line 872
    invoke-virtual {v11, v4}, Lvu4;->f0(I)V

    .line 875
    sget-object v4, Lpj1;->a:Lzz9;

    .line 877
    invoke-virtual {v11, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 880
    move-result-object v4

    .line 881
    check-cast v4, Lnj1;

    .line 883
    iget-wide v6, v4, Lnj1;->a:J

    .line 885
    const/4 v4, 0x0

    .line 886
    :goto_15
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 889
    goto :goto_16

    .line 890
    :cond_18
    const/4 v4, 0x0

    .line 891
    const v6, -0x642764af

    .line 894
    invoke-virtual {v11, v6}, Lvu4;->f0(I)V

    .line 897
    sget-object v6, Lpj1;->a:Lzz9;

    .line 899
    invoke-virtual {v11, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 902
    move-result-object v6

    .line 903
    check-cast v6, Lnj1;

    .line 905
    iget-wide v6, v6, Lnj1;->B:J

    .line 907
    goto :goto_15

    .line 908
    :goto_16
    invoke-static {v2, v14, v6, v7, v15}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 911
    move-result-object v2

    .line 912
    const-string v4, "Escolher"

    .line 914
    sget-object v6, Lxra;->a:Lxra;

    .line 916
    invoke-virtual {v6, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 919
    move-result-object v4

    .line 920
    and-int v6, v44, v40

    .line 922
    const/16 v7, 0x4000

    .line 924
    if-ne v6, v7, :cond_19

    .line 926
    const/4 v15, 0x1

    .line 927
    goto :goto_17

    .line 928
    :cond_19
    const/4 v15, 0x0

    .line 929
    :goto_17
    invoke-virtual {v11, v13}, Lvu4;->h(Z)Z

    .line 932
    move-result v6

    .line 933
    or-int/2addr v6, v15

    .line 934
    invoke-virtual {v11, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 937
    move-result v14

    .line 938
    or-int/2addr v6, v14

    .line 939
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 942
    move-result-object v14

    .line 943
    if-nez v6, :cond_1b

    .line 945
    if-ne v14, v1, :cond_1a

    .line 947
    goto :goto_18

    .line 948
    :cond_1a
    const/4 v6, 0x6

    .line 949
    goto :goto_19

    .line 950
    :cond_1b
    :goto_18
    new-instance v14, Leq0;

    .line 952
    const/4 v6, 0x6

    .line 953
    invoke-direct {v14, v5, v13, v12, v6}, Leq0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 956
    invoke-virtual {v11, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 959
    :goto_19
    check-cast v14, Lhs4;

    .line 961
    const/16 v15, 0xd

    .line 963
    const/4 v6, 0x0

    .line 964
    invoke-static {v2, v6, v4, v14, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 967
    move-result-object v2

    .line 968
    const/high16 v4, 0x41200000    # 10.0f

    .line 970
    const/high16 v14, 0x41400000    # 12.0f

    .line 972
    invoke-static {v2, v14, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 975
    move-result-object v2

    .line 976
    move-object/from16 v4, v36

    .line 978
    invoke-static {v4, v10, v11, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 981
    move-result-object v14

    .line 982
    move-object v6, v8

    .line 983
    iget-wide v7, v11, Lvu4;->T:J

    .line 985
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 988
    move-result v7

    .line 989
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 992
    move-result-object v8

    .line 993
    invoke-static {v11, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 996
    move-result-object v2

    .line 997
    sget-object v15, Lto1;->d:Lse;

    .line 999
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 1005
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 1007
    if-eqz v15, :cond_1c

    .line 1009
    invoke-virtual {v11, v3}, Lvu4;->l(Lhs4;)V

    .line 1012
    goto :goto_1a

    .line 1013
    :cond_1c
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 1016
    :goto_1a
    invoke-static {v11, v9, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1019
    invoke-static {v11, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1022
    move-object/from16 v8, v37

    .line 1024
    invoke-static {v7, v11, v8, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1027
    invoke-static {v11, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1030
    if-eqz v13, :cond_1d

    .line 1032
    const-string v2, "\u2713 "

    .line 1034
    :goto_1b
    move/from16 v7, p1

    .line 1036
    goto :goto_1c

    .line 1037
    :cond_1d
    const-string v2, ""

    .line 1039
    goto :goto_1b

    .line 1040
    :goto_1c
    invoke-virtual {v12, v7}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nome(Z)Ljava/lang/String;

    .line 1043
    move-result-object v14

    .line 1044
    invoke-static {v2, v14}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1047
    move-result-object v2

    .line 1048
    sget-object v14, Lkva;->a:Lzz9;

    .line 1050
    invoke-virtual {v11, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1053
    move-result-object v15

    .line 1054
    check-cast v15, Liva;

    .line 1056
    iget-object v15, v15, Liva;->m:Lkia;

    .line 1058
    sget-object v18, Lbn4;->o:Lbn4;

    .line 1060
    if-eqz v13, :cond_1e

    .line 1062
    const v13, -0x1c1b8db5

    .line 1065
    invoke-virtual {v11, v13}, Lvu4;->f0(I)V

    .line 1068
    sget-object v13, Lpj1;->a:Lzz9;

    .line 1070
    invoke-virtual {v11, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1073
    move-result-object v13

    .line 1074
    check-cast v13, Lnj1;

    .line 1076
    move-object/from16 v36, v0

    .line 1078
    move-object/from16 v37, v1

    .line 1080
    iget-wide v0, v13, Lnj1;->d:J

    .line 1082
    const/4 v13, 0x0

    .line 1083
    :goto_1d
    invoke-virtual {v11, v13}, Lvu4;->r(Z)V

    .line 1086
    goto :goto_1e

    .line 1087
    :cond_1e
    move-object/from16 v36, v0

    .line 1089
    move-object/from16 v37, v1

    .line 1091
    const/4 v13, 0x0

    .line 1092
    const v0, -0x1c1b877e

    .line 1095
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 1098
    sget-object v0, Lpj1;->a:Lzz9;

    .line 1100
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1103
    move-result-object v0

    .line 1104
    check-cast v0, Lnj1;

    .line 1106
    iget-wide v0, v0, Lnj1;->q:J

    .line 1108
    goto :goto_1d

    .line 1109
    :goto_1e
    const/16 v34, 0x0

    .line 1111
    const v35, 0x1ffba

    .line 1114
    move-object v13, v12

    .line 1115
    const/4 v12, 0x0

    .line 1116
    move-object/from16 v31, v15

    .line 1118
    const-wide/16 v15, 0x0

    .line 1120
    const/16 v17, 0x0

    .line 1122
    const/16 v19, 0x0

    .line 1124
    const-wide/16 v20, 0x0

    .line 1126
    const/16 v22, 0x0

    .line 1128
    const/16 v23, 0x0

    .line 1130
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1132
    const-wide/16 v24, 0x0

    .line 1134
    move/from16 v27, v26

    .line 1136
    const/16 v26, 0x0

    .line 1138
    move/from16 v28, v27

    .line 1140
    const/16 v27, 0x0

    .line 1142
    move/from16 v29, v28

    .line 1144
    const/16 v28, 0x0

    .line 1146
    move/from16 v30, v29

    .line 1148
    const/16 v29, 0x0

    .line 1150
    move/from16 v32, v30

    .line 1152
    const/16 v30, 0x0

    .line 1154
    const/high16 v33, 0x180000

    .line 1156
    move-object/from16 v48, v11

    .line 1158
    move-object v11, v2

    .line 1159
    move/from16 v2, v32

    .line 1161
    move-object/from16 v32, v48

    .line 1163
    move-wide/from16 v48, v0

    .line 1165
    move-object v0, v13

    .line 1166
    move-object v1, v14

    .line 1167
    move-wide/from16 v13, v48

    .line 1169
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1172
    move-object/from16 v11, v32

    .line 1174
    invoke-virtual {v0, v7}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricao(Z)Ljava/lang/String;

    .line 1177
    move-result-object v12

    .line 1178
    invoke-static {v12}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1181
    move-result v13

    .line 1182
    if-nez v13, :cond_1f

    .line 1184
    const v13, -0x6752cda1

    .line 1187
    invoke-virtual {v11, v13}, Lvu4;->f0(I)V

    .line 1190
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1193
    move-result-object v13

    .line 1194
    check-cast v13, Liva;

    .line 1196
    iget-object v13, v13, Liva;->l:Lkia;

    .line 1198
    sget-object v14, Lpj1;->a:Lzz9;

    .line 1200
    invoke-virtual {v11, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1203
    move-result-object v14

    .line 1204
    check-cast v14, Lnj1;

    .line 1206
    iget-wide v14, v14, Lnj1;->s:J

    .line 1208
    const/16 v22, 0x0

    .line 1210
    const/16 v23, 0xd

    .line 1212
    const/16 v19, 0x0

    .line 1214
    const/high16 v20, 0x40000000    # 2.0f

    .line 1216
    const/16 v21, 0x0

    .line 1218
    move-object/from16 v18, v47

    .line 1220
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1223
    move-result-object v16

    .line 1224
    const/16 v34, 0x0

    .line 1226
    const v35, 0x1fff8

    .line 1229
    move-object/from16 v32, v11

    .line 1231
    move-object v11, v12

    .line 1232
    move-object/from16 v31, v13

    .line 1234
    move-wide v13, v14

    .line 1235
    move-object/from16 v12, v16

    .line 1237
    const-wide/16 v15, 0x0

    .line 1239
    const/16 v17, 0x0

    .line 1241
    const/16 v18, 0x0

    .line 1243
    const/16 v19, 0x0

    .line 1245
    const-wide/16 v20, 0x0

    .line 1247
    const/16 v22, 0x0

    .line 1249
    const/16 v23, 0x0

    .line 1251
    const-wide/16 v24, 0x0

    .line 1253
    const/16 v26, 0x0

    .line 1255
    const/16 v27, 0x0

    .line 1257
    const/16 v28, 0x0

    .line 1259
    const/16 v29, 0x0

    .line 1261
    const/16 v30, 0x0

    .line 1263
    const/16 v33, 0x30

    .line 1265
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1268
    move-object/from16 v11, v32

    .line 1270
    const/4 v13, 0x0

    .line 1271
    invoke-virtual {v11, v13}, Lvu4;->r(Z)V

    .line 1274
    goto :goto_1f

    .line 1275
    :cond_1f
    const/4 v13, 0x0

    .line 1276
    const v12, -0x674e19b7

    .line 1279
    invoke-virtual {v11, v12}, Lvu4;->f0(I)V

    .line 1282
    invoke-virtual {v11, v13}, Lvu4;->r(Z)V

    .line 1285
    :goto_1f
    invoke-virtual {v0, v7}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->uso(Z)Ljava/lang/String;

    .line 1288
    move-result-object v0

    .line 1289
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1292
    move-result v12

    .line 1293
    if-nez v12, :cond_20

    .line 1295
    const v12, -0x674c3e2e

    .line 1298
    invoke-virtual {v11, v12}, Lvu4;->f0(I)V

    .line 1301
    const-string v12, "Quando usar: {0}"

    .line 1303
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1306
    move-result-object v0

    .line 1307
    invoke-static {v12, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1310
    move-result-object v0

    .line 1311
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1314
    move-result-object v1

    .line 1315
    check-cast v1, Liva;

    .line 1317
    iget-object v1, v1, Liva;->o:Lkia;

    .line 1319
    sget-object v12, Lpj1;->a:Lzz9;

    .line 1321
    invoke-virtual {v11, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1324
    move-result-object v12

    .line 1325
    check-cast v12, Lnj1;

    .line 1327
    iget-wide v13, v12, Lnj1;->f:J

    .line 1329
    const/16 v22, 0x0

    .line 1331
    const/16 v23, 0xd

    .line 1333
    const/16 v19, 0x0

    .line 1335
    const/high16 v20, 0x40400000    # 3.0f

    .line 1337
    const/16 v21, 0x0

    .line 1339
    move-object/from16 v18, v47

    .line 1341
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1344
    move-result-object v12

    .line 1345
    const/16 v34, 0x0

    .line 1347
    const v35, 0x1fff8

    .line 1350
    const-wide/16 v15, 0x0

    .line 1352
    const/16 v17, 0x0

    .line 1354
    const/16 v18, 0x0

    .line 1356
    const/16 v19, 0x0

    .line 1358
    const-wide/16 v20, 0x0

    .line 1360
    const/16 v22, 0x0

    .line 1362
    const/16 v23, 0x0

    .line 1364
    const-wide/16 v24, 0x0

    .line 1366
    const/16 v26, 0x0

    .line 1368
    const/16 v27, 0x0

    .line 1370
    const/16 v28, 0x0

    .line 1372
    const/16 v29, 0x0

    .line 1374
    const/16 v30, 0x0

    .line 1376
    const/16 v33, 0x30

    .line 1378
    move-object/from16 v31, v1

    .line 1380
    move-object/from16 v32, v11

    .line 1382
    move-object v11, v0

    .line 1383
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1386
    move-object/from16 v11, v32

    .line 1388
    const/4 v13, 0x0

    .line 1389
    invoke-virtual {v11, v13}, Lvu4;->r(Z)V

    .line 1392
    :goto_20
    const/4 v0, 0x1

    .line 1393
    goto :goto_21

    .line 1394
    :cond_20
    const/4 v13, 0x0

    .line 1395
    const v0, -0x67475977

    .line 1398
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 1401
    invoke-virtual {v11, v13}, Lvu4;->r(Z)V

    .line 1404
    goto :goto_20

    .line 1405
    :goto_21
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 1408
    move-object v7, v8

    .line 1409
    move-object/from16 v0, v36

    .line 1411
    move-object/from16 v1, v37

    .line 1413
    move-object/from16 v2, v47

    .line 1415
    move-object/from16 v36, v4

    .line 1417
    move-object v8, v6

    .line 1418
    move/from16 v4, p3

    .line 1420
    move/from16 v6, p6

    .line 1422
    goto/16 :goto_11

    .line 1424
    :cond_21
    move/from16 v7, p1

    .line 1426
    const/4 v0, 0x1

    .line 1427
    const/4 v13, 0x0

    .line 1428
    invoke-static {v11, v13, v0, v0}, Lu51;->v(Lvu4;ZZZ)V

    .line 1431
    goto :goto_22

    .line 1432
    :cond_22
    move v7, v2

    .line 1433
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1436
    :goto_22
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 1439
    move-result-object v8

    .line 1440
    if-eqz v8, :cond_23

    .line 1442
    new-instance v0, Lul;

    .line 1444
    move-object/from16 v1, p0

    .line 1446
    move-object/from16 v3, p2

    .line 1448
    move/from16 v4, p3

    .line 1450
    move/from16 v6, p6

    .line 1452
    move v2, v7

    .line 1453
    invoke-direct/range {v0 .. v6}, Lul;-><init>(Lcom/novaeditor/effects/EffectManifest;ZLcom/novaeditor/effects/PredefinicaoDoEfeito;ZLss4;I)V

    .line 1456
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 1458
    :cond_23
    return-void
.end method

.method public static final J(Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lvz6;Lbp1;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p3

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, 0x452422a4

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2, v3}, Lvu4;->e(I)Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int/2addr v3, v1

    .line 29
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 35
    const/16 v4, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 40
    :goto_1
    or-int/2addr v3, v4

    .line 41
    and-int/lit8 v4, v3, 0x13

    .line 43
    const/16 v5, 0x12

    .line 45
    const/4 v6, 0x1

    .line 46
    if-eq v4, v5, :cond_2

    .line 48
    move v4, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v4, 0x0

    .line 51
    :goto_2
    and-int/2addr v3, v6

    .line 52
    invoke-virtual {v2, v3, v4}, Lvu4;->W(IZ)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 58
    invoke-static/range {p0 .. p0}, LNextGentXSargent/dex10;->N(Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;)Lw08;

    .line 61
    move-result-object v3

    .line 62
    iget-object v4, v3, Lw08;->f:Ljava/lang/Object;

    .line 64
    check-cast v4, Lhi1;

    .line 66
    iget-wide v4, v4, Lhi1;->a:J

    .line 68
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 70
    check-cast v3, Lhi1;

    .line 72
    iget-wide v6, v3, Lhi1;->a:J

    .line 74
    move-object/from16 v23, v2

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->getRotulo()Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    const/16 v3, 0x8

    .line 82
    invoke-static {v3}, Lrl8;->w(I)J

    .line 85
    move-result-wide v8

    .line 86
    const/16 v3, 0x9

    .line 88
    invoke-static {v3}, Lrl8;->w(I)J

    .line 91
    move-result-wide v15

    .line 92
    move-wide v10, v6

    .line 93
    move-wide v6, v8

    .line 94
    sget-object v9, Lbn4;->p:Lbn4;

    .line 96
    const v3, 0x3f6b851f    # 0.92f

    .line 99
    invoke-static {v4, v5, v3}, Lhi1;->c(JF)J

    .line 102
    move-result-wide v3

    .line 103
    const/high16 v5, 0x40800000    # 4.0f

    .line 105
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 108
    move-result-object v8

    .line 109
    invoke-static {v0, v3, v4, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 112
    move-result-object v3

    .line 113
    const/high16 v4, 0x3f800000    # 1.0f

    .line 115
    invoke-static {v3, v5, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 118
    move-result-object v3

    .line 119
    const/16 v25, 0x6030

    .line 121
    const v26, 0x3b7a8

    .line 124
    const/4 v8, 0x0

    .line 125
    move-wide v4, v10

    .line 126
    const/4 v10, 0x0

    .line 127
    const-wide/16 v11, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const/16 v17, 0x0

    .line 133
    const/16 v18, 0x0

    .line 135
    const/16 v19, 0x1

    .line 137
    const/16 v20, 0x0

    .line 139
    const/16 v21, 0x0

    .line 141
    const/16 v22, 0x0

    .line 143
    const v24, 0x186000

    .line 146
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    move-object/from16 v23, v2

    .line 152
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 155
    :goto_3
    invoke-virtual/range {v23 .. v23}, Lvu4;->v()Lg29;

    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_4

    .line 161
    new-instance v3, Lkw2;

    .line 163
    const/4 v4, 0x6

    .line 164
    move-object/from16 v5, p0

    .line 166
    invoke-direct {v3, v5, v0, v1, v4}, Lkw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 169
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 171
    :cond_4
    return-void
.end method

.method public static final K(ILbp1;Lvz6;)V
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lvu4;

    .line 4
    const p1, 0x19972580

    .line 7
    invoke-virtual {v5, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v5, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p0

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v8, 0x1

    .line 25
    if-eq v1, v0, :cond_1

    .line 27
    move v0, v8

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v2

    .line 30
    :goto_1
    and-int/2addr p1, v8

    .line 31
    invoke-virtual {v5, p1, v0}, Lvu4;->W(IZ)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 37
    const/high16 p1, 0x41900000    # 18.0f

    .line 39
    invoke-static {p2, p1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 42
    move-result-object p1

    .line 43
    const/16 v0, 0x32

    .line 45
    invoke-static {v0}, Lxd9;->a(I)Lwd9;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {p1, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 52
    move-result-object p1

    .line 53
    sget-wide v0, Lhi1;->b:J

    .line 55
    const v3, 0x3f0ccccd    # 0.55f

    .line 58
    invoke-static {v0, v1, v3}, Lhi1;->c(JF)J

    .line 61
    move-result-wide v0

    .line 62
    sget-object v3, Lnj5;->O:Lf65;

    .line 64
    invoke-static {p1, v0, v1, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 67
    move-result-object p1

    .line 68
    sget-object v0, Lse;->o:Lit0;

    .line 70
    invoke-static {v0, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 73
    move-result-object v0

    .line 74
    iget-wide v1, v5, Lvu4;->T:J

    .line 76
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    move-result v1

    .line 80
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 83
    move-result-object v2

    .line 84
    invoke-static {v5, p1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 87
    move-result-object p1

    .line 88
    sget-object v3, Lto1;->d:Lse;

    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 96
    iget-boolean v3, v5, Lvu4;->S:Z

    .line 98
    if-eqz v3, :cond_2

    .line 100
    sget-object v3, Lx06;->Z:Lqs5;

    .line 102
    invoke-virtual {v5, v3}, Lvu4;->l(Lhs4;)V

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 109
    :goto_2
    sget-object v3, Lse;->R:Leo1;

    .line 111
    invoke-static {v5, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 114
    sget-object v0, Lse;->Q:Leo1;

    .line 116
    invoke-static {v5, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v0

    .line 123
    sget-object v1, Lse;->S:Leo1;

    .line 125
    invoke-static {v5, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 128
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 131
    sget-object v0, Lse;->P:Leo1;

    .line 133
    invoke-static {v5, v0, p1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 136
    invoke-static {}, Lyw1;->K()Lkd5;

    .line 139
    move-result-object v0

    .line 140
    const-string p1, "Miniatura animada"

    .line 142
    sget-object v1, Lxra;->a:Lxra;

    .line 144
    invoke-virtual {v1, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object v1

    .line 148
    sget-wide v3, Lhi1;->d:J

    .line 150
    sget-object p1, Lsz6;->a:Lsz6;

    .line 152
    const/high16 v2, 0x41500000    # 13.0f

    .line 154
    invoke-static {p1, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 157
    move-result-object v2

    .line 158
    const/16 v6, 0xd80

    .line 160
    const/4 v7, 0x0

    .line 161
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 164
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 167
    goto :goto_3

    .line 168
    :cond_3
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 171
    :goto_3
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_4

    .line 177
    new-instance v0, Lbc;

    .line 179
    const/4 v1, 0x3

    .line 180
    invoke-direct {v0, p0, v1, p2}, Lbc;-><init>(IILvz6;)V

    .line 183
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 185
    :cond_4
    return-void
.end method

.method public static final L(Lmea;ZLvz6;Lhs4;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v4, p3

    .line 5
    move-object/from16 v10, p4

    .line 7
    check-cast v10, Lvu4;

    .line 9
    const v0, 0x7f27156c

    .line 12
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v0, p5, 0x6

    .line 17
    if-nez v0, :cond_1

    .line 19
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 30
    :goto_1
    move/from16 v2, p1

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move/from16 v0, p5

    .line 35
    goto :goto_1

    .line 36
    :goto_2
    invoke-virtual {v10, v2}, Lvu4;->h(Z)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 42
    const/16 v3, 0x20

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 47
    :goto_3
    or-int/2addr v0, v3

    .line 48
    or-int/lit16 v0, v0, 0x180

    .line 50
    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 56
    const/16 v3, 0x800

    .line 58
    goto :goto_4

    .line 59
    :cond_3
    const/16 v3, 0x400

    .line 61
    :goto_4
    or-int/2addr v0, v3

    .line 62
    and-int/lit16 v3, v0, 0x493

    .line 64
    const/16 v5, 0x492

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x1

    .line 68
    if-eq v3, v5, :cond_4

    .line 70
    move v3, v14

    .line 71
    goto :goto_5

    .line 72
    :cond_4
    move v3, v13

    .line 73
    :goto_5
    and-int/2addr v0, v14

    .line 74
    invoke-virtual {v10, v0, v3}, Lvu4;->W(IZ)Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_b

    .line 80
    const/high16 v0, 0x41400000    # 12.0f

    .line 82
    invoke-static {v0}, Lxd9;->b(F)Lwd9;

    .line 85
    move-result-object v0

    .line 86
    sget-object v3, Lsz6;->a:Lsz6;

    .line 88
    invoke-static {v3, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 91
    move-result-object v0

    .line 92
    sget-object v15, Lpj1;->a:Lzz9;

    .line 94
    invoke-virtual {v10, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lnj1;

    .line 100
    iget-wide v5, v5, Lnj1;->r:J

    .line 102
    const v7, 0x3ee66666    # 0.45f

    .line 105
    invoke-static {v5, v6, v7}, Lhi1;->c(JF)J

    .line 108
    move-result-wide v5

    .line 109
    sget-object v7, Lnj5;->O:Lf65;

    .line 111
    invoke-static {v0, v5, v6, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 114
    move-result-object v0

    .line 115
    const/4 v5, 0x0

    .line 116
    const/16 v6, 0xf

    .line 118
    invoke-static {v0, v13, v5, v4, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 121
    move-result-object v0

    .line 122
    sget-object v5, Lr90;->c:Ll90;

    .line 124
    sget-object v6, Lse;->w:Lgt0;

    .line 126
    invoke-static {v5, v6, v10, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 129
    move-result-object v5

    .line 130
    iget-wide v8, v10, Lvu4;->T:J

    .line 132
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    move-result v6

    .line 136
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 139
    move-result-object v8

    .line 140
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 143
    move-result-object v0

    .line 144
    sget-object v9, Lto1;->d:Lse;

    .line 146
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 152
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 154
    sget-object v11, Lx06;->Z:Lqs5;

    .line 156
    if-eqz v9, :cond_5

    .line 158
    invoke-virtual {v10, v11}, Lvu4;->l(Lhs4;)V

    .line 161
    goto :goto_6

    .line 162
    :cond_5
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 165
    :goto_6
    sget-object v9, Lse;->R:Leo1;

    .line 167
    invoke-static {v10, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 170
    sget-object v5, Lse;->Q:Leo1;

    .line 172
    invoke-static {v10, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 175
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object v6

    .line 179
    sget-object v8, Lse;->S:Leo1;

    .line 181
    invoke-static {v10, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 184
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 187
    sget-object v6, Lse;->P:Leo1;

    .line 189
    invoke-static {v10, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 192
    const/high16 v0, 0x3f800000    # 1.0f

    .line 194
    invoke-static {v3, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 197
    move-result-object v12

    .line 198
    invoke-static {v0, v12, v13}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 201
    move-result-object v12

    .line 202
    const-wide v16, 0xff15171fL

    .line 207
    move-object/from16 p2, v15

    .line 209
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 212
    move-result-wide v14

    .line 213
    invoke-static {v12, v14, v15, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 216
    move-result-object v7

    .line 217
    sget-object v12, Lse;->o:Lit0;

    .line 219
    invoke-static {v12, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 222
    move-result-object v12

    .line 223
    iget-wide v14, v10, Lvu4;->T:J

    .line 225
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 228
    move-result v14

    .line 229
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 232
    move-result-object v15

    .line 233
    invoke-static {v10, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 240
    iget-boolean v13, v10, Lvu4;->S:Z

    .line 242
    if-eqz v13, :cond_6

    .line 244
    invoke-virtual {v10, v11}, Lvu4;->l(Lhs4;)V

    .line 247
    goto :goto_7

    .line 248
    :cond_6
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 251
    :goto_7
    invoke-static {v10, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 254
    invoke-static {v10, v5, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 257
    invoke-static {v14, v10, v8, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 260
    invoke-static {v10, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 263
    iget-object v5, v1, Lmea;->a:Ljava/lang/String;

    .line 265
    invoke-static {v3, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 268
    move-result-object v8

    .line 269
    sget v6, Lxq8;->b:I

    .line 271
    const v6, 0x206c43b9

    .line 274
    invoke-virtual {v10, v6}, Lvu4;->f0(I)V

    .line 277
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 280
    move-result v6

    .line 281
    const/4 v7, 0x6

    .line 282
    sparse-switch v6, :sswitch_data_0

    .line 285
    :goto_8
    const/4 v6, 0x0

    .line 286
    goto :goto_a

    .line 287
    :sswitch_0
    const-string v6, "nota-de-resgate"

    .line 289
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    move-result v5

    .line 293
    if-nez v5, :cond_7

    .line 295
    goto :goto_8

    .line 296
    :cond_7
    const v5, -0x4995b6c8

    .line 299
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 302
    invoke-static {v7, v10, v8}, Lxq8;->a(ILbp1;Lvz6;)V

    .line 305
    const/4 v6, 0x0

    .line 306
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 309
    :goto_9
    move-object/from16 v13, p2

    .line 311
    move v11, v6

    .line 312
    goto/16 :goto_c

    .line 314
    :sswitch_1
    const/4 v6, 0x0

    .line 315
    const-string v9, "contador"

    .line 317
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    move-result v5

    .line 321
    if-nez v5, :cond_8

    .line 323
    goto :goto_a

    .line 324
    :cond_8
    const v5, -0x4995b00d

    .line 327
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 330
    invoke-static {v7, v10, v8}, Lxq8;->d(ILbp1;Lvz6;)V

    .line 333
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 336
    goto :goto_9

    .line 337
    :sswitch_2
    const/4 v6, 0x0

    .line 338
    const-string v9, "arco-iris"

    .line 340
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    move-result v5

    .line 344
    if-nez v5, :cond_9

    .line 346
    goto :goto_a

    .line 347
    :cond_9
    const v5, -0x4995a9cd

    .line 350
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 353
    invoke-static {v7, v10, v8}, Lxq8;->b(ILbp1;Lvz6;)V

    .line 356
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 359
    goto :goto_9

    .line 360
    :sswitch_3
    const/4 v6, 0x0

    .line 361
    const-string v7, "animacao-de-entrada"

    .line 363
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    move-result v5

    .line 367
    if-nez v5, :cond_a

    .line 369
    :goto_a
    const v5, 0x16e3985d

    .line 372
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 375
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 378
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 381
    const v5, 0xaa156e1

    .line 384
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 387
    iget-object v5, v1, Lmea;->b:Lkd5;

    .line 389
    move-object/from16 v13, p2

    .line 391
    invoke-virtual {v10, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Lnj1;

    .line 397
    iget-wide v8, v6, Lnj1;->s:J

    .line 399
    const/high16 v6, 0x41e00000    # 28.0f

    .line 401
    invoke-static {v3, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 404
    move-result-object v7

    .line 405
    const/16 v11, 0x1b0

    .line 407
    const/4 v12, 0x0

    .line 408
    const/4 v6, 0x0

    .line 409
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 412
    const/4 v11, 0x0

    .line 413
    invoke-virtual {v10, v11}, Lvu4;->r(Z)V

    .line 416
    :goto_b
    const/4 v5, 0x1

    .line 417
    goto :goto_d

    .line 418
    :cond_a
    move-object/from16 v13, p2

    .line 420
    move v11, v6

    .line 421
    const v5, -0x4995a1e3

    .line 424
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 427
    sget-object v5, Lcom/novaeditor/model/TextAnimator;->POP:Lcom/novaeditor/model/TextAnimator;

    .line 429
    sget-wide v6, Lhi1;->d:J

    .line 431
    move-object/from16 v26, v10

    .line 433
    const/16 v10, 0x1b6

    .line 435
    move-object/from16 v9, v26

    .line 437
    invoke-static/range {v5 .. v10}, Ltq8;->b(Lcom/novaeditor/model/TextAnimator;JLvz6;Lbp1;I)V

    .line 440
    move-object v10, v9

    .line 441
    invoke-virtual {v10, v11}, Lvu4;->r(Z)V

    .line 444
    :goto_c
    invoke-virtual {v10, v11}, Lvu4;->r(Z)V

    .line 447
    const v5, 0xaa515d2

    .line 450
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 453
    invoke-virtual {v10, v11}, Lvu4;->r(Z)V

    .line 456
    goto :goto_b

    .line 457
    :goto_d
    invoke-virtual {v10, v5}, Lvu4;->r(Z)V

    .line 460
    move v6, v5

    .line 461
    invoke-virtual/range {p0 .. p1}, Lmea;->a(Z)Ljava/lang/String;

    .line 464
    move-result-object v5

    .line 465
    sget-object v7, Lkva;->a:Lzz9;

    .line 467
    invoke-virtual {v10, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 470
    move-result-object v7

    .line 471
    check-cast v7, Liva;

    .line 473
    iget-object v7, v7, Liva;->o:Lkia;

    .line 475
    invoke-virtual {v10, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 478
    move-result-object v8

    .line 479
    check-cast v8, Lnj1;

    .line 481
    iget-wide v8, v8, Lnj1;->q:J

    .line 483
    invoke-static {v3, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 486
    move-result-object v0

    .line 487
    const/high16 v11, 0x40a00000    # 5.0f

    .line 489
    invoke-static {v0, v11, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 492
    move-result-object v0

    .line 493
    new-instance v11, Laea;

    .line 495
    const/4 v12, 0x3

    .line 496
    invoke-direct {v11, v12}, Laea;-><init>(I)V

    .line 499
    const/16 v28, 0x6180

    .line 501
    const v29, 0x1abf8

    .line 504
    move-object/from16 v25, v7

    .line 506
    move-wide v7, v8

    .line 507
    move-object/from16 v26, v10

    .line 509
    const-wide/16 v9, 0x0

    .line 511
    move-object/from16 v17, v11

    .line 513
    const/4 v11, 0x0

    .line 514
    const/4 v12, 0x0

    .line 515
    const/4 v13, 0x0

    .line 516
    const-wide/16 v14, 0x0

    .line 518
    const/16 v16, 0x0

    .line 520
    const-wide/16 v18, 0x0

    .line 522
    const/16 v20, 0x2

    .line 524
    const/16 v21, 0x0

    .line 526
    const/16 v22, 0x2

    .line 528
    const/16 v23, 0x0

    .line 530
    const/16 v24, 0x0

    .line 532
    const/16 v27, 0x30

    .line 534
    move/from16 v30, v6

    .line 536
    move-object v6, v0

    .line 537
    move/from16 v0, v30

    .line 539
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 542
    move-object/from16 v10, v26

    .line 544
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 547
    goto :goto_e

    .line 548
    :cond_b
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 551
    move-object/from16 v3, p2

    .line 553
    :goto_e
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 556
    move-result-object v7

    .line 557
    if-eqz v7, :cond_c

    .line 559
    new-instance v0, Ls2;

    .line 561
    const/4 v6, 0x6

    .line 562
    move/from16 v5, p5

    .line 564
    invoke-direct/range {v0 .. v6}, Ls2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Let4;II)V

    .line 567
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 569
    :cond_c
    return-void

    nop

    .line 571
    :sswitch_data_0
    .sparse-switch
        -0x64cb2f09 -> :sswitch_3
        -0x5aad887d -> :sswitch_2
        -0x21d29c88 -> :sswitch_1
        0x24fdaf5e -> :sswitch_0
    .end sparse-switch
.end method

.method public static final M(ILbp1;Lkd5;Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v9, p3

    .line 5
    move-object/from16 v6, p1

    .line 7
    check-cast v6, Lvu4;

    .line 9
    const v2, -0x2f1c4547

    .line 12
    invoke-virtual {v6, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v6, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p0, v2

    .line 26
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    const/16 v3, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 37
    :goto_1
    or-int v10, v2, v3

    .line 39
    and-int/lit8 v2, v10, 0x13

    .line 41
    const/16 v3, 0x12

    .line 43
    const/4 v11, 0x1

    .line 44
    if-eq v2, v3, :cond_2

    .line 46
    move v2, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_2
    and-int/lit8 v3, v10, 0x1

    .line 51
    invoke-virtual {v6, v3, v2}, Lvu4;->W(IZ)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 57
    const/high16 v16, 0x41000000    # 8.0f

    .line 59
    const/16 v17, 0x4

    .line 61
    sget-object v12, Lsz6;->a:Lsz6;

    .line 63
    const/high16 v13, 0x41400000    # 12.0f

    .line 65
    const/4 v15, 0x0

    .line 66
    move v14, v13

    .line 67
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 70
    move-result-object v2

    .line 71
    sget-object v3, Lse;->u:Lht0;

    .line 73
    sget-object v4, Lr90;->a:Lk90;

    .line 75
    const/16 v5, 0x30

    .line 77
    invoke-static {v4, v3, v6, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 80
    move-result-object v3

    .line 81
    iget-wide v4, v6, Lvu4;->T:J

    .line 83
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    move-result v4

    .line 87
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 90
    move-result-object v5

    .line 91
    invoke-static {v6, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 94
    move-result-object v2

    .line 95
    sget-object v7, Lto1;->d:Lse;

    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 103
    iget-boolean v7, v6, Lvu4;->S:Z

    .line 105
    if-eqz v7, :cond_3

    .line 107
    sget-object v7, Lx06;->Z:Lqs5;

    .line 109
    invoke-virtual {v6, v7}, Lvu4;->l(Lhs4;)V

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 116
    :goto_3
    sget-object v7, Lse;->R:Leo1;

    .line 118
    invoke-static {v6, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 121
    sget-object v3, Lse;->Q:Leo1;

    .line 123
    invoke-static {v6, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v3

    .line 130
    sget-object v4, Lse;->S:Leo1;

    .line 132
    invoke-static {v6, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 135
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 138
    sget-object v3, Lse;->P:Leo1;

    .line 140
    invoke-static {v6, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 143
    sget-object v13, Lpj1;->a:Lzz9;

    .line 145
    invoke-virtual {v6, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lnj1;

    .line 151
    iget-wide v4, v2, Lnj1;->s:J

    .line 153
    const/high16 v2, 0x41600000    # 14.0f

    .line 155
    invoke-static {v12, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 158
    move-result-object v3

    .line 159
    shr-int/lit8 v2, v10, 0x3

    .line 161
    and-int/lit8 v2, v2, 0xe

    .line 163
    or-int/lit16 v7, v2, 0x1b0

    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v2, 0x0

    .line 167
    invoke-static/range {v1 .. v8}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 170
    sget-object v1, Lkva;->a:Lzz9;

    .line 172
    invoke-virtual {v6, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Liva;

    .line 178
    iget-object v1, v1, Liva;->n:Lkia;

    .line 180
    sget-object v8, Lbn4;->o:Lbn4;

    .line 182
    invoke-virtual {v6, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lnj1;

    .line 188
    iget-wide v3, v2, Lnj1;->s:J

    .line 190
    const/16 v22, 0x0

    .line 192
    const/16 v23, 0xe

    .line 194
    const/high16 v19, 0x40c00000    # 6.0f

    .line 196
    const/16 v20, 0x0

    .line 198
    const/16 v21, 0x0

    .line 200
    move-object/from16 v18, v12

    .line 202
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 205
    move-result-object v2

    .line 206
    const v5, 0x180030

    .line 209
    and-int/lit8 v7, v10, 0xe

    .line 211
    or-int v23, v7, v5

    .line 213
    const/16 v24, 0x0

    .line 215
    const v25, 0x1ffb8

    .line 218
    move-object/from16 v22, v6

    .line 220
    const-wide/16 v5, 0x0

    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v9, 0x0

    .line 224
    move v12, v11

    .line 225
    const-wide/16 v10, 0x0

    .line 227
    move v13, v12

    .line 228
    const/4 v12, 0x0

    .line 229
    move v14, v13

    .line 230
    const/4 v13, 0x0

    .line 231
    move/from16 v16, v14

    .line 233
    const-wide/16 v14, 0x0

    .line 235
    move/from16 v17, v16

    .line 237
    const/16 v16, 0x0

    .line 239
    move/from16 v18, v17

    .line 241
    const/16 v17, 0x0

    .line 243
    move/from16 v19, v18

    .line 245
    const/16 v18, 0x0

    .line 247
    move/from16 v20, v19

    .line 249
    const/16 v19, 0x0

    .line 251
    move/from16 v21, v20

    .line 253
    const/16 v20, 0x0

    .line 255
    move/from16 v0, v21

    .line 257
    move-object/from16 v21, v1

    .line 259
    move-object/from16 v1, p3

    .line 261
    invoke-static/range {v1 .. v25}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 264
    move-object/from16 v6, v22

    .line 266
    invoke-virtual {v6, v0}, Lvu4;->r(Z)V

    .line 269
    goto :goto_4

    .line 270
    :cond_4
    move-object v1, v9

    .line 271
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 274
    :goto_4
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_5

    .line 280
    new-instance v2, Llp3;

    .line 282
    move/from16 v3, p0

    .line 284
    move-object/from16 v4, p2

    .line 286
    invoke-direct {v2, v3, v4, v1}, Llp3;-><init>(ILkd5;Ljava/lang/String;)V

    .line 289
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 291
    :cond_5
    return-void
.end method

.method public static final N(Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;)Lw08;
    .locals 3

    .line 1
    sget-object v0, Liq3;->a:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 12
    invoke-static {}, Lqj2;->e()V

    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-wide v0, 0xff5b3fd6L

    .line 22
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 25
    move-result-wide v0

    .line 26
    new-instance p0, Lhi1;

    .line 28
    invoke-direct {p0, v0, v1}, Lhi1;-><init>(J)V

    .line 31
    sget v0, Lhi1;->m:I

    .line 33
    sget-wide v0, Lhi1;->d:J

    .line 35
    new-instance v2, Lhi1;

    .line 37
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 40
    new-instance v0, Lw08;

    .line 42
    invoke-direct {v0, p0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    return-object v0

    .line 46
    :pswitch_1
    const-wide v0, 0xff2b2110L

    .line 51
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 54
    move-result-wide v0

    .line 55
    new-instance p0, Lhi1;

    .line 57
    invoke-direct {p0, v0, v1}, Lhi1;-><init>(J)V

    .line 60
    const-wide v0, 0xffffc94aL

    .line 65
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 68
    move-result-wide v0

    .line 69
    new-instance v2, Lhi1;

    .line 71
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 74
    new-instance v0, Lw08;

    .line 76
    invoke-direct {v0, p0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    return-object v0

    .line 80
    :pswitch_2
    const-wide v0, 0xff2a0e4fL

    .line 85
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 88
    move-result-wide v0

    .line 89
    new-instance p0, Lhi1;

    .line 91
    invoke-direct {p0, v0, v1}, Lhi1;-><init>(J)V

    .line 94
    const-wide v0, 0xffe38bffL

    .line 99
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 102
    move-result-wide v0

    .line 103
    new-instance v2, Lhi1;

    .line 105
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 108
    new-instance v0, Lw08;

    .line 110
    invoke-direct {v0, p0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    return-object v0

    .line 114
    :pswitch_3
    const-wide v0, 0xff111111L

    .line 119
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 122
    move-result-wide v0

    .line 123
    new-instance p0, Lhi1;

    .line 125
    invoke-direct {p0, v0, v1}, Lhi1;-><init>(J)V

    .line 128
    const-wide v0, 0xffffd400L

    .line 133
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 136
    move-result-wide v0

    .line 137
    new-instance v2, Lhi1;

    .line 139
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 142
    new-instance v0, Lw08;

    .line 144
    invoke-direct {v0, p0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    return-object v0

    .line 148
    :pswitch_4
    const-wide v0, 0xff9e1b1bL

    .line 153
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 156
    move-result-wide v0

    .line 157
    new-instance p0, Lhi1;

    .line 159
    invoke-direct {p0, v0, v1}, Lhi1;-><init>(J)V

    .line 162
    sget v0, Lhi1;->m:I

    .line 164
    sget-wide v0, Lhi1;->d:J

    .line 166
    new-instance v2, Lhi1;

    .line 168
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 171
    new-instance v0, Lw08;

    .line 173
    invoke-direct {v0, p0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    return-object v0

    .line 177
    :pswitch_5
    const-wide v0, 0xff0b2a4aL

    .line 182
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 185
    move-result-wide v0

    .line 186
    new-instance p0, Lhi1;

    .line 188
    invoke-direct {p0, v0, v1}, Lhi1;-><init>(J)V

    .line 191
    const-wide v0, 0xff6fc3ffL

    .line 196
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 199
    move-result-wide v0

    .line 200
    new-instance v2, Lhi1;

    .line 202
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 205
    new-instance v0, Lw08;

    .line 207
    invoke-direct {v0, p0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    return-object v0

    .line 211
    :pswitch_6
    const-wide v0, 0xff00005bL

    .line 216
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 219
    move-result-wide v0

    .line 220
    new-instance p0, Lhi1;

    .line 222
    invoke-direct {p0, v0, v1}, Lhi1;-><init>(J)V

    .line 225
    const-wide v0, 0xff9999ffL

    .line 230
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 233
    move-result-wide v0

    .line 234
    new-instance v2, Lhi1;

    .line 236
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 239
    new-instance v0, Lw08;

    .line 241
    invoke-direct {v0, p0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    return-object v0

    .line 245
    :pswitch_7
    const-wide v0, 0xff1e2239L

    .line 250
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 253
    move-result-wide v0

    .line 254
    new-instance p0, Lhi1;

    .line 256
    invoke-direct {p0, v0, v1}, Lhi1;-><init>(J)V

    .line 259
    const-wide v0, 0xff00ffa8L

    .line 264
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 267
    move-result-wide v0

    .line 268
    new-instance v2, Lhi1;

    .line 270
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 273
    new-instance v0, Lw08;

    .line 275
    invoke-direct {v0, p0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    return-object v0

    .line 279
    :pswitch_8
    const-wide v0, 0xffff6a00L

    .line 284
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 287
    move-result-wide v0

    .line 288
    new-instance p0, Lhi1;

    .line 290
    invoke-direct {p0, v0, v1}, Lhi1;-><init>(J)V

    .line 293
    sget v0, Lhi1;->m:I

    .line 295
    sget-wide v0, Lhi1;->d:J

    .line 297
    new-instance v2, Lhi1;

    .line 299
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 302
    new-instance v0, Lw08;

    .line 304
    invoke-direct {v0, p0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    return-object v0

    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final a(Lhg0;ZLhs4;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v9, p3

    .line 7
    check-cast v9, Lvu4;

    .line 9
    const v0, 0x63fc5134

    .line 12
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 26
    move/from16 v2, p1

    .line 28
    invoke-virtual {v9, v2}, Lvu4;->h(Z)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    const/16 v4, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 46
    const/16 v4, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 54
    const/16 v5, 0x92

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v12, 0x1

    .line 58
    if-eq v4, v5, :cond_3

    .line 60
    move v4, v12

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v6

    .line 63
    :goto_3
    and-int/2addr v0, v12

    .line 64
    invoke-virtual {v9, v0, v4}, Lvu4;->W(IZ)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 70
    const/high16 v0, 0x41400000    # 12.0f

    .line 72
    invoke-static {v0}, Lxd9;->b(F)Lwd9;

    .line 75
    move-result-object v0

    .line 76
    sget-object v13, Lsz6;->a:Lsz6;

    .line 78
    invoke-static {v13, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 81
    move-result-object v0

    .line 82
    sget-object v14, Lpj1;->a:Lzz9;

    .line 84
    invoke-virtual {v9, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lnj1;

    .line 90
    iget-wide v4, v4, Lnj1;->r:J

    .line 92
    const v7, 0x3ee66666    # 0.45f

    .line 95
    invoke-static {v4, v5, v7}, Lhi1;->c(JF)J

    .line 98
    move-result-wide v4

    .line 99
    sget-object v7, Lnj5;->O:Lf65;

    .line 101
    invoke-static {v0, v4, v5, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 104
    move-result-object v0

    .line 105
    const/16 v4, 0xf

    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-static {v0, v6, v5, v3, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 111
    move-result-object v0

    .line 112
    sget-object v4, Lr90;->c:Ll90;

    .line 114
    sget-object v7, Lse;->w:Lgt0;

    .line 116
    invoke-static {v4, v7, v9, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 119
    move-result-object v4

    .line 120
    iget-wide v7, v9, Lvu4;->T:J

    .line 122
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    move-result v7

    .line 126
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 129
    move-result-object v8

    .line 130
    invoke-static {v9, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 133
    move-result-object v0

    .line 134
    sget-object v10, Lto1;->d:Lse;

    .line 136
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 142
    iget-boolean v10, v9, Lvu4;->S:Z

    .line 144
    sget-object v11, Lx06;->Z:Lqs5;

    .line 146
    if-eqz v10, :cond_4

    .line 148
    invoke-virtual {v9, v11}, Lvu4;->l(Lhs4;)V

    .line 151
    goto :goto_4

    .line 152
    :cond_4
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 155
    :goto_4
    sget-object v10, Lse;->R:Leo1;

    .line 157
    invoke-static {v9, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    sget-object v4, Lse;->Q:Leo1;

    .line 162
    invoke-static {v9, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v7

    .line 169
    sget-object v8, Lse;->S:Leo1;

    .line 171
    invoke-static {v9, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 177
    sget-object v7, Lse;->P:Leo1;

    .line 179
    invoke-static {v9, v7, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    const/high16 v0, 0x3f800000    # 1.0f

    .line 184
    invoke-static {v13, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 187
    move-result-object v15

    .line 188
    invoke-static {v0, v15, v6}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 191
    move-result-object v15

    .line 192
    const-wide v16, 0xff0e7c86L

    .line 197
    move-object/from16 v18, v13

    .line 199
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 202
    move-result-wide v12

    .line 203
    const v0, 0x3eb33333    # 0.35f

    .line 206
    invoke-static {v12, v13, v0}, Lhi1;->c(JF)J

    .line 209
    move-result-wide v12

    .line 210
    new-instance v6, Lhi1;

    .line 212
    invoke-direct {v6, v12, v13}, Lhi1;-><init>(J)V

    .line 215
    const-wide v12, 0xff15324aL

    .line 220
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 223
    move-result-wide v12

    .line 224
    invoke-static {v12, v13, v0}, Lhi1;->c(JF)J

    .line 227
    move-result-wide v12

    .line 228
    new-instance v0, Lhi1;

    .line 230
    invoke-direct {v0, v12, v13}, Lhi1;-><init>(J)V

    .line 233
    filled-new-array {v6, v0}, [Lhi1;

    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 240
    move-result-object v20

    .line 241
    new-instance v19, Lwg6;

    .line 243
    const/16 v21, 0x0

    .line 245
    const-wide/16 v22, 0x0

    .line 247
    const-wide v24, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 252
    const/16 v26, 0x0

    .line 254
    invoke-direct/range {v19 .. v26}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 257
    move-object/from16 v0, v19

    .line 259
    const/4 v6, 0x6

    .line 260
    invoke-static {v15, v0, v5, v6}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 263
    move-result-object v0

    .line 264
    sget-object v5, Lse;->o:Lit0;

    .line 266
    const/4 v6, 0x0

    .line 267
    invoke-static {v5, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 270
    move-result-object v5

    .line 271
    iget-wide v12, v9, Lvu4;->T:J

    .line 273
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 276
    move-result v6

    .line 277
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 280
    move-result-object v12

    .line 281
    invoke-static {v9, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 288
    iget-boolean v13, v9, Lvu4;->S:Z

    .line 290
    if-eqz v13, :cond_5

    .line 292
    invoke-virtual {v9, v11}, Lvu4;->l(Lhs4;)V

    .line 295
    goto :goto_5

    .line 296
    :cond_5
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 299
    :goto_5
    invoke-static {v9, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 302
    invoke-static {v9, v4, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 305
    invoke-static {v6, v9, v8, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 308
    invoke-static {v9, v7, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 311
    iget-object v4, v1, Lhg0;->d:Lkd5;

    .line 313
    invoke-virtual {v9, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lnj1;

    .line 319
    iget-wide v7, v0, Lnj1;->a:J

    .line 321
    const/high16 v0, 0x41f00000    # 30.0f

    .line 323
    move-object/from16 v12, v18

    .line 325
    invoke-static {v12, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 328
    move-result-object v6

    .line 329
    const/16 v10, 0x1b0

    .line 331
    const/4 v11, 0x0

    .line 332
    const/4 v5, 0x0

    .line 333
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 336
    const/4 v0, 0x1

    .line 337
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 340
    invoke-virtual/range {p0 .. p1}, Lhg0;->a(Z)Ljava/lang/String;

    .line 343
    move-result-object v4

    .line 344
    sget-object v5, Lkva;->a:Lzz9;

    .line 346
    invoke-virtual {v9, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Liva;

    .line 352
    iget-object v5, v5, Liva;->o:Lkia;

    .line 354
    invoke-virtual {v9, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 357
    move-result-object v6

    .line 358
    check-cast v6, Lnj1;

    .line 360
    iget-wide v6, v6, Lnj1;->q:J

    .line 362
    const/high16 v8, 0x3f800000    # 1.0f

    .line 364
    invoke-static {v12, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 367
    move-result-object v8

    .line 368
    const/high16 v10, 0x40a00000    # 5.0f

    .line 370
    invoke-static {v8, v10, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 373
    move-result-object v8

    .line 374
    new-instance v10, Laea;

    .line 376
    const/4 v11, 0x3

    .line 377
    invoke-direct {v10, v11}, Laea;-><init>(I)V

    .line 380
    const/16 v27, 0x6180

    .line 382
    const v28, 0x1abf8

    .line 385
    move-object/from16 v24, v5

    .line 387
    move-object v5, v8

    .line 388
    move-object/from16 v25, v9

    .line 390
    const-wide/16 v8, 0x0

    .line 392
    move-object/from16 v16, v10

    .line 394
    const/4 v10, 0x0

    .line 395
    const/4 v11, 0x0

    .line 396
    const/4 v12, 0x0

    .line 397
    const-wide/16 v13, 0x0

    .line 399
    const/4 v15, 0x0

    .line 400
    const-wide/16 v17, 0x0

    .line 402
    const/16 v19, 0x2

    .line 404
    const/16 v20, 0x0

    .line 406
    const/16 v21, 0x2

    .line 408
    const/16 v22, 0x0

    .line 410
    const/16 v23, 0x0

    .line 412
    const/16 v26, 0x30

    .line 414
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 417
    move-object/from16 v9, v25

    .line 419
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 422
    goto :goto_6

    .line 423
    :cond_6
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 426
    :goto_6
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 429
    move-result-object v6

    .line 430
    if-eqz v6, :cond_7

    .line 432
    new-instance v0, Ljg0;

    .line 434
    const/4 v5, 0x1

    .line 435
    move/from16 v4, p4

    .line 437
    invoke-direct/range {v0 .. v5}, Ljg0;-><init>(Lhg0;ZLhs4;II)V

    .line 440
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 442
    :cond_7
    return-void
.end method

.method public static final b(Ljava/lang/String;IZLw08;Lhs4;Lbp1;I)V
    .locals 33

    .line 1
    move/from16 v3, p2

    .line 3
    move-object/from16 v4, p3

    .line 5
    move-object/from16 v5, p4

    .line 7
    move/from16 v6, p6

    .line 9
    move-object/from16 v0, p5

    .line 11
    check-cast v0, Lvu4;

    .line 13
    const v1, 0x707e1234

    .line 16
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 19
    move-object/from16 v1, p0

    .line 21
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    const/4 v7, 0x2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v7

    .line 31
    :goto_0
    or-int/2addr v2, v6

    .line 32
    move/from16 v8, p1

    .line 34
    invoke-virtual {v0, v8}, Lvu4;->e(I)Z

    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_1

    .line 40
    const/16 v9, 0x20

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v9, 0x10

    .line 45
    :goto_1
    or-int/2addr v2, v9

    .line 46
    invoke-virtual {v0, v3}, Lvu4;->h(Z)Z

    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_2

    .line 52
    const/16 v9, 0x100

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v9, 0x80

    .line 57
    :goto_2
    or-int/2addr v2, v9

    .line 58
    and-int/lit16 v9, v6, 0xc00

    .line 60
    if-nez v9, :cond_4

    .line 62
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_3

    .line 68
    const/16 v9, 0x800

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v9, 0x400

    .line 73
    :goto_3
    or-int/2addr v2, v9

    .line 74
    :cond_4
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_5

    .line 80
    const/16 v9, 0x4000

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v9, 0x2000

    .line 85
    :goto_4
    or-int/2addr v2, v9

    .line 86
    and-int/lit16 v9, v2, 0x2493

    .line 88
    const/16 v10, 0x2492

    .line 90
    const/4 v12, 0x0

    .line 91
    if-eq v9, v10, :cond_6

    .line 93
    const/4 v9, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    move v9, v12

    .line 96
    :goto_5
    and-int/lit8 v10, v2, 0x1

    .line 98
    invoke-virtual {v0, v10, v9}, Lvu4;->W(IZ)Z

    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_f

    .line 104
    sget-object v9, Lpj1;->a:Lzz9;

    .line 106
    invoke-virtual {v0, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Lnj1;

    .line 112
    if-nez v3, :cond_7

    .line 114
    iget-wide v13, v9, Lnj1;->r:J

    .line 116
    goto :goto_6

    .line 117
    :cond_7
    if-eqz v4, :cond_8

    .line 119
    iget-object v10, v4, Lw08;->f:Ljava/lang/Object;

    .line 121
    check-cast v10, Lhi1;

    .line 123
    iget-wide v13, v10, Lhi1;->a:J

    .line 125
    goto :goto_6

    .line 126
    :cond_8
    iget-wide v13, v9, Lnj1;->a:J

    .line 128
    :goto_6
    if-nez v3, :cond_9

    .line 130
    iget-wide v9, v9, Lnj1;->s:J

    .line 132
    goto :goto_7

    .line 133
    :cond_9
    if-eqz v4, :cond_a

    .line 135
    iget-object v9, v4, Lw08;->i:Ljava/lang/Object;

    .line 137
    check-cast v9, Lhi1;

    .line 139
    iget-wide v9, v9, Lhi1;->a:J

    .line 141
    goto :goto_7

    .line 142
    :cond_a
    iget-wide v9, v9, Lnj1;->b:J

    .line 144
    :goto_7
    const/high16 v15, 0x42000000    # 32.0f

    .line 146
    sget-object v8, Lsz6;->a:Lsz6;

    .line 148
    invoke-static {v8, v15}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 151
    move-result-object v15

    .line 152
    const/high16 v16, 0x41800000    # 16.0f

    .line 154
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 157
    move-result-object v11

    .line 158
    invoke-static {v15, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 161
    move-result-object v11

    .line 162
    sget-object v15, Lnj5;->O:Lf65;

    .line 164
    invoke-static {v11, v13, v14, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 167
    move-result-object v11

    .line 168
    const/4 v13, 0x0

    .line 169
    const/16 v14, 0xf

    .line 171
    invoke-static {v11, v12, v13, v5, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 174
    move-result-object v11

    .line 175
    const/high16 v13, 0x41400000    # 12.0f

    .line 177
    const/4 v14, 0x0

    .line 178
    invoke-static {v11, v13, v14, v7}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 181
    move-result-object v7

    .line 182
    sget-object v11, Lse;->u:Lht0;

    .line 184
    sget-object v13, Lr90;->a:Lk90;

    .line 186
    const/16 v14, 0x30

    .line 188
    invoke-static {v13, v11, v0, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 191
    move-result-object v11

    .line 192
    iget-wide v13, v0, Lvu4;->T:J

    .line 194
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 197
    move-result v13

    .line 198
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 201
    move-result-object v14

    .line 202
    invoke-static {v0, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 205
    move-result-object v7

    .line 206
    sget-object v16, Lto1;->d:Lse;

    .line 208
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 214
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 216
    if-eqz v12, :cond_b

    .line 218
    sget-object v12, Lx06;->Z:Lqs5;

    .line 220
    invoke-virtual {v0, v12}, Lvu4;->l(Lhs4;)V

    .line 223
    goto :goto_8

    .line 224
    :cond_b
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 227
    :goto_8
    sget-object v12, Lse;->R:Leo1;

    .line 229
    invoke-static {v0, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 232
    sget-object v11, Lse;->Q:Leo1;

    .line 234
    invoke-static {v0, v11, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 237
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    move-result-object v11

    .line 241
    sget-object v12, Lse;->S:Leo1;

    .line 243
    invoke-static {v0, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 246
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 249
    sget-object v11, Lse;->P:Leo1;

    .line 251
    invoke-static {v0, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 254
    if-eqz v4, :cond_d

    .line 256
    iget-object v11, v4, Lw08;->i:Ljava/lang/Object;

    .line 258
    if-nez v3, :cond_d

    .line 260
    const v12, 0x31510997

    .line 263
    invoke-virtual {v0, v12}, Lvu4;->f0(I)V

    .line 266
    const/high16 v12, 0x41000000    # 8.0f

    .line 268
    invoke-static {v8, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 271
    move-result-object v12

    .line 272
    const/high16 v13, 0x40800000    # 4.0f

    .line 274
    invoke-static {v13}, Lxd9;->b(F)Lwd9;

    .line 277
    move-result-object v13

    .line 278
    invoke-static {v12, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 281
    move-result-object v12

    .line 282
    check-cast v11, Lhi1;

    .line 284
    iget-wide v13, v11, Lhi1;->a:J

    .line 286
    move-object/from16 v17, v8

    .line 288
    sget-wide v7, Lhi1;->d:J

    .line 290
    invoke-static {v13, v14, v7, v8}, Lhi1;->d(JJ)Z

    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_c

    .line 296
    iget-object v7, v4, Lw08;->f:Ljava/lang/Object;

    .line 298
    check-cast v7, Lhi1;

    .line 300
    iget-wide v7, v7, Lhi1;->a:J

    .line 302
    goto :goto_9

    .line 303
    :cond_c
    iget-wide v7, v11, Lhi1;->a:J

    .line 305
    :goto_9
    invoke-static {v12, v7, v8, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 308
    move-result-object v7

    .line 309
    const/4 v8, 0x0

    .line 310
    invoke-static {v8, v0, v7}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 313
    const/high16 v7, 0x40c00000    # 6.0f

    .line 315
    move-object/from16 v11, v17

    .line 317
    invoke-static {v11, v7}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 320
    move-result-object v7

    .line 321
    const/4 v12, 0x6

    .line 322
    invoke-static {v12, v0, v7}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 325
    invoke-virtual {v0, v8}, Lvu4;->r(Z)V

    .line 328
    goto :goto_a

    .line 329
    :cond_d
    move-object v11, v8

    .line 330
    const/4 v8, 0x0

    .line 331
    const/4 v12, 0x6

    .line 332
    const v7, 0x3157e2aa

    .line 335
    invoke-virtual {v0, v7}, Lvu4;->f0(I)V

    .line 338
    invoke-virtual {v0, v8}, Lvu4;->r(Z)V

    .line 341
    :goto_a
    sget-object v7, Lkva;->a:Lzz9;

    .line 343
    invoke-virtual {v0, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Liva;

    .line 349
    iget-object v8, v8, Liva;->n:Lkia;

    .line 351
    if-eqz v3, :cond_e

    .line 353
    sget-object v13, Lbn4;->p:Lbn4;

    .line 355
    :goto_b
    move-object v14, v13

    .line 356
    goto :goto_c

    .line 357
    :cond_e
    sget-object v13, Lbn4;->n:Lbn4;

    .line 359
    goto :goto_b

    .line 360
    :goto_c
    and-int/lit8 v29, v2, 0xe

    .line 362
    const/16 v30, 0x6000

    .line 364
    const v31, 0x1bfba

    .line 367
    move-object/from16 v27, v8

    .line 369
    const/4 v8, 0x0

    .line 370
    move-object/from16 v17, v11

    .line 372
    move/from16 v18, v12

    .line 374
    const-wide/16 v11, 0x0

    .line 376
    const/4 v13, 0x0

    .line 377
    const/4 v15, 0x0

    .line 378
    move-object/from16 v2, v17

    .line 380
    const-wide/16 v16, 0x0

    .line 382
    move/from16 v19, v18

    .line 384
    const/16 v18, 0x0

    .line 386
    move/from16 v20, v19

    .line 388
    const/16 v19, 0x0

    .line 390
    move/from16 v22, v20

    .line 392
    const-wide/16 v20, 0x0

    .line 394
    move/from16 v23, v22

    .line 396
    const/16 v22, 0x0

    .line 398
    move/from16 v24, v23

    .line 400
    const/16 v23, 0x0

    .line 402
    move/from16 v25, v24

    .line 404
    const/16 v24, 0x1

    .line 406
    move/from16 v26, v25

    .line 408
    const/16 v25, 0x0

    .line 410
    move/from16 v28, v26

    .line 412
    const/16 v26, 0x0

    .line 414
    move/from16 v32, v28

    .line 416
    move-object/from16 v28, v0

    .line 418
    move-object v0, v7

    .line 419
    move-object v7, v1

    .line 420
    move-object v1, v2

    .line 421
    move/from16 v2, v32

    .line 423
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 426
    move-object/from16 v7, v28

    .line 428
    const/high16 v8, 0x40a00000    # 5.0f

    .line 430
    invoke-static {v1, v8}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 433
    move-result-object v1

    .line 434
    invoke-static {v2, v7, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 437
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Liva;

    .line 447
    iget-object v0, v0, Liva;->o:Lkia;

    .line 449
    const v2, 0x3f333333    # 0.7f

    .line 452
    invoke-static {v9, v10, v2}, Lhi1;->c(JF)J

    .line 455
    move-result-wide v9

    .line 456
    const v31, 0x1bffa

    .line 459
    const/4 v8, 0x0

    .line 460
    const/4 v14, 0x0

    .line 461
    const/16 v29, 0x0

    .line 463
    move-object/from16 v27, v0

    .line 465
    move-object v7, v1

    .line 466
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 469
    move-object/from16 v7, v28

    .line 471
    const/4 v0, 0x1

    .line 472
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 475
    goto :goto_d

    .line 476
    :cond_f
    move-object v7, v0

    .line 477
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 480
    :goto_d
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 483
    move-result-object v8

    .line 484
    if-eqz v8, :cond_10

    .line 486
    new-instance v0, Lpb0;

    .line 488
    const/4 v7, 0x1

    .line 489
    move-object/from16 v1, p0

    .line 491
    move/from16 v2, p1

    .line 493
    invoke-direct/range {v0 .. v7}, Lpb0;-><init>(Ljava/lang/Object;IZLjava/lang/Object;Lhs4;II)V

    .line 496
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 498
    :cond_10
    return-void
.end method

.method public static final c(Ljava/util/List;Lss4;Lss4;Lbp1;I)V
    .locals 46

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v3, p2

    .line 5
    sget-object v0, Lse;->P:Leo1;

    .line 7
    sget-object v1, Lse;->S:Leo1;

    .line 9
    sget-object v4, Lse;->Q:Leo1;

    .line 11
    sget-object v5, Lse;->R:Leo1;

    .line 13
    sget-object v6, Lse;->u:Lht0;

    .line 15
    move-object/from16 v12, p3

    .line 17
    check-cast v12, Lvu4;

    .line 19
    const v7, 0x111f6d3d

    .line 22
    invoke-virtual {v12, v7}, Lvu4;->h0(I)Lvu4;

    .line 25
    move-object/from16 v15, p0

    .line 27
    invoke-virtual {v12, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v7

    .line 31
    const/4 v8, 0x2

    .line 32
    if-eqz v7, :cond_0

    .line 34
    const/4 v7, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v7, v8

    .line 37
    :goto_0
    or-int v7, p4, v7

    .line 39
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 42
    move-result v10

    .line 43
    if-eqz v10, :cond_1

    .line 45
    const/16 v10, 0x20

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v10, 0x10

    .line 50
    :goto_1
    or-int/2addr v7, v10

    .line 51
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_2

    .line 57
    const/16 v10, 0x100

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v10, 0x80

    .line 62
    :goto_2
    or-int/2addr v7, v10

    .line 63
    and-int/lit16 v10, v7, 0x93

    .line 65
    const/16 v14, 0x92

    .line 67
    const/4 v15, 0x0

    .line 68
    const/4 v13, 0x1

    .line 69
    if-eq v10, v14, :cond_3

    .line 71
    move v10, v13

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v10, v15

    .line 74
    :goto_3
    and-int/lit8 v14, v7, 0x1

    .line 76
    invoke-virtual {v12, v14, v10}, Lvu4;->W(IZ)Z

    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_d

    .line 82
    const/high16 v10, 0x3f800000    # 1.0f

    .line 84
    sget-object v14, Lsz6;->a:Lsz6;

    .line 86
    invoke-static {v14, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 89
    move-result-object v10

    .line 90
    invoke-static {v12}, Lsua;->R(Lbp1;)Lzj9;

    .line 93
    move-result-object v9

    .line 94
    invoke-static {v10, v9, v13, v15}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 97
    move-result-object v9

    .line 98
    const/high16 v10, 0x40000000    # 2.0f

    .line 100
    const/high16 v15, 0x41400000    # 12.0f

    .line 102
    invoke-static {v9, v15, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 105
    move-result-object v9

    .line 106
    new-instance v10, Lo90;

    .line 108
    new-instance v11, Lo8;

    .line 110
    invoke-direct {v11, v8}, Lo8;-><init>(I)V

    .line 113
    const/high16 v8, 0x40c00000    # 6.0f

    .line 115
    invoke-direct {v10, v8, v13, v11}, Lo90;-><init>(FZLp90;)V

    .line 118
    const/16 v8, 0x36

    .line 120
    invoke-static {v10, v6, v12, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 123
    move-result-object v8

    .line 124
    iget-wide v10, v12, Lvu4;->T:J

    .line 126
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 129
    move-result v10

    .line 130
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 133
    move-result-object v11

    .line 134
    invoke-static {v12, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 137
    move-result-object v9

    .line 138
    sget-object v19, Lto1;->d:Lse;

    .line 140
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 146
    iget-boolean v13, v12, Lvu4;->S:Z

    .line 148
    sget-object v15, Lx06;->Z:Lqs5;

    .line 150
    if-eqz v13, :cond_4

    .line 152
    invoke-virtual {v12, v15}, Lvu4;->l(Lhs4;)V

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 159
    :goto_4
    invoke-static {v12, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 162
    invoke-static {v12, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v8

    .line 169
    invoke-static {v12, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 172
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 175
    invoke-static {v12, v0, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 178
    move v8, v7

    .line 179
    invoke-static {}, Lxi8;->q()Lkd5;

    .line 182
    move-result-object v7

    .line 183
    const-string v9, "Buscas recentes"

    .line 185
    sget-object v10, Lxra;->a:Lxra;

    .line 187
    invoke-virtual {v10, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v9

    .line 191
    sget-object v10, Lpj1;->a:Lzz9;

    .line 193
    invoke-virtual {v12, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Lnj1;

    .line 199
    iget-wide v10, v10, Lnj1;->s:J

    .line 201
    const/high16 v13, 0x41800000    # 16.0f

    .line 203
    invoke-static {v14, v13}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 206
    move-result-object v13

    .line 207
    move/from16 v21, v8

    .line 209
    move-object v8, v9

    .line 210
    move-object v9, v13

    .line 211
    const/16 v13, 0x180

    .line 213
    move-object/from16 v22, v14

    .line 215
    const/4 v14, 0x0

    .line 216
    move-object/from16 v34, v0

    .line 218
    move/from16 p3, v21

    .line 220
    move-object/from16 v3, v22

    .line 222
    const/16 v0, 0x20

    .line 224
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 227
    const v7, 0xd6f6b9d

    .line 230
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 233
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    move-result-object v35

    .line 237
    :goto_5
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_c

    .line 243
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Ljava/lang/String;

    .line 249
    const/16 v8, 0x32

    .line 251
    invoke-static {v8}, Lxd9;->a(I)Lwd9;

    .line 254
    move-result-object v8

    .line 255
    invoke-static {v3, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 258
    move-result-object v8

    .line 259
    sget-object v9, Lpj1;->a:Lzz9;

    .line 261
    invoke-virtual {v12, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 264
    move-result-object v10

    .line 265
    check-cast v10, Lnj1;

    .line 267
    iget-wide v10, v10, Lnj1;->r:J

    .line 269
    sget-object v13, Lnj5;->O:Lf65;

    .line 271
    invoke-static {v8, v10, v11, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 274
    move-result-object v8

    .line 275
    and-int/lit8 v10, p3, 0x70

    .line 277
    if-ne v10, v0, :cond_5

    .line 279
    const/4 v13, 0x1

    .line 280
    goto :goto_6

    .line 281
    :cond_5
    const/4 v13, 0x0

    .line 282
    :goto_6
    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 285
    move-result v10

    .line 286
    or-int/2addr v10, v13

    .line 287
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 290
    move-result-object v11

    .line 291
    sget-object v13, Lzo1;->a:Ln90;

    .line 293
    if-nez v10, :cond_6

    .line 295
    if-ne v11, v13, :cond_7

    .line 297
    :cond_6
    new-instance v11, Lc0;

    .line 299
    const/4 v10, 0x3

    .line 300
    invoke-direct {v11, v10, v2, v7}, Lc0;-><init>(ILss4;Ljava/lang/String;)V

    .line 303
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 306
    :cond_7
    check-cast v11, Lhs4;

    .line 308
    const/4 v10, 0x0

    .line 309
    const/16 v14, 0xf

    .line 311
    const/4 v0, 0x0

    .line 312
    invoke-static {v8, v0, v10, v11, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 315
    move-result-object v8

    .line 316
    const/high16 v11, 0x40800000    # 4.0f

    .line 318
    const/high16 v0, 0x41400000    # 12.0f

    .line 320
    invoke-static {v8, v0, v11, v11, v11}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 323
    move-result-object v8

    .line 324
    sget-object v0, Lr90;->a:Lk90;

    .line 326
    const/16 v10, 0x30

    .line 328
    invoke-static {v0, v6, v12, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 331
    move-result-object v0

    .line 332
    move-object v10, v15

    .line 333
    iget-wide v14, v12, Lvu4;->T:J

    .line 335
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 338
    move-result v14

    .line 339
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 342
    move-result-object v15

    .line 343
    invoke-static {v12, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 346
    move-result-object v8

    .line 347
    sget-object v19, Lto1;->d:Lse;

    .line 349
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 355
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 357
    if-eqz v11, :cond_8

    .line 359
    invoke-virtual {v12, v10}, Lvu4;->l(Lhs4;)V

    .line 362
    goto :goto_7

    .line 363
    :cond_8
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 366
    :goto_7
    invoke-static {v12, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 369
    invoke-static {v12, v4, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 372
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    move-result-object v0

    .line 376
    invoke-static {v12, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 379
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 382
    move-object/from16 v0, v34

    .line 384
    invoke-static {v12, v0, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 387
    sget-object v8, Lkva;->a:Lzz9;

    .line 389
    invoke-virtual {v12, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 392
    move-result-object v8

    .line 393
    check-cast v8, Liva;

    .line 395
    iget-object v8, v8, Liva;->n:Lkia;

    .line 397
    invoke-virtual {v12, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 400
    move-result-object v11

    .line 401
    check-cast v11, Lnj1;

    .line 403
    iget-wide v14, v11, Lnj1;->q:J

    .line 405
    const/16 v30, 0x6000

    .line 407
    const v31, 0x1bffa

    .line 410
    move-object/from16 v27, v8

    .line 412
    const/4 v8, 0x0

    .line 413
    move-object/from16 v28, v12

    .line 415
    const-wide/16 v11, 0x0

    .line 417
    move-object/from16 v21, v13

    .line 419
    const/4 v13, 0x0

    .line 420
    move-object/from16 v22, v10

    .line 422
    move-wide/from16 v44, v14

    .line 424
    move-object v15, v9

    .line 425
    move-wide/from16 v9, v44

    .line 427
    const/4 v14, 0x0

    .line 428
    move-object/from16 v23, v15

    .line 430
    const/4 v15, 0x0

    .line 431
    const/16 v24, 0x0

    .line 433
    const/16 v25, 0x0

    .line 435
    const-wide/16 v16, 0x0

    .line 437
    const/16 v26, 0xf

    .line 439
    const/16 v18, 0x0

    .line 441
    const/high16 v29, 0x40800000    # 4.0f

    .line 443
    const/16 v19, 0x0

    .line 445
    move-object/from16 v34, v21

    .line 447
    const/high16 v36, 0x41400000    # 12.0f

    .line 449
    const-wide/16 v20, 0x0

    .line 451
    move-object/from16 v37, v22

    .line 453
    const/16 v22, 0x0

    .line 455
    move-object/from16 v38, v23

    .line 457
    const/16 v23, 0x0

    .line 459
    move-object/from16 v39, v24

    .line 461
    const/16 v24, 0x1

    .line 463
    move/from16 v40, v25

    .line 465
    const/16 v25, 0x0

    .line 467
    move/from16 v41, v26

    .line 469
    const/16 v26, 0x0

    .line 471
    move/from16 v42, v29

    .line 473
    const/16 v29, 0x0

    .line 475
    move-object/from16 v2, v34

    .line 477
    move-object/from16 v34, v1

    .line 479
    move-object v1, v2

    .line 480
    move-object/from16 v43, v0

    .line 482
    move-object/from16 v0, v38

    .line 484
    move-object/from16 v2, v39

    .line 486
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 489
    move-object/from16 v12, v28

    .line 491
    invoke-static {}, Lybb;->t()Lkd5;

    .line 494
    move-result-object v8

    .line 495
    const-string v9, "Tirar \u201c{0}\u201d das buscas recentes"

    .line 497
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 500
    move-result-object v10

    .line 501
    invoke-static {v9, v10}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    move-result-object v9

    .line 505
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Lnj1;

    .line 511
    iget-wide v10, v0, Lnj1;->s:J

    .line 513
    const/16 v20, 0x0

    .line 515
    const/16 v21, 0xe

    .line 517
    const/16 v18, 0x0

    .line 519
    const/16 v19, 0x0

    .line 521
    move-object/from16 v16, v3

    .line 523
    move/from16 v17, v42

    .line 525
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 528
    move-result-object v0

    .line 529
    move/from16 v3, v17

    .line 531
    const/high16 v13, 0x41b00000    # 22.0f

    .line 533
    invoke-static {v0, v13}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 536
    move-result-object v0

    .line 537
    sget-object v13, Lxd9;->a:Lwd9;

    .line 539
    invoke-static {v0, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 542
    move-result-object v0

    .line 543
    move/from16 v15, p3

    .line 545
    and-int/lit16 v13, v15, 0x380

    .line 547
    const/16 v14, 0x100

    .line 549
    if-ne v13, v14, :cond_9

    .line 551
    const/4 v13, 0x1

    .line 552
    goto :goto_8

    .line 553
    :cond_9
    const/4 v13, 0x0

    .line 554
    :goto_8
    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 557
    move-result v17

    .line 558
    or-int v13, v13, v17

    .line 560
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 563
    move-result-object v14

    .line 564
    if-nez v13, :cond_b

    .line 566
    if-ne v14, v1, :cond_a

    .line 568
    goto :goto_9

    .line 569
    :cond_a
    move-object/from16 v1, p2

    .line 571
    const/4 v13, 0x4

    .line 572
    goto :goto_a

    .line 573
    :cond_b
    :goto_9
    new-instance v14, Lc0;

    .line 575
    move-object/from16 v1, p2

    .line 577
    const/4 v13, 0x4

    .line 578
    invoke-direct {v14, v13, v1, v7}, Lc0;-><init>(ILss4;Ljava/lang/String;)V

    .line 581
    invoke-virtual {v12, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 584
    :goto_a
    check-cast v14, Lhs4;

    .line 586
    const/16 v7, 0xf

    .line 588
    const/4 v13, 0x0

    .line 589
    invoke-static {v0, v13, v2, v14, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 592
    move-result-object v0

    .line 593
    invoke-static {v0, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 596
    move-result-object v0

    .line 597
    move/from16 v17, v13

    .line 599
    const/4 v13, 0x0

    .line 600
    const/4 v14, 0x0

    .line 601
    move-object v7, v8

    .line 602
    move-object v8, v9

    .line 603
    const/16 v32, 0x4

    .line 605
    const/16 v33, 0x100

    .line 607
    move-object v9, v0

    .line 608
    move/from16 v0, v17

    .line 610
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 613
    const/4 v2, 0x1

    .line 614
    invoke-virtual {v12, v2}, Lvu4;->r(Z)V

    .line 617
    move-object/from16 v2, p1

    .line 619
    move/from16 p3, v15

    .line 621
    move-object/from16 v3, v16

    .line 623
    move-object/from16 v1, v34

    .line 625
    move-object/from16 v15, v37

    .line 627
    move-object/from16 v34, v43

    .line 629
    const/16 v0, 0x20

    .line 631
    goto/16 :goto_5

    .line 633
    :cond_c
    move-object/from16 v1, p2

    .line 635
    const/4 v0, 0x0

    .line 636
    const/4 v2, 0x1

    .line 637
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 640
    invoke-virtual {v12, v2}, Lvu4;->r(Z)V

    .line 643
    goto :goto_b

    .line 644
    :cond_d
    move-object v1, v3

    .line 645
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 648
    :goto_b
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 651
    move-result-object v6

    .line 652
    if-eqz v6, :cond_e

    .line 654
    new-instance v0, Lya2;

    .line 656
    const/16 v5, 0x9

    .line 658
    move-object/from16 v2, p1

    .line 660
    move/from16 v4, p4

    .line 662
    move-object v3, v1

    .line 663
    move-object/from16 v1, p0

    .line 665
    invoke-direct/range {v0 .. v5}, Lya2;-><init>(Ljava/lang/Object;Lss4;Let4;II)V

    .line 668
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 670
    :cond_e
    return-void
.end method

.method public static final d(Ljava/lang/String;ILbp1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, -0x6c3c687

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 26
    invoke-virtual {v2, v1}, Lvu4;->e(I)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 32
    const/16 v4, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 40
    const/16 v5, 0x12

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 46
    move v4, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v6

    .line 49
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 51
    invoke-virtual {v2, v5, v4}, Lvu4;->W(IZ)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_4

    .line 57
    sget-object v4, Lsz6;->a:Lsz6;

    .line 59
    const/high16 v5, 0x3f800000    # 1.0f

    .line 61
    invoke-static {v4, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 64
    move-result-object v8

    .line 65
    const/high16 v12, 0x40000000    # 2.0f

    .line 67
    const/4 v13, 0x5

    .line 68
    const/4 v9, 0x0

    .line 69
    const/high16 v10, 0x41200000    # 10.0f

    .line 71
    const/4 v11, 0x0

    .line 72
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 75
    move-result-object v8

    .line 76
    move/from16 v25, v10

    .line 78
    sget-object v9, Lse;->u:Lht0;

    .line 80
    sget-object v10, Lr90;->a:Lk90;

    .line 82
    const/16 v11, 0x30

    .line 84
    invoke-static {v10, v9, v2, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 87
    move-result-object v9

    .line 88
    iget-wide v10, v2, Lvu4;->T:J

    .line 90
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    move-result v10

    .line 94
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 97
    move-result-object v11

    .line 98
    invoke-static {v2, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 101
    move-result-object v8

    .line 102
    sget-object v12, Lto1;->d:Lse;

    .line 104
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 110
    iget-boolean v12, v2, Lvu4;->S:Z

    .line 112
    if-eqz v12, :cond_3

    .line 114
    sget-object v12, Lx06;->Z:Lqs5;

    .line 116
    invoke-virtual {v2, v12}, Lvu4;->l(Lhs4;)V

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 123
    :goto_3
    sget-object v12, Lse;->R:Leo1;

    .line 125
    invoke-static {v2, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 128
    sget-object v9, Lse;->Q:Leo1;

    .line 130
    invoke-static {v2, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 133
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v9

    .line 137
    sget-object v10, Lse;->S:Leo1;

    .line 139
    invoke-static {v2, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 142
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 145
    sget-object v9, Lse;->P:Leo1;

    .line 147
    invoke-static {v2, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 150
    sget-object v8, Lkva;->a:Lzz9;

    .line 152
    invoke-virtual {v2, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Liva;

    .line 158
    iget-object v9, v9, Liva;->m:Lkia;

    .line 160
    move v10, v7

    .line 161
    sget-object v7, Lbn4;->o:Lbn4;

    .line 163
    sget-object v11, Lpj1;->a:Lzz9;

    .line 165
    invoke-virtual {v2, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 168
    move-result-object v12

    .line 169
    check-cast v12, Lnj1;

    .line 171
    iget-wide v12, v12, Lnj1;->q:J

    .line 173
    and-int/lit8 v3, v3, 0xe

    .line 175
    const/high16 v14, 0x180000

    .line 177
    or-int v22, v3, v14

    .line 179
    const/16 v23, 0x0

    .line 181
    const v24, 0x1ffba

    .line 184
    const/4 v1, 0x0

    .line 185
    move-object v14, v4

    .line 186
    move v3, v5

    .line 187
    const-wide/16 v4, 0x0

    .line 189
    move v15, v6

    .line 190
    const/4 v6, 0x0

    .line 191
    move-object/from16 v16, v8

    .line 193
    const/4 v8, 0x0

    .line 194
    move-object/from16 v20, v9

    .line 196
    move/from16 v17, v10

    .line 198
    const-wide/16 v9, 0x0

    .line 200
    move-object/from16 v18, v11

    .line 202
    const/4 v11, 0x0

    .line 203
    move-object/from16 v21, v2

    .line 205
    move-wide/from16 v35, v12

    .line 207
    move v13, v3

    .line 208
    move-wide/from16 v2, v35

    .line 210
    const/4 v12, 0x0

    .line 211
    move/from16 v19, v13

    .line 213
    move-object/from16 v26, v14

    .line 215
    const-wide/16 v13, 0x0

    .line 217
    move/from16 v27, v15

    .line 219
    const/4 v15, 0x0

    .line 220
    move-object/from16 v28, v16

    .line 222
    const/16 v16, 0x0

    .line 224
    move/from16 v29, v17

    .line 226
    const/16 v17, 0x0

    .line 228
    move-object/from16 v30, v18

    .line 230
    const/16 v18, 0x0

    .line 232
    move/from16 v31, v19

    .line 234
    const/16 v19, 0x0

    .line 236
    move-object/from16 v32, v28

    .line 238
    move-object/from16 v33, v30

    .line 240
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 243
    move-object/from16 v0, v21

    .line 245
    const-string v1, "  "

    .line 247
    move/from16 v2, p1

    .line 249
    invoke-static {v2, v1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object v1

    .line 253
    move-object/from16 v3, v32

    .line 255
    invoke-virtual {v0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Liva;

    .line 261
    iget-object v3, v3, Liva;->o:Lkia;

    .line 263
    move-object/from16 v4, v33

    .line 265
    invoke-virtual {v0, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Lnj1;

    .line 271
    iget-wide v5, v5, Lnj1;->s:J

    .line 273
    const v24, 0x1fffa

    .line 276
    move-object v0, v1

    .line 277
    const/4 v1, 0x0

    .line 278
    move-object/from16 v20, v3

    .line 280
    move-object/from16 v30, v4

    .line 282
    move-wide v2, v5

    .line 283
    const-wide/16 v4, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    const/16 v22, 0x0

    .line 289
    move-object/from16 v34, v30

    .line 291
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 294
    move-object/from16 v0, v21

    .line 296
    const/4 v12, 0x0

    .line 297
    const/16 v13, 0xe

    .line 299
    const/4 v10, 0x0

    .line 300
    const/4 v11, 0x0

    .line 301
    move/from16 v9, v25

    .line 303
    move-object/from16 v8, v26

    .line 305
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 308
    move-result-object v1

    .line 309
    new-instance v2, Lm16;

    .line 311
    const/4 v10, 0x1

    .line 312
    const/high16 v13, 0x3f800000    # 1.0f

    .line 314
    invoke-direct {v2, v13, v10}, Lm16;-><init>(FZ)V

    .line 317
    invoke-interface {v1, v2}, Lvz6;->d(Lvz6;)Lvz6;

    .line 320
    move-result-object v1

    .line 321
    invoke-static {v1, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 324
    move-result-object v1

    .line 325
    move-object/from16 v4, v34

    .line 327
    invoke-virtual {v0, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lnj1;

    .line 333
    iget-wide v2, v2, Lnj1;->B:J

    .line 335
    sget-object v4, Lnj5;->O:Lf65;

    .line 337
    invoke-static {v1, v2, v3, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 340
    move-result-object v1

    .line 341
    const/4 v15, 0x0

    .line 342
    invoke-static {v15, v0, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 345
    invoke-virtual {v0, v10}, Lvu4;->r(Z)V

    .line 348
    goto :goto_4

    .line 349
    :cond_4
    move-object v0, v2

    .line 350
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 353
    :goto_4
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_5

    .line 359
    new-instance v1, Lgk2;

    .line 361
    move-object/from16 v2, p0

    .line 363
    move/from16 v3, p1

    .line 365
    move/from16 v4, p3

    .line 367
    invoke-direct {v1, v2, v3, v4}, Lgk2;-><init>(Ljava/lang/String;II)V

    .line 370
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 372
    :cond_5
    return-void
.end method

.method public static final e(LNextGentXSargent/dex13;Lxr3;Lss4;Lss4;Lss4;Lss4;Lbp1;I)V
    .locals 23

    .line 1
    move-object/from16 v4, p0

    .line 3
    move-object/from16 v5, p1

    .line 5
    move-object/from16 v14, p6

    .line 7
    check-cast v14, Lvu4;

    .line 9
    const v0, -0x1f58e6d5

    .line 12
    invoke-virtual {v14, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p7, v0

    .line 26
    invoke-virtual {v14, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    const/16 v2, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    move-object/from16 v13, p2

    .line 40
    invoke-virtual {v14, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 46
    const/16 v2, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    move-object/from16 v9, p3

    .line 54
    invoke-virtual {v14, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 60
    const/16 v2, 0x800

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x400

    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    const v2, 0x12493

    .line 69
    and-int/2addr v2, v0

    .line 70
    const v8, 0x12492

    .line 73
    const/4 v10, 0x0

    .line 74
    if-eq v2, v8, :cond_4

    .line 76
    const/4 v2, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v2, v10

    .line 79
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 81
    invoke-virtual {v14, v8, v2}, Lvu4;->W(IZ)Z

    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_19

    .line 87
    iget-object v12, v4, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 89
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectRegistry;->getRevisao()I

    .line 92
    move-result v2

    .line 93
    invoke-virtual {v14, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 96
    move-result v8

    .line 97
    invoke-virtual {v14, v2}, Lvu4;->e(I)Z

    .line 100
    move-result v2

    .line 101
    or-int/2addr v2, v8

    .line 102
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 105
    move-result-object v8

    .line 106
    sget-object v15, Lzo1;->a:Ln90;

    .line 108
    if-nez v2, :cond_5

    .line 110
    if-ne v8, v15, :cond_6

    .line 112
    :cond_5
    sget-object v2, Lcom/novaeditor/effects/ColecoesCriativas;->INSTANCE:Lcom/novaeditor/effects/ColecoesCriativas;

    .line 114
    new-instance v8, Ldp3;

    .line 116
    invoke-direct {v8, v12, v10}, Ldp3;-><init>(Lcom/novaeditor/effects/EffectRegistry;I)V

    .line 119
    invoke-virtual {v2, v8}, Lcom/novaeditor/effects/ColecoesCriativas;->disponiveis(Lss4;)Ljava/util/List;

    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v14, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 126
    :cond_6
    move-object v2, v8

    .line 127
    check-cast v2, Ljava/util/List;

    .line 129
    invoke-virtual {v14, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 132
    move-result v8

    .line 133
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 136
    move-result-object v10

    .line 137
    if-nez v8, :cond_7

    .line 139
    if-ne v10, v15, :cond_8

    .line 141
    :cond_7
    sget-object v8, LNextGentXSargent/dex10;->a:Ljava/util/List;

    .line 143
    invoke-static {v12, v8}, LNextGentXSargent/dex10;->f(Lcom/novaeditor/effects/EffectRegistry;Ljava/util/List;)Ljava/util/ArrayList;

    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v14, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 150
    :cond_8
    check-cast v10, Ljava/util/List;

    .line 152
    invoke-virtual {v4}, LNextGentXSargent/dex13;->J8()Ljava/util/List;

    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectRegistry;->getRevisao()I

    .line 159
    move-result v11

    .line 160
    invoke-virtual {v14, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 163
    move-result v8

    .line 164
    invoke-virtual {v14, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 167
    move-result v17

    .line 168
    or-int v8, v8, v17

    .line 170
    invoke-virtual {v14, v11}, Lvu4;->e(I)Z

    .line 173
    move-result v11

    .line 174
    or-int/2addr v8, v11

    .line 175
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 178
    move-result-object v11

    .line 179
    if-nez v8, :cond_9

    .line 181
    if-ne v11, v15, :cond_a

    .line 183
    :cond_9
    invoke-virtual {v4}, LNextGentXSargent/dex13;->J8()Ljava/util/List;

    .line 186
    move-result-object v8

    .line 187
    invoke-static {v12, v8}, LNextGentXSargent/dex10;->f(Lcom/novaeditor/effects/EffectRegistry;Ljava/util/List;)Ljava/util/ArrayList;

    .line 190
    move-result-object v11

    .line 191
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 194
    :cond_a
    check-cast v11, Ljava/util/List;

    .line 196
    invoke-virtual {v4}, LNextGentXSargent/dex13;->S9()Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v8}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->getFavoritos()Ljava/util/List;

    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectRegistry;->getRevisao()I

    .line 207
    move-result v6

    .line 208
    invoke-virtual {v14, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 211
    move-result v8

    .line 212
    invoke-virtual {v14, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 215
    move-result v18

    .line 216
    or-int v8, v8, v18

    .line 218
    invoke-virtual {v14, v6}, Lvu4;->e(I)Z

    .line 221
    move-result v6

    .line 222
    or-int/2addr v6, v8

    .line 223
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 226
    move-result-object v8

    .line 227
    if-nez v6, :cond_b

    .line 229
    if-ne v8, v15, :cond_c

    .line 231
    :cond_b
    invoke-virtual {v4}, LNextGentXSargent/dex13;->S9()Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v6}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->getFavoritos()Ljava/util/List;

    .line 238
    move-result-object v6

    .line 239
    invoke-static {v12, v6}, LNextGentXSargent/dex10;->f(Lcom/novaeditor/effects/EffectRegistry;Ljava/util/List;)Ljava/util/ArrayList;

    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v14, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 246
    :cond_c
    check-cast v8, Ljava/util/List;

    .line 248
    invoke-virtual {v14, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 251
    move-result v6

    .line 252
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 255
    move-result-object v7

    .line 256
    if-nez v6, :cond_d

    .line 258
    if-ne v7, v15, :cond_e

    .line 260
    :cond_d
    sget-object v6, LNextGentXSargent/dex10;->b:Ljava/util/List;

    .line 262
    invoke-static {v12, v6}, LNextGentXSargent/dex10;->f(Lcom/novaeditor/effects/EffectRegistry;Ljava/util/List;)Ljava/util/ArrayList;

    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 269
    :cond_e
    check-cast v7, Ljava/util/List;

    .line 271
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectRegistry;->getRevisao()I

    .line 274
    move-result v6

    .line 275
    invoke-virtual {v14, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 278
    move-result v19

    .line 279
    invoke-virtual {v14, v6}, Lvu4;->e(I)Z

    .line 282
    move-result v6

    .line 283
    or-int v6, v19, v6

    .line 285
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 288
    move-result-object v3

    .line 289
    if-nez v6, :cond_f

    .line 291
    if-ne v3, v15, :cond_10

    .line 293
    :cond_f
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectRegistry;->getCategories()Ljava/util/List;

    .line 296
    move-result-object v3

    .line 297
    sget-object v6, LNextGentXSargent/dex10;->c:Ljava/util/List;

    .line 299
    invoke-static {v3, v6}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 302
    move-result-object v3

    .line 303
    invoke-static {v3}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 306
    move-result-object v3

    .line 307
    invoke-static {v3}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 310
    move-result-object v3

    .line 311
    new-instance v6, Ltq1;

    .line 313
    const/16 v1, 0x1b

    .line 315
    invoke-direct {v6, v1}, Ltq1;-><init>(I)V

    .line 318
    invoke-static {v3, v6}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v14, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 325
    :cond_10
    check-cast v3, Ljava/util/List;

    .line 327
    sget-object v1, Lsz6;->a:Lsz6;

    .line 329
    const/high16 v6, 0x3f800000    # 1.0f

    .line 331
    invoke-static {v1, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 334
    move-result-object v21

    .line 335
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 338
    move-result v1

    .line 339
    and-int/lit8 v6, v0, 0xe

    .line 341
    move/from16 v22, v1

    .line 343
    const/4 v1, 0x4

    .line 344
    if-eq v6, v1, :cond_12

    .line 346
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_11

    .line 352
    goto :goto_5

    .line 353
    :cond_11
    const/4 v1, 0x0

    .line 354
    goto :goto_6

    .line 355
    :cond_12
    :goto_5
    const/4 v1, 0x1

    .line 356
    :goto_6
    or-int v1, v22, v1

    .line 358
    and-int/lit8 v6, v0, 0x70

    .line 360
    move/from16 v20, v1

    .line 362
    const/16 v1, 0x20

    .line 364
    if-eq v6, v1, :cond_14

    .line 366
    invoke-virtual {v14, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_13

    .line 372
    goto :goto_7

    .line 373
    :cond_13
    const/4 v1, 0x0

    .line 374
    goto :goto_8

    .line 375
    :cond_14
    :goto_7
    const/4 v1, 0x1

    .line 376
    :goto_8
    or-int v1, v20, v1

    .line 378
    and-int/lit16 v6, v0, 0x1c00

    .line 380
    move/from16 v19, v1

    .line 382
    const/16 v1, 0x800

    .line 384
    if-ne v6, v1, :cond_15

    .line 386
    const/4 v1, 0x1

    .line 387
    goto :goto_9

    .line 388
    :cond_15
    const/4 v1, 0x0

    .line 389
    :goto_9
    or-int v1, v19, v1

    .line 391
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 394
    move-result v6

    .line 395
    or-int/2addr v1, v6

    .line 396
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 399
    move-result v6

    .line 400
    or-int/2addr v1, v6

    .line 401
    invoke-virtual {v14, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 404
    move-result v6

    .line 405
    or-int/2addr v1, v6

    .line 406
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 409
    move-result v6

    .line 410
    or-int/2addr v1, v6

    .line 411
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 414
    move-result v6

    .line 415
    or-int/2addr v1, v6

    .line 416
    invoke-virtual {v14, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 419
    move-result v6

    .line 420
    or-int/2addr v1, v6

    .line 421
    and-int/lit16 v0, v0, 0x380

    .line 423
    const/16 v6, 0x100

    .line 425
    if-ne v0, v6, :cond_16

    .line 427
    const/16 v16, 0x1

    .line 429
    goto :goto_a

    .line 430
    :cond_16
    const/16 v16, 0x0

    .line 432
    :goto_a
    or-int v0, v1, v16

    .line 434
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 437
    move-result-object v1

    .line 438
    if-nez v0, :cond_17

    .line 440
    if-ne v1, v15, :cond_18

    .line 442
    :cond_17
    new-instance v0, Lep3;

    .line 444
    move-object v6, v4

    .line 445
    move-object v1, v10

    .line 446
    move-object v4, v11

    .line 447
    move-object/from16 v10, p5

    .line 449
    move-object v11, v7

    .line 450
    move-object v7, v5

    .line 451
    move-object v5, v3

    .line 452
    move-object v3, v8

    .line 453
    move-object/from16 v8, p4

    .line 455
    invoke-direct/range {v0 .. v13}, Lep3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LNextGentXSargent/dex13;Lxr3;Lss4;Lss4;Lss4;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;Lss4;)V

    .line 458
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 461
    move-object v1, v0

    .line 462
    :cond_18
    move-object v8, v1

    .line 463
    check-cast v8, Lss4;

    .line 465
    const/4 v10, 0x6

    .line 466
    const/16 v11, 0x1fe

    .line 468
    const/4 v1, 0x0

    .line 469
    const/4 v2, 0x0

    .line 470
    const/4 v3, 0x0

    .line 471
    const/4 v4, 0x0

    .line 472
    const/4 v5, 0x0

    .line 473
    const/4 v6, 0x0

    .line 474
    const/4 v7, 0x0

    .line 475
    move-object v9, v14

    .line 476
    move-object/from16 v0, v21

    .line 478
    invoke-static/range {v0 .. v11}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 481
    goto :goto_b

    .line 482
    :cond_19
    move-object v9, v14

    .line 483
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 486
    :goto_b
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 489
    move-result-object v9

    .line 490
    if-eqz v9, :cond_1a

    .line 492
    new-instance v0, Lw10;

    .line 494
    const/4 v2, 0x7

    .line 495
    move-object/from16 v4, p0

    .line 497
    move-object/from16 v5, p1

    .line 499
    move-object/from16 v6, p2

    .line 501
    move-object/from16 v7, p3

    .line 503
    move-object/from16 v3, p4

    .line 505
    move-object/from16 v8, p5

    .line 507
    move/from16 v1, p7

    .line 509
    invoke-direct/range {v0 .. v8}, Lw10;-><init>(IILet4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 512
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 514
    :cond_1a
    return-void
.end method

.method public static final f(Lcom/novaeditor/effects/EffectRegistry;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v2

    .line 30
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    move-object v4, v3

    .line 41
    check-cast v4, Lcom/novaeditor/effects/EffectManifest;

    .line 43
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v3, 0x0

    .line 55
    :goto_1
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 57
    if-eqz v3, :cond_0

    .line 59
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return-object v0
.end method

.method public static final g(Lcom/novaeditor/effects/ColecaoCriativa;IIZLhs4;Lbp1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v3, p2

    .line 5
    move/from16 v4, p3

    .line 7
    move-object/from16 v5, p4

    .line 9
    move/from16 v6, p6

    .line 11
    move-object/from16 v0, p5

    .line 13
    check-cast v0, Lvu4;

    .line 15
    const v2, 0x6b77a2d5

    .line 18
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v2, v6, 0x6

    .line 23
    if-nez v2, :cond_2

    .line 25
    and-int/lit8 v2, v6, 0x8

    .line 27
    if-nez v2, :cond_0

    .line 29
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x2

    .line 43
    :goto_1
    or-int/2addr v2, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v6

    .line 46
    :goto_2
    and-int/lit8 v7, v6, 0x30

    .line 48
    const/16 v8, 0x10

    .line 50
    if-nez v7, :cond_4

    .line 52
    move/from16 v7, p1

    .line 54
    invoke-virtual {v0, v7}, Lvu4;->e(I)Z

    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_3

    .line 60
    const/16 v9, 0x20

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v9, v8

    .line 64
    :goto_3
    or-int/2addr v2, v9

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move/from16 v7, p1

    .line 68
    :goto_4
    and-int/lit16 v9, v6, 0x180

    .line 70
    if-nez v9, :cond_6

    .line 72
    invoke-virtual {v0, v3}, Lvu4;->e(I)Z

    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_5

    .line 78
    const/16 v9, 0x100

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    const/16 v9, 0x80

    .line 83
    :goto_5
    or-int/2addr v2, v9

    .line 84
    :cond_6
    and-int/lit16 v9, v6, 0xc00

    .line 86
    if-nez v9, :cond_8

    .line 88
    invoke-virtual {v0, v4}, Lvu4;->h(Z)Z

    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_7

    .line 94
    const/16 v9, 0x800

    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 v9, 0x400

    .line 99
    :goto_6
    or-int/2addr v2, v9

    .line 100
    :cond_8
    and-int/lit16 v9, v6, 0x6000

    .line 102
    const/16 v10, 0x4000

    .line 104
    if-nez v9, :cond_a

    .line 106
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_9

    .line 112
    move v9, v10

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    const/16 v9, 0x2000

    .line 116
    :goto_7
    or-int/2addr v2, v9

    .line 117
    :cond_a
    and-int/lit16 v9, v2, 0x2493

    .line 119
    const/16 v11, 0x2492

    .line 121
    const/4 v12, 0x0

    .line 122
    if-eq v9, v11, :cond_b

    .line 124
    const/4 v9, 0x1

    .line 125
    goto :goto_8

    .line 126
    :cond_b
    move v9, v12

    .line 127
    :goto_8
    and-int/lit8 v11, v2, 0x1

    .line 129
    invoke-virtual {v0, v11, v9}, Lvu4;->W(IZ)Z

    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_10

    .line 135
    const/high16 v9, 0x41600000    # 14.0f

    .line 137
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 140
    move-result-object v9

    .line 141
    const/high16 v11, 0x43280000    # 168.0f

    .line 143
    sget-object v14, Lsz6;->a:Lsz6;

    .line 145
    invoke-static {v14, v11}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 148
    move-result-object v11

    .line 149
    invoke-static {v11, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 152
    move-result-object v11

    .line 153
    invoke-static {v0}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 156
    move-result-object v15

    .line 157
    move-object/from16 v16, v14

    .line 159
    iget-wide v13, v15, Lnj1;->r:J

    .line 161
    sget-object v15, Lnj5;->O:Lf65;

    .line 163
    invoke-static {v11, v13, v14, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 166
    move-result-object v11

    .line 167
    invoke-static {v0}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 170
    move-result-object v13

    .line 171
    iget-wide v13, v13, Lnj1;->B:J

    .line 173
    const/high16 v15, 0x3f800000    # 1.0f

    .line 175
    invoke-static {v11, v15, v13, v14, v9}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 178
    move-result-object v9

    .line 179
    const-string v11, "Abrir"

    .line 181
    sget-object v13, Lxra;->a:Lxra;

    .line 183
    invoke-virtual {v13, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object v11

    .line 187
    const v13, 0xe000

    .line 190
    and-int/2addr v13, v2

    .line 191
    if-ne v13, v10, :cond_c

    .line 193
    const/4 v10, 0x1

    .line 194
    goto :goto_9

    .line 195
    :cond_c
    move v10, v12

    .line 196
    :goto_9
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 199
    move-result-object v13

    .line 200
    if-nez v10, :cond_d

    .line 202
    sget-object v10, Lzo1;->a:Ln90;

    .line 204
    if-ne v13, v10, :cond_e

    .line 206
    :cond_d
    new-instance v13, Ljw0;

    .line 208
    invoke-direct {v13, v5, v8}, Ljw0;-><init>(Lhs4;I)V

    .line 211
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 214
    :cond_e
    check-cast v13, Lhs4;

    .line 216
    const/16 v8, 0xd

    .line 218
    invoke-static {v9, v12, v11, v13, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 221
    move-result-object v8

    .line 222
    sget-object v9, Lr90;->c:Ll90;

    .line 224
    sget-object v10, Lse;->w:Lgt0;

    .line 226
    invoke-static {v9, v10, v0, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 229
    move-result-object v9

    .line 230
    iget-wide v10, v0, Lvu4;->T:J

    .line 232
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    move-result v10

    .line 236
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 239
    move-result-object v11

    .line 240
    invoke-static {v0, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 243
    move-result-object v8

    .line 244
    sget-object v12, Lto1;->d:Lse;

    .line 246
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 252
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 254
    if-eqz v12, :cond_f

    .line 256
    sget-object v12, Lx06;->Z:Lqs5;

    .line 258
    invoke-virtual {v0, v12}, Lvu4;->l(Lhs4;)V

    .line 261
    goto :goto_a

    .line 262
    :cond_f
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 265
    :goto_a
    sget-object v12, Lse;->R:Leo1;

    .line 267
    invoke-static {v0, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 270
    sget-object v9, Lse;->Q:Leo1;

    .line 272
    invoke-static {v0, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 275
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    move-result-object v9

    .line 279
    sget-object v10, Lse;->S:Leo1;

    .line 281
    invoke-static {v0, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 284
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 287
    sget-object v9, Lse;->P:Leo1;

    .line 289
    invoke-static {v0, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 292
    move-object/from16 v14, v16

    .line 294
    invoke-static {v14, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 297
    move-result-object v8

    .line 298
    const/high16 v9, 0x42800000    # 64.0f

    .line 300
    invoke-static {v8, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 303
    move-result-object v8

    .line 304
    shr-int/lit8 v2, v2, 0x6

    .line 306
    and-int/lit8 v2, v2, 0xe

    .line 308
    or-int/lit8 v2, v2, 0x30

    .line 310
    invoke-static {v3, v2, v0, v8}, LNextGentXSargent/dex10;->H(IILbp1;Lvz6;)V

    .line 313
    invoke-virtual {v1, v4}, Lcom/novaeditor/effects/ColecaoCriativa;->nome(Z)Ljava/lang/String;

    .line 316
    move-result-object v7

    .line 317
    invoke-static {v0}, Lxw1;->o0(Lbp1;)Liva;

    .line 320
    move-result-object v2

    .line 321
    iget-object v2, v2, Liva;->m:Lkia;

    .line 323
    sget-object v8, Lbn4;->o:Lbn4;

    .line 325
    invoke-static {v0}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 328
    move-result-object v9

    .line 329
    iget-wide v9, v9, Lnj1;->q:J

    .line 331
    const/16 v18, 0x0

    .line 333
    const/16 v19, 0x8

    .line 335
    const/high16 v15, 0x41200000    # 10.0f

    .line 337
    const/high16 v16, 0x41000000    # 8.0f

    .line 339
    move/from16 v17, v15

    .line 341
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 344
    move-result-object v11

    .line 345
    const/16 v30, 0x6180

    .line 347
    const v31, 0x1afb8

    .line 350
    move-object/from16 v16, v14

    .line 352
    move-object v14, v8

    .line 353
    move-object v8, v11

    .line 354
    const-wide/16 v11, 0x0

    .line 356
    const/4 v13, 0x0

    .line 357
    const/4 v15, 0x0

    .line 358
    move-object/from16 v18, v16

    .line 360
    move/from16 v19, v17

    .line 362
    const-wide/16 v16, 0x0

    .line 364
    move-object/from16 v20, v18

    .line 366
    const/16 v18, 0x0

    .line 368
    move/from16 v21, v19

    .line 370
    const/16 v19, 0x0

    .line 372
    move-object/from16 v22, v20

    .line 374
    move/from16 v23, v21

    .line 376
    const-wide/16 v20, 0x0

    .line 378
    move-object/from16 v24, v22

    .line 380
    const/16 v22, 0x2

    .line 382
    move/from16 v25, v23

    .line 384
    const/16 v23, 0x0

    .line 386
    move-object/from16 v26, v24

    .line 388
    const/16 v24, 0x1

    .line 390
    move/from16 v27, v25

    .line 392
    const/16 v25, 0x0

    .line 394
    move-object/from16 v28, v26

    .line 396
    const/16 v26, 0x0

    .line 398
    const/high16 v29, 0x180000

    .line 400
    move-object/from16 v33, v28

    .line 402
    move-object/from16 v28, v0

    .line 404
    move/from16 v0, v27

    .line 406
    move-object/from16 v27, v2

    .line 408
    move-object/from16 v2, v33

    .line 410
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 413
    invoke-virtual {v1, v4}, Lcom/novaeditor/effects/ColecaoCriativa;->descricao(Z)Ljava/lang/String;

    .line 416
    move-result-object v7

    .line 417
    invoke-static/range {v28 .. v28}, Lxw1;->o0(Lbp1;)Liva;

    .line 420
    move-result-object v8

    .line 421
    iget-object v8, v8, Liva;->o:Lkia;

    .line 423
    invoke-static/range {v28 .. v28}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 426
    move-result-object v9

    .line 427
    iget-wide v9, v9, Lnj1;->s:J

    .line 429
    const/high16 v11, 0x40000000    # 2.0f

    .line 431
    move-object/from16 v27, v8

    .line 433
    invoke-static {v2, v0, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 436
    move-result-object v8

    .line 437
    const v30, 0x36180

    .line 440
    const v31, 0x12ff8

    .line 443
    move v13, v11

    .line 444
    const-wide/16 v11, 0x0

    .line 446
    move v14, v13

    .line 447
    const/4 v13, 0x0

    .line 448
    move v15, v14

    .line 449
    const/4 v14, 0x0

    .line 450
    move/from16 v16, v15

    .line 452
    const/4 v15, 0x0

    .line 453
    move/from16 v18, v16

    .line 455
    const-wide/16 v16, 0x0

    .line 457
    move/from16 v19, v18

    .line 459
    const/16 v18, 0x0

    .line 461
    move/from16 v20, v19

    .line 463
    const/16 v19, 0x0

    .line 465
    move/from16 v22, v20

    .line 467
    const-wide/16 v20, 0x0

    .line 469
    move/from16 v23, v22

    .line 471
    const/16 v22, 0x2

    .line 473
    move/from16 v24, v23

    .line 475
    const/16 v23, 0x0

    .line 477
    move/from16 v25, v24

    .line 479
    const/16 v24, 0x2

    .line 481
    move/from16 v26, v25

    .line 483
    const/16 v25, 0x2

    .line 485
    move/from16 v29, v26

    .line 487
    const/16 v26, 0x0

    .line 489
    move/from16 v32, v29

    .line 491
    const/16 v29, 0x30

    .line 493
    move/from16 v1, v32

    .line 495
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 498
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    move-result-object v7

    .line 502
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 505
    move-result-object v7

    .line 506
    const-string v8, "{0} efeitos"

    .line 508
    invoke-static {v8, v7}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 511
    move-result-object v7

    .line 512
    invoke-static/range {v28 .. v28}, Lxw1;->o0(Lbp1;)Liva;

    .line 515
    move-result-object v8

    .line 516
    iget-object v8, v8, Liva;->o:Lkia;

    .line 518
    invoke-static/range {v28 .. v28}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 521
    move-result-object v9

    .line 522
    iget-wide v9, v9, Lnj1;->f:J

    .line 524
    invoke-static {v2, v0, v1, v0, v0}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 527
    move-result-object v0

    .line 528
    const/16 v30, 0x0

    .line 530
    const v31, 0x1fff8

    .line 533
    const/16 v22, 0x0

    .line 535
    const/16 v24, 0x0

    .line 537
    const/16 v25, 0x0

    .line 539
    const/16 v29, 0x0

    .line 541
    move-object/from16 v27, v8

    .line 543
    move-object v8, v0

    .line 544
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 547
    move-object/from16 v0, v28

    .line 549
    const/4 v1, 0x1

    .line 550
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 553
    goto :goto_b

    .line 554
    :cond_10
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 557
    :goto_b
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 560
    move-result-object v7

    .line 561
    if-eqz v7, :cond_11

    .line 563
    new-instance v0, Lsp3;

    .line 565
    move-object/from16 v1, p0

    .line 567
    move/from16 v2, p1

    .line 569
    invoke-direct/range {v0 .. v6}, Lsp3;-><init>(Lcom/novaeditor/effects/ColecaoCriativa;IIZLhs4;I)V

    .line 572
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 574
    :cond_11
    return-void
.end method

.method public static final h(ILbp1;Lxr3;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lss4;Lw08;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;ZZ)V
    .locals 45

    .line 1
    move/from16 v14, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v5, p4

    .line 9
    move-object/from16 v7, p5

    .line 11
    move-object/from16 v8, p6

    .line 13
    move-object/from16 v9, p7

    .line 15
    move-object/from16 v11, p8

    .line 17
    move-object/from16 v13, p9

    .line 19
    move-object/from16 v6, p10

    .line 21
    move-object/from16 v1, p11

    .line 23
    move-object/from16 v12, p12

    .line 25
    move/from16 v2, p13

    .line 27
    move/from16 v10, p14

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    move-object/from16 v0, p1

    .line 40
    check-cast v0, Lvu4;

    .line 42
    const v15, 0x70a678e5

    .line 45
    invoke-virtual {v0, v15}, Lvu4;->h0(I)Lvu4;

    .line 48
    and-int/lit8 v15, v14, 0x6

    .line 50
    move/from16 p1, v15

    .line 52
    if-nez p1, :cond_2

    .line 54
    and-int/lit8 v17, v14, 0x8

    .line 56
    if-nez v17, :cond_0

    .line 58
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v17

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 66
    move-result v17

    .line 67
    :goto_0
    if-eqz v17, :cond_1

    .line 69
    const/16 v17, 0x4

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 v17, 0x2

    .line 74
    :goto_1
    or-int v17, v14, v17

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move/from16 v17, v14

    .line 79
    :goto_2
    and-int/lit8 v18, v14, 0x30

    .line 81
    const/16 v19, 0x10

    .line 83
    const/16 v20, 0x20

    .line 85
    if-nez v18, :cond_4

    .line 87
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 90
    move-result v18

    .line 91
    if-eqz v18, :cond_3

    .line 93
    move/from16 v18, v20

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move/from16 v18, v19

    .line 98
    :goto_3
    or-int v17, v17, v18

    .line 100
    :cond_4
    and-int/lit16 v15, v14, 0x180

    .line 102
    const/16 v18, 0x80

    .line 104
    const/16 v21, 0x100

    .line 106
    if-nez v15, :cond_7

    .line 108
    and-int/lit16 v15, v14, 0x200

    .line 110
    if-nez v15, :cond_5

    .line 112
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 115
    move-result v15

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 120
    move-result v15

    .line 121
    :goto_4
    if-eqz v15, :cond_6

    .line 123
    move/from16 v15, v21

    .line 125
    goto :goto_5

    .line 126
    :cond_6
    move/from16 v15, v18

    .line 128
    :goto_5
    or-int v17, v17, v15

    .line 130
    :cond_7
    and-int/lit16 v15, v14, 0xc00

    .line 132
    if-nez v15, :cond_9

    .line 134
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 137
    move-result v15

    .line 138
    if-eqz v15, :cond_8

    .line 140
    const/16 v15, 0x800

    .line 142
    goto :goto_6

    .line 143
    :cond_8
    const/16 v15, 0x400

    .line 145
    :goto_6
    or-int v17, v17, v15

    .line 147
    :cond_9
    and-int/lit16 v15, v14, 0x6000

    .line 149
    if-nez v15, :cond_b

    .line 151
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 154
    move-result v15

    .line 155
    if-eqz v15, :cond_a

    .line 157
    const/16 v15, 0x4000

    .line 159
    goto :goto_7

    .line 160
    :cond_a
    const/16 v15, 0x2000

    .line 162
    :goto_7
    or-int v17, v17, v15

    .line 164
    :cond_b
    const/high16 v15, 0x30000

    .line 166
    and-int/2addr v15, v14

    .line 167
    if-nez v15, :cond_e

    .line 169
    const/high16 v15, 0x40000

    .line 171
    and-int/2addr v15, v14

    .line 172
    if-nez v15, :cond_c

    .line 174
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 177
    move-result v15

    .line 178
    goto :goto_8

    .line 179
    :cond_c
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 182
    move-result v15

    .line 183
    :goto_8
    if-eqz v15, :cond_d

    .line 185
    const/high16 v15, 0x20000

    .line 187
    goto :goto_9

    .line 188
    :cond_d
    const/high16 v15, 0x10000

    .line 190
    :goto_9
    or-int v17, v17, v15

    .line 192
    :cond_e
    const/high16 v15, 0x180000

    .line 194
    and-int/2addr v15, v14

    .line 195
    if-nez v15, :cond_10

    .line 197
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 200
    move-result v15

    .line 201
    if-eqz v15, :cond_f

    .line 203
    const/high16 v15, 0x100000

    .line 205
    goto :goto_a

    .line 206
    :cond_f
    const/high16 v15, 0x80000

    .line 208
    :goto_a
    or-int v17, v17, v15

    .line 210
    :cond_10
    const/high16 v15, 0xc00000

    .line 212
    and-int/2addr v15, v14

    .line 213
    if-nez v15, :cond_12

    .line 215
    invoke-virtual {v0, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 218
    move-result v15

    .line 219
    if-eqz v15, :cond_11

    .line 221
    const/high16 v15, 0x800000

    .line 223
    goto :goto_b

    .line 224
    :cond_11
    const/high16 v15, 0x400000

    .line 226
    :goto_b
    or-int v17, v17, v15

    .line 228
    :cond_12
    const/high16 v15, 0x6000000

    .line 230
    and-int/2addr v15, v14

    .line 231
    if-nez v15, :cond_14

    .line 233
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 236
    move-result v15

    .line 237
    if-eqz v15, :cond_13

    .line 239
    const/high16 v15, 0x4000000

    .line 241
    goto :goto_c

    .line 242
    :cond_13
    const/high16 v15, 0x2000000

    .line 244
    :goto_c
    or-int v17, v17, v15

    .line 246
    :cond_14
    const/high16 v15, 0x30000000

    .line 248
    and-int/2addr v15, v14

    .line 249
    if-nez v15, :cond_16

    .line 251
    invoke-virtual {v0, v10}, Lvu4;->h(Z)Z

    .line 254
    move-result v15

    .line 255
    if-eqz v15, :cond_15

    .line 257
    const/high16 v15, 0x20000000

    .line 259
    goto :goto_d

    .line 260
    :cond_15
    const/high16 v15, 0x10000000

    .line 262
    :goto_d
    or-int v17, v17, v15

    .line 264
    :cond_16
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 267
    move-result v15

    .line 268
    if-eqz v15, :cond_17

    .line 270
    const/4 v15, 0x4

    .line 271
    goto :goto_e

    .line 272
    :cond_17
    const/4 v15, 0x2

    .line 273
    :goto_e
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 276
    move-result v22

    .line 277
    if-eqz v22, :cond_18

    .line 279
    move/from16 v19, v20

    .line 281
    :cond_18
    or-int v15, v15, v19

    .line 283
    invoke-virtual {v0, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 286
    move-result v19

    .line 287
    if-eqz v19, :cond_19

    .line 289
    move/from16 v18, v21

    .line 291
    :cond_19
    or-int v15, v15, v18

    .line 293
    const v18, 0x12492493

    .line 296
    and-int v1, v17, v18

    .line 298
    const v10, 0x12492492

    .line 301
    if-ne v1, v10, :cond_1b

    .line 303
    and-int/lit16 v1, v15, 0x93

    .line 305
    const/16 v10, 0x92

    .line 307
    if-eq v1, v10, :cond_1a

    .line 309
    goto :goto_f

    .line 310
    :cond_1a
    const/4 v1, 0x0

    .line 311
    goto :goto_10

    .line 312
    :cond_1b
    :goto_f
    const/4 v1, 0x1

    .line 313
    :goto_10
    and-int/lit8 v10, v17, 0x1

    .line 315
    invoke-virtual {v0, v10, v1}, Lvu4;->W(IZ)Z

    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_4c

    .line 321
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 324
    move-result-object v1

    .line 325
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    move-result-object v1

    .line 329
    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    move-result v10

    .line 333
    if-eqz v10, :cond_1d

    .line 335
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    move-result-object v10

    .line 339
    move-object/from16 v18, v10

    .line 341
    check-cast v18, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 343
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getId()Ljava/lang/String;

    .line 346
    move-result-object v13

    .line 347
    invoke-static {v13, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    move-result v13

    .line 351
    if-eqz v13, :cond_1c

    .line 353
    goto :goto_11

    .line 354
    :cond_1d
    const/4 v10, 0x0

    .line 355
    :goto_11
    check-cast v10, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 357
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 364
    move-result v1

    .line 365
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 368
    move-result-object v13

    .line 369
    move/from16 v18, v1

    .line 371
    sget-object v1, Lzo1;->a:Ln90;

    .line 373
    if-nez v18, :cond_1e

    .line 375
    if-ne v13, v1, :cond_20

    .line 377
    :cond_1e
    if-eqz v6, :cond_1f

    .line 379
    const/4 v13, 0x1

    .line 380
    goto :goto_12

    .line 381
    :cond_1f
    const/4 v13, 0x0

    .line 382
    :goto_12
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 385
    move-result-object v13

    .line 386
    invoke-static {v13}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 389
    move-result-object v13

    .line 390
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 393
    :cond_20
    check-cast v13, Ly67;

    .line 395
    move-object/from16 v40, v10

    .line 397
    sget-object v10, Lsz6;->a:Lsz6;

    .line 399
    const/high16 v12, 0x3f800000    # 1.0f

    .line 401
    invoke-static {v10, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 404
    move-result-object v14

    .line 405
    const/high16 v18, 0x41a00000    # 20.0f

    .line 407
    invoke-static/range {v18 .. v18}, Lxd9;->b(F)Lwd9;

    .line 410
    move-result-object v12

    .line 411
    invoke-static {v14, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 414
    move-result-object v12

    .line 415
    invoke-static {v0}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 418
    move-result-object v14

    .line 419
    move/from16 v24, v15

    .line 421
    iget-wide v14, v14, Lnj1;->p:J

    .line 423
    move-object/from16 v18, v10

    .line 425
    sget-object v10, Lnj5;->O:Lf65;

    .line 427
    invoke-static {v12, v14, v15, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 430
    move-result-object v10

    .line 431
    invoke-static {v0}, Lsua;->R(Lbp1;)Lzj9;

    .line 434
    move-result-object v12

    .line 435
    const/16 v14, 0xe

    .line 437
    invoke-static {v10, v12, v14}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 440
    move-result-object v10

    .line 441
    const/high16 v12, 0x41600000    # 14.0f

    .line 443
    invoke-static {v10, v12}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 446
    move-result-object v10

    .line 447
    sget-object v15, Lr90;->c:Ll90;

    .line 449
    move/from16 v25, v12

    .line 451
    sget-object v12, Lse;->w:Lgt0;

    .line 453
    const/4 v14, 0x0

    .line 454
    invoke-static {v15, v12, v0, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 457
    move-result-object v12

    .line 458
    iget-wide v14, v0, Lvu4;->T:J

    .line 460
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 463
    move-result v14

    .line 464
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 467
    move-result-object v15

    .line 468
    invoke-static {v0, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 471
    move-result-object v10

    .line 472
    sget-object v19, Lto1;->d:Lse;

    .line 474
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 480
    move/from16 v19, v14

    .line 482
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 484
    move/from16 v20, v14

    .line 486
    sget-object v14, Lx06;->Z:Lqs5;

    .line 488
    if-eqz v20, :cond_21

    .line 490
    invoke-virtual {v0, v14}, Lvu4;->l(Lhs4;)V

    .line 493
    goto :goto_13

    .line 494
    :cond_21
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 497
    :goto_13
    sget-object v7, Lse;->R:Leo1;

    .line 499
    invoke-static {v0, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 502
    sget-object v12, Lse;->Q:Leo1;

    .line 504
    invoke-static {v0, v12, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 507
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    move-result-object v15

    .line 511
    sget-object v9, Lse;->S:Leo1;

    .line 513
    invoke-static {v0, v9, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 516
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 519
    sget-object v15, Lse;->P:Leo1;

    .line 521
    invoke-static {v0, v15, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 524
    if-eqz v6, :cond_24

    .line 526
    const v10, -0x7a48bc70

    .line 529
    invoke-virtual {v0, v10}, Lvu4;->f0(I)V

    .line 532
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 535
    move-result-object v10

    .line 536
    check-cast v10, Ljava/lang/Boolean;

    .line 538
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 541
    move-result v10

    .line 542
    move/from16 v26, v10

    .line 544
    iget-object v10, v6, Lw08;->i:Ljava/lang/Object;

    .line 546
    check-cast v10, Lbr8;

    .line 548
    iget-object v10, v10, Lbr8;->f:Ljava/lang/String;

    .line 550
    invoke-virtual {v0, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 553
    move-result v19

    .line 554
    move-object/from16 v27, v10

    .line 556
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 559
    move-result-object v10

    .line 560
    if-nez v19, :cond_23

    .line 562
    if-ne v10, v1, :cond_22

    .line 564
    goto :goto_14

    .line 565
    :cond_22
    move-object/from16 v28, v15

    .line 567
    goto :goto_15

    .line 568
    :cond_23
    :goto_14
    new-instance v10, Law2;

    .line 570
    move-object/from16 v28, v15

    .line 572
    const/16 v15, 0xc

    .line 574
    invoke-direct {v10, v15, v13}, Law2;-><init>(ILy67;)V

    .line 577
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 580
    :goto_15
    check-cast v10, Lss4;

    .line 582
    const/high16 v22, 0x41200000    # 10.0f

    .line 584
    const/16 v23, 0x7

    .line 586
    const/16 v19, 0x0

    .line 588
    const/16 v20, 0x0

    .line 590
    const/16 v21, 0x0

    .line 592
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 595
    move-result-object v15

    .line 596
    move-object/from16 v19, v0

    .line 598
    move-object/from16 v0, v18

    .line 600
    const/16 v20, 0xc00

    .line 602
    move/from16 p1, v17

    .line 604
    move-object/from16 v17, v10

    .line 606
    move/from16 v10, p1

    .line 608
    move-object/from16 p1, v13

    .line 610
    move-object/from16 v18, v15

    .line 612
    move/from16 v41, v24

    .line 614
    move/from16 v15, v26

    .line 616
    move-object/from16 v16, v27

    .line 618
    move-object/from16 v13, v28

    .line 620
    const/4 v8, 0x4

    .line 621
    invoke-static/range {v15 .. v20}, Lvq8;->b(ZLjava/lang/String;Lss4;Lvz6;Lbp1;I)V

    .line 624
    move-object/from16 v15, v19

    .line 626
    const/4 v8, 0x0

    .line 627
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 630
    :goto_16
    move/from16 v42, v10

    .line 632
    const/high16 v4, 0x3f800000    # 1.0f

    .line 634
    goto :goto_17

    .line 635
    :cond_24
    move-object/from16 p1, v13

    .line 637
    move-object v13, v15

    .line 638
    move/from16 v10, v17

    .line 640
    move/from16 v41, v24

    .line 642
    const/4 v8, 0x0

    .line 643
    move-object v15, v0

    .line 644
    move-object/from16 v0, v18

    .line 646
    const v4, -0x7a44f02d

    .line 649
    invoke-virtual {v15, v4}, Lvu4;->f0(I)V

    .line 652
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 655
    goto :goto_16

    .line 656
    :goto_17
    invoke-static {v0, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 659
    move-result-object v10

    .line 660
    invoke-static {v4, v10, v8}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 663
    move-result-object v10

    .line 664
    invoke-static/range {v25 .. v25}, Lxd9;->b(F)Lwd9;

    .line 667
    move-result-object v4

    .line 668
    invoke-static {v10, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 671
    move-result-object v4

    .line 672
    sget-object v10, Lse;->k:Lit0;

    .line 674
    invoke-static {v10, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 677
    move-result-object v5

    .line 678
    move-object v8, v10

    .line 679
    iget-wide v10, v15, Lvu4;->T:J

    .line 681
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 684
    move-result v10

    .line 685
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 688
    move-result-object v11

    .line 689
    invoke-static {v15, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 692
    move-result-object v4

    .line 693
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 696
    move-object/from16 v21, v8

    .line 698
    iget-boolean v8, v15, Lvu4;->S:Z

    .line 700
    if-eqz v8, :cond_25

    .line 702
    invoke-virtual {v15, v14}, Lvu4;->l(Lhs4;)V

    .line 705
    goto :goto_18

    .line 706
    :cond_25
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 709
    :goto_18
    invoke-static {v15, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 712
    invoke-static {v15, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 715
    invoke-static {v10, v15, v9, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 718
    invoke-static {v15, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 721
    new-instance v4, Lhl;

    .line 723
    const/4 v5, 0x3

    .line 724
    move-object/from16 v8, p11

    .line 726
    invoke-direct {v4, v3, v8, v2, v5}, Lhl;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 729
    const v10, 0x53c76ae

    .line 732
    invoke-static {v10, v4, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 735
    move-result-object v18

    .line 736
    const/4 v4, 0x6

    .line 737
    if-eqz v6, :cond_28

    .line 739
    invoke-interface/range {p1 .. p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 742
    move-result-object v10

    .line 743
    check-cast v10, Ljava/lang/Boolean;

    .line 745
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 748
    move-result v10

    .line 749
    if-eqz v10, :cond_28

    .line 751
    const v10, 0x4f65c864

    .line 754
    invoke-virtual {v15, v10}, Lvu4;->f0(I)V

    .line 757
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 760
    move-result-object v10

    .line 761
    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 764
    move-result v10

    .line 765
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 768
    move-result-object v11

    .line 769
    if-nez v10, :cond_26

    .line 771
    if-ne v11, v1, :cond_27

    .line 773
    :cond_26
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 776
    move-result-object v10

    .line 777
    invoke-virtual {v3, v10}, Lxr3;->l(Ljava/lang/String;)Z

    .line 780
    move-result v10

    .line 781
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 784
    move-result-object v11

    .line 785
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 788
    :cond_27
    check-cast v11, Ljava/lang/Boolean;

    .line 790
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 793
    move-result v17

    .line 794
    iget-object v10, v6, Lw08;->f:Ljava/lang/Object;

    .line 796
    check-cast v10, Lcr8;

    .line 798
    iget-object v11, v6, Lw08;->i:Ljava/lang/Object;

    .line 800
    move-object/from16 v16, v11

    .line 802
    check-cast v16, Lbr8;

    .line 804
    sget v11, Lbr8;->g:I

    .line 806
    shl-int/2addr v11, v5

    .line 807
    const/16 v19, 0xc08

    .line 809
    or-int v20, v19, v11

    .line 811
    move-object/from16 v19, v15

    .line 813
    move-object v15, v10

    .line 814
    invoke-static/range {v15 .. v20}, Lvq8;->d(Lcr8;Lbr8;ZLfn1;Lbp1;I)V

    .line 817
    move-object/from16 v15, v19

    .line 819
    const/4 v10, 0x0

    .line 820
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 823
    goto :goto_19

    .line 824
    :cond_28
    move-object/from16 v11, v18

    .line 826
    const/4 v10, 0x0

    .line 827
    const v5, 0x4f688c10

    .line 830
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 833
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 836
    move-result-object v5

    .line 837
    invoke-virtual {v11, v15, v5}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 843
    :goto_19
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 846
    move-result-object v5

    .line 847
    invoke-virtual {v15, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 850
    move-result v5

    .line 851
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 854
    move-result-object v10

    .line 855
    if-nez v5, :cond_29

    .line 857
    if-ne v10, v1, :cond_2a

    .line 859
    :cond_29
    sget-object v5, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 861
    invoke-virtual {v5, v8}, Lcom/novaeditor/effects/BuscaDeEfeitos;->origem(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 864
    move-result-object v10

    .line 865
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 868
    :cond_2a
    check-cast v10, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 870
    if-eqz v10, :cond_2b

    .line 872
    const v5, 0x7e6ed0cf

    .line 875
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 878
    sget-object v5, Ljy0;->a:Ljy0;

    .line 880
    move-object/from16 v11, v21

    .line 882
    invoke-virtual {v5, v0, v11}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 885
    move-result-object v5

    .line 886
    const/high16 v11, 0x41000000    # 8.0f

    .line 888
    invoke-static {v5, v11}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 891
    move-result-object v5

    .line 892
    const/4 v11, 0x0

    .line 893
    invoke-static {v10, v5, v15, v11}, LNextGentXSargent/dex10;->J(Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lvz6;Lbp1;I)V

    .line 896
    :goto_1a
    invoke-virtual {v15, v11}, Lvu4;->r(Z)V

    .line 899
    const/4 v5, 0x1

    .line 900
    goto :goto_1b

    .line 901
    :cond_2b
    const/4 v11, 0x0

    .line 902
    const v5, 0x4f6c4fd9

    .line 905
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 908
    goto :goto_1a

    .line 909
    :goto_1b
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 912
    const/high16 v5, 0x3f800000    # 1.0f

    .line 914
    invoke-static {v0, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 917
    move-result-object v16

    .line 918
    const/16 v20, 0x0

    .line 920
    const/16 v21, 0xd

    .line 922
    const/16 v17, 0x0

    .line 924
    const/high16 v24, 0x41400000    # 12.0f

    .line 926
    const/16 v19, 0x0

    .line 928
    move/from16 v18, v24

    .line 930
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 933
    move-result-object v5

    .line 934
    move/from16 v10, v18

    .line 936
    sget-object v11, Lse;->u:Lht0;

    .line 938
    sget-object v10, Lr90;->a:Lk90;

    .line 940
    move/from16 v44, v4

    .line 942
    const/16 v4, 0x30

    .line 944
    invoke-static {v10, v11, v15, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 947
    move-result-object v4

    .line 948
    iget-wide v10, v15, Lvu4;->T:J

    .line 950
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 953
    move-result v10

    .line 954
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 957
    move-result-object v11

    .line 958
    invoke-static {v15, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 961
    move-result-object v5

    .line 962
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 965
    iget-boolean v3, v15, Lvu4;->S:Z

    .line 967
    if-eqz v3, :cond_2c

    .line 969
    invoke-virtual {v15, v14}, Lvu4;->l(Lhs4;)V

    .line 972
    goto :goto_1c

    .line 973
    :cond_2c
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 976
    :goto_1c
    invoke-static {v15, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 979
    invoke-static {v15, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 982
    invoke-static {v10, v15, v9, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 985
    invoke-static {v15, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 988
    move-object/from16 v36, v15

    .line 990
    invoke-virtual {v8, v2}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 993
    move-result-object v15

    .line 994
    invoke-static/range {v36 .. v36}, Lxw1;->o0(Lbp1;)Liva;

    .line 997
    move-result-object v3

    .line 998
    iget-object v3, v3, Liva;->h:Lkia;

    .line 1000
    sget-object v22, Lbn4;->o:Lbn4;

    .line 1002
    invoke-static/range {v36 .. v36}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1005
    move-result-object v4

    .line 1006
    iget-wide v4, v4, Lnj1;->q:J

    .line 1008
    sget-object v10, Lge9;->a:Lge9;

    .line 1010
    move-object/from16 v35, v3

    .line 1012
    const/4 v3, 0x1

    .line 1013
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1015
    invoke-virtual {v10, v11, v0, v3}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1018
    move-result-object v16

    .line 1019
    const/16 v38, 0x0

    .line 1021
    const v39, 0x1ffb8

    .line 1024
    const-wide/16 v19, 0x0

    .line 1026
    const/16 v21, 0x0

    .line 1028
    const/16 v23, 0x0

    .line 1030
    const-wide/16 v24, 0x0

    .line 1032
    const/16 v26, 0x0

    .line 1034
    const/16 v27, 0x0

    .line 1036
    const-wide/16 v28, 0x0

    .line 1038
    const/16 v30, 0x0

    .line 1040
    const/16 v31, 0x0

    .line 1042
    const/16 v32, 0x0

    .line 1044
    const/16 v33, 0x0

    .line 1046
    const/16 v34, 0x0

    .line 1048
    const/high16 v37, 0x180000

    .line 1050
    move-wide/from16 v17, v4

    .line 1052
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1055
    move-object/from16 v15, v36

    .line 1057
    if-eqz p8, :cond_34

    .line 1059
    const v4, 0xb018fca

    .line 1062
    invoke-virtual {v15, v4}, Lvu4;->f0(I)V

    .line 1065
    const/high16 v4, 0x42200000    # 40.0f

    .line 1067
    invoke-static {v0, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1070
    move-result-object v4

    .line 1071
    sget-object v5, Lxd9;->a:Lwd9;

    .line 1073
    invoke-static {v4, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1076
    move-result-object v4

    .line 1077
    and-int/lit8 v5, v41, 0xe

    .line 1079
    const/4 v11, 0x4

    .line 1080
    if-ne v5, v11, :cond_2d

    .line 1082
    const/4 v5, 0x1

    .line 1083
    goto :goto_1d

    .line 1084
    :cond_2d
    const/4 v5, 0x0

    .line 1085
    :goto_1d
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1088
    move-result-object v11

    .line 1089
    if-nez v5, :cond_2f

    .line 1091
    if-ne v11, v1, :cond_2e

    .line 1093
    goto :goto_1e

    .line 1094
    :cond_2e
    move-object/from16 v3, p8

    .line 1096
    goto :goto_1f

    .line 1097
    :cond_2f
    :goto_1e
    new-instance v11, Ljw0;

    .line 1099
    const/16 v5, 0xa

    .line 1101
    move-object/from16 v3, p8

    .line 1103
    invoke-direct {v11, v3, v5}, Ljw0;-><init>(Lhs4;I)V

    .line 1106
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1109
    :goto_1f
    check-cast v11, Lhs4;

    .line 1111
    const/4 v3, 0x0

    .line 1112
    const/16 v5, 0xf

    .line 1114
    const/4 v6, 0x0

    .line 1115
    invoke-static {v4, v3, v6, v11, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1118
    move-result-object v4

    .line 1119
    sget-object v5, Lse;->o:Lit0;

    .line 1121
    invoke-static {v5, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1124
    move-result-object v5

    .line 1125
    move-object v3, v10

    .line 1126
    iget-wide v10, v15, Lvu4;->T:J

    .line 1128
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1131
    move-result v6

    .line 1132
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 1135
    move-result-object v10

    .line 1136
    invoke-static {v15, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1139
    move-result-object v4

    .line 1140
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 1143
    iget-boolean v11, v15, Lvu4;->S:Z

    .line 1145
    if-eqz v11, :cond_30

    .line 1147
    invoke-virtual {v15, v14}, Lvu4;->l(Lhs4;)V

    .line 1150
    goto :goto_20

    .line 1151
    :cond_30
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 1154
    :goto_20
    invoke-static {v15, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1157
    invoke-static {v15, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1160
    invoke-static {v6, v15, v9, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1163
    invoke-static {v15, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1166
    if-eqz p14, :cond_31

    .line 1168
    invoke-static {}, Lal8;->e0()Lkd5;

    .line 1171
    move-result-object v4

    .line 1172
    goto :goto_21

    .line 1173
    :cond_31
    invoke-static {}, Luk8;->X()Lkd5;

    .line 1176
    move-result-object v4

    .line 1177
    :goto_21
    if-eqz p14, :cond_32

    .line 1179
    const-string v5, "Tirar dos favoritos"

    .line 1181
    :goto_22
    sget-object v6, Lxra;->a:Lxra;

    .line 1183
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1186
    move-result-object v5

    .line 1187
    move-object/from16 v16, v5

    .line 1189
    goto :goto_23

    .line 1190
    :cond_32
    const-string v5, "Favoritar"

    .line 1192
    goto :goto_22

    .line 1193
    :goto_23
    if-eqz p14, :cond_33

    .line 1195
    const v5, 0x591102db

    .line 1198
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 1201
    const/4 v10, 0x0

    .line 1202
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 1205
    const-wide v5, 0xffffc94dL

    .line 1210
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 1213
    move-result-wide v5

    .line 1214
    :goto_24
    move-wide/from16 v18, v5

    .line 1216
    goto :goto_25

    .line 1217
    :cond_33
    const/4 v10, 0x0

    .line 1218
    const v5, 0x591108fa

    .line 1221
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 1224
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1227
    move-result-object v5

    .line 1228
    iget-wide v5, v5, Lnj1;->s:J

    .line 1230
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 1233
    goto :goto_24

    .line 1234
    :goto_25
    const/high16 v5, 0x41c00000    # 24.0f

    .line 1236
    invoke-static {v0, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1239
    move-result-object v17

    .line 1240
    const/16 v21, 0x180

    .line 1242
    const/16 v22, 0x0

    .line 1244
    move-object/from16 v20, v15

    .line 1246
    move-object v15, v4

    .line 1247
    invoke-static/range {v15 .. v22}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1250
    move-object/from16 v15, v20

    .line 1252
    const/4 v5, 0x1

    .line 1253
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 1256
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 1259
    goto :goto_26

    .line 1260
    :cond_34
    move-object v3, v10

    .line 1261
    const/4 v5, 0x1

    .line 1262
    const/4 v10, 0x0

    .line 1263
    const v4, 0xb0c8b77

    .line 1266
    invoke-virtual {v15, v4}, Lvu4;->f0(I)V

    .line 1269
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 1272
    :goto_26
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 1275
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 1278
    move-result-object v4

    .line 1279
    invoke-static {v4}, Liy1;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 1282
    move-result-object v4

    .line 1283
    invoke-static {v15}, Lxw1;->o0(Lbp1;)Liva;

    .line 1286
    move-result-object v5

    .line 1287
    iget-object v5, v5, Liva;->n:Lkia;

    .line 1289
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1292
    move-result-object v6

    .line 1293
    iget-wide v10, v6, Lnj1;->f:J

    .line 1295
    const/16 v22, 0x0

    .line 1297
    const/16 v23, 0xd

    .line 1299
    const/16 v19, 0x0

    .line 1301
    const/high16 v20, 0x40000000    # 2.0f

    .line 1303
    const/16 v21, 0x0

    .line 1305
    move-object/from16 v18, v0

    .line 1307
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1310
    move-result-object v16

    .line 1311
    const/16 v38, 0x0

    .line 1313
    const v39, 0x1fff8

    .line 1316
    const-wide/16 v19, 0x0

    .line 1318
    const/16 v21, 0x0

    .line 1320
    const/16 v22, 0x0

    .line 1322
    const/16 v23, 0x0

    .line 1324
    const-wide/16 v24, 0x0

    .line 1326
    const/16 v26, 0x0

    .line 1328
    const/16 v27, 0x0

    .line 1330
    const-wide/16 v28, 0x0

    .line 1332
    const/16 v30, 0x0

    .line 1334
    const/16 v31, 0x0

    .line 1336
    const/16 v32, 0x0

    .line 1338
    const/16 v33, 0x0

    .line 1340
    const/16 v34, 0x0

    .line 1342
    const/16 v37, 0x30

    .line 1344
    move-object/from16 v35, v5

    .line 1346
    move-wide/from16 v17, v10

    .line 1348
    move-object/from16 v36, v15

    .line 1350
    move-object v15, v4

    .line 1351
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1354
    invoke-virtual {v8, v2}, Lcom/novaeditor/effects/EffectManifest;->descricao(Z)Ljava/lang/String;

    .line 1357
    move-result-object v15

    .line 1358
    invoke-static/range {v36 .. v36}, Lxw1;->o0(Lbp1;)Liva;

    .line 1361
    move-result-object v4

    .line 1362
    iget-object v4, v4, Liva;->k:Lkia;

    .line 1364
    invoke-static/range {v36 .. v36}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1367
    move-result-object v5

    .line 1368
    iget-wide v5, v5, Lnj1;->s:J

    .line 1370
    const/16 v22, 0x0

    .line 1372
    const/16 v23, 0xd

    .line 1374
    const/16 v19, 0x0

    .line 1376
    const/high16 v20, 0x41000000    # 8.0f

    .line 1378
    const/16 v21, 0x0

    .line 1380
    move-object/from16 v18, v0

    .line 1382
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1385
    move-result-object v16

    .line 1386
    move/from16 v10, v20

    .line 1388
    const-wide/16 v19, 0x0

    .line 1390
    const/16 v21, 0x0

    .line 1392
    const/16 v22, 0x0

    .line 1394
    const/16 v23, 0x0

    .line 1396
    move-object/from16 v35, v4

    .line 1398
    move-wide/from16 v17, v5

    .line 1400
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1403
    move-object/from16 v15, v36

    .line 1405
    const v4, 0xe000

    .line 1408
    if-eqz p9, :cond_36

    .line 1410
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 1413
    move-result-object v5

    .line 1414
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1417
    move-result v5

    .line 1418
    if-nez v5, :cond_36

    .line 1420
    const v5, -0x7a194d47

    .line 1423
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 1426
    if-eqz p10, :cond_35

    .line 1428
    invoke-interface/range {p1 .. p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1431
    move-result-object v5

    .line 1432
    check-cast v5, Ljava/lang/Boolean;

    .line 1434
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1437
    move-result v5

    .line 1438
    if-eqz v5, :cond_35

    .line 1440
    const/16 v18, 0x1

    .line 1442
    goto :goto_27

    .line 1443
    :cond_35
    const/16 v18, 0x0

    .line 1445
    :goto_27
    sget v5, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 1447
    and-int/lit8 v6, v42, 0xe

    .line 1449
    or-int/2addr v5, v6

    .line 1450
    and-int/lit8 v6, v42, 0x70

    .line 1452
    or-int/2addr v5, v6

    .line 1453
    sget v6, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->$stable:I

    .line 1455
    shl-int/lit8 v6, v6, 0x6

    .line 1457
    or-int/2addr v5, v6

    .line 1458
    shl-int/lit8 v6, v41, 0x6

    .line 1460
    and-int/2addr v6, v4

    .line 1461
    or-int v21, v5, v6

    .line 1463
    move-object/from16 v19, p9

    .line 1465
    move/from16 v16, v2

    .line 1467
    move-object/from16 v20, v15

    .line 1469
    move-object/from16 v17, v40

    .line 1471
    move-object v15, v8

    .line 1472
    invoke-static/range {v15 .. v21}, LNextGentXSargent/dex10;->I(Lcom/novaeditor/effects/EffectManifest;ZLcom/novaeditor/effects/PredefinicaoDoEfeito;ZLss4;Lbp1;I)V

    .line 1475
    move-object/from16 v5, v17

    .line 1477
    move-object/from16 v15, v20

    .line 1479
    const/4 v8, 0x0

    .line 1480
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 1483
    :goto_28
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1485
    goto :goto_29

    .line 1486
    :cond_36
    move-object/from16 v5, v40

    .line 1488
    const/4 v8, 0x0

    .line 1489
    const v6, -0x7a1259ed

    .line 1492
    invoke-virtual {v15, v6}, Lvu4;->f0(I)V

    .line 1495
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 1498
    goto :goto_28

    .line 1499
    :goto_29
    invoke-static {v0, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1502
    move-result-object v16

    .line 1503
    const/16 v20, 0x0

    .line 1505
    const/16 v21, 0xd

    .line 1507
    const/16 v17, 0x0

    .line 1509
    const/high16 v18, 0x41800000    # 16.0f

    .line 1511
    const/16 v19, 0x0

    .line 1513
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1516
    move-result-object v6

    .line 1517
    new-instance v8, Lo90;

    .line 1519
    new-instance v11, Lo8;

    .line 1521
    move/from16 p1, v4

    .line 1523
    const/4 v4, 0x2

    .line 1524
    invoke-direct {v11, v4}, Lo8;-><init>(I)V

    .line 1527
    const/high16 v4, 0x41200000    # 10.0f

    .line 1529
    move/from16 v40, v10

    .line 1531
    const/4 v10, 0x1

    .line 1532
    invoke-direct {v8, v4, v10, v11}, Lo90;-><init>(FZLp90;)V

    .line 1535
    sget-object v4, Lse;->t:Lht0;

    .line 1537
    move/from16 v10, v44

    .line 1539
    invoke-static {v8, v4, v15, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1542
    move-result-object v4

    .line 1543
    iget-wide v10, v15, Lvu4;->T:J

    .line 1545
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1548
    move-result v8

    .line 1549
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 1552
    move-result-object v10

    .line 1553
    invoke-static {v15, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1556
    move-result-object v6

    .line 1557
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 1560
    iget-boolean v11, v15, Lvu4;->S:Z

    .line 1562
    if-eqz v11, :cond_37

    .line 1564
    invoke-virtual {v15, v14}, Lvu4;->l(Lhs4;)V

    .line 1567
    goto :goto_2a

    .line 1568
    :cond_37
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 1571
    :goto_2a
    invoke-static {v15, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1574
    invoke-static {v15, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1577
    invoke-static {v8, v15, v9, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1580
    invoke-static {v15, v13, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1583
    sget-object v4, Lxra;->a:Lxra;

    .line 1585
    const-string v6, "Fechar"

    .line 1587
    invoke-virtual {v4, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1590
    move-result-object v6

    .line 1591
    move-object v7, v3

    .line 1592
    const/4 v3, 0x1

    .line 1593
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1595
    invoke-virtual {v7, v11, v0, v3}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1598
    move-result-object v16

    .line 1599
    and-int v3, v42, p1

    .line 1601
    const/16 v8, 0x4000

    .line 1603
    if-ne v3, v8, :cond_38

    .line 1605
    const/4 v3, 0x1

    .line 1606
    goto :goto_2b

    .line 1607
    :cond_38
    const/4 v3, 0x0

    .line 1608
    :goto_2b
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1611
    move-result-object v8

    .line 1612
    if-nez v3, :cond_3a

    .line 1614
    if-ne v8, v1, :cond_39

    .line 1616
    goto :goto_2c

    .line 1617
    :cond_39
    move-object/from16 v9, p4

    .line 1619
    goto :goto_2d

    .line 1620
    :cond_3a
    :goto_2c
    new-instance v8, Ljw0;

    .line 1622
    const/16 v3, 0xb

    .line 1624
    move-object/from16 v9, p4

    .line 1626
    invoke-direct {v8, v9, v3}, Ljw0;-><init>(Lhs4;I)V

    .line 1629
    invoke-virtual {v15, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1632
    :goto_2d
    move-object/from16 v19, v8

    .line 1634
    check-cast v19, Lhs4;

    .line 1636
    const/16 v21, 0x0

    .line 1638
    const/16 v22, 0xc

    .line 1640
    const/16 v17, 0x0

    .line 1642
    const/16 v18, 0x0

    .line 1644
    move-object/from16 v20, v15

    .line 1646
    move-object v15, v6

    .line 1647
    invoke-static/range {v15 .. v22}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1650
    move-object/from16 v15, v20

    .line 1652
    if-eqz v5, :cond_3b

    .line 1654
    invoke-virtual {v5, v2}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nome(Z)Ljava/lang/String;

    .line 1657
    move-result-object v3

    .line 1658
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1661
    move-result-object v3

    .line 1662
    const-string v5, "Aplicar com \u201c{0}\u201d"

    .line 1664
    invoke-static {v5, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1667
    move-result-object v3

    .line 1668
    :goto_2e
    const/4 v5, 0x1

    .line 1669
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1671
    goto :goto_2f

    .line 1672
    :cond_3b
    const-string v3, "Aplicar"

    .line 1674
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1677
    move-result-object v3

    .line 1678
    goto :goto_2e

    .line 1679
    :goto_2f
    invoke-virtual {v7, v11, v0, v5}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1682
    move-result-object v16

    .line 1683
    move/from16 v10, v42

    .line 1685
    and-int/lit16 v5, v10, 0x1c00

    .line 1687
    const/16 v6, 0x800

    .line 1689
    if-ne v5, v6, :cond_3c

    .line 1691
    const/4 v5, 0x1

    .line 1692
    goto :goto_30

    .line 1693
    :cond_3c
    const/4 v5, 0x0

    .line 1694
    :goto_30
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1697
    move-result-object v6

    .line 1698
    if-nez v5, :cond_3e

    .line 1700
    if-ne v6, v1, :cond_3d

    .line 1702
    goto :goto_31

    .line 1703
    :cond_3d
    move-object/from16 v5, p3

    .line 1705
    goto :goto_32

    .line 1706
    :cond_3e
    :goto_31
    new-instance v6, Ljw0;

    .line 1708
    move-object/from16 v5, p3

    .line 1710
    const/16 v7, 0xc

    .line 1712
    invoke-direct {v6, v5, v7}, Ljw0;-><init>(Lhs4;I)V

    .line 1715
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1718
    :goto_32
    move-object/from16 v19, v6

    .line 1720
    check-cast v19, Lhs4;

    .line 1722
    const/16 v21, 0x180

    .line 1724
    const/16 v22, 0x8

    .line 1726
    const/16 v17, 0x1

    .line 1728
    const/16 v18, 0x0

    .line 1730
    move-object/from16 v20, v15

    .line 1732
    move-object v15, v3

    .line 1733
    invoke-static/range {v15 .. v22}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1736
    move-object/from16 v15, v20

    .line 1738
    const/4 v3, 0x1

    .line 1739
    invoke-virtual {v15, v3}, Lvu4;->r(Z)V

    .line 1742
    if-eqz p6, :cond_43

    .line 1744
    const v3, -0x7a09e57f

    .line 1747
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 1750
    sget-object v3, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 1752
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 1755
    move-result-object v6

    .line 1756
    invoke-virtual {v3, v6}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 1759
    move-result v3

    .line 1760
    if-eqz v3, :cond_3f

    .line 1762
    const-string v3, "Editar o c\u00f3digo"

    .line 1764
    :goto_33
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1767
    move-result-object v3

    .line 1768
    goto :goto_34

    .line 1769
    :cond_3f
    const-string v3, "Editar uma c\u00f3pia do c\u00f3digo"

    .line 1771
    goto :goto_33

    .line 1772
    :goto_34
    invoke-static {v15}, Lxw1;->o0(Lbp1;)Liva;

    .line 1775
    move-result-object v6

    .line 1776
    iget-object v6, v6, Liva;->m:Lkia;

    .line 1778
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1781
    move-result-object v7

    .line 1782
    iget-wide v7, v7, Lnj1;->f:J

    .line 1784
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1786
    invoke-static {v0, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1789
    move-result-object v22

    .line 1790
    const/16 v26, 0x0

    .line 1792
    const/16 v27, 0xd

    .line 1794
    const/16 v23, 0x0

    .line 1796
    const/16 v25, 0x0

    .line 1798
    const/high16 v24, 0x41400000    # 12.0f

    .line 1800
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1803
    move-result-object v11

    .line 1804
    move/from16 v43, v24

    .line 1806
    invoke-static/range {v40 .. v40}, Lxd9;->b(F)Lwd9;

    .line 1809
    move-result-object v12

    .line 1810
    invoke-static {v11, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1813
    move-result-object v11

    .line 1814
    const/high16 v12, 0x1c00000

    .line 1816
    and-int/2addr v12, v10

    .line 1817
    const/high16 v13, 0x800000

    .line 1819
    if-ne v12, v13, :cond_40

    .line 1821
    const/4 v12, 0x1

    .line 1822
    goto :goto_35

    .line 1823
    :cond_40
    const/4 v12, 0x0

    .line 1824
    :goto_35
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1827
    move-result-object v13

    .line 1828
    if-nez v12, :cond_42

    .line 1830
    if-ne v13, v1, :cond_41

    .line 1832
    goto :goto_36

    .line 1833
    :cond_41
    move-object/from16 v14, p6

    .line 1835
    goto :goto_37

    .line 1836
    :cond_42
    :goto_36
    new-instance v13, Ljw0;

    .line 1838
    const/16 v12, 0xd

    .line 1840
    move-object/from16 v14, p6

    .line 1842
    invoke-direct {v13, v14, v12}, Ljw0;-><init>(Lhs4;I)V

    .line 1845
    invoke-virtual {v15, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1848
    :goto_37
    check-cast v13, Lhs4;

    .line 1850
    move-object/from16 p1, v3

    .line 1852
    const/4 v2, 0x0

    .line 1853
    const/4 v3, 0x0

    .line 1854
    const/16 v12, 0xf

    .line 1856
    invoke-static {v11, v2, v3, v13, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1859
    move-result-object v11

    .line 1860
    move/from16 v2, v40

    .line 1862
    invoke-static {v11, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1865
    move-result-object v16

    .line 1866
    new-instance v2, Laea;

    .line 1868
    const/4 v3, 0x3

    .line 1869
    invoke-direct {v2, v3}, Laea;-><init>(I)V

    .line 1872
    const/16 v38, 0x0

    .line 1874
    const v39, 0x1fbf8

    .line 1877
    const-wide/16 v19, 0x0

    .line 1879
    const/16 v21, 0x0

    .line 1881
    const/16 v22, 0x0

    .line 1883
    const/16 v23, 0x0

    .line 1885
    const-wide/16 v24, 0x0

    .line 1887
    const/16 v26, 0x0

    .line 1889
    const-wide/16 v28, 0x0

    .line 1891
    const/16 v30, 0x0

    .line 1893
    const/16 v31, 0x0

    .line 1895
    const/16 v32, 0x0

    .line 1897
    const/16 v33, 0x0

    .line 1899
    const/16 v34, 0x0

    .line 1901
    const/16 v37, 0x0

    .line 1903
    move-object/from16 v27, v2

    .line 1905
    move-object/from16 v35, v6

    .line 1907
    move-wide/from16 v17, v7

    .line 1909
    move-object/from16 v36, v15

    .line 1911
    move-object/from16 v15, p1

    .line 1913
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1916
    move-object/from16 v15, v36

    .line 1918
    const/4 v8, 0x0

    .line 1919
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 1922
    goto :goto_38

    .line 1923
    :cond_43
    move-object/from16 v14, p6

    .line 1925
    const/4 v8, 0x0

    .line 1926
    const/high16 v43, 0x41400000    # 12.0f

    .line 1928
    const v2, -0x7a0108ed

    .line 1931
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 1934
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 1937
    :goto_38
    if-eqz p7, :cond_47

    .line 1939
    const v2, -0x7a001796

    .line 1942
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 1945
    const-string v2, "Publicar na comunidade"

    .line 1947
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1950
    move-result-object v2

    .line 1951
    invoke-static {v15}, Lxw1;->o0(Lbp1;)Liva;

    .line 1954
    move-result-object v3

    .line 1955
    iget-object v3, v3, Liva;->m:Lkia;

    .line 1957
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1960
    move-result-object v6

    .line 1961
    iget-wide v6, v6, Lnj1;->j:J

    .line 1963
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1965
    invoke-static {v0, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1968
    move-result-object v22

    .line 1969
    const/16 v26, 0x0

    .line 1971
    const/16 v27, 0xd

    .line 1973
    const/16 v23, 0x0

    .line 1975
    const/16 v25, 0x0

    .line 1977
    move/from16 v24, v43

    .line 1979
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1982
    move-result-object v8

    .line 1983
    const/high16 v40, 0x41000000    # 8.0f

    .line 1985
    invoke-static/range {v40 .. v40}, Lxd9;->b(F)Lwd9;

    .line 1988
    move-result-object v11

    .line 1989
    invoke-static {v8, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1992
    move-result-object v8

    .line 1993
    const/high16 v11, 0xe000000

    .line 1995
    and-int/2addr v11, v10

    .line 1996
    const/high16 v12, 0x4000000

    .line 1998
    if-ne v11, v12, :cond_44

    .line 2000
    const/4 v11, 0x1

    .line 2001
    goto :goto_39

    .line 2002
    :cond_44
    const/4 v11, 0x0

    .line 2003
    :goto_39
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2006
    move-result-object v12

    .line 2007
    if-nez v11, :cond_46

    .line 2009
    if-ne v12, v1, :cond_45

    .line 2011
    goto :goto_3a

    .line 2012
    :cond_45
    move-object/from16 v11, p7

    .line 2014
    goto :goto_3b

    .line 2015
    :cond_46
    :goto_3a
    new-instance v12, Ljw0;

    .line 2017
    move-object/from16 v11, p7

    .line 2019
    const/16 v13, 0xe

    .line 2021
    invoke-direct {v12, v11, v13}, Ljw0;-><init>(Lhs4;I)V

    .line 2024
    invoke-virtual {v15, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2027
    :goto_3b
    check-cast v12, Lhs4;

    .line 2029
    move-object/from16 p1, v2

    .line 2031
    move-object/from16 v35, v3

    .line 2033
    const/4 v2, 0x0

    .line 2034
    const/4 v3, 0x0

    .line 2035
    const/16 v13, 0xf

    .line 2037
    invoke-static {v8, v2, v3, v12, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2040
    move-result-object v8

    .line 2041
    const/high16 v2, 0x41000000    # 8.0f

    .line 2043
    invoke-static {v8, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 2046
    move-result-object v16

    .line 2047
    new-instance v2, Laea;

    .line 2049
    const/4 v3, 0x3

    .line 2050
    invoke-direct {v2, v3}, Laea;-><init>(I)V

    .line 2053
    const/16 v38, 0x0

    .line 2055
    const v39, 0x1fbf8

    .line 2058
    const-wide/16 v19, 0x0

    .line 2060
    const/16 v21, 0x0

    .line 2062
    const/16 v22, 0x0

    .line 2064
    const/16 v23, 0x0

    .line 2066
    const-wide/16 v24, 0x0

    .line 2068
    const/16 v26, 0x0

    .line 2070
    const-wide/16 v28, 0x0

    .line 2072
    const/16 v30, 0x0

    .line 2074
    const/16 v31, 0x0

    .line 2076
    const/16 v32, 0x0

    .line 2078
    const/16 v33, 0x0

    .line 2080
    const/16 v34, 0x0

    .line 2082
    const/16 v37, 0x0

    .line 2084
    move-object/from16 v27, v2

    .line 2086
    move-wide/from16 v17, v6

    .line 2088
    move-object/from16 v36, v15

    .line 2090
    move-object/from16 v15, p1

    .line 2092
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2095
    move-object/from16 v15, v36

    .line 2097
    const/4 v8, 0x0

    .line 2098
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 2101
    goto :goto_3c

    .line 2102
    :cond_47
    move-object/from16 v11, p7

    .line 2104
    const/4 v8, 0x0

    .line 2105
    const v2, -0x79f8c52d

    .line 2108
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 2111
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 2114
    :goto_3c
    if-eqz p5, :cond_4b

    .line 2116
    const v2, -0x79f7d6fc

    .line 2119
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 2122
    const-string v2, "Tirar de Meus efeitos (os projetos que o usam continuam com ele)"

    .line 2124
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2127
    move-result-object v2

    .line 2128
    invoke-static {v15}, Lxw1;->o0(Lbp1;)Liva;

    .line 2131
    move-result-object v3

    .line 2132
    iget-object v3, v3, Liva;->n:Lkia;

    .line 2134
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2137
    move-result-object v4

    .line 2138
    iget-wide v6, v4, Lnj1;->w:J

    .line 2140
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2142
    invoke-static {v0, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2145
    move-result-object v22

    .line 2146
    const/16 v26, 0x0

    .line 2148
    const/16 v27, 0xd

    .line 2150
    const/16 v23, 0x0

    .line 2152
    const/16 v25, 0x0

    .line 2154
    move/from16 v24, v43

    .line 2156
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2159
    move-result-object v0

    .line 2160
    const/high16 v40, 0x41000000    # 8.0f

    .line 2162
    invoke-static/range {v40 .. v40}, Lxd9;->b(F)Lwd9;

    .line 2165
    move-result-object v4

    .line 2166
    invoke-static {v0, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2169
    move-result-object v0

    .line 2170
    const/high16 v4, 0x380000

    .line 2172
    and-int/2addr v4, v10

    .line 2173
    const/high16 v8, 0x100000

    .line 2175
    if-ne v4, v8, :cond_48

    .line 2177
    const/4 v4, 0x1

    .line 2178
    goto :goto_3d

    .line 2179
    :cond_48
    const/4 v4, 0x0

    .line 2180
    :goto_3d
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2183
    move-result-object v8

    .line 2184
    if-nez v4, :cond_4a

    .line 2186
    if-ne v8, v1, :cond_49

    .line 2188
    goto :goto_3e

    .line 2189
    :cond_49
    move-object/from16 v1, p5

    .line 2191
    const/16 v12, 0xf

    .line 2193
    goto :goto_3f

    .line 2194
    :cond_4a
    :goto_3e
    new-instance v8, Ljw0;

    .line 2196
    move-object/from16 v1, p5

    .line 2198
    const/16 v12, 0xf

    .line 2200
    invoke-direct {v8, v1, v12}, Ljw0;-><init>(Lhs4;I)V

    .line 2203
    invoke-virtual {v15, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2206
    :goto_3f
    check-cast v8, Lhs4;

    .line 2208
    const/4 v4, 0x0

    .line 2209
    const/4 v10, 0x0

    .line 2210
    invoke-static {v0, v10, v4, v8, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2213
    move-result-object v0

    .line 2214
    const/high16 v10, 0x41000000    # 8.0f

    .line 2216
    invoke-static {v0, v10}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 2219
    move-result-object v16

    .line 2220
    new-instance v0, Laea;

    .line 2222
    const/4 v4, 0x3

    .line 2223
    invoke-direct {v0, v4}, Laea;-><init>(I)V

    .line 2226
    const/16 v38, 0x0

    .line 2228
    const v39, 0x1fbf8

    .line 2231
    const-wide/16 v19, 0x0

    .line 2233
    const/16 v21, 0x0

    .line 2235
    const/16 v22, 0x0

    .line 2237
    const/16 v23, 0x0

    .line 2239
    const-wide/16 v24, 0x0

    .line 2241
    const/16 v26, 0x0

    .line 2243
    const-wide/16 v28, 0x0

    .line 2245
    const/16 v30, 0x0

    .line 2247
    const/16 v31, 0x0

    .line 2249
    const/16 v32, 0x0

    .line 2251
    const/16 v33, 0x0

    .line 2253
    const/16 v34, 0x0

    .line 2255
    const/16 v37, 0x0

    .line 2257
    move-object/from16 v27, v0

    .line 2259
    move-object/from16 v35, v3

    .line 2261
    move-wide/from16 v17, v6

    .line 2263
    move-object/from16 v36, v15

    .line 2265
    move-object v15, v2

    .line 2266
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2269
    move-object/from16 v15, v36

    .line 2271
    const/4 v8, 0x0

    .line 2272
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 2275
    :goto_40
    const/4 v3, 0x1

    .line 2276
    goto :goto_41

    .line 2277
    :cond_4b
    move-object/from16 v1, p5

    .line 2279
    const/4 v8, 0x0

    .line 2280
    const v0, -0x79eff5ed

    .line 2283
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 2286
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 2289
    goto :goto_40

    .line 2290
    :goto_41
    invoke-virtual {v15, v3}, Lvu4;->r(Z)V

    .line 2293
    goto :goto_42

    .line 2294
    :cond_4c
    move-object v15, v0

    .line 2295
    move-object v1, v7

    .line 2296
    move-object v14, v8

    .line 2297
    move-object v11, v9

    .line 2298
    move-object v9, v5

    .line 2299
    move-object v5, v4

    .line 2300
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 2303
    :goto_42
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 2306
    move-result-object v15

    .line 2307
    if-eqz v15, :cond_4d

    .line 2309
    new-instance v0, Lnp3;

    .line 2311
    move-object/from16 v3, p2

    .line 2313
    move-object/from16 v13, p9

    .line 2315
    move-object/from16 v6, p10

    .line 2317
    move-object/from16 v12, p12

    .line 2319
    move/from16 v2, p13

    .line 2321
    move/from16 v10, p14

    .line 2323
    move-object v7, v1

    .line 2324
    move-object v4, v5

    .line 2325
    move-object v5, v9

    .line 2326
    move-object v9, v11

    .line 2327
    move-object v8, v14

    .line 2328
    move/from16 v14, p0

    .line 2330
    move-object/from16 v11, p8

    .line 2332
    move-object/from16 v1, p11

    .line 2334
    invoke-direct/range {v0 .. v14}, Lnp3;-><init>(Lcom/novaeditor/effects/EffectManifest;ZLxr3;Lhs4;Lhs4;Lw08;Lhs4;Lhs4;Lhs4;ZLhs4;Ljava/lang/String;Lss4;I)V

    .line 2337
    iput-object v0, v15, Lg29;->d:Lws4;

    .line 2339
    :cond_4d
    return-void
.end method

.method public static final i(Lcom/novaeditor/effects/EffectManifest;ZLbp1;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v8, p2

    .line 9
    check-cast v8, Lvu4;

    .line 11
    const v3, 0x7e52f367

    .line 14
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 19
    const/4 v10, 0x2

    .line 20
    if-nez v3, :cond_2

    .line 22
    and-int/lit8 v3, v2, 0x8

    .line 24
    if-nez v3, :cond_0

    .line 26
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    :goto_0
    if-eqz v3, :cond_1

    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v10

    .line 40
    :goto_1
    or-int/2addr v3, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v3, v2

    .line 43
    :goto_2
    and-int/lit8 v4, v2, 0x30

    .line 45
    if-nez v4, :cond_4

    .line 47
    invoke-virtual {v8, v1}, Lvu4;->h(Z)Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 53
    const/16 v4, 0x20

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v4, 0x10

    .line 58
    :goto_3
    or-int/2addr v3, v4

    .line 59
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 61
    const/16 v5, 0x12

    .line 63
    const/4 v6, 0x1

    .line 64
    if-eq v4, v5, :cond_5

    .line 66
    move v4, v6

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    const/4 v4, 0x0

    .line 69
    :goto_4
    and-int/2addr v3, v6

    .line 70
    invoke-virtual {v8, v3, v4}, Lvu4;->W(IZ)Z

    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_8

    .line 76
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v8, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 83
    move-result v3

    .line 84
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    if-nez v3, :cond_6

    .line 90
    sget-object v3, Lzo1;->a:Ln90;

    .line 92
    if-ne v4, v3, :cond_7

    .line 94
    :cond_6
    xor-int/lit8 v3, v1, 0x1

    .line 96
    invoke-virtual {v0, v3}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 103
    move-result-object v4

    .line 104
    const/16 v5, 0x2e

    .line 106
    invoke-static {v4, v5, v4}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v4

    .line 110
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getTags()Ljava/util/List;

    .line 121
    move-result-object v4

    .line 122
    invoke-static {v3, v4}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 125
    move-result-object v11

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x3e

    .line 129
    const-string v12, " "

    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    invoke-static/range {v11 .. v16}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 140
    :cond_7
    move-object v5, v4

    .line 141
    check-cast v5, Ljava/lang/String;

    .line 143
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 146
    move-result-object v3

    .line 147
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 154
    move-result-object v6

    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    invoke-static/range {v3 .. v9}, Lqib;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 160
    goto :goto_5

    .line 161
    :cond_8
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 164
    :goto_5
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 167
    move-result-object v3

    .line 168
    if-eqz v3, :cond_9

    .line 170
    new-instance v4, Ld4;

    .line 172
    invoke-direct {v4, v0, v1, v2, v10}, Ld4;-><init>(Ljava/lang/Object;ZII)V

    .line 175
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 177
    :cond_9
    return-void
.end method

.method public static final j(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move/from16 v6, p3

    .line 7
    move-object/from16 v0, p2

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v2, 0x4e252ed5    # 6.9282746E8f

    .line 14
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    :goto_0
    or-int/2addr v2, v6

    .line 28
    and-int/lit8 v7, v6, 0x30

    .line 30
    const/16 v8, 0x20

    .line 32
    if-nez v7, :cond_2

    .line 34
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 40
    move v7, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v7, 0x10

    .line 44
    :goto_1
    or-int/2addr v2, v7

    .line 45
    :cond_2
    and-int/lit8 v7, v2, 0x13

    .line 47
    const/16 v9, 0x12

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x1

    .line 51
    if-eq v7, v9, :cond_3

    .line 53
    move v7, v11

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move v7, v10

    .line 56
    :goto_2
    and-int/lit8 v9, v2, 0x1

    .line 58
    invoke-virtual {v0, v9, v7}, Lvu4;->W(IZ)Z

    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_d

    .line 64
    invoke-virtual {v1}, LNextGentXSargent/dex13;->u8()Lcom/novaeditor/model/Layer;

    .line 67
    move-result-object v7

    .line 68
    if-eqz v7, :cond_4

    .line 70
    sget-object v9, Lmg0;->a:Ljava/util/List;

    .line 72
    invoke-static {v7}, LNextGentXSargent/dex13;->Vj(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 75
    move-result-object v7

    .line 76
    if-eqz v7, :cond_4

    .line 78
    move/from16 v27, v2

    .line 80
    move v2, v11

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move/from16 v27, v2

    .line 84
    move v2, v10

    .line 85
    :goto_3
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 88
    move-result-object v7

    .line 89
    sget-object v9, Lzo1;->a:Ln90;

    .line 91
    if-ne v7, v9, :cond_5

    .line 93
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 102
    :cond_5
    check-cast v7, Ly67;

    .line 104
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Ljava/lang/Boolean;

    .line 110
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_7

    .line 116
    const v12, -0x26f6f8b6

    .line 119
    invoke-virtual {v0, v12}, Lvu4;->f0(I)V

    .line 122
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 125
    move-result-object v12

    .line 126
    if-ne v12, v9, :cond_6

    .line 128
    new-instance v12, Lpm3;

    .line 130
    const/16 v13, 0x11

    .line 132
    invoke-direct {v12, v13, v7}, Lpm3;-><init>(ILy67;)V

    .line 135
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 138
    :cond_6
    check-cast v12, Lhs4;

    .line 140
    new-instance v13, Lk4;

    .line 142
    const/16 v14, 0xe

    .line 144
    invoke-direct {v13, v14, v7}, Lk4;-><init>(ILy67;)V

    .line 147
    const v14, 0x4556a5a8

    .line 150
    invoke-static {v14, v13, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 153
    move-result-object v13

    .line 154
    move-object v14, v7

    .line 155
    move-object v7, v12

    .line 156
    sget-object v12, Lcza;->v:Lfn1;

    .line 158
    move v15, v8

    .line 159
    move-object v8, v13

    .line 160
    sget-object v13, Lcza;->w:Lfn1;

    .line 162
    const v25, 0x1b0036

    .line 165
    const/16 v26, 0x3f9c

    .line 167
    move-object/from16 v16, v9

    .line 169
    const/4 v9, 0x0

    .line 170
    move/from16 v17, v10

    .line 172
    const/4 v10, 0x0

    .line 173
    move/from16 v18, v11

    .line 175
    const/4 v11, 0x0

    .line 176
    move-object/from16 v19, v14

    .line 178
    const/4 v14, 0x0

    .line 179
    move/from16 v20, v15

    .line 181
    move-object/from16 v21, v16

    .line 183
    const-wide/16 v15, 0x0

    .line 185
    move/from16 v22, v17

    .line 187
    move/from16 v23, v18

    .line 189
    const-wide/16 v17, 0x0

    .line 191
    move-object/from16 v24, v19

    .line 193
    move/from16 v28, v20

    .line 195
    const-wide/16 v19, 0x0

    .line 197
    move-object/from16 v30, v21

    .line 199
    move/from16 v29, v22

    .line 201
    const-wide/16 v21, 0x0

    .line 203
    move/from16 v31, v23

    .line 205
    const/16 v23, 0x0

    .line 207
    move-object/from16 v28, v24

    .line 209
    move-object/from16 v32, v30

    .line 211
    move/from16 v5, v31

    .line 213
    move-object/from16 v24, v0

    .line 215
    move/from16 v0, v29

    .line 217
    invoke-static/range {v7 .. v26}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 220
    move-object/from16 v7, v24

    .line 222
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 225
    goto :goto_4

    .line 226
    :cond_7
    move-object/from16 v28, v7

    .line 228
    move-object/from16 v32, v9

    .line 230
    move v5, v11

    .line 231
    move-object v7, v0

    .line 232
    move v0, v10

    .line 233
    const v8, -0x26ef6b73

    .line 236
    invoke-virtual {v7, v8}, Lvu4;->f0(I)V

    .line 239
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 242
    :goto_4
    new-instance v8, Lv25;

    .line 244
    const/high16 v9, 0x42c00000    # 96.0f

    .line 246
    invoke-direct {v8, v9}, Lv25;-><init>(F)V

    .line 249
    new-instance v10, Leq7;

    .line 251
    const/high16 v9, 0x41400000    # 12.0f

    .line 253
    invoke-direct {v10, v9, v9, v9, v9}, Leq7;-><init>(FFFF)V

    .line 256
    new-instance v12, Lo90;

    .line 258
    new-instance v9, Lo8;

    .line 260
    invoke-direct {v9, v4}, Lo8;-><init>(I)V

    .line 263
    const/high16 v11, 0x41000000    # 8.0f

    .line 265
    invoke-direct {v12, v11, v5, v9}, Lo90;-><init>(FZLp90;)V

    .line 268
    new-instance v11, Lo90;

    .line 270
    new-instance v9, Lo8;

    .line 272
    invoke-direct {v9, v4}, Lo8;-><init>(I)V

    .line 275
    const/high16 v4, 0x41200000    # 10.0f

    .line 277
    invoke-direct {v11, v4, v5, v9}, Lo90;-><init>(FZLp90;)V

    .line 280
    sget-object v4, Lsz6;->a:Lsz6;

    .line 282
    const/high16 v9, 0x3f800000    # 1.0f

    .line 284
    invoke-static {v4, v9}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 287
    move-result-object v9

    .line 288
    and-int/lit8 v4, v27, 0xe

    .line 290
    const/4 v13, 0x4

    .line 291
    if-eq v4, v13, :cond_9

    .line 293
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_8

    .line 299
    goto :goto_5

    .line 300
    :cond_8
    move v4, v0

    .line 301
    goto :goto_6

    .line 302
    :cond_9
    :goto_5
    move v4, v5

    .line 303
    :goto_6
    invoke-virtual {v7, v2}, Lvu4;->h(Z)Z

    .line 306
    move-result v13

    .line 307
    or-int/2addr v4, v13

    .line 308
    and-int/lit8 v13, v27, 0x70

    .line 310
    const/16 v15, 0x20

    .line 312
    if-ne v13, v15, :cond_a

    .line 314
    move v0, v5

    .line 315
    :cond_a
    or-int/2addr v0, v4

    .line 316
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 319
    move-result-object v4

    .line 320
    if-nez v0, :cond_b

    .line 322
    move-object/from16 v0, v32

    .line 324
    if-ne v4, v0, :cond_c

    .line 326
    :cond_b
    new-instance v0, Lx1;

    .line 328
    const/4 v5, 0x6

    .line 329
    move-object/from16 v4, v28

    .line 331
    invoke-direct/range {v0 .. v5}, Lx1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 334
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 337
    move-object v4, v0

    .line 338
    :cond_c
    move-object/from16 v16, v4

    .line 340
    check-cast v16, Lss4;

    .line 342
    const v18, 0x1b0c30

    .line 345
    const/16 v19, 0x394

    .line 347
    move-object/from16 v17, v7

    .line 349
    move-object v7, v8

    .line 350
    move-object v8, v9

    .line 351
    const/4 v9, 0x0

    .line 352
    const/4 v13, 0x0

    .line 353
    const/4 v14, 0x0

    .line 354
    const/4 v15, 0x0

    .line 355
    invoke-static/range {v7 .. v19}, Lls1;->l(Lx25;Lvz6;Lq26;Leq7;Lq90;Lm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 358
    goto :goto_7

    .line 359
    :cond_d
    move-object/from16 v17, v0

    .line 361
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 364
    :goto_7
    invoke-virtual/range {v17 .. v17}, Lvu4;->v()Lg29;

    .line 367
    move-result-object v0

    .line 368
    if-eqz v0, :cond_e

    .line 370
    new-instance v2, Lfn;

    .line 372
    const/4 v4, 0x5

    .line 373
    invoke-direct {v2, v1, v3, v6, v4}, Lfn;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 376
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 378
    :cond_e
    return-void
.end method

.method public static final k(LNextGentXSargent/dex13;Lxr3;Lhs4;Lbp1;I)V
    .locals 98

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    move-object/from16 v5, p2

    .line 1
    sget-object v15, Lse;->o:Lit0;

    sget-object v12, Lse;->w:Lgt0;

    sget-object v13, Lse;->P:Leo1;

    sget-object v14, Lse;->S:Leo1;

    sget-object v9, Lse;->Q:Leo1;

    sget-object v10, Lse;->R:Leo1;

    move-object/from16 v0, p3

    check-cast v0, Lvu4;

    const v1, -0xbc33f99

    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x93

    const/16 v3, 0x92

    if-eq v6, v3, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v3}, Lvu4;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_109

    .line 2
    iget-object v3, v2, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 3
    iget-object v6, v2, LNextGentXSargent/dex13;->U0:Ll38;

    .line 4
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 5
    invoke-virtual {v2}, LNextGentXSargent/dex13;->K8()Ljava/lang/String;

    move-result-object v7

    .line 6
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v4

    .line 7
    sget-object v8, Lzo1;->a:Ln90;

    if-ne v4, v8, :cond_4

    .line 8
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v4

    .line 9
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 10
    :cond_4
    check-cast v4, Ly67;

    .line 11
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v23, v4

    .line 12
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v41, v15

    const/4 v15, 0x0

    if-nez v22, :cond_5

    if-ne v4, v8, :cond_6

    .line 13
    :cond_5
    new-instance v4, Lik2;

    const/16 v5, 0xd

    invoke-direct {v4, v6, v15, v5}, Lik2;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 14
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 15
    :cond_6
    check-cast v4, Lws4;

    const/4 v5, 0x0

    invoke-static {v6, v6, v4, v0, v5}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    move-result-object v4

    .line 16
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_7

    .line 17
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v5

    .line 18
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 19
    :cond_7
    check-cast v5, Ly67;

    and-int/lit8 v15, v1, 0xe

    move-object/from16 v22, v4

    const/4 v4, 0x4

    if-eq v15, v4, :cond_9

    .line 20
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    const/16 v24, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    const/16 v24, 0x1

    .line 21
    :goto_5
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v43, v13

    const/16 v13, 0x18

    if-nez v24, :cond_a

    if-ne v4, v8, :cond_b

    .line 22
    :cond_a
    new-instance v4, Ley2;

    invoke-direct {v4, v13, v2}, Ley2;-><init>(ILNextGentXSargent/dex13;)V

    .line 23
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 24
    :cond_b
    check-cast v4, Lss4;

    sget-object v13, Laxa;->a:Laxa;

    invoke-static {v13, v4, v0}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 25
    invoke-virtual {v2}, LNextGentXSargent/dex13;->La()I

    move-result v4

    invoke-virtual {v0, v4}, Lvu4;->e(I)Z

    move-result v4

    move/from16 v24, v4

    .line 26
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v24, :cond_d

    if-ne v4, v8, :cond_c

    goto :goto_6

    :cond_c
    move-object/from16 v24, v5

    goto :goto_9

    .line 27
    :cond_d
    :goto_6
    invoke-virtual {v2}, LNextGentXSargent/dex13;->ra()Lcom/novaeditor/model/Project;

    move-result-object v4

    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_f

    .line 28
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v24

    if-eqz v24, :cond_f

    :cond_e
    move-object/from16 v24, v5

    const/4 v4, 0x0

    goto :goto_8

    .line 29
    :cond_f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/novaeditor/model/Layer;

    move-object/from16 v25, v4

    .line 30
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v24, v5

    const-string v5, "Profundidade"

    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v4, 0x1

    goto :goto_8

    :cond_10
    move-object/from16 v5, v24

    move-object/from16 v4, v25

    goto :goto_7

    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 31
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 32
    :goto_9
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 33
    sget-object v5, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    invoke-virtual {v5}, Lcom/novaeditor/effects/PluginsDoAe;->getImportados()Ljava/util/List;

    move-result-object v5

    move-object/from16 v44, v14

    const/4 v14, 0x4

    if-eq v15, v14, :cond_12

    .line 34
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    goto :goto_a

    :cond_11
    const/16 v25, 0x0

    goto :goto_b

    :cond_12
    :goto_a
    const/16 v25, 0x1

    .line 35
    :goto_b
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v25, :cond_14

    if-ne v14, v8, :cond_13

    goto :goto_c

    :cond_13
    move-object/from16 v45, v9

    move-object/from16 v46, v10

    goto :goto_d

    .line 36
    :cond_14
    :goto_c
    new-instance v14, Lbe3;

    move-object/from16 v45, v9

    const/4 v9, 0x5

    move-object/from16 v46, v10

    const/4 v10, 0x0

    invoke-direct {v14, v2, v10, v9}, Lbe3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 37
    invoke-virtual {v0, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 38
    :goto_d
    check-cast v14, Lws4;

    invoke-static {v0, v14, v13}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 39
    invoke-virtual {v2}, LNextGentXSargent/dex13;->S9()Lcom/novaeditor/effects/MemoriaDosEfeitos;

    move-result-object v14

    .line 40
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 41
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectRegistry;->getRevisao()I

    move-result v10

    move-object/from16 v47, v13

    invoke-static/range {v24 .. v24}, LNextGentXSargent/dex10;->u(Ly67;)Z

    move-result v13

    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v25

    or-int v9, v9, v25

    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v25

    or-int v9, v9, v25

    invoke-virtual {v0, v10}, Lvu4;->e(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v0, v4}, Lvu4;->h(Z)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v0, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v0, v13}, Lvu4;->h(Z)Z

    move-result v10

    or-int/2addr v9, v10

    .line 42
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v10

    .line 43
    const-string v13, "meus"

    if-nez v9, :cond_16

    if-ne v10, v8, :cond_15

    goto :goto_e

    :cond_15
    move-object/from16 v26, v3

    goto/16 :goto_19

    .line 44
    :cond_16
    :goto_e
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 45
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 46
    check-cast v10, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 47
    invoke-virtual {v10}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;->getNovaId()Ljava/lang/String;

    move-result-object v10

    .line 48
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 49
    :cond_17
    sget-object v5, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    move-result-object v10

    .line 50
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v3

    move-object/from16 v3, v25

    check-cast v3, Ljava/lang/String;

    .line 51
    invoke-virtual {v5, v10, v3, v14}, Lcom/novaeditor/effects/BuscaDeEfeitos;->buscar(Ljava/util/List;Ljava/lang/String;Lcom/novaeditor/effects/MemoriaDosEfeitos;)Ljava/util/List;

    move-result-object v3

    .line 52
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 53
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v25, v10

    check-cast v25, Lcom/novaeditor/effects/EffectManifest;

    move-object/from16 v27, v3

    if-eqz v7, :cond_19

    .line 54
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    .line 55
    invoke-static {v7, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_12

    :cond_18
    :goto_11
    move-object/from16 v3, v27

    goto :goto_10

    .line 56
    :cond_19
    :goto_12
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 57
    :cond_1a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 58
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_13
    if-ge v10, v9, :cond_1d

    move/from16 v25, v4

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v27, v4

    check-cast v27, Lcom/novaeditor/effects/EffectManifest;

    move-object/from16 v28, v5

    .line 59
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v5

    move/from16 v27, v9

    const-string v9, "nova.effect.depthmap"

    invoke-static {v5, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    if-eqz v25, :cond_1b

    goto :goto_15

    :cond_1b
    :goto_14
    move/from16 v4, v25

    move/from16 v9, v27

    move-object/from16 v5, v28

    goto :goto_13

    .line 60
    :cond_1c
    :goto_15
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 61
    :cond_1d
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 62
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v4, :cond_20

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v25, v9

    check-cast v25, Lcom/novaeditor/effects/EffectManifest;

    .line 63
    invoke-static/range {v24 .. v24}, LNextGentXSargent/dex10;->u(Ly67;)Z

    move-result v27

    if-eqz v27, :cond_1f

    move-object/from16 v27, v3

    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favorito(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_18

    :cond_1e
    :goto_17
    move-object/from16 v3, v27

    goto :goto_16

    :cond_1f
    move-object/from16 v27, v3

    .line 64
    :goto_18
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 65
    :cond_20
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 66
    :goto_19
    move-object v9, v10

    check-cast v9, Ljava/util/List;

    .line 67
    invoke-virtual {v2}, LNextGentXSargent/dex13;->L8()Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    move-result-object v4

    .line 68
    const-string v10, "audio"

    invoke-static {v7, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-static {v7, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    const/4 v3, 0x1

    goto :goto_1a

    :cond_21
    const/4 v3, 0x0

    .line 69
    :goto_1a
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v25, v5

    .line 70
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v25, :cond_22

    if-ne v5, v8, :cond_23

    .line 71
    :cond_22
    sget-object v5, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    invoke-virtual {v5, v9}, Lcom/novaeditor/effects/BuscaDeEfeitos;->contarPorOrigem(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    .line 72
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 73
    :cond_23
    move-object/from16 v48, v5

    check-cast v48, Ljava/util/List;

    .line 74
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v49, -0x1

    if-nez v4, :cond_24

    move/from16 v27, v5

    move/from16 v5, v49

    goto :goto_1b

    :cond_24
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v25

    move/from16 v27, v5

    move/from16 v5, v25

    :goto_1b
    invoke-virtual {v0, v5}, Lvu4;->e(I)Z

    move-result v5

    or-int v5, v27, v5

    invoke-virtual {v0, v3}, Lvu4;->h(Z)Z

    move-result v25

    or-int v5, v5, v25

    move/from16 v25, v3

    .line 75
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_26

    if-ne v3, v8, :cond_25

    goto :goto_1c

    :cond_25
    move-object/from16 v50, v9

    move-object/from16 v51, v10

    goto :goto_20

    :cond_26
    :goto_1c
    if-eqz v4, :cond_27

    if-nez v25, :cond_28

    :cond_27
    move-object/from16 v50, v9

    move-object/from16 v51, v10

    goto :goto_1e

    .line 76
    :cond_28
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 77
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_2a

    move-object/from16 v27, v5

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v50, v9

    move-object v9, v5

    check-cast v9, Lcom/novaeditor/effects/EffectManifest;

    move-object/from16 v51, v10

    .line 78
    sget-object v10, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    invoke-virtual {v10, v9}, Lcom/novaeditor/effects/BuscaDeEfeitos;->origemNoFiltro(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    move-result-object v9

    if-ne v9, v4, :cond_29

    .line 79
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    move-object/from16 v5, v27

    move-object/from16 v9, v50

    move-object/from16 v10, v51

    goto :goto_1d

    :cond_2a
    move-object/from16 v50, v9

    move-object/from16 v51, v10

    goto :goto_1f

    :goto_1e
    move-object/from16 v3, v50

    .line 80
    :goto_1f
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 81
    :goto_20
    move-object v9, v3

    check-cast v9, Ljava/util/List;

    if-nez v7, :cond_2b

    if-nez v4, :cond_2b

    .line 82
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 83
    invoke-interface/range {v23 .. v23}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2b

    .line 84
    invoke-static/range {v24 .. v24}, LNextGentXSargent/dex10;->u(Ly67;)Z

    move-result v3

    if-nez v3, :cond_2b

    const/16 v52, 0x1

    goto :goto_21

    :cond_2b
    const/16 v52, 0x0

    .line 85
    :goto_21
    invoke-virtual {v2}, LNextGentXSargent/dex13;->u8()Lcom/novaeditor/model/Layer;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v3

    goto :goto_22

    :cond_2c
    const/4 v3, 0x0

    :goto_22
    instance-of v10, v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 86
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_2d

    .line 87
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v3

    .line 88
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 89
    :cond_2d
    check-cast v3, Ly67;

    .line 90
    invoke-virtual {v2}, LNextGentXSargent/dex13;->u8()Lcom/novaeditor/model/Layer;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v5

    goto :goto_23

    :cond_2e
    const/4 v5, 0x0

    :goto_23
    instance-of v5, v5, Lcom/novaeditor/model/LayerContent$Text;

    move-object/from16 v27, v3

    .line 91
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_2f

    .line 92
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v3

    .line 93
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 94
    :cond_2f
    check-cast v3, Ly67;

    move-object/from16 v28, v3

    .line 95
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_30

    const/16 v42, 0x0

    .line 96
    invoke-static/range {v42 .. v42}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v3

    .line 97
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    goto :goto_24

    :cond_30
    const/16 v42, 0x0

    .line 98
    :goto_24
    move-object/from16 v53, v3

    check-cast v53, Ly67;

    .line 99
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_31

    .line 100
    invoke-static/range {v42 .. v42}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v3

    .line 101
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 102
    :cond_31
    check-cast v3, Ly67;

    move-object/from16 v29, v3

    .line 103
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_32

    .line 104
    invoke-static/range {v42 .. v42}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v3

    .line 105
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 106
    :cond_32
    move-object/from16 v54, v3

    check-cast v54, Ly67;

    .line 107
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_33

    .line 108
    sget-object v3, Lk2;->f:Lk2;

    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v3

    .line 109
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 110
    :cond_33
    check-cast v3, Ly67;

    move-object/from16 v30, v3

    .line 111
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_34

    const/16 v42, 0x0

    .line 112
    invoke-static/range {v42 .. v42}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v3

    .line 113
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 114
    :cond_34
    check-cast v3, Ly67;

    move-object/from16 v31, v3

    const/4 v3, 0x4

    if-eq v15, v3, :cond_36

    .line 115
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    goto :goto_25

    :cond_35
    const/4 v3, 0x0

    goto :goto_26

    :cond_36
    :goto_25
    const/4 v3, 0x1

    :goto_26
    move-object/from16 v55, v9

    and-int/lit8 v9, v1, 0x70

    move/from16 v32, v3

    const/16 v3, 0x20

    if-eq v9, v3, :cond_38

    invoke-virtual {v0, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_37

    goto :goto_27

    :cond_37
    const/16 v33, 0x0

    goto :goto_28

    :cond_38
    :goto_27
    const/16 v33, 0x1

    :goto_28
    or-int v32, v32, v33

    .line 116
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v32, :cond_39

    if-ne v3, v8, :cond_3a

    .line 117
    :cond_39
    new-instance v3, Ltn4;

    invoke-direct {v3, v2, v11}, Ltn4;-><init>(LNextGentXSargent/dex13;Lxr3;)V

    .line 118
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 119
    :cond_3a
    move-object/from16 v56, v3

    check-cast v56, Ltn4;

    .line 120
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v32, v3

    const/4 v3, 0x4

    if-eq v15, v3, :cond_3c

    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_3b

    goto :goto_29

    :cond_3b
    const/16 v20, 0x0

    goto :goto_2a

    :cond_3c
    :goto_29
    const/16 v20, 0x1

    :goto_2a
    or-int v20, v32, v20

    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v32

    or-int v20, v20, v32

    if-nez v4, :cond_3d

    move/from16 v3, v49

    goto :goto_2b

    :cond_3d
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v32

    move/from16 v3, v32

    :goto_2b
    invoke-virtual {v0, v3}, Lvu4;->e(I)Z

    move-result v3

    or-int v3, v20, v3

    move/from16 v57, v9

    and-int/lit16 v9, v1, 0x380

    move-object/from16 v37, v0

    const/16 v0, 0x100

    if-ne v9, v0, :cond_3e

    const/16 v17, 0x1

    goto :goto_2c

    :cond_3e
    const/16 v17, 0x0

    :goto_2c
    or-int v3, v3, v17

    .line 121
    invoke-virtual/range {v37 .. v37}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_40

    if-ne v0, v8, :cond_3f

    goto :goto_2d

    :cond_3f
    move/from16 v60, v1

    move/from16 v65, v5

    move-object v3, v6

    move-object v1, v7

    move-object/from16 v71, v8

    move/from16 v58, v10

    move-object/from16 p3, v13

    move-object/from16 v62, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move/from16 v63, v25

    move-object/from16 v61, v26

    move-object/from16 v64, v27

    move-object/from16 v66, v28

    move-object/from16 v67, v29

    move-object/from16 v68, v30

    move-object/from16 v69, v31

    move-object/from16 v10, v37

    const/4 v13, 0x0

    goto :goto_2e

    .line 122
    :cond_40
    :goto_2d
    new-instance v0, Lwp3;

    move-object v3, v8

    const/4 v8, 0x0

    move/from16 v60, v1

    move-object/from16 v71, v3

    move/from16 v65, v5

    move-object v3, v6

    move-object v1, v7

    move/from16 v58, v10

    move-object/from16 p3, v13

    move-object/from16 v62, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move/from16 v63, v25

    move-object/from16 v61, v26

    move-object/from16 v64, v27

    move-object/from16 v66, v28

    move-object/from16 v67, v29

    move-object/from16 v68, v30

    move-object/from16 v69, v31

    move-object/from16 v10, v37

    const/4 v13, 0x0

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v8}, Lwp3;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lhs4;Ly67;Ly67;I)V

    .line 123
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 124
    :goto_2e
    check-cast v0, Lhs4;

    const/4 v5, 0x1

    invoke-static {v13, v0, v10, v13, v5}, Lbi1;->b(ZLhs4;Lbp1;II)V

    .line 125
    sget-object v0, Lsz6;->a:Lsz6;

    invoke-static {v0}, Lhu9;->f(Lvz6;)Lvz6;

    move-result-object v5

    .line 126
    invoke-static {v10}, Lxw1;->e0(Lbp1;)Lnj1;

    move-result-object v8

    move-object/from16 v72, v14

    invoke-virtual {v8}, Lnj1;->b()J

    move-result-wide v13

    invoke-static {v13, v14, v5}, Lvhb;->v(JLvz6;)Lvz6;

    move-result-object v5

    .line 127
    sget-object v13, Lr90;->c:Ll90;

    const/4 v8, 0x0

    invoke-static {v13, v12, v10, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    move-result-object v14

    .line 128
    invoke-static {v10}, Lbi1;->F(Lbp1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    move-object/from16 v16, v4

    .line 129
    invoke-virtual {v10}, Lvu4;->A()Lde8;

    move-result-object v4

    .line 130
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v5

    move-object/from16 v23, v6

    .line 131
    sget-object v6, Lto1;->d:Lse;

    .line 132
    invoke-static {v6, v10}, Lu51;->y(Lse;Lvu4;)Z

    move-result v6

    move-object/from16 v74, v12

    .line 133
    sget-object v12, Lx06;->Z:Lqs5;

    if-eqz v6, :cond_41

    .line 134
    invoke-virtual {v10, v12}, Lvu4;->l(Lhs4;)V

    :goto_2f
    move-object/from16 v6, v46

    goto :goto_30

    .line 135
    :cond_41
    invoke-virtual {v10}, Lvu4;->s0()V

    goto :goto_2f

    .line 136
    :goto_30
    invoke-static {v10, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v14, v45

    .line 137
    invoke-static {v10, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v4, v44

    .line 138
    invoke-static {v8, v10, v4, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    move-object/from16 v8, v43

    .line 139
    invoke-static {v10, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    const v5, -0x63958783

    .line 140
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 141
    invoke-static {v0}, Lhu9;->h(Lvz6;)Lvz6;

    move-result-object v5

    .line 142
    invoke-static {v10}, Lxw1;->e0(Lbp1;)Lnj1;

    move-result-object v17

    move-object/from16 v18, v3

    invoke-virtual/range {v17 .. v17}, Lnj1;->g()J

    move-result-wide v2

    invoke-static {v2, v3, v5}, Lvhb;->v(JLvz6;)Lvz6;

    move-result-object v2

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v5, 0x40000000    # 2.0f

    .line 143
    invoke-static {v2, v3, v5}, Lvd2;->X(Lvz6;FF)Lvz6;

    move-result-object v2

    .line 144
    sget-object v3, Lse;->u:Lht0;

    .line 145
    sget-object v11, Lr90;->a:Lk90;

    move-object/from16 v19, v13

    const/16 v13, 0x30

    invoke-static {v11, v3, v10, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v3

    .line 146
    invoke-static {v10}, Lbi1;->F(Lbp1;)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 147
    invoke-virtual {v10}, Lvu4;->A()Lde8;

    move-result-object v13

    .line 148
    invoke-static {v10, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v2

    .line 149
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 150
    invoke-virtual {v10}, Lvu4;->E()Z

    move-result v20

    if-eqz v20, :cond_42

    .line 151
    invoke-virtual {v10, v12}, Lvu4;->l(Lhs4;)V

    goto :goto_31

    .line 152
    :cond_42
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 153
    :goto_31
    invoke-static {v10, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    invoke-static {v10, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 155
    invoke-static {v5, v10, v4, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 156
    invoke-static {v10, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    const/high16 v13, 0x42400000    # 48.0f

    .line 157
    invoke-static {v0, v13}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    .line 158
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    move-result-object v5

    invoke-static {v2, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    move-result-object v2

    .line 159
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v5

    const/4 v13, 0x4

    move-object/from16 v3, p0

    if-eq v15, v13, :cond_44

    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_43

    goto :goto_32

    :cond_43
    const/16 v21, 0x0

    goto :goto_33

    :cond_44
    :goto_32
    const/16 v21, 0x1

    :goto_33
    or-int v5, v5, v21

    move-object/from16 v13, v18

    invoke-virtual {v10, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v5, v5, v18

    if-nez v16, :cond_45

    move-object/from16 v21, v0

    move/from16 v0, v49

    goto :goto_34

    :cond_45
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    move-object/from16 v21, v0

    move/from16 v0, v18

    :goto_34
    invoke-virtual {v10, v0}, Lvu4;->e(I)Z

    move-result v0

    or-int/2addr v0, v5

    const/16 v5, 0x100

    if-ne v9, v5, :cond_46

    const/16 v18, 0x1

    goto :goto_35

    :cond_46
    const/16 v18, 0x0

    :goto_35
    or-int v0, v0, v18

    .line 160
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_48

    move-object/from16 v0, v71

    if-ne v5, v0, :cond_47

    move-object/from16 v71, v0

    goto :goto_36

    :cond_47
    move-object/from16 v76, v0

    move/from16 v45, v9

    move-object/from16 v46, v11

    move-object/from16 v77, v13

    move/from16 v70, v15

    move-object/from16 v78, v16

    move-object/from16 v75, v21

    const/high16 v71, 0x41400000    # 12.0f

    move-object v15, v2

    move-object v9, v4

    move-object v11, v6

    move-object v13, v8

    move-object/from16 v6, v23

    goto :goto_37

    .line 161
    :cond_48
    :goto_36
    new-instance v0, Lwp3;

    move-object v5, v8

    const/4 v8, 0x1

    move/from16 v45, v9

    move-object/from16 v46, v11

    move/from16 v70, v15

    move-object/from16 v75, v21

    move-object/from16 v76, v71

    const/high16 v71, 0x41400000    # 12.0f

    move-object v15, v2

    move-object v2, v3

    move-object v9, v4

    move-object v11, v6

    move-object v3, v13

    move-object/from16 v4, v16

    move-object/from16 v6, v23

    move-object v13, v5

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v8}, Lwp3;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lhs4;Ly67;Ly67;I)V

    move-object/from16 v77, v3

    move-object/from16 v78, v4

    .line 162
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    move-object v5, v0

    .line 163
    :goto_37
    check-cast v5, Lhs4;

    const/16 v0, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v15, v3, v2, v5, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    move-result-object v4

    move-object/from16 v15, v41

    .line 164
    invoke-static {v15, v3}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v2

    .line 165
    invoke-static {v10}, Lbi1;->F(Lbp1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 166
    invoke-virtual {v10}, Lvu4;->A()Lde8;

    move-result-object v5

    .line 167
    invoke-static {v10, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v4

    .line 168
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 169
    invoke-virtual {v10}, Lvu4;->E()Z

    move-result v16

    if-eqz v16, :cond_49

    .line 170
    invoke-virtual {v10, v12}, Lvu4;->l(Lhs4;)V

    goto :goto_38

    .line 171
    :cond_49
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 172
    :goto_38
    invoke-static {v10, v11, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    invoke-static {v10, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    invoke-static {v3, v10, v9, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 175
    invoke-static {v10, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    if-eqz v52, :cond_4a

    .line 176
    invoke-static {}, Lybb;->t()Lkd5;

    move-result-object v2

    goto :goto_39

    .line 177
    :cond_4a
    invoke-static {}, Lybb;->r()Lkd5;

    move-result-object v2

    :goto_39
    if-eqz v52, :cond_4b

    .line 178
    const-string v3, "Fechar o navegador"

    :goto_3a
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3b

    :cond_4b
    const-string v3, "Voltar"

    goto :goto_3a

    .line 179
    :goto_3b
    invoke-static {v10}, Lxw1;->e0(Lbp1;)Lnj1;

    move-result-object v4

    invoke-virtual {v4}, Lnj1;->d()J

    move-result-wide v4

    move-object/from16 v23, v6

    const/high16 v6, 0x41b00000    # 22.0f

    move/from16 v16, v0

    move-object v0, v2

    move-object/from16 v24, v7

    move-object/from16 v7, v75

    .line 180
    invoke-static {v7, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v2

    move/from16 v17, v6

    const/16 v6, 0x180

    const/4 v7, 0x0

    move-object/from16 v41, v1

    move-object v1, v3

    move-wide v3, v4

    move-object v5, v10

    move/from16 v10, v17

    move-object/from16 v79, v23

    move-object/from16 v8, v75

    move-object/from16 v75, v24

    .line 181
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 182
    invoke-virtual {v5}, Lvu4;->t()V

    .line 183
    new-instance v0, Lm16;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lm16;-><init>(FZ)V

    .line 184
    sget-object v1, Lse;->x:Lgt0;

    move-object/from16 v3, v19

    const/16 v2, 0x30

    .line 185
    invoke-static {v3, v1, v5, v2}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    move-result-object v1

    .line 186
    invoke-static {v5}, Lbi1;->F(Lbp1;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 187
    invoke-virtual {v5}, Lvu4;->A()Lde8;

    move-result-object v3

    .line 188
    invoke-static {v5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 189
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 190
    invoke-virtual {v5}, Lvu4;->E()Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 191
    invoke-virtual {v5, v12}, Lvu4;->l(Lhs4;)V

    goto :goto_3c

    .line 192
    :cond_4c
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 193
    :goto_3c
    invoke-static {v5, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 194
    invoke-static {v5, v14, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 195
    invoke-static {v2, v5, v9, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 196
    invoke-static {v5, v13, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    if-eqz v41, :cond_4d

    if-eqz v78, :cond_4d

    if-eqz v63, :cond_4d

    .line 197
    invoke-static/range {v41 .. v41}, Liy1;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v78 .. v78}, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->getNome()Ljava/lang/String;

    move-result-object v1

    const-string v2, " \u00b7 "

    .line 198
    invoke-static {v0, v2, v1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3d
    move-object/from16 v16, v0

    goto :goto_3e

    :cond_4d
    if-eqz v41, :cond_4e

    .line 199
    invoke-static/range {v41 .. v41}, Liy1;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3d

    :cond_4e
    if-eqz v78, :cond_4f

    .line 200
    invoke-virtual/range {v78 .. v78}, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->getNome()Ljava/lang/String;

    move-result-object v0

    goto :goto_3d

    .line 201
    :cond_4f
    invoke-static/range {v75 .. v75}, LNextGentXSargent/dex10;->u(Ly67;)Z

    move-result v0

    if-eqz v0, :cond_50

    const-string v0, "Favoritos"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3d

    .line 202
    :cond_50
    const-string v0, "Navegador de efeito"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3d

    .line 203
    :goto_3e
    invoke-static {v5}, Lxw1;->o0(Lbp1;)Liva;

    move-result-object v0

    invoke-virtual {v0}, Liva;->f()Lkia;

    move-result-object v36

    .line 204
    sget-object v0, Lbn4;->i:Lbn4;

    invoke-static {}, Lww1;->S()Lbn4;

    move-result-object v23

    .line 205
    invoke-static {v5}, Lxw1;->e0(Lbp1;)Lnj1;

    move-result-object v0

    invoke-virtual {v0}, Lnj1;->d()J

    move-result-wide v18

    const/16 v80, 0x3

    .line 206
    invoke-static/range {v80 .. v80}, Laea;->a(I)Laea;

    move-result-object v28

    const/16 v39, 0x6180

    const v40, 0x1abba

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/high16 v38, 0x180000

    move-object/from16 v37, v5

    .line 207
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    if-eqz v52, :cond_51

    .line 208
    invoke-virtual/range {v61 .. v61}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3f
    const/4 v2, 0x1

    goto :goto_40

    :cond_51
    invoke-interface/range {v55 .. v55}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_3f

    :goto_40
    if-ne v0, v2, :cond_52

    .line 209
    const-string v0, "1 efeito"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_41
    move-object/from16 v16, v0

    goto :goto_42

    :cond_52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "{0} efeitos"

    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_41

    .line 210
    :goto_42
    invoke-static/range {v37 .. v37}, Lxw1;->o0(Lbp1;)Liva;

    move-result-object v0

    invoke-virtual {v0}, Liva;->e()Lkia;

    move-result-object v36

    .line 211
    invoke-static/range {v37 .. v37}, Lxw1;->e0(Lbp1;)Lnj1;

    move-result-object v0

    invoke-virtual {v0}, Lnj1;->e()J

    move-result-wide v18

    const/16 v39, 0x6000

    const v40, 0x1bffa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    .line 212
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    move-object/from16 v5, v37

    .line 213
    invoke-virtual {v5}, Lvu4;->t()V

    const/high16 v0, 0x42400000    # 48.0f

    .line 214
    invoke-static {v8, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v1

    .line 215
    invoke-static/range {v71 .. v71}, Lxd9;->b(F)Lwd9;

    move-result-object v0

    invoke-static {v1, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    move-result-object v0

    .line 216
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x1c

    move-object/from16 v3, v76

    if-ne v1, v3, :cond_53

    .line 217
    new-instance v1, Lpm3;

    move-object/from16 v4, v75

    invoke-direct {v1, v2, v4}, Lpm3;-><init>(ILy67;)V

    .line 218
    invoke-virtual {v5, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    goto :goto_43

    :cond_53
    move-object/from16 v4, v75

    .line 219
    :goto_43
    check-cast v1, Lhs4;

    const/4 v2, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    invoke-static {v0, v2, v7, v1, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    move-result-object v0

    .line 220
    invoke-static {v15, v2}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v1

    .line 221
    invoke-static {v5}, Lbi1;->F(Lbp1;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 222
    invoke-virtual {v5}, Lvu4;->A()Lde8;

    move-result-object v6

    .line 223
    invoke-static {v5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 224
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 225
    invoke-virtual {v5}, Lvu4;->E()Z

    move-result v7

    if-eqz v7, :cond_54

    .line 226
    invoke-virtual {v5, v12}, Lvu4;->l(Lhs4;)V

    goto :goto_44

    .line 227
    :cond_54
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 228
    :goto_44
    invoke-static {v5, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 229
    invoke-static {v5, v14, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    invoke-static {v2, v5, v9, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 231
    invoke-static {v5, v13, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 232
    invoke-static {v4}, LNextGentXSargent/dex10;->u(Ly67;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {}, Lal8;->e0()Lkd5;

    move-result-object v0

    goto :goto_45

    :cond_55
    invoke-static {}, Luk8;->X()Lkd5;

    move-result-object v0

    .line 233
    :goto_45
    invoke-static {v4}, LNextGentXSargent/dex10;->u(Ly67;)Z

    move-result v1

    if-eqz v1, :cond_56

    const-string v1, "Mostrar todos os efeitos"

    :goto_46
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_47

    :cond_56
    const-string v1, "S\u00f3 os favoritos"

    goto :goto_46

    .line 234
    :goto_47
    invoke-static {v4}, LNextGentXSargent/dex10;->u(Ly67;)Z

    move-result v2

    if-eqz v2, :cond_57

    const v2, -0x74896911

    invoke-virtual {v5, v2}, Lvu4;->f0(I)V

    invoke-virtual {v5}, Lvu4;->u()V

    const-wide v6, 0xffffc94dL

    invoke-static {v6, v7}, Ld19;->j(J)J

    move-result-wide v6

    goto :goto_48

    :cond_57
    const v2, -0x748962f9

    invoke-virtual {v5, v2}, Lvu4;->f0(I)V

    invoke-static {v5}, Lxw1;->e0(Lbp1;)Lnj1;

    move-result-object v2

    invoke-virtual {v2}, Lnj1;->d()J

    move-result-wide v6

    invoke-virtual {v5}, Lvu4;->u()V

    .line 235
    :goto_48
    invoke-static {v8, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v2

    move-object/from16 v76, v3

    move-wide/from16 v96, v6

    move-object v7, v4

    move-wide/from16 v3, v96

    const/16 v6, 0x180

    move-object/from16 v24, v7

    const/4 v7, 0x0

    move-object/from16 v75, v24

    move-object/from16 v10, v76

    .line 236
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 237
    invoke-virtual {v5}, Lvu4;->t()V

    const/high16 v0, 0x42400000    # 48.0f

    .line 238
    invoke-static {v8, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v0

    .line 239
    invoke-static/range {v71 .. v71}, Lxd9;->b(F)Lwd9;

    move-result-object v1

    invoke-static {v0, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    move-result-object v0

    .line 240
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x1d

    if-ne v1, v10, :cond_58

    .line 241
    new-instance v1, Lpm3;

    move-object/from16 v3, v79

    invoke-direct {v1, v2, v3}, Lpm3;-><init>(ILy67;)V

    .line 242
    invoke-virtual {v5, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    goto :goto_49

    :cond_58
    move-object/from16 v3, v79

    .line 243
    :goto_49
    check-cast v1, Lhs4;

    const/4 v4, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    invoke-static {v0, v4, v7, v1, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    move-result-object v0

    .line 244
    invoke-static {v15, v4}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v1

    .line 245
    invoke-static {v5}, Lbi1;->F(Lbp1;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 246
    invoke-virtual {v5}, Lvu4;->A()Lde8;

    move-result-object v6

    .line 247
    invoke-static {v5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 248
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 249
    invoke-virtual {v5}, Lvu4;->E()Z

    move-result v7

    if-eqz v7, :cond_59

    .line 250
    invoke-virtual {v5, v12}, Lvu4;->l(Lhs4;)V

    goto :goto_4a

    .line 251
    :cond_59
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 252
    :goto_4a
    invoke-static {v5, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 253
    invoke-static {v5, v14, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 254
    invoke-static {v4, v5, v9, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 255
    invoke-static {v5, v13, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 256
    invoke-static {}, Ldm8;->Q()Lkd5;

    move-result-object v0

    .line 257
    const-string v1, "Buscar efeito"

    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 258
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5a

    const v4, -0xdbe210e    # -3.8400084E30f

    .line 259
    invoke-virtual {v5, v4}, Lvu4;->f0(I)V

    .line 260
    invoke-static {v5}, Lxw1;->e0(Lbp1;)Lnj1;

    move-result-object v4

    invoke-virtual {v4}, Lnj1;->f()J

    move-result-wide v6

    .line 261
    invoke-virtual {v5}, Lvu4;->u()V

    :goto_4b
    const/high16 v4, 0x41b00000    # 22.0f

    goto :goto_4c

    :cond_5a
    const v4, -0xdbccfb0

    .line 262
    invoke-virtual {v5, v4}, Lvu4;->f0(I)V

    .line 263
    invoke-static {v5}, Lxw1;->e0(Lbp1;)Lnj1;

    move-result-object v4

    invoke-virtual {v4}, Lnj1;->d()J

    move-result-wide v6

    .line 264
    invoke-virtual {v5}, Lvu4;->u()V

    goto :goto_4b

    .line 265
    :goto_4c
    invoke-static {v8, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v4

    move-object/from16 v23, v3

    move-wide/from16 v96, v6

    move v7, v2

    move-object v2, v4

    move-wide/from16 v3, v96

    const/16 v6, 0x180

    move/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v44, v15

    move/from16 v15, v16

    .line 266
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 267
    invoke-virtual {v5}, Lvu4;->t()V

    .line 268
    invoke-virtual {v5}, Lvu4;->t()V

    .line 269
    invoke-interface/range {v23 .. v23}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v6, 0x1b

    const/16 v7, 0x1a

    const/16 v1, 0x9

    if-eqz v0, :cond_6b

    const v0, -0x635b7ac5

    .line 270
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 271
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5b

    .line 272
    invoke-static {v5}, Lu51;->h(Lvu4;)Lti4;

    move-result-object v0

    .line 273
    :cond_5b
    check-cast v0, Lti4;

    .line 274
    invoke-virtual/range {v77 .. v77}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5c

    const v2, -0x6350698a

    invoke-virtual {v5, v2}, Lvu4;->f0(I)V

    .line 275
    new-instance v2, Lwx2;

    move-object/from16 v3, p0

    invoke-direct {v2, v1, v3}, Lwx2;-><init>(ILNextGentXSargent/dex13;)V

    const v4, 0x4fc8aad6

    invoke-static {v4, v2, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    move-result-object v2

    .line 276
    invoke-virtual {v5}, Lvu4;->u()V

    move-object/from16 v24, v2

    goto :goto_4d

    :cond_5c
    move-object/from16 v3, p0

    const v2, -0x6347a267

    .line 277
    invoke-virtual {v5, v2}, Lvu4;->f0(I)V

    .line 278
    invoke-virtual {v5}, Lvu4;->u()V

    const/16 v24, 0x0

    .line 279
    :goto_4d
    invoke-static {v5}, Lxw1;->o0(Lbp1;)Liva;

    move-result-object v2

    invoke-virtual {v2}, Liva;->a()Lkia;

    move-result-object v20

    .line 280
    invoke-static {v8}, Lhu9;->h(Lvz6;)Lvz6;

    move-result-object v2

    move/from16 v15, v71

    const/high16 v4, 0x40800000    # 4.0f

    .line 281
    invoke-static {v2, v15, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    move-result-object v2

    .line 282
    invoke-static {v2, v0}, Lql5;->T(Lvz6;Lti4;)Lvz6;

    move-result-object v18

    move/from16 v2, v70

    const/4 v4, 0x4

    if-eq v2, v4, :cond_5e

    .line 283
    invoke-virtual {v5, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5d

    goto :goto_4e

    :cond_5d
    const/4 v4, 0x0

    goto :goto_4f

    :cond_5e
    :goto_4e
    const/4 v4, 0x1

    .line 284
    :goto_4f
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_5f

    if-ne v1, v10, :cond_60

    .line 285
    :cond_5f
    new-instance v1, Ley2;

    invoke-direct {v1, v7, v3}, Ley2;-><init>(ILNextGentXSargent/dex13;)V

    .line 286
    invoke-virtual {v5, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 287
    :cond_60
    move-object/from16 v17, v1

    check-cast v17, Lss4;

    .line 288
    sget-object v22, Lcza;->j:Lfn1;

    sget-object v23, Lcza;->k:Lfn1;

    const/high16 v38, 0xc00000

    const v39, 0x7dfc58

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/high16 v37, 0x6c00000

    move-object/from16 v36, v5

    move-object/from16 v16, v77

    .line 289
    invoke-static/range {v16 .. v39}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 290
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_61

    .line 291
    new-instance v1, Lug1;

    const/4 v4, 0x2

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7, v4}, Lug1;-><init>(Lti4;Lvy1;I)V

    .line 292
    invoke-virtual {v5, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    goto :goto_50

    :cond_61
    const/4 v4, 0x2

    .line 293
    :goto_50
    check-cast v1, Lws4;

    move-object/from16 v0, v47

    invoke-static {v5, v1, v0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 294
    invoke-static/range {v16 .. v16}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-virtual/range {v72 .. v72}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->getBuscas()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6a

    const v0, -0x633eba92

    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 295
    invoke-virtual/range {v72 .. v72}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->getBuscas()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_63

    .line 296
    invoke-virtual {v5, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    goto :goto_51

    :cond_62
    const/4 v1, 0x0

    goto :goto_52

    :cond_63
    :goto_51
    const/4 v1, 0x1

    .line 297
    :goto_52
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_64

    if-ne v7, v10, :cond_65

    .line 298
    :cond_64
    new-instance v7, Ley2;

    invoke-direct {v7, v6, v3}, Ley2;-><init>(ILNextGentXSargent/dex13;)V

    .line 299
    invoke-virtual {v5, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 300
    :cond_65
    check-cast v7, Lss4;

    const/4 v1, 0x4

    if-eq v2, v1, :cond_67

    .line 301
    invoke-virtual {v5, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    goto :goto_53

    :cond_66
    const/4 v1, 0x0

    goto :goto_54

    :cond_67
    :goto_53
    const/4 v1, 0x1

    .line 302
    :goto_54
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_69

    if-ne v4, v10, :cond_68

    goto :goto_55

    :cond_68
    const/16 v1, 0x1c

    goto :goto_56

    .line 303
    :cond_69
    :goto_55
    new-instance v4, Ley2;

    const/16 v1, 0x1c

    invoke-direct {v4, v1, v3}, Ley2;-><init>(ILNextGentXSargent/dex13;)V

    .line 304
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 305
    :goto_56
    check-cast v4, Lss4;

    const/4 v1, 0x0

    .line 306
    invoke-static {v0, v7, v4, v5, v1}, LNextGentXSargent/dex10;->c(Ljava/util/List;Lss4;Lss4;Lbp1;I)V

    .line 307
    invoke-virtual {v5}, Lvu4;->u()V

    goto :goto_57

    :cond_6a
    const v0, -0x633b1b5b

    .line 308
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    invoke-virtual {v5}, Lvu4;->u()V

    .line 309
    :goto_57
    invoke-virtual {v5}, Lvu4;->u()V

    goto :goto_58

    :cond_6b
    move-object/from16 v3, p0

    move/from16 v2, v70

    move/from16 v15, v71

    move-object/from16 v16, v77

    const v0, -0x633af49b

    .line 310
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    invoke-virtual {v5}, Lvu4;->u()V

    :goto_58
    if-eqz v63, :cond_6c

    .line 311
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_6d

    if-eqz v78, :cond_6c

    goto :goto_59

    :cond_6c
    move/from16 v81, v2

    move-object v7, v3

    move-object/from16 v77, v16

    const/4 v15, 0x2

    const/16 v70, 0x9

    goto :goto_5c

    :cond_6d
    :goto_59
    const v0, -0x63399648

    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 312
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x4

    if-eq v2, v4, :cond_6f

    .line 313
    invoke-virtual {v5, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    goto :goto_5a

    :cond_6e
    const/4 v0, 0x0

    goto :goto_5b

    :cond_6f
    :goto_5a
    const/4 v0, 0x1

    .line 314
    :goto_5b
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_70

    if-ne v4, v10, :cond_71

    .line 315
    :cond_70
    new-instance v4, Ley2;

    const/16 v7, 0x1d

    invoke-direct {v4, v7, v3}, Ley2;-><init>(ILNextGentXSargent/dex13;)V

    .line 316
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 317
    :cond_71
    check-cast v4, Lss4;

    move-object/from16 v37, v5

    const/4 v5, 0x0

    move/from16 v81, v2

    move-object v7, v3

    move-object v3, v4

    move-object/from16 v77, v16

    move-object/from16 v4, v37

    move-object/from16 v0, v48

    move-object/from16 v2, v78

    const/4 v15, 0x2

    const/16 v70, 0x9

    .line 318
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex10;->D(Ljava/util/List;ILcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lss4;Lbp1;I)V

    move-object v5, v4

    .line 319
    invoke-virtual {v5}, Lvu4;->u()V

    goto :goto_5d

    :goto_5c
    const v0, -0x63361c9b

    .line 320
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    invoke-virtual {v5}, Lvu4;->u()V

    .line 321
    :goto_5d
    invoke-static/range {v77 .. v77}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v59, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v78, :cond_72

    const/4 v1, 0x1

    goto :goto_5e

    :cond_72
    const/4 v1, 0x0

    :goto_5e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v75 .. v75}, LNextGentXSargent/dex10;->u(Ly67;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 322
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_73

    const/4 v1, 0x0

    goto :goto_60

    .line 323
    :cond_73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_74
    :goto_5f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_74

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_75

    goto :goto_5f

    :cond_75
    invoke-static {}, Lbi1;->a0()V

    const/16 v42, 0x0

    throw v42

    :cond_76
    :goto_60
    const/16 v0, 0x17

    if-lt v1, v15, :cond_7c

    const v1, -0x63319d20

    .line 324
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 325
    invoke-static {v8}, Lhu9;->h(Lvz6;)Lvz6;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v1, v3, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    move-result-object v1

    .line 326
    sget-object v2, Lse;->t:Lht0;

    move-object/from16 v3, v46

    const/4 v4, 0x0

    .line 327
    invoke-static {v3, v2, v5, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v2

    .line 328
    invoke-static {v5}, Lbi1;->F(Lbp1;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 329
    invoke-virtual {v5}, Lvu4;->A()Lde8;

    move-result-object v4

    .line 330
    invoke-static {v5, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v1

    .line 331
    sget-object v6, Lto1;->d:Lse;

    .line 332
    invoke-static {v6, v5}, Lu51;->y(Lse;Lvu4;)Z

    move-result v6

    if-eqz v6, :cond_77

    .line 333
    invoke-virtual {v5, v12}, Lvu4;->l(Lhs4;)V

    goto :goto_61

    .line 334
    :cond_77
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 335
    :goto_61
    invoke-static {v5, v11, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 336
    invoke-static {v5, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 337
    invoke-static {v3, v5, v9, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 338
    invoke-static {v5, v13, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 339
    const-string v1, "Limpar filtros"

    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u00d7 "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v2, v81

    const/4 v4, 0x4

    if-eq v2, v4, :cond_79

    invoke-virtual {v5, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_78

    goto :goto_62

    :cond_78
    const/4 v3, 0x0

    goto :goto_63

    :cond_79
    :goto_62
    const/4 v3, 0x1

    .line 340
    :goto_63
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7b

    if-ne v4, v10, :cond_7a

    goto :goto_64

    :cond_7a
    move-object/from16 v3, v75

    goto :goto_65

    .line 341
    :cond_7b
    :goto_64
    new-instance v4, Lc61;

    move-object/from16 v3, v75

    invoke-direct {v4, v7, v3, v0}, Lc61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 342
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 343
    :goto_65
    check-cast v4, Lhs4;

    const/4 v0, 0x0

    const/16 v6, 0x30

    invoke-static {v6, v5, v4, v1, v0}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 344
    invoke-virtual {v5}, Lvu4;->t()V

    .line 345
    invoke-virtual {v5}, Lvu4;->u()V

    goto :goto_66

    :cond_7c
    move-object/from16 v3, v75

    move/from16 v2, v81

    const/16 v6, 0x30

    const v0, -0x632c60fb

    .line 346
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    invoke-virtual {v5}, Lvu4;->u()V

    .line 347
    :goto_66
    invoke-virtual/range {v61 .. v61}, Lcom/novaeditor/effects/EffectRegistry;->getFailures()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7d

    const v0, -0x632b53e9

    .line 348
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 349
    invoke-virtual/range {v61 .. v61}, Lcom/novaeditor/effects/EffectRegistry;->getFailures()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u26a0 {0} manifesto(s) com erro"

    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    .line 350
    sget-object v0, Lkva;->a:Lzz9;

    .line 351
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v0

    .line 352
    check-cast v0, Liva;

    .line 353
    invoke-virtual {v0}, Liva;->e()Lkia;

    move-result-object v36

    .line 354
    sget-object v0, Lpj1;->a:Lzz9;

    .line 355
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v0

    .line 356
    check-cast v0, Lnj1;

    .line 357
    invoke-virtual {v0}, Lnj1;->c()J

    move-result-wide v18

    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v1, 0x41400000    # 12.0f

    .line 358
    invoke-static {v8, v1, v0}, Lvd2;->X(Lvz6;FF)Lvz6;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x1fff8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x30

    move-object/from16 v37, v5

    .line 359
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    invoke-virtual {v5}, Lvu4;->u()V

    goto :goto_67

    :cond_7d
    const v0, -0x6326bf7b

    .line 360
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    invoke-virtual {v5}, Lvu4;->u()V

    .line 361
    :goto_67
    invoke-static/range {v66 .. v66}, LNextGentXSargent/dex10;->n(Ly67;)Z

    move-result v0

    const/16 v1, 0x14

    if-eqz v0, :cond_7f

    const v0, -0x6323b7e0

    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 362
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7e

    .line 363
    new-instance v0, Lpm3;

    move-object/from16 v4, v66

    invoke-direct {v0, v1, v4}, Lpm3;-><init>(ILy67;)V

    .line 364
    invoke-virtual {v5, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    goto :goto_68

    :cond_7e
    move-object/from16 v4, v66

    .line 365
    :goto_68
    move-object/from16 v16, v0

    check-cast v16, Lhs4;

    .line 366
    new-instance v0, Lk4;

    const/16 v1, 0xf

    invoke-direct {v0, v1, v4}, Lk4;-><init>(ILy67;)V

    const v1, -0x4b84c196

    invoke-static {v1, v0, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    move-result-object v17

    sget-object v21, Lcza;->l:Lfn1;

    sget-object v22, Lcza;->m:Lfn1;

    const v34, 0x1b0036

    const/16 v35, 0x3f9c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v5

    .line 367
    invoke-static/range {v16 .. v35}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 368
    invoke-virtual {v5}, Lvu4;->u()V

    goto :goto_69

    :cond_7f
    move-object/from16 v4, v66

    const v0, -0x631b32db

    .line 369
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    invoke-virtual {v5}, Lvu4;->u()V

    .line 370
    :goto_69
    invoke-static/range {v64 .. v64}, LNextGentXSargent/dex10;->m(Ly67;)Z

    move-result v0

    const/16 v1, 0x15

    if-eqz v0, :cond_81

    const v0, -0x631a74bd

    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 371
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_80

    .line 372
    new-instance v0, Lpm3;

    move-object/from16 v6, v64

    invoke-direct {v0, v1, v6}, Lpm3;-><init>(ILy67;)V

    .line 373
    invoke-virtual {v5, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_80
    move-object/from16 v6, v64

    .line 374
    :goto_6a
    move-object/from16 v16, v0

    check-cast v16, Lhs4;

    .line 375
    new-instance v0, Lk4;

    const/16 v15, 0x10

    invoke-direct {v0, v15, v6}, Lk4;-><init>(ILy67;)V

    const v1, 0x7679a66b

    invoke-static {v1, v0, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    move-result-object v17

    sget-object v21, Lcza;->n:Lfn1;

    sget-object v22, Lcza;->o:Lfn1;

    const v34, 0x1b0036

    const/16 v35, 0x3f9c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v5

    .line 376
    invoke-static/range {v16 .. v35}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    move-object/from16 v0, v33

    .line 377
    invoke-virtual {v0}, Lvu4;->u()V

    goto :goto_6b

    :cond_81
    move-object v0, v5

    move-object/from16 v6, v64

    const/16 v15, 0x10

    const v1, -0x63110abb

    .line 378
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    invoke-virtual {v0}, Lvu4;->u()V

    .line 379
    :goto_6b
    invoke-static/range {v53 .. v53}, LNextGentXSargent/dex10;->o(Ly67;)Lcom/novaeditor/effects/EffectManifest;

    move-result-object v1

    const/16 v16, 0x8

    if-nez v1, :cond_82

    const v1, -0x630f4fc6

    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 380
    invoke-virtual {v0}, Lvu4;->u()V

    move-object/from16 v92, p3

    move/from16 v81, v2

    move-object/from16 v24, v3

    move-object/from16 v28, v4

    move-object/from16 v27, v6

    move-object/from16 v75, v8

    move-object/from16 v87, v9

    move-object v15, v10

    move-object/from16 v46, v11

    move-object/from16 v91, v12

    move-object/from16 v86, v13

    move/from16 v83, v45

    move-object/from16 v84, v51

    move-object/from16 v90, v53

    move-object/from16 v36, v54

    move/from16 v82, v57

    move/from16 v88, v58

    move-object/from16 v26, v61

    move/from16 v89, v65

    move-object/from16 v31, v69

    move-object/from16 v85, v74

    move-object/from16 v11, p1

    move-object v10, v0

    move-object/from16 v45, v14

    goto/16 :goto_89

    :cond_82
    const v15, -0x630f4fc5

    .line 381
    invoke-virtual {v0, v15}, Lvu4;->f0(I)V

    .line 382
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v15

    .line 383
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_83

    if-ne v5, v10, :cond_84

    :cond_83
    const/16 v42, 0x0

    .line 384
    invoke-static/range {v42 .. v42}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v5

    .line 385
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 386
    :cond_84
    check-cast v5, Ly67;

    .line 387
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v15

    .line 388
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v24, v3

    move-object/from16 v3, v18

    check-cast v3, Ljava/lang/String;

    .line 389
    invoke-virtual {v0, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v15

    .line 390
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_86

    if-ne v15, v10, :cond_85

    goto :goto_6c

    :cond_85
    move-object/from16 v28, v4

    move-object v3, v15

    move-object/from16 v15, p1

    goto :goto_70

    .line 391
    :cond_86
    :goto_6c
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p1

    .line 393
    invoke-virtual {v15, v3}, Lxr3;->p(Ljava/lang/String;)Z

    move-result v18

    if-nez v18, :cond_88

    .line 394
    sget-object v18, Lxr3;->Companion:Ler3;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ler3;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_87

    goto :goto_6d

    :cond_87
    const/4 v3, 0x0

    goto :goto_6e

    :cond_88
    :goto_6d
    const/4 v3, 0x1

    :goto_6e
    if-eqz v3, :cond_89

    move-object/from16 v28, v4

    const/4 v3, 0x0

    goto :goto_6f

    .line 395
    :cond_89
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v3

    .line 396
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v28, v4

    move-object/from16 v4, v18

    check-cast v4, Ljava/lang/String;

    .line 397
    invoke-virtual {v7, v3, v4}, LNextGentXSargent/dex13;->se(Ljava/lang/String;Ljava/lang/String;)Lbr8;

    move-result-object v3

    .line 398
    :goto_6f
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 399
    :goto_70
    check-cast v3, Lbr8;

    move-object/from16 v18, v13

    .line 400
    invoke-virtual {v7}, LNextGentXSargent/dex13;->M8()Z

    move-result v13

    .line 401
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v20, v11

    move-object/from16 v11, v72

    invoke-virtual {v11, v4}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favorito(Ljava/lang/String;)Z

    move-result v21

    if-eqz v3, :cond_8a

    .line 402
    invoke-virtual {v7}, LNextGentXSargent/dex13;->pa()Lcr8;

    move-result-object v4

    invoke-static {v4, v3}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_71

    :cond_8a
    const/16 v22, 0x0

    .line 403
    :goto_71
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Ljava/lang/String;

    .line 404
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, LNextGentXSargent/dex13;->Wj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8b

    const v3, -0x4726fe2e

    invoke-virtual {v0, v3}, Lvu4;->f0(I)V

    .line 405
    invoke-virtual {v0}, Lvu4;->u()V

    move-object v4, v1

    move-object/from16 v3, v53

    move-object/from16 v33, v54

    const/16 v25, 0x0

    goto :goto_74

    :cond_8b
    const v4, -0x4726fe2d

    .line 406
    invoke-virtual {v0, v4}, Lvu4;->f0(I)V

    .line 407
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v25

    or-int v4, v4, v25

    move-object/from16 v31, v1

    .line 408
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_8d

    if-ne v1, v10, :cond_8c

    goto :goto_72

    :cond_8c
    move-object/from16 v4, v31

    move-object/from16 v3, v53

    move-object/from16 v33, v54

    goto :goto_73

    .line 409
    :cond_8d
    :goto_72
    new-instance v29, La4;

    const/16 v34, 0x17

    move-object/from16 v30, v3

    move-object/from16 v32, v53

    move-object/from16 v33, v54

    invoke-direct/range {v29 .. v34}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v29

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    .line 410
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 411
    :goto_73
    check-cast v1, Lhs4;

    .line 412
    invoke-virtual {v0}, Lvu4;->u()V

    move-object/from16 v25, v1

    .line 413
    :goto_74
    sget-object v1, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    move-result-object v1

    move-object/from16 v27, v6

    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_90

    const v1, -0x471fa0bf

    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 414
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v1

    .line 415
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_8f

    if-ne v6, v10, :cond_8e

    goto :goto_75

    :cond_8e
    const/4 v1, 0x0

    goto :goto_76

    .line 416
    :cond_8f
    :goto_75
    new-instance v6, Lup3;

    const/4 v1, 0x0

    invoke-direct {v6, v4, v3, v1}, Lup3;-><init>(Lcom/novaeditor/effects/EffectManifest;Ly67;I)V

    .line 417
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 418
    :goto_76
    check-cast v6, Lhs4;

    .line 419
    invoke-virtual {v0}, Lvu4;->u()V

    move-object/from16 v29, v6

    move-object/from16 v72, v11

    const/4 v1, 0x1

    move-object/from16 v11, p3

    goto :goto_7b

    :cond_90
    move-object/from16 v72, v11

    move-object/from16 v6, v41

    const/4 v1, 0x0

    move-object/from16 v11, p3

    .line 420
    invoke-static {v6, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_94

    sget-object v29, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    invoke-virtual/range {v29 .. v29}, Lcom/novaeditor/effects/PluginsDoAe;->getIds()Ljava/util/Set;

    move-result-object v1

    move-object/from16 v41, v6

    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_93

    const v1, -0x471b0282

    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 421
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v1

    .line 422
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_92

    if-ne v6, v10, :cond_91

    goto :goto_77

    :cond_91
    const/4 v1, 0x1

    goto :goto_78

    .line 423
    :cond_92
    :goto_77
    new-instance v6, Lup3;

    const/4 v1, 0x1

    invoke-direct {v6, v4, v3, v1}, Lup3;-><init>(Lcom/novaeditor/effects/EffectManifest;Ly67;I)V

    .line 424
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 425
    :goto_78
    check-cast v6, Lhs4;

    .line 426
    invoke-virtual {v0}, Lvu4;->u()V

    move-object/from16 v29, v6

    goto :goto_7b

    :cond_93
    :goto_79
    const/4 v1, 0x1

    goto :goto_7a

    :cond_94
    move-object/from16 v41, v6

    goto :goto_79

    :goto_7a
    const v6, -0x4716d258

    .line 427
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 428
    invoke-virtual {v0}, Lvu4;->u()V

    const/16 v29, 0x0

    .line 429
    :goto_7b
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_97

    const v1, -0x471398d9

    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 430
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v1

    .line 431
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_96

    if-ne v6, v10, :cond_95

    goto :goto_7c

    :cond_95
    move-object/from16 v75, v8

    move-object/from16 v1, v69

    const/16 v8, 0xe

    goto :goto_7d

    .line 432
    :cond_96
    :goto_7c
    new-instance v6, Lib2;

    move-object/from16 v75, v8

    move-object/from16 v1, v69

    const/16 v8, 0xe

    invoke-direct {v6, v4, v3, v1, v8}, Lib2;-><init>(Ljava/lang/Object;Ly67;Ljava/lang/Object;I)V

    .line 433
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 434
    :goto_7d
    check-cast v6, Lhs4;

    .line 435
    invoke-virtual {v0}, Lvu4;->u()V

    move-object/from16 v17, v6

    :goto_7e
    move/from16 v6, v58

    goto :goto_7f

    :cond_97
    move-object/from16 v75, v8

    move-object/from16 v1, v69

    const/16 v8, 0xe

    const v6, -0x47116af8

    .line 436
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 437
    invoke-virtual {v0}, Lvu4;->u()V

    const/16 v17, 0x0

    goto :goto_7e

    .line 438
    :goto_7f
    invoke-virtual {v0, v6}, Lvu4;->h(Z)Z

    move-result v26

    move/from16 v8, v65

    invoke-virtual {v0, v8}, Lvu4;->h(Z)Z

    move-result v31

    or-int v26, v26, v31

    move-object/from16 v31, v1

    move-object/from16 v1, v61

    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v32

    or-int v26, v26, v32

    const/4 v1, 0x4

    if-eq v2, v1, :cond_99

    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_98

    goto :goto_80

    :cond_98
    const/4 v1, 0x0

    goto :goto_81

    :cond_99
    :goto_80
    const/4 v1, 0x1

    :goto_81
    or-int v1, v26, v1

    move/from16 p3, v1

    move/from16 v1, v45

    const/16 v15, 0x100

    if-ne v1, v15, :cond_9a

    const/16 v26, 0x1

    goto :goto_82

    :cond_9a
    const/16 v26, 0x0

    :goto_82
    or-int v26, p3, v26

    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v32

    or-int v26, v26, v32

    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v32

    or-int v26, v26, v32

    .line 439
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v26, :cond_9b

    if-ne v15, v10, :cond_9c

    :cond_9b
    move-object/from16 v26, v0

    goto :goto_83

    :cond_9c
    move/from16 v83, v1

    move/from16 v58, v6

    move-object v1, v7

    move-object/from16 p3, v11

    move-object/from16 v45, v14

    move-object/from16 v46, v20

    move-object/from16 v36, v33

    move-object/from16 v84, v51

    move/from16 v82, v57

    const/16 v43, 0x30

    const/16 v73, 0x0

    move-object v11, v0

    move-object v6, v5

    move-object v14, v9

    move-object/from16 v20, v12

    move-object v0, v15

    move v15, v2

    move-object v5, v4

    move v2, v8

    move-object v12, v10

    move-object v4, v3

    move-object/from16 v3, v61

    goto :goto_84

    .line 440
    :goto_83
    new-instance v0, Lvp3;

    move/from16 v83, v1

    move v15, v2

    move-object v2, v3

    move-object v1, v4

    move-object v3, v5

    move v4, v6

    move v5, v8

    move-object/from16 p3, v11

    move-object/from16 v45, v14

    move-object/from16 v46, v20

    move-object/from16 v11, v26

    move-object/from16 v36, v33

    move-object/from16 v84, v51

    move/from16 v82, v57

    move-object/from16 v6, v61

    const/16 v43, 0x30

    const/16 v73, 0x0

    move-object/from16 v8, p2

    move-object v14, v9

    move-object/from16 v20, v12

    move-object/from16 v9, v27

    move-object v12, v10

    move-object/from16 v10, v28

    invoke-direct/range {v0 .. v10}, Lvp3;-><init>(Lcom/novaeditor/effects/EffectManifest;Ly67;Ly67;ZZLcom/novaeditor/effects/EffectRegistry;LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;)V

    move-object/from16 v27, v6

    move-object v6, v3

    move-object/from16 v3, v27

    move/from16 v58, v4

    move-object/from16 v27, v9

    move-object v4, v2

    move v2, v5

    move-object v5, v1

    move-object v1, v7

    .line 441
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 442
    :goto_84
    check-cast v0, Lhs4;

    .line 443
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_9d

    .line 444
    new-instance v7, Lpm3;

    const/16 v8, 0x16

    invoke-direct {v7, v8, v4}, Lpm3;-><init>(ILy67;)V

    .line 445
    invoke-virtual {v11, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 446
    :cond_9d
    check-cast v7, Lhs4;

    const/4 v8, 0x4

    if-eq v15, v8, :cond_9f

    .line 447
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9e

    goto :goto_85

    :cond_9e
    move/from16 v8, v73

    goto :goto_86

    :cond_9f
    :goto_85
    const/4 v8, 0x1

    :goto_86
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    .line 448
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_a1

    if-ne v9, v12, :cond_a0

    goto :goto_87

    :cond_a0
    const/4 v8, 0x4

    goto :goto_88

    .line 449
    :cond_a1
    :goto_87
    new-instance v9, Ls43;

    const/4 v8, 0x4

    invoke-direct {v9, v8, v1, v5}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 450
    invoke-virtual {v11, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 451
    :goto_88
    check-cast v9, Lhs4;

    .line 452
    invoke-virtual {v11, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v10

    .line 453
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_a2

    if-ne v8, v12, :cond_a3

    .line 454
    :cond_a2
    new-instance v8, Law2;

    const/16 v10, 0xd

    invoke-direct {v8, v10, v6}, Law2;-><init>(ILy67;)V

    .line 455
    invoke-virtual {v11, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 456
    :cond_a3
    check-cast v8, Lss4;

    sget v6, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    sget-object v10, Lxr3;->Companion:Ler3;

    const v10, 0x30200

    or-int/2addr v6, v10

    shl-int/lit8 v10, v60, 0x3

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v6, v10

    sget v10, Lbr8;->g:I

    or-int v10, v16, v10

    shl-int/lit8 v10, v10, 0x9

    or-int/2addr v6, v10

    move-object v1, v9

    move-object v9, v8

    move-object v8, v1

    move-object/from16 v92, p3

    move/from16 v89, v2

    move-object/from16 v26, v3

    move-object/from16 v90, v4

    move-object v4, v7

    move-object v1, v11

    move-object/from16 v87, v14

    move/from16 v81, v15

    move-object/from16 v7, v17

    move-object/from16 v86, v18

    move-object/from16 v91, v20

    move/from16 v14, v21

    move-object/from16 v10, v22

    move/from16 v88, v58

    move-object/from16 v85, v74

    move-object/from16 v2, p1

    move-object v3, v0

    move-object v11, v5

    move v0, v6

    move-object v15, v12

    move-object/from16 v12, v23

    move-object/from16 v6, v25

    move-object/from16 v5, v29

    .line 457
    invoke-static/range {v0 .. v14}, LNextGentXSargent/dex10;->x(ILbp1;Lxr3;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lss4;Lw08;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;ZZ)V

    move-object v10, v1

    move-object v11, v2

    .line 458
    invoke-virtual {v10}, Lvu4;->u()V

    .line 459
    :goto_89
    invoke-static/range {v67 .. v67}, LNextGentXSargent/dex10;->p(Ly67;)Lcom/novaeditor/effects/ColecaoCriativa;

    move-result-object v0

    if-nez v0, :cond_a4

    const v0, -0x62e16d8f

    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 460
    invoke-virtual {v10}, Lvu4;->u()V

    move-object v5, v10

    move-object/from16 v9, v26

    move-object/from16 v94, v67

    move/from16 v12, v81

    move/from16 v13, v83

    move/from16 v93, v88

    const/4 v14, 0x4

    move-object/from16 v10, p0

    goto/16 :goto_9c

    :cond_a4
    const v1, -0x62e16d8e

    .line 461
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 462
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/effects/EffectRegistry;->getRevisao()I

    move-result v1

    invoke-virtual {v10, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v9, v26

    invoke-virtual {v10, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10, v1}, Lvu4;->e(I)Z

    move-result v1

    or-int/2addr v1, v2

    .line 463
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a6

    if-ne v2, v15, :cond_a5

    goto :goto_8a

    :cond_a5
    const/4 v12, 0x1

    goto :goto_8b

    .line 464
    :cond_a6
    :goto_8a
    sget-object v1, Lcom/novaeditor/effects/ColecoesCriativas;->INSTANCE:Lcom/novaeditor/effects/ColecoesCriativas;

    new-instance v2, Ldp3;

    const/4 v12, 0x1

    invoke-direct {v2, v9, v12}, Ldp3;-><init>(Lcom/novaeditor/effects/EffectRegistry;I)V

    invoke-virtual {v1, v0, v2}, Lcom/novaeditor/effects/ColecoesCriativas;->resolver(Lcom/novaeditor/effects/ColecaoCriativa;Lss4;)Ljava/util/List;

    move-result-object v2

    .line 465
    invoke-virtual {v10, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 466
    :goto_8b
    move-object v8, v2

    check-cast v8, Ljava/util/List;

    .line 467
    invoke-virtual {v10, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v1

    .line 468
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a8

    if-ne v2, v15, :cond_a7

    goto :goto_8c

    :cond_a7
    move-object v1, v2

    move-object/from16 v2, p0

    goto :goto_92

    :cond_a8
    :goto_8c
    if-eqz v8, :cond_ae

    .line 469
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_aa

    :cond_a9
    const/4 v1, 0x0

    goto :goto_8f

    .line 470
    :cond_aa
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_ab
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/novaeditor/effects/PassoResolvido;

    .line 471
    invoke-virtual {v2}, Lcom/novaeditor/effects/PassoResolvido;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    invoke-virtual {v11, v2}, Lxr3;->p(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_ad

    .line 474
    sget-object v3, Lxr3;->Companion:Ler3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ler3;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ac

    goto :goto_8d

    :cond_ac
    const/4 v2, 0x0

    goto :goto_8e

    :cond_ad
    :goto_8d
    move v2, v12

    :goto_8e
    if-eqz v2, :cond_ab

    move v1, v12

    :goto_8f
    if-eqz v1, :cond_af

    :cond_ae
    move-object/from16 v2, p0

    goto :goto_90

    :cond_af
    move-object/from16 v2, p0

    .line 475
    invoke-virtual {v2, v0}, LNextGentXSargent/dex13;->re(Lcom/novaeditor/effects/ColecaoCriativa;)Lbr8;

    move-result-object v1

    goto :goto_91

    :goto_90
    const/4 v1, 0x0

    .line 476
    :goto_91
    invoke-virtual {v10, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 477
    :goto_92
    check-cast v1, Lbr8;

    if-nez v8, :cond_b1

    const v1, 0x61841648

    .line 478
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 479
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_b0

    .line 480
    new-instance v1, Ll52;

    move-object/from16 v5, v67

    const/4 v7, 0x0

    invoke-direct {v1, v5, v7, v12}, Ll52;-><init>(Ly67;Lvy1;I)V

    .line 481
    invoke-virtual {v10, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    goto :goto_93

    :cond_b0
    move-object/from16 v5, v67

    .line 482
    :goto_93
    check-cast v1, Lws4;

    invoke-static {v10, v1, v0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 483
    invoke-virtual {v10}, Lvu4;->u()V

    move-object/from16 v94, v5

    move-object v5, v10

    move/from16 v12, v81

    move/from16 v13, v83

    move/from16 v93, v88

    const/4 v14, 0x4

    move-object v10, v2

    goto/16 :goto_9b

    :cond_b1
    move-object/from16 v5, v67

    const v3, 0x6187b8c4

    .line 484
    invoke-virtual {v10, v3}, Lvu4;->f0(I)V

    .line 485
    invoke-virtual {v2}, LNextGentXSargent/dex13;->M8()Z

    move-result v13

    if-eqz v1, :cond_b2

    .line 486
    invoke-virtual {v2}, LNextGentXSargent/dex13;->pa()Lcr8;

    move-result-object v3

    invoke-static {v3, v1}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    move-result-object v1

    move-object v14, v1

    goto :goto_94

    :cond_b2
    const/4 v14, 0x0

    .line 487
    :goto_94
    invoke-virtual {v10, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v1

    .line 488
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b3

    if-ne v3, v15, :cond_b7

    .line 489
    :cond_b3
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b5

    :cond_b4
    const/4 v1, 0x0

    goto :goto_95

    .line 490
    :cond_b5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/novaeditor/effects/PassoResolvido;

    .line 491
    invoke-virtual {v3}, Lcom/novaeditor/effects/PassoResolvido;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    move-result-object v3

    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lxr3;->l(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b6

    move v1, v12

    :goto_95
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 492
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 493
    :cond_b7
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    move/from16 v1, v88

    .line 494
    invoke-virtual {v10, v1}, Lvu4;->h(Z)Z

    move-result v3

    move/from16 v4, v81

    const/4 v6, 0x4

    if-eq v4, v6, :cond_b9

    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b8

    goto :goto_96

    :cond_b8
    const/4 v7, 0x0

    goto :goto_97

    :cond_b9
    :goto_96
    move v7, v12

    :goto_97
    or-int/2addr v3, v7

    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    move/from16 v7, v83

    const/16 v6, 0x100

    if-ne v7, v6, :cond_ba

    move v6, v12

    goto :goto_98

    :cond_ba
    const/4 v6, 0x0

    :goto_98
    or-int/2addr v3, v6

    .line 495
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_bb

    if-ne v6, v15, :cond_bc

    :cond_bb
    move-object v3, v0

    goto :goto_99

    :cond_bc
    move-object v3, v0

    move v12, v4

    move-object v2, v5

    move/from16 p3, v13

    move-object/from16 v18, v14

    const/4 v14, 0x4

    move v13, v7

    goto :goto_9a

    .line 496
    :goto_99
    new-instance v0, Lcc;

    move/from16 v83, v7

    const/4 v7, 0x2

    move v12, v4

    move/from16 p3, v13

    move-object/from16 v18, v14

    move-object/from16 v6, v27

    move/from16 v13, v83

    const/4 v14, 0x4

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v7}, Lcc;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly67;Ly67;I)V

    move-object v2, v5

    .line 497
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    move-object v6, v0

    .line 498
    :goto_9a
    move-object v5, v6

    check-cast v5, Lhs4;

    .line 499
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_bd

    .line 500
    new-instance v0, Lpm3;

    const/16 v4, 0x17

    invoke-direct {v0, v4, v2}, Lpm3;-><init>(ILy67;)V

    .line 501
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 502
    :cond_bd
    move-object v6, v0

    check-cast v6, Lhs4;

    const/high16 v0, 0x180000

    sget v4, Lcom/novaeditor/effects/ColecaoCriativa;->$stable:I

    or-int/2addr v0, v4

    sget v4, Lbr8;->g:I

    or-int v4, v16, v4

    shl-int/lit8 v4, v4, 0x9

    or-int/2addr v0, v4

    move/from16 v93, v1

    move-object/from16 v94, v2

    move-object v1, v8

    move-object v7, v10

    move/from16 v4, v17

    move-object/from16 v10, p0

    move/from16 v2, p3

    move v8, v0

    move-object v0, v3

    move-object/from16 v3, v18

    .line 503
    invoke-static/range {v0 .. v8}, LNextGentXSargent/dex10;->w(Lcom/novaeditor/effects/ColecaoCriativa;Ljava/util/List;ZLw08;ZLhs4;Lhs4;Lbp1;I)V

    move-object v5, v7

    .line 504
    invoke-virtual {v5}, Lvu4;->u()V

    .line 505
    :goto_9b
    invoke-virtual {v5}, Lvu4;->u()V

    .line 506
    :goto_9c
    invoke-static/range {v31 .. v31}, LNextGentXSargent/dex10;->r(Ly67;)Lcom/novaeditor/effects/EffectManifest;

    move-result-object v0

    if-nez v0, :cond_be

    const v0, -0x62c8a002

    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 507
    invoke-virtual {v5}, Lvu4;->u()V

    move-object/from16 v17, v56

    move/from16 v14, v82

    const/4 v10, 0x0

    const/16 v42, 0x0

    goto/16 :goto_a3

    :cond_be
    const v1, -0x62c8a001

    .line 508
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 509
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    .line 510
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    move-result-object v1

    move-object v4, v2

    const/4 v3, 0x0

    .line 511
    invoke-virtual {v0, v3}, Lcom/novaeditor/effects/EffectManifest;->descricao(Z)Ljava/lang/String;

    move-result-object v2

    if-eq v12, v14, :cond_c0

    .line 512
    invoke-virtual {v5, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_bf

    goto :goto_9d

    :cond_bf
    move v8, v3

    goto :goto_9e

    :cond_c0
    :goto_9d
    const/4 v8, 0x1

    :goto_9e
    invoke-virtual {v5, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v8

    move/from16 v7, v82

    const/16 v8, 0x20

    if-eq v7, v8, :cond_c2

    invoke-virtual {v5, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c1

    goto :goto_9f

    :cond_c1
    move/from16 v17, v3

    goto :goto_a0

    :cond_c2
    :goto_9f
    const/16 v17, 0x1

    :goto_a0
    or-int v6, v6, v17

    .line 513
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_c4

    if-ne v3, v15, :cond_c3

    goto :goto_a1

    :cond_c3
    const/4 v6, 0x0

    goto :goto_a2

    .line 514
    :cond_c4
    :goto_a1
    new-instance v3, Leq3;

    const/4 v6, 0x0

    invoke-direct {v3, v10, v0, v11, v6}, Leq3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectManifest;Lxr3;Lvy1;)V

    .line 515
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 516
    :goto_a2
    check-cast v3, Lat4;

    .line 517
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_c5

    .line 518
    new-instance v6, Lpm3;

    move-object/from16 v8, v31

    const/16 v14, 0x18

    invoke-direct {v6, v14, v8}, Lpm3;-><init>(ILy67;)V

    .line 519
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 520
    :cond_c5
    check-cast v6, Lhs4;

    .line 521
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v0

    .line 522
    sget v8, Ltn4;->c:I

    shl-int/lit8 v8, v8, 0x12

    or-int/lit16 v8, v8, 0x6000

    move v14, v7

    const/4 v10, 0x0

    const/16 v42, 0x0

    move-object v7, v5

    move-object v5, v0

    move-object v0, v4

    move-object v4, v6

    move-object/from16 v6, v56

    .line 523
    invoke-static/range {v0 .. v8}, Lpr1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lat4;Lhs4;Ljava/lang/String;Ltn4;Lbp1;I)V

    move-object/from16 v17, v6

    move-object v5, v7

    .line 524
    invoke-virtual {v5}, Lvu4;->u()V

    .line 525
    :goto_a3
    invoke-static/range {v36 .. v36}, LNextGentXSargent/dex10;->q(Ly67;)Lw08;

    move-result-object v0

    const/16 v8, 0x19

    if-nez v0, :cond_c6

    const v0, -0x62c01a62

    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 526
    invoke-virtual {v5}, Lvu4;->u()V

    move-object/from16 v2, p0

    move-object v0, v5

    move-object/from16 v11, v36

    goto/16 :goto_a8

    :cond_c6
    const v1, -0x62c01a61

    .line 527
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    invoke-virtual {v0}, Lw08;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lw08;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 528
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_c7

    .line 529
    new-instance v0, Lpm3;

    move-object/from16 v1, v36

    invoke-direct {v0, v8, v1}, Lpm3;-><init>(ILy67;)V

    .line 530
    invoke-virtual {v5, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    goto :goto_a4

    :cond_c7
    move-object/from16 v1, v36

    .line 531
    :goto_a4
    move-object v4, v0

    check-cast v4, Lhs4;

    const/16 v0, 0x100

    if-ne v13, v0, :cond_c8

    const/4 v0, 0x1

    goto :goto_a5

    :cond_c8
    move v0, v10

    .line 532
    :goto_a5
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_ca

    if-ne v6, v15, :cond_c9

    goto :goto_a6

    :cond_c9
    move-object/from16 v7, p2

    goto :goto_a7

    .line 533
    :cond_ca
    :goto_a6
    new-instance v6, Lt3;

    const/16 v0, 0x13

    move-object/from16 v7, p2

    invoke-direct {v6, v7, v1, v0}, Lt3;-><init>(Lhs4;Ly67;I)V

    .line 534
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 535
    :goto_a7
    check-cast v6, Lhs4;

    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    sget-object v0, Lxr3;->Companion:Ler3;

    or-int/lit16 v0, v12, 0x6048

    or-int/2addr v0, v14

    move-object v7, v11

    move-object v11, v1

    move-object v1, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v7

    move v7, v0

    move-object/from16 v0, p0

    .line 536
    invoke-static/range {v0 .. v7}, Lgw2;->h(LNextGentXSargent/dex13;Lxr3;Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lbp1;I)V

    move-object v2, v0

    move-object v0, v6

    .line 537
    invoke-virtual {v0}, Lvu4;->u()V

    :goto_a8
    if-eqz v52, :cond_d6

    const v1, -0x62b8a7a3

    .line 538
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    const/4 v4, 0x4

    if-eq v12, v4, :cond_cc

    .line 539
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cb

    goto :goto_a9

    :cond_cb
    move v1, v10

    goto :goto_aa

    :cond_cc
    :goto_a9
    const/4 v1, 0x1

    .line 540
    :goto_aa
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_cd

    if-ne v3, v15, :cond_ce

    .line 541
    :cond_cd
    new-instance v3, Ley2;

    invoke-direct {v3, v8, v2}, Ley2;-><init>(ILNextGentXSargent/dex13;)V

    .line 542
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 543
    :cond_ce
    move-object v11, v3

    check-cast v11, Lss4;

    move/from16 v1, v93

    .line 544
    invoke-virtual {v0, v1}, Lvu4;->h(Z)Z

    move-result v3

    move/from16 v5, v89

    invoke-virtual {v0, v5}, Lvu4;->h(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    const/4 v4, 0x4

    if-eq v12, v4, :cond_d0

    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_cf

    goto :goto_ab

    :cond_cf
    move v8, v10

    goto :goto_ac

    :cond_d0
    :goto_ab
    const/4 v8, 0x1

    :goto_ac
    or-int/2addr v3, v8

    const/16 v6, 0x100

    if-ne v13, v6, :cond_d1

    const/4 v8, 0x1

    goto :goto_ad

    :cond_d1
    move v8, v10

    :goto_ad
    or-int/2addr v3, v8

    .line 545
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d2

    if-ne v4, v15, :cond_d3

    :cond_d2
    move-object/from16 v37, v0

    goto :goto_ae

    :cond_d3
    move-object/from16 v8, p2

    move-object v10, v0

    goto :goto_af

    .line 546
    :goto_ae
    new-instance v0, Ljp3;

    const/4 v8, 0x1

    move-object v4, v2

    move v2, v5

    move-object v3, v9

    move-object/from16 v6, v27

    move-object/from16 v7, v28

    move-object/from16 v10, v37

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v8}, Ljp3;-><init>(ZZLcom/novaeditor/effects/EffectRegistry;LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;I)V

    move-object v8, v5

    .line 547
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    move-object v4, v0

    .line 548
    :goto_af
    move-object v3, v4

    check-cast v3, Lss4;

    .line 549
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_d4

    .line 550
    new-instance v0, Law2;

    move-object/from16 v2, v90

    const/16 v9, 0xe

    invoke-direct {v0, v9, v2}, Law2;-><init>(ILy67;)V

    .line 551
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 552
    :cond_d4
    move-object v4, v0

    check-cast v4, Lss4;

    .line 553
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_d5

    .line 554
    new-instance v0, Law2;

    move-object/from16 v5, v94

    const/16 v6, 0xf

    invoke-direct {v0, v6, v5}, Law2;-><init>(ILy67;)V

    .line 555
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 556
    :cond_d5
    move-object v5, v0

    check-cast v5, Lss4;

    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    sget-object v0, Lxr3;->Companion:Ler3;

    const v0, 0x36048

    or-int/2addr v0, v12

    or-int v7, v0, v14

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v6, v10

    move-object v2, v11

    .line 557
    invoke-static/range {v0 .. v7}, LNextGentXSargent/dex10;->e(LNextGentXSargent/dex13;Lxr3;Lss4;Lss4;Lss4;Lss4;Lbp1;I)V

    move-object v4, v0

    move-object v0, v6

    invoke-virtual {v0}, Lvu4;->u()V

    .line 558
    :goto_b0
    invoke-virtual {v0}, Lvu4;->u()V

    move-object v5, v0

    goto/16 :goto_d3

    :cond_d6
    move-object/from16 v8, p2

    move-object v4, v2

    move-object v3, v9

    move-object/from16 v6, v27

    move/from16 v5, v89

    move-object/from16 v2, v90

    move/from16 v1, v93

    const/16 v9, 0xe

    const v7, -0x62b2e81b

    .line 559
    invoke-virtual {v0, v7}, Lvu4;->f0(I)V

    invoke-virtual {v0}, Lvu4;->u()V

    move/from16 v30, v9

    move-object/from16 v7, v41

    move-object/from16 v9, v84

    .line 560
    invoke-static {v7, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d7

    const v1, -0x62aff20f

    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 561
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    or-int v1, v16, v12

    shr-int/lit8 v2, v60, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    invoke-static {v4, v8, v0, v1}, LNextGentXSargent/dex10;->j(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    invoke-virtual {v0}, Lvu4;->u()V

    goto :goto_b0

    :cond_d7
    const v9, -0x62aeb6bb

    .line 562
    invoke-virtual {v0, v9}, Lvu4;->f0(I)V

    invoke-virtual {v0}, Lvu4;->u()V

    move-object/from16 v9, v92

    .line 563
    invoke-static {v7, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_df

    invoke-static/range {v77 .. v77}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_df

    const v10, -0x62ab6b6f

    invoke-virtual {v0, v10}, Lvu4;->f0(I)V

    .line 564
    invoke-interface/range {v68 .. v68}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk2;

    move-object/from16 v90, v2

    .line 565
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_d8

    .line 566
    new-instance v2, Law2;

    move-object/from16 v27, v6

    move-object/from16 v6, v68

    const/16 v8, 0x10

    invoke-direct {v2, v8, v6}, Law2;-><init>(ILy67;)V

    .line 567
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    goto :goto_b1

    :cond_d8
    move-object/from16 v27, v6

    move-object/from16 v6, v68

    .line 568
    :goto_b1
    check-cast v2, Lss4;

    const/16 v8, 0x30

    invoke-static {v10, v2, v0, v8}, Lpr1;->b(Lk2;Lss4;Lbp1;I)V

    .line 569
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2;

    .line 570
    sget-object v6, Lk2;->i:Lk2;

    if-ne v2, v6, :cond_de

    const v2, -0x62a99768

    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 571
    iget-object v2, v4, LNextGentXSargent/dex13;->W4:Ld4a;

    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Luq1;

    .line 572
    invoke-virtual {v4}, LNextGentXSargent/dex13;->M8()Z

    move-result v10

    invoke-virtual {v0, v1}, Lvu4;->h(Z)Z

    move-result v2

    invoke-virtual {v0, v5}, Lvu4;->h(Z)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    const/4 v8, 0x4

    if-eq v12, v8, :cond_da

    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d9

    goto :goto_b2

    :cond_d9
    const/4 v8, 0x0

    goto :goto_b3

    :cond_da
    :goto_b2
    const/4 v8, 0x1

    :goto_b3
    or-int/2addr v2, v8

    const/16 v6, 0x100

    if-ne v13, v6, :cond_db

    const/4 v8, 0x1

    goto :goto_b4

    :cond_db
    const/4 v8, 0x0

    :goto_b4
    or-int/2addr v2, v8

    .line 573
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_dc

    if-ne v6, v15, :cond_dd

    :cond_dc
    move-object/from16 v37, v0

    goto :goto_b5

    :cond_dd
    move-object v11, v0

    move-object v8, v4

    goto :goto_b6

    .line 574
    :goto_b5
    new-instance v0, Ljp3;

    const/4 v8, 0x2

    move v2, v5

    move-object/from16 v6, v27

    move-object/from16 v7, v28

    move-object/from16 v11, v37

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v8}, Ljp3;-><init>(ZZLcom/novaeditor/effects/EffectRegistry;LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;I)V

    move-object v8, v4

    .line 575
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    move-object v6, v0

    .line 576
    :goto_b6
    move-object v3, v6

    check-cast v3, Lss4;

    sget-object v0, Lxr3;->Companion:Ler3;

    const/16 v0, 0x48

    or-int/2addr v0, v14

    sget v1, Ltn4;->c:I

    shl-int/lit8 v1, v1, 0xc

    or-int v6, v0, v1

    move-object/from16 v1, p1

    move-object v0, v9

    move v2, v10

    move-object v5, v11

    move-object/from16 v4, v17

    invoke-static/range {v0 .. v6}, Lpr1;->a(Luq1;Lxr3;ZLss4;Ltn4;Lbp1;I)V

    move-object v10, v5

    invoke-virtual {v10}, Lvu4;->u()V

    invoke-virtual {v10}, Lvu4;->u()V

    .line 577
    invoke-virtual {v10}, Lvu4;->u()V

    goto/16 :goto_d3

    :cond_de
    move-object v10, v0

    move-object v8, v4

    move v2, v5

    move-object/from16 v6, v27

    const v0, -0x62a695db

    .line 578
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    invoke-virtual {v10}, Lvu4;->u()V

    .line 579
    invoke-virtual {v10}, Lvu4;->u()V

    goto :goto_b7

    :cond_df
    move-object v10, v0

    move-object/from16 v90, v2

    move-object v8, v4

    move v2, v5

    const v0, -0x62a66f1b

    .line 580
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    invoke-virtual {v10}, Lvu4;->u()V

    .line 581
    :goto_b7
    invoke-static {v7, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_eb

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_eb

    const v0, -0x62a32489

    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 582
    invoke-static/range {v75 .. v75}, Lhu9;->f(Lvz6;)Lvz6;

    move-result-object v0

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v0, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    move-result-object v0

    .line 583
    new-instance v4, Lo90;

    new-instance v5, Lo8;

    const/4 v7, 0x2

    invoke-direct {v5, v7}, Lo8;-><init>(I)V

    const/high16 v7, 0x41900000    # 18.0f

    const/4 v9, 0x1

    invoke-direct {v4, v7, v9, v5}, Lo90;-><init>(FZLp90;)V

    const/4 v5, 0x6

    move-object/from16 v7, v85

    .line 584
    invoke-static {v4, v7, v10, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    move-result-object v4

    .line 585
    invoke-static {v10}, Lbi1;->F(Lbp1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 586
    invoke-virtual {v10}, Lvu4;->A()Lde8;

    move-result-object v7

    .line 587
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 588
    sget-object v9, Lto1;->d:Lse;

    .line 589
    invoke-static {v9, v10}, Lu51;->y(Lse;Lvu4;)Z

    move-result v9

    if-eqz v9, :cond_e0

    move-object/from16 v9, v91

    .line 590
    invoke-virtual {v10, v9}, Lvu4;->l(Lhs4;)V

    :goto_b8
    move-object/from16 v9, v46

    goto :goto_b9

    .line 591
    :cond_e0
    invoke-virtual {v10}, Lvu4;->s0()V

    goto :goto_b8

    .line 592
    :goto_b9
    invoke-static {v10, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v4, v45

    .line 593
    invoke-static {v10, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v4, v87

    .line 594
    invoke-static {v5, v10, v4, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    move-object/from16 v5, v86

    .line 595
    invoke-static {v10, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 596
    invoke-virtual {v10, v1}, Lvu4;->h(Z)Z

    move-result v0

    invoke-virtual {v10, v2}, Lvu4;->h(Z)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/4 v4, 0x4

    if-eq v12, v4, :cond_e2

    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e1

    goto :goto_ba

    :cond_e1
    const/4 v4, 0x0

    goto :goto_bb

    :cond_e2
    :goto_ba
    const/4 v4, 0x1

    :goto_bb
    or-int/2addr v0, v4

    const/16 v5, 0x100

    if-ne v13, v5, :cond_e3

    const/4 v4, 0x1

    goto :goto_bc

    :cond_e3
    const/4 v4, 0x0

    :goto_bc
    or-int/2addr v0, v4

    .line 597
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e4

    if-ne v4, v15, :cond_e5

    .line 598
    :cond_e4
    new-instance v0, Ljp3;

    const/4 v8, 0x3

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move-object/from16 v7, v28

    invoke-direct/range {v0 .. v8}, Ljp3;-><init>(ZZLcom/novaeditor/effects/EffectRegistry;LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;I)V

    move-object v8, v4

    .line 599
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    move-object v4, v0

    .line 600
    :cond_e5
    move-object v1, v4

    check-cast v1, Lss4;

    const v0, 0x3f50a9b0

    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    invoke-virtual {v10}, Lvu4;->u()V

    .line 601
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_e6

    .line 602
    new-instance v0, Lpm3;

    const/16 v2, 0x1a

    invoke-direct {v0, v2, v11}, Lpm3;-><init>(ILy67;)V

    .line 603
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 604
    :cond_e6
    move-object v2, v0

    check-cast v2, Lhs4;

    invoke-virtual {v8}, LNextGentXSargent/dex13;->M8()Z

    move-result v3

    invoke-virtual {v8}, LNextGentXSargent/dex13;->ka()Z

    move-result v4

    const/4 v14, 0x4

    if-eq v12, v14, :cond_e8

    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e7

    goto :goto_bd

    :cond_e7
    const/16 v59, 0x0

    goto :goto_be

    :cond_e8
    :goto_bd
    const/16 v59, 0x1

    .line 605
    :goto_be
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v59, :cond_e9

    if-ne v0, v15, :cond_ea

    .line 606
    :cond_e9
    new-instance v0, Lf73;

    const/16 v5, 0x15

    invoke-direct {v0, v5, v8}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 607
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 608
    :cond_ea
    move-object v5, v0

    check-cast v5, Lhs4;

    sget-object v0, Lxr3;->Companion:Ler3;

    shr-int/lit8 v0, v60, 0x3

    and-int/lit8 v0, v0, 0xe

    const/16 v6, 0xc08

    or-int v7, v6, v0

    move-object/from16 v0, p1

    move-object v6, v10

    invoke-static/range {v0 .. v7}, Lqf5;->d(Lxr3;Lss4;Lhs4;ZZLhs4;Lbp1;I)V

    move-object v1, v0

    move-object v5, v6

    .line 609
    const-string v0, "Os efeitos que voc\u00ea importar aparecem aqui."

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 610
    sget-object v0, Lkva;->a:Lzz9;

    .line 611
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v0

    .line 612
    check-cast v0, Liva;

    .line 613
    invoke-virtual {v0}, Liva;->a()Lkia;

    move-result-object v36

    .line 614
    sget-object v0, Lpj1;->a:Lzz9;

    .line 615
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v0

    .line 616
    check-cast v0, Lnj1;

    .line 617
    invoke-virtual {v0}, Lnj1;->e()J

    move-result-wide v18

    .line 618
    invoke-static/range {v75 .. v75}, Lhu9;->h(Lvz6;)Lvz6;

    move-result-object v17

    .line 619
    invoke-static/range {v80 .. v80}, Laea;->a(I)Laea;

    move-result-object v28

    const/16 v39, 0x0

    const v40, 0x1fbf8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x30

    move-object/from16 v37, v5

    .line 620
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    move-object/from16 v10, v37

    .line 621
    invoke-virtual {v10}, Lvu4;->t()V

    .line 622
    invoke-virtual {v10}, Lvu4;->u()V

    .line 623
    invoke-virtual {v10}, Lvu4;->u()V

    move-object v5, v10

    goto/16 :goto_d3

    :cond_eb
    move-object/from16 v61, v3

    move-object/from16 v64, v6

    move-object/from16 v36, v11

    move/from16 v70, v12

    move-object/from16 v66, v28

    move-object/from16 v4, v45

    move-object/from16 v6, v46

    move-object/from16 v5, v86

    move-object/from16 v0, v87

    move-object/from16 v3, p2

    move v11, v1

    move v12, v2

    move-object/from16 v2, v91

    move-object/from16 v1, p1

    move/from16 v65, v12

    const v12, -0x6294dc3b

    .line 624
    invoke-virtual {v10, v12}, Lvu4;->f0(I)V

    invoke-virtual {v10}, Lvu4;->u()V

    .line 625
    invoke-interface/range {v55 .. v55}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_f1

    const v9, -0x6293a489

    invoke-virtual {v10, v9}, Lvu4;->f0(I)V

    .line 626
    invoke-static/range {v75 .. v75}, Lhu9;->f(Lvz6;)Lvz6;

    move-result-object v9

    const/high16 v11, 0x41e00000    # 28.0f

    invoke-static {v9, v11}, Lvd2;->W(Lvz6;F)Lvz6;

    move-result-object v9

    move-object/from16 v15, v44

    const/4 v12, 0x0

    .line 627
    invoke-static {v15, v12}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v11

    .line 628
    invoke-static {v10}, Lbi1;->F(Lbp1;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    .line 629
    invoke-virtual {v10}, Lvu4;->A()Lde8;

    move-result-object v13

    .line 630
    invoke-static {v10, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v9

    .line 631
    sget-object v14, Lto1;->d:Lse;

    .line 632
    invoke-static {v14, v10}, Lu51;->y(Lse;Lvu4;)Z

    move-result v14

    if-eqz v14, :cond_ec

    .line 633
    invoke-virtual {v10, v2}, Lvu4;->l(Lhs4;)V

    goto :goto_bf

    .line 634
    :cond_ec
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 635
    :goto_bf
    invoke-static {v10, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 636
    invoke-static {v10, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 637
    invoke-static {v12, v10, v0, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 638
    invoke-static {v10, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 639
    invoke-static/range {v24 .. v24}, LNextGentXSargent/dex10;->u(Ly67;)Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-virtual/range {v72 .. v72}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->getFavoritos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ed

    .line 640
    const-string v0, "Nenhum favorito ainda.\nSegure um efeito e toque na \u2605."

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c0
    move-object/from16 v16, v0

    goto :goto_c1

    .line 641
    :cond_ed
    invoke-static/range {v24 .. v24}, LNextGentXSargent/dex10;->u(Ly67;)Z

    move-result v0

    if-eqz v0, :cond_ee

    invoke-static/range {v77 .. v77}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_ee

    if-nez v78, :cond_ee

    .line 642
    const-string v0, "Nenhum favorito aqui.\nToque na \u2605 de cima para ver todos."

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c0

    :cond_ee
    if-eqz v78, :cond_ef

    if-eqz v63, :cond_ef

    .line 643
    invoke-interface/range {v50 .. v50}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ef

    .line 644
    invoke-virtual/range {v78 .. v78}, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->getNome()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Nenhum efeito de {0} aqui.\nToque em \u201cTodos\u201d para ver os outros."

    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c0

    :cond_ef
    if-eqz v7, :cond_f0

    .line 645
    invoke-static/range {v77 .. v77}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f0

    .line 646
    invoke-static {v7}, Liy1;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Ainda n\u00e3o h\u00e1 efeitos em {0}.\nEm breve."

    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c0

    .line 647
    :cond_f0
    const-string v0, "Nada para \u201c{0}\u201d.\nTente uma palavra mais curta."

    filled-new-array/range {v77 .. v77}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c0

    .line 648
    :goto_c1
    sget-object v0, Lkva;->a:Lzz9;

    .line 649
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v0

    .line 650
    check-cast v0, Liva;

    .line 651
    invoke-virtual {v0}, Liva;->a()Lkia;

    move-result-object v36

    .line 652
    sget-object v0, Lpj1;->a:Lzz9;

    .line 653
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v0

    .line 654
    check-cast v0, Lnj1;

    .line 655
    invoke-virtual {v0}, Lnj1;->e()J

    move-result-wide v18

    .line 656
    invoke-static/range {v80 .. v80}, Laea;->a(I)Laea;

    move-result-object v28

    const/16 v39, 0x0

    const v40, 0x1fbfa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v10

    .line 657
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    move-object/from16 v5, v37

    .line 658
    invoke-virtual {v5}, Lvu4;->t()V

    .line 659
    invoke-virtual {v5}, Lvu4;->u()V

    .line 660
    :goto_c2
    invoke-virtual {v5}, Lvu4;->u()V

    goto/16 :goto_d3

    :cond_f1
    move-object v5, v10

    const/4 v12, 0x0

    const v0, -0x627d621b

    .line 661
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    invoke-virtual {v5}, Lvu4;->u()V

    .line 662
    invoke-interface/range {v62 .. v62}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, v55

    .line 663
    invoke-virtual {v5, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    .line 664
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_f2

    if-ne v4, v15, :cond_f7

    .line 665
    :cond_f2
    invoke-interface/range {v62 .. v62}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 666
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f3

    const-string v0, ""

    invoke-static {v0, v2}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    move-result-object v0

    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_c3
    move-object v4, v0

    goto :goto_c5

    .line 667
    :cond_f3
    invoke-static {v7, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f4

    invoke-static {v9, v2}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    move-result-object v0

    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_c3

    .line 668
    :cond_f4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 669
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 670
    move-object v6, v4

    check-cast v6, Lcom/novaeditor/effects/EffectManifest;

    .line 671
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    move-result-object v6

    .line 672
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_f5

    .line 673
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 674
    invoke-interface {v0, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    :cond_f5
    check-cast v9, Ljava/util/List;

    .line 676
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c4

    .line 677
    :cond_f6
    invoke-static {v0}, Lzp6;->Y(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    .line 678
    new-instance v2, Ltq1;

    const/16 v4, 0x1c

    invoke-direct {v2, v4}, Ltq1;-><init>(I)V

    invoke-static {v0, v2}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_c3

    .line 679
    :goto_c5
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 680
    :cond_f7
    check-cast v4, Ljava/util/List;

    .line 681
    invoke-virtual {v8}, LNextGentXSargent/dex13;->u8()Lcom/novaeditor/model/Layer;

    move-result-object v0

    if-eqz v0, :cond_f8

    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v0

    goto :goto_c6

    :cond_f8
    move-object/from16 v0, v42

    :goto_c6
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 682
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_f9

    .line 683
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v2

    .line 684
    invoke-virtual {v5, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 685
    :cond_f9
    check-cast v2, Ly67;

    .line 686
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_fa

    .line 687
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v6

    .line 688
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 689
    :cond_fa
    check-cast v6, Ly67;

    .line 690
    invoke-virtual {v8}, LNextGentXSargent/dex13;->u8()Lcom/novaeditor/model/Layer;

    move-result-object v9

    .line 691
    invoke-static {v6}, LNextGentXSargent/dex10;->t(Ly67;)Z

    move-result v10

    if-eqz v10, :cond_fe

    if-eqz v9, :cond_fe

    const v10, -0x625adc90

    invoke-virtual {v5, v10}, Lvu4;->f0(I)V

    const/16 v10, 0x100

    if-ne v13, v10, :cond_fb

    const/4 v10, 0x1

    goto :goto_c7

    :cond_fb
    move v10, v12

    .line 692
    :goto_c7
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_fc

    if-ne v12, v15, :cond_fd

    .line 693
    :cond_fc
    new-instance v12, Lt3;

    const/16 v10, 0x14

    invoke-direct {v12, v3, v6, v10}, Lt3;-><init>(Lhs4;Ly67;I)V

    .line 694
    invoke-virtual {v5, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 695
    :cond_fd
    check-cast v12, Lhs4;

    sget v10, Lcom/novaeditor/model/Layer;->$stable:I

    sget-object v16, LNextGentXSargent/dex13;->Companion:Lkz2;

    or-int/lit8 v10, v10, 0x40

    shl-int/lit8 v16, v60, 0x3

    and-int/lit8 v16, v16, 0x70

    or-int v10, v10, v16

    .line 696
    invoke-static {v10, v5, v8, v12, v9}, Ljv2;->h(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 697
    invoke-virtual {v5}, Lvu4;->u()V

    goto :goto_c8

    :cond_fe
    const v9, -0x6256ccbb

    .line 698
    invoke-virtual {v5, v9}, Lvu4;->f0(I)V

    invoke-virtual {v5}, Lvu4;->u()V

    .line 699
    :goto_c8
    invoke-static {v2}, LNextGentXSargent/dex10;->s(Ly67;)Z

    move-result v9

    if-eqz v9, :cond_100

    const v9, -0x62561b54

    invoke-virtual {v5, v9}, Lvu4;->f0(I)V

    .line 700
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_ff

    .line 701
    new-instance v9, Lpm3;

    const/16 v10, 0x1b

    invoke-direct {v9, v10, v2}, Lpm3;-><init>(ILy67;)V

    .line 702
    invoke-virtual {v5, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 703
    :cond_ff
    move-object/from16 v16, v9

    check-cast v16, Lhs4;

    .line 704
    new-instance v9, Lk4;

    const/16 v10, 0x11

    invoke-direct {v9, v10, v2}, Lk4;-><init>(ILy67;)V

    const v10, -0x5710e679

    invoke-static {v10, v9, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    move-result-object v17

    sget-object v21, Lcza;->p:Lfn1;

    sget-object v22, Lcza;->q:Lfn1;

    const v34, 0x1b0036

    const/16 v35, 0x3f9c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v5

    .line 705
    invoke-static/range {v16 .. v35}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 706
    invoke-virtual {v5}, Lvu4;->u()V

    goto :goto_c9

    :cond_100
    const v9, -0x624dc35b

    .line 707
    invoke-virtual {v5, v9}, Lvu4;->f0(I)V

    invoke-virtual {v5}, Lvu4;->u()V

    .line 708
    :goto_c9
    new-instance v9, Lv25;

    const/high16 v10, 0x42d00000    # 104.0f

    invoke-direct {v9, v10}, Lv25;-><init>(F)V

    const/high16 v10, 0x41200000    # 10.0f

    .line 709
    invoke-static {v10}, Lvd2;->o(F)Leq7;

    move-result-object v20

    .line 710
    new-instance v12, Lo90;

    new-instance v10, Lo8;

    move-object/from16 v17, v2

    const/4 v2, 0x2

    invoke-direct {v10, v2}, Lo8;-><init>(I)V

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v3, 0x1

    invoke-direct {v12, v2, v3, v10}, Lo90;-><init>(FZLp90;)V

    .line 711
    new-instance v2, Lo90;

    new-instance v10, Lo8;

    move-object/from16 v18, v6

    const/4 v6, 0x2

    invoke-direct {v10, v6}, Lo8;-><init>(I)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {v2, v6, v3, v10}, Lo90;-><init>(FZLp90;)V

    .line 712
    invoke-static/range {v75 .. v75}, Lhu9;->f(Lvz6;)Lvz6;

    move-result-object v21

    .line 713
    invoke-virtual {v5, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v10, v77

    invoke-virtual {v5, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    const/16 v3, 0x20

    if-eq v14, v3, :cond_102

    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_101

    goto :goto_ca

    :cond_101
    const/4 v3, 0x0

    goto :goto_cb

    :cond_102
    :goto_ca
    const/4 v3, 0x1

    :goto_cb
    or-int/2addr v3, v6

    invoke-virtual {v5, v11}, Lvu4;->h(Z)Z

    move-result v6

    or-int/2addr v3, v6

    move/from16 v6, v65

    invoke-virtual {v5, v6}, Lvu4;->h(Z)Z

    move-result v14

    or-int/2addr v3, v14

    move-object/from16 v14, v61

    invoke-virtual {v5, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 p3, v2

    move/from16 v1, v70

    const/4 v2, 0x4

    if-eq v1, v2, :cond_104

    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_103

    goto :goto_cc

    :cond_103
    const/4 v1, 0x0

    goto :goto_cd

    :cond_104
    :goto_cc
    const/4 v1, 0x1

    :goto_cd
    or-int/2addr v1, v3

    const/16 v2, 0x100

    if-ne v13, v2, :cond_105

    const/16 v59, 0x1

    goto :goto_ce

    :cond_105
    const/16 v59, 0x0

    :goto_ce
    or-int v1, v1, v59

    invoke-virtual {v5, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v2, v62

    invoke-virtual {v5, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    if-nez v78, :cond_106

    :goto_cf
    move/from16 v3, v49

    goto :goto_d0

    :cond_106
    invoke-virtual/range {v78 .. v78}, Ljava/lang/Enum;->ordinal()I

    move-result v49

    goto :goto_cf

    :goto_d0
    invoke-virtual {v5, v3}, Lvu4;->e(I)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v5, v0}, Lvu4;->h(Z)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v3, v72

    invoke-virtual {v5, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v1, v13

    .line 714
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_107

    if-ne v13, v15, :cond_108

    :cond_107
    move v15, v0

    goto :goto_d1

    :cond_108
    move-object/from16 v22, v9

    move-object/from16 v23, v20

    move-object/from16 v24, v21

    move-object/from16 v20, p3

    move-object/from16 v21, v12

    goto :goto_d2

    .line 715
    :goto_d1
    new-instance v0, Lxp3;

    move-object/from16 v95, v5

    move-object v1, v7

    move-object/from16 v22, v9

    move v5, v11

    move-object v7, v14

    move-object/from16 v16, v18

    move-object/from16 v23, v20

    move-object/from16 v24, v21

    move-object/from16 v11, v66

    move-object/from16 v13, v78

    move-object/from16 v19, v90

    move-object/from16 v9, p2

    move-object/from16 v20, p3

    move-object v14, v2

    move-object/from16 v18, v3

    move-object v3, v4

    move-object v2, v10

    move-object/from16 v21, v12

    move-object/from16 v12, v36

    move-object/from16 v10, v64

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v19}, Lxp3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lxr3;ZZLcom/novaeditor/effects/EffectRegistry;LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;Ly67;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Ly67;ZLy67;Ly67;Lcom/novaeditor/effects/MemoriaDosEfeitos;Ly67;)V

    move-object/from16 v5, v95

    .line 716
    invoke-virtual {v5, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    move-object v13, v0

    .line 717
    :goto_d2
    move-object/from16 v25, v13

    check-cast v25, Lss4;

    const v27, 0x1b0c30

    const/16 v28, 0x394

    const/16 v18, 0x0

    move-object/from16 v16, v22

    const/16 v22, 0x0

    move-object/from16 v19, v23

    const/16 v23, 0x0

    move-object/from16 v17, v24

    const/16 v24, 0x0

    move-object/from16 v26, v5

    .line 718
    invoke-static/range {v16 .. v28}, Lls1;->l(Lx25;Lvz6;Lq26;Leq7;Lq90;Lm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    goto/16 :goto_c2

    .line 719
    :goto_d3
    invoke-virtual {v5}, Lvu4;->t()V

    goto :goto_d4

    :cond_109
    move-object v5, v0

    .line 720
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 721
    :goto_d4
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    move-result-object v6

    if-eqz v6, :cond_10a

    new-instance v0, Ltp3;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ltp3;-><init>(LNextGentXSargent/dex13;Lxr3;Lhs4;II)V

    invoke-virtual {v6, v0}, Lg29;->e(Lws4;)V

    :cond_10a
    return-void
.end method

.method public static final l(ZZLcom/novaeditor/effects/EffectRegistry;LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    invoke-interface {p5, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 8
    return-void

    .line 9
    :cond_0
    if-nez p1, :cond_3

    .line 11
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    move-object p2, p1

    .line 30
    check-cast p2, Lcom/novaeditor/effects/EffectManifest;

    .line 32
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2, p7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    :goto_0
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 46
    if-eqz p1, :cond_3

    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getSoTexto()Z

    .line 51
    move-result p0

    .line 52
    const/4 p1, 0x1

    .line 53
    if-ne p0, p1, :cond_3

    .line 55
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    invoke-interface {p6, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 60
    return-void

    .line 61
    :cond_3
    invoke-virtual {p3, p7, p8}, LNextGentXSargent/dex13;->s1(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-interface {p4}, Lhs4;->b()Ljava/lang/Object;

    .line 67
    return-void
.end method

.method public static final m(Ly67;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final n(Ly67;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final o(Ly67;)Lcom/novaeditor/effects/EffectManifest;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/novaeditor/effects/EffectManifest;

    .line 7
    return-object p0
.end method

.method public static final p(Ly67;)Lcom/novaeditor/effects/ColecaoCriativa;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 7
    return-object p0
.end method

.method public static final q(Ly67;)Lw08;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lw08;

    .line 7
    return-object p0
.end method

.method public static final r(Ly67;)Lcom/novaeditor/effects/EffectManifest;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/novaeditor/effects/EffectManifest;

    .line 7
    return-object p0
.end method

.method public static final s(Ly67;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final t(Ly67;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final u(Ly67;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final v(Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lhs4;Ly67;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 4
    iget-object p0, p1, LNextGentXSargent/dex13;->W0:Ll38;

    .line 6
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {p5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_4

    .line 22
    invoke-static {p2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-eqz p3, :cond_2

    .line 31
    iget-object p0, p1, LNextGentXSargent/dex13;->X0:Ll38;

    .line 33
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 36
    return-void

    .line 37
    :cond_2
    invoke-interface {p6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Boolean;

    .line 43
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 49
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    invoke-interface {p6, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 54
    return-void

    .line 55
    :cond_3
    invoke-interface {p4}, Lhs4;->b()Ljava/lang/Object;

    .line 58
    return-void

    .line 59
    :cond_4
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    invoke-interface {p5, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 64
    const-string p0, ""

    .line 66
    iget-object p1, p1, LNextGentXSargent/dex13;->U0:Ll38;

    .line 68
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 71
    return-void
.end method

.method public static final w(Lcom/novaeditor/effects/ColecaoCriativa;Ljava/util/List;ZLw08;ZLhs4;Lhs4;Lbp1;I)V
    .locals 12

    .line 1
    move-object v3, p3

    .line 2
    move/from16 v8, p8

    .line 4
    move-object/from16 v9, p7

    .line 6
    check-cast v9, Lvu4;

    .line 8
    const v0, 0x160b83ca

    .line 11
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 14
    and-int/lit8 v0, v8, 0x6

    .line 16
    if-nez v0, :cond_2

    .line 18
    and-int/lit8 v0, v8, 0x8

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-virtual {v9, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v9, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x2

    .line 36
    :goto_1
    or-int/2addr v0, v8

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v0, v8

    .line 39
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 41
    if-nez v4, :cond_5

    .line 43
    and-int/lit8 v4, v8, 0x40

    .line 45
    if-nez v4, :cond_3

    .line 47
    invoke-virtual {v9, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v4

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {v9, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v4

    .line 56
    :goto_3
    if-eqz v4, :cond_4

    .line 58
    const/16 v4, 0x20

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    const/16 v4, 0x10

    .line 63
    :goto_4
    or-int/2addr v0, v4

    .line 64
    :cond_5
    and-int/lit16 v4, v8, 0x180

    .line 66
    if-nez v4, :cond_7

    .line 68
    invoke-virtual {v9, p2}, Lvu4;->h(Z)Z

    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_6

    .line 74
    const/16 v5, 0x100

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    const/16 v5, 0x80

    .line 79
    :goto_5
    or-int/2addr v0, v5

    .line 80
    :cond_7
    and-int/lit16 v5, v8, 0xc00

    .line 82
    if-nez v5, :cond_a

    .line 84
    and-int/lit16 v5, v8, 0x1000

    .line 86
    if-nez v5, :cond_8

    .line 88
    invoke-virtual {v9, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 91
    move-result v5

    .line 92
    goto :goto_6

    .line 93
    :cond_8
    invoke-virtual {v9, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 96
    move-result v5

    .line 97
    :goto_6
    if-eqz v5, :cond_9

    .line 99
    const/16 v5, 0x800

    .line 101
    goto :goto_7

    .line 102
    :cond_9
    const/16 v5, 0x400

    .line 104
    :goto_7
    or-int/2addr v0, v5

    .line 105
    :cond_a
    and-int/lit16 v5, v8, 0x6000

    .line 107
    if-nez v5, :cond_c

    .line 109
    move/from16 v5, p4

    .line 111
    invoke-virtual {v9, v5}, Lvu4;->h(Z)Z

    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_b

    .line 117
    const/16 v6, 0x4000

    .line 119
    goto :goto_8

    .line 120
    :cond_b
    const/16 v6, 0x2000

    .line 122
    :goto_8
    or-int/2addr v0, v6

    .line 123
    goto :goto_9

    .line 124
    :cond_c
    move/from16 v5, p4

    .line 126
    :goto_9
    const/high16 v6, 0x30000

    .line 128
    and-int/2addr v6, v8

    .line 129
    move-object/from16 v7, p5

    .line 131
    if-nez v6, :cond_e

    .line 133
    invoke-virtual {v9, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_d

    .line 139
    const/high16 v6, 0x20000

    .line 141
    goto :goto_a

    .line 142
    :cond_d
    const/high16 v6, 0x10000

    .line 144
    :goto_a
    or-int/2addr v0, v6

    .line 145
    :cond_e
    const/high16 v6, 0x180000

    .line 147
    and-int/2addr v6, v8

    .line 148
    if-nez v6, :cond_10

    .line 150
    move-object/from16 v6, p6

    .line 152
    invoke-virtual {v9, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_f

    .line 158
    const/high16 v10, 0x100000

    .line 160
    goto :goto_b

    .line 161
    :cond_f
    const/high16 v10, 0x80000

    .line 163
    :goto_b
    or-int/2addr v0, v10

    .line 164
    :goto_c
    move v10, v0

    .line 165
    goto :goto_d

    .line 166
    :cond_10
    move-object/from16 v6, p6

    .line 168
    goto :goto_c

    .line 169
    :goto_d
    const v0, 0x92493

    .line 172
    and-int/2addr v0, v10

    .line 173
    const v11, 0x92492

    .line 176
    if-eq v0, v11, :cond_11

    .line 178
    const/4 v0, 0x1

    .line 179
    goto :goto_e

    .line 180
    :cond_11
    const/4 v0, 0x0

    .line 181
    :goto_e
    and-int/lit8 v11, v10, 0x1

    .line 183
    invoke-virtual {v9, v11, v0}, Lvu4;->W(IZ)Z

    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_12

    .line 189
    new-instance v0, Luw0;

    .line 191
    move-object v1, p0

    .line 192
    move-object v4, p1

    .line 193
    move v2, p2

    .line 194
    invoke-direct/range {v0 .. v7}, Luw0;-><init>(Lcom/novaeditor/effects/ColecaoCriativa;ZLw08;Ljava/util/List;ZLhs4;Lhs4;)V

    .line 197
    const v1, 0x25c99fd3

    .line 200
    invoke-static {v1, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 203
    move-result-object v2

    .line 204
    shr-int/lit8 v0, v10, 0x12

    .line 206
    and-int/lit8 v0, v0, 0xe

    .line 208
    or-int/lit16 v4, v0, 0x180

    .line 210
    const/4 v5, 0x2

    .line 211
    const/4 v1, 0x0

    .line 212
    move-object/from16 v0, p6

    .line 214
    move-object v3, v9

    .line 215
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 218
    goto :goto_f

    .line 219
    :cond_12
    move-object v3, v9

    .line 220
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 223
    :goto_f
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 226
    move-result-object v9

    .line 227
    if-eqz v9, :cond_13

    .line 229
    new-instance v0, Ldp0;

    .line 231
    move-object v1, p0

    .line 232
    move-object v2, p1

    .line 233
    move v3, p2

    .line 234
    move-object v4, p3

    .line 235
    move/from16 v5, p4

    .line 237
    move-object/from16 v6, p5

    .line 239
    move-object/from16 v7, p6

    .line 241
    invoke-direct/range {v0 .. v8}, Ldp0;-><init>(Lcom/novaeditor/effects/ColecaoCriativa;Ljava/util/List;ZLw08;ZLhs4;Lhs4;I)V

    .line 244
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 246
    :cond_13
    return-void
.end method

.method public static final x(ILbp1;Lxr3;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lss4;Lw08;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;ZZ)V
    .locals 20

    .line 1
    move/from16 v14, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v4, p10

    .line 7
    move-object/from16 v1, p11

    .line 9
    move-object/from16 v15, p1

    .line 11
    check-cast v15, Lvu4;

    .line 13
    const v0, 0x2f684ab1

    .line 16
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v14, 0x6

    .line 21
    if-nez v0, :cond_2

    .line 23
    and-int/lit8 v0, v14, 0x8

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v14

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v14

    .line 44
    :goto_2
    and-int/lit8 v6, v14, 0x30

    .line 46
    const/16 v8, 0x20

    .line 48
    if-nez v6, :cond_4

    .line 50
    move/from16 v6, p13

    .line 52
    invoke-virtual {v15, v6}, Lvu4;->h(Z)Z

    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_3

    .line 58
    move v9, v8

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v9, 0x10

    .line 62
    :goto_3
    or-int/2addr v0, v9

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move/from16 v6, p13

    .line 66
    :goto_4
    and-int/lit16 v9, v14, 0x180

    .line 68
    const/16 v10, 0x80

    .line 70
    const/16 v11, 0x100

    .line 72
    if-nez v9, :cond_7

    .line 74
    and-int/lit16 v9, v14, 0x200

    .line 76
    if-nez v9, :cond_5

    .line 78
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 81
    move-result v9

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-virtual {v15, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 86
    move-result v9

    .line 87
    :goto_5
    if-eqz v9, :cond_6

    .line 89
    move v9, v11

    .line 90
    goto :goto_6

    .line 91
    :cond_6
    move v9, v10

    .line 92
    :goto_6
    or-int/2addr v0, v9

    .line 93
    :cond_7
    and-int/lit16 v9, v14, 0xc00

    .line 95
    if-nez v9, :cond_a

    .line 97
    and-int/lit16 v9, v14, 0x1000

    .line 99
    if-nez v9, :cond_8

    .line 101
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 104
    move-result v9

    .line 105
    goto :goto_7

    .line 106
    :cond_8
    invoke-virtual {v15, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 109
    move-result v9

    .line 110
    :goto_7
    if-eqz v9, :cond_9

    .line 112
    const/16 v9, 0x800

    .line 114
    goto :goto_8

    .line 115
    :cond_9
    const/16 v9, 0x400

    .line 117
    :goto_8
    or-int/2addr v0, v9

    .line 118
    :cond_a
    and-int/lit16 v9, v14, 0x6000

    .line 120
    if-nez v9, :cond_c

    .line 122
    move-object/from16 v9, p3

    .line 124
    invoke-virtual {v15, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_b

    .line 130
    const/16 v12, 0x4000

    .line 132
    goto :goto_9

    .line 133
    :cond_b
    const/16 v12, 0x2000

    .line 135
    :goto_9
    or-int/2addr v0, v12

    .line 136
    goto :goto_a

    .line 137
    :cond_c
    move-object/from16 v9, p3

    .line 139
    :goto_a
    const/high16 v12, 0x30000

    .line 141
    and-int/2addr v12, v14

    .line 142
    if-nez v12, :cond_e

    .line 144
    move-object/from16 v12, p4

    .line 146
    invoke-virtual {v15, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 149
    move-result v13

    .line 150
    if-eqz v13, :cond_d

    .line 152
    const/high16 v13, 0x20000

    .line 154
    goto :goto_b

    .line 155
    :cond_d
    const/high16 v13, 0x10000

    .line 157
    :goto_b
    or-int/2addr v0, v13

    .line 158
    goto :goto_c

    .line 159
    :cond_e
    move-object/from16 v12, p4

    .line 161
    :goto_c
    const/high16 v13, 0x180000

    .line 163
    and-int/2addr v13, v14

    .line 164
    if-nez v13, :cond_10

    .line 166
    move-object/from16 v13, p5

    .line 168
    invoke-virtual {v15, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 171
    move-result v16

    .line 172
    if-eqz v16, :cond_f

    .line 174
    const/high16 v16, 0x100000

    .line 176
    goto :goto_d

    .line 177
    :cond_f
    const/high16 v16, 0x80000

    .line 179
    :goto_d
    or-int v0, v0, v16

    .line 181
    goto :goto_e

    .line 182
    :cond_10
    move-object/from16 v13, p5

    .line 184
    :goto_e
    const/high16 v16, 0xc00000

    .line 186
    and-int v16, v14, v16

    .line 188
    move-object/from16 v2, p6

    .line 190
    if-nez v16, :cond_12

    .line 192
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 195
    move-result v16

    .line 196
    if-eqz v16, :cond_11

    .line 198
    const/high16 v16, 0x800000

    .line 200
    goto :goto_f

    .line 201
    :cond_11
    const/high16 v16, 0x400000

    .line 203
    :goto_f
    or-int v0, v0, v16

    .line 205
    :cond_12
    const/high16 v16, 0x6000000

    .line 207
    and-int v16, v14, v16

    .line 209
    move-object/from16 v5, p7

    .line 211
    if-nez v16, :cond_14

    .line 213
    invoke-virtual {v15, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 216
    move-result v17

    .line 217
    if-eqz v17, :cond_13

    .line 219
    const/high16 v17, 0x4000000

    .line 221
    goto :goto_10

    .line 222
    :cond_13
    const/high16 v17, 0x2000000

    .line 224
    :goto_10
    or-int v0, v0, v17

    .line 226
    :cond_14
    const/high16 v17, 0x30000000

    .line 228
    and-int v17, v14, v17

    .line 230
    move/from16 v7, p14

    .line 232
    if-nez v17, :cond_16

    .line 234
    invoke-virtual {v15, v7}, Lvu4;->h(Z)Z

    .line 237
    move-result v18

    .line 238
    if-eqz v18, :cond_15

    .line 240
    const/high16 v18, 0x20000000

    .line 242
    goto :goto_11

    .line 243
    :cond_15
    const/high16 v18, 0x10000000

    .line 245
    :goto_11
    or-int v0, v0, v18

    .line 247
    :cond_16
    move/from16 v18, v0

    .line 249
    move v0, v11

    .line 250
    move-object/from16 v11, p8

    .line 252
    invoke-virtual {v15, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 255
    move-result v19

    .line 256
    if-eqz v19, :cond_17

    .line 258
    const/16 v16, 0x4

    .line 260
    :goto_12
    move-object/from16 v12, p12

    .line 262
    goto :goto_13

    .line 263
    :cond_17
    const/16 v16, 0x2

    .line 265
    goto :goto_12

    .line 266
    :goto_13
    invoke-virtual {v15, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 269
    move-result v19

    .line 270
    if-eqz v19, :cond_18

    .line 272
    move/from16 v17, v8

    .line 274
    goto :goto_14

    .line 275
    :cond_18
    const/16 v17, 0x10

    .line 277
    :goto_14
    or-int v8, v16, v17

    .line 279
    move-object/from16 v0, p9

    .line 281
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 284
    move-result v16

    .line 285
    if-eqz v16, :cond_19

    .line 287
    const/16 v10, 0x100

    .line 289
    :cond_19
    or-int/2addr v8, v10

    .line 290
    const v10, 0x12492493

    .line 293
    and-int v10, v18, v10

    .line 295
    const v0, 0x12492492

    .line 298
    if-ne v10, v0, :cond_1b

    .line 300
    and-int/lit16 v0, v8, 0x93

    .line 302
    const/16 v8, 0x92

    .line 304
    if-eq v0, v8, :cond_1a

    .line 306
    goto :goto_15

    .line 307
    :cond_1a
    const/4 v0, 0x0

    .line 308
    goto :goto_16

    .line 309
    :cond_1b
    :goto_15
    const/4 v0, 0x1

    .line 310
    :goto_16
    and-int/lit8 v8, v18, 0x1

    .line 312
    invoke-virtual {v15, v8, v0}, Lvu4;->W(IZ)Z

    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_1c

    .line 318
    new-instance v0, Lzp3;

    .line 320
    move-object v8, v2

    .line 321
    move v2, v6

    .line 322
    move v10, v7

    .line 323
    move-object v7, v13

    .line 324
    move-object/from16 v13, p9

    .line 326
    move-object v6, v4

    .line 327
    move-object v4, v9

    .line 328
    move-object v9, v5

    .line 329
    move-object/from16 v5, p4

    .line 331
    invoke-direct/range {v0 .. v13}, Lzp3;-><init>(Lcom/novaeditor/effects/EffectManifest;ZLxr3;Lhs4;Lhs4;Lw08;Lhs4;Lhs4;Lhs4;ZLhs4;Ljava/lang/String;Lss4;)V

    .line 334
    const v1, -0x58498dc6

    .line 337
    invoke-static {v1, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 340
    move-result-object v2

    .line 341
    shr-int/lit8 v0, v18, 0xf

    .line 343
    and-int/lit8 v0, v0, 0xe

    .line 345
    or-int/lit16 v4, v0, 0x180

    .line 347
    const/4 v5, 0x2

    .line 348
    const/4 v1, 0x0

    .line 349
    move-object/from16 v0, p4

    .line 351
    move-object v3, v15

    .line 352
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 355
    goto :goto_17

    .line 356
    :cond_1c
    move-object v3, v15

    .line 357
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 360
    :goto_17
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 363
    move-result-object v15

    .line 364
    if-eqz v15, :cond_1d

    .line 366
    new-instance v0, Lnp3;

    .line 368
    move-object/from16 v3, p2

    .line 370
    move-object/from16 v5, p3

    .line 372
    move-object/from16 v6, p4

    .line 374
    move-object/from16 v7, p5

    .line 376
    move-object/from16 v8, p6

    .line 378
    move-object/from16 v9, p7

    .line 380
    move-object/from16 v11, p8

    .line 382
    move-object/from16 v13, p9

    .line 384
    move-object/from16 v4, p10

    .line 386
    move-object/from16 v1, p11

    .line 388
    move-object/from16 v12, p12

    .line 390
    move/from16 v2, p13

    .line 392
    move/from16 v10, p14

    .line 394
    invoke-direct/range {v0 .. v14}, Lnp3;-><init>(Lcom/novaeditor/effects/EffectManifest;ZLxr3;Lw08;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;ZLhs4;Ljava/lang/String;Lss4;I)V

    .line 397
    iput-object v0, v15, Lg29;->d:Lws4;

    .line 399
    :cond_1d
    return-void
.end method

.method public static final y(Lcom/novaeditor/effects/EffectManifest;ZLxr3;Lvz6;ZLhs4;ZLhs4;Lbp1;II)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v11, p5

    .line 9
    move/from16 v12, p9

    .line 11
    move-object/from16 v7, p8

    .line 13
    check-cast v7, Lvu4;

    .line 15
    const v0, 0x404e070b

    .line 18
    invoke-virtual {v7, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v0, v12, 0x6

    .line 23
    const/4 v13, 0x2

    .line 24
    if-nez v0, :cond_2

    .line 26
    and-int/lit8 v0, v12, 0x8

    .line 28
    if-nez v0, :cond_0

    .line 30
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v13

    .line 44
    :goto_1
    or-int/2addr v0, v12

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v12

    .line 47
    :goto_2
    and-int/lit8 v4, v12, 0x30

    .line 49
    if-nez v4, :cond_4

    .line 51
    invoke-virtual {v7, v2}, Lvu4;->h(Z)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 57
    const/16 v4, 0x20

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v4, 0x10

    .line 62
    :goto_3
    or-int/2addr v0, v4

    .line 63
    :cond_4
    and-int/lit16 v4, v12, 0x180

    .line 65
    if-nez v4, :cond_7

    .line 67
    and-int/lit16 v4, v12, 0x200

    .line 69
    if-nez v4, :cond_5

    .line 71
    invoke-virtual {v7, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 74
    move-result v4

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    invoke-virtual {v7, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 79
    move-result v4

    .line 80
    :goto_4
    if-eqz v4, :cond_6

    .line 82
    const/16 v4, 0x100

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v4, 0x80

    .line 87
    :goto_5
    or-int/2addr v0, v4

    .line 88
    :cond_7
    and-int/lit8 v4, p10, 0x8

    .line 90
    if-eqz v4, :cond_9

    .line 92
    or-int/lit16 v0, v0, 0xc00

    .line 94
    :cond_8
    move-object/from16 v5, p3

    .line 96
    goto :goto_7

    .line 97
    :cond_9
    and-int/lit16 v5, v12, 0xc00

    .line 99
    if-nez v5, :cond_8

    .line 101
    move-object/from16 v5, p3

    .line 103
    invoke-virtual {v7, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_a

    .line 109
    const/16 v6, 0x800

    .line 111
    goto :goto_6

    .line 112
    :cond_a
    const/16 v6, 0x400

    .line 114
    :goto_6
    or-int/2addr v0, v6

    .line 115
    :goto_7
    and-int/lit8 v6, p10, 0x10

    .line 117
    if-eqz v6, :cond_c

    .line 119
    or-int/lit16 v0, v0, 0x6000

    .line 121
    :cond_b
    move/from16 v8, p4

    .line 123
    goto :goto_9

    .line 124
    :cond_c
    and-int/lit16 v8, v12, 0x6000

    .line 126
    if-nez v8, :cond_b

    .line 128
    move/from16 v8, p4

    .line 130
    invoke-virtual {v7, v8}, Lvu4;->h(Z)Z

    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_d

    .line 136
    const/16 v9, 0x4000

    .line 138
    goto :goto_8

    .line 139
    :cond_d
    const/16 v9, 0x2000

    .line 141
    :goto_8
    or-int/2addr v0, v9

    .line 142
    :goto_9
    const/high16 v9, 0x30000

    .line 144
    and-int/2addr v9, v12

    .line 145
    if-nez v9, :cond_f

    .line 147
    invoke-virtual {v7, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_e

    .line 153
    const/high16 v9, 0x20000

    .line 155
    goto :goto_a

    .line 156
    :cond_e
    const/high16 v9, 0x10000

    .line 158
    :goto_a
    or-int/2addr v0, v9

    .line 159
    :cond_f
    and-int/lit8 v9, p10, 0x40

    .line 161
    const/high16 v10, 0x180000

    .line 163
    if-eqz v9, :cond_11

    .line 165
    or-int/2addr v0, v10

    .line 166
    :cond_10
    move/from16 v10, p6

    .line 168
    goto :goto_c

    .line 169
    :cond_11
    and-int/2addr v10, v12

    .line 170
    if-nez v10, :cond_10

    .line 172
    move/from16 v10, p6

    .line 174
    invoke-virtual {v7, v10}, Lvu4;->h(Z)Z

    .line 177
    move-result v15

    .line 178
    if-eqz v15, :cond_12

    .line 180
    const/high16 v15, 0x100000

    .line 182
    goto :goto_b

    .line 183
    :cond_12
    const/high16 v15, 0x80000

    .line 185
    :goto_b
    or-int/2addr v0, v15

    .line 186
    :goto_c
    const/high16 v15, 0xc00000

    .line 188
    and-int/2addr v15, v12

    .line 189
    if-nez v15, :cond_14

    .line 191
    move-object/from16 v15, p7

    .line 193
    invoke-virtual {v7, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_13

    .line 199
    const/high16 v16, 0x800000

    .line 201
    goto :goto_d

    .line 202
    :cond_13
    const/high16 v16, 0x400000

    .line 204
    :goto_d
    or-int v0, v0, v16

    .line 206
    :goto_e
    move/from16 v38, v0

    .line 208
    goto :goto_f

    .line 209
    :cond_14
    move-object/from16 v15, p7

    .line 211
    goto :goto_e

    .line 212
    :goto_f
    const v0, 0x492493

    .line 215
    and-int v0, v38, v0

    .line 217
    const v14, 0x492492

    .line 220
    const/16 v25, 0x1

    .line 222
    if-eq v0, v14, :cond_15

    .line 224
    move/from16 v0, v25

    .line 226
    goto :goto_10

    .line 227
    :cond_15
    const/4 v0, 0x0

    .line 228
    :goto_10
    and-int/lit8 v14, v38, 0x1

    .line 230
    invoke-virtual {v7, v14, v0}, Lvu4;->W(IZ)Z

    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_4b

    .line 236
    sget-object v14, Lsz6;->a:Lsz6;

    .line 238
    if-eqz v4, :cond_16

    .line 240
    move-object v5, v14

    .line 241
    :cond_16
    if-eqz v6, :cond_17

    .line 243
    move/from16 v39, v25

    .line 245
    goto :goto_11

    .line 246
    :cond_17
    move/from16 v39, v8

    .line 248
    :goto_11
    if-eqz v9, :cond_18

    .line 250
    const/16 v40, 0x0

    .line 252
    goto :goto_12

    .line 253
    :cond_18
    move/from16 v40, p6

    .line 255
    :goto_12
    sget-object v0, Lvp1;->l:Lzz9;

    .line 257
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 260
    move-result-object v0

    .line 261
    move-object v4, v0

    .line 262
    check-cast v4, Ld45;

    .line 264
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 267
    move-result-object v0

    .line 268
    sget-object v6, Lzo1;->a:Ln90;

    .line 270
    if-ne v0, v6, :cond_19

    .line 272
    invoke-static {v7}, Lu51;->j(Lvu4;)Lz57;

    .line 275
    move-result-object v0

    .line 276
    :cond_19
    move-object v8, v0

    .line 277
    check-cast v8, Lz57;

    .line 279
    invoke-static {v8, v7}, Ldq8;->y(Lz57;Lbp1;)Ly67;

    .line 282
    move-result-object v16

    .line 283
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 285
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Landroid/content/Context;

    .line 291
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 294
    move-result-object v9

    .line 295
    const/16 p3, 0x0

    .line 297
    const/high16 v10, 0x3f800000    # 1.0f

    .line 299
    if-ne v9, v6, :cond_1c

    .line 301
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 304
    move-result-object v0

    .line 305
    const-string v9, "animator_duration_scale"

    .line 307
    invoke-static {v0, v9, v10}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 310
    move-result v0

    .line 311
    cmpg-float v0, v0, p3

    .line 313
    if-nez v0, :cond_1a

    .line 315
    move/from16 v0, v25

    .line 317
    goto :goto_13

    .line 318
    :cond_1a
    const/4 v0, 0x0

    .line 319
    :goto_13
    xor-int/lit8 v0, v0, 0x1

    .line 321
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    goto :goto_14

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    new-instance v9, Lj99;

    .line 329
    invoke-direct {v9, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 332
    move-object v0, v9

    .line 333
    :goto_14
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 335
    instance-of v10, v0, Lj99;

    .line 337
    if-eqz v10, :cond_1b

    .line 339
    move-object v0, v9

    .line 340
    :cond_1b
    move-object v9, v0

    .line 341
    check-cast v9, Ljava/lang/Boolean;

    .line 343
    invoke-virtual {v7, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 346
    :cond_1c
    check-cast v9, Ljava/lang/Boolean;

    .line 348
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    move-result v0

    .line 352
    invoke-interface/range {v16 .. v16}, Lkz9;->getValue()Ljava/lang/Object;

    .line 355
    move-result-object v9

    .line 356
    check-cast v9, Ljava/lang/Boolean;

    .line 358
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    move-result v9

    .line 362
    if-eqz v9, :cond_1d

    .line 364
    if-eqz v0, :cond_1d

    .line 366
    const v9, 0x3f747ae1    # 0.955f

    .line 369
    goto :goto_15

    .line 370
    :cond_1d
    const/high16 v9, 0x3f800000    # 1.0f

    .line 372
    :goto_15
    if-eqz v0, :cond_1e

    .line 374
    const/16 v10, 0x6e

    .line 376
    :goto_16
    move-object/from16 v17, v8

    .line 378
    goto :goto_17

    .line 379
    :cond_1e
    const/4 v10, 0x0

    .line 380
    goto :goto_16

    .line 381
    :goto_17
    sget-object v8, Lzd7;->t:Lfc2;

    .line 383
    invoke-static {v10, v13, v8}, Lg9b;->O(IILgt2;)Lpua;

    .line 386
    move-result-object v10

    .line 387
    move-object/from16 v18, v8

    .line 389
    const/16 v8, 0xc00

    .line 391
    move-object/from16 v19, v4

    .line 393
    move v4, v9

    .line 394
    const/16 v9, 0x14

    .line 396
    move-object/from16 v20, v6

    .line 398
    const-string v6, "pressao"

    .line 400
    move-object/from16 v41, v18

    .line 402
    move/from16 v18, v0

    .line 404
    move-object/from16 v0, v41

    .line 406
    move-object/from16 v41, v10

    .line 408
    move-object v10, v5

    .line 409
    move-object/from16 v5, v41

    .line 411
    move-object/from16 v41, v19

    .line 413
    move-object/from16 v42, v20

    .line 415
    invoke-static/range {v4 .. v9}, Lwy;->b(FLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 418
    move-result-object v4

    .line 419
    invoke-interface/range {v16 .. v16}, Lkz9;->getValue()Ljava/lang/Object;

    .line 422
    move-result-object v5

    .line 423
    check-cast v5, Ljava/lang/Boolean;

    .line 425
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_1f

    .line 431
    move-object v5, v4

    .line 432
    const/high16 v4, 0x3f800000    # 1.0f

    .line 434
    goto :goto_18

    .line 435
    :cond_1f
    move-object v5, v4

    .line 436
    move/from16 v4, p3

    .line 438
    :goto_18
    if-eqz v18, :cond_20

    .line 440
    const/16 v6, 0x6e

    .line 442
    goto :goto_19

    .line 443
    :cond_20
    const/4 v6, 0x0

    .line 444
    :goto_19
    invoke-static {v6, v13, v0}, Lg9b;->O(IILgt2;)Lpua;

    .line 447
    move-result-object v0

    .line 448
    const/16 v8, 0xc00

    .line 450
    const/16 v9, 0x14

    .line 452
    const-string v6, "anel"

    .line 454
    move-object/from16 v47, v5

    .line 456
    move-object v5, v0

    .line 457
    move-object/from16 v0, v47

    .line 459
    invoke-static/range {v4 .. v9}, Lwy;->b(FLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 462
    move-result-object v4

    .line 463
    const/high16 v5, 0x41400000    # 12.0f

    .line 465
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 468
    move-result-object v6

    .line 469
    sget-object v8, Lpj1;->a:Lzz9;

    .line 471
    invoke-virtual {v7, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 474
    move-result-object v9

    .line 475
    check-cast v9, Lnj1;

    .line 477
    move-object/from16 v28, v14

    .line 479
    iget-wide v13, v9, Lnj1;->A:J

    .line 481
    invoke-virtual {v7, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 484
    move-result-object v9

    .line 485
    check-cast v9, Lnj1;

    .line 487
    move-object/from16 v16, v6

    .line 489
    iget-wide v5, v9, Lnj1;->a:J

    .line 491
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 494
    move-result-object v9

    .line 495
    check-cast v9, Ljava/lang/Number;

    .line 497
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 500
    move-result v9

    .line 501
    invoke-static {v9, v13, v14, v5, v6}, Ld19;->Z(FJJ)J

    .line 504
    move-result-wide v5

    .line 505
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 508
    move-result-object v4

    .line 509
    check-cast v4, Ljava/lang/Number;

    .line 511
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 514
    move-result v4

    .line 515
    const v9, 0x3fb33333    # 1.4f

    .line 518
    mul-float/2addr v4, v9

    .line 519
    const v9, 0x3f4ccccd    # 0.8f

    .line 522
    add-float/2addr v4, v9

    .line 523
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 526
    move-result v9

    .line 527
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 530
    move-result-object v13

    .line 531
    const/16 v14, 0xa

    .line 533
    if-nez v9, :cond_21

    .line 535
    move-object/from16 v9, v42

    .line 537
    if-ne v13, v9, :cond_22

    .line 539
    goto :goto_1a

    .line 540
    :cond_21
    move-object/from16 v9, v42

    .line 542
    :goto_1a
    new-instance v13, Lvl;

    .line 544
    invoke-direct {v13, v0, v14}, Lvl;-><init>(Lkz9;I)V

    .line 547
    invoke-virtual {v7, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 550
    :cond_22
    check-cast v13, Lss4;

    .line 552
    invoke-static {v10, v13}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 555
    move-result-object v0

    .line 556
    move-object/from16 v13, v16

    .line 558
    invoke-static {v0, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v7, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 565
    move-result-object v16

    .line 566
    move-object/from16 v14, v16

    .line 568
    check-cast v14, Lnj1;

    .line 570
    iget-wide v14, v14, Lnj1;->r:J

    .line 572
    move-object/from16 v30, v10

    .line 574
    const v10, 0x3ee66666    # 0.45f

    .line 577
    invoke-static {v14, v15, v10}, Lhi1;->c(JF)J

    .line 580
    move-result-wide v14

    .line 581
    sget-object v10, Lnj5;->O:Lf65;

    .line 583
    invoke-static {v0, v14, v15, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 586
    move-result-object v0

    .line 587
    invoke-static {v0, v4, v5, v6, v13}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 590
    move-result-object v16

    .line 591
    sget-object v0, Leg5;->a:Lgq1;

    .line 593
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 596
    move-result-object v0

    .line 597
    move-object/from16 v18, v0

    .line 599
    check-cast v18, Lhg5;

    .line 601
    sget-object v0, Lxra;->a:Lxra;

    .line 603
    const-string v4, "Aplicar"

    .line 605
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    move-result-object v20

    .line 609
    if-eqz v11, :cond_23

    .line 611
    const-string v4, "Ver maior"

    .line 613
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    move-result-object v4

    .line 617
    move-object/from16 v21, v4

    .line 619
    goto :goto_1b

    .line 620
    :cond_23
    const/16 v21, 0x0

    .line 622
    :goto_1b
    if-nez v11, :cond_24

    .line 624
    const v4, 0x38590530

    .line 627
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 630
    const/4 v4, 0x0

    .line 631
    invoke-virtual {v7, v4}, Lvu4;->r(Z)V

    .line 634
    move/from16 v5, v25

    .line 636
    const/16 v22, 0x0

    .line 638
    goto :goto_1e

    .line 639
    :cond_24
    const v4, 0x38590531

    .line 642
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 645
    move-object/from16 v4, v41

    .line 647
    invoke-virtual {v7, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 650
    move-result v5

    .line 651
    invoke-virtual {v7, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 654
    move-result v6

    .line 655
    or-int/2addr v5, v6

    .line 656
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 659
    move-result-object v6

    .line 660
    if-nez v5, :cond_26

    .line 662
    if-ne v6, v9, :cond_25

    .line 664
    goto :goto_1c

    .line 665
    :cond_25
    move/from16 v5, v25

    .line 667
    goto :goto_1d

    .line 668
    :cond_26
    :goto_1c
    new-instance v6, Lfv2;

    .line 670
    move/from16 v5, v25

    .line 672
    invoke-direct {v6, v4, v11, v5}, Lfv2;-><init>(Ld45;Lhs4;I)V

    .line 675
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 678
    :goto_1d
    check-cast v6, Lhs4;

    .line 680
    const/4 v4, 0x0

    .line 681
    invoke-virtual {v7, v4}, Lvu4;->r(Z)V

    .line 684
    move-object/from16 v22, v6

    .line 686
    :goto_1e
    const/16 v24, 0x194

    .line 688
    const/16 v19, 0x0

    .line 690
    move-object/from16 v23, p7

    .line 692
    invoke-static/range {v16 .. v24}, Lrl5;->s(Lvz6;Lz57;Lhg5;ZLjava/lang/String;Ljava/lang/String;Lhs4;Lhs4;I)Lvz6;

    .line 695
    move-result-object v6

    .line 696
    sget-object v14, Lr90;->c:Ll90;

    .line 698
    sget-object v15, Lse;->w:Lgt0;

    .line 700
    invoke-static {v14, v15, v7, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 703
    move-result-object v14

    .line 704
    move-object v4, v14

    .line 705
    iget-wide v13, v7, Lvu4;->T:J

    .line 707
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 710
    move-result v13

    .line 711
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 714
    move-result-object v14

    .line 715
    invoke-static {v7, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 718
    move-result-object v6

    .line 719
    sget-object v16, Lto1;->d:Lse;

    .line 721
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 727
    iget-boolean v5, v7, Lvu4;->S:Z

    .line 729
    sget-object v15, Lx06;->Z:Lqs5;

    .line 731
    if-eqz v5, :cond_27

    .line 733
    invoke-virtual {v7, v15}, Lvu4;->l(Lhs4;)V

    .line 736
    goto :goto_1f

    .line 737
    :cond_27
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 740
    :goto_1f
    sget-object v5, Lse;->R:Leo1;

    .line 742
    invoke-static {v7, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 745
    sget-object v4, Lse;->Q:Leo1;

    .line 747
    invoke-static {v7, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 750
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    move-result-object v13

    .line 754
    sget-object v14, Lse;->S:Leo1;

    .line 756
    invoke-static {v7, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 759
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 762
    sget-object v13, Lse;->P:Leo1;

    .line 764
    invoke-static {v7, v13, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 767
    move-object/from16 p4, v8

    .line 769
    move-object/from16 v6, v28

    .line 771
    const/high16 v3, 0x3f800000    # 1.0f

    .line 773
    invoke-static {v6, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 776
    move-result-object v8

    .line 777
    const/4 v6, 0x0

    .line 778
    invoke-static {v3, v8, v6}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 781
    move-result-object v8

    .line 782
    sget-object v3, Lse;->o:Lit0;

    .line 784
    invoke-static {v3, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 787
    move-result-object v3

    .line 788
    move-object/from16 v20, v9

    .line 790
    move-object v6, v10

    .line 791
    iget-wide v9, v7, Lvu4;->T:J

    .line 793
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 796
    move-result v9

    .line 797
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 800
    move-result-object v10

    .line 801
    invoke-static {v7, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 804
    move-result-object v8

    .line 805
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 808
    move-object/from16 v18, v6

    .line 810
    iget-boolean v6, v7, Lvu4;->S:Z

    .line 812
    if-eqz v6, :cond_28

    .line 814
    invoke-virtual {v7, v15}, Lvu4;->l(Lhs4;)V

    .line 817
    goto :goto_20

    .line 818
    :cond_28
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 821
    :goto_20
    invoke-static {v7, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 824
    invoke-static {v7, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 827
    invoke-static {v9, v7, v14, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 830
    invoke-static {v7, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 833
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 836
    move-result-object v4

    .line 837
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 840
    move-result-object v5

    .line 841
    new-instance v3, Lhp3;

    .line 843
    const/4 v6, 0x0

    .line 844
    invoke-direct {v3, v1, v2, v6}, Lhp3;-><init>(Lcom/novaeditor/effects/EffectManifest;ZI)V

    .line 847
    const v8, -0x42312d47

    .line 850
    invoke-static {v8, v3, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 853
    move-result-object v3

    .line 854
    sget-object v8, Lxr3;->Companion:Ler3;

    .line 856
    shr-int/lit8 v8, v38, 0x6

    .line 858
    const/16 v13, 0xe

    .line 860
    and-int/2addr v8, v13

    .line 861
    const/16 v9, 0x6008

    .line 863
    or-int/2addr v9, v8

    .line 864
    const/16 v10, 0x8

    .line 866
    move/from16 v26, v6

    .line 868
    const/4 v6, 0x0

    .line 869
    move/from16 v14, p3

    .line 871
    move-object/from16 v43, p4

    .line 873
    move-object v8, v7

    .line 874
    move-object/from16 v44, v18

    .line 876
    move-object/from16 v46, v20

    .line 878
    move/from16 v15, v26

    .line 880
    move-object/from16 v45, v28

    .line 882
    move-object/from16 v41, v30

    .line 884
    const/high16 p4, 0x3f800000    # 1.0f

    .line 886
    move-object v7, v3

    .line 887
    move-object/from16 v3, p2

    .line 889
    invoke-static/range {v3 .. v10}, LNextGentXSargent/dex10;->A(Lxr3;Ljava/lang/String;Ljava/lang/String;ZLws4;Lbp1;II)V

    .line 892
    move-object v7, v8

    .line 893
    const/4 v3, 0x6

    .line 894
    sget-object v4, Ljy0;->a:Ljy0;

    .line 896
    if-eqz v39, :cond_29

    .line 898
    const v5, 0x83fea6

    .line 901
    invoke-virtual {v7, v5}, Lvu4;->f0(I)V

    .line 904
    invoke-virtual {v4}, Ljy0;->b()Lvz6;

    .line 907
    move-result-object v5

    .line 908
    const v6, 0x3f19999a    # 0.6f

    .line 911
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 914
    move-result-object v6

    .line 915
    sget-wide v8, Lhi1;->k:J

    .line 917
    new-instance v10, Lhi1;

    .line 919
    invoke-direct {v10, v8, v9}, Lhi1;-><init>(J)V

    .line 922
    new-instance v8, Lw08;

    .line 924
    invoke-direct {v8, v6, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 927
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 930
    move-result-object v6

    .line 931
    sget-wide v9, Lhi1;->b:J

    .line 933
    const v15, 0x3ec28f5c    # 0.38f

    .line 936
    invoke-static {v9, v10, v15}, Lhi1;->c(JF)J

    .line 939
    move-result-wide v9

    .line 940
    new-instance v15, Lhi1;

    .line 942
    invoke-direct {v15, v9, v10}, Lhi1;-><init>(J)V

    .line 945
    new-instance v9, Lw08;

    .line 947
    invoke-direct {v9, v6, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 950
    filled-new-array {v8, v9}, [Lw08;

    .line 953
    move-result-object v6

    .line 954
    invoke-static {v6, v14, v14, v13}, Ln90;->E([Lw08;FFI)Lwg6;

    .line 957
    move-result-object v6

    .line 958
    const/4 v15, 0x0

    .line 959
    invoke-static {v5, v6, v15, v3}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 962
    move-result-object v5

    .line 963
    const/4 v6, 0x0

    .line 964
    invoke-static {v6, v7, v5}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 967
    invoke-virtual {v7, v6}, Lvu4;->r(Z)V

    .line 970
    goto :goto_21

    .line 971
    :cond_29
    move v6, v15

    .line 972
    const/4 v15, 0x0

    .line 973
    const v5, 0x88e0b3

    .line 976
    invoke-virtual {v7, v5}, Lvu4;->f0(I)V

    .line 979
    invoke-virtual {v7, v6}, Lvu4;->r(Z)V

    .line 982
    :goto_21
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 985
    move-result-object v5

    .line 986
    invoke-virtual {v7, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 989
    move-result v5

    .line 990
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 993
    move-result-object v6

    .line 994
    move-object/from16 v13, v46

    .line 996
    if-nez v5, :cond_2a

    .line 998
    if-ne v6, v13, :cond_2b

    .line 1000
    :cond_2a
    sget-object v5, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 1002
    invoke-virtual {v5, v1}, Lcom/novaeditor/effects/BuscaDeEfeitos;->origem(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 1005
    move-result-object v6

    .line 1006
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1009
    :cond_2b
    check-cast v6, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 1011
    const/high16 v5, 0x40800000    # 4.0f

    .line 1013
    if-eqz v6, :cond_2c

    .line 1015
    const v8, -0x52901a2b

    .line 1018
    invoke-virtual {v7, v8}, Lvu4;->f0(I)V

    .line 1021
    sget-object v8, Lse;->k:Lit0;

    .line 1023
    move-object/from16 v9, v45

    .line 1025
    invoke-virtual {v4, v9, v8}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1028
    move-result-object v8

    .line 1029
    invoke-static {v8, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1032
    move-result-object v8

    .line 1033
    const/4 v10, 0x0

    .line 1034
    invoke-static {v6, v8, v7, v10}, LNextGentXSargent/dex10;->J(Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lvz6;Lbp1;I)V

    .line 1037
    :goto_22
    invoke-virtual {v7, v10}, Lvu4;->r(Z)V

    .line 1040
    goto :goto_23

    .line 1041
    :cond_2c
    move-object/from16 v9, v45

    .line 1043
    const/4 v10, 0x0

    .line 1044
    const v6, 0x8ddb93

    .line 1047
    invoke-virtual {v7, v6}, Lvu4;->f0(I)V

    .line 1050
    goto :goto_22

    .line 1051
    :goto_23
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 1054
    move-result-object v6

    .line 1055
    invoke-virtual {v7, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1058
    move-result v6

    .line 1059
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 1062
    move-result-object v8

    .line 1063
    const-string v10, "other"

    .line 1065
    if-nez v6, :cond_2d

    .line 1067
    if-ne v8, v13, :cond_31

    .line 1069
    :cond_2d
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 1072
    move-result-object v6

    .line 1073
    invoke-static {v6, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1076
    move-result v8

    .line 1077
    if-nez v8, :cond_2e

    .line 1079
    const-string v8, "audio"

    .line 1081
    invoke-static {v6, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1084
    move-result v8

    .line 1085
    if-nez v8, :cond_2e

    .line 1087
    const/4 v8, 0x1

    .line 1088
    goto :goto_24

    .line 1089
    :cond_2e
    const/4 v8, 0x0

    .line 1090
    :goto_24
    if-eqz v8, :cond_2f

    .line 1092
    move-object/from16 v16, v6

    .line 1094
    goto :goto_25

    .line 1095
    :cond_2f
    move-object/from16 v16, v15

    .line 1097
    :goto_25
    if-eqz v16, :cond_30

    .line 1099
    invoke-static/range {v16 .. v16}, Liy1;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 1102
    move-result-object v16

    .line 1103
    move-object/from16 v6, v16

    .line 1105
    goto :goto_26

    .line 1106
    :cond_30
    move-object v6, v15

    .line 1107
    :goto_26
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1110
    move-object v8, v6

    .line 1111
    :cond_31
    check-cast v8, Ljava/lang/String;

    .line 1113
    const/high16 v6, 0x40a00000    # 5.0f

    .line 1115
    if-eqz v39, :cond_32

    .line 1117
    if-eqz v8, :cond_32

    .line 1119
    const v3, 0x969a7a

    .line 1122
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 1125
    sget-object v3, Lse;->q:Lit0;

    .line 1127
    invoke-virtual {v4, v9, v3}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1130
    move-result-object v3

    .line 1131
    invoke-static {v3, v6}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1134
    move-result-object v3

    .line 1135
    const/4 v14, 0x0

    .line 1136
    invoke-static {v8, v3, v7, v14}, LNextGentXSargent/dex10;->B(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 1139
    invoke-virtual {v7, v14}, Lvu4;->r(Z)V

    .line 1142
    goto :goto_27

    .line 1143
    :cond_32
    const/4 v14, 0x0

    .line 1144
    const v3, 0x9860b3

    .line 1147
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 1150
    invoke-virtual {v7, v14}, Lvu4;->r(Z)V

    .line 1153
    :goto_27
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 1156
    move-result-object v3

    .line 1157
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1160
    move-result v3

    .line 1161
    if-eqz v39, :cond_34

    .line 1163
    if-lez v3, :cond_34

    .line 1165
    const v8, 0x9d9347

    .line 1168
    invoke-virtual {v7, v8}, Lvu4;->f0(I)V

    .line 1171
    const/4 v8, 0x1

    .line 1172
    if-ne v3, v8, :cond_33

    .line 1174
    const-string v8, "1 preset"

    .line 1176
    invoke-virtual {v0, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1179
    move-result-object v8

    .line 1180
    goto :goto_28

    .line 1181
    :cond_33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1184
    move-result-object v8

    .line 1185
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1188
    move-result-object v8

    .line 1189
    const-string v14, "{0} presets"

    .line 1191
    invoke-static {v14, v8}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1194
    move-result-object v8

    .line 1195
    :goto_28
    const-string v14, "\u2726 "

    .line 1197
    invoke-static {v3, v14}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 1200
    move-result-object v3

    .line 1201
    sget-object v14, Lse;->s:Lit0;

    .line 1203
    invoke-virtual {v4, v9, v14}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1206
    move-result-object v14

    .line 1207
    invoke-static {v14, v6}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1210
    move-result-object v6

    .line 1211
    new-instance v14, Laa;

    .line 1213
    const/16 v15, 0x1b

    .line 1215
    invoke-direct {v14, v8, v15}, Laa;-><init>(Ljava/lang/String;I)V

    .line 1218
    const/4 v15, 0x0

    .line 1219
    invoke-static {v9, v15, v14}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 1222
    move-result-object v8

    .line 1223
    invoke-interface {v6, v8}, Lvz6;->d(Lvz6;)Lvz6;

    .line 1226
    move-result-object v6

    .line 1227
    invoke-static {v3, v6, v7, v15}, LNextGentXSargent/dex10;->B(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 1230
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 1233
    goto :goto_29

    .line 1234
    :cond_34
    const/4 v15, 0x0

    .line 1235
    const v3, 0xa5ba73

    .line 1238
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 1241
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 1244
    :goto_29
    if-eqz v40, :cond_35

    .line 1246
    const v3, 0xa6abca

    .line 1249
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 1252
    invoke-static {}, Lal8;->e0()Lkd5;

    .line 1255
    move-result-object v3

    .line 1256
    const-string v6, "Nos favoritos"

    .line 1258
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1261
    move-result-object v0

    .line 1262
    const-wide v14, 0xffffc94dL

    .line 1267
    invoke-static {v14, v15}, Ld19;->j(J)J

    .line 1270
    move-result-wide v14

    .line 1271
    sget-object v6, Lse;->m:Lit0;

    .line 1273
    invoke-virtual {v4, v9, v6}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1276
    move-result-object v4

    .line 1277
    invoke-static {v4, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1280
    move-result-object v4

    .line 1281
    sget-object v5, Lxd9;->a:Lwd9;

    .line 1283
    invoke-static {v4, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1286
    move-result-object v4

    .line 1287
    sget-wide v5, Lhi1;->b:J

    .line 1289
    const v8, 0x3ee66666    # 0.45f

    .line 1292
    invoke-static {v5, v6, v8}, Lhi1;->c(JF)J

    .line 1295
    move-result-wide v5

    .line 1296
    move-object/from16 v8, v44

    .line 1298
    invoke-static {v4, v5, v6, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1301
    move-result-object v4

    .line 1302
    const/high16 v5, 0x40400000    # 3.0f

    .line 1304
    invoke-static {v4, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1307
    move-result-object v4

    .line 1308
    const/high16 v5, 0x41400000    # 12.0f

    .line 1310
    invoke-static {v4, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1313
    move-result-object v5

    .line 1314
    move-object/from16 v28, v9

    .line 1316
    const/16 v9, 0xc00

    .line 1318
    move-object v4, v10

    .line 1319
    const/4 v10, 0x0

    .line 1320
    move-object v6, v4

    .line 1321
    move-object v4, v0

    .line 1322
    move-object v0, v6

    .line 1323
    move-object v8, v7

    .line 1324
    move-wide v6, v14

    .line 1325
    move-object/from16 v14, v28

    .line 1327
    const/4 v15, 0x6

    .line 1328
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1331
    move-object v7, v8

    .line 1332
    const/4 v6, 0x0

    .line 1333
    invoke-virtual {v7, v6}, Lvu4;->r(Z)V

    .line 1336
    :goto_2a
    const/4 v5, 0x1

    .line 1337
    goto :goto_2b

    .line 1338
    :cond_35
    move-object v14, v9

    .line 1339
    move-object v0, v10

    .line 1340
    const/4 v6, 0x0

    .line 1341
    const/4 v15, 0x6

    .line 1342
    const v3, 0xae85d3

    .line 1345
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 1348
    invoke-virtual {v7, v6}, Lvu4;->r(Z)V

    .line 1351
    goto :goto_2a

    .line 1352
    :goto_2b
    invoke-virtual {v7, v5}, Lvu4;->r(Z)V

    .line 1355
    move-object/from16 v20, v13

    .line 1357
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 1360
    move-result-object v13

    .line 1361
    sget-object v3, Lkva;->a:Lzz9;

    .line 1363
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1366
    move-result-object v3

    .line 1367
    check-cast v3, Liva;

    .line 1369
    iget-object v3, v3, Liva;->n:Lkia;

    .line 1371
    move-object/from16 v9, v20

    .line 1373
    sget-object v20, Lbn4;->o:Lbn4;

    .line 1375
    move-object/from16 v4, v43

    .line 1377
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1380
    move-result-object v4

    .line 1381
    check-cast v4, Lnj1;

    .line 1383
    iget-wide v5, v4, Lnj1;->q:J

    .line 1385
    move/from16 v4, p4

    .line 1387
    invoke-static {v14, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1390
    move-result-object v8

    .line 1391
    const/high16 v10, 0x40c00000    # 6.0f

    .line 1393
    if-eqz v39, :cond_36

    .line 1395
    const/4 v15, 0x0

    .line 1396
    goto :goto_2c

    .line 1397
    :cond_36
    move v15, v10

    .line 1398
    :goto_2c
    const/high16 v4, 0x40e00000    # 7.0f

    .line 1400
    invoke-static {v8, v4, v10, v4, v15}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 1403
    move-result-object v8

    .line 1404
    const/16 v36, 0x6180

    .line 1406
    const v37, 0x1afb8

    .line 1409
    const/4 v15, 0x0

    .line 1410
    const-wide/16 v17, 0x0

    .line 1412
    const/16 v19, 0x0

    .line 1414
    const/16 v21, 0x0

    .line 1416
    const-wide/16 v22, 0x0

    .line 1418
    const/16 v24, 0x0

    .line 1420
    const/4 v10, 0x1

    .line 1421
    const/16 v25, 0x0

    .line 1423
    const/16 v16, 0x2

    .line 1425
    const/16 v28, 0x0

    .line 1427
    const-wide/16 v26, 0x0

    .line 1429
    move/from16 v30, v28

    .line 1431
    const/16 v28, 0x2

    .line 1433
    const/16 v31, 0xa

    .line 1435
    const/16 v29, 0x0

    .line 1437
    move/from16 v32, v30

    .line 1439
    const/16 v30, 0x1

    .line 1441
    move/from16 v33, v31

    .line 1443
    const/16 v31, 0x0

    .line 1445
    move/from16 v34, v32

    .line 1447
    const/16 v32, 0x0

    .line 1449
    const/high16 v35, 0x180000

    .line 1451
    move/from16 p6, v16

    .line 1453
    move-wide v15, v5

    .line 1454
    move-object v6, v14

    .line 1455
    move/from16 v5, v33

    .line 1457
    move-object/from16 v33, v3

    .line 1459
    move-object v14, v8

    .line 1460
    move/from16 v3, v34

    .line 1462
    const/4 v8, 0x6

    .line 1463
    move-object/from16 v34, v7

    .line 1465
    const/16 v7, 0x20

    .line 1467
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1470
    move-object/from16 v13, v34

    .line 1472
    if-eqz v39, :cond_4a

    .line 1474
    const v14, 0x7cb1a334

    .line 1477
    invoke-virtual {v13, v14}, Lvu4;->f0(I)V

    .line 1480
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 1483
    move-result-object v14

    .line 1484
    invoke-virtual {v13, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1487
    move-result v14

    .line 1488
    and-int/lit8 v15, v38, 0x70

    .line 1490
    if-ne v15, v7, :cond_37

    .line 1492
    move v7, v10

    .line 1493
    goto :goto_2d

    .line 1494
    :cond_37
    move v7, v3

    .line 1495
    :goto_2d
    or-int/2addr v7, v14

    .line 1496
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1499
    move-result-object v14

    .line 1500
    if-nez v7, :cond_38

    .line 1502
    if-ne v14, v9, :cond_49

    .line 1504
    :cond_38
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/effects/EffectManifest;->descricao(Z)Ljava/lang/String;

    .line 1507
    move-result-object v7

    .line 1508
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    invoke-static {v7}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1514
    move-result-object v7

    .line 1515
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1518
    move-result-object v7

    .line 1519
    const-string v9, ": "

    .line 1521
    invoke-static {v7, v9, v3, v3, v8}, Lx0a;->L0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 1524
    move-result v9

    .line 1525
    if-gt v10, v9, :cond_3b

    .line 1527
    const/16 v14, 0x5b

    .line 1529
    if-ge v9, v14, :cond_3b

    .line 1531
    sget-object v14, LNextGentXSargent/dex10;->k:Ljava/util/List;

    .line 1533
    if-eqz v14, :cond_39

    .line 1535
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 1538
    move-result v15

    .line 1539
    if-eqz v15, :cond_39

    .line 1541
    goto :goto_2f

    .line 1542
    :cond_39
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1545
    move-result-object v14

    .line 1546
    :goto_2e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1549
    move-result v15

    .line 1550
    if-eqz v15, :cond_3b

    .line 1552
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1555
    move-result-object v15

    .line 1556
    check-cast v15, Ljava/lang/String;

    .line 1558
    invoke-virtual {v7, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1561
    move-result-object v4

    .line 1562
    invoke-static {v4, v15, v3}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1565
    move-result v4

    .line 1566
    if-eqz v4, :cond_3a

    .line 1568
    add-int/lit8 v9, v9, 0x2

    .line 1570
    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1573
    move-result-object v7

    .line 1574
    goto :goto_2f

    .line 1575
    :cond_3a
    const/high16 v4, 0x40e00000    # 7.0f

    .line 1577
    goto :goto_2e

    .line 1578
    :cond_3b
    :goto_2f
    sget-object v4, LNextGentXSargent/dex10;->h:La49;

    .line 1580
    const-string v9, ""

    .line 1582
    invoke-virtual {v4, v7, v9}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1585
    move-result-object v4

    .line 1586
    const-string v7, ". "

    .line 1588
    invoke-static {v4, v7, v3, v3, v8}, Lx0a;->L0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 1591
    move-result v7

    .line 1592
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1595
    move-result-object v7

    .line 1596
    const-string v9, " \u2014 "

    .line 1598
    invoke-static {v4, v9, v3, v3, v8}, Lx0a;->L0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 1601
    move-result v9

    .line 1602
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1605
    move-result-object v9

    .line 1606
    const-string v14, "; "

    .line 1608
    invoke-static {v4, v14, v3, v3, v8}, Lx0a;->L0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 1611
    move-result v8

    .line 1612
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1615
    move-result-object v8

    .line 1616
    filled-new-array {v7, v9, v8}, [Ljava/lang/Integer;

    .line 1619
    move-result-object v7

    .line 1620
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1623
    move-result-object v7

    .line 1624
    new-instance v8, Ljava/util/ArrayList;

    .line 1626
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1629
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1632
    move-result-object v7

    .line 1633
    :cond_3c
    :goto_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1636
    move-result v9

    .line 1637
    if-eqz v9, :cond_3d

    .line 1639
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1642
    move-result-object v9

    .line 1643
    move-object v14, v9

    .line 1644
    check-cast v14, Ljava/lang/Number;

    .line 1646
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1649
    move-result v14

    .line 1650
    if-lez v14, :cond_3c

    .line 1652
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1655
    goto :goto_30

    .line 1656
    :cond_3d
    invoke-static {v8}, Lai1;->Q0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 1659
    move-result-object v7

    .line 1660
    check-cast v7, Ljava/lang/Integer;

    .line 1662
    if-eqz v7, :cond_3e

    .line 1664
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1667
    move-result v7

    .line 1668
    goto :goto_31

    .line 1669
    :cond_3e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1672
    move-result v7

    .line 1673
    :goto_31
    invoke-virtual {v4, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1676
    move-result-object v4

    .line 1677
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1680
    move-result-object v4

    .line 1681
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1684
    move-result-object v4

    .line 1685
    const-string v7, "."

    .line 1687
    invoke-static {v4, v7}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1690
    move-result-object v4

    .line 1691
    const-string v7, ":"

    .line 1693
    invoke-static {v4, v7}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1696
    move-result-object v4

    .line 1697
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1700
    move-result-object v4

    .line 1701
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1704
    move-result-object v4

    .line 1705
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1708
    move-result v7

    .line 1709
    if-lez v7, :cond_3f

    .line 1711
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1713
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1716
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 1719
    move-result v8

    .line 1720
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1723
    move-result-object v8

    .line 1724
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1727
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1729
    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1732
    move-result-object v8

    .line 1733
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1736
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1739
    invoke-virtual {v4, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1742
    move-result-object v4

    .line 1743
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1746
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1749
    move-result-object v4

    .line 1750
    :cond_3f
    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1753
    move-result v7

    .line 1754
    if-nez v7, :cond_40

    .line 1756
    move-object v14, v4

    .line 1757
    goto/16 :goto_38

    .line 1759
    :cond_40
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 1762
    move-result-object v4

    .line 1763
    invoke-static {v4, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1766
    move-result v0

    .line 1767
    if-nez v0, :cond_41

    .line 1769
    goto :goto_32

    .line 1770
    :cond_41
    const/4 v4, 0x0

    .line 1771
    :goto_32
    if-eqz v4, :cond_42

    .line 1773
    invoke-static {v4}, Liy1;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 1776
    move-result-object v0

    .line 1777
    goto :goto_33

    .line 1778
    :cond_42
    const/4 v0, 0x0

    .line 1779
    :goto_33
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 1782
    move-result-object v4

    .line 1783
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1785
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1788
    move-result-object v4

    .line 1789
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1792
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getTags()Ljava/util/List;

    .line 1795
    move-result-object v7

    .line 1796
    new-instance v8, Ljava/util/ArrayList;

    .line 1798
    invoke-static {v7, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1801
    move-result v5

    .line 1802
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1805
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1808
    move-result-object v5

    .line 1809
    :goto_34
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1812
    move-result v7

    .line 1813
    if-eqz v7, :cond_43

    .line 1815
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1818
    move-result-object v7

    .line 1819
    check-cast v7, Ljava/lang/String;

    .line 1821
    invoke-static {v7}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1824
    move-result-object v7

    .line 1825
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1828
    move-result-object v7

    .line 1829
    sget-object v9, LNextGentXSargent/dex10;->i:La49;

    .line 1831
    const-string v14, "$1 $2"

    .line 1833
    invoke-virtual {v9, v7, v14}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1836
    move-result-object v7

    .line 1837
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1839
    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1842
    move-result-object v7

    .line 1843
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1846
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1849
    goto :goto_34

    .line 1850
    :cond_43
    new-instance v5, Ljava/util/ArrayList;

    .line 1852
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1858
    move-result v7

    .line 1859
    move v9, v3

    .line 1860
    :goto_35
    if-ge v9, v7, :cond_46

    .line 1862
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1865
    move-result-object v14

    .line 1866
    add-int/lit8 v9, v9, 0x1

    .line 1868
    move-object v15, v14

    .line 1869
    check-cast v15, Ljava/lang/String;

    .line 1871
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1873
    invoke-virtual {v15, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1876
    move-result-object v3

    .line 1877
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1880
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1883
    move-result v15

    .line 1884
    if-lez v15, :cond_45

    .line 1886
    sget-object v15, LNextGentXSargent/dex10;->j:Ljava/util/Set;

    .line 1888
    invoke-interface {v15, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1891
    move-result v15

    .line 1892
    if-nez v15, :cond_45

    .line 1894
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 1897
    move-result-object v15

    .line 1898
    invoke-virtual {v15, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1901
    move-result-object v15

    .line 1902
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1905
    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1908
    move-result v15

    .line 1909
    if-nez v15, :cond_45

    .line 1911
    if-eqz v0, :cond_44

    .line 1913
    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1916
    move-result-object v10

    .line 1917
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1920
    goto :goto_36

    .line 1921
    :cond_44
    const/4 v10, 0x0

    .line 1922
    :goto_36
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1925
    move-result v10

    .line 1926
    if-nez v10, :cond_45

    .line 1928
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1931
    move-result v3

    .line 1932
    if-nez v3, :cond_45

    .line 1934
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1937
    :cond_45
    const/4 v3, 0x0

    .line 1938
    const/4 v10, 0x1

    .line 1939
    goto :goto_35

    .line 1940
    :cond_46
    new-instance v3, Ljava/util/HashSet;

    .line 1942
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 1945
    new-instance v4, Ljava/util/ArrayList;

    .line 1947
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1950
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1953
    move-result v7

    .line 1954
    const/4 v10, 0x0

    .line 1955
    :cond_47
    :goto_37
    if-ge v10, v7, :cond_48

    .line 1957
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1960
    move-result-object v8

    .line 1961
    add-int/lit8 v10, v10, 0x1

    .line 1963
    move-object v9, v8

    .line 1964
    check-cast v9, Ljava/lang/String;

    .line 1966
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1968
    invoke-virtual {v9, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1971
    move-result-object v9

    .line 1972
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1975
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1978
    move-result v9

    .line 1979
    if-eqz v9, :cond_47

    .line 1981
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1984
    goto :goto_37

    .line 1985
    :cond_48
    const/4 v3, 0x3

    .line 1986
    invoke-static {v4, v3}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1989
    move-result-object v3

    .line 1990
    invoke-static {v0}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 1993
    move-result-object v0

    .line 1994
    invoke-static {v0, v3}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1997
    move-result-object v14

    .line 1998
    const/16 v18, 0x0

    .line 2000
    const/16 v19, 0x3e

    .line 2002
    const-string v15, " \u00b7 "

    .line 2004
    const/16 v16, 0x0

    .line 2006
    const/16 v17, 0x0

    .line 2008
    invoke-static/range {v14 .. v19}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 2011
    move-result-object v0

    .line 2012
    move-object v14, v0

    .line 2013
    :goto_38
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2016
    :cond_49
    check-cast v14, Ljava/lang/String;

    .line 2018
    sget-object v0, Lkva;->a:Lzz9;

    .line 2020
    invoke-virtual {v13, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2023
    move-result-object v0

    .line 2024
    check-cast v0, Liva;

    .line 2026
    iget-object v0, v0, Liva;->o:Lkia;

    .line 2028
    sget-object v3, Lpj1;->a:Lzz9;

    .line 2030
    invoke-virtual {v13, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2033
    move-result-object v3

    .line 2034
    check-cast v3, Lnj1;

    .line 2036
    iget-wide v3, v3, Lnj1;->s:J

    .line 2038
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2040
    invoke-static {v6, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2043
    move-result-object v6

    .line 2044
    const/high16 v7, 0x40e00000    # 7.0f

    .line 2046
    invoke-static {v6, v7, v5, v7, v7}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 2049
    move-result-object v5

    .line 2050
    const v36, 0x36180

    .line 2053
    const v37, 0x12ff8

    .line 2056
    const-wide/16 v17, 0x0

    .line 2058
    const/16 v19, 0x0

    .line 2060
    const/16 v20, 0x0

    .line 2062
    const/16 v21, 0x0

    .line 2064
    const-wide/16 v22, 0x0

    .line 2066
    const/16 v24, 0x0

    .line 2068
    const/16 v25, 0x0

    .line 2070
    const-wide/16 v26, 0x0

    .line 2072
    const/16 v28, 0x2

    .line 2074
    const/16 v29, 0x0

    .line 2076
    const/16 v30, 0x2

    .line 2078
    const/16 v31, 0x2

    .line 2080
    const/16 v32, 0x0

    .line 2082
    const/16 v35, 0x0

    .line 2084
    move-object/from16 v33, v0

    .line 2086
    move-wide v15, v3

    .line 2087
    move-object/from16 v34, v13

    .line 2089
    move-object v13, v14

    .line 2090
    move-object v14, v5

    .line 2091
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2094
    move-object/from16 v7, v34

    .line 2096
    const/4 v6, 0x0

    .line 2097
    invoke-virtual {v7, v6}, Lvu4;->r(Z)V

    .line 2100
    :goto_39
    const/4 v5, 0x1

    .line 2101
    goto :goto_3a

    .line 2102
    :cond_4a
    move v6, v3

    .line 2103
    move-object v7, v13

    .line 2104
    const v0, 0x7cbd440d

    .line 2107
    invoke-virtual {v7, v0}, Lvu4;->f0(I)V

    .line 2110
    invoke-virtual {v7, v6}, Lvu4;->r(Z)V

    .line 2113
    goto :goto_39

    .line 2114
    :goto_3a
    invoke-virtual {v7, v5}, Lvu4;->r(Z)V

    .line 2117
    move-object v8, v7

    .line 2118
    move/from16 v5, v39

    .line 2120
    move/from16 v7, v40

    .line 2122
    move-object/from16 v4, v41

    .line 2124
    goto :goto_3b

    .line 2125
    :cond_4b
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 2128
    move-object v4, v5

    .line 2129
    move v5, v8

    .line 2130
    move-object v8, v7

    .line 2131
    move/from16 v7, p6

    .line 2133
    :goto_3b
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 2136
    move-result-object v13

    .line 2137
    if-eqz v13, :cond_4c

    .line 2139
    new-instance v0, Lip3;

    .line 2141
    move-object/from16 v3, p2

    .line 2143
    move-object/from16 v8, p7

    .line 2145
    move/from16 v10, p10

    .line 2147
    move-object v6, v11

    .line 2148
    move v9, v12

    .line 2149
    invoke-direct/range {v0 .. v10}, Lip3;-><init>(Lcom/novaeditor/effects/EffectManifest;ZLxr3;Lvz6;ZLhs4;ZLhs4;II)V

    .line 2152
    iput-object v0, v13, Lg29;->d:Lws4;

    .line 2154
    :cond_4c
    return-void
.end method

.method public static final z(LNextGentXSargent/dex13;Lxr3;Lhs4;Lbp1;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    check-cast p3, Lvu4;

    .line 9
    const v0, 0xdafd66

    .line 12
    invoke-virtual {p3, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {p3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, p4

    .line 25
    invoke-virtual {p3, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    const/16 v1, 0x20

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 36
    :goto_1
    or-int/2addr v0, v1

    .line 37
    invoke-virtual {p3, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    const/16 v1, 0x100

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x80

    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    and-int/lit16 v1, v0, 0x93

    .line 51
    const/16 v2, 0x92

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eq v1, v2, :cond_3

    .line 56
    move v1, v3

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/4 v1, 0x0

    .line 59
    :goto_3
    and-int/2addr v0, v3

    .line 60
    invoke-virtual {p3, v0, v1}, Lvu4;->W(IZ)Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 66
    new-instance v0, Ltp3;

    .line 68
    invoke-direct {v0, p0, p1, p2}, Ltp3;-><init>(LNextGentXSargent/dex13;Lxr3;Lhs4;)V

    .line 71
    const v1, 0x6289733b

    .line 74
    invoke-static {v1, v0, p3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x6

    .line 79
    invoke-static {v0, p3, v1}, Lzba;->a(Lfn1;Lbp1;I)V

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 86
    :goto_4
    invoke-virtual {p3}, Lvu4;->v()Lg29;

    .line 89
    move-result-object p3

    .line 90
    if-eqz p3, :cond_5

    .line 92
    new-instance v0, Ltp3;

    .line 94
    const/4 v5, 0x1

    .line 95
    move-object v1, p0

    .line 96
    move-object v2, p1

    .line 97
    move-object v3, p2

    .line 98
    move v4, p4

    .line 99
    invoke-direct/range {v0 .. v5}, Ltp3;-><init>(LNextGentXSargent/dex13;Lxr3;Lhs4;II)V

    .line 102
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 104
    :cond_5
    return-void
.end method
