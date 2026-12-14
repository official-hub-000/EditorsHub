.class public abstract La50;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lq20;

.field public static final b:Lq20;

.field public static final c:Lq20;

.field public static final d:Lq20;

.field public static final e:Lq20;

.field public static final f:Lq20;

.field public static final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 105

    .line 1
    new-instance v0, Lq20;

    .line 3
    const/16 v21, 0x0

    .line 5
    const v22, 0x1ffffff

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 25
    const/16 v17, 0x0

    .line 27
    const/16 v18, 0x0

    .line 29
    const/16 v19, 0x0

    .line 31
    const/16 v20, 0x0

    .line 33
    invoke-direct/range {v0 .. v22}, Lq20;-><init>(Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/List;I)V

    .line 36
    sput-object v0, La50;->a:Lq20;

    .line 38
    new-instance v1, Lt62;

    .line 40
    const-string v15, "#1C2A45"

    .line 42
    const-string v16, "#C9A7FF"

    .line 44
    const-string v2, "#16132A"

    .line 46
    const-string v3, "#0C0B17"

    .line 48
    const-string v4, "#1F1B35"

    .line 50
    const-string v5, "#2A2547"

    .line 52
    const-string v6, "#F4F0FF"

    .line 54
    const-string v7, "#A9A2C9"

    .line 56
    const-string v8, "#2E2950"

    .line 58
    const-string v9, "#8E6CF5"

    .line 60
    const-string v10, "#C3B0FF"

    .line 62
    const-string v11, "#1E1538"

    .line 64
    const-string v12, "#D7C7F6"

    .line 66
    const-string v13, "#2A1F47"

    .line 68
    const-string v14, "#BED3F6"

    .line 70
    invoke-direct/range {v1 .. v16}, Lt62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    new-instance v2, Llt4;

    .line 75
    const/4 v10, 0x0

    .line 76
    const/16 v11, 0x1fc

    .line 78
    sget-object v3, Lgq7;->k:Lgq7;

    .line 80
    const-string v4, "#1FFFFFFF"

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-direct/range {v2 .. v11}, Llt4;-><init>(Lgq7;Ljava/lang/String;FFFLpt4;Ljava/lang/String;Ljava/lang/String;I)V

    .line 90
    new-instance v3, Lxo4;

    .line 92
    const/16 v9, 0x3c

    .line 94
    const/high16 v4, 0x41900000    # 18.0f

    .line 96
    const/high16 v5, 0x41400000    # 12.0f

    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-direct/range {v3 .. v9}, Lxo4;-><init>(FFFLjava/lang/String;Lpr6;I)V

    .line 102
    new-instance v4, Ldv3;

    .line 104
    const/high16 v12, 0x41400000    # 12.0f

    .line 106
    const/16 v13, 0x20

    .line 108
    const-string v5, "titulo"

    .line 110
    sget-object v16, Lno4;->f:Lno4;

    .line 112
    const-string v7, "#B9A4FF"

    .line 114
    const/high16 v8, 0x41800000    # 16.0f

    .line 116
    sget-object v22, Lt71;->j:Lt71;

    .line 118
    const/4 v10, 0x0

    .line 119
    const/high16 v11, -0x3f000000    # -8.0f

    .line 121
    move-object/from16 v6, v16

    .line 123
    move-object/from16 v9, v22

    .line 125
    invoke-direct/range {v4 .. v13}, Ldv3;-><init>(Ljava/lang/String;Lno4;Ljava/lang/String;FLt71;FFFI)V

    .line 128
    new-instance v5, Ldv3;

    .line 130
    const/high16 v21, 0x41200000    # 10.0f

    .line 132
    const/high16 v22, 0x41600000    # 14.0f

    .line 134
    const-string v15, "heroi.botao"

    .line 136
    const-string v17, "#FFD66B"

    .line 138
    const/high16 v18, 0x41b00000    # 22.0f

    .line 140
    sget-object v28, Lt71;->f:Lt71;

    .line 142
    const/high16 v20, 0x41000000    # 8.0f

    .line 144
    move-object v14, v5

    .line 145
    move-object/from16 v19, v28

    .line 147
    invoke-direct/range {v14 .. v22}, Ldv3;-><init>(Ljava/lang/String;Lno4;Ljava/lang/String;FLt71;FFF)V

    .line 150
    new-instance v6, Ldv3;

    .line 152
    const/16 v22, 0x0

    .line 154
    const/16 v23, 0x80

    .line 156
    const-string v15, "portas"

    .line 158
    const-string v17, "#FFD66B"

    .line 160
    const/high16 v18, 0x41900000    # 18.0f

    .line 162
    sget-object v34, Lt71;->i:Lt71;

    .line 164
    const/high16 v20, -0x3e500000    # -22.0f

    .line 166
    const/high16 v21, 0x41600000    # 14.0f

    .line 168
    move-object v14, v6

    .line 169
    move-object/from16 v19, v34

    .line 171
    invoke-direct/range {v14 .. v23}, Ldv3;-><init>(Ljava/lang/String;Lno4;Ljava/lang/String;FLt71;FFFI)V

    .line 174
    new-instance v7, Ldv3;

    .line 176
    const/16 v37, 0x0

    .line 178
    const/16 v38, 0x80

    .line 180
    const-string v30, "portas"

    .line 182
    sget-object v18, Lno4;->j:Lno4;

    .line 184
    const-string v32, "#E6A3E8"

    .line 186
    const/high16 v33, 0x41400000    # 12.0f

    .line 188
    const/high16 v35, -0x40000000    # -2.0f

    .line 190
    const/high16 v36, 0x41800000    # 16.0f

    .line 192
    move-object/from16 v29, v7

    .line 194
    move-object/from16 v31, v18

    .line 196
    invoke-direct/range {v29 .. v38}, Ldv3;-><init>(Ljava/lang/String;Lno4;Ljava/lang/String;FLt71;FFFI)V

    .line 199
    move-object/from16 v32, v31

    .line 201
    new-instance v17, Ldv3;

    .line 203
    const/high16 v25, -0x3ec00000    # -12.0f

    .line 205
    const/16 v26, 0x20

    .line 207
    const-string v18, "secao.projetos"

    .line 209
    sget-object v19, Lno4;->i:Lno4;

    .line 211
    const-string v20, "#FF8FB8"

    .line 213
    const/high16 v21, 0x41a00000    # 20.0f

    .line 215
    const/16 v23, 0x0

    .line 217
    const/high16 v24, -0x3ee00000    # -10.0f

    .line 219
    move-object/from16 v22, v9

    .line 221
    invoke-direct/range {v17 .. v26}, Ldv3;-><init>(Ljava/lang/String;Lno4;Ljava/lang/String;FLt71;FFFI)V

    .line 224
    move-object/from16 v8, v17

    .line 226
    new-instance v17, Ldv3;

    .line 228
    const/high16 v24, 0x40800000    # 4.0f

    .line 230
    const/high16 v25, 0x41200000    # 10.0f

    .line 232
    const-string v18, "secao.projetos"

    .line 234
    const-string v20, "#B79CFF"

    .line 236
    const/high16 v21, 0x41800000    # 16.0f

    .line 238
    const/high16 v23, 0x41900000    # 18.0f

    .line 240
    invoke-direct/range {v17 .. v25}, Ldv3;-><init>(Ljava/lang/String;Lno4;Ljava/lang/String;FLt71;FFF)V

    .line 243
    move-object/from16 v9, v17

    .line 245
    move-object/from16 v33, v22

    .line 247
    new-instance v23, Ldv3;

    .line 249
    const/high16 v30, 0x40c00000    # 6.0f

    .line 251
    const/high16 v31, -0x3ee00000    # -10.0f

    .line 253
    const-string v24, "ferramenta"

    .line 255
    const-string v26, "#FF8FB8"

    .line 257
    const/high16 v27, 0x41700000    # 15.0f

    .line 259
    const/high16 v29, 0x40800000    # 4.0f

    .line 261
    move-object/from16 v25, v19

    .line 263
    invoke-direct/range {v23 .. v31}, Ldv3;-><init>(Ljava/lang/String;Lno4;Ljava/lang/String;FLt71;FFF)V

    .line 266
    move-object/from16 v10, v23

    .line 268
    new-instance v23, Ldv3;

    .line 270
    const/high16 v30, 0x41200000    # 10.0f

    .line 272
    const/high16 v31, 0x41400000    # 12.0f

    .line 274
    const-string v24, "ferramenta"

    .line 276
    const-string v26, "#B79CFF"

    .line 278
    const/high16 v27, 0x41400000    # 12.0f

    .line 280
    const/high16 v29, -0x3ec00000    # -12.0f

    .line 282
    invoke-direct/range {v23 .. v31}, Ldv3;-><init>(Ljava/lang/String;Lno4;Ljava/lang/String;FLt71;FFF)V

    .line 285
    new-instance v12, Ldv3;

    .line 287
    const/high16 v21, 0x40000000    # 2.0f

    .line 289
    const/high16 v22, 0x41600000    # 14.0f

    .line 291
    const-string v15, "criar"

    .line 293
    const-string v17, "#FFD66B"

    .line 295
    const/high16 v18, 0x41800000    # 16.0f

    .line 297
    const/high16 v20, 0x40000000    # 2.0f

    .line 299
    move-object v14, v12

    .line 300
    move-object/from16 v19, v28

    .line 302
    invoke-direct/range {v14 .. v22}, Ldv3;-><init>(Ljava/lang/String;Lno4;Ljava/lang/String;FLt71;FFF)V

    .line 305
    move-object/from16 v11, v23

    .line 307
    filled-new-array/range {v4 .. v12}, [Ldv3;

    .line 310
    move-result-object v4

    .line 311
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 314
    move-result-object v8

    .line 315
    new-instance v7, Lq20;

    .line 317
    const/16 v22, 0x0

    .line 319
    const v23, 0x1ffff20

    .line 322
    move-object v5, v2

    .line 323
    const-string v2, "lilas"

    .line 325
    move-object v6, v3

    .line 326
    const-string v3, "Lil\u00e1s"

    .line 328
    move-object v4, v1

    .line 329
    move-object v1, v7

    .line 330
    const/4 v7, 0x0

    .line 331
    sget-object v9, Lmo4;->j:Lmo4;

    .line 333
    const/4 v10, 0x0

    .line 334
    const/4 v11, 0x0

    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v14, 0x0

    .line 338
    const/4 v15, 0x0

    .line 339
    const/16 v16, 0x0

    .line 341
    const/16 v17, 0x0

    .line 343
    const/16 v18, 0x0

    .line 345
    const/16 v19, 0x0

    .line 347
    const/16 v20, 0x0

    .line 349
    const/16 v21, 0x0

    .line 351
    invoke-direct/range {v1 .. v23}, Lq20;-><init>(Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/List;I)V

    .line 354
    sput-object v1, La50;->b:Lq20;

    .line 356
    new-instance v34, Lq20;

    .line 358
    new-instance v35, Lt62;

    .line 360
    const-string v50, "#00FF88"

    .line 362
    const/16 v51, 0x2

    .line 364
    const-string v36, "#05050B"

    .line 366
    const/16 v37, 0x0

    .line 368
    const-string v38, "#0D1017"

    .line 370
    const-string v39, "#141924"

    .line 372
    const-string v40, "#EAFFF4"

    .line 374
    const-string v41, "#7E8C99"

    .line 376
    const-string v42, "#1A2230"

    .line 378
    const-string v43, "#00FF88"

    .line 380
    const-string v44, "#5CFFB5"

    .line 382
    const-string v45, "#04130B"

    .line 384
    const-string v46, "#0B2A1C"

    .line 386
    const-string v47, "#BFFFE0"

    .line 388
    const-string v48, "#0B1F2A"

    .line 390
    const-string v49, "#B6F2FF"

    .line 392
    invoke-direct/range {v35 .. v51}, Lt62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 395
    new-instance v38, Llt4;

    .line 397
    const/16 v19, 0x1fc

    .line 399
    sget-object v11, Lgq7;->l:Lgq7;

    .line 401
    const-string v12, "#1400FF88"

    .line 403
    const/4 v13, 0x0

    .line 404
    const/4 v14, 0x0

    .line 405
    const/4 v15, 0x0

    .line 406
    move-object/from16 v10, v38

    .line 408
    invoke-direct/range {v10 .. v19}, Llt4;-><init>(Lgq7;Ljava/lang/String;FFFLpt4;Ljava/lang/String;Ljava/lang/String;I)V

    .line 411
    new-instance v2, Lxo4;

    .line 413
    const/16 v8, 0x30

    .line 415
    const/high16 v3, 0x41000000    # 8.0f

    .line 417
    const/high16 v4, 0x40c00000    # 6.0f

    .line 419
    const/high16 v5, 0x3f800000    # 1.0f

    .line 421
    const-string v6, "#5500FF88"

    .line 423
    invoke-direct/range {v2 .. v8}, Lxo4;-><init>(FFFLjava/lang/String;Lpr6;I)V

    .line 426
    const/16 v55, 0x0

    .line 428
    const v56, 0x1ffff60

    .line 431
    move-object/from16 v37, v35

    .line 433
    const-string v35, "neon"

    .line 435
    const-string v36, "Neon"

    .line 437
    const/16 v40, 0x0

    .line 439
    const/16 v41, 0x0

    .line 441
    sget-object v65, Lmo4;->k:Lmo4;

    .line 443
    const/16 v43, 0x0

    .line 445
    const/16 v44, 0x0

    .line 447
    const/16 v45, 0x0

    .line 449
    const/16 v46, 0x0

    .line 451
    const/16 v47, 0x0

    .line 453
    const/16 v48, 0x0

    .line 455
    const/16 v49, 0x0

    .line 457
    const/16 v50, 0x0

    .line 459
    const/16 v51, 0x0

    .line 461
    const/16 v52, 0x0

    .line 463
    const/16 v53, 0x0

    .line 465
    const/16 v54, 0x0

    .line 467
    move-object/from16 v39, v2

    .line 469
    move-object/from16 v42, v65

    .line 471
    invoke-direct/range {v34 .. v56}, Lq20;-><init>(Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/List;I)V

    .line 474
    move-object/from16 v8, v34

    .line 476
    new-instance v34, Lt62;

    .line 478
    const-string v48, "#3D2410"

    .line 480
    const-string v49, "#FF8FB8"

    .line 482
    const-string v35, "#1A0F17"

    .line 484
    const-string v36, "#0E080D"

    .line 486
    const-string v37, "#271721"

    .line 488
    const-string v38, "#33202C"

    .line 490
    const-string v39, "#FFEFF6"

    .line 492
    const-string v40, "#C49AAE"

    .line 494
    const-string v41, "#3A2433"

    .line 496
    const-string v42, "#FF5FA2"

    .line 498
    const-string v43, "#FF9CC6"

    .line 500
    const-string v44, "#2A0716"

    .line 502
    const-string v45, "#FFC6DD"

    .line 504
    const-string v46, "#3D0F23"

    .line 506
    const-string v47, "#FFE0C2"

    .line 508
    invoke-direct/range {v34 .. v49}, Lt62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    new-instance v38, Llt4;

    .line 513
    sget-object v11, Lgq7;->m:Lgq7;

    .line 515
    const-string v12, "#14FF8FB8"

    .line 517
    move-object/from16 v10, v38

    .line 519
    invoke-direct/range {v10 .. v19}, Llt4;-><init>(Lgq7;Ljava/lang/String;FFFLpt4;Ljava/lang/String;Ljava/lang/String;I)V

    .line 522
    new-instance v39, Lxo4;

    .line 524
    const/4 v15, 0x0

    .line 525
    const/16 v16, 0x3c

    .line 527
    const/high16 v11, 0x41b00000    # 22.0f

    .line 529
    const/high16 v12, 0x41600000    # 14.0f

    .line 531
    const/4 v14, 0x0

    .line 532
    move-object/from16 v10, v39

    .line 534
    invoke-direct/range {v10 .. v16}, Lxo4;-><init>(FFFLjava/lang/String;Lpr6;I)V

    .line 537
    new-instance v17, Ldv3;

    .line 539
    move-object/from16 v19, v25

    .line 541
    const/high16 v25, -0x3ee00000    # -10.0f

    .line 543
    const/16 v26, 0x20

    .line 545
    const-string v18, "titulo"

    .line 547
    const-string v20, "#FF8FB8"

    .line 549
    const/high16 v21, 0x41700000    # 15.0f

    .line 551
    const/16 v23, 0x0

    .line 553
    const/high16 v24, -0x3f000000    # -8.0f

    .line 555
    move-object/from16 v22, v33

    .line 557
    invoke-direct/range {v17 .. v26}, Ldv3;-><init>(Ljava/lang/String;Lno4;Ljava/lang/String;FLt71;FFFI)V

    .line 560
    move-object/from16 v2, v17

    .line 562
    new-instance v23, Ldv3;

    .line 564
    const/16 v31, 0x0

    .line 566
    move-object/from16 v18, v32

    .line 568
    const/16 v32, 0x80

    .line 570
    const-string v24, "heroi"

    .line 572
    const-string v26, "#FFFFFF"

    .line 574
    const/high16 v27, 0x41900000    # 18.0f

    .line 576
    const/high16 v29, -0x3ea00000    # -14.0f

    .line 578
    const/high16 v30, 0x41600000    # 14.0f

    .line 580
    move-object/from16 v25, v18

    .line 582
    invoke-direct/range {v23 .. v32}, Ldv3;-><init>(Ljava/lang/String;Lno4;Ljava/lang/String;FLt71;FFFI)V

    .line 585
    move-object/from16 v3, v23

    .line 587
    move-object/from16 v4, v25

    .line 589
    filled-new-array {v2, v3}, [Ldv3;

    .line 592
    move-result-object v2

    .line 593
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 596
    move-result-object v41

    .line 597
    move-object/from16 v37, v34

    .line 599
    new-instance v34, Lq20;

    .line 601
    const v56, 0x1ffff20

    .line 604
    const-string v35, "rosa"

    .line 606
    const-string v36, "Rosa"

    .line 608
    const/16 v40, 0x0

    .line 610
    const/16 v43, 0x0

    .line 612
    const/16 v44, 0x0

    .line 614
    const/16 v45, 0x0

    .line 616
    const/16 v46, 0x0

    .line 618
    const/16 v47, 0x0

    .line 620
    const/16 v48, 0x0

    .line 622
    const/16 v49, 0x0

    .line 624
    move-object/from16 v42, v9

    .line 626
    invoke-direct/range {v34 .. v56}, Lq20;-><init>(Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/List;I)V

    .line 629
    new-instance v35, Lt62;

    .line 631
    const-string v49, "#EDEDED"

    .line 633
    const-string v50, "#8CFFFFFF"

    .line 635
    const-string v36, "#141414"

    .line 637
    const-string v37, "#060606"

    .line 639
    const-string v38, "#0E0E0E"

    .line 641
    const-string v39, "#1A1A1A"

    .line 643
    const-string v40, "#EDEDED"

    .line 645
    const-string v41, "#8E8E8E"

    .line 647
    const-string v42, "#262626"

    .line 649
    const-string v43, "#E6E6E6"

    .line 651
    const-string v44, "#FFFFFF"

    .line 653
    const-string v45, "#0A0A0A"

    .line 655
    const-string v46, "#E6E6E6"

    .line 657
    const-string v47, "#0A0A0A"

    .line 659
    const-string v48, "#0E0E0E"

    .line 661
    invoke-direct/range {v35 .. v50}, Lt62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    new-instance v39, Llt4;

    .line 666
    const/16 v17, 0x0

    .line 668
    const/16 v18, 0x1e4

    .line 670
    sget-object v10, Lgq7;->r:Lgq7;

    .line 672
    const-string v11, "#2EFFFFFF"

    .line 674
    const/4 v12, 0x0

    .line 675
    const v13, 0x3f0ccccd    # 0.55f

    .line 678
    const v14, 0x3f333333    # 0.7f

    .line 681
    const/16 v16, 0x0

    .line 683
    move-object/from16 v9, v39

    .line 685
    invoke-direct/range {v9 .. v18}, Llt4;-><init>(Lgq7;Ljava/lang/String;FFFLpt4;Ljava/lang/String;Ljava/lang/String;I)V

    .line 688
    new-instance v40, Lxo4;

    .line 690
    const/4 v14, 0x0

    .line 691
    const/16 v15, 0x30

    .line 693
    const/4 v10, 0x0

    .line 694
    const/4 v11, 0x0

    .line 695
    const/high16 v12, 0x3f800000    # 1.0f

    .line 697
    const-string v13, "#33FFFFFF"

    .line 699
    move-object/from16 v9, v40

    .line 701
    invoke-direct/range {v9 .. v15}, Lxo4;-><init>(FFFLjava/lang/String;Lpr6;I)V

    .line 704
    new-instance v9, Lzpa;

    .line 706
    const v14, 0x3ecccccd    # 0.4f

    .line 709
    const/16 v15, 0x1f4

    .line 711
    const-string v10, "playfair"

    .line 713
    const v11, 0x3d23d70a    # 0.04f

    .line 716
    const/4 v12, 0x0

    .line 717
    const/4 v13, 0x0

    .line 718
    invoke-direct/range {v9 .. v15}, Lzpa;-><init>(Ljava/lang/String;FLbm3;Ljava/lang/String;FI)V

    .line 721
    new-instance v17, Ldv3;

    .line 723
    const/16 v25, 0x0

    .line 725
    const/16 v26, 0xa0

    .line 727
    const-string v18, "titulo"

    .line 729
    sget-object v19, Lno4;->l:Lno4;

    .line 731
    const-string v20, "#EDEDED"

    .line 733
    const/high16 v21, 0x41800000    # 16.0f

    .line 735
    const/16 v23, 0x0

    .line 737
    const/high16 v24, -0x3f400000    # -6.0f

    .line 739
    invoke-direct/range {v17 .. v26}, Ldv3;-><init>(Ljava/lang/String;Lno4;Ljava/lang/String;FLt71;FFFI)V

    .line 742
    move-object/from16 v2, v17

    .line 744
    new-instance v23, Ldv3;

    .line 746
    const-string v24, "portas"

    .line 748
    sget-object v25, Lno4;->m:Lno4;

    .line 750
    const-string v26, "#BDBDBD"

    .line 752
    const/high16 v30, -0x3ea00000    # -14.0f

    .line 754
    invoke-direct/range {v23 .. v32}, Ldv3;-><init>(Ljava/lang/String;Lno4;Ljava/lang/String;FLt71;FFFI)V

    .line 757
    move-object/from16 v3, v23

    .line 759
    new-instance v23, Ldv3;

    .line 761
    const-string v24, "criar"

    .line 763
    const-string v26, "#FFFFFF"

    .line 765
    const/high16 v27, 0x41600000    # 14.0f

    .line 767
    const/high16 v29, 0x40800000    # 4.0f

    .line 769
    const/high16 v30, 0x40800000    # 4.0f

    .line 771
    move-object/from16 v25, v19

    .line 773
    invoke-direct/range {v23 .. v32}, Ldv3;-><init>(Ljava/lang/String;Lno4;Ljava/lang/String;FLt71;FFFI)V

    .line 776
    move-object/from16 v5, v23

    .line 778
    filled-new-array {v2, v3, v5}, [Ldv3;

    .line 781
    move-result-object v2

    .line 782
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 785
    move-result-object v2

    .line 786
    new-instance v3, Lna5;

    .line 788
    const-string v5, "#B3FFFFFF"

    .line 790
    const/4 v6, 0x1

    .line 791
    invoke-direct {v3, v5, v6, v6}, Lna5;-><init>(Ljava/lang/String;ZZ)V

    .line 794
    new-instance v5, Lc47;

    .line 796
    const/16 v7, 0x46

    .line 798
    const/16 v10, 0x1f83

    .line 800
    sget-object v11, Law3;->j:Law3;

    .line 802
    invoke-direct {v5, v11, v7, v10}, Lc47;-><init>(Law3;II)V

    .line 805
    new-instance v20, Li48;

    .line 807
    const-string v26, "#59FFFFFF"

    .line 809
    const/16 v27, 0x1

    .line 811
    sget-object v42, Lno4;->k:Lno4;

    .line 813
    sget-object v22, Lg47;->f:Lg47;

    .line 815
    const/16 v23, 0x2e

    .line 817
    const v24, 0x400ccccd    # 2.2f

    .line 820
    const/high16 v25, 0x3f000000    # 0.5f

    .line 822
    move-object/from16 v21, v42

    .line 824
    invoke-direct/range {v20 .. v27}, Li48;-><init>(Lno4;Lg47;IFFLjava/lang/String;Z)V

    .line 827
    move-object/from16 v7, v20

    .line 829
    move-object/from16 v10, v21

    .line 831
    new-instance v41, Li48;

    .line 833
    const-string v47, "#CCFFFFFF"

    .line 835
    const/16 v48, 0x0

    .line 837
    sget-object v43, Lg47;->k:Lg47;

    .line 839
    const/16 v44, 0x5

    .line 841
    const/high16 v45, 0x41100000    # 9.0f

    .line 843
    const v46, 0x3f19999a    # 0.6f

    .line 846
    move-object/from16 v42, v19

    .line 848
    invoke-direct/range {v41 .. v48}, Li48;-><init>(Lno4;Lg47;IFFLjava/lang/String;Z)V

    .line 851
    move-object/from16 v12, v41

    .line 853
    move-object/from16 v25, v42

    .line 855
    move-object/from16 v19, v43

    .line 857
    filled-new-array {v7, v12}, [Li48;

    .line 860
    move-result-object v7

    .line 861
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 864
    move-result-object v49

    .line 865
    move-object/from16 v38, v35

    .line 867
    new-instance v35, Lq20;

    .line 869
    const/16 v56, 0x0

    .line 871
    const v57, 0x1ffc020

    .line 874
    const-string v36, "reliquia"

    .line 876
    const-string v37, "Rel\u00edquia"

    .line 878
    const/16 v41, 0x0

    .line 880
    sget-object v43, Lmo4;->m:Lmo4;

    .line 882
    sget-object v47, Lre4;->k:Lre4;

    .line 884
    sget-object v48, Le81;->j:Le81;

    .line 886
    const/16 v50, 0x0

    .line 888
    move-object/from16 v42, v2

    .line 890
    move-object/from16 v46, v3

    .line 892
    move-object/from16 v45, v5

    .line 894
    move-object/from16 v44, v9

    .line 896
    invoke-direct/range {v35 .. v57}, Lq20;-><init>(Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/List;I)V

    .line 899
    sput-object v35, La50;->c:Lq20;

    .line 901
    new-instance v36, Lt62;

    .line 903
    const-string v51, "#663CF2CC"

    .line 905
    const/16 v52, 0x3c00

    .line 907
    const-string v37, "#070A16"

    .line 909
    const-string v38, "#04050C"

    .line 911
    const-string v39, "#16203A"

    .line 913
    const-string v40, "#1C2742"

    .line 915
    const-string v41, "#EAF6FF"

    .line 917
    const-string v42, "#93A6C4"

    .line 919
    const-string v43, "#1E2A44"

    .line 921
    const-string v44, "#3CF2CC"

    .line 923
    const-string v45, "#9E6BFF"

    .line 925
    const-string v46, "#04151A"

    .line 927
    const/16 v47, 0x0

    .line 929
    const/16 v48, 0x0

    .line 931
    const/16 v49, 0x0

    .line 933
    invoke-direct/range {v36 .. v52}, Lt62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 936
    new-instance v37, Llt4;

    .line 938
    const-string v45, "#9E6BFF"

    .line 940
    const/16 v46, 0x107

    .line 942
    const/16 v38, 0x0

    .line 944
    const/16 v39, 0x0

    .line 946
    const/16 v40, 0x0

    .line 948
    const v41, 0x3e19999a    # 0.15f

    .line 951
    const v42, 0x3eb33333    # 0.35f

    .line 954
    sget-object v43, Lpt4;->j:Lpt4;

    .line 956
    const-string v44, "#3CF2CC"

    .line 958
    invoke-direct/range {v37 .. v46}, Llt4;-><init>(Lgq7;Ljava/lang/String;FFFLpt4;Ljava/lang/String;Ljava/lang/String;I)V

    .line 961
    new-instance v41, Lxo4;

    .line 963
    sget-object v17, Lpr6;->j:Lpr6;

    .line 965
    const/16 v18, 0x10

    .line 967
    const/high16 v13, 0x41a00000    # 20.0f

    .line 969
    const/high16 v14, 0x41600000    # 14.0f

    .line 971
    const/high16 v15, 0x3f800000    # 1.0f

    .line 973
    const-string v16, "#33FFFFFF"

    .line 975
    move-object/from16 v12, v41

    .line 977
    invoke-direct/range {v12 .. v18}, Lxo4;-><init>(FFFLjava/lang/String;Lpr6;I)V

    .line 980
    new-instance v12, Lzpa;

    .line 982
    const/16 v17, 0x0

    .line 984
    const/16 v18, 0x3f6

    .line 986
    const-string v13, "montserrat-black"

    .line 988
    const v14, 0x3ca3d70a    # 0.02f

    .line 991
    const/4 v15, 0x0

    .line 992
    const/16 v16, 0x0

    .line 994
    invoke-direct/range {v12 .. v18}, Lzpa;-><init>(Ljava/lang/String;FLbm3;Ljava/lang/String;FI)V

    .line 997
    new-instance v2, Lc47;

    .line 999
    sget-object v3, Law3;->l:Law3;

    .line 1001
    const/16 v5, 0x32

    .line 1003
    const/16 v7, 0x1fe3

    .line 1005
    invoke-direct {v2, v3, v5, v7}, Lc47;-><init>(Law3;II)V

    .line 1008
    new-instance v17, Li48;

    .line 1010
    const-string v23, "#B3FFFFFF"

    .line 1012
    const/16 v24, 0x0

    .line 1014
    const/16 v20, 0x12

    .line 1016
    const/high16 v21, 0x40c00000    # 6.0f

    .line 1018
    const v22, 0x3f333333    # 0.7f

    .line 1021
    move-object/from16 v18, v4

    .line 1023
    invoke-direct/range {v17 .. v24}, Li48;-><init>(Lno4;Lg47;IFFLjava/lang/String;Z)V

    .line 1026
    invoke-static/range {v17 .. v17}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1029
    move-result-object v50

    .line 1030
    new-instance v17, Ldv3;

    .line 1032
    move-object/from16 v19, v25

    .line 1034
    const/16 v25, 0x0

    .line 1036
    const/16 v26, 0xa0

    .line 1038
    const-string v18, "titulo"

    .line 1040
    const-string v20, "#3CF2CC"

    .line 1042
    const/high16 v21, 0x41600000    # 14.0f

    .line 1044
    const/16 v23, 0x0

    .line 1046
    const/high16 v24, -0x3f400000    # -6.0f

    .line 1048
    move-object/from16 v22, v33

    .line 1050
    invoke-direct/range {v17 .. v26}, Ldv3;-><init>(Ljava/lang/String;Lno4;Ljava/lang/String;FLt71;FFFI)V

    .line 1053
    invoke-static/range {v17 .. v17}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1056
    move-result-object v43

    .line 1057
    new-instance v3, Lwh5;

    .line 1059
    const/16 v4, 0x69

    .line 1061
    sget-object v5, Ld81;->j:Ld81;

    .line 1063
    sget-object v9, Luu8;->j:Luu8;

    .line 1065
    const/4 v13, 0x0

    .line 1066
    invoke-direct {v3, v5, v9, v13, v4}, Lwh5;-><init>(Ld81;Luu8;Lgb4;I)V

    .line 1069
    new-instance v4, Lru8;

    .line 1071
    const/16 v5, 0xf8

    .line 1073
    const/high16 v9, 0x3e800000    # 0.25f

    .line 1075
    const/4 v14, 0x0

    .line 1076
    invoke-direct {v4, v9, v14, v14, v5}, Lru8;-><init>(FFFI)V

    .line 1079
    new-instance v5, Lq20;

    .line 1081
    const/16 v57, 0x0

    .line 1083
    const v58, 0x1ff0ca0

    .line 1086
    move-object/from16 v40, v37

    .line 1088
    const-string v37, "aurora"

    .line 1090
    const-string v38, "Aurora"

    .line 1092
    const/16 v42, 0x0

    .line 1094
    const/16 v44, 0x0

    .line 1096
    sget-object v49, Le81;->k:Le81;

    .line 1098
    move-object/from16 v46, v2

    .line 1100
    move-object/from16 v51, v3

    .line 1102
    move-object/from16 v52, v4

    .line 1104
    move-object/from16 v45, v12

    .line 1106
    move-object/from16 v39, v36

    .line 1108
    move-object/from16 v36, v5

    .line 1110
    invoke-direct/range {v36 .. v58}, Lq20;-><init>(Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/List;I)V

    .line 1113
    new-instance v66, Lt62;

    .line 1115
    const/16 v81, 0x0

    .line 1117
    const/16 v82, 0x4000

    .line 1119
    const-string v67, "#0B0518"

    .line 1121
    const-string v68, "#05020C"

    .line 1123
    const-string v69, "#1A0B2E"

    .line 1125
    const-string v70, "#24113D"

    .line 1127
    const-string v71, "#FDF0FF"

    .line 1129
    const-string v72, "#B49ACB"

    .line 1131
    const-string v73, "#2A1544"

    .line 1133
    const-string v74, "#FF2E97"

    .line 1135
    const-string v75, "#FFC94A"

    .line 1137
    const-string v76, "#1A0010"

    .line 1139
    const-string v77, "#FF2E97"

    .line 1141
    const-string v78, "#1A0010"

    .line 1143
    const-string v79, "#1A0B2E"

    .line 1145
    const-string v80, "#FDF0FF"

    .line 1147
    invoke-direct/range {v66 .. v82}, Lt62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1150
    new-instance v70, Llt4;

    .line 1152
    const-string v31, "#FFC94A"

    .line 1154
    const/16 v32, 0x104

    .line 1156
    sget-object v38, Lgq7;->p:Lgq7;

    .line 1158
    const-string v25, "#0FFFFFFF"

    .line 1160
    const/16 v26, 0x0

    .line 1162
    const v27, 0x3df5c28f    # 0.12f

    .line 1165
    const/high16 v28, 0x3f000000    # 0.5f

    .line 1167
    sget-object v29, Lpt4;->k:Lpt4;

    .line 1169
    const-string v30, "#FF2E97"

    .line 1171
    move-object/from16 v24, v38

    .line 1173
    move-object/from16 v23, v70

    .line 1175
    invoke-direct/range {v23 .. v32}, Llt4;-><init>(Lgq7;Ljava/lang/String;FFFLpt4;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1178
    new-instance v71, Lxo4;

    .line 1180
    sget-object v20, Lpr6;->l:Lpr6;

    .line 1182
    const/16 v21, 0x10

    .line 1184
    const/high16 v16, 0x40c00000    # 6.0f

    .line 1186
    const/high16 v17, 0x40800000    # 4.0f

    .line 1188
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 1190
    const-string v19, "#FF2E97"

    .line 1192
    move-object/from16 v15, v71

    .line 1194
    invoke-direct/range {v15 .. v21}, Lxo4;-><init>(FFFLjava/lang/String;Lpr6;I)V

    .line 1197
    new-instance v75, Lzpa;

    .line 1199
    const/16 v20, 0x0

    .line 1201
    const/16 v21, 0x360

    .line 1203
    const-string v16, "righteous"

    .line 1205
    const v17, 0x3d75c28f    # 0.06f

    .line 1208
    sget-object v18, Lbm3;->l:Lbm3;

    .line 1210
    const-string v19, "#FF2E97"

    .line 1212
    move-object/from16 v15, v75

    .line 1214
    invoke-direct/range {v15 .. v21}, Lzpa;-><init>(Ljava/lang/String;FLbm3;Ljava/lang/String;FI)V

    .line 1217
    new-instance v2, Lc47;

    .line 1219
    const/16 v3, 0x2d

    .line 1221
    invoke-direct {v2, v11, v3, v7}, Lc47;-><init>(Law3;II)V

    .line 1224
    new-instance v41, Li48;

    .line 1226
    const-string v47, "#88FF2E97"

    .line 1228
    const/16 v48, 0x0

    .line 1230
    sget-object v43, Lg47;->j:Lg47;

    .line 1232
    const/16 v44, 0x14

    .line 1234
    const/high16 v45, 0x40200000    # 2.5f

    .line 1236
    const v46, 0x3f19999a    # 0.6f

    .line 1239
    move-object/from16 v42, v10

    .line 1241
    invoke-direct/range {v41 .. v48}, Li48;-><init>(Lno4;Lg47;IFFLjava/lang/String;Z)V

    .line 1244
    move-object/from16 v3, v43

    .line 1246
    invoke-static/range {v41 .. v41}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1249
    move-result-object v80

    .line 1250
    new-instance v4, Lwh5;

    .line 1252
    sget-object v5, Lgb4;->j:Lgb4;

    .line 1254
    const/16 v7, 0x63

    .line 1256
    sget-object v9, Luu8;->k:Luu8;

    .line 1258
    invoke-direct {v4, v13, v9, v5, v7}, Lwh5;-><init>(Ld81;Luu8;Lgb4;I)V

    .line 1261
    new-instance v5, Lru8;

    .line 1263
    const v7, 0x3f333333    # 0.7f

    .line 1266
    const/16 v9, 0xec

    .line 1268
    const v11, 0x3e4ccccd    # 0.2f

    .line 1271
    invoke-direct {v5, v11, v14, v7, v9}, Lru8;-><init>(FFFI)V

    .line 1274
    move-object/from16 v69, v66

    .line 1276
    new-instance v66, Lq20;

    .line 1278
    const/16 v87, 0x0

    .line 1280
    const v88, 0x1ff0c60

    .line 1283
    const-string v67, "synthwave"

    .line 1285
    const-string v68, "Synthwave"

    .line 1287
    const/16 v72, 0x0

    .line 1289
    const/16 v73, 0x0

    .line 1291
    sget-object v74, Lmo4;->l:Lmo4;

    .line 1293
    const/16 v77, 0x0

    .line 1295
    const/16 v78, 0x0

    .line 1297
    const/16 v83, 0x0

    .line 1299
    const/16 v84, 0x0

    .line 1301
    const/16 v85, 0x0

    .line 1303
    const/16 v86, 0x0

    .line 1305
    move-object/from16 v76, v2

    .line 1307
    move-object/from16 v81, v4

    .line 1309
    move-object/from16 v82, v5

    .line 1311
    move-object/from16 v79, v49

    .line 1313
    invoke-direct/range {v66 .. v88}, Lq20;-><init>(Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/List;I)V

    .line 1316
    move-object/from16 v2, v66

    .line 1318
    new-instance v4, Lw08;

    .line 1320
    const-string v5, "heroi"

    .line 1322
    const-string v7, "@app:temas-prontos/carmesim/capa.jpg"

    .line 1324
    invoke-direct {v4, v5, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1327
    new-instance v7, Lw08;

    .line 1329
    const-string v9, "fundo"

    .line 1331
    const-string v11, "@app:temas-prontos/carmesim/fundo.jpg"

    .line 1333
    invoke-direct {v7, v9, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1336
    new-instance v11, Lw08;

    .line 1338
    const-string v12, "heroi.video"

    .line 1340
    const-string v13, "@app:temas-prontos/carmesim/capa.mp4"

    .line 1342
    invoke-direct {v11, v12, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1345
    new-instance v12, Lw08;

    .line 1347
    const-string v13, "heroi.profundidade"

    .line 1349
    const-string v14, "@app:temas-prontos/carmesim/profundidade.png"

    .line 1351
    invoke-direct {v12, v13, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1354
    filled-new-array {v4, v7, v11, v12}, [Lw08;

    .line 1357
    move-result-object v4

    .line 1358
    invoke-static {v4}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 1361
    move-result-object v63

    .line 1362
    new-instance v66, Lt62;

    .line 1364
    const-string v80, "#F4E8E6"

    .line 1366
    const-string v81, "#B3FF2A1A"

    .line 1368
    const-string v67, "#0A0101"

    .line 1370
    const-string v68, "#000000"

    .line 1372
    const-string v69, "#120404"

    .line 1374
    const-string v70, "#1C0606"

    .line 1376
    const-string v71, "#F4E8E6"

    .line 1378
    const-string v72, "#B07C78"

    .line 1380
    const-string v73, "#2C0C0A"

    .line 1382
    const-string v74, "#FF2A1A"

    .line 1384
    const-string v75, "#FF7A66"

    .line 1386
    const-string v76, "#140000"

    .line 1388
    const-string v77, "#FF2A1A"

    .line 1390
    const-string v78, "#140000"

    .line 1392
    const-string v79, "#120404"

    .line 1394
    invoke-direct/range {v66 .. v81}, Lt62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1397
    new-instance v37, Llt4;

    .line 1399
    const-string v45, "#FFE6E0"

    .line 1401
    const/16 v46, 0x104

    .line 1403
    const-string v39, "#14FF2A1A"

    .line 1405
    const/16 v40, 0x0

    .line 1407
    const v41, 0x3f19999a    # 0.6f

    .line 1410
    const/high16 v42, 0x3f400000    # 0.75f

    .line 1412
    sget-object v43, Lpt4;->l:Lpt4;

    .line 1414
    const-string v44, "#FF2A1A"

    .line 1416
    invoke-direct/range {v37 .. v46}, Llt4;-><init>(Lgq7;Ljava/lang/String;FFFLpt4;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1419
    new-instance v11, Lxo4;

    .line 1421
    const/16 v16, 0x0

    .line 1423
    const/16 v17, 0x30

    .line 1425
    const/high16 v12, 0x40000000    # 2.0f

    .line 1427
    const/high16 v13, 0x40000000    # 2.0f

    .line 1429
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1431
    const-string v15, "#66FF2A1A"

    .line 1433
    invoke-direct/range {v11 .. v17}, Lxo4;-><init>(FFFLjava/lang/String;Lpr6;I)V

    .line 1436
    new-instance v12, Lzpa;

    .line 1438
    const v17, 0x3e99999a    # 0.3f

    .line 1441
    const/16 v18, 0x64

    .line 1443
    const-string v13, "anton"

    .line 1445
    const v14, 0x3d4ccccd    # 0.05f

    .line 1448
    sget-object v15, Lbm3;->j:Lbm3;

    .line 1450
    const-string v16, "#FF2A1A"

    .line 1452
    invoke-direct/range {v12 .. v18}, Lzpa;-><init>(Ljava/lang/String;FLbm3;Ljava/lang/String;FI)V

    .line 1455
    new-instance v17, Ldv3;

    .line 1457
    const/16 v25, 0x0

    .line 1459
    const/16 v26, 0xa0

    .line 1461
    const-string v18, "titulo"

    .line 1463
    sget-object v19, Lno4;->n:Lno4;

    .line 1465
    const-string v20, "#FF2A1A"

    .line 1467
    const/high16 v21, 0x41600000    # 14.0f

    .line 1469
    const/16 v23, 0x0

    .line 1471
    const/high16 v24, -0x3f400000    # -6.0f

    .line 1473
    invoke-direct/range {v17 .. v26}, Ldv3;-><init>(Ljava/lang/String;Lno4;Ljava/lang/String;FLt71;FFFI)V

    .line 1476
    invoke-static/range {v17 .. v17}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1479
    move-result-object v64

    .line 1480
    new-instance v4, Lna5;

    .line 1482
    const-string v7, "#CCFF2A1A"

    .line 1484
    invoke-direct {v4, v7, v6}, Lna5;-><init>(Ljava/lang/String;I)V

    .line 1487
    new-instance v6, Lc47;

    .line 1489
    const/16 v7, 0x28

    .line 1491
    const/16 v13, 0x1fa2

    .line 1493
    sget-object v14, Law3;->k:Law3;

    .line 1495
    invoke-direct {v6, v14, v7, v13}, Lc47;-><init>(Law3;II)V

    .line 1498
    new-instance v41, Li48;

    .line 1500
    const-string v47, "#99FF3A24"

    .line 1502
    const/16 v44, 0x1a

    .line 1504
    const v45, 0x400ccccd    # 2.2f

    .line 1507
    const/high16 v46, 0x3f000000    # 0.5f

    .line 1509
    move-object/from16 v43, v3

    .line 1511
    move-object/from16 v42, v10

    .line 1513
    invoke-direct/range {v41 .. v48}, Li48;-><init>(Lno4;Lg47;IFFLjava/lang/String;Z)V

    .line 1516
    invoke-static/range {v41 .. v41}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1519
    move-result-object v71

    .line 1520
    new-instance v3, Lwh5;

    .line 1522
    sget-object v7, Lgb4;->k:Lgb4;

    .line 1524
    const/16 v10, 0x61

    .line 1526
    sget-object v13, Ld81;->k:Ld81;

    .line 1528
    sget-object v14, Luu8;->l:Luu8;

    .line 1530
    invoke-direct {v3, v13, v14, v7, v10}, Lwh5;-><init>(Ld81;Luu8;Lgb4;I)V

    .line 1533
    new-instance v7, Lru8;

    .line 1535
    const v10, 0x3f19999a    # 0.6f

    .line 1538
    const/16 v13, 0xe0

    .line 1540
    const v14, 0x3e99999a    # 0.3f

    .line 1543
    const v15, 0x3eb33333    # 0.35f

    .line 1546
    invoke-direct {v7, v14, v15, v10, v13}, Lru8;-><init>(FFFI)V

    .line 1549
    new-instance v16, Lue8;

    .line 1551
    const-string v21, "#CCFF2A1A"

    .line 1553
    const/16 v22, 0xf80

    .line 1555
    sget-object v17, Lgn6;->i:Lgn6;

    .line 1557
    const v18, 0x3f2e147b    # 0.68f

    .line 1560
    const v19, 0x3f7ae148    # 0.98f

    .line 1563
    const-string v20, "TREMOR"

    .line 1565
    invoke-direct/range {v16 .. v22}, Lue8;-><init>(Lgn6;FFLjava/lang/String;Ljava/lang/String;I)V

    .line 1568
    new-instance v10, Lw08;

    .line 1570
    const-string v13, "TREMOR"

    .line 1572
    invoke-direct {v10, v5, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1575
    new-instance v13, Lw08;

    .line 1577
    const-string v14, "RESPIRAR"

    .line 1579
    invoke-direct {v13, v9, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1582
    filled-new-array {v10, v13}, [Lw08;

    .line 1585
    move-result-object v9

    .line 1586
    invoke-static {v9}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 1589
    move-result-object v74

    .line 1590
    new-instance v17, Lx96;

    .line 1592
    const-string v24, "TREMOR"

    .line 1594
    const/16 v25, 0x280

    .line 1596
    const-string v18, "CRIMSON"

    .line 1598
    const-string v19, "anton"

    .line 1600
    const-string v20, "#40FF2A1A"

    .line 1602
    const v21, 0x3fa66666    # 1.3f

    .line 1605
    sget-object v22, Lfn6;->i:Lfn6;

    .line 1607
    const v23, 0x3eb851ec    # 0.36f

    .line 1610
    invoke-direct/range {v17 .. v25}, Lx96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLfn6;FLjava/lang/String;I)V

    .line 1613
    new-instance v18, Lke2;

    .line 1615
    const/16 v26, 0x0

    .line 1617
    const/16 v27, 0x380

    .line 1619
    const-string v19, "\u25cf REC  00:47:12"

    .line 1621
    const-string v20, "capa"

    .line 1623
    const v21, 0x3e4ccccd    # 0.2f

    .line 1626
    const v22, 0x3db851ec    # 0.09f

    .line 1629
    const/high16 v23, 0x41100000    # 9.0f

    .line 1631
    const-string v24, "#E6FF2A1A"

    .line 1633
    const-string v25, "special-elite"

    .line 1635
    invoke-direct/range {v18 .. v27}, Lke2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FI)V

    .line 1638
    move-object/from16 v9, v18

    .line 1640
    new-instance v18, Lke2;

    .line 1642
    const-string v19, "CAM 03"

    .line 1644
    const-string v20, "capa"

    .line 1646
    const v21, 0x3f6147ae    # 0.88f

    .line 1649
    const-string v24, "#99F4E8E6"

    .line 1651
    const-string v25, "special-elite"

    .line 1653
    invoke-direct/range {v18 .. v27}, Lke2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FI)V

    .line 1656
    move-object/from16 v10, v18

    .line 1658
    new-instance v18, Lke2;

    .line 1660
    const v26, 0x3d23d70a    # 0.04f

    .line 1663
    const/16 v27, 0x80

    .line 1665
    const-string v19, "what was taken comes back"

    .line 1667
    const-string v20, "capa"

    .line 1669
    const v21, 0x3f3d70a4    # 0.74f

    .line 1672
    const v22, 0x3f19999a    # 0.6f

    .line 1675
    const-string v24, "#B3F4E8E6"

    .line 1677
    const-string v25, "special-elite"

    .line 1679
    invoke-direct/range {v18 .. v27}, Lke2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FI)V

    .line 1682
    move-object/from16 v13, v18

    .line 1684
    new-instance v18, Lke2;

    .line 1686
    const v26, 0x3e99999a    # 0.3f

    .line 1689
    const/16 v27, 0x140

    .line 1691
    const-string v19, "SIGNAL 02 \u2014 NO CARRIER"

    .line 1693
    const-string v20, "fundo"

    .line 1695
    const v21, 0x3f79999a    # 0.975f

    .line 1698
    const/high16 v22, 0x3f000000    # 0.5f

    .line 1700
    const/high16 v23, 0x41000000    # 8.0f

    .line 1702
    const-string v24, "#59FF2A1A"

    .line 1704
    const/16 v25, 0x0

    .line 1706
    invoke-direct/range {v18 .. v27}, Lke2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FI)V

    .line 1709
    move-object/from16 v14, v18

    .line 1711
    filled-new-array {v9, v10, v13, v14}, [Lke2;

    .line 1714
    move-result-object v9

    .line 1715
    invoke-static {v9}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1718
    move-result-object v76

    .line 1719
    new-instance v18, Lft3;

    .line 1721
    const/16 v23, 0x0

    .line 1723
    const/16 v20, 0x3a

    .line 1725
    const v19, 0x3f4ccccd    # 0.8f

    .line 1728
    const-string v21, "SANGUE"

    .line 1730
    const/16 v22, 0x0

    .line 1732
    invoke-direct/range {v18 .. v23}, Lft3;-><init>(FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1735
    move-object/from16 v9, v18

    .line 1737
    new-instance v18, Lft3;

    .line 1739
    const v19, 0x3f333333    # 0.7f

    .line 1742
    const-string v21, "MORCEGOS"

    .line 1744
    invoke-direct/range {v18 .. v23}, Lft3;-><init>(FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1747
    move-object/from16 v10, v18

    .line 1749
    filled-new-array {v9, v10}, [Lft3;

    .line 1752
    move-result-object v9

    .line 1753
    invoke-static {v9}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1756
    move-result-object v78

    .line 1757
    new-instance v79, Lq20;

    .line 1759
    const-string v58, "carmesim"

    .line 1761
    move-object/from16 v57, v79

    .line 1763
    const/high16 v79, 0x1e00000

    .line 1765
    const-string v59, "Carmesim"

    .line 1767
    sget-object v69, Lre4;->l:Lre4;

    .line 1769
    move-object/from16 v72, v3

    .line 1771
    move-object/from16 v68, v4

    .line 1773
    move-object/from16 v67, v6

    .line 1775
    move-object/from16 v73, v7

    .line 1777
    move-object/from16 v62, v11

    .line 1779
    move-object/from16 v77, v16

    .line 1781
    move-object/from16 v75, v17

    .line 1783
    move-object/from16 v61, v37

    .line 1785
    move-object/from16 v70, v49

    .line 1787
    move-object/from16 v60, v66

    .line 1789
    move-object/from16 v66, v12

    .line 1791
    invoke-direct/range {v57 .. v79}, Lq20;-><init>(Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/List;I)V

    .line 1794
    move-object/from16 v3, v57

    .line 1796
    sput-object v3, La50;->d:Lq20;

    .line 1798
    const-string v4, "@app:temas-prontos/bateman/capa.jpg"

    .line 1800
    invoke-static {v5, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1803
    move-result-object v85

    .line 1804
    invoke-virtual/range {v85 .. v85}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1807
    const/16 v21, 0x0

    .line 1809
    const/16 v22, 0x1ffe

    .line 1811
    iget-object v9, v3, Lq20;->j:Lc47;

    .line 1813
    const/4 v10, 0x0

    .line 1814
    const/4 v11, 0x0

    .line 1815
    const/4 v12, 0x0

    .line 1816
    const/4 v13, 0x0

    .line 1817
    const/4 v14, 0x0

    .line 1818
    const/4 v15, 0x0

    .line 1819
    const/16 v16, 0x0

    .line 1821
    const/16 v17, 0x0

    .line 1823
    const/16 v18, 0x0

    .line 1825
    const/16 v19, 0x0

    .line 1827
    const/16 v20, 0x0

    .line 1829
    invoke-static/range {v9 .. v22}, Lc47;->a(Lc47;ZFLaw3;ZZZLl5;ZZLnsa;Lo1b;Ljava/lang/Boolean;I)Lc47;

    .line 1832
    move-result-object v89

    .line 1833
    const/16 v16, 0x0

    .line 1835
    const/16 v17, 0x3fe

    .line 1837
    iget-object v9, v3, Lq20;->r:Lx96;

    .line 1839
    const-string v10, "BANK"

    .line 1841
    const/4 v11, 0x0

    .line 1842
    const/4 v12, 0x0

    .line 1843
    const/4 v13, 0x0

    .line 1844
    const/4 v14, 0x0

    .line 1845
    const/4 v15, 0x0

    .line 1846
    invoke-static/range {v9 .. v17}, Lx96;->b(Lx96;Ljava/lang/String;Ljava/lang/String;FLfn6;FLjava/lang/String;ZI)Lx96;

    .line 1849
    move-result-object v97

    .line 1850
    new-instance v9, Lke2;

    .line 1852
    const/16 v17, 0x0

    .line 1854
    const/16 v18, 0x380

    .line 1856
    const-string v10, "\u25cf REC  03:12:40"

    .line 1858
    const-string v11, "capa"

    .line 1860
    const v12, 0x3e4ccccd    # 0.2f

    .line 1863
    const v13, 0x3db851ec    # 0.09f

    .line 1866
    const/high16 v14, 0x41100000    # 9.0f

    .line 1868
    const-string v15, "#E6FF2A1A"

    .line 1870
    const-string v16, "special-elite"

    .line 1872
    invoke-direct/range {v9 .. v18}, Lke2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FI)V

    .line 1875
    new-instance v10, Lke2;

    .line 1877
    const/16 v18, 0x0

    .line 1879
    const/16 v19, 0x380

    .line 1881
    const-string v11, "CAM 07"

    .line 1883
    const-string v12, "capa"

    .line 1885
    const v13, 0x3f6147ae    # 0.88f

    .line 1888
    const v14, 0x3db851ec    # 0.09f

    .line 1891
    const/high16 v15, 0x41100000    # 9.0f

    .line 1893
    const-string v16, "#99F4E8E6"

    .line 1895
    const-string v17, "special-elite"

    .line 1897
    invoke-direct/range {v10 .. v19}, Lke2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FI)V

    .line 1900
    new-instance v11, Lke2;

    .line 1902
    const v19, 0x3d23d70a    # 0.04f

    .line 1905
    const/16 v20, 0x80

    .line 1907
    const-string v12, "returning some videotapes"

    .line 1909
    const-string v13, "capa"

    .line 1911
    const v14, 0x3f3851ec    # 0.72f

    .line 1914
    const v15, 0x3f19999a    # 0.6f

    .line 1917
    const/high16 v16, 0x41100000    # 9.0f

    .line 1919
    const-string v17, "#B3F4E8E6"

    .line 1921
    const-string v18, "special-elite"

    .line 1923
    invoke-direct/range {v11 .. v20}, Lke2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FI)V

    .line 1926
    new-instance v12, Lke2;

    .line 1928
    const v20, 0x3e99999a    # 0.3f

    .line 1931
    const/16 v21, 0x140

    .line 1933
    const-string v13, "SIGNAL 07 \u2014 NO CARRIER"

    .line 1935
    const-string v14, "fundo"

    .line 1937
    const v15, 0x3f79999a    # 0.975f

    .line 1940
    const/high16 v16, 0x3f000000    # 0.5f

    .line 1942
    const/high16 v17, 0x41000000    # 8.0f

    .line 1944
    const-string v18, "#59FF2A1A"

    .line 1946
    const/16 v19, 0x0

    .line 1948
    invoke-direct/range {v12 .. v21}, Lke2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FI)V

    .line 1951
    filled-new-array {v9, v10, v11, v12}, [Lke2;

    .line 1954
    move-result-object v4

    .line 1955
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1958
    move-result-object v98

    .line 1959
    const/16 v103, 0x0

    .line 1961
    const v104, 0x1f9fddc

    .line 1964
    const-string v80, "bateman"

    .line 1966
    const-string v81, "Bateman"

    .line 1968
    const/16 v82, 0x0

    .line 1970
    const/16 v88, 0x0

    .line 1972
    const/16 v90, 0x0

    .line 1974
    const/16 v91, 0x0

    .line 1976
    const/16 v92, 0x0

    .line 1978
    const/16 v93, 0x0

    .line 1980
    const/16 v94, 0x0

    .line 1982
    const/16 v95, 0x0

    .line 1984
    const/16 v96, 0x0

    .line 1986
    const/16 v99, 0x0

    .line 1988
    const/16 v100, 0x0

    .line 1990
    const/16 v101, 0x0

    .line 1992
    const/16 v102, 0x0

    .line 1994
    move-object/from16 v79, v3

    .line 1996
    invoke-static/range {v79 .. v104}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 1999
    move-result-object v4

    .line 2000
    sput-object v4, La50;->e:Lq20;

    .line 2002
    new-instance v5, Lw08;

    .line 2004
    const-string v6, "personagem"

    .line 2006
    const-string v7, "@app:temas-prontos/bateman-crimson/personagem.png"

    .line 2008
    invoke-direct {v5, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2011
    new-instance v6, Lw08;

    .line 2013
    const-string v7, "personagem.quadros"

    .line 2015
    const-string v9, "@app:temas-prontos/bateman-crimson/personagem-quadros.png"

    .line 2017
    invoke-direct {v6, v7, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2020
    filled-new-array {v5, v6}, [Lw08;

    .line 2023
    move-result-object v5

    .line 2024
    invoke-static {v5}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 2027
    move-result-object v85

    .line 2028
    const/16 v21, 0x0

    .line 2030
    iget-object v9, v3, Lq20;->j:Lc47;

    .line 2032
    const/4 v10, 0x0

    .line 2033
    const/4 v11, 0x0

    .line 2034
    const/4 v12, 0x0

    .line 2035
    const/4 v13, 0x0

    .line 2036
    const/4 v14, 0x0

    .line 2037
    const/4 v15, 0x0

    .line 2038
    const/16 v16, 0x0

    .line 2040
    const/16 v17, 0x0

    .line 2042
    const/16 v18, 0x0

    .line 2044
    const/16 v20, 0x0

    .line 2046
    invoke-static/range {v9 .. v22}, Lc47;->a(Lc47;ZFLaw3;ZZZLl5;ZZLnsa;Lo1b;Ljava/lang/Boolean;I)Lc47;

    .line 2049
    move-result-object v89

    .line 2050
    new-instance v9, Lke2;

    .line 2052
    const/16 v17, 0x0

    .line 2054
    const/16 v18, 0x380

    .line 2056
    const-string v10, "\u25cf REC  00:47:12"

    .line 2058
    const-string v11, "capa"

    .line 2060
    const v12, 0x3e4ccccd    # 0.2f

    .line 2063
    const v13, 0x3db851ec    # 0.09f

    .line 2066
    const/high16 v14, 0x41100000    # 9.0f

    .line 2068
    const-string v15, "#E6FF2A1A"

    .line 2070
    const-string v16, "special-elite"

    .line 2072
    invoke-direct/range {v9 .. v18}, Lke2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FI)V

    .line 2075
    new-instance v10, Lke2;

    .line 2077
    const/16 v18, 0x0

    .line 2079
    const/16 v19, 0x380

    .line 2081
    const-string v11, "CAM 03"

    .line 2083
    const-string v12, "capa"

    .line 2085
    const v13, 0x3f6147ae    # 0.88f

    .line 2088
    const v14, 0x3db851ec    # 0.09f

    .line 2091
    const/high16 v15, 0x41100000    # 9.0f

    .line 2093
    const-string v16, "#99F4E8E6"

    .line 2095
    const-string v17, "special-elite"

    .line 2097
    invoke-direct/range {v10 .. v19}, Lke2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FI)V

    .line 2100
    new-instance v11, Lke2;

    .line 2102
    const v19, 0x3d23d70a    # 0.04f

    .line 2105
    const/16 v20, 0x80

    .line 2107
    const-string v12, "i have to return some videotapes"

    .line 2109
    const-string v13, "capa"

    .line 2111
    const v14, 0x3f3d70a4    # 0.74f

    .line 2114
    const v15, 0x3f19999a    # 0.6f

    .line 2117
    const/high16 v16, 0x41100000    # 9.0f

    .line 2119
    const-string v17, "#B3F4E8E6"

    .line 2121
    const-string v18, "special-elite"

    .line 2123
    invoke-direct/range {v11 .. v20}, Lke2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FI)V

    .line 2126
    new-instance v12, Lke2;

    .line 2128
    const v20, 0x3e99999a    # 0.3f

    .line 2131
    const/16 v21, 0x140

    .line 2133
    const-string v13, "SIGNAL 02 \u2014 NO CARRIER"

    .line 2135
    const-string v14, "fundo"

    .line 2137
    const v15, 0x3f79999a    # 0.975f

    .line 2140
    const/high16 v16, 0x3f000000    # 0.5f

    .line 2142
    const/high16 v17, 0x41000000    # 8.0f

    .line 2144
    const-string v18, "#59FF2A1A"

    .line 2146
    const/16 v19, 0x0

    .line 2148
    invoke-direct/range {v12 .. v21}, Lke2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FI)V

    .line 2151
    filled-new-array {v9, v10, v11, v12}, [Lke2;

    .line 2154
    move-result-object v5

    .line 2155
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2158
    move-result-object v98

    .line 2159
    const v104, 0x1fbfddc

    .line 2162
    const-string v80, "bateman-crimson"

    .line 2164
    const-string v81, "Bateman Crimson"

    .line 2166
    const/16 v97, 0x0

    .line 2168
    invoke-static/range {v79 .. v104}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 2171
    move-result-object v3

    .line 2172
    move-object/from16 v57, v79

    .line 2174
    sput-object v3, La50;->f:Lq20;

    .line 2176
    move-object v7, v1

    .line 2177
    move-object v6, v2

    .line 2178
    move-object/from16 v9, v34

    .line 2180
    move-object/from16 v1, v35

    .line 2182
    move-object/from16 v5, v36

    .line 2184
    move-object/from16 v2, v57

    .line 2186
    filled-new-array/range {v0 .. v9}, [Lq20;

    .line 2189
    move-result-object v0

    .line 2190
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2193
    move-result-object v0

    .line 2194
    sput-object v0, La50;->g:Ljava/util/List;

    .line 2196
    return-void
.end method
