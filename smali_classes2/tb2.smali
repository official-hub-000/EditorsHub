.class public final Ltb2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltb2;->f:I

    .line 3
    iput-object p1, p0, Ltb2;->i:Ljava/util/List;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ltb2;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v0, v0, Ltb2;->i:Ljava/util/List;

    .line 10
    const/16 v4, 0x92

    .line 12
    const/16 v5, 0x10

    .line 14
    const/16 v6, 0x20

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    const/16 v11, 0x30

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    move-object/from16 v1, p1

    .line 27
    check-cast v1, Lz16;

    .line 29
    move-object/from16 v12, p2

    .line 31
    check-cast v12, Ljava/lang/Number;

    .line 33
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 36
    move-result v12

    .line 37
    move-object/from16 v13, p3

    .line 39
    check-cast v13, Lbp1;

    .line 41
    move-object/from16 v14, p4

    .line 43
    check-cast v14, Ljava/lang/Number;

    .line 45
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 48
    move-result v14

    .line 49
    and-int/lit8 v15, v14, 0x6

    .line 51
    if-nez v15, :cond_1

    .line 53
    move-object v15, v13

    .line 54
    check-cast v15, Lvu4;

    .line 56
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 62
    move v7, v8

    .line 63
    :cond_0
    or-int v1, v14, v7

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v1, v14

    .line 67
    :goto_0
    and-int/lit8 v7, v14, 0x30

    .line 69
    if-nez v7, :cond_3

    .line 71
    move-object v7, v13

    .line 72
    check-cast v7, Lvu4;

    .line 74
    invoke-virtual {v7, v12}, Lvu4;->e(I)Z

    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_2

    .line 80
    move v5, v6

    .line 81
    :cond_2
    or-int/2addr v1, v5

    .line 82
    :cond_3
    and-int/lit16 v5, v1, 0x93

    .line 84
    if-eq v5, v4, :cond_4

    .line 86
    move v4, v9

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move v4, v10

    .line 89
    :goto_1
    and-int/2addr v1, v9

    .line 90
    check-cast v13, Lvu4;

    .line 92
    invoke-virtual {v13, v1, v4}, Lvu4;->W(IZ)Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_6

    .line 98
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lxm5;

    .line 104
    const v1, 0x6efd384e

    .line 107
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    const v1, 0x6efd3cc8

    .line 116
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 119
    sget-object v1, Lpj1;->a:Lzz9;

    .line 121
    invoke-virtual {v13, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lnj1;

    .line 127
    iget-wide v4, v4, Lnj1;->q:J

    .line 129
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 132
    const/high16 v6, 0x41400000    # 12.0f

    .line 134
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 137
    move-result-object v6

    .line 138
    sget-object v7, Lsz6;->a:Lsz6;

    .line 140
    invoke-static {v7, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v13, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lnj1;

    .line 150
    iget-wide v14, v1, Lnj1;->r:J

    .line 152
    const v1, 0x3ee66666    # 0.45f

    .line 155
    invoke-static {v14, v15, v1}, Lhi1;->c(JF)J

    .line 158
    move-result-wide v14

    .line 159
    sget-object v1, Lnj5;->O:Lf65;

    .line 161
    invoke-static {v6, v14, v15, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 164
    move-result-object v1

    .line 165
    iget-object v6, v0, Lxm5;->c:Lhs4;

    .line 167
    const/16 v8, 0xe

    .line 169
    const/4 v12, 0x0

    .line 170
    invoke-static {v1, v9, v12, v6, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 173
    move-result-object v1

    .line 174
    const/high16 v6, 0x41600000    # 14.0f

    .line 176
    invoke-static {v1, v3, v6, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 179
    move-result-object v1

    .line 180
    sget-object v3, Lse;->x:Lgt0;

    .line 182
    sget-object v6, Lr90;->c:Ll90;

    .line 184
    invoke-static {v6, v3, v13, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 187
    move-result-object v3

    .line 188
    iget-wide v11, v13, Lvu4;->T:J

    .line 190
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    move-result v6

    .line 194
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 197
    move-result-object v8

    .line 198
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 201
    move-result-object v1

    .line 202
    sget-object v11, Lto1;->d:Lse;

    .line 204
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 210
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 212
    if-eqz v11, :cond_5

    .line 214
    sget-object v11, Lx06;->Z:Lqs5;

    .line 216
    invoke-virtual {v13, v11}, Lvu4;->l(Lhs4;)V

    .line 219
    goto :goto_2

    .line 220
    :cond_5
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 223
    :goto_2
    sget-object v11, Lse;->R:Leo1;

    .line 225
    invoke-static {v13, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 228
    sget-object v3, Lse;->Q:Leo1;

    .line 230
    invoke-static {v13, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 233
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    move-result-object v3

    .line 237
    sget-object v6, Lse;->S:Leo1;

    .line 239
    invoke-static {v13, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 242
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 245
    sget-object v3, Lse;->P:Leo1;

    .line 247
    invoke-static {v13, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 250
    iget-object v14, v0, Lxm5;->b:Lkd5;

    .line 252
    const/high16 v1, 0x41d00000    # 26.0f

    .line 254
    invoke-static {v7, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 257
    move-result-object v16

    .line 258
    const/16 v20, 0x1b0

    .line 260
    const/16 v21, 0x0

    .line 262
    const/4 v15, 0x0

    .line 263
    move-wide/from16 v17, v4

    .line 265
    move-object/from16 v19, v13

    .line 267
    invoke-static/range {v14 .. v21}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 270
    move-wide/from16 v3, v17

    .line 272
    iget-object v0, v0, Lxm5;->a:Ljava/lang/String;

    .line 274
    sget-object v1, Lkva;->a:Lzz9;

    .line 276
    invoke-virtual {v13, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Liva;

    .line 282
    iget-object v1, v1, Liva;->o:Lkia;

    .line 284
    const/16 v18, 0x0

    .line 286
    const/16 v19, 0xd

    .line 288
    const/4 v15, 0x0

    .line 289
    const/high16 v16, 0x40c00000    # 6.0f

    .line 291
    const/16 v17, 0x0

    .line 293
    move-object v14, v7

    .line 294
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 297
    move-result-object v15

    .line 298
    new-instance v5, Laea;

    .line 300
    const/4 v6, 0x3

    .line 301
    invoke-direct {v5, v6}, Laea;-><init>(I)V

    .line 304
    const/16 v37, 0x0

    .line 306
    const v38, 0x1fbf8

    .line 309
    const-wide/16 v18, 0x0

    .line 311
    const/16 v20, 0x0

    .line 313
    const/16 v21, 0x0

    .line 315
    const/16 v22, 0x0

    .line 317
    const-wide/16 v23, 0x0

    .line 319
    const/16 v25, 0x0

    .line 321
    const-wide/16 v27, 0x0

    .line 323
    const/16 v29, 0x0

    .line 325
    const/16 v30, 0x0

    .line 327
    const/16 v31, 0x0

    .line 329
    const/16 v32, 0x0

    .line 331
    const/16 v33, 0x0

    .line 333
    const/16 v36, 0x30

    .line 335
    move-object v14, v0

    .line 336
    move-object/from16 v34, v1

    .line 338
    move-wide/from16 v16, v3

    .line 340
    move-object/from16 v26, v5

    .line 342
    move-object/from16 v35, v13

    .line 344
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 347
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 350
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 353
    goto :goto_3

    .line 354
    :cond_6
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 357
    :goto_3
    return-object v2

    .line 358
    :pswitch_0
    move-object/from16 v1, p1

    .line 360
    check-cast v1, Lt26;

    .line 362
    move-object/from16 v12, p2

    .line 364
    check-cast v12, Ljava/lang/Number;

    .line 366
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 369
    move-result v12

    .line 370
    move-object/from16 v13, p3

    .line 372
    check-cast v13, Lbp1;

    .line 374
    move-object/from16 v14, p4

    .line 376
    check-cast v14, Ljava/lang/Number;

    .line 378
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 381
    move-result v14

    .line 382
    and-int/lit8 v15, v14, 0x6

    .line 384
    if-nez v15, :cond_8

    .line 386
    move-object v15, v13

    .line 387
    check-cast v15, Lvu4;

    .line 389
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_7

    .line 395
    move v7, v8

    .line 396
    :cond_7
    or-int v1, v14, v7

    .line 398
    goto :goto_4

    .line 399
    :cond_8
    move v1, v14

    .line 400
    :goto_4
    and-int/lit8 v7, v14, 0x30

    .line 402
    if-nez v7, :cond_a

    .line 404
    move-object v7, v13

    .line 405
    check-cast v7, Lvu4;

    .line 407
    invoke-virtual {v7, v12}, Lvu4;->e(I)Z

    .line 410
    move-result v7

    .line 411
    if-eqz v7, :cond_9

    .line 413
    move v5, v6

    .line 414
    :cond_9
    or-int/2addr v1, v5

    .line 415
    :cond_a
    and-int/lit16 v5, v1, 0x93

    .line 417
    if-eq v5, v4, :cond_b

    .line 419
    move v4, v9

    .line 420
    goto :goto_5

    .line 421
    :cond_b
    move v4, v10

    .line 422
    :goto_5
    and-int/2addr v1, v9

    .line 423
    check-cast v13, Lvu4;

    .line 425
    invoke-virtual {v13, v1, v4}, Lvu4;->W(IZ)Z

    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_c

    .line 431
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lnw6;

    .line 437
    const v1, 0x5e51a23b

    .line 440
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 443
    sget-object v1, Lsz6;->a:Lsz6;

    .line 445
    const/high16 v4, 0x43340000    # 180.0f

    .line 447
    invoke-static {v1, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 450
    move-result-object v1

    .line 451
    const/high16 v4, 0x430c0000    # 140.0f

    .line 453
    invoke-static {v1, v3, v4, v9}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 456
    move-result-object v1

    .line 457
    invoke-static {v0, v1, v13, v11}, Lxw1;->H(Lnw6;Lvz6;Lbp1;I)V

    .line 460
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 463
    goto :goto_6

    .line 464
    :cond_c
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 467
    :goto_6
    return-object v2

    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
