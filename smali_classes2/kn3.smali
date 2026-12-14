.class public final Lkn3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:[D

.field public final synthetic i:Lhs4;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/novaeditor/model/Animated;

.field public final synthetic m:Ly67;

.field public final synthetic n:Lcom/novaeditor/effects/OrientParam;

.field public final synthetic o:Ly67;

.field public final synthetic p:Ly67;


# direct methods
.method public constructor <init>([DLhs4;LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ly67;Lcom/novaeditor/effects/OrientParam;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkn3;->f:[D

    .line 6
    iput-object p2, p0, Lkn3;->i:Lhs4;

    .line 8
    iput-object p3, p0, Lkn3;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lkn3;->k:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lkn3;->l:Lcom/novaeditor/model/Animated;

    .line 14
    iput-object p6, p0, Lkn3;->m:Ly67;

    .line 16
    iput-object p7, p0, Lkn3;->n:Lcom/novaeditor/effects/OrientParam;

    .line 18
    iput-object p8, p0, Lkn3;->o:Ly67;

    .line 20
    iput-object p9, p0, Lkn3;->p:Ly67;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v9, p1

    .line 5
    check-cast v9, Lvz6;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Lhi1;

    .line 11
    iget-wide v10, v1, Lhi1;->a:J

    .line 13
    move-object/from16 v1, p3

    .line 15
    check-cast v1, Lbp1;

    .line 17
    move-object/from16 v2, p4

    .line 19
    check-cast v2, Ljava/lang/Number;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v2

    .line 25
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    and-int/lit8 v3, v2, 0x6

    .line 30
    if-nez v3, :cond_1

    .line 32
    move-object v3, v1

    .line 33
    check-cast v3, Lvu4;

    .line 35
    invoke-virtual {v3, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 41
    const/4 v3, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x2

    .line 44
    :goto_0
    or-int/2addr v3, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v3, v2

    .line 47
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 49
    if-nez v2, :cond_3

    .line 51
    move-object v2, v1

    .line 52
    check-cast v2, Lvu4;

    .line 54
    invoke-virtual {v2, v10, v11}, Lvu4;->f(J)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 60
    const/16 v2, 0x20

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v2, 0x10

    .line 65
    :goto_2
    or-int/2addr v3, v2

    .line 66
    :cond_3
    and-int/lit16 v2, v3, 0x93

    .line 68
    const/16 v5, 0x92

    .line 70
    if-eq v2, v5, :cond_4

    .line 72
    const/4 v2, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/4 v2, 0x0

    .line 75
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 77
    move-object v12, v1

    .line 78
    check-cast v12, Lvu4;

    .line 80
    invoke-virtual {v12, v5, v2}, Lvu4;->W(IZ)Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_e

    .line 86
    iget-object v1, v0, Lkn3;->o:Ly67;

    .line 88
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/Float;

    .line 94
    iget-object v14, v0, Lkn3;->f:[D

    .line 96
    iget-object v5, v0, Lkn3;->m:Ly67;

    .line 98
    if-eqz v2, :cond_5

    .line 100
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 103
    move-result v2

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/Number;

    .line 111
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 114
    move-result v2

    .line 115
    aget-wide v6, v14, v2

    .line 117
    invoke-static {v6, v7}, Lds6;->z(D)I

    .line 120
    move-result v2

    .line 121
    int-to-float v2, v2

    .line 122
    :goto_4
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ljava/lang/Number;

    .line 128
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 131
    move-result v6

    .line 132
    iget-object v7, v0, Lkn3;->n:Lcom/novaeditor/effects/OrientParam;

    .line 134
    invoke-static {v7, v6}, Lqn3;->C(Lcom/novaeditor/effects/OrientParam;I)F

    .line 137
    move-result v6

    .line 138
    invoke-static {v6}, Lds6;->A(F)I

    .line 141
    move-result v6

    .line 142
    int-to-float v6, v6

    .line 143
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 146
    move-result-object v6

    .line 147
    invoke-static {v6}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 150
    move-result-object v6

    .line 151
    iget-object v8, v0, Lkn3;->i:Lhs4;

    .line 153
    invoke-virtual {v12, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 156
    move-result v8

    .line 157
    iget-object v13, v0, Lkn3;->j:LNextGentXSargent/dex13;

    .line 159
    invoke-virtual {v12, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 162
    move-result v15

    .line 163
    or-int/2addr v8, v15

    .line 164
    iget-object v15, v0, Lkn3;->k:Ljava/lang/String;

    .line 166
    invoke-virtual {v12, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 169
    move-result v16

    .line 170
    or-int v8, v8, v16

    .line 172
    iget-object v4, v0, Lkn3;->l:Lcom/novaeditor/model/Animated;

    .line 174
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 177
    move-result v16

    .line 178
    or-int v8, v8, v16

    .line 180
    move/from16 p2, v2

    .line 182
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 185
    move-result-object v2

    .line 186
    move/from16 p3, v3

    .line 188
    sget-object v3, Lzo1;->a:Ln90;

    .line 190
    if-nez v8, :cond_6

    .line 192
    if-ne v2, v3, :cond_7

    .line 194
    :cond_6
    move-object/from16 v18, v15

    .line 196
    goto :goto_5

    .line 197
    :cond_7
    move-object/from16 v23, v15

    .line 199
    move-object v15, v2

    .line 200
    move-object v2, v4

    .line 201
    move-object/from16 v4, v23

    .line 203
    goto :goto_6

    .line 204
    :goto_5
    new-instance v15, Lrv;

    .line 206
    iget-object v2, v0, Lkn3;->i:Lhs4;

    .line 208
    iget-object v8, v0, Lkn3;->j:LNextGentXSargent/dex13;

    .line 210
    move-object/from16 v16, v2

    .line 212
    iget-object v2, v0, Lkn3;->p:Ly67;

    .line 214
    move-object/from16 v20, v2

    .line 216
    move-object/from16 v19, v4

    .line 218
    move-object/from16 v17, v8

    .line 220
    invoke-direct/range {v15 .. v20}, Lrv;-><init>(Lhs4;LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ly67;)V

    .line 223
    move-object/from16 v4, v18

    .line 225
    move-object/from16 v2, v19

    .line 227
    invoke-virtual {v12, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 230
    :goto_6
    move-object v8, v15

    .line 231
    check-cast v8, Lhs4;

    .line 233
    invoke-virtual {v12, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 236
    move-result v15

    .line 237
    invoke-virtual {v12, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 240
    move-result v16

    .line 241
    or-int v15, v15, v16

    .line 243
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 246
    move-result v16

    .line 247
    or-int v15, v15, v16

    .line 249
    invoke-virtual {v12, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 252
    move-result v16

    .line 253
    or-int v15, v15, v16

    .line 255
    move-object/from16 v19, v2

    .line 257
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 260
    move-result-object v2

    .line 261
    if-nez v15, :cond_9

    .line 263
    if-ne v2, v3, :cond_8

    .line 265
    goto :goto_7

    .line 266
    :cond_8
    move-object v15, v2

    .line 267
    move-object/from16 v2, v19

    .line 269
    goto :goto_8

    .line 270
    :cond_9
    :goto_7
    new-instance v15, Lwk;

    .line 272
    iget-object v2, v0, Lkn3;->j:LNextGentXSargent/dex13;

    .line 274
    move-object/from16 v16, v2

    .line 276
    iget-object v2, v0, Lkn3;->o:Ly67;

    .line 278
    move-object/from16 v17, v2

    .line 280
    iget-object v2, v0, Lkn3;->p:Ly67;

    .line 282
    move-object/from16 v20, v2

    .line 284
    move-object/from16 v21, v5

    .line 286
    move-object/from16 v18, v19

    .line 288
    move-object/from16 v19, v17

    .line 290
    move-object/from16 v17, v4

    .line 292
    invoke-direct/range {v15 .. v21}, Lwk;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ly67;Ly67;Ly67;)V

    .line 295
    move-object/from16 v2, v18

    .line 297
    invoke-virtual {v12, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 300
    :goto_8
    move-object/from16 v21, v15

    .line 302
    check-cast v21, Lss4;

    .line 304
    invoke-virtual {v12, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 307
    move-result v15

    .line 308
    move-object/from16 p4, v6

    .line 310
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 313
    move-result-object v6

    .line 314
    if-nez v15, :cond_b

    .line 316
    if-ne v6, v3, :cond_a

    .line 318
    goto :goto_9

    .line 319
    :cond_a
    move-object/from16 v22, v8

    .line 321
    goto :goto_a

    .line 322
    :cond_b
    :goto_9
    new-instance v6, Luu2;

    .line 324
    iget-object v15, v0, Lkn3;->p:Ly67;

    .line 326
    move-object/from16 v22, v8

    .line 328
    const/4 v8, 0x2

    .line 329
    invoke-direct {v6, v8, v13, v1, v15}, Luu2;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 332
    invoke-virtual {v12, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 335
    :goto_a
    check-cast v6, Lhs4;

    .line 337
    invoke-virtual {v12, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 340
    move-result v1

    .line 341
    invoke-virtual {v12, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 344
    move-result v8

    .line 345
    or-int/2addr v1, v8

    .line 346
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 349
    move-result v8

    .line 350
    or-int/2addr v1, v8

    .line 351
    invoke-virtual {v12, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 354
    move-result v8

    .line 355
    or-int/2addr v1, v8

    .line 356
    invoke-virtual {v12, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 359
    move-result v8

    .line 360
    or-int/2addr v1, v8

    .line 361
    invoke-virtual {v12, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 364
    move-result v7

    .line 365
    or-int/2addr v1, v7

    .line 366
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 369
    move-result-object v7

    .line 370
    if-nez v1, :cond_c

    .line 372
    if-ne v7, v3, :cond_d

    .line 374
    :cond_c
    new-instance v13, Lx10;

    .line 376
    const/16 v20, 0x6

    .line 378
    iget-object v15, v0, Lkn3;->j:LNextGentXSargent/dex13;

    .line 380
    iget-object v0, v0, Lkn3;->n:Lcom/novaeditor/effects/OrientParam;

    .line 382
    move-object/from16 v17, v0

    .line 384
    move-object/from16 v19, v2

    .line 386
    move-object/from16 v18, v4

    .line 388
    move-object/from16 v16, v5

    .line 390
    invoke-direct/range {v13 .. v20}, Lx10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 393
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 396
    move-object v7, v13

    .line 397
    :cond_d
    move-object v8, v7

    .line 398
    check-cast v8, Lhs4;

    .line 400
    shl-int/lit8 v0, p3, 0x1b

    .line 402
    const/high16 v1, 0x70000000

    .line 404
    and-int/2addr v0, v1

    .line 405
    or-int/lit16 v13, v0, 0xd80

    .line 407
    shr-int/lit8 v0, p3, 0x3

    .line 409
    and-int/lit8 v14, v0, 0xe

    .line 411
    const/4 v15, 0x0

    .line 412
    const v1, -0x383cb000    # -100000.0f

    .line 415
    const v2, 0x47c35000    # 100000.0f

    .line 418
    const/high16 v3, 0x3f800000    # 1.0f

    .line 420
    move/from16 v0, p2

    .line 422
    move-object/from16 v4, p4

    .line 424
    move-object v7, v6

    .line 425
    move-object/from16 v6, v21

    .line 427
    move-object/from16 v5, v22

    .line 429
    invoke-static/range {v0 .. v15}, Lqn3;->z(FFFFLjava/util/List;Lhs4;Lss4;Lhs4;Lhs4;Lvz6;JLbp1;III)V

    .line 432
    goto :goto_b

    .line 433
    :cond_e
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 436
    :goto_b
    sget-object v0, Laxa;->a:Laxa;

    .line 438
    return-object v0
.end method
