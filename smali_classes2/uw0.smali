.class public final synthetic Luw0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/ColecaoCriativa;ZLw08;Ljava/util/List;ZLhs4;Lhs4;)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput v0, p0, Luw0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw0;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Luw0;->i:Z

    iput-object p3, p0, Luw0;->m:Ljava/lang/Object;

    iput-object p4, p0, Luw0;->n:Ljava/lang/Object;

    iput-boolean p5, p0, Luw0;->k:Z

    iput-object p6, p0, Luw0;->o:Ljava/lang/Object;

    iput-object p7, p0, Luw0;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldf6;ZLss4;Lhs4;ZLhs4;Lhs4;I)V
    .locals 0

    .line 22
    const/4 p8, 0x3

    iput p8, p0, Luw0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw0;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Luw0;->i:Z

    iput-object p3, p0, Luw0;->m:Ljava/lang/Object;

    iput-object p4, p0, Luw0;->n:Ljava/lang/Object;

    iput-boolean p5, p0, Luw0;->k:Z

    iput-object p6, p0, Luw0;->o:Ljava/lang/Object;

    iput-object p7, p0, Luw0;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpl3;ZLjava/lang/String;Luq1;Lxr3;ZLhs4;I)V
    .locals 0

    .line 1
    const/4 p8, 0x1

    .line 2
    iput p8, p0, Luw0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Luw0;->l:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Luw0;->i:Z

    .line 11
    iput-object p3, p0, Luw0;->j:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Luw0;->m:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Luw0;->n:Ljava/lang/Object;

    .line 17
    iput-boolean p6, p0, Luw0;->k:Z

    .line 19
    iput-object p7, p0, Luw0;->o:Ljava/lang/Object;

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Ljava/util/ArrayList;Lcom/novaeditor/model/LayerContent$Osso;ZLjava/lang/String;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Luw0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luw0;->i:Z

    iput-object p2, p0, Luw0;->l:Ljava/lang/Object;

    iput-object p3, p0, Luw0;->m:Ljava/lang/Object;

    iput-object p4, p0, Luw0;->n:Ljava/lang/Object;

    iput-object p5, p0, Luw0;->o:Ljava/lang/Object;

    iput-boolean p6, p0, Luw0;->k:Z

    iput-object p7, p0, Luw0;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Luw0;->f:I

    .line 5
    sget-object v4, Lr90;->a:Lk90;

    .line 7
    sget-object v11, Lx06;->Z:Lqs5;

    .line 9
    sget-object v13, Lzo1;->a:Ln90;

    .line 11
    sget-object v14, Laxa;->a:Laxa;

    .line 13
    iget-object v15, v0, Luw0;->j:Ljava/lang/Object;

    .line 15
    const/16 v16, 0x0

    .line 17
    iget-object v3, v0, Luw0;->o:Ljava/lang/Object;

    .line 19
    const/high16 v17, 0x41a00000    # 20.0f

    .line 21
    iget-object v6, v0, Luw0;->n:Ljava/lang/Object;

    .line 23
    iget-object v2, v0, Luw0;->m:Ljava/lang/Object;

    .line 25
    iget-object v7, v0, Luw0;->l:Ljava/lang/Object;

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 30
    move-object/from16 v21, v7

    .line 32
    check-cast v21, Ldf6;

    .line 34
    move-object/from16 v23, v2

    .line 36
    check-cast v23, Lss4;

    .line 38
    move-object/from16 v24, v6

    .line 40
    check-cast v24, Lhs4;

    .line 42
    move-object/from16 v26, v3

    .line 44
    check-cast v26, Lhs4;

    .line 46
    move-object/from16 v27, v15

    .line 48
    check-cast v27, Lhs4;

    .line 50
    move-object/from16 v28, p1

    .line 52
    check-cast v28, Lbp1;

    .line 54
    move-object/from16 v1, p2

    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    const/16 v1, 0x189

    .line 63
    invoke-static {v1}, Ldq8;->W(I)I

    .line 66
    move-result v29

    .line 67
    iget-boolean v1, v0, Luw0;->i:Z

    .line 69
    iget-boolean v0, v0, Luw0;->k:Z

    .line 71
    move/from16 v25, v0

    .line 73
    move/from16 v22, v1

    .line 75
    invoke-static/range {v21 .. v29}, Lzc6;->g(Ldf6;ZLss4;Lhs4;ZLhs4;Lhs4;Lbp1;I)V

    .line 78
    return-object v14

    .line 79
    :pswitch_0
    sget-object v1, Lse;->P:Leo1;

    .line 81
    const/16 v21, 0x1

    .line 83
    sget-object v8, Lse;->S:Leo1;

    .line 85
    sget-object v9, Lse;->Q:Leo1;

    .line 87
    sget-object v5, Lse;->R:Leo1;

    .line 89
    check-cast v7, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 91
    check-cast v2, Lw08;

    .line 93
    check-cast v6, Ljava/util/List;

    .line 95
    check-cast v3, Lhs4;

    .line 97
    check-cast v15, Lhs4;

    .line 99
    move-object/from16 v24, p1

    .line 101
    check-cast v24, Lbp1;

    .line 103
    move-object/from16 v25, p2

    .line 105
    check-cast v25, Ljava/lang/Integer;

    .line 107
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 110
    move-result v25

    .line 111
    sget-object v12, Lse;->t:Lht0;

    .line 113
    sget-object v10, Lse;->w:Lgt0;

    .line 115
    move-object/from16 v28, v6

    .line 117
    and-int/lit8 v6, v25, 0x3

    .line 119
    move-object/from16 v29, v14

    .line 121
    const/4 v14, 0x2

    .line 122
    if-eq v6, v14, :cond_0

    .line 124
    move/from16 v6, v21

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    const/4 v6, 0x0

    .line 128
    :goto_0
    and-int/lit8 v14, v25, 0x1

    .line 130
    move-object/from16 v25, v15

    .line 132
    move-object/from16 v15, v24

    .line 134
    check-cast v15, Lvu4;

    .line 136
    invoke-virtual {v15, v14, v6}, Lvu4;->W(IZ)Z

    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_12

    .line 142
    sget-object v6, Lsz6;->a:Lsz6;

    .line 144
    move-object/from16 v24, v13

    .line 146
    const/high16 v14, 0x3f800000    # 1.0f

    .line 148
    invoke-static {v6, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 151
    move-result-object v13

    .line 152
    invoke-static/range {v17 .. v17}, Lxd9;->b(F)Lwd9;

    .line 155
    move-result-object v14

    .line 156
    invoke-static {v13, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 159
    move-result-object v13

    .line 160
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 163
    move-result-object v14

    .line 164
    move-object/from16 v56, v3

    .line 166
    move-object/from16 v55, v4

    .line 168
    iget-wide v3, v14, Lnj1;->p:J

    .line 170
    sget-object v14, Lnj5;->O:Lf65;

    .line 172
    invoke-static {v13, v3, v4, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 175
    move-result-object v3

    .line 176
    invoke-static {v15}, Lsua;->R(Lbp1;)Lzj9;

    .line 179
    move-result-object v4

    .line 180
    const/16 v13, 0xe

    .line 182
    invoke-static {v3, v4, v13}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 185
    move-result-object v3

    .line 186
    const/high16 v4, 0x41600000    # 14.0f

    .line 188
    invoke-static {v3, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 191
    move-result-object v3

    .line 192
    sget-object v13, Lr90;->c:Ll90;

    .line 194
    move/from16 p1, v4

    .line 196
    const/4 v14, 0x0

    .line 197
    invoke-static {v13, v10, v15, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 200
    move-result-object v4

    .line 201
    move-object/from16 p2, v13

    .line 203
    iget-wide v13, v15, Lvu4;->T:J

    .line 205
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    move-result v13

    .line 209
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 212
    move-result-object v14

    .line 213
    invoke-static {v15, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 216
    move-result-object v3

    .line 217
    sget-object v17, Lto1;->d:Lse;

    .line 219
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 225
    move-object/from16 v23, v6

    .line 227
    iget-boolean v6, v15, Lvu4;->S:Z

    .line 229
    if-eqz v6, :cond_1

    .line 231
    invoke-virtual {v15, v11}, Lvu4;->l(Lhs4;)V

    .line 234
    goto :goto_1

    .line 235
    :cond_1
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 238
    :goto_1
    invoke-static {v15, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 241
    invoke-static {v15, v9, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    invoke-static {v13, v15, v8, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 247
    invoke-static {v15, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 250
    iget-boolean v3, v0, Luw0;->i:Z

    .line 252
    invoke-virtual {v7, v3}, Lcom/novaeditor/effects/ColecaoCriativa;->nome(Z)Ljava/lang/String;

    .line 255
    move-result-object v30

    .line 256
    invoke-static {v15}, Lxw1;->o0(Lbp1;)Liva;

    .line 259
    move-result-object v4

    .line 260
    iget-object v4, v4, Liva;->h:Lkia;

    .line 262
    sget-object v37, Lbn4;->o:Lbn4;

    .line 264
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 267
    move-result-object v6

    .line 268
    iget-wide v13, v6, Lnj1;->q:J

    .line 270
    const/16 v53, 0x0

    .line 272
    const v54, 0x1ffba

    .line 275
    const/16 v31, 0x0

    .line 277
    const-wide/16 v34, 0x0

    .line 279
    const/16 v36, 0x0

    .line 281
    const/16 v38, 0x0

    .line 283
    const-wide/16 v39, 0x0

    .line 285
    const/16 v41, 0x0

    .line 287
    const/16 v42, 0x0

    .line 289
    const-wide/16 v43, 0x0

    .line 291
    const/16 v45, 0x0

    .line 293
    const/16 v46, 0x0

    .line 295
    const/16 v47, 0x0

    .line 297
    const/16 v48, 0x0

    .line 299
    const/16 v49, 0x0

    .line 301
    const/high16 v52, 0x180000

    .line 303
    move-object/from16 v50, v4

    .line 305
    move-wide/from16 v32, v13

    .line 307
    move-object/from16 v51, v15

    .line 309
    invoke-static/range {v30 .. v54}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 312
    move-object/from16 v4, v37

    .line 314
    invoke-virtual {v7, v3}, Lcom/novaeditor/effects/ColecaoCriativa;->descricao(Z)Ljava/lang/String;

    .line 317
    move-result-object v6

    .line 318
    invoke-static/range {v51 .. v51}, Lxw1;->o0(Lbp1;)Liva;

    .line 321
    move-result-object v13

    .line 322
    iget-object v13, v13, Liva;->k:Lkia;

    .line 324
    invoke-static/range {v51 .. v51}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 327
    move-result-object v14

    .line 328
    iget-wide v14, v14, Lnj1;->s:J

    .line 330
    const/16 v34, 0x0

    .line 332
    const/16 v35, 0xd

    .line 334
    const/16 v31, 0x0

    .line 336
    const/high16 v32, 0x40800000    # 4.0f

    .line 338
    const/16 v33, 0x0

    .line 340
    move-object/from16 v30, v23

    .line 342
    invoke-static/range {v30 .. v35}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 345
    move-result-object v31

    .line 346
    move/from16 v17, v32

    .line 348
    const v54, 0x1fff8

    .line 351
    const-wide/16 v34, 0x0

    .line 353
    const/16 v37, 0x0

    .line 355
    const/16 v52, 0x30

    .line 357
    move-object/from16 v30, v6

    .line 359
    move-object/from16 v50, v13

    .line 361
    move-wide/from16 v32, v14

    .line 363
    invoke-static/range {v30 .. v54}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 366
    invoke-virtual {v7, v3}, Lcom/novaeditor/effects/ColecaoCriativa;->finalidade(Z)Ljava/lang/String;

    .line 369
    move-result-object v6

    .line 370
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 373
    move-result-object v6

    .line 374
    const-string v7, "Para: {0}"

    .line 376
    invoke-static {v7, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 379
    move-result-object v6

    .line 380
    invoke-static/range {v51 .. v51}, Lxw1;->o0(Lbp1;)Liva;

    .line 383
    move-result-object v7

    .line 384
    iget-object v7, v7, Liva;->n:Lkia;

    .line 386
    invoke-static/range {v51 .. v51}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 389
    move-result-object v13

    .line 390
    iget-wide v13, v13, Lnj1;->f:J

    .line 392
    const/16 v34, 0x0

    .line 394
    const/16 v35, 0xd

    .line 396
    const/16 v31, 0x0

    .line 398
    const/16 v33, 0x0

    .line 400
    move/from16 v32, v17

    .line 402
    move-object/from16 v30, v23

    .line 404
    invoke-static/range {v30 .. v35}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 407
    move-result-object v31

    .line 408
    move-object/from16 v15, v30

    .line 410
    const-wide/16 v34, 0x0

    .line 412
    move-object/from16 v30, v6

    .line 414
    move-object/from16 v50, v7

    .line 416
    move-wide/from16 v32, v13

    .line 418
    invoke-static/range {v30 .. v54}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 421
    move-object/from16 v6, v51

    .line 423
    if-eqz v2, :cond_3

    .line 425
    iget-object v7, v2, Lw08;->i:Ljava/lang/Object;

    .line 427
    const v13, -0x685c1bbd

    .line 430
    invoke-virtual {v6, v13}, Lvu4;->f0(I)V

    .line 433
    const/high16 v14, 0x3f800000    # 1.0f

    .line 435
    invoke-static {v15, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 438
    move-result-object v30

    .line 439
    const/16 v34, 0x0

    .line 441
    const/16 v35, 0xd

    .line 443
    const/16 v31, 0x0

    .line 445
    const/high16 v32, 0x41400000    # 12.0f

    .line 447
    const/16 v33, 0x0

    .line 449
    invoke-static/range {v30 .. v35}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 452
    move-result-object v13

    .line 453
    move-object/from16 v23, v4

    .line 455
    const/4 v4, 0x0

    .line 456
    invoke-static {v14, v13, v4}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 459
    move-result-object v13

    .line 460
    invoke-static/range {p1 .. p1}, Lxd9;->b(F)Lwd9;

    .line 463
    move-result-object v14

    .line 464
    invoke-static {v13, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 467
    move-result-object v13

    .line 468
    sget-object v14, Lse;->k:Lit0;

    .line 470
    invoke-static {v14, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 473
    move-result-object v14

    .line 474
    move/from16 v57, v3

    .line 476
    iget-wide v3, v6, Lvu4;->T:J

    .line 478
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 481
    move-result v3

    .line 482
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 485
    move-result-object v4

    .line 486
    invoke-static {v6, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 489
    move-result-object v13

    .line 490
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 493
    move-object/from16 v30, v7

    .line 495
    iget-boolean v7, v6, Lvu4;->S:Z

    .line 497
    if-eqz v7, :cond_2

    .line 499
    invoke-virtual {v6, v11}, Lvu4;->l(Lhs4;)V

    .line 502
    goto :goto_2

    .line 503
    :cond_2
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 506
    :goto_2
    invoke-static {v6, v5, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 509
    invoke-static {v6, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 512
    invoke-static {v3, v6, v8, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 515
    invoke-static {v6, v1, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 518
    iget-object v2, v2, Lw08;->f:Ljava/lang/Object;

    .line 520
    check-cast v2, Lcr8;

    .line 522
    move-object/from16 v31, v30

    .line 524
    check-cast v31, Lbr8;

    .line 526
    sget-object v33, Lcza;->u:Lfn1;

    .line 528
    sget v3, Lbr8;->g:I

    .line 530
    shl-int/lit8 v3, v3, 0x3

    .line 532
    const/16 v4, 0xc08

    .line 534
    or-int v35, v4, v3

    .line 536
    iget-boolean v0, v0, Luw0;->k:Z

    .line 538
    move/from16 v32, v0

    .line 540
    move-object/from16 v30, v2

    .line 542
    move-object/from16 v34, v6

    .line 544
    invoke-static/range {v30 .. v35}, Lvq8;->d(Lcr8;Lbr8;ZLfn1;Lbp1;I)V

    .line 547
    move/from16 v0, v21

    .line 549
    move-object/from16 v7, v31

    .line 551
    invoke-virtual {v6, v0}, Lvu4;->r(Z)V

    .line 554
    iget-object v0, v7, Lbr8;->f:Ljava/lang/String;

    .line 556
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 559
    move-result-object v0

    .line 560
    const-string v2, "Na \u201c{0}\u201d. Segure para ver o antes."

    .line 562
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 565
    move-result-object v0

    .line 566
    invoke-static {v6}, Lxw1;->o0(Lbp1;)Liva;

    .line 569
    move-result-object v2

    .line 570
    iget-object v2, v2, Liva;->o:Lkia;

    .line 572
    invoke-static {v6}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 575
    move-result-object v3

    .line 576
    iget-wide v3, v3, Lnj1;->s:J

    .line 578
    const/16 v34, 0x0

    .line 580
    const/16 v35, 0xd

    .line 582
    const/16 v31, 0x0

    .line 584
    const/16 v33, 0x0

    .line 586
    move-object/from16 v30, v15

    .line 588
    move/from16 v32, v17

    .line 590
    invoke-static/range {v30 .. v35}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 593
    move-result-object v31

    .line 594
    move/from16 v7, v32

    .line 596
    const/16 v53, 0x0

    .line 598
    const v54, 0x1fff8

    .line 601
    const-wide/16 v34, 0x0

    .line 603
    const/16 v36, 0x0

    .line 605
    const/16 v37, 0x0

    .line 607
    const/16 v38, 0x0

    .line 609
    const-wide/16 v39, 0x0

    .line 611
    const/16 v41, 0x0

    .line 613
    const/16 v42, 0x0

    .line 615
    const-wide/16 v43, 0x0

    .line 617
    const/16 v45, 0x0

    .line 619
    const/16 v46, 0x0

    .line 621
    const/16 v47, 0x0

    .line 623
    const/16 v48, 0x0

    .line 625
    const/16 v49, 0x0

    .line 627
    const/16 v52, 0x30

    .line 629
    move-object/from16 v30, v0

    .line 631
    move-object/from16 v50, v2

    .line 633
    move-wide/from16 v32, v3

    .line 635
    move-object/from16 v51, v6

    .line 637
    invoke-static/range {v30 .. v54}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 640
    const/4 v14, 0x0

    .line 641
    invoke-virtual {v6, v14}, Lvu4;->r(Z)V

    .line 644
    goto :goto_3

    .line 645
    :cond_3
    move/from16 v57, v3

    .line 647
    move-object/from16 v23, v4

    .line 649
    move/from16 v7, v17

    .line 651
    const v0, -0x684fd273

    .line 654
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 657
    const-string v0, "Abra o navegador com uma camada de imagem ou v\u00eddeo selecionada para ver a cole\u00e7\u00e3o nela."

    .line 659
    sget-object v2, Lxra;->a:Lxra;

    .line 661
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    move-result-object v0

    .line 665
    invoke-static {v6}, Lxw1;->o0(Lbp1;)Liva;

    .line 668
    move-result-object v2

    .line 669
    iget-object v2, v2, Liva;->o:Lkia;

    .line 671
    invoke-static {v6}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 674
    move-result-object v3

    .line 675
    iget-wide v3, v3, Lnj1;->s:J

    .line 677
    const/16 v34, 0x0

    .line 679
    const/16 v35, 0xd

    .line 681
    const/16 v31, 0x0

    .line 683
    const/high16 v32, 0x41400000    # 12.0f

    .line 685
    const/16 v33, 0x0

    .line 687
    move-object/from16 v30, v15

    .line 689
    invoke-static/range {v30 .. v35}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 692
    move-result-object v31

    .line 693
    const/16 v53, 0x0

    .line 695
    const v54, 0x1fff8

    .line 698
    const-wide/16 v34, 0x0

    .line 700
    const/16 v36, 0x0

    .line 702
    const/16 v37, 0x0

    .line 704
    const/16 v38, 0x0

    .line 706
    const-wide/16 v39, 0x0

    .line 708
    const/16 v41, 0x0

    .line 710
    const/16 v42, 0x0

    .line 712
    const-wide/16 v43, 0x0

    .line 714
    const/16 v45, 0x0

    .line 716
    const/16 v46, 0x0

    .line 718
    const/16 v47, 0x0

    .line 720
    const/16 v48, 0x0

    .line 722
    const/16 v49, 0x0

    .line 724
    const/16 v52, 0x30

    .line 726
    move-object/from16 v30, v0

    .line 728
    move-object/from16 v50, v2

    .line 730
    move-wide/from16 v32, v3

    .line 732
    move-object/from16 v51, v6

    .line 734
    invoke-static/range {v30 .. v54}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 737
    const/4 v14, 0x0

    .line 738
    invoke-virtual {v6, v14}, Lvu4;->r(Z)V

    .line 741
    :goto_3
    const-string v0, "Entram nesta ordem"

    .line 743
    sget-object v2, Lxra;->a:Lxra;

    .line 745
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 748
    move-result-object v0

    .line 749
    invoke-static {v6}, Lxw1;->o0(Lbp1;)Liva;

    .line 752
    move-result-object v2

    .line 753
    iget-object v2, v2, Liva;->m:Lkia;

    .line 755
    invoke-static {v6}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 758
    move-result-object v3

    .line 759
    iget-wide v3, v3, Lnj1;->q:J

    .line 761
    const/high16 v34, 0x40c00000    # 6.0f

    .line 763
    const/16 v35, 0x5

    .line 765
    const/16 v31, 0x0

    .line 767
    const/16 v33, 0x0

    .line 769
    move/from16 v32, p1

    .line 771
    move-object/from16 v30, v15

    .line 773
    invoke-static/range {v30 .. v35}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 776
    move-result-object v31

    .line 777
    const/16 v53, 0x0

    .line 779
    const v54, 0x1ffb8

    .line 782
    const-wide/16 v34, 0x0

    .line 784
    const/16 v36, 0x0

    .line 786
    const/16 v38, 0x0

    .line 788
    const-wide/16 v39, 0x0

    .line 790
    const/16 v41, 0x0

    .line 792
    const/16 v42, 0x0

    .line 794
    const-wide/16 v43, 0x0

    .line 796
    const/16 v45, 0x0

    .line 798
    const/16 v46, 0x0

    .line 800
    const/16 v47, 0x0

    .line 802
    const/16 v48, 0x0

    .line 804
    const/16 v49, 0x0

    .line 806
    const v52, 0x180030

    .line 809
    move-object/from16 v30, v0

    .line 811
    move-object/from16 v50, v2

    .line 813
    move-wide/from16 v32, v3

    .line 815
    move-object/from16 v51, v6

    .line 817
    move-object/from16 v37, v23

    .line 819
    invoke-static/range {v30 .. v54}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 822
    const v0, -0x13e12f47

    .line 825
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 828
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 831
    move-result-object v0

    .line 832
    const/4 v2, 0x0

    .line 833
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 836
    move-result v3

    .line 837
    if-eqz v3, :cond_8

    .line 839
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 842
    move-result-object v3

    .line 843
    add-int/lit8 v4, v2, 0x1

    .line 845
    if-ltz v2, :cond_7

    .line 847
    check-cast v3, Lcom/novaeditor/effects/PassoResolvido;

    .line 849
    const/high16 v14, 0x3f800000    # 1.0f

    .line 851
    invoke-static {v15, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 854
    move-result-object v2

    .line 855
    const/4 v13, 0x1

    .line 856
    const/4 v14, 0x0

    .line 857
    invoke-static {v2, v14, v7, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 860
    move-result-object v2

    .line 861
    move-object/from16 v13, v55

    .line 863
    const/4 v14, 0x0

    .line 864
    invoke-static {v13, v12, v6, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 867
    move-result-object v7

    .line 868
    move-object/from16 p1, v3

    .line 870
    move/from16 p0, v4

    .line 872
    iget-wide v3, v6, Lvu4;->T:J

    .line 874
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 877
    move-result v3

    .line 878
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 881
    move-result-object v4

    .line 882
    invoke-static {v6, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 885
    move-result-object v2

    .line 886
    sget-object v14, Lto1;->d:Lse;

    .line 888
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 894
    iget-boolean v14, v6, Lvu4;->S:Z

    .line 896
    if-eqz v14, :cond_4

    .line 898
    invoke-virtual {v6, v11}, Lvu4;->l(Lhs4;)V

    .line 901
    goto :goto_5

    .line 902
    :cond_4
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 905
    :goto_5
    invoke-static {v6, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 908
    invoke-static {v6, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 911
    invoke-static {v3, v6, v8, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 914
    invoke-static {v6, v1, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 917
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 920
    move-result-object v30

    .line 921
    sget-object v2, Lkva;->a:Lzz9;

    .line 923
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 926
    move-result-object v3

    .line 927
    check-cast v3, Liva;

    .line 929
    iget-object v3, v3, Liva;->m:Lkia;

    .line 931
    sget-object v37, Lbn4;->o:Lbn4;

    .line 933
    sget-object v4, Lpj1;->a:Lzz9;

    .line 935
    invoke-virtual {v6, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 938
    move-result-object v7

    .line 939
    check-cast v7, Lnj1;

    .line 941
    move-object/from16 v51, v6

    .line 943
    iget-wide v6, v7, Lnj1;->f:J

    .line 945
    const/high16 v14, 0x41b00000    # 22.0f

    .line 947
    invoke-static {v15, v14}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 950
    move-result-object v31

    .line 951
    const/16 v53, 0x0

    .line 953
    const v54, 0x1ffb8

    .line 956
    const-wide/16 v34, 0x0

    .line 958
    const/16 v36, 0x0

    .line 960
    const/16 v38, 0x0

    .line 962
    const-wide/16 v39, 0x0

    .line 964
    const/16 v41, 0x0

    .line 966
    const/16 v42, 0x0

    .line 968
    const-wide/16 v43, 0x0

    .line 970
    const/16 v45, 0x0

    .line 972
    const/16 v46, 0x0

    .line 974
    const/16 v47, 0x0

    .line 976
    const/16 v48, 0x0

    .line 978
    const/16 v49, 0x0

    .line 980
    const v52, 0x180030

    .line 983
    move-object/from16 v50, v3

    .line 985
    move-wide/from16 v32, v6

    .line 987
    invoke-static/range {v30 .. v54}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 990
    move-object/from16 v6, v51

    .line 992
    new-instance v3, Lm16;

    .line 994
    const/4 v7, 0x1

    .line 995
    const/high16 v14, 0x3f800000    # 1.0f

    .line 997
    invoke-direct {v3, v14, v7}, Lm16;-><init>(FZ)V

    .line 1000
    move-object/from16 v7, p2

    .line 1002
    move-object/from16 p2, v0

    .line 1004
    const/4 v14, 0x0

    .line 1005
    invoke-static {v7, v10, v6, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1008
    move-result-object v0

    .line 1009
    move-object/from16 v23, v15

    .line 1011
    iget-wide v14, v6, Lvu4;->T:J

    .line 1013
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1016
    move-result v14

    .line 1017
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 1020
    move-result-object v15

    .line 1021
    invoke-static {v6, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1024
    move-result-object v3

    .line 1025
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 1028
    move-object/from16 v55, v7

    .line 1030
    iget-boolean v7, v6, Lvu4;->S:Z

    .line 1032
    if-eqz v7, :cond_5

    .line 1034
    invoke-virtual {v6, v11}, Lvu4;->l(Lhs4;)V

    .line 1037
    goto :goto_6

    .line 1038
    :cond_5
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 1041
    :goto_6
    invoke-static {v6, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1044
    invoke-static {v6, v9, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1047
    invoke-static {v14, v6, v8, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1050
    invoke-static {v6, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1053
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/PassoResolvido;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 1056
    move-result-object v0

    .line 1057
    move/from16 v3, v57

    .line 1059
    invoke-virtual {v0, v3}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 1062
    move-result-object v0

    .line 1063
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/PassoResolvido;->getPreset()Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 1066
    move-result-object v7

    .line 1067
    invoke-virtual {v7, v3}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nome(Z)Ljava/lang/String;

    .line 1070
    move-result-object v7

    .line 1071
    const-string v14, " \u00b7 "

    .line 1073
    invoke-static {v0, v14, v7}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1076
    move-result-object v30

    .line 1077
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1080
    move-result-object v0

    .line 1081
    check-cast v0, Liva;

    .line 1083
    iget-object v0, v0, Liva;->m:Lkia;

    .line 1085
    invoke-virtual {v6, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1088
    move-result-object v7

    .line 1089
    check-cast v7, Lnj1;

    .line 1091
    iget-wide v14, v7, Lnj1;->q:J

    .line 1093
    const/16 v53, 0x0

    .line 1095
    const v54, 0x1fffa

    .line 1098
    const/16 v31, 0x0

    .line 1100
    const-wide/16 v34, 0x0

    .line 1102
    const/16 v36, 0x0

    .line 1104
    const/16 v37, 0x0

    .line 1106
    const/16 v38, 0x0

    .line 1108
    const-wide/16 v39, 0x0

    .line 1110
    const/16 v41, 0x0

    .line 1112
    const/16 v42, 0x0

    .line 1114
    const-wide/16 v43, 0x0

    .line 1116
    const/16 v45, 0x0

    .line 1118
    const/16 v46, 0x0

    .line 1120
    const/16 v47, 0x0

    .line 1122
    const/16 v48, 0x0

    .line 1124
    const/16 v49, 0x0

    .line 1126
    const/16 v52, 0x0

    .line 1128
    move-object/from16 v50, v0

    .line 1130
    move-object/from16 v51, v6

    .line 1132
    move-wide/from16 v32, v14

    .line 1134
    invoke-static/range {v30 .. v54}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1137
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/PassoResolvido;->getPreset()Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 1140
    move-result-object v0

    .line 1141
    invoke-virtual {v0, v3}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricao(Z)Ljava/lang/String;

    .line 1144
    move-result-object v30

    .line 1145
    invoke-static/range {v30 .. v30}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1148
    move-result v0

    .line 1149
    if-nez v0, :cond_6

    .line 1151
    const v0, -0x517254fc

    .line 1154
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 1157
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1160
    move-result-object v0

    .line 1161
    check-cast v0, Liva;

    .line 1163
    iget-object v0, v0, Liva;->l:Lkia;

    .line 1165
    invoke-virtual {v6, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1168
    move-result-object v2

    .line 1169
    check-cast v2, Lnj1;

    .line 1171
    iget-wide v14, v2, Lnj1;->s:J

    .line 1173
    const/16 v53, 0x0

    .line 1175
    const v54, 0x1fffa

    .line 1178
    const/16 v31, 0x0

    .line 1180
    const-wide/16 v34, 0x0

    .line 1182
    const/16 v36, 0x0

    .line 1184
    const/16 v37, 0x0

    .line 1186
    const/16 v38, 0x0

    .line 1188
    const-wide/16 v39, 0x0

    .line 1190
    const/16 v41, 0x0

    .line 1192
    const/16 v42, 0x0

    .line 1194
    const-wide/16 v43, 0x0

    .line 1196
    const/16 v45, 0x0

    .line 1198
    const/16 v46, 0x0

    .line 1200
    const/16 v47, 0x0

    .line 1202
    const/16 v48, 0x0

    .line 1204
    const/16 v49, 0x0

    .line 1206
    const/16 v52, 0x0

    .line 1208
    move-object/from16 v50, v0

    .line 1210
    move-object/from16 v51, v6

    .line 1212
    move-wide/from16 v32, v14

    .line 1214
    invoke-static/range {v30 .. v54}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1217
    const/4 v14, 0x0

    .line 1218
    invoke-virtual {v6, v14}, Lvu4;->r(Z)V

    .line 1221
    :goto_7
    const/4 v0, 0x1

    .line 1222
    goto :goto_8

    .line 1223
    :cond_6
    const/4 v14, 0x0

    .line 1224
    const v0, -0x516e5887

    .line 1227
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 1230
    invoke-virtual {v6, v14}, Lvu4;->r(Z)V

    .line 1233
    goto :goto_7

    .line 1234
    :goto_8
    invoke-virtual {v6, v0}, Lvu4;->r(Z)V

    .line 1237
    invoke-virtual {v6, v0}, Lvu4;->r(Z)V

    .line 1240
    move/from16 v2, p0

    .line 1242
    move-object/from16 v0, p2

    .line 1244
    move/from16 v57, v3

    .line 1246
    move-object/from16 v15, v23

    .line 1248
    move-object/from16 p2, v55

    .line 1250
    const/high16 v7, 0x40800000    # 4.0f

    .line 1252
    move-object/from16 v55, v13

    .line 1254
    goto/16 :goto_4

    .line 1256
    :cond_7
    invoke-static {}, Lbi1;->b0()V

    .line 1259
    throw v16

    .line 1260
    :cond_8
    move-object/from16 v23, v15

    .line 1262
    const/4 v14, 0x0

    .line 1263
    invoke-virtual {v6, v14}, Lvu4;->r(Z)V

    .line 1266
    sget-object v0, Lxra;->a:Lxra;

    .line 1268
    const-string v2, "Cada efeito entra na camada e continua ajust\u00e1vel no painel de efeitos. Desfazer tira todos de uma vez."

    .line 1270
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1273
    move-result-object v2

    .line 1274
    sget-object v3, Lkva;->a:Lzz9;

    .line 1276
    invoke-virtual {v6, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1279
    move-result-object v3

    .line 1280
    check-cast v3, Liva;

    .line 1282
    iget-object v3, v3, Liva;->o:Lkia;

    .line 1284
    sget-object v4, Lpj1;->a:Lzz9;

    .line 1286
    invoke-virtual {v6, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1289
    move-result-object v4

    .line 1290
    check-cast v4, Lnj1;

    .line 1292
    iget-wide v13, v4, Lnj1;->s:J

    .line 1294
    const/16 v34, 0x0

    .line 1296
    const/16 v35, 0xd

    .line 1298
    const/16 v31, 0x0

    .line 1300
    const/high16 v32, 0x41200000    # 10.0f

    .line 1302
    const/16 v33, 0x0

    .line 1304
    move-object/from16 v30, v23

    .line 1306
    invoke-static/range {v30 .. v35}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1309
    move-result-object v31

    .line 1310
    move-object/from16 v15, v30

    .line 1312
    move/from16 v4, v32

    .line 1314
    const/16 v53, 0x0

    .line 1316
    const v54, 0x1fff8

    .line 1319
    const-wide/16 v34, 0x0

    .line 1321
    const/16 v36, 0x0

    .line 1323
    const/16 v37, 0x0

    .line 1325
    const/16 v38, 0x0

    .line 1327
    const-wide/16 v39, 0x0

    .line 1329
    const/16 v41, 0x0

    .line 1331
    const/16 v42, 0x0

    .line 1333
    const-wide/16 v43, 0x0

    .line 1335
    const/16 v45, 0x0

    .line 1337
    const/16 v46, 0x0

    .line 1339
    const/16 v47, 0x0

    .line 1341
    const/16 v48, 0x0

    .line 1343
    const/16 v49, 0x0

    .line 1345
    const/16 v52, 0x30

    .line 1347
    move-object/from16 v30, v2

    .line 1349
    move-object/from16 v50, v3

    .line 1351
    move-object/from16 v51, v6

    .line 1353
    move-wide/from16 v32, v13

    .line 1355
    invoke-static/range {v30 .. v54}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1358
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1360
    invoke-static {v15, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1363
    move-result-object v30

    .line 1364
    const/16 v34, 0x0

    .line 1366
    const/16 v35, 0xd

    .line 1368
    const/16 v31, 0x0

    .line 1370
    const/high16 v32, 0x41800000    # 16.0f

    .line 1372
    const/16 v33, 0x0

    .line 1374
    invoke-static/range {v30 .. v35}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1377
    move-result-object v2

    .line 1378
    new-instance v3, Lo90;

    .line 1380
    new-instance v7, Lo8;

    .line 1382
    const/4 v14, 0x2

    .line 1383
    invoke-direct {v7, v14}, Lo8;-><init>(I)V

    .line 1386
    const/4 v13, 0x1

    .line 1387
    invoke-direct {v3, v4, v13, v7}, Lo90;-><init>(FZLp90;)V

    .line 1390
    const/4 v4, 0x6

    .line 1391
    invoke-static {v3, v12, v6, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1394
    move-result-object v3

    .line 1395
    iget-wide v12, v6, Lvu4;->T:J

    .line 1397
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1400
    move-result v4

    .line 1401
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 1404
    move-result-object v7

    .line 1405
    invoke-static {v6, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1408
    move-result-object v2

    .line 1409
    sget-object v10, Lto1;->d:Lse;

    .line 1411
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 1417
    iget-boolean v10, v6, Lvu4;->S:Z

    .line 1419
    if-eqz v10, :cond_9

    .line 1421
    invoke-virtual {v6, v11}, Lvu4;->l(Lhs4;)V

    .line 1424
    goto :goto_9

    .line 1425
    :cond_9
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 1428
    :goto_9
    invoke-static {v6, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1431
    invoke-static {v6, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1434
    invoke-static {v4, v6, v8, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1437
    invoke-static {v6, v1, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1440
    const-string v1, "Fechar"

    .line 1442
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1445
    move-result-object v30

    .line 1446
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1448
    float-to-double v0, v14

    .line 1449
    const-wide/16 v2, 0x0

    .line 1451
    cmpl-double v0, v0, v2

    .line 1453
    const-string v1, "invalid weight; must be greater than zero"

    .line 1455
    if-lez v0, :cond_a

    .line 1457
    goto :goto_a

    .line 1458
    :cond_a
    invoke-static {v1}, Lhi5;->a(Ljava/lang/String;)V

    .line 1461
    :goto_a
    new-instance v0, Lm16;

    .line 1463
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 1466
    cmpl-float v5, v14, v4

    .line 1468
    if-lez v5, :cond_b

    .line 1470
    move v5, v4

    .line 1471
    :goto_b
    const/4 v13, 0x1

    .line 1472
    goto :goto_c

    .line 1473
    :cond_b
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1475
    goto :goto_b

    .line 1476
    :goto_c
    invoke-direct {v0, v5, v13}, Lm16;-><init>(FZ)V

    .line 1479
    move-object/from16 v5, v56

    .line 1481
    invoke-virtual {v6, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1484
    move-result v7

    .line 1485
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1488
    move-result-object v8

    .line 1489
    move-object/from16 v9, v24

    .line 1491
    if-nez v7, :cond_c

    .line 1493
    if-ne v8, v9, :cond_d

    .line 1495
    :cond_c
    new-instance v8, Ljw0;

    .line 1497
    const/16 v7, 0x8

    .line 1499
    invoke-direct {v8, v5, v7}, Ljw0;-><init>(Lhs4;I)V

    .line 1502
    invoke-virtual {v6, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1505
    :cond_d
    move-object/from16 v34, v8

    .line 1507
    check-cast v34, Lhs4;

    .line 1509
    const/16 v36, 0x0

    .line 1511
    const/16 v37, 0xc

    .line 1513
    const/16 v32, 0x0

    .line 1515
    const/16 v33, 0x0

    .line 1517
    move-object/from16 v31, v0

    .line 1519
    move-object/from16 v35, v6

    .line 1521
    invoke-static/range {v30 .. v37}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1524
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    .line 1527
    move-result v0

    .line 1528
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1531
    move-result-object v0

    .line 1532
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1535
    move-result-object v0

    .line 1536
    const-string v5, "Aplicar {0} efeitos"

    .line 1538
    invoke-static {v5, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1541
    move-result-object v30

    .line 1542
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1544
    float-to-double v7, v14

    .line 1545
    cmpl-double v0, v7, v2

    .line 1547
    if-lez v0, :cond_e

    .line 1549
    goto :goto_d

    .line 1550
    :cond_e
    invoke-static {v1}, Lhi5;->a(Ljava/lang/String;)V

    .line 1553
    :goto_d
    new-instance v0, Lm16;

    .line 1555
    cmpl-float v1, v14, v4

    .line 1557
    if-lez v1, :cond_f

    .line 1559
    move v12, v4

    .line 1560
    :goto_e
    const/4 v13, 0x1

    .line 1561
    goto :goto_f

    .line 1562
    :cond_f
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1564
    goto :goto_e

    .line 1565
    :goto_f
    invoke-direct {v0, v12, v13}, Lm16;-><init>(FZ)V

    .line 1568
    move-object/from16 v15, v25

    .line 1570
    invoke-virtual {v6, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1573
    move-result v1

    .line 1574
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1577
    move-result-object v2

    .line 1578
    if-nez v1, :cond_10

    .line 1580
    if-ne v2, v9, :cond_11

    .line 1582
    :cond_10
    new-instance v2, Ljw0;

    .line 1584
    const/16 v1, 0x9

    .line 1586
    invoke-direct {v2, v15, v1}, Ljw0;-><init>(Lhs4;I)V

    .line 1589
    invoke-virtual {v6, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1592
    :cond_11
    move-object/from16 v34, v2

    .line 1594
    check-cast v34, Lhs4;

    .line 1596
    const/16 v36, 0x180

    .line 1598
    const/16 v37, 0x8

    .line 1600
    const/16 v32, 0x1

    .line 1602
    const/16 v33, 0x0

    .line 1604
    move-object/from16 v31, v0

    .line 1606
    move-object/from16 v35, v6

    .line 1608
    invoke-static/range {v30 .. v37}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1611
    const/4 v13, 0x1

    .line 1612
    invoke-virtual {v6, v13}, Lvu4;->r(Z)V

    .line 1615
    invoke-virtual {v6, v13}, Lvu4;->r(Z)V

    .line 1618
    goto :goto_10

    .line 1619
    :cond_12
    move-object v6, v15

    .line 1620
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 1623
    :goto_10
    return-object v29

    .line 1624
    :pswitch_1
    move-object/from16 v29, v14

    .line 1626
    move-object v14, v7

    .line 1627
    check-cast v14, Lpl3;

    .line 1629
    move-object/from16 v16, v15

    .line 1631
    check-cast v16, Ljava/lang/String;

    .line 1633
    move-object/from16 v17, v2

    .line 1635
    check-cast v17, Luq1;

    .line 1637
    move-object/from16 v18, v6

    .line 1639
    check-cast v18, Lxr3;

    .line 1641
    move-object/from16 v20, v3

    .line 1643
    check-cast v20, Lhs4;

    .line 1645
    move-object/from16 v21, p1

    .line 1647
    check-cast v21, Lbp1;

    .line 1649
    move-object/from16 v1, p2

    .line 1651
    check-cast v1, Ljava/lang/Integer;

    .line 1653
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1656
    const v1, 0x8001

    .line 1659
    invoke-static {v1}, Ldq8;->W(I)I

    .line 1662
    move-result v22

    .line 1663
    iget-boolean v15, v0, Luw0;->i:Z

    .line 1665
    iget-boolean v0, v0, Luw0;->k:Z

    .line 1667
    move/from16 v19, v0

    .line 1669
    invoke-static/range {v14 .. v22}, Lpr1;->f(Lpl3;ZLjava/lang/String;Luq1;Lxr3;ZLhs4;Lbp1;I)V

    .line 1672
    return-object v29

    .line 1673
    :pswitch_2
    move-object v9, v13

    .line 1674
    move-object/from16 v29, v14

    .line 1676
    move-object v13, v4

    .line 1677
    sget-object v1, Lse;->P:Leo1;

    .line 1679
    sget-object v4, Lse;->S:Leo1;

    .line 1681
    sget-object v5, Lse;->Q:Leo1;

    .line 1683
    sget-object v8, Lse;->R:Leo1;

    .line 1685
    move-object/from16 v31, v7

    .line 1687
    check-cast v31, Lcom/novaeditor/model/Layer;

    .line 1689
    check-cast v2, LNextGentXSargent/dex13;

    .line 1691
    check-cast v6, Ljava/util/ArrayList;

    .line 1693
    move-object/from16 v32, v3

    .line 1695
    check-cast v32, Lcom/novaeditor/model/LayerContent$Osso;

    .line 1697
    check-cast v15, Ljava/lang/String;

    .line 1699
    move-object/from16 v3, p1

    .line 1701
    check-cast v3, Lbp1;

    .line 1703
    move-object/from16 v7, p2

    .line 1705
    check-cast v7, Ljava/lang/Integer;

    .line 1707
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1710
    move-result v7

    .line 1711
    sget-object v10, Lse;->u:Lht0;

    .line 1713
    and-int/lit8 v12, v7, 0x3

    .line 1715
    const/4 v14, 0x2

    .line 1716
    if-eq v12, v14, :cond_13

    .line 1718
    const/4 v12, 0x1

    .line 1719
    :goto_11
    const/4 v14, 0x1

    .line 1720
    goto :goto_12

    .line 1721
    :cond_13
    const/4 v12, 0x0

    .line 1722
    goto :goto_11

    .line 1723
    :goto_12
    and-int/2addr v7, v14

    .line 1724
    check-cast v3, Lvu4;

    .line 1726
    invoke-virtual {v3, v7, v12}, Lvu4;->W(IZ)Z

    .line 1729
    move-result v7

    .line 1730
    if-eqz v7, :cond_33

    .line 1732
    sget-object v7, Lsz6;->a:Lsz6;

    .line 1734
    move-object/from16 v24, v15

    .line 1736
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1738
    invoke-static {v7, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1741
    move-result-object v15

    .line 1742
    const/high16 v12, 0x434c0000    # 204.0f

    .line 1744
    move-object/from16 v25, v6

    .line 1746
    const/4 v6, 0x0

    .line 1747
    invoke-static {v15, v6, v12, v14}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 1750
    move-result-object v12

    .line 1751
    invoke-static {v3}, Lsua;->R(Lbp1;)Lzj9;

    .line 1754
    move-result-object v14

    .line 1755
    const/16 v15, 0xe

    .line 1757
    invoke-static {v12, v14, v15}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 1760
    move-result-object v12

    .line 1761
    const/high16 v14, 0x41900000    # 18.0f

    .line 1763
    const/4 v15, 0x2

    .line 1764
    invoke-static {v12, v14, v6, v15}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1767
    move-result-object v33

    .line 1768
    const/high16 v37, 0x41800000    # 16.0f

    .line 1770
    const/16 v38, 0x5

    .line 1772
    const/16 v34, 0x0

    .line 1774
    const/high16 v35, 0x41400000    # 12.0f

    .line 1776
    const/16 v36, 0x0

    .line 1778
    invoke-static/range {v33 .. v38}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1781
    move-result-object v6

    .line 1782
    new-instance v12, Lo90;

    .line 1784
    new-instance v14, Lo8;

    .line 1786
    invoke-direct {v14, v15}, Lo8;-><init>(I)V

    .line 1789
    const/high16 v15, 0x41100000    # 9.0f

    .line 1791
    const/4 v0, 0x1

    .line 1792
    invoke-direct {v12, v15, v0, v14}, Lo90;-><init>(FZLp90;)V

    .line 1795
    sget-object v0, Lse;->w:Lgt0;

    .line 1797
    const/4 v14, 0x6

    .line 1798
    invoke-static {v12, v0, v3, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1801
    move-result-object v0

    .line 1802
    iget-wide v14, v3, Lvu4;->T:J

    .line 1804
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1807
    move-result v12

    .line 1808
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 1811
    move-result-object v14

    .line 1812
    invoke-static {v3, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1815
    move-result-object v6

    .line 1816
    sget-object v15, Lto1;->d:Lse;

    .line 1818
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1821
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 1824
    iget-boolean v15, v3, Lvu4;->S:Z

    .line 1826
    if-eqz v15, :cond_14

    .line 1828
    invoke-virtual {v3, v11}, Lvu4;->l(Lhs4;)V

    .line 1831
    goto :goto_13

    .line 1832
    :cond_14
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 1835
    :goto_13
    invoke-static {v3, v8, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1838
    invoke-static {v3, v5, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1841
    invoke-static {v12, v3, v4, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1844
    invoke-static {v3, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1847
    const/16 v0, 0x30

    .line 1849
    invoke-static {v13, v10, v3, v0}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1852
    move-result-object v6

    .line 1853
    iget-wide v14, v3, Lvu4;->T:J

    .line 1855
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1858
    move-result v12

    .line 1859
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 1862
    move-result-object v14

    .line 1863
    invoke-static {v3, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1866
    move-result-object v15

    .line 1867
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 1870
    iget-boolean v0, v3, Lvu4;->S:Z

    .line 1872
    if-eqz v0, :cond_15

    .line 1874
    invoke-virtual {v3, v11}, Lvu4;->l(Lhs4;)V

    .line 1877
    goto :goto_14

    .line 1878
    :cond_15
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 1881
    :goto_14
    invoke-static {v3, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1884
    invoke-static {v3, v5, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1887
    invoke-static {v12, v3, v4, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1890
    invoke-static {v3, v1, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1893
    invoke-static {}, Ldy1;->S()Lkd5;

    .line 1896
    move-result-object v33

    .line 1897
    invoke-static {v3}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1900
    move-result-object v0

    .line 1901
    iget-wide v14, v0, Lnj1;->a:J

    .line 1903
    move/from16 v0, v17

    .line 1905
    invoke-static {v7, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1908
    move-result-object v35

    .line 1909
    const/16 v39, 0x1b0

    .line 1911
    const/16 v40, 0x0

    .line 1913
    const/16 v34, 0x0

    .line 1915
    move-object/from16 v38, v3

    .line 1917
    move-wide/from16 v36, v14

    .line 1919
    invoke-static/range {v33 .. v40}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1922
    move-object/from16 v54, v38

    .line 1924
    sget-object v0, Lxra;->a:Lxra;

    .line 1926
    const-string v3, "Ossos"

    .line 1928
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1931
    move-result-object v3

    .line 1932
    invoke-static/range {v54 .. v54}, Lxw1;->o0(Lbp1;)Liva;

    .line 1935
    move-result-object v6

    .line 1936
    iget-object v6, v6, Liva;->i:Lkia;

    .line 1938
    sget-object v40, Lbn4;->o:Lbn4;

    .line 1940
    invoke-static/range {v54 .. v54}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1943
    move-result-object v12

    .line 1944
    iget-wide v14, v12, Lnj1;->q:J

    .line 1946
    const/16 v37, 0x0

    .line 1948
    const/16 v38, 0xe

    .line 1950
    const/high16 v34, 0x41000000    # 8.0f

    .line 1952
    const/16 v35, 0x0

    .line 1954
    const/16 v36, 0x0

    .line 1956
    move-object/from16 v33, v7

    .line 1958
    invoke-static/range {v33 .. v38}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1961
    move-result-object v7

    .line 1962
    move-object/from16 v53, v6

    .line 1964
    move-wide/from16 v35, v14

    .line 1966
    move-object/from16 v6, v33

    .line 1968
    move/from16 v14, v34

    .line 1970
    const/4 v12, 0x1

    .line 1971
    move-object/from16 v33, v3

    .line 1973
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1975
    invoke-static {v3, v7, v12}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 1978
    move-result-object v34

    .line 1979
    const/16 v56, 0x0

    .line 1981
    const v57, 0x1ffb8

    .line 1984
    const-wide/16 v37, 0x0

    .line 1986
    const/16 v39, 0x0

    .line 1988
    const/16 v41, 0x0

    .line 1990
    const-wide/16 v42, 0x0

    .line 1992
    const/16 v44, 0x0

    .line 1994
    const/16 v45, 0x0

    .line 1996
    const-wide/16 v46, 0x0

    .line 1998
    const/16 v48, 0x0

    .line 2000
    const/16 v49, 0x0

    .line 2002
    const/16 v50, 0x0

    .line 2004
    const/16 v51, 0x0

    .line 2006
    const/16 v52, 0x0

    .line 2008
    const/high16 v55, 0x180000

    .line 2010
    invoke-static/range {v33 .. v57}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2013
    move-object/from16 v7, v40

    .line 2015
    move-object/from16 v3, v54

    .line 2017
    invoke-static {}, Lybb;->t()Lkd5;

    .line 2020
    move-result-object v33

    .line 2021
    const-string v12, "Fechar os ossos"

    .line 2023
    invoke-virtual {v0, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2026
    move-result-object v34

    .line 2027
    invoke-static {v3}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2030
    move-result-object v12

    .line 2031
    iget-wide v14, v12, Lnj1;->s:J

    .line 2033
    invoke-virtual {v3, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2036
    move-result v12

    .line 2037
    move-object/from16 v28, v7

    .line 2039
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2042
    move-result-object v7

    .line 2043
    move/from16 v30, v12

    .line 2045
    const/16 v12, 0x16

    .line 2047
    if-nez v30, :cond_16

    .line 2049
    if-ne v7, v9, :cond_17

    .line 2051
    :cond_16
    new-instance v7, Ltp0;

    .line 2053
    invoke-direct {v7, v12, v2}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 2056
    invoke-virtual {v3, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2059
    :cond_17
    check-cast v7, Lhs4;

    .line 2061
    const/16 v12, 0xf

    .line 2063
    move-object/from16 v38, v3

    .line 2065
    move-wide/from16 v36, v14

    .line 2067
    move-object/from16 v3, v16

    .line 2069
    const/4 v14, 0x0

    .line 2070
    invoke-static {v6, v14, v3, v7, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2073
    move-result-object v7

    .line 2074
    const/high16 v3, 0x40c00000    # 6.0f

    .line 2076
    invoke-static {v7, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 2079
    move-result-object v3

    .line 2080
    const/high16 v7, 0x41900000    # 18.0f

    .line 2082
    invoke-static {v3, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2085
    move-result-object v35

    .line 2086
    const/16 v39, 0x0

    .line 2088
    const/16 v40, 0x0

    .line 2090
    invoke-static/range {v33 .. v40}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2093
    move-object/from16 v3, v38

    .line 2095
    const/4 v14, 0x1

    .line 2096
    invoke-virtual {v3, v14}, Lvu4;->r(Z)V

    .line 2099
    new-instance v7, Lo90;

    .line 2101
    new-instance v15, Lo8;

    .line 2103
    const/4 v12, 0x2

    .line 2104
    invoke-direct {v15, v12}, Lo8;-><init>(I)V

    .line 2107
    const/high16 v12, 0x41000000    # 8.0f

    .line 2109
    invoke-direct {v7, v12, v14, v15}, Lo90;-><init>(FZLp90;)V

    .line 2112
    sget-object v12, Lse;->t:Lht0;

    .line 2114
    const/4 v14, 0x6

    .line 2115
    invoke-static {v7, v12, v3, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2118
    move-result-object v7

    .line 2119
    iget-wide v14, v3, Lvu4;->T:J

    .line 2121
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2124
    move-result v12

    .line 2125
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 2128
    move-result-object v14

    .line 2129
    invoke-static {v3, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2132
    move-result-object v15

    .line 2133
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 2136
    move-object/from16 v17, v6

    .line 2138
    iget-boolean v6, v3, Lvu4;->S:Z

    .line 2140
    if-eqz v6, :cond_18

    .line 2142
    invoke-virtual {v3, v11}, Lvu4;->l(Lhs4;)V

    .line 2145
    goto :goto_15

    .line 2146
    :cond_18
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 2149
    :goto_15
    invoke-static {v3, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2152
    invoke-static {v3, v5, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2155
    invoke-static {v12, v3, v4, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2158
    invoke-static {v3, v1, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2161
    move-object/from16 v6, p0

    .line 2163
    iget-boolean v7, v6, Luw0;->i:Z

    .line 2165
    if-eqz v7, :cond_19

    .line 2167
    const-string v12, "Pronto"

    .line 2169
    :goto_16
    invoke-virtual {v0, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2172
    move-result-object v12

    .line 2173
    move-object/from16 v33, v12

    .line 2175
    goto :goto_17

    .line 2176
    :cond_19
    const-string v12, "Desenhar ossos"

    .line 2178
    goto :goto_16

    .line 2179
    :goto_17
    invoke-virtual {v3, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2182
    move-result v12

    .line 2183
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2186
    move-result-object v14

    .line 2187
    const/16 v15, 0x17

    .line 2189
    if-nez v12, :cond_1a

    .line 2191
    if-ne v14, v9, :cond_1b

    .line 2193
    :cond_1a
    new-instance v14, Ltp0;

    .line 2195
    invoke-direct {v14, v15, v2}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 2198
    invoke-virtual {v3, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2201
    :cond_1b
    move-object/from16 v37, v14

    .line 2203
    check-cast v37, Lhs4;

    .line 2205
    const/16 v39, 0x0

    .line 2207
    const/16 v40, 0xa

    .line 2209
    const/16 v34, 0x0

    .line 2211
    const/16 v36, 0x0

    .line 2213
    move-object/from16 v38, v3

    .line 2215
    move/from16 v35, v7

    .line 2217
    invoke-static/range {v33 .. v40}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 2220
    if-eqz v31, :cond_1c

    .line 2222
    const-string v12, "Criar osso filho"

    .line 2224
    :goto_18
    invoke-virtual {v0, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2227
    move-result-object v12

    .line 2228
    move-object/from16 v33, v12

    .line 2230
    goto :goto_19

    .line 2231
    :cond_1c
    const-string v12, "Criar osso"

    .line 2233
    goto :goto_18

    .line 2234
    :goto_19
    invoke-virtual {v3, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2237
    move-result v12

    .line 2238
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2241
    move-result-object v14

    .line 2242
    if-nez v12, :cond_1d

    .line 2244
    if-ne v14, v9, :cond_1e

    .line 2246
    :cond_1d
    new-instance v14, Ltp0;

    .line 2248
    const/16 v12, 0x18

    .line 2250
    invoke-direct {v14, v12, v2}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 2253
    invoke-virtual {v3, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2256
    :cond_1e
    move-object/from16 v37, v14

    .line 2258
    check-cast v37, Lhs4;

    .line 2260
    const/16 v39, 0x0

    .line 2262
    const/16 v40, 0xe

    .line 2264
    const/16 v34, 0x0

    .line 2266
    const/16 v35, 0x0

    .line 2268
    const/16 v36, 0x0

    .line 2270
    move-object/from16 v38, v3

    .line 2272
    invoke-static/range {v33 .. v40}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 2275
    const/4 v14, 0x1

    .line 2276
    invoke-virtual {v3, v14}, Lvu4;->r(Z)V

    .line 2279
    iget-boolean v6, v6, Luw0;->k:Z

    .line 2281
    if-eqz v7, :cond_1f

    .line 2283
    if-nez v31, :cond_1f

    .line 2285
    iget-object v12, v2, LNextGentXSargent/dex13;->b6:Ll38;

    .line 2287
    invoke-virtual {v12}, Ll38;->getValue()Ljava/lang/Object;

    .line 2290
    move-result-object v12

    .line 2291
    check-cast v12, Lcom/novaeditor/model/Vec2;

    .line 2293
    if-nez v12, :cond_1f

    .line 2295
    const-string v7, "Toque onde a armadura come\u00e7a (o quadril, o ombro)."

    .line 2297
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2300
    move-result-object v0

    .line 2301
    :goto_1a
    move-object/from16 v33, v0

    .line 2303
    goto :goto_1b

    .line 2304
    :cond_1f
    if-eqz v7, :cond_20

    .line 2306
    if-nez v31, :cond_20

    .line 2308
    const-string v7, "Agora toque onde este osso termina."

    .line 2310
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2313
    move-result-object v0

    .line 2314
    goto :goto_1a

    .line 2315
    :cond_20
    if-eqz v7, :cond_21

    .line 2317
    const-string v7, "Cada toque cria o pr\u00f3ximo osso a partir da ponta do escolhido. Toque na ponta de outro osso para continuar dali."

    .line 2319
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2322
    move-result-object v0

    .line 2323
    goto :goto_1a

    .line 2324
    :cond_21
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2327
    move-result v7

    .line 2328
    if-eqz v7, :cond_22

    .line 2330
    const-string v7, "Toque em \"Desenhar ossos\" e marque as juntas na pr\u00e9via, uma por toque."

    .line 2332
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2335
    move-result-object v0

    .line 2336
    goto :goto_1a

    .line 2337
    :cond_22
    if-nez v31, :cond_23

    .line 2339
    const-string v7, "Toque num osso para escolher. Arraste a ponta para girar e o quadrado da raiz para mover a armadura inteira."

    .line 2341
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2344
    move-result-object v0

    .line 2345
    goto :goto_1a

    .line 2346
    :cond_23
    if-eqz v32, :cond_24

    .line 2348
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 2351
    move-result-object v7

    .line 2352
    if-eqz v7, :cond_24

    .line 2354
    invoke-virtual {v7}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    .line 2357
    move-result v7

    .line 2358
    const/4 v14, 0x1

    .line 2359
    if-ne v7, v14, :cond_24

    .line 2361
    const-string v7, "Arraste a ponta laranja (ou a cruz) para dobrar o par inteiro."

    .line 2363
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2366
    move-result-object v0

    .line 2367
    goto :goto_1a

    .line 2368
    :cond_24
    if-eqz v6, :cond_25

    .line 2370
    const-string v7, "Arraste a ponta para girar (FK), ou ligue o IK para dobrar o par pela ponta."

    .line 2372
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2375
    move-result-object v0

    .line 2376
    goto :goto_1a

    .line 2377
    :cond_25
    const-string v7, "Esta \u00e9 a raiz da armadura: arraste o quadrado para mover tudo. Crie um filho para poder ligar o IK."

    .line 2379
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2382
    move-result-object v0

    .line 2383
    goto :goto_1a

    .line 2384
    :goto_1b
    invoke-static {v3}, Lxw1;->o0(Lbp1;)Liva;

    .line 2387
    move-result-object v0

    .line 2388
    iget-object v0, v0, Liva;->l:Lkia;

    .line 2390
    invoke-static {v3}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2393
    move-result-object v7

    .line 2394
    move-object/from16 v30, v2

    .line 2396
    move-object/from16 v38, v3

    .line 2398
    iget-wide v2, v7, Lnj1;->q:J

    .line 2400
    const/16 v56, 0x0

    .line 2402
    const v57, 0x1fffa

    .line 2405
    const/16 v34, 0x0

    .line 2407
    move-object/from16 v54, v38

    .line 2409
    const-wide/16 v37, 0x0

    .line 2411
    const/16 v39, 0x0

    .line 2413
    const/16 v40, 0x0

    .line 2415
    const/16 v41, 0x0

    .line 2417
    const-wide/16 v42, 0x0

    .line 2419
    const/16 v44, 0x0

    .line 2421
    const/16 v45, 0x0

    .line 2423
    const-wide/16 v46, 0x0

    .line 2425
    const/16 v48, 0x0

    .line 2427
    const/16 v49, 0x0

    .line 2429
    const/16 v50, 0x0

    .line 2431
    const/16 v51, 0x0

    .line 2433
    const/16 v52, 0x0

    .line 2435
    const/16 v55, 0x0

    .line 2437
    move-object/from16 v53, v0

    .line 2439
    move-wide/from16 v35, v2

    .line 2441
    invoke-static/range {v33 .. v57}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2444
    move-object/from16 v3, v54

    .line 2446
    if-eqz v31, :cond_26

    .line 2448
    if-eqz v32, :cond_26

    .line 2450
    const v0, 0xd88ac2d

    .line 2453
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 2456
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2458
    sget v0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 2460
    shl-int/lit8 v0, v0, 0x3

    .line 2462
    const/16 v18, 0x8

    .line 2464
    or-int v0, v18, v0

    .line 2466
    sget v2, Lcom/novaeditor/model/LayerContent$Osso;->$stable:I

    .line 2468
    const/16 v19, 0x6

    .line 2470
    shl-int/lit8 v2, v2, 0x6

    .line 2472
    or-int v35, v0, v2

    .line 2474
    move-object/from16 v34, v3

    .line 2476
    move/from16 v33, v6

    .line 2478
    invoke-static/range {v30 .. v35}, Lww0;->d(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Osso;ZLbp1;I)V

    .line 2481
    move-object/from16 v2, v30

    .line 2483
    const/4 v14, 0x0

    .line 2484
    invoke-virtual {v3, v14}, Lvu4;->r(Z)V

    .line 2487
    goto :goto_1c

    .line 2488
    :cond_26
    move-object/from16 v2, v30

    .line 2490
    const/4 v14, 0x0

    .line 2491
    const v0, 0xd8a184e

    .line 2494
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 2497
    invoke-virtual {v3, v14}, Lvu4;->r(Z)V

    .line 2500
    :goto_1c
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2503
    move-result v0

    .line 2504
    if-nez v0, :cond_32

    .line 2506
    const v0, 0xd8c0031

    .line 2509
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 2512
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    .line 2515
    move-result v0

    .line 2516
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2519
    move-result-object v0

    .line 2520
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2523
    move-result-object v0

    .line 2524
    const-string v6, "OSSOS ({0})"

    .line 2526
    invoke-static {v6, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2529
    move-result-object v0

    .line 2530
    invoke-static {v3}, Lxw1;->o0(Lbp1;)Liva;

    .line 2533
    move-result-object v6

    .line 2534
    iget-object v6, v6, Liva;->o:Lkia;

    .line 2536
    invoke-static {v3}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2539
    move-result-object v7

    .line 2540
    move-object/from16 v53, v6

    .line 2542
    iget-wide v6, v7, Lnj1;->a:J

    .line 2544
    const/16 v37, 0x0

    .line 2546
    const/16 v38, 0xd

    .line 2548
    const/16 v34, 0x0

    .line 2550
    const/high16 v35, 0x40800000    # 4.0f

    .line 2552
    const/16 v36, 0x0

    .line 2554
    move-object/from16 v33, v17

    .line 2556
    invoke-static/range {v33 .. v38}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2559
    move-result-object v34

    .line 2560
    move-object/from16 v12, v33

    .line 2562
    move/from16 v14, v35

    .line 2564
    const/16 v56, 0x0

    .line 2566
    const v57, 0x1ffb8

    .line 2569
    const-wide/16 v37, 0x0

    .line 2571
    const/16 v39, 0x0

    .line 2573
    const/16 v41, 0x0

    .line 2575
    const-wide/16 v42, 0x0

    .line 2577
    const/16 v44, 0x0

    .line 2579
    const/16 v45, 0x0

    .line 2581
    const-wide/16 v46, 0x0

    .line 2583
    const/16 v48, 0x0

    .line 2585
    const/16 v49, 0x0

    .line 2587
    const/16 v50, 0x0

    .line 2589
    const/16 v51, 0x0

    .line 2591
    const/16 v52, 0x0

    .line 2593
    const v55, 0x180030

    .line 2596
    move-object/from16 v33, v0

    .line 2598
    move-object/from16 v54, v3

    .line 2600
    move-wide/from16 v35, v6

    .line 2602
    move-object/from16 v40, v28

    .line 2604
    invoke-static/range {v33 .. v57}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2607
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    .line 2610
    move-result v0

    .line 2611
    const/4 v6, 0x0

    .line 2612
    :goto_1d
    if-ge v6, v0, :cond_31

    .line 2614
    move-object/from16 v7, v25

    .line 2616
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2619
    move-result-object v17

    .line 2620
    add-int/lit8 v6, v6, 0x1

    .line 2622
    move-object/from16 v14, v17

    .line 2624
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 2626
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2629
    move-result-object v15

    .line 2630
    move/from16 p0, v0

    .line 2632
    move-object/from16 v0, v24

    .line 2634
    invoke-static {v15, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2637
    move-result v15

    .line 2638
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2641
    move-result-object v0

    .line 2642
    move/from16 v19, v6

    .line 2644
    instance-of v6, v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 2646
    if-eqz v6, :cond_27

    .line 2648
    check-cast v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 2650
    goto :goto_1e

    .line 2651
    :cond_27
    const/4 v0, 0x0

    .line 2652
    :goto_1e
    if-eqz v0, :cond_28

    .line 2654
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 2657
    move-result-object v0

    .line 2658
    move-object/from16 v25, v0

    .line 2660
    :goto_1f
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2662
    goto :goto_20

    .line 2663
    :cond_28
    const/16 v25, 0x0

    .line 2665
    goto :goto_1f

    .line 2666
    :goto_20
    invoke-static {v12, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2669
    move-result-object v0

    .line 2670
    if-eqz v15, :cond_29

    .line 2672
    const v6, 0x6ceca9a5

    .line 2675
    invoke-virtual {v3, v6}, Lvu4;->f0(I)V

    .line 2678
    sget-object v6, Lpj1;->a:Lzz9;

    .line 2680
    invoke-virtual {v3, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2683
    move-result-object v6

    .line 2684
    check-cast v6, Lnj1;

    .line 2686
    move-object v15, v7

    .line 2687
    iget-wide v6, v6, Lnj1;->a:J

    .line 2689
    move-object/from16 v27, v15

    .line 2691
    const v15, 0x3e3851ec    # 0.18f

    .line 2694
    invoke-static {v6, v7, v15}, Lhi1;->c(JF)J

    .line 2697
    move-result-wide v6

    .line 2698
    const/4 v15, 0x0

    .line 2699
    invoke-virtual {v3, v15}, Lvu4;->r(Z)V

    .line 2702
    move-object/from16 v28, v12

    .line 2704
    goto :goto_21

    .line 2705
    :cond_29
    move-object/from16 v27, v7

    .line 2707
    const/4 v15, 0x0

    .line 2708
    const v6, 0x6ceea5ff

    .line 2711
    invoke-virtual {v3, v6}, Lvu4;->f0(I)V

    .line 2714
    sget-object v6, Lpj1;->a:Lzz9;

    .line 2716
    invoke-virtual {v3, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2719
    move-result-object v6

    .line 2720
    check-cast v6, Lnj1;

    .line 2722
    iget-wide v6, v6, Lnj1;->r:J

    .line 2724
    move-object/from16 v28, v12

    .line 2726
    const v12, 0x3ecccccd    # 0.4f

    .line 2729
    invoke-static {v6, v7, v12}, Lhi1;->c(JF)J

    .line 2732
    move-result-wide v6

    .line 2733
    invoke-virtual {v3, v15}, Lvu4;->r(Z)V

    .line 2736
    :goto_21
    const/high16 v31, 0x41200000    # 10.0f

    .line 2738
    invoke-static/range {v31 .. v31}, Lxd9;->b(F)Lwd9;

    .line 2741
    move-result-object v12

    .line 2742
    invoke-static {v0, v6, v7, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2745
    move-result-object v0

    .line 2746
    invoke-virtual {v3, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2749
    move-result v6

    .line 2750
    invoke-virtual {v3, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2753
    move-result v7

    .line 2754
    or-int/2addr v6, v7

    .line 2755
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2758
    move-result-object v7

    .line 2759
    if-nez v6, :cond_2b

    .line 2761
    if-ne v7, v9, :cond_2a

    .line 2763
    goto :goto_22

    .line 2764
    :cond_2a
    const/16 v6, 0x16

    .line 2766
    goto :goto_23

    .line 2767
    :cond_2b
    :goto_22
    new-instance v7, Lvg0;

    .line 2769
    const/16 v6, 0x16

    .line 2771
    invoke-direct {v7, v2, v14, v6}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 2774
    invoke-virtual {v3, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2777
    :goto_23
    check-cast v7, Lhs4;

    .line 2779
    const/16 v6, 0xf

    .line 2781
    const/4 v12, 0x0

    .line 2782
    const/4 v15, 0x0

    .line 2783
    invoke-static {v0, v15, v12, v7, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2786
    move-result-object v0

    .line 2787
    const/high16 v6, 0x41400000    # 12.0f

    .line 2789
    const/high16 v7, 0x41100000    # 9.0f

    .line 2791
    invoke-static {v0, v6, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2794
    move-result-object v0

    .line 2795
    const/16 v7, 0x30

    .line 2797
    invoke-static {v13, v10, v3, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2800
    move-result-object v12

    .line 2801
    iget-wide v6, v3, Lvu4;->T:J

    .line 2803
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2806
    move-result v6

    .line 2807
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 2810
    move-result-object v7

    .line 2811
    invoke-static {v3, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2814
    move-result-object v0

    .line 2815
    sget-object v15, Lto1;->d:Lse;

    .line 2817
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2820
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 2823
    iget-boolean v15, v3, Lvu4;->S:Z

    .line 2825
    if-eqz v15, :cond_2c

    .line 2827
    invoke-virtual {v3, v11}, Lvu4;->l(Lhs4;)V

    .line 2830
    goto :goto_24

    .line 2831
    :cond_2c
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 2834
    :goto_24
    invoke-static {v3, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2837
    invoke-static {v3, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2840
    invoke-static {v6, v3, v4, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2843
    invoke-static {v3, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2846
    move-object/from16 v6, v28

    .line 2848
    const/high16 v7, 0x41100000    # 9.0f

    .line 2850
    invoke-static {v6, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2853
    move-result-object v0

    .line 2854
    if-eqz v25, :cond_2d

    .line 2856
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    .line 2859
    move-result v12

    .line 2860
    const/4 v15, 0x1

    .line 2861
    if-ne v12, v15, :cond_2d

    .line 2863
    const v12, -0x53fd1b34

    .line 2866
    invoke-virtual {v3, v12}, Lvu4;->f0(I)V

    .line 2869
    sget-object v12, Lpj1;->a:Lzz9;

    .line 2871
    invoke-virtual {v3, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2874
    move-result-object v12

    .line 2875
    check-cast v12, Lnj1;

    .line 2877
    move-object v15, v8

    .line 2878
    iget-wide v7, v12, Lnj1;->j:J

    .line 2880
    const/4 v12, 0x0

    .line 2881
    invoke-virtual {v3, v12}, Lvu4;->r(Z)V

    .line 2884
    goto :goto_25

    .line 2885
    :cond_2d
    move-object v15, v8

    .line 2886
    const/4 v12, 0x0

    .line 2887
    const v7, -0x53fb4a53

    .line 2890
    invoke-virtual {v3, v7}, Lvu4;->f0(I)V

    .line 2893
    sget-object v7, Lpj1;->a:Lzz9;

    .line 2895
    invoke-virtual {v3, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2898
    move-result-object v7

    .line 2899
    check-cast v7, Lnj1;

    .line 2901
    iget-wide v7, v7, Lnj1;->a:J

    .line 2903
    invoke-virtual {v3, v12}, Lvu4;->r(Z)V

    .line 2906
    :goto_25
    const/high16 v22, 0x40a00000    # 5.0f

    .line 2908
    move-object/from16 v28, v1

    .line 2910
    invoke-static/range {v22 .. v22}, Lxd9;->b(F)Lwd9;

    .line 2913
    move-result-object v1

    .line 2914
    invoke-static {v0, v7, v8, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2917
    move-result-object v0

    .line 2918
    invoke-static {v12, v3, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 2921
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2924
    move-result-object v0

    .line 2925
    if-eqz v25, :cond_2e

    .line 2927
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    .line 2930
    move-result v1

    .line 2931
    const/4 v7, 0x1

    .line 2932
    if-ne v1, v7, :cond_2e

    .line 2934
    const-string v1, " \u00b7 IK"

    .line 2936
    sget-object v7, Lxra;->a:Lxra;

    .line 2938
    invoke-virtual {v7, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2941
    move-result-object v1

    .line 2942
    goto :goto_26

    .line 2943
    :cond_2e
    const-string v1, ""

    .line 2945
    :goto_26
    invoke-static {v0, v1}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2948
    move-result-object v0

    .line 2949
    sget-object v1, Lkva;->a:Lzz9;

    .line 2951
    invoke-virtual {v3, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2954
    move-result-object v1

    .line 2955
    check-cast v1, Liva;

    .line 2957
    iget-object v1, v1, Liva;->n:Lkia;

    .line 2959
    sget-object v7, Lpj1;->a:Lzz9;

    .line 2961
    invoke-virtual {v3, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2964
    move-result-object v8

    .line 2965
    check-cast v8, Lnj1;

    .line 2967
    move-object v12, v0

    .line 2968
    move-object/from16 v53, v1

    .line 2970
    iget-wide v0, v8, Lnj1;->q:J

    .line 2972
    new-instance v8, Lm16;

    .line 2974
    move-wide/from16 v36, v0

    .line 2976
    const/4 v0, 0x1

    .line 2977
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2979
    invoke-direct {v8, v1, v0}, Lm16;-><init>(FZ)V

    .line 2982
    const/16 v34, 0x0

    .line 2984
    const/16 v35, 0xe

    .line 2986
    const/16 v32, 0x0

    .line 2988
    const/16 v33, 0x0

    .line 2990
    move-object/from16 v30, v8

    .line 2992
    invoke-static/range {v30 .. v35}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2995
    move-result-object v34

    .line 2996
    const/16 v56, 0x0

    .line 2998
    const v57, 0x1fff8

    .line 3001
    move-wide/from16 v35, v36

    .line 3003
    const-wide/16 v37, 0x0

    .line 3005
    const/16 v39, 0x0

    .line 3007
    const/16 v40, 0x0

    .line 3009
    const/16 v41, 0x0

    .line 3011
    const-wide/16 v42, 0x0

    .line 3013
    const/16 v44, 0x0

    .line 3015
    const/16 v45, 0x0

    .line 3017
    const-wide/16 v46, 0x0

    .line 3019
    const/16 v48, 0x0

    .line 3021
    const/16 v49, 0x0

    .line 3023
    const/16 v50, 0x0

    .line 3025
    const/16 v51, 0x0

    .line 3027
    const/16 v52, 0x0

    .line 3029
    const/16 v55, 0x0

    .line 3031
    move-object/from16 v54, v3

    .line 3033
    move-object/from16 v33, v12

    .line 3035
    invoke-static/range {v33 .. v57}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3038
    invoke-static {}, LNextGentXSargent/dex2;->N()Lkd5;

    .line 3041
    move-result-object v33

    .line 3042
    const-string v0, "Remover osso"

    .line 3044
    sget-object v8, Lxra;->a:Lxra;

    .line 3046
    invoke-virtual {v8, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3049
    move-result-object v34

    .line 3050
    invoke-virtual {v3, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3053
    move-result-object v0

    .line 3054
    check-cast v0, Lnj1;

    .line 3056
    iget-wide v7, v0, Lnj1;->w:J

    .line 3058
    invoke-virtual {v3, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3061
    move-result v0

    .line 3062
    invoke-virtual {v3, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3065
    move-result v12

    .line 3066
    or-int/2addr v0, v12

    .line 3067
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 3070
    move-result-object v12

    .line 3071
    if-nez v0, :cond_30

    .line 3073
    if-ne v12, v9, :cond_2f

    .line 3075
    goto :goto_27

    .line 3076
    :cond_2f
    const/16 v0, 0x17

    .line 3078
    goto :goto_28

    .line 3079
    :cond_30
    :goto_27
    new-instance v12, Lvg0;

    .line 3081
    const/16 v0, 0x17

    .line 3083
    invoke-direct {v12, v2, v14, v0}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 3086
    invoke-virtual {v3, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3089
    :goto_28
    check-cast v12, Lhs4;

    .line 3091
    const/4 v0, 0x0

    .line 3092
    const/16 v1, 0xf

    .line 3094
    const/4 v14, 0x0

    .line 3095
    invoke-static {v6, v0, v14, v12, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 3098
    move-result-object v12

    .line 3099
    const/high16 v1, 0x40800000    # 4.0f

    .line 3101
    invoke-static {v12, v1}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 3104
    move-result-object v12

    .line 3105
    const/high16 v1, 0x41880000    # 17.0f

    .line 3107
    invoke-static {v12, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 3110
    move-result-object v35

    .line 3111
    const/16 v39, 0x0

    .line 3113
    const/16 v40, 0x0

    .line 3115
    move-object/from16 v38, v3

    .line 3117
    move-wide/from16 v36, v7

    .line 3119
    invoke-static/range {v33 .. v40}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 3122
    const/4 v7, 0x1

    .line 3123
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 3126
    move/from16 v0, p0

    .line 3128
    move-object v12, v6

    .line 3129
    move-object v8, v15

    .line 3130
    move/from16 v6, v19

    .line 3132
    move-object/from16 v25, v27

    .line 3134
    move-object/from16 v1, v28

    .line 3136
    const/high16 v14, 0x40800000    # 4.0f

    .line 3138
    const/16 v15, 0x17

    .line 3140
    goto/16 :goto_1d

    .line 3142
    :cond_31
    const/4 v0, 0x0

    .line 3143
    const/4 v7, 0x1

    .line 3144
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 3147
    goto :goto_29

    .line 3148
    :cond_32
    const/4 v0, 0x0

    .line 3149
    const/4 v7, 0x1

    .line 3150
    const v1, 0xdb53fee

    .line 3153
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 3156
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 3159
    :goto_29
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 3162
    goto :goto_2a

    .line 3163
    :cond_33
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 3166
    :goto_2a
    return-object v29

    .line 3167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
