.class public final synthetic Lx8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx8;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lx8;->f:I

    .line 5
    const-string v1, ")"

    .line 7
    const-string v2, " ("

    .line 9
    sget-object v3, Laxa;->a:Laxa;

    .line 11
    const/high16 v4, 0x42c80000    # 100.0f

    .line 13
    const/high16 v5, 0x40000000    # 2.0f

    .line 15
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 17
    const/4 v7, 0x0

    .line 18
    const/high16 v8, 0x3f800000    # 1.0f

    .line 20
    const/high16 v9, -0x40800000    # -1.0f

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    move-object/from16 v0, p1

    .line 27
    check-cast v0, Ljava/lang/Float;

    .line 29
    invoke-static {v0, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    move-object/from16 v0, p1

    .line 36
    check-cast v0, Ljava/lang/Float;

    .line 38
    invoke-static {v0, v7, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_1
    move-object/from16 v0, p1

    .line 45
    check-cast v0, Ljava/lang/Float;

    .line 47
    invoke-static {v0, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_2
    move-object/from16 v0, p1

    .line 54
    check-cast v0, Ljava/lang/Float;

    .line 56
    invoke-static {v0, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_3
    move-object/from16 v0, p1

    .line 63
    check-cast v0, Ljava/lang/Float;

    .line 65
    invoke-static {v0, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_4
    move-object/from16 v0, p1

    .line 72
    check-cast v0, Ljava/lang/Float;

    .line 74
    invoke-static {v0, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_5
    move-object/from16 v0, p1

    .line 81
    check-cast v0, Ljava/lang/Float;

    .line 83
    invoke-static {v0, v5, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_6
    move-object/from16 v0, p1

    .line 90
    check-cast v0, Ljava/lang/Float;

    .line 92
    const/high16 v1, -0x3a9f0000    # -3600.0f

    .line 94
    const/high16 v2, 0x45610000    # 3600.0f

    .line 96
    invoke-static {v0, v1, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_7
    move-object/from16 v0, p1

    .line 103
    check-cast v0, Ljava/lang/Float;

    .line 105
    invoke-static {v0, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_8
    move-object/from16 v0, p1

    .line 112
    check-cast v0, Ljava/lang/Float;

    .line 114
    invoke-static {v0, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_9
    move-object/from16 v0, p1

    .line 121
    check-cast v0, Ljava/lang/Float;

    .line 123
    invoke-static {v0, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_a
    move-object/from16 v0, p1

    .line 130
    check-cast v0, Ljava/lang/Float;

    .line 132
    invoke-static {v0, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_b
    move-object/from16 v0, p1

    .line 139
    check-cast v0, Ljava/lang/Float;

    .line 141
    invoke-static {v0, v7, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :pswitch_c
    move-object/from16 v0, p1

    .line 148
    check-cast v0, Ljava/lang/Float;

    .line 150
    invoke-static {v0, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_d
    move-object/from16 v0, p1

    .line 157
    check-cast v0, Ljava/lang/Float;

    .line 159
    invoke-static {v0, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_e
    move-object/from16 v0, p1

    .line 166
    check-cast v0, Ljava/lang/Float;

    .line 168
    invoke-static {v0, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_f
    move-object/from16 v0, p1

    .line 175
    check-cast v0, Ljava/lang/Float;

    .line 177
    invoke-static {v0, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_10
    move-object/from16 v0, p1

    .line 184
    check-cast v0, Ljava/lang/Float;

    .line 186
    invoke-static {v0, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :pswitch_11
    move-object/from16 v0, p1

    .line 193
    check-cast v0, Ljava/lang/Float;

    .line 195
    invoke-static {v0, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_12
    move-object/from16 v0, p1

    .line 202
    check-cast v0, Ljava/lang/Float;

    .line 204
    const/high16 v1, -0x3d380000    # -100.0f

    .line 206
    invoke-static {v0, v1, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_13
    move-object/from16 v0, p1

    .line 213
    check-cast v0, Ljava/lang/Float;

    .line 215
    invoke-static {v0, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :pswitch_14
    move-object/from16 v0, p1

    .line 222
    check-cast v0, Ljava/lang/Float;

    .line 224
    invoke-static {v0, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_15
    move-object/from16 v0, p1

    .line 231
    check-cast v0, Ljava/lang/Float;

    .line 233
    invoke-static {v0, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_16
    move-object/from16 v0, p1

    .line 240
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-interface {v0}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_17
    move-object/from16 v0, p1

    .line 252
    check-cast v0, Lw08;

    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    iget-object v0, v0, Lw08;->f:Ljava/lang/Object;

    .line 259
    check-cast v0, Ljava/lang/String;

    .line 261
    return-object v0

    .line 262
    :pswitch_18
    move-object/from16 v6, p1

    .line 264
    check-cast v6, Lxr2;

    .line 266
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    invoke-interface {v6}, Lxr2;->e()J

    .line 272
    move-result-wide v0

    .line 273
    invoke-static {v0, v1}, Lfu9;->c(J)F

    .line 276
    move-result v0

    .line 277
    const v1, 0x3e6147ae    # 0.22f

    .line 280
    mul-float v11, v0, v1

    .line 282
    invoke-interface {v6}, Lxr2;->e()J

    .line 285
    move-result-wide v0

    .line 286
    invoke-static {v0, v1}, Lfu9;->c(J)F

    .line 289
    move-result v0

    .line 290
    sub-float/2addr v0, v11

    .line 291
    div-float/2addr v0, v5

    .line 292
    invoke-interface {v6}, Lxr2;->z0()J

    .line 295
    move-result-wide v1

    .line 296
    const/16 v4, 0x20

    .line 298
    shr-long/2addr v1, v4

    .line 299
    long-to-int v1, v1

    .line 300
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    move-result v1

    .line 304
    sub-float/2addr v1, v0

    .line 305
    invoke-interface {v6}, Lxr2;->z0()J

    .line 308
    move-result-wide v7

    .line 309
    const-wide v16, 0xffffffffL

    .line 314
    and-long v7, v7, v16

    .line 316
    long-to-int v2, v7

    .line 317
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 320
    move-result v2

    .line 321
    sub-float/2addr v2, v0

    .line 322
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 325
    move-result v1

    .line 326
    int-to-long v7, v1

    .line 327
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 330
    move-result v1

    .line 331
    int-to-long v1, v1

    .line 332
    shl-long/2addr v7, v4

    .line 333
    and-long v1, v1, v16

    .line 335
    or-long/2addr v7, v1

    .line 336
    mul-float v1, v0, v5

    .line 338
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    move-result v2

    .line 342
    int-to-long v9, v2

    .line 343
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 346
    move-result v1

    .line 347
    int-to-long v1, v1

    .line 348
    shl-long/2addr v9, v4

    .line 349
    and-long v1, v1, v16

    .line 351
    or-long/2addr v9, v1

    .line 352
    const-wide v1, 0xff4285f4L

    .line 357
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 360
    move-result-wide v12

    .line 361
    const/high16 v14, -0x3f600000    # -5.0f

    .line 363
    const/high16 v15, 0x42480000    # 50.0f

    .line 365
    invoke-static/range {v6 .. v15}, LNextGentXSargent/dex3;->x(Lxr2;JJFJFF)V

    .line 368
    const-wide v12, 0xff34a853L

    .line 373
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 376
    move-result-wide v12

    .line 377
    const/high16 v14, 0x42340000    # 45.0f

    .line 379
    const/high16 v15, 0x42b40000    # 90.0f

    .line 381
    invoke-static/range {v6 .. v15}, LNextGentXSargent/dex3;->x(Lxr2;JJFJFF)V

    .line 384
    const-wide v12, 0xfffbbc05L

    .line 389
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 392
    move-result-wide v12

    .line 393
    const/high16 v14, 0x43070000    # 135.0f

    .line 395
    const/high16 v15, 0x42a00000    # 80.0f

    .line 397
    invoke-static/range {v6 .. v15}, LNextGentXSargent/dex3;->x(Lxr2;JJFJFF)V

    .line 400
    const-wide v12, 0xffea4335L

    .line 405
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 408
    move-result-wide v12

    .line 409
    const/high16 v14, 0x43570000    # 215.0f

    .line 411
    const/high16 v15, 0x42c80000    # 100.0f

    .line 413
    invoke-static/range {v6 .. v15}, LNextGentXSargent/dex3;->x(Lxr2;JJFJFF)V

    .line 416
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 419
    move-result-wide v1

    .line 420
    invoke-interface {v6}, Lxr2;->z0()J

    .line 423
    move-result-wide v7

    .line 424
    shr-long/2addr v7, v4

    .line 425
    long-to-int v7, v7

    .line 426
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 429
    move-result v7

    .line 430
    invoke-interface {v6}, Lxr2;->z0()J

    .line 433
    move-result-wide v8

    .line 434
    and-long v8, v8, v16

    .line 436
    long-to-int v8, v8

    .line 437
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 440
    move-result v8

    .line 441
    div-float v5, v11, v5

    .line 443
    sub-float/2addr v8, v5

    .line 444
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 447
    move-result v7

    .line 448
    int-to-long v9, v7

    .line 449
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 452
    move-result v7

    .line 453
    int-to-long v7, v7

    .line 454
    shl-long/2addr v9, v4

    .line 455
    and-long v7, v7, v16

    .line 457
    or-long/2addr v7, v9

    .line 458
    add-float/2addr v0, v5

    .line 459
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 462
    move-result v0

    .line 463
    int-to-long v9, v0

    .line 464
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 467
    move-result v0

    .line 468
    int-to-long v11, v0

    .line 469
    shl-long v4, v9, v4

    .line 471
    and-long v9, v11, v16

    .line 473
    or-long/2addr v9, v4

    .line 474
    const/4 v13, 0x0

    .line 475
    const/16 v14, 0x78

    .line 477
    const/4 v11, 0x0

    .line 478
    const/4 v12, 0x0

    .line 479
    move-object v4, v6

    .line 480
    move-wide v5, v1

    .line 481
    invoke-static/range {v4 .. v14}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 484
    return-object v3

    .line 485
    :pswitch_19
    move-object/from16 v0, p1

    .line 487
    check-cast v0, Ljo9;

    .line 489
    sget-object v0, Lib;->a:Lvz6;

    .line 491
    return-object v3

    .line 492
    :pswitch_1a
    move-object/from16 v0, p1

    .line 494
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 506
    move-result v0

    .line 507
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    move-result-object v0

    .line 511
    return-object v0

    .line 512
    :pswitch_1b
    move-object/from16 v0, p1

    .line 514
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 526
    move-result-object v0

    .line 527
    invoke-static {v3, v2, v0, v1}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 530
    move-result-object v0

    .line 531
    return-object v0

    .line 532
    :pswitch_1c
    move-object/from16 v0, p1

    .line 534
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 536
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 546
    move-result-object v0

    .line 547
    invoke-static {v3, v2, v0, v1}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 550
    move-result-object v0

    .line 551
    return-object v0

    nop

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
