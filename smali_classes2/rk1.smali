.class public final synthetic Lrk1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Animated;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrk1;->f:I

    .line 3
    iput-object p1, p0, Lrk1;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lrk1;->j:Lcom/novaeditor/model/Animated;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 11
    iput p3, p0, Lrk1;->f:I

    iput-object p1, p0, Lrk1;->j:Lcom/novaeditor/model/Animated;

    iput-object p2, p0, Lrk1;->i:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lrk1;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    const/high16 v3, 0x42c80000    # 100.0f

    .line 8
    iget-object v4, p0, Lrk1;->j:Lcom/novaeditor/model/Animated;

    .line 10
    iget-object v5, p0, Lrk1;->i:LNextGentXSargent/dex13;

    .line 12
    sget-object v6, Laxa;->a:Laxa;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 24
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {v5, v0, v1, v4, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 31
    return-object v6

    .line 32
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {v5, v4, p1}, LNextGentXSargent/dex13;->of(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/RgbaColor;)V

    .line 40
    return-object v6

    .line 41
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 46
    move-result p0

    .line 47
    cmpg-float p1, p0, v2

    .line 49
    if-gez p1, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v2, p0

    .line 53
    :goto_0
    invoke-static {v5, v4, v2}, Ltna;->z0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;F)V

    .line 56
    return-object v6

    .line 57
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 62
    move-result p0

    .line 63
    if-eqz v4, :cond_1

    .line 65
    const/high16 p1, 0x42a00000    # 80.0f

    .line 67
    mul-float/2addr p0, p1

    .line 68
    invoke-static {p0}, Lds6;->A(F)I

    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    move-result-object p0

    .line 77
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 79
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 82
    move-result-wide v0

    .line 83
    invoke-virtual {v5, v0, v1, v4, p0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 86
    :cond_1
    return-object v6

    .line 87
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 89
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 92
    move-result p0

    .line 93
    if-eqz v4, :cond_2

    .line 95
    mul-float/2addr p0, v3

    .line 96
    invoke-static {p0}, Lds6;->A(F)I

    .line 99
    move-result p0

    .line 100
    int-to-float p0, p0

    .line 101
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    move-result-object p0

    .line 105
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 107
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 110
    move-result-wide v0

    .line 111
    invoke-virtual {v5, v0, v1, v4, p0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 114
    :cond_2
    return-object v6

    .line 115
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 117
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 120
    move-result p0

    .line 121
    if-eqz v4, :cond_3

    .line 123
    mul-float/2addr p0, v3

    .line 124
    invoke-static {p0}, Lds6;->A(F)I

    .line 127
    move-result p0

    .line 128
    int-to-float p0, p0

    .line 129
    div-float/2addr p0, v3

    .line 130
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    move-result-object p0

    .line 134
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 136
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 139
    move-result-wide v0

    .line 140
    invoke-virtual {v5, v0, v1, v4, p0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 143
    :cond_3
    return-object v6

    .line 144
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 146
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 149
    move-result p0

    .line 150
    if-eqz v4, :cond_4

    .line 152
    const/high16 p1, 0x429e0000    # 79.0f

    .line 154
    mul-float/2addr p0, p1

    .line 155
    add-float/2addr p0, v2

    .line 156
    invoke-static {p0}, Lds6;->A(F)I

    .line 159
    move-result p0

    .line 160
    int-to-float p0, p0

    .line 161
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    move-result-object p0

    .line 165
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 167
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 170
    move-result-wide v0

    .line 171
    invoke-virtual {v5, v0, v1, v4, p0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 174
    :cond_4
    return-object v6

    .line 175
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 177
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 180
    move-result p0

    .line 181
    if-eqz v4, :cond_5

    .line 183
    const/high16 p1, 0x43c80000    # 400.0f

    .line 185
    mul-float/2addr p0, p1

    .line 186
    invoke-static {p0}, Lds6;->A(F)I

    .line 189
    move-result p0

    .line 190
    int-to-float p0, p0

    .line 191
    div-float/2addr p0, v3

    .line 192
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    move-result-object p0

    .line 196
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 198
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 201
    move-result-wide v0

    .line 202
    invoke-virtual {v5, v0, v1, v4, p0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 205
    :cond_5
    return-object v6

    .line 206
    :pswitch_7
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 213
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 216
    move-result-wide v0

    .line 217
    invoke-virtual {v5, v0, v1, v4, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 220
    return-object v6

    .line 221
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 228
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 231
    move-result-wide v0

    .line 232
    invoke-virtual {v5, v0, v1, v4, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 235
    return-object v6

    .line 236
    :pswitch_9
    check-cast p1, Lcom/novaeditor/model/BlendMode;

    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    invoke-virtual {p1}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 244
    move-result p0

    .line 245
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    move-result-object p0

    .line 249
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 251
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 254
    move-result-wide v0

    .line 255
    invoke-virtual {v5, v0, v1, v4, p0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 258
    return-object v6

    .line 259
    :pswitch_a
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    invoke-static {v5, v4, p1}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 267
    invoke-virtual {v5}, LNextGentXSargent/dex13;->F6()V

    .line 270
    return-object v6

    .line 271
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 273
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 276
    move-result p0

    .line 277
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 280
    move-result-wide v0

    .line 281
    invoke-virtual {v4, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Lcom/novaeditor/model/Vec3;

    .line 287
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 289
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 292
    move-result v1

    .line 293
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 296
    move-result p1

    .line 297
    invoke-direct {v0, v1, p1, p0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 300
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 303
    move-result-wide p0

    .line 304
    invoke-virtual {v5, p0, p1, v4, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 307
    return-object v6

    .line 308
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 310
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 313
    move-result p0

    .line 314
    mul-float/2addr p0, v3

    .line 315
    invoke-static {p0}, Lds6;->A(F)I

    .line 318
    move-result p0

    .line 319
    int-to-float p0, p0

    .line 320
    div-float/2addr p0, v3

    .line 321
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    move-result-object p0

    .line 325
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 327
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 330
    move-result-wide v0

    .line 331
    invoke-virtual {v5, v0, v1, v4, p0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 334
    return-object v6

    .line 335
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 337
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 340
    move-result p0

    .line 341
    invoke-virtual {v5}, LNextGentXSargent/dex13;->d4()V

    .line 344
    sub-float p1, p0, v2

    .line 346
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 349
    move-result p1

    .line 350
    const v0, 0x3d75c28f    # 0.06f

    .line 353
    cmpg-float p1, p1, v0

    .line 355
    if-gez p1, :cond_6

    .line 357
    goto :goto_1

    .line 358
    :cond_6
    move v2, p0

    .line 359
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 362
    move-result-object p0

    .line 363
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 366
    move-result-wide v0

    .line 367
    invoke-virtual {v5, v0, v1, v4, p0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 370
    return-object v6

    .line 371
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    if-eqz v4, :cond_7

    .line 378
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 380
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 383
    move-result-wide v0

    .line 384
    invoke-virtual {v5, v0, v1, v4, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 387
    invoke-virtual {v5}, LNextGentXSargent/dex13;->F6()V

    .line 390
    :cond_7
    return-object v6

    .line 391
    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    .line 393
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 396
    move-result p0

    .line 397
    invoke-static {p0}, Lsv7;->w(F)F

    .line 400
    move-result p0

    .line 401
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 404
    move-result-object p0

    .line 405
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 407
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 410
    move-result-wide v0

    .line 411
    invoke-virtual {v5, v0, v1, v4, p0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 414
    return-object v6

    .line 415
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 417
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 420
    move-result p0

    .line 421
    mul-float/2addr p0, v3

    .line 422
    invoke-static {p0}, Lds6;->A(F)I

    .line 425
    move-result p0

    .line 426
    int-to-float p0, p0

    .line 427
    div-float/2addr p0, v3

    .line 428
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 431
    move-result-object p0

    .line 432
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 434
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 437
    move-result-wide v0

    .line 438
    invoke-virtual {v5, v0, v1, v4, p0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 441
    return-object v6

    .line 442
    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    .line 444
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 447
    move-result p0

    .line 448
    div-float/2addr p0, v3

    .line 449
    const/high16 p1, 0x40a00000    # 5.0f

    .line 451
    invoke-static {p0, v1, p1}, Ldm8;->G(FFF)F

    .line 454
    move-result p0

    .line 455
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 458
    move-result-object p0

    .line 459
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 461
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 464
    move-result-wide v0

    .line 465
    invoke-virtual {v5, v0, v1, v4, p0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 468
    invoke-virtual {v5}, LNextGentXSargent/dex13;->F6()V

    .line 471
    return-object v6

    .line 472
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 474
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 477
    move-result p0

    .line 478
    invoke-static {p0}, Lsv7;->w(F)F

    .line 481
    move-result p0

    .line 482
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 485
    move-result-object p0

    .line 486
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 488
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 491
    move-result-wide v0

    .line 492
    invoke-virtual {v5, v0, v1, v4, p0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 495
    return-object v6

    .line 496
    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    .line 498
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 501
    move-result p0

    .line 502
    div-float/2addr p0, v3

    .line 503
    invoke-static {p0, v1, v2}, Ldm8;->G(FFF)F

    .line 506
    move-result p0

    .line 507
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 510
    move-result-object p0

    .line 511
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 513
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 516
    move-result-wide v0

    .line 517
    invoke-virtual {v5, v0, v1, v4, p0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 520
    invoke-virtual {v5}, LNextGentXSargent/dex13;->F6()V

    .line 523
    return-object v6

    .line 524
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 526
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 529
    move-result p0

    .line 530
    mul-float/2addr p0, v3

    .line 531
    invoke-static {p0}, Lds6;->A(F)I

    .line 534
    move-result p0

    .line 535
    int-to-float p0, p0

    .line 536
    div-float/2addr p0, v3

    .line 537
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 540
    move-result-object p0

    .line 541
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 543
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 546
    move-result-wide v0

    .line 547
    invoke-virtual {v5, v0, v1, v4, p0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 550
    return-object v6

    .line 551
    :pswitch_15
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 553
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 558
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 561
    move-result-wide v0

    .line 562
    invoke-virtual {v5, v0, v1, v4, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 565
    invoke-virtual {v5}, LNextGentXSargent/dex13;->F6()V

    .line 568
    return-object v6

    .line 569
    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    .line 571
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 574
    move-result p0

    .line 575
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 578
    move-result-wide v0

    .line 579
    invoke-virtual {v4, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 582
    move-result-object p1

    .line 583
    check-cast p1, Lcom/novaeditor/model/Vec3;

    .line 585
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 587
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 590
    move-result v1

    .line 591
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 594
    move-result p1

    .line 595
    invoke-direct {v0, v1, p1, p0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 598
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 601
    move-result-wide p0

    .line 602
    invoke-virtual {v5, p0, p1, v4, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 605
    return-object v6

    .line 606
    :pswitch_17
    move-object v12, p1

    .line 607
    check-cast v12, Lcom/novaeditor/model/Easing;

    .line 609
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    iget-object v8, p0, Lrk1;->i:LNextGentXSargent/dex13;

    .line 614
    iget-object p1, v8, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 616
    const-string v0, "Curva do quadro-chave"

    .line 618
    sget-object v1, Lxra;->a:Lxra;

    .line 620
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    move-result-object v0

    .line 624
    iget-object v10, p0, Lrk1;->j:Lcom/novaeditor/model/Animated;

    .line 626
    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 629
    move-result p0

    .line 630
    invoke-virtual {v8}, LNextGentXSargent/dex13;->G8()J

    .line 633
    move-result-wide v1

    .line 634
    new-instance v3, Ljava/lang/StringBuilder;

    .line 636
    const-string v4, "easing@"

    .line 638
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 641
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 644
    const-string p0, "/"

    .line 646
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 652
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    move-result-object p0

    .line 656
    const-string v1, "mutate"

    .line 658
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 661
    :try_start_0
    iget-object v1, v8, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 663
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 666
    move-result-object v2

    .line 667
    iget-object v3, v8, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 669
    if-nez v3, :cond_8

    .line 671
    goto :goto_2

    .line 672
    :cond_8
    move-object p0, v3

    .line 673
    :goto_2
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 676
    move-result-object v3

    .line 677
    invoke-virtual {v1, v2, v0, p0, v3}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    sget-object p0, Lz09;->a:Laa0;

    .line 682
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 685
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 688
    move-result-object p0

    .line 689
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 692
    move-result-object p0

    .line 693
    new-instance v0, Ljava/util/ArrayList;

    .line 695
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 698
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 701
    move-result-object p0

    .line 702
    :cond_9
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    move-result v1

    .line 706
    const/4 v2, 0x0

    .line 707
    if-eqz v1, :cond_c

    .line 709
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 715
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 718
    move-result-object v1

    .line 719
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 721
    if-eqz v3, :cond_a

    .line 723
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 725
    goto :goto_4

    .line 726
    :cond_a
    move-object v1, v2

    .line 727
    :goto_4
    if-eqz v1, :cond_b

    .line 729
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 732
    move-result-object v2

    .line 733
    :cond_b
    if-eqz v2, :cond_9

    .line 735
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    goto :goto_3

    .line 739
    :cond_c
    invoke-static {v0}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 742
    move-result-object p0

    .line 743
    new-instance v9, Lq39;

    .line 745
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 748
    const/4 v0, 0x1

    .line 749
    const/4 v1, 0x0

    .line 750
    invoke-static {v8, v0, v1, v0}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 753
    move-result-object v1

    .line 754
    new-instance v7, Li53;

    .line 756
    move-object v11, v8

    .line 757
    invoke-direct/range {v7 .. v12}, Li53;-><init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lcom/novaeditor/model/Easing;)V

    .line 760
    invoke-virtual {p1, v0, v2, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 763
    iget-object v3, v8, LNextGentXSargent/dex13;->l:Lj38;

    .line 765
    invoke-virtual {v3}, Lj38;->h()J

    .line 768
    move-result-wide v3

    .line 769
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 772
    move-result-object v5

    .line 773
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 776
    move-result-wide v10

    .line 777
    cmp-long v3, v3, v10

    .line 779
    if-lez v3, :cond_d

    .line 781
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 784
    move-result-object v3

    .line 785
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 788
    move-result-wide v3

    .line 789
    invoke-virtual {v8, v3, v4}, LNextGentXSargent/dex13;->Eg(J)V

    .line 792
    :cond_d
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->ih(Z)V

    .line 795
    iget-object v3, v8, LNextGentXSargent/dex13;->a0:Li38;

    .line 797
    invoke-virtual {v3}, Li38;->h()I

    .line 800
    move-result v3

    .line 801
    add-int/2addr v3, v0

    .line 802
    invoke-virtual {v8, v3}, LNextGentXSargent/dex13;->zh(I)V

    .line 805
    iget-object v3, v8, LNextGentXSargent/dex13;->p:Li38;

    .line 807
    invoke-virtual {v3}, Li38;->h()I

    .line 810
    move-result v3

    .line 811
    add-int/2addr v3, v0

    .line 812
    invoke-virtual {v8, v3}, LNextGentXSargent/dex13;->mi(I)V

    .line 815
    if-eqz v1, :cond_e

    .line 817
    invoke-static {v8, v1}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 820
    :cond_e
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Hf()V

    .line 823
    iget-object v0, v8, LNextGentXSargent/dex13;->u:Lkl;

    .line 825
    if-eqz v0, :cond_f

    .line 827
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 830
    :cond_f
    invoke-virtual {v8}, LNextGentXSargent/dex13;->e5()V

    .line 833
    iget-object v0, v9, Lq39;->f:Ljava/lang/Object;

    .line 835
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 837
    if-eqz v0, :cond_10

    .line 839
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 842
    move-result-object v0

    .line 843
    if-eqz v0, :cond_10

    .line 845
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 848
    move-result-object v0

    .line 849
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852
    move-result v1

    .line 853
    if-eqz v1, :cond_10

    .line 855
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 858
    move-result-object v1

    .line 859
    check-cast v1, Ljava/lang/String;

    .line 861
    invoke-virtual {v8, v1}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 864
    goto :goto_5

    .line 865
    :cond_10
    iget-object v0, v9, Lq39;->f:Ljava/lang/Object;

    .line 867
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 869
    if-eqz v0, :cond_11

    .line 871
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 874
    move-result-object v0

    .line 875
    if-eqz v0, :cond_11

    .line 877
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 880
    move-result-object v0

    .line 881
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 884
    move-result v1

    .line 885
    if-eqz v1, :cond_11

    .line 887
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 890
    move-result-object v1

    .line 891
    check-cast v1, Ljava/lang/String;

    .line 893
    invoke-virtual {v8, v1}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 896
    goto :goto_6

    .line 897
    :cond_11
    iget-object v0, v9, Lq39;->f:Ljava/lang/Object;

    .line 899
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 901
    if-eqz v0, :cond_12

    .line 903
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 906
    move-result-object v0

    .line 907
    if-eqz v0, :cond_12

    .line 909
    invoke-static {v8, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 912
    :cond_12
    invoke-static {v8}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 915
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 922
    move-result-object v0

    .line 923
    new-instance v1, Ljava/util/ArrayList;

    .line 925
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 928
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 931
    move-result-object v0

    .line 932
    :cond_13
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 935
    move-result v3

    .line 936
    if-eqz v3, :cond_16

    .line 938
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 941
    move-result-object v3

    .line 942
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 944
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 947
    move-result-object v3

    .line 948
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 950
    if-eqz v4, :cond_14

    .line 952
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 954
    goto :goto_8

    .line 955
    :cond_14
    move-object v3, v2

    .line 956
    :goto_8
    if-eqz v3, :cond_15

    .line 958
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 961
    move-result-object v3

    .line 962
    goto :goto_9

    .line 963
    :cond_15
    move-object v3, v2

    .line 964
    :goto_9
    if-eqz v3, :cond_13

    .line 966
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 969
    goto :goto_7

    .line 970
    :cond_16
    invoke-static {v1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 973
    move-result-object v0

    .line 974
    invoke-static {v0, p0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 977
    move-result-object p0

    .line 978
    move-object v0, p0

    .line 979
    check-cast v0, Ljava/util/Collection;

    .line 981
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 984
    move-result v0

    .line 985
    if-nez v0, :cond_17

    .line 987
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 990
    move-result-object p1

    .line 991
    invoke-static {v8, p1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 994
    invoke-static {v8, p0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 997
    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1000
    return-object v6

    .line 1001
    :catchall_0
    move-exception v0

    .line 1002
    move-object p0, v0

    .line 1003
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1006
    throw p0

    .line 1007
    :pswitch_18
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 1009
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    invoke-virtual {v5, v4, p1}, LNextGentXSargent/dex13;->of(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/RgbaColor;)V

    .line 1015
    return-object v6

    .line 1016
    :pswitch_19
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 1018
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1023
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 1026
    move-result-wide v0

    .line 1027
    invoke-virtual {v5, v0, v1, v4, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1030
    invoke-virtual {v5}, LNextGentXSargent/dex13;->F6()V

    .line 1033
    return-object v6

    .line 1034
    :pswitch_1a
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 1036
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1041
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 1044
    move-result-wide v0

    .line 1045
    invoke-virtual {v5, v0, v1, v4, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1048
    invoke-virtual {v5}, LNextGentXSargent/dex13;->F6()V

    .line 1051
    return-object v6

    .line 1052
    :pswitch_1b
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 1054
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1059
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 1062
    move-result-wide v0

    .line 1063
    invoke-virtual {v5, v0, v1, v4, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1066
    invoke-virtual {v5}, LNextGentXSargent/dex13;->F6()V

    .line 1069
    return-object v6

    .line 1070
    :pswitch_1c
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 1072
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    invoke-virtual {v5, v4, p1}, LNextGentXSargent/dex13;->of(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/RgbaColor;)V

    .line 1078
    return-object v6

    .line 1079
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
