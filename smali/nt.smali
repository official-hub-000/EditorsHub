.class public final synthetic Lnt;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnt;->f:I

    .line 3
    iput p1, p0, Lnt;->i:F

    .line 5
    iput-object p2, p0, Lnt;->j:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lnt;->k:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lnt;->f:I

    iput-object p1, p0, Lnt;->j:Ljava/lang/Object;

    iput p2, p0, Lnt;->i:F

    iput-object p3, p0, Lnt;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    .line 14
    iput p4, p0, Lnt;->f:I

    iput-object p1, p0, Lnt;->j:Ljava/lang/Object;

    iput-object p2, p0, Lnt;->k:Ljava/lang/Object;

    iput p3, p0, Lnt;->i:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lnt;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lvy;

    .line 5
    iget-object v1, p0, Lnt;->k:Ljava/lang/Object;

    .line 7
    check-cast v1, Lsy8;

    .line 9
    check-cast p1, Lfb9;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v0}, Lvy;->d()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Number;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 23
    move-result v0

    .line 24
    const/high16 v2, 0x44c80000    # 1600.0f

    .line 26
    mul-float/2addr v0, v2

    .line 27
    iget p0, p0, Lnt;->i:F

    .line 29
    sub-float/2addr v0, p0

    .line 30
    const/high16 p0, 0x43e10000    # 450.0f

    .line 32
    div-float/2addr v0, p0

    .line 33
    const/4 p0, 0x0

    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    invoke-static {v0, p0, v2}, Ldm8;->G(FFF)F

    .line 39
    move-result p0

    .line 40
    sub-float p0, v2, p0

    .line 42
    float-to-double v3, p0

    .line 43
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 45
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 48
    move-result-wide v3

    .line 49
    double-to-float p0, v3

    .line 50
    sub-float p0, v2, p0

    .line 52
    invoke-virtual {p1, p0}, Lfb9;->c(F)V

    .line 55
    sub-float/2addr v2, p0

    .line 56
    const/high16 p0, 0x41b00000    # 22.0f

    .line 58
    mul-float/2addr v2, p0

    .line 59
    iget p0, v1, Lsy8;->a:F

    .line 61
    mul-float/2addr v2, p0

    .line 62
    iget-object p0, p1, Lfb9;->A:Lti2;

    .line 64
    invoke-interface {p0}, Lti2;->a()F

    .line 67
    move-result p0

    .line 68
    mul-float/2addr p0, v2

    .line 69
    invoke-virtual {p1, p0}, Lfb9;->E(F)V

    .line 72
    sget-object p0, Laxa;->a:Laxa;

    .line 74
    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lnt;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lgg8;

    .line 5
    iget-object v1, p0, Lnt;->k:Ljava/lang/Object;

    .line 7
    check-cast v1, Ldla;

    .line 9
    check-cast p1, Lfg8;

    .line 11
    iget-object v1, v1, Ldla;->z:Lvy;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v1}, Lvy;->d()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 24
    move-result p0

    .line 25
    :goto_0
    float-to-int p0, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget p0, p0, Lnt;->i:F

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    const/4 v1, 0x0

    .line 31
    invoke-static {p1, v0, p0, v1}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 34
    sget-object p0, Laxa;->a:Laxa;

    .line 36
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lnt;->f:I

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x3

    .line 7
    const/high16 v5, 0x42340000    # 45.0f

    .line 9
    const-wide v7, 0xffffffffL

    .line 14
    const/16 v9, 0x20

    .line 16
    const/4 v10, 0x0

    .line 17
    sget-object v11, Laxa;->a:Laxa;

    .line 19
    iget-object v12, v0, Lnt;->k:Ljava/lang/Object;

    .line 21
    iget v13, v0, Lnt;->i:F

    .line 23
    iget-object v14, v0, Lnt;->j:Ljava/lang/Object;

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 28
    check-cast v14, Lyxa;

    .line 30
    check-cast v12, Lss4;

    .line 32
    move-object/from16 v0, p1

    .line 34
    check-cast v0, Ljava/lang/Long;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 39
    move-result-wide v0

    .line 40
    iget-wide v2, v14, Lyxa;->b:J

    .line 42
    const-wide/high16 v4, -0x8000000000000000L

    .line 44
    cmp-long v2, v2, v4

    .line 46
    if-nez v2, :cond_0

    .line 48
    iput-wide v0, v14, Lyxa;->b:J

    .line 50
    :cond_0
    new-instance v6, Lg10;

    .line 52
    iget v2, v14, Lyxa;->e:F

    .line 54
    invoke-direct {v6, v2}, Lg10;-><init>(F)V

    .line 57
    cmpg-float v3, v13, v10

    .line 59
    sget-object v7, Lyxa;->f:Lg10;

    .line 61
    if-nez v3, :cond_1

    .line 63
    iget-object v3, v14, Lyxa;->a:Lf0b;

    .line 65
    new-instance v4, Lg10;

    .line 67
    invoke-direct {v4, v2}, Lg10;-><init>(F)V

    .line 70
    iget-object v2, v14, Lyxa;->c:Lg10;

    .line 72
    invoke-interface {v3, v4, v7, v2}, Lf0b;->c(Lk10;Lk10;Lk10;)J

    .line 75
    move-result-wide v2

    .line 76
    :goto_0
    move-wide v4, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-wide v2, v14, Lyxa;->b:J

    .line 80
    sub-long v2, v0, v2

    .line 82
    long-to-float v2, v2

    .line 83
    div-float/2addr v2, v13

    .line 84
    float-to-double v2, v2

    .line 85
    invoke-static {v2, v3}, Lds6;->B(D)J

    .line 88
    move-result-wide v2

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    iget-object v3, v14, Lyxa;->a:Lf0b;

    .line 92
    iget-object v8, v14, Lyxa;->c:Lg10;

    .line 94
    invoke-interface/range {v3 .. v8}, Lf0b;->q(JLk10;Lk10;Lk10;)Lk10;

    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lg10;

    .line 100
    iget v2, v2, Lg10;->a:F

    .line 102
    iget-object v3, v14, Lyxa;->a:Lf0b;

    .line 104
    iget-object v8, v14, Lyxa;->c:Lg10;

    .line 106
    invoke-interface/range {v3 .. v8}, Lf0b;->i(JLk10;Lk10;Lk10;)Lk10;

    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lg10;

    .line 112
    iput-object v3, v14, Lyxa;->c:Lg10;

    .line 114
    iput-wide v0, v14, Lyxa;->b:J

    .line 116
    iget v0, v14, Lyxa;->e:F

    .line 118
    sub-float/2addr v0, v2

    .line 119
    iput v2, v14, Lyxa;->e:F

    .line 121
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v12, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    return-object v11

    .line 129
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lnt;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lnt;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_2
    check-cast v14, Lh38;

    .line 141
    check-cast v12, Ly67;

    .line 143
    move-object/from16 v0, p1

    .line 145
    check-cast v0, Lki8;

    .line 147
    invoke-virtual {v14}, Lh38;->h()F

    .line 150
    move-result v1

    .line 151
    iget-wide v2, v0, Lki8;->c:J

    .line 153
    shr-long/2addr v2, v9

    .line 154
    long-to-int v2, v2

    .line 155
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    move-result v2

    .line 159
    iget-wide v3, v0, Lki8;->g:J

    .line 161
    shr-long/2addr v3, v9

    .line 162
    long-to-int v3, v3

    .line 163
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    move-result v3

    .line 167
    sub-float/2addr v2, v3

    .line 168
    div-float/2addr v2, v13

    .line 169
    sub-float/2addr v1, v2

    .line 170
    const/high16 v2, -0x3dcc0000    # -45.0f

    .line 172
    invoke-static {v1, v2, v5}, Ldm8;->G(FFF)F

    .line 175
    move-result v1

    .line 176
    invoke-virtual {v14, v1}, Lh38;->i(F)V

    .line 179
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lss4;

    .line 185
    invoke-virtual {v14}, Lh38;->h()F

    .line 188
    move-result v2

    .line 189
    invoke-static {v2}, Lds6;->A(F)I

    .line 192
    move-result v2

    .line 193
    int-to-float v2, v2

    .line 194
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v1, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    invoke-virtual {v0}, Lki8;->a()V

    .line 204
    return-object v11

    .line 205
    :pswitch_3
    check-cast v14, Ly67;

    .line 207
    check-cast v12, Ly67;

    .line 209
    move-object/from16 v0, p1

    .line 211
    check-cast v0, Lm46;

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    new-instance v1, La8a;

    .line 218
    const/16 v2, 0x13

    .line 220
    invoke-direct {v1, v2}, La8a;-><init>(I)V

    .line 223
    sget-object v2, Le19;->m:Liw3;

    .line 225
    invoke-virtual {v2}, Lf6;->f()I

    .line 228
    move-result v5

    .line 229
    new-instance v6, Lk9a;

    .line 231
    invoke-direct {v6, v4, v1, v2}, Lk9a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 234
    new-instance v1, Ldt7;

    .line 236
    const/16 v4, 0x14

    .line 238
    invoke-direct {v1, v2, v4}, Ldt7;-><init>(Ljava/util/List;I)V

    .line 241
    new-instance v4, Luq0;

    .line 243
    invoke-direct {v4, v2, v14, v12, v13}, Luq0;-><init>(Liw3;Ly67;Ly67;F)V

    .line 246
    new-instance v2, Lfn1;

    .line 248
    const v7, 0x2fd4df92

    .line 251
    invoke-direct {v2, v7, v3, v4}, Lfn1;-><init>(IZLet4;)V

    .line 254
    invoke-virtual {v0, v5, v6, v1, v2}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 257
    return-object v11

    .line 258
    :pswitch_4
    check-cast v14, LNextGentXSargent/dex13;

    .line 260
    check-cast v12, Ly67;

    .line 262
    move-object/from16 v0, p1

    .line 264
    check-cast v0, Lex4;

    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    iget-wide v1, v0, Lex4;->f:J

    .line 271
    iget v3, v0, Lex4;->a:F

    .line 273
    iget v4, v0, Lex4;->b:F

    .line 275
    const/high16 v5, 0x42800000    # 64.0f

    .line 277
    mul-float/2addr v13, v5

    .line 278
    iget-boolean v5, v0, Lex4;->c:Z

    .line 280
    if-eqz v5, :cond_2

    .line 282
    add-float/2addr v4, v3

    .line 283
    float-to-double v3, v4

    .line 284
    neg-double v3, v3

    .line 285
    const-wide v5, 0x3ff2666666666666L    # 1.15

    .line 290
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 293
    move-result-wide v3

    .line 294
    double-to-float v13, v3

    .line 295
    shr-long v3, v1, v9

    .line 297
    long-to-int v0, v3

    .line 298
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 301
    move-result v0

    .line 302
    and-long/2addr v1, v7

    .line 303
    long-to-int v1, v1

    .line 304
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 307
    move-result v17

    .line 308
    invoke-static {v12}, Lji8;->l(Ly67;)J

    .line 311
    move-result-wide v1

    .line 312
    shr-long/2addr v1, v9

    .line 313
    long-to-int v15, v1

    .line 314
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Ldk5;

    .line 320
    iget-wide v1, v1, Ldk5;->a:J

    .line 322
    and-long/2addr v1, v7

    .line 323
    long-to-int v1, v1

    .line 324
    move/from16 v16, v1

    .line 326
    move-object v12, v14

    .line 327
    move v14, v0

    .line 328
    invoke-virtual/range {v12 .. v17}, LNextGentXSargent/dex13;->Zj(FFIIF)V

    .line 331
    goto :goto_2

    .line 332
    :cond_2
    move-object v12, v14

    .line 333
    iget-boolean v0, v0, Lex4;->d:Z

    .line 335
    if-eqz v0, :cond_3

    .line 337
    add-float/2addr v4, v3

    .line 338
    neg-float v0, v4

    .line 339
    mul-float/2addr v0, v13

    .line 340
    invoke-virtual {v12, v0, v10}, LNextGentXSargent/dex13;->he(FF)V

    .line 343
    goto :goto_2

    .line 344
    :cond_3
    neg-float v0, v3

    .line 345
    mul-float/2addr v0, v13

    .line 346
    neg-float v1, v4

    .line 347
    mul-float/2addr v1, v13

    .line 348
    invoke-virtual {v12, v0, v1}, LNextGentXSargent/dex13;->he(FF)V

    .line 351
    :goto_2
    return-object v11

    .line 352
    :pswitch_5
    check-cast v14, LNextGentXSargent/dex13;

    .line 354
    check-cast v12, Lcom/novaeditor/model/Transform;

    .line 356
    move-object/from16 v0, p1

    .line 358
    check-cast v0, Ljava/lang/Float;

    .line 360
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 363
    move-result v0

    .line 364
    invoke-virtual {v12}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 367
    move-result-object v1

    .line 368
    invoke-static {v0}, Lds6;->A(F)I

    .line 371
    move-result v0

    .line 372
    int-to-float v0, v0

    .line 373
    const/high16 v2, 0x43b40000    # 360.0f

    .line 375
    mul-float/2addr v0, v2

    .line 376
    add-float/2addr v0, v13

    .line 377
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 380
    move-result-object v0

    .line 381
    invoke-static {v14, v1, v0}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 384
    invoke-virtual {v14}, LNextGentXSargent/dex13;->F6()V

    .line 387
    return-object v11

    .line 388
    :pswitch_6
    check-cast v14, Ln39;

    .line 390
    check-cast v12, Lu46;

    .line 392
    move-object/from16 v0, p1

    .line 394
    check-cast v0, Ld10;

    .line 396
    cmpl-float v1, v13, v10

    .line 398
    if-lez v1, :cond_5

    .line 400
    iget-object v1, v0, Ld10;->e:Ll38;

    .line 402
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Ljava/lang/Number;

    .line 408
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 411
    move-result v1

    .line 412
    cmpl-float v2, v1, v13

    .line 414
    if-lez v2, :cond_4

    .line 416
    :goto_3
    move v10, v13

    .line 417
    goto :goto_4

    .line 418
    :cond_4
    move v10, v1

    .line 419
    goto :goto_4

    .line 420
    :cond_5
    cmpg-float v1, v13, v10

    .line 422
    if-gez v1, :cond_6

    .line 424
    iget-object v1, v0, Ld10;->e:Ll38;

    .line 426
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Ljava/lang/Number;

    .line 432
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 435
    move-result v1

    .line 436
    cmpg-float v2, v1, v13

    .line 438
    if-gez v2, :cond_4

    .line 440
    goto :goto_3

    .line 441
    :cond_6
    :goto_4
    iget v1, v14, Ln39;->f:F

    .line 443
    sub-float v1, v10, v1

    .line 445
    invoke-interface {v12, v1}, Lxj9;->a(F)F

    .line 448
    move-result v2

    .line 449
    cmpg-float v2, v1, v2

    .line 451
    if-nez v2, :cond_7

    .line 453
    iget-object v2, v0, Ld10;->e:Ll38;

    .line 455
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Ljava/lang/Number;

    .line 461
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 464
    move-result v2

    .line 465
    cmpg-float v2, v10, v2

    .line 467
    if-nez v2, :cond_7

    .line 469
    goto :goto_5

    .line 470
    :cond_7
    invoke-virtual {v0}, Ld10;->a()V

    .line 473
    :goto_5
    iget v0, v14, Ln39;->f:F

    .line 475
    add-float/2addr v0, v1

    .line 476
    iput v0, v14, Ln39;->f:F

    .line 478
    return-object v11

    .line 479
    :pswitch_7
    check-cast v14, Ljava/lang/String;

    .line 481
    check-cast v12, Lp39;

    .line 483
    move-object/from16 v0, p1

    .line 485
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    invoke-virtual {v0, v14}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 496
    move-result-object v1

    .line 497
    if-nez v1, :cond_8

    .line 499
    goto :goto_6

    .line 500
    :cond_8
    sget-object v2, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 502
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 509
    move-result-wide v3

    .line 510
    invoke-virtual {v2, v1, v13, v3, v4}, Lcom/novaeditor/model/OperacoesDeCamada;->definirVelocidade(Lcom/novaeditor/model/Layer;FJ)Z

    .line 513
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 516
    move-result-wide v0

    .line 517
    iput-wide v0, v12, Lp39;->f:J

    .line 519
    :goto_6
    return-object v11

    .line 520
    :pswitch_8
    check-cast v14, Lnsa;

    .line 522
    check-cast v12, Lx62;

    .line 524
    move-object/from16 v15, p1

    .line 526
    check-cast v15, Lxr2;

    .line 528
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    iget-wide v0, v12, Lx62;->a:J

    .line 536
    iget-wide v4, v12, Lx62;->b:J

    .line 538
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 541
    move-result v14

    .line 542
    move-wide/from16 v26, v7

    .line 544
    move/from16 v28, v9

    .line 546
    const/high16 v29, 0x41900000    # 18.0f

    .line 548
    const v6, 0x3f1eb852    # 0.62f

    .line 551
    const/high16 v30, 0x40400000    # 3.0f

    .line 553
    const v17, 0x3e4ccccd    # 0.2f

    .line 556
    const v31, 0x3e99999a    # 0.3f

    .line 559
    const/high16 v32, 0x3fc00000    # 1.5f

    .line 561
    const v33, 0x3e0f5c29    # 0.14f

    .line 564
    const v34, 0x3f99999a    # 1.2f

    .line 567
    const p1, 0x3e6147ae    # 0.22f

    .line 570
    const v35, 0x3f0ccccd    # 0.55f

    .line 573
    const v36, 0x3eb33333    # 0.35f

    .line 576
    const v37, 0x3f19999a    # 0.6f

    .line 579
    const/high16 v38, 0x40000000    # 2.0f

    .line 581
    const v39, 0x3dcccccd    # 0.1f

    .line 584
    packed-switch v14, :pswitch_data_1

    .line 587
    invoke-static {}, Lqj2;->e()V

    .line 590
    const/4 v6, 0x0

    .line 591
    goto/16 :goto_f

    .line 593
    :pswitch_9
    invoke-interface {v15}, Lxr2;->e()J

    .line 596
    move-result-wide v0

    .line 597
    shr-long v0, v0, v28

    .line 599
    long-to-int v0, v0

    .line 600
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 603
    move-result v0

    .line 604
    invoke-interface {v15}, Lxr2;->e()J

    .line 607
    move-result-wide v18

    .line 608
    const/high16 v14, 0x3f800000    # 1.0f

    .line 610
    and-long v9, v18, v26

    .line 612
    long-to-int v1, v9

    .line 613
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 616
    move-result v1

    .line 617
    neg-float v6, v0

    .line 618
    mul-float v9, v6, v39

    .line 620
    const v8, 0x3f47ae14    # 0.78f

    .line 623
    mul-float/2addr v8, v1

    .line 624
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 627
    move-result v9

    .line 628
    int-to-long v9, v9

    .line 629
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 632
    move-result v8

    .line 633
    move/from16 p0, v14

    .line 635
    move-object/from16 v18, v15

    .line 637
    int-to-long v14, v8

    .line 638
    shl-long v8, v9, v28

    .line 640
    and-long v14, v14, v26

    .line 642
    or-long/2addr v8, v14

    .line 643
    const v10, 0x3f8ccccd    # 1.1f

    .line 646
    mul-float/2addr v10, v0

    .line 647
    mul-float v14, v1, p1

    .line 649
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 652
    move-result v10

    .line 653
    move-wide v15, v8

    .line 654
    const v40, 0x3e3851ec    # 0.18f

    .line 657
    int-to-long v7, v10

    .line 658
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 661
    move-result v9

    .line 662
    int-to-long v9, v9

    .line 663
    shl-long v7, v7, v28

    .line 665
    and-long v9, v9, v26

    .line 667
    or-long/2addr v7, v9

    .line 668
    float-to-double v9, v0

    .line 669
    const v41, 0x3ee66666    # 0.45f

    .line 672
    float-to-double v2, v1

    .line 673
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 676
    move-result-wide v2

    .line 677
    double-to-float v2, v2

    .line 678
    cmpg-float v3, v13, v40

    .line 680
    if-gez v3, :cond_9

    .line 682
    div-float v13, v13, v40

    .line 684
    invoke-static {v13}, Lxs1;->O(F)F

    .line 687
    move-result v0

    .line 688
    shr-long v1, v15, v28

    .line 690
    long-to-int v1, v1

    .line 691
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 694
    move-result v2

    .line 695
    shr-long v9, v7, v28

    .line 697
    long-to-int v3, v9

    .line 698
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 701
    move-result v3

    .line 702
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 705
    move-result v1

    .line 706
    sub-float/2addr v3, v1

    .line 707
    mul-float/2addr v3, v0

    .line 708
    add-float/2addr v3, v2

    .line 709
    and-long v1, v15, v26

    .line 711
    long-to-int v1, v1

    .line 712
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 715
    move-result v2

    .line 716
    and-long v6, v7, v26

    .line 718
    long-to-int v6, v6

    .line 719
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 722
    move-result v6

    .line 723
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 726
    move-result v1

    .line 727
    sub-float/2addr v6, v1

    .line 728
    mul-float/2addr v6, v0

    .line 729
    add-float/2addr v6, v2

    .line 730
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 733
    move-result v0

    .line 734
    int-to-long v0, v0

    .line 735
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 738
    move-result v2

    .line 739
    int-to-long v2, v2

    .line 740
    shl-long v0, v0, v28

    .line 742
    and-long v2, v2, v26

    .line 744
    or-long v20, v0, v2

    .line 746
    const/high16 v0, 0x3f000000    # 0.5f

    .line 748
    invoke-static {v4, v5, v0}, Lhi1;->c(JF)J

    .line 751
    move-result-wide v0

    .line 752
    const/high16 v2, 0x41600000    # 14.0f

    .line 754
    invoke-interface/range {v18 .. v18}, Lti2;->a()F

    .line 757
    move-result v3

    .line 758
    mul-float v22, v3, v2

    .line 760
    const/16 v24, 0x0

    .line 762
    const/16 v25, 0x1f0

    .line 764
    const/16 v23, 0x0

    .line 766
    move-wide/from16 v45, v15

    .line 768
    move-object/from16 v15, v18

    .line 770
    move-wide/from16 v18, v45

    .line 772
    move-wide/from16 v16, v0

    .line 774
    invoke-static/range {v15 .. v25}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 777
    sget-wide v16, Lhi1;->d:J

    .line 779
    invoke-interface {v15}, Lti2;->a()F

    .line 782
    move-result v0

    .line 783
    mul-float v22, v0, v30

    .line 785
    invoke-static/range {v15 .. v25}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 788
    :goto_7
    :pswitch_a
    move-object/from16 v43, v11

    .line 790
    goto/16 :goto_e

    .line 792
    :cond_9
    move-wide v9, v15

    .line 793
    move-object/from16 v15, v18

    .line 795
    cmpg-float v3, v13, v41

    .line 797
    if-gez v3, :cond_a

    .line 799
    sub-float v13, v13, v40

    .line 801
    const v0, 0x3e8a3d71    # 0.27f

    .line 804
    div-float/2addr v13, v0

    .line 805
    invoke-static {v13}, Lxs1;->O(F)F

    .line 808
    move-result v0

    .line 809
    and-long v3, v7, v26

    .line 811
    long-to-int v1, v3

    .line 812
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 815
    move-result v3

    .line 816
    and-long v4, v9, v26

    .line 818
    long-to-int v4, v4

    .line 819
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 822
    move-result v5

    .line 823
    sub-float/2addr v3, v5

    .line 824
    neg-float v3, v3

    .line 825
    div-float/2addr v3, v2

    .line 826
    shr-long v5, v7, v28

    .line 828
    long-to-int v5, v5

    .line 829
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 832
    move-result v6

    .line 833
    shr-long v13, v9, v28

    .line 835
    long-to-int v13, v13

    .line 836
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 839
    move-result v14

    .line 840
    sub-float/2addr v6, v14

    .line 841
    div-float/2addr v6, v2

    .line 842
    mul-float/2addr v2, v0

    .line 843
    mul-float v2, v2, v37

    .line 845
    invoke-static {}, Lhv;->a()Lev;

    .line 848
    move-result-object v14

    .line 849
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 852
    move-result v16

    .line 853
    mul-float/2addr v3, v2

    .line 854
    move/from16 p1, v0

    .line 856
    add-float v0, v16, v3

    .line 858
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 861
    move-result v16

    .line 862
    mul-float/2addr v6, v2

    .line 863
    add-float v2, v16, v6

    .line 865
    invoke-virtual {v14, v0, v2}, Lev;->k(FF)V

    .line 868
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 871
    move-result v0

    .line 872
    add-float/2addr v0, v3

    .line 873
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 876
    move-result v2

    .line 877
    add-float/2addr v2, v6

    .line 878
    invoke-virtual {v14, v0, v2}, Lev;->j(FF)V

    .line 881
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 884
    move-result v0

    .line 885
    sub-float/2addr v0, v3

    .line 886
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 889
    move-result v1

    .line 890
    sub-float/2addr v1, v6

    .line 891
    invoke-virtual {v14, v0, v1}, Lev;->j(FF)V

    .line 894
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 897
    move-result v0

    .line 898
    sub-float/2addr v0, v3

    .line 899
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 902
    move-result v1

    .line 903
    sub-float/2addr v1, v6

    .line 904
    invoke-virtual {v14, v0, v1}, Lev;->j(FF)V

    .line 907
    invoke-virtual {v14}, Lev;->g()V

    .line 910
    iget-wide v0, v12, Lx62;->a:J

    .line 912
    const/16 v20, 0x0

    .line 914
    const/16 v21, 0x3c

    .line 916
    const/16 v19, 0x0

    .line 918
    move-wide/from16 v17, v0

    .line 920
    move-object/from16 v16, v14

    .line 922
    invoke-static/range {v15 .. v21}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 925
    sget-wide v0, Lhi1;->d:J

    .line 927
    sub-float v2, p0, p1

    .line 929
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    .line 932
    move-result-wide v16

    .line 933
    invoke-interface {v15}, Lti2;->a()F

    .line 936
    move-result v0

    .line 937
    mul-float v0, v0, v30

    .line 939
    mul-float/2addr v0, v2

    .line 940
    const/high16 v42, 0x3f000000    # 0.5f

    .line 942
    add-float v22, v0, v42

    .line 944
    const/16 v24, 0x0

    .line 946
    const/16 v25, 0x1f0

    .line 948
    const/16 v23, 0x0

    .line 950
    move-wide/from16 v20, v7

    .line 952
    move-wide/from16 v18, v9

    .line 954
    invoke-static/range {v15 .. v25}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 957
    goto/16 :goto_7

    .line 959
    :cond_a
    move-wide/from16 v20, v7

    .line 961
    move-wide/from16 v18, v9

    .line 963
    cmpg-float v3, v13, v35

    .line 965
    if-gez v3, :cond_b

    .line 967
    iget-wide v0, v12, Lx62;->a:J

    .line 969
    const/16 v24, 0x0

    .line 971
    const/16 v25, 0x7e

    .line 973
    const-wide/16 v18, 0x0

    .line 975
    const-wide/16 v20, 0x0

    .line 977
    const/16 v22, 0x0

    .line 979
    const/16 v23, 0x0

    .line 981
    move-wide/from16 v16, v0

    .line 983
    invoke-static/range {v15 .. v25}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 986
    goto/16 :goto_7

    .line 988
    :cond_b
    sub-float v13, v13, v35

    .line 990
    div-float v13, v13, v41

    .line 992
    invoke-static {v13}, Lxs1;->O(F)F

    .line 995
    move-result v3

    .line 996
    shr-long v7, v20, v28

    .line 998
    long-to-int v7, v7

    .line 999
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1002
    move-result v8

    .line 1003
    shr-long v9, v18, v28

    .line 1005
    long-to-int v9, v9

    .line 1006
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1009
    move-result v10

    .line 1010
    sub-float/2addr v8, v10

    .line 1011
    div-float/2addr v8, v2

    .line 1012
    mul-float/2addr v8, v2

    .line 1013
    mul-float/2addr v8, v3

    .line 1014
    and-long v13, v20, v26

    .line 1016
    long-to-int v10, v13

    .line 1017
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1020
    move-result v13

    .line 1021
    move v14, v2

    .line 1022
    move/from16 p1, v3

    .line 1024
    and-long v2, v18, v26

    .line 1026
    long-to-int v2, v2

    .line 1027
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1030
    move-result v3

    .line 1031
    sub-float/2addr v13, v3

    .line 1032
    div-float/2addr v13, v14

    .line 1033
    mul-float/2addr v13, v14

    .line 1034
    mul-float v13, v13, p1

    .line 1036
    invoke-static {}, Lhv;->a()Lev;

    .line 1039
    move-result-object v3

    .line 1040
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1043
    move-result v14

    .line 1044
    move/from16 v16, v0

    .line 1046
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1049
    move-result v0

    .line 1050
    invoke-virtual {v3, v14, v0}, Lev;->k(FF)V

    .line 1053
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1056
    move-result v0

    .line 1057
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1060
    move-result v14

    .line 1061
    invoke-virtual {v3, v0, v14}, Lev;->j(FF)V

    .line 1064
    mul-float v0, v16, v34

    .line 1066
    neg-float v14, v1

    .line 1067
    mul-float v14, v14, v17

    .line 1069
    invoke-virtual {v3, v0, v14}, Lev;->j(FF)V

    .line 1072
    mul-float v6, v6, v17

    .line 1074
    invoke-virtual {v3, v6, v14}, Lev;->j(FF)V

    .line 1077
    invoke-virtual {v3}, Lev;->g()V

    .line 1080
    invoke-static {}, Lhv;->a()Lev;

    .line 1083
    move-result-object v14

    .line 1084
    move/from16 v16, v1

    .line 1086
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1089
    move-result v1

    .line 1090
    move/from16 v22, v2

    .line 1092
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1095
    move-result v2

    .line 1096
    invoke-virtual {v14, v1, v2}, Lev;->k(FF)V

    .line 1099
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1102
    move-result v1

    .line 1103
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1106
    move-result v2

    .line 1107
    invoke-virtual {v14, v1, v2}, Lev;->j(FF)V

    .line 1110
    mul-float v1, v16, v34

    .line 1112
    invoke-virtual {v14, v0, v1}, Lev;->j(FF)V

    .line 1115
    invoke-virtual {v14, v6, v1}, Lev;->j(FF)V

    .line 1118
    invoke-virtual {v14}, Lev;->g()V

    .line 1121
    invoke-interface {v15}, Lxr2;->p0()Lk9b;

    .line 1124
    move-result-object v0

    .line 1125
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 1127
    check-cast v0, Lxc9;

    .line 1129
    invoke-virtual {v0, v8, v13}, Lxc9;->F(FF)V

    .line 1132
    :try_start_0
    iget-wide v0, v12, Lx62;->a:J

    .line 1134
    const/16 v20, 0x0

    .line 1136
    const/16 v21, 0x3c

    .line 1138
    const/16 v19, 0x0

    .line 1140
    move-wide/from16 v17, v0

    .line 1142
    move-object/from16 v16, v3

    .line 1144
    invoke-static/range {v15 .. v21}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1147
    invoke-interface {v15}, Lxr2;->p0()Lk9b;

    .line 1150
    move-result-object v0

    .line 1151
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 1153
    check-cast v0, Lxc9;

    .line 1155
    neg-float v1, v8

    .line 1156
    neg-float v2, v13

    .line 1157
    invoke-virtual {v0, v1, v2}, Lxc9;->F(FF)V

    .line 1160
    invoke-interface {v15}, Lxr2;->p0()Lk9b;

    .line 1163
    move-result-object v0

    .line 1164
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 1166
    check-cast v0, Lxc9;

    .line 1168
    invoke-virtual {v0, v1, v2}, Lxc9;->F(FF)V

    .line 1171
    move v0, v7

    .line 1172
    :try_start_1
    iget-wide v6, v12, Lx62;->a:J

    .line 1174
    const/16 v20, 0x0

    .line 1176
    const/16 v21, 0x3c

    .line 1178
    const/16 v19, 0x0

    .line 1180
    move-wide/from16 v17, v6

    .line 1182
    move-object/from16 v16, v14

    .line 1184
    invoke-static/range {v15 .. v21}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1187
    invoke-interface {v15}, Lxr2;->p0()Lk9b;

    .line 1190
    move-result-object v3

    .line 1191
    iget-object v3, v3, Lk9b;->i:Ljava/lang/Object;

    .line 1193
    check-cast v3, Lxc9;

    .line 1195
    neg-float v1, v1

    .line 1196
    neg-float v2, v2

    .line 1197
    invoke-virtual {v3, v1, v2}, Lxc9;->F(FF)V

    .line 1200
    sub-float v1, p0, p1

    .line 1202
    mul-float v1, v1, v37

    .line 1204
    invoke-static {v4, v5, v1}, Lhi1;->c(JF)J

    .line 1207
    move-result-wide v16

    .line 1208
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1211
    move-result v1

    .line 1212
    add-float/2addr v1, v8

    .line 1213
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1216
    move-result v2

    .line 1217
    add-float/2addr v2, v13

    .line 1218
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1221
    move-result v1

    .line 1222
    int-to-long v3, v1

    .line 1223
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1226
    move-result v1

    .line 1227
    int-to-long v1, v1

    .line 1228
    shl-long v3, v3, v28

    .line 1230
    and-long v1, v1, v26

    .line 1232
    or-long v18, v3, v1

    .line 1234
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1237
    move-result v0

    .line 1238
    add-float/2addr v0, v8

    .line 1239
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1242
    move-result v1

    .line 1243
    add-float/2addr v1, v13

    .line 1244
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1247
    move-result v0

    .line 1248
    int-to-long v2, v0

    .line 1249
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1252
    move-result v0

    .line 1253
    int-to-long v0, v0

    .line 1254
    shl-long v2, v2, v28

    .line 1256
    and-long v0, v0, v26

    .line 1258
    or-long v20, v2, v0

    .line 1260
    invoke-interface {v15}, Lti2;->a()F

    .line 1263
    move-result v0

    .line 1264
    mul-float v22, v0, v38

    .line 1266
    const/16 v24, 0x0

    .line 1268
    const/16 v25, 0x1f0

    .line 1270
    const/16 v23, 0x0

    .line 1272
    invoke-static/range {v15 .. v25}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1275
    goto/16 :goto_7

    .line 1277
    :catchall_0
    move-exception v0

    .line 1278
    invoke-interface {v15}, Lxr2;->p0()Lk9b;

    .line 1281
    move-result-object v3

    .line 1282
    iget-object v3, v3, Lk9b;->i:Ljava/lang/Object;

    .line 1284
    check-cast v3, Lxc9;

    .line 1286
    neg-float v1, v1

    .line 1287
    neg-float v2, v2

    .line 1288
    invoke-virtual {v3, v1, v2}, Lxc9;->F(FF)V

    .line 1291
    throw v0

    .line 1292
    :catchall_1
    move-exception v0

    .line 1293
    invoke-interface {v15}, Lxr2;->p0()Lk9b;

    .line 1296
    move-result-object v1

    .line 1297
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 1299
    check-cast v1, Lxc9;

    .line 1301
    neg-float v2, v8

    .line 1302
    neg-float v3, v13

    .line 1303
    invoke-virtual {v1, v2, v3}, Lxc9;->F(FF)V

    .line 1306
    throw v0

    .line 1307
    :pswitch_b
    const/high16 p0, 0x3f800000    # 1.0f

    .line 1309
    const v40, 0x3e3851ec    # 0.18f

    .line 1312
    const v41, 0x3ee66666    # 0.45f

    .line 1315
    const v2, 0x3d6147ae    # 0.055f

    .line 1318
    sub-float v3, v13, v33

    .line 1320
    div-float/2addr v3, v2

    .line 1321
    mul-float/2addr v3, v3

    .line 1322
    neg-float v2, v3

    .line 1323
    float-to-double v2, v2

    .line 1324
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 1327
    move-result-wide v2

    .line 1328
    double-to-float v2, v2

    .line 1329
    const v3, 0x3d75c28f    # 0.06f

    .line 1332
    const v7, 0x3ea3d70a    # 0.32f

    .line 1335
    sub-float v7, v13, v7

    .line 1337
    div-float/2addr v7, v3

    .line 1338
    mul-float/2addr v7, v7

    .line 1339
    neg-float v3, v7

    .line 1340
    float-to-double v7, v3

    .line 1341
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 1344
    move-result-wide v7

    .line 1345
    double-to-float v3, v7

    .line 1346
    const v7, 0x3f59999a    # 0.85f

    .line 1349
    mul-float/2addr v3, v7

    .line 1350
    add-float/2addr v3, v2

    .line 1351
    const v2, 0x3eeb851f    # 0.46f

    .line 1354
    invoke-static {v13, v2, v6}, Lxs1;->u(FFF)F

    .line 1357
    move-result v2

    .line 1358
    invoke-interface {v15}, Lxr2;->e()J

    .line 1361
    move-result-wide v8

    .line 1362
    shr-long v8, v8, v28

    .line 1364
    long-to-int v8, v8

    .line 1365
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1368
    move-result v8

    .line 1369
    div-float v8, v8, v38

    .line 1371
    invoke-interface {v15}, Lxr2;->e()J

    .line 1374
    move-result-wide v12

    .line 1375
    and-long v12, v12, v26

    .line 1377
    long-to-int v9, v12

    .line 1378
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1381
    move-result v9

    .line 1382
    div-float v9, v9, v38

    .line 1384
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1387
    move-result v8

    .line 1388
    int-to-long v12, v8

    .line 1389
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1392
    move-result v8

    .line 1393
    int-to-long v8, v8

    .line 1394
    shl-long v12, v12, v28

    .line 1396
    and-long v8, v8, v26

    .line 1398
    or-long/2addr v8, v12

    .line 1399
    invoke-interface {v15}, Lxr2;->e()J

    .line 1402
    move-result-wide v12

    .line 1403
    shr-long v12, v12, v28

    .line 1405
    long-to-int v12, v12

    .line 1406
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1409
    move-result v12

    .line 1410
    invoke-interface {v15}, Lxr2;->e()J

    .line 1413
    move-result-wide v13

    .line 1414
    and-long v13, v13, v26

    .line 1416
    long-to-int v13, v13

    .line 1417
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1420
    move-result v13

    .line 1421
    move/from16 p1, v7

    .line 1423
    move-wide/from16 v18, v8

    .line 1425
    float-to-double v7, v12

    .line 1426
    float-to-double v12, v13

    .line 1427
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 1430
    move-result-wide v7

    .line 1431
    double-to-float v7, v7

    .line 1432
    move/from16 v8, v40

    .line 1434
    invoke-static {v3, v8, v6, v7}, Lmm7;->b(FFFF)F

    .line 1437
    move-result v6

    .line 1438
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1441
    move-result-object v7

    .line 1442
    sget-wide v8, Lhi1;->k:J

    .line 1444
    new-instance v12, Lhi1;

    .line 1446
    invoke-direct {v12, v8, v9}, Lhi1;-><init>(J)V

    .line 1449
    new-instance v13, Lw08;

    .line 1451
    invoke-direct {v13, v7, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1454
    mul-float v17, v17, v3

    .line 1456
    sub-float v7, v41, v17

    .line 1458
    const v12, 0x3d4ccccd    # 0.05f

    .line 1461
    cmpg-float v14, v7, v12

    .line 1463
    if-gez v14, :cond_c

    .line 1465
    move v7, v12

    .line 1466
    :cond_c
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1469
    move-result-object v7

    .line 1470
    new-instance v12, Lhi1;

    .line 1472
    invoke-direct {v12, v8, v9}, Lhi1;-><init>(J)V

    .line 1475
    new-instance v8, Lw08;

    .line 1477
    invoke-direct {v8, v7, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1480
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1483
    move-result-object v7

    .line 1484
    mul-float v9, v3, p1

    .line 1486
    move/from16 v14, p0

    .line 1488
    invoke-static {v9, v10, v14}, Ldm8;->G(FFF)F

    .line 1491
    move-result v9

    .line 1492
    invoke-static {v4, v5, v9}, Lhi1;->c(JF)J

    .line 1495
    move-result-wide v9

    .line 1496
    new-instance v12, Lhi1;

    .line 1498
    invoke-direct {v12, v9, v10}, Lhi1;-><init>(J)V

    .line 1501
    new-instance v9, Lw08;

    .line 1503
    invoke-direct {v9, v7, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1506
    filled-new-array {v13, v8, v9}, [Lw08;

    .line 1509
    move-result-object v7

    .line 1510
    move-wide/from16 v8, v18

    .line 1512
    invoke-static {v7, v8, v9, v6}, Ln90;->B([Lw08;JF)Lyz8;

    .line 1515
    move-result-object v16

    .line 1516
    const/16 v23, 0x0

    .line 1518
    const/16 v24, 0x7e

    .line 1520
    const-wide/16 v17, 0x0

    .line 1522
    const-wide/16 v19, 0x0

    .line 1524
    const/16 v21, 0x0

    .line 1526
    const/16 v22, 0x0

    .line 1528
    invoke-static/range {v15 .. v24}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 1531
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    .line 1534
    move-result-wide v16

    .line 1535
    const/16 v24, 0x0

    .line 1537
    const/16 v25, 0x7e

    .line 1539
    const-wide/16 v18, 0x0

    .line 1541
    const-wide/16 v20, 0x0

    .line 1543
    const/16 v22, 0x0

    .line 1545
    const/16 v23, 0x0

    .line 1547
    invoke-static/range {v15 .. v25}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1550
    mul-float v3, v3, v39

    .line 1552
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1554
    sub-float v9, v14, v2

    .line 1556
    mul-float/2addr v9, v3

    .line 1557
    invoke-static {v4, v5, v9}, Lhi1;->c(JF)J

    .line 1560
    move-result-wide v16

    .line 1561
    invoke-static/range {v15 .. v25}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1564
    goto/16 :goto_7

    .line 1566
    :pswitch_c
    const v41, 0x3ee66666    # 0.45f

    .line 1569
    invoke-interface {v15}, Lxr2;->e()J

    .line 1572
    move-result-wide v0

    .line 1573
    shr-long v0, v0, v28

    .line 1575
    long-to-int v0, v0

    .line 1576
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1579
    move-result v0

    .line 1580
    invoke-interface {v15}, Lxr2;->e()J

    .line 1583
    move-result-wide v1

    .line 1584
    and-long v1, v1, v26

    .line 1586
    long-to-int v1, v1

    .line 1587
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1590
    move-result v1

    .line 1591
    const v2, 0x3e8f5c29    # 0.28f

    .line 1594
    mul-float/2addr v2, v0

    .line 1595
    invoke-static {}, Lhv;->a()Lev;

    .line 1598
    move-result-object v3

    .line 1599
    const/high16 v42, 0x3f000000    # 0.5f

    .line 1601
    cmpg-float v6, v13, v42

    .line 1603
    if-gez v6, :cond_d

    .line 1605
    div-float v13, v13, v42

    .line 1607
    invoke-static {v13}, Lxs1;->O(F)F

    .line 1610
    move-result v6

    .line 1611
    add-float v7, v0, v2

    .line 1613
    mul-float v9, v2, v38

    .line 1615
    add-float/2addr v9, v0

    .line 1616
    mul-float/2addr v9, v6

    .line 1617
    sub-float/2addr v7, v9

    .line 1618
    invoke-virtual {v3, v7, v10}, Lev;->k(FF)V

    .line 1621
    invoke-virtual {v3, v0, v10}, Lev;->j(FF)V

    .line 1624
    invoke-virtual {v3, v0, v1}, Lev;->j(FF)V

    .line 1627
    add-float v6, v7, v2

    .line 1629
    invoke-virtual {v3, v6, v1}, Lev;->j(FF)V

    .line 1632
    invoke-virtual {v3}, Lev;->g()V

    .line 1635
    goto :goto_8

    .line 1636
    :cond_d
    sub-float v13, v13, v42

    .line 1638
    div-float v13, v13, v42

    .line 1640
    invoke-static {v13}, Lxs1;->O(F)F

    .line 1643
    move-result v6

    .line 1644
    add-float v7, v0, v2

    .line 1646
    mul-float v9, v2, v38

    .line 1648
    add-float/2addr v9, v0

    .line 1649
    mul-float/2addr v9, v6

    .line 1650
    sub-float/2addr v7, v9

    .line 1651
    invoke-virtual {v3, v10, v10}, Lev;->k(FF)V

    .line 1654
    invoke-virtual {v3, v7, v10}, Lev;->j(FF)V

    .line 1657
    add-float v6, v7, v2

    .line 1659
    invoke-virtual {v3, v6, v1}, Lev;->j(FF)V

    .line 1662
    invoke-virtual {v3, v10, v1}, Lev;->j(FF)V

    .line 1665
    invoke-virtual {v3}, Lev;->g()V

    .line 1668
    :goto_8
    sget-wide v13, Lhi1;->b:J

    .line 1670
    invoke-static {v13, v14, v10}, Lhi1;->c(JF)J

    .line 1673
    move-result-wide v8

    .line 1674
    new-instance v6, Lhi1;

    .line 1676
    invoke-direct {v6, v8, v9}, Lhi1;-><init>(J)V

    .line 1679
    move/from16 v8, v41

    .line 1681
    invoke-static {v13, v14, v8}, Lhi1;->c(JF)J

    .line 1684
    move-result-wide v8

    .line 1685
    new-instance v13, Lhi1;

    .line 1687
    invoke-direct {v13, v8, v9}, Lhi1;-><init>(J)V

    .line 1690
    filled-new-array {v6, v13}, [Lhi1;

    .line 1693
    move-result-object v6

    .line 1694
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1697
    move-result-object v6

    .line 1698
    const/high16 v8, 0x42700000    # 60.0f

    .line 1700
    sub-float v9, v7, v8

    .line 1702
    const/high16 v42, 0x3f000000    # 0.5f

    .line 1704
    mul-float v13, v2, v42

    .line 1706
    add-float v14, v7, v13

    .line 1708
    move/from16 p0, v8

    .line 1710
    const/16 v8, 0x8

    .line 1712
    invoke-static {v6, v9, v14, v8}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 1715
    move-result-object v16

    .line 1716
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1719
    move-result v6

    .line 1720
    int-to-long v8, v6

    .line 1721
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1724
    move-result v6

    .line 1725
    move/from16 v44, v10

    .line 1727
    move-object/from16 v43, v11

    .line 1729
    int-to-long v10, v6

    .line 1730
    shl-long v8, v8, v28

    .line 1732
    and-long v10, v10, v26

    .line 1734
    or-long v17, v8, v10

    .line 1736
    add-float v13, v13, p0

    .line 1738
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1741
    move-result v6

    .line 1742
    int-to-long v8, v6

    .line 1743
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1746
    move-result v6

    .line 1747
    int-to-long v10, v6

    .line 1748
    shl-long v8, v8, v28

    .line 1750
    and-long v10, v10, v26

    .line 1752
    or-long v19, v8, v10

    .line 1754
    const/16 v23, 0x0

    .line 1756
    const/16 v24, 0x78

    .line 1758
    const/16 v21, 0x0

    .line 1760
    const/16 v22, 0x0

    .line 1762
    invoke-static/range {v15 .. v24}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 1765
    iget-wide v8, v12, Lx62;->c:J

    .line 1767
    const/16 v20, 0x0

    .line 1769
    const/16 v21, 0x3c

    .line 1771
    const/16 v19, 0x0

    .line 1773
    move-object/from16 v16, v3

    .line 1775
    move-wide/from16 v17, v8

    .line 1777
    invoke-static/range {v15 .. v21}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 1780
    invoke-interface {v15}, Lxr2;->p0()Lk9b;

    .line 1783
    move-result-object v6

    .line 1784
    invoke-virtual {v6}, Lk9b;->i()J

    .line 1787
    move-result-wide v8

    .line 1788
    invoke-virtual {v6}, Lk9b;->f()Lu71;

    .line 1791
    move-result-object v10

    .line 1792
    invoke-interface {v10}, Lu71;->k()V

    .line 1795
    :try_start_2
    iget-object v10, v6, Lk9b;->i:Ljava/lang/Object;

    .line 1797
    check-cast v10, Lxc9;

    .line 1799
    const/4 v11, 0x1

    .line 1800
    invoke-virtual {v10, v3, v11}, Lxc9;->m(Lev;I)V

    .line 1803
    invoke-interface {v15}, Lti2;->a()F

    .line 1806
    move-result v3

    .line 1807
    const/high16 v10, 0x42080000    # 34.0f

    .line 1809
    mul-float/2addr v3, v10

    .line 1810
    mul-float v38, v38, v3

    .line 1812
    :goto_9
    cmpg-float v10, v38, v1

    .line 1814
    if-gez v10, :cond_e

    .line 1816
    iget-wide v10, v12, Lx62;->d:J

    .line 1818
    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1821
    move-result v13

    .line 1822
    int-to-long v13, v13

    .line 1823
    move/from16 p0, v0

    .line 1825
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1828
    move-result v0

    .line 1829
    move/from16 p1, v1

    .line 1831
    int-to-long v0, v0

    .line 1832
    shl-long v13, v13, v28

    .line 1834
    and-long v0, v0, v26

    .line 1836
    or-long v18, v13, v0

    .line 1838
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1841
    move-result v0

    .line 1842
    int-to-long v0, v0

    .line 1843
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1846
    move-result v13

    .line 1847
    int-to-long v13, v13

    .line 1848
    shl-long v0, v0, v28

    .line 1850
    and-long v13, v13, v26

    .line 1852
    or-long v20, v0, v13

    .line 1854
    invoke-interface {v15}, Lti2;->a()F

    .line 1857
    move-result v0

    .line 1858
    mul-float v22, v0, v34

    .line 1860
    const/16 v24, 0x0

    .line 1862
    const/16 v25, 0x1f0

    .line 1864
    const/16 v23, 0x0

    .line 1866
    move-wide/from16 v16, v10

    .line 1868
    invoke-static/range {v15 .. v25}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1871
    add-float v38, v38, v3

    .line 1873
    move/from16 v0, p0

    .line 1875
    move/from16 v1, p1

    .line 1877
    goto :goto_9

    .line 1878
    :catchall_2
    move-exception v0

    .line 1879
    goto/16 :goto_a

    .line 1881
    :cond_e
    move/from16 p0, v0

    .line 1883
    move/from16 p1, v1

    .line 1885
    move/from16 v0, v37

    .line 1887
    invoke-static {v4, v5, v0}, Lhi1;->c(JF)J

    .line 1890
    move-result-wide v16

    .line 1891
    mul-float v0, p0, v33

    .line 1893
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1896
    move-result v1

    .line 1897
    int-to-long v3, v1

    .line 1898
    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1901
    move-result v1

    .line 1902
    int-to-long v10, v1

    .line 1903
    shl-long v3, v3, v28

    .line 1905
    and-long v10, v10, v26

    .line 1907
    or-long v18, v3, v10

    .line 1909
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1912
    move-result v0

    .line 1913
    int-to-long v0, v0

    .line 1914
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1917
    move-result v3

    .line 1918
    int-to-long v3, v3

    .line 1919
    shl-long v0, v0, v28

    .line 1921
    and-long v3, v3, v26

    .line 1923
    or-long v20, v0, v3

    .line 1925
    invoke-interface {v15}, Lti2;->a()F

    .line 1928
    move-result v0

    .line 1929
    mul-float v22, v0, v32

    .line 1931
    const/16 v24, 0x0

    .line 1933
    const/16 v25, 0x1f0

    .line 1935
    const/16 v23, 0x0

    .line 1937
    invoke-static/range {v15 .. v25}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1940
    sget-wide v0, Lhi1;->d:J

    .line 1942
    move/from16 v3, v39

    .line 1944
    invoke-static {v0, v1, v3}, Lhi1;->c(JF)J

    .line 1947
    move-result-wide v0

    .line 1948
    new-instance v3, Lhi1;

    .line 1950
    invoke-direct {v3, v0, v1}, Lhi1;-><init>(J)V

    .line 1953
    sget-wide v0, Lhi1;->k:J

    .line 1955
    new-instance v4, Lhi1;

    .line 1957
    invoke-direct {v4, v0, v1}, Lhi1;-><init>(J)V

    .line 1960
    filled-new-array {v3, v4}, [Lhi1;

    .line 1963
    move-result-object v0

    .line 1964
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1967
    move-result-object v0

    .line 1968
    invoke-interface {v15}, Lti2;->a()F

    .line 1971
    move-result v1

    .line 1972
    const/high16 v3, 0x42480000    # 50.0f

    .line 1974
    mul-float/2addr v1, v3

    .line 1975
    add-float/2addr v1, v7

    .line 1976
    const/16 v4, 0x8

    .line 1978
    invoke-static {v0, v7, v1, v4}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 1981
    move-result-object v16

    .line 1982
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1985
    move-result v0

    .line 1986
    int-to-long v0, v0

    .line 1987
    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1990
    move-result v4

    .line 1991
    int-to-long v4, v4

    .line 1992
    shl-long v0, v0, v28

    .line 1994
    and-long v4, v4, v26

    .line 1996
    or-long v17, v0, v4

    .line 1998
    invoke-interface {v15}, Lti2;->a()F

    .line 2001
    move-result v0

    .line 2002
    mul-float/2addr v0, v3

    .line 2003
    add-float/2addr v0, v2

    .line 2004
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2007
    move-result v0

    .line 2008
    int-to-long v0, v0

    .line 2009
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2012
    move-result v2

    .line 2013
    int-to-long v2, v2

    .line 2014
    shl-long v0, v0, v28

    .line 2016
    and-long v2, v2, v26

    .line 2018
    or-long v19, v0, v2

    .line 2020
    const/16 v23, 0x0

    .line 2022
    const/16 v24, 0x78

    .line 2024
    const/16 v21, 0x0

    .line 2026
    const/16 v22, 0x0

    .line 2028
    invoke-static/range {v15 .. v24}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2031
    invoke-static {v6, v8, v9}, Lbu;->u(Lk9b;J)V

    .line 2034
    goto/16 :goto_e

    .line 2036
    :goto_a
    invoke-static {v6, v8, v9}, Lbu;->u(Lk9b;J)V

    .line 2039
    throw v0

    .line 2040
    :pswitch_d
    move/from16 v44, v10

    .line 2042
    move-object/from16 v43, v11

    .line 2044
    const v2, 0x3ecccccd    # 0.4f

    .line 2047
    const v3, 0x3f19999a    # 0.6f

    .line 2050
    invoke-static {v13, v2, v3}, Lxs1;->u(FFF)F

    .line 2053
    move-result v2

    .line 2054
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    .line 2057
    move-result-wide v16

    .line 2058
    const/16 v24, 0x0

    .line 2060
    const/16 v25, 0x7e

    .line 2062
    const-wide/16 v18, 0x0

    .line 2064
    const-wide/16 v20, 0x0

    .line 2066
    const/16 v22, 0x0

    .line 2068
    const/16 v23, 0x0

    .line 2070
    invoke-static/range {v15 .. v25}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 2073
    const/high16 v0, 0x41f00000    # 30.0f

    .line 2075
    mul-float/2addr v0, v13

    .line 2076
    float-to-int v0, v0

    .line 2077
    const/4 v1, 0x0

    .line 2078
    :goto_b
    const/16 v3, 0x46

    .line 2080
    if-ge v1, v3, :cond_10

    .line 2082
    invoke-static {v0, v1}, Lxs1;->m(II)F

    .line 2085
    move-result v3

    .line 2086
    const/high16 v4, 0x3e800000    # 0.25f

    .line 2088
    move/from16 v5, v35

    .line 2090
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2092
    invoke-static {v14, v2, v5, v4}, Lvl7;->A(FFFF)F

    .line 2095
    move-result v6

    .line 2096
    cmpl-float v3, v3, v6

    .line 2098
    if-gtz v3, :cond_f

    .line 2100
    add-int/lit16 v3, v1, 0x12c

    .line 2102
    invoke-static {v0, v3}, Lxs1;->m(II)F

    .line 2105
    move-result v3

    .line 2106
    invoke-interface {v15}, Lxr2;->e()J

    .line 2109
    move-result-wide v5

    .line 2110
    and-long v5, v5, v26

    .line 2112
    long-to-int v5, v5

    .line 2113
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2116
    move-result v5

    .line 2117
    mul-float/2addr v5, v3

    .line 2118
    add-int/lit16 v3, v1, 0x258

    .line 2120
    invoke-static {v0, v3}, Lxs1;->m(II)F

    .line 2123
    move-result v3

    .line 2124
    const v37, 0x3f19999a    # 0.6f

    .line 2127
    mul-float v3, v3, v37

    .line 2129
    add-float v3, v3, v36

    .line 2131
    sget-wide v6, Lhi1;->d:J

    .line 2133
    const/high16 v8, 0x3f000000    # 0.5f

    .line 2135
    invoke-static {v2, v8, v4, v3}, Lvl7;->C(FFFF)F

    .line 2138
    move-result v3

    .line 2139
    invoke-static {v6, v7, v3}, Lhi1;->c(JF)J

    .line 2142
    move-result-wide v16

    .line 2143
    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2146
    move-result v3

    .line 2147
    int-to-long v3, v3

    .line 2148
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2151
    move-result v5

    .line 2152
    int-to-long v5, v5

    .line 2153
    shl-long v3, v3, v28

    .line 2155
    and-long v5, v5, v26

    .line 2157
    or-long v18, v3, v5

    .line 2159
    invoke-interface {v15}, Lxr2;->e()J

    .line 2162
    move-result-wide v3

    .line 2163
    shr-long v3, v3, v28

    .line 2165
    long-to-int v3, v3

    .line 2166
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2169
    move-result v3

    .line 2170
    add-int/lit16 v4, v1, 0x384

    .line 2172
    invoke-static {v0, v4}, Lxs1;->m(II)F

    .line 2175
    move-result v4

    .line 2176
    mul-float v4, v4, v30

    .line 2178
    add-float v4, v4, v32

    .line 2180
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2183
    move-result v3

    .line 2184
    int-to-long v5, v3

    .line 2185
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2188
    move-result v3

    .line 2189
    int-to-long v3, v3

    .line 2190
    shl-long v5, v5, v28

    .line 2192
    and-long v3, v3, v26

    .line 2194
    or-long v20, v5, v3

    .line 2196
    const/16 v24, 0x0

    .line 2198
    const/16 v25, 0x78

    .line 2200
    const/16 v22, 0x0

    .line 2202
    const/16 v23, 0x0

    .line 2204
    invoke-static/range {v15 .. v25}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 2207
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 2209
    const v35, 0x3f0ccccd    # 0.55f

    .line 2212
    goto/16 :goto_b

    .line 2214
    :cond_10
    mul-float v13, v13, v32

    .line 2216
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2218
    rem-float/2addr v13, v14

    .line 2219
    invoke-interface {v15}, Lxr2;->e()J

    .line 2222
    move-result-wide v0

    .line 2223
    and-long v0, v0, v26

    .line 2225
    long-to-int v0, v0

    .line 2226
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2229
    move-result v0

    .line 2230
    mul-float/2addr v0, v13

    .line 2231
    sget-wide v3, Lhi1;->k:J

    .line 2233
    new-instance v1, Lhi1;

    .line 2235
    invoke-direct {v1, v3, v4}, Lhi1;-><init>(J)V

    .line 2238
    sget-wide v5, Lhi1;->d:J

    .line 2240
    move/from16 v7, p1

    .line 2242
    invoke-static {v5, v6, v7}, Lhi1;->c(JF)J

    .line 2245
    move-result-wide v5

    .line 2246
    new-instance v7, Lhi1;

    .line 2248
    invoke-direct {v7, v5, v6}, Lhi1;-><init>(J)V

    .line 2251
    new-instance v5, Lhi1;

    .line 2253
    invoke-direct {v5, v3, v4}, Lhi1;-><init>(J)V

    .line 2256
    filled-new-array {v1, v7, v5}, [Lhi1;

    .line 2259
    move-result-object v1

    .line 2260
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2263
    move-result-object v1

    .line 2264
    const/high16 v3, 0x42200000    # 40.0f

    .line 2266
    sub-float v4, v0, v3

    .line 2268
    add-float/2addr v0, v3

    .line 2269
    const/16 v8, 0x8

    .line 2271
    invoke-static {v1, v4, v0, v8}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 2274
    move-result-object v16

    .line 2275
    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2278
    move-result v0

    .line 2279
    int-to-long v0, v0

    .line 2280
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2283
    move-result v3

    .line 2284
    int-to-long v3, v3

    .line 2285
    shl-long v0, v0, v28

    .line 2287
    and-long v3, v3, v26

    .line 2289
    or-long v17, v0, v3

    .line 2291
    invoke-interface {v15}, Lxr2;->e()J

    .line 2294
    move-result-wide v0

    .line 2295
    shr-long v0, v0, v28

    .line 2297
    long-to-int v0, v0

    .line 2298
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2301
    move-result v0

    .line 2302
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2305
    move-result v0

    .line 2306
    int-to-long v0, v0

    .line 2307
    const/high16 v3, 0x42a00000    # 80.0f

    .line 2309
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2312
    move-result v3

    .line 2313
    int-to-long v3, v3

    .line 2314
    shl-long v0, v0, v28

    .line 2316
    and-long v3, v3, v26

    .line 2318
    or-long v19, v0, v3

    .line 2320
    const/16 v23, 0x0

    .line 2322
    const/16 v24, 0x78

    .line 2324
    const/16 v21, 0x0

    .line 2326
    const/16 v22, 0x0

    .line 2328
    invoke-static/range {v15 .. v24}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 2331
    const/high16 v0, 0x41200000    # 10.0f

    .line 2333
    mul-float v29, v29, v2

    .line 2335
    add-float v0, v29, v0

    .line 2337
    const-wide v3, 0xffff2040L

    .line 2342
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 2345
    move-result-wide v3

    .line 2346
    const v1, 0x3df5c28f    # 0.12f

    .line 2349
    const v5, 0x3dcccccd    # 0.1f

    .line 2352
    invoke-static {v3, v4, v2, v1, v5}, Lu51;->g(JFFF)J

    .line 2355
    move-result-wide v16

    .line 2356
    neg-float v1, v0

    .line 2357
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2360
    move-result v1

    .line 2361
    int-to-long v3, v1

    .line 2362
    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2365
    move-result v1

    .line 2366
    int-to-long v5, v1

    .line 2367
    shl-long v3, v3, v28

    .line 2369
    and-long v5, v5, v26

    .line 2371
    or-long v18, v3, v5

    .line 2373
    invoke-interface {v15}, Lxr2;->e()J

    .line 2376
    move-result-wide v20

    .line 2377
    const/16 v24, 0x0

    .line 2379
    const/16 v25, 0x78

    .line 2381
    const/16 v22, 0x0

    .line 2383
    const/16 v23, 0x0

    .line 2385
    invoke-static/range {v15 .. v25}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 2388
    const-wide v3, 0xff20e0ffL

    .line 2393
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 2396
    move-result-wide v3

    .line 2397
    const v1, 0x3da3d70a    # 0.08f

    .line 2400
    const v5, 0x3dcccccd    # 0.1f

    .line 2403
    invoke-static {v3, v4, v2, v5, v1}, Lu51;->g(JFFF)J

    .line 2406
    move-result-wide v16

    .line 2407
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2410
    move-result v0

    .line 2411
    int-to-long v0, v0

    .line 2412
    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2415
    move-result v2

    .line 2416
    int-to-long v2, v2

    .line 2417
    shl-long v0, v0, v28

    .line 2419
    and-long v2, v2, v26

    .line 2421
    or-long v18, v0, v2

    .line 2423
    invoke-interface {v15}, Lxr2;->e()J

    .line 2426
    move-result-wide v20

    .line 2427
    invoke-static/range {v15 .. v25}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 2430
    goto/16 :goto_e

    .line 2432
    :pswitch_e
    move/from16 v44, v10

    .line 2434
    move-object/from16 v43, v11

    .line 2436
    const v2, 0x3ec28f5c    # 0.38f

    .line 2439
    invoke-static {v13, v2, v6}, Lxs1;->u(FFF)F

    .line 2442
    move-result v2

    .line 2443
    const/high16 v3, 0x41c00000    # 24.0f

    .line 2445
    mul-float/2addr v13, v3

    .line 2446
    float-to-int v3, v13

    .line 2447
    const/4 v6, 0x0

    .line 2448
    :goto_c
    const/16 v7, 0x12

    .line 2450
    if-ge v6, v7, :cond_13

    .line 2452
    invoke-interface {v15}, Lxr2;->e()J

    .line 2455
    move-result-wide v7

    .line 2456
    and-long v7, v7, v26

    .line 2458
    long-to-int v7, v7

    .line 2459
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2462
    move-result v7

    .line 2463
    div-float v7, v7, v29

    .line 2465
    invoke-static {v3, v6}, Lxs1;->m(II)F

    .line 2468
    move-result v8

    .line 2469
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2471
    mul-float/2addr v8, v14

    .line 2472
    const/high16 v42, 0x3f000000    # 0.5f

    .line 2474
    add-float v8, v8, v42

    .line 2476
    mul-float/2addr v8, v7

    .line 2477
    add-int/lit8 v7, v6, 0x32

    .line 2479
    invoke-static {v3, v7}, Lxs1;->m(II)F

    .line 2482
    move-result v7

    .line 2483
    sub-float v7, v7, v42

    .line 2485
    invoke-interface {v15}, Lxr2;->e()J

    .line 2488
    move-result-wide v16

    .line 2489
    move-object/from16 v18, v15

    .line 2491
    shr-long v14, v16, v28

    .line 2493
    long-to-int v9, v14

    .line 2494
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2497
    move-result v9

    .line 2498
    mul-float/2addr v9, v7

    .line 2499
    mul-float v9, v9, v42

    .line 2501
    mul-float v7, v2, v38

    .line 2503
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2505
    sub-float/2addr v7, v14

    .line 2506
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 2509
    move-result v7

    .line 2510
    const v37, 0x3f19999a    # 0.6f

    .line 2513
    mul-float v7, v7, v37

    .line 2515
    sub-float v7, v14, v7

    .line 2517
    mul-float/2addr v7, v9

    .line 2518
    add-int/lit8 v9, v6, 0x64

    .line 2520
    invoke-static {v3, v9}, Lxs1;->m(II)F

    .line 2523
    move-result v9

    .line 2524
    cmpg-float v9, v9, v2

    .line 2526
    if-gez v9, :cond_11

    .line 2528
    iget-wide v14, v12, Lx62;->a:J

    .line 2530
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2533
    move-result v9

    .line 2534
    move v11, v8

    .line 2535
    int-to-long v8, v9

    .line 2536
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2539
    move-result v13

    .line 2540
    move-wide/from16 v16, v8

    .line 2542
    int-to-long v8, v13

    .line 2543
    shl-long v16, v16, v28

    .line 2545
    and-long v8, v8, v26

    .line 2547
    or-long v8, v16, v8

    .line 2549
    invoke-interface/range {v18 .. v18}, Lxr2;->e()J

    .line 2552
    move-result-wide v16

    .line 2553
    move-wide/from16 v19, v8

    .line 2555
    shr-long v8, v16, v28

    .line 2557
    long-to-int v8, v8

    .line 2558
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2561
    move-result v8

    .line 2562
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2565
    move-result v8

    .line 2566
    int-to-long v8, v8

    .line 2567
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2570
    move-result v13

    .line 2571
    move-wide/from16 v16, v8

    .line 2573
    int-to-long v8, v13

    .line 2574
    shl-long v16, v16, v28

    .line 2576
    and-long v8, v8, v26

    .line 2578
    or-long v8, v16, v8

    .line 2580
    const/16 v24, 0x0

    .line 2582
    const/16 v25, 0x78

    .line 2584
    const/16 v22, 0x0

    .line 2586
    const/16 v23, 0x0

    .line 2588
    move-wide/from16 v16, v14

    .line 2590
    move-object/from16 v15, v18

    .line 2592
    move-wide/from16 v18, v19

    .line 2594
    move-wide/from16 v20, v8

    .line 2596
    invoke-static/range {v15 .. v25}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 2599
    const v8, 0x3f0ccccd    # 0.55f

    .line 2602
    invoke-static {v4, v5, v8}, Lhi1;->c(JF)J

    .line 2605
    move-result-wide v16

    .line 2606
    const/high16 v9, 0x40c00000    # 6.0f

    .line 2608
    sub-float v9, v7, v9

    .line 2610
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2613
    move-result v9

    .line 2614
    int-to-long v13, v9

    .line 2615
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2618
    move-result v9

    .line 2619
    int-to-long v8, v9

    .line 2620
    shl-long v13, v13, v28

    .line 2622
    and-long v8, v8, v26

    .line 2624
    or-long v18, v13, v8

    .line 2626
    invoke-interface {v15}, Lxr2;->e()J

    .line 2629
    move-result-wide v8

    .line 2630
    shr-long v8, v8, v28

    .line 2632
    long-to-int v8, v8

    .line 2633
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2636
    move-result v8

    .line 2637
    const v40, 0x3e3851ec    # 0.18f

    .line 2640
    mul-float v8, v8, v40

    .line 2642
    mul-float v9, v11, v36

    .line 2644
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2647
    move-result v8

    .line 2648
    int-to-long v13, v8

    .line 2649
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2652
    move-result v8

    .line 2653
    int-to-long v8, v8

    .line 2654
    shl-long v13, v13, v28

    .line 2656
    and-long v8, v8, v26

    .line 2658
    or-long v20, v13, v8

    .line 2660
    invoke-static/range {v15 .. v25}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 2663
    const-wide v8, 0xff00e5ffL

    .line 2668
    invoke-static {v8, v9}, Ld19;->j(J)J

    .line 2671
    move-result-wide v8

    .line 2672
    const v13, 0x3ee66666    # 0.45f

    .line 2675
    invoke-static {v8, v9, v13}, Lhi1;->c(JF)J

    .line 2678
    move-result-wide v16

    .line 2679
    invoke-interface {v15}, Lxr2;->e()J

    .line 2682
    move-result-wide v8

    .line 2683
    shr-long v8, v8, v28

    .line 2685
    long-to-int v8, v8

    .line 2686
    const v9, 0x3f333333    # 0.7f

    .line 2689
    invoke-static {v9, v7, v8}, Lp46;->a(FFI)F

    .line 2692
    move-result v7

    .line 2693
    const v37, 0x3f19999a    # 0.6f

    .line 2696
    mul-float v8, v11, v37

    .line 2698
    add-float/2addr v8, v10

    .line 2699
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2702
    move-result v7

    .line 2703
    int-to-long v13, v7

    .line 2704
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2707
    move-result v7

    .line 2708
    int-to-long v7, v7

    .line 2709
    shl-long v13, v13, v28

    .line 2711
    and-long v7, v7, v26

    .line 2713
    or-long v18, v13, v7

    .line 2715
    invoke-interface {v15}, Lxr2;->e()J

    .line 2718
    move-result-wide v7

    .line 2719
    shr-long v7, v7, v28

    .line 2721
    long-to-int v7, v7

    .line 2722
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2725
    move-result v7

    .line 2726
    mul-float v7, v7, v31

    .line 2728
    mul-float v8, v11, v31

    .line 2730
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2733
    move-result v7

    .line 2734
    int-to-long v13, v7

    .line 2735
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2738
    move-result v7

    .line 2739
    int-to-long v7, v7

    .line 2740
    shl-long v13, v13, v28

    .line 2742
    and-long v7, v7, v26

    .line 2744
    or-long v20, v13, v7

    .line 2746
    invoke-static/range {v15 .. v25}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 2749
    const v39, 0x3dcccccd    # 0.1f

    .line 2752
    goto :goto_d

    .line 2753
    :cond_11
    move v11, v8

    .line 2754
    move-object/from16 v15, v18

    .line 2756
    const v37, 0x3f19999a    # 0.6f

    .line 2759
    const v40, 0x3e3851ec    # 0.18f

    .line 2762
    add-int/lit16 v8, v6, 0x96

    .line 2764
    invoke-static {v3, v8}, Lxs1;->m(II)F

    .line 2767
    move-result v8

    .line 2768
    mul-float v9, v2, v36

    .line 2770
    const v39, 0x3dcccccd    # 0.1f

    .line 2773
    add-float v9, v9, v39

    .line 2775
    cmpg-float v8, v8, v9

    .line 2777
    if-gez v8, :cond_12

    .line 2779
    const/high16 v42, 0x3f000000    # 0.5f

    .line 2781
    mul-float v8, v2, v42

    .line 2783
    invoke-static {v4, v5, v8}, Lhi1;->c(JF)J

    .line 2786
    move-result-wide v16

    .line 2787
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2790
    move-result v7

    .line 2791
    int-to-long v7, v7

    .line 2792
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2795
    move-result v9

    .line 2796
    int-to-long v13, v9

    .line 2797
    shl-long v7, v7, v28

    .line 2799
    and-long v13, v13, v26

    .line 2801
    or-long v18, v7, v13

    .line 2803
    invoke-interface {v15}, Lxr2;->e()J

    .line 2806
    move-result-wide v7

    .line 2807
    shr-long v7, v7, v28

    .line 2809
    long-to-int v7, v7

    .line 2810
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2813
    move-result v7

    .line 2814
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2817
    move-result v7

    .line 2818
    int-to-long v7, v7

    .line 2819
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2822
    move-result v9

    .line 2823
    int-to-long v13, v9

    .line 2824
    shl-long v7, v7, v28

    .line 2826
    and-long v13, v13, v26

    .line 2828
    or-long v20, v7, v13

    .line 2830
    const/16 v24, 0x0

    .line 2832
    const/16 v25, 0x78

    .line 2834
    const/16 v22, 0x0

    .line 2836
    const/16 v23, 0x0

    .line 2838
    invoke-static/range {v15 .. v25}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 2841
    :cond_12
    :goto_d
    add-float/2addr v10, v11

    .line 2842
    invoke-interface {v15}, Lxr2;->e()J

    .line 2845
    move-result-wide v7

    .line 2846
    and-long v7, v7, v26

    .line 2848
    long-to-int v7, v7

    .line 2849
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2852
    move-result v7

    .line 2853
    cmpl-float v7, v10, v7

    .line 2855
    if-gtz v7, :cond_13

    .line 2857
    add-int/lit8 v6, v6, 0x1

    .line 2859
    goto/16 :goto_c

    .line 2861
    :cond_13
    const v3, 0x3f6b851f    # 0.92f

    .line 2864
    cmpl-float v4, v2, v3

    .line 2866
    if-lez v4, :cond_15

    .line 2868
    sub-float/2addr v2, v3

    .line 2869
    const v3, 0x3da3d70a    # 0.08f

    .line 2872
    div-float/2addr v2, v3

    .line 2873
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    .line 2876
    move-result-wide v16

    .line 2877
    const/16 v24, 0x0

    .line 2879
    const/16 v25, 0x7e

    .line 2881
    const-wide/16 v18, 0x0

    .line 2883
    const-wide/16 v20, 0x0

    .line 2885
    const/16 v22, 0x0

    .line 2887
    const/16 v23, 0x0

    .line 2889
    invoke-static/range {v15 .. v25}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 2892
    goto/16 :goto_e

    .line 2894
    :pswitch_f
    move-object/from16 v43, v11

    .line 2896
    invoke-interface {v15}, Lxr2;->e()J

    .line 2899
    move-result-wide v0

    .line 2900
    shr-long v0, v0, v28

    .line 2902
    long-to-int v0, v0

    .line 2903
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2906
    move-result v0

    .line 2907
    const/high16 v42, 0x3f000000    # 0.5f

    .line 2909
    mul-float v0, v0, v42

    .line 2911
    invoke-interface {v15}, Lxr2;->e()J

    .line 2914
    move-result-wide v1

    .line 2915
    and-long v1, v1, v26

    .line 2917
    long-to-int v1, v1

    .line 2918
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2921
    move-result v1

    .line 2922
    const v2, 0x3eb851ec    # 0.36f

    .line 2925
    mul-float/2addr v1, v2

    .line 2926
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2929
    move-result v0

    .line 2930
    int-to-long v2, v0

    .line 2931
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2934
    move-result v0

    .line 2935
    int-to-long v0, v0

    .line 2936
    shl-long v2, v2, v28

    .line 2938
    and-long v0, v0, v26

    .line 2940
    or-long/2addr v0, v2

    .line 2941
    invoke-interface {v15}, Lxr2;->e()J

    .line 2944
    move-result-wide v2

    .line 2945
    shr-long v2, v2, v28

    .line 2947
    long-to-int v2, v2

    .line 2948
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2951
    move-result v2

    .line 2952
    invoke-interface {v15}, Lxr2;->e()J

    .line 2955
    move-result-wide v6

    .line 2956
    and-long v6, v6, v26

    .line 2958
    long-to-int v3, v6

    .line 2959
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2962
    move-result v3

    .line 2963
    float-to-double v6, v2

    .line 2964
    float-to-double v2, v3

    .line 2965
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 2968
    move-result-wide v2

    .line 2969
    double-to-float v2, v2

    .line 2970
    const/high16 v3, 0x3f400000    # 0.75f

    .line 2972
    mul-float/2addr v2, v3

    .line 2973
    const/high16 v42, 0x3f000000    # 0.5f

    .line 2975
    cmpg-float v3, v13, v42

    .line 2977
    if-gez v3, :cond_14

    .line 2979
    div-float v13, v13, v42

    .line 2981
    invoke-static {v13}, Lxs1;->O(F)F

    .line 2984
    move-result v3

    .line 2985
    mul-float/2addr v2, v3

    .line 2986
    const v6, 0x3f851eb8    # 1.04f

    .line 2989
    mul-float/2addr v6, v2

    .line 2990
    add-float v7, v3, v31

    .line 2992
    invoke-static {v0, v1, v6, v7}, Lxs1;->H(JFF)Lev;

    .line 2995
    move-result-object v16

    .line 2996
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2998
    sub-float v9, v14, v3

    .line 3000
    mul-float v9, v9, v36

    .line 3002
    invoke-static {v4, v5, v9}, Lhi1;->c(JF)J

    .line 3005
    move-result-wide v17

    .line 3006
    const/16 v20, 0x0

    .line 3008
    const/16 v21, 0x3c

    .line 3010
    const/16 v19, 0x0

    .line 3012
    invoke-static/range {v15 .. v21}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 3015
    invoke-static {v0, v1, v2, v3}, Lxs1;->H(JFF)Lev;

    .line 3018
    move-result-object v16

    .line 3019
    iget-wide v0, v12, Lx62;->a:J

    .line 3021
    move-wide/from16 v17, v0

    .line 3023
    invoke-static/range {v15 .. v21}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 3026
    goto :goto_e

    .line 3027
    :cond_14
    sub-float v13, v13, v42

    .line 3029
    div-float v13, v13, v42

    .line 3031
    invoke-static {v13}, Lxs1;->O(F)F

    .line 3034
    move-result v3

    .line 3035
    mul-float/2addr v2, v3

    .line 3036
    invoke-static {v0, v1, v2, v3}, Lxs1;->H(JFF)Lev;

    .line 3039
    move-result-object v0

    .line 3040
    invoke-interface {v15}, Lxr2;->p0()Lk9b;

    .line 3043
    move-result-object v1

    .line 3044
    invoke-virtual {v1}, Lk9b;->i()J

    .line 3047
    move-result-wide v2

    .line 3048
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 3051
    move-result-object v4

    .line 3052
    invoke-interface {v4}, Lu71;->k()V

    .line 3055
    :try_start_3
    iget-object v4, v1, Lk9b;->i:Ljava/lang/Object;

    .line 3057
    check-cast v4, Lxc9;

    .line 3059
    const/4 v5, 0x0

    .line 3060
    invoke-virtual {v4, v0, v5}, Lxc9;->m(Lev;I)V

    .line 3063
    iget-wide v4, v12, Lx62;->a:J

    .line 3065
    const/16 v24, 0x0

    .line 3067
    const/16 v25, 0x7e

    .line 3069
    const-wide/16 v18, 0x0

    .line 3071
    const-wide/16 v20, 0x0

    .line 3073
    const/16 v22, 0x0

    .line 3075
    const/16 v23, 0x0

    .line 3077
    move-wide/from16 v16, v4

    .line 3079
    invoke-static/range {v15 .. v25}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 3082
    invoke-static {v1, v2, v3}, Lbu;->u(Lk9b;J)V

    .line 3085
    goto :goto_e

    .line 3086
    :catchall_3
    move-exception v0

    .line 3087
    invoke-static {v1, v2, v3}, Lbu;->u(Lk9b;J)V

    .line 3090
    throw v0

    .line 3091
    :cond_15
    :goto_e
    move-object/from16 v6, v43

    .line 3093
    :goto_f
    return-object v6

    .line 3094
    :pswitch_10
    move-wide/from16 v26, v7

    .line 3096
    move/from16 v28, v9

    .line 3098
    move/from16 v44, v10

    .line 3100
    move-object/from16 v43, v11

    .line 3102
    check-cast v14, Lkz9;

    .line 3104
    check-cast v12, Lzl3;

    .line 3106
    move-object/from16 v0, p1

    .line 3108
    check-cast v0, Lfb9;

    .line 3110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3113
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 3116
    move-result-object v1

    .line 3117
    check-cast v1, Leh7;

    .line 3119
    iget-wide v1, v1, Leh7;->a:J

    .line 3121
    iget-wide v3, v0, Lfb9;->y:J

    .line 3123
    shr-long v3, v3, v28

    .line 3125
    long-to-int v3, v3

    .line 3126
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3129
    move-result v3

    .line 3130
    iget-wide v4, v0, Lfb9;->y:J

    .line 3132
    and-long v4, v4, v26

    .line 3134
    long-to-int v4, v4

    .line 3135
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3138
    move-result v4

    .line 3139
    shr-long v5, v1, v28

    .line 3141
    long-to-int v5, v5

    .line 3142
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3145
    move-result v5

    .line 3146
    mul-float/2addr v5, v13

    .line 3147
    and-long v1, v1, v26

    .line 3149
    long-to-int v1, v1

    .line 3150
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3153
    move-result v1

    .line 3154
    mul-float/2addr v1, v13

    .line 3155
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3158
    cmpg-float v2, v3, v44

    .line 3160
    if-lez v2, :cond_17

    .line 3162
    cmpg-float v2, v4, v44

    .line 3164
    if-gtz v2, :cond_16

    .line 3166
    goto :goto_10

    .line 3167
    :cond_16
    iget-object v2, v12, Lzl3;->a:Landroid/graphics/RuntimeShader;

    .line 3169
    invoke-static {v2, v3, v4}, Lza;->z(Landroid/graphics/RuntimeShader;FF)V

    .line 3172
    iget-object v2, v12, Lzl3;->a:Landroid/graphics/RuntimeShader;

    .line 3174
    invoke-static {v2, v5, v1}, Lza;->B(Landroid/graphics/RuntimeShader;FF)V

    .line 3177
    iget-object v1, v12, Lzl3;->a:Landroid/graphics/RuntimeShader;

    .line 3179
    invoke-static {v1}, Lza;->b(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 3182
    move-result-object v1

    .line 3183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3186
    new-instance v6, Lbw;

    .line 3188
    invoke-direct {v6, v1}, Lbw;-><init>(Landroid/graphics/RenderEffect;)V

    .line 3191
    goto :goto_11

    .line 3192
    :cond_17
    :goto_10
    const/4 v6, 0x0

    .line 3193
    :goto_11
    invoke-virtual {v0, v6}, Lfb9;->k(Lro1;)V

    .line 3196
    return-object v43

    .line 3197
    :pswitch_11
    move/from16 v28, v9

    .line 3199
    move-object/from16 v43, v11

    .line 3201
    check-cast v14, Lg82;

    .line 3203
    check-cast v12, Lvy;

    .line 3205
    move-object/from16 v0, p1

    .line 3207
    check-cast v0, Leh7;

    .line 3209
    iget-wide v0, v0, Leh7;->a:J

    .line 3211
    shr-long v0, v0, v28

    .line 3213
    long-to-int v0, v0

    .line 3214
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3217
    move-result v0

    .line 3218
    div-float/2addr v0, v13

    .line 3219
    sget-object v1, Loy;->a:Ljava/util/List;

    .line 3221
    new-instance v1, Lky;

    .line 3223
    const/4 v2, 0x0

    .line 3224
    const/4 v5, 0x0

    .line 3225
    invoke-direct {v1, v12, v0, v2, v5}, Lky;-><init>(Lvy;FLvy1;I)V

    .line 3228
    invoke-static {v14, v2, v2, v1, v4}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 3231
    return-object v43

    .line 3232
    :pswitch_12
    move/from16 v44, v10

    .line 3234
    move-object/from16 v43, v11

    .line 3236
    check-cast v14, Lku;

    .line 3238
    check-cast v12, Lpu0;

    .line 3240
    move-object/from16 v0, p1

    .line 3242
    check-cast v0, Lz06;

    .line 3244
    invoke-virtual {v0}, Lz06;->b()V

    .line 3247
    iget-object v1, v0, Lz06;->f:Lx71;

    .line 3249
    iget-object v1, v1, Lx71;->i:Lk9b;

    .line 3251
    invoke-virtual {v1}, Lk9b;->i()J

    .line 3254
    move-result-wide v2

    .line 3255
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 3258
    move-result-object v4

    .line 3259
    invoke-interface {v4}, Lu71;->k()V

    .line 3262
    :try_start_4
    iget-object v4, v1, Lk9b;->i:Ljava/lang/Object;

    .line 3264
    check-cast v4, Lxc9;

    .line 3266
    move/from16 v6, v44

    .line 3268
    invoke-virtual {v4, v13, v6}, Lxc9;->F(FF)V

    .line 3271
    const-wide/16 v7, 0x0

    .line 3273
    invoke-virtual {v4, v7, v8, v5}, Lxc9;->B(JF)V

    .line 3276
    const/16 v4, 0x2e

    .line 3278
    invoke-static {v0, v14, v6, v12, v4}, Lxr2;->t0(Lxr2;Lku;FLpu0;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 3281
    invoke-static {v1, v2, v3}, Lbu;->u(Lk9b;J)V

    .line 3284
    return-object v43

    .line 3285
    :catchall_4
    move-exception v0

    .line 3286
    invoke-static {v1, v2, v3}, Lbu;->u(Lk9b;J)V

    .line 3289
    throw v0

    nop

    .line 3291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

    .line 3319
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
