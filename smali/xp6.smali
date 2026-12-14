.class public abstract Lxp6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lrp6;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    new-instance v0, Lup6;

    .line 3
    new-instance v6, Lnn6;

    .line 5
    const/16 v1, 0x8

    .line 7
    invoke-direct {v6, v1}, Lnn6;-><init>(I)V

    .line 10
    const/16 v7, 0x18

    .line 12
    const-string v1, "threshold"

    .line 14
    const-string v2, "Glint Threshhold"

    .line 16
    const-string v3, "BCC3Glint-7536647"

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct/range {v0 .. v7}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 23
    new-instance v1, Lup6;

    .line 25
    new-instance v7, Lnn6;

    .line 27
    const/16 v2, 0x16

    .line 29
    invoke-direct {v7, v2}, Lnn6;-><init>(I)V

    .line 32
    const/16 v8, 0x18

    .line 34
    const-string v2, "brightness"

    .line 36
    const-string v3, "Glint Brightness"

    .line 38
    const-string v4, "BCC3Glint-7536641"

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v1 .. v8}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 44
    new-instance v2, Lup6;

    .line 46
    new-instance v8, Lnn6;

    .line 48
    const/16 v3, 0x17

    .line 50
    invoke-direct {v8, v3}, Lnn6;-><init>(I)V

    .line 53
    const/16 v9, 0x18

    .line 55
    const-string v3, "glintScale"

    .line 57
    const-string v4, "Glint Scale"

    .line 59
    const-string v5, "BCC3Glint-7536643"

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-direct/range {v2 .. v9}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 65
    new-instance v3, Lup6;

    .line 67
    new-instance v9, Lnn6;

    .line 69
    const/16 v4, 0x9

    .line 71
    invoke-direct {v9, v4}, Lnn6;-><init>(I)V

    .line 74
    const/16 v10, 0x18

    .line 76
    const-string v4, "scaleAspect"

    .line 78
    const-string v5, "Glint Scale Aspect"

    .line 80
    const-string v6, "BCC3Glint-7536646"

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-direct/range {v3 .. v10}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 86
    new-instance v4, Lup6;

    .line 88
    const/4 v10, 0x0

    .line 89
    const/16 v11, 0x38

    .line 91
    const-string v5, "angle"

    .line 93
    const-string v6, "Glint Angle"

    .line 95
    const-string v7, "BCC3Glint-7536644"

    .line 97
    const/4 v9, 0x0

    .line 98
    invoke-direct/range {v4 .. v11}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 101
    new-instance v5, Lup6;

    .line 103
    new-instance v11, Lnn6;

    .line 105
    const/16 v6, 0xa

    .line 107
    invoke-direct {v11, v6}, Lnn6;-><init>(I)V

    .line 110
    const/16 v12, 0x10

    .line 112
    const-string v6, "glintColor"

    .line 114
    const-string v7, "Glint Color"

    .line 116
    const-string v8, "BCC3Glint-7536642"

    .line 118
    const-string v9, "COLOR"

    .line 120
    invoke-direct/range {v5 .. v12}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 123
    new-instance v6, Lup6;

    .line 125
    new-instance v12, Lnn6;

    .line 127
    const/16 v7, 0xb

    .line 129
    invoke-direct {v12, v7}, Lnn6;-><init>(I)V

    .line 132
    const/16 v13, 0x10

    .line 134
    const-string v7, "shape"

    .line 136
    const-string v8, "Glint Shape"

    .line 138
    const-string v9, "BCC3Glint-7536645"

    .line 140
    const-string v10, "INT"

    .line 142
    const/4 v11, 0x0

    .line 143
    invoke-direct/range {v6 .. v13}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 146
    new-instance v7, Lup6;

    .line 148
    new-instance v13, Lnn6;

    .line 150
    const/16 v8, 0xc

    .line 152
    invoke-direct {v13, v8}, Lnn6;-><init>(I)V

    .line 155
    const/16 v14, 0x18

    .line 157
    const-string v8, "rayWidth"

    .line 159
    const-string v9, "Glint Ray Width"

    .line 161
    const-string v10, "BCC3Glint-7536651"

    .line 163
    const/4 v12, 0x0

    .line 164
    invoke-direct/range {v7 .. v14}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 167
    new-instance v8, Lup6;

    .line 169
    new-instance v14, Lnn6;

    .line 171
    const/16 v9, 0xd

    .line 173
    invoke-direct {v14, v9}, Lnn6;-><init>(I)V

    .line 176
    const/16 v15, 0x18

    .line 178
    const-string v9, "rayHeight"

    .line 180
    const-string v10, "Glint Ray Height"

    .line 182
    const-string v11, "BCC3Glint-7536652"

    .line 184
    const/4 v13, 0x0

    .line 185
    invoke-direct/range {v8 .. v15}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 188
    new-instance v9, Lup6;

    .line 190
    new-instance v15, Lnn6;

    .line 192
    const/16 v10, 0xe

    .line 194
    invoke-direct {v15, v10}, Lnn6;-><init>(I)V

    .line 197
    const/16 v16, 0x18

    .line 199
    const-string v10, "rayCount"

    .line 201
    const-string v11, "Glint Counts"

    .line 203
    const-string v12, "BCC3Glint-7536653"

    .line 205
    const/4 v14, 0x0

    .line 206
    invoke-direct/range {v9 .. v16}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 209
    new-instance v10, Lup6;

    .line 211
    new-instance v11, Lnn6;

    .line 213
    const/16 v12, 0xf

    .line 215
    invoke-direct {v11, v12}, Lnn6;-><init>(I)V

    .line 218
    const/16 v17, 0x18

    .line 220
    move-object/from16 v16, v11

    .line 222
    const-string v11, "scaleVariance"

    .line 224
    const-string v12, "Glint Scale Variance"

    .line 226
    const-string v13, "BCC3Glint-7536654"

    .line 228
    const/4 v15, 0x0

    .line 229
    invoke-direct/range {v10 .. v17}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 232
    new-instance v11, Lup6;

    .line 234
    new-instance v12, Lnn6;

    .line 236
    const/16 v13, 0x10

    .line 238
    invoke-direct {v12, v13}, Lnn6;-><init>(I)V

    .line 241
    const/16 v18, 0x18

    .line 243
    move-object/from16 v17, v12

    .line 245
    const-string v12, "scaleSeed"

    .line 247
    const-string v13, "Glint Scale Seed"

    .line 249
    const-string v14, "BCC3Glint-7536655"

    .line 251
    const/16 v16, 0x0

    .line 253
    invoke-direct/range {v11 .. v18}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 256
    new-instance v12, Lup6;

    .line 258
    new-instance v13, Lnn6;

    .line 260
    const/16 v14, 0x11

    .line 262
    invoke-direct {v13, v14}, Lnn6;-><init>(I)V

    .line 265
    const/16 v19, 0x18

    .line 267
    move-object/from16 v18, v13

    .line 269
    const-string v13, "colorVariance"

    .line 271
    const-string v14, "Glint Color Variance"

    .line 273
    const-string v15, "BCC3Glint-7536656"

    .line 275
    const/16 v17, 0x0

    .line 277
    invoke-direct/range {v12 .. v19}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 280
    new-instance v13, Lup6;

    .line 282
    new-instance v14, Lnn6;

    .line 284
    const/16 v15, 0x12

    .line 286
    invoke-direct {v14, v15}, Lnn6;-><init>(I)V

    .line 289
    const/16 v20, 0x18

    .line 291
    move-object/from16 v19, v14

    .line 293
    const-string v14, "colorSeed"

    .line 295
    const-string v15, "Glint Color Seed"

    .line 297
    const-string v16, "BCC3Glint-7536657"

    .line 299
    const/16 v18, 0x0

    .line 301
    invoke-direct/range {v13 .. v20}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 304
    new-instance v14, Lup6;

    .line 306
    new-instance v15, Lnn6;

    .line 308
    move-object/from16 v22, v0

    .line 310
    const/16 v0, 0x13

    .line 312
    invoke-direct {v15, v0}, Lnn6;-><init>(I)V

    .line 315
    const/16 v21, 0x18

    .line 317
    move-object/from16 v20, v15

    .line 319
    const-string v15, "frequency"

    .line 321
    const-string v16, "Glint Frequency"

    .line 323
    const-string v17, "BCC3Glint-7536648"

    .line 325
    const/16 v19, 0x0

    .line 327
    invoke-direct/range {v14 .. v21}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 330
    new-instance v16, Lup6;

    .line 332
    new-instance v0, Lnn6;

    .line 334
    const/16 v15, 0x14

    .line 336
    invoke-direct {v0, v15}, Lnn6;-><init>(I)V

    .line 339
    const/16 v30, 0x18

    .line 341
    const-string v24, "preserveAlpha"

    .line 343
    const-string v25, "Glint Preserve Alpha"

    .line 345
    const-string v26, "BCC3Glint-7536649"

    .line 347
    const/16 v27, 0x0

    .line 349
    const/16 v28, 0x0

    .line 351
    move-object/from16 v29, v0

    .line 353
    move-object/from16 v23, v16

    .line 355
    invoke-direct/range {v23 .. v30}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 358
    new-instance v17, Lup6;

    .line 360
    new-instance v0, Lnn6;

    .line 362
    const/16 v15, 0x15

    .line 364
    invoke-direct {v0, v15}, Lnn6;-><init>(I)V

    .line 367
    const-string v24, "mixWithOriginal"

    .line 369
    const-string v25, "Mix With Original"

    .line 371
    const-string v26, "BCC3Glint-7536650"

    .line 373
    move-object/from16 v29, v0

    .line 375
    move-object/from16 v23, v17

    .line 377
    invoke-direct/range {v23 .. v30}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 380
    move-object v15, v14

    .line 381
    const/16 v0, 0x14

    .line 383
    move-object v14, v13

    .line 384
    move-object v13, v12

    .line 385
    move-object v12, v11

    .line 386
    move-object v11, v10

    .line 387
    move-object v10, v9

    .line 388
    move-object v9, v8

    .line 389
    move-object v8, v7

    .line 390
    move-object v7, v6

    .line 391
    move-object v6, v5

    .line 392
    move-object v5, v4

    .line 393
    move-object v4, v3

    .line 394
    move-object v3, v2

    .line 395
    move-object v2, v1

    .line 396
    move-object/from16 v1, v22

    .line 398
    filled-new-array/range {v1 .. v17}, [Lup6;

    .line 401
    move-result-object v1

    .line 402
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 405
    move-result-object v4

    .line 406
    new-instance v6, Lk15;

    .line 408
    invoke-direct {v6, v0}, Lk15;-><init>(I)V

    .line 411
    new-instance v2, Lrp6;

    .line 413
    const-string v3, "nova.effect.bccglint"

    .line 415
    const/4 v5, 0x0

    .line 416
    const/4 v7, 0x0

    .line 417
    const/16 v8, 0x34

    .line 419
    invoke-direct/range {v2 .. v8}, Lrp6;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lws4;Lgb;I)V

    .line 422
    sput-object v2, Lxp6;->a:Lrp6;

    .line 424
    return-void
.end method

.method public static final a()Lrp6;
    .locals 1

    .line 1
    sget-object v0, Lxp6;->a:Lrp6;

    .line 3
    return-object v0
.end method
