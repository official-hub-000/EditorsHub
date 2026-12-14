.class public abstract Lap3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    new-instance v0, Lzo3;

    .line 3
    const-string v1, "_amount"

    .line 5
    const-string v2, "amount"

    .line 7
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const-string v4, "nova.effect.node-gaussian-blur"

    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0xc

    .line 19
    invoke-direct {v0, v4, v3, v5, v6}, Lzo3;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 22
    new-instance v7, Lw08;

    .line 24
    const-string v3, "_GaussianBlur"

    .line 26
    invoke-direct {v7, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    new-instance v0, Lzo3;

    .line 31
    new-instance v3, Lw08;

    .line 33
    const-string v4, "_samples"

    .line 35
    const-string v8, "samples"

    .line 37
    invoke-direct {v3, v4, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    new-instance v9, Lw08;

    .line 42
    const-string v10, "_radius"

    .line 44
    const-string v11, "radius"

    .line 46
    invoke-direct {v9, v10, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    filled-new-array {v3, v9}, [Lw08;

    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 56
    move-result-object v3

    .line 57
    const-string v9, "nova.effect.node-cross-blur"

    .line 59
    invoke-direct {v0, v9, v3, v5, v6}, Lzo3;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 62
    new-instance v3, Lw08;

    .line 64
    const-string v9, "_CrossBlur"

    .line 66
    invoke-direct {v3, v9, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    new-instance v0, Lzo3;

    .line 71
    new-instance v12, Lw08;

    .line 73
    invoke-direct {v12, v10, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    new-instance v13, Lw08;

    .line 78
    const-string v9, "_direction"

    .line 80
    const-string v14, "direction"

    .line 82
    invoke-direct {v13, v9, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    new-instance v14, Lw08;

    .line 87
    const-string v9, "_dispersion"

    .line 89
    const-string v15, "dispersion"

    .line 91
    invoke-direct {v14, v9, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    move-object/from16 v16, v15

    .line 96
    new-instance v15, Lw08;

    .line 98
    invoke-direct {v15, v4, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    new-instance v5, Lw08;

    .line 103
    const-string v6, "_enable_turbulence"

    .line 105
    move-object/from16 v22, v3

    .line 107
    const-string v3, "turbulence"

    .line 109
    invoke-direct {v5, v6, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    move-object/from16 v17, v5

    .line 114
    new-instance v5, Lw08;

    .line 116
    move-object/from16 v23, v7

    .line 118
    const-string v7, "_evolution"

    .line 120
    move-object/from16 v24, v10

    .line 122
    const-string v10, "evolution"

    .line 124
    invoke-direct {v5, v7, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    move-object/from16 v18, v5

    .line 129
    new-instance v5, Lw08;

    .line 131
    move-object/from16 v25, v11

    .line 133
    const-string v11, "_strength"

    .line 135
    move-object/from16 v26, v7

    .line 137
    const-string v7, "strength"

    .line 139
    invoke-direct {v5, v11, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    move-object/from16 v19, v5

    .line 144
    new-instance v5, Lw08;

    .line 146
    move-object/from16 v27, v7

    .line 148
    const-string v7, "_scale"

    .line 150
    move-object/from16 v28, v11

    .line 152
    const-string v11, "turbulenceScale"

    .line 154
    invoke-direct {v5, v7, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    move-object/from16 v42, v19

    .line 159
    move-object/from16 v19, v5

    .line 161
    move-object/from16 v5, v16

    .line 163
    move-object/from16 v16, v17

    .line 165
    move-object/from16 v17, v18

    .line 167
    move-object/from16 v18, v42

    .line 169
    filled-new-array/range {v12 .. v19}, [Lw08;

    .line 172
    move-result-object v12

    .line 173
    invoke-static {v12}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 176
    move-result-object v12

    .line 177
    const-string v13, "nova.effect.node-directional-blur"

    .line 179
    const/4 v14, 0x0

    .line 180
    const/16 v15, 0xc

    .line 182
    invoke-direct {v0, v13, v12, v14, v15}, Lzo3;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 185
    new-instance v12, Lw08;

    .line 187
    const-string v13, "_DirectionalBlur"

    .line 189
    invoke-direct {v12, v13, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    new-instance v0, Lzo3;

    .line 194
    new-instance v13, Lw08;

    .line 196
    invoke-direct {v13, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    new-instance v14, Lw08;

    .line 201
    const-string v15, "_start_pos"

    .line 203
    move-object/from16 v16, v12

    .line 205
    const-string v12, "startPos"

    .line 207
    invoke-direct {v14, v15, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    new-instance v12, Lw08;

    .line 212
    const-string v15, "_brightness"

    .line 214
    move-object/from16 v29, v13

    .line 216
    const-string v13, "brightness"

    .line 218
    invoke-direct {v12, v15, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    new-instance v13, Lw08;

    .line 223
    invoke-direct {v13, v4, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    new-instance v15, Lw08;

    .line 228
    invoke-direct {v15, v9, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    new-instance v5, Lw08;

    .line 233
    invoke-direct {v5, v6, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    new-instance v3, Lw08;

    .line 238
    move-object/from16 v6, v26

    .line 240
    invoke-direct {v3, v6, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    new-instance v9, Lw08;

    .line 245
    invoke-direct {v9, v7, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    new-instance v7, Lw08;

    .line 250
    move-object/from16 v35, v3

    .line 252
    move-object/from16 v34, v5

    .line 254
    move-object/from16 v5, v27

    .line 256
    move-object/from16 v3, v28

    .line 258
    invoke-direct {v7, v3, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    move-object/from16 v37, v7

    .line 263
    move-object/from16 v36, v9

    .line 265
    move-object/from16 v31, v12

    .line 267
    move-object/from16 v32, v13

    .line 269
    move-object/from16 v30, v14

    .line 271
    move-object/from16 v33, v15

    .line 273
    filled-new-array/range {v29 .. v37}, [Lw08;

    .line 276
    move-result-object v7

    .line 277
    invoke-static {v7}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 280
    move-result-object v7

    .line 281
    const-string v9, "nova.effect.node-ray-blur"

    .line 283
    const/4 v14, 0x0

    .line 284
    const/16 v15, 0xc

    .line 286
    invoke-direct {v0, v9, v7, v14, v15}, Lzo3;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 289
    new-instance v7, Lw08;

    .line 291
    const-string v9, "_RayBlur"

    .line 293
    invoke-direct {v7, v9, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    new-instance v0, Lzo3;

    .line 298
    new-instance v9, Lw08;

    .line 300
    const-string v12, "_center"

    .line 302
    const-string v13, "center"

    .line 304
    invoke-direct {v9, v12, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    new-instance v14, Lw08;

    .line 309
    const-string v15, "_angle"

    .line 311
    move-object/from16 v17, v7

    .line 313
    const-string v7, "angle"

    .line 315
    invoke-direct {v14, v15, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    move-object/from16 v18, v11

    .line 320
    new-instance v11, Lw08;

    .line 322
    invoke-direct {v11, v4, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    filled-new-array {v9, v14, v11}, [Lw08;

    .line 328
    move-result-object v4

    .line 329
    invoke-static {v4}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 332
    move-result-object v4

    .line 333
    const-string v8, "nova.effect.node-spin-blur"

    .line 335
    const/16 v9, 0xc

    .line 337
    const/4 v14, 0x0

    .line 338
    invoke-direct {v0, v8, v4, v14, v9}, Lzo3;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 341
    new-instance v11, Lw08;

    .line 343
    const-string v4, "_SpinBlur"

    .line 345
    invoke-direct {v11, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    new-instance v0, Lzo3;

    .line 350
    new-instance v4, Lw08;

    .line 352
    const-string v8, "_max_horizaontal_displacement"

    .line 354
    const-string v9, "maxHorizontal"

    .line 356
    invoke-direct {v4, v8, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    new-instance v8, Lw08;

    .line 361
    const-string v9, "_max_vertical_displacement"

    .line 363
    const-string v14, "maxVertical"

    .line 365
    invoke-direct {v8, v9, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    new-instance v9, Lw08;

    .line 370
    const-string v14, "_keep_edge"

    .line 372
    move-object/from16 v26, v4

    .line 374
    const-string v4, "keepEdge"

    .line 376
    invoke-direct {v9, v14, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    move-object/from16 v27, v8

    .line 381
    new-instance v8, Lw08;

    .line 383
    move-object/from16 v28, v9

    .line 385
    const-string v9, "_from_center"

    .line 387
    move-object/from16 v19, v11

    .line 389
    const-string v11, "fromCenter"

    .line 391
    invoke-direct {v8, v9, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    new-instance v9, Lw08;

    .line 396
    const-string v11, "_use_for_horizontal_displacement"

    .line 398
    move-object/from16 v29, v8

    .line 400
    const-string v8, "useForHorizontal"

    .line 402
    invoke-direct {v9, v11, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    new-instance v8, Lw08;

    .line 407
    const-string v11, "_use_for_vertical_displacement"

    .line 409
    move-object/from16 v30, v9

    .line 411
    const-string v9, "useForVertical"

    .line 413
    invoke-direct {v8, v11, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 416
    move-object/from16 v31, v8

    .line 418
    filled-new-array/range {v26 .. v31}, [Lw08;

    .line 421
    move-result-object v8

    .line 422
    invoke-static {v8}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 425
    move-result-object v8

    .line 426
    const-string v9, "_displacement_source"

    .line 428
    const-string v11, "mapImg"

    .line 430
    invoke-static {v9, v11}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 433
    move-result-object v9

    .line 434
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    const/16 v11, 0x8

    .line 439
    move-object/from16 v26, v1

    .line 441
    const-string v1, "nova.effect.node-displacement-map"

    .line 443
    invoke-direct {v0, v1, v8, v9, v11}, Lzo3;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 446
    new-instance v1, Lw08;

    .line 448
    const-string v8, "_DisplacementMap"

    .line 450
    invoke-direct {v1, v8, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    new-instance v0, Lzo3;

    .line 455
    new-instance v8, Lw08;

    .line 457
    const-string v9, "_fill_color2"

    .line 459
    const-string v11, "fillColor"

    .line 461
    invoke-direct {v8, v9, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 464
    new-instance v9, Lw08;

    .line 466
    const-string v11, "_fill_blend"

    .line 468
    move-object/from16 v27, v1

    .line 470
    const-string v1, "fillBlend"

    .line 472
    invoke-direct {v9, v11, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    filled-new-array {v8, v9}, [Lw08;

    .line 478
    move-result-object v1

    .line 479
    invoke-static {v1}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 482
    move-result-object v1

    .line 483
    const-string v8, "nova.effect.node-fill-color"

    .line 485
    const/4 v9, 0x0

    .line 486
    const/16 v11, 0xc

    .line 488
    invoke-direct {v0, v8, v1, v9, v11}, Lzo3;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 491
    new-instance v1, Lw08;

    .line 493
    const-string v8, "_FillColor"

    .line 495
    invoke-direct {v1, v8, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 498
    new-instance v0, Lzo3;

    .line 500
    const-string v8, "_intensity"

    .line 502
    const-string v9, "intensity"

    .line 504
    invoke-static {v8, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 507
    move-result-object v8

    .line 508
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    const-string v9, "nova.effect.node-manga"

    .line 513
    move-object/from16 v28, v1

    .line 515
    const/4 v1, 0x0

    .line 516
    invoke-direct {v0, v9, v8, v1, v11}, Lzo3;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 519
    new-instance v1, Lw08;

    .line 521
    const-string v8, "_Manga"

    .line 523
    invoke-direct {v1, v8, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 526
    new-instance v0, Lzo3;

    .line 528
    new-instance v8, Lw08;

    .line 530
    const-string v9, "_reflection_center"

    .line 532
    const-string v11, "reflectionCenter"

    .line 534
    invoke-direct {v8, v9, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    new-instance v9, Lw08;

    .line 539
    const-string v11, "_reflection_angle"

    .line 541
    move-object/from16 v29, v1

    .line 543
    const-string v1, "reflectionAngle"

    .line 545
    invoke-direct {v9, v11, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 548
    new-instance v1, Lw08;

    .line 550
    const-string v11, "_invert"

    .line 552
    move-object/from16 v30, v2

    .line 554
    const-string v2, "invert"

    .line 556
    invoke-direct {v1, v11, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 559
    filled-new-array {v8, v9, v1}, [Lw08;

    .line 562
    move-result-object v1

    .line 563
    invoke-static {v1}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 566
    move-result-object v1

    .line 567
    const-string v2, "nova.effect.node-mirror"

    .line 569
    const/4 v9, 0x0

    .line 570
    const/16 v11, 0xc

    .line 572
    invoke-direct {v0, v2, v1, v9, v11}, Lzo3;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 575
    new-instance v1, Lw08;

    .line 577
    const-string v2, "_Mirror"

    .line 579
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    new-instance v0, Lzo3;

    .line 584
    new-instance v2, Lw08;

    .line 586
    invoke-direct {v2, v12, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589
    new-instance v8, Lw08;

    .line 591
    invoke-direct {v8, v3, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    new-instance v9, Lw08;

    .line 596
    move-object/from16 v11, v24

    .line 598
    move-object/from16 v24, v1

    .line 600
    move-object/from16 v1, v25

    .line 602
    invoke-direct {v9, v11, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 605
    move-object/from16 v25, v4

    .line 607
    new-instance v4, Lw08;

    .line 609
    move-object/from16 v31, v14

    .line 611
    const-string v14, "_feather"

    .line 613
    move-object/from16 v32, v6

    .line 615
    const-string v6, "feather"

    .line 617
    invoke-direct {v4, v14, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 620
    filled-new-array {v2, v8, v9, v4}, [Lw08;

    .line 623
    move-result-object v2

    .line 624
    invoke-static {v2}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 627
    move-result-object v2

    .line 628
    const-string v4, "nova.effect.node-pinch-bulge"

    .line 630
    const/16 v9, 0xc

    .line 632
    const/4 v14, 0x0

    .line 633
    invoke-direct {v0, v4, v2, v14, v9}, Lzo3;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 636
    new-instance v2, Lw08;

    .line 638
    const-string v4, "_PinchBulge"

    .line 640
    invoke-direct {v2, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 643
    new-instance v0, Lzo3;

    .line 645
    new-instance v4, Lw08;

    .line 647
    const-string v6, "_conversion_type"

    .line 649
    const-string v8, "conversionType"

    .line 651
    invoke-direct {v4, v6, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 654
    new-instance v6, Lw08;

    .line 656
    const-string v8, "_interpolation"

    .line 658
    const-string v9, "interpolation"

    .line 660
    invoke-direct {v6, v8, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 663
    filled-new-array {v4, v6}, [Lw08;

    .line 666
    move-result-object v4

    .line 667
    invoke-static {v4}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 670
    move-result-object v4

    .line 671
    const-string v6, "nova.effect.node-polar-coordinates"

    .line 673
    const/16 v9, 0xc

    .line 675
    const/4 v14, 0x0

    .line 676
    invoke-direct {v0, v6, v4, v14, v9}, Lzo3;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 679
    new-instance v4, Lw08;

    .line 681
    const-string v6, "_PolarCoordinates"

    .line 683
    invoke-direct {v4, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 686
    new-instance v0, Lzo3;

    .line 688
    new-instance v6, Lw08;

    .line 690
    invoke-direct {v6, v15, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 693
    new-instance v7, Lw08;

    .line 695
    invoke-direct {v7, v11, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 698
    new-instance v8, Lw08;

    .line 700
    invoke-direct {v8, v12, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 703
    filled-new-array {v6, v7, v8}, [Lw08;

    .line 706
    move-result-object v6

    .line 707
    invoke-static {v6}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 710
    move-result-object v6

    .line 711
    const-string v7, "nova.effect.node-twirl"

    .line 713
    const/16 v9, 0xc

    .line 715
    const/4 v14, 0x0

    .line 716
    invoke-direct {v0, v7, v6, v14, v9}, Lzo3;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 719
    new-instance v6, Lw08;

    .line 721
    const-string v7, "_Twirl"

    .line 723
    invoke-direct {v6, v7, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 726
    new-instance v0, Lzo3;

    .line 728
    new-instance v7, Lw08;

    .line 730
    invoke-direct {v7, v3, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 733
    new-instance v3, Lw08;

    .line 735
    move-object/from16 v8, v32

    .line 737
    invoke-direct {v3, v8, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 740
    new-instance v8, Lw08;

    .line 742
    move-object/from16 v10, v25

    .line 744
    move-object/from16 v9, v31

    .line 746
    invoke-direct {v8, v9, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 749
    filled-new-array {v7, v3, v8}, [Lw08;

    .line 752
    move-result-object v3

    .line 753
    invoke-static {v3}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 756
    move-result-object v3

    .line 757
    const-string v7, "nova.effect.node-twist"

    .line 759
    const/16 v9, 0xc

    .line 761
    const/4 v14, 0x0

    .line 762
    invoke-direct {v0, v7, v3, v14, v9}, Lzo3;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 765
    new-instance v3, Lw08;

    .line 767
    const-string v7, "_Twist"

    .line 769
    invoke-direct {v3, v7, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 772
    new-instance v0, Lzo3;

    .line 774
    new-instance v7, Lw08;

    .line 776
    const-string v8, "_pivot"

    .line 778
    const-string v9, "pivot"

    .line 780
    invoke-direct {v7, v8, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 783
    new-instance v8, Lw08;

    .line 785
    move-object/from16 v9, v26

    .line 787
    move-object/from16 v10, v30

    .line 789
    invoke-direct {v8, v9, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 792
    new-instance v9, Lw08;

    .line 794
    const-string v10, "_offset"

    .line 796
    const-string v11, "offset"

    .line 798
    invoke-direct {v9, v10, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 801
    new-instance v10, Lw08;

    .line 803
    const-string v11, "_type"

    .line 805
    const-string v12, "bendType"

    .line 807
    invoke-direct {v10, v11, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 810
    new-instance v11, Lw08;

    .line 812
    const-string v12, "_tex_offset"

    .line 814
    const-string v14, "texOffset"

    .line 816
    invoke-direct {v11, v12, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 819
    new-instance v12, Lw08;

    .line 821
    const-string v13, "_tex_scale"

    .line 823
    const-string v15, "texScale"

    .line 825
    invoke-direct {v12, v13, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 828
    new-instance v13, Lw08;

    .line 830
    move-object/from16 v25, v1

    .line 832
    const-string v1, "_tex_angle"

    .line 834
    move-object/from16 v26, v2

    .line 836
    const-string v2, "texAngle"

    .line 838
    invoke-direct {v13, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 841
    filled-new-array/range {v7 .. v13}, [Lw08;

    .line 844
    move-result-object v1

    .line 845
    invoke-static {v1}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 848
    move-result-object v1

    .line 849
    const-string v2, "nova.effect.node-bend"

    .line 851
    const/4 v9, 0x0

    .line 852
    const/16 v11, 0xc

    .line 854
    invoke-direct {v0, v2, v1, v9, v11}, Lzo3;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 857
    new-instance v1, Lw08;

    .line 859
    const-string v2, "_Bend"

    .line 861
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 864
    move-object/from16 v20, v1

    .line 866
    move-object v2, v14

    .line 867
    move-object/from16 v9, v16

    .line 869
    move-object/from16 v10, v17

    .line 871
    move-object/from16 v0, v18

    .line 873
    move-object/from16 v11, v19

    .line 875
    move-object/from16 v8, v22

    .line 877
    move-object/from16 v7, v23

    .line 879
    move-object/from16 v1, v25

    .line 881
    move-object/from16 v16, v26

    .line 883
    move-object/from16 v12, v27

    .line 885
    move-object/from16 v13, v28

    .line 887
    move-object/from16 v14, v29

    .line 889
    move-object/from16 v19, v3

    .line 891
    move-object/from16 v17, v4

    .line 893
    move-object/from16 v18, v6

    .line 895
    move-object v3, v15

    .line 896
    move-object/from16 v15, v24

    .line 898
    filled-new-array/range {v7 .. v20}, [Lw08;

    .line 901
    move-result-object v4

    .line 902
    invoke-static {v4}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 905
    move-result-object v4

    .line 906
    sput-object v4, Lap3;->a:Ljava/util/Map;

    .line 908
    filled-new-array {v1, v0, v5, v2, v3}, [Ljava/lang/String;

    .line 911
    move-result-object v0

    .line 912
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 915
    move-result-object v0

    .line 916
    sput-object v0, Lap3;->b:Ljava/util/Set;

    .line 918
    const-string v0, "_use_inner_mask"

    .line 920
    const-string v1, "_inner_mask"

    .line 922
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 925
    move-result-object v0

    .line 926
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 929
    move-result-object v0

    .line 930
    sput-object v0, Lap3;->c:Ljava/util/Set;

    .line 932
    new-instance v1, Lw08;

    .line 934
    const-string v0, "DataColorGrading"

    .line 936
    const-string v2, "_ColorGrading"

    .line 938
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 941
    new-instance v2, Lw08;

    .line 943
    const-string v0, "DataCustomLut"

    .line 945
    const-string v3, "_CustomLut"

    .line 947
    invoke-direct {v2, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 950
    new-instance v3, Lw08;

    .line 952
    const-string v0, "DataColorCurve"

    .line 954
    const-string v4, "_ColorCurve"

    .line 956
    invoke-direct {v3, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 959
    new-instance v4, Lw08;

    .line 961
    const-string v0, "DataHSLAdjust"

    .line 963
    const-string v5, "_HSLAdjust"

    .line 965
    invoke-direct {v4, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 968
    new-instance v5, Lw08;

    .line 970
    const-string v0, "DataHSLCurve"

    .line 972
    const-string v6, "_HSLCurve"

    .line 974
    invoke-direct {v5, v0, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 977
    new-instance v6, Lw08;

    .line 979
    const-string v0, "DataColorMask"

    .line 981
    const-string v7, "_ColorMask"

    .line 983
    invoke-direct {v6, v0, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 986
    new-instance v7, Lw08;

    .line 988
    const-string v0, "DataShapeMask"

    .line 990
    const-string v8, "_ShapeMask"

    .line 992
    invoke-direct {v7, v0, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 995
    new-instance v8, Lw08;

    .line 997
    const-string v0, "DataTimeEcho"

    .line 999
    const-string v9, "_TimeEcho"

    .line 1001
    invoke-direct {v8, v0, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1004
    new-instance v9, Lw08;

    .line 1006
    const-string v0, "DataTimeWarpRGB"

    .line 1008
    const-string v10, "_TimeWarpRGB"

    .line 1010
    invoke-direct {v9, v0, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1013
    new-instance v10, Lw08;

    .line 1015
    const-string v0, "DataTimeSlice"

    .line 1017
    const-string v11, "_TimeSlice"

    .line 1019
    invoke-direct {v10, v0, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1022
    new-instance v11, Lw08;

    .line 1024
    const-string v0, "DataTimeDisplacement"

    .line 1026
    const-string v12, "_TimeDisplacement"

    .line 1028
    invoke-direct {v11, v0, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1031
    new-instance v12, Lw08;

    .line 1033
    const-string v0, "DataPosterizeTime"

    .line 1035
    const-string v13, "_PosterizeTime"

    .line 1037
    invoke-direct {v12, v0, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1040
    new-instance v13, Lw08;

    .line 1042
    const-string v0, "DataTwitch"

    .line 1044
    const-string v14, "_Twitch"

    .line 1046
    invoke-direct {v13, v0, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1049
    new-instance v14, Lw08;

    .line 1051
    const-string v0, "DataRepeTile"

    .line 1053
    const-string v15, "_RepeTile"

    .line 1055
    invoke-direct {v14, v0, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1058
    new-instance v15, Lw08;

    .line 1060
    const-string v0, "DataPathMirror"

    .line 1062
    move-object/from16 v16, v1

    .line 1064
    const-string v1, "_PathMirror"

    .line 1066
    invoke-direct {v15, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1069
    new-instance v0, Lw08;

    .line 1071
    const-string v1, "DataMotionTracker"

    .line 1073
    move-object/from16 v17, v2

    .line 1075
    const-string v2, "_MotionTracker"

    .line 1077
    invoke-direct {v0, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1080
    new-instance v1, Lw08;

    .line 1082
    const-string v2, "DataCameraTracker"

    .line 1084
    move-object/from16 v18, v0

    .line 1086
    const-string v0, "_CameraTracker"

    .line 1088
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1091
    new-instance v0, Lw08;

    .line 1093
    const-string v2, "DataPuppet"

    .line 1095
    move-object/from16 v19, v1

    .line 1097
    const-string v1, "_PuppetPin"

    .line 1099
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1102
    new-instance v1, Lw08;

    .line 1104
    const-string v2, "DataLiquify"

    .line 1106
    move-object/from16 v20, v0

    .line 1108
    const-string v0, "_Liquify"

    .line 1110
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1113
    new-instance v0, Lw08;

    .line 1115
    const-string v2, "DataFlowMap"

    .line 1117
    move-object/from16 v21, v1

    .line 1119
    const-string v1, "_Flow"

    .line 1121
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1124
    new-instance v1, Lw08;

    .line 1126
    const-string v2, "DataPolygonDeform"

    .line 1128
    move-object/from16 v22, v0

    .line 1130
    const-string v0, "_PolygonDeform"

    .line 1132
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1135
    new-instance v0, Lw08;

    .line 1137
    const-string v2, "DataMeshWarp"

    .line 1139
    move-object/from16 v23, v1

    .line 1141
    const-string v1, "_MeshWarp"

    .line 1143
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1146
    new-instance v1, Lw08;

    .line 1148
    const-string v2, "DataMoveAlongPath"

    .line 1150
    move-object/from16 v24, v0

    .line 1152
    const-string v0, "_MoveAlongPath"

    .line 1154
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1157
    new-instance v0, Lw08;

    .line 1159
    const-string v2, "DataRotoBrush"

    .line 1161
    move-object/from16 v25, v1

    .line 1163
    const-string v1, "_RotoBrush"

    .line 1165
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1168
    new-instance v1, Lw08;

    .line 1170
    const-string v2, "DataAISAM2"

    .line 1172
    move-object/from16 v26, v0

    .line 1174
    const-string v0, "_SAM2"

    .line 1176
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1179
    new-instance v0, Lw08;

    .line 1181
    const-string v2, "DataFaceDIY"

    .line 1183
    move-object/from16 v27, v1

    .line 1185
    const-string v1, "_FaceDIY"

    .line 1187
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1190
    new-instance v1, Lw08;

    .line 1192
    const-string v2, "DataFracture"

    .line 1194
    move-object/from16 v28, v0

    .line 1196
    const-string v0, "_Fracture"

    .line 1198
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1201
    new-instance v0, Lw08;

    .line 1203
    const-string v2, "DataFracturePro"

    .line 1205
    move-object/from16 v29, v1

    .line 1207
    const-string v1, "_FracturePro"

    .line 1209
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1212
    new-instance v1, Lw08;

    .line 1214
    const-string v2, "DataExtruder"

    .line 1216
    move-object/from16 v30, v0

    .line 1218
    const-string v0, "_Extruder"

    .line 1220
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1223
    new-instance v0, Lw08;

    .line 1225
    const-string v2, "DataShatter"

    .line 1227
    move-object/from16 v31, v1

    .line 1229
    const-string v1, "_Shatter"

    .line 1231
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1234
    new-instance v1, Lw08;

    .line 1236
    const-string v2, "DataParticulate"

    .line 1238
    move-object/from16 v32, v0

    .line 1240
    const-string v0, "_Particulate"

    .line 1242
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1245
    new-instance v0, Lw08;

    .line 1247
    const-string v2, "DataBallAction"

    .line 1249
    move-object/from16 v33, v1

    .line 1251
    const-string v1, "_BallAction"

    .line 1253
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1256
    new-instance v1, Lw08;

    .line 1258
    const-string v2, "DataPageTurn"

    .line 1260
    move-object/from16 v34, v0

    .line 1262
    const-string v0, "_PageTurn"

    .line 1264
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1267
    new-instance v0, Lw08;

    .line 1269
    const-string v2, "DataTextAnimation"

    .line 1271
    move-object/from16 v35, v1

    .line 1273
    const-string v1, "_TextAnimation"

    .line 1275
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1278
    new-instance v2, Lw08;

    .line 1280
    move-object/from16 v36, v0

    .line 1282
    const-string v0, "DataTextAnimation3D"

    .line 1284
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1287
    new-instance v0, Lw08;

    .line 1289
    const-string v1, "DataTextPathWarp"

    .line 1291
    move-object/from16 v37, v2

    .line 1293
    const-string v2, "_TextPathWarp"

    .line 1295
    invoke-direct {v0, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1298
    new-instance v1, Lw08;

    .line 1300
    const-string v2, "DataTextCircularWarp"

    .line 1302
    move-object/from16 v38, v0

    .line 1304
    const-string v0, "_TextCircularWarp"

    .line 1306
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1309
    new-instance v0, Lw08;

    .line 1311
    const-string v2, "DataTextCounter"

    .line 1313
    move-object/from16 v39, v1

    .line 1315
    const-string v1, "_Counter"

    .line 1317
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1320
    new-instance v1, Lw08;

    .line 1322
    const-string v2, "DataAudioSpectrum"

    .line 1324
    move-object/from16 v40, v0

    .line 1326
    const-string v0, "_AudioSpectrum"

    .line 1328
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1331
    new-instance v0, Lw08;

    .line 1333
    const-string v2, "DataHumanClip"

    .line 1335
    move-object/from16 v41, v1

    .line 1337
    const-string v1, "_HumanClip"

    .line 1339
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1342
    move-object/from16 v1, v16

    .line 1344
    move-object/from16 v2, v17

    .line 1346
    move-object/from16 v16, v18

    .line 1348
    move-object/from16 v17, v19

    .line 1350
    move-object/from16 v18, v20

    .line 1352
    move-object/from16 v19, v21

    .line 1354
    move-object/from16 v20, v22

    .line 1356
    move-object/from16 v21, v23

    .line 1358
    move-object/from16 v22, v24

    .line 1360
    move-object/from16 v23, v25

    .line 1362
    move-object/from16 v24, v26

    .line 1364
    move-object/from16 v25, v27

    .line 1366
    move-object/from16 v26, v28

    .line 1368
    move-object/from16 v27, v29

    .line 1370
    move-object/from16 v28, v30

    .line 1372
    move-object/from16 v29, v31

    .line 1374
    move-object/from16 v30, v32

    .line 1376
    move-object/from16 v31, v33

    .line 1378
    move-object/from16 v32, v34

    .line 1380
    move-object/from16 v33, v35

    .line 1382
    move-object/from16 v34, v36

    .line 1384
    move-object/from16 v35, v37

    .line 1386
    move-object/from16 v36, v38

    .line 1388
    move-object/from16 v37, v39

    .line 1390
    move-object/from16 v38, v40

    .line 1392
    move-object/from16 v39, v41

    .line 1394
    move-object/from16 v40, v0

    .line 1396
    filled-new-array/range {v1 .. v40}, [Lw08;

    .line 1399
    move-result-object v0

    .line 1400
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 1403
    move-result-object v0

    .line 1404
    sput-object v0, Lap3;->d:Ljava/util/Map;

    .line 1406
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x5f

    .line 7
    aput-char v2, v0, v1

    .line 9
    invoke-static {p0, v0}, Lx0a;->r1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    const/16 v3, 0x20

    .line 15
    invoke-static {v0, v2, v3}, Le1a;->n0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const/16 v2, 0x2d

    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    move-result v4

    .line 37
    :goto_0
    if-ge v1, v4, :cond_2

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 42
    move-result v5

    .line 43
    add-int/lit8 v6, v1, -0x1

    .line 45
    invoke-static {v0, v6}, Lx0a;->H0(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 48
    move-result-object v6

    .line 49
    add-int/lit8 v7, v1, 0x1

    .line 51
    invoke-static {v0, v7}, Lx0a;->H0(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 54
    move-result-object v8

    .line 55
    if-lez v1, :cond_1

    .line 57
    invoke-static {v5}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 63
    if-eqz v6, :cond_1

    .line 65
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_0

    .line 75
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 85
    if-eqz v8, :cond_1

    .line 87
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 97
    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    :cond_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    move v1, v7

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    const-string v1, "\\s+"

    .line 111
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    const-string v2, " "

    .line 120
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_3

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move-object p0, v0

    .line 147
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    const-string p0, " (Node)"

    .line 157
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object p0

    .line 164
    return-object p0
.end method
