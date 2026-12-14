.class public abstract Lg84;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    new-instance v1, Lf84;

    .line 3
    const-string v13, "timeToTimecode(t = time + thisComp.displayStartTime, timecodeBase = 30, isDuration = false)"

    .line 5
    const-string v14, "timeToCurrentFormat(t = time + thisComp.displayStartTime, fps = 1.0 / thisComp.frameDuration, isDuration = false)"

    .line 7
    const-string v2, "comp(name)"

    .line 9
    const-string v3, "footage(name)"

    .line 11
    const-string v4, "thisProject"

    .line 13
    const-string v5, "thisComp"

    .line 15
    const-string v6, "thisLayer"

    .line 17
    const-string v7, "thisProperty"

    .line 19
    const-string v8, "time"

    .line 21
    const-string v9, "colorDepth"

    .line 23
    const-string v10, "posterizeTime(updatesPerSecond)"

    .line 25
    const-string v11, "timeToFrames(t = time + thisComp.displayStartTime, fps = 1.0 / thisComp.frameDuration, isDuration = false)"

    .line 27
    const-string v12, "framesToTime(frames, fps = 1.0 / thisComp.frameDuration)"

    .line 29
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    move-result-object v0

    .line 37
    const-string v2, "Global"

    .line 39
    invoke-direct {v1, v2, v0}, Lf84;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 42
    new-instance v2, Lf84;

    .line 44
    const-string v12, "length(point1, point2)"

    .line 46
    const-string v13, "lookAt(fromPoint, atPoint)"

    .line 48
    const-string v3, "add(vec1, vec2)"

    .line 50
    const-string v4, "sub(vec1, vec2)"

    .line 52
    const-string v5, "mul(vec, amount)"

    .line 54
    const-string v6, "div(vec, amount)"

    .line 56
    const-string v7, "clamp(value, limit1, limit2)"

    .line 58
    const-string v8, "dot(vec1, vec2)"

    .line 60
    const-string v9, "cross(vec1, vec2)"

    .line 62
    const-string v10, "normalize(vec)"

    .line 64
    const-string v11, "length(vec)"

    .line 66
    filled-new-array/range {v3 .. v13}, [Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    move-result-object v0

    .line 74
    const-string v3, "Vector Math"

    .line 76
    invoke-direct {v2, v3, v0}, Lf84;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 79
    new-instance v3, Lf84;

    .line 81
    const-string v10, "gaussRandom(minValOrArray, maxValOrArray)"

    .line 83
    const-string v11, "noise(valOrArray)"

    .line 85
    const-string v4, "seedRandom(offset, timeless = false)"

    .line 87
    const-string v5, "random()"

    .line 89
    const-string v6, "random(maxValOrArray)"

    .line 91
    const-string v7, "random(minValOrArray, maxValOrArray)"

    .line 93
    const-string v8, "gaussRandom()"

    .line 95
    const-string v9, "gaussRandom(maxValOrArray)"

    .line 97
    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    move-result-object v0

    .line 105
    const-string v4, "Random Numbers"

    .line 107
    invoke-direct {v3, v4, v0}, Lf84;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 110
    new-instance v4, Lf84;

    .line 112
    const-string v11, "easeOut(t, value1, value2)"

    .line 114
    const-string v12, "easeOut(t, tMin, tMax, value1, value2)"

    .line 116
    const-string v5, "linear(t, value1, value2)"

    .line 118
    const-string v6, "linear(t, tMin, tMax, value1, value2)"

    .line 120
    const-string v7, "ease(t, value1, value2)"

    .line 122
    const-string v8, "ease(t, tMin, tMax, value1, value2)"

    .line 124
    const-string v9, "easeIn(t, value1, value2)"

    .line 126
    const-string v10, "easeIn(t, tMin, tMax, value1, value2)"

    .line 128
    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    move-result-object v0

    .line 136
    const-string v5, "Interpolation"

    .line 138
    invoke-direct {v4, v5, v0}, Lf84;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 141
    new-instance v5, Lf84;

    .line 143
    const-string v0, "hslToRgb(hslaArray)"

    .line 145
    const-string v6, "hexToRgb(hexString)"

    .line 147
    const-string v7, "rgbToHsl(rgbaArray)"

    .line 149
    filled-new-array {v7, v0, v6}, [Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    move-result-object v0

    .line 157
    const-string v6, "Color Conversion"

    .line 159
    invoke-direct {v5, v6, v0}, Lf84;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 162
    new-instance v6, Lf84;

    .line 164
    const-string v0, "degreesToRadians(degrees)"

    .line 166
    const-string v7, "radiansToDegrees(radians)"

    .line 168
    filled-new-array {v0, v7}, [Ljava/lang/String;

    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    move-result-object v0

    .line 176
    const-string v7, "Other Math"

    .line 178
    invoke-direct {v6, v7, v0}, Lf84;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 181
    new-instance v7, Lf84;

    .line 183
    const-string v30, "Math.SQRT2"

    .line 185
    const-string v31, "Math.SQRT1_2"

    .line 187
    const-string v8, "Math.cos(value)"

    .line 189
    const-string v9, "Math.acos(value)"

    .line 191
    const-string v10, "Math.tan(value)"

    .line 193
    const-string v11, "Math.atan(value)"

    .line 195
    const-string v12, "Math.atan2(y, x)"

    .line 197
    const-string v13, "Math.sin(value)"

    .line 199
    const-string v14, "Math.sqrt(value)"

    .line 201
    const-string v15, "Math.exp(value)"

    .line 203
    const-string v16, "Math.pow(value, exponent)"

    .line 205
    const-string v17, "Math.log(value)"

    .line 207
    const-string v18, "Math.abs(value)"

    .line 209
    const-string v19, "Math.round(value)"

    .line 211
    const-string v20, "Math.ceil(value)"

    .line 213
    const-string v21, "Math.floor(value)"

    .line 215
    const-string v22, "Math.min(value1, value2)"

    .line 217
    const-string v23, "Math.max(value1, value2)"

    .line 219
    const-string v24, "Math.PI"

    .line 221
    const-string v25, "Math.E"

    .line 223
    const-string v26, "Math.LOG2E"

    .line 225
    const-string v27, "Math.LOG10E"

    .line 227
    const-string v28, "Math.LN2"

    .line 229
    const-string v29, "Math.LN10"

    .line 231
    filled-new-array/range {v8 .. v31}, [Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    move-result-object v0

    .line 239
    const-string v8, "JavaScript Math"

    .line 241
    invoke-direct {v7, v8, v0}, Lf84;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 244
    new-instance v8, Lf84;

    .line 246
    const-string v24, "pixelAspect"

    .line 248
    const-string v25, "name"

    .line 250
    const-string v9, "layer(index)"

    .line 252
    const-string v10, "layer(name)"

    .line 254
    const-string v11, "layer(otherLayer, relIndex)"

    .line 256
    const-string v12, "marker"

    .line 258
    const-string v13, "numLayers"

    .line 260
    const-string v14, "activeCamera"

    .line 262
    const-string v15, "width"

    .line 264
    const-string v16, "height"

    .line 266
    const-string v17, "duration"

    .line 268
    const-string v18, "ntscDropFrame"

    .line 270
    const-string v19, "displayStartTime"

    .line 272
    const-string v20, "frameDuration"

    .line 274
    const-string v21, "shutterAngle"

    .line 276
    const-string v22, "shutterPhase"

    .line 278
    const-string v23, "bgColor"

    .line 280
    filled-new-array/range {v9 .. v25}, [Ljava/lang/String;

    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 287
    move-result-object v0

    .line 288
    const-string v9, "Comp"

    .line 290
    invoke-direct {v8, v9, v0}, Lf84;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 293
    new-instance v9, Lf84;

    .line 295
    const-string v21, "dataKeyTimes(dataPath, t0 = startTime, t1 = endTime)"

    .line 297
    const-string v22, "dataKeyValues(dataPath, t0 = startTime, t1 = endTime)"

    .line 299
    const-string v10, "width"

    .line 301
    const-string v11, "height"

    .line 303
    const-string v12, "duration"

    .line 305
    const-string v13, "frameDuration"

    .line 307
    const-string v14, "ntscDropFrame"

    .line 309
    const-string v15, "pixelAspect"

    .line 311
    const-string v16, "name"

    .line 313
    const-string v17, "sourceText"

    .line 315
    const-string v18, "sourceData"

    .line 317
    const-string v19, "dataValue(dataPath)"

    .line 319
    const-string v20, "dataKeyCount(dataPath)"

    .line 321
    filled-new-array/range {v10 .. v22}, [Ljava/lang/String;

    .line 324
    move-result-object v0

    .line 325
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 328
    move-result-object v0

    .line 329
    const-string v10, "Footage"

    .line 331
    invoke-direct {v9, v10, v0}, Lf84;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 334
    new-instance v10, Lf84;

    .line 336
    const-string v15, "mask(name)"

    .line 338
    const-string v16, "mask(index)"

    .line 340
    const-string v11, "source"

    .line 342
    const-string v12, "sourceTime(t = time)"

    .line 344
    const-string v13, "effect(name)"

    .line 346
    const-string v14, "effect(index)"

    .line 348
    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 355
    move-result-object v0

    .line 356
    const-string v11, "Layer Sub-objects"

    .line 358
    invoke-direct {v10, v11, v0}, Lf84;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 361
    new-instance v11, Lf84;

    .line 363
    const-string v24, "audioActive"

    .line 365
    const-string v25, "sampleImage(point, radius = [.5, .5], postEffect = true, t = time)"

    .line 367
    const-string v12, "width"

    .line 369
    const-string v13, "height"

    .line 371
    const-string v14, "index"

    .line 373
    const-string v15, "parent"

    .line 375
    const-string v16, "hasParent"

    .line 377
    const-string v17, "inPoint"

    .line 379
    const-string v18, "outPoint"

    .line 381
    const-string v19, "startTime"

    .line 383
    const-string v20, "hasVideo"

    .line 385
    const-string v21, "hasAudio"

    .line 387
    const-string v22, "active"

    .line 389
    const-string v23, "enabled"

    .line 391
    filled-new-array/range {v12 .. v25}, [Ljava/lang/String;

    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 398
    move-result-object v0

    .line 399
    const-string v12, "Layer General"

    .line 401
    invoke-direct {v11, v12, v0}, Lf84;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 404
    new-instance v12, Lf84;

    .line 406
    const-string v20, "marker"

    .line 408
    const-string v21, "name"

    .line 410
    const-string v13, "anchorPoint"

    .line 412
    const-string v14, "position"

    .line 414
    const-string v15, "scale"

    .line 416
    const-string v16, "rotation"

    .line 418
    const-string v17, "opacity"

    .line 420
    const-string v18, "audioLevels"

    .line 422
    const-string v19, "timeRemap"

    .line 424
    filled-new-array/range {v13 .. v21}, [Ljava/lang/String;

    .line 427
    move-result-object v0

    .line 428
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 431
    move-result-object v0

    .line 432
    const-string v13, "Layer Properties"

    .line 434
    invoke-direct {v12, v13, v0}, Lf84;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 437
    new-instance v13, Lf84;

    .line 439
    const-string v25, "shininess"

    .line 441
    const-string v26, "metal"

    .line 443
    const-string v14, "orientation"

    .line 445
    const-string v15, "rotationX"

    .line 447
    const-string v16, "rotationY"

    .line 449
    const-string v17, "rotationZ"

    .line 451
    const-string v18, "lightTransmission"

    .line 453
    const-string v19, "castsShadows"

    .line 455
    const-string v20, "acceptsShadows"

    .line 457
    const-string v21, "acceptsLights"

    .line 459
    const-string v22, "ambient"

    .line 461
    const-string v23, "diffuse"

    .line 463
    const-string v24, "specular"

    .line 465
    filled-new-array/range {v14 .. v26}, [Ljava/lang/String;

    .line 468
    move-result-object v0

    .line 469
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 472
    move-result-object v0

    .line 473
    const-string v14, "Layer 3D"

    .line 475
    invoke-direct {v13, v14, v0}, Lf84;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 478
    new-instance v14, Lf84;

    .line 480
    const-string v22, "fromWorldVec(vec, t = time)"

    .line 482
    const-string v23, "fromCompToSurface(point, t = time)"

    .line 484
    const-string v15, "toComp(point, t = time)"

    .line 486
    const-string v16, "fromComp(point, t = time)"

    .line 488
    const-string v17, "toWorld(point, t = time)"

    .line 490
    const-string v18, "fromWorld(point, t = time)"

    .line 492
    const-string v19, "toCompVec(vec, t = time)"

    .line 494
    const-string v20, "fromCompVec(vec, t = time)"

    .line 496
    const-string v21, "toWorldVec(vec, t = time)"

    .line 498
    filled-new-array/range {v15 .. v23}, [Ljava/lang/String;

    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 505
    move-result-object v0

    .line 506
    const-string v15, "Layer Space Transforms"

    .line 508
    invoke-direct {v14, v15, v0}, Lf84;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 511
    new-instance v15, Lf84;

    .line 513
    const-string v24, "irisRoundness"

    .line 515
    const-string v25, "active"

    .line 517
    const-string v16, "pointOfInterest"

    .line 519
    const-string/jumbo v17, "zoom"

    .line 522
    const-string v18, "depthOfField"

    .line 524
    const-string v19, "focusDistance"

    .line 526
    const-string v20, "aperture"

    .line 528
    const-string v21, "blurLevel"

    .line 530
    const-string v22, "irisShape"

    .line 532
    const-string v23, "irisRotation"

    .line 534
    filled-new-array/range {v16 .. v25}, [Ljava/lang/String;

    .line 537
    move-result-object v0

    .line 538
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 541
    move-result-object v0

    .line 542
    move-object/from16 v16, v1

    .line 544
    const-string v1, "Camera"

    .line 546
    invoke-direct {v15, v1, v0}, Lf84;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 549
    new-instance v0, Lf84;

    .line 551
    const-string v22, "shadowDarkness"

    .line 553
    const-string v23, "shadowDiffusion"

    .line 555
    const-string v17, "pointOfInterest"

    .line 557
    const-string v18, "intensity"

    .line 559
    const-string v19, "color"

    .line 561
    const-string v20, "coneAngle"

    .line 563
    const-string v21, "coneFeather"

    .line 565
    filled-new-array/range {v17 .. v23}, [Ljava/lang/String;

    .line 568
    move-result-object v1

    .line 569
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 572
    move-result-object v1

    .line 573
    move-object/from16 v17, v2

    .line 575
    const-string v2, "Light"

    .line 577
    invoke-direct {v0, v2, v1}, Lf84;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 580
    new-instance v1, Lf84;

    .line 582
    const-string v2, "param(index)"

    .line 584
    move-object/from16 v18, v0

    .line 586
    const-string v0, "name"

    .line 588
    move-object/from16 v19, v3

    .line 590
    const-string v3, "active"

    .line 592
    move-object/from16 v20, v4

    .line 594
    const-string v4, "param(name)"

    .line 596
    filled-new-array {v3, v4, v2, v0}, [Ljava/lang/String;

    .line 599
    move-result-object v0

    .line 600
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 603
    move-result-object v0

    .line 604
    const-string v2, "Effect"

    .line 606
    invoke-direct {v1, v2, v0}, Lf84;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 609
    new-instance v0, Lf84;

    .line 611
    const-string v25, "invert"

    .line 613
    const-string v26, "name"

    .line 615
    const-string v21, "maskPath"

    .line 617
    const-string v22, "maskOpacity"

    .line 619
    const-string v23, "maskFeather"

    .line 621
    const-string v24, "maskExpansion"

    .line 623
    filled-new-array/range {v21 .. v26}, [Ljava/lang/String;

    .line 626
    move-result-object v2

    .line 627
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 630
    move-result-object v2

    .line 631
    const-string v3, "Mask"

    .line 633
    invoke-direct {v0, v3, v2}, Lf84;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 636
    new-instance v2, Lf84;

    .line 638
    const-string v41, "propertyGroup(countUp = 1)"

    .line 640
    const-string v42, "propertyIndex"

    .line 642
    const-string v21, "value"

    .line 644
    const-string v22, "valueAtTime(t)"

    .line 646
    const-string v23, "velocity"

    .line 648
    const-string v24, "velocityAtTime(t)"

    .line 650
    const-string v25, "speed"

    .line 652
    const-string v26, "speedAtTime(t)"

    .line 654
    const-string v27, "wiggle(freq, amp, octaves = 1, amp_mult = .5, t = time)"

    .line 656
    const-string v28, "temporalWiggle(freq, amp, octaves = 1, amp_mult = .5, t = time)"

    .line 658
    const-string v29, "smooth(width = .2, samples = 5, t = time)"

    .line 660
    const-string v30, "loopIn(type = \"cycle\", numKeyframes = 0)"

    .line 662
    const-string v31, "loopOut(type = \"cycle\", numKeyframes = 0)"

    .line 664
    const-string v32, "loopInDuration(type = \"cycle\", duration = 0)"

    .line 666
    const-string v33, "loopOutDuration(type = \"cycle\", duration = 0)"

    .line 668
    const-string v34, "key(index)"

    .line 670
    const-string v35, "key(markerName)"

    .line 672
    const-string v36, "nearestKey(t)"

    .line 674
    const-string v37, "numKeys"

    .line 676
    const-string v38, "name"

    .line 678
    const-string v39, "active"

    .line 680
    const-string v40, "enabled"

    .line 682
    filled-new-array/range {v21 .. v42}, [Ljava/lang/String;

    .line 685
    move-result-object v3

    .line 686
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 689
    move-result-object v3

    .line 690
    const-string v4, "Property"

    .line 692
    invoke-direct {v2, v4, v3}, Lf84;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 695
    new-instance v3, Lf84;

    .line 697
    const-string v4, "time"

    .line 699
    move-object/from16 v21, v0

    .line 701
    const-string v0, "index"

    .line 703
    move-object/from16 v22, v1

    .line 705
    const-string v1, "value"

    .line 707
    filled-new-array {v1, v4, v0}, [Ljava/lang/String;

    .line 710
    move-result-object v0

    .line 711
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 714
    move-result-object v0

    .line 715
    const-string v1, "Key"

    .line 717
    invoke-direct {v3, v1, v0}, Lf84;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 720
    new-instance v0, Lf84;

    .line 722
    const-string v30, "parameters"

    .line 724
    const-string v31, "protectedRegion"

    .line 726
    const-string v23, "duration"

    .line 728
    const-string v24, "comment"

    .line 730
    const-string v25, "chapter"

    .line 732
    const-string v26, "url"

    .line 734
    const-string v27, "frameTarget"

    .line 736
    const-string v28, "eventCuePoint"

    .line 738
    const-string v29, "cuePointName"

    .line 740
    filled-new-array/range {v23 .. v31}, [Ljava/lang/String;

    .line 743
    move-result-object v1

    .line 744
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 747
    move-result-object v1

    .line 748
    const-string v4, "MarkerKey"

    .line 750
    invoke-direct {v0, v4, v1}, Lf84;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 753
    new-instance v1, Lf84;

    .line 755
    const-string v4, "bitsPerChannel"

    .line 757
    move-object/from16 v23, v0

    .line 759
    const-string v0, "linearBlending"

    .line 761
    move-object/from16 v24, v2

    .line 763
    const-string v2, "fullPath"

    .line 765
    filled-new-array {v2, v4, v0}, [Ljava/lang/String;

    .line 768
    move-result-object v0

    .line 769
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 772
    move-result-object v0

    .line 773
    const-string v2, "Project"

    .line 775
    invoke-direct {v1, v2, v0}, Lf84;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 778
    new-instance v0, Lf84;

    .line 780
    const-string v2, "sourceText.getStyleAt(charIndex, t = time)"

    .line 782
    const-string v4, "sourceText.createStyle()"

    .line 784
    move-object/from16 v25, v1

    .line 786
    const-string v1, "sourceText"

    .line 788
    move-object/from16 v26, v3

    .line 790
    const-string v3, "sourceText.style"

    .line 792
    filled-new-array {v1, v3, v2, v4}, [Ljava/lang/String;

    .line 795
    move-result-object v1

    .line 796
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 799
    move-result-object v1

    .line 800
    const-string v2, "Text"

    .line 802
    invoke-direct {v0, v2, v1}, Lf84;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 805
    new-instance v1, Lf84;

    .line 807
    const-string v33, "normalOnPath(percentage = 0.5, t = time)"

    .line 809
    const-string v34, "createPath(points = [[0,0], [100,0], [100,100], [0,100]], inTangents = [], outTangents = [], is_closed = true)"

    .line 811
    const-string v27, "points(t = time)"

    .line 813
    const-string v28, "inTangents(t = time)"

    .line 815
    const-string v29, "outTangents(t = time)"

    .line 817
    const-string v30, "isClosed()"

    .line 819
    const-string v31, "pointOnPath(percentage = 0.5, t = time)"

    .line 821
    const-string v32, "tangentOnPath(percentage = 0.5, t = time)"

    .line 823
    filled-new-array/range {v27 .. v34}, [Ljava/lang/String;

    .line 826
    move-result-object v2

    .line 827
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 830
    move-result-object v2

    .line 831
    const-string v3, "Path Property"

    .line 833
    invoke-direct {v1, v3, v2}, Lf84;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 836
    move-object/from16 v2, v17

    .line 838
    move-object/from16 v3, v19

    .line 840
    move-object/from16 v4, v20

    .line 842
    move-object/from16 v17, v22

    .line 844
    move-object/from16 v19, v24

    .line 846
    move-object/from16 v22, v25

    .line 848
    move-object/from16 v20, v26

    .line 850
    move-object/from16 v24, v1

    .line 852
    move-object/from16 v1, v16

    .line 854
    move-object/from16 v16, v18

    .line 856
    move-object/from16 v18, v21

    .line 858
    move-object/from16 v21, v23

    .line 860
    move-object/from16 v23, v0

    .line 862
    filled-new-array/range {v1 .. v24}, [Lf84;

    .line 865
    move-result-object v0

    .line 866
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 869
    move-result-object v0

    .line 870
    sput-object v0, Lg84;->a:Ljava/util/List;

    .line 872
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "\\"

    .line 6
    const-string v1, "\\\\"

    .line 8
    invoke-static {p0, v0, v1}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    const-string v0, "\\\""

    .line 14
    const-string v1, "\""

    .line 16
    invoke-static {p0, v1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {v1, p0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static b(Lgv8;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    move-result p0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 11
    invoke-static {}, Lqj2;->e()V

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const-string p0, "opacity"

    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    if-eqz p1, :cond_0

    .line 21
    const-string/jumbo p0, "zRotation"

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "rotation"

    .line 27
    goto :goto_0

    .line 28
    :pswitch_2
    const-string/jumbo p0, "yRotation"

    .line 31
    goto :goto_0

    .line 32
    :pswitch_3
    const-string/jumbo p0, "xRotation"

    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const-string p0, "scale"

    .line 38
    goto :goto_0

    .line 39
    :pswitch_5
    const-string/jumbo p0, "zPosition"

    .line 42
    goto :goto_0

    .line 43
    :pswitch_6
    const-string p0, "position"

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    const-string p0, "anchorPoint"

    .line 48
    :goto_0
    const-string p1, "transform."

    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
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
