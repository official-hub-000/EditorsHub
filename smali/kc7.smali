.class public abstract Lkc7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ld4a;


# direct methods
.method static constructor <clinit>()V
    .locals 40

    .line 1
    new-instance v1, Lw08;

    .line 3
    const-string v0, "ADBE Gaussian Blur 2"

    .line 5
    const-string v2, "Gaussian Blur"

    .line 7
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance v2, Lw08;

    .line 12
    const-string v0, "VIDEOCOPILOT 3DArray"

    .line 14
    const-string v3, "Element"

    .line 16
    invoke-direct {v2, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    new-instance v3, Lw08;

    .line 21
    const-string v0, "ADBE Brightness & Contrast 2"

    .line 23
    const-string v4, "Brightness & Contrast"

    .line 25
    invoke-direct {v3, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    new-instance v4, Lw08;

    .line 30
    const-string v0, "ADBE Unsharp Mask2"

    .line 32
    const-string v5, "Unsharp Mask"

    .line 34
    invoke-direct {v4, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    new-instance v5, Lw08;

    .line 39
    const-string v0, "BCC3Unsharp Mask"

    .line 41
    const-string v6, "BCC Unsharp Mask"

    .line 43
    invoke-direct {v5, v0, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    new-instance v6, Lw08;

    .line 48
    const-string v0, "ADBE Tile"

    .line 50
    const-string v7, "Motion Tile"

    .line 52
    invoke-direct {v6, v0, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    new-instance v7, Lw08;

    .line 57
    const-string v0, "ADBE Threshold2"

    .line 59
    const-string v8, "Threshold"

    .line 61
    invoke-direct {v7, v0, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    new-instance v8, Lw08;

    .line 66
    const-string v0, "VISINF Grain Implant"

    .line 68
    const-string v9, "Add Grain"

    .line 70
    invoke-direct {v8, v0, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    new-instance v9, Lw08;

    .line 75
    const-string v0, "ADBE Easy Levels2"

    .line 77
    const-string v10, "Levels"

    .line 79
    invoke-direct {v9, v0, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    new-instance v10, Lw08;

    .line 84
    const-string v0, "ADBE AudSpect"

    .line 86
    const-string v11, "Audio Spectrum"

    .line 88
    invoke-direct {v10, v0, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    new-instance v11, Lw08;

    .line 93
    const-string v0, "ADBE AudWave"

    .line 95
    const-string v12, "Audio Waveform"

    .line 97
    invoke-direct {v11, v0, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    new-instance v12, Lw08;

    .line 102
    const-string v0, "ADBE 4ColorGradient"

    .line 104
    const-string v13, "4-Color Gradient"

    .line 106
    invoke-direct {v12, v0, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    new-instance v13, Lw08;

    .line 111
    const-string v0, "ADBE HUE SATURATION"

    .line 113
    const-string v14, "Hue/Saturation"

    .line 115
    invoke-direct {v13, v0, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    new-instance v14, Lw08;

    .line 120
    const-string v0, "BCC3Directional Blur"

    .line 122
    const-string v15, "BCC Directional Blur"

    .line 124
    invoke-direct {v14, v0, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    new-instance v15, Lw08;

    .line 129
    const-string v0, "BCC Magic Sharp"

    .line 131
    invoke-direct {v15, v0, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    new-instance v0, Lw08;

    .line 136
    move-object/from16 v16, v1

    .line 138
    const-string v1, "BCC3Drop Shadow"

    .line 140
    move-object/from16 v17, v2

    .line 142
    const-string v2, "BCC Drop Shadow"

    .line 144
    invoke-direct {v0, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    new-instance v1, Lw08;

    .line 149
    const-string v2, "BCC6LensBlur"

    .line 151
    move-object/from16 v18, v0

    .line 153
    const-string v0, "BCC Lens Blur"

    .line 155
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    new-instance v0, Lw08;

    .line 160
    const-string v2, "ADBE Exposure2"

    .line 162
    move-object/from16 v19, v1

    .line 164
    const-string v1, "Exposure"

    .line 166
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    new-instance v1, Lw08;

    .line 171
    const-string v2, "ADBE Geometry2"

    .line 173
    move-object/from16 v20, v0

    .line 175
    const-string v0, "Transform"

    .line 177
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    new-instance v0, Lw08;

    .line 182
    const-string v2, "ADBE CurvesCustom"

    .line 184
    move-object/from16 v21, v1

    .line 186
    const-string v1, "Curves"

    .line 188
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    new-instance v1, Lw08;

    .line 193
    const-string v2, "PEDG"

    .line 195
    move-object/from16 v22, v0

    .line 197
    const-string v0, "Deep Glow"

    .line 199
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    new-instance v0, Lw08;

    .line 204
    const-string v2, "Videocopilot Twitch"

    .line 206
    move-object/from16 v23, v1

    .line 208
    const-string v1, "Twitch"

    .line 210
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    new-instance v1, Lw08;

    .line 215
    const-string v2, "KO_BandFillBasic"

    .line 217
    move-object/from16 v24, v0

    .line 219
    const-string v0, "KO BandFillBasic"

    .line 221
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    new-instance v0, Lw08;

    .line 226
    const-string v2, "VIDEOCOPILOT HeatDistortion"

    .line 228
    move-object/from16 v25, v1

    .line 230
    const-string v1, "Heat Distortion"

    .line 232
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    new-instance v1, Lw08;

    .line 237
    const-string v2, "PC_Aurora"

    .line 239
    move-object/from16 v26, v0

    .line 241
    const-string v0, "Aurora"

    .line 243
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    new-instance v0, Lw08;

    .line 248
    const-string v2, "YY_ShockRing/1/AndrewY_678FCDA"

    .line 250
    move-object/from16 v27, v1

    .line 252
    const-string v1, "YY_ShockRing"

    .line 254
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    new-instance v1, Lw08;

    .line 259
    const-string v2, "PEGR"

    .line 261
    move-object/from16 v28, v0

    .line 263
    const-string v0, "Crate\'s Godrays"

    .line 265
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    new-instance v0, Lw08;

    .line 270
    const-string v2, "PEDX"

    .line 272
    move-object/from16 v29, v1

    .line 274
    const-string v1, "Displacer Pro"

    .line 276
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    new-instance v1, Lw08;

    .line 281
    const-string v2, "Universe_Distort_Holomatrix"

    .line 283
    move-object/from16 v30, v0

    .line 285
    const-string v0, "Universe Holomatrix II"

    .line 287
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    new-instance v0, Lw08;

    .line 292
    const-string v2, "BCC33D Image Shatter"

    .line 294
    move-object/from16 v31, v1

    .line 296
    const-string v1, "BCC 3D Image Shatter"

    .line 298
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    new-instance v1, Lw08;

    .line 303
    const-string v2, "CSpice Glitchify"

    .line 305
    move-object/from16 v32, v0

    .line 307
    const-string v0, "Glitchify"

    .line 309
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    new-instance v0, Lw08;

    .line 314
    const-string v2, "BCC3Rain"

    .line 316
    move-object/from16 v33, v1

    .line 318
    const-string v1, "BCC Rain"

    .line 320
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    new-instance v1, Lw08;

    .line 325
    const-string v2, "PESS3"

    .line 327
    move-object/from16 v34, v0

    .line 329
    const-string v0, "Shadow Studio 3"

    .line 331
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    new-instance v0, Lw08;

    .line 336
    const-string v2, "Grape_VoxPattern"

    .line 338
    move-object/from16 v35, v1

    .line 340
    const-string v1, "Vox Pattern"

    .line 342
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    new-instance v1, Lw08;

    .line 347
    const-string v2, "9IBR ToneCraft"

    .line 349
    move-object/from16 v36, v0

    .line 351
    const-string v0, "ToneCraft"

    .line 353
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    new-instance v0, Lw08;

    .line 358
    const-string v2, "PSSVXSRT"

    .line 360
    move-object/from16 v37, v1

    .line 362
    const-string v1, "Voxel Sorter"

    .line 364
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    new-instance v1, Lw08;

    .line 369
    const-string v2, "Loophouse Cosmic"

    .line 371
    move-object/from16 v38, v0

    .line 373
    const-string v0, "Cosmic"

    .line 375
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    new-instance v0, Lw08;

    .line 380
    const-string v2, "ADBE Signal"

    .line 382
    move-object/from16 v39, v1

    .line 384
    const-string v1, "Signal"

    .line 386
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    move-object/from16 v1, v16

    .line 391
    move-object/from16 v2, v17

    .line 393
    move-object/from16 v16, v18

    .line 395
    move-object/from16 v17, v19

    .line 397
    move-object/from16 v18, v20

    .line 399
    move-object/from16 v19, v21

    .line 401
    move-object/from16 v20, v22

    .line 403
    move-object/from16 v21, v23

    .line 405
    move-object/from16 v22, v24

    .line 407
    move-object/from16 v23, v25

    .line 409
    move-object/from16 v24, v26

    .line 411
    move-object/from16 v25, v27

    .line 413
    move-object/from16 v26, v28

    .line 415
    move-object/from16 v27, v29

    .line 417
    move-object/from16 v28, v30

    .line 419
    move-object/from16 v29, v31

    .line 421
    move-object/from16 v30, v32

    .line 423
    move-object/from16 v31, v33

    .line 425
    move-object/from16 v32, v34

    .line 427
    move-object/from16 v33, v35

    .line 429
    move-object/from16 v34, v36

    .line 431
    move-object/from16 v35, v37

    .line 433
    move-object/from16 v36, v38

    .line 435
    move-object/from16 v37, v39

    .line 437
    move-object/from16 v38, v0

    .line 439
    filled-new-array/range {v1 .. v38}, [Lw08;

    .line 442
    move-result-object v0

    .line 443
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 446
    move-result-object v0

    .line 447
    sput-object v0, Lkc7;->a:Ljava/util/Map;

    .line 449
    new-instance v0, Liz6;

    .line 451
    const/16 v1, 0xd

    .line 453
    invoke-direct {v0, v1}, Liz6;-><init>(I)V

    .line 456
    new-instance v1, Ld4a;

    .line 458
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 461
    sput-object v1, Lkc7;->b:Ld4a;

    .line 463
    return-void
.end method
