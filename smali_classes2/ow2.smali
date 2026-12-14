.class public final synthetic Low2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Z

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ljx2;

.field public final synthetic l:Lhs4;

.field public final synthetic m:Z

.field public final synthetic n:F

.field public final synthetic o:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(ZZLNextGentXSargent/dex13;Ljx2;Lhs4;ZFLcom/novaeditor/model/Layer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Low2;->f:Z

    .line 6
    iput-boolean p2, p0, Low2;->i:Z

    .line 8
    iput-object p3, p0, Low2;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Low2;->k:Ljx2;

    .line 12
    iput-object p5, p0, Low2;->l:Lhs4;

    .line 14
    iput-boolean p6, p0, Low2;->m:Z

    .line 16
    iput p7, p0, Low2;->n:F

    .line 18
    iput-object p8, p0, Low2;->o:Lcom/novaeditor/model/Layer;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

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
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v13, v1

    .line 27
    check-cast v13, Lvu4;

    .line 29
    invoke-virtual {v13, v2, v3}, Lvu4;->W(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_9

    .line 35
    sget-object v1, Lr90;->c:Ll90;

    .line 37
    sget-object v2, Lse;->w:Lgt0;

    .line 39
    invoke-static {v1, v2, v13, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 42
    move-result-object v1

    .line 43
    iget-wide v2, v13, Lvu4;->T:J

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 48
    move-result v2

    .line 49
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Lsz6;->a:Lsz6;

    .line 55
    invoke-static {v13, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 58
    move-result-object v7

    .line 59
    sget-object v8, Lto1;->d:Lse;

    .line 61
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 67
    iget-boolean v8, v13, Lvu4;->S:Z

    .line 69
    sget-object v9, Lx06;->Z:Lqs5;

    .line 71
    if-eqz v8, :cond_1

    .line 73
    invoke-virtual {v13, v9}, Lvu4;->l(Lhs4;)V

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 80
    :goto_1
    sget-object v8, Lse;->R:Leo1;

    .line 82
    invoke-static {v13, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 85
    sget-object v1, Lse;->Q:Leo1;

    .line 87
    invoke-static {v13, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object v2

    .line 94
    sget-object v3, Lse;->S:Leo1;

    .line 96
    invoke-static {v13, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 99
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 102
    sget-object v2, Lse;->P:Leo1;

    .line 104
    invoke-static {v13, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 107
    const/high16 v7, 0x3f800000    # 1.0f

    .line 109
    iget-boolean v10, v0, Low2;->f:Z

    .line 111
    iget-object v11, v0, Low2;->k:Ljx2;

    .line 113
    iget-object v12, v0, Low2;->l:Lhs4;

    .line 115
    if-nez v10, :cond_5

    .line 117
    const v10, -0x6161bafd

    .line 120
    invoke-virtual {v13, v10}, Lvu4;->f0(I)V

    .line 123
    invoke-static {v4, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 126
    move-result-object v10

    .line 127
    const/high16 v14, 0x41400000    # 12.0f

    .line 129
    const/high16 v15, 0x40000000    # 2.0f

    .line 131
    const/high16 v7, 0x40800000    # 4.0f

    .line 133
    invoke-static {v10, v7, v7, v14, v15}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 136
    move-result-object v7

    .line 137
    sget-object v10, Lse;->u:Lht0;

    .line 139
    sget-object v14, Lr90;->a:Lk90;

    .line 141
    const/16 v15, 0x30

    .line 143
    invoke-static {v14, v10, v13, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 146
    move-result-object v10

    .line 147
    iget-wide v14, v13, Lvu4;->T:J

    .line 149
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    move-result v14

    .line 153
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 156
    move-result-object v15

    .line 157
    invoke-static {v13, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 164
    iget-boolean v5, v13, Lvu4;->S:Z

    .line 166
    if-eqz v5, :cond_2

    .line 168
    invoke-virtual {v13, v9}, Lvu4;->l(Lhs4;)V

    .line 171
    goto :goto_2

    .line 172
    :cond_2
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 175
    :goto_2
    invoke-static {v13, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 178
    invoke-static {v13, v1, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    invoke-static {v14, v13, v3, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 184
    invoke-static {v13, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 187
    move-object v7, v12

    .line 188
    sget-object v12, Ld19;->A:Lfn1;

    .line 190
    const/high16 v14, 0x180000

    .line 192
    const/16 v15, 0x3e

    .line 194
    move-object v5, v8

    .line 195
    const/4 v8, 0x0

    .line 196
    move-object v10, v9

    .line 197
    const/4 v9, 0x0

    .line 198
    move-object/from16 v16, v10

    .line 200
    const/4 v10, 0x0

    .line 201
    move-object/from16 v17, v11

    .line 203
    const/4 v11, 0x0

    .line 204
    move-object/from16 v32, v2

    .line 206
    move-object/from16 v2, v16

    .line 208
    move-object/from16 v6, v17

    .line 210
    invoke-static/range {v7 .. v15}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 213
    sget-object v8, Ljx2;->o:Ljx2;

    .line 215
    const/4 v9, 0x0

    .line 216
    if-ne v6, v8, :cond_3

    .line 218
    iget-object v8, v0, Low2;->o:Lcom/novaeditor/model/Layer;

    .line 220
    if-eqz v8, :cond_3

    .line 222
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 225
    move-result-object v8

    .line 226
    if-eqz v8, :cond_3

    .line 228
    invoke-static {v8}, Ljv2;->G(Lcom/novaeditor/model/LayerContent;)Ljava/lang/String;

    .line 231
    move-result-object v9

    .line 232
    :cond_3
    if-nez v9, :cond_4

    .line 234
    iget-object v8, v6, Ljx2;->f:Ljava/lang/String;

    .line 236
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v9

    .line 240
    :cond_4
    sget-object v8, Lkva;->a:Lzz9;

    .line 242
    invoke-virtual {v13, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 245
    move-result-object v8

    .line 246
    check-cast v8, Liva;

    .line 248
    iget-object v8, v8, Liva;->i:Lkia;

    .line 250
    sget-object v10, Lpj1;->a:Lzz9;

    .line 252
    invoke-virtual {v13, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 255
    move-result-object v11

    .line 256
    check-cast v11, Lnj1;

    .line 258
    iget-wide v11, v11, Lnj1;->q:J

    .line 260
    const/16 v30, 0x0

    .line 262
    const v31, 0x1fffa

    .line 265
    move-object/from16 v27, v8

    .line 267
    const/4 v8, 0x0

    .line 268
    move-object v15, v7

    .line 269
    move-object v7, v9

    .line 270
    move-object v14, v10

    .line 271
    move-wide v9, v11

    .line 272
    const-wide/16 v11, 0x0

    .line 274
    move-object/from16 v28, v13

    .line 276
    const/4 v13, 0x0

    .line 277
    move-object/from16 v16, v14

    .line 279
    const/4 v14, 0x0

    .line 280
    move-object/from16 v17, v15

    .line 282
    const/4 v15, 0x0

    .line 283
    move-object/from16 v18, v16

    .line 285
    move-object/from16 v19, v17

    .line 287
    const-wide/16 v16, 0x0

    .line 289
    move-object/from16 v20, v18

    .line 291
    const/16 v18, 0x0

    .line 293
    move-object/from16 v21, v19

    .line 295
    const/16 v19, 0x0

    .line 297
    move-object/from16 v22, v20

    .line 299
    move-object/from16 v23, v21

    .line 301
    const-wide/16 v20, 0x0

    .line 303
    move-object/from16 v24, v22

    .line 305
    const/16 v22, 0x0

    .line 307
    move-object/from16 v25, v23

    .line 309
    const/16 v23, 0x0

    .line 311
    move-object/from16 v26, v24

    .line 313
    const/16 v24, 0x0

    .line 315
    move-object/from16 v29, v25

    .line 317
    const/16 v25, 0x0

    .line 319
    move-object/from16 v33, v26

    .line 321
    const/16 v26, 0x0

    .line 323
    move-object/from16 v34, v29

    .line 325
    const/16 v29, 0x0

    .line 327
    move-object/from16 v35, v3

    .line 329
    move-object/from16 v3, v33

    .line 331
    move-object/from16 v33, v1

    .line 333
    move-object/from16 v1, v34

    .line 335
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 338
    move-object/from16 v13, v28

    .line 340
    const/4 v7, 0x1

    .line 341
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 344
    invoke-virtual {v13, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Lnj1;

    .line 350
    iget-wide v9, v3, Lnj1;->B:J

    .line 352
    const/4 v12, 0x0

    .line 353
    const/4 v13, 0x3

    .line 354
    const/4 v7, 0x0

    .line 355
    const/4 v8, 0x0

    .line 356
    move-object/from16 v11, v28

    .line 358
    invoke-static/range {v7 .. v13}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 361
    move-object v13, v11

    .line 362
    const/4 v3, 0x0

    .line 363
    invoke-virtual {v13, v3}, Lvu4;->r(Z)V

    .line 366
    goto :goto_3

    .line 367
    :cond_5
    move-object/from16 v33, v1

    .line 369
    move-object/from16 v32, v2

    .line 371
    move-object/from16 v35, v3

    .line 373
    move v3, v5

    .line 374
    move-object v5, v8

    .line 375
    move-object v2, v9

    .line 376
    move-object v6, v11

    .line 377
    move-object v1, v12

    .line 378
    const v7, -0x6151ca7e

    .line 381
    invoke-virtual {v13, v7}, Lvu4;->f0(I)V

    .line 384
    invoke-virtual {v13, v3}, Lvu4;->r(Z)V

    .line 387
    :goto_3
    const/16 v7, 0x8

    .line 389
    iget-boolean v8, v0, Low2;->i:Z

    .line 391
    iget-object v9, v0, Low2;->j:LNextGentXSargent/dex13;

    .line 393
    if-eqz v8, :cond_6

    .line 395
    const v0, -0x6140be65

    .line 398
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 401
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 403
    invoke-static {v9, v6, v1, v13, v7}, Lix2;->o(LNextGentXSargent/dex13;Ljx2;Lhs4;Lbp1;I)V

    .line 406
    invoke-virtual {v13, v3}, Lvu4;->r(Z)V

    .line 409
    const/4 v7, 0x1

    .line 410
    goto :goto_7

    .line 411
    :cond_6
    const v3, -0x613e117d

    .line 414
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 417
    iget-boolean v3, v0, Low2;->m:Z

    .line 419
    if-eqz v3, :cond_7

    .line 421
    const/high16 v0, 0x434c0000    # 204.0f

    .line 423
    :goto_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 425
    goto :goto_5

    .line 426
    :cond_7
    iget v0, v0, Low2;->n:F

    .line 428
    goto :goto_4

    .line 429
    :goto_5
    invoke-static {v4, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 432
    move-result-object v3

    .line 433
    invoke-static {v3, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 436
    move-result-object v0

    .line 437
    sget-object v3, Lse;->k:Lit0;

    .line 439
    const/4 v4, 0x0

    .line 440
    invoke-static {v3, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 443
    move-result-object v3

    .line 444
    iget-wide v10, v13, Lvu4;->T:J

    .line 446
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 449
    move-result v4

    .line 450
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 453
    move-result-object v8

    .line 454
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 461
    iget-boolean v10, v13, Lvu4;->S:Z

    .line 463
    if-eqz v10, :cond_8

    .line 465
    invoke-virtual {v13, v2}, Lvu4;->l(Lhs4;)V

    .line 468
    goto :goto_6

    .line 469
    :cond_8
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 472
    :goto_6
    invoke-static {v13, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 475
    move-object/from16 v2, v33

    .line 477
    invoke-static {v13, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 480
    move-object/from16 v2, v35

    .line 482
    invoke-static {v4, v13, v2, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 485
    move-object/from16 v2, v32

    .line 487
    invoke-static {v13, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 490
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 492
    invoke-static {v9, v6, v1, v13, v7}, Lix2;->o(LNextGentXSargent/dex13;Ljx2;Lhs4;Lbp1;I)V

    .line 495
    const/4 v7, 0x1

    .line 496
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 499
    const/4 v3, 0x0

    .line 500
    invoke-virtual {v13, v3}, Lvu4;->r(Z)V

    .line 503
    :goto_7
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 506
    goto :goto_8

    .line 507
    :cond_9
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 510
    :goto_8
    sget-object v0, Laxa;->a:Laxa;

    .line 512
    return-object v0
.end method
