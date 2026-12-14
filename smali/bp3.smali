.class public abstract Lbp3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 179

    .line 1
    new-instance v1, Lw08;

    .line 3
    const-string v0, "_4ColorGradient"

    .line 5
    const-string v2, "nv.effect.nodevideo-fill-4color-gradient"

    .line 7
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance v2, Lw08;

    .line 12
    const-string v0, "_8Bit"

    .line 14
    const-string v3, "nv.effect.nodevideo-effect-8bit"

    .line 16
    invoke-direct {v2, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    new-instance v3, Lw08;

    .line 21
    const-string v0, "_BasicCorrection"

    .line 23
    const-string v4, "nv.effect.nodevideo-effect-basic-color-correction"

    .line 25
    invoke-direct {v3, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    new-instance v4, Lw08;

    .line 30
    const-string v0, "_Bend"

    .line 32
    const-string v5, "nv.effect.nodevideo-effect-distort-bend"

    .line 34
    invoke-direct {v4, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    new-instance v5, Lw08;

    .line 39
    const-string v0, "_Bling"

    .line 41
    const-string v6, "nv.effect.nodevideo-effect-bling"

    .line 43
    invoke-direct {v5, v0, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    new-instance v6, Lw08;

    .line 48
    const-string v0, "_Bokeh"

    .line 50
    const-string v7, "nv.effect.nodevideo-effect-blur-bokeh"

    .line 52
    invoke-direct {v6, v0, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    new-instance v7, Lw08;

    .line 57
    const-string v0, "_Brick"

    .line 59
    const-string v8, "nv.effect.nodevideo-effect-stylize-brick"

    .line 61
    invoke-direct {v7, v0, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    new-instance v8, Lw08;

    .line 66
    const-string v0, "_BubbleBlur"

    .line 68
    const-string v9, "nv.effect.nodevideo-effect-blur-bubble-blur"

    .line 70
    invoke-direct {v8, v0, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    new-instance v9, Lw08;

    .line 75
    const-string v0, "_BubbleBlur2"

    .line 77
    const-string v10, "nv.effect.nodevideo-effect-blur-bubble-blur2"

    .line 79
    invoke-direct {v9, v0, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    new-instance v10, Lw08;

    .line 84
    const-string v0, "_BumpMap"

    .line 86
    const-string v11, "nv.effect.nodevideo-assetstore-bump-map"

    .line 88
    invoke-direct {v10, v0, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    new-instance v11, Lw08;

    .line 93
    const-string v0, "_CASSharpening"

    .line 95
    const-string v12, "nv.effect.nodevideo-assetstore-inner-masking"

    .line 97
    invoke-direct {v11, v0, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    new-instance v0, Lw08;

    .line 102
    const-string v13, "_CardWipe"

    .line 104
    const-string v14, "nv.effect.nodevideo-fill-assetstore-card-wipe"

    .line 106
    invoke-direct {v0, v13, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    new-instance v13, Lw08;

    .line 111
    const-string v14, "_Checker"

    .line 113
    const-string v15, "nv.effect.nodevideo-fill-assetstore-checker"

    .line 115
    invoke-direct {v13, v14, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    new-instance v14, Lw08;

    .line 120
    const-string v15, "_ChromaKey"

    .line 122
    move-object/from16 v16, v0

    .line 124
    const-string v0, "nv.effect.nodevideo-effect-chroma-key"

    .line 126
    invoke-direct {v14, v15, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    new-instance v15, Lw08;

    .line 131
    const-string v0, "_ChromaticAberration"

    .line 133
    move-object/from16 v17, v1

    .line 135
    const-string v1, "nv.effect.nodevideo-assetstore-chromatic-aberration"

    .line 137
    invoke-direct {v15, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    new-instance v0, Lw08;

    .line 142
    const-string v1, "_Circulate"

    .line 144
    move-object/from16 v18, v2

    .line 146
    const-string v2, "nv.effect.nodevideo-effect-stylize-circulate"

    .line 148
    invoke-direct {v0, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    new-instance v1, Lw08;

    .line 153
    const-string v2, "_Code"

    .line 155
    move-object/from16 v19, v0

    .line 157
    const-string v0, "nv.effect.nodevideo-assetstore-code"

    .line 159
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    new-instance v0, Lw08;

    .line 164
    const-string v2, "_Coin"

    .line 166
    move-object/from16 v20, v1

    .line 168
    const-string v1, "nv.effect.nodevideo-raytracing-coin"

    .line 170
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    new-instance v1, Lw08;

    .line 175
    const-string v2, "_ColorMask"

    .line 177
    move-object/from16 v21, v0

    .line 179
    const-string v0, "nv.effect.nodevideo-rendercommand-color-mask"

    .line 181
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    new-instance v0, Lw08;

    .line 186
    const-string v2, "_CrackedGlass"

    .line 188
    move-object/from16 v22, v1

    .line 190
    const-string v1, "nv.effect.nodevideo-assetstore-broken-glass"

    .line 192
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    new-instance v1, Lw08;

    .line 197
    const-string v2, "_CrossBlur"

    .line 199
    move-object/from16 v23, v0

    .line 201
    const-string v0, "nv.effect.nodevideo-effect-blur-cross-blur"

    .line 203
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    new-instance v0, Lw08;

    .line 208
    const-string v2, "_CrystalSphere"

    .line 210
    move-object/from16 v24, v1

    .line 212
    const-string v1, "nv.effect.nodevideo-raytracing-crystal-sphere"

    .line 214
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    new-instance v1, Lw08;

    .line 219
    const-string v2, "_Cube"

    .line 221
    move-object/from16 v25, v0

    .line 223
    const-string v0, "nv.effect.nodevideo-raytracing-cube"

    .line 225
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    new-instance v0, Lw08;

    .line 230
    const-string v2, "_Cylinder"

    .line 232
    move-object/from16 v26, v1

    .line 234
    const-string v1, "nv.effect.nodevideo-raytracing-cylinder"

    .line 236
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    new-instance v1, Lw08;

    .line 241
    const-string v2, "_DeNoise"

    .line 243
    move-object/from16 v27, v0

    .line 245
    const-string v0, "nv.effect.nodevideo-effect-noise-grain-denoise"

    .line 247
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    new-instance v0, Lw08;

    .line 252
    const-string v2, "_Diamond"

    .line 254
    move-object/from16 v28, v1

    .line 256
    const-string v1, "nv.effect.nodevideo-raytracing-diamond"

    .line 258
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    new-instance v1, Lw08;

    .line 263
    const-string v2, "_DirectionalBlur"

    .line 265
    move-object/from16 v29, v0

    .line 267
    const-string v0, "nv.effect.nodevideo-effect-blur-directional-blur"

    .line 269
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    new-instance v0, Lw08;

    .line 274
    const-string v2, "_DisplacementMap"

    .line 276
    move-object/from16 v30, v1

    .line 278
    const-string v1, "nv.effect.nodevideo-effect-distort-displacement-map"

    .line 280
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    new-instance v1, Lw08;

    .line 285
    const-string v2, "_Dissolve"

    .line 287
    move-object/from16 v31, v0

    .line 289
    const-string v0, "nv.effect.nodevideo-assetstore-dissolve"

    .line 291
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    new-instance v0, Lw08;

    .line 296
    const-string v2, "_Dissolve2"

    .line 298
    move-object/from16 v32, v1

    .line 300
    const-string v1, "nv.effect.nodevideo-assetstore-dissolve2"

    .line 302
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    new-instance v1, Lw08;

    .line 307
    const-string v2, "_Dots"

    .line 309
    move-object/from16 v33, v0

    .line 311
    const-string v0, "nv.effect.nodevideo-fill-assetstore-dots"

    .line 313
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    new-instance v0, Lw08;

    .line 318
    const-string v2, "_Droplets"

    .line 320
    move-object/from16 v34, v1

    .line 322
    const-string v1, "nv.effect.nodevideo-assetstore-droplets"

    .line 324
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    new-instance v1, Lw08;

    .line 329
    const-string v2, "_Echo"

    .line 331
    move-object/from16 v35, v0

    .line 333
    const-string v0, "nv.effect.nodevideo-effect-echo"

    .line 335
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    new-instance v2, Lw08;

    .line 340
    move-object/from16 v36, v1

    .line 342
    const-string v1, "_Emboss"

    .line 344
    move-object/from16 v37, v3

    .line 346
    const-string v3, "nv.effect.nodevideo-effect-stylize-emboss"

    .line 348
    invoke-direct {v2, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    new-instance v1, Lw08;

    .line 353
    const-string v3, "_FillColor"

    .line 355
    move-object/from16 v38, v2

    .line 357
    const-string v2, "nv.effect.nodevideo-effect-stylize-fill-color"

    .line 359
    invoke-direct {v1, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    new-instance v2, Lw08;

    .line 364
    const-string v3, "_FilmCutting"

    .line 366
    move-object/from16 v39, v1

    .line 368
    const-string v1, "nv.effect.nodevideo-assetstore-film-cutting"

    .line 370
    invoke-direct {v2, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    new-instance v3, Lw08;

    .line 375
    move-object/from16 v40, v2

    .line 377
    const-string v2, "_FilmCutting_BW"

    .line 379
    invoke-direct {v3, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    new-instance v1, Lw08;

    .line 384
    const-string v2, "_FindEdges"

    .line 386
    move-object/from16 v41, v3

    .line 388
    const-string v3, "nv.effect.nodevideo-effect-stylize-find-edges"

    .line 390
    invoke-direct {v1, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    new-instance v2, Lw08;

    .line 395
    const-string v3, "_Fire"

    .line 397
    move-object/from16 v42, v1

    .line 399
    const-string v1, "nv.effect.nodevideo-assetstore-fire"

    .line 401
    invoke-direct {v2, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    new-instance v1, Lw08;

    .line 406
    const-string v3, "_FireFlies"

    .line 408
    move-object/from16 v43, v2

    .line 410
    const-string v2, "nv.effect.nodevideo-assetstore-fire-flies"

    .line 412
    invoke-direct {v1, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 415
    new-instance v2, Lw08;

    .line 417
    const-string v3, "_Flare"

    .line 419
    move-object/from16 v44, v1

    .line 421
    const-string v1, "nv.effect.nodevideo-effect-star-glow"

    .line 423
    invoke-direct {v2, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    new-instance v3, Lw08;

    .line 428
    move-object/from16 v45, v2

    .line 430
    const-string v2, "_Flicker"

    .line 432
    move-object/from16 v46, v4

    .line 434
    const-string v4, "nv.effect.nodevideo-assetstore-flicker"

    .line 436
    invoke-direct {v3, v2, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    new-instance v2, Lw08;

    .line 441
    const-string v4, "_Fluid"

    .line 443
    move-object/from16 v47, v3

    .line 445
    const-string v3, "nv.effect.nodevideo-fill-assetstore-fluid"

    .line 447
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    new-instance v3, Lw08;

    .line 452
    const-string v4, "_FractalNoise"

    .line 454
    move-object/from16 v48, v2

    .line 456
    const-string v2, "nv.effect.nodevideo-fill-fractalnoise"

    .line 458
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    new-instance v2, Lw08;

    .line 463
    const-string v4, "_FractalRidges"

    .line 465
    move-object/from16 v49, v3

    .line 467
    const-string v3, "nv.effect.nodevideo-fill-fractalridges"

    .line 469
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    new-instance v3, Lw08;

    .line 474
    const-string v4, "_Frost"

    .line 476
    move-object/from16 v50, v2

    .line 478
    const-string v2, "nv.effect.nodevideo-assetstore-frost"

    .line 480
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    new-instance v2, Lw08;

    .line 485
    const-string v4, "_Frost2"

    .line 487
    move-object/from16 v51, v3

    .line 489
    const-string v3, "nv.effect.nodevideo-assetstore-frost2"

    .line 491
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 494
    new-instance v3, Lw08;

    .line 496
    const-string v4, "_GaussianBlur"

    .line 498
    move-object/from16 v52, v2

    .line 500
    const-string v2, "nv.effect.nodevideo-effect-gaussian-blur-auto"

    .line 502
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    new-instance v2, Lw08;

    .line 507
    const-string v4, "_GlassCube"

    .line 509
    move-object/from16 v53, v3

    .line 511
    const-string v3, "nv.effect.nodevideo-raytracing-glass-cube"

    .line 513
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    new-instance v3, Lw08;

    .line 518
    const-string v4, "_GlassSphere"

    .line 520
    move-object/from16 v54, v2

    .line 522
    const-string v2, "nv.effect.nodevideo-raytracing-glass-sphere"

    .line 524
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    new-instance v2, Lw08;

    .line 529
    const-string v4, "_Glitch1"

    .line 531
    move-object/from16 v55, v3

    .line 533
    const-string v3, "nv.effect.nodevideo-assetstore-glitch1"

    .line 535
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    new-instance v3, Lw08;

    .line 540
    const-string v4, "_Glitch2"

    .line 542
    move-object/from16 v56, v2

    .line 544
    const-string v2, "nv.effect.nodevideo-assetstore-glitch2"

    .line 546
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 549
    new-instance v2, Lw08;

    .line 551
    const-string v4, "_GlitchBlock"

    .line 553
    move-object/from16 v57, v3

    .line 555
    const-string v3, "nv.effect.nodevideo-assetstore-glitch-block"

    .line 557
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    new-instance v3, Lw08;

    .line 562
    const-string v4, "_GlitchJump"

    .line 564
    move-object/from16 v58, v2

    .line 566
    const-string v2, "nv.effect.nodevideo-assetstore-glitch-jump"

    .line 568
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 571
    new-instance v2, Lw08;

    .line 573
    const-string v4, "_GlitchLine"

    .line 575
    move-object/from16 v59, v3

    .line 577
    const-string v3, "nv.effect.nodevideo-assetstore-glitch-line"

    .line 579
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    new-instance v3, Lw08;

    .line 584
    const-string v4, "_GlitchPrism"

    .line 586
    move-object/from16 v60, v2

    .line 588
    const-string v2, "nv.effect.nodevideo-assetstore-glitch-prism"

    .line 590
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    new-instance v2, Lw08;

    .line 595
    const-string v4, "_GlitchWave"

    .line 597
    move-object/from16 v61, v3

    .line 599
    const-string v3, "nv.effect.nodevideo-assetstore-glitch-wave"

    .line 601
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 604
    new-instance v3, Lw08;

    .line 606
    const-string v4, "_GlitchWind"

    .line 608
    move-object/from16 v62, v2

    .line 610
    const-string v2, "nv.effect.nodevideo-assetstore-glitch-wind"

    .line 612
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 615
    new-instance v2, Lw08;

    .line 617
    const-string v4, "_Glow"

    .line 619
    move-object/from16 v63, v3

    .line 621
    const-string v3, "nv.effect.nodevideo-effect-stylize-glow"

    .line 623
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 626
    new-instance v3, Lw08;

    .line 628
    const-string v4, "_GlowScan"

    .line 630
    move-object/from16 v64, v2

    .line 632
    const-string v2, "nv.effect.nodevideo-effect-glow-scan"

    .line 634
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 637
    new-instance v2, Lw08;

    .line 639
    const-string v4, "_GlowingRays"

    .line 641
    move-object/from16 v65, v3

    .line 643
    const-string v3, "nv.effect.nodevideo-fill-assetstore-glowing-rays"

    .line 645
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 648
    new-instance v3, Lw08;

    .line 650
    const-string v4, "_Gradient"

    .line 652
    move-object/from16 v66, v2

    .line 654
    const-string v2, "nv.effect.nodevideo-fill-gradient"

    .line 656
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 659
    new-instance v2, Lw08;

    .line 661
    const-string v4, "_Grain"

    .line 663
    move-object/from16 v67, v3

    .line 665
    const-string v3, "nv.effect.nodevideo-effect-grain"

    .line 667
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 670
    new-instance v3, Lw08;

    .line 672
    const-string v4, "_Grid"

    .line 674
    move-object/from16 v68, v2

    .line 676
    const-string v2, "nv.effect.nodevideo-fill-assetstore-grid"

    .line 678
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    new-instance v2, Lw08;

    .line 683
    const-string v4, "_Grid2"

    .line 685
    move-object/from16 v69, v3

    .line 687
    const-string v3, "nv.effect.nodevideo-fill-assetstore-grid2"

    .line 689
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 692
    new-instance v3, Lw08;

    .line 694
    const-string v4, "_Halftone"

    .line 696
    move-object/from16 v70, v2

    .line 698
    const-string v2, "nv.effect.nodevideo-effect-stylize-halftone"

    .line 700
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 703
    new-instance v2, Lw08;

    .line 705
    const-string v4, "_Heart"

    .line 707
    move-object/from16 v71, v3

    .line 709
    const-string v3, "nv.effect.nodevideo-raytracing-heart"

    .line 711
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 714
    new-instance v3, Lw08;

    .line 716
    const-string v4, "_HeartSpread"

    .line 718
    move-object/from16 v72, v2

    .line 720
    const-string v2, "nv.effect.nodevideo-fill-assetstore-heart-spread"

    .line 722
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 725
    new-instance v2, Lw08;

    .line 727
    const-string v4, "_HeatWave"

    .line 729
    move-object/from16 v73, v3

    .line 731
    const-string v3, "nv.effect.nodevideo-assetstore-heat-wave"

    .line 733
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 736
    new-instance v3, Lw08;

    .line 738
    const-string v4, "_Hexagon"

    .line 740
    move-object/from16 v74, v2

    .line 742
    const-string v2, "nv.effect.nodevideo-effect-stylize-hexagon"

    .line 744
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 747
    new-instance v2, Lw08;

    .line 749
    const-string v4, "_Hexagon2"

    .line 751
    move-object/from16 v75, v3

    .line 753
    const-string v3, "nv.effect.nodevideo-effect-stylize-hexagon2"

    .line 755
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 758
    new-instance v3, Lw08;

    .line 760
    const-string v4, "_IceCaustics"

    .line 762
    move-object/from16 v76, v2

    .line 764
    const-string v2, "nv.effect.nodevideo-fill-assetstore-ice-caustics"

    .line 766
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 769
    new-instance v2, Lw08;

    .line 771
    const-string v4, "_Invert"

    .line 773
    move-object/from16 v176, v0

    .line 775
    const-string v0, "nv.effect.nodevideo-effect-channel-invert"

    .line 777
    invoke-direct {v2, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 780
    new-instance v4, Lw08;

    .line 782
    move-object/from16 v77, v2

    .line 784
    const-string v2, "_Jiggle"

    .line 786
    move-object/from16 v78, v3

    .line 788
    const-string v3, "nv.effect.nodevideo-effect-jiggle"

    .line 790
    invoke-direct {v4, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 793
    new-instance v2, Lw08;

    .line 795
    const-string v3, "_LED"

    .line 797
    move-object/from16 v79, v4

    .line 799
    const-string v4, "nv.effect.nodevideo-effect-stylize-led"

    .line 801
    invoke-direct {v2, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 804
    new-instance v3, Lw08;

    .line 806
    const-string v4, "_LED2"

    .line 808
    move-object/from16 v80, v2

    .line 810
    const-string v2, "nv.effect.nodevideo-effect-stylize-led2"

    .line 812
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 815
    new-instance v2, Lw08;

    .line 817
    const-string v4, "_LayerMask"

    .line 819
    move-object/from16 v81, v3

    .line 821
    const-string v3, "nv.effect.nodevideo-effect-layer-mask"

    .line 823
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 826
    new-instance v3, Lw08;

    .line 828
    const-string v4, "_LayerStyleGlass"

    .line 830
    move-object/from16 v82, v2

    .line 832
    const-string v2, "nv.effect.nodevideo-effect-layer-style-glass"

    .line 834
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 837
    new-instance v2, Lw08;

    .line 839
    const-string v4, "_LayerStyles"

    .line 841
    move-object/from16 v83, v3

    .line 843
    const-string v3, "nv.effect.nodevideo-effect-layer-styles"

    .line 845
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 848
    new-instance v3, Lw08;

    .line 850
    const-string v4, "_LayerStyles2"

    .line 852
    move-object/from16 v84, v2

    .line 854
    const-string v2, "nv.effect.nodevideo-effect-layer-styles2"

    .line 856
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 859
    new-instance v2, Lw08;

    .line 861
    const-string v4, "_LensBlur"

    .line 863
    move-object/from16 v85, v3

    .line 865
    const-string v3, "nv.effect.nodevideo-effect-blur-lensblur"

    .line 867
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 870
    new-instance v4, Lw08;

    .line 872
    move-object/from16 v86, v2

    .line 874
    const-string v2, "_LensDistortion"

    .line 876
    move-object/from16 v87, v5

    .line 878
    const-string v5, "nv.effect.nodevideo-effect-distort-lens-distortion"

    .line 880
    invoke-direct {v4, v2, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 883
    new-instance v2, Lw08;

    .line 885
    const-string v5, "_LensFlare"

    .line 887
    move-object/from16 v88, v4

    .line 889
    const-string v4, "nv.effect.nodevideo-fill-lens-flare"

    .line 891
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 894
    new-instance v4, Lw08;

    .line 896
    const-string v5, "_LightRays"

    .line 898
    move-object/from16 v89, v2

    .line 900
    const-string v2, "nv.effect.nodevideo-assetstore-light-rays"

    .line 902
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 905
    new-instance v2, Lw08;

    .line 907
    const-string v5, "_LightStreak"

    .line 909
    move-object/from16 v90, v4

    .line 911
    const-string v4, "nv.effect.nodevideo-effect-stylize-lightstreak"

    .line 913
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 916
    new-instance v4, Lw08;

    .line 918
    const-string v5, "_LightSweep"

    .line 920
    move-object/from16 v91, v2

    .line 922
    const-string v2, "nv.effect.nodevideo-assetstore-light-sweep"

    .line 924
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 927
    new-instance v2, Lw08;

    .line 929
    const-string v5, "_LiquidGlass"

    .line 931
    move-object/from16 v92, v4

    .line 933
    const-string v4, "nv.effect.nodevideo-effect-liquid-glass"

    .line 935
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 938
    new-instance v4, Lw08;

    .line 940
    const-string v5, "_LumaFade"

    .line 942
    move-object/from16 v93, v2

    .line 944
    const-string v2, "nv.effect.nodevideo-assetstore-luma-fade"

    .line 946
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 949
    new-instance v2, Lw08;

    .line 951
    const-string v5, "_LumaKey"

    .line 953
    move-object/from16 v94, v4

    .line 955
    const-string v4, "nv.effect.nodevideo-effect-luma-key"

    .line 957
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 960
    new-instance v4, Lw08;

    .line 962
    const-string v5, "_Lut"

    .line 964
    move-object/from16 v95, v2

    .line 966
    const-string v2, "nv.effect.nodevideo-effect-lut"

    .line 968
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 971
    new-instance v2, Lw08;

    .line 973
    const-string v5, "_Manga"

    .line 975
    move-object/from16 v96, v4

    .line 977
    const-string v4, "nv.effect.nodevideo-assetstore-manga"

    .line 979
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 982
    new-instance v4, Lw08;

    .line 984
    const-string v5, "_Mirror"

    .line 986
    move-object/from16 v97, v2

    .line 988
    const-string v2, "nv.effect.nodevideo-effect-distort-mirror"

    .line 990
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 993
    new-instance v2, Lw08;

    .line 995
    const-string v5, "_Mosaic"

    .line 997
    move-object/from16 v98, v4

    .line 999
    const-string v4, "nv.effect.nodevideo-effect-stylize-mosaic"

    .line 1001
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1004
    new-instance v4, Lw08;

    .line 1006
    const-string v5, "_MotionTile"

    .line 1008
    move-object/from16 v99, v2

    .line 1010
    const-string v2, "nv.effect.nodevideo-effect-stylize-motion-tile"

    .line 1012
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1015
    new-instance v2, Lw08;

    .line 1017
    const-string v5, "_Ocean"

    .line 1019
    move-object/from16 v100, v4

    .line 1021
    const-string v4, "nv.effect.nodevideo-raytracing-ocean"

    .line 1023
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1026
    new-instance v4, Lw08;

    .line 1028
    const-string v5, "_Octahedron"

    .line 1030
    move-object/from16 v101, v2

    .line 1032
    const-string v2, "nv.effect.nodevideo-raytracing-octahedron"

    .line 1034
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1037
    new-instance v2, Lw08;

    .line 1039
    const-string v5, "_OldFilm"

    .line 1041
    move-object/from16 v102, v4

    .line 1043
    const-string v4, "nv.effect.nodevideo-assetstore-old-film"

    .line 1045
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1048
    new-instance v4, Lw08;

    .line 1050
    const-string v5, "_OldMovie"

    .line 1052
    move-object/from16 v103, v2

    .line 1054
    const-string v2, "nv.effect.nodevideo-assetstore-old-movie"

    .line 1056
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1059
    new-instance v2, Lw08;

    .line 1061
    const-string v5, "_OldMovie2"

    .line 1063
    move-object/from16 v104, v4

    .line 1065
    const-string v4, "nv.effect.nodevideo-assetstore-old-movie2"

    .line 1067
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1070
    new-instance v4, Lw08;

    .line 1072
    const-string v5, "_OldTV"

    .line 1074
    move-object/from16 v105, v2

    .line 1076
    const-string v2, "nv.effect.nodevideo-assetstore-old-tv"

    .line 1078
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1081
    new-instance v2, Lw08;

    .line 1083
    const-string v5, "_PageCurl"

    .line 1085
    move-object/from16 v106, v4

    .line 1087
    const-string v4, "nv.effect.nodevideo-assetstore-page-curl"

    .line 1089
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1092
    new-instance v4, Lw08;

    .line 1094
    const-string v5, "_PerspectiveTransform"

    .line 1096
    move-object/from16 v107, v2

    .line 1098
    const-string v2, "nv.effect.nodevideo-effect-distort-perspective-transform"

    .line 1100
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1103
    new-instance v2, Lw08;

    .line 1105
    const-string v5, "_Phone"

    .line 1107
    move-object/from16 v108, v4

    .line 1109
    const-string v4, "nv.effect.nodevideo-raytracing-phone"

    .line 1111
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1114
    new-instance v4, Lw08;

    .line 1116
    const-string v5, "_PinchBulge"

    .line 1118
    move-object/from16 v109, v2

    .line 1120
    const-string v2, "nv.effect.nodevideo-effect-distort-pinch-bulge"

    .line 1122
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1125
    new-instance v2, Lw08;

    .line 1127
    const-string v5, "_PixelSort"

    .line 1129
    move-object/from16 v110, v4

    .line 1131
    const-string v4, "nv.effect.nodevideo-rendercommand-pixel-sort"

    .line 1133
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1136
    new-instance v4, Lw08;

    .line 1138
    const-string v5, "_PixelSorting"

    .line 1140
    invoke-direct {v4, v5, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1143
    new-instance v5, Lw08;

    .line 1145
    const-string v12, "_PolarCoordinates"

    .line 1147
    move-object/from16 v111, v2

    .line 1149
    const-string v2, "nv.effect.nodevideo-effect-distort-polar-coordinates"

    .line 1151
    invoke-direct {v5, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1154
    new-instance v2, Lw08;

    .line 1156
    const-string v12, "_Prism"

    .line 1158
    move-object/from16 v112, v4

    .line 1160
    const-string v4, "nv.effect.nodevideo-assetstore-prism"

    .line 1162
    invoke-direct {v2, v12, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1165
    new-instance v4, Lw08;

    .line 1167
    const-string v12, "_Prism1"

    .line 1169
    move-object/from16 v113, v2

    .line 1171
    const-string v2, "nv.effect.nodevideo-assetstore-prism1"

    .line 1173
    invoke-direct {v4, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1176
    new-instance v2, Lw08;

    .line 1178
    const-string v12, "_RGBBlur"

    .line 1180
    move-object/from16 v114, v4

    .line 1182
    const-string v4, "nv.effect.nodevideo-assetstore-rgb-blur"

    .line 1184
    invoke-direct {v2, v12, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1187
    new-instance v4, Lw08;

    .line 1189
    const-string v12, "_RGBDisplacement"

    .line 1191
    move-object/from16 v115, v2

    .line 1193
    const-string v2, "nv.effect.nodevideo-assetstore-rgb-displacement"

    .line 1195
    invoke-direct {v4, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1198
    new-instance v2, Lw08;

    .line 1200
    const-string v12, "_RGBRadial"

    .line 1202
    move-object/from16 v116, v4

    .line 1204
    const-string v4, "nv.effect.nodevideo-effect-rgb-radial"

    .line 1206
    invoke-direct {v2, v12, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1209
    new-instance v4, Lw08;

    .line 1211
    const-string v12, "_RadialDistortion"

    .line 1213
    move-object/from16 v117, v2

    .line 1215
    const-string v2, "nv.effect.nodevideo-effect-radial-distortion"

    .line 1217
    invoke-direct {v4, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1220
    new-instance v2, Lw08;

    .line 1222
    const-string v12, "_RadialRays"

    .line 1224
    move-object/from16 v118, v4

    .line 1226
    const-string v4, "nv.effect.nodevideo-fill-assetstore-radial-rays"

    .line 1228
    invoke-direct {v2, v12, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1231
    new-instance v4, Lw08;

    .line 1233
    const-string v12, "_RainDrops"

    .line 1235
    move-object/from16 v119, v2

    .line 1237
    const-string v2, "nv.effect.nodevideo-assetstore-rain-drops"

    .line 1239
    invoke-direct {v4, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1242
    new-instance v2, Lw08;

    .line 1244
    const-string v12, "_RaindropPro"

    .line 1246
    move-object/from16 v120, v4

    .line 1248
    const-string v4, "nv.effect.nodevideo-assetstore-rain-drop-pro"

    .line 1250
    invoke-direct {v2, v12, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1253
    new-instance v4, Lw08;

    .line 1255
    const-string v12, "_Rainy"

    .line 1257
    move-object/from16 v121, v2

    .line 1259
    const-string v2, "nv.effect.nodevideo-assetstore-rainy"

    .line 1261
    invoke-direct {v4, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1264
    new-instance v2, Lw08;

    .line 1266
    const-string v12, "_RandomRipples"

    .line 1268
    move-object/from16 v122, v4

    .line 1270
    const-string v4, "nv.effect.nodevideo-effect-random-ripples"

    .line 1272
    invoke-direct {v2, v12, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1275
    new-instance v4, Lw08;

    .line 1277
    const-string v12, "_RandomShift"

    .line 1279
    move-object/from16 v123, v2

    .line 1281
    const-string v2, "nv.effect.nodevideo-assetstore-random-shift"

    .line 1283
    invoke-direct {v4, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1286
    new-instance v2, Lw08;

    .line 1288
    const-string v12, "_RayBlur"

    .line 1290
    move-object/from16 v124, v4

    .line 1292
    const-string v4, "nv.effect.nodevideo-effect-blur-ray-blur"

    .line 1294
    invoke-direct {v2, v12, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1297
    new-instance v4, Lw08;

    .line 1299
    const-string v12, "_Rays"

    .line 1301
    move-object/from16 v125, v2

    .line 1303
    const-string v2, "nv.effect.nodevideo-assetstore-rays"

    .line 1305
    invoke-direct {v4, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1308
    new-instance v2, Lw08;

    .line 1310
    const-string v12, "_Rays2"

    .line 1312
    move-object/from16 v126, v4

    .line 1314
    const-string v4, "nv.effect.nodevideo-assetstore-rays2"

    .line 1316
    invoke-direct {v2, v12, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1319
    new-instance v4, Lw08;

    .line 1321
    const-string v12, "_Ring"

    .line 1323
    move-object/from16 v127, v2

    .line 1325
    const-string v2, "nv.effect.nodevideo-raytracing-ring"

    .line 1327
    invoke-direct {v4, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1330
    new-instance v2, Lw08;

    .line 1332
    const-string v12, "_Ripple"

    .line 1334
    move-object/from16 v128, v4

    .line 1336
    const-string v4, "nv.effect.nodevideo-assetstore-ripple"

    .line 1338
    invoke-direct {v2, v12, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1341
    new-instance v4, Lw08;

    .line 1343
    const-string v12, "_RipplePro"

    .line 1345
    move-object/from16 v129, v2

    .line 1347
    const-string v2, "nv.effect.nodevideo-assetstore-ripple-pro"

    .line 1349
    invoke-direct {v4, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1352
    new-instance v2, Lw08;

    .line 1354
    const-string v12, "_River"

    .line 1356
    move-object/from16 v130, v4

    .line 1358
    const-string v4, "nv.effect.nodevideo-assetstore-river"

    .line 1360
    invoke-direct {v2, v12, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1363
    new-instance v4, Lw08;

    .line 1365
    const-string v12, "_SDF"

    .line 1367
    move-object/from16 v131, v2

    .line 1369
    const-string v2, "nv.effect.nodevideo-assetstore-sdf"

    .line 1371
    invoke-direct {v4, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1374
    new-instance v2, Lw08;

    .line 1376
    const-string v12, "_SaberEdge"

    .line 1378
    move-object/from16 v132, v4

    .line 1380
    const-string v4, "nv.effect.nodevideo-assetstore-saber-edge"

    .line 1382
    invoke-direct {v2, v12, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1385
    new-instance v4, Lw08;

    .line 1387
    const-string v12, "_ScaleWipe"

    .line 1389
    move-object/from16 v133, v2

    .line 1391
    const-string v2, "nv.effect.nodevideo-effect-distort-scale-wipe"

    .line 1393
    invoke-direct {v4, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1396
    new-instance v2, Lw08;

    .line 1398
    const-string v12, "_SeaReflection"

    .line 1400
    move-object/from16 v134, v4

    .line 1402
    const-string v4, "nv.effect.nodevideo-assetstore-sea-reflection"

    .line 1404
    invoke-direct {v2, v12, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1407
    new-instance v4, Lw08;

    .line 1409
    const-string v12, "_Shake"

    .line 1411
    move-object/from16 v135, v2

    .line 1413
    const-string v2, "nv.effect.nodevideo-effect-shake"

    .line 1415
    invoke-direct {v4, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1418
    new-instance v2, Lw08;

    .line 1420
    const-string v12, "_ShapeBlur"

    .line 1422
    invoke-direct {v2, v12, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1425
    new-instance v3, Lw08;

    .line 1427
    const-string v12, "_ShiftChannels"

    .line 1429
    move-object/from16 v136, v2

    .line 1431
    const-string v2, "nv.effect.nodevideo-effect-channel-shift-channels"

    .line 1433
    invoke-direct {v3, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1436
    new-instance v2, Lw08;

    .line 1438
    const-string v12, "_Sketch"

    .line 1440
    move-object/from16 v137, v3

    .line 1442
    const-string v3, "nv.effect.nodevideo-assetstore-sketch"

    .line 1444
    invoke-direct {v2, v12, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1447
    new-instance v3, Lw08;

    .line 1449
    const-string v12, "_Skew"

    .line 1451
    move-object/from16 v138, v2

    .line 1453
    const-string v2, "nv.effect.nodevideo-effect-distort-skew"

    .line 1455
    invoke-direct {v3, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1458
    new-instance v2, Lw08;

    .line 1460
    const-string v12, "_Skew2"

    .line 1462
    move-object/from16 v139, v3

    .line 1464
    const-string v3, "nv.effect.nodevideo-effect-distort-skew2"

    .line 1466
    invoke-direct {v2, v12, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1469
    new-instance v3, Lw08;

    .line 1471
    const-string v12, "_Smear"

    .line 1473
    move-object/from16 v140, v2

    .line 1475
    const-string v2, "nv.effect.nodevideo-effect-distort-smear"

    .line 1477
    invoke-direct {v3, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1480
    new-instance v2, Lw08;

    .line 1482
    const-string v12, "_Smoke"

    .line 1484
    move-object/from16 v141, v3

    .line 1486
    const-string v3, "nv.effect.nodevideo-fill-assetstore-smoke"

    .line 1488
    invoke-direct {v2, v12, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1491
    new-instance v3, Lw08;

    .line 1493
    const-string v12, "_Snow"

    .line 1495
    move-object/from16 v142, v2

    .line 1497
    const-string v2, "nv.effect.nodevideo-assetstore-snow"

    .line 1499
    invoke-direct {v3, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1502
    new-instance v2, Lw08;

    .line 1504
    const-string v12, "_SnowFlake"

    .line 1506
    move-object/from16 v143, v3

    .line 1508
    const-string v3, "nv.effect.nodevideo-assetstore-snowflake"

    .line 1510
    invoke-direct {v2, v12, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1513
    new-instance v3, Lw08;

    .line 1515
    const-string v12, "_SoftGlow"

    .line 1517
    move-object/from16 v144, v2

    .line 1519
    const-string v2, "nv.effect.nodevideo-assetstore-soft-glow"

    .line 1521
    invoke-direct {v3, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1524
    new-instance v2, Lw08;

    .line 1526
    const-string v12, "_Soften"

    .line 1528
    move-object/from16 v145, v3

    .line 1530
    const-string v3, "nv.effect.nodevideo-effect-channel-soften"

    .line 1532
    invoke-direct {v2, v12, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1535
    new-instance v3, Lw08;

    .line 1537
    const-string v12, "_SolidColor"

    .line 1539
    move-object/from16 v146, v2

    .line 1541
    const-string v2, "nv.effect.nodevideo-fill-solid-color"

    .line 1543
    invoke-direct {v3, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1546
    new-instance v2, Lw08;

    .line 1548
    const-string v12, "_SpeedLine"

    .line 1550
    move-object/from16 v147, v3

    .line 1552
    const-string v3, "nv.effect.nodevideo-fill-assetstore-speed-line"

    .line 1554
    invoke-direct {v2, v12, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1557
    new-instance v3, Lw08;

    .line 1559
    const-string v12, "_Sphere"

    .line 1561
    move-object/from16 v148, v2

    .line 1563
    const-string v2, "nv.effect.nodevideo-raytracing-sphere"

    .line 1565
    invoke-direct {v3, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1568
    new-instance v2, Lw08;

    .line 1570
    const-string v12, "_SpinBlur"

    .line 1572
    move-object/from16 v149, v3

    .line 1574
    const-string v3, "nv.effect.nodevideo-effect-blur-spin-blur"

    .line 1576
    invoke-direct {v2, v12, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1579
    new-instance v3, Lw08;

    .line 1581
    const-string v12, "_Split"

    .line 1583
    move-object/from16 v150, v2

    .line 1585
    const-string v2, "nv.effect.nodevideo-effect-distort-split"

    .line 1587
    invoke-direct {v3, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1590
    new-instance v2, Lw08;

    .line 1592
    const-string v12, "_SpotBlur"

    .line 1594
    move-object/from16 v151, v3

    .line 1596
    const-string v3, "nv.effect.nodevideo-effect-blur-spot-blur"

    .line 1598
    invoke-direct {v2, v12, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1601
    new-instance v3, Lw08;

    .line 1603
    const-string v12, "_Squeeze"

    .line 1605
    move-object/from16 v152, v2

    .line 1607
    const-string v2, "nv.effect.nodevideo-effect-distort-squeeze"

    .line 1609
    invoke-direct {v3, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1612
    new-instance v2, Lw08;

    .line 1614
    const-string v12, "_Star"

    .line 1616
    move-object/from16 v153, v3

    .line 1618
    const-string v3, "nv.effect.nodevideo-raytracing-star"

    .line 1620
    invoke-direct {v2, v12, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1623
    new-instance v3, Lw08;

    .line 1625
    const-string v12, "_StarChain"

    .line 1627
    move-object/from16 v154, v2

    .line 1629
    const-string v2, "nv.effect.nodevideo-assetstore-star-chain"

    .line 1631
    invoke-direct {v3, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1634
    new-instance v2, Lw08;

    .line 1636
    const-string v12, "_StarGlow"

    .line 1638
    invoke-direct {v2, v12, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1641
    new-instance v1, Lw08;

    .line 1643
    const-string v12, "_StretchSegment"

    .line 1645
    move-object/from16 v155, v2

    .line 1647
    const-string v2, "nv.effect.nodevideo-assetstore-stretch-segment"

    .line 1649
    invoke-direct {v1, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1652
    new-instance v2, Lw08;

    .line 1654
    const-string v12, "_Stripes"

    .line 1656
    move-object/from16 v156, v1

    .line 1658
    const-string v1, "nv.effect.nodevideo-fill-assetstore-stripes"

    .line 1660
    invoke-direct {v2, v12, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1663
    new-instance v1, Lw08;

    .line 1665
    const-string v12, "_TileRotate"

    .line 1667
    move-object/from16 v157, v2

    .line 1669
    const-string v2, "nv.effect.nodevideo-assetstore-tile-rotate"

    .line 1671
    invoke-direct {v1, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1674
    new-instance v2, Lw08;

    .line 1676
    const-string v12, "_TileShift"

    .line 1678
    move-object/from16 v158, v1

    .line 1680
    const-string v1, "nv.effect.nodevideo-assetstore-tile-shift"

    .line 1682
    invoke-direct {v2, v12, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1685
    new-instance v1, Lw08;

    .line 1687
    const-string v12, "_Tint"

    .line 1689
    move-object/from16 v159, v2

    .line 1691
    const-string v2, "nv.effect.nodevideo-effect-tint"

    .line 1693
    invoke-direct {v1, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1696
    new-instance v2, Lw08;

    .line 1698
    const-string v12, "_Toon"

    .line 1700
    move-object/from16 v160, v1

    .line 1702
    const-string v1, "nv.effect.nodevideo-assetstore-toon"

    .line 1704
    invoke-direct {v2, v12, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1707
    new-instance v1, Lw08;

    .line 1709
    const-string v12, "_Tunnel"

    .line 1711
    move-object/from16 v161, v2

    .line 1713
    const-string v2, "nv.effect.nodevideo-raytracing-tunnel"

    .line 1715
    invoke-direct {v1, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1718
    new-instance v2, Lw08;

    .line 1720
    const-string v12, "_TurbulentDistortion"

    .line 1722
    move-object/from16 v162, v1

    .line 1724
    const-string v1, "nv.effect.nodevideo-assetstore-turbulent-distortion"

    .line 1726
    invoke-direct {v2, v12, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1729
    new-instance v1, Lw08;

    .line 1731
    const-string v12, "_Twirl"

    .line 1733
    move-object/from16 v163, v2

    .line 1735
    const-string v2, "nv.effect.nodevideo-effect-distort-twirl"

    .line 1737
    invoke-direct {v1, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1740
    new-instance v2, Lw08;

    .line 1742
    const-string v12, "_Twist"

    .line 1744
    move-object/from16 v164, v1

    .line 1746
    const-string v1, "nv.effect.nodevideo-effect-distort-twist"

    .line 1748
    invoke-direct {v2, v12, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1751
    new-instance v1, Lw08;

    .line 1753
    const-string v12, "_UnsharpMask"

    .line 1755
    move-object/from16 v165, v2

    .line 1757
    const-string v2, "nv.effect.nodevideo-assetstore-unsharp-mask"

    .line 1759
    invoke-direct {v1, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1762
    new-instance v2, Lw08;

    .line 1764
    const-string v12, "_VHS"

    .line 1766
    move-object/from16 v166, v1

    .line 1768
    const-string v1, "nv.effect.nodevideo-assetstore-vhs"

    .line 1770
    invoke-direct {v2, v12, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1773
    new-instance v1, Lw08;

    .line 1775
    const-string v12, "_Vignette"

    .line 1777
    move-object/from16 v167, v2

    .line 1779
    const-string v2, "nv.effect.nodevideo-effect-stylize-vignette"

    .line 1781
    invoke-direct {v1, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1784
    new-instance v2, Lw08;

    .line 1786
    const-string v12, "_VoronoiDistortion"

    .line 1788
    move-object/from16 v168, v1

    .line 1790
    const-string v1, "nv.effect.nodevideo-assetstore-voronoi-distortion"

    .line 1792
    invoke-direct {v2, v12, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1795
    new-instance v1, Lw08;

    .line 1797
    const-string v12, "_Water"

    .line 1799
    move-object/from16 v169, v2

    .line 1801
    const-string v2, "nv.effect.nodevideo-assetstore-water"

    .line 1803
    invoke-direct {v1, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1806
    new-instance v2, Lw08;

    .line 1808
    const-string v12, "_WaterCaustics"

    .line 1810
    move-object/from16 v170, v1

    .line 1812
    const-string v1, "nv.effect.nodevideo-fill-assetstore-water-caustics"

    .line 1814
    invoke-direct {v2, v12, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1817
    new-instance v1, Lw08;

    .line 1819
    const-string v12, "_WaterCaustics2"

    .line 1821
    move-object/from16 v171, v2

    .line 1823
    const-string v2, "nv.effect.nodevideo-fill-assetstore-water-caustics2"

    .line 1825
    invoke-direct {v1, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1828
    new-instance v2, Lw08;

    .line 1830
    const-string v12, "_WaterReflection"

    .line 1832
    move-object/from16 v172, v1

    .line 1834
    const-string v1, "nv.effect.nodevideo-assetstore-water-reflection"

    .line 1836
    invoke-direct {v2, v12, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1839
    new-instance v1, Lw08;

    .line 1841
    const-string v12, "_WaterReflection2"

    .line 1843
    move-object/from16 v173, v2

    .line 1845
    const-string v2, "nv.effect.nodevideo-assetstore-water-reflection2"

    .line 1847
    invoke-direct {v1, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1850
    new-instance v2, Lw08;

    .line 1852
    const-string v12, "_WaterReflection3"

    .line 1854
    move-object/from16 v174, v1

    .line 1856
    const-string v1, "nv.effect.nodevideo-assetstore-water-reflection3"

    .line 1858
    invoke-direct {v2, v12, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1861
    new-instance v1, Lw08;

    .line 1863
    const-string v12, "_WaterReflection4"

    .line 1865
    move-object/from16 v175, v2

    .line 1867
    const-string v2, "nv.effect.nodevideo-assetstore-water-reflection4"

    .line 1869
    invoke-direct {v1, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1872
    new-instance v2, Lw08;

    .line 1874
    const-string v12, "_Watercolor"

    .line 1876
    move-object/from16 v177, v1

    .line 1878
    const-string v1, "nv.effect.nodevideo-assetstore-watercolor"

    .line 1880
    invoke-direct {v2, v12, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1883
    new-instance v1, Lw08;

    .line 1885
    const-string v12, "_WaveWarp"

    .line 1887
    move-object/from16 v178, v2

    .line 1889
    const-string v2, "nv.effect.nodevideo-effect-distort-wave-warp"

    .line 1891
    invoke-direct {v1, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1894
    move-object/from16 v12, v16

    .line 1896
    move-object/from16 v2, v18

    .line 1898
    move-object/from16 v16, v19

    .line 1900
    move-object/from16 v18, v21

    .line 1902
    move-object/from16 v19, v22

    .line 1904
    move-object/from16 v21, v24

    .line 1906
    move-object/from16 v22, v25

    .line 1908
    move-object/from16 v24, v27

    .line 1910
    move-object/from16 v25, v28

    .line 1912
    move-object/from16 v27, v30

    .line 1914
    move-object/from16 v28, v31

    .line 1916
    move-object/from16 v30, v33

    .line 1918
    move-object/from16 v31, v34

    .line 1920
    move-object/from16 v33, v36

    .line 1922
    move-object/from16 v34, v38

    .line 1924
    move-object/from16 v36, v40

    .line 1926
    move-object/from16 v38, v42

    .line 1928
    move-object/from16 v40, v44

    .line 1930
    move-object/from16 v42, v47

    .line 1932
    move-object/from16 v44, v49

    .line 1934
    move-object/from16 v47, v52

    .line 1936
    move-object/from16 v49, v54

    .line 1938
    move-object/from16 v52, v57

    .line 1940
    move-object/from16 v54, v59

    .line 1942
    move-object/from16 v57, v62

    .line 1944
    move-object/from16 v59, v64

    .line 1946
    move-object/from16 v62, v67

    .line 1948
    move-object/from16 v64, v69

    .line 1950
    move-object/from16 v67, v72

    .line 1952
    move-object/from16 v69, v74

    .line 1954
    move-object/from16 v72, v78

    .line 1956
    move-object/from16 v74, v79

    .line 1958
    move-object/from16 v78, v83

    .line 1960
    move-object/from16 v79, v84

    .line 1962
    move-object/from16 v83, v89

    .line 1964
    move-object/from16 v84, v90

    .line 1966
    move-object/from16 v89, v95

    .line 1968
    move-object/from16 v90, v96

    .line 1970
    move-object/from16 v95, v101

    .line 1972
    move-object/from16 v96, v102

    .line 1974
    move-object/from16 v101, v107

    .line 1976
    move-object/from16 v102, v108

    .line 1978
    move-object/from16 v108, v113

    .line 1980
    move-object/from16 v113, v118

    .line 1982
    move-object/from16 v118, v123

    .line 1984
    move-object/from16 v123, v128

    .line 1986
    move-object/from16 v128, v133

    .line 1988
    move-object/from16 v133, v137

    .line 1990
    move-object/from16 v137, v141

    .line 1992
    move-object/from16 v141, v145

    .line 1994
    move-object/from16 v145, v149

    .line 1996
    move-object/from16 v149, v153

    .line 1998
    move-object/from16 v153, v156

    .line 2000
    move-object/from16 v156, v159

    .line 2002
    move-object/from16 v159, v162

    .line 2004
    move-object/from16 v162, v165

    .line 2006
    move-object/from16 v165, v168

    .line 2008
    move-object/from16 v168, v171

    .line 2010
    move-object/from16 v171, v174

    .line 2012
    move-object/from16 v174, v178

    .line 2014
    move-object/from16 v107, v5

    .line 2016
    move-object/from16 v5, v87

    .line 2018
    move-object/from16 v87, v93

    .line 2020
    move-object/from16 v93, v99

    .line 2022
    move-object/from16 v99, v105

    .line 2024
    move-object/from16 v105, v111

    .line 2026
    move-object/from16 v111, v116

    .line 2028
    move-object/from16 v116, v121

    .line 2030
    move-object/from16 v121, v126

    .line 2032
    move-object/from16 v126, v131

    .line 2034
    move-object/from16 v131, v4

    .line 2036
    move-object/from16 v4, v46

    .line 2038
    move-object/from16 v46, v51

    .line 2040
    move-object/from16 v51, v56

    .line 2042
    move-object/from16 v56, v61

    .line 2044
    move-object/from16 v61, v66

    .line 2046
    move-object/from16 v66, v71

    .line 2048
    move-object/from16 v71, v76

    .line 2050
    move-object/from16 v76, v81

    .line 2052
    move-object/from16 v81, v86

    .line 2054
    move-object/from16 v86, v92

    .line 2056
    move-object/from16 v92, v98

    .line 2058
    move-object/from16 v98, v104

    .line 2060
    move-object/from16 v104, v110

    .line 2062
    move-object/from16 v110, v115

    .line 2064
    move-object/from16 v115, v120

    .line 2066
    move-object/from16 v120, v125

    .line 2068
    move-object/from16 v125, v130

    .line 2070
    move-object/from16 v130, v135

    .line 2072
    move-object/from16 v135, v139

    .line 2074
    move-object/from16 v139, v143

    .line 2076
    move-object/from16 v143, v147

    .line 2078
    move-object/from16 v147, v151

    .line 2080
    move-object/from16 v151, v3

    .line 2082
    move-object/from16 v3, v37

    .line 2084
    move-object/from16 v37, v41

    .line 2086
    move-object/from16 v41, v45

    .line 2088
    move-object/from16 v45, v50

    .line 2090
    move-object/from16 v50, v55

    .line 2092
    move-object/from16 v55, v60

    .line 2094
    move-object/from16 v60, v65

    .line 2096
    move-object/from16 v65, v70

    .line 2098
    move-object/from16 v70, v75

    .line 2100
    move-object/from16 v75, v80

    .line 2102
    move-object/from16 v80, v85

    .line 2104
    move-object/from16 v85, v91

    .line 2106
    move-object/from16 v91, v97

    .line 2108
    move-object/from16 v97, v103

    .line 2110
    move-object/from16 v103, v109

    .line 2112
    move-object/from16 v109, v114

    .line 2114
    move-object/from16 v114, v119

    .line 2116
    move-object/from16 v119, v124

    .line 2118
    move-object/from16 v124, v129

    .line 2120
    move-object/from16 v129, v134

    .line 2122
    move-object/from16 v134, v138

    .line 2124
    move-object/from16 v138, v142

    .line 2126
    move-object/from16 v142, v146

    .line 2128
    move-object/from16 v146, v150

    .line 2130
    move-object/from16 v150, v154

    .line 2132
    move-object/from16 v154, v157

    .line 2134
    move-object/from16 v157, v160

    .line 2136
    move-object/from16 v160, v163

    .line 2138
    move-object/from16 v163, v166

    .line 2140
    move-object/from16 v166, v169

    .line 2142
    move-object/from16 v169, v172

    .line 2144
    move-object/from16 v172, v175

    .line 2146
    move-object/from16 v175, v1

    .line 2148
    move-object/from16 v1, v17

    .line 2150
    move-object/from16 v17, v20

    .line 2152
    move-object/from16 v20, v23

    .line 2154
    move-object/from16 v23, v26

    .line 2156
    move-object/from16 v26, v29

    .line 2158
    move-object/from16 v29, v32

    .line 2160
    move-object/from16 v32, v35

    .line 2162
    move-object/from16 v35, v39

    .line 2164
    move-object/from16 v39, v43

    .line 2166
    move-object/from16 v43, v48

    .line 2168
    move-object/from16 v48, v53

    .line 2170
    move-object/from16 v53, v58

    .line 2172
    move-object/from16 v58, v63

    .line 2174
    move-object/from16 v63, v68

    .line 2176
    move-object/from16 v68, v73

    .line 2178
    move-object/from16 v73, v77

    .line 2180
    move-object/from16 v77, v82

    .line 2182
    move-object/from16 v82, v88

    .line 2184
    move-object/from16 v88, v94

    .line 2186
    move-object/from16 v94, v100

    .line 2188
    move-object/from16 v100, v106

    .line 2190
    move-object/from16 v106, v112

    .line 2192
    move-object/from16 v112, v117

    .line 2194
    move-object/from16 v117, v122

    .line 2196
    move-object/from16 v122, v127

    .line 2198
    move-object/from16 v127, v132

    .line 2200
    move-object/from16 v132, v136

    .line 2202
    move-object/from16 v136, v140

    .line 2204
    move-object/from16 v140, v144

    .line 2206
    move-object/from16 v144, v148

    .line 2208
    move-object/from16 v148, v152

    .line 2210
    move-object/from16 v152, v155

    .line 2212
    move-object/from16 v155, v158

    .line 2214
    move-object/from16 v158, v161

    .line 2216
    move-object/from16 v161, v164

    .line 2218
    move-object/from16 v164, v167

    .line 2220
    move-object/from16 v167, v170

    .line 2222
    move-object/from16 v170, v173

    .line 2224
    move-object/from16 v173, v177

    .line 2226
    filled-new-array/range {v1 .. v175}, [Lw08;

    .line 2229
    move-result-object v1

    .line 2230
    invoke-static {v1}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 2233
    move-result-object v1

    .line 2234
    sput-object v1, Lbp3;->a:Ljava/util/Map;

    .line 2236
    new-instance v1, Lw08;

    .line 2238
    const-string v2, "channel/_Invert"

    .line 2240
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2243
    new-instance v0, Lw08;

    .line 2245
    const-string v2, "noisegrain/_Grain"

    .line 2247
    const-string v3, "nv.effect.nodevideo-effect-noise-grain-grain"

    .line 2249
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2252
    new-instance v2, Lw08;

    .line 2254
    const-string v3, "stylize/_Invert"

    .line 2256
    const-string v4, "nv.effect.nodevideo-effect-stylize-invert"

    .line 2258
    invoke-direct {v2, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2261
    filled-new-array {v1, v0, v2}, [Lw08;

    .line 2264
    move-result-object v0

    .line 2265
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 2268
    move-result-object v0

    .line 2269
    sput-object v0, Lbp3;->b:Ljava/util/Map;

    .line 2271
    new-instance v0, Lw08;

    .line 2273
    const-string v1, "DataTimeEcho"

    .line 2275
    move-object/from16 v2, v176

    .line 2277
    invoke-direct {v0, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2280
    new-instance v1, Lw08;

    .line 2282
    const-string v2, "DataTimeSlice"

    .line 2284
    const-string v3, "nv.effect.nodevideo-rendercommand-time-slice"

    .line 2286
    invoke-direct {v1, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2289
    new-instance v2, Lw08;

    .line 2291
    const-string v3, "DataTimeWarpRGB"

    .line 2293
    const-string v4, "nv.effect.nodevideo-rendercommand-time-warp-rgb"

    .line 2295
    invoke-direct {v2, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2298
    filled-new-array {v0, v1, v2}, [Lw08;

    .line 2301
    move-result-object v0

    .line 2302
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 2305
    move-result-object v0

    .line 2306
    sput-object v0, Lbp3;->c:Ljava/util/Map;

    .line 2308
    return-void
.end method
