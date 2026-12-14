.class public final synthetic Ljo6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lfn1;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lfn1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljo6;->f:I

    .line 3
    iput-object p1, p0, Ljo6;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Ljo6;->j:Lfn1;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljo6;->f:I

    .line 5
    sget-object v2, Lx06;->Z:Lqs5;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    sget-object v5, Lsz6;->a:Lsz6;

    .line 13
    const/16 v6, 0x90

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Laxa;->a:Laxa;

    .line 19
    iget-object v11, v0, Ljo6;->j:Lfn1;

    .line 21
    iget-object v0, v0, Ljo6;->i:LNextGentXSargent/dex13;

    .line 23
    const/16 v12, 0x10

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 28
    move-object/from16 v1, p1

    .line 30
    check-cast v1, Lg00;

    .line 32
    move-object/from16 v13, p2

    .line 34
    check-cast v13, Lt70;

    .line 36
    move-object/from16 v14, p3

    .line 38
    check-cast v14, Lbp1;

    .line 40
    move-object/from16 v15, p4

    .line 42
    check-cast v15, Ljava/lang/Integer;

    .line 44
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result v15

    .line 48
    sget v16, Lcom/novaeditor/MainActivity;->B:I

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    and-int/lit8 v1, v15, 0x30

    .line 55
    if-nez v1, :cond_2

    .line 57
    if-nez v13, :cond_0

    .line 59
    const/4 v1, -0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 64
    move-result v1

    .line 65
    :goto_0
    move-object v7, v14

    .line 66
    check-cast v7, Lvu4;

    .line 68
    invoke-virtual {v7, v1}, Lvu4;->e(I)Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 74
    const/16 v7, 0x20

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v7, v12

    .line 78
    :goto_1
    or-int/2addr v15, v7

    .line 79
    :cond_2
    and-int/lit16 v1, v15, 0x91

    .line 81
    if-eq v1, v6, :cond_3

    .line 83
    move v1, v9

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v1, v8

    .line 86
    :goto_2
    and-int/lit8 v6, v15, 0x1

    .line 88
    check-cast v14, Lvu4;

    .line 90
    invoke-virtual {v14, v6, v1}, Lvu4;->W(IZ)Z

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_9

    .line 96
    if-eqz v13, :cond_8

    .line 98
    const v1, -0x7dbf19a8

    .line 101
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 104
    invoke-static {v5, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 107
    move-result-object v1

    .line 108
    sget-object v4, Lpj1;->a:Lzz9;

    .line 110
    invoke-virtual {v14, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lnj1;

    .line 116
    iget-wide v4, v4, Lnj1;->p:J

    .line 118
    sget-object v6, Lnj5;->O:Lf65;

    .line 120
    invoke-static {v1, v4, v5, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 127
    move-result-object v4

    .line 128
    if-ne v4, v3, :cond_4

    .line 130
    sget-object v4, Lbu1;->h:Lbu1;

    .line 132
    invoke-virtual {v14, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 135
    :cond_4
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 137
    invoke-static {v1, v10, v4}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 140
    move-result-object v1

    .line 141
    sget-object v4, Lse;->k:Lit0;

    .line 143
    invoke-static {v4, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 146
    move-result-object v4

    .line 147
    iget-wide v5, v14, Lvu4;->T:J

    .line 149
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    move-result v5

    .line 153
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 156
    move-result-object v6

    .line 157
    invoke-static {v14, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 160
    move-result-object v1

    .line 161
    sget-object v7, Lto1;->d:Lse;

    .line 163
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 169
    iget-boolean v7, v14, Lvu4;->S:Z

    .line 171
    if-eqz v7, :cond_5

    .line 173
    invoke-virtual {v14, v2}, Lvu4;->l(Lhs4;)V

    .line 176
    goto :goto_3

    .line 177
    :cond_5
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 180
    :goto_3
    sget-object v2, Lse;->R:Leo1;

    .line 182
    invoke-static {v14, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 185
    sget-object v2, Lse;->Q:Leo1;

    .line 187
    invoke-static {v14, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 190
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    move-result-object v2

    .line 194
    sget-object v4, Lse;->S:Leo1;

    .line 196
    invoke-static {v14, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 199
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 202
    sget-object v2, Lse;->P:Leo1;

    .line 204
    invoke-static {v14, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 207
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 210
    move-result v1

    .line 211
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 214
    move-result-object v2

    .line 215
    if-nez v1, :cond_6

    .line 217
    if-ne v2, v3, :cond_7

    .line 219
    :cond_6
    new-instance v2, Lm66;

    .line 221
    invoke-direct {v2, v12, v0}, Lm66;-><init>(ILNextGentXSargent/dex13;)V

    .line 224
    invoke-virtual {v14, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 227
    :cond_7
    check-cast v2, Lhs4;

    .line 229
    invoke-static {v8, v2, v14, v8, v9}, Lbi1;->b(ZLhs4;Lbp1;II)V

    .line 232
    shr-int/lit8 v0, v15, 0x3

    .line 234
    and-int/lit8 v0, v0, 0xe

    .line 236
    or-int/lit8 v0, v0, 0x30

    .line 238
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v11, v13, v14, v0}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    invoke-virtual {v14, v9}, Lvu4;->r(Z)V

    .line 248
    invoke-virtual {v14, v8}, Lvu4;->r(Z)V

    .line 251
    goto :goto_4

    .line 252
    :cond_8
    const v0, -0x7db6f63d

    .line 255
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 258
    invoke-virtual {v14, v8}, Lvu4;->r(Z)V

    .line 261
    goto :goto_4

    .line 262
    :cond_9
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 265
    :goto_4
    return-object v10

    .line 266
    :pswitch_0
    move-object/from16 v1, p1

    .line 268
    check-cast v1, Lg00;

    .line 270
    move-object/from16 v7, p2

    .line 272
    check-cast v7, Lt70;

    .line 274
    move-object/from16 v13, p3

    .line 276
    check-cast v13, Lbp1;

    .line 278
    move-object/from16 v14, p4

    .line 280
    check-cast v14, Ljava/lang/Integer;

    .line 282
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 285
    move-result v14

    .line 286
    sget v15, Lcom/novaeditor/MainActivity;->B:I

    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    and-int/lit8 v1, v14, 0x30

    .line 296
    if-nez v1, :cond_b

    .line 298
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 301
    move-result v1

    .line 302
    move-object v15, v13

    .line 303
    check-cast v15, Lvu4;

    .line 305
    invoke-virtual {v15, v1}, Lvu4;->e(I)Z

    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_a

    .line 311
    const/16 v12, 0x20

    .line 313
    :cond_a
    or-int/2addr v14, v12

    .line 314
    :cond_b
    and-int/lit16 v1, v14, 0x91

    .line 316
    if-eq v1, v6, :cond_c

    .line 318
    move v1, v9

    .line 319
    goto :goto_5

    .line 320
    :cond_c
    move v1, v8

    .line 321
    :goto_5
    and-int/lit8 v6, v14, 0x1

    .line 323
    check-cast v13, Lvu4;

    .line 325
    invoke-virtual {v13, v6, v1}, Lvu4;->W(IZ)Z

    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_12

    .line 331
    sget-object v1, Lt70;->i:Lt70;

    .line 333
    if-ne v7, v1, :cond_11

    .line 335
    const v1, -0x6466d353

    .line 338
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 341
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Za()Lt70;

    .line 344
    move-result-object v1

    .line 345
    if-eqz v1, :cond_d

    .line 347
    move v1, v9

    .line 348
    goto :goto_6

    .line 349
    :cond_d
    move v1, v8

    .line 350
    :goto_6
    invoke-static {v5, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 353
    move-result-object v4

    .line 354
    if-eqz v1, :cond_f

    .line 356
    const v1, 0x1589321f

    .line 359
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 362
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 365
    move-result-object v1

    .line 366
    if-ne v1, v3, :cond_e

    .line 368
    new-instance v1, Lnn6;

    .line 370
    const/4 v3, 0x4

    .line 371
    invoke-direct {v1, v3}, Lnn6;-><init>(I)V

    .line 374
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 377
    :cond_e
    check-cast v1, Lss4;

    .line 379
    invoke-static {v5, v1}, Lyn9;->a(Lvz6;Lss4;)Lvz6;

    .line 382
    move-result-object v5

    .line 383
    :goto_7
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 386
    goto :goto_8

    .line 387
    :cond_f
    const v1, 0x158935b0

    .line 390
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 393
    goto :goto_7

    .line 394
    :goto_8
    invoke-interface {v4, v5}, Lvz6;->d(Lvz6;)Lvz6;

    .line 397
    move-result-object v1

    .line 398
    sget-object v3, Lse;->k:Lit0;

    .line 400
    invoke-static {v3, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 403
    move-result-object v3

    .line 404
    iget-wide v4, v13, Lvu4;->T:J

    .line 406
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 409
    move-result v4

    .line 410
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 413
    move-result-object v5

    .line 414
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 417
    move-result-object v1

    .line 418
    sget-object v6, Lto1;->d:Lse;

    .line 420
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 426
    iget-boolean v6, v13, Lvu4;->S:Z

    .line 428
    if-eqz v6, :cond_10

    .line 430
    invoke-virtual {v13, v2}, Lvu4;->l(Lhs4;)V

    .line 433
    goto :goto_9

    .line 434
    :cond_10
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 437
    :goto_9
    sget-object v2, Lse;->R:Leo1;

    .line 439
    invoke-static {v13, v2, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 442
    sget-object v2, Lse;->Q:Leo1;

    .line 444
    invoke-static {v13, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 447
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    move-result-object v2

    .line 451
    sget-object v3, Lse;->S:Leo1;

    .line 453
    invoke-static {v13, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 456
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 459
    sget-object v2, Lse;->P:Leo1;

    .line 461
    invoke-static {v13, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 464
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 466
    const/16 v1, 0x8

    .line 468
    invoke-static {v0, v13, v1}, Lix2;->f(LNextGentXSargent/dex13;Lbp1;I)V

    .line 471
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 474
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 477
    goto :goto_a

    .line 478
    :cond_11
    const v0, -0x64606872

    .line 481
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 484
    shr-int/lit8 v0, v14, 0x3

    .line 486
    and-int/lit8 v0, v0, 0xe

    .line 488
    or-int/lit8 v0, v0, 0x30

    .line 490
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v11, v7, v13, v0}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 500
    goto :goto_a

    .line 501
    :cond_12
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 504
    :goto_a
    return-object v10

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
