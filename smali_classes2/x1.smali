.class public final synthetic Lx1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p5, p0, Lx1;->f:I

    .line 3
    iput-object p1, p0, Lx1;->j:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lx1;->k:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lx1;->l:Ljava/lang/Object;

    .line 9
    iput-boolean p4, p0, Lx1;->i:Z

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 15
    iput p5, p0, Lx1;->f:I

    iput-object p1, p0, Lx1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lx1;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lx1;->i:Z

    iput-object p4, p0, Lx1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Lx1;->f:I

    iput-object p1, p0, Lx1;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lx1;->i:Z

    iput-object p3, p0, Lx1;->k:Ljava/lang/Object;

    iput-object p4, p0, Lx1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLy67;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lx1;->f:I

    iput-object p1, p0, Lx1;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lx1;->i:Z

    iput-object p3, p0, Lx1;->l:Ljava/lang/Object;

    iput-object p4, p0, Lx1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;Ly67;Ly67;I)V
    .locals 0

    .line 18
    iput p5, p0, Lx1;->f:I

    iput-boolean p1, p0, Lx1;->i:Z

    iput-object p2, p0, Lx1;->j:Ljava/lang/Object;

    iput-object p3, p0, Lx1;->l:Ljava/lang/Object;

    iput-object p4, p0, Lx1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p5, p0, Lx1;->f:I

    iput-boolean p1, p0, Lx1;->i:Z

    iput-object p2, p0, Lx1;->j:Ljava/lang/Object;

    iput-object p3, p0, Lx1;->k:Ljava/lang/Object;

    iput-object p4, p0, Lx1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lx1;->f:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    const/4 v6, 0x5

    .line 9
    const/4 v7, 0x3

    .line 10
    const/16 v8, 0xf

    .line 12
    const/4 v9, 0x4

    .line 13
    const/high16 v11, 0x3f800000    # 1.0f

    .line 15
    const/4 v13, 0x0

    .line 16
    const/4 v14, 0x1

    .line 17
    const/4 v15, 0x0

    .line 18
    sget-object v16, Laxa;->a:Laxa;

    .line 20
    const-wide v17, 0xffffffffL

    .line 25
    iget-boolean v4, v0, Lx1;->i:Z

    .line 27
    iget-object v5, v0, Lx1;->l:Ljava/lang/Object;

    .line 29
    const/16 v19, 0x20

    .line 31
    iget-object v10, v0, Lx1;->k:Ljava/lang/Object;

    .line 33
    const/16 v20, 0x0

    .line 35
    iget-object v12, v0, Lx1;->j:Ljava/lang/Object;

    .line 37
    packed-switch v1, :pswitch_data_0

    .line 40
    check-cast v12, Lcom/novaeditor/model/Transform;

    .line 42
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 44
    check-cast v5, LNextGentXSargent/dex13;

    .line 46
    move-object/from16 v0, p1

    .line 48
    check-cast v0, Ljava/lang/Float;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 53
    move-result v0

    .line 54
    invoke-virtual {v12}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 57
    move-result-object v1

    .line 58
    iget-object v2, v5, LNextGentXSargent/dex13;->l:Lj38;

    .line 60
    invoke-static {v2, v10, v1}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 66
    const/high16 v2, 0x42c80000    # 100.0f

    .line 68
    div-float/2addr v0, v2

    .line 69
    if-eqz v4, :cond_0

    .line 71
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 74
    move-result v2

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 79
    move-result v2

    .line 80
    :goto_0
    invoke-virtual {v12}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 83
    move-result-object v3

    .line 84
    cmpg-float v4, v2, v20

    .line 86
    if-nez v4, :cond_1

    .line 88
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 90
    invoke-direct {v1, v0, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 96
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 99
    move-result v6

    .line 100
    mul-float/2addr v6, v0

    .line 101
    div-float/2addr v6, v2

    .line 102
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 105
    move-result v1

    .line 106
    mul-float/2addr v1, v0

    .line 107
    div-float/2addr v1, v2

    .line 108
    invoke-direct {v4, v6, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 111
    move-object v1, v4

    .line 112
    :goto_1
    invoke-virtual {v5, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 115
    move-result-wide v6

    .line 116
    invoke-virtual {v5, v6, v7, v3, v1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 119
    return-object v16

    .line 120
    :pswitch_0
    check-cast v12, Lhs4;

    .line 122
    move-object v11, v10

    .line 123
    check-cast v11, Lhs4;

    .line 125
    move-object v13, v5

    .line 126
    check-cast v13, Lss4;

    .line 128
    move-object v10, v12

    .line 129
    move-object/from16 v12, p1

    .line 131
    check-cast v12, Lvs9;

    .line 133
    new-instance v8, Lus9;

    .line 135
    iget-boolean v9, v0, Lx1;->i:Z

    .line 137
    invoke-direct/range {v8 .. v13}, Lus9;-><init>(ZLhs4;Lhs4;Lvs9;Lss4;)V

    .line 140
    return-object v8

    .line 141
    :pswitch_1
    check-cast v12, Landroid/content/Context;

    .line 143
    check-cast v5, Ly67;

    .line 145
    check-cast v10, Li5;

    .line 147
    move-object/from16 v0, p1

    .line 149
    check-cast v0, Lbo2;

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    const-class v0, Landroid/hardware/SensorManager;

    .line 156
    invoke-virtual {v12, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 159
    move-result-object v0

    .line 160
    move-object v1, v0

    .line 161
    check-cast v1, Landroid/hardware/SensorManager;

    .line 163
    if-eqz v1, :cond_3

    .line 165
    invoke-virtual {v1, v8}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 168
    move-result-object v0

    .line 169
    if-nez v0, :cond_2

    .line 171
    goto :goto_2

    .line 172
    :cond_2
    move-object/from16 v24, v0

    .line 174
    goto :goto_4

    .line 175
    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    .line 177
    const/16 v0, 0xb

    .line 179
    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 182
    move-result-object v0

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    move-object v0, v15

    .line 185
    :goto_3
    if-nez v0, :cond_2

    .line 187
    if-eqz v1, :cond_5

    .line 189
    invoke-virtual {v1, v14}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 192
    move-result-object v15

    .line 193
    :cond_5
    move-object/from16 v24, v15

    .line 195
    :goto_4
    const-wide/16 v2, 0x0

    .line 197
    if-eqz v4, :cond_9

    .line 199
    if-eqz v1, :cond_9

    .line 201
    if-eqz v24, :cond_9

    .line 203
    :try_start_0
    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 206
    move-result-object v0

    .line 207
    const-string v4, "animator_duration_scale"

    .line 209
    invoke-static {v0, v4, v11}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 212
    move-result v0

    .line 213
    cmpg-float v0, v0, v20

    .line 215
    if-nez v0, :cond_6

    .line 217
    move v13, v14

    .line 218
    :cond_6
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    goto :goto_5

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    new-instance v4, Lj99;

    .line 226
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 229
    move-object v0, v4

    .line 230
    :goto_5
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    instance-of v8, v0, Lj99;

    .line 234
    if-eqz v8, :cond_7

    .line 236
    move-object v0, v4

    .line 237
    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    .line 239
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_8

    .line 245
    goto :goto_6

    .line 246
    :cond_8
    new-instance v0, Lk76;

    .line 248
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 251
    iput-wide v2, v0, Lk76;->b:J

    .line 253
    const/16 v2, 0x9

    .line 255
    new-array v2, v2, [F

    .line 257
    new-array v3, v7, [F

    .line 259
    new-instance v4, Ljt8;

    .line 261
    invoke-direct {v4, v2, v3, v5, v0}, Ljt8;-><init>([F[FLy67;Lk76;)V

    .line 264
    new-instance v21, Lht8;

    .line 266
    move-object/from16 v25, v0

    .line 268
    move-object/from16 v22, v1

    .line 270
    move-object/from16 v23, v4

    .line 272
    move-object/from16 v26, v5

    .line 274
    invoke-direct/range {v21 .. v26}, Lht8;-><init>(Landroid/hardware/SensorManager;Ljt8;Landroid/hardware/Sensor;Lk76;Ly67;)V

    .line 277
    move-object/from16 v0, v21

    .line 279
    invoke-virtual {v10, v0}, Li5;->a(Lzf6;)V

    .line 282
    new-instance v21, Lkt8;

    .line 284
    move-object/from16 v24, v22

    .line 286
    move-object/from16 v25, v23

    .line 288
    move-object/from16 v23, v0

    .line 290
    move-object/from16 v22, v10

    .line 292
    invoke-direct/range {v21 .. v26}, Lkt8;-><init>(Li5;Lht8;Landroid/hardware/SensorManager;Ljt8;Ly67;)V

    .line 295
    goto :goto_7

    .line 296
    :cond_9
    :goto_6
    new-instance v0, Leh7;

    .line 298
    invoke-direct {v0, v2, v3}, Leh7;-><init>(J)V

    .line 301
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 304
    new-instance v0, Ltv;

    .line 306
    invoke-direct {v0, v6}, Ltv;-><init>(I)V

    .line 309
    move-object/from16 v21, v0

    .line 311
    :goto_7
    return-object v21

    .line 312
    :pswitch_2
    check-cast v12, Lc81;

    .line 314
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 316
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 318
    move-object/from16 v0, p1

    .line 320
    check-cast v0, Lxr2;

    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    invoke-virtual {v12, v10}, Lc81;->d(Lcom/novaeditor/model/Vec2;)J

    .line 328
    move-result-wide v1

    .line 329
    invoke-virtual {v12, v5}, Lc81;->d(Lcom/novaeditor/model/Vec2;)J

    .line 332
    move-result-wide v5

    .line 333
    shr-long v7, v1, v19

    .line 335
    long-to-int v3, v7

    .line 336
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 339
    move-result v7

    .line 340
    shr-long v8, v5, v19

    .line 342
    long-to-int v8, v8

    .line 343
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 346
    move-result v9

    .line 347
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 350
    move-result v7

    .line 351
    and-long v1, v1, v17

    .line 353
    long-to-int v1, v1

    .line 354
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 357
    move-result v2

    .line 358
    and-long v5, v5, v17

    .line 360
    long-to-int v5, v5

    .line 361
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 364
    move-result v6

    .line 365
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 368
    move-result v2

    .line 369
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 372
    move-result v6

    .line 373
    int-to-long v6, v6

    .line 374
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 377
    move-result v2

    .line 378
    int-to-long v9, v2

    .line 379
    shl-long v6, v6, v19

    .line 381
    and-long v9, v9, v17

    .line 383
    or-long v23, v6, v9

    .line 385
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 388
    move-result v2

    .line 389
    invoke-static {v2, v3}, Lu51;->d(FI)F

    .line 392
    move-result v2

    .line 393
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 396
    move-result v3

    .line 397
    invoke-static {v3, v1}, Lu51;->d(FI)F

    .line 400
    move-result v1

    .line 401
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 404
    move-result v2

    .line 405
    int-to-long v2, v2

    .line 406
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 409
    move-result v1

    .line 410
    int-to-long v5, v1

    .line 411
    shl-long v1, v2, v19

    .line 413
    and-long v5, v5, v17

    .line 415
    or-long v25, v1, v5

    .line 417
    new-instance v27, Lf1a;

    .line 419
    invoke-interface {v0, v11}, Lti2;->l0(F)F

    .line 422
    move-result v28

    .line 423
    const/16 v32, 0x0

    .line 425
    const/16 v33, 0x1e

    .line 427
    const/16 v29, 0x0

    .line 429
    const/16 v30, 0x0

    .line 431
    const/16 v31, 0x0

    .line 433
    invoke-direct/range {v27 .. v33}, Lf1a;-><init>(FFIILfv;I)V

    .line 436
    if-eqz v4, :cond_a

    .line 438
    invoke-static {}, Lh72;->a()Le18;

    .line 441
    move-result-object v1

    .line 442
    iget-wide v1, v1, Le18;->k:J

    .line 444
    const/16 v28, 0x68

    .line 446
    move-object/from16 v20, v0

    .line 448
    move-wide/from16 v21, v1

    .line 450
    invoke-static/range {v20 .. v28}, Lxr2;->M(Lxr2;JJJLyr2;I)V

    .line 453
    goto :goto_8

    .line 454
    :cond_a
    move-object/from16 v20, v0

    .line 456
    invoke-static {}, Lh72;->a()Le18;

    .line 459
    move-result-object v0

    .line 460
    iget-wide v0, v0, Le18;->k:J

    .line 462
    const/16 v29, 0x0

    .line 464
    const/16 v30, 0x68

    .line 466
    move-object/from16 v28, v27

    .line 468
    const/16 v27, 0x0

    .line 470
    move-wide/from16 v21, v0

    .line 472
    invoke-static/range {v20 .. v30}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 475
    :goto_8
    return-object v16

    .line 476
    :pswitch_3
    check-cast v12, LNextGentXSargent/dex13;

    .line 478
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 480
    check-cast v5, Ly67;

    .line 482
    move-object/from16 v0, p1

    .line 484
    check-cast v0, Ljava/lang/Float;

    .line 486
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 489
    move-result v0

    .line 490
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 492
    invoke-interface {v5, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 495
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 498
    move-result-object v1

    .line 499
    float-to-double v2, v0

    .line 500
    invoke-virtual {v12, v1, v2, v3, v4}, LNextGentXSargent/dex13;->Rj(Ljava/lang/String;DZ)V

    .line 503
    invoke-virtual {v12}, LNextGentXSargent/dex13;->F6()V

    .line 506
    return-object v16

    .line 507
    :pswitch_4
    check-cast v12, LNextGentXSargent/dex13;

    .line 509
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 511
    check-cast v5, Lss4;

    .line 513
    move-object/from16 v0, p1

    .line 515
    check-cast v0, Ljava/lang/Float;

    .line 517
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 520
    move-result v0

    .line 521
    invoke-static {v10, v5, v12, v4, v0}, Ltu7;->o(Lcom/novaeditor/model/Animated;Lss4;LNextGentXSargent/dex13;ZF)V

    .line 524
    invoke-virtual {v12}, LNextGentXSargent/dex13;->F6()V

    .line 527
    return-object v16

    .line 528
    :pswitch_5
    check-cast v12, Lss4;

    .line 530
    check-cast v5, Ly67;

    .line 532
    check-cast v10, Ly67;

    .line 534
    move-object/from16 v0, p1

    .line 536
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    invoke-interface {v5, v15}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 544
    sget-object v1, Ls52;->Companion:Lcom/novaeditor/layout/CorDaForma$Companion;

    .line 546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    invoke-static {v0}, Lcom/novaeditor/layout/CorDaForma$Companion;->a(Lcom/novaeditor/model/RgbaColor;)Ls52;

    .line 552
    move-result-object v23

    .line 553
    if-eqz v4, :cond_b

    .line 555
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 558
    move-result-object v0

    .line 559
    move-object/from16 v21, v0

    .line 561
    check-cast v21, Lak7;

    .line 563
    sget-object v22, Lqpa;->l:Lqpa;

    .line 565
    const/16 v26, 0x0

    .line 567
    const/16 v27, 0x1c

    .line 569
    const/16 v24, 0x0

    .line 571
    const/16 v25, 0x0

    .line 573
    invoke-static/range {v21 .. v27}, Lak7;->a(Lak7;Lqpa;Ls52;Lqpa;Ls52;FI)Lak7;

    .line 576
    move-result-object v0

    .line 577
    goto :goto_9

    .line 578
    :cond_b
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 581
    move-result-object v0

    .line 582
    move-object/from16 v21, v0

    .line 584
    check-cast v21, Lak7;

    .line 586
    sget-object v24, Lqpa;->l:Lqpa;

    .line 588
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Lak7;

    .line 594
    iget v0, v0, Lak7;->e:F

    .line 596
    cmpl-float v0, v0, v20

    .line 598
    if-lez v0, :cond_c

    .line 600
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 603
    move-result-object v0

    .line 604
    check-cast v0, Lak7;

    .line 606
    iget v3, v0, Lak7;->e:F

    .line 608
    :cond_c
    move/from16 v26, v3

    .line 610
    move-object/from16 v25, v23

    .line 612
    const/16 v23, 0x0

    .line 614
    const/16 v27, 0x3

    .line 616
    const/16 v22, 0x0

    .line 618
    invoke-static/range {v21 .. v27}, Lak7;->a(Lak7;Lqpa;Ls52;Lqpa;Ls52;FI)Lak7;

    .line 621
    move-result-object v0

    .line 622
    :goto_9
    invoke-interface {v12, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    return-object v16

    .line 626
    :pswitch_6
    move-object v6, v12

    .line 627
    check-cast v6, Luc;

    .line 629
    move-object v3, v10

    .line 630
    check-cast v3, Ldz8;

    .line 632
    move-object v4, v5

    .line 633
    check-cast v4, Ljava/util/List;

    .line 635
    move-object/from16 v2, p1

    .line 637
    check-cast v2, Ltv7;

    .line 639
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    if-nez v6, :cond_d

    .line 644
    goto :goto_a

    .line 645
    :cond_d
    new-instance v1, Ld27;

    .line 647
    iget-boolean v5, v0, Lx1;->i:Z

    .line 649
    invoke-direct/range {v1 .. v6}, Ld27;-><init>(Ltv7;Ldz8;Ljava/util/List;ZLuc;)V

    .line 652
    new-instance v15, Lfn1;

    .line 654
    const v0, 0x16fddb16

    .line 657
    invoke-direct {v15, v0, v14, v1}, Lfn1;-><init>(IZLet4;)V

    .line 660
    :goto_a
    return-object v15

    .line 661
    :pswitch_7
    check-cast v12, Lhs4;

    .line 663
    check-cast v10, LNextGentXSargent/dex13;

    .line 665
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 667
    move-object/from16 v0, p1

    .line 669
    check-cast v0, Ljava/lang/String;

    .line 671
    invoke-interface {v12}, Lhs4;->b()Ljava/lang/Object;

    .line 674
    if-eqz v4, :cond_1e

    .line 676
    iget-object v1, v10, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 678
    const-string v2, "Camada-m\u00e3e"

    .line 680
    sget-object v3, Lxra;->a:Lxra;

    .line 682
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    move-result-object v2

    .line 686
    const-string v3, "mutate"

    .line 688
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 691
    :try_start_1
    iget-object v3, v10, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 693
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 696
    move-result-object v4

    .line 697
    iget-object v5, v10, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 699
    if-nez v5, :cond_e

    .line 701
    move-object v5, v15

    .line 702
    :cond_e
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 705
    move-result-object v6

    .line 706
    invoke-virtual {v3, v4, v2, v5, v6}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    sget-object v3, Lz09;->a:Laa0;

    .line 711
    invoke-static {v2}, Lz09;->a(Ljava/lang/String;)V

    .line 714
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 717
    move-result-object v2

    .line 718
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 721
    move-result-object v2

    .line 722
    new-instance v3, Ljava/util/ArrayList;

    .line 724
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 727
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 730
    move-result-object v2

    .line 731
    :cond_f
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    move-result v4

    .line 735
    if-eqz v4, :cond_12

    .line 737
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    move-result-object v4

    .line 741
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 743
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 746
    move-result-object v4

    .line 747
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 749
    if-eqz v5, :cond_10

    .line 751
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 753
    goto :goto_c

    .line 754
    :cond_10
    move-object v4, v15

    .line 755
    :goto_c
    if-eqz v4, :cond_11

    .line 757
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 760
    move-result-object v4

    .line 761
    goto :goto_d

    .line 762
    :cond_11
    move-object v4, v15

    .line 763
    :goto_d
    if-eqz v4, :cond_f

    .line 765
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    goto :goto_b

    .line 769
    :cond_12
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 772
    move-result-object v2

    .line 773
    new-instance v3, Lq39;

    .line 775
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 778
    invoke-static {v10, v14, v13, v14}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 781
    move-result-object v4

    .line 782
    new-instance v5, Lf93;

    .line 784
    invoke-direct {v5, v10, v10, v3, v0}, Lf93;-><init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V

    .line 787
    invoke-virtual {v1, v14, v15, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 790
    iget-object v0, v10, LNextGentXSargent/dex13;->l:Lj38;

    .line 792
    invoke-virtual {v0}, Lj38;->h()J

    .line 795
    move-result-wide v5

    .line 796
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 799
    move-result-object v0

    .line 800
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 803
    move-result-wide v7

    .line 804
    cmp-long v0, v5, v7

    .line 806
    if-lez v0, :cond_13

    .line 808
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 815
    move-result-wide v5

    .line 816
    invoke-virtual {v10, v5, v6}, LNextGentXSargent/dex13;->Eg(J)V

    .line 819
    :cond_13
    invoke-virtual {v10, v14}, LNextGentXSargent/dex13;->ih(Z)V

    .line 822
    iget-object v0, v10, LNextGentXSargent/dex13;->a0:Li38;

    .line 824
    invoke-virtual {v0}, Li38;->h()I

    .line 827
    move-result v0

    .line 828
    add-int/2addr v0, v14

    .line 829
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 832
    iget-object v0, v10, LNextGentXSargent/dex13;->p:Li38;

    .line 834
    invoke-virtual {v0}, Li38;->h()I

    .line 837
    move-result v0

    .line 838
    add-int/2addr v0, v14

    .line 839
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 842
    if-eqz v4, :cond_14

    .line 844
    invoke-static {v10, v4}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 847
    :cond_14
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Hf()V

    .line 850
    iget-object v0, v10, LNextGentXSargent/dex13;->u:Lkl;

    .line 852
    if-eqz v0, :cond_15

    .line 854
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 857
    :cond_15
    invoke-virtual {v10}, LNextGentXSargent/dex13;->e5()V

    .line 860
    iget-object v0, v3, Lq39;->f:Ljava/lang/Object;

    .line 862
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 864
    if-eqz v0, :cond_16

    .line 866
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 869
    move-result-object v0

    .line 870
    if-eqz v0, :cond_16

    .line 872
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 875
    move-result-object v0

    .line 876
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 879
    move-result v4

    .line 880
    if-eqz v4, :cond_16

    .line 882
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 885
    move-result-object v4

    .line 886
    check-cast v4, Ljava/lang/String;

    .line 888
    invoke-virtual {v10, v4}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 891
    goto :goto_e

    .line 892
    :cond_16
    iget-object v0, v3, Lq39;->f:Ljava/lang/Object;

    .line 894
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 896
    if-eqz v0, :cond_17

    .line 898
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 901
    move-result-object v0

    .line 902
    if-eqz v0, :cond_17

    .line 904
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 907
    move-result-object v0

    .line 908
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 911
    move-result v4

    .line 912
    if-eqz v4, :cond_17

    .line 914
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917
    move-result-object v4

    .line 918
    check-cast v4, Ljava/lang/String;

    .line 920
    invoke-virtual {v10, v4}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 923
    goto :goto_f

    .line 924
    :cond_17
    iget-object v0, v3, Lq39;->f:Ljava/lang/Object;

    .line 926
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 928
    if-eqz v0, :cond_18

    .line 930
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 933
    move-result-object v0

    .line 934
    if-eqz v0, :cond_18

    .line 936
    invoke-static {v10, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 939
    :cond_18
    invoke-static {v10}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 942
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 945
    move-result-object v0

    .line 946
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 949
    move-result-object v0

    .line 950
    new-instance v3, Ljava/util/ArrayList;

    .line 952
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 955
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 958
    move-result-object v0

    .line 959
    :cond_19
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 962
    move-result v4

    .line 963
    if-eqz v4, :cond_1c

    .line 965
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 968
    move-result-object v4

    .line 969
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 971
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 974
    move-result-object v4

    .line 975
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 977
    if-eqz v5, :cond_1a

    .line 979
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 981
    goto :goto_11

    .line 982
    :cond_1a
    move-object v4, v15

    .line 983
    :goto_11
    if-eqz v4, :cond_1b

    .line 985
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 988
    move-result-object v4

    .line 989
    goto :goto_12

    .line 990
    :cond_1b
    move-object v4, v15

    .line 991
    :goto_12
    if-eqz v4, :cond_19

    .line 993
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 996
    goto :goto_10

    .line 997
    :cond_1c
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1000
    move-result-object v0

    .line 1001
    invoke-static {v0, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1004
    move-result-object v0

    .line 1005
    move-object v2, v0

    .line 1006
    check-cast v2, Ljava/util/Collection;

    .line 1008
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1011
    move-result v2

    .line 1012
    if-nez v2, :cond_1d

    .line 1014
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1017
    move-result-object v1

    .line 1018
    invoke-static {v10, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 1021
    invoke-static {v10, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1024
    :cond_1d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1027
    goto :goto_13

    .line 1028
    :catchall_1
    move-exception v0

    .line 1029
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1032
    throw v0

    .line 1033
    :cond_1e
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1036
    move-result-object v1

    .line 1037
    invoke-virtual {v10, v1, v0}, LNextGentXSargent/dex13;->Sh(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1040
    :goto_13
    return-object v16

    .line 1041
    :pswitch_8
    check-cast v12, Landroid/content/Context;

    .line 1043
    check-cast v5, Ly67;

    .line 1045
    check-cast v10, Ly57;

    .line 1047
    move-object/from16 v0, p1

    .line 1049
    check-cast v0, Ljava/util/Map;

    .line 1051
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    if-eqz v4, :cond_1f

    .line 1056
    invoke-static {v12}, Lru1;->D(Landroid/content/Context;)Z

    .line 1059
    move-result v0

    .line 1060
    if-eqz v0, :cond_1f

    .line 1062
    move v13, v14

    .line 1063
    :cond_1f
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1066
    move-result-object v0

    .line 1067
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1070
    check-cast v10, Li38;

    .line 1072
    invoke-virtual {v10}, Li38;->h()I

    .line 1075
    move-result v0

    .line 1076
    add-int/2addr v0, v14

    .line 1077
    invoke-virtual {v10, v0}, Li38;->i(I)V

    .line 1080
    return-object v16

    .line 1081
    :pswitch_9
    check-cast v12, Ljava/util/ArrayList;

    .line 1083
    check-cast v10, Ljava/util/ArrayList;

    .line 1085
    check-cast v5, Lss4;

    .line 1087
    move-object/from16 v0, p1

    .line 1089
    check-cast v0, Lm46;

    .line 1091
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    if-eqz v4, :cond_20

    .line 1096
    new-instance v1, Lgl;

    .line 1098
    invoke-direct {v1, v5, v9}, Lgl;-><init>(Lss4;I)V

    .line 1101
    new-instance v2, Lfn1;

    .line 1103
    const v3, -0x7a4d0f89

    .line 1106
    invoke-direct {v2, v3, v14, v1}, Lfn1;-><init>(IZLet4;)V

    .line 1109
    invoke-static {v0, v15, v2, v7}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 1112
    :cond_20
    new-instance v1, Llu4;

    .line 1114
    invoke-direct {v1, v9}, Llu4;-><init>(I)V

    .line 1117
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1120
    move-result v2

    .line 1121
    new-instance v3, Lbq3;

    .line 1123
    const/16 v4, 0x15

    .line 1125
    invoke-direct {v3, v4, v1, v12}, Lbq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1128
    new-instance v1, Le5;

    .line 1130
    const/16 v4, 0xe

    .line 1132
    invoke-direct {v1, v12, v4}, Le5;-><init>(Ljava/util/ArrayList;I)V

    .line 1135
    new-instance v4, Lkw4;

    .line 1137
    invoke-direct {v4, v12, v5, v13}, Lkw4;-><init>(Ljava/util/ArrayList;Lss4;I)V

    .line 1140
    new-instance v7, Lfn1;

    .line 1142
    const v9, 0x2fd4df92

    .line 1145
    invoke-direct {v7, v9, v14, v4}, Lfn1;-><init>(IZLet4;)V

    .line 1148
    invoke-virtual {v0, v2, v3, v1, v7}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 1151
    new-instance v1, Llu4;

    .line 1153
    invoke-direct {v1, v6}, Llu4;-><init>(I)V

    .line 1156
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1159
    move-result v2

    .line 1160
    new-instance v3, Lbq3;

    .line 1162
    const/16 v4, 0x16

    .line 1164
    invoke-direct {v3, v4, v1, v10}, Lbq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1167
    new-instance v1, Le5;

    .line 1169
    invoke-direct {v1, v10, v8}, Le5;-><init>(Ljava/util/ArrayList;I)V

    .line 1172
    new-instance v4, Lkw4;

    .line 1174
    invoke-direct {v4, v10, v5, v14}, Lkw4;-><init>(Ljava/util/ArrayList;Lss4;I)V

    .line 1177
    new-instance v5, Lfn1;

    .line 1179
    invoke-direct {v5, v9, v14, v4}, Lfn1;-><init>(IZLet4;)V

    .line 1182
    invoke-virtual {v0, v2, v3, v1, v5}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 1185
    return-object v16

    .line 1186
    :pswitch_a
    move-object/from16 v19, v12

    .line 1188
    check-cast v19, LNextGentXSargent/dex13;

    .line 1190
    move-object/from16 v21, v10

    .line 1192
    check-cast v21, Lhs4;

    .line 1194
    move-object/from16 v22, v5

    .line 1196
    check-cast v22, Ly67;

    .line 1198
    move-object/from16 v1, p1

    .line 1200
    check-cast v1, Lw16;

    .line 1202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    sget-object v3, Lmg0;->a:Ljava/util/List;

    .line 1207
    new-instance v4, Lkp3;

    .line 1209
    invoke-direct {v4, v13}, Lkp3;-><init>(I)V

    .line 1212
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1215
    move-result v5

    .line 1216
    new-instance v6, Lbq3;

    .line 1218
    invoke-direct {v6, v2, v4, v3}, Lbq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1221
    new-instance v2, Lu1;

    .line 1223
    const/16 v4, 0x19

    .line 1225
    invoke-direct {v2, v3, v4}, Lu1;-><init>(Ljava/util/List;I)V

    .line 1228
    new-instance v17, Ldq3;

    .line 1230
    const/16 v23, 0x0

    .line 1232
    iget-boolean v0, v0, Lx1;->i:Z

    .line 1234
    move/from16 v20, v0

    .line 1236
    move-object/from16 v18, v3

    .line 1238
    invoke-direct/range {v17 .. v23}, Ldq3;-><init>(Ljava/util/List;Ljava/lang/Object;ZLet4;Ljava/lang/Object;I)V

    .line 1241
    move-object/from16 v0, v17

    .line 1243
    new-instance v3, Lfn1;

    .line 1245
    const v4, -0x4297e015

    .line 1248
    invoke-direct {v3, v4, v14, v0}, Lfn1;-><init>(IZLet4;)V

    .line 1251
    invoke-virtual {v1, v5, v6, v2, v3}, Lw16;->N(ILss4;Lss4;Lfn1;)V

    .line 1254
    return-object v16

    .line 1255
    :pswitch_b
    check-cast v12, Landroid/content/Context;

    .line 1257
    check-cast v5, Ly67;

    .line 1259
    check-cast v10, Ly67;

    .line 1261
    move-object/from16 v0, p1

    .line 1263
    check-cast v0, Ljava/util/Map;

    .line 1265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    if-eqz v4, :cond_21

    .line 1270
    invoke-static {v12}, Lru1;->E(Landroid/content/Context;)Z

    .line 1273
    move-result v0

    .line 1274
    if-eqz v0, :cond_21

    .line 1276
    move v13, v14

    .line 1277
    :cond_21
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1280
    move-result-object v0

    .line 1281
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1284
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1287
    move-result-object v0

    .line 1288
    check-cast v0, Ljava/lang/Number;

    .line 1290
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1293
    move-result v0

    .line 1294
    add-int/2addr v0, v14

    .line 1295
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1298
    move-result-object v0

    .line 1299
    invoke-interface {v10, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1302
    return-object v16

    .line 1303
    :pswitch_c
    move-object/from16 v22, v12

    .line 1305
    check-cast v22, Lku;

    .line 1307
    check-cast v10, Lvy;

    .line 1309
    check-cast v5, Lku;

    .line 1311
    move-object/from16 v23, p1

    .line 1313
    check-cast v23, Lxr2;

    .line 1315
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    invoke-interface/range {v23 .. v23}, Lxr2;->e()J

    .line 1321
    move-result-wide v0

    .line 1322
    shr-long v0, v0, v19

    .line 1324
    long-to-int v0, v0

    .line 1325
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1328
    move-result v0

    .line 1329
    float-to-int v0, v0

    .line 1330
    invoke-interface/range {v23 .. v23}, Lxr2;->e()J

    .line 1333
    move-result-wide v1

    .line 1334
    and-long v1, v1, v17

    .line 1336
    long-to-int v1, v1

    .line 1337
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1340
    move-result v1

    .line 1341
    float-to-int v1, v1

    .line 1342
    int-to-long v6, v0

    .line 1343
    shl-long v6, v6, v19

    .line 1345
    int-to-long v0, v1

    .line 1346
    and-long v0, v0, v17

    .line 1348
    or-long v31, v6, v0

    .line 1350
    const/16 v33, 0x1

    .line 1352
    const/16 v34, 0x1ee

    .line 1354
    move-object/from16 v21, v23

    .line 1356
    const-wide/16 v23, 0x0

    .line 1358
    const-wide/16 v25, 0x0

    .line 1360
    const-wide/16 v27, 0x0

    .line 1362
    move-wide/from16 v29, v31

    .line 1364
    const/16 v31, 0x0

    .line 1366
    const/16 v32, 0x0

    .line 1368
    invoke-static/range {v21 .. v34}, Lxr2;->h0(Lxr2;Lku;JJJJFLji1;II)V

    .line 1371
    move-object/from16 v23, v21

    .line 1373
    invoke-interface/range {v23 .. v23}, Lxr2;->e()J

    .line 1376
    move-result-wide v0

    .line 1377
    shr-long v0, v0, v19

    .line 1379
    long-to-int v0, v0

    .line 1380
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1383
    move-result v0

    .line 1384
    invoke-virtual {v10}, Lvy;->d()Ljava/lang/Object;

    .line 1387
    move-result-object v1

    .line 1388
    check-cast v1, Ljava/lang/Number;

    .line 1390
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1393
    move-result v1

    .line 1394
    mul-float v9, v1, v0

    .line 1396
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1398
    cmpl-float v1, v9, v0

    .line 1400
    if-lez v1, :cond_22

    .line 1402
    invoke-interface/range {v23 .. v23}, Lxr2;->e()J

    .line 1405
    move-result-wide v1

    .line 1406
    and-long v1, v1, v17

    .line 1408
    long-to-int v1, v1

    .line 1409
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1412
    move-result v10

    .line 1413
    invoke-interface/range {v23 .. v23}, Lxr2;->p0()Lk9b;

    .line 1416
    move-result-object v1

    .line 1417
    invoke-virtual {v1}, Lk9b;->i()J

    .line 1420
    move-result-wide v12

    .line 1421
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 1424
    move-result-object v2

    .line 1425
    invoke-interface {v2}, Lu71;->k()V

    .line 1428
    :try_start_2
    iget-object v2, v1, Lk9b;->i:Ljava/lang/Object;

    .line 1430
    move-object v6, v2

    .line 1431
    check-cast v6, Lxc9;

    .line 1433
    const/4 v7, 0x0

    .line 1434
    const/4 v8, 0x0

    .line 1435
    const/4 v11, 0x1

    .line 1436
    invoke-virtual/range {v6 .. v11}, Lxc9;->n(FFFFI)V

    .line 1439
    const/16 v35, 0x1

    .line 1441
    const/16 v36, 0x1ee

    .line 1443
    const-wide/16 v25, 0x0

    .line 1445
    const-wide/16 v27, 0x0

    .line 1447
    move-wide/from16 v31, v29

    .line 1449
    const-wide/16 v29, 0x0

    .line 1451
    const/16 v33, 0x0

    .line 1453
    const/16 v34, 0x0

    .line 1455
    move-object/from16 v24, v5

    .line 1457
    invoke-static/range {v23 .. v36}, Lxr2;->h0(Lxr2;Lku;JJJJFLji1;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1460
    move-object/from16 v2, v23

    .line 1462
    invoke-static {v1, v12, v13}, Lbu;->u(Lk9b;J)V

    .line 1465
    sget-wide v24, Lhi1;->d:J

    .line 1467
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1470
    move-result v1

    .line 1471
    int-to-long v5, v1

    .line 1472
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1475
    move-result v1

    .line 1476
    int-to-long v7, v1

    .line 1477
    shl-long v5, v5, v19

    .line 1479
    and-long v7, v7, v17

    .line 1481
    or-long v26, v5, v7

    .line 1483
    invoke-interface {v2}, Lxr2;->e()J

    .line 1486
    move-result-wide v5

    .line 1487
    and-long v5, v5, v17

    .line 1489
    long-to-int v1, v5

    .line 1490
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1493
    move-result v1

    .line 1494
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1497
    move-result v5

    .line 1498
    int-to-long v5, v5

    .line 1499
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1502
    move-result v1

    .line 1503
    int-to-long v7, v1

    .line 1504
    shl-long v5, v5, v19

    .line 1506
    and-long v7, v7, v17

    .line 1508
    or-long v28, v5, v7

    .line 1510
    invoke-interface {v2, v3}, Lti2;->l0(F)F

    .line 1513
    move-result v30

    .line 1514
    const/16 v32, 0x0

    .line 1516
    const/16 v33, 0x1f0

    .line 1518
    const/16 v31, 0x0

    .line 1520
    move-object/from16 v23, v2

    .line 1522
    invoke-static/range {v23 .. v33}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1525
    if-eqz v4, :cond_22

    .line 1527
    const/high16 v1, 0x41300000    # 11.0f

    .line 1529
    invoke-interface {v2, v1}, Lti2;->l0(F)F

    .line 1532
    move-result v26

    .line 1533
    invoke-interface {v2}, Lxr2;->e()J

    .line 1536
    move-result-wide v4

    .line 1537
    and-long v4, v4, v17

    .line 1539
    long-to-int v1, v4

    .line 1540
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1543
    move-result v1

    .line 1544
    div-float/2addr v1, v3

    .line 1545
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1548
    move-result v4

    .line 1549
    int-to-long v4, v4

    .line 1550
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1553
    move-result v1

    .line 1554
    int-to-long v6, v1

    .line 1555
    shl-long v4, v4, v19

    .line 1557
    and-long v6, v6, v17

    .line 1559
    or-long v27, v4, v6

    .line 1561
    const/16 v31, 0x0

    .line 1563
    const/16 v32, 0x78

    .line 1565
    const/16 v29, 0x0

    .line 1567
    const/16 v30, 0x0

    .line 1569
    move-object/from16 v23, v2

    .line 1571
    invoke-static/range {v23 .. v32}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1574
    sget-wide v4, Lhi1;->b:J

    .line 1576
    invoke-static {v4, v5, v0}, Lhi1;->c(JF)J

    .line 1579
    move-result-wide v24

    .line 1580
    const/high16 v0, 0x40800000    # 4.0f

    .line 1582
    invoke-interface {v2, v0}, Lti2;->l0(F)F

    .line 1585
    move-result v26

    .line 1586
    invoke-interface {v2}, Lxr2;->e()J

    .line 1589
    move-result-wide v0

    .line 1590
    and-long v0, v0, v17

    .line 1592
    long-to-int v0, v0

    .line 1593
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1596
    move-result v0

    .line 1597
    div-float/2addr v0, v3

    .line 1598
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1601
    move-result v1

    .line 1602
    int-to-long v3, v1

    .line 1603
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1606
    move-result v0

    .line 1607
    int-to-long v0, v0

    .line 1608
    shl-long v3, v3, v19

    .line 1610
    and-long v0, v0, v17

    .line 1612
    or-long v27, v3, v0

    .line 1614
    invoke-static/range {v23 .. v32}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1617
    goto :goto_14

    .line 1618
    :catchall_2
    move-exception v0

    .line 1619
    invoke-static {v1, v12, v13}, Lbu;->u(Lk9b;J)V

    .line 1622
    throw v0

    .line 1623
    :cond_22
    :goto_14
    return-object v16

    .line 1624
    :pswitch_d
    check-cast v12, Lkz9;

    .line 1626
    check-cast v10, Lhs4;

    .line 1628
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 1630
    move-object/from16 v0, p1

    .line 1632
    check-cast v0, Lxr2;

    .line 1634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1637
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1640
    invoke-interface {v10}, Lhs4;->b()Ljava/lang/Object;

    .line 1643
    move-result-object v1

    .line 1644
    check-cast v1, Ld47;

    .line 1646
    new-instance v3, Lde;

    .line 1648
    invoke-direct {v3, v5, v4, v2}, Lde;-><init>(Ljava/lang/Object;ZI)V

    .line 1651
    invoke-static {v0, v1, v3}, Lnj5;->h0(Lxr2;Ld47;Lss4;)V

    .line 1654
    return-object v16

    .line 1655
    :pswitch_e
    check-cast v12, Lhs4;

    .line 1657
    check-cast v10, Lku;

    .line 1659
    check-cast v5, Lpu0;

    .line 1661
    move-object/from16 v0, p1

    .line 1663
    check-cast v0, Lz06;

    .line 1665
    invoke-virtual {v0}, Lz06;->b()V

    .line 1668
    iget-object v1, v0, Lz06;->f:Lx71;

    .line 1670
    invoke-interface {v12}, Lhs4;->b()Ljava/lang/Object;

    .line 1673
    move-result-object v2

    .line 1674
    check-cast v2, Ljava/lang/Boolean;

    .line 1676
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1679
    move-result v2

    .line 1680
    if-nez v2, :cond_23

    .line 1682
    goto :goto_15

    .line 1683
    :cond_23
    const/16 v2, 0x2e

    .line 1685
    if-eqz v4, :cond_24

    .line 1687
    invoke-interface {v1}, Lxr2;->z0()J

    .line 1690
    move-result-wide v3

    .line 1691
    iget-object v1, v1, Lx71;->i:Lk9b;

    .line 1693
    invoke-virtual {v1}, Lk9b;->i()J

    .line 1696
    move-result-wide v6

    .line 1697
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 1700
    move-result-object v8

    .line 1701
    invoke-interface {v8}, Lu71;->k()V

    .line 1704
    :try_start_3
    iget-object v8, v1, Lk9b;->i:Ljava/lang/Object;

    .line 1706
    check-cast v8, Lxc9;

    .line 1708
    const/high16 v9, -0x40800000    # -1.0f

    .line 1710
    invoke-virtual {v8, v3, v4, v9, v11}, Lxc9;->C(JFF)V

    .line 1713
    move/from16 v3, v20

    .line 1715
    invoke-static {v0, v10, v3, v5, v2}, Lxr2;->t0(Lxr2;Lku;FLpu0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1718
    invoke-static {v1, v6, v7}, Lbu;->u(Lk9b;J)V

    .line 1721
    goto :goto_15

    .line 1722
    :catchall_3
    move-exception v0

    .line 1723
    invoke-static {v1, v6, v7}, Lbu;->u(Lk9b;J)V

    .line 1726
    throw v0

    .line 1727
    :cond_24
    move/from16 v3, v20

    .line 1729
    invoke-static {v0, v10, v3, v5, v2}, Lxr2;->t0(Lxr2;Lku;FLpu0;I)V

    .line 1732
    :goto_15
    return-object v16

    .line 1733
    :pswitch_f
    check-cast v12, Ls5;

    .line 1735
    check-cast v10, Ljava/lang/String;

    .line 1737
    check-cast v5, Lkt5;

    .line 1739
    move-object/from16 v0, p1

    .line 1741
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1743
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1746
    invoke-virtual {v12, v0, v10}, Ln8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1749
    move-result-object v1

    .line 1750
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 1753
    move-result-object v2

    .line 1754
    if-eqz v2, :cond_3e

    .line 1756
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetState;->getEnabled()Z

    .line 1759
    move-result v3

    .line 1760
    if-eqz v3, :cond_3e

    .line 1762
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 1765
    move-result-object v3

    .line 1766
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1769
    move-result v3

    .line 1770
    if-nez v3, :cond_3e

    .line 1772
    const-string v3, "pinos"

    .line 1774
    invoke-static {v5, v3}, Ls5;->G(Lkt5;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1777
    move-result-object v3

    .line 1778
    if-eqz v3, :cond_25

    .line 1780
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1783
    move-result v6

    .line 1784
    if-nez v6, :cond_25

    .line 1786
    invoke-static {v1, v3}, Ls5;->r(Lcom/novaeditor/model/Layer;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1789
    move-result-object v2

    .line 1790
    goto :goto_16

    .line 1791
    :cond_25
    sget-object v3, Lmg8;->a:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 1793
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1796
    move-result-object v3

    .line 1797
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1800
    sget-object v6, Lmg8;->c:La49;

    .line 1802
    sget-object v7, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    .line 1804
    invoke-static {v3, v7}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 1807
    move-result-object v3

    .line 1808
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1811
    invoke-virtual {v6, v3}, La49;->b(Ljava/lang/String;)Z

    .line 1814
    move-result v3

    .line 1815
    if-eqz v3, :cond_3d

    .line 1817
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 1820
    move-result-object v3

    .line 1821
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1824
    move-result v3

    .line 1825
    if-gt v3, v9, :cond_3d

    .line 1827
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 1830
    move-result-object v2

    .line 1831
    invoke-static {v2}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1834
    move-result-object v2

    .line 1835
    :goto_16
    const-string v3, "pinos_de_baixo"

    .line 1837
    invoke-static {v5, v3}, Ls5;->G(Lkt5;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1840
    move-result-object v3

    .line 1841
    if-eqz v3, :cond_26

    .line 1843
    invoke-static {v1, v3}, Ls5;->r(Lcom/novaeditor/model/Layer;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1846
    move-result-object v3

    .line 1847
    goto :goto_17

    .line 1848
    :cond_26
    move-object v3, v15

    .line 1849
    :goto_17
    if-nez v3, :cond_27

    .line 1851
    sget-object v3, Llu3;->f:Llu3;

    .line 1853
    :cond_27
    new-instance v6, Ljava/util/ArrayList;

    .line 1855
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1858
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1861
    move-result-object v3

    .line 1862
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1865
    move-result v7

    .line 1866
    if-eqz v7, :cond_2b

    .line 1868
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1871
    move-result-object v7

    .line 1872
    move-object v8, v7

    .line 1873
    check-cast v8, Lcom/novaeditor/model/PuppetPin;

    .line 1875
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1878
    move-result v9

    .line 1879
    if-eqz v9, :cond_28

    .line 1881
    goto :goto_19

    .line 1882
    :cond_28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1885
    move-result-object v9

    .line 1886
    :cond_29
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1889
    move-result v10

    .line 1890
    if-eqz v10, :cond_2a

    .line 1892
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1895
    move-result-object v10

    .line 1896
    check-cast v10, Lcom/novaeditor/model/PuppetPin;

    .line 1898
    invoke-virtual {v10}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 1901
    move-result-object v10

    .line 1902
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 1905
    move-result-object v11

    .line 1906
    invoke-static {v10, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1909
    move-result v10

    .line 1910
    if-eqz v10, :cond_29

    .line 1912
    goto :goto_18

    .line 1913
    :cond_2a
    :goto_19
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1916
    goto :goto_18

    .line 1917
    :cond_2b
    invoke-static {v2, v6}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1920
    move-result-object v3

    .line 1921
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1924
    move-result v7

    .line 1925
    move v8, v13

    .line 1926
    :cond_2c
    if-ge v8, v7, :cond_2d

    .line 1928
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1931
    move-result-object v9

    .line 1932
    add-int/lit8 v8, v8, 0x1

    .line 1934
    move-object v10, v9

    .line 1935
    check-cast v10, Lcom/novaeditor/model/PuppetPin;

    .line 1937
    invoke-virtual {v10}, Lcom/novaeditor/model/PuppetPin;->getType()Lcom/novaeditor/model/PuppetPinType;

    .line 1940
    move-result-object v10

    .line 1941
    sget-object v11, Lcom/novaeditor/model/PuppetPinType;->POSITION:Lcom/novaeditor/model/PuppetPinType;

    .line 1943
    if-eq v10, v11, :cond_2c

    .line 1945
    goto :goto_1a

    .line 1946
    :cond_2d
    move-object v9, v15

    .line 1947
    :goto_1a
    check-cast v9, Lcom/novaeditor/model/PuppetPin;

    .line 1949
    const-string v3, "o pino \'"

    .line 1951
    if-nez v9, :cond_3c

    .line 1953
    const-string v7, "inicio"

    .line 1955
    invoke-virtual {v12, v5, v7}, Ln8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 1958
    move-result-object v8

    .line 1959
    if-eqz v8, :cond_2e

    .line 1961
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 1964
    move-result-wide v8

    .line 1965
    invoke-virtual {v12, v0, v8, v9, v7}, Ln8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1968
    move-result-wide v7

    .line 1969
    goto :goto_1b

    .line 1970
    :cond_2e
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1973
    move-result-wide v7

    .line 1974
    :goto_1b
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1977
    move-result-wide v9

    .line 1978
    cmp-long v0, v7, v9

    .line 1980
    if-ltz v0, :cond_3b

    .line 1982
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1985
    move-result-wide v9

    .line 1986
    cmp-long v0, v7, v9

    .line 1988
    if-gez v0, :cond_3b

    .line 1990
    const-string v0, "duracao"

    .line 1992
    invoke-virtual {v12, v5, v0}, Ln8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 1995
    move-result-object v0

    .line 1996
    if-eqz v0, :cond_2f

    .line 1998
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2001
    move-result-wide v9

    .line 2002
    sget-object v0, Lyo4;->a:Lyo4;

    .line 2004
    invoke-static {v9, v10}, Lyo4;->k(D)J

    .line 2007
    move-result-wide v9

    .line 2008
    goto :goto_1c

    .line 2009
    :cond_2f
    const-wide/32 v9, 0x145708

    .line 2012
    :goto_1c
    const-wide/32 v11, 0x30d40

    .line 2015
    cmp-long v0, v11, v9

    .line 2017
    if-gtz v0, :cond_3a

    .line 2019
    const-wide/32 v11, 0x4c4b41

    .line 2022
    cmp-long v0, v9, v11

    .line 2024
    if-gez v0, :cond_3a

    .line 2026
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2029
    move-result-wide v11

    .line 2030
    sub-long v21, v7, v11

    .line 2032
    add-long v9, v21, v9

    .line 2034
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2037
    move-result-wide v7

    .line 2038
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2041
    move-result-wide v11

    .line 2042
    sub-long/2addr v7, v11

    .line 2043
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 2046
    move-result-wide v23

    .line 2047
    sub-long v7, v23, v21

    .line 2049
    const-wide/32 v11, 0x186a0

    .line 2052
    cmp-long v0, v7, v11

    .line 2054
    if-ltz v0, :cond_39

    .line 2056
    if-nez v4, :cond_35

    .line 2058
    invoke-static {v2, v6}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2061
    move-result-object v0

    .line 2062
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2065
    move-result v4

    .line 2066
    move v5, v13

    .line 2067
    :cond_30
    :goto_1d
    if-ge v5, v4, :cond_33

    .line 2069
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2072
    move-result-object v7

    .line 2073
    add-int/lit8 v5, v5, 0x1

    .line 2075
    move-object v8, v7

    .line 2076
    check-cast v8, Lcom/novaeditor/model/PuppetPin;

    .line 2078
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 2081
    move-result-object v8

    .line 2082
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 2085
    move-result-object v8

    .line 2086
    if-eqz v8, :cond_31

    .line 2088
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 2091
    move-result v11

    .line 2092
    if-eqz v11, :cond_31

    .line 2094
    goto :goto_1d

    .line 2095
    :cond_31
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2098
    move-result-object v8

    .line 2099
    :cond_32
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2102
    move-result v11

    .line 2103
    if-eqz v11, :cond_30

    .line 2105
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2108
    move-result-object v11

    .line 2109
    check-cast v11, Lcom/novaeditor/model/Keyframe;

    .line 2111
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 2114
    move-result-wide v11

    .line 2115
    cmp-long v16, v21, v11

    .line 2117
    if-gtz v16, :cond_32

    .line 2119
    cmp-long v11, v11, v23

    .line 2121
    if-gtz v11, :cond_32

    .line 2123
    goto :goto_1e

    .line 2124
    :cond_33
    move-object v7, v15

    .line 2125
    :goto_1e
    check-cast v7, Lcom/novaeditor/model/PuppetPin;

    .line 2127
    if-nez v7, :cond_34

    .line 2129
    goto :goto_1f

    .line 2130
    :cond_34
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 2133
    move-result-object v0

    .line 2134
    const-string v1, "\' j\u00e1 tem quadros-chave nesse trecho; passe substituir: true para trocar"

    .line 2136
    invoke-static {v3, v0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2139
    move-result-object v0

    .line 2140
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 2143
    goto/16 :goto_23

    .line 2145
    :cond_35
    :goto_1f
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2148
    move-result-object v17

    .line 2149
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2152
    move-result-object v18

    .line 2153
    new-instance v0, Ljava/util/ArrayList;

    .line 2155
    const/16 v1, 0xa

    .line 2157
    invoke-static {v2, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2160
    move-result v3

    .line 2161
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2164
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2167
    move-result-object v2

    .line 2168
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2171
    move-result v3

    .line 2172
    if-eqz v3, :cond_36

    .line 2174
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2177
    move-result-object v3

    .line 2178
    check-cast v3, Lcom/novaeditor/model/PuppetPin;

    .line 2180
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 2183
    move-result-object v3

    .line 2184
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2187
    goto :goto_20

    .line 2188
    :cond_36
    new-instance v2, Ljava/util/ArrayList;

    .line 2190
    invoke-static {v6, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2193
    move-result v1

    .line 2194
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2197
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2200
    move-result v1

    .line 2201
    move v3, v13

    .line 2202
    :goto_21
    if-ge v3, v1, :cond_37

    .line 2204
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2207
    move-result-object v4

    .line 2208
    add-int/lit8 v3, v3, 0x1

    .line 2210
    check-cast v4, Lcom/novaeditor/model/PuppetPin;

    .line 2212
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 2215
    move-result-object v4

    .line 2216
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2219
    goto :goto_21

    .line 2220
    :cond_37
    cmp-long v1, v9, v23

    .line 2222
    if-lez v1, :cond_38

    .line 2224
    move/from16 v25, v14

    .line 2226
    goto :goto_22

    .line 2227
    :cond_38
    move/from16 v25, v13

    .line 2229
    :goto_22
    new-instance v16, Lr5;

    .line 2231
    move-object/from16 v19, v0

    .line 2233
    move-object/from16 v20, v2

    .line 2235
    invoke-direct/range {v16 .. v25}, Lr5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;JJZ)V

    .line 2238
    move-object/from16 v15, v16

    .line 2240
    goto :goto_23

    .line 2241
    :cond_39
    const-string v0, "sobra menos de 0,1 s da camada depois do \'inicio\'"

    .line 2243
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 2246
    goto :goto_23

    .line 2247
    :cond_3a
    const-string v0, "\'duracao\' de 0,2 a 5 s (padr\u00e3o 1,33)"

    .line 2249
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 2252
    goto :goto_23

    .line 2253
    :cond_3b
    sget-object v0, Lyo4;->a:Lyo4;

    .line 2255
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2258
    move-result-wide v2

    .line 2259
    invoke-static {v2, v3}, Lyo4;->i(J)D

    .line 2262
    move-result-wide v2

    .line 2263
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2266
    move-result-wide v0

    .line 2267
    invoke-static {v0, v1}, Lyo4;->i(J)D

    .line 2270
    move-result-wide v0

    .line 2271
    const-string v4, "\'inicio\' fora da camada ("

    .line 2273
    const-string v5, " a "

    .line 2275
    invoke-static {v4, v5, v2, v3}, Lwr9;->x(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 2278
    move-result-object v2

    .line 2279
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2282
    const-string v0, " s)"

    .line 2284
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2287
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2290
    move-result-object v0

    .line 2291
    new-instance v1, Lm8;

    .line 2293
    invoke-direct {v1, v0}, Lm8;-><init>(Ljava/lang/String;)V

    .line 2296
    throw v1

    .line 2297
    :cond_3c
    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 2300
    move-result-object v0

    .line 2301
    const-string v1, "\' n\u00e3o \u00e9 de posi\u00e7\u00e3o"

    .line 2303
    invoke-static {v3, v0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2306
    move-result-object v0

    .line 2307
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 2310
    goto :goto_23

    .line 2311
    :cond_3d
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2314
    move-result-object v0

    .line 2315
    invoke-static {v1}, Ls5;->s(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 2318
    move-result-object v1

    .line 2319
    const-string v2, "diga em \'pinos\' quais pinos est\u00e3o na p\u00e1lpebra de CIMA (id, nome ou n\u00famero; y menor = mais alto). Os pinos de \'"

    .line 2321
    const-string v3, "\': "

    .line 2323
    invoke-static {v2, v0, v3, v1}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2326
    move-result-object v0

    .line 2327
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 2330
    goto :goto_23

    .line 2331
    :cond_3e
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2334
    move-result-object v0

    .line 2335
    const-string v1, "\'"

    .line 2337
    const-string v2, "\' n\u00e3o tem puppet com pinos. Ponha os pinos na p\u00e1lpebra (um no meio dela basta) e chame de novo."

    .line 2339
    invoke-static {v1, v0, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2342
    move-result-object v0

    .line 2343
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 2346
    :goto_23
    return-object v15

    .line 2347
    :pswitch_10
    check-cast v12, Ldf6;

    .line 2349
    check-cast v10, Lia4;

    .line 2351
    check-cast v5, Ly67;

    .line 2353
    move-object/from16 v0, p1

    .line 2355
    check-cast v0, Leh7;

    .line 2357
    if-eqz v4, :cond_3f

    .line 2359
    iget-object v1, v12, Ldf6;->A0:Lfqa;

    .line 2361
    iget-wide v2, v0, Leh7;->a:J

    .line 2363
    shr-long v2, v2, v19

    .line 2365
    long-to-int v0, v2

    .line 2366
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2369
    move-result v0

    .line 2370
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2373
    move-result-object v2

    .line 2374
    check-cast v2, Ljava/lang/Number;

    .line 2376
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2379
    move-result v2

    .line 2380
    div-float/2addr v0, v2

    .line 2381
    invoke-virtual {v1, v0}, Lfqa;->b(F)V

    .line 2384
    goto :goto_24

    .line 2385
    :cond_3f
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2388
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2391
    iget-object v0, v10, Lia4;->a:Lab6;

    .line 2393
    invoke-virtual {v12, v0}, Ldf6;->B(Lab6;)V

    .line 2396
    :goto_24
    return-object v16

    .line 2397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
