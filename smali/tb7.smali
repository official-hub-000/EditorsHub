.class public final Ltb7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lh65;
.implements Lna1;


# static fields
.field public static final Companion:Lsb7;

.field public static final g:Ljava/util/Map;

.field public static final h:Ljava/util/Map;

.field public static final i:Ljava/util/Map;

.field public static final j:Ljava/util/Map;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Z

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 37

    .line 1
    new-instance v0, Lsb7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ltb7;->Companion:Lsb7;

    .line 8
    new-instance v1, Lw08;

    .line 10
    const-string v2, "group"

    .line 12
    const-string v3, "ADBE Vector Group"

    .line 14
    invoke-direct {v1, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    new-instance v2, Lw08;

    .line 19
    const-string v4, "vector group"

    .line 21
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    move-object v4, v3

    .line 25
    new-instance v3, Lw08;

    .line 27
    const-string v5, "rectangle"

    .line 29
    const-string v6, "ADBE Vector Shape - Rect"

    .line 31
    invoke-direct {v3, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    move-object v5, v4

    .line 35
    new-instance v4, Lw08;

    .line 37
    const-string v7, "rect"

    .line 39
    invoke-direct {v4, v7, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    move-object v7, v5

    .line 43
    new-instance v5, Lw08;

    .line 45
    const-string v8, "rectangle path"

    .line 47
    invoke-direct {v5, v8, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    move-object v8, v6

    .line 51
    new-instance v6, Lw08;

    .line 53
    const-string v9, "ellipse"

    .line 55
    const-string v10, "ADBE Vector Shape - Ellipse"

    .line 57
    invoke-direct {v6, v9, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    move-object v9, v7

    .line 61
    new-instance v7, Lw08;

    .line 63
    const-string v11, "ellipse path"

    .line 65
    invoke-direct {v7, v11, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    move-object v11, v8

    .line 69
    new-instance v8, Lw08;

    .line 71
    const-string v12, "polystar"

    .line 73
    const-string v13, "ADBE Vector Shape - Star"

    .line 75
    invoke-direct {v8, v12, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    move-object v12, v9

    .line 79
    new-instance v9, Lw08;

    .line 81
    const-string v14, "star"

    .line 83
    invoke-direct {v9, v14, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    move-object v14, v10

    .line 87
    new-instance v10, Lw08;

    .line 89
    const-string v15, "polygon"

    .line 91
    invoke-direct {v10, v15, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    move-object v15, v11

    .line 95
    new-instance v11, Lw08;

    .line 97
    move-object/from16 v16, v1

    .line 99
    const-string v1, "polystar path"

    .line 101
    invoke-direct {v11, v1, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    move-object v1, v12

    .line 105
    new-instance v12, Lw08;

    .line 107
    move-object/from16 v20, v0

    .line 109
    const-string v0, "path"

    .line 111
    move-object/from16 v17, v1

    .line 113
    const-string v1, "ADBE Vector Shape - Group"

    .line 115
    invoke-direct {v12, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    move-object/from16 v18, v13

    .line 120
    new-instance v13, Lw08;

    .line 122
    move-object/from16 v19, v2

    .line 124
    const-string v2, "shape"

    .line 126
    invoke-direct {v13, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    move-object v2, v14

    .line 130
    new-instance v14, Lw08;

    .line 132
    move-object/from16 v21, v1

    .line 134
    const-string v1, "fill"

    .line 136
    move-object/from16 v22, v0

    .line 138
    const-string v0, "ADBE Vector Graphic - Fill"

    .line 140
    invoke-direct {v14, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    move-object v1, v15

    .line 144
    new-instance v15, Lw08;

    .line 146
    move-object/from16 v23, v1

    .line 148
    const-string v1, "stroke"

    .line 150
    move-object/from16 v24, v0

    .line 152
    const-string v0, "ADBE Vector Graphic - Stroke"

    .line 154
    invoke-direct {v15, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    new-instance v1, Lw08;

    .line 159
    move-object/from16 v25, v2

    .line 161
    const-string v2, "gradient fill"

    .line 163
    move-object/from16 v26, v0

    .line 165
    const-string v0, "ADBE Vector Graphic - G-Fill"

    .line 167
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    new-instance v2, Lw08;

    .line 172
    move-object/from16 v27, v1

    .line 174
    const-string v1, "gradient stroke"

    .line 176
    move-object/from16 v28, v0

    .line 178
    const-string v0, "ADBE Vector Graphic - G-Stroke"

    .line 180
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    new-instance v1, Lw08;

    .line 185
    move-object/from16 v29, v2

    .line 187
    const-string v2, "trim paths"

    .line 189
    move-object/from16 v30, v0

    .line 191
    const-string v0, "ADBE Vector Filter - Trim"

    .line 193
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    new-instance v2, Lw08;

    .line 198
    move-object/from16 v31, v1

    .line 200
    const-string v1, "trim"

    .line 202
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    move-object/from16 v1, v19

    .line 207
    move-object/from16 v19, v2

    .line 209
    move-object v2, v1

    .line 210
    move-object/from16 v32, v0

    .line 212
    move-object/from16 v1, v16

    .line 214
    move-object/from16 v0, v17

    .line 216
    move-object/from16 v35, v18

    .line 218
    move-object/from16 v36, v21

    .line 220
    move-object/from16 v33, v23

    .line 222
    move-object/from16 v34, v25

    .line 224
    move-object/from16 v16, v27

    .line 226
    move-object/from16 v17, v29

    .line 228
    move-object/from16 v18, v31

    .line 230
    filled-new-array/range {v1 .. v19}, [Lw08;

    .line 233
    move-result-object v1

    .line 234
    invoke-static {v1}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 237
    move-result-object v1

    .line 238
    sput-object v1, Ltb7;->g:Ljava/util/Map;

    .line 240
    new-instance v2, Lw08;

    .line 242
    const-string v1, "Group"

    .line 244
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    new-instance v3, Lw08;

    .line 249
    const-string v0, "Rectangle"

    .line 251
    move-object/from16 v1, v33

    .line 253
    invoke-direct {v3, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    new-instance v4, Lw08;

    .line 258
    const-string v0, "Ellipse"

    .line 260
    move-object/from16 v14, v34

    .line 262
    invoke-direct {v4, v14, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    new-instance v5, Lw08;

    .line 267
    const-string v0, "Polystar"

    .line 269
    move-object/from16 v12, v35

    .line 271
    invoke-direct {v5, v12, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    new-instance v6, Lw08;

    .line 276
    const-string v0, "Path"

    .line 278
    move-object/from16 v13, v36

    .line 280
    invoke-direct {v6, v13, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    new-instance v7, Lw08;

    .line 285
    const-string v0, "Fill"

    .line 287
    move-object/from16 v15, v24

    .line 289
    invoke-direct {v7, v15, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    new-instance v8, Lw08;

    .line 294
    const-string v0, "Stroke"

    .line 296
    move-object/from16 v9, v26

    .line 298
    invoke-direct {v8, v9, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    new-instance v9, Lw08;

    .line 303
    const-string v0, "Gradient Fill"

    .line 305
    move-object/from16 v10, v28

    .line 307
    invoke-direct {v9, v10, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    new-instance v10, Lw08;

    .line 312
    const-string v0, "Gradient Stroke"

    .line 314
    move-object/from16 v11, v30

    .line 316
    invoke-direct {v10, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    new-instance v11, Lw08;

    .line 321
    const-string v0, "Trim Paths"

    .line 323
    move-object/from16 v15, v32

    .line 325
    invoke-direct {v11, v15, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    move-object/from16 v0, v26

    .line 330
    filled-new-array/range {v2 .. v11}, [Lw08;

    .line 333
    move-result-object v2

    .line 334
    invoke-static {v2}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 337
    move-result-object v2

    .line 338
    sput-object v2, Ltb7;->h:Ljava/util/Map;

    .line 340
    new-instance v2, Lfua;

    .line 342
    const/4 v3, 0x2

    .line 343
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    move-result-object v3

    .line 347
    const-string v4, "size"

    .line 349
    const-string v5, "ADBE Vector Rect Size"

    .line 351
    invoke-direct {v2, v4, v5, v3}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    new-instance v5, Lfua;

    .line 356
    const-string v6, "ADBE Vector Rect Position"

    .line 358
    const-string v7, "position"

    .line 360
    invoke-direct {v5, v7, v6, v3}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    new-instance v6, Lfua;

    .line 365
    const/4 v8, 0x1

    .line 366
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    move-result-object v9

    .line 370
    const-string v10, "roundness"

    .line 372
    const-string v11, "ADBE Vector Rect Roundness"

    .line 374
    invoke-direct {v6, v10, v11, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    filled-new-array {v2, v5, v6}, [Lfua;

    .line 380
    move-result-object v2

    .line 381
    move-object/from16 v5, v20

    .line 383
    invoke-static {v5, v2}, Lsb7;->a(Lsb7;[Lfua;)Lfp6;

    .line 386
    move-result-object v2

    .line 387
    new-instance v6, Lw08;

    .line 389
    invoke-direct {v6, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    new-instance v1, Lfua;

    .line 394
    const-string v2, "ADBE Vector Ellipse Size"

    .line 396
    invoke-direct {v1, v4, v2, v3}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    new-instance v2, Lfua;

    .line 401
    const-string v4, "ADBE Vector Ellipse Position"

    .line 403
    invoke-direct {v2, v7, v4, v3}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    filled-new-array {v1, v2}, [Lfua;

    .line 409
    move-result-object v1

    .line 410
    invoke-static {v5, v1}, Lsb7;->a(Lsb7;[Lfua;)Lfp6;

    .line 413
    move-result-object v1

    .line 414
    new-instance v2, Lw08;

    .line 416
    invoke-direct {v2, v14, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    new-instance v1, Lfua;

    .line 421
    const-string v4, "type"

    .line 423
    const-string v10, "ADBE Vector Star Type"

    .line 425
    invoke-direct {v1, v4, v10, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 428
    new-instance v4, Lfua;

    .line 430
    const-string v10, "points"

    .line 432
    const-string v11, "ADBE Vector Star Points"

    .line 434
    invoke-direct {v4, v10, v11, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 437
    new-instance v10, Lfua;

    .line 439
    const-string v11, "ADBE Vector Star Position"

    .line 441
    invoke-direct {v10, v7, v11, v3}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    new-instance v11, Lfua;

    .line 446
    const-string v14, "ADBE Vector Star Rotation"

    .line 448
    const-string v8, "rotation"

    .line 450
    invoke-direct {v11, v8, v14, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    new-instance v14, Lfua;

    .line 455
    move-object/from16 v25, v1

    .line 457
    const-string v1, "inner radius"

    .line 459
    move-object/from16 v17, v2

    .line 461
    const-string v2, "ADBE Vector Star Inner Radius"

    .line 463
    invoke-direct {v14, v1, v2, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    new-instance v1, Lfua;

    .line 468
    const-string v2, "outer radius"

    .line 470
    move-object/from16 v26, v4

    .line 472
    const-string v4, "ADBE Vector Star Outer Radius"

    .line 474
    invoke-direct {v1, v2, v4, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 477
    new-instance v2, Lfua;

    .line 479
    const-string v4, "inner roundness"

    .line 481
    move-object/from16 v30, v1

    .line 483
    const-string v1, "ADBE Vector Star Inner Roundess"

    .line 485
    invoke-direct {v2, v4, v1, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    new-instance v1, Lfua;

    .line 490
    const-string v4, "outer roundness"

    .line 492
    move-object/from16 v31, v2

    .line 494
    const-string v2, "ADBE Vector Star Outer Roundess"

    .line 496
    invoke-direct {v1, v4, v2, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 499
    move-object/from16 v32, v1

    .line 501
    move-object/from16 v27, v10

    .line 503
    move-object/from16 v28, v11

    .line 505
    move-object/from16 v29, v14

    .line 507
    filled-new-array/range {v25 .. v32}, [Lfua;

    .line 510
    move-result-object v1

    .line 511
    invoke-static {v5, v1}, Lsb7;->a(Lsb7;[Lfua;)Lfp6;

    .line 514
    move-result-object v1

    .line 515
    new-instance v2, Lw08;

    .line 517
    invoke-direct {v2, v12, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    new-instance v1, Lfua;

    .line 522
    const/4 v4, -0x1

    .line 523
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    move-result-object v4

    .line 527
    const-string v10, "ADBE Vector Shape"

    .line 529
    move-object/from16 v11, v22

    .line 531
    invoke-direct {v1, v11, v10, v4}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 534
    filled-new-array {v1}, [Lfua;

    .line 537
    move-result-object v1

    .line 538
    invoke-static {v5, v1}, Lsb7;->a(Lsb7;[Lfua;)Lfp6;

    .line 541
    move-result-object v1

    .line 542
    new-instance v4, Lw08;

    .line 544
    invoke-direct {v4, v13, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 547
    new-instance v1, Lfua;

    .line 549
    const/4 v10, 0x4

    .line 550
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    move-result-object v10

    .line 554
    const-string v11, "color"

    .line 556
    const-string v12, "ADBE Vector Fill Color"

    .line 558
    invoke-direct {v1, v11, v12, v10}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 561
    new-instance v12, Lfua;

    .line 563
    const-string v13, "ADBE Vector Fill Opacity"

    .line 565
    const-string v14, "opacity"

    .line 567
    invoke-direct {v12, v14, v13, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 570
    new-instance v13, Lfua;

    .line 572
    move-object/from16 v27, v2

    .line 574
    const-string v2, "fill rule"

    .line 576
    move-object/from16 v28, v4

    .line 578
    const-string v4, "ADBE Vector Fill Rule"

    .line 580
    invoke-direct {v13, v2, v4, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 583
    filled-new-array {v1, v12, v13}, [Lfua;

    .line 586
    move-result-object v1

    .line 587
    invoke-static {v5, v1}, Lsb7;->a(Lsb7;[Lfua;)Lfp6;

    .line 590
    move-result-object v1

    .line 591
    new-instance v2, Lw08;

    .line 593
    move-object/from16 v4, v24

    .line 595
    invoke-direct {v2, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 598
    new-instance v1, Lfua;

    .line 600
    const-string v4, "ADBE Vector Stroke Color"

    .line 602
    invoke-direct {v1, v11, v4, v10}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 605
    new-instance v4, Lfua;

    .line 607
    const-string v10, "ADBE Vector Stroke Opacity"

    .line 609
    invoke-direct {v4, v14, v10, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 612
    new-instance v10, Lfua;

    .line 614
    const-string v11, "stroke width"

    .line 616
    const-string v12, "ADBE Vector Stroke Width"

    .line 618
    invoke-direct {v10, v11, v12, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    filled-new-array {v1, v4, v10}, [Lfua;

    .line 624
    move-result-object v1

    .line 625
    invoke-static {v5, v1}, Lsb7;->a(Lsb7;[Lfua;)Lfp6;

    .line 628
    move-result-object v1

    .line 629
    new-instance v4, Lw08;

    .line 631
    invoke-direct {v4, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    new-instance v0, Lfua;

    .line 636
    const-string v1, "start"

    .line 638
    const-string v10, "ADBE Vector Trim Start"

    .line 640
    invoke-direct {v0, v1, v10, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 643
    new-instance v1, Lfua;

    .line 645
    const-string v10, "end"

    .line 647
    const-string v11, "ADBE Vector Trim End"

    .line 649
    invoke-direct {v1, v10, v11, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 652
    new-instance v10, Lfua;

    .line 654
    const-string v11, "offset"

    .line 656
    const-string v12, "ADBE Vector Trim Offset"

    .line 658
    invoke-direct {v10, v11, v12, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 661
    new-instance v11, Lfua;

    .line 663
    const-string v12, "trim multiple shapes"

    .line 665
    const-string v13, "ADBE Vector Trim Type"

    .line 667
    invoke-direct {v11, v12, v13, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 670
    filled-new-array {v0, v1, v10, v11}, [Lfua;

    .line 673
    move-result-object v0

    .line 674
    invoke-static {v5, v0}, Lsb7;->a(Lsb7;[Lfua;)Lfp6;

    .line 677
    move-result-object v0

    .line 678
    new-instance v1, Lw08;

    .line 680
    invoke-direct {v1, v15, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 683
    new-instance v0, Lfua;

    .line 685
    const-string v10, "anchor point"

    .line 687
    const-string v11, "ADBE Vector Anchor"

    .line 689
    invoke-direct {v0, v10, v11, v3}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 692
    new-instance v10, Lfua;

    .line 694
    const-string v11, "ADBE Vector Position"

    .line 696
    invoke-direct {v10, v7, v11, v3}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 699
    new-instance v7, Lfua;

    .line 701
    const-string v11, "scale"

    .line 703
    const-string v12, "ADBE Vector Scale"

    .line 705
    invoke-direct {v7, v11, v12, v3}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 708
    new-instance v3, Lfua;

    .line 710
    const-string v11, "ADBE Vector Rotation"

    .line 712
    invoke-direct {v3, v8, v11, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 715
    new-instance v8, Lfua;

    .line 717
    const-string v11, "ADBE Vector Group Opacity"

    .line 719
    invoke-direct {v8, v14, v11, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 722
    new-instance v11, Lfua;

    .line 724
    const-string v12, "skew"

    .line 726
    const-string v13, "ADBE Vector Skew"

    .line 728
    invoke-direct {v11, v12, v13, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 731
    new-instance v12, Lfua;

    .line 733
    const-string v13, "skew axis"

    .line 735
    const-string v14, "ADBE Vector Skew Axis"

    .line 737
    invoke-direct {v12, v13, v14, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 740
    move-object/from16 v18, v0

    .line 742
    move-object/from16 v21, v3

    .line 744
    move-object/from16 v20, v7

    .line 746
    move-object/from16 v22, v8

    .line 748
    move-object/from16 v19, v10

    .line 750
    move-object/from16 v23, v11

    .line 752
    move-object/from16 v24, v12

    .line 754
    filled-new-array/range {v18 .. v24}, [Lfua;

    .line 757
    move-result-object v0

    .line 758
    invoke-static {v5, v0}, Lsb7;->a(Lsb7;[Lfua;)Lfp6;

    .line 761
    move-result-object v0

    .line 762
    new-instance v3, Lw08;

    .line 764
    const-string v5, "ADBE Vector Transform Group"

    .line 766
    invoke-direct {v3, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 769
    move-object/from16 v31, v1

    .line 771
    move-object/from16 v29, v2

    .line 773
    move-object/from16 v32, v3

    .line 775
    move-object/from16 v30, v4

    .line 777
    move-object/from16 v25, v6

    .line 779
    move-object/from16 v26, v17

    .line 781
    filled-new-array/range {v25 .. v32}, [Lw08;

    .line 784
    move-result-object v0

    .line 785
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 788
    move-result-object v0

    .line 789
    sput-object v0, Ltb7;->i:Ljava/util/Map;

    .line 791
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 794
    move-result-object v0

    .line 795
    check-cast v0, Ljava/lang/Iterable;

    .line 797
    new-instance v1, Ljava/util/ArrayList;

    .line 799
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 802
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 805
    move-result-object v0

    .line 806
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 809
    move-result v2

    .line 810
    if-eqz v2, :cond_3

    .line 812
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 815
    move-result-object v2

    .line 816
    check-cast v2, Ljava/util/Map;

    .line 818
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 821
    move-result-object v2

    .line 822
    check-cast v2, Ljava/lang/Iterable;

    .line 824
    new-instance v3, Ljava/util/ArrayList;

    .line 826
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 829
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 832
    move-result-object v2

    .line 833
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 836
    move-result v4

    .line 837
    const/4 v5, 0x0

    .line 838
    if-eqz v4, :cond_1

    .line 840
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 843
    move-result-object v4

    .line 844
    move-object v6, v4

    .line 845
    check-cast v6, Ljava/util/Map$Entry;

    .line 847
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 850
    move-result-object v6

    .line 851
    check-cast v6, Ljava/lang/String;

    .line 853
    const-string v7, "adbe"

    .line 855
    invoke-static {v6, v7, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 858
    move-result v5

    .line 859
    if-nez v5, :cond_0

    .line 861
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 864
    goto :goto_1

    .line 865
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 867
    const/16 v4, 0xa

    .line 869
    invoke-static {v3, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 872
    move-result v4

    .line 873
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 876
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 879
    move-result v4

    .line 880
    move v6, v5

    .line 881
    :goto_2
    if-ge v6, v4, :cond_2

    .line 883
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 886
    move-result-object v7

    .line 887
    add-int/lit8 v6, v6, 0x1

    .line 889
    check-cast v7, Ljava/util/Map$Entry;

    .line 891
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 894
    move-result-object v8

    .line 895
    check-cast v8, Lw08;

    .line 897
    iget-object v8, v8, Lw08;->f:Ljava/lang/Object;

    .line 899
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 902
    move-result-object v7

    .line 903
    check-cast v7, Ljava/lang/CharSequence;

    .line 905
    const/4 v9, 0x1

    .line 906
    new-array v10, v9, [C

    .line 908
    const/16 v11, 0x20

    .line 910
    aput-char v11, v10, v5

    .line 912
    const/4 v11, 0x6

    .line 913
    invoke-static {v7, v10, v5, v11}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 916
    move-result-object v12

    .line 917
    new-instance v7, Lju6;

    .line 919
    const/16 v10, 0x1b

    .line 921
    invoke-direct {v7, v10}, Lju6;-><init>(I)V

    .line 924
    const/16 v17, 0x1e

    .line 926
    const-string v13, " "

    .line 928
    const/4 v14, 0x0

    .line 929
    const/4 v15, 0x0

    .line 930
    move-object/from16 v16, v7

    .line 932
    invoke-static/range {v12 .. v17}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 935
    move-result-object v7

    .line 936
    new-instance v10, Lw08;

    .line 938
    invoke-direct {v10, v8, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 941
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 944
    goto :goto_2

    .line 945
    :cond_2
    const/4 v9, 0x1

    .line 946
    invoke-static {v1, v2}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 949
    goto/16 :goto_0

    .line 951
    :cond_3
    invoke-static {v1}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 954
    move-result-object v0

    .line 955
    sput-object v0, Ltb7;->j:Ljava/util/Map;

    .line 957
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltb7;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Ltb7;->b:Ljava/lang/String;

    .line 8
    new-instance p2, Ljava/util/ArrayList;

    .line 10
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object p2, p0, Ltb7;->c:Ljava/util/ArrayList;

    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    iput-object v0, p0, Ltb7;->d:Ljava/util/LinkedHashMap;

    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Ltb7;->e:Z

    .line 25
    const-string p0, "ADBE Vector Group"

    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 33
    new-instance p0, Ltb7;

    .line 35
    const-string p1, "ADBE Vectors Group"

    .line 37
    const-string v0, "Contents"

    .line 39
    invoke-direct {p0, p1, v0}, Ltb7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    new-instance p0, Ltb7;

    .line 47
    const-string p1, "ADBE Vector Transform Group"

    .line 49
    const-string v0, "Transform"

    .line 51
    invoke-direct {p0, p1, v0}, Ltb7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, Ltb7;->a:Ljava/lang/String;

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 15
    goto/16 :goto_1

    .line 17
    :sswitch_0
    const-string p0, "matchName"

    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 25
    goto/16 :goto_1

    .line 27
    :cond_0
    return-object v3

    .line 28
    :sswitch_1
    const-string v0, "name"

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 36
    goto/16 :goto_1

    .line 38
    :cond_1
    iget-object p1, p0, Ltb7;->f:Ljava/lang/String;

    .line 40
    if-nez p1, :cond_2

    .line 42
    iget-object p0, p0, Ltb7;->b:Ljava/lang/String;

    .line 44
    return-object p0

    .line 45
    :cond_2
    return-object p1

    .line 46
    :sswitch_2
    const-string v0, "canAddProperty"

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 54
    goto/16 :goto_1

    .line 56
    :cond_3
    new-instance p1, Lqb7;

    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-direct {p1, p0, v0}, Lqb7;-><init>(Ltb7;I)V

    .line 62
    new-instance p0, Lot3;

    .line 64
    invoke-direct {p0, p1, v2}, Lot3;-><init>(Lss4;I)V

    .line 67
    return-object p0

    .line 68
    :sswitch_3
    const-string p0, "remove"

    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_4

    .line 76
    goto/16 :goto_1

    .line 78
    :cond_4
    new-instance p0, Lju6;

    .line 80
    const/16 p1, 0x1c

    .line 82
    invoke-direct {p0, p1}, Lju6;-><init>(I)V

    .line 85
    new-instance p1, Lot3;

    .line 87
    invoke-direct {p1, p0, v2}, Lot3;-><init>(Lss4;I)V

    .line 90
    return-object p1

    .line 91
    :sswitch_4
    const-string v0, "property"

    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_5

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    new-instance p1, Lqb7;

    .line 102
    invoke-direct {p1, p0, v1}, Lqb7;-><init>(Ltb7;I)V

    .line 105
    new-instance p0, Lot3;

    .line 107
    invoke-direct {p0, p1, v2}, Lot3;-><init>(Lss4;I)V

    .line 110
    return-object p0

    .line 111
    :sswitch_5
    const-string v0, "numProperties"

    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_6

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    invoke-virtual {p0}, Ltb7;->e()Z

    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_7

    .line 126
    iget-object p0, p0, Ltb7;->c:Ljava/util/ArrayList;

    .line 128
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 131
    move-result v1

    .line 132
    goto :goto_0

    .line 133
    :cond_7
    sget-object p0, Ltb7;->i:Ljava/util/Map;

    .line 135
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Ljava/util/Map;

    .line 141
    if-eqz p0, :cond_8

    .line 143
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_8

    .line 149
    check-cast p0, Ljava/lang/Iterable;

    .line 151
    invoke-static {p0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 158
    move-result-object p0

    .line 159
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 162
    move-result v1

    .line 163
    :cond_8
    :goto_0
    int-to-double p0, v1

    .line 164
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :sswitch_6
    const-string v0, "enabled"

    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_9

    .line 177
    goto :goto_1

    .line 178
    :cond_9
    iget-boolean p0, p0, Ltb7;->e:Z

    .line 180
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :sswitch_7
    const-string v0, "addProperty"

    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_a

    .line 193
    :goto_1
    const/4 p0, 0x0

    .line 194
    return-object p0

    .line 195
    :cond_a
    new-instance p1, Lqb7;

    .line 197
    invoke-direct {p1, p0, v2}, Lqb7;-><init>(Ltb7;I)V

    .line 200
    new-instance p0, Lot3;

    .line 202
    invoke-direct {p0, p1, v2}, Lot3;-><init>(Lss4;I)V

    .line 205
    return-object p0

    nop

    .line 207
    :sswitch_data_0
    .sparse-switch
        -0x7544766a -> :sswitch_7
        -0x5ff074bf -> :sswitch_6
        -0x5a831aa7 -> :sswitch_5
        -0x3b32222b -> :sswitch_4
        -0x37b5077c -> :sswitch_3
        -0xb1b505a -> :sswitch_2
        0x337a8b -> :sswitch_1
        0x24965df0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Ltb7;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "name"

    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ltb7;->f:Ljava/lang/String;

    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "enabled"

    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-static {p1}, Lui8;->K(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Ltb7;->e:Z

    .line 33
    return-void

    .line 34
    :cond_1
    const-string p1, "."

    .line 36
    const-string v0, " n\u00e3o se muda por script"

    .line 38
    iget-object p0, p0, Ltb7;->b:Ljava/lang/String;

    .line 40
    invoke-static {p0, p1, p2, v0}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 47
    return-void
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static/range {p1 .. p1}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Ljava/lang/Double;

    .line 9
    sget-object v3, Ltb7;->i:Ljava/util/Map;

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, v0, Ltb7;->a:Ljava/lang/String;

    .line 14
    iget-object v6, v0, Ltb7;->b:Ljava/lang/String;

    .line 16
    iget-object v7, v0, Ltb7;->c:Ljava/util/ArrayList;

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eqz v2, :cond_4

    .line 21
    check-cast v1, Ljava/lang/Number;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 26
    move-result-wide v1

    .line 27
    double-to-int v1, v1

    .line 28
    invoke-virtual {v0}, Ltb7;->e()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    sub-int/2addr v1, v8

    .line 35
    invoke-static {v1, v7}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ltb7;

    .line 41
    if-eqz v0, :cond_0

    .line 43
    return-object v0

    .line 44
    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string v2, " tem "

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    const-string v0, " itens (contam de 1)"

    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lnx3;

    .line 75
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 78
    throw v1

    .line 79
    :cond_1
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/util/Map;

    .line 85
    if-nez v2, :cond_2

    .line 87
    sget-object v2, Lmu3;->f:Lmu3;

    .line 89
    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Iterable;

    .line 95
    invoke-static {v2}, Lai1;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 98
    move-result-object v2

    .line 99
    add-int/lit8 v3, v1, -0x1

    .line 101
    invoke-static {v3, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lw08;

    .line 107
    if-eqz v2, :cond_3

    .line 109
    iget-object v1, v2, Lw08;->f:Ljava/lang/Object;

    .line 111
    check-cast v1, Ljava/lang/String;

    .line 113
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 115
    check-cast v2, Ljava/lang/Number;

    .line 117
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 120
    move-result v2

    .line 121
    invoke-virtual {v0, v2, v1}, Ltb7;->h(ILjava/lang/String;)Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :cond_3
    const-string v0, " n\u00e3o tem a propriedade "

    .line 128
    invoke-static {v1, v6, v0}, Liv2;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lis6;->o(Ljava/lang/String;)V

    .line 135
    return-object v4

    .line 136
    :cond_4
    invoke-static {v1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    move-result-object v1

    .line 148
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    const-string v10, "ADBE Vector Group"

    .line 159
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v10

    .line 163
    const/4 v11, 0x0

    .line 164
    if-eqz v10, :cond_6

    .line 166
    const-string v10, "ADBE Vectors Group"

    .line 168
    invoke-virtual {v10, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    const-string v12, "contents"

    .line 177
    filled-new-array {v12, v10}, [Ljava/lang/String;

    .line 180
    move-result-object v10

    .line 181
    invoke-static {v10}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 184
    move-result-object v10

    .line 185
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_5

    .line 191
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    return-object v0

    .line 199
    :cond_5
    const-string v10, "ADBE Vector Transform Group"

    .line 201
    invoke-virtual {v10, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    const-string v10, "transform"

    .line 210
    filled-new-array {v10, v2}, [Ljava/lang/String;

    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_6

    .line 224
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    return-object v0

    .line 232
    :cond_6
    invoke-virtual {v0}, Ltb7;->e()Z

    .line 235
    move-result v2

    .line 236
    const-string v13, " n\u00e3o tem \'"

    .line 238
    if-eqz v2, :cond_c

    .line 240
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 243
    move-result v0

    .line 244
    :cond_7
    if-ge v11, v0, :cond_9

    .line 246
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    move-result-object v2

    .line 250
    add-int/lit8 v11, v11, 0x1

    .line 252
    move-object v3, v2

    .line 253
    check-cast v3, Ltb7;

    .line 255
    iget-object v5, v3, Ltb7;->f:Ljava/lang/String;

    .line 257
    invoke-static {v5, v1}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_8

    .line 263
    iget-object v5, v3, Ltb7;->b:Ljava/lang/String;

    .line 265
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 268
    move-result v5

    .line 269
    if-nez v5, :cond_8

    .line 271
    iget-object v3, v3, Ltb7;->a:Ljava/lang/String;

    .line 273
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_7

    .line 279
    :cond_8
    move-object v4, v2

    .line 280
    :cond_9
    check-cast v4, Ltb7;

    .line 282
    if-nez v4, :cond_b

    .line 284
    new-instance v11, Lju6;

    .line 286
    const/16 v0, 0x1d

    .line 288
    invoke-direct {v11, v0}, Lju6;-><init>(I)V

    .line 291
    const/16 v12, 0x1f

    .line 293
    const/4 v8, 0x0

    .line 294
    const/4 v9, 0x0

    .line 295
    const/4 v10, 0x0

    .line 296
    invoke-static/range {v7 .. v12}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_a

    .line 306
    const-string v0, "nenhum"

    .line 308
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 310
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    const-string v1, "\'; os itens: "

    .line 324
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    move-result-object v0

    .line 334
    new-instance v1, Lnx3;

    .line 336
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 339
    throw v1

    .line 340
    :cond_b
    return-object v4

    .line 341
    :cond_c
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Ljava/util/Map;

    .line 347
    if-eqz v2, :cond_12

    .line 349
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lw08;

    .line 355
    if-nez v3, :cond_11

    .line 357
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Ljava/lang/Iterable;

    .line 363
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    move-result-object v3

    .line 367
    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_e

    .line 373
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    move-result-object v5

    .line 377
    move-object v7, v5

    .line 378
    check-cast v7, Lw08;

    .line 380
    iget-object v7, v7, Lw08;->f:Ljava/lang/Object;

    .line 382
    check-cast v7, Ljava/lang/String;

    .line 384
    invoke-static {v7, v1}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 387
    move-result v7

    .line 388
    if-eqz v7, :cond_d

    .line 390
    move-object v4, v5

    .line 391
    :cond_e
    move-object v3, v4

    .line 392
    check-cast v3, Lw08;

    .line 394
    if-nez v3, :cond_11

    .line 396
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Ljava/lang/Iterable;

    .line 402
    new-instance v14, Ljava/util/ArrayList;

    .line 404
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 407
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 410
    move-result-object v0

    .line 411
    :cond_f
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_10

    .line 417
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    move-result-object v2

    .line 421
    move-object v3, v2

    .line 422
    check-cast v3, Ljava/lang/String;

    .line 424
    const-string v4, "adbe"

    .line 426
    invoke-static {v3, v4, v11}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 429
    move-result v3

    .line 430
    if-nez v3, :cond_f

    .line 432
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    goto :goto_0

    .line 436
    :cond_10
    new-instance v0, Lrb7;

    .line 438
    invoke-direct {v0, v11}, Lrb7;-><init>(I)V

    .line 441
    const/16 v19, 0x1f

    .line 443
    const/4 v15, 0x0

    .line 444
    const/16 v16, 0x0

    .line 446
    const/16 v17, 0x0

    .line 448
    move-object/from16 v18, v0

    .line 450
    invoke-static/range {v14 .. v19}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 453
    move-result-object v0

    .line 454
    new-instance v2, Ljava/lang/StringBuilder;

    .line 456
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    const-string v1, "\'; as dele: "

    .line 470
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    move-result-object v0

    .line 480
    new-instance v1, Lnx3;

    .line 482
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 485
    throw v1

    .line 486
    :cond_11
    iget-object v1, v3, Lw08;->f:Ljava/lang/Object;

    .line 488
    check-cast v1, Ljava/lang/String;

    .line 490
    iget-object v2, v3, Lw08;->i:Ljava/lang/Object;

    .line 492
    check-cast v2, Ljava/lang/Number;

    .line 494
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 497
    move-result v2

    .line 498
    invoke-virtual {v0, v2, v1}, Ltb7;->h(ILjava/lang/String;)Ljava/lang/Object;

    .line 501
    move-result-object v0

    .line 502
    return-object v0

    .line 503
    :cond_12
    const-string v0, " ainda n\u00e3o tem propriedades pelo script"

    .line 505
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    move-result-object v0

    .line 509
    invoke-static {v0}, Lis6;->o(Ljava/lang/String;)V

    .line 512
    return-object v4
.end method

.method public final e()Z
    .locals 1

    .line 1
    const-string v0, "ADBE Root Vectors Group"

    .line 3
    iget-object p0, p0, Ltb7;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    const-string v0, "ADBE Vectors Group"

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final f()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ltb7;->c:Ljava/util/ArrayList;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v2

    .line 17
    move v3, v0

    .line 18
    :cond_1
    if-ge v3, v2, :cond_2

    .line 20
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 26
    check-cast v4, Ltb7;

    .line 28
    invoke-virtual {v4}, Ltb7;->f()Z

    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    iget-object v1, p0, Ltb7;->d:Ljava/util/LinkedHashMap;

    .line 37
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 43
    iget-object p0, p0, Ltb7;->a:Ljava/lang/String;

    .line 45
    const-string v1, "ADBE Root Vectors Group"

    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_3
    :goto_1
    return v0
.end method

.method public final g()Lxg;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v6, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget-object v1, v0, Ltb7;->c:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_0

    .line 18
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v5

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 24
    check-cast v5, Ltb7;

    .line 26
    invoke-virtual {v5}, Ltb7;->g()Lxg;

    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, v0, Ltb7;->d:Ljava/util/LinkedHashMap;

    .line 36
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v1

    .line 44
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v2

    .line 48
    move-object v4, v1

    .line 49
    iget-object v1, v0, Ltb7;->a:Ljava/lang/String;

    .line 51
    if-eqz v2, :cond_a

    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/util/Map$Entry;

    .line 59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/lang/String;

    .line 65
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    instance-of v7, v2, Lxu8;

    .line 71
    const/4 v8, 0x1

    .line 72
    if-eqz v7, :cond_5

    .line 74
    check-cast v2, Lxu8;

    .line 76
    iget-object v1, v2, Lxu8;->d:Ljava/util/ArrayList;

    .line 78
    iget-object v5, v2, Lxu8;->c:Lwg;

    .line 80
    if-nez v5, :cond_1

    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_9

    .line 88
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    move-result v5

    .line 92
    const/16 v7, 0xa

    .line 94
    if-eqz v5, :cond_3

    .line 96
    iget-object v5, v2, Lxu8;->c:Lwg;

    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-static {v5}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    move-result-object v5

    .line 105
    :cond_2
    move-object/from16 v24, v5

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 110
    invoke-static {v1, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 113
    move-result v9

    .line 114
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 120
    move-result v9

    .line 121
    move v10, v3

    .line 122
    :goto_2
    if-ge v10, v9, :cond_2

    .line 124
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v11

    .line 128
    add-int/lit8 v10, v10, 0x1

    .line 130
    check-cast v11, Lwu8;

    .line 132
    iget-object v11, v11, Lwu8;->b:Lwg;

    .line 134
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    goto :goto_2

    .line 138
    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    .line 140
    invoke-static {v1, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 143
    move-result v7

    .line 144
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 150
    move-result v7

    .line 151
    move v9, v3

    .line 152
    :goto_4
    if-ge v9, v7, :cond_4

    .line 154
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v10

    .line 158
    add-int/lit8 v9, v9, 0x1

    .line 160
    check-cast v10, Lwu8;

    .line 162
    iget-wide v11, v10, Lwu8;->a:D

    .line 164
    new-array v13, v3, [D

    .line 166
    iget-object v10, v10, Lwu8;->c:Ljava/lang/String;

    .line 168
    invoke-static {v11, v12, v13, v10, v8}, Lto4;->b(D[DLjava/lang/String;I)Lje;

    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    goto :goto_4

    .line 176
    :cond_4
    new-instance v12, Lqh;

    .line 178
    iget-object v13, v2, Lxu8;->b:Ljava/lang/String;

    .line 180
    new-array v15, v3, [D

    .line 182
    const/16 v25, 0x0

    .line 184
    const/16 v26, 0x1400

    .line 186
    const/4 v14, 0x1

    .line 187
    const/16 v17, 0x0

    .line 189
    const/16 v18, 0x0

    .line 191
    const/16 v19, 0x1

    .line 193
    const/16 v20, 0x1

    .line 195
    const/16 v21, 0x0

    .line 197
    const/16 v22, 0x0

    .line 199
    const/16 v23, 0x0

    .line 201
    move-object/from16 v16, v5

    .line 203
    invoke-direct/range {v12 .. v26}, Lqh;-><init>(Ljava/lang/String;I[DLjava/util/List;Ljava/lang/String;ZZZIZZLjava/util/List;Ljava/util/List;I)V

    .line 206
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    goto :goto_6

    .line 210
    :cond_5
    instance-of v7, v2, Lav8;

    .line 212
    if-eqz v7, :cond_9

    .line 214
    check-cast v2, Lav8;

    .line 216
    invoke-virtual {v2}, Lav8;->h()Z

    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_9

    .line 222
    sget-object v7, Ltb7;->i:Ljava/util/Map;

    .line 224
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ljava/util/Map;

    .line 230
    if-eqz v1, :cond_8

    .line 232
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 235
    move-result-object v1

    .line 236
    if-eqz v1, :cond_8

    .line 238
    check-cast v1, Ljava/lang/Iterable;

    .line 240
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    move-result-object v1

    .line 244
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_7

    .line 250
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    move-result-object v7

    .line 254
    move-object v9, v7

    .line 255
    check-cast v9, Lw08;

    .line 257
    iget-object v9, v9, Lw08;->f:Ljava/lang/Object;

    .line 259
    invoke-static {v9, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    move-result v9

    .line 263
    if-eqz v9, :cond_6

    .line 265
    goto :goto_5

    .line 266
    :cond_7
    const/4 v7, 0x0

    .line 267
    :goto_5
    check-cast v7, Lw08;

    .line 269
    if-eqz v7, :cond_8

    .line 271
    iget-object v1, v7, Lw08;->i:Ljava/lang/Object;

    .line 273
    check-cast v1, Ljava/lang/Number;

    .line 275
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 278
    move-result v8

    .line 279
    :cond_8
    invoke-static {v5, v2, v8}, Lto4;->g(Ljava/lang/String;Lav8;I)Lqh;

    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    :cond_9
    :goto_6
    move-object v1, v4

    .line 287
    goto/16 :goto_1

    .line 289
    :cond_a
    new-instance v2, Lxg;

    .line 291
    move-object v3, v2

    .line 292
    iget-object v2, v0, Ltb7;->f:Ljava/lang/String;

    .line 294
    iget-boolean v0, v0, Ltb7;->e:Z

    .line 296
    const/4 v7, 0x0

    .line 297
    const/16 v8, 0xc0

    .line 299
    const/4 v4, 0x0

    .line 300
    const/4 v5, 0x0

    .line 301
    move-object/from16 v27, v3

    .line 303
    move v3, v0

    .line 304
    move-object/from16 v0, v27

    .line 306
    invoke-direct/range {v0 .. v8}, Lxg;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 309
    return-object v0
.end method

.method public final h(ILjava/lang/String;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Ltb7;->d:Ljava/util/LinkedHashMap;

    .line 3
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 12
    new-instance p1, Lxu8;

    .line 14
    const-string v0, "Path"

    .line 16
    invoke-direct {p1, v0, p2}, Lxu8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    move-object v3, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v1, Lav8;

    .line 23
    sget-object v0, Ltb7;->j:Ljava/util/Map;

    .line 25
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 31
    if-nez v0, :cond_1

    .line 33
    move-object v2, p2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v2, v0

    .line 36
    :goto_0
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    move v6, p1

    .line 39
    move-object v3, p2

    .line 40
    invoke-direct/range {v1 .. v6}, Lav8;-><init>(Ljava/lang/String;Ljava/lang/String;[DZI)V

    .line 43
    move-object p1, v1

    .line 44
    :goto_1
    invoke-interface {p0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    return-object p1

    .line 48
    :cond_2
    return-object v0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object p0, p0, Ltb7;->c:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_3

    .line 15
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    check-cast v3, Ltb7;

    .line 23
    iget-object v4, v3, Ltb7;->a:Ljava/lang/String;

    .line 25
    const-string v5, "ADBE Vectors Group"

    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_2

    .line 33
    iget-object v4, v3, Ltb7;->a:Ljava/lang/String;

    .line 35
    const-string v5, "ADBE Vector Transform Group"

    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object v4, v3, Ltb7;->f:Ljava/lang/String;

    .line 46
    if-nez v4, :cond_1

    .line 48
    iget-object v4, v3, Ltb7;->b:Ljava/lang/String;

    .line 50
    :cond_1
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3}, Ltb7;->i()Ljava/util/ArrayList;

    .line 57
    move-result-object v3

    .line 58
    invoke-static {v4, v3}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 61
    move-result-object v3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_1
    invoke-virtual {v3}, Ltb7;->i()Ljava/util/ArrayList;

    .line 66
    move-result-object v3

    .line 67
    :goto_2
    invoke-static {v0, v3}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-object v0
.end method
