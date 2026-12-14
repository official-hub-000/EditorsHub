.class public final synthetic Le32;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj8;Ljava/util/List;ZZLss4;Lhs4;I)V
    .locals 0

    .line 1
    const/4 p7, 0x3

    .line 2
    iput p7, p0, Le32;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Le32;->l:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Le32;->m:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Le32;->i:Z

    .line 13
    iput-boolean p4, p0, Le32;->j:Z

    .line 15
    iput-object p5, p0, Le32;->n:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Le32;->k:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZLhs4;Ljava/lang/Object;II)V
    .locals 0

    .line 21
    iput p8, p0, Le32;->f:I

    iput-object p1, p0, Le32;->l:Ljava/lang/Object;

    iput-object p2, p0, Le32;->m:Ljava/lang/Object;

    iput-boolean p3, p0, Le32;->i:Z

    iput-boolean p4, p0, Le32;->j:Z

    iput-object p5, p0, Le32;->k:Ljava/lang/Object;

    iput-object p6, p0, Le32;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;ZLhs4;Lc17;ZLhn4;I)V
    .locals 0

    .line 22
    const/4 p7, 0x0

    iput p7, p0, Le32;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le32;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Le32;->i:Z

    iput-object p3, p0, Le32;->k:Ljava/lang/Object;

    iput-object p4, p0, Le32;->m:Ljava/lang/Object;

    iput-boolean p5, p0, Le32;->j:Z

    iput-object p6, p0, Le32;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq20;Lz40;ZZLs40;LNextGentXSargent/dex13;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput v0, p0, Le32;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le32;->l:Ljava/lang/Object;

    iput-object p2, p0, Le32;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Le32;->i:Z

    iput-boolean p4, p0, Le32;->j:Z

    iput-object p5, p0, Le32;->m:Ljava/lang/Object;

    iput-object p6, p0, Le32;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLp07;ZLhs4;Lhs4;Lhs4;I)V
    .locals 0

    .line 23
    const/4 p7, 0x4

    iput p7, p0, Le32;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le32;->i:Z

    iput-object p2, p0, Le32;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Le32;->j:Z

    iput-object p4, p0, Le32;->k:Ljava/lang/Object;

    iput-object p5, p0, Le32;->m:Ljava/lang/Object;

    iput-object p6, p0, Le32;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Le32;->f:I

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Laxa;->a:Laxa;

    .line 8
    iget-object v5, v0, Le32;->n:Ljava/lang/Object;

    .line 10
    iget-object v6, v0, Le32;->k:Ljava/lang/Object;

    .line 12
    iget-object v7, v0, Le32;->m:Ljava/lang/Object;

    .line 14
    iget-object v8, v0, Le32;->l:Ljava/lang/Object;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object v9, v8

    .line 20
    check-cast v9, Lmt6;

    .line 22
    move-object v10, v7

    .line 23
    check-cast v10, Lfw6;

    .line 25
    move-object v13, v6

    .line 26
    check-cast v13, Lhs4;

    .line 28
    move-object v14, v5

    .line 29
    check-cast v14, Lvz6;

    .line 31
    move-object/from16 v15, p1

    .line 33
    check-cast v15, Lbp1;

    .line 35
    move-object/from16 v1, p2

    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {v3}, Ldq8;->W(I)I

    .line 45
    move-result v16

    .line 46
    iget-boolean v11, v0, Le32;->i:Z

    .line 48
    iget-boolean v12, v0, Le32;->j:Z

    .line 50
    invoke-static/range {v9 .. v16}, Luk8;->i(Lmt6;Lfw6;ZZLhs4;Lvz6;Lbp1;I)V

    .line 53
    return-object v4

    .line 54
    :pswitch_0
    move-object/from16 v18, v8

    .line 56
    check-cast v18, Lp07;

    .line 58
    move-object/from16 v20, v6

    .line 60
    check-cast v20, Lhs4;

    .line 62
    move-object/from16 v21, v7

    .line 64
    check-cast v21, Lhs4;

    .line 66
    move-object/from16 v22, v5

    .line 68
    check-cast v22, Lhs4;

    .line 70
    move-object/from16 v23, p1

    .line 72
    check-cast v23, Lbp1;

    .line 74
    move-object/from16 v1, p2

    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    const/16 v1, 0xc01

    .line 83
    invoke-static {v1}, Ldq8;->W(I)I

    .line 86
    move-result v24

    .line 87
    iget-boolean v1, v0, Le32;->i:Z

    .line 89
    iget-boolean v0, v0, Le32;->j:Z

    .line 91
    move/from16 v19, v0

    .line 93
    move/from16 v17, v1

    .line 95
    invoke-static/range {v17 .. v24}, Lcz7;->j(ZLp07;ZLhs4;Lhs4;Lhs4;Lbp1;I)V

    .line 98
    return-object v4

    .line 99
    :pswitch_1
    check-cast v8, Lj8;

    .line 101
    check-cast v7, Ljava/util/List;

    .line 103
    move-object v9, v5

    .line 104
    check-cast v9, Lss4;

    .line 106
    move-object v10, v6

    .line 107
    check-cast v10, Lhs4;

    .line 109
    move-object/from16 v11, p1

    .line 111
    check-cast v11, Lbp1;

    .line 113
    move-object/from16 v1, p2

    .line 115
    check-cast v1, Ljava/lang/Integer;

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-static {v3}, Ldq8;->W(I)I

    .line 123
    move-result v12

    .line 124
    move-object v6, v7

    .line 125
    iget-boolean v7, v0, Le32;->i:Z

    .line 127
    move-object v5, v8

    .line 128
    iget-boolean v8, v0, Le32;->j:Z

    .line 130
    invoke-static/range {v5 .. v12}, Lhv1;->j(Lj8;Ljava/util/List;ZZLss4;Lhs4;Lbp1;I)V

    .line 133
    return-object v4

    .line 134
    :pswitch_2
    sget-object v1, Lse;->P:Leo1;

    .line 136
    sget-object v9, Lse;->S:Leo1;

    .line 138
    sget-object v10, Lse;->Q:Leo1;

    .line 140
    sget-object v11, Lse;->R:Leo1;

    .line 142
    check-cast v8, Lq20;

    .line 144
    move-object v13, v6

    .line 145
    check-cast v13, Lz40;

    .line 147
    check-cast v7, Ls40;

    .line 149
    check-cast v5, LNextGentXSargent/dex13;

    .line 151
    move-object/from16 v6, p1

    .line 153
    check-cast v6, Lbp1;

    .line 155
    move-object/from16 v12, p2

    .line 157
    check-cast v12, Ljava/lang/Integer;

    .line 159
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 162
    move-result v12

    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    move-result-object v18

    .line 167
    and-int/lit8 v14, v12, 0x3

    .line 169
    const/4 v15, 0x2

    .line 170
    move/from16 v19, v3

    .line 172
    const/4 v3, 0x0

    .line 173
    if-eq v14, v15, :cond_0

    .line 175
    move/from16 v14, v19

    .line 177
    goto :goto_0

    .line 178
    :cond_0
    move v14, v3

    .line 179
    :goto_0
    and-int/lit8 v12, v12, 0x1

    .line 181
    check-cast v6, Lvu4;

    .line 183
    invoke-virtual {v6, v12, v14}, Lvu4;->W(IZ)Z

    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_31

    .line 189
    sget-object v12, Lq47;->a:Lzz9;

    .line 191
    invoke-virtual {v6, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 194
    move-result-object v12

    .line 195
    check-cast v12, Lca7;

    .line 197
    sget-object v14, Lsz6;->a:Lsz6;

    .line 199
    const/high16 v15, 0x41600000    # 14.0f

    .line 201
    invoke-static {v14, v15}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 204
    move-result-object v2

    .line 205
    sget-object v15, Lr90;->c:Ll90;

    .line 207
    move-object/from16 v45, v4

    .line 209
    sget-object v4, Lse;->w:Lgt0;

    .line 211
    invoke-static {v15, v4, v6, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 214
    move-result-object v4

    .line 215
    move-object v15, v4

    .line 216
    iget-wide v3, v6, Lvu4;->T:J

    .line 218
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    move-result v3

    .line 222
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 225
    move-result-object v4

    .line 226
    invoke-static {v6, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 229
    move-result-object v2

    .line 230
    sget-object v17, Lto1;->d:Lse;

    .line 232
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 238
    move/from16 v17, v3

    .line 240
    iget-boolean v3, v6, Lvu4;->S:Z

    .line 242
    move/from16 v20, v3

    .line 244
    sget-object v3, Lx06;->Z:Lqs5;

    .line 246
    if-eqz v20, :cond_1

    .line 248
    invoke-virtual {v6, v3}, Lvu4;->l(Lhs4;)V

    .line 251
    goto :goto_1

    .line 252
    :cond_1
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 255
    :goto_1
    invoke-static {v6, v11, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 258
    invoke-static {v6, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 261
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    move-result-object v4

    .line 265
    invoke-static {v6, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 268
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 271
    invoke-static {v6, v1, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 274
    const-string v2, "Movimento neste celular"

    .line 276
    sget-object v4, Lxra;->a:Lxra;

    .line 278
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    move-result-object v20

    .line 282
    sget-object v2, Lkva;->a:Lzz9;

    .line 284
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Liva;

    .line 290
    iget-object v2, v2, Liva;->m:Lkia;

    .line 292
    sget-object v4, Lpj1;->a:Lzz9;

    .line 294
    invoke-virtual {v6, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Lnj1;

    .line 300
    move-object/from16 v17, v14

    .line 302
    iget-wide v14, v4, Lnj1;->q:J

    .line 304
    const/16 v43, 0x0

    .line 306
    const v44, 0x1fffa

    .line 309
    const/16 v21, 0x0

    .line 311
    const-wide/16 v24, 0x0

    .line 313
    const/16 v26, 0x0

    .line 315
    const/16 v27, 0x0

    .line 317
    const/16 v28, 0x0

    .line 319
    const-wide/16 v29, 0x0

    .line 321
    const/16 v31, 0x0

    .line 323
    const/16 v32, 0x0

    .line 325
    const-wide/16 v33, 0x0

    .line 327
    const/16 v35, 0x0

    .line 329
    const/16 v36, 0x0

    .line 331
    const/16 v37, 0x0

    .line 333
    const/16 v38, 0x0

    .line 335
    const/16 v39, 0x0

    .line 337
    const/16 v42, 0x0

    .line 339
    move-object/from16 v40, v2

    .line 341
    move-object/from16 v41, v6

    .line 343
    move-wide/from16 v22, v14

    .line 345
    invoke-static/range {v20 .. v44}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 348
    new-instance v2, Ljava/util/ArrayList;

    .line 350
    sget-object v4, Lca7;->l:Liw3;

    .line 352
    const/16 v14, 0xa

    .line 354
    invoke-static {v4, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 357
    move-result v15

    .line 358
    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 361
    invoke-virtual {v4}, Lu6;->iterator()Ljava/util/Iterator;

    .line 364
    move-result-object v4

    .line 365
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    move-result v15

    .line 369
    if-eqz v15, :cond_2

    .line 371
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    move-result-object v15

    .line 375
    check-cast v15, Lca7;

    .line 377
    iget-object v15, v15, Lca7;->f:Ljava/lang/String;

    .line 379
    sget-object v14, Lxra;->a:Lxra;

    .line 381
    invoke-virtual {v14, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    move-result-object v14

    .line 385
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    const/16 v14, 0xa

    .line 390
    goto :goto_2

    .line 391
    :cond_2
    invoke-virtual {v13}, Lz40;->j()Lca7;

    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 398
    move-result v4

    .line 399
    invoke-virtual {v6, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 402
    move-result v14

    .line 403
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 406
    move-result-object v15

    .line 407
    move-object/from16 v46, v1

    .line 409
    sget-object v1, Lzo1;->a:Ln90;

    .line 411
    if-nez v14, :cond_3

    .line 413
    if-ne v15, v1, :cond_4

    .line 415
    :cond_3
    new-instance v15, Lds7;

    .line 417
    const/4 v14, 0x4

    .line 418
    invoke-direct {v15, v13, v14}, Lds7;-><init>(Lz40;I)V

    .line 421
    invoke-virtual {v6, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 424
    :cond_4
    check-cast v15, Lss4;

    .line 426
    const/4 v14, 0x0

    .line 427
    invoke-static {v2, v4, v15, v6, v14}, Lft7;->F(Ljava/util/List;ILss4;Lbp1;I)V

    .line 430
    invoke-virtual {v13}, Lz40;->j()Lca7;

    .line 433
    move-result-object v2

    .line 434
    if-eq v12, v2, :cond_5

    .line 436
    const v2, -0x36e83fd7

    .line 439
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 442
    iget-object v2, v12, Lca7;->f:Ljava/lang/String;

    .line 444
    sget-object v4, Lxra;->a:Lxra;

    .line 446
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    move-result-object v2

    .line 450
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 453
    move-result-object v2

    .line 454
    const-string v4, "Valendo agora: {0}. O Android, a economia de bateria ou o aparelho seguram o resto."

    .line 456
    invoke-static {v4, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 459
    move-result-object v2

    .line 460
    sget-object v4, Lkva;->a:Lzz9;

    .line 462
    invoke-virtual {v6, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 465
    move-result-object v4

    .line 466
    check-cast v4, Liva;

    .line 468
    iget-object v4, v4, Liva;->o:Lkia;

    .line 470
    sget-object v12, Lpj1;->a:Lzz9;

    .line 472
    invoke-virtual {v6, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 475
    move-result-object v12

    .line 476
    check-cast v12, Lnj1;

    .line 478
    iget-wide v14, v12, Lnj1;->s:J

    .line 480
    const/16 v24, 0x0

    .line 482
    const/16 v25, 0xd

    .line 484
    const/16 v21, 0x0

    .line 486
    const/high16 v22, 0x40800000    # 4.0f

    .line 488
    const/16 v23, 0x0

    .line 490
    move-object/from16 v20, v17

    .line 492
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 495
    move-result-object v21

    .line 496
    const/16 v43, 0x0

    .line 498
    const v44, 0x1fff8

    .line 501
    const-wide/16 v24, 0x0

    .line 503
    const/16 v26, 0x0

    .line 505
    const/16 v27, 0x0

    .line 507
    const/16 v28, 0x0

    .line 509
    const-wide/16 v29, 0x0

    .line 511
    const/16 v31, 0x0

    .line 513
    const/16 v32, 0x0

    .line 515
    const-wide/16 v33, 0x0

    .line 517
    const/16 v35, 0x0

    .line 519
    const/16 v36, 0x0

    .line 521
    const/16 v37, 0x0

    .line 523
    const/16 v38, 0x0

    .line 525
    const/16 v39, 0x0

    .line 527
    const/16 v42, 0x30

    .line 529
    move-object/from16 v20, v2

    .line 531
    move-object/from16 v40, v4

    .line 533
    move-object/from16 v41, v6

    .line 535
    move-wide/from16 v22, v14

    .line 537
    invoke-static/range {v20 .. v44}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 540
    const/4 v14, 0x0

    .line 541
    invoke-virtual {v6, v14}, Lvu4;->r(Z)V

    .line 544
    goto :goto_3

    .line 545
    :cond_5
    const/4 v14, 0x0

    .line 546
    const v2, -0x36e32008    # -642559.5f

    .line 549
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 552
    invoke-virtual {v6, v14}, Lvu4;->r(Z)V

    .line 555
    :goto_3
    const-string v2, "Entrada dos cart\u00f5es"

    .line 557
    sget-object v4, Lxra;->a:Lxra;

    .line 559
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    move-result-object v2

    .line 563
    sget-object v4, Lkva;->a:Lzz9;

    .line 565
    invoke-virtual {v6, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 568
    move-result-object v4

    .line 569
    check-cast v4, Liva;

    .line 571
    iget-object v4, v4, Liva;->m:Lkia;

    .line 573
    sget-object v12, Lpj1;->a:Lzz9;

    .line 575
    invoke-virtual {v6, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 578
    move-result-object v12

    .line 579
    check-cast v12, Lnj1;

    .line 581
    iget-wide v14, v12, Lnj1;->q:J

    .line 583
    const/16 v24, 0x0

    .line 585
    const/16 v25, 0xd

    .line 587
    const/16 v21, 0x0

    .line 589
    const/high16 v22, 0x41400000    # 12.0f

    .line 591
    const/16 v23, 0x0

    .line 593
    move-object/from16 v20, v17

    .line 595
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 598
    move-result-object v21

    .line 599
    move/from16 v12, v22

    .line 601
    const/16 v43, 0x0

    .line 603
    const v44, 0x1fff8

    .line 606
    const-wide/16 v24, 0x0

    .line 608
    const/16 v26, 0x0

    .line 610
    const/16 v27, 0x0

    .line 612
    const/16 v28, 0x0

    .line 614
    const-wide/16 v29, 0x0

    .line 616
    const/16 v31, 0x0

    .line 618
    const/16 v32, 0x0

    .line 620
    const-wide/16 v33, 0x0

    .line 622
    const/16 v35, 0x0

    .line 624
    const/16 v36, 0x0

    .line 626
    const/16 v37, 0x0

    .line 628
    const/16 v38, 0x0

    .line 630
    const/16 v39, 0x0

    .line 632
    const/16 v42, 0x30

    .line 634
    move-object/from16 v20, v2

    .line 636
    move-object/from16 v40, v4

    .line 638
    move-object/from16 v41, v6

    .line 640
    move-wide/from16 v22, v14

    .line 642
    invoke-static/range {v20 .. v44}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 645
    new-instance v2, Ljava/util/ArrayList;

    .line 647
    sget-object v4, Law3;->n:Liw3;

    .line 649
    const/16 v14, 0xa

    .line 651
    invoke-static {v4, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 654
    move-result v15

    .line 655
    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 658
    invoke-virtual {v4}, Lu6;->iterator()Ljava/util/Iterator;

    .line 661
    move-result-object v4

    .line 662
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 665
    move-result v14

    .line 666
    if-eqz v14, :cond_6

    .line 668
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 671
    move-result-object v14

    .line 672
    check-cast v14, Law3;

    .line 674
    iget-object v14, v14, Law3;->f:Ljava/lang/String;

    .line 676
    sget-object v15, Lxra;->a:Lxra;

    .line 678
    invoke-virtual {v15, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    move-result-object v14

    .line 682
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    goto :goto_4

    .line 686
    :cond_6
    iget-object v4, v8, Lq20;->j:Lc47;

    .line 688
    iget-object v14, v4, Lc47;->c:Law3;

    .line 690
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 693
    move-result v14

    .line 694
    invoke-virtual {v6, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 697
    move-result v15

    .line 698
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 701
    move-result-object v12

    .line 702
    move-object/from16 v47, v9

    .line 704
    const/16 v9, 0x8

    .line 706
    if-nez v15, :cond_7

    .line 708
    if-ne v12, v1, :cond_8

    .line 710
    :cond_7
    new-instance v12, Lds7;

    .line 712
    invoke-direct {v12, v13, v9}, Lds7;-><init>(Lz40;I)V

    .line 715
    invoke-virtual {v6, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 718
    :cond_8
    check-cast v12, Lss4;

    .line 720
    const/4 v15, 0x0

    .line 721
    invoke-static {v2, v14, v12, v6, v15}, Lft7;->F(Ljava/util/List;ILss4;Lbp1;I)V

    .line 724
    const-string v2, "Abertura do t\u00edtulo"

    .line 726
    sget-object v12, Lxra;->a:Lxra;

    .line 728
    invoke-virtual {v12, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    move-result-object v2

    .line 732
    sget-object v12, Lkva;->a:Lzz9;

    .line 734
    invoke-virtual {v6, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 737
    move-result-object v12

    .line 738
    check-cast v12, Liva;

    .line 740
    iget-object v12, v12, Liva;->m:Lkia;

    .line 742
    sget-object v14, Lpj1;->a:Lzz9;

    .line 744
    invoke-virtual {v6, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 747
    move-result-object v14

    .line 748
    check-cast v14, Lnj1;

    .line 750
    iget-wide v14, v14, Lnj1;->q:J

    .line 752
    const/16 v24, 0x0

    .line 754
    const/16 v25, 0xd

    .line 756
    const/16 v21, 0x0

    .line 758
    const/16 v23, 0x0

    .line 760
    move-object/from16 v20, v17

    .line 762
    const/high16 v22, 0x41400000    # 12.0f

    .line 764
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 767
    move-result-object v21

    .line 768
    move/from16 v48, v22

    .line 770
    const/16 v43, 0x0

    .line 772
    const v44, 0x1fff8

    .line 775
    const-wide/16 v24, 0x0

    .line 777
    const/16 v26, 0x0

    .line 779
    const/16 v27, 0x0

    .line 781
    const/16 v28, 0x0

    .line 783
    const-wide/16 v29, 0x0

    .line 785
    const/16 v31, 0x0

    .line 787
    const/16 v32, 0x0

    .line 789
    const-wide/16 v33, 0x0

    .line 791
    const/16 v35, 0x0

    .line 793
    const/16 v36, 0x0

    .line 795
    const/16 v37, 0x0

    .line 797
    const/16 v38, 0x0

    .line 799
    const/16 v39, 0x0

    .line 801
    const/16 v42, 0x30

    .line 803
    move-object/from16 v20, v2

    .line 805
    move-object/from16 v41, v6

    .line 807
    move-object/from16 v40, v12

    .line 809
    move-wide/from16 v22, v14

    .line 811
    invoke-static/range {v20 .. v44}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 814
    new-instance v2, Ljava/util/ArrayList;

    .line 816
    sget-object v12, Ll5;->p:Liw3;

    .line 818
    const/16 v14, 0xa

    .line 820
    invoke-static {v12, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 823
    move-result v15

    .line 824
    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 827
    invoke-virtual {v12}, Lu6;->iterator()Ljava/util/Iterator;

    .line 830
    move-result-object v12

    .line 831
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    move-result v14

    .line 835
    if-eqz v14, :cond_9

    .line 837
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 840
    move-result-object v14

    .line 841
    check-cast v14, Ll5;

    .line 843
    iget-object v14, v14, Ll5;->f:Ljava/lang/String;

    .line 845
    sget-object v15, Lxra;->a:Lxra;

    .line 847
    invoke-virtual {v15, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 850
    move-result-object v14

    .line 851
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 854
    goto :goto_5

    .line 855
    :cond_9
    iget-object v12, v4, Lc47;->h:Ll5;

    .line 857
    iget-boolean v14, v4, Lc47;->a:Z

    .line 859
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 862
    move-result v12

    .line 863
    invoke-virtual {v6, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 866
    move-result v15

    .line 867
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 870
    move-result-object v9

    .line 871
    if-nez v15, :cond_a

    .line 873
    if-ne v9, v1, :cond_b

    .line 875
    :cond_a
    new-instance v9, Lds7;

    .line 877
    const/16 v15, 0x9

    .line 879
    invoke-direct {v9, v13, v15}, Lds7;-><init>(Lz40;I)V

    .line 882
    invoke-virtual {v6, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 885
    :cond_b
    check-cast v9, Lss4;

    .line 887
    const/4 v15, 0x0

    .line 888
    invoke-static {v2, v12, v9, v6, v15}, Lft7;->F(Ljava/util/List;ILss4;Lbp1;I)V

    .line 891
    const-string v2, "Troca de tela"

    .line 893
    sget-object v9, Lxra;->a:Lxra;

    .line 895
    invoke-virtual {v9, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 898
    move-result-object v2

    .line 899
    sget-object v9, Lkva;->a:Lzz9;

    .line 901
    invoke-virtual {v6, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 904
    move-result-object v9

    .line 905
    check-cast v9, Liva;

    .line 907
    iget-object v9, v9, Liva;->m:Lkia;

    .line 909
    sget-object v12, Lpj1;->a:Lzz9;

    .line 911
    invoke-virtual {v6, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 914
    move-result-object v12

    .line 915
    check-cast v12, Lnj1;

    .line 917
    move/from16 v16, v14

    .line 919
    iget-wide v14, v12, Lnj1;->q:J

    .line 921
    const/16 v24, 0x0

    .line 923
    const/16 v25, 0xd

    .line 925
    const/16 v21, 0x0

    .line 927
    const/16 v23, 0x0

    .line 929
    move-object/from16 v20, v17

    .line 931
    move/from16 v22, v48

    .line 933
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 936
    move-result-object v21

    .line 937
    const/16 v43, 0x0

    .line 939
    const v44, 0x1fff8

    .line 942
    const-wide/16 v24, 0x0

    .line 944
    const/16 v26, 0x0

    .line 946
    const/16 v27, 0x0

    .line 948
    const/16 v28, 0x0

    .line 950
    const-wide/16 v29, 0x0

    .line 952
    const/16 v31, 0x0

    .line 954
    const/16 v32, 0x0

    .line 956
    const-wide/16 v33, 0x0

    .line 958
    const/16 v35, 0x0

    .line 960
    const/16 v36, 0x0

    .line 962
    const/16 v37, 0x0

    .line 964
    const/16 v38, 0x0

    .line 966
    const/16 v39, 0x0

    .line 968
    const/16 v42, 0x30

    .line 970
    move-object/from16 v20, v2

    .line 972
    move-object/from16 v41, v6

    .line 974
    move-object/from16 v40, v9

    .line 976
    move-wide/from16 v22, v14

    .line 978
    invoke-static/range {v20 .. v44}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 981
    new-instance v2, Ljava/util/ArrayList;

    .line 983
    sget-object v9, Lnsa;->u:Liw3;

    .line 985
    const/16 v14, 0xa

    .line 987
    invoke-static {v9, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 990
    move-result v12

    .line 991
    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 994
    invoke-virtual {v9}, Lu6;->iterator()Ljava/util/Iterator;

    .line 997
    move-result-object v9

    .line 998
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1001
    move-result v12

    .line 1002
    const-string v14, "Autom\u00e1tica ({0})"

    .line 1004
    if-eqz v12, :cond_d

    .line 1006
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1009
    move-result-object v12

    .line 1010
    check-cast v12, Lnsa;

    .line 1012
    sget-object v15, Lnsa;->i:Lnsa;

    .line 1014
    if-ne v12, v15, :cond_c

    .line 1016
    invoke-static {v8}, LNextGentXSargent/dex2;->h0(Lq20;)Lnsa;

    .line 1019
    move-result-object v12

    .line 1020
    iget-object v12, v12, Lnsa;->f:Ljava/lang/String;

    .line 1022
    sget-object v15, Lxra;->a:Lxra;

    .line 1024
    invoke-virtual {v15, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1027
    move-result-object v12

    .line 1028
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1031
    move-result-object v12

    .line 1032
    invoke-static {v14, v12}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1035
    move-result-object v12

    .line 1036
    goto :goto_7

    .line 1037
    :cond_c
    iget-object v12, v12, Lnsa;->f:Ljava/lang/String;

    .line 1039
    sget-object v14, Lxra;->a:Lxra;

    .line 1041
    invoke-virtual {v14, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    move-result-object v12

    .line 1045
    :goto_7
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048
    goto :goto_6

    .line 1049
    :cond_d
    iget-object v9, v4, Lc47;->k:Lnsa;

    .line 1051
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1054
    move-result v9

    .line 1055
    invoke-virtual {v6, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1058
    move-result v12

    .line 1059
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1062
    move-result-object v15

    .line 1063
    if-nez v12, :cond_e

    .line 1065
    if-ne v15, v1, :cond_f

    .line 1067
    :cond_e
    new-instance v15, Lds7;

    .line 1069
    const/16 v12, 0xa

    .line 1071
    invoke-direct {v15, v13, v12}, Lds7;-><init>(Lz40;I)V

    .line 1074
    invoke-virtual {v6, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1077
    :cond_f
    check-cast v15, Lss4;

    .line 1079
    const/4 v12, 0x0

    .line 1080
    invoke-static {v2, v9, v15, v6, v12}, Lft7;->F(Ljava/util/List;ILss4;Lbp1;I)V

    .line 1083
    move/from16 v2, v19

    .line 1085
    invoke-virtual {v6, v2}, Lvu4;->r(Z)V

    .line 1088
    const-string v2, "Vibra\u00e7\u00e3o do tema"

    .line 1090
    sget-object v9, Lxra;->a:Lxra;

    .line 1092
    invoke-virtual {v9, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1095
    move-result-object v2

    .line 1096
    sget-object v9, Lkva;->a:Lzz9;

    .line 1098
    invoke-virtual {v6, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1101
    move-result-object v9

    .line 1102
    check-cast v9, Liva;

    .line 1104
    iget-object v9, v9, Liva;->m:Lkia;

    .line 1106
    sget-object v12, Lpj1;->a:Lzz9;

    .line 1108
    invoke-virtual {v6, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1111
    move-result-object v12

    .line 1112
    check-cast v12, Lnj1;

    .line 1114
    move-object/from16 v40, v9

    .line 1116
    move-object/from16 v49, v10

    .line 1118
    iget-wide v9, v12, Lnj1;->q:J

    .line 1120
    const/16 v24, 0x0

    .line 1122
    const/16 v25, 0xd

    .line 1124
    const/16 v21, 0x0

    .line 1126
    const/16 v23, 0x0

    .line 1128
    move-object/from16 v20, v17

    .line 1130
    move/from16 v22, v48

    .line 1132
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1135
    move-result-object v21

    .line 1136
    const/16 v43, 0x0

    .line 1138
    const v44, 0x1fff8

    .line 1141
    const-wide/16 v24, 0x0

    .line 1143
    const/16 v26, 0x0

    .line 1145
    const/16 v27, 0x0

    .line 1147
    const/16 v28, 0x0

    .line 1149
    const-wide/16 v29, 0x0

    .line 1151
    const/16 v31, 0x0

    .line 1153
    const/16 v32, 0x0

    .line 1155
    const-wide/16 v33, 0x0

    .line 1157
    const/16 v35, 0x0

    .line 1159
    const/16 v36, 0x0

    .line 1161
    const/16 v37, 0x0

    .line 1163
    const/16 v38, 0x0

    .line 1165
    const/16 v39, 0x0

    .line 1167
    const/16 v42, 0x30

    .line 1169
    move-object/from16 v20, v2

    .line 1171
    move-object/from16 v41, v6

    .line 1173
    move-wide/from16 v22, v9

    .line 1175
    invoke-static/range {v20 .. v44}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1178
    new-instance v2, Ljava/util/ArrayList;

    .line 1180
    sget-object v9, Lo1b;->q:Liw3;

    .line 1182
    const/16 v12, 0xa

    .line 1184
    invoke-static {v9, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1187
    move-result v10

    .line 1188
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1191
    invoke-virtual {v9}, Lu6;->iterator()Ljava/util/Iterator;

    .line 1194
    move-result-object v9

    .line 1195
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1198
    move-result v10

    .line 1199
    if-eqz v10, :cond_11

    .line 1201
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1204
    move-result-object v10

    .line 1205
    check-cast v10, Lo1b;

    .line 1207
    sget-object v12, Lo1b;->i:Lo1b;

    .line 1209
    if-ne v10, v12, :cond_10

    .line 1211
    invoke-static {v8}, LNextGentXSargent/dex2;->k0(Lq20;)Lo1b;

    .line 1214
    move-result-object v10

    .line 1215
    iget-object v10, v10, Lo1b;->f:Ljava/lang/String;

    .line 1217
    sget-object v12, Lxra;->a:Lxra;

    .line 1219
    invoke-virtual {v12, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1222
    move-result-object v10

    .line 1223
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 1226
    move-result-object v10

    .line 1227
    invoke-static {v14, v10}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1230
    move-result-object v10

    .line 1231
    goto :goto_9

    .line 1232
    :cond_10
    iget-object v10, v10, Lo1b;->f:Ljava/lang/String;

    .line 1234
    sget-object v12, Lxra;->a:Lxra;

    .line 1236
    invoke-virtual {v12, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1239
    move-result-object v10

    .line 1240
    :goto_9
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1243
    goto :goto_8

    .line 1244
    :cond_11
    iget-object v9, v4, Lc47;->l:Lo1b;

    .line 1246
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1249
    move-result v9

    .line 1250
    invoke-virtual {v6, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1253
    move-result v10

    .line 1254
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1257
    move-result-object v12

    .line 1258
    if-nez v10, :cond_12

    .line 1260
    if-ne v12, v1, :cond_13

    .line 1262
    :cond_12
    new-instance v12, Lds7;

    .line 1264
    const/16 v10, 0xb

    .line 1266
    invoke-direct {v12, v13, v10}, Lds7;-><init>(Lz40;I)V

    .line 1269
    invoke-virtual {v6, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1272
    :cond_13
    check-cast v12, Lss4;

    .line 1274
    const/4 v14, 0x0

    .line 1275
    invoke-static {v2, v9, v12, v6, v14}, Lft7;->F(Ljava/util/List;ILss4;Lbp1;I)V

    .line 1278
    sget-object v2, Lxra;->a:Lxra;

    .line 1280
    const-string v9, "Espera do export com a arte do tema"

    .line 1282
    invoke-virtual {v2, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1285
    move-result-object v9

    .line 1286
    iget-object v10, v4, Lc47;->m:Ljava/lang/Boolean;

    .line 1288
    if-eqz v10, :cond_14

    .line 1290
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1293
    move-result v10

    .line 1294
    goto :goto_a

    .line 1295
    :cond_14
    const/4 v10, 0x1

    .line 1296
    :goto_a
    invoke-virtual {v6, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1299
    move-result v12

    .line 1300
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1303
    move-result-object v14

    .line 1304
    if-nez v12, :cond_15

    .line 1306
    if-ne v14, v1, :cond_16

    .line 1308
    :cond_15
    new-instance v14, Lds7;

    .line 1310
    const/16 v12, 0xc

    .line 1312
    invoke-direct {v14, v13, v12}, Lds7;-><init>(Lz40;I)V

    .line 1315
    invoke-virtual {v6, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1318
    :cond_16
    check-cast v14, Lss4;

    .line 1320
    const/4 v15, 0x0

    .line 1321
    invoke-static {v15, v6, v14, v9, v10}, Lft7;->H(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 1324
    const-string v9, "Diorama: a In\u00edcio em camadas de profundidade"

    .line 1326
    invoke-virtual {v2, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1329
    move-result-object v9

    .line 1330
    iget-boolean v10, v4, Lc47;->i:Z

    .line 1332
    invoke-virtual {v6, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1335
    move-result v12

    .line 1336
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1339
    move-result-object v14

    .line 1340
    if-nez v12, :cond_17

    .line 1342
    if-ne v14, v1, :cond_18

    .line 1344
    :cond_17
    new-instance v14, Lds7;

    .line 1346
    const/16 v12, 0xd

    .line 1348
    invoke-direct {v14, v13, v12}, Lds7;-><init>(Lz40;I)V

    .line 1351
    invoke-virtual {v6, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1354
    :cond_18
    check-cast v14, Lss4;

    .line 1356
    const/4 v15, 0x0

    .line 1357
    invoke-static {v15, v6, v14, v9, v10}, Lft7;->H(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 1360
    const-string v9, "Estouro no bot\u00e3o de criar"

    .line 1362
    invoke-virtual {v2, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1365
    move-result-object v9

    .line 1366
    iget-boolean v10, v4, Lc47;->j:Z

    .line 1368
    invoke-virtual {v6, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1371
    move-result v12

    .line 1372
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1375
    move-result-object v14

    .line 1376
    if-nez v12, :cond_19

    .line 1378
    if-ne v14, v1, :cond_1a

    .line 1380
    :cond_19
    new-instance v14, Lds7;

    .line 1382
    const/16 v12, 0xe

    .line 1384
    invoke-direct {v14, v13, v12}, Lds7;-><init>(Lz40;I)V

    .line 1387
    invoke-virtual {v6, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1390
    :cond_1a
    check-cast v14, Lss4;

    .line 1392
    const/4 v15, 0x0

    .line 1393
    invoke-static {v15, v6, v14, v9, v10}, Lft7;->H(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 1396
    const-string v9, "Cart\u00f5es afundam no toque"

    .line 1398
    invoke-virtual {v2, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1401
    move-result-object v9

    .line 1402
    iget-boolean v10, v4, Lc47;->e:Z

    .line 1404
    invoke-virtual {v6, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1407
    move-result v12

    .line 1408
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1411
    move-result-object v14

    .line 1412
    if-nez v12, :cond_1b

    .line 1414
    if-ne v14, v1, :cond_1c

    .line 1416
    :cond_1b
    new-instance v14, Lds7;

    .line 1418
    const/16 v12, 0xf

    .line 1420
    invoke-direct {v14, v13, v12}, Lds7;-><init>(Lz40;I)V

    .line 1423
    invoke-virtual {v6, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1426
    :cond_1c
    check-cast v14, Lss4;

    .line 1428
    const/4 v15, 0x0

    .line 1429
    invoke-static {v15, v6, v14, v9, v10}, Lft7;->H(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 1432
    const-string v9, "Capa desenhada viva"

    .line 1434
    invoke-virtual {v2, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1437
    move-result-object v9

    .line 1438
    iget-boolean v10, v4, Lc47;->f:Z

    .line 1440
    invoke-virtual {v6, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1443
    move-result v12

    .line 1444
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1447
    move-result-object v14

    .line 1448
    if-nez v12, :cond_1d

    .line 1450
    if-ne v14, v1, :cond_1e

    .line 1452
    :cond_1d
    new-instance v14, Lds7;

    .line 1454
    const/16 v12, 0x10

    .line 1456
    invoke-direct {v14, v13, v12}, Lds7;-><init>(Lz40;I)V

    .line 1459
    invoke-virtual {v6, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1462
    :cond_1e
    check-cast v14, Lss4;

    .line 1464
    const/4 v15, 0x0

    .line 1465
    invoke-static {v15, v6, v14, v9, v10}, Lft7;->H(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 1468
    const-string v9, "Gr\u00e3o de filme vivo"

    .line 1470
    invoke-virtual {v2, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1473
    move-result-object v9

    .line 1474
    iget-boolean v10, v4, Lc47;->g:Z

    .line 1476
    invoke-virtual {v6, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1479
    move-result v12

    .line 1480
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1483
    move-result-object v14

    .line 1484
    if-nez v12, :cond_1f

    .line 1486
    if-ne v14, v1, :cond_20

    .line 1488
    :cond_1f
    new-instance v14, Lds7;

    .line 1490
    const/4 v12, 0x5

    .line 1491
    invoke-direct {v14, v13, v12}, Lds7;-><init>(Lz40;I)V

    .line 1494
    invoke-virtual {v6, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1497
    :cond_20
    check-cast v14, Lss4;

    .line 1499
    const/4 v15, 0x0

    .line 1500
    invoke-static {v15, v6, v14, v9, v10}, Lft7;->H(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 1503
    const-string v9, "Poeira no ar"

    .line 1505
    invoke-virtual {v2, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1508
    move-result-object v9

    .line 1509
    iget-object v8, v8, Lq20;->n:Ljava/util/List;

    .line 1511
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1514
    move-result v8

    .line 1515
    const/16 v19, 0x1

    .line 1517
    xor-int/lit8 v8, v8, 0x1

    .line 1519
    invoke-virtual {v6, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1522
    move-result v10

    .line 1523
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1526
    move-result-object v12

    .line 1527
    if-nez v10, :cond_21

    .line 1529
    if-ne v12, v1, :cond_22

    .line 1531
    :cond_21
    new-instance v12, Lds7;

    .line 1533
    const/4 v10, 0x6

    .line 1534
    invoke-direct {v12, v13, v10}, Lds7;-><init>(Lz40;I)V

    .line 1537
    invoke-virtual {v6, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1540
    :cond_22
    check-cast v12, Lss4;

    .line 1542
    const/4 v15, 0x0

    .line 1543
    invoke-static {v15, v6, v12, v9, v8}, Lft7;->H(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 1546
    const-string v8, "Capa 3D com o girosc\u00f3pio"

    .line 1548
    invoke-virtual {v2, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1551
    move-result-object v8

    .line 1552
    invoke-virtual {v6, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1555
    move-result v9

    .line 1556
    iget-boolean v14, v0, Le32;->i:Z

    .line 1558
    invoke-virtual {v6, v14}, Lvu4;->h(Z)Z

    .line 1561
    move-result v10

    .line 1562
    or-int/2addr v9, v10

    .line 1563
    iget-boolean v15, v0, Le32;->j:Z

    .line 1565
    invoke-virtual {v6, v15}, Lvu4;->h(Z)Z

    .line 1568
    move-result v0

    .line 1569
    or-int/2addr v0, v9

    .line 1570
    invoke-virtual {v6, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1573
    move-result v9

    .line 1574
    or-int/2addr v0, v9

    .line 1575
    invoke-virtual {v6, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1578
    move-result v9

    .line 1579
    or-int/2addr v0, v9

    .line 1580
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1583
    move-result-object v9

    .line 1584
    if-nez v0, :cond_24

    .line 1586
    if-ne v9, v1, :cond_23

    .line 1588
    goto :goto_b

    .line 1589
    :cond_23
    move-object v10, v5

    .line 1590
    move-object v12, v9

    .line 1591
    move/from16 v0, v16

    .line 1593
    move-object/from16 v5, v17

    .line 1595
    move-object v9, v7

    .line 1596
    const/high16 v7, 0x41600000    # 14.0f

    .line 1598
    goto :goto_c

    .line 1599
    :cond_24
    :goto_b
    new-instance v12, Lhs7;

    .line 1601
    move-object/from16 v0, v17

    .line 1603
    move-object/from16 v17, v5

    .line 1605
    move-object v5, v0

    .line 1606
    move/from16 v0, v16

    .line 1608
    move-object/from16 v16, v7

    .line 1610
    const/high16 v7, 0x41600000    # 14.0f

    .line 1612
    invoke-direct/range {v12 .. v17}, Lhs7;-><init>(Lz40;ZZLs40;LNextGentXSargent/dex13;)V

    .line 1615
    move-object/from16 v9, v16

    .line 1617
    move-object/from16 v10, v17

    .line 1619
    invoke-virtual {v6, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1622
    :goto_c
    check-cast v12, Lss4;

    .line 1624
    const/4 v7, 0x0

    .line 1625
    invoke-static {v7, v6, v12, v8, v0}, Lft7;->H(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 1628
    if-eqz v0, :cond_2a

    .line 1630
    const v0, -0x7c58bf6b

    .line 1633
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 1636
    const-string v0, "For\u00e7a"

    .line 1638
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1641
    move-result-object v20

    .line 1642
    iget v0, v4, Lc47;->b:F

    .line 1644
    new-instance v4, Lye1;

    .line 1646
    const v7, 0x3e99999a    # 0.3f

    .line 1649
    const/high16 v8, 0x40000000    # 2.0f

    .line 1651
    invoke-direct {v4, v7, v8}, Lye1;-><init>(FF)V

    .line 1654
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1657
    move-result-object v7

    .line 1658
    const/16 v8, 0x12

    .line 1660
    if-ne v7, v1, :cond_25

    .line 1662
    new-instance v7, Lur7;

    .line 1664
    invoke-direct {v7, v8}, Lur7;-><init>(I)V

    .line 1667
    invoke-virtual {v6, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1670
    :cond_25
    move-object/from16 v23, v7

    .line 1672
    check-cast v23, Lss4;

    .line 1674
    invoke-virtual {v6, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1677
    move-result v7

    .line 1678
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1681
    move-result-object v12

    .line 1682
    if-nez v7, :cond_26

    .line 1684
    if-ne v12, v1, :cond_27

    .line 1686
    :cond_26
    new-instance v12, Lds7;

    .line 1688
    const/4 v7, 0x7

    .line 1689
    invoke-direct {v12, v13, v7}, Lds7;-><init>(Lz40;I)V

    .line 1692
    invoke-virtual {v6, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1695
    :cond_27
    move-object/from16 v24, v12

    .line 1697
    check-cast v24, Lss4;

    .line 1699
    invoke-virtual {v6, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1702
    move-result v7

    .line 1703
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1706
    move-result-object v12

    .line 1707
    if-nez v7, :cond_28

    .line 1709
    if-ne v12, v1, :cond_29

    .line 1711
    :cond_28
    new-instance v12, Lw40;

    .line 1713
    invoke-direct {v12, v13, v8}, Lw40;-><init>(Lz40;I)V

    .line 1716
    invoke-virtual {v6, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1719
    :cond_29
    move-object/from16 v25, v12

    .line 1721
    check-cast v25, Lhs4;

    .line 1723
    const/16 v27, 0xc00

    .line 1725
    move/from16 v21, v0

    .line 1727
    move-object/from16 v22, v4

    .line 1729
    move-object/from16 v26, v6

    .line 1731
    invoke-static/range {v20 .. v27}, Lft7;->R(Ljava/lang/String;FLye1;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 1734
    const/4 v7, 0x0

    .line 1735
    invoke-virtual {v6, v7}, Lvu4;->r(Z)V

    .line 1738
    goto :goto_d

    .line 1739
    :cond_2a
    const/4 v7, 0x0

    .line 1740
    const v0, -0x7c52ed1e

    .line 1743
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 1746
    invoke-virtual {v6, v7}, Lvu4;->r(Z)V

    .line 1749
    :goto_d
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1751
    invoke-static {v5, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1754
    move-result-object v4

    .line 1755
    const/high16 v5, 0x41600000    # 14.0f

    .line 1757
    invoke-static {v4, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1760
    move-result-object v4

    .line 1761
    sget-object v5, Lr90;->a:Lk90;

    .line 1763
    sget-object v8, Lse;->t:Lht0;

    .line 1765
    invoke-static {v5, v8, v6, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1768
    move-result-object v5

    .line 1769
    iget-wide v7, v6, Lvu4;->T:J

    .line 1771
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1774
    move-result v7

    .line 1775
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 1778
    move-result-object v8

    .line 1779
    invoke-static {v6, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1782
    move-result-object v4

    .line 1783
    sget-object v12, Lto1;->d:Lse;

    .line 1785
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1788
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 1791
    iget-boolean v12, v6, Lvu4;->S:Z

    .line 1793
    if-eqz v12, :cond_2b

    .line 1795
    invoke-virtual {v6, v3}, Lvu4;->l(Lhs4;)V

    .line 1798
    goto :goto_e

    .line 1799
    :cond_2b
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 1802
    :goto_e
    invoke-static {v6, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1805
    move-object/from16 v3, v49

    .line 1807
    invoke-static {v6, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1810
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1813
    move-result-object v3

    .line 1814
    move-object/from16 v5, v47

    .line 1816
    invoke-static {v6, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1819
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 1822
    move-object/from16 v3, v46

    .line 1824
    invoke-static {v6, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1827
    iget-object v3, v9, Ls40;->A:Ll38;

    .line 1829
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 1832
    move-result-object v3

    .line 1833
    check-cast v3, Ljava/lang/Boolean;

    .line 1835
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1838
    move-result v3

    .line 1839
    if-eqz v3, :cond_2c

    .line 1841
    const-string v3, "Gerando a profundidade\u2026"

    .line 1843
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1846
    move-result-object v2

    .line 1847
    :goto_f
    move-object/from16 v25, v2

    .line 1849
    goto :goto_10

    .line 1850
    :cond_2c
    if-eqz v15, :cond_2d

    .line 1852
    const-string v2, "Refazer a profundidade da capa \u00b7 {0} cr\u00e9dito"

    .line 1854
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 1857
    move-result-object v3

    .line 1858
    invoke-static {v2, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1861
    move-result-object v2

    .line 1862
    goto :goto_f

    .line 1863
    :cond_2d
    const-string v2, "Gerar a profundidade da capa \u00b7 {0} cr\u00e9dito"

    .line 1865
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 1868
    move-result-object v3

    .line 1869
    invoke-static {v2, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1872
    move-result-object v2

    .line 1873
    goto :goto_f

    .line 1874
    :goto_10
    invoke-static {}, Lct;->i()Lkd5;

    .line 1877
    move-result-object v23

    .line 1878
    new-instance v2, Lm16;

    .line 1880
    const/4 v3, 0x1

    .line 1881
    invoke-direct {v2, v0, v3}, Lm16;-><init>(FZ)V

    .line 1884
    if-eqz v14, :cond_2e

    .line 1886
    iget-object v3, v9, Ls40;->A:Ll38;

    .line 1888
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 1891
    move-result-object v3

    .line 1892
    check-cast v3, Ljava/lang/Boolean;

    .line 1894
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1897
    move-result v3

    .line 1898
    if-nez v3, :cond_2e

    .line 1900
    goto :goto_11

    .line 1901
    :cond_2e
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1903
    :goto_11
    invoke-static {v2, v0}, Ld;->a(Lvz6;F)Lvz6;

    .line 1906
    move-result-object v24

    .line 1907
    invoke-virtual {v6, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1910
    move-result v0

    .line 1911
    invoke-virtual {v6, v14}, Lvu4;->h(Z)Z

    .line 1914
    move-result v2

    .line 1915
    or-int/2addr v0, v2

    .line 1916
    invoke-virtual {v6, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1919
    move-result v2

    .line 1920
    or-int/2addr v0, v2

    .line 1921
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1924
    move-result-object v2

    .line 1925
    if-nez v0, :cond_2f

    .line 1927
    if-ne v2, v1, :cond_30

    .line 1929
    :cond_2f
    new-instance v2, Leq0;

    .line 1931
    const/16 v0, 0x8

    .line 1933
    invoke-direct {v2, v9, v14, v10, v0}, Leq0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 1936
    invoke-virtual {v6, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1939
    :cond_30
    move-object/from16 v22, v2

    .line 1941
    check-cast v22, Lhs4;

    .line 1943
    const/16 v20, 0x0

    .line 1945
    move-object/from16 v21, v6

    .line 1947
    invoke-static/range {v20 .. v25}, Lft7;->q(ILbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 1950
    const/4 v2, 0x1

    .line 1951
    invoke-virtual {v6, v2}, Lvu4;->r(Z)V

    .line 1954
    goto :goto_12

    .line 1955
    :cond_31
    move-object/from16 v45, v4

    .line 1957
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 1960
    :goto_12
    return-object v45

    .line 1961
    :pswitch_3
    move-object/from16 v45, v4

    .line 1963
    check-cast v8, Ldf6;

    .line 1965
    check-cast v7, Lcx4;

    .line 1967
    move-object v11, v6

    .line 1968
    check-cast v11, Lhs4;

    .line 1970
    move-object v12, v5

    .line 1971
    check-cast v12, Lhs4;

    .line 1973
    move-object/from16 v13, p1

    .line 1975
    check-cast v13, Lbp1;

    .line 1977
    move-object/from16 v1, p2

    .line 1979
    check-cast v1, Ljava/lang/Integer;

    .line 1981
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1984
    const/16 v16, 0x9

    .line 1986
    invoke-static/range {v16 .. v16}, Ldq8;->W(I)I

    .line 1989
    move-result v14

    .line 1990
    iget-boolean v9, v0, Le32;->i:Z

    .line 1992
    iget-boolean v10, v0, Le32;->j:Z

    .line 1994
    move-object/from16 v50, v8

    .line 1996
    move-object v8, v7

    .line 1997
    move-object/from16 v7, v50

    .line 1999
    invoke-static/range {v7 .. v14}, Lzc6;->k(Ldf6;Lcx4;ZZLhs4;Lhs4;Lbp1;I)V

    .line 2002
    return-object v45

    .line 2003
    :pswitch_4
    move-object/from16 v45, v4

    .line 2005
    move-object v15, v8

    .line 2006
    check-cast v15, Ljava/util/ArrayList;

    .line 2008
    move-object/from16 v17, v6

    .line 2010
    check-cast v17, Lhs4;

    .line 2012
    move-object/from16 v18, v7

    .line 2014
    check-cast v18, Lc17;

    .line 2016
    move-object/from16 v20, v5

    .line 2018
    check-cast v20, Lhn4;

    .line 2020
    move-object/from16 v21, p1

    .line 2022
    check-cast v21, Lbp1;

    .line 2024
    move-object/from16 v1, p2

    .line 2026
    check-cast v1, Ljava/lang/Integer;

    .line 2028
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2031
    const/16 v19, 0x1

    .line 2033
    invoke-static/range {v19 .. v19}, Ldq8;->W(I)I

    .line 2036
    move-result v22

    .line 2037
    iget-boolean v1, v0, Le32;->i:Z

    .line 2039
    iget-boolean v0, v0, Le32;->j:Z

    .line 2041
    move/from16 v19, v0

    .line 2043
    move/from16 v16, v1

    .line 2045
    invoke-static/range {v15 .. v22}, Lk32;->c(Ljava/util/ArrayList;ZLhs4;Lc17;ZLhn4;Lbp1;I)V

    .line 2048
    return-object v45

    .line 2049
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
