.class public final Ltn;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lws4;


# direct methods
.method public synthetic constructor <init>(ILws4;)V
    .locals 0

    .line 1
    iput p1, p0, Ltn;->f:I

    .line 3
    iput-object p2, p0, Ltn;->i:Lws4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ltn;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lsz6;->a:Lsz6;

    .line 6
    sget-object v3, Laxa;->a:Laxa;

    .line 8
    sget-object v4, Lx06;->Z:Lqs5;

    .line 10
    iget-object p0, p0, Ltn;->i:Lws4;

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast p1, Lbp1;

    .line 20
    check-cast p2, Ljava/lang/Number;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 25
    move-result p2

    .line 26
    and-int/lit8 v0, p2, 0x3

    .line 28
    if-eq v0, v5, :cond_0

    .line 30
    move v0, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v7

    .line 33
    :goto_0
    and-int/2addr p2, v6

    .line 34
    check-cast p1, Lvu4;

    .line 36
    invoke-virtual {p1, p2, v0}, Lvu4;->W(IZ)Z

    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_4

    .line 42
    const-string p2, "Container"

    .line 44
    invoke-static {v2, p2}, Lqib;->o(Lvz6;Ljava/lang/Object;)Lvz6;

    .line 47
    move-result-object p2

    .line 48
    sget-object v0, Lse;->k:Lit0;

    .line 50
    invoke-static {v0, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1}, Lbi1;->E(Lbp1;)I

    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1}, Lvu4;->m()Lde8;

    .line 61
    move-result-object v2

    .line 62
    invoke-static {p1, p2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 65
    move-result-object p2

    .line 66
    sget-object v5, Lto1;->d:Lse;

    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-virtual {p1}, Lvu4;->j0()V

    .line 74
    iget-boolean v5, p1, Lvu4;->S:Z

    .line 76
    if-eqz v5, :cond_1

    .line 78
    invoke-virtual {p1, v4}, Lvu4;->l(Lhs4;)V

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {p1}, Lvu4;->s0()V

    .line 85
    :goto_1
    sget-object v4, Lse;->R:Leo1;

    .line 87
    invoke-static {p1, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 90
    sget-object v0, Lse;->Q:Leo1;

    .line 92
    invoke-static {p1, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 95
    sget-object v0, Lse;->S:Leo1;

    .line 97
    iget-boolean v2, p1, Lvu4;->S:Z

    .line 99
    if-nez v2, :cond_2

    .line 101
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 104
    move-result-object v2

    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object v4

    .line 109
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_3

    .line 115
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 118
    :cond_3
    sget-object v0, Lse;->P:Leo1;

    .line 120
    invoke-static {p1, v0, p2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 123
    invoke-static {v7, p0, p1, v6}, Lvl7;->n(ILws4;Lvu4;Z)V

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 130
    :goto_2
    return-object v3

    .line 131
    :pswitch_0
    check-cast p1, Lbp1;

    .line 133
    check-cast p2, Ljava/lang/Number;

    .line 135
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 138
    move-result p2

    .line 139
    and-int/lit8 v0, p2, 0x3

    .line 141
    if-eq v0, v5, :cond_5

    .line 143
    move v0, v6

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move v0, v7

    .line 146
    :goto_3
    and-int/2addr p2, v6

    .line 147
    check-cast p1, Lvu4;

    .line 149
    invoke-virtual {p1, p2, v0}, Lvu4;->W(IZ)Z

    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_9

    .line 155
    sget p2, Lbi1;->L:F

    .line 157
    invoke-static {v2, p2, v1, v5}, Lhu9;->b(Lvz6;FFI)Lvz6;

    .line 160
    move-result-object p2

    .line 161
    sget-object v0, Lse;->k:Lit0;

    .line 163
    invoke-static {v0, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 166
    move-result-object v0

    .line 167
    invoke-static {p1}, Lbi1;->E(Lbp1;)I

    .line 170
    move-result v1

    .line 171
    invoke-virtual {p1}, Lvu4;->m()Lde8;

    .line 174
    move-result-object v2

    .line 175
    invoke-static {p1, p2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 178
    move-result-object p2

    .line 179
    sget-object v5, Lto1;->d:Lse;

    .line 181
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    invoke-virtual {p1}, Lvu4;->j0()V

    .line 187
    iget-boolean v5, p1, Lvu4;->S:Z

    .line 189
    if-eqz v5, :cond_6

    .line 191
    invoke-virtual {p1, v4}, Lvu4;->l(Lhs4;)V

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    invoke-virtual {p1}, Lvu4;->s0()V

    .line 198
    :goto_4
    sget-object v4, Lse;->R:Leo1;

    .line 200
    invoke-static {p1, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 203
    sget-object v0, Lse;->Q:Leo1;

    .line 205
    invoke-static {p1, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    sget-object v0, Lse;->S:Leo1;

    .line 210
    iget-boolean v2, p1, Lvu4;->S:Z

    .line 212
    if-nez v2, :cond_7

    .line 214
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 217
    move-result-object v2

    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    move-result-object v4

    .line 222
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_8

    .line 228
    :cond_7
    invoke-static {v1, p1, v1, v0}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 231
    :cond_8
    sget-object v0, Lse;->P:Leo1;

    .line 233
    invoke-static {p1, v0, p2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 236
    invoke-static {v7, p0, p1, v6}, Lvl7;->n(ILws4;Lvu4;Z)V

    .line 239
    goto :goto_5

    .line 240
    :cond_9
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 243
    :goto_5
    return-object v3

    .line 244
    :pswitch_1
    check-cast p1, Lbp1;

    .line 246
    check-cast p2, Ljava/lang/Number;

    .line 248
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 251
    move-result p2

    .line 252
    and-int/lit8 v0, p2, 0x3

    .line 254
    if-eq v0, v5, :cond_a

    .line 256
    move v0, v6

    .line 257
    goto :goto_6

    .line 258
    :cond_a
    move v0, v7

    .line 259
    :goto_6
    and-int/2addr p2, v6

    .line 260
    check-cast p1, Lvu4;

    .line 262
    invoke-virtual {p1, p2, v0}, Lvu4;->W(IZ)Z

    .line 265
    move-result p2

    .line 266
    if-eqz p2, :cond_e

    .line 268
    sget p2, Lbi1;->J:F

    .line 270
    invoke-static {v2, p2, v1, v5}, Lhu9;->b(Lvz6;FFI)Lvz6;

    .line 273
    move-result-object p2

    .line 274
    sget-object v0, Lse;->k:Lit0;

    .line 276
    invoke-static {v0, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 279
    move-result-object v0

    .line 280
    invoke-static {p1}, Lbi1;->E(Lbp1;)I

    .line 283
    move-result v1

    .line 284
    invoke-virtual {p1}, Lvu4;->m()Lde8;

    .line 287
    move-result-object v2

    .line 288
    invoke-static {p1, p2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 291
    move-result-object p2

    .line 292
    sget-object v5, Lto1;->d:Lse;

    .line 294
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    invoke-virtual {p1}, Lvu4;->j0()V

    .line 300
    iget-boolean v5, p1, Lvu4;->S:Z

    .line 302
    if-eqz v5, :cond_b

    .line 304
    invoke-virtual {p1, v4}, Lvu4;->l(Lhs4;)V

    .line 307
    goto :goto_7

    .line 308
    :cond_b
    invoke-virtual {p1}, Lvu4;->s0()V

    .line 311
    :goto_7
    sget-object v4, Lse;->R:Leo1;

    .line 313
    invoke-static {p1, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 316
    sget-object v0, Lse;->Q:Leo1;

    .line 318
    invoke-static {p1, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 321
    sget-object v0, Lse;->S:Leo1;

    .line 323
    iget-boolean v2, p1, Lvu4;->S:Z

    .line 325
    if-nez v2, :cond_c

    .line 327
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 330
    move-result-object v2

    .line 331
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    move-result-object v4

    .line 335
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    move-result v2

    .line 339
    if-nez v2, :cond_d

    .line 341
    :cond_c
    invoke-static {v1, p1, v1, v0}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 344
    :cond_d
    sget-object v0, Lse;->P:Leo1;

    .line 346
    invoke-static {p1, v0, p2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 349
    invoke-static {v7, p0, p1, v6}, Lvl7;->n(ILws4;Lvu4;Z)V

    .line 352
    goto :goto_8

    .line 353
    :cond_e
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 356
    :goto_8
    return-object v3

    .line 357
    :pswitch_2
    check-cast p1, Lbp1;

    .line 359
    check-cast p2, Ljava/lang/Number;

    .line 361
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 364
    move-result p2

    .line 365
    and-int/lit8 v0, p2, 0x3

    .line 367
    if-eq v0, v5, :cond_f

    .line 369
    move v0, v6

    .line 370
    goto :goto_9

    .line 371
    :cond_f
    move v0, v7

    .line 372
    :goto_9
    and-int/2addr p2, v6

    .line 373
    check-cast p1, Lvu4;

    .line 375
    invoke-virtual {p1, p2, v0}, Lvu4;->W(IZ)Z

    .line 378
    move-result p2

    .line 379
    if-eqz p2, :cond_15

    .line 381
    const/high16 p2, 0x3f800000    # 1.0f

    .line 383
    float-to-double v0, p2

    .line 384
    const-wide/16 v8, 0x0

    .line 386
    cmpl-double v0, v0, v8

    .line 388
    if-lez v0, :cond_10

    .line 390
    goto :goto_a

    .line 391
    :cond_10
    const-string v0, "invalid weight; must be greater than zero"

    .line 393
    invoke-static {v0}, Lhi5;->a(Ljava/lang/String;)V

    .line 396
    :goto_a
    new-instance v0, Lm16;

    .line 398
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 401
    cmpl-float v2, p2, v1

    .line 403
    if-lez v2, :cond_11

    .line 405
    move p2, v1

    .line 406
    :cond_11
    invoke-direct {v0, p2, v7}, Lm16;-><init>(FZ)V

    .line 409
    sget-object p2, Lzn;->d:Leq7;

    .line 411
    invoke-static {v0, p2}, Lvd2;->V(Lvz6;Leq7;)Lvz6;

    .line 414
    move-result-object p2

    .line 415
    sget-object v0, Lse;->w:Lgt0;

    .line 417
    new-instance v1, Ly55;

    .line 419
    invoke-direct {v1, v0}, Ly55;-><init>(Lgt0;)V

    .line 422
    invoke-interface {p2, v1}, Lvz6;->d(Lvz6;)Lvz6;

    .line 425
    move-result-object p2

    .line 426
    sget-object v0, Lse;->k:Lit0;

    .line 428
    invoke-static {v0, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 431
    move-result-object v0

    .line 432
    invoke-static {p1}, Lbi1;->E(Lbp1;)I

    .line 435
    move-result v1

    .line 436
    invoke-virtual {p1}, Lvu4;->m()Lde8;

    .line 439
    move-result-object v2

    .line 440
    invoke-static {p1, p2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 443
    move-result-object p2

    .line 444
    sget-object v5, Lto1;->d:Lse;

    .line 446
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    invoke-virtual {p1}, Lvu4;->j0()V

    .line 452
    iget-boolean v5, p1, Lvu4;->S:Z

    .line 454
    if-eqz v5, :cond_12

    .line 456
    invoke-virtual {p1, v4}, Lvu4;->l(Lhs4;)V

    .line 459
    goto :goto_b

    .line 460
    :cond_12
    invoke-virtual {p1}, Lvu4;->s0()V

    .line 463
    :goto_b
    sget-object v4, Lse;->R:Leo1;

    .line 465
    invoke-static {p1, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 468
    sget-object v0, Lse;->Q:Leo1;

    .line 470
    invoke-static {p1, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 473
    sget-object v0, Lse;->S:Leo1;

    .line 475
    iget-boolean v2, p1, Lvu4;->S:Z

    .line 477
    if-nez v2, :cond_13

    .line 479
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 482
    move-result-object v2

    .line 483
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    move-result-object v4

    .line 487
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    move-result v2

    .line 491
    if-nez v2, :cond_14

    .line 493
    :cond_13
    invoke-static {v1, p1, v1, v0}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 496
    :cond_14
    sget-object v0, Lse;->P:Leo1;

    .line 498
    invoke-static {p1, v0, p2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 501
    invoke-static {v7, p0, p1, v6}, Lvl7;->n(ILws4;Lvu4;Z)V

    .line 504
    goto :goto_c

    .line 505
    :cond_15
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 508
    :goto_c
    return-object v3

    .line 509
    :pswitch_3
    check-cast p1, Lbp1;

    .line 511
    check-cast p2, Ljava/lang/Number;

    .line 513
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 516
    move-result p2

    .line 517
    and-int/lit8 v0, p2, 0x3

    .line 519
    if-eq v0, v5, :cond_16

    .line 521
    move v0, v6

    .line 522
    goto :goto_d

    .line 523
    :cond_16
    move v0, v7

    .line 524
    :goto_d
    and-int/2addr p2, v6

    .line 525
    check-cast p1, Lvu4;

    .line 527
    invoke-virtual {p1, p2, v0}, Lvu4;->W(IZ)Z

    .line 530
    move-result p2

    .line 531
    if-eqz p2, :cond_1a

    .line 533
    sget-object p2, Lzn;->b:Leq7;

    .line 535
    invoke-static {v2, p2}, Lvd2;->V(Lvz6;Leq7;)Lvz6;

    .line 538
    move-result-object p2

    .line 539
    sget-object v0, Lse;->x:Lgt0;

    .line 541
    new-instance v1, Ly55;

    .line 543
    invoke-direct {v1, v0}, Ly55;-><init>(Lgt0;)V

    .line 546
    invoke-interface {p2, v1}, Lvz6;->d(Lvz6;)Lvz6;

    .line 549
    move-result-object p2

    .line 550
    sget-object v0, Lse;->k:Lit0;

    .line 552
    invoke-static {v0, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 555
    move-result-object v0

    .line 556
    invoke-static {p1}, Lbi1;->E(Lbp1;)I

    .line 559
    move-result v1

    .line 560
    invoke-virtual {p1}, Lvu4;->m()Lde8;

    .line 563
    move-result-object v2

    .line 564
    invoke-static {p1, p2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 567
    move-result-object p2

    .line 568
    sget-object v5, Lto1;->d:Lse;

    .line 570
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    invoke-virtual {p1}, Lvu4;->j0()V

    .line 576
    iget-boolean v5, p1, Lvu4;->S:Z

    .line 578
    if-eqz v5, :cond_17

    .line 580
    invoke-virtual {p1, v4}, Lvu4;->l(Lhs4;)V

    .line 583
    goto :goto_e

    .line 584
    :cond_17
    invoke-virtual {p1}, Lvu4;->s0()V

    .line 587
    :goto_e
    sget-object v4, Lse;->R:Leo1;

    .line 589
    invoke-static {p1, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 592
    sget-object v0, Lse;->Q:Leo1;

    .line 594
    invoke-static {p1, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 597
    sget-object v0, Lse;->S:Leo1;

    .line 599
    iget-boolean v2, p1, Lvu4;->S:Z

    .line 601
    if-nez v2, :cond_18

    .line 603
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 606
    move-result-object v2

    .line 607
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    move-result-object v4

    .line 611
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    move-result v2

    .line 615
    if-nez v2, :cond_19

    .line 617
    :cond_18
    invoke-static {v1, p1, v1, v0}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 620
    :cond_19
    sget-object v0, Lse;->P:Leo1;

    .line 622
    invoke-static {p1, v0, p2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 625
    invoke-static {v7, p0, p1, v6}, Lvl7;->n(ILws4;Lvu4;Z)V

    .line 628
    goto :goto_f

    .line 629
    :cond_1a
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 632
    :goto_f
    return-object v3

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
