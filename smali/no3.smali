.class public abstract Lno3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 87

    .line 1
    new-instance v0, Lmo3;

    .line 3
    const-string v1, "nova.effect.am-auto-shake"

    .line 5
    invoke-direct {v0, v1}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v2, Lw08;

    .line 10
    const-string v1, "com.alightcreative.effects.shake2"

    .line 12
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    new-instance v0, Lmo3;

    .line 17
    const-string v1, "nova.effect.am-blink-legacy"

    .line 19
    invoke-direct {v0, v1}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 22
    new-instance v3, Lw08;

    .line 24
    const-string v1, "com.alightcreative.effects.blink"

    .line 26
    invoke-direct {v3, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    new-instance v0, Lmo3;

    .line 31
    const-string v1, "nova.effect.am-blink"

    .line 33
    invoke-direct {v0, v1}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 36
    new-instance v4, Lw08;

    .line 38
    const-string v1, "com.alightcreative.effects.blink2"

    .line 40
    invoke-direct {v4, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    new-instance v0, Lmo3;

    .line 45
    const-string v1, "nova.effect.am-block-dissolve-legacy"

    .line 47
    invoke-direct {v0, v1}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 50
    new-instance v5, Lw08;

    .line 52
    const-string v1, "com.alightcreative.effects.checkerdissolve"

    .line 54
    invoke-direct {v5, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    new-instance v0, Lmo3;

    .line 59
    const-string v1, "nova.effect.am-block-dissolve"

    .line 61
    invoke-direct {v0, v1}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 64
    new-instance v6, Lw08;

    .line 66
    const-string v1, "com.alightcreative.effects.checkerdissolve2"

    .line 68
    invoke-direct {v6, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    new-instance v0, Lmo3;

    .line 73
    const-string v1, "smooth"

    .line 75
    const-string v7, "smoothing"

    .line 77
    invoke-static {v1, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    const-string v9, "nova.effect.am-box"

    .line 86
    invoke-direct {v0, v9, v8}, Lmo3;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 89
    new-instance v8, Lw08;

    .line 91
    const-string v9, "com.alightcreative.effects.box"

    .line 93
    invoke-direct {v8, v9, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    new-instance v0, Lmo3;

    .line 98
    const-string v9, "nova.effect.am-brightness-contrast"

    .line 100
    invoke-direct {v0, v9}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 103
    move-object v10, v8

    .line 104
    new-instance v8, Lw08;

    .line 106
    const-string v11, "com.alightcreative.effects.brightcont"

    .line 108
    invoke-direct {v8, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    new-instance v0, Lmo3;

    .line 113
    invoke-direct {v0, v9}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 116
    new-instance v9, Lw08;

    .line 118
    const-string v11, "com.alightcreative.effects.brightcont2"

    .line 120
    invoke-direct {v9, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    new-instance v0, Lmo3;

    .line 125
    const-string v11, "nova.effect.am-color-balance"

    .line 127
    invoke-direct {v0, v11}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 130
    move-object v11, v10

    .line 131
    new-instance v10, Lw08;

    .line 133
    const-string v12, "com.alightcreative.effects.colorbalance"

    .line 135
    invoke-direct {v10, v12, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    new-instance v0, Lmo3;

    .line 140
    const-string v12, "nova.effect.am-color-temperature"

    .line 142
    invoke-direct {v0, v12}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 145
    move-object v12, v11

    .line 146
    new-instance v11, Lw08;

    .line 148
    const-string v13, "com.alightcreative.effects.colortemperature"

    .line 150
    invoke-direct {v11, v13, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    new-instance v0, Lmo3;

    .line 155
    const-string v13, "nova.effect.am-colorize"

    .line 157
    invoke-direct {v0, v13}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 160
    move-object v14, v12

    .line 161
    new-instance v12, Lw08;

    .line 163
    const-string v15, "com.alightcreative.effects.colorize"

    .line 165
    invoke-direct {v12, v15, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    new-instance v0, Lmo3;

    .line 170
    invoke-direct {v0, v13}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 173
    new-instance v13, Lw08;

    .line 175
    const-string v15, "com.alightcreative.effects.colortint"

    .line 177
    invoke-direct {v13, v15, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    new-instance v0, Lmo3;

    .line 182
    const-string v15, "nova.effect.am-hot-color"

    .line 184
    invoke-direct {v0, v15}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 187
    move-object v15, v14

    .line 188
    new-instance v14, Lw08;

    .line 190
    move-object/from16 v16, v2

    .line 192
    const-string v2, "com.alightcreative.effects.colorhot"

    .line 194
    invoke-direct {v14, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    new-instance v0, Lmo3;

    .line 199
    const-string v2, "nova.effect.am-hot-color2-legacy"

    .line 201
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 204
    move-object v2, v15

    .line 205
    new-instance v15, Lw08;

    .line 207
    move-object/from16 v17, v2

    .line 209
    const-string v2, "com.alightcreative.effects.colorhot2"

    .line 211
    invoke-direct {v15, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    new-instance v0, Lmo3;

    .line 216
    const-string v2, "nova.effect.am-contour-gradient"

    .line 218
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 221
    new-instance v2, Lw08;

    .line 223
    move-object/from16 v18, v3

    .line 225
    const-string v3, "com.alightcreative.contourgrad"

    .line 227
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    new-instance v0, Lmo3;

    .line 232
    const-string v3, "nova.effect.am-contour-lines"

    .line 234
    invoke-direct {v0, v3}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 237
    new-instance v3, Lw08;

    .line 239
    move-object/from16 v19, v2

    .line 241
    const-string v2, "com.alightcreative.contour"

    .line 243
    invoke-direct {v3, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    new-instance v0, Lmo3;

    .line 248
    const-string v2, "nova.effect.am-displacement-map-legacy"

    .line 250
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 253
    new-instance v2, Lw08;

    .line 255
    move-object/from16 v20, v3

    .line 257
    const-string v3, "com.alightcreative.effects.displacemap"

    .line 259
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    new-instance v0, Lmo3;

    .line 264
    const-string v3, "nova.effect.am-displacement-map"

    .line 266
    invoke-direct {v0, v3}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 269
    move-object/from16 v21, v2

    .line 271
    new-instance v2, Lw08;

    .line 273
    move-object/from16 v22, v4

    .line 275
    const-string v4, "com.alightcreative.effects.displacemap2"

    .line 277
    invoke-direct {v2, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    new-instance v0, Lmo3;

    .line 282
    invoke-direct {v0, v3}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 285
    new-instance v3, Lw08;

    .line 287
    const-string v4, "com.alightcreative.effects.displacemap3"

    .line 289
    invoke-direct {v3, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    new-instance v0, Lmo3;

    .line 294
    const-string v4, "nova.effect.am-drawing-progress"

    .line 296
    invoke-direct {v0, v4}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 299
    new-instance v4, Lw08;

    .line 301
    move-object/from16 v23, v2

    .line 303
    const-string v2, "com.alightcreative.effects.drawing.progress"

    .line 305
    invoke-direct {v4, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    new-instance v0, Lmo3;

    .line 310
    const-string v2, "nova.effect.am-edge-glow"

    .line 312
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 315
    new-instance v2, Lw08;

    .line 317
    move-object/from16 v24, v3

    .line 319
    const-string v3, "com.alightcreative.effects.edgeglow"

    .line 321
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    new-instance v0, Lmo3;

    .line 326
    const-string v3, "nova.effect.am-exposure"

    .line 328
    invoke-direct {v0, v3}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 331
    new-instance v3, Lw08;

    .line 333
    move-object/from16 v25, v2

    .line 335
    const-string v2, "com.alightcreative.effects.exposure"

    .line 337
    invoke-direct {v3, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    new-instance v0, Lmo3;

    .line 342
    const-string v2, "nova.effect.am-feather"

    .line 344
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 347
    new-instance v2, Lw08;

    .line 349
    move-object/from16 v26, v3

    .line 351
    const-string v3, "com.alightcreative.effects.feather"

    .line 353
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    new-instance v0, Lmo3;

    .line 358
    const-string v3, "nova.effect.am-fill-behind"

    .line 360
    invoke-direct {v0, v3}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 363
    new-instance v3, Lw08;

    .line 365
    move-object/from16 v27, v2

    .line 367
    const-string v2, "com.alightcreative.effects.fillbehind"

    .line 369
    invoke-direct {v3, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    new-instance v0, Lmo3;

    .line 374
    const-string v2, "nova.effect.am-flicker-legacy"

    .line 376
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 379
    new-instance v2, Lw08;

    .line 381
    move-object/from16 v28, v3

    .line 383
    const-string v3, "com.alightcreative.effects.flicker"

    .line 385
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    new-instance v0, Lmo3;

    .line 390
    const-string v3, "nova.effect.am-flicker"

    .line 392
    invoke-direct {v0, v3}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 395
    new-instance v3, Lw08;

    .line 397
    move-object/from16 v29, v2

    .line 399
    const-string v2, "com.alightcreative.effects.flicker2"

    .line 401
    invoke-direct {v3, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    new-instance v0, Lmo3;

    .line 406
    const-string v2, "nova.effect.am-flip-legacy"

    .line 408
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 411
    new-instance v2, Lw08;

    .line 413
    move-object/from16 v30, v3

    .line 415
    const-string v3, "com.alightcreative.effects.flip"

    .line 417
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    new-instance v0, Lmo3;

    .line 422
    const-string v3, "nova.effect.am-flip-layer2-legacy"

    .line 424
    invoke-direct {v0, v3}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 427
    new-instance v3, Lw08;

    .line 429
    move-object/from16 v31, v2

    .line 431
    const-string v2, "com.alightcreative.effects.flip2"

    .line 433
    invoke-direct {v3, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    new-instance v0, Lmo3;

    .line 438
    const-string v2, "nova.effect.am-flip-layer"

    .line 440
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 443
    new-instance v2, Lw08;

    .line 445
    move-object/from16 v32, v3

    .line 447
    const-string v3, "com.alightcreative.effects.flip3"

    .line 449
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    new-instance v0, Lmo3;

    .line 454
    const-string v3, "nova.effect.am-gaussian-blur"

    .line 456
    invoke-direct {v0, v3}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 459
    new-instance v3, Lw08;

    .line 461
    move-object/from16 v33, v2

    .line 463
    const-string v2, "com.alightcreative.effects.gaussianblur"

    .line 465
    invoke-direct {v3, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    new-instance v0, Lmo3;

    .line 470
    const-string v2, "nova.effect.am-glow-scan"

    .line 472
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 475
    new-instance v2, Lw08;

    .line 477
    move-object/from16 v34, v3

    .line 479
    const-string v3, "com.alightcreative.effects.glowscan"

    .line 481
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    new-instance v0, Lmo3;

    .line 486
    const-string v3, "nova.effect.am-gradient-map"

    .line 488
    invoke-direct {v0, v3}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 491
    new-instance v3, Lw08;

    .line 493
    move-object/from16 v35, v2

    .line 495
    const-string v2, "com.alightcreative.gradientmap"

    .line 497
    invoke-direct {v3, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 500
    new-instance v0, Lmo3;

    .line 502
    const-string v2, "nova.effect.am-fade"

    .line 504
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 507
    new-instance v2, Lw08;

    .line 509
    move-object/from16 v36, v3

    .line 511
    const-string v3, "com.alightcreative.effects.fade"

    .line 513
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    new-instance v0, Lmo3;

    .line 518
    const-string v3, "nova.effect.am-grunge"

    .line 520
    invoke-direct {v0, v3}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 523
    new-instance v3, Lw08;

    .line 525
    move-object/from16 v37, v2

    .line 527
    const-string v2, "com.alightcreative.effects.grunge"

    .line 529
    invoke-direct {v3, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 532
    new-instance v0, Lmo3;

    .line 534
    const-string v2, "nova.effect.am-highlights-shadows"

    .line 536
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 539
    new-instance v2, Lw08;

    .line 541
    move-object/from16 v38, v3

    .line 543
    const-string v3, "com.alightcreative.effects.highlightshadow"

    .line 545
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 548
    new-instance v0, Lmo3;

    .line 550
    const-string v3, "nova.effect.am-hue-shift"

    .line 552
    invoke-direct {v0, v3}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 555
    new-instance v3, Lw08;

    .line 557
    move-object/from16 v39, v2

    .line 559
    const-string v2, "com.alightcreative.effects.hueshift"

    .line 561
    invoke-direct {v3, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 564
    new-instance v0, Lmo3;

    .line 566
    const-string v2, "nova.effect.am-vibrance-saturation"

    .line 568
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 571
    new-instance v2, Lw08;

    .line 573
    move-object/from16 v40, v3

    .line 575
    const-string v3, "com.alightcreative.effects.satvib"

    .line 577
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 580
    new-instance v0, Lmo3;

    .line 582
    const-string v3, "nova.effect.am-invert"

    .line 584
    invoke-direct {v0, v3}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 587
    new-instance v3, Lw08;

    .line 589
    move-object/from16 v41, v2

    .line 591
    const-string v2, "com.alightcreative.effects.invert"

    .line 593
    invoke-direct {v3, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    new-instance v0, Lmo3;

    .line 598
    const-string v2, "nova.effect.am-copy-background"

    .line 600
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 603
    new-instance v2, Lw08;

    .line 605
    move-object/from16 v42, v3

    .line 607
    const-string v3, "com.alightcreative.effects.lift"

    .line 609
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 612
    new-instance v0, Lmo3;

    .line 614
    const-string v3, "nova.effect.am-long-shadow-legacy"

    .line 616
    invoke-direct {v0, v3}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 619
    new-instance v3, Lw08;

    .line 621
    move-object/from16 v43, v2

    .line 623
    const-string v2, "com.alightcreative.effects.longshadow"

    .line 625
    invoke-direct {v3, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 628
    new-instance v0, Lmo3;

    .line 630
    const-string v2, "nova.effect.am-long-shadow"

    .line 632
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 635
    new-instance v2, Lw08;

    .line 637
    move-object/from16 v44, v3

    .line 639
    const-string v3, "com.alightcreative.effects.longshadow2"

    .line 641
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 644
    new-instance v0, Lmo3;

    .line 646
    const-string v3, "sample"

    .line 648
    move-object/from16 v45, v2

    .line 650
    const-string v2, "sampling"

    .line 652
    invoke-static {v3, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 655
    move-result-object v2

    .line 656
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    const-string v3, "nova.effect.am-magnify-background"

    .line 661
    invoke-direct {v0, v3, v2}, Lmo3;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 664
    new-instance v2, Lw08;

    .line 666
    const-string v3, "com.alightcreative.effects.magnifybg"

    .line 668
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 671
    new-instance v0, Lmo3;

    .line 673
    const-string v3, "nova.effect.am-motion-blur-legacy"

    .line 675
    invoke-direct {v0, v3}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 678
    new-instance v3, Lw08;

    .line 680
    move-object/from16 v46, v2

    .line 682
    const-string v2, "com.alightcreative.effects.motionblur"

    .line 684
    invoke-direct {v3, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 687
    new-instance v0, Lmo3;

    .line 689
    const-string v2, "nova.effect.am-motion-blur2-legacy"

    .line 691
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 694
    new-instance v2, Lw08;

    .line 696
    move-object/from16 v47, v3

    .line 698
    const-string v3, "com.alightcreative.effects.motionblur2"

    .line 700
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 703
    new-instance v0, Lmo3;

    .line 705
    const-string v3, "nova.effect.am-motion-blur3-legacy"

    .line 707
    invoke-direct {v0, v3}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 710
    new-instance v3, Lw08;

    .line 712
    move-object/from16 v48, v2

    .line 714
    const-string v2, "com.alightcreative.effects.motionblur3"

    .line 716
    invoke-direct {v3, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 719
    new-instance v0, Lmo3;

    .line 721
    const-string v2, "nova.effect.am-motion-blur"

    .line 723
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 726
    new-instance v2, Lw08;

    .line 728
    move-object/from16 v49, v3

    .line 730
    const-string v3, "com.alightcreative.effects.motionblur4"

    .line 732
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 735
    new-instance v0, Lmo3;

    .line 737
    const-string v3, "nova.effect.am-oscillate-legacy"

    .line 739
    invoke-direct {v0, v3}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 742
    new-instance v3, Lw08;

    .line 744
    move-object/from16 v50, v2

    .line 746
    const-string v2, "com.alightcreative.effects.oscillate"

    .line 748
    invoke-direct {v3, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 751
    new-instance v0, Lmo3;

    .line 753
    const-string v2, "nova.effect.am-oscillate2-legacy"

    .line 755
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 758
    new-instance v2, Lw08;

    .line 760
    move-object/from16 v51, v3

    .line 762
    const-string v3, "com.alightcreative.effects.oscillate2"

    .line 764
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 767
    new-instance v0, Lmo3;

    .line 769
    const-string v3, "nova.effect.am-oscillate"

    .line 771
    invoke-direct {v0, v3}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 774
    new-instance v3, Lw08;

    .line 776
    move-object/from16 v52, v2

    .line 778
    const-string v2, "com.alightcreative.effects.oscillate3"

    .line 780
    invoke-direct {v3, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 783
    new-instance v0, Lmo3;

    .line 785
    const-string v2, "nova.effect.am-parenting-helper"

    .line 787
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 790
    new-instance v2, Lw08;

    .line 792
    move-object/from16 v53, v3

    .line 794
    const-string v3, "com.alightcreative.effects.parenthelper"

    .line 796
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 799
    new-instance v0, Lmo3;

    .line 801
    const-string v3, "nova.effect.am-pinch-bulge"

    .line 803
    invoke-direct {v0, v3}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 806
    move-object/from16 v54, v2

    .line 808
    new-instance v2, Lw08;

    .line 810
    move-object/from16 v55, v4

    .line 812
    const-string v4, "com.alightcreative.effects.pinchbulge"

    .line 814
    invoke-direct {v2, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 817
    new-instance v0, Lmo3;

    .line 819
    invoke-direct {v0, v3}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 822
    new-instance v3, Lw08;

    .line 824
    const-string v4, "com.alightcreative.effects.pinchbulge2"

    .line 826
    invoke-direct {v3, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 829
    new-instance v0, Lmo3;

    .line 831
    const-string v4, "nova.effect.am-posterize"

    .line 833
    invoke-direct {v0, v4}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 836
    new-instance v4, Lw08;

    .line 838
    move-object/from16 v56, v2

    .line 840
    const-string v2, "com.alightcreative.effects.posterize"

    .line 842
    invoke-direct {v4, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 845
    new-instance v0, Lmo3;

    .line 847
    const-string v2, "nova.effect.am-pulse-opacity-legacy"

    .line 849
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 852
    new-instance v2, Lw08;

    .line 854
    move-object/from16 v57, v3

    .line 856
    const-string v3, "com.alightcreative.effects.pulseopacity"

    .line 858
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 861
    new-instance v0, Lmo3;

    .line 863
    const-string v3, "nova.effect.am-pulse-opacity"

    .line 865
    invoke-direct {v0, v3}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 868
    new-instance v3, Lw08;

    .line 870
    move-object/from16 v58, v2

    .line 872
    const-string v2, "com.alightcreative.effects.pulseopacity2"

    .line 874
    invoke-direct {v3, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 877
    new-instance v0, Lmo3;

    .line 879
    const-string v2, "nova.effect.am-pulse-size-legacy"

    .line 881
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 884
    new-instance v2, Lw08;

    .line 886
    move-object/from16 v59, v3

    .line 888
    const-string v3, "com.alightcreative.effects.pulsate"

    .line 890
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 893
    new-instance v0, Lmo3;

    .line 895
    const-string v3, "nova.effect.am-pulse-size"

    .line 897
    invoke-direct {v0, v3}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 900
    new-instance v3, Lw08;

    .line 902
    move-object/from16 v60, v2

    .line 904
    const-string v2, "com.alightcreative.effects.pulsate2"

    .line 906
    invoke-direct {v3, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 909
    new-instance v0, Lmo3;

    .line 911
    const-string v2, "nova.effect.am-radial-rays"

    .line 913
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 916
    new-instance v2, Lw08;

    .line 918
    move-object/from16 v61, v3

    .line 920
    const-string v3, "com.alightcreative.effects.radialrays"

    .line 922
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 925
    new-instance v0, Lmo3;

    .line 927
    const-string v3, "nova.effect.am-repeat"

    .line 929
    invoke-direct {v0, v3}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 932
    new-instance v3, Lw08;

    .line 934
    move-object/from16 v62, v2

    .line 936
    const-string v2, "com.alightcreative.effects.repeat"

    .line 938
    invoke-direct {v3, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 941
    new-instance v0, Lmo3;

    .line 943
    const-string v2, "nova.effect.am-scale-assist"

    .line 945
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 948
    new-instance v2, Lw08;

    .line 950
    move-object/from16 v63, v3

    .line 952
    const-string v3, "com.alightcreative.effects.scaleassist"

    .line 954
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 957
    new-instance v0, Lmo3;

    .line 959
    const-string v3, "nova.effect.am-replace-color"

    .line 961
    invoke-direct {v0, v3}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 964
    new-instance v3, Lw08;

    .line 966
    move-object/from16 v64, v2

    .line 968
    const-string v2, "com.alightcreative.replacecolor"

    .line 970
    invoke-direct {v3, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 973
    new-instance v0, Lmo3;

    .line 975
    const-string v2, "nova.effect.am-fractal-ridges-legacy"

    .line 977
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 980
    new-instance v2, Lw08;

    .line 982
    move-object/from16 v65, v3

    .line 984
    const-string v3, "com.alightcreative.effects.ridges"

    .line 986
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 989
    new-instance v0, Lmo3;

    .line 991
    const-string v3, "nova.effect.am-fractal-ridges"

    .line 993
    invoke-direct {v0, v3}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 996
    new-instance v3, Lw08;

    .line 998
    move-object/from16 v66, v2

    .line 1000
    const-string v2, "com.alightcreative.effects.ridges2"

    .line 1002
    invoke-direct {v3, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1005
    new-instance v0, Lmo3;

    .line 1007
    invoke-static {v1, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1010
    move-result-object v1

    .line 1011
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    const-string v2, "nova.effect.am-ring"

    .line 1016
    invoke-direct {v0, v2, v1}, Lmo3;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1019
    new-instance v1, Lw08;

    .line 1021
    const-string v2, "com.alightcreative.effects.ring"

    .line 1023
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1026
    new-instance v0, Lmo3;

    .line 1028
    const-string v2, "nova.effect.am-shake-parts"

    .line 1030
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 1033
    new-instance v2, Lw08;

    .line 1035
    const-string v7, "com.alightcreative.effect.shakeparts"

    .line 1037
    invoke-direct {v2, v7, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1040
    new-instance v0, Lmo3;

    .line 1042
    const-string v7, "nova.effect.am-move-along-path-legacy"

    .line 1044
    invoke-direct {v0, v7}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 1047
    new-instance v7, Lw08;

    .line 1049
    move-object/from16 v67, v1

    .line 1051
    const-string v1, "com.alightcreative.effect.movealongpath"

    .line 1053
    invoke-direct {v7, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1056
    new-instance v0, Lmo3;

    .line 1058
    const-string v1, "nova.effect.am-move-along-path2-legacy"

    .line 1060
    invoke-direct {v0, v1}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 1063
    new-instance v1, Lw08;

    .line 1065
    move-object/from16 v68, v2

    .line 1067
    const-string v2, "com.alightcreative.effect.movealongpath2"

    .line 1069
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1072
    new-instance v0, Lmo3;

    .line 1074
    const-string v2, "nova.effect.am-move-along-path"

    .line 1076
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 1079
    new-instance v2, Lw08;

    .line 1081
    move-object/from16 v69, v1

    .line 1083
    const-string v1, "com.alightcreative.effect.movealongpath3"

    .line 1085
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1088
    new-instance v0, Lmo3;

    .line 1090
    const-string v1, "nova.effect.am-sharpen"

    .line 1092
    invoke-direct {v0, v1}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 1095
    new-instance v1, Lw08;

    .line 1097
    move-object/from16 v70, v2

    .line 1099
    const-string v2, "com.alightcreative.effects.sharpen"

    .line 1101
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1104
    new-instance v0, Lmo3;

    .line 1106
    const-string v2, "nova.effect.am-smooth-edges"

    .line 1108
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 1111
    new-instance v2, Lw08;

    .line 1113
    move-object/from16 v71, v1

    .line 1115
    const-string v1, "com.alightcreative.effects.smoothedges"

    .line 1117
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1120
    new-instance v0, Lmo3;

    .line 1122
    const-string v1, "nova.effect.am-solid-color"

    .line 1124
    invoke-direct {v0, v1}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 1127
    new-instance v1, Lw08;

    .line 1129
    move-object/from16 v72, v2

    .line 1131
    const-string v2, "com.alightcreative.solidcolor"

    .line 1133
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1136
    new-instance v0, Lmo3;

    .line 1138
    const-string v2, "nova.effect.am-squeeze"

    .line 1140
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 1143
    new-instance v2, Lw08;

    .line 1145
    move-object/from16 v73, v1

    .line 1147
    const-string v1, "com.alightcreative.effects.squeeze"

    .line 1149
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1152
    new-instance v0, Lmo3;

    .line 1154
    const-string v1, "nova.effect.am-stripes"

    .line 1156
    invoke-direct {v0, v1}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 1159
    new-instance v1, Lw08;

    .line 1161
    move-object/from16 v74, v2

    .line 1163
    const-string v2, "com.alightcreative.effects.stripes"

    .line 1165
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1168
    new-instance v0, Lmo3;

    .line 1170
    const-string v2, "nova.effect.am-linear-streaks"

    .line 1172
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 1175
    new-instance v2, Lw08;

    .line 1177
    move-object/from16 v75, v1

    .line 1179
    const-string v1, "com.alightcreative.effects.streaks"

    .line 1181
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1184
    new-instance v0, Lmo3;

    .line 1186
    const-string v1, "nova.effect.am-swing-legacy"

    .line 1188
    invoke-direct {v0, v1}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 1191
    new-instance v1, Lw08;

    .line 1193
    move-object/from16 v76, v2

    .line 1195
    const-string v2, "com.alightcreative.effects.swing"

    .line 1197
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1200
    new-instance v0, Lmo3;

    .line 1202
    const-string v2, "nova.effect.am-swing"

    .line 1204
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 1207
    new-instance v2, Lw08;

    .line 1209
    move-object/from16 v77, v1

    .line 1211
    const-string v1, "com.alightcreative.effects.swing2"

    .line 1213
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1216
    new-instance v0, Lmo3;

    .line 1218
    const-string v1, "nova.effect.am-text-randomize"

    .line 1220
    invoke-direct {v0, v1}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 1223
    new-instance v1, Lw08;

    .line 1225
    move-object/from16 v78, v2

    .line 1227
    const-string v2, "com.alightcreative.effects.textrand"

    .line 1229
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1232
    new-instance v0, Lmo3;

    .line 1234
    const-string v2, "nova.effect.am-tiles"

    .line 1236
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 1239
    new-instance v2, Lw08;

    .line 1241
    move-object/from16 v79, v1

    .line 1243
    const-string v1, "com.alightcreative.effects.tile"

    .line 1245
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1248
    new-instance v0, Lmo3;

    .line 1250
    const-string v1, "nova.effect.am-timecode"

    .line 1252
    invoke-direct {v0, v1}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 1255
    new-instance v1, Lw08;

    .line 1257
    move-object/from16 v80, v2

    .line 1259
    const-string v2, "com.alightcreative.effects.timecode"

    .line 1261
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1264
    new-instance v0, Lmo3;

    .line 1266
    const-string v2, "nova.effect.am-timequant"

    .line 1268
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 1271
    new-instance v2, Lw08;

    .line 1273
    move-object/from16 v81, v1

    .line 1275
    const-string v1, "com.alightcreative.effects.timequant"

    .line 1277
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1280
    new-instance v0, Lmo3;

    .line 1282
    const-string v1, "nova.effect.am-tunnel"

    .line 1284
    invoke-direct {v0, v1}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 1287
    new-instance v1, Lw08;

    .line 1289
    move-object/from16 v82, v2

    .line 1291
    const-string v2, "com.alightcreative.effects.tunnel"

    .line 1293
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1296
    new-instance v0, Lmo3;

    .line 1298
    const-string v2, "nova.effect.am-turbulent-displace-legacy"

    .line 1300
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 1303
    new-instance v2, Lw08;

    .line 1305
    move-object/from16 v83, v1

    .line 1307
    const-string v1, "com.alightcreative.effects.turbulentdisplace"

    .line 1309
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1312
    new-instance v0, Lmo3;

    .line 1314
    const-string v1, "nova.effect.am-turbulent-displace2-legacy"

    .line 1316
    invoke-direct {v0, v1}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 1319
    new-instance v1, Lw08;

    .line 1321
    move-object/from16 v84, v2

    .line 1323
    const-string v2, "com.alightcreative.effects.turbulentdisplace2"

    .line 1325
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1328
    new-instance v0, Lmo3;

    .line 1330
    const-string v2, "nova.effect.am-turbulent-displace"

    .line 1332
    invoke-direct {v0, v2}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 1335
    new-instance v2, Lw08;

    .line 1337
    move-object/from16 v85, v1

    .line 1339
    const-string v1, "com.alightcreative.effects.turbulentdisplace3"

    .line 1341
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1344
    new-instance v0, Lmo3;

    .line 1346
    const-string v1, "nova.effect.am-unsharp-mask"

    .line 1348
    invoke-direct {v0, v1}, Lmo3;-><init>(Ljava/lang/String;)V

    .line 1351
    new-instance v1, Lw08;

    .line 1353
    move-object/from16 v86, v2

    .line 1355
    const-string v2, "com.alightcreative.effects.unsharpmask"

    .line 1357
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1360
    move-object/from16 v2, v64

    .line 1362
    move-object/from16 v64, v3

    .line 1364
    move-object/from16 v3, v18

    .line 1366
    move-object/from16 v18, v21

    .line 1368
    move-object/from16 v21, v55

    .line 1370
    move-object/from16 v55, v58

    .line 1372
    move-object/from16 v58, v61

    .line 1374
    move-object/from16 v61, v2

    .line 1376
    move-object/from16 v2, v54

    .line 1378
    move-object/from16 v54, v4

    .line 1380
    move-object/from16 v4, v22

    .line 1382
    move-object/from16 v22, v25

    .line 1384
    move-object/from16 v25, v28

    .line 1386
    move-object/from16 v28, v31

    .line 1388
    move-object/from16 v31, v34

    .line 1390
    move-object/from16 v34, v37

    .line 1392
    move-object/from16 v37, v40

    .line 1394
    move-object/from16 v40, v43

    .line 1396
    move-object/from16 v43, v46

    .line 1398
    move-object/from16 v46, v49

    .line 1400
    move-object/from16 v49, v52

    .line 1402
    move-object/from16 v52, v56

    .line 1404
    move-object/from16 v56, v59

    .line 1406
    move-object/from16 v59, v62

    .line 1408
    move-object/from16 v62, v65

    .line 1410
    move-object/from16 v65, v67

    .line 1412
    move-object/from16 v67, v7

    .line 1414
    move-object/from16 v7, v17

    .line 1416
    move-object/from16 v17, v20

    .line 1418
    move-object/from16 v20, v24

    .line 1420
    move-object/from16 v24, v27

    .line 1422
    move-object/from16 v27, v30

    .line 1424
    move-object/from16 v30, v33

    .line 1426
    move-object/from16 v33, v36

    .line 1428
    move-object/from16 v36, v39

    .line 1430
    move-object/from16 v39, v42

    .line 1432
    move-object/from16 v42, v45

    .line 1434
    move-object/from16 v45, v48

    .line 1436
    move-object/from16 v48, v51

    .line 1438
    move-object/from16 v51, v2

    .line 1440
    move-object/from16 v2, v16

    .line 1442
    move-object/from16 v16, v19

    .line 1444
    move-object/from16 v19, v23

    .line 1446
    move-object/from16 v23, v26

    .line 1448
    move-object/from16 v26, v29

    .line 1450
    move-object/from16 v29, v32

    .line 1452
    move-object/from16 v32, v35

    .line 1454
    move-object/from16 v35, v38

    .line 1456
    move-object/from16 v38, v41

    .line 1458
    move-object/from16 v41, v44

    .line 1460
    move-object/from16 v44, v47

    .line 1462
    move-object/from16 v47, v50

    .line 1464
    move-object/from16 v50, v53

    .line 1466
    move-object/from16 v53, v57

    .line 1468
    move-object/from16 v57, v60

    .line 1470
    move-object/from16 v60, v63

    .line 1472
    move-object/from16 v63, v66

    .line 1474
    move-object/from16 v66, v68

    .line 1476
    move-object/from16 v68, v69

    .line 1478
    move-object/from16 v69, v70

    .line 1480
    move-object/from16 v70, v71

    .line 1482
    move-object/from16 v71, v72

    .line 1484
    move-object/from16 v72, v73

    .line 1486
    move-object/from16 v73, v74

    .line 1488
    move-object/from16 v74, v75

    .line 1490
    move-object/from16 v75, v76

    .line 1492
    move-object/from16 v76, v77

    .line 1494
    move-object/from16 v77, v78

    .line 1496
    move-object/from16 v78, v79

    .line 1498
    move-object/from16 v79, v80

    .line 1500
    move-object/from16 v80, v81

    .line 1502
    move-object/from16 v81, v82

    .line 1504
    move-object/from16 v82, v83

    .line 1506
    move-object/from16 v83, v84

    .line 1508
    move-object/from16 v84, v85

    .line 1510
    move-object/from16 v85, v86

    .line 1512
    move-object/from16 v86, v1

    .line 1514
    filled-new-array/range {v2 .. v86}, [Lw08;

    .line 1517
    move-result-object v0

    .line 1518
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 1521
    move-result-object v0

    .line 1522
    sput-object v0, Lno3;->a:Ljava/util/Map;

    .line 1524
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.alightcreative.effects."

    .line 3
    invoke-static {p0, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const-string v0, "com.alightcreative."

    .line 9
    invoke-static {p0, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
