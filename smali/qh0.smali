.class public final synthetic Lqh0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgz8;Lg82;Lvy;Lgz8;Lyha;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 24
    const/4 v0, 0x6

    iput v0, p0, Lqh0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lqh0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lqh0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lqh0;->m:Ljava/lang/Object;

    iput-object p5, p0, Lqh0;->n:Ljava/lang/Object;

    iput-object p6, p0, Lqh0;->i:Ljava/lang/Object;

    iput-object p7, p0, Lqh0;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhs4;Ljava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Ljava/util/List;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 3
    iput v0, p0, Lqh0;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lqh0;->j:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lqh0;->k:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lqh0;->i:Ljava/lang/Object;

    .line 14
    iput-object p4, p0, Lqh0;->l:Ljava/lang/Object;

    .line 16
    iput-object p5, p0, Lqh0;->m:Ljava/lang/Object;

    .line 18
    iput-object p6, p0, Lqh0;->n:Ljava/lang/Object;

    .line 20
    iput-object p7, p0, Lqh0;->o:Ljava/lang/Object;

    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 25
    iput p8, p0, Lqh0;->f:I

    iput-object p1, p0, Lqh0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lqh0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lqh0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lqh0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lqh0;->m:Ljava/lang/Object;

    iput-object p6, p0, Lqh0;->n:Ljava/lang/Object;

    iput-object p7, p0, Lqh0;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvl1;Ljava/lang/String;Lne1;Lss4;Lhs4;Ljava/util/List;Landroid/content/Context;)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput v0, p0, Lqh0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lqh0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lqh0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lqh0;->m:Ljava/lang/Object;

    iput-object p5, p0, Lqh0;->n:Ljava/lang/Object;

    iput-object p6, p0, Lqh0;->o:Ljava/lang/Object;

    iput-object p7, p0, Lqh0;->j:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lqh0;->j:Ljava/lang/Object;

    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Ljava/lang/Long;

    .line 8
    iget-object v1, v0, Lqh0;->i:Ljava/lang/Object;

    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Ljava/lang/Long;

    .line 13
    iget-object v1, v0, Lqh0;->k:Ljava/lang/Object;

    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lws4;

    .line 18
    iget-object v1, v0, Lqh0;->l:Ljava/lang/Object;

    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lhs4;

    .line 23
    iget-object v1, v0, Lqh0;->m:Ljava/lang/Object;

    .line 25
    check-cast v1, Lcom/novaeditor/model/FrameRate;

    .line 27
    iget-object v2, v0, Lqh0;->n:Ljava/lang/Object;

    .line 29
    check-cast v2, Ly67;

    .line 31
    iget-object v0, v0, Lqh0;->o:Ljava/lang/Object;

    .line 33
    check-cast v0, Ly67;

    .line 35
    move-object/from16 v7, p1

    .line 37
    check-cast v7, Liy0;

    .line 39
    move-object/from16 v8, p2

    .line 41
    check-cast v8, Lbp1;

    .line 43
    move-object/from16 v9, p3

    .line 45
    check-cast v9, Ljava/lang/Integer;

    .line 47
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result v9

    .line 51
    const/high16 v10, 0x42d00000    # 104.0f

    .line 53
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    move-result-object v13

    .line 57
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    and-int/lit8 v7, v9, 0x11

    .line 62
    const/16 v10, 0x10

    .line 64
    const/4 v11, 0x1

    .line 65
    if-eq v7, v10, :cond_0

    .line 67
    move v7, v11

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v7, 0x0

    .line 70
    :goto_0
    and-int/2addr v9, v11

    .line 71
    move-object v11, v8

    .line 72
    check-cast v11, Lvu4;

    .line 74
    invoke-virtual {v11, v9, v7}, Lvu4;->W(IZ)Z

    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_9

    .line 80
    sget-object v8, Lxra;->a:Lxra;

    .line 82
    const-string v7, "Pr\u00e9-rolagem:"

    .line 84
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v7

    .line 88
    const/16 v20, 0x1b0

    .line 90
    const/16 v21, 0x78

    .line 92
    const/high16 v12, 0x41c00000    # 24.0f

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const-wide/16 v16, 0x0

    .line 98
    const/16 v18, 0x0

    .line 100
    move-object/from16 v19, v11

    .line 102
    move-object v11, v7

    .line 103
    invoke-static/range {v11 .. v21}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 106
    move-object/from16 v18, v13

    .line 108
    move-object/from16 v11, v19

    .line 110
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 113
    move-result-object v7

    .line 114
    move-object v15, v7

    .line 115
    check-cast v15, Ljava/lang/String;

    .line 117
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 120
    move-result-object v7

    .line 121
    sget-object v9, Lzo1;->a:Ln90;

    .line 123
    if-ne v7, v9, :cond_1

    .line 125
    new-instance v7, Lok4;

    .line 127
    const/16 v10, 0x11

    .line 129
    invoke-direct {v7, v10, v2}, Lok4;-><init>(ILy67;)V

    .line 132
    invoke-virtual {v11, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 135
    :cond_1
    move-object v14, v7

    .line 136
    check-cast v14, Lss4;

    .line 138
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 141
    move-result v2

    .line 142
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 145
    move-result v7

    .line 146
    or-int/2addr v2, v7

    .line 147
    invoke-virtual {v11, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 150
    move-result v7

    .line 151
    or-int/2addr v2, v7

    .line 152
    invoke-virtual {v11, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 155
    move-result v7

    .line 156
    or-int/2addr v2, v7

    .line 157
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 160
    move-result-object v7

    .line 161
    if-nez v2, :cond_2

    .line 163
    if-ne v7, v9, :cond_3

    .line 165
    :cond_2
    new-instance v2, Lkp5;

    .line 167
    const/4 v7, 0x0

    .line 168
    invoke-direct/range {v2 .. v7}, Lkp5;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lws4;Lhs4;I)V

    .line 171
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 174
    move-object v7, v2

    .line 175
    :cond_3
    check-cast v7, Law5;

    .line 177
    move-object v12, v7

    .line 178
    check-cast v12, Lhs4;

    .line 180
    move-object v2, v9

    .line 181
    const v9, 0x186db0

    .line 184
    const/16 v10, 0x20

    .line 186
    move-object v13, v6

    .line 187
    const/high16 v6, 0x42e00000    # 112.0f

    .line 189
    const/high16 v7, 0x41600000    # 14.0f

    .line 191
    move-object/from16 v16, v8

    .line 193
    const/high16 v8, 0x42c00000    # 96.0f

    .line 195
    move-object/from16 v17, v16

    .line 197
    const-string v16, "pre-rolagem"

    .line 199
    move-object/from16 v19, v17

    .line 201
    const/16 v17, 0x0

    .line 203
    invoke-static/range {v6 .. v17}, Lzx1;->a(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 206
    move-object v10, v13

    .line 207
    sget v6, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 209
    shl-int/lit8 v6, v6, 0x3

    .line 211
    or-int/lit16 v8, v6, 0x6d80

    .line 213
    const/4 v9, 0x0

    .line 214
    move-object v6, v4

    .line 215
    const/high16 v4, 0x43580000    # 216.0f

    .line 217
    move-object v7, v5

    .line 218
    const/high16 v5, 0x41c00000    # 24.0f

    .line 220
    move-object v12, v6

    .line 221
    const/4 v6, 0x0

    .line 222
    move-object v13, v11

    .line 223
    move-object v11, v7

    .line 224
    move-object v7, v13

    .line 225
    move-object v13, v2

    .line 226
    move-object v2, v3

    .line 227
    move-object v3, v1

    .line 228
    move-object v1, v12

    .line 229
    move-object/from16 v12, v19

    .line 231
    invoke-static/range {v2 .. v9}, Lzx1;->g(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFZLbp1;II)V

    .line 234
    move-object/from16 v22, v3

    .line 236
    move-object/from16 v19, v7

    .line 238
    move/from16 v23, v8

    .line 240
    move-object v3, v2

    .line 241
    const-string v2, "P\u00f3s-rolagem:"

    .line 243
    invoke-virtual {v12, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    move-result-object v2

    .line 247
    const/16 v20, 0x1b0

    .line 249
    const/16 v21, 0x78

    .line 251
    move-object/from16 v16, v12

    .line 253
    const/high16 v12, 0x42580000    # 54.0f

    .line 255
    const/4 v14, 0x0

    .line 256
    const/4 v15, 0x0

    .line 257
    move-object/from16 v4, v16

    .line 259
    const-wide/16 v16, 0x0

    .line 261
    move-object v5, v13

    .line 262
    move-object/from16 v13, v18

    .line 264
    const/16 v18, 0x0

    .line 266
    move-object v8, v4

    .line 267
    move-object v9, v5

    .line 268
    move-object v5, v11

    .line 269
    move-object v11, v2

    .line 270
    invoke-static/range {v11 .. v21}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 273
    move-object/from16 v11, v19

    .line 275
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 278
    move-result-object v2

    .line 279
    move-object v15, v2

    .line 280
    check-cast v15, Ljava/lang/String;

    .line 282
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 285
    move-result-object v2

    .line 286
    if-ne v2, v9, :cond_4

    .line 288
    new-instance v2, Lok4;

    .line 290
    const/16 v4, 0x12

    .line 292
    invoke-direct {v2, v4, v0}, Lok4;-><init>(ILy67;)V

    .line 295
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 298
    :cond_4
    move-object v14, v2

    .line 299
    check-cast v14, Lss4;

    .line 301
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 304
    move-result v0

    .line 305
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 308
    move-result v2

    .line 309
    or-int/2addr v0, v2

    .line 310
    invoke-virtual {v11, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 313
    move-result v2

    .line 314
    or-int/2addr v0, v2

    .line 315
    invoke-virtual {v11, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 318
    move-result v2

    .line 319
    or-int/2addr v0, v2

    .line 320
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 323
    move-result-object v2

    .line 324
    if-nez v0, :cond_6

    .line 326
    if-ne v2, v9, :cond_5

    .line 328
    goto :goto_1

    .line 329
    :cond_5
    move-object v4, v1

    .line 330
    move-object v1, v5

    .line 331
    move-object v6, v10

    .line 332
    goto :goto_2

    .line 333
    :cond_6
    :goto_1
    new-instance v2, Lkp5;

    .line 335
    const/4 v7, 0x1

    .line 336
    move-object v4, v1

    .line 337
    move-object v6, v10

    .line 338
    invoke-direct/range {v2 .. v7}, Lkp5;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lws4;Lhs4;I)V

    .line 341
    move-object v1, v5

    .line 342
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 345
    :goto_2
    check-cast v2, Law5;

    .line 347
    move-object v12, v2

    .line 348
    check-cast v12, Lhs4;

    .line 350
    move-object v2, v9

    .line 351
    const v9, 0x1b6db0

    .line 354
    const/4 v10, 0x0

    .line 355
    move-object v13, v6

    .line 356
    const/high16 v6, 0x42e00000    # 112.0f

    .line 358
    const/high16 v7, 0x42300000    # 44.0f

    .line 360
    move-object/from16 v16, v8

    .line 362
    const/high16 v8, 0x42c00000    # 96.0f

    .line 364
    move-object/from16 v19, v16

    .line 366
    const-string v16, "pos-rolagem"

    .line 368
    const/16 v17, 0x0

    .line 370
    move-object/from16 v0, v19

    .line 372
    invoke-static/range {v6 .. v17}, Lzx1;->a(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 375
    const/4 v8, 0x0

    .line 376
    move-object/from16 v19, v11

    .line 378
    const/4 v11, 0x0

    .line 379
    const/high16 v6, 0x43580000    # 216.0f

    .line 381
    const/high16 v7, 0x42580000    # 54.0f

    .line 383
    move-object/from16 v9, v19

    .line 385
    move-object/from16 v5, v22

    .line 387
    move/from16 v10, v23

    .line 389
    invoke-static/range {v4 .. v11}, Lzx1;->g(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFZLbp1;II)V

    .line 392
    move-object v11, v9

    .line 393
    const-string v5, "OK"

    .line 395
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    move-result-object v14

    .line 399
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 402
    move-result v5

    .line 403
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 406
    move-result v6

    .line 407
    or-int/2addr v5, v6

    .line 408
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 411
    move-result v6

    .line 412
    or-int/2addr v5, v6

    .line 413
    invoke-virtual {v11, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 416
    move-result v6

    .line 417
    or-int/2addr v5, v6

    .line 418
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 421
    move-result-object v6

    .line 422
    if-nez v5, :cond_7

    .line 424
    if-ne v6, v2, :cond_8

    .line 426
    :cond_7
    new-instance v2, Lkp5;

    .line 428
    const/4 v7, 0x2

    .line 429
    move-object v5, v1

    .line 430
    move-object v6, v13

    .line 431
    invoke-direct/range {v2 .. v7}, Lkp5;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lws4;Lhs4;I)V

    .line 434
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 437
    move-object v6, v2

    .line 438
    :cond_8
    check-cast v6, Law5;

    .line 440
    move-object/from16 v19, v6

    .line 442
    check-cast v19, Lhs4;

    .line 444
    const/16 v21, 0x6db0

    .line 446
    const/high16 v15, 0x43020000    # 130.0f

    .line 448
    const/high16 v16, 0x42b00000    # 88.0f

    .line 450
    const/high16 v17, 0x42aa0000    # 85.0f

    .line 452
    const/16 v18, 0x1

    .line 454
    move-object/from16 v20, v11

    .line 456
    invoke-static/range {v14 .. v21}, Lgq5;->a(Ljava/lang/String;FFFZLhs4;Lbp1;I)V

    .line 459
    const-string v1, "Cancelar"

    .line 461
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    move-result-object v6

    .line 465
    const/4 v10, 0x0

    .line 466
    move-object v1, v13

    .line 467
    const/16 v13, 0x6db0

    .line 469
    const/high16 v7, 0x435f0000    # 223.0f

    .line 471
    const/high16 v8, 0x42b00000    # 88.0f

    .line 473
    const/high16 v9, 0x42aa0000    # 85.0f

    .line 475
    move-object v12, v11

    .line 476
    move-object v11, v1

    .line 477
    invoke-static/range {v6 .. v13}, Lgq5;->a(Ljava/lang/String;FFFZLhs4;Lbp1;I)V

    .line 480
    goto :goto_3

    .line 481
    :cond_9
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 484
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 486
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lqh0;->j:Ljava/lang/Object;

    .line 5
    check-cast v1, Lti2;

    .line 7
    iget-object v2, v0, Lqh0;->i:Ljava/lang/Object;

    .line 9
    check-cast v2, Lmd6;

    .line 11
    iget-object v3, v2, Lmd6;->a:Landroid/graphics/Bitmap;

    .line 13
    iget-object v4, v0, Lqh0;->k:Ljava/lang/Object;

    .line 15
    check-cast v4, Ldf6;

    .line 17
    iget-object v5, v0, Lqh0;->l:Ljava/lang/Object;

    .line 19
    move-object v12, v5

    .line 20
    check-cast v12, Ly67;

    .line 22
    iget-object v5, v0, Lqh0;->m:Ljava/lang/Object;

    .line 24
    move-object v14, v5

    .line 25
    check-cast v14, Ly67;

    .line 27
    iget-object v5, v0, Lqh0;->n:Ljava/lang/Object;

    .line 29
    move-object v15, v5

    .line 30
    check-cast v15, Ly67;

    .line 32
    iget-object v0, v0, Lqh0;->o:Ljava/lang/Object;

    .line 34
    check-cast v0, Lz29;

    .line 36
    move-object/from16 v5, p1

    .line 38
    check-cast v5, Lky0;

    .line 40
    move-object/from16 v6, p2

    .line 42
    check-cast v6, Lbp1;

    .line 44
    move-object/from16 v7, p3

    .line 46
    check-cast v7, Ljava/lang/Integer;

    .line 48
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v7

    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    and-int/lit8 v8, v7, 0x6

    .line 57
    if-nez v8, :cond_1

    .line 59
    move-object v8, v6

    .line 60
    check-cast v8, Lvu4;

    .line 62
    invoke-virtual {v8, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_0

    .line 68
    const/4 v8, 0x4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v8, 0x2

    .line 71
    :goto_0
    or-int/2addr v7, v8

    .line 72
    :cond_1
    and-int/lit8 v8, v7, 0x13

    .line 74
    const/16 v11, 0x12

    .line 76
    const/4 v13, 0x1

    .line 77
    if-eq v8, v11, :cond_2

    .line 79
    move v8, v13

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 v8, 0x0

    .line 82
    :goto_1
    and-int/2addr v7, v13

    .line 83
    check-cast v6, Lvu4;

    .line 85
    invoke-virtual {v6, v7, v8}, Lvu4;->W(IZ)Z

    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_a

    .line 91
    invoke-virtual {v5}, Lky0;->c()F

    .line 94
    move-result v7

    .line 95
    invoke-interface {v1, v7}, Lti2;->l0(F)F

    .line 98
    move-result v7

    .line 99
    invoke-virtual {v5}, Lky0;->b()F

    .line 102
    move-result v5

    .line 103
    invoke-interface {v1, v5}, Lti2;->l0(F)F

    .line 106
    move-result v5

    .line 107
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 110
    move-result v8

    .line 111
    int-to-float v8, v8

    .line 112
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 115
    move-result v3

    .line 116
    int-to-float v3, v3

    .line 117
    div-float/2addr v8, v3

    .line 118
    div-float v3, v7, v5

    .line 120
    cmpl-float v3, v3, v8

    .line 122
    if-lez v3, :cond_3

    .line 124
    mul-float/2addr v8, v5

    .line 125
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    move-result-object v3

    .line 129
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    move-result-object v8

    .line 133
    new-instance v11, Lw08;

    .line 135
    invoke-direct {v11, v3, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    move-result-object v3

    .line 143
    div-float v8, v7, v8

    .line 145
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    move-result-object v8

    .line 149
    new-instance v11, Lw08;

    .line 151
    invoke-direct {v11, v3, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    :goto_2
    iget-object v3, v11, Lw08;->f:Ljava/lang/Object;

    .line 156
    check-cast v3, Ljava/lang/Number;

    .line 158
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 161
    move-result v8

    .line 162
    iget-object v3, v11, Lw08;->i:Ljava/lang/Object;

    .line 164
    check-cast v3, Ljava/lang/Number;

    .line 166
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 169
    move-result v3

    .line 170
    sub-float/2addr v7, v8

    .line 171
    const/high16 v11, 0x40000000    # 2.0f

    .line 173
    div-float/2addr v7, v11

    .line 174
    sub-float/2addr v5, v3

    .line 175
    div-float/2addr v5, v11

    .line 176
    iget-object v11, v2, Lmd6;->b:Lku;

    .line 178
    invoke-virtual {v6, v7}, Lvu4;->d(F)Z

    .line 181
    move-result v13

    .line 182
    invoke-virtual {v6, v5}, Lvu4;->d(F)Z

    .line 185
    move-result v16

    .line 186
    or-int v13, v13, v16

    .line 188
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 191
    move-result-object v10

    .line 192
    sget-object v9, Lzo1;->a:Ln90;

    .line 194
    if-nez v13, :cond_4

    .line 196
    if-ne v10, v9, :cond_5

    .line 198
    :cond_4
    new-instance v10, Lef;

    .line 200
    const/4 v13, 0x5

    .line 201
    invoke-direct {v10, v7, v5, v13}, Lef;-><init>(FFI)V

    .line 204
    invoke-virtual {v6, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 207
    :cond_5
    check-cast v10, Lss4;

    .line 209
    sget-object v13, Lsz6;->a:Lsz6;

    .line 211
    invoke-static {v13, v10}, Lvgb;->q(Lvz6;Lss4;)Lvz6;

    .line 214
    move-result-object v10

    .line 215
    move-object/from16 v22, v6

    .line 217
    invoke-interface {v1, v8}, Lti2;->W(F)F

    .line 220
    move-result v6

    .line 221
    move-object/from16 v16, v11

    .line 223
    invoke-interface {v1, v3}, Lti2;->W(F)F

    .line 226
    move-result v11

    .line 227
    invoke-static {v10, v6, v11}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 230
    move-result-object v6

    .line 231
    const/high16 v10, 0x41600000    # 14.0f

    .line 233
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 236
    move-result-object v10

    .line 237
    invoke-static {v6, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 240
    move-result-object v18

    .line 241
    sget-object v19, Lse;->k:Lit0;

    .line 243
    const/16 v23, 0x6c30

    .line 245
    const/16 v24, 0xe0

    .line 247
    const/16 v17, 0x0

    .line 249
    sget-object v20, Lox1;->b:Ln90;

    .line 251
    const/16 v21, 0x0

    .line 253
    invoke-static/range {v16 .. v24}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 256
    move-object/from16 v6, v22

    .line 258
    const-string v10, "brilho-da-lente"

    .line 260
    const/4 v11, 0x0

    .line 261
    invoke-static {v10, v6, v11}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 264
    move-result-object v16

    .line 265
    const/16 v10, 0x514

    .line 267
    sget-object v11, Ljt2;->c:Lqj2;

    .line 269
    const/4 v6, 0x2

    .line 270
    invoke-static {v10, v6, v11}, Lg9b;->O(IILgt2;)Lpua;

    .line 273
    move-result-object v6

    .line 274
    sget-object v10, Lg69;->f:Lg69;

    .line 276
    move-object v11, v14

    .line 277
    move-object/from16 v24, v15

    .line 279
    const-wide/16 v14, 0x0

    .line 281
    move-object/from16 p1, v11

    .line 283
    const/4 v11, 0x4

    .line 284
    invoke-static {v6, v10, v14, v15, v11}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 287
    move-result-object v19

    .line 288
    move-object/from16 v21, v22

    .line 290
    const/16 v22, 0x7188

    .line 292
    const/16 v23, 0x0

    .line 294
    const v17, -0x41333333    # -0.4f

    .line 297
    const v18, 0x3fb33333    # 1.4f

    .line 300
    const-string v20, "faixa"

    .line 302
    invoke-static/range {v16 .. v23}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 305
    move-result-object v23

    .line 306
    move-object/from16 v6, v21

    .line 308
    iget-object v4, v4, Ldf6;->E1:Ll38;

    .line 310
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Ljava/lang/Boolean;

    .line 316
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    move-result v4

    .line 320
    const/high16 v10, 0x42100000    # 36.0f

    .line 322
    invoke-interface {v1, v10}, Lti2;->l0(F)F

    .line 325
    move-result v10

    .line 326
    const/high16 v11, 0x42600000    # 56.0f

    .line 328
    invoke-interface {v1, v11}, Lti2;->l0(F)F

    .line 331
    move-result v11

    .line 332
    const/high16 v1, 0x3f800000    # 1.0f

    .line 334
    invoke-static {v13, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 337
    move-result-object v1

    .line 338
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 341
    move-result-object v13

    .line 342
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 345
    move-result-object v14

    .line 346
    filled-new-array {v2, v13, v14}, [Ljava/lang/Object;

    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v6, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 353
    move-result v13

    .line 354
    invoke-virtual {v6, v7}, Lvu4;->d(F)Z

    .line 357
    move-result v14

    .line 358
    or-int/2addr v13, v14

    .line 359
    invoke-virtual {v6, v8}, Lvu4;->d(F)Z

    .line 362
    move-result v14

    .line 363
    or-int/2addr v13, v14

    .line 364
    invoke-virtual {v6, v5}, Lvu4;->d(F)Z

    .line 367
    move-result v14

    .line 368
    or-int/2addr v13, v14

    .line 369
    invoke-virtual {v6, v3}, Lvu4;->d(F)Z

    .line 372
    move-result v14

    .line 373
    or-int/2addr v13, v14

    .line 374
    invoke-virtual {v6, v10}, Lvu4;->d(F)Z

    .line 377
    move-result v14

    .line 378
    or-int/2addr v13, v14

    .line 379
    invoke-virtual {v6, v11}, Lvu4;->d(F)Z

    .line 382
    move-result v14

    .line 383
    or-int/2addr v13, v14

    .line 384
    move-object/from16 v14, p1

    .line 386
    invoke-virtual {v6, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 389
    move-result v15

    .line 390
    or-int/2addr v13, v15

    .line 391
    move-object/from16 v15, v24

    .line 393
    invoke-virtual {v6, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 396
    move-result v16

    .line 397
    or-int v13, v13, v16

    .line 399
    move/from16 v21, v3

    .line 401
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 404
    move-result-object v3

    .line 405
    if-nez v13, :cond_6

    .line 407
    if-ne v3, v9, :cond_7

    .line 409
    :cond_6
    move-object/from16 v22, v6

    .line 411
    goto :goto_3

    .line 412
    :cond_7
    move-object v10, v6

    .line 413
    move-object v6, v3

    .line 414
    move-object v3, v10

    .line 415
    move-object/from16 v25, v9

    .line 417
    move/from16 v10, v21

    .line 419
    move v9, v5

    .line 420
    move-object/from16 v5, v23

    .line 422
    goto :goto_4

    .line 423
    :goto_3
    new-instance v6, Ln96;

    .line 425
    move-object/from16 v25, v9

    .line 427
    move v13, v10

    .line 428
    move/from16 v10, v21

    .line 430
    move-object/from16 v3, v22

    .line 432
    move v9, v5

    .line 433
    move-object/from16 v5, v23

    .line 435
    invoke-direct/range {v6 .. v15}, Ln96;-><init>(FFFFFLy67;FLy67;Ly67;)V

    .line 438
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 441
    :goto_4
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 443
    invoke-static {v1, v2, v6}, Lk3a;->c(Lvz6;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v3, v7}, Lvu4;->d(F)Z

    .line 450
    move-result v2

    .line 451
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 454
    move-result v6

    .line 455
    or-int/2addr v2, v6

    .line 456
    invoke-virtual {v3, v8}, Lvu4;->d(F)Z

    .line 459
    move-result v6

    .line 460
    or-int/2addr v2, v6

    .line 461
    invoke-virtual {v3, v9}, Lvu4;->d(F)Z

    .line 464
    move-result v6

    .line 465
    or-int/2addr v2, v6

    .line 466
    invoke-virtual {v3, v10}, Lvu4;->d(F)Z

    .line 469
    move-result v6

    .line 470
    or-int/2addr v2, v6

    .line 471
    invoke-virtual {v3, v4}, Lvu4;->h(Z)Z

    .line 474
    move-result v6

    .line 475
    or-int/2addr v2, v6

    .line 476
    invoke-virtual {v3, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 479
    move-result v6

    .line 480
    or-int/2addr v2, v6

    .line 481
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 484
    move-result-object v6

    .line 485
    if-nez v2, :cond_8

    .line 487
    move-object/from16 v2, v25

    .line 489
    if-ne v6, v2, :cond_9

    .line 491
    :cond_8
    new-instance v16, Lk96;

    .line 493
    move-object/from16 v18, v0

    .line 495
    move/from16 v22, v4

    .line 497
    move-object/from16 v23, v5

    .line 499
    move/from16 v17, v7

    .line 501
    move/from16 v19, v8

    .line 503
    move/from16 v20, v9

    .line 505
    move/from16 v21, v10

    .line 507
    invoke-direct/range {v16 .. v23}, Lk96;-><init>(FLz29;FFFZLhh5;)V

    .line 510
    move-object/from16 v6, v16

    .line 512
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 515
    :cond_9
    check-cast v6, Lss4;

    .line 517
    const/4 v11, 0x0

    .line 518
    invoke-static {v1, v6, v3, v11}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 521
    goto :goto_5

    .line 522
    :cond_a
    move-object v3, v6

    .line 523
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 526
    :goto_5
    sget-object v0, Laxa;->a:Laxa;

    .line 528
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lqh0;->j:Ljava/lang/Object;

    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lgz8;

    .line 6
    iget-object v0, p0, Lqh0;->k:Ljava/lang/Object;

    .line 8
    check-cast v0, Lg82;

    .line 10
    iget-object v1, p0, Lqh0;->l:Ljava/lang/Object;

    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lvy;

    .line 15
    iget-object v1, p0, Lqh0;->m:Ljava/lang/Object;

    .line 17
    move-object v7, v1

    .line 18
    check-cast v7, Lgz8;

    .line 20
    iget-object v1, p0, Lqh0;->n:Ljava/lang/Object;

    .line 22
    move-object v4, v1

    .line 23
    check-cast v4, Lyha;

    .line 25
    iget-object v1, p0, Lqh0;->i:Ljava/lang/Object;

    .line 27
    move-object v5, v1

    .line 28
    check-cast v5, Ljava/lang/String;

    .line 30
    iget-object p0, p0, Lqh0;->o:Ljava/lang/Object;

    .line 32
    move-object v6, p0

    .line 33
    check-cast v6, Ljava/lang/String;

    .line 35
    check-cast p1, Lky0;

    .line 37
    check-cast p2, Lbp1;

    .line 39
    check-cast p3, Ljava/lang/Integer;

    .line 41
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result p0

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    and-int/lit8 p3, p0, 0x6

    .line 50
    if-nez p3, :cond_1

    .line 52
    move-object p3, p2

    .line 53
    check-cast p3, Lvu4;

    .line 55
    invoke-virtual {p3, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_0

    .line 61
    const/4 p3, 0x4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p3, 0x2

    .line 64
    :goto_0
    or-int/2addr p0, p3

    .line 65
    :cond_1
    and-int/lit8 p3, p0, 0x13

    .line 67
    const/16 v1, 0x12

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v8, 0x1

    .line 71
    if-eq p3, v1, :cond_2

    .line 73
    move p3, v8

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move p3, v9

    .line 76
    :goto_1
    and-int/2addr p0, v8

    .line 77
    check-cast p2, Lvu4;

    .line 79
    invoke-virtual {p2, p0, p3}, Lvu4;->W(IZ)Z

    .line 82
    move-result p0

    .line 83
    sget-object p3, Laxa;->a:Laxa;

    .line 85
    if-eqz p0, :cond_9

    .line 87
    invoke-virtual {p1}, Lky0;->c()F

    .line 90
    move-result p0

    .line 91
    invoke-virtual {v2}, Lgz8;->a()F

    .line 94
    move-result p1

    .line 95
    const v1, 0x3ecccccd    # 0.4f

    .line 98
    const v10, 0x4019999a    # 2.4f

    .line 101
    invoke-static {p1, v1, v10}, Ldm8;->G(FFF)F

    .line 104
    move-result p1

    .line 105
    div-float/2addr p0, p1

    .line 106
    const/high16 p1, 0x435c0000    # 220.0f

    .line 108
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 111
    move-result p0

    .line 112
    sget-object p1, Lsz6;->a:Lsz6;

    .line 114
    const/high16 v1, 0x3f800000    # 1.0f

    .line 116
    invoke-static {p1, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1, p0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 123
    move-result-object p0

    .line 124
    const/high16 p1, 0x41400000    # 12.0f

    .line 126
    invoke-static {p1}, Lxd9;->b(F)Lwd9;

    .line 129
    move-result-object p1

    .line 130
    invoke-static {p0, p1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 133
    move-result-object p0

    .line 134
    const-wide v10, 0xff07070dL

    .line 139
    invoke-static {v10, v11}, Ld19;->j(J)J

    .line 142
    move-result-wide v10

    .line 143
    sget-object p1, Lnj5;->O:Lf65;

    .line 145
    invoke-static {p0, v10, v11, p1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 152
    move-result p1

    .line 153
    invoke-virtual {p2, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 156
    move-result v1

    .line 157
    or-int/2addr p1, v1

    .line 158
    invoke-virtual {p2, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 161
    move-result v1

    .line 162
    or-int/2addr p1, v1

    .line 163
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 166
    move-result-object v1

    .line 167
    sget-object v10, Lzo1;->a:Ln90;

    .line 169
    if-nez p1, :cond_3

    .line 171
    if-ne v1, v10, :cond_4

    .line 173
    :cond_3
    new-instance v1, Le17;

    .line 175
    invoke-direct {v1, v0, v3, v2, v9}, Le17;-><init>(Lg82;Lvy;Lgz8;I)V

    .line 178
    invoke-virtual {p2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 181
    :cond_4
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 183
    invoke-static {p0, p3, v1}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 190
    move-result p1

    .line 191
    invoke-virtual {p2, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 194
    move-result v1

    .line 195
    or-int/2addr p1, v1

    .line 196
    invoke-virtual {p2, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 199
    move-result v1

    .line 200
    or-int/2addr p1, v1

    .line 201
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 204
    move-result-object v1

    .line 205
    if-nez p1, :cond_5

    .line 207
    if-ne v1, v10, :cond_6

    .line 209
    :cond_5
    new-instance v1, Le17;

    .line 211
    invoke-direct {v1, v0, v3, v2, v8}, Le17;-><init>(Lg82;Lvy;Lgz8;I)V

    .line 214
    invoke-virtual {p2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 217
    :cond_6
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 219
    invoke-static {p0, p3, v1}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p2, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 226
    move-result p1

    .line 227
    invoke-virtual {p2, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 230
    move-result v0

    .line 231
    or-int/2addr p1, v0

    .line 232
    invoke-virtual {p2, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 235
    move-result v0

    .line 236
    or-int/2addr p1, v0

    .line 237
    invoke-virtual {p2, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 240
    move-result v0

    .line 241
    or-int/2addr p1, v0

    .line 242
    invoke-virtual {p2, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 245
    move-result v0

    .line 246
    or-int/2addr p1, v0

    .line 247
    invoke-virtual {p2, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 250
    move-result v0

    .line 251
    or-int/2addr p1, v0

    .line 252
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 255
    move-result-object v0

    .line 256
    if-nez p1, :cond_7

    .line 258
    if-ne v0, v10, :cond_8

    .line 260
    :cond_7
    new-instance v1, Lwk;

    .line 262
    const/16 v8, 0xe

    .line 264
    invoke-direct/range {v1 .. v8}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 267
    invoke-virtual {p2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 270
    move-object v0, v1

    .line 271
    :cond_8
    check-cast v0, Lss4;

    .line 273
    invoke-static {p0, v0, p2, v9}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 276
    return-object p3

    .line 277
    :cond_9
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 280
    return-object p3
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lqh0;->j:Ljava/lang/Object;

    .line 5
    move-object v5, v1

    .line 6
    check-cast v5, Ldf6;

    .line 8
    iget-object v1, v0, Lqh0;->i:Ljava/lang/Object;

    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Ljava/util/ArrayList;

    .line 13
    iget-object v1, v0, Lqh0;->k:Ljava/lang/Object;

    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Lab6;

    .line 18
    iget-object v1, v0, Lqh0;->l:Ljava/lang/Object;

    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Ljava/util/Map;

    .line 23
    iget-object v1, v0, Lqh0;->m:Ljava/lang/Object;

    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Lhs4;

    .line 28
    iget-object v1, v0, Lqh0;->n:Ljava/lang/Object;

    .line 30
    check-cast v1, Ly67;

    .line 32
    iget-object v0, v0, Lqh0;->o:Ljava/lang/Object;

    .line 34
    check-cast v0, Ly67;

    .line 36
    move-object/from16 v2, p1

    .line 38
    check-cast v2, Lbk1;

    .line 40
    move-object/from16 v8, p2

    .line 42
    check-cast v8, Lbp1;

    .line 44
    move-object/from16 v9, p3

    .line 46
    check-cast v9, Ljava/lang/Integer;

    .line 48
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v9

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    and-int/lit8 v2, v9, 0x11

    .line 57
    const/16 v10, 0x10

    .line 59
    const/4 v11, 0x1

    .line 60
    const/4 v12, 0x0

    .line 61
    if-eq v2, v10, :cond_0

    .line 63
    move v2, v11

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v2, v12

    .line 66
    :goto_0
    and-int/2addr v9, v11

    .line 67
    check-cast v8, Lvu4;

    .line 69
    invoke-virtual {v8, v9, v2}, Lvu4;->W(IZ)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_c

    .line 75
    sget-object v2, Lsz6;->a:Lsz6;

    .line 77
    const/high16 v9, 0x3f800000    # 1.0f

    .line 79
    invoke-static {v2, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 82
    move-result-object v13

    .line 83
    const/high16 v17, 0x41a00000    # 20.0f

    .line 85
    const/16 v18, 0x7

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 91
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 94
    move-result-object v10

    .line 95
    sget-object v13, Lr90;->c:Ll90;

    .line 97
    sget-object v14, Lse;->w:Lgt0;

    .line 99
    invoke-static {v13, v14, v8, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 102
    move-result-object v13

    .line 103
    iget-wide v14, v8, Lvu4;->T:J

    .line 105
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    move-result v14

    .line 109
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 112
    move-result-object v15

    .line 113
    invoke-static {v8, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 116
    move-result-object v10

    .line 117
    sget-object v16, Lto1;->d:Lse;

    .line 119
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 125
    iget-boolean v11, v8, Lvu4;->S:Z

    .line 127
    if-eqz v11, :cond_1

    .line 129
    sget-object v11, Lx06;->Z:Lqs5;

    .line 131
    invoke-virtual {v8, v11}, Lvu4;->l(Lhs4;)V

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 138
    :goto_1
    sget-object v11, Lse;->R:Leo1;

    .line 140
    invoke-static {v8, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 143
    sget-object v11, Lse;->Q:Leo1;

    .line 145
    invoke-static {v8, v11, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 148
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object v11

    .line 152
    sget-object v13, Lse;->S:Leo1;

    .line 154
    invoke-static {v8, v13, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 157
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 160
    sget-object v11, Lse;->P:Leo1;

    .line 162
    invoke-static {v8, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    sget-object v10, Lxra;->a:Lxra;

    .line 167
    const-string v11, "Salvar na pasta"

    .line 169
    invoke-virtual {v10, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object v13

    .line 173
    sget-object v11, Lkva;->a:Lzz9;

    .line 175
    invoke-virtual {v8, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 178
    move-result-object v14

    .line 179
    check-cast v14, Liva;

    .line 181
    iget-object v14, v14, Liva;->h:Lkia;

    .line 183
    sget-object v20, Lbn4;->p:Lbn4;

    .line 185
    invoke-static {v2, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 188
    move-result-object v21

    .line 189
    const/high16 v25, 0x41200000    # 10.0f

    .line 191
    const/16 v26, 0x7

    .line 193
    const/16 v22, 0x0

    .line 195
    const/16 v23, 0x0

    .line 197
    const/16 v24, 0x0

    .line 199
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 202
    move-result-object v15

    .line 203
    new-instance v12, Laea;

    .line 205
    const/4 v9, 0x3

    .line 206
    invoke-direct {v12, v9}, Laea;-><init>(I)V

    .line 209
    const/16 v36, 0x0

    .line 211
    const v37, 0x1fbbc

    .line 214
    move-object/from16 v33, v14

    .line 216
    move-object v14, v15

    .line 217
    const-wide/16 v15, 0x0

    .line 219
    const-wide/16 v17, 0x0

    .line 221
    const/16 v19, 0x0

    .line 223
    const/16 v21, 0x0

    .line 225
    const-wide/16 v22, 0x0

    .line 227
    const/16 v24, 0x0

    .line 229
    const-wide/16 v26, 0x0

    .line 231
    const/16 v28, 0x0

    .line 233
    const/16 v29, 0x0

    .line 235
    const/16 v30, 0x0

    .line 237
    const/16 v31, 0x0

    .line 239
    const/16 v32, 0x0

    .line 241
    const v35, 0x180030

    .line 244
    move-object/from16 v34, v8

    .line 246
    move-object/from16 v25, v12

    .line 248
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 251
    invoke-virtual {v5}, Ldf6;->m0()Ljava/util/List;

    .line 254
    move-result-object v9

    .line 255
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 258
    move-result v9

    .line 259
    sget-object v12, Lzo1;->a:Ln90;

    .line 261
    const/4 v13, 0x6

    .line 262
    if-le v9, v13, :cond_3

    .line 264
    const v9, -0x18ae7ea3

    .line 267
    invoke-virtual {v8, v9}, Lvu4;->f0(I)V

    .line 270
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 273
    move-result-object v9

    .line 274
    move-object v13, v9

    .line 275
    check-cast v13, Ljava/lang/String;

    .line 277
    const/high16 v9, 0x41c00000    # 24.0f

    .line 279
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 282
    move-result-object v31

    .line 283
    const/high16 v9, 0x3f800000    # 1.0f

    .line 285
    invoke-static {v2, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 288
    move-result-object v9

    .line 289
    const/high16 v14, 0x41800000    # 16.0f

    .line 291
    const/high16 v15, 0x40800000    # 4.0f

    .line 293
    invoke-static {v9, v14, v15}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 296
    move-result-object v15

    .line 297
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 300
    move-result-object v9

    .line 301
    if-ne v9, v12, :cond_2

    .line 303
    new-instance v9, Lpz7;

    .line 305
    const/16 v14, 0x11

    .line 307
    invoke-direct {v9, v14, v1}, Lpz7;-><init>(ILy67;)V

    .line 310
    invoke-virtual {v8, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 313
    :cond_2
    move-object v14, v9

    .line 314
    check-cast v14, Lss4;

    .line 316
    sget-object v19, Ld;->l:Lfn1;

    .line 318
    const/high16 v35, 0xc00000

    .line 320
    const v36, 0x5dff78

    .line 323
    const/16 v16, 0x0

    .line 325
    const/16 v17, 0x0

    .line 327
    const/16 v18, 0x0

    .line 329
    const/16 v20, 0x0

    .line 331
    const/16 v21, 0x0

    .line 333
    const/16 v22, 0x0

    .line 335
    const/16 v23, 0x0

    .line 337
    const/16 v24, 0x0

    .line 339
    const/16 v25, 0x0

    .line 341
    const/16 v26, 0x0

    .line 343
    const/16 v27, 0x0

    .line 345
    const/16 v28, 0x1

    .line 347
    const/16 v29, 0x0

    .line 349
    const/16 v30, 0x0

    .line 351
    const/16 v32, 0x0

    .line 353
    const v34, 0xc001b0

    .line 356
    move-object/from16 v33, v8

    .line 358
    invoke-static/range {v13 .. v36}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 361
    const/4 v1, 0x0

    .line 362
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 365
    goto :goto_2

    .line 366
    :cond_3
    const/4 v1, 0x0

    .line 367
    const v9, -0x18a897df

    .line 370
    invoke-virtual {v8, v9}, Lvu4;->f0(I)V

    .line 373
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 376
    :goto_2
    sget-object v13, Ld;->m:Lfn1;

    .line 378
    const-string v1, "Criar pasta"

    .line 380
    invoke-virtual {v10, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    move-result-object v14

    .line 384
    invoke-virtual {v5}, Ldf6;->m0()Ljava/util/List;

    .line 387
    move-result-object v1

    .line 388
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_4

    .line 394
    const-string v1, "Organize o que voc\u00ea salva por estilo ou projeto"

    .line 396
    invoke-virtual {v10, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    move-result-object v1

    .line 400
    :goto_3
    move-object v15, v1

    .line 401
    goto :goto_4

    .line 402
    :cond_4
    const/4 v1, 0x0

    .line 403
    goto :goto_3

    .line 404
    :goto_4
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 407
    move-result-object v1

    .line 408
    if-ne v1, v12, :cond_5

    .line 410
    new-instance v1, Lqf9;

    .line 412
    const/4 v9, 0x5

    .line 413
    invoke-direct {v1, v9, v0}, Lqf9;-><init>(ILy67;)V

    .line 416
    invoke-virtual {v8, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 419
    :cond_5
    move-object/from16 v19, v1

    .line 421
    check-cast v19, Lhs4;

    .line 423
    const v21, 0x180c06

    .line 426
    const/16 v22, 0x30

    .line 428
    const/16 v16, 0x0

    .line 430
    const/16 v17, 0x0

    .line 432
    const/16 v18, 0x0

    .line 434
    move-object/from16 v20, v8

    .line 436
    invoke-static/range {v13 .. v22}, Ldq8;->g(Lfn1;Ljava/lang/String;Ljava/lang/String;ZZZLhs4;Lbp1;II)V

    .line 439
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 442
    move-result v0

    .line 443
    if-nez v0, :cond_6

    .line 445
    const v0, -0x189d76e6

    .line 448
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 451
    const-string v0, "Todas as pastas"

    .line 453
    invoke-virtual {v10, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v8, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Liva;

    .line 463
    iget-object v1, v1, Liva;->m:Lkia;

    .line 465
    sget-object v9, Lpj1;->a:Lzz9;

    .line 467
    invoke-virtual {v8, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 470
    move-result-object v9

    .line 471
    check-cast v9, Lnj1;

    .line 473
    iget-wide v9, v9, Lnj1;->s:J

    .line 475
    const/high16 v17, 0x40800000    # 4.0f

    .line 477
    const/16 v18, 0x4

    .line 479
    const/high16 v14, 0x41900000    # 18.0f

    .line 481
    const/high16 v15, 0x41400000    # 12.0f

    .line 483
    const/16 v16, 0x0

    .line 485
    move-object v13, v2

    .line 486
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 489
    move-result-object v14

    .line 490
    move-object v11, v13

    .line 491
    const/16 v36, 0x0

    .line 493
    const v37, 0x1fff8

    .line 496
    const-wide/16 v17, 0x0

    .line 498
    const/16 v19, 0x0

    .line 500
    const/16 v20, 0x0

    .line 502
    const/16 v21, 0x0

    .line 504
    const-wide/16 v22, 0x0

    .line 506
    const/16 v24, 0x0

    .line 508
    const/16 v25, 0x0

    .line 510
    const-wide/16 v26, 0x0

    .line 512
    const/16 v28, 0x0

    .line 514
    const/16 v29, 0x0

    .line 516
    const/16 v30, 0x0

    .line 518
    const/16 v31, 0x0

    .line 520
    const/16 v32, 0x0

    .line 522
    const/16 v35, 0x30

    .line 524
    move-object v13, v0

    .line 525
    move-object/from16 v33, v1

    .line 527
    move-object/from16 v34, v8

    .line 529
    move-wide v15, v9

    .line 530
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 533
    move-object/from16 v0, v34

    .line 535
    const/4 v1, 0x0

    .line 536
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 539
    goto :goto_5

    .line 540
    :cond_6
    move-object v11, v2

    .line 541
    move-object v0, v8

    .line 542
    const/4 v1, 0x0

    .line 543
    const v2, -0x1898ed3f

    .line 546
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 549
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 552
    :goto_5
    const/high16 v1, 0x43be0000    # 380.0f

    .line 554
    const/4 v2, 0x0

    .line 555
    const/4 v8, 0x1

    .line 556
    invoke-static {v11, v2, v1, v8}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 559
    move-result-object v13

    .line 560
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 563
    move-result v1

    .line 564
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 567
    move-result v2

    .line 568
    or-int/2addr v1, v2

    .line 569
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 572
    move-result v2

    .line 573
    or-int/2addr v1, v2

    .line 574
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 577
    move-result v2

    .line 578
    or-int/2addr v1, v2

    .line 579
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 582
    move-result v2

    .line 583
    or-int/2addr v1, v2

    .line 584
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 587
    move-result-object v2

    .line 588
    if-nez v1, :cond_7

    .line 590
    if-ne v2, v12, :cond_8

    .line 592
    :cond_7
    new-instance v2, Lb28;

    .line 594
    const/4 v8, 0x3

    .line 595
    invoke-direct/range {v2 .. v8}, Lb28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 598
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 601
    :cond_8
    move-object/from16 v21, v2

    .line 603
    check-cast v21, Lss4;

    .line 605
    const/16 v23, 0x6

    .line 607
    const/16 v24, 0x1fe

    .line 609
    const/4 v14, 0x0

    .line 610
    const/4 v15, 0x0

    .line 611
    const/16 v16, 0x0

    .line 613
    const/16 v17, 0x0

    .line 615
    const/16 v18, 0x0

    .line 617
    const/16 v19, 0x0

    .line 619
    const/16 v20, 0x0

    .line 621
    move-object/from16 v22, v0

    .line 623
    invoke-static/range {v13 .. v24}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 626
    move-object/from16 v8, v22

    .line 628
    invoke-virtual {v5}, Ldf6;->n0()Z

    .line 631
    move-result v0

    .line 632
    if-nez v0, :cond_b

    .line 634
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_9

    .line 640
    goto :goto_7

    .line 641
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 644
    move-result v0

    .line 645
    const/4 v1, 0x0

    .line 646
    :cond_a
    if-ge v1, v0, :cond_b

    .line 648
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 651
    move-result-object v2

    .line 652
    add-int/lit8 v1, v1, 0x1

    .line 654
    check-cast v2, Lng1;

    .line 656
    iget-object v2, v2, Lng1;->c:Ljava/util/List;

    .line 658
    iget-object v5, v4, Lab6;->a:Ljava/lang/String;

    .line 660
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 663
    move-result v2

    .line 664
    if-eqz v2, :cond_a

    .line 666
    const v0, -0x18869d96

    .line 669
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 672
    const-string v0, "Para tirar um item de uma pasta, por enquanto use o site ou o plugin."

    .line 674
    sget-object v1, Lxra;->a:Lxra;

    .line 676
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    move-result-object v13

    .line 680
    sget-object v0, Lkva;->a:Lzz9;

    .line 682
    invoke-virtual {v8, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Liva;

    .line 688
    iget-object v0, v0, Liva;->o:Lkia;

    .line 690
    sget-object v1, Lpj1;->a:Lzz9;

    .line 692
    invoke-virtual {v8, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 695
    move-result-object v1

    .line 696
    check-cast v1, Lnj1;

    .line 698
    iget-wide v1, v1, Lnj1;->s:J

    .line 700
    const/high16 v3, 0x41900000    # 18.0f

    .line 702
    const/high16 v4, 0x40c00000    # 6.0f

    .line 704
    invoke-static {v11, v3, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 707
    move-result-object v14

    .line 708
    const/16 v36, 0x0

    .line 710
    const v37, 0x1fff8

    .line 713
    const-wide/16 v17, 0x0

    .line 715
    const/16 v19, 0x0

    .line 717
    const/16 v20, 0x0

    .line 719
    const/16 v21, 0x0

    .line 721
    const-wide/16 v22, 0x0

    .line 723
    const/16 v24, 0x0

    .line 725
    const/16 v25, 0x0

    .line 727
    const-wide/16 v26, 0x0

    .line 729
    const/16 v28, 0x0

    .line 731
    const/16 v29, 0x0

    .line 733
    const/16 v30, 0x0

    .line 735
    const/16 v31, 0x0

    .line 737
    const/16 v32, 0x0

    .line 739
    const/16 v35, 0x30

    .line 741
    move-object/from16 v33, v0

    .line 743
    move-wide v15, v1

    .line 744
    move-object/from16 v34, v8

    .line 746
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 749
    const/4 v2, 0x0

    .line 750
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 753
    :goto_6
    const/4 v0, 0x1

    .line 754
    goto :goto_8

    .line 755
    :cond_b
    :goto_7
    const/4 v2, 0x0

    .line 756
    const v0, -0x18815fbf

    .line 759
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 762
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 765
    goto :goto_6

    .line 766
    :goto_8
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 769
    goto :goto_9

    .line 770
    :cond_c
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 773
    :goto_9
    sget-object v0, Laxa;->a:Laxa;

    .line 775
    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lqh0;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwe4;

    .line 5
    iget-object v1, p0, Lqh0;->i:Ljava/lang/Object;

    .line 7
    move-object v9, v1

    .line 8
    check-cast v9, Ljava/util/List;

    .line 10
    iget-object v1, p0, Lqh0;->k:Ljava/lang/Object;

    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Ln14;

    .line 15
    iget-object v1, p0, Lqh0;->l:Ljava/lang/Object;

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lfn4;

    .line 20
    iget-object v1, p0, Lqh0;->m:Ljava/lang/Object;

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lkz9;

    .line 25
    iget-object v1, p0, Lqh0;->n:Ljava/lang/Object;

    .line 27
    move-object v5, v1

    .line 28
    check-cast v5, Lm5;

    .line 30
    iget-object p0, p0, Lqh0;->o:Ljava/lang/Object;

    .line 32
    move-object v6, p0

    .line 33
    check-cast v6, Lu59;

    .line 35
    check-cast p1, Lt26;

    .line 37
    check-cast p2, Lbp1;

    .line 39
    check-cast p3, Ljava/lang/Integer;

    .line 41
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result p0

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    and-int/lit8 p1, p0, 0x11

    .line 50
    const/16 p3, 0x10

    .line 52
    const/4 v1, 0x1

    .line 53
    if-eq p1, p3, :cond_0

    .line 55
    move p1, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    :goto_0
    and-int/2addr p0, v1

    .line 59
    move-object v11, p2

    .line 60
    check-cast v11, Lvu4;

    .line 62
    invoke-virtual {v11, p0, p1}, Lvu4;->W(IZ)Z

    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 68
    iget-object p0, v0, Lwe4;->f:Ljava/lang/String;

    .line 70
    sget-object p1, Lxra;->a:Lxra;

    .line 72
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 79
    move-result p0

    .line 80
    packed-switch p0, :pswitch_data_0

    .line 83
    :pswitch_0
    const-string p0, ""

    .line 85
    :goto_1
    move-object v8, p0

    .line 86
    goto :goto_2

    .line 87
    :pswitch_1
    const-string p0, "Os que voc\u00ea salvou e importou"

    .line 89
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    goto :goto_1

    .line 94
    :pswitch_2
    const-string p0, "Para camadas de texto \u2014 rodando num texto"

    .line 96
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    goto :goto_1

    .line 101
    :pswitch_3
    const-string p0, "Corre\u00e7\u00f5es de cor \u2014 passe a linha para comparar"

    .line 103
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object p0

    .line 107
    goto :goto_1

    .line 108
    :pswitch_4
    const-string p0, "O efeito em 2 quadros, como numa edit"

    .line 110
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    goto :goto_1

    .line 115
    :pswitch_5
    const-string p0, "Glows, distor\u00e7\u00f5es e looks prontos"

    .line 117
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    goto :goto_1

    .line 122
    :pswitch_6
    const-string p0, "Zoom, blur e troca de cena"

    .line 124
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    goto :goto_1

    .line 129
    :pswitch_7
    const-string p0, "Tremidas de c\u00e2mera, do sutil ao pesado"

    .line 131
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    goto :goto_1

    .line 136
    :goto_2
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 139
    move-result p0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 143
    move-result p1

    .line 144
    invoke-virtual {v11, p1}, Lvu4;->e(I)Z

    .line 147
    move-result p1

    .line 148
    or-int/2addr p0, p1

    .line 149
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 152
    move-result-object p1

    .line 153
    if-nez p0, :cond_1

    .line 155
    sget-object p0, Lzo1;->a:Ln90;

    .line 157
    if-ne p1, p0, :cond_2

    .line 159
    :cond_1
    new-instance p1, Lu8a;

    .line 161
    const/4 p0, 0x2

    .line 162
    invoke-direct {p1, p0, v4, v0}, Lu8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 165
    invoke-virtual {v11, p1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 168
    :cond_2
    move-object v10, p1

    .line 169
    check-cast v10, Lhs4;

    .line 171
    invoke-static/range {v2 .. v11}, Lal8;->C(Lfn4;Lkz9;Ln14;Lm5;Lu59;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhs4;Lvu4;)V

    .line 174
    goto :goto_3

    .line 175
    :cond_3
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 178
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 180
    return-object p0

    .line 181
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lqh0;->f:I

    .line 5
    sget-object v3, Lsz6;->a:Lsz6;

    .line 7
    sget-object v11, Lx06;->Z:Lqs5;

    .line 9
    sget-object v12, Lzo1;->a:Ln90;

    .line 11
    iget-object v13, v0, Lqh0;->o:Ljava/lang/Object;

    .line 13
    sget-object v14, Laxa;->a:Laxa;

    .line 15
    iget-object v5, v0, Lqh0;->n:Ljava/lang/Object;

    .line 17
    iget-object v6, v0, Lqh0;->m:Ljava/lang/Object;

    .line 19
    iget-object v10, v0, Lqh0;->l:Ljava/lang/Object;

    .line 21
    iget-object v15, v0, Lqh0;->i:Ljava/lang/Object;

    .line 23
    iget-object v9, v0, Lqh0;->k:Ljava/lang/Object;

    .line 25
    const/16 v22, 0x1

    .line 27
    iget-object v4, v0, Lqh0;->j:Ljava/lang/Object;

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 32
    sget-object v0, Lse;->P:Leo1;

    .line 34
    sget-object v1, Lse;->S:Leo1;

    .line 36
    sget-object v3, Lse;->Q:Leo1;

    .line 38
    sget-object v8, Lse;->R:Leo1;

    .line 40
    check-cast v4, Lhs4;

    .line 42
    check-cast v9, Ljava/util/List;

    .line 44
    check-cast v15, Ljava/lang/String;

    .line 46
    check-cast v10, LNextGentXSargent/dex13;

    .line 48
    check-cast v6, Ljava/lang/String;

    .line 50
    check-cast v5, Lhs4;

    .line 52
    check-cast v13, Ljava/util/List;

    .line 54
    move-object/from16 v16, p1

    .line 56
    check-cast v16, Lbk1;

    .line 58
    move-object/from16 v24, p2

    .line 60
    check-cast v24, Lbp1;

    .line 62
    move-object/from16 v25, p3

    .line 64
    check-cast v25, Ljava/lang/Integer;

    .line 66
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result v25

    .line 70
    sget-object v2, Lse;->t:Lht0;

    .line 72
    sget-object v7, Lse;->u:Lht0;

    .line 74
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    move-object/from16 v31, v14

    .line 79
    and-int/lit8 v14, v25, 0x11

    .line 81
    move-object/from16 p0, v4

    .line 83
    const/16 v4, 0x10

    .line 85
    if-eq v14, v4, :cond_0

    .line 87
    move/from16 v4, v22

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v4, 0x0

    .line 91
    :goto_0
    and-int/lit8 v14, v25, 0x1

    .line 93
    move-object/from16 v16, v13

    .line 95
    move-object/from16 v13, v24

    .line 97
    check-cast v13, Lvu4;

    .line 99
    invoke-virtual {v13, v14, v4}, Lvu4;->W(IZ)Z

    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_d

    .line 105
    sget-object v4, Lsz6;->a:Lsz6;

    .line 107
    const/high16 v14, 0x40c00000    # 6.0f

    .line 109
    move-object/from16 v58, v5

    .line 111
    move-object/from16 v57, v12

    .line 113
    const/high16 v12, 0x41400000    # 12.0f

    .line 115
    invoke-static {v4, v12, v14, v12, v14}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 118
    move-result-object v5

    .line 119
    sget-object v12, Lr90;->a:Lk90;

    .line 121
    const/16 v14, 0x30

    .line 123
    move-object/from16 v59, v6

    .line 125
    invoke-static {v12, v7, v13, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 128
    move-result-object v6

    .line 129
    move-object/from16 v60, v15

    .line 131
    iget-wide v14, v13, Lvu4;->T:J

    .line 133
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    move-result v14

    .line 137
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 140
    move-result-object v15

    .line 141
    invoke-static {v13, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 144
    move-result-object v5

    .line 145
    sget-object v24, Lto1;->d:Lse;

    .line 147
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 153
    move-object/from16 p3, v7

    .line 155
    iget-boolean v7, v13, Lvu4;->S:Z

    .line 157
    if-eqz v7, :cond_1

    .line 159
    invoke-virtual {v13, v11}, Lvu4;->l(Lhs4;)V

    .line 162
    goto :goto_1

    .line 163
    :cond_1
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 166
    :goto_1
    invoke-static {v13, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 169
    invoke-static {v13, v3, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 172
    invoke-static {v14, v13, v1, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 175
    invoke-static {v13, v0, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 178
    invoke-static {}, Lal8;->e0()Lkd5;

    .line 181
    move-result-object v32

    .line 182
    sget-object v5, Lxra;->a:Lxra;

    .line 184
    const-string v6, "Favoritas"

    .line 186
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object v33

    .line 190
    sget-wide v35, Lgja;->a:J

    .line 192
    const/high16 v6, 0x41900000    # 18.0f

    .line 194
    invoke-static {v4, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 197
    move-result-object v34

    .line 198
    const/16 v38, 0xd80

    .line 200
    const/16 v39, 0x0

    .line 202
    move-object/from16 v37, v13

    .line 204
    invoke-static/range {v32 .. v39}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 207
    move-object/from16 v7, v37

    .line 209
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 212
    move-result v13

    .line 213
    const/high16 v14, 0x43a00000    # 320.0f

    .line 215
    if-eqz v13, :cond_2

    .line 217
    const v9, -0x4573698f

    .line 220
    invoke-virtual {v7, v9}, Lvu4;->f0(I)V

    .line 223
    const-string v9, "Sem favoritas ainda \u2014 toque na \u2605 de uma fonte em \"Ver todas as fontes\"."

    .line 225
    invoke-virtual {v5, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    move-result-object v32

    .line 229
    sget-object v5, Lkva;->a:Lzz9;

    .line 231
    invoke-virtual {v7, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Liva;

    .line 237
    iget-object v5, v5, Liva;->o:Lkia;

    .line 239
    sget-object v9, Lpj1;->a:Lzz9;

    .line 241
    invoke-virtual {v7, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 244
    move-result-object v9

    .line 245
    check-cast v9, Lnj1;

    .line 247
    move-object/from16 v37, v7

    .line 249
    iget-wide v6, v9, Lnj1;->s:J

    .line 251
    const/16 v28, 0x0

    .line 253
    const/16 v29, 0xe

    .line 255
    const/high16 v25, 0x41000000    # 8.0f

    .line 257
    const/16 v26, 0x0

    .line 259
    const/16 v27, 0x0

    .line 261
    move-object/from16 v24, v4

    .line 263
    invoke-static/range {v24 .. v29}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 266
    move-result-object v4

    .line 267
    const/high16 v9, 0x43960000    # 300.0f

    .line 269
    move/from16 v13, v22

    .line 271
    const/4 v15, 0x0

    .line 272
    invoke-static {v4, v15, v9, v13}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 275
    move-result-object v33

    .line 276
    const/16 v55, 0x0

    .line 278
    const v56, 0x1fff8

    .line 281
    move-object/from16 v53, v37

    .line 283
    const-wide/16 v36, 0x0

    .line 285
    const/16 v38, 0x0

    .line 287
    const/16 v39, 0x0

    .line 289
    const/16 v40, 0x0

    .line 291
    const-wide/16 v41, 0x0

    .line 293
    const/16 v43, 0x0

    .line 295
    const/16 v44, 0x0

    .line 297
    const-wide/16 v45, 0x0

    .line 299
    const/16 v47, 0x0

    .line 301
    const/16 v48, 0x0

    .line 303
    const/16 v49, 0x0

    .line 305
    const/16 v50, 0x0

    .line 307
    const/16 v51, 0x0

    .line 309
    const/16 v54, 0x30

    .line 311
    move-object/from16 v52, v5

    .line 313
    move-wide/from16 v34, v6

    .line 315
    invoke-static/range {v32 .. v56}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 318
    move-object/from16 v7, v53

    .line 320
    const/4 v4, 0x0

    .line 321
    invoke-virtual {v7, v4}, Lvu4;->r(Z)V

    .line 324
    move-object/from16 v41, v12

    .line 326
    move-object/from16 v5, v24

    .line 328
    move-object/from16 v9, v57

    .line 330
    move-object/from16 v6, v58

    .line 332
    move-object/from16 v12, v59

    .line 334
    move-object/from16 v15, v60

    .line 336
    const/4 v13, 0x1

    .line 337
    goto/16 :goto_6

    .line 339
    :cond_2
    move-object/from16 v24, v4

    .line 341
    const v4, -0x456da0f2

    .line 344
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 347
    const/16 v28, 0x0

    .line 349
    const/16 v29, 0xe

    .line 351
    const/high16 v25, 0x41000000    # 8.0f

    .line 353
    const/16 v26, 0x0

    .line 355
    const/16 v27, 0x0

    .line 357
    invoke-static/range {v24 .. v29}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 360
    move-result-object v4

    .line 361
    move-object/from16 v5, v24

    .line 363
    move/from16 v6, v25

    .line 365
    const/4 v13, 0x1

    .line 366
    const/4 v15, 0x0

    .line 367
    invoke-static {v4, v15, v14, v13}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 370
    move-result-object v4

    .line 371
    invoke-static {v7}, Lsua;->R(Lbp1;)Lzj9;

    .line 374
    move-result-object v15

    .line 375
    const/4 v14, 0x0

    .line 376
    invoke-static {v4, v15, v13, v14}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 379
    move-result-object v4

    .line 380
    new-instance v14, Lo90;

    .line 382
    new-instance v15, Lo8;

    .line 384
    move-object/from16 v41, v12

    .line 386
    const/4 v12, 0x2

    .line 387
    invoke-direct {v15, v12}, Lo8;-><init>(I)V

    .line 390
    invoke-direct {v14, v6, v13, v15}, Lo90;-><init>(FZLp90;)V

    .line 393
    const/4 v6, 0x6

    .line 394
    invoke-static {v14, v2, v7, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 397
    move-result-object v12

    .line 398
    iget-wide v13, v7, Lvu4;->T:J

    .line 400
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 403
    move-result v6

    .line 404
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 407
    move-result-object v13

    .line 408
    invoke-static {v7, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 415
    iget-boolean v14, v7, Lvu4;->S:Z

    .line 417
    if-eqz v14, :cond_3

    .line 419
    invoke-virtual {v7, v11}, Lvu4;->l(Lhs4;)V

    .line 422
    goto :goto_2

    .line 423
    :cond_3
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 426
    :goto_2
    invoke-static {v7, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 429
    invoke-static {v7, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 432
    invoke-static {v6, v7, v1, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 435
    const v6, 0x40fbfe53

    .line 438
    invoke-static {v7, v4, v0, v6, v9}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 441
    move-result-object v4

    .line 442
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    move-result v6

    .line 446
    if-eqz v6, :cond_6

    .line 448
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    move-result-object v6

    .line 452
    check-cast v6, Lkn4;

    .line 454
    iget-object v9, v6, Lkn4;->a:Ljava/lang/String;

    .line 456
    move-object/from16 v15, v60

    .line 458
    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 461
    move-result v33

    .line 462
    invoke-virtual {v7, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 465
    move-result v9

    .line 466
    move-object/from16 v12, v59

    .line 468
    invoke-virtual {v7, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 471
    move-result v13

    .line 472
    or-int/2addr v9, v13

    .line 473
    invoke-virtual {v7, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 476
    move-result v13

    .line 477
    or-int/2addr v9, v13

    .line 478
    move-object/from16 v13, v58

    .line 480
    invoke-virtual {v7, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 483
    move-result v14

    .line 484
    or-int/2addr v9, v14

    .line 485
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 488
    move-result-object v14

    .line 489
    if-nez v9, :cond_5

    .line 491
    move-object/from16 v9, v57

    .line 493
    if-ne v14, v9, :cond_4

    .line 495
    goto :goto_4

    .line 496
    :cond_4
    move-object/from16 v32, v6

    .line 498
    move-object v6, v13

    .line 499
    goto :goto_5

    .line 500
    :cond_5
    move-object/from16 v9, v57

    .line 502
    :goto_4
    new-instance v24, Ldja;

    .line 504
    const/16 v29, 0x0

    .line 506
    move-object/from16 v27, v6

    .line 508
    move-object/from16 v25, v10

    .line 510
    move-object/from16 v26, v12

    .line 512
    move-object/from16 v28, v13

    .line 514
    invoke-direct/range {v24 .. v29}, Ldja;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lkn4;Lhs4;I)V

    .line 517
    move-object/from16 v14, v24

    .line 519
    move-object/from16 v32, v27

    .line 521
    move-object/from16 v6, v28

    .line 523
    invoke-virtual {v7, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 526
    :goto_5
    move-object/from16 v35, v14

    .line 528
    check-cast v35, Lhs4;

    .line 530
    const/16 v37, 0x180

    .line 532
    const/16 v38, 0x0

    .line 534
    const/16 v34, 0x1

    .line 536
    move-object/from16 v36, v7

    .line 538
    invoke-static/range {v32 .. v38}, Lgja;->g(Lkn4;ZZLhs4;Lbp1;II)V

    .line 541
    move-object/from16 v58, v6

    .line 543
    move-object/from16 v57, v9

    .line 545
    move-object/from16 v59, v12

    .line 547
    move-object/from16 v60, v15

    .line 549
    goto :goto_3

    .line 550
    :cond_6
    move-object/from16 v9, v57

    .line 552
    move-object/from16 v6, v58

    .line 554
    move-object/from16 v12, v59

    .line 556
    move-object/from16 v15, v60

    .line 558
    const/4 v13, 0x1

    .line 559
    const/4 v14, 0x0

    .line 560
    invoke-static {v7, v14, v13, v14}, Lu51;->v(Lvu4;ZZZ)V

    .line 563
    :goto_6
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 566
    const/high16 v4, 0x40800000    # 4.0f

    .line 568
    const/high16 v13, 0x41400000    # 12.0f

    .line 570
    const/high16 v14, 0x40c00000    # 6.0f

    .line 572
    invoke-static {v5, v13, v4, v13, v14}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 575
    move-result-object v4

    .line 576
    move-object/from16 v14, p3

    .line 578
    move-object/from16 v58, v6

    .line 580
    move-object/from16 v57, v9

    .line 582
    move-object/from16 v13, v41

    .line 584
    const/16 v9, 0x30

    .line 586
    invoke-static {v13, v14, v7, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 589
    move-result-object v6

    .line 590
    iget-wide v13, v7, Lvu4;->T:J

    .line 592
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 595
    move-result v9

    .line 596
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 599
    move-result-object v13

    .line 600
    invoke-static {v7, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 603
    move-result-object v4

    .line 604
    sget-object v14, Lto1;->d:Lse;

    .line 606
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 612
    iget-boolean v14, v7, Lvu4;->S:Z

    .line 614
    if-eqz v14, :cond_7

    .line 616
    invoke-virtual {v7, v11}, Lvu4;->l(Lhs4;)V

    .line 619
    goto :goto_7

    .line 620
    :cond_7
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 623
    :goto_7
    invoke-static {v7, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 626
    invoke-static {v7, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 629
    invoke-static {v9, v7, v1, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 632
    invoke-static {v7, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 635
    invoke-static {}, Lnw1;->A()Lkd5;

    .line 638
    move-result-object v32

    .line 639
    sget-object v4, Lpj1;->a:Lzz9;

    .line 641
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 644
    move-result-object v4

    .line 645
    check-cast v4, Lnj1;

    .line 647
    iget-wide v13, v4, Lnj1;->s:J

    .line 649
    const/high16 v4, 0x41900000    # 18.0f

    .line 651
    invoke-static {v5, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 654
    move-result-object v34

    .line 655
    move-wide/from16 v35, v13

    .line 657
    move-object/from16 v4, v41

    .line 659
    const/16 v38, 0x1b0

    .line 661
    const/16 v39, 0x0

    .line 663
    const/16 v33, 0x0

    .line 665
    move-object/from16 v37, v7

    .line 667
    invoke-static/range {v32 .. v39}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 670
    const/16 v28, 0x0

    .line 672
    const/16 v29, 0xe

    .line 674
    const/high16 v25, 0x41000000    # 8.0f

    .line 676
    const/16 v26, 0x0

    .line 678
    const/16 v27, 0x0

    .line 680
    move-object/from16 v24, v5

    .line 682
    invoke-static/range {v24 .. v29}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 685
    move-result-object v5

    .line 686
    move-object/from16 v14, v24

    .line 688
    move/from16 v4, v25

    .line 690
    const/4 v6, 0x0

    .line 691
    const/4 v9, 0x1

    .line 692
    const/high16 v13, 0x43a00000    # 320.0f

    .line 694
    invoke-static {v5, v6, v13, v9}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 697
    move-result-object v5

    .line 698
    invoke-static {v7}, Lsua;->R(Lbp1;)Lzj9;

    .line 701
    move-result-object v6

    .line 702
    const/4 v13, 0x0

    .line 703
    invoke-static {v5, v6, v9, v13}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 706
    move-result-object v5

    .line 707
    new-instance v6, Lo90;

    .line 709
    new-instance v13, Lo8;

    .line 711
    move-object/from16 v23, v14

    .line 713
    const/4 v14, 0x2

    .line 714
    invoke-direct {v13, v14}, Lo8;-><init>(I)V

    .line 717
    invoke-direct {v6, v4, v9, v13}, Lo90;-><init>(FZLp90;)V

    .line 720
    const/4 v4, 0x6

    .line 721
    invoke-static {v6, v2, v7, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 724
    move-result-object v2

    .line 725
    iget-wide v13, v7, Lvu4;->T:J

    .line 727
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 730
    move-result v4

    .line 731
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 734
    move-result-object v6

    .line 735
    invoke-static {v7, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 738
    move-result-object v5

    .line 739
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 742
    iget-boolean v9, v7, Lvu4;->S:Z

    .line 744
    if-eqz v9, :cond_8

    .line 746
    invoke-virtual {v7, v11}, Lvu4;->l(Lhs4;)V

    .line 749
    goto :goto_8

    .line 750
    :cond_8
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 753
    :goto_8
    invoke-static {v7, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 756
    invoke-static {v7, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 759
    invoke-static {v4, v7, v1, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 762
    const v2, 0x606bc71b

    .line 765
    move-object/from16 v13, v16

    .line 767
    invoke-static {v7, v5, v0, v2, v13}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 770
    move-result-object v2

    .line 771
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 774
    move-result v4

    .line 775
    if-eqz v4, :cond_b

    .line 777
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    move-result-object v4

    .line 781
    check-cast v4, Lkn4;

    .line 783
    iget-object v5, v4, Lkn4;->a:Ljava/lang/String;

    .line 785
    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 788
    move-result v33

    .line 789
    invoke-virtual {v7, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 792
    move-result v5

    .line 793
    invoke-virtual {v7, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 796
    move-result v6

    .line 797
    or-int/2addr v5, v6

    .line 798
    invoke-virtual {v7, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 801
    move-result v6

    .line 802
    or-int/2addr v5, v6

    .line 803
    move-object/from16 v13, v58

    .line 805
    invoke-virtual {v7, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 808
    move-result v6

    .line 809
    or-int/2addr v5, v6

    .line 810
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 813
    move-result-object v6

    .line 814
    move-object/from16 v9, v57

    .line 816
    if-nez v5, :cond_a

    .line 818
    if-ne v6, v9, :cond_9

    .line 820
    goto :goto_a

    .line 821
    :cond_9
    move-object/from16 v32, v4

    .line 823
    move-object/from16 v25, v10

    .line 825
    move-object/from16 v28, v13

    .line 827
    goto :goto_b

    .line 828
    :cond_a
    :goto_a
    new-instance v24, Ldja;

    .line 830
    const/16 v29, 0x1

    .line 832
    move-object/from16 v27, v4

    .line 834
    move-object/from16 v25, v10

    .line 836
    move-object/from16 v26, v12

    .line 838
    move-object/from16 v28, v13

    .line 840
    invoke-direct/range {v24 .. v29}, Ldja;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lkn4;Lhs4;I)V

    .line 843
    move-object/from16 v6, v24

    .line 845
    move-object/from16 v32, v27

    .line 847
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 850
    :goto_b
    move-object/from16 v35, v6

    .line 852
    check-cast v35, Lhs4;

    .line 854
    const/16 v37, 0x0

    .line 856
    const/16 v38, 0x4

    .line 858
    const/16 v34, 0x0

    .line 860
    move-object/from16 v36, v7

    .line 862
    invoke-static/range {v32 .. v38}, Lgja;->g(Lkn4;ZZLhs4;Lbp1;II)V

    .line 865
    move-object/from16 v57, v9

    .line 867
    move-object/from16 v10, v25

    .line 869
    move-object/from16 v58, v28

    .line 871
    goto :goto_9

    .line 872
    :cond_b
    const/4 v13, 0x1

    .line 873
    const/4 v14, 0x0

    .line 874
    invoke-static {v7, v14, v13, v13}, Lu51;->v(Lvu4;ZZZ)V

    .line 877
    sget-object v2, Lpj1;->a:Lzz9;

    .line 879
    invoke-virtual {v7, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 882
    move-result-object v4

    .line 883
    check-cast v4, Lnj1;

    .line 885
    iget-wide v4, v4, Lnj1;->B:J

    .line 887
    const/16 v37, 0x0

    .line 889
    const/16 v38, 0x3

    .line 891
    const/16 v32, 0x0

    .line 893
    const/16 v33, 0x0

    .line 895
    move-wide/from16 v34, v4

    .line 897
    move-object/from16 v36, v7

    .line 899
    invoke-static/range {v32 .. v38}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 902
    move-object/from16 v4, p0

    .line 904
    move-object/from16 v9, v23

    .line 906
    const/16 v5, 0xf

    .line 908
    const/4 v6, 0x0

    .line 909
    invoke-static {v9, v14, v6, v4, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 912
    move-result-object v4

    .line 913
    const/high16 v5, 0x41600000    # 14.0f

    .line 915
    const/high16 v12, 0x41400000    # 12.0f

    .line 917
    invoke-static {v4, v5, v12}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 920
    move-result-object v4

    .line 921
    move-object/from16 v14, p3

    .line 923
    move-object/from16 v13, v41

    .line 925
    const/16 v5, 0x30

    .line 927
    invoke-static {v13, v14, v7, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 930
    move-result-object v5

    .line 931
    iget-wide v12, v7, Lvu4;->T:J

    .line 933
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 936
    move-result v6

    .line 937
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 940
    move-result-object v10

    .line 941
    invoke-static {v7, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 944
    move-result-object v4

    .line 945
    sget-object v12, Lto1;->d:Lse;

    .line 947
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 953
    iget-boolean v12, v7, Lvu4;->S:Z

    .line 955
    if-eqz v12, :cond_c

    .line 957
    invoke-virtual {v7, v11}, Lvu4;->l(Lhs4;)V

    .line 960
    goto :goto_c

    .line 961
    :cond_c
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 964
    :goto_c
    invoke-static {v7, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 967
    invoke-static {v7, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 970
    invoke-static {v6, v7, v1, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 973
    invoke-static {v7, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 976
    invoke-static {}, Lxw1;->i0()Lkd5;

    .line 979
    move-result-object v32

    .line 980
    invoke-virtual {v7, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 983
    move-result-object v0

    .line 984
    check-cast v0, Lnj1;

    .line 986
    iget-wide v0, v0, Lnj1;->a:J

    .line 988
    const/high16 v13, 0x41900000    # 18.0f

    .line 990
    invoke-static {v9, v13}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 993
    move-result-object v34

    .line 994
    const/16 v38, 0x1b0

    .line 996
    const/16 v39, 0x0

    .line 998
    const/16 v33, 0x0

    .line 1000
    move-wide/from16 v35, v0

    .line 1002
    move-object/from16 v37, v7

    .line 1004
    invoke-static/range {v32 .. v39}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1007
    const-string v0, "Ver todas as fontes"

    .line 1009
    sget-object v1, Lxra;->a:Lxra;

    .line 1011
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1014
    move-result-object v32

    .line 1015
    sget-object v0, Lkva;->a:Lzz9;

    .line 1017
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1020
    move-result-object v0

    .line 1021
    check-cast v0, Liva;

    .line 1023
    iget-object v0, v0, Liva;->m:Lkia;

    .line 1025
    invoke-virtual {v7, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1028
    move-result-object v1

    .line 1029
    check-cast v1, Lnj1;

    .line 1031
    iget-wide v1, v1, Lnj1;->a:J

    .line 1033
    const/16 v28, 0x0

    .line 1035
    const/16 v29, 0xe

    .line 1037
    const/high16 v25, 0x41200000    # 10.0f

    .line 1039
    const/16 v26, 0x0

    .line 1041
    const/16 v27, 0x0

    .line 1043
    move-object/from16 v24, v9

    .line 1045
    invoke-static/range {v24 .. v29}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1048
    move-result-object v33

    .line 1049
    const/16 v55, 0x0

    .line 1051
    const v56, 0x1fff8

    .line 1054
    const-wide/16 v36, 0x0

    .line 1056
    const/16 v38, 0x0

    .line 1058
    const/16 v39, 0x0

    .line 1060
    const/16 v40, 0x0

    .line 1062
    const-wide/16 v41, 0x0

    .line 1064
    const/16 v43, 0x0

    .line 1066
    const/16 v44, 0x0

    .line 1068
    const-wide/16 v45, 0x0

    .line 1070
    const/16 v47, 0x0

    .line 1072
    const/16 v48, 0x0

    .line 1074
    const/16 v49, 0x0

    .line 1076
    const/16 v50, 0x0

    .line 1078
    const/16 v51, 0x0

    .line 1080
    const/16 v54, 0x30

    .line 1082
    move-object/from16 v52, v0

    .line 1084
    move-wide/from16 v34, v1

    .line 1086
    move-object/from16 v53, v7

    .line 1088
    invoke-static/range {v32 .. v56}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1091
    const/4 v13, 0x1

    .line 1092
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 1095
    goto :goto_d

    .line 1096
    :cond_d
    move-object v7, v13

    .line 1097
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 1100
    :goto_d
    return-object v31

    .line 1101
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lqh0;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    move-result-object v0

    .line 1105
    return-object v0

    .line 1106
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lqh0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    move-result-object v0

    .line 1110
    return-object v0

    .line 1111
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lqh0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    move-result-object v0

    .line 1115
    return-object v0

    .line 1116
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lqh0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    move-result-object v0

    .line 1120
    return-object v0

    .line 1121
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lqh0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    move-result-object v0

    .line 1125
    return-object v0

    .line 1126
    :pswitch_5
    move-object v0, v12

    .line 1127
    move-object/from16 v31, v14

    .line 1129
    sget-object v1, Lse;->P:Leo1;

    .line 1131
    sget-object v2, Lse;->S:Leo1;

    .line 1133
    sget-object v7, Lse;->Q:Leo1;

    .line 1135
    sget-object v8, Lse;->R:Leo1;

    .line 1137
    check-cast v4, Lc50;

    .line 1139
    check-cast v15, Lu40;

    .line 1141
    check-cast v9, Lne1;

    .line 1143
    check-cast v10, LNextGentXSargent/dex13;

    .line 1145
    check-cast v6, Lu40;

    .line 1147
    check-cast v5, Le18;

    .line 1149
    check-cast v13, Ly67;

    .line 1151
    move-object/from16 v12, p1

    .line 1153
    check-cast v12, Liy0;

    .line 1155
    move-object/from16 v14, p2

    .line 1157
    check-cast v14, Lbp1;

    .line 1159
    move-object/from16 v23, p3

    .line 1161
    check-cast v23, Ljava/lang/Integer;

    .line 1163
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 1166
    move-result v23

    .line 1167
    move-object/from16 p0, v12

    .line 1169
    const/high16 v12, 0x41600000    # 14.0f

    .line 1171
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1174
    move-result-object v35

    .line 1175
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    and-int/lit8 v12, v23, 0x11

    .line 1180
    move-object/from16 p1, v14

    .line 1182
    const/16 v14, 0x10

    .line 1184
    if-eq v12, v14, :cond_e

    .line 1186
    const/4 v12, 0x1

    .line 1187
    :goto_e
    const/16 v22, 0x1

    .line 1189
    goto :goto_f

    .line 1190
    :cond_e
    const/4 v12, 0x0

    .line 1191
    goto :goto_e

    .line 1192
    :goto_f
    and-int/lit8 v14, v23, 0x1

    .line 1194
    move-object/from16 v61, v6

    .line 1196
    move-object/from16 v6, p1

    .line 1198
    check-cast v6, Lvu4;

    .line 1200
    invoke-virtual {v6, v14, v12}, Lvu4;->W(IZ)Z

    .line 1203
    move-result v12

    .line 1204
    if-eqz v12, :cond_2c

    .line 1206
    const-string v12, "Tema:"

    .line 1208
    sget-object v14, Lxra;->a:Lxra;

    .line 1210
    invoke-virtual {v14, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    move-result-object v32

    .line 1214
    const/16 v41, 0xc30

    .line 1216
    const/16 v42, 0x74

    .line 1218
    const/high16 v33, 0x41a00000    # 20.0f

    .line 1220
    const/16 v34, 0x0

    .line 1222
    const/16 v36, 0x0

    .line 1224
    const-wide/16 v37, 0x0

    .line 1226
    const/16 v39, 0x0

    .line 1228
    move-object/from16 v40, v6

    .line 1230
    invoke-static/range {v32 .. v42}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1233
    move-object/from16 v14, v40

    .line 1235
    sget-object v6, Ld50;->b:Ljava/util/List;

    .line 1237
    iget-object v12, v4, Lc50;->c:Ll38;

    .line 1239
    invoke-virtual {v12}, Ll38;->getValue()Ljava/lang/Object;

    .line 1242
    move-result-object v12

    .line 1243
    check-cast v12, Lu40;

    .line 1245
    invoke-static {v12}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 1248
    move-result-object v12

    .line 1249
    invoke-static {v6, v12}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1252
    move-result-object v6

    .line 1253
    const/high16 v12, 0x42000000    # 32.0f

    .line 1255
    move-object/from16 v62, v10

    .line 1257
    const/high16 v10, 0x41600000    # 14.0f

    .line 1259
    invoke-static {v3, v10, v12}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 1262
    move-result-object v12

    .line 1263
    new-instance v10, Lo90;

    .line 1265
    move-object/from16 v63, v9

    .line 1267
    new-instance v9, Lo8;

    .line 1269
    move-object/from16 v64, v13

    .line 1271
    const/4 v13, 0x2

    .line 1272
    invoke-direct {v9, v13}, Lo8;-><init>(I)V

    .line 1275
    const/high16 v13, 0x40c00000    # 6.0f

    .line 1277
    move-object/from16 v20, v5

    .line 1279
    const/4 v5, 0x1

    .line 1280
    invoke-direct {v10, v13, v5, v9}, Lo90;-><init>(FZLp90;)V

    .line 1283
    sget-object v5, Lse;->t:Lht0;

    .line 1285
    const/4 v9, 0x6

    .line 1286
    invoke-static {v10, v5, v14, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1289
    move-result-object v5

    .line 1290
    iget-wide v9, v14, Lvu4;->T:J

    .line 1292
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1295
    move-result v9

    .line 1296
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1299
    move-result-object v10

    .line 1300
    invoke-static {v14, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1303
    move-result-object v12

    .line 1304
    sget-object v13, Lto1;->d:Lse;

    .line 1306
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1312
    iget-boolean v13, v14, Lvu4;->S:Z

    .line 1314
    if-eqz v13, :cond_f

    .line 1316
    invoke-virtual {v14, v11}, Lvu4;->l(Lhs4;)V

    .line 1319
    goto :goto_10

    .line 1320
    :cond_f
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1323
    :goto_10
    invoke-static {v14, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1326
    invoke-static {v14, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1329
    invoke-static {v9, v14, v2, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1332
    invoke-static {v14, v1, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1335
    const v5, -0x1aa249b

    .line 1338
    invoke-virtual {v14, v5}, Lvu4;->f0(I)V

    .line 1341
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1344
    move-result v5

    .line 1345
    const/4 v9, 0x0

    .line 1346
    :goto_11
    if-ge v9, v5, :cond_12

    .line 1348
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1351
    move-result-object v10

    .line 1352
    add-int/lit8 v9, v9, 0x1

    .line 1354
    check-cast v10, Lu40;

    .line 1356
    iget-object v12, v10, Lu40;->a:Ljava/lang/String;

    .line 1358
    iget-object v13, v15, Lu40;->a:Ljava/lang/String;

    .line 1360
    invoke-static {v12, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1363
    move-result v12

    .line 1364
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1367
    move-result v13

    .line 1368
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1371
    move-result v19

    .line 1372
    or-int v13, v13, v19

    .line 1374
    move/from16 p1, v5

    .line 1376
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1379
    move-result-object v5

    .line 1380
    if-nez v13, :cond_10

    .line 1382
    if-ne v5, v0, :cond_11

    .line 1384
    :cond_10
    new-instance v5, Ls43;

    .line 1386
    const/16 v13, 0x1b

    .line 1388
    invoke-direct {v5, v13, v4, v10}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1391
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1394
    :cond_11
    check-cast v5, Lhs4;

    .line 1396
    const/4 v13, 0x0

    .line 1397
    invoke-static {v10, v12, v5, v14, v13}, Lnx1;->b(Lu40;ZLhs4;Lbp1;I)V

    .line 1400
    move/from16 v5, p1

    .line 1402
    goto :goto_11

    .line 1403
    :cond_12
    const/4 v13, 0x0

    .line 1404
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 1407
    const/4 v13, 0x1

    .line 1408
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 1411
    sget-object v5, Lxra;->a:Lxra;

    .line 1413
    const-string v6, "Brilho:"

    .line 1415
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1418
    move-result-object v32

    .line 1419
    const/16 v41, 0xc30

    .line 1421
    const/16 v42, 0x74

    .line 1423
    const/high16 v33, 0x42a00000    # 80.0f

    .line 1425
    const/16 v34, 0x0

    .line 1427
    const/16 v36, 0x0

    .line 1429
    const-wide/16 v37, 0x0

    .line 1431
    const/16 v39, 0x0

    .line 1433
    move-object/from16 v40, v14

    .line 1435
    invoke-static/range {v32 .. v42}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1438
    move-object/from16 v29, v40

    .line 1440
    const-string v6, "Mais escuro"

    .line 1442
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1445
    move-result-object v36

    .line 1446
    const/high16 v6, 0x42a80000    # 84.0f

    .line 1448
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1451
    move-result-object v39

    .line 1452
    const v45, 0x180c30

    .line 1455
    const/16 v46, 0x34

    .line 1457
    const/high16 v37, 0x42a00000    # 80.0f

    .line 1459
    const/16 v38, 0x0

    .line 1461
    const/16 v40, 0x0

    .line 1463
    const-wide/16 v41, 0x0

    .line 1465
    const/high16 v43, 0x41200000    # 10.0f

    .line 1467
    move-object/from16 v44, v29

    .line 1469
    invoke-static/range {v36 .. v46}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1472
    const-string v6, "Mais claro"

    .line 1474
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1477
    move-result-object v36

    .line 1478
    const/high16 v5, 0x43e40000    # 456.0f

    .line 1480
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1483
    move-result-object v38

    .line 1484
    const v45, 0x1801b0

    .line 1487
    const/16 v46, 0x38

    .line 1489
    const/16 v39, 0x0

    .line 1491
    invoke-static/range {v36 .. v46}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1494
    move-object/from16 v14, v44

    .line 1496
    iget v5, v15, Lu40;->d:F

    .line 1498
    invoke-virtual {v14, v5}, Lvu4;->d(F)Z

    .line 1501
    move-result v5

    .line 1502
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1505
    move-result-object v6

    .line 1506
    if-nez v5, :cond_13

    .line 1508
    if-ne v6, v0, :cond_14

    .line 1510
    :cond_13
    iget v5, v15, Lu40;->d:F

    .line 1512
    invoke-static {v5, v14}, Lu51;->k(FLvu4;)Ll38;

    .line 1515
    move-result-object v6

    .line 1516
    :cond_14
    check-cast v6, Ly67;

    .line 1518
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1521
    move-result-object v5

    .line 1522
    check-cast v5, Ljava/lang/Number;

    .line 1524
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1527
    move-result v36

    .line 1528
    new-instance v5, Lye1;

    .line 1530
    const/high16 v9, -0x40800000    # -1.0f

    .line 1532
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1534
    invoke-direct {v5, v9, v10}, Lye1;-><init>(FF)V

    .line 1537
    sget-object v9, Lsu9;->a:Lsu9;

    .line 1539
    sget-wide v23, Lz62;->h:J

    .line 1541
    sget-wide v25, Lz62;->e:J

    .line 1543
    const/16 v30, 0x3f4

    .line 1545
    move-wide/from16 v27, v25

    .line 1547
    move-object/from16 v29, v14

    .line 1549
    invoke-static/range {v23 .. v30}, Lsu9;->e(JJJLbp1;I)Llu9;

    .line 1552
    move-result-object v43

    .line 1553
    const/high16 v9, 0x43160000    # 150.0f

    .line 1555
    const/high16 v10, 0x42880000    # 68.0f

    .line 1557
    invoke-static {v3, v9, v10}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 1560
    move-result-object v9

    .line 1561
    const/high16 v10, 0x43700000    # 240.0f

    .line 1563
    invoke-static {v9, v10}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1566
    move-result-object v9

    .line 1567
    const/high16 v10, 0x41c00000    # 24.0f

    .line 1569
    invoke-static {v9, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1572
    move-result-object v38

    .line 1573
    invoke-virtual {v14, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1576
    move-result v9

    .line 1577
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1580
    move-result v10

    .line 1581
    or-int/2addr v9, v10

    .line 1582
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1585
    move-result-object v10

    .line 1586
    if-nez v9, :cond_15

    .line 1588
    if-ne v10, v0, :cond_16

    .line 1590
    :cond_15
    new-instance v10, Lty2;

    .line 1592
    const/16 v9, 0x1b

    .line 1594
    invoke-direct {v10, v9, v4, v6}, Lty2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1597
    invoke-virtual {v14, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1600
    :cond_16
    move-object/from16 v37, v10

    .line 1602
    check-cast v37, Lss4;

    .line 1604
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1607
    move-result v9

    .line 1608
    invoke-virtual {v14, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1611
    move-result v10

    .line 1612
    or-int/2addr v9, v10

    .line 1613
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1616
    move-result-object v10

    .line 1617
    if-nez v9, :cond_17

    .line 1619
    if-ne v10, v0, :cond_18

    .line 1621
    :cond_17
    new-instance v10, Ls43;

    .line 1623
    const/16 v9, 0x1c

    .line 1625
    invoke-direct {v10, v9, v4, v6}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1628
    invoke-virtual {v14, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1631
    :cond_18
    move-object/from16 v42, v10

    .line 1633
    check-cast v42, Lhs4;

    .line 1635
    const/16 v46, 0x0

    .line 1637
    const/16 v47, 0x128

    .line 1639
    const/16 v39, 0x0

    .line 1641
    const/16 v41, 0x0

    .line 1643
    const/16 v44, 0x0

    .line 1645
    move-object/from16 v40, v5

    .line 1647
    move-object/from16 v45, v14

    .line 1649
    invoke-static/range {v36 .. v47}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 1652
    const v5, -0x445b7107

    .line 1655
    invoke-virtual {v14, v5}, Lvu4;->f0(I)V

    .line 1658
    sget-object v5, Lx52;->m:Liw3;

    .line 1660
    invoke-virtual {v5}, Lu6;->iterator()Ljava/util/Iterator;

    .line 1663
    move-result-object v5

    .line 1664
    const/4 v6, 0x0

    .line 1665
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1668
    move-result v9

    .line 1669
    if-eqz v9, :cond_21

    .line 1671
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1674
    move-result-object v9

    .line 1675
    add-int/lit8 v10, v6, 0x1

    .line 1677
    if-ltz v6, :cond_20

    .line 1679
    check-cast v9, Lx52;

    .line 1681
    int-to-float v6, v6

    .line 1682
    const/high16 v12, 0x41b00000    # 22.0f

    .line 1684
    mul-float/2addr v6, v12

    .line 1685
    const/high16 v12, 0x42e00000    # 112.0f

    .line 1687
    add-float/2addr v6, v12

    .line 1688
    iget-object v12, v9, Lx52;->j:Lss4;

    .line 1690
    iget-object v13, v15, Lu40;->c:Lv62;

    .line 1692
    invoke-interface {v12, v13}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1695
    move-result-object v12

    .line 1696
    check-cast v12, Ljava/lang/String;

    .line 1698
    iget-object v13, v9, Lx52;->i:Lss4;

    .line 1700
    move-object/from16 p1, v5

    .line 1702
    move-object/from16 v5, v20

    .line 1704
    invoke-interface {v13, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1707
    move-result-object v13

    .line 1708
    check-cast v13, Lhi1;

    .line 1710
    move/from16 p2, v6

    .line 1712
    iget-wide v5, v13, Lhi1;->a:J

    .line 1714
    iget-object v13, v9, Lx52;->f:Ljava/lang/String;

    .line 1716
    move/from16 p3, v10

    .line 1718
    sget-object v10, Lxra;->a:Lxra;

    .line 1720
    invoke-virtual {v10, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1723
    move-result-object v32

    .line 1724
    const/high16 v13, 0x41300000    # 11.0f

    .line 1726
    add-float v33, p2, v13

    .line 1728
    sget-wide v37, Lz62;->h:J

    .line 1730
    const/16 v41, 0xc00

    .line 1732
    const/16 v42, 0x54

    .line 1734
    const/16 v34, 0x0

    .line 1736
    const/16 v36, 0x0

    .line 1738
    const/16 v39, 0x0

    .line 1740
    move-object/from16 v40, v14

    .line 1742
    invoke-static/range {v32 .. v42}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1745
    const/high16 v13, 0x40800000    # 4.0f

    .line 1747
    add-float v13, p2, v13

    .line 1749
    move-object/from16 v19, v12

    .line 1751
    const/high16 v12, 0x43660000    # 230.0f

    .line 1753
    invoke-static {v3, v12, v13}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 1756
    move-result-object v12

    .line 1757
    const/high16 v13, 0x42300000    # 44.0f

    .line 1759
    move-object/from16 v23, v15

    .line 1761
    const/high16 v15, 0x41600000    # 14.0f

    .line 1763
    invoke-static {v12, v13, v15}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 1766
    move-result-object v12

    .line 1767
    move-object/from16 p0, v1

    .line 1769
    move-object/from16 v24, v2

    .line 1771
    sget-wide v1, Lz62;->u:J

    .line 1773
    sget-object v13, Lnj5;->O:Lf65;

    .line 1775
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1777
    invoke-static {v12, v15, v1, v2, v13}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 1780
    move-result-object v1

    .line 1781
    invoke-static {v1, v15}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1784
    move-result-object v1

    .line 1785
    invoke-static {v1, v5, v6, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1788
    move-result-object v1

    .line 1789
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1792
    move-result v2

    .line 1793
    invoke-virtual {v14, v2}, Lvu4;->e(I)Z

    .line 1796
    move-result v2

    .line 1797
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1800
    move-result-object v12

    .line 1801
    if-nez v2, :cond_1a

    .line 1803
    if-ne v12, v0, :cond_19

    .line 1805
    goto :goto_13

    .line 1806
    :cond_19
    move-object/from16 v13, v64

    .line 1808
    goto :goto_14

    .line 1809
    :cond_1a
    :goto_13
    new-instance v12, Ls43;

    .line 1811
    const/16 v2, 0x1d

    .line 1813
    move-object/from16 v13, v64

    .line 1815
    invoke-direct {v12, v2, v9, v13}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1818
    invoke-virtual {v14, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1821
    :goto_14
    check-cast v12, Lhs4;

    .line 1823
    move-wide/from16 v26, v5

    .line 1825
    const/16 v2, 0xf

    .line 1827
    const/4 v5, 0x0

    .line 1828
    const/4 v15, 0x0

    .line 1829
    invoke-static {v1, v5, v15, v12, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1832
    move-result-object v1

    .line 1833
    invoke-static {v5, v14, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1836
    invoke-static/range {v26 .. v27}, Lct;->v(J)Ljava/lang/String;

    .line 1839
    move-result-object v1

    .line 1840
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1842
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1845
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1848
    move-result-object v36

    .line 1849
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1852
    if-eqz v19, :cond_1b

    .line 1854
    :goto_15
    move-wide/from16 v41, v37

    .line 1856
    goto :goto_16

    .line 1857
    :cond_1b
    sget-wide v37, Lz62;->f:J

    .line 1859
    goto :goto_15

    .line 1860
    :goto_16
    const/high16 v1, 0x438e0000    # 284.0f

    .line 1862
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1865
    move-result-object v39

    .line 1866
    const v45, 0x180c00

    .line 1869
    const/16 v46, 0x14

    .line 1871
    const/16 v38, 0x0

    .line 1873
    const/16 v40, 0x0

    .line 1875
    const/high16 v43, 0x41300000    # 11.0f

    .line 1877
    move-object/from16 v44, v14

    .line 1879
    move/from16 v37, v33

    .line 1881
    invoke-static/range {v36 .. v46}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1884
    if-eqz v19, :cond_1f

    .line 1886
    const v1, 0x3adbe43e

    .line 1889
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 1892
    const/high16 v1, 0x40000000    # 2.0f

    .line 1894
    add-float v6, p2, v1

    .line 1896
    const/high16 v1, 0x43b90000    # 370.0f

    .line 1898
    invoke-static {v3, v1, v6}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 1901
    move-result-object v1

    .line 1902
    const/high16 v2, 0x41900000    # 18.0f

    .line 1904
    invoke-static {v1, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1907
    move-result-object v1

    .line 1908
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1911
    move-result v2

    .line 1912
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1915
    move-result v5

    .line 1916
    invoke-virtual {v14, v5}, Lvu4;->e(I)Z

    .line 1919
    move-result v5

    .line 1920
    or-int/2addr v2, v5

    .line 1921
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1924
    move-result-object v5

    .line 1925
    if-nez v2, :cond_1c

    .line 1927
    if-ne v5, v0, :cond_1d

    .line 1929
    :cond_1c
    new-instance v5, Ls43;

    .line 1931
    const/16 v2, 0x1a

    .line 1933
    invoke-direct {v5, v2, v4, v9}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1936
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1939
    :cond_1d
    check-cast v5, Lhs4;

    .line 1941
    const/16 v2, 0xf

    .line 1943
    const/4 v6, 0x0

    .line 1944
    const/4 v15, 0x0

    .line 1945
    invoke-static {v1, v6, v15, v5, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1948
    move-result-object v1

    .line 1949
    sget-object v2, Lse;->n:Lit0;

    .line 1951
    invoke-static {v2, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1954
    move-result-object v2

    .line 1955
    iget-wide v5, v14, Lvu4;->T:J

    .line 1957
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1960
    move-result v5

    .line 1961
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1964
    move-result-object v6

    .line 1965
    invoke-static {v14, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1968
    move-result-object v1

    .line 1969
    sget-object v9, Lto1;->d:Lse;

    .line 1971
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1974
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1977
    iget-boolean v9, v14, Lvu4;->S:Z

    .line 1979
    if-eqz v9, :cond_1e

    .line 1981
    invoke-virtual {v14, v11}, Lvu4;->l(Lhs4;)V

    .line 1984
    goto :goto_17

    .line 1985
    :cond_1e
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1988
    :goto_17
    invoke-static {v14, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1991
    invoke-static {v14, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1994
    move-object/from16 v2, v24

    .line 1996
    invoke-static {v5, v14, v2, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1999
    move-object/from16 v5, p0

    .line 2001
    invoke-static {v14, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2004
    const-string v1, "Padr\u00e3o"

    .line 2006
    invoke-virtual {v10, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2009
    move-result-object v36

    .line 2010
    sget-wide v38, Lz62;->l:J

    .line 2012
    const/16 v1, 0xb

    .line 2014
    invoke-static {v1}, Lrl8;->w(I)J

    .line 2017
    move-result-wide v40

    .line 2018
    const/16 v59, 0x0

    .line 2020
    const v60, 0x3ffea

    .line 2023
    const/16 v37, 0x0

    .line 2025
    const/16 v42, 0x0

    .line 2027
    const/16 v43, 0x0

    .line 2029
    const/16 v44, 0x0

    .line 2031
    const-wide/16 v45, 0x0

    .line 2033
    const/16 v47, 0x0

    .line 2035
    const/16 v48, 0x0

    .line 2037
    const-wide/16 v49, 0x0

    .line 2039
    const/16 v51, 0x0

    .line 2041
    const/16 v52, 0x0

    .line 2043
    const/16 v53, 0x0

    .line 2045
    const/16 v54, 0x0

    .line 2047
    const/16 v55, 0x0

    .line 2049
    const/16 v56, 0x0

    .line 2051
    const/16 v58, 0x6000

    .line 2053
    move-object/from16 v57, v14

    .line 2055
    invoke-static/range {v36 .. v60}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2058
    const/4 v9, 0x1

    .line 2059
    invoke-virtual {v14, v9}, Lvu4;->r(Z)V

    .line 2062
    const/4 v6, 0x0

    .line 2063
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 2066
    goto :goto_18

    .line 2067
    :cond_1f
    move-object/from16 v5, p0

    .line 2069
    move-object/from16 v2, v24

    .line 2071
    const/4 v6, 0x0

    .line 2072
    const v1, 0x3ae13328

    .line 2075
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 2078
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 2081
    :goto_18
    move/from16 v6, p3

    .line 2083
    move-object v1, v5

    .line 2084
    move-object/from16 v64, v13

    .line 2086
    move-object/from16 v15, v23

    .line 2088
    move-object/from16 v5, p1

    .line 2090
    goto/16 :goto_12

    .line 2092
    :cond_20
    invoke-static {}, Lbi1;->b0()V

    .line 2095
    const/16 v18, 0x0

    .line 2097
    throw v18

    .line 2098
    :cond_21
    const/4 v6, 0x0

    .line 2099
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 2102
    sget-object v1, Lxra;->a:Lxra;

    .line 2104
    const-string v2, "Copiar tema"

    .line 2106
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2109
    move-result-object v23

    .line 2110
    move-object/from16 v9, v63

    .line 2112
    invoke-virtual {v14, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2115
    move-result v2

    .line 2116
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2119
    move-result v3

    .line 2120
    or-int/2addr v2, v3

    .line 2121
    move-object/from16 v10, v62

    .line 2123
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2126
    move-result v3

    .line 2127
    or-int/2addr v2, v3

    .line 2128
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2131
    move-result-object v3

    .line 2132
    if-nez v2, :cond_22

    .line 2134
    if-ne v3, v0, :cond_23

    .line 2136
    :cond_22
    new-instance v3, Lrn5;

    .line 2138
    invoke-direct {v3, v9, v4, v10}, Lrn5;-><init>(Lne1;Lc50;LNextGentXSargent/dex13;)V

    .line 2141
    invoke-virtual {v14, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2144
    :cond_23
    move-object/from16 v28, v3

    .line 2146
    check-cast v28, Lhs4;

    .line 2148
    const/16 v30, 0x6db0

    .line 2150
    const/high16 v24, 0x41600000    # 14.0f

    .line 2152
    const/high16 v25, 0x43f30000    # 486.0f

    .line 2154
    const/high16 v26, 0x42b80000    # 92.0f

    .line 2156
    const/16 v27, 0x0

    .line 2158
    move-object/from16 v29, v14

    .line 2160
    invoke-static/range {v23 .. v30}, Lgq5;->a(Ljava/lang/String;FFFZLhs4;Lbp1;I)V

    .line 2163
    const-string v2, "Colar tema"

    .line 2165
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2168
    move-result-object v23

    .line 2169
    invoke-virtual {v14, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2172
    move-result v2

    .line 2173
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2176
    move-result v3

    .line 2177
    or-int/2addr v2, v3

    .line 2178
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2181
    move-result v3

    .line 2182
    or-int/2addr v2, v3

    .line 2183
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2186
    move-result-object v3

    .line 2187
    if-nez v2, :cond_24

    .line 2189
    if-ne v3, v0, :cond_25

    .line 2191
    :cond_24
    new-instance v3, Lrn5;

    .line 2193
    invoke-direct {v3, v9, v10, v4}, Lrn5;-><init>(Lne1;LNextGentXSargent/dex13;Lc50;)V

    .line 2196
    invoke-virtual {v14, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2199
    :cond_25
    move-object/from16 v28, v3

    .line 2201
    check-cast v28, Lhs4;

    .line 2203
    const/16 v30, 0x6db0

    .line 2205
    const/high16 v24, 0x42e00000    # 112.0f

    .line 2207
    const/high16 v26, 0x42b80000    # 92.0f

    .line 2209
    const/16 v27, 0x0

    .line 2211
    move-object/from16 v29, v14

    .line 2213
    invoke-static/range {v23 .. v30}, Lgq5;->a(Ljava/lang/String;FFFZLhs4;Lbp1;I)V

    .line 2216
    const-string v2, "Redefinir"

    .line 2218
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2221
    move-result-object v23

    .line 2222
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2225
    move-result v2

    .line 2226
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2229
    move-result-object v3

    .line 2230
    if-nez v2, :cond_26

    .line 2232
    if-ne v3, v0, :cond_27

    .line 2234
    :cond_26
    new-instance v3, Lph2;

    .line 2236
    const/16 v2, 0xe

    .line 2238
    invoke-direct {v3, v4, v2}, Lph2;-><init>(Ljava/lang/Object;I)V

    .line 2241
    invoke-virtual {v14, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2244
    :cond_27
    move-object/from16 v28, v3

    .line 2246
    check-cast v28, Lhs4;

    .line 2248
    const/16 v30, 0x6db0

    .line 2250
    const/high16 v24, 0x43520000    # 210.0f

    .line 2252
    const/high16 v26, 0x42a00000    # 80.0f

    .line 2254
    const/16 v27, 0x0

    .line 2256
    move-object/from16 v29, v14

    .line 2258
    invoke-static/range {v23 .. v30}, Lgq5;->a(Ljava/lang/String;FFFZLhs4;Lbp1;I)V

    .line 2261
    const-string v2, "OK"

    .line 2263
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2266
    move-result-object v23

    .line 2267
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2270
    move-result v2

    .line 2271
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2274
    move-result-object v3

    .line 2275
    if-nez v2, :cond_28

    .line 2277
    if-ne v3, v0, :cond_29

    .line 2279
    :cond_28
    new-instance v3, Lze5;

    .line 2281
    const/4 v2, 0x3

    .line 2282
    invoke-direct {v3, v2, v10}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 2285
    invoke-virtual {v14, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2288
    :cond_29
    move-object/from16 v28, v3

    .line 2290
    check-cast v28, Lhs4;

    .line 2292
    const/16 v30, 0x6db0

    .line 2294
    const/high16 v24, 0x43960000    # 300.0f

    .line 2296
    const/high16 v26, 0x42940000    # 74.0f

    .line 2298
    const/16 v27, 0x1

    .line 2300
    move-object/from16 v29, v14

    .line 2302
    invoke-static/range {v23 .. v30}, Lgq5;->a(Ljava/lang/String;FFFZLhs4;Lbp1;I)V

    .line 2305
    const-string v2, "Cancelar"

    .line 2307
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2310
    move-result-object v23

    .line 2311
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2314
    move-result v1

    .line 2315
    move-object/from16 v6, v61

    .line 2317
    invoke-virtual {v14, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2320
    move-result v2

    .line 2321
    or-int/2addr v1, v2

    .line 2322
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2325
    move-result v2

    .line 2326
    or-int/2addr v1, v2

    .line 2327
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2330
    move-result-object v2

    .line 2331
    if-nez v1, :cond_2a

    .line 2333
    if-ne v2, v0, :cond_2b

    .line 2335
    :cond_2a
    new-instance v2, Lqn5;

    .line 2337
    const/4 v13, 0x1

    .line 2338
    invoke-direct {v2, v4, v6, v10, v13}, Lqn5;-><init>(Lc50;Lu40;LNextGentXSargent/dex13;I)V

    .line 2341
    invoke-virtual {v14, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2344
    :cond_2b
    move-object/from16 v28, v2

    .line 2346
    check-cast v28, Lhs4;

    .line 2348
    const/16 v30, 0x6db0

    .line 2350
    const/high16 v24, 0x43bf0000    # 382.0f

    .line 2352
    const/high16 v26, 0x42940000    # 74.0f

    .line 2354
    const/16 v27, 0x0

    .line 2356
    move-object/from16 v29, v14

    .line 2358
    invoke-static/range {v23 .. v30}, Lgq5;->a(Ljava/lang/String;FFFZLhs4;Lbp1;I)V

    .line 2361
    goto :goto_19

    .line 2362
    :cond_2c
    move-object v14, v6

    .line 2363
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 2366
    :goto_19
    return-object v31

    .line 2367
    :pswitch_6
    move-object v0, v12

    .line 2368
    move-object/from16 v31, v14

    .line 2370
    move-object v8, v9

    .line 2371
    check-cast v8, Lvl1;

    .line 2373
    move-object v9, v15

    .line 2374
    check-cast v9, Ljava/lang/String;

    .line 2376
    check-cast v10, Lne1;

    .line 2378
    check-cast v6, Lss4;

    .line 2380
    check-cast v5, Lhs4;

    .line 2382
    check-cast v13, Ljava/util/List;

    .line 2384
    check-cast v4, Landroid/content/Context;

    .line 2386
    move-object/from16 v1, p1

    .line 2388
    check-cast v1, Lbk1;

    .line 2390
    move-object/from16 v2, p2

    .line 2392
    check-cast v2, Lbp1;

    .line 2394
    move-object/from16 v7, p3

    .line 2396
    check-cast v7, Ljava/lang/Integer;

    .line 2398
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2401
    move-result v7

    .line 2402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2405
    and-int/lit8 v1, v7, 0x11

    .line 2407
    const/16 v14, 0x10

    .line 2409
    if-eq v1, v14, :cond_2d

    .line 2411
    const/4 v1, 0x1

    .line 2412
    :goto_1a
    const/16 v22, 0x1

    .line 2414
    goto :goto_1b

    .line 2415
    :cond_2d
    const/4 v1, 0x0

    .line 2416
    goto :goto_1a

    .line 2417
    :goto_1b
    and-int/lit8 v7, v7, 0x1

    .line 2419
    check-cast v2, Lvu4;

    .line 2421
    invoke-virtual {v2, v7, v1}, Lvu4;->W(IZ)Z

    .line 2424
    move-result v1

    .line 2425
    if-eqz v1, :cond_3b

    .line 2427
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2429
    invoke-static {v3, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2432
    move-result-object v24

    .line 2433
    const/16 v29, 0x7

    .line 2435
    const/16 v25, 0x0

    .line 2437
    const/16 v26, 0x0

    .line 2439
    const/16 v27, 0x0

    .line 2441
    const/high16 v28, 0x41c00000    # 24.0f

    .line 2443
    invoke-static/range {v24 .. v29}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2446
    move-result-object v1

    .line 2447
    move/from16 v7, v28

    .line 2449
    sget-object v12, Lr90;->c:Ll90;

    .line 2451
    sget-object v14, Lse;->w:Lgt0;

    .line 2453
    const/4 v15, 0x0

    .line 2454
    invoke-static {v12, v14, v2, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 2457
    move-result-object v12

    .line 2458
    iget-wide v14, v2, Lvu4;->T:J

    .line 2460
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2463
    move-result v14

    .line 2464
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 2467
    move-result-object v15

    .line 2468
    invoke-static {v2, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2471
    move-result-object v1

    .line 2472
    sget-object v17, Lto1;->d:Lse;

    .line 2474
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2477
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 2480
    iget-boolean v7, v2, Lvu4;->S:Z

    .line 2482
    if-eqz v7, :cond_2e

    .line 2484
    invoke-virtual {v2, v11}, Lvu4;->l(Lhs4;)V

    .line 2487
    goto :goto_1c

    .line 2488
    :cond_2e
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 2491
    :goto_1c
    sget-object v7, Lse;->R:Leo1;

    .line 2493
    invoke-static {v2, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2496
    sget-object v12, Lse;->Q:Leo1;

    .line 2498
    invoke-static {v2, v12, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2501
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2504
    move-result-object v14

    .line 2505
    sget-object v15, Lse;->S:Leo1;

    .line 2507
    invoke-static {v2, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2510
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 2513
    sget-object v14, Lse;->P:Leo1;

    .line 2515
    invoke-static {v2, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2518
    sget-object v1, Lxra;->a:Lxra;

    .line 2520
    move-object/from16 p0, v13

    .line 2522
    const-string v13, "Compartilhar"

    .line 2524
    invoke-virtual {v1, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2527
    move-result-object v32

    .line 2528
    sget-object v13, Lkva;->a:Lzz9;

    .line 2530
    invoke-virtual {v2, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2533
    move-result-object v17

    .line 2534
    move-object/from16 v53, v2

    .line 2536
    move-object/from16 v2, v17

    .line 2538
    check-cast v2, Liva;

    .line 2540
    iget-object v2, v2, Liva;->h:Lkia;

    .line 2542
    sget-object v39, Lbn4;->p:Lbn4;

    .line 2544
    move-object/from16 v52, v2

    .line 2546
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2548
    invoke-static {v3, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2551
    move-result-object v33

    .line 2552
    new-instance v2, Laea;

    .line 2554
    move-object/from16 v17, v4

    .line 2556
    const/4 v4, 0x3

    .line 2557
    invoke-direct {v2, v4}, Laea;-><init>(I)V

    .line 2560
    const/16 v55, 0x0

    .line 2562
    const v56, 0x1fbbc

    .line 2565
    const-wide/16 v34, 0x0

    .line 2567
    const-wide/16 v36, 0x0

    .line 2569
    const/16 v38, 0x0

    .line 2571
    const/16 v40, 0x0

    .line 2573
    const-wide/16 v41, 0x0

    .line 2575
    const/16 v43, 0x0

    .line 2577
    const-wide/16 v45, 0x0

    .line 2579
    const/16 v47, 0x0

    .line 2581
    const/16 v48, 0x0

    .line 2583
    const/16 v49, 0x0

    .line 2585
    const/16 v50, 0x0

    .line 2587
    const/16 v51, 0x0

    .line 2589
    const v54, 0x180030

    .line 2592
    move-object/from16 v44, v2

    .line 2594
    invoke-static/range {v32 .. v56}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2597
    move-object/from16 v2, v53

    .line 2599
    iget-object v4, v8, Lvl1;->a:Ljava/lang/String;

    .line 2601
    invoke-virtual {v2, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2604
    move-result-object v13

    .line 2605
    check-cast v13, Liva;

    .line 2607
    iget-object v13, v13, Liva;->n:Lkia;

    .line 2609
    move-object/from16 v32, v4

    .line 2611
    sget-object v4, Lpj1;->a:Lzz9;

    .line 2613
    invoke-virtual {v2, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2616
    move-result-object v4

    .line 2617
    check-cast v4, Lnj1;

    .line 2619
    move-object/from16 v18, v5

    .line 2621
    iget-wide v4, v4, Lnj1;->s:J

    .line 2623
    move-wide/from16 v34, v4

    .line 2625
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2627
    invoke-static {v3, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2630
    move-result-object v4

    .line 2631
    const/high16 v2, 0x40000000    # 2.0f

    .line 2633
    const/high16 v5, 0x41c00000    # 24.0f

    .line 2635
    invoke-static {v4, v5, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2638
    move-result-object v33

    .line 2639
    new-instance v2, Laea;

    .line 2641
    const/4 v4, 0x3

    .line 2642
    invoke-direct {v2, v4}, Laea;-><init>(I)V

    .line 2645
    const/16 v55, 0x6180

    .line 2647
    const v56, 0x1abf8

    .line 2650
    const/16 v39, 0x0

    .line 2652
    const/16 v47, 0x2

    .line 2654
    const/16 v49, 0x1

    .line 2656
    const/16 v54, 0x30

    .line 2658
    move-object/from16 v44, v2

    .line 2660
    move-object/from16 v52, v13

    .line 2662
    invoke-static/range {v32 .. v56}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2665
    move-object/from16 v2, v53

    .line 2667
    const/high16 v5, 0x41800000    # 16.0f

    .line 2669
    invoke-static {v3, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2672
    move-result-object v5

    .line 2673
    invoke-static {v2, v5}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 2676
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2678
    invoke-static {v3, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2681
    move-result-object v13

    .line 2682
    const/high16 v5, 0x41400000    # 12.0f

    .line 2684
    move-object/from16 v20, v3

    .line 2686
    const/4 v3, 0x2

    .line 2687
    const/4 v4, 0x0

    .line 2688
    invoke-static {v13, v5, v4, v3}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 2691
    move-result-object v3

    .line 2692
    sget-object v4, Lr90;->e:Ln90;

    .line 2694
    sget-object v13, Lse;->t:Lht0;

    .line 2696
    const/4 v5, 0x6

    .line 2697
    invoke-static {v4, v13, v2, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2700
    move-result-object v4

    .line 2701
    move-object/from16 v35, v6

    .line 2703
    iget-wide v5, v2, Lvu4;->T:J

    .line 2705
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2708
    move-result v5

    .line 2709
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 2712
    move-result-object v6

    .line 2713
    invoke-static {v2, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2716
    move-result-object v3

    .line 2717
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 2720
    iget-boolean v13, v2, Lvu4;->S:Z

    .line 2722
    if-eqz v13, :cond_2f

    .line 2724
    invoke-virtual {v2, v11}, Lvu4;->l(Lhs4;)V

    .line 2727
    goto :goto_1d

    .line 2728
    :cond_2f
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 2731
    :goto_1d
    invoke-static {v2, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2734
    invoke-static {v2, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2737
    invoke-static {v5, v2, v15, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2740
    invoke-static {v2, v14, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2743
    const-string v3, "Copiar link"

    .line 2745
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2748
    move-result-object v28

    .line 2749
    if-eqz v9, :cond_30

    .line 2751
    const/16 v29, 0x1

    .line 2753
    goto :goto_1e

    .line 2754
    :cond_30
    const/16 v29, 0x0

    .line 2756
    :goto_1e
    sget-object v25, Lg9b;->b:Lfn1;

    .line 2758
    invoke-virtual {v2, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2761
    move-result v1

    .line 2762
    invoke-virtual {v2, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2765
    move-result v3

    .line 2766
    or-int/2addr v1, v3

    .line 2767
    move-object/from16 v6, v35

    .line 2769
    invoke-virtual {v2, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2772
    move-result v3

    .line 2773
    or-int/2addr v1, v3

    .line 2774
    move-object/from16 v5, v18

    .line 2776
    invoke-virtual {v2, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2779
    move-result v3

    .line 2780
    or-int/2addr v1, v3

    .line 2781
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 2784
    move-result-object v3

    .line 2785
    if-nez v1, :cond_31

    .line 2787
    if-ne v3, v0, :cond_32

    .line 2789
    :cond_31
    new-instance v32, La4;

    .line 2791
    const/16 v37, 0xe

    .line 2793
    move-object/from16 v36, v5

    .line 2795
    move-object/from16 v35, v6

    .line 2797
    move-object/from16 v34, v9

    .line 2799
    move-object/from16 v33, v10

    .line 2801
    invoke-direct/range {v32 .. v37}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2804
    move-object/from16 v3, v32

    .line 2806
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2809
    :cond_32
    move-object/from16 v27, v3

    .line 2811
    check-cast v27, Lhs4;

    .line 2813
    const/16 v24, 0x180

    .line 2815
    move-object/from16 v26, v2

    .line 2817
    invoke-static/range {v24 .. v29}, Lvg1;->e(ILfn1;Lbp1;Lhs4;Ljava/lang/String;Z)V

    .line 2820
    const v1, 0x56950769

    .line 2823
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 2826
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2829
    move-result-object v1

    .line 2830
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2833
    move-result v3

    .line 2834
    if-eqz v3, :cond_36

    .line 2836
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2839
    move-result-object v3

    .line 2840
    move-object v7, v3

    .line 2841
    check-cast v7, Ln70;

    .line 2843
    iget-object v3, v7, Ln70;->c:Ljava/lang/String;

    .line 2845
    if-eqz v9, :cond_33

    .line 2847
    const/16 v29, 0x1

    .line 2849
    goto :goto_20

    .line 2850
    :cond_33
    const/16 v29, 0x0

    .line 2852
    :goto_20
    new-instance v4, Ly3;

    .line 2854
    const/16 v6, 0xc

    .line 2856
    invoke-direct {v4, v7, v6}, Ly3;-><init>(Ljava/lang/Object;I)V

    .line 2859
    const v6, -0x45199744

    .line 2862
    invoke-static {v6, v4, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2865
    move-result-object v25

    .line 2866
    move-object/from16 v6, v17

    .line 2868
    invoke-virtual {v2, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2871
    move-result v4

    .line 2872
    invoke-virtual {v2, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2875
    move-result v10

    .line 2876
    or-int/2addr v4, v10

    .line 2877
    invoke-virtual {v2, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2880
    move-result v10

    .line 2881
    or-int/2addr v4, v10

    .line 2882
    invoke-virtual {v2, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2885
    move-result v10

    .line 2886
    or-int/2addr v4, v10

    .line 2887
    invoke-virtual {v2, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2890
    move-result v10

    .line 2891
    or-int/2addr v4, v10

    .line 2892
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 2895
    move-result-object v10

    .line 2896
    if-nez v4, :cond_35

    .line 2898
    if-ne v10, v0, :cond_34

    .line 2900
    goto :goto_21

    .line 2901
    :cond_34
    move-object v4, v10

    .line 2902
    const/4 v10, 0x3

    .line 2903
    const/high16 v11, 0x41400000    # 12.0f

    .line 2905
    goto :goto_22

    .line 2906
    :cond_35
    :goto_21
    new-instance v4, Lrv;

    .line 2908
    const/4 v10, 0x3

    .line 2909
    const/high16 v11, 0x41400000    # 12.0f

    .line 2911
    invoke-direct/range {v4 .. v9}, Lrv;-><init>(Lhs4;Landroid/content/Context;Ln70;Lvl1;Ljava/lang/String;)V

    .line 2914
    invoke-virtual {v2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2917
    :goto_22
    move-object/from16 v27, v4

    .line 2919
    check-cast v27, Lhs4;

    .line 2921
    const/16 v24, 0x180

    .line 2923
    move-object/from16 v26, v2

    .line 2925
    move-object/from16 v28, v3

    .line 2927
    invoke-static/range {v24 .. v29}, Lvg1;->e(ILfn1;Lbp1;Lhs4;Ljava/lang/String;Z)V

    .line 2930
    move-object/from16 v17, v6

    .line 2932
    goto :goto_1f

    .line 2933
    :cond_36
    move-object/from16 v6, v17

    .line 2935
    const/4 v10, 0x3

    .line 2936
    const/high16 v11, 0x41400000    # 12.0f

    .line 2938
    const/4 v14, 0x0

    .line 2939
    invoke-virtual {v2, v14}, Lvu4;->r(Z)V

    .line 2942
    sget-object v1, Lxra;->a:Lxra;

    .line 2944
    const-string v3, "Mais"

    .line 2946
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2949
    move-result-object v28

    .line 2950
    if-eqz v9, :cond_37

    .line 2952
    const/16 v29, 0x1

    .line 2954
    goto :goto_23

    .line 2955
    :cond_37
    const/16 v29, 0x0

    .line 2957
    :goto_23
    sget-object v25, Lg9b;->c:Lfn1;

    .line 2959
    invoke-virtual {v2, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2962
    move-result v3

    .line 2963
    invoke-virtual {v2, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2966
    move-result v4

    .line 2967
    or-int/2addr v3, v4

    .line 2968
    invoke-virtual {v2, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2971
    move-result v4

    .line 2972
    or-int/2addr v3, v4

    .line 2973
    invoke-virtual {v2, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2976
    move-result v4

    .line 2977
    or-int/2addr v3, v4

    .line 2978
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 2981
    move-result-object v4

    .line 2982
    if-nez v3, :cond_38

    .line 2984
    if-ne v4, v0, :cond_39

    .line 2986
    :cond_38
    new-instance v4, La4;

    .line 2988
    invoke-direct {v4, v5, v6, v8, v9}, La4;-><init>(Lhs4;Landroid/content/Context;Lvl1;Ljava/lang/String;)V

    .line 2991
    invoke-virtual {v2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2994
    :cond_39
    move-object/from16 v27, v4

    .line 2996
    check-cast v27, Lhs4;

    .line 2998
    const/16 v24, 0x180

    .line 3000
    move-object/from16 v26, v2

    .line 3002
    invoke-static/range {v24 .. v29}, Lvg1;->e(ILfn1;Lbp1;Lhs4;Ljava/lang/String;Z)V

    .line 3005
    const/4 v13, 0x1

    .line 3006
    invoke-virtual {v2, v13}, Lvu4;->r(Z)V

    .line 3009
    if-nez v9, :cond_3a

    .line 3011
    const v0, -0xd425ead

    .line 3014
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 3017
    const-string v0, "Preparando o link\u2026"

    .line 3019
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3022
    move-result-object v32

    .line 3023
    sget-object v0, Lkva;->a:Lzz9;

    .line 3025
    invoke-virtual {v2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3028
    move-result-object v0

    .line 3029
    check-cast v0, Liva;

    .line 3031
    iget-object v0, v0, Liva;->o:Lkia;

    .line 3033
    sget-object v1, Lpj1;->a:Lzz9;

    .line 3035
    invoke-virtual {v2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3038
    move-result-object v1

    .line 3039
    check-cast v1, Lnj1;

    .line 3041
    iget-wide v3, v1, Lnj1;->s:J

    .line 3043
    move-object/from16 v1, v20

    .line 3045
    const/high16 v15, 0x3f800000    # 1.0f

    .line 3047
    invoke-static {v1, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 3050
    move-result-object v24

    .line 3051
    const/16 v28, 0x0

    .line 3053
    const/16 v29, 0xd

    .line 3055
    const/16 v25, 0x0

    .line 3057
    const/16 v27, 0x0

    .line 3059
    move/from16 v26, v11

    .line 3061
    invoke-static/range {v24 .. v29}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 3064
    move-result-object v33

    .line 3065
    new-instance v1, Laea;

    .line 3067
    invoke-direct {v1, v10}, Laea;-><init>(I)V

    .line 3070
    const/16 v55, 0x0

    .line 3072
    const v56, 0x1fbf8

    .line 3075
    const-wide/16 v36, 0x0

    .line 3077
    const/16 v38, 0x0

    .line 3079
    const/16 v39, 0x0

    .line 3081
    const/16 v40, 0x0

    .line 3083
    const-wide/16 v41, 0x0

    .line 3085
    const/16 v43, 0x0

    .line 3087
    const-wide/16 v45, 0x0

    .line 3089
    const/16 v47, 0x0

    .line 3091
    const/16 v48, 0x0

    .line 3093
    const/16 v49, 0x0

    .line 3095
    const/16 v50, 0x0

    .line 3097
    const/16 v51, 0x0

    .line 3099
    const/16 v54, 0x30

    .line 3101
    move-object/from16 v52, v0

    .line 3103
    move-object/from16 v44, v1

    .line 3105
    move-object/from16 v53, v2

    .line 3107
    move-wide/from16 v34, v3

    .line 3109
    invoke-static/range {v32 .. v56}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3112
    const/4 v14, 0x0

    .line 3113
    invoke-virtual {v2, v14}, Lvu4;->r(Z)V

    .line 3116
    :goto_24
    const/4 v13, 0x1

    .line 3117
    goto :goto_25

    .line 3118
    :cond_3a
    const/4 v14, 0x0

    .line 3119
    const v0, -0xd3d4660

    .line 3122
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 3125
    invoke-virtual {v2, v14}, Lvu4;->r(Z)V

    .line 3128
    goto :goto_24

    .line 3129
    :goto_25
    invoke-virtual {v2, v13}, Lvu4;->r(Z)V

    .line 3132
    goto :goto_26

    .line 3133
    :cond_3b
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 3136
    :goto_26
    return-object v31

    .line 3137
    :pswitch_7
    move-object v1, v3

    .line 3138
    move-object v0, v12

    .line 3139
    move-object/from16 v31, v14

    .line 3141
    const/4 v3, 0x2

    .line 3142
    check-cast v4, Lhs4;

    .line 3144
    move-object v8, v15

    .line 3145
    check-cast v8, Ljava/lang/String;

    .line 3147
    check-cast v9, Lng1;

    .line 3149
    check-cast v10, Ldf6;

    .line 3151
    move-object v7, v6

    .line 3152
    check-cast v7, Ly67;

    .line 3154
    move-object v2, v5

    .line 3155
    check-cast v2, Ly67;

    .line 3157
    check-cast v13, Ly67;

    .line 3159
    move-object/from16 v12, p1

    .line 3161
    check-cast v12, Lbk1;

    .line 3163
    move-object/from16 v5, p2

    .line 3165
    check-cast v5, Lbp1;

    .line 3167
    move-object/from16 v6, p3

    .line 3169
    check-cast v6, Ljava/lang/Integer;

    .line 3171
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 3174
    move-result v6

    .line 3175
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3178
    and-int/lit8 v14, v6, 0x6

    .line 3180
    if-nez v14, :cond_3d

    .line 3182
    move-object v14, v5

    .line 3183
    check-cast v14, Lvu4;

    .line 3185
    invoke-virtual {v14, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 3188
    move-result v14

    .line 3189
    if-eqz v14, :cond_3c

    .line 3191
    const/4 v15, 0x4

    .line 3192
    goto :goto_27

    .line 3193
    :cond_3c
    move v15, v3

    .line 3194
    :goto_27
    or-int/2addr v6, v15

    .line 3195
    :cond_3d
    and-int/lit8 v3, v6, 0x13

    .line 3197
    const/16 v14, 0x12

    .line 3199
    if-eq v3, v14, :cond_3e

    .line 3201
    const/4 v3, 0x1

    .line 3202
    :goto_28
    const/16 v22, 0x1

    .line 3204
    goto :goto_29

    .line 3205
    :cond_3e
    const/4 v3, 0x0

    .line 3206
    goto :goto_28

    .line 3207
    :goto_29
    and-int/lit8 v6, v6, 0x1

    .line 3209
    move-object v14, v5

    .line 3210
    check-cast v14, Lvu4;

    .line 3212
    invoke-virtual {v14, v6, v3}, Lvu4;->W(IZ)Z

    .line 3215
    move-result v3

    .line 3216
    if-eqz v3, :cond_47

    .line 3218
    sget-object v15, Lxra;->a:Lxra;

    .line 3220
    const-string v3, "Editar pasta"

    .line 3222
    invoke-virtual {v15, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3225
    move-result-object v19

    .line 3226
    new-instance v3, Lw;

    .line 3228
    move-object v5, v4

    .line 3229
    move-object v4, v9

    .line 3230
    move-object v6, v10

    .line 3231
    invoke-direct/range {v3 .. v8}, Lw;-><init>(Lng1;Lhs4;Ldf6;Ly67;Ljava/lang/String;)V

    .line 3234
    move-object v4, v5

    .line 3235
    move-object v9, v7

    .line 3236
    const v5, -0x609962d7

    .line 3239
    invoke-static {v5, v3, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 3242
    move-result-object v5

    .line 3243
    const/16 v7, 0x180

    .line 3245
    const/4 v8, 0x0

    .line 3246
    move-object v6, v14

    .line 3247
    move-object/from16 v3, v19

    .line 3249
    invoke-static/range {v3 .. v8}, Lvg1;->a(Ljava/lang/String;Lhs4;Lws4;Lbp1;II)V

    .line 3252
    const/high16 v5, 0x3f800000    # 1.0f

    .line 3254
    invoke-static {v12, v1, v5}, Lbk1;->b(Lbk1;Lvz6;F)Lvz6;

    .line 3257
    move-result-object v3

    .line 3258
    invoke-static {v3, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 3261
    move-result-object v3

    .line 3262
    const/high16 v4, 0x41800000    # 16.0f

    .line 3264
    const/high16 v5, 0x41000000    # 8.0f

    .line 3266
    invoke-static {v3, v4, v5}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 3269
    move-result-object v3

    .line 3270
    sget-object v4, Lse;->w:Lgt0;

    .line 3272
    sget-object v5, Lr90;->c:Ll90;

    .line 3274
    const/4 v14, 0x0

    .line 3275
    invoke-static {v5, v4, v6, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 3278
    move-result-object v7

    .line 3279
    move-object/from16 p0, v4

    .line 3281
    move-object/from16 p1, v5

    .line 3283
    iget-wide v4, v6, Lvu4;->T:J

    .line 3285
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 3288
    move-result v4

    .line 3289
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 3292
    move-result-object v5

    .line 3293
    invoke-static {v6, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 3296
    move-result-object v3

    .line 3297
    sget-object v8, Lto1;->d:Lse;

    .line 3299
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3302
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 3305
    iget-boolean v8, v6, Lvu4;->S:Z

    .line 3307
    if-eqz v8, :cond_3f

    .line 3309
    invoke-virtual {v6, v11}, Lvu4;->l(Lhs4;)V

    .line 3312
    goto :goto_2a

    .line 3313
    :cond_3f
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 3316
    :goto_2a
    sget-object v8, Lse;->R:Leo1;

    .line 3318
    invoke-static {v6, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3321
    sget-object v7, Lse;->Q:Leo1;

    .line 3323
    invoke-static {v6, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3326
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3329
    move-result-object v4

    .line 3330
    sget-object v5, Lse;->S:Leo1;

    .line 3332
    invoke-static {v6, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3335
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 3338
    sget-object v4, Lse;->P:Leo1;

    .line 3340
    invoke-static {v6, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3343
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 3346
    move-result-object v3

    .line 3347
    check-cast v3, Ljava/lang/String;

    .line 3349
    invoke-virtual {v6, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 3352
    move-result v12

    .line 3353
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 3356
    move-result-object v14

    .line 3357
    if-nez v12, :cond_40

    .line 3359
    if-ne v14, v0, :cond_41

    .line 3361
    :cond_40
    new-instance v14, Le0;

    .line 3363
    const/16 v12, 0x18

    .line 3365
    invoke-direct {v14, v12, v2}, Le0;-><init>(ILy67;)V

    .line 3368
    invoke-virtual {v6, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3371
    :cond_41
    check-cast v14, Lss4;

    .line 3373
    const/16 v2, 0x180

    .line 3375
    const/4 v12, 0x0

    .line 3376
    invoke-static {v2, v6, v14, v3, v12}, Lvg1;->d(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 3379
    invoke-virtual {v10}, Ldf6;->B0()Z

    .line 3382
    move-result v2

    .line 3383
    const/high16 v3, 0x41e00000    # 28.0f

    .line 3385
    if-eqz v2, :cond_44

    .line 3387
    const v2, 0x6ccaef47

    .line 3390
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 3393
    invoke-static {v1, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 3396
    move-result-object v2

    .line 3397
    invoke-static {v6, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 3400
    const-string v2, "Configura\u00e7\u00f5es"

    .line 3402
    invoke-virtual {v15, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3405
    move-result-object v2

    .line 3406
    invoke-static {v2, v6, v12}, Lvg1;->n(Ljava/lang/String;Lbp1;I)V

    .line 3409
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 3412
    move-result-object v2

    .line 3413
    check-cast v2, Ljava/lang/Boolean;

    .line 3415
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3418
    move-result v2

    .line 3419
    invoke-virtual {v6, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 3422
    move-result v10

    .line 3423
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 3426
    move-result-object v12

    .line 3427
    if-nez v10, :cond_42

    .line 3429
    if-ne v12, v0, :cond_43

    .line 3431
    :cond_42
    new-instance v12, Le0;

    .line 3433
    const/16 v10, 0x19

    .line 3435
    invoke-direct {v12, v10, v9}, Le0;-><init>(ILy67;)V

    .line 3438
    invoke-virtual {v6, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3441
    :cond_43
    check-cast v12, Lss4;

    .line 3443
    const/4 v14, 0x0

    .line 3444
    invoke-static {v2, v12, v6, v14}, Lvg1;->j(ZLss4;Lbp1;I)V

    .line 3447
    invoke-virtual {v6, v14}, Lvu4;->r(Z)V

    .line 3450
    goto :goto_2b

    .line 3451
    :cond_44
    move v14, v12

    .line 3452
    const v2, 0x6ccd65ef

    .line 3455
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 3458
    invoke-virtual {v6, v14}, Lvu4;->r(Z)V

    .line 3461
    :goto_2b
    invoke-static {v1, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 3464
    move-result-object v2

    .line 3465
    invoke-static {v6, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 3468
    const-string v2, "A\u00e7\u00f5es"

    .line 3470
    invoke-virtual {v15, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3473
    move-result-object v2

    .line 3474
    invoke-static {v2, v6, v14}, Lvg1;->n(Ljava/lang/String;Lbp1;I)V

    .line 3477
    const/high16 v2, 0x3f800000    # 1.0f

    .line 3479
    invoke-static {v1, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 3482
    move-result-object v1

    .line 3483
    const/high16 v30, 0x41400000    # 12.0f

    .line 3485
    invoke-static/range {v30 .. v30}, Lxd9;->b(F)Lwd9;

    .line 3488
    move-result-object v2

    .line 3489
    invoke-static {v1, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 3492
    move-result-object v1

    .line 3493
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 3496
    move-result-object v2

    .line 3497
    if-ne v2, v0, :cond_45

    .line 3499
    new-instance v2, Lvp0;

    .line 3501
    const/16 v0, 0x16

    .line 3503
    invoke-direct {v2, v0, v13}, Lvp0;-><init>(ILy67;)V

    .line 3506
    invoke-virtual {v6, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3509
    :cond_45
    check-cast v2, Lhs4;

    .line 3511
    const/16 v0, 0xf

    .line 3513
    const/4 v3, 0x0

    .line 3514
    const/4 v14, 0x0

    .line 3515
    invoke-static {v1, v14, v3, v2, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 3518
    move-result-object v0

    .line 3519
    const/4 v1, 0x0

    .line 3520
    const/high16 v12, 0x41400000    # 12.0f

    .line 3522
    const/4 v13, 0x1

    .line 3523
    invoke-static {v0, v1, v12, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 3526
    move-result-object v0

    .line 3527
    move-object/from16 v1, p0

    .line 3529
    move-object/from16 v2, p1

    .line 3531
    invoke-static {v2, v1, v6, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 3534
    move-result-object v1

    .line 3535
    iget-wide v2, v6, Lvu4;->T:J

    .line 3537
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 3540
    move-result v2

    .line 3541
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 3544
    move-result-object v3

    .line 3545
    invoke-static {v6, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 3548
    move-result-object v0

    .line 3549
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 3552
    iget-boolean v9, v6, Lvu4;->S:Z

    .line 3554
    if-eqz v9, :cond_46

    .line 3556
    invoke-virtual {v6, v11}, Lvu4;->l(Lhs4;)V

    .line 3559
    goto :goto_2c

    .line 3560
    :cond_46
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 3563
    :goto_2c
    invoke-static {v6, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3566
    invoke-static {v6, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3569
    invoke-static {v2, v6, v5, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 3572
    invoke-static {v6, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3575
    const-string v0, "Excluir pasta"

    .line 3577
    invoke-virtual {v15, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3580
    move-result-object v32

    .line 3581
    sget-object v0, Lkva;->a:Lzz9;

    .line 3583
    invoke-virtual {v6, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3586
    move-result-object v1

    .line 3587
    check-cast v1, Liva;

    .line 3589
    iget-object v1, v1, Liva;->i:Lkia;

    .line 3591
    sget-object v39, Lbn4;->p:Lbn4;

    .line 3593
    const/16 v55, 0x0

    .line 3595
    const v56, 0x1ffbe

    .line 3598
    const/16 v33, 0x0

    .line 3600
    const-wide/16 v34, 0x0

    .line 3602
    const-wide/16 v36, 0x0

    .line 3604
    const/16 v38, 0x0

    .line 3606
    const/16 v40, 0x0

    .line 3608
    const-wide/16 v41, 0x0

    .line 3610
    const/16 v43, 0x0

    .line 3612
    const/16 v44, 0x0

    .line 3614
    const-wide/16 v45, 0x0

    .line 3616
    const/16 v47, 0x0

    .line 3618
    const/16 v48, 0x0

    .line 3620
    const/16 v49, 0x0

    .line 3622
    const/16 v50, 0x0

    .line 3624
    const/16 v51, 0x0

    .line 3626
    const/high16 v54, 0x180000

    .line 3628
    move-object/from16 v52, v1

    .line 3630
    move-object/from16 v53, v6

    .line 3632
    invoke-static/range {v32 .. v56}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3635
    const-string v1, "Exclui a pasta daqui, do site e do plugin. Os itens continuam na biblioteca."

    .line 3637
    invoke-virtual {v15, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3640
    move-result-object v32

    .line 3641
    invoke-virtual {v6, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3644
    move-result-object v0

    .line 3645
    check-cast v0, Liva;

    .line 3647
    iget-object v0, v0, Liva;->l:Lkia;

    .line 3649
    sget-object v1, Lpj1;->a:Lzz9;

    .line 3651
    invoke-virtual {v6, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3654
    move-result-object v1

    .line 3655
    check-cast v1, Lnj1;

    .line 3657
    iget-wide v1, v1, Lnj1;->s:J

    .line 3659
    const v56, 0x1fffa

    .line 3662
    const/16 v39, 0x0

    .line 3664
    const/16 v54, 0x0

    .line 3666
    move-object/from16 v52, v0

    .line 3668
    move-wide/from16 v34, v1

    .line 3670
    invoke-static/range {v32 .. v56}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3673
    const/4 v13, 0x1

    .line 3674
    invoke-virtual {v6, v13}, Lvu4;->r(Z)V

    .line 3677
    invoke-virtual {v6, v13}, Lvu4;->r(Z)V

    .line 3680
    goto :goto_2d

    .line 3681
    :cond_47
    move-object v6, v14

    .line 3682
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 3685
    :goto_2d
    return-object v31

    .line 3686
    :pswitch_8
    move-object/from16 v31, v14

    .line 3688
    move-object v14, v4

    .line 3689
    check-cast v14, Landroid/content/Context;

    .line 3691
    check-cast v15, Ljava/lang/String;

    .line 3693
    check-cast v9, Lo39;

    .line 3695
    check-cast v10, Lq39;

    .line 3697
    move-object/from16 v18, v6

    .line 3699
    check-cast v18, Ljava/io/File;

    .line 3701
    move-object/from16 v20, v5

    .line 3703
    check-cast v20, Lsta;

    .line 3705
    move-object/from16 v1, p1

    .line 3707
    check-cast v1, Ljava/lang/Long;

    .line 3709
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 3712
    move-result-wide v1

    .line 3713
    move-object/from16 v3, p2

    .line 3715
    check-cast v3, Ljava/lang/Long;

    .line 3717
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 3720
    move-result-wide v3

    .line 3721
    move-object/from16 v24, p3

    .line 3723
    check-cast v24, Lws4;

    .line 3725
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3728
    sget-object v5, Lth0;->Companion:Lsh0;

    .line 3730
    iget v6, v9, Lo39;->f:I

    .line 3732
    iget-object v7, v10, Lq39;->f:Ljava/lang/Object;

    .line 3734
    move-object/from16 v17, v7

    .line 3736
    check-cast v17, Landroid/media/MediaFormat;

    .line 3738
    new-instance v7, Lem6;

    .line 3740
    invoke-direct {v7, v1, v2, v3, v4}, Lem6;-><init>(JJ)V

    .line 3743
    new-instance v1, Lkg;

    .line 3745
    const/16 v2, 0x18

    .line 3747
    invoke-direct {v1, v2}, Lkg;-><init>(I)V

    .line 3750
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3753
    const-wide/32 v22, 0x1c9c380

    .line 3756
    iget-object v0, v0, Lqh0;->o:Ljava/lang/Object;

    .line 3758
    move-object/from16 v25, v0

    .line 3760
    move-object/from16 v21, v1

    .line 3762
    move/from16 v16, v6

    .line 3764
    move-object/from16 v19, v7

    .line 3766
    invoke-static/range {v14 .. v25}, Lsh0;->e(Landroid/content/Context;Ljava/lang/String;ILandroid/media/MediaFormat;Ljava/io/File;Lem6;Lsta;Lws4;JLws4;Ljava/lang/Object;)V

    .line 3769
    return-object v31

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
