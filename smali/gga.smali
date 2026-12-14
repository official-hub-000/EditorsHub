.class public final synthetic Lgga;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lq39;

.field public final synthetic i:Lhga;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lzs6;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lgg8;

.field public final synthetic p:Lgg8;

.field public final synthetic q:Lgg8;

.field public final synthetic r:Lgg8;

.field public final synthetic s:Lgg8;

.field public final synthetic t:Lgg8;

.field public final synthetic u:Lgg8;

.field public final synthetic v:Lgg8;

.field public final synthetic w:F


# direct methods
.method public synthetic constructor <init>(Lq39;Lhga;IILzs6;IILgg8;Lgg8;Lgg8;Lgg8;Lgg8;Lgg8;Lgg8;Lgg8;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgga;->f:Lq39;

    .line 6
    iput-object p2, p0, Lgga;->i:Lhga;

    .line 8
    iput p3, p0, Lgga;->j:I

    .line 10
    iput p4, p0, Lgga;->k:I

    .line 12
    iput-object p5, p0, Lgga;->l:Lzs6;

    .line 14
    iput p6, p0, Lgga;->m:I

    .line 16
    iput p7, p0, Lgga;->n:I

    .line 18
    iput-object p8, p0, Lgga;->o:Lgg8;

    .line 20
    iput-object p9, p0, Lgga;->p:Lgg8;

    .line 22
    iput-object p10, p0, Lgga;->q:Lgg8;

    .line 24
    iput-object p11, p0, Lgga;->r:Lgg8;

    .line 26
    iput-object p12, p0, Lgga;->s:Lgg8;

    .line 28
    iput-object p13, p0, Lgga;->t:Lgg8;

    .line 30
    iput-object p14, p0, Lgga;->u:Lgg8;

    .line 32
    iput-object p15, p0, Lgga;->v:Lgg8;

    .line 34
    move/from16 p1, p16

    .line 36
    iput p1, p0, Lgga;->w:F

    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lfg8;

    .line 7
    iget-object v2, v0, Lgga;->f:Lq39;

    .line 9
    iget-object v3, v2, Lq39;->f:Ljava/lang/Object;

    .line 11
    iget-object v4, v0, Lgga;->i:Lhga;

    .line 13
    iget-object v5, v0, Lgga;->l:Lzs6;

    .line 15
    iget v6, v0, Lgga;->m:I

    .line 17
    iget v7, v0, Lgga;->n:I

    .line 19
    iget-object v8, v0, Lgga;->o:Lgg8;

    .line 21
    iget-object v9, v0, Lgga;->p:Lgg8;

    .line 23
    iget-object v10, v0, Lgga;->q:Lgg8;

    .line 25
    iget-object v11, v0, Lgga;->r:Lgg8;

    .line 27
    iget-object v12, v0, Lgga;->s:Lgg8;

    .line 29
    iget-object v13, v0, Lgga;->t:Lgg8;

    .line 31
    iget-object v14, v0, Lgga;->u:Lgg8;

    .line 33
    iget-object v15, v0, Lgga;->v:Lgg8;

    .line 35
    const/high16 v16, 0x40000000    # 2.0f

    .line 37
    const/high16 v17, 0x3f800000    # 1.0f

    .line 39
    move-object/from16 p1, v3

    .line 41
    if-eqz p1, :cond_11

    .line 43
    iget-boolean v3, v4, Lhga;->a:Z

    .line 45
    move/from16 v18, v3

    .line 47
    iget v3, v0, Lgga;->k:I

    .line 49
    if-eqz v18, :cond_0

    .line 51
    move/from16 v18, v6

    .line 53
    move-object/from16 v6, p1

    .line 55
    check-cast v6, Lgg8;

    .line 57
    iget v6, v6, Lgg8;->i:I

    .line 59
    move/from16 p1, v6

    .line 61
    iget v6, v0, Lgga;->j:I

    .line 63
    sub-int v6, v6, p1

    .line 65
    int-to-float v6, v6

    .line 66
    div-float v6, v6, v16

    .line 68
    mul-float v6, v6, v17

    .line 70
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 73
    move-result v6

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move/from16 v18, v6

    .line 77
    iget v6, v4, Lhga;->e:F

    .line 79
    invoke-interface {v5, v6}, Lti2;->x0(F)I

    .line 82
    move-result v6

    .line 83
    add-int/2addr v6, v3

    .line 84
    :goto_0
    iget-object v2, v2, Lq39;->f:Ljava/lang/Object;

    .line 86
    check-cast v2, Lgg8;

    .line 88
    move-object/from16 p1, v5

    .line 90
    iget v5, v2, Lgg8;->i:I

    .line 92
    add-int/2addr v5, v3

    .line 93
    move/from16 v19, v7

    .line 95
    invoke-interface/range {p1 .. p1}, Ljl5;->getLayoutDirection()La06;

    .line 98
    move-result-object v7

    .line 99
    iget-object v4, v4, Lhga;->b:Lfga;

    .line 101
    move-object/from16 v20, v13

    .line 103
    const/4 v13, 0x0

    .line 104
    invoke-static {v1, v14, v13, v13}, Lfg8;->j(Lfg8;Lgg8;II)V

    .line 107
    if-eqz v15, :cond_1

    .line 109
    iget v13, v15, Lgg8;->i:I

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const/4 v13, 0x0

    .line 113
    :goto_1
    sub-int v13, v19, v13

    .line 115
    if-eqz v10, :cond_2

    .line 117
    iget v14, v10, Lgg8;->i:I

    .line 119
    sub-int v14, v13, v14

    .line 121
    int-to-float v14, v14

    .line 122
    div-float v14, v14, v16

    .line 124
    mul-float v14, v14, v17

    .line 126
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 129
    move-result v14

    .line 130
    move/from16 p1, v13

    .line 132
    const/4 v13, 0x0

    .line 133
    invoke-static {v1, v10, v13, v14}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 136
    goto :goto_2

    .line 137
    :cond_2
    move/from16 p1, v13

    .line 139
    :goto_2
    iget v0, v0, Lgga;->w:F

    .line 141
    invoke-static {v0, v6, v3}, Lyw1;->P(FII)I

    .line 144
    move-result v3

    .line 145
    sget-object v6, La06;->f:La06;

    .line 147
    if-ne v7, v6, :cond_4

    .line 149
    if-eqz v10, :cond_3

    .line 151
    iget v6, v10, Lgg8;->f:I

    .line 153
    goto :goto_3

    .line 154
    :cond_3
    const/4 v6, 0x0

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    if-eqz v11, :cond_3

    .line 158
    iget v6, v11, Lgg8;->f:I

    .line 160
    :goto_3
    iget-object v13, v4, Lfga;->b:Lgt0;

    .line 162
    iget v14, v2, Lgg8;->f:I

    .line 164
    move-object/from16 v21, v4

    .line 166
    if-eqz v10, :cond_5

    .line 168
    iget v4, v10, Lgg8;->f:I

    .line 170
    goto :goto_4

    .line 171
    :cond_5
    const/4 v4, 0x0

    .line 172
    :goto_4
    sub-int v4, v18, v4

    .line 174
    move/from16 p0, v4

    .line 176
    if-eqz v11, :cond_6

    .line 178
    iget v4, v11, Lgg8;->f:I

    .line 180
    goto :goto_5

    .line 181
    :cond_6
    const/4 v4, 0x0

    .line 182
    :goto_5
    sub-int v4, p0, v4

    .line 184
    invoke-virtual {v13, v14, v4, v7}, Lgt0;->a(IILa06;)I

    .line 187
    move-result v4

    .line 188
    add-int/2addr v4, v6

    .line 189
    invoke-static/range {v21 .. v21}, Ldm8;->N(Lfga;)Lbo;

    .line 192
    move-result-object v13

    .line 193
    iget v14, v2, Lgg8;->f:I

    .line 195
    move/from16 p0, v6

    .line 197
    if-eqz v10, :cond_7

    .line 199
    iget v6, v10, Lgg8;->f:I

    .line 201
    goto :goto_6

    .line 202
    :cond_7
    const/4 v6, 0x0

    .line 203
    :goto_6
    sub-int v6, v18, v6

    .line 205
    move/from16 v19, v6

    .line 207
    if-eqz v11, :cond_8

    .line 209
    iget v6, v11, Lgg8;->f:I

    .line 211
    goto :goto_7

    .line 212
    :cond_8
    const/4 v6, 0x0

    .line 213
    :goto_7
    sub-int v6, v19, v6

    .line 215
    check-cast v13, Lgt0;

    .line 217
    invoke-virtual {v13, v14, v6, v7}, Lgt0;->a(IILa06;)I

    .line 220
    move-result v6

    .line 221
    add-int v6, v6, p0

    .line 223
    invoke-static {v0, v4, v6}, Lyw1;->P(FII)I

    .line 226
    move-result v0

    .line 227
    const/4 v4, 0x0

    .line 228
    invoke-virtual {v1, v2, v0, v3, v4}, Lfg8;->i(Lgg8;IIF)V

    .line 231
    if-eqz v12, :cond_a

    .line 233
    if-eqz v10, :cond_9

    .line 235
    iget v0, v10, Lgg8;->f:I

    .line 237
    goto :goto_8

    .line 238
    :cond_9
    const/4 v0, 0x0

    .line 239
    :goto_8
    invoke-static {v1, v12, v0, v5}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 242
    :cond_a
    if-eqz v10, :cond_b

    .line 244
    iget v0, v10, Lgg8;->f:I

    .line 246
    goto :goto_9

    .line 247
    :cond_b
    const/4 v0, 0x0

    .line 248
    :goto_9
    if-eqz v12, :cond_c

    .line 250
    iget v2, v12, Lgg8;->f:I

    .line 252
    goto :goto_a

    .line 253
    :cond_c
    const/4 v2, 0x0

    .line 254
    :goto_a
    add-int/2addr v0, v2

    .line 255
    invoke-static {v1, v8, v0, v5}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 258
    if-eqz v9, :cond_d

    .line 260
    invoke-static {v1, v9, v0, v5}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 263
    :cond_d
    if-eqz v20, :cond_f

    .line 265
    if-eqz v11, :cond_e

    .line 267
    iget v0, v11, Lgg8;->f:I

    .line 269
    goto :goto_b

    .line 270
    :cond_e
    const/4 v0, 0x0

    .line 271
    :goto_b
    sub-int v6, v18, v0

    .line 273
    move-object/from16 v0, v20

    .line 275
    iget v2, v0, Lgg8;->f:I

    .line 277
    sub-int/2addr v6, v2

    .line 278
    invoke-static {v1, v0, v6, v5}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 281
    :cond_f
    if-eqz v11, :cond_10

    .line 283
    iget v0, v11, Lgg8;->f:I

    .line 285
    sub-int v6, v18, v0

    .line 287
    iget v0, v11, Lgg8;->i:I

    .line 289
    sub-int v13, p1, v0

    .line 291
    int-to-float v0, v13

    .line 292
    div-float v0, v0, v16

    .line 294
    mul-float v0, v0, v17

    .line 296
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 299
    move-result v0

    .line 300
    invoke-static {v1, v11, v6, v0}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 303
    :cond_10
    if-eqz v15, :cond_1c

    .line 305
    move/from16 v7, p1

    .line 307
    const/4 v13, 0x0

    .line 308
    invoke-static {v1, v15, v13, v7}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 311
    goto/16 :goto_11

    .line 313
    :cond_11
    move-object/from16 p1, v5

    .line 315
    move/from16 v18, v6

    .line 317
    move/from16 v19, v7

    .line 319
    move-object v0, v13

    .line 320
    invoke-interface/range {p1 .. p1}, Lti2;->a()F

    .line 323
    move-result v2

    .line 324
    const-wide/16 v5, 0x0

    .line 326
    invoke-static {v1, v14, v5, v6}, Lfg8;->k(Lfg8;Lgg8;J)V

    .line 329
    if-eqz v15, :cond_12

    .line 331
    iget v3, v15, Lgg8;->i:I

    .line 333
    goto :goto_c

    .line 334
    :cond_12
    const/4 v3, 0x0

    .line 335
    :goto_c
    sub-int v7, v19, v3

    .line 337
    iget-object v3, v4, Lhga;->d:Leq7;

    .line 339
    iget v3, v3, Leq7;->b:F

    .line 341
    mul-float/2addr v3, v2

    .line 342
    invoke-static {v3}, Lds6;->A(F)I

    .line 345
    move-result v2

    .line 346
    if-eqz v10, :cond_13

    .line 348
    iget v3, v10, Lgg8;->i:I

    .line 350
    sub-int v3, v7, v3

    .line 352
    int-to-float v3, v3

    .line 353
    div-float v3, v3, v16

    .line 355
    mul-float v3, v3, v17

    .line 357
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 360
    move-result v3

    .line 361
    const/4 v13, 0x0

    .line 362
    invoke-static {v1, v10, v13, v3}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 365
    :cond_13
    if-eqz v12, :cond_15

    .line 367
    if-eqz v10, :cond_14

    .line 369
    iget v13, v10, Lgg8;->f:I

    .line 371
    goto :goto_d

    .line 372
    :cond_14
    const/4 v13, 0x0

    .line 373
    :goto_d
    invoke-static {v4, v7, v2, v12}, Lhga;->h(Lhga;IILgg8;)I

    .line 376
    move-result v3

    .line 377
    invoke-static {v1, v12, v13, v3}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 380
    :cond_15
    if-eqz v10, :cond_16

    .line 382
    iget v13, v10, Lgg8;->f:I

    .line 384
    goto :goto_e

    .line 385
    :cond_16
    const/4 v13, 0x0

    .line 386
    :goto_e
    if-eqz v12, :cond_17

    .line 388
    iget v3, v12, Lgg8;->f:I

    .line 390
    goto :goto_f

    .line 391
    :cond_17
    const/4 v3, 0x0

    .line 392
    :goto_f
    add-int/2addr v13, v3

    .line 393
    invoke-static {v4, v7, v2, v8}, Lhga;->h(Lhga;IILgg8;)I

    .line 396
    move-result v3

    .line 397
    invoke-static {v1, v8, v13, v3}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 400
    if-eqz v9, :cond_18

    .line 402
    invoke-static {v4, v7, v2, v9}, Lhga;->h(Lhga;IILgg8;)I

    .line 405
    move-result v3

    .line 406
    invoke-static {v1, v9, v13, v3}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 409
    :cond_18
    if-eqz v0, :cond_1a

    .line 411
    if-eqz v11, :cond_19

    .line 413
    iget v13, v11, Lgg8;->f:I

    .line 415
    goto :goto_10

    .line 416
    :cond_19
    const/4 v13, 0x0

    .line 417
    :goto_10
    sub-int v6, v18, v13

    .line 419
    iget v3, v0, Lgg8;->f:I

    .line 421
    sub-int/2addr v6, v3

    .line 422
    invoke-static {v4, v7, v2, v0}, Lhga;->h(Lhga;IILgg8;)I

    .line 425
    move-result v2

    .line 426
    invoke-static {v1, v0, v6, v2}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 429
    :cond_1a
    if-eqz v11, :cond_1b

    .line 431
    iget v0, v11, Lgg8;->f:I

    .line 433
    sub-int v6, v18, v0

    .line 435
    iget v0, v11, Lgg8;->i:I

    .line 437
    sub-int v0, v7, v0

    .line 439
    int-to-float v0, v0

    .line 440
    div-float v0, v0, v16

    .line 442
    mul-float v0, v0, v17

    .line 444
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 447
    move-result v0

    .line 448
    invoke-static {v1, v11, v6, v0}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 451
    :cond_1b
    if-eqz v15, :cond_1c

    .line 453
    const/4 v13, 0x0

    .line 454
    invoke-static {v1, v15, v13, v7}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 457
    :cond_1c
    :goto_11
    sget-object v0, Laxa;->a:Laxa;

    .line 459
    return-object v0
.end method
