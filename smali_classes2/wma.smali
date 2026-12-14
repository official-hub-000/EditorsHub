.class public final synthetic Lwma;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:J

.field public final synthetic C:Lss4;

.field public final synthetic D:Ly67;

.field public final synthetic E:Z

.field public final synthetic F:Ly67;

.field public final synthetic G:Ljava/util/List;

.field public final synthetic H:Lti2;

.field public final synthetic I:Ljava/util/List;

.field public final synthetic J:Ly67;

.field public final synthetic K:Lss4;

.field public final synthetic L:Ly57;

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic f:Lvz6;

.field public final synthetic i:Lws4;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lyy3;

.field public final synthetic m:F

.field public final synthetic n:Ly46;

.field public final synthetic o:F

.field public final synthetic p:Ly57;

.field public final synthetic q:Le84;

.field public final synthetic r:Lss4;

.field public final synthetic s:F

.field public final synthetic t:LNextGentXSargent/dex13;

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:Ly67;

.field public final synthetic y:J

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(Lvz6;Lws4;FFLyy3;FLy46;FLy57;Le84;Lss4;FLNextGentXSargent/dex13;FFFLy67;JJJJLss4;Ly67;ZLy67;Ljava/util/List;Lti2;Ljava/util/List;Ly67;Lss4;Ly57;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwma;->f:Lvz6;

    iput-object p2, p0, Lwma;->i:Lws4;

    iput p3, p0, Lwma;->j:F

    iput p4, p0, Lwma;->k:F

    iput-object p5, p0, Lwma;->l:Lyy3;

    iput p6, p0, Lwma;->m:F

    iput-object p7, p0, Lwma;->n:Ly46;

    iput p8, p0, Lwma;->o:F

    iput-object p9, p0, Lwma;->p:Ly57;

    iput-object p10, p0, Lwma;->q:Le84;

    iput-object p11, p0, Lwma;->r:Lss4;

    iput p12, p0, Lwma;->s:F

    iput-object p13, p0, Lwma;->t:LNextGentXSargent/dex13;

    iput p14, p0, Lwma;->u:F

    iput p15, p0, Lwma;->v:F

    move/from16 p1, p16

    iput p1, p0, Lwma;->w:F

    move-object/from16 p1, p17

    iput-object p1, p0, Lwma;->x:Ly67;

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lwma;->y:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lwma;->z:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lwma;->A:J

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lwma;->B:J

    move-object/from16 p1, p26

    iput-object p1, p0, Lwma;->C:Lss4;

    move-object/from16 p1, p27

    iput-object p1, p0, Lwma;->D:Ly67;

    move/from16 p1, p28

    iput-boolean p1, p0, Lwma;->E:Z

    move-object/from16 p1, p29

    iput-object p1, p0, Lwma;->F:Ly67;

    move-object/from16 p1, p30

    iput-object p1, p0, Lwma;->G:Ljava/util/List;

    move-object/from16 p1, p31

    iput-object p1, p0, Lwma;->H:Lti2;

    move-object/from16 p1, p32

    iput-object p1, p0, Lwma;->I:Ljava/util/List;

    move-object/from16 p1, p33

    iput-object p1, p0, Lwma;->J:Ly67;

    move-object/from16 p1, p34

    iput-object p1, p0, Lwma;->K:Lss4;

    move-object/from16 p1, p35

    iput-object p1, p0, Lwma;->L:Ly57;

    move/from16 p1, p36

    iput p1, p0, Lwma;->M:F

    move/from16 p1, p37

    iput p1, p0, Lwma;->N:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbp1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v3, v6, :cond_0

    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    move-object v9, v1

    .line 26
    check-cast v9, Lvu4;

    .line 28
    invoke-virtual {v9, v2, v3}, Lvu4;->W(IZ)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_27

    .line 34
    invoke-static {}, Lh72;->a()Le18;

    .line 37
    move-result-object v1

    .line 38
    iget-wide v1, v1, Le18;->a:J

    .line 40
    sget-object v3, Lnj5;->O:Lf65;

    .line 42
    iget-object v7, v0, Lwma;->f:Lvz6;

    .line 44
    invoke-static {v7, v1, v2, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    sget-object v15, Lzo1;->a:Ln90;

    .line 54
    if-ne v2, v15, :cond_1

    .line 56
    new-instance v2, Lr97;

    .line 58
    iget-object v7, v0, Lwma;->p:Ly57;

    .line 60
    const/4 v8, 0x3

    .line 61
    invoke-direct {v2, v7, v8}, Lr97;-><init>(Ly57;I)V

    .line 64
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 67
    :cond_1
    check-cast v2, Lss4;

    .line 69
    invoke-static {v1, v2}, Lct;->s(Lvz6;Lss4;)Lvz6;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    iget-object v7, v0, Lwma;->q:Le84;

    .line 79
    if-ne v2, v15, :cond_2

    .line 81
    new-instance v2, Lola;

    .line 83
    invoke-direct {v2, v7, v5}, Lola;-><init>(Le84;I)V

    .line 86
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 89
    :cond_2
    check-cast v2, Lss4;

    .line 91
    invoke-static {v1, v2}, Lvhb;->I(Lvz6;Lss4;)Lvz6;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v15, :cond_3

    .line 101
    new-instance v2, Lola;

    .line 103
    invoke-direct {v2, v7, v6}, Lola;-><init>(Le84;I)V

    .line 106
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 109
    :cond_3
    check-cast v2, Lss4;

    .line 111
    invoke-static {v1, v2}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 114
    move-result-object v1

    .line 115
    iget-object v2, v0, Lwma;->i:Lws4;

    .line 117
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 120
    move-result v8

    .line 121
    iget v10, v0, Lwma;->j:F

    .line 123
    invoke-virtual {v9, v10}, Lvu4;->d(F)Z

    .line 126
    move-result v11

    .line 127
    or-int/2addr v8, v11

    .line 128
    iget v11, v0, Lwma;->k:F

    .line 130
    invoke-virtual {v9, v11}, Lvu4;->d(F)Z

    .line 133
    move-result v12

    .line 134
    or-int/2addr v8, v12

    .line 135
    iget-object v12, v0, Lwma;->l:Lyy3;

    .line 137
    invoke-virtual {v9, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 140
    move-result v13

    .line 141
    or-int/2addr v8, v13

    .line 142
    iget v13, v0, Lwma;->m:F

    .line 144
    invoke-virtual {v9, v13}, Lvu4;->d(F)Z

    .line 147
    move-result v14

    .line 148
    or-int/2addr v8, v14

    .line 149
    iget-object v14, v0, Lwma;->n:Ly46;

    .line 151
    invoke-virtual {v9, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 154
    move-result v16

    .line 155
    or-int v8, v8, v16

    .line 157
    iget v6, v0, Lwma;->o:F

    .line 159
    invoke-virtual {v9, v6}, Lvu4;->d(F)Z

    .line 162
    move-result v16

    .line 163
    or-int v8, v8, v16

    .line 165
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 168
    move-result-object v4

    .line 169
    iget-object v5, v0, Lwma;->r:Lss4;

    .line 171
    if-nez v8, :cond_5

    .line 173
    if-ne v4, v15, :cond_4

    .line 175
    goto :goto_1

    .line 176
    :cond_4
    move-object/from16 v18, v14

    .line 178
    move v14, v6

    .line 179
    move-object/from16 v6, v18

    .line 181
    move-object/from16 v18, v5

    .line 183
    move v5, v10

    .line 184
    move-object/from16 v21, v12

    .line 186
    goto :goto_2

    .line 187
    :cond_5
    :goto_1
    new-instance v16, Lup5;

    .line 189
    move-object/from16 v17, v2

    .line 191
    move-object/from16 v20, v5

    .line 193
    move/from16 v24, v6

    .line 195
    move/from16 v18, v10

    .line 197
    move/from16 v19, v11

    .line 199
    move-object/from16 v21, v12

    .line 201
    move/from16 v22, v13

    .line 203
    move-object/from16 v23, v14

    .line 205
    invoke-direct/range {v16 .. v24}, Lup5;-><init>(Lws4;FFLss4;Lyy3;FLy46;F)V

    .line 208
    move-object/from16 v4, v16

    .line 210
    move/from16 v5, v18

    .line 212
    move-object/from16 v18, v20

    .line 214
    move-object/from16 v6, v23

    .line 216
    move/from16 v14, v24

    .line 218
    invoke-virtual {v9, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 221
    :goto_2
    check-cast v4, Lss4;

    .line 223
    const/4 v8, 0x1

    .line 224
    invoke-static {v1, v8, v4}, Lzi8;->I(Lvz6;ZLss4;)Lvz6;

    .line 227
    move-result-object v1

    .line 228
    sget-object v4, Lr90;->c:Ll90;

    .line 230
    sget-object v8, Lse;->w:Lgt0;

    .line 232
    const/4 v10, 0x0

    .line 233
    invoke-static {v4, v8, v9, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 236
    move-result-object v4

    .line 237
    iget-wide v10, v9, Lvu4;->T:J

    .line 239
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    move-result v8

    .line 243
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 246
    move-result-object v10

    .line 247
    invoke-static {v9, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 250
    move-result-object v1

    .line 251
    sget-object v11, Lto1;->d:Lse;

    .line 253
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 259
    iget-boolean v11, v9, Lvu4;->S:Z

    .line 261
    sget-object v12, Lx06;->Z:Lqs5;

    .line 263
    if-eqz v11, :cond_6

    .line 265
    invoke-virtual {v9, v12}, Lvu4;->l(Lhs4;)V

    .line 268
    goto :goto_3

    .line 269
    :cond_6
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 272
    :goto_3
    sget-object v11, Lse;->R:Leo1;

    .line 274
    invoke-static {v9, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    sget-object v4, Lse;->Q:Leo1;

    .line 279
    invoke-static {v9, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 282
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    move-result-object v8

    .line 286
    sget-object v10, Lse;->S:Leo1;

    .line 288
    invoke-static {v9, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 291
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 294
    sget-object v8, Lse;->P:Leo1;

    .line 296
    invoke-static {v9, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 299
    sget-object v1, Lsz6;->a:Lsz6;

    .line 301
    const/high16 v13, 0x3f800000    # 1.0f

    .line 303
    move-object/from16 v24, v6

    .line 305
    invoke-static {v1, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 308
    move-result-object v6

    .line 309
    const/high16 v13, 0x42080000    # 34.0f

    .line 311
    invoke-static {v6, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 314
    move-result-object v6

    .line 315
    sget-object v13, Lse;->t:Lht0;

    .line 317
    move-object/from16 v17, v7

    .line 319
    sget-object v7, Lr90;->a:Lk90;

    .line 321
    move/from16 v25, v5

    .line 323
    move/from16 v19, v14

    .line 325
    const/4 v14, 0x0

    .line 326
    invoke-static {v7, v13, v9, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 329
    move-result-object v5

    .line 330
    move-object/from16 v20, v13

    .line 332
    iget-wide v13, v9, Lvu4;->T:J

    .line 334
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 337
    move-result v13

    .line 338
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 341
    move-result-object v14

    .line 342
    invoke-static {v9, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 345
    move-result-object v6

    .line 346
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 349
    move-object/from16 v26, v2

    .line 351
    iget-boolean v2, v9, Lvu4;->S:Z

    .line 353
    if-eqz v2, :cond_7

    .line 355
    invoke-virtual {v9, v12}, Lvu4;->l(Lhs4;)V

    .line 358
    goto :goto_4

    .line 359
    :cond_7
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 362
    :goto_4
    invoke-static {v9, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 365
    invoke-static {v9, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 368
    invoke-static {v13, v9, v10, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 371
    invoke-static {v9, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 374
    iget v2, v0, Lwma;->s:F

    .line 376
    invoke-static {v1, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 379
    move-result-object v5

    .line 380
    const/high16 v6, 0x3f800000    # 1.0f

    .line 382
    invoke-static {v5, v6}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 385
    move-result-object v27

    .line 386
    const/16 v31, 0x0

    .line 388
    const/16 v32, 0xe

    .line 390
    const/high16 v28, 0x41000000    # 8.0f

    .line 392
    const/16 v29, 0x0

    .line 394
    const/16 v30, 0x0

    .line 396
    invoke-static/range {v27 .. v32}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 399
    move-result-object v5

    .line 400
    sget-object v6, Lse;->u:Lht0;

    .line 402
    const/16 v13, 0x30

    .line 404
    invoke-static {v7, v6, v9, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 407
    move-result-object v14

    .line 408
    move-object/from16 v23, v14

    .line 410
    iget-wide v13, v9, Lvu4;->T:J

    .line 412
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    move-result v13

    .line 416
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 419
    move-result-object v14

    .line 420
    invoke-static {v9, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 427
    move-object/from16 v27, v7

    .line 429
    iget-boolean v7, v9, Lvu4;->S:Z

    .line 431
    if-eqz v7, :cond_8

    .line 433
    invoke-virtual {v9, v12}, Lvu4;->l(Lhs4;)V

    .line 436
    :goto_5
    move-object/from16 v7, v23

    .line 438
    goto :goto_6

    .line 439
    :cond_8
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 442
    goto :goto_5

    .line 443
    :goto_6
    invoke-static {v9, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 446
    invoke-static {v9, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 449
    invoke-static {v13, v9, v10, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 452
    invoke-static {v9, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 455
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 457
    iget-object v5, v0, Lwma;->t:LNextGentXSargent/dex13;

    .line 459
    const/16 v7, 0x8

    .line 461
    invoke-static {v5, v9, v7}, Ltna;->Z(LNextGentXSargent/dex13;Lbp1;I)V

    .line 464
    const/high16 v13, 0x41600000    # 14.0f

    .line 466
    invoke-static {v1, v13}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 469
    move-result-object v13

    .line 470
    invoke-static {v9, v13}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 473
    iget-object v13, v0, Lwma;->F:Ly67;

    .line 475
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 478
    move-result-object v14

    .line 479
    check-cast v14, Ljava/lang/String;

    .line 481
    sget-object v7, Lge9;->a:Lge9;

    .line 483
    move-object/from16 v28, v8

    .line 485
    move-object/from16 v16, v10

    .line 487
    move-object/from16 v29, v11

    .line 489
    const/high16 v8, 0x3f800000    # 1.0f

    .line 491
    const/4 v10, 0x1

    .line 492
    invoke-virtual {v7, v8, v1, v10}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 495
    move-result-object v11

    .line 496
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 499
    move-result-object v10

    .line 500
    if-ne v10, v15, :cond_9

    .line 502
    new-instance v10, Lh8a;

    .line 504
    const/16 v8, 0x1a

    .line 506
    invoke-direct {v10, v8, v13}, Lh8a;-><init>(ILy67;)V

    .line 509
    invoke-virtual {v9, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 512
    :cond_9
    check-cast v10, Lss4;

    .line 514
    const/16 v8, 0x180

    .line 516
    invoke-static {v8, v9, v10, v11, v14}, Ltna;->i(ILbp1;Lss4;Lvz6;Ljava/lang/String;)V

    .line 519
    const/high16 v10, 0x41400000    # 12.0f

    .line 521
    invoke-static {v1, v10}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 524
    move-result-object v10

    .line 525
    invoke-static {v9, v10}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 528
    sget-object v10, Lxra;->a:Lxra;

    .line 530
    const-string v11, "Mini-fluxograma da composi\u00e7\u00e3o"

    .line 532
    invoke-virtual {v10, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    move-result-object v11

    .line 536
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 539
    move-result-object v13

    .line 540
    if-ne v13, v15, :cond_a

    .line 542
    new-instance v13, Lqka;

    .line 544
    const/4 v14, 0x2

    .line 545
    invoke-direct {v13, v14}, Lqka;-><init>(I)V

    .line 548
    invoke-virtual {v9, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 551
    :cond_a
    check-cast v13, Lhs4;

    .line 553
    move-object v14, v7

    .line 554
    const/16 v7, 0x6c36

    .line 556
    move/from16 v31, v8

    .line 558
    const/4 v8, 0x0

    .line 559
    move-object/from16 v32, v12

    .line 561
    move-object v12, v11

    .line 562
    sget-object v11, Lzb5;->p0:Lzb5;

    .line 564
    move-object/from16 v33, v10

    .line 566
    move-object v10, v13

    .line 567
    const/4 v13, 0x0

    .line 568
    move-object/from16 v34, v14

    .line 570
    const/4 v14, 0x0

    .line 571
    move-object/from16 v31, v4

    .line 573
    move-object/from16 v35, v6

    .line 575
    move-object/from16 v30, v16

    .line 577
    move-object/from16 v37, v17

    .line 579
    move/from16 v36, v19

    .line 581
    move-object/from16 v39, v27

    .line 583
    move-object/from16 v38, v32

    .line 585
    move-object/from16 v6, v34

    .line 587
    const/high16 v4, 0x3f800000    # 1.0f

    .line 589
    move-object/from16 v27, v3

    .line 591
    move-object/from16 v32, v29

    .line 593
    move-object/from16 v3, v33

    .line 595
    move-object/from16 v29, v28

    .line 597
    move/from16 v28, v2

    .line 599
    move-object/from16 v2, v20

    .line 601
    invoke-static/range {v7 .. v14}, Ltna;->b(IILbp1;Lhs4;Lzb5;Ljava/lang/String;ZZ)V

    .line 604
    const-string v7, "Ocultar camadas discretas"

    .line 606
    invoke-virtual {v3, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    move-result-object v12

    .line 610
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 613
    move-result v7

    .line 614
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 617
    move-result-object v8

    .line 618
    if-nez v7, :cond_b

    .line 620
    if-ne v8, v15, :cond_c

    .line 622
    :cond_b
    new-instance v8, Lu9a;

    .line 624
    const/16 v7, 0x11

    .line 626
    invoke-direct {v8, v7, v5}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 629
    invoke-virtual {v9, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 632
    :cond_c
    move-object v10, v8

    .line 633
    check-cast v10, Lhs4;

    .line 635
    const/4 v7, 0x6

    .line 636
    const/16 v8, 0x8

    .line 638
    sget-object v11, Lzb5;->q:Lzb5;

    .line 640
    iget-boolean v13, v0, Lwma;->E:Z

    .line 642
    const/4 v14, 0x0

    .line 643
    invoke-static/range {v7 .. v14}, Ltna;->b(IILbp1;Lhs4;Lzb5;Ljava/lang/String;ZZ)V

    .line 646
    const-string v7, "Mistura de quadros da composi\u00e7\u00e3o"

    .line 648
    invoke-virtual {v3, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    move-result-object v12

    .line 652
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 655
    move-result-object v7

    .line 656
    if-ne v7, v15, :cond_d

    .line 658
    new-instance v7, Lqka;

    .line 660
    const/4 v14, 0x2

    .line 661
    invoke-direct {v7, v14}, Lqka;-><init>(I)V

    .line 664
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 667
    :cond_d
    move-object v10, v7

    .line 668
    check-cast v10, Lhs4;

    .line 670
    const/16 v7, 0x6c36

    .line 672
    const/4 v8, 0x0

    .line 673
    sget-object v11, Lzb5;->u:Lzb5;

    .line 675
    const/4 v13, 0x0

    .line 676
    const/4 v14, 0x0

    .line 677
    invoke-static/range {v7 .. v14}, Ltna;->b(IILbp1;Lhs4;Lzb5;Ljava/lang/String;ZZ)V

    .line 680
    const-string v7, "Desfoque de movimento da composi\u00e7\u00e3o"

    .line 682
    invoke-virtual {v3, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    move-result-object v12

    .line 686
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 689
    move-result-object v7

    .line 690
    if-ne v7, v15, :cond_e

    .line 692
    new-instance v7, Lqka;

    .line 694
    const/4 v14, 0x2

    .line 695
    invoke-direct {v7, v14}, Lqka;-><init>(I)V

    .line 698
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 701
    :cond_e
    move-object v10, v7

    .line 702
    check-cast v10, Lhs4;

    .line 704
    const/16 v7, 0x6c36

    .line 706
    const/4 v8, 0x0

    .line 707
    sget-object v11, Lzb5;->v:Lzb5;

    .line 709
    const/4 v13, 0x0

    .line 710
    const/4 v14, 0x0

    .line 711
    invoke-static/range {v7 .. v14}, Ltna;->b(IILbp1;Lhs4;Lzb5;Ljava/lang/String;ZZ)V

    .line 714
    const-string v7, "Editor de gr\u00e1ficos"

    .line 716
    invoke-virtual {v3, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    move-result-object v12

    .line 720
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 723
    move-result-object v7

    .line 724
    if-ne v7, v15, :cond_f

    .line 726
    new-instance v7, Lqka;

    .line 728
    const/4 v14, 0x2

    .line 729
    invoke-direct {v7, v14}, Lqka;-><init>(I)V

    .line 732
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 735
    :cond_f
    move-object v10, v7

    .line 736
    check-cast v10, Lhs4;

    .line 738
    const/16 v7, 0x6c36

    .line 740
    const/4 v8, 0x0

    .line 741
    sget-object v11, Lzb5;->y:Lzb5;

    .line 743
    const/4 v13, 0x0

    .line 744
    const/4 v14, 0x0

    .line 745
    invoke-static/range {v7 .. v14}, Ltna;->b(IILbp1;Lhs4;Lzb5;Ljava/lang/String;ZZ)V

    .line 748
    const/high16 v13, 0x40c00000    # 6.0f

    .line 750
    invoke-static {v1, v13}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 753
    move-result-object v7

    .line 754
    invoke-static {v9, v7}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 757
    const/4 v14, 0x1

    .line 758
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 761
    const/16 v12, 0x8

    .line 763
    iget v8, v0, Lwma;->u:F

    .line 765
    move-object v11, v9

    .line 766
    iget v9, v0, Lwma;->v:F

    .line 768
    iget v10, v0, Lwma;->w:F

    .line 770
    move-object v7, v5

    .line 771
    invoke-static/range {v7 .. v12}, Ltna;->G(LNextGentXSargent/dex13;FFFLbp1;I)V

    .line 774
    move v5, v8

    .line 775
    move/from16 v33, v9

    .line 777
    move/from16 v34, v10

    .line 779
    move-object v9, v11

    .line 780
    invoke-virtual {v6, v4, v1, v14}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 783
    move-result-object v8

    .line 784
    invoke-static {v8, v4}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 787
    move-result-object v8

    .line 788
    const v23, 0x6c00008

    .line 791
    iget-object v9, v0, Lwma;->x:Ly67;

    .line 793
    move-object/from16 v16, v11

    .line 795
    iget-wide v10, v0, Lwma;->y:J

    .line 797
    move v14, v13

    .line 798
    iget-wide v12, v0, Lwma;->z:J

    .line 800
    move/from16 v19, v14

    .line 802
    move-object/from16 v17, v15

    .line 804
    iget-wide v14, v0, Lwma;->A:J

    .line 806
    move/from16 v41, v5

    .line 808
    iget-wide v4, v0, Lwma;->B:J

    .line 810
    move-wide/from16 v42, v4

    .line 812
    iget-object v4, v0, Lwma;->C:Lss4;

    .line 814
    iget-object v5, v0, Lwma;->D:Ly67;

    .line 816
    move-object/from16 v20, v21

    .line 818
    move-object/from16 v21, v8

    .line 820
    move-object/from16 v8, v20

    .line 822
    move-object/from16 v20, v5

    .line 824
    move-object/from16 v22, v16

    .line 826
    move/from16 v5, v19

    .line 828
    move-object/from16 v19, v4

    .line 830
    move-object/from16 v4, v17

    .line 832
    move-wide/from16 v16, v42

    .line 834
    invoke-static/range {v7 .. v23}, Ltna;->V(LNextGentXSargent/dex13;Lyy3;Ly67;JJJJLss4;Lss4;Ly67;Lvz6;Lbp1;I)V

    .line 837
    move-object/from16 v21, v8

    .line 839
    move-object v15, v9

    .line 840
    move-wide/from16 v16, v10

    .line 842
    move-object/from16 v14, v18

    .line 844
    move-object/from16 v9, v22

    .line 846
    const/high16 v8, 0x41880000    # 17.0f

    .line 848
    const/high16 v10, 0x3f800000    # 1.0f

    .line 850
    const/4 v11, 0x1

    .line 851
    invoke-static {v9, v11, v1, v10, v8}, Lu51;->i(Lvu4;ZLsz6;FF)Lvz6;

    .line 854
    move-result-object v8

    .line 855
    move-object/from16 v13, v39

    .line 857
    const/4 v10, 0x0

    .line 858
    invoke-static {v13, v2, v9, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 861
    move-result-object v11

    .line 862
    move-object/from16 v39, v6

    .line 864
    iget-wide v5, v9, Lvu4;->T:J

    .line 866
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 869
    move-result v5

    .line 870
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 873
    move-result-object v6

    .line 874
    invoke-static {v9, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 877
    move-result-object v8

    .line 878
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 881
    iget-boolean v10, v9, Lvu4;->S:Z

    .line 883
    if-eqz v10, :cond_10

    .line 885
    move-object/from16 v10, v38

    .line 887
    invoke-virtual {v9, v10}, Lvu4;->l(Lhs4;)V

    .line 890
    :goto_7
    move-object/from16 v12, v32

    .line 892
    goto :goto_8

    .line 893
    :cond_10
    move-object/from16 v10, v38

    .line 895
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 898
    goto :goto_7

    .line 899
    :goto_8
    invoke-static {v9, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 902
    move-object/from16 v11, v31

    .line 904
    invoke-static {v9, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 907
    move-object/from16 v6, v30

    .line 909
    invoke-static {v5, v9, v6, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 912
    move-object/from16 v5, v29

    .line 914
    invoke-static {v9, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 917
    move-object/from16 v32, v10

    .line 919
    move/from16 v8, v28

    .line 921
    invoke-static {v1, v8}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 924
    move-result-object v10

    .line 925
    move-object/from16 v18, v13

    .line 927
    const/high16 v13, 0x3f800000    # 1.0f

    .line 929
    invoke-static {v10, v13}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 932
    move-result-object v10

    .line 933
    move-object/from16 v28, v14

    .line 935
    const/16 v14, 0x8

    .line 937
    invoke-static {v7, v10, v9, v14}, Ltna;->e(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 940
    move-object/from16 v29, v12

    .line 942
    const/16 v12, 0x8

    .line 944
    move/from16 v0, v33

    .line 946
    move-object/from16 v33, v3

    .line 948
    move-object v3, v11

    .line 949
    move-object v11, v9

    .line 950
    move v9, v0

    .line 951
    move-object/from16 v14, v29

    .line 953
    move-object/from16 v0, v32

    .line 955
    move/from16 v10, v34

    .line 957
    move-object/from16 v29, v15

    .line 959
    move v15, v8

    .line 960
    move/from16 v8, v41

    .line 962
    invoke-static/range {v7 .. v12}, Ltna;->G(LNextGentXSargent/dex13;FFFLbp1;I)V

    .line 965
    move/from16 v30, v9

    .line 967
    move-object v9, v11

    .line 968
    move-object/from16 v10, v39

    .line 970
    const/4 v8, 0x1

    .line 971
    invoke-virtual {v10, v13, v1, v8}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 974
    move-result-object v11

    .line 975
    invoke-static {v11, v13}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 978
    move-result-object v11

    .line 979
    move/from16 v40, v13

    .line 981
    const/16 v13, 0x8

    .line 983
    move-object/from16 v31, v4

    .line 985
    move v4, v8

    .line 986
    move-object v12, v9

    .line 987
    move-object/from16 v45, v10

    .line 989
    move/from16 v32, v15

    .line 991
    move-wide/from16 v9, v16

    .line 993
    move-object/from16 v15, v18

    .line 995
    move-object/from16 v44, v20

    .line 997
    move-object/from16 v8, v21

    .line 999
    invoke-static/range {v7 .. v13}, Ltna;->a(LNextGentXSargent/dex13;Lyy3;JLvz6;Lbp1;I)V

    .line 1002
    move-object/from16 v38, v8

    .line 1004
    move-wide/from16 v46, v9

    .line 1006
    move-object v9, v12

    .line 1007
    invoke-virtual {v9, v4}, Lvu4;->r(Z)V

    .line 1010
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1012
    invoke-static {v1, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1015
    move-result-object v8

    .line 1016
    invoke-static {v13, v8, v4}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 1019
    move-result-object v8

    .line 1020
    const/4 v10, 0x0

    .line 1021
    invoke-static {v15, v2, v9, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1024
    move-result-object v2

    .line 1025
    iget-wide v10, v9, Lvu4;->T:J

    .line 1027
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1030
    move-result v4

    .line 1031
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1034
    move-result-object v10

    .line 1035
    invoke-static {v9, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1038
    move-result-object v8

    .line 1039
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1042
    iget-boolean v11, v9, Lvu4;->S:Z

    .line 1044
    if-eqz v11, :cond_11

    .line 1046
    invoke-virtual {v9, v0}, Lvu4;->l(Lhs4;)V

    .line 1049
    goto :goto_9

    .line 1050
    :cond_11
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1053
    :goto_9
    invoke-static {v9, v14, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1056
    invoke-static {v9, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1059
    invoke-static {v4, v9, v6, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1062
    invoke-static {v9, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1065
    move/from16 v8, v32

    .line 1067
    invoke-static {v1, v8}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1070
    move-result-object v2

    .line 1071
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1073
    invoke-static {v2, v13}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 1076
    move-result-object v2

    .line 1077
    invoke-static {}, Lh72;->a()Le18;

    .line 1080
    move-result-object v4

    .line 1081
    iget-wide v10, v4, Le18;->a:J

    .line 1083
    move-object/from16 v4, v27

    .line 1085
    invoke-static {v2, v10, v11, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1088
    move-result-object v2

    .line 1089
    invoke-static {v2}, Lsua;->D(Lvz6;)Lvz6;

    .line 1092
    move-result-object v2

    .line 1093
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1096
    move-result-object v10

    .line 1097
    move-object/from16 v11, v31

    .line 1099
    if-ne v10, v11, :cond_12

    .line 1101
    new-instance v10, Lola;

    .line 1103
    move-object/from16 v12, v37

    .line 1105
    const/4 v13, 0x0

    .line 1106
    invoke-direct {v10, v12, v13}, Lola;-><init>(Le84;I)V

    .line 1109
    invoke-virtual {v9, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1112
    :cond_12
    check-cast v10, Lss4;

    .line 1114
    invoke-static {v2, v10}, Lvhb;->I(Lvz6;Lss4;)Lvz6;

    .line 1117
    move-result-object v2

    .line 1118
    move-object/from16 v10, p0

    .line 1120
    iget-object v12, v10, Lwma;->G:Ljava/util/List;

    .line 1122
    invoke-virtual {v9, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1125
    move-result v13

    .line 1126
    move-object/from16 v27, v2

    .line 1128
    iget-object v2, v10, Lwma;->H:Lti2;

    .line 1130
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1133
    move-result v16

    .line 1134
    or-int v13, v13, v16

    .line 1136
    move-object/from16 v18, v2

    .line 1138
    move/from16 v2, v36

    .line 1140
    invoke-virtual {v9, v2}, Lvu4;->d(F)Z

    .line 1143
    move-result v16

    .line 1144
    or-int v13, v13, v16

    .line 1146
    invoke-virtual {v9, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1149
    move-result v16

    .line 1150
    or-int v13, v13, v16

    .line 1152
    move/from16 v19, v2

    .line 1154
    iget-object v2, v10, Lwma;->I:Ljava/util/List;

    .line 1156
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1159
    move-result v16

    .line 1160
    or-int v13, v13, v16

    .line 1162
    move-object/from16 v21, v2

    .line 1164
    iget-object v2, v10, Lwma;->J:Ly67;

    .line 1166
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1169
    move-result v16

    .line 1170
    or-int v13, v13, v16

    .line 1172
    move-object/from16 v22, v2

    .line 1174
    iget-object v2, v10, Lwma;->K:Lss4;

    .line 1176
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1179
    move-result v16

    .line 1180
    or-int v13, v13, v16

    .line 1182
    move-object/from16 v23, v2

    .line 1184
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1187
    move-result-object v2

    .line 1188
    if-nez v13, :cond_14

    .line 1190
    if-ne v2, v11, :cond_13

    .line 1192
    goto :goto_a

    .line 1193
    :cond_13
    move-object/from16 v20, v7

    .line 1195
    move-object/from16 v21, v12

    .line 1197
    goto :goto_b

    .line 1198
    :cond_14
    :goto_a
    new-instance v16, Lin3;

    .line 1200
    move-object/from16 v20, v7

    .line 1202
    move-object/from16 v17, v12

    .line 1204
    invoke-direct/range {v16 .. v23}, Lin3;-><init>(Ljava/util/List;Lti2;FLNextGentXSargent/dex13;Ljava/util/List;Ly67;Lss4;)V

    .line 1207
    move-object/from16 v2, v16

    .line 1209
    move-object/from16 v21, v17

    .line 1211
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1214
    :goto_b
    check-cast v2, Lss4;

    .line 1216
    const/16 v17, 0x0

    .line 1218
    const/16 v18, 0x1fc

    .line 1220
    move-object/from16 v16, v9

    .line 1222
    const/4 v9, 0x0

    .line 1223
    const/4 v10, 0x0

    .line 1224
    move-object/from16 v31, v11

    .line 1226
    const/4 v11, 0x0

    .line 1227
    const/4 v12, 0x0

    .line 1228
    const/4 v13, 0x0

    .line 1229
    move-object/from16 v32, v14

    .line 1231
    const/4 v14, 0x0

    .line 1232
    move-object/from16 v7, v32

    .line 1234
    move-object/from16 v32, v0

    .line 1236
    move-object/from16 v0, v31

    .line 1238
    move-object/from16 v31, v3

    .line 1240
    move-object/from16 v3, v29

    .line 1242
    move-object/from16 v29, v7

    .line 1244
    move-object/from16 v7, v28

    .line 1246
    move-object/from16 v28, v5

    .line 1248
    move-object/from16 v5, v22

    .line 1250
    move-object/from16 v22, v6

    .line 1252
    move-object v6, v7

    .line 1253
    move/from16 v48, v8

    .line 1255
    move-object/from16 v49, v15

    .line 1257
    move-object/from16 v8, v24

    .line 1259
    move-object/from16 v7, v27

    .line 1261
    move-object v15, v2

    .line 1262
    move-object/from16 v2, p0

    .line 1264
    invoke-static/range {v7 .. v18}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 1267
    move-object v13, v8

    .line 1268
    move-object/from16 v9, v16

    .line 1270
    const/16 v12, 0x8

    .line 1272
    move-object v11, v9

    .line 1273
    move-object/from16 v7, v20

    .line 1275
    move/from16 v9, v30

    .line 1277
    move/from16 v10, v34

    .line 1279
    move/from16 v8, v41

    .line 1281
    invoke-static/range {v7 .. v12}, Ltna;->G(LNextGentXSargent/dex13;FFFLbp1;I)V

    .line 1284
    move-object v9, v11

    .line 1285
    invoke-virtual {v9, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1288
    move-result v8

    .line 1289
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1292
    move-result-object v10

    .line 1293
    if-nez v8, :cond_15

    .line 1295
    if-ne v10, v0, :cond_16

    .line 1297
    :cond_15
    new-instance v10, Ldaa;

    .line 1299
    const/16 v8, 0x13

    .line 1301
    invoke-direct {v10, v8, v3}, Ldaa;-><init>(ILy67;)V

    .line 1304
    invoke-virtual {v9, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1307
    :cond_16
    check-cast v10, Lhs4;

    .line 1309
    move-object/from16 v8, v44

    .line 1311
    invoke-virtual {v9, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1314
    move-result v11

    .line 1315
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1318
    move-result-object v12

    .line 1319
    if-nez v11, :cond_17

    .line 1321
    if-ne v12, v0, :cond_18

    .line 1323
    :cond_17
    new-instance v12, Ldaa;

    .line 1325
    const/16 v11, 0x14

    .line 1327
    invoke-direct {v12, v11, v8}, Ldaa;-><init>(ILy67;)V

    .line 1330
    invoke-virtual {v9, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1333
    :cond_18
    move-object v11, v12

    .line 1334
    check-cast v11, Lhs4;

    .line 1336
    invoke-virtual {v9, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1339
    move-result v8

    .line 1340
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1343
    move-result-object v12

    .line 1344
    if-nez v8, :cond_19

    .line 1346
    if-ne v12, v0, :cond_1a

    .line 1348
    :cond_19
    new-instance v12, Ldaa;

    .line 1350
    const/16 v8, 0x17

    .line 1352
    invoke-direct {v12, v8, v5}, Ldaa;-><init>(ILy67;)V

    .line 1355
    invoke-virtual {v9, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1358
    :cond_1a
    check-cast v12, Lhs4;

    .line 1360
    invoke-virtual {v9, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1363
    move-result v5

    .line 1364
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1367
    move-result-object v8

    .line 1368
    if-nez v5, :cond_1b

    .line 1370
    if-ne v8, v0, :cond_1c

    .line 1372
    :cond_1b
    new-instance v8, Lcp0;

    .line 1374
    const/16 v5, 0x18

    .line 1376
    invoke-direct {v8, v6, v3, v5}, Lcp0;-><init>(Lss4;Ly67;I)V

    .line 1379
    invoke-virtual {v9, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1382
    :cond_1c
    move-object/from16 v17, v8

    .line 1384
    check-cast v17, Lss4;

    .line 1386
    move-object/from16 v3, v45

    .line 1388
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1390
    const/4 v8, 0x1

    .line 1391
    invoke-virtual {v3, v6, v1, v8}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1394
    move-result-object v5

    .line 1395
    invoke-static {v5, v6}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 1398
    move-result-object v5

    .line 1399
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1402
    move-result-object v6

    .line 1403
    if-ne v6, v0, :cond_1d

    .line 1405
    new-instance v6, Lr97;

    .line 1407
    const/4 v8, 0x4

    .line 1408
    iget-object v14, v2, Lwma;->L:Ly57;

    .line 1410
    invoke-direct {v6, v14, v8}, Lr97;-><init>(Ly57;I)V

    .line 1413
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1416
    :cond_1d
    check-cast v6, Lss4;

    .line 1418
    invoke-static {v5, v6}, Lct;->s(Lvz6;Lss4;)Lvz6;

    .line 1421
    move-result-object v5

    .line 1422
    move-object/from16 v8, v21

    .line 1424
    const/16 v21, 0x8

    .line 1426
    move-object/from16 v20, v9

    .line 1428
    move/from16 v14, v19

    .line 1430
    move-object/from16 v18, v23

    .line 1432
    move-object/from16 v9, v38

    .line 1434
    move-wide/from16 v15, v46

    .line 1436
    move-object/from16 v19, v5

    .line 1438
    invoke-static/range {v7 .. v21}, Ltna;->d0(LNextGentXSargent/dex13;Ljava/util/List;Lyy3;Lhs4;Lhs4;Lhs4;Ly46;FJLss4;Lss4;Lvz6;Lbp1;I)V

    .line 1441
    move-object/from16 v9, v20

    .line 1443
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1445
    const/4 v8, 0x1

    .line 1446
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1448
    invoke-static {v9, v8, v1, v13, v5}, Lu51;->i(Lvu4;ZLsz6;FF)Lvz6;

    .line 1451
    move-result-object v5

    .line 1452
    invoke-static {}, Lh72;->a()Le18;

    .line 1455
    move-result-object v6

    .line 1456
    iget-wide v10, v6, Le18;->a:J

    .line 1458
    invoke-static {v5, v10, v11, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1461
    move-result-object v4

    .line 1462
    move-object/from16 v5, v35

    .line 1464
    move-object/from16 v13, v49

    .line 1466
    const/16 v6, 0x30

    .line 1468
    invoke-static {v13, v5, v9, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1471
    move-result-object v8

    .line 1472
    iget-wide v10, v9, Lvu4;->T:J

    .line 1474
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1477
    move-result v10

    .line 1478
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1481
    move-result-object v11

    .line 1482
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1485
    move-result-object v4

    .line 1486
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1489
    iget-boolean v12, v9, Lvu4;->S:Z

    .line 1491
    if-eqz v12, :cond_1e

    .line 1493
    move-object/from16 v14, v32

    .line 1495
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 1498
    :goto_c
    move-object/from16 v15, v29

    .line 1500
    goto :goto_d

    .line 1501
    :cond_1e
    move-object/from16 v14, v32

    .line 1503
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1506
    goto :goto_c

    .line 1507
    :goto_d
    invoke-static {v9, v15, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1510
    move-object/from16 v8, v31

    .line 1512
    invoke-static {v9, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1515
    move-object/from16 v11, v22

    .line 1517
    invoke-static {v10, v9, v11, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1520
    move-object/from16 v10, v28

    .line 1522
    invoke-static {v9, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1525
    move/from16 v4, v48

    .line 1527
    invoke-static {v1, v4}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1530
    move-result-object v4

    .line 1531
    const/16 v12, 0x8

    .line 1533
    invoke-static {v7, v4, v9, v12}, Ltna;->W(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 1536
    const/16 v12, 0x8

    .line 1538
    move-object v4, v8

    .line 1539
    move-object/from16 v51, v10

    .line 1541
    move-object/from16 v50, v11

    .line 1543
    move/from16 v10, v34

    .line 1545
    move/from16 v8, v41

    .line 1547
    move-object v11, v9

    .line 1548
    move/from16 v9, v30

    .line 1550
    invoke-static/range {v7 .. v12}, Ltna;->G(LNextGentXSargent/dex13;FFFLbp1;I)V

    .line 1553
    move-object v9, v11

    .line 1554
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1556
    const/4 v10, 0x1

    .line 1557
    invoke-virtual {v3, v8, v1, v10}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1560
    move-result-object v3

    .line 1561
    const/4 v7, 0x0

    .line 1562
    const/4 v8, 0x2

    .line 1563
    const/high16 v10, 0x40c00000    # 6.0f

    .line 1565
    invoke-static {v3, v10, v7, v8}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1568
    move-result-object v3

    .line 1569
    invoke-static {v13, v5, v9, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1572
    move-result-object v5

    .line 1573
    iget-wide v10, v9, Lvu4;->T:J

    .line 1575
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1578
    move-result v6

    .line 1579
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1582
    move-result-object v8

    .line 1583
    invoke-static {v9, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1586
    move-result-object v3

    .line 1587
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1590
    iget-boolean v10, v9, Lvu4;->S:Z

    .line 1592
    if-eqz v10, :cond_1f

    .line 1594
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 1597
    goto :goto_e

    .line 1598
    :cond_1f
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1601
    :goto_e
    invoke-static {v9, v15, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1604
    invoke-static {v9, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1607
    move-object/from16 v11, v50

    .line 1609
    invoke-static {v6, v9, v11, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1612
    move-object/from16 v5, v51

    .line 1614
    invoke-static {v9, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1617
    const-string v3, "Afastar (tempo)"

    .line 1619
    move-object/from16 v4, v33

    .line 1621
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1624
    move-result-object v3

    .line 1625
    move-object/from16 v5, v26

    .line 1627
    invoke-virtual {v9, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1630
    move-result v6

    .line 1631
    move/from16 v8, v25

    .line 1633
    invoke-virtual {v9, v8}, Lvu4;->d(F)Z

    .line 1636
    move-result v10

    .line 1637
    or-int/2addr v6, v10

    .line 1638
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1641
    move-result-object v10

    .line 1642
    if-nez v6, :cond_20

    .line 1644
    if-ne v10, v0, :cond_21

    .line 1646
    :cond_20
    new-instance v10, Lzla;

    .line 1648
    const/4 v13, 0x0

    .line 1649
    invoke-direct {v10, v5, v8, v13}, Lzla;-><init>(Lws4;FI)V

    .line 1652
    invoke-virtual {v9, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1655
    :cond_21
    check-cast v10, Lhs4;

    .line 1657
    const/4 v6, 0x6

    .line 1658
    const/4 v14, 0x1

    .line 1659
    invoke-static {v6, v9, v10, v3, v14}, Ltna;->R(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1662
    const v3, 0x3f800347    # 1.0001f

    .line 1665
    iget v10, v2, Lwma;->M:F

    .line 1667
    mul-float/2addr v3, v10

    .line 1668
    iget v2, v2, Lwma;->N:F

    .line 1670
    cmpg-float v3, v2, v3

    .line 1672
    if-gtz v3, :cond_22

    .line 1674
    goto :goto_f

    .line 1675
    :cond_22
    div-float v3, v8, v10

    .line 1677
    float-to-double v11, v3

    .line 1678
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 1681
    move-result-wide v11

    .line 1682
    double-to-float v3, v11

    .line 1683
    div-float v11, v2, v10

    .line 1685
    float-to-double v11, v11

    .line 1686
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 1689
    move-result-wide v11

    .line 1690
    double-to-float v11, v11

    .line 1691
    div-float/2addr v3, v11

    .line 1692
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1694
    invoke-static {v3, v7, v13}, Ldm8;->G(FFF)F

    .line 1697
    move-result v7

    .line 1698
    :goto_f
    invoke-virtual {v9, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1701
    move-result v3

    .line 1702
    invoke-virtual {v9, v10}, Lvu4;->d(F)Z

    .line 1705
    move-result v11

    .line 1706
    or-int/2addr v3, v11

    .line 1707
    invoke-virtual {v9, v2}, Lvu4;->d(F)Z

    .line 1710
    move-result v11

    .line 1711
    or-int/2addr v3, v11

    .line 1712
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1715
    move-result-object v11

    .line 1716
    if-nez v3, :cond_23

    .line 1718
    if-ne v11, v0, :cond_24

    .line 1720
    :cond_23
    new-instance v11, Ln81;

    .line 1722
    const/4 v14, 0x2

    .line 1723
    invoke-direct {v11, v10, v2, v14, v5}, Ln81;-><init>(FFILjava/lang/Object;)V

    .line 1726
    invoke-virtual {v9, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1729
    :cond_24
    check-cast v11, Lss4;

    .line 1731
    const/high16 v2, 0x43160000    # 150.0f

    .line 1733
    invoke-static {v1, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1736
    move-result-object v1

    .line 1737
    const/high16 v2, 0x41800000    # 16.0f

    .line 1739
    invoke-static {v1, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1742
    move-result-object v1

    .line 1743
    const/16 v2, 0x180

    .line 1745
    invoke-static {v7, v11, v1, v9, v2}, Ltna;->F(FLss4;Lvz6;Lbp1;I)V

    .line 1748
    const-string v1, "Aproximar (tempo)"

    .line 1750
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1753
    move-result-object v1

    .line 1754
    invoke-virtual {v9, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1757
    move-result v2

    .line 1758
    invoke-virtual {v9, v8}, Lvu4;->d(F)Z

    .line 1761
    move-result v3

    .line 1762
    or-int/2addr v2, v3

    .line 1763
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1766
    move-result-object v3

    .line 1767
    if-nez v2, :cond_26

    .line 1769
    if-ne v3, v0, :cond_25

    .line 1771
    goto :goto_10

    .line 1772
    :cond_25
    const/4 v14, 0x1

    .line 1773
    goto :goto_11

    .line 1774
    :cond_26
    :goto_10
    new-instance v3, Lzla;

    .line 1776
    const/4 v14, 0x1

    .line 1777
    invoke-direct {v3, v5, v8, v14}, Lzla;-><init>(Lws4;FI)V

    .line 1780
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1783
    :goto_11
    check-cast v3, Lhs4;

    .line 1785
    const/4 v10, 0x0

    .line 1786
    invoke-static {v6, v9, v3, v1, v10}, Ltna;->R(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1789
    invoke-static {v9, v14, v14, v14}, Lu51;->v(Lvu4;ZZZ)V

    .line 1792
    goto :goto_12

    .line 1793
    :cond_27
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1796
    :goto_12
    sget-object v0, Laxa;->a:Laxa;

    .line 1798
    return-object v0
.end method
