.class public final synthetic Leya;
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
    iput p1, p0, Leya;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p0, p0, Leya;->f:I

    .line 3
    sget-object v0, Laxa;->a:Laxa;

    .line 5
    const-wide v1, 0xffffffffL

    .line 10
    const/16 v3, 0x20

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 15
    check-cast p1, Lfx5;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-wide p0, p1, Lfx5;->a:J

    .line 22
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Lp00;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object p0, p1, Lp00;->c:Ljava/util/List;

    .line 34
    invoke-static {p0}, Lai1;->q0(Ljava/lang/Iterable;)Lgi1;

    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Leya;

    .line 40
    const/16 v0, 0x1d

    .line 42
    invoke-direct {p1, v0}, Leya;-><init>(I)V

    .line 45
    new-instance v0, Lko2;

    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-direct {v0, p0, p1, v1}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 51
    return-object v0

    .line 52
    :pswitch_1
    check-cast p1, Lir6;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    check-cast p1, Lkr6;

    .line 59
    invoke-virtual {p1}, Lkr6;->c()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 69
    move-result p0

    .line 70
    const/high16 p1, 0x43480000    # 200.0f

    .line 72
    mul-float/2addr p0, p1

    .line 73
    float-to-double v0, p0

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 77
    move-result-wide v0

    .line 78
    double-to-float p0, v0

    .line 79
    div-float/2addr p0, p1

    .line 80
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_3
    check-cast p1, Lmq3;

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    iget-object p0, p1, Lmq3;->d:Ljava/util/Map;

    .line 92
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/lang/Iterable;

    .line 98
    invoke-static {p0}, Lai1;->q0(Ljava/lang/Iterable;)Lgi1;

    .line 101
    move-result-object p0

    .line 102
    new-instance p1, Leya;

    .line 104
    const/16 v0, 0x1c

    .line 106
    invoke-direct {p1, v0}, Leya;-><init>(I)V

    .line 109
    invoke-static {p0, p1}, Lkp9;->p0(Lgi1;Lss4;)Lwf4;

    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_4
    check-cast p1, Lfb9;

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    const p0, 0x3ecccccd    # 0.4f

    .line 122
    invoke-virtual {p1, p0}, Lfb9;->c(F)V

    .line 125
    return-object v0

    .line 126
    :pswitch_5
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 134
    move-result p0

    .line 135
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 138
    move-result p1

    .line 139
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    move-result p0

    .line 143
    int-to-long v4, p0

    .line 144
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    move-result p0

    .line 148
    int-to-long p0, p0

    .line 149
    shl-long v3, v4, v3

    .line 151
    and-long/2addr p0, v1

    .line 152
    or-long/2addr p0, v3

    .line 153
    new-instance v0, Leh7;

    .line 155
    invoke-direct {v0, p0, p1}, Leh7;-><init>(J)V

    .line 158
    return-object v0

    .line 159
    :pswitch_6
    check-cast p1, Ljava/lang/Thread;

    .line 161
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    return-object p0

    .line 169
    :pswitch_7
    check-cast p1, Lg10;

    .line 171
    iget p0, p1, Lg10;->a:F

    .line 173
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_8
    check-cast p1, Lj10;

    .line 180
    new-instance p0, Lz29;

    .line 182
    iget v0, p1, Lj10;->a:F

    .line 184
    iget v1, p1, Lj10;->b:F

    .line 186
    iget v2, p1, Lj10;->c:F

    .line 188
    iget p1, p1, Lj10;->d:F

    .line 190
    invoke-direct {p0, v0, v1, v2, p1}, Lz29;-><init>(FFFF)V

    .line 193
    return-object p0

    .line 194
    :pswitch_9
    check-cast p1, Lz29;

    .line 196
    new-instance p0, Lj10;

    .line 198
    iget v0, p1, Lz29;->a:F

    .line 200
    iget v1, p1, Lz29;->b:F

    .line 202
    iget v2, p1, Lz29;->c:F

    .line 204
    iget p1, p1, Lz29;->d:F

    .line 206
    invoke-direct {p0, v0, v1, v2, p1}, Lj10;-><init>(FFFF)V

    .line 209
    return-object p0

    .line 210
    :pswitch_a
    check-cast p1, Lh10;

    .line 212
    iget p0, p1, Lh10;->a:F

    .line 214
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 217
    move-result p0

    .line 218
    const/4 v0, 0x0

    .line 219
    if-gez p0, :cond_0

    .line 221
    move p0, v0

    .line 222
    :cond_0
    iget p1, p1, Lh10;->b:F

    .line 224
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 227
    move-result p1

    .line 228
    if-gez p1, :cond_1

    .line 230
    goto :goto_0

    .line 231
    :cond_1
    move v0, p1

    .line 232
    :goto_0
    int-to-long p0, p0

    .line 233
    shl-long/2addr p0, v3

    .line 234
    int-to-long v3, v0

    .line 235
    and-long v0, v3, v1

    .line 237
    or-long/2addr p0, v0

    .line 238
    new-instance v0, Ldk5;

    .line 240
    invoke-direct {v0, p0, p1}, Ldk5;-><init>(J)V

    .line 243
    return-object v0

    .line 244
    :pswitch_b
    check-cast p1, Ldk5;

    .line 246
    new-instance p0, Lh10;

    .line 248
    iget-wide v4, p1, Ldk5;->a:J

    .line 250
    shr-long v6, v4, v3

    .line 252
    long-to-int p1, v6

    .line 253
    int-to-float p1, p1

    .line 254
    and-long v0, v4, v1

    .line 256
    long-to-int v0, v0

    .line 257
    int-to-float v0, v0

    .line 258
    invoke-direct {p0, p1, v0}, Lh10;-><init>(FF)V

    .line 261
    return-object p0

    .line 262
    :pswitch_c
    check-cast p1, Lh10;

    .line 264
    iget p0, p1, Lh10;->a:F

    .line 266
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 269
    move-result p0

    .line 270
    iget p1, p1, Lh10;->b:F

    .line 272
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 275
    move-result p1

    .line 276
    int-to-long v4, p0

    .line 277
    shl-long v3, v4, v3

    .line 279
    int-to-long p0, p1

    .line 280
    and-long/2addr p0, v1

    .line 281
    or-long/2addr p0, v3

    .line 282
    new-instance v0, Lvj5;

    .line 284
    invoke-direct {v0, p0, p1}, Lvj5;-><init>(J)V

    .line 287
    return-object v0

    .line 288
    :pswitch_d
    check-cast p1, Lvj5;

    .line 290
    new-instance p0, Lh10;

    .line 292
    iget-wide v4, p1, Lvj5;->a:J

    .line 294
    shr-long v6, v4, v3

    .line 296
    long-to-int p1, v6

    .line 297
    int-to-float p1, p1

    .line 298
    and-long v0, v4, v1

    .line 300
    long-to-int v0, v0

    .line 301
    int-to-float v0, v0

    .line 302
    invoke-direct {p0, p1, v0}, Lh10;-><init>(FF)V

    .line 305
    return-object p0

    .line 306
    :pswitch_e
    check-cast p1, Lh10;

    .line 308
    iget p0, p1, Lh10;->a:F

    .line 310
    iget p1, p1, Lh10;->b:F

    .line 312
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 315
    move-result p0

    .line 316
    int-to-long v4, p0

    .line 317
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 320
    move-result p0

    .line 321
    int-to-long p0, p0

    .line 322
    shl-long v3, v4, v3

    .line 324
    and-long/2addr p0, v1

    .line 325
    or-long/2addr p0, v3

    .line 326
    new-instance v0, Leh7;

    .line 328
    invoke-direct {v0, p0, p1}, Leh7;-><init>(J)V

    .line 331
    return-object v0

    .line 332
    :pswitch_f
    check-cast p1, Leh7;

    .line 334
    new-instance p0, Lh10;

    .line 336
    iget-wide v4, p1, Leh7;->a:J

    .line 338
    shr-long v3, v4, v3

    .line 340
    long-to-int v0, v3

    .line 341
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    move-result v0

    .line 345
    iget-wide v3, p1, Leh7;->a:J

    .line 347
    and-long/2addr v1, v3

    .line 348
    long-to-int p1, v1

    .line 349
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 352
    move-result p1

    .line 353
    invoke-direct {p0, v0, p1}, Lh10;-><init>(FF)V

    .line 356
    return-object p0

    .line 357
    :pswitch_10
    check-cast p1, Lh10;

    .line 359
    iget p0, p1, Lh10;->a:F

    .line 361
    iget p1, p1, Lh10;->b:F

    .line 363
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 366
    move-result p0

    .line 367
    int-to-long v4, p0

    .line 368
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 371
    move-result p0

    .line 372
    int-to-long p0, p0

    .line 373
    shl-long v3, v4, v3

    .line 375
    and-long/2addr p0, v1

    .line 376
    or-long/2addr p0, v3

    .line 377
    new-instance v0, Lfu9;

    .line 379
    invoke-direct {v0, p0, p1}, Lfu9;-><init>(J)V

    .line 382
    return-object v0

    .line 383
    :pswitch_11
    check-cast p1, Lfu9;

    .line 385
    new-instance p0, Lh10;

    .line 387
    iget-wide v4, p1, Lfu9;->a:J

    .line 389
    shr-long v3, v4, v3

    .line 391
    long-to-int v0, v3

    .line 392
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 395
    move-result v0

    .line 396
    iget-wide v3, p1, Lfu9;->a:J

    .line 398
    and-long/2addr v1, v3

    .line 399
    long-to-int p1, v1

    .line 400
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 403
    move-result p1

    .line 404
    invoke-direct {p0, v0, p1}, Lh10;-><init>(FF)V

    .line 407
    return-object p0

    .line 408
    :pswitch_12
    check-cast p1, Lh10;

    .line 410
    iget p0, p1, Lh10;->a:F

    .line 412
    iget p1, p1, Lh10;->b:F

    .line 414
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 417
    move-result p0

    .line 418
    int-to-long v4, p0

    .line 419
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 422
    move-result p0

    .line 423
    int-to-long p0, p0

    .line 424
    shl-long v3, v4, v3

    .line 426
    and-long/2addr p0, v1

    .line 427
    or-long/2addr p0, v3

    .line 428
    new-instance v0, Lip2;

    .line 430
    invoke-direct {v0, p0, p1}, Lip2;-><init>(J)V

    .line 433
    return-object v0

    .line 434
    :pswitch_13
    check-cast p1, Lip2;

    .line 436
    new-instance p0, Lh10;

    .line 438
    iget-wide v4, p1, Lip2;->a:J

    .line 440
    shr-long v3, v4, v3

    .line 442
    long-to-int v0, v3

    .line 443
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 446
    move-result v0

    .line 447
    iget-wide v3, p1, Lip2;->a:J

    .line 449
    and-long/2addr v1, v3

    .line 450
    long-to-int p1, v1

    .line 451
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 454
    move-result p1

    .line 455
    invoke-direct {p0, v0, p1}, Lh10;-><init>(FF)V

    .line 458
    return-object p0

    .line 459
    :pswitch_14
    check-cast p1, Lg10;

    .line 461
    iget p0, p1, Lg10;->a:F

    .line 463
    new-instance p1, Lgp2;

    .line 465
    invoke-direct {p1, p0}, Lgp2;-><init>(F)V

    .line 468
    return-object p1

    .line 469
    :pswitch_15
    check-cast p1, Lgp2;

    .line 471
    new-instance p0, Lg10;

    .line 473
    iget p1, p1, Lgp2;->f:F

    .line 475
    invoke-direct {p0, p1}, Lg10;-><init>(F)V

    .line 478
    return-object p0

    .line 479
    :pswitch_16
    check-cast p1, Lg10;

    .line 481
    iget p0, p1, Lg10;->a:F

    .line 483
    float-to-int p0, p0

    .line 484
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    move-result-object p0

    .line 488
    return-object p0

    .line 489
    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    .line 491
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 494
    move-result p0

    .line 495
    new-instance p1, Lg10;

    .line 497
    int-to-float p0, p0

    .line 498
    invoke-direct {p1, p0}, Lg10;-><init>(F)V

    .line 501
    return-object p1

    .line 502
    :pswitch_18
    check-cast p1, Ljava/lang/Float;

    .line 504
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 507
    move-result p0

    .line 508
    new-instance p1, Lg10;

    .line 510
    invoke-direct {p1, p0}, Lg10;-><init>(F)V

    .line 513
    return-object p1

    .line 514
    :pswitch_19
    check-cast p1, Ltza;

    .line 516
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    iget-object p0, p1, Ltza;->a:Ljava/lang/String;

    .line 521
    return-object p0

    .line 522
    :pswitch_1a
    check-cast p1, Lrj7;

    .line 524
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    iget-object p0, p1, Lrj7;->a:Ljava/lang/String;

    .line 529
    return-object p0

    .line 530
    :pswitch_1b
    check-cast p1, Lh06;

    .line 532
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    iget-object p0, p1, Lh06;->a:Ljava/lang/String;

    .line 537
    return-object p0

    .line 538
    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    .line 540
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    sget-object p0, LNextGentXSargent/dex6;->f:Ljava/util/List;

    .line 545
    return-object v0

    nop

    .line 547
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
