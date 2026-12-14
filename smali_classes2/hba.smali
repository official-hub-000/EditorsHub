.class public final synthetic Lhba;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Loj9;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Loj9;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhba;->f:I

    .line 3
    iput-object p1, p0, Lhba;->i:Loj9;

    .line 5
    iput-object p2, p0, Lhba;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lhba;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lzo1;->a:Ln90;

    .line 10
    iget-object v5, v0, Lhba;->j:Ly67;

    .line 12
    iget-object v0, v0, Lhba;->i:Loj9;

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object/from16 v1, p1

    .line 21
    check-cast v1, Lbp1;

    .line 23
    move-object/from16 v8, p2

    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v8

    .line 31
    and-int/lit8 v9, v8, 0x3

    .line 33
    if-eq v9, v6, :cond_0

    .line 35
    move v9, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v9, v7

    .line 38
    :goto_0
    and-int/2addr v8, v3

    .line 39
    check-cast v1, Lvu4;

    .line 41
    invoke-virtual {v1, v8, v9}, Lvu4;->W(IZ)Z

    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_8

    .line 47
    new-instance v8, Lo90;

    .line 49
    new-instance v9, Lo8;

    .line 51
    invoke-direct {v9, v6}, Lo8;-><init>(I)V

    .line 54
    const/high16 v6, 0x41000000    # 8.0f

    .line 56
    invoke-direct {v8, v6, v3, v9}, Lo90;-><init>(FZLp90;)V

    .line 59
    sget-object v6, Lse;->w:Lgt0;

    .line 61
    const/4 v9, 0x6

    .line 62
    invoke-static {v8, v6, v1, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 65
    move-result-object v6

    .line 66
    iget-wide v8, v1, Lvu4;->T:J

    .line 68
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    move-result v8

    .line 72
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 75
    move-result-object v9

    .line 76
    sget-object v10, Lsz6;->a:Lsz6;

    .line 78
    invoke-static {v1, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 81
    move-result-object v10

    .line 82
    sget-object v11, Lto1;->d:Lse;

    .line 84
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 90
    iget-boolean v11, v1, Lvu4;->S:Z

    .line 92
    if-eqz v11, :cond_1

    .line 94
    sget-object v11, Lx06;->Z:Lqs5;

    .line 96
    invoke-virtual {v1, v11}, Lvu4;->l(Lhs4;)V

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 103
    :goto_1
    sget-object v11, Lse;->R:Leo1;

    .line 105
    invoke-static {v1, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 108
    sget-object v6, Lse;->Q:Leo1;

    .line 110
    invoke-static {v1, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 113
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object v6

    .line 117
    sget-object v8, Lse;->S:Leo1;

    .line 119
    invoke-static {v1, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 122
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 125
    sget-object v6, Lse;->P:Leo1;

    .line 127
    invoke-static {v1, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 130
    iget-object v10, v0, Loj9;->c:Ljava/lang/String;

    .line 132
    iget-object v0, v0, Loj9;->a:Ljava/lang/String;

    .line 134
    sget-object v6, Lkva;->a:Lzz9;

    .line 136
    invoke-virtual {v1, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Liva;

    .line 142
    iget-object v6, v6, Liva;->k:Lkia;

    .line 144
    const/16 v33, 0x0

    .line 146
    const v34, 0x1fffe

    .line 149
    const/4 v11, 0x0

    .line 150
    const-wide/16 v12, 0x0

    .line 152
    const-wide/16 v14, 0x0

    .line 154
    const/16 v16, 0x0

    .line 156
    const/16 v17, 0x0

    .line 158
    const/16 v18, 0x0

    .line 160
    const-wide/16 v19, 0x0

    .line 162
    const/16 v21, 0x0

    .line 164
    const/16 v22, 0x0

    .line 166
    const-wide/16 v23, 0x0

    .line 168
    const/16 v25, 0x0

    .line 170
    const/16 v26, 0x0

    .line 172
    const/16 v27, 0x0

    .line 174
    const/16 v28, 0x0

    .line 176
    const/16 v29, 0x0

    .line 178
    const/16 v32, 0x0

    .line 180
    move-object/from16 v31, v1

    .line 182
    move-object/from16 v30, v6

    .line 184
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 187
    const-string v6, "perguntar"

    .line 189
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_4

    .line 195
    const v6, -0x798d308f

    .line 198
    invoke-virtual {v1, v6}, Lvu4;->f0(I)V

    .line 201
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 204
    move-result-object v6

    .line 205
    move-object v10, v6

    .line 206
    check-cast v10, Ljava/lang/String;

    .line 208
    invoke-virtual {v1, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 211
    move-result v6

    .line 212
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 215
    move-result-object v8

    .line 216
    if-nez v6, :cond_2

    .line 218
    if-ne v8, v4, :cond_3

    .line 220
    :cond_2
    new-instance v8, Lh8a;

    .line 222
    const/16 v6, 0xf

    .line 224
    invoke-direct {v8, v6, v5}, Lh8a;-><init>(ILy67;)V

    .line 227
    invoke-virtual {v1, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 230
    :cond_3
    move-object v11, v8

    .line 231
    check-cast v11, Lss4;

    .line 233
    const/high16 v32, 0xc00000

    .line 235
    const v33, 0x7dfffc

    .line 238
    const/4 v12, 0x0

    .line 239
    const/4 v13, 0x0

    .line 240
    const/4 v14, 0x0

    .line 241
    const/4 v15, 0x0

    .line 242
    const/16 v16, 0x0

    .line 244
    const/16 v17, 0x0

    .line 246
    const/16 v18, 0x0

    .line 248
    const/16 v19, 0x0

    .line 250
    const/16 v20, 0x0

    .line 252
    const/16 v21, 0x0

    .line 254
    const/16 v22, 0x0

    .line 256
    const/16 v23, 0x0

    .line 258
    const/16 v24, 0x0

    .line 260
    const/16 v25, 0x1

    .line 262
    const/16 v26, 0x0

    .line 264
    const/16 v27, 0x0

    .line 266
    const/16 v28, 0x0

    .line 268
    const/16 v29, 0x0

    .line 270
    const/16 v31, 0x0

    .line 272
    move-object/from16 v30, v1

    .line 274
    invoke-static/range {v10 .. v33}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 277
    :goto_2
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 280
    goto :goto_3

    .line 281
    :cond_4
    const v6, 0x47e85644

    .line 284
    invoke-virtual {v1, v6}, Lvu4;->f0(I)V

    .line 287
    goto :goto_2

    .line 288
    :goto_3
    const-string v6, "senha"

    .line 290
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_7

    .line 296
    const v0, 0x47ea1080    # 119841.0f

    .line 299
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 302
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 305
    move-result-object v0

    .line 306
    move-object v10, v0

    .line 307
    check-cast v10, Ljava/lang/String;

    .line 309
    new-instance v22, Le98;

    .line 311
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 314
    invoke-virtual {v1, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 317
    move-result v0

    .line 318
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 321
    move-result-object v6

    .line 322
    if-nez v0, :cond_5

    .line 324
    if-ne v6, v4, :cond_6

    .line 326
    :cond_5
    new-instance v6, Lh8a;

    .line 328
    const/16 v0, 0x10

    .line 330
    invoke-direct {v6, v0, v5}, Lh8a;-><init>(ILy67;)V

    .line 333
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 336
    :cond_6
    move-object v11, v6

    .line 337
    check-cast v11, Lss4;

    .line 339
    const/high16 v32, 0xc00000

    .line 341
    const v33, 0x7dbffc

    .line 344
    const/4 v12, 0x0

    .line 345
    const/4 v13, 0x0

    .line 346
    const/4 v14, 0x0

    .line 347
    const/4 v15, 0x0

    .line 348
    const/16 v16, 0x0

    .line 350
    const/16 v17, 0x0

    .line 352
    const/16 v18, 0x0

    .line 354
    const/16 v19, 0x0

    .line 356
    const/16 v20, 0x0

    .line 358
    const/16 v21, 0x0

    .line 360
    const/16 v23, 0x0

    .line 362
    const/16 v24, 0x0

    .line 364
    const/16 v25, 0x1

    .line 366
    const/16 v26, 0x0

    .line 368
    const/16 v27, 0x0

    .line 370
    const/16 v28, 0x0

    .line 372
    const/16 v29, 0x0

    .line 374
    const/16 v31, 0x0

    .line 376
    move-object/from16 v30, v1

    .line 378
    invoke-static/range {v10 .. v33}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 381
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 384
    goto :goto_4

    .line 385
    :cond_7
    const v0, 0x47ed6864

    .line 388
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 391
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 394
    :goto_4
    invoke-virtual {v1, v3}, Lvu4;->r(Z)V

    .line 397
    goto :goto_5

    .line 398
    :cond_8
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 401
    :goto_5
    return-object v2

    .line 402
    :pswitch_0
    move-object/from16 v1, p1

    .line 404
    check-cast v1, Lbp1;

    .line 406
    move-object/from16 v8, p2

    .line 408
    check-cast v8, Ljava/lang/Integer;

    .line 410
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 413
    move-result v8

    .line 414
    and-int/lit8 v9, v8, 0x3

    .line 416
    if-eq v9, v6, :cond_9

    .line 418
    move v6, v3

    .line 419
    goto :goto_6

    .line 420
    :cond_9
    move v6, v7

    .line 421
    :goto_6
    and-int/2addr v3, v8

    .line 422
    move-object v15, v1

    .line 423
    check-cast v15, Lvu4;

    .line 425
    invoke-virtual {v15, v3, v6}, Lvu4;->W(IZ)Z

    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_c

    .line 431
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 434
    move-result v1

    .line 435
    invoke-virtual {v15, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 438
    move-result v3

    .line 439
    or-int/2addr v1, v3

    .line 440
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 443
    move-result-object v3

    .line 444
    if-nez v1, :cond_a

    .line 446
    if-ne v3, v4, :cond_b

    .line 448
    :cond_a
    new-instance v3, Lu8a;

    .line 450
    const/16 v1, 0x8

    .line 452
    invoke-direct {v3, v1, v0, v5}, Lu8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 455
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 458
    :cond_b
    move-object v8, v3

    .line 459
    check-cast v8, Lhs4;

    .line 461
    new-instance v1, Ljba;

    .line 463
    invoke-direct {v1, v0, v7}, Ljba;-><init>(Loj9;I)V

    .line 466
    const v0, 0x47677ca0    # 59260.625f

    .line 469
    invoke-static {v0, v1, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 472
    move-result-object v14

    .line 473
    const/high16 v16, 0x30000000

    .line 475
    const/16 v17, 0x1fe

    .line 477
    const/4 v9, 0x0

    .line 478
    const/4 v10, 0x0

    .line 479
    const/4 v11, 0x0

    .line 480
    const/4 v12, 0x0

    .line 481
    const/4 v13, 0x0

    .line 482
    invoke-static/range {v8 .. v17}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 485
    goto :goto_7

    .line 486
    :cond_c
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 489
    :goto_7
    return-object v2

    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
