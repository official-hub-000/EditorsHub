.class public final Lyma;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public i:Lki8;

.field public j:Lem6;

.field public k:F

.field public l:F

.field public m:F

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ly67;

.field public final synthetic s:Ly67;

.field public final synthetic t:F

.field public final synthetic u:LNextGentXSargent/dex13;

.field public final synthetic v:Ly67;


# direct methods
.method public constructor <init>(Ly67;Ly67;FLNextGentXSargent/dex13;Ly67;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyma;->r:Ly67;

    .line 3
    iput-object p2, p0, Lyma;->s:Ly67;

    .line 5
    iput p3, p0, Lyma;->t:F

    .line 7
    iput-object p4, p0, Lyma;->u:LNextGentXSargent/dex13;

    .line 9
    iput-object p5, p0, Lyma;->v:Ly67;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Li99;-><init>(ILvy1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 7

    .line 1
    new-instance v0, Lyma;

    .line 3
    iget-object v4, p0, Lyma;->u:LNextGentXSargent/dex13;

    .line 5
    iget-object v5, p0, Lyma;->v:Ly67;

    .line 7
    iget-object v1, p0, Lyma;->r:Ly67;

    .line 9
    iget-object v2, p0, Lyma;->s:Ly67;

    .line 11
    iget v3, p0, Lyma;->t:F

    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lyma;-><init>(Ly67;Ly67;FLNextGentXSargent/dex13;Ly67;Lvy1;)V

    .line 17
    iput-object p1, v0, Lyma;->q:Ljava/lang/Object;

    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln3a;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lyma;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyma;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lyma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lyma;->q:Ljava/lang/Object;

    .line 5
    check-cast v1, Ln3a;

    .line 7
    iget v2, v0, Lyma;->p:I

    .line 9
    iget-object v3, v0, Lyma;->r:Ly67;

    .line 11
    sget-object v4, Laxa;->a:Laxa;

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0x20

    .line 17
    const/4 v8, 0x1

    .line 18
    sget-object v9, Lh82;->f:Lh82;

    .line 20
    if-eqz v2, :cond_2

    .line 22
    if-eq v2, v8, :cond_1

    .line 24
    if-ne v2, v5, :cond_0

    .line 26
    iget v2, v0, Lyma;->o:I

    .line 28
    iget v10, v0, Lyma;->n:I

    .line 30
    iget v11, v0, Lyma;->m:F

    .line 32
    iget v12, v0, Lyma;->l:F

    .line 34
    iget v13, v0, Lyma;->k:F

    .line 36
    iget-object v14, v0, Lyma;->j:Lem6;

    .line 38
    iget-object v15, v0, Lyma;->i:Lki8;

    .line 40
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    move-object/from16 v5, p1

    .line 45
    goto/16 :goto_4

    .line 47
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 52
    return-object v6

    .line 53
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 56
    move-object/from16 v2, p1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 62
    iput-object v1, v0, Lyma;->q:Ljava/lang/Object;

    .line 64
    iput v8, v0, Lyma;->p:I

    .line 66
    invoke-static {v1, v0, v5}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    if-ne v2, v9, :cond_3

    .line 72
    goto/16 :goto_3

    .line 74
    :cond_3
    :goto_0
    check-cast v2, Lki8;

    .line 76
    invoke-virtual {v2}, Lki8;->e()Z

    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_5

    .line 82
    :cond_4
    move-object/from16 v26, v4

    .line 84
    goto/16 :goto_b

    .line 86
    :cond_5
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Lyy3;

    .line 92
    iget-object v11, v0, Lyma;->s:Ly67;

    .line 94
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Lem6;

    .line 100
    iget-wide v12, v11, Lem6;->f:J

    .line 102
    invoke-virtual {v10, v12, v13}, Lyy3;->b(J)F

    .line 105
    move-result v12

    .line 106
    iget-wide v13, v11, Lem6;->i:J

    .line 108
    invoke-virtual {v10, v13, v14}, Lyy3;->b(J)F

    .line 111
    move-result v10

    .line 112
    iget-wide v13, v2, Lki8;->c:J

    .line 114
    shr-long/2addr v13, v7

    .line 115
    long-to-int v13, v13

    .line 116
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    move-result v13

    .line 120
    sub-float v14, v13, v12

    .line 122
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 125
    move-result v14

    .line 126
    iget v15, v0, Lyma;->t:F

    .line 128
    cmpg-float v14, v14, v15

    .line 130
    const/16 v16, 0x0

    .line 132
    if-gtz v14, :cond_6

    .line 134
    move/from16 v14, v16

    .line 136
    goto :goto_1

    .line 137
    :cond_6
    sub-float v14, v13, v10

    .line 139
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 142
    move-result v14

    .line 143
    cmpg-float v14, v14, v15

    .line 145
    if-gtz v14, :cond_7

    .line 147
    move v14, v8

    .line 148
    goto :goto_1

    .line 149
    :cond_7
    cmpg-float v14, v12, v13

    .line 151
    if-gtz v14, :cond_4

    .line 153
    cmpg-float v14, v13, v10

    .line 155
    if-gtz v14, :cond_4

    .line 157
    move v14, v5

    .line 158
    :goto_1
    move v15, v12

    .line 159
    move v12, v10

    .line 160
    move v10, v14

    .line 161
    move-object v14, v11

    .line 162
    move v11, v13

    .line 163
    move v13, v15

    .line 164
    move-object v15, v2

    .line 165
    move/from16 v2, v16

    .line 167
    :goto_2
    iput-object v1, v0, Lyma;->q:Ljava/lang/Object;

    .line 169
    iput-object v15, v0, Lyma;->i:Lki8;

    .line 171
    iput-object v14, v0, Lyma;->j:Lem6;

    .line 173
    iput v13, v0, Lyma;->k:F

    .line 175
    iput v12, v0, Lyma;->l:F

    .line 177
    iput v11, v0, Lyma;->m:F

    .line 179
    iput v10, v0, Lyma;->n:I

    .line 181
    iput v2, v0, Lyma;->o:I

    .line 183
    iput v5, v0, Lyma;->p:I

    .line 185
    sget-object v5, Ldi8;->i:Ldi8;

    .line 187
    invoke-virtual {v1, v5, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 190
    move-result-object v5

    .line 191
    if-ne v5, v9, :cond_8

    .line 193
    :goto_3
    return-object v9

    .line 194
    :cond_8
    :goto_4
    check-cast v5, Lci8;

    .line 196
    iget-object v5, v5, Lci8;->a:Ljava/util/List;

    .line 198
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    move-result-object v5

    .line 202
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    move-result v17

    .line 206
    if-eqz v17, :cond_a

    .line 208
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    move-result-object v17

    .line 212
    move-object/from16 v6, v17

    .line 214
    check-cast v6, Lki8;

    .line 216
    move/from16 v18, v7

    .line 218
    iget-wide v7, v6, Lki8;->a:J

    .line 220
    move-object/from16 p1, v1

    .line 222
    move v6, v2

    .line 223
    iget-wide v1, v15, Lki8;->a:J

    .line 225
    invoke-static {v7, v8, v1, v2}, Lji8;->B(JJ)Z

    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_9

    .line 231
    goto :goto_6

    .line 232
    :cond_9
    move-object/from16 v1, p1

    .line 234
    move v2, v6

    .line 235
    move/from16 v7, v18

    .line 237
    const/4 v6, 0x0

    .line 238
    const/4 v8, 0x1

    .line 239
    goto :goto_5

    .line 240
    :cond_a
    move-object/from16 p1, v1

    .line 242
    move v6, v2

    .line 243
    move/from16 v18, v7

    .line 245
    const/16 v17, 0x0

    .line 247
    :goto_6
    move-object/from16 v1, v17

    .line 249
    check-cast v1, Lki8;

    .line 251
    iget-object v2, v0, Lyma;->u:LNextGentXSargent/dex13;

    .line 253
    if-nez v1, :cond_c

    .line 255
    :cond_b
    move-object/from16 v19, v2

    .line 257
    move-object/from16 v26, v4

    .line 259
    goto/16 :goto_a

    .line 261
    :cond_c
    iget-wide v7, v1, Lki8;->c:J

    .line 263
    iget-boolean v5, v1, Lki8;->d:Z

    .line 265
    if-eqz v5, :cond_b

    .line 267
    move-object v5, v1

    .line 268
    move-object/from16 v19, v2

    .line 270
    if-nez v6, :cond_d

    .line 272
    shr-long v1, v7, v18

    .line 274
    long-to-int v1, v1

    .line 275
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    move-result v1

    .line 279
    move-object/from16 v17, v3

    .line 281
    iget-wide v2, v15, Lki8;->c:J

    .line 283
    shr-long v2, v2, v18

    .line 285
    long-to-int v2, v2

    .line 286
    invoke-static {v1, v2}, Lu51;->d(FI)F

    .line 289
    move-result v1

    .line 290
    invoke-virtual/range {p1 .. p1}, Ln3a;->k()Lk3b;

    .line 293
    move-result-object v2

    .line 294
    invoke-interface {v2}, Lk3b;->f()F

    .line 297
    move-result v2

    .line 298
    cmpl-float v1, v1, v2

    .line 300
    if-lez v1, :cond_e

    .line 302
    invoke-virtual/range {v19 .. v19}, LNextGentXSargent/dex13;->d4()V

    .line 305
    const/4 v2, 0x1

    .line 306
    goto :goto_7

    .line 307
    :cond_d
    move-object/from16 v17, v3

    .line 309
    :cond_e
    move v2, v6

    .line 310
    :goto_7
    if-eqz v2, :cond_11

    .line 312
    invoke-interface/range {v17 .. v17}, Lkz9;->getValue()Ljava/lang/Object;

    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lyy3;

    .line 318
    shr-long v6, v7, v18

    .line 320
    long-to-int v3, v6

    .line 321
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 324
    move-result v3

    .line 325
    invoke-virtual {v1, v3}, Lyy3;->a(F)J

    .line 328
    move-result-wide v6

    .line 329
    move v8, v2

    .line 330
    iget-wide v2, v15, Lki8;->c:J

    .line 332
    shr-long v2, v2, v18

    .line 334
    long-to-int v2, v2

    .line 335
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    move-result v2

    .line 339
    invoke-virtual {v1, v2}, Lyy3;->a(F)J

    .line 342
    move-result-wide v1

    .line 343
    sub-long v20, v6, v1

    .line 345
    if-eqz v10, :cond_10

    .line 347
    const/4 v1, 0x1

    .line 348
    if-eq v10, v1, :cond_f

    .line 350
    iget-object v2, v0, Lyma;->v:Ly67;

    .line 352
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Ljava/lang/Number;

    .line 358
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 361
    move-result-wide v2

    .line 362
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    iget-wide v6, v14, Lem6;->i:J

    .line 367
    move-wide/from16 v22, v2

    .line 369
    iget-wide v1, v14, Lem6;->f:J

    .line 371
    move-object/from16 v26, v4

    .line 373
    neg-long v3, v1

    .line 374
    move-wide/from16 v27, v1

    .line 376
    sub-long v0, v22, v6

    .line 378
    move-object v2, v5

    .line 379
    move-wide/from16 v29, v6

    .line 381
    const-wide/16 v5, 0x0

    .line 383
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 386
    move-result-wide v5

    .line 387
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 390
    move-result-wide v24

    .line 391
    move-wide/from16 v22, v3

    .line 393
    invoke-static/range {v20 .. v25}, Ldm8;->J(JJJ)J

    .line 396
    move-result-wide v0

    .line 397
    add-long v20, v27, v0

    .line 399
    add-long v22, v29, v0

    .line 401
    const/16 v24, 0x1

    .line 403
    invoke-virtual/range {v19 .. v24}, LNextGentXSargent/dex13;->u5(JJZ)V

    .line 406
    goto :goto_8

    .line 407
    :cond_f
    move-object/from16 v26, v4

    .line 409
    move-object v2, v5

    .line 410
    iget-wide v0, v14, Lem6;->f:J

    .line 412
    iget-wide v3, v14, Lem6;->i:J

    .line 414
    add-long v22, v3, v20

    .line 416
    const/16 v24, 0x1

    .line 418
    move-wide/from16 v20, v0

    .line 420
    invoke-virtual/range {v19 .. v24}, LNextGentXSargent/dex13;->u5(JJZ)V

    .line 423
    goto :goto_8

    .line 424
    :cond_10
    move-object/from16 v26, v4

    .line 426
    move-object v2, v5

    .line 427
    iget-wide v0, v14, Lem6;->f:J

    .line 429
    add-long v20, v0, v20

    .line 431
    iget-wide v0, v14, Lem6;->i:J

    .line 433
    const/16 v24, 0x1

    .line 435
    move-wide/from16 v22, v0

    .line 437
    invoke-virtual/range {v19 .. v24}, LNextGentXSargent/dex13;->u5(JJZ)V

    .line 440
    :goto_8
    invoke-virtual {v2}, Lki8;->a()V

    .line 443
    goto :goto_9

    .line 444
    :cond_11
    move v8, v2

    .line 445
    move-object/from16 v26, v4

    .line 447
    :goto_9
    move-object/from16 v0, p0

    .line 449
    move-object/from16 v1, p1

    .line 451
    move v2, v8

    .line 452
    move-object/from16 v3, v17

    .line 454
    move/from16 v7, v18

    .line 456
    move-object/from16 v4, v26

    .line 458
    const/4 v5, 0x2

    .line 459
    const/4 v6, 0x0

    .line 460
    const/4 v8, 0x1

    .line 461
    goto/16 :goto_2

    .line 463
    :goto_a
    if-eqz v6, :cond_12

    .line 465
    invoke-virtual/range {v19 .. v19}, LNextGentXSargent/dex13;->F6()V

    .line 468
    invoke-virtual/range {v19 .. v19}, LNextGentXSargent/dex13;->H6()V

    .line 471
    :cond_12
    :goto_b
    return-object v26
.end method
