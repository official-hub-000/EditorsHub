.class final Lcom/novaeditor/model/TrackApply$SondaDeCamera;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/TrackApply;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SondaDeCamera"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/TrackApply$SondaDeCamera$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/novaeditor/model/TrackApply$SondaDeCamera$Companion;

.field public static final PROVA:F = 10.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PROVA_GRANDE:F = 100.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final cam:Lcom/novaeditor/model/Camera;

.field private final focal:F

.field private final neutraInv:[F

.field private final passoX:F

.field private final passoY:F

.field private final sentidoDoGiro:F

.field private final sonda:Lcom/novaeditor/model/Project;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/TrackApply$SondaDeCamera$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->Companion:Lcom/novaeditor/model/TrackApply$SondaDeCamera$Companion;

    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Project;J)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p2

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v3, Lcom/novaeditor/model/Project;

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 16
    move-result v6

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 20
    move-result v7

    .line 21
    const v24, 0x7fff3

    .line 24
    const/16 v25, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const-wide/16 v9, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 38
    const/16 v17, 0x0

    .line 40
    const/16 v18, 0x0

    .line 42
    const/16 v19, 0x0

    .line 44
    const/16 v20, 0x0

    .line 46
    const/16 v21, 0x0

    .line 48
    const/16 v22, 0x0

    .line 50
    const/16 v23, 0x0

    .line 52
    invoke-direct/range {v3 .. v25}, Lcom/novaeditor/model/Project;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lcom/novaeditor/model/Camera;Ljava/util/List;ZLjava/lang/Long;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLcom/novaeditor/model/GradeDaComposicao;ZILre2;)V

    .line 55
    iput-object v3, v0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->sonda:Lcom/novaeditor/model/Project;

    .line 57
    new-instance v4, Lcom/novaeditor/model/Camera;

    .line 59
    const v25, 0xfffff

    .line 62
    const/16 v26, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 71
    const/16 v17, 0x0

    .line 73
    const/16 v18, 0x0

    .line 75
    const/16 v21, 0x0

    .line 77
    const/16 v23, 0x0

    .line 79
    const/16 v24, 0x0

    .line 81
    invoke-direct/range {v4 .. v26}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILre2;)V

    .line 84
    move-object v8, v4

    .line 85
    new-instance v9, Lcom/novaeditor/model/Layer;

    .line 87
    new-instance v12, Lcom/novaeditor/model/LayerContent$Camera;

    .line 89
    invoke-direct {v12, v8}, Lcom/novaeditor/model/LayerContent$Camera;-><init>(Lcom/novaeditor/model/Camera;)V

    .line 92
    const v42, 0x3ffffff9    # 1.9999992f

    .line 95
    const/16 v43, 0x0

    .line 97
    const-string v11, "sonda"

    .line 99
    const/16 v16, 0x0

    .line 101
    const-wide/16 v17, 0x0

    .line 103
    const-wide/16 v19, 0x0

    .line 105
    const/16 v21, 0x0

    .line 107
    const/16 v22, 0x0

    .line 109
    const/16 v23, 0x0

    .line 111
    const/16 v24, 0x0

    .line 113
    const/16 v25, 0x0

    .line 115
    const/16 v27, 0x0

    .line 117
    const/16 v28, 0x0

    .line 119
    const/16 v29, 0x0

    .line 121
    const/16 v30, 0x0

    .line 123
    const/16 v31, 0x0

    .line 125
    const/16 v32, 0x0

    .line 127
    const/16 v33, 0x0

    .line 129
    const/16 v34, 0x0

    .line 131
    const/16 v35, 0x0

    .line 133
    const/16 v36, 0x0

    .line 135
    const/16 v37, 0x0

    .line 137
    const/16 v38, 0x0

    .line 139
    const/16 v39, 0x0

    .line 141
    const/16 v40, 0x0

    .line 143
    const/16 v41, 0x0

    .line 145
    invoke-direct/range {v9 .. v43}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 148
    const-wide/16 v4, 0x0

    .line 150
    invoke-virtual {v9, v4, v5}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 153
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 156
    move-result-wide v4

    .line 157
    invoke-virtual {v9, v4, v5}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x2

    .line 162
    const/4 v12, 0x0

    .line 163
    invoke-static {v3, v9, v10, v11, v12}, Lcom/novaeditor/model/Project;->addLayer$default(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;ZILjava/lang/Object;)V

    .line 166
    iput-object v8, v0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->cam:Lcom/novaeditor/model/Camera;

    .line 168
    sget-object v4, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 170
    move-object/from16 v5, p1

    .line 172
    invoke-virtual {v4, v5, v1, v2}, Lcom/novaeditor/model/LayerGeometry;->cameraEfetiva(Lcom/novaeditor/model/Project;J)Lcom/novaeditor/model/Camera;

    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 179
    move-result v5

    .line 180
    invoke-virtual {v6, v1, v2, v5}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 183
    move-result v1

    .line 184
    iput v1, v0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->focal:F

    .line 186
    invoke-virtual {v8}, Lcom/novaeditor/model/Camera;->getFocalLength()Lcom/novaeditor/model/Animated;

    .line 189
    move-result-object v2

    .line 190
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 197
    invoke-virtual {v8}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 200
    move-result-object v1

    .line 201
    sget-object v9, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    .line 203
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 213
    invoke-virtual {v8}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 227
    const/4 v6, 0x0

    .line 228
    const/4 v7, 0x0

    .line 229
    move-object v2, v3

    .line 230
    move-object v1, v4

    .line 231
    const-wide/16 v3, 0x0

    .line 233
    const/high16 v5, 0x42c80000    # 100.0f

    .line 235
    invoke-virtual/range {v1 .. v7}, Lcom/novaeditor/model/LayerGeometry;->pontoNaTela(Lcom/novaeditor/model/Project;JFFF)Lcom/novaeditor/model/Vec2;

    .line 238
    move-result-object v3

    .line 239
    const/high16 v13, 0x42c80000    # 100.0f

    .line 241
    const/4 v14, 0x0

    .line 242
    if-nez v3, :cond_0

    .line 244
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 246
    invoke-direct {v3, v13, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 249
    :cond_0
    move-object v15, v3

    .line 250
    const/high16 v6, 0x42c80000    # 100.0f

    .line 252
    const/4 v7, 0x0

    .line 253
    const-wide/16 v3, 0x0

    .line 255
    const/4 v5, 0x0

    .line 256
    invoke-virtual/range {v1 .. v7}, Lcom/novaeditor/model/LayerGeometry;->pontoNaTela(Lcom/novaeditor/model/Project;JFFF)Lcom/novaeditor/model/Vec2;

    .line 259
    move-result-object v1

    .line 260
    if-nez v1, :cond_1

    .line 262
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 264
    invoke-direct {v1, v14, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 267
    :cond_1
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 270
    move-result v2

    .line 271
    div-float/2addr v2, v13

    .line 272
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 275
    move-result v3

    .line 276
    div-float/2addr v3, v13

    .line 277
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 280
    move-result v4

    .line 281
    div-float/2addr v4, v13

    .line 282
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 285
    move-result v1

    .line 286
    div-float/2addr v1, v13

    .line 287
    mul-float v5, v2, v1

    .line 289
    mul-float v6, v4, v3

    .line 291
    sub-float/2addr v5, v6

    .line 292
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 299
    move-result v6

    .line 300
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 303
    move-result v6

    .line 304
    const v7, 0x3089705f    # 1.0E-9f

    .line 307
    cmpl-float v6, v6, v7

    .line 309
    if-lez v6, :cond_2

    .line 311
    move-object v12, v5

    .line 312
    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    .line 314
    if-eqz v12, :cond_3

    .line 316
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 319
    move-result v5

    .line 320
    goto :goto_0

    .line 321
    :cond_3
    move v5, v6

    .line 322
    :goto_0
    div-float/2addr v1, v5

    .line 323
    neg-float v4, v4

    .line 324
    div-float/2addr v4, v5

    .line 325
    neg-float v3, v3

    .line 326
    div-float/2addr v3, v5

    .line 327
    div-float/2addr v2, v5

    .line 328
    const/4 v5, 0x4

    .line 329
    new-array v5, v5, [F

    .line 331
    aput v1, v5, v10

    .line 333
    const/4 v1, 0x1

    .line 334
    aput v4, v5, v1

    .line 336
    aput v3, v5, v11

    .line 338
    const/4 v1, 0x3

    .line 339
    aput v2, v5, v1

    .line 341
    iput-object v5, v0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->neutraInv:[F

    .line 343
    new-instance v1, Lcom/novaeditor/model/Vec3;

    .line 345
    const/high16 v2, 0x41200000    # 10.0f

    .line 347
    invoke-direct {v1, v2, v14, v14}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 350
    invoke-static {v0, v1}, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->_init_$centroCom(Lcom/novaeditor/model/TrackApply$SondaDeCamera;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec2;

    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 357
    move-result v1

    .line 358
    div-float/2addr v1, v2

    .line 359
    iput v1, v0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->passoX:F

    .line 361
    new-instance v1, Lcom/novaeditor/model/Vec3;

    .line 363
    invoke-direct {v1, v14, v2, v14}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 366
    invoke-static {v0, v1}, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->_init_$centroCom(Lcom/novaeditor/model/TrackApply$SondaDeCamera;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec2;

    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 373
    move-result v1

    .line 374
    div-float/2addr v1, v2

    .line 375
    iput v1, v0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->passoY:F

    .line 377
    invoke-virtual {v8}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 391
    invoke-virtual {v8}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 394
    move-result-object v1

    .line 395
    new-instance v3, Lcom/novaeditor/model/Vec3;

    .line 397
    invoke-direct {v3, v14, v14, v2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 400
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 403
    const/4 v4, 0x4

    .line 404
    const/4 v5, 0x0

    .line 405
    const/high16 v1, 0x42c80000    # 100.0f

    .line 407
    const/4 v2, 0x0

    .line 408
    const/4 v3, 0x0

    .line 409
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->medir$default(Lcom/novaeditor/model/TrackApply$SondaDeCamera;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 412
    move-result-object v1

    .line 413
    if-nez v1, :cond_4

    .line 415
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 417
    invoke-direct {v1, v13, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 420
    :cond_4
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 423
    move-result v2

    .line 424
    float-to-double v2, v2

    .line 425
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 428
    move-result v1

    .line 429
    float-to-double v4, v1

    .line 430
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 433
    move-result-wide v1

    .line 434
    double-to-float v1, v1

    .line 435
    cmpl-float v1, v1, v14

    .line 437
    if-ltz v1, :cond_5

    .line 439
    goto :goto_1

    .line 440
    :cond_5
    const/high16 v6, -0x40800000    # -1.0f

    .line 442
    :goto_1
    iput v6, v0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->sentidoDoGiro:F

    .line 444
    invoke-virtual {v8}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 458
    return-void
.end method

.method private static final _init_$centroCom(Lcom/novaeditor/model/TrackApply$SondaDeCamera;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec2;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->cam:Lcom/novaeditor/model/Camera;

    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->medir$default(Lcom/novaeditor/model/TrackApply$SondaDeCamera;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 22
    sget-object p0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 30
    move-result-object p0

    .line 31
    :cond_0
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 33
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 36
    move-result v0

    .line 37
    neg-float v0, v0

    .line 38
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 41
    move-result p0

    .line 42
    neg-float p0, p0

    .line 43
    invoke-direct {p1, v0, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 46
    return-object p1
.end method

.method private final ampliacao(F)F
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->cam:Lcom/novaeditor/model/Camera;

    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/novaeditor/model/Vec3;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, v2, p1}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 13
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 16
    const/4 v7, 0x4

    .line 17
    const/4 v8, 0x0

    .line 18
    const/high16 v4, 0x42c80000    # 100.0f

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v3, p0

    .line 23
    invoke-static/range {v3 .. v8}, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->medir$default(Lcom/novaeditor/model/TrackApply$SondaDeCamera;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_0

    .line 29
    const/high16 p0, 0x3f800000    # 1.0f

    .line 31
    return p0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 35
    move-result p1

    .line 36
    float-to-double v0, p1

    .line 37
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 40
    move-result p0

    .line 41
    float-to-double p0, p0

    .line 42
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    .line 45
    move-result-wide p0

    .line 46
    double-to-float p0, p0

    .line 47
    const/high16 p1, 0x42c80000    # 100.0f

    .line 49
    div-float/2addr p0, p1

    .line 50
    return p0
.end method

.method private final medir(FFF)Lcom/novaeditor/model/Vec2;
    .locals 7

    .line 1
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->sonda:Lcom/novaeditor/model/Project;

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    move v4, p1

    .line 8
    move v5, p2

    .line 9
    move v6, p3

    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/LayerGeometry;->pontoNaTela(Lcom/novaeditor/model/Project;JFFF)Lcom/novaeditor/model/Vec2;

    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p2, Lcom/novaeditor/model/Vec2;

    .line 20
    iget-object p3, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->neutraInv:[F

    .line 22
    const/4 v0, 0x0

    .line 23
    aget p3, p3, v0

    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 28
    move-result v0

    .line 29
    mul-float/2addr v0, p3

    .line 30
    iget-object p3, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->neutraInv:[F

    .line 32
    const/4 v1, 0x1

    .line 33
    aget p3, p3, v1

    .line 35
    invoke-static {p3, v0, p1}, Lwr9;->g(FFLcom/novaeditor/model/Vec2;)F

    .line 38
    move-result p3

    .line 39
    iget-object v0, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->neutraInv:[F

    .line 41
    const/4 v1, 0x2

    .line 42
    aget v0, v0, v1

    .line 44
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 47
    move-result v1

    .line 48
    mul-float/2addr v1, v0

    .line 49
    iget-object p0, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->neutraInv:[F

    .line 51
    const/4 v0, 0x3

    .line 52
    aget p0, p0, v0

    .line 54
    invoke-static {p0, v1, p1}, Lwr9;->g(FFLcom/novaeditor/model/Vec2;)F

    .line 57
    move-result p0

    .line 58
    invoke-direct {p2, p3, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 61
    return-object p2
.end method

.method public static synthetic medir$default(Lcom/novaeditor/model/TrackApply$SondaDeCamera;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->medir(FFF)Lcom/novaeditor/model/Vec2;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final zPara(F)F
    .locals 8

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    sub-float v0, p1, v0

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 8
    move-result v0

    .line 9
    const v1, 0x38d1b717    # 1.0E-4f

    .line 12
    cmpg-float v0, v0, v1

    .line 14
    if-gez v0, :cond_0

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    iget v0, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->focal:F

    .line 20
    const/high16 v1, -0x3ef00000    # -9.0f

    .line 22
    mul-float/2addr v1, v0

    .line 23
    const v2, 0x3f666666    # 0.9f

    .line 26
    mul-float/2addr v0, v2

    .line 27
    invoke-direct {p0, v0}, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->ampliacao(F)F

    .line 30
    move-result v2

    .line 31
    invoke-direct {p0, v1}, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->ampliacao(F)F

    .line 34
    move-result v3

    .line 35
    cmpl-float v2, v2, v3

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-lez v2, :cond_1

    .line 41
    move v2, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v2, v3

    .line 44
    :goto_0
    move v5, v3

    .line 45
    :goto_1
    const/high16 v6, 0x40000000    # 2.0f

    .line 47
    const/16 v7, 0x28

    .line 49
    if-ge v5, v7, :cond_4

    .line 51
    add-float v7, v1, v0

    .line 53
    div-float/2addr v7, v6

    .line 54
    invoke-direct {p0, v7}, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->ampliacao(F)F

    .line 57
    move-result v6

    .line 58
    cmpl-float v6, v6, p1

    .line 60
    if-lez v6, :cond_2

    .line 62
    move v6, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v6, v3

    .line 65
    :goto_2
    if-ne v6, v2, :cond_3

    .line 67
    move v0, v7

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v1, v7

    .line 70
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    add-float/2addr v1, v0

    .line 74
    div-float/2addr v1, v6

    .line 75
    return v1
.end method


# virtual methods
.method public final getSentidoDoGiro()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->sentidoDoGiro:F

    .line 3
    return p0
.end method

.method public final posicaoPara(Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec3;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p2}, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->zPara(F)F

    .line 7
    move-result p2

    .line 8
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 10
    iget v1, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->passoX:F

    .line 12
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 15
    move-result v1

    .line 16
    const v2, 0x358637bd    # 1.0E-6f

    .line 19
    cmpl-float v1, v1, v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-lez v1, :cond_0

    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 27
    move-result v1

    .line 28
    iget v4, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->passoX:F

    .line 30
    div-float/2addr v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v3

    .line 33
    :goto_0
    iget v4, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->passoY:F

    .line 35
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 38
    move-result v4

    .line 39
    cmpl-float v2, v4, v2

    .line 41
    if-lez v2, :cond_1

    .line 43
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 46
    move-result p1

    .line 47
    iget p0, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->passoY:F

    .line 49
    div-float v3, p1, p0

    .line 51
    :cond_1
    invoke-direct {v0, v1, v3, p2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 54
    return-object v0
.end method
