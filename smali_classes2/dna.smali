.class public final Ldna;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public i:Lki8;

.field public j:Lyz5;

.field public k:Lcia;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:[Lyz5;

.field public final synthetic p:Le84;

.field public final synthetic q:Lcom/novaeditor/model/Animated;

.field public final synthetic r:LNextGentXSargent/dex13;

.field public final synthetic s:Lkz9;

.field public final synthetic t:F

.field public final synthetic u:Ly67;


# direct methods
.method public constructor <init>([Lyz5;Le84;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lkz9;FLy67;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldna;->o:[Lyz5;

    .line 3
    iput-object p2, p0, Ldna;->p:Le84;

    .line 5
    iput-object p3, p0, Ldna;->q:Lcom/novaeditor/model/Animated;

    .line 7
    iput-object p4, p0, Ldna;->r:LNextGentXSargent/dex13;

    .line 9
    iput-object p5, p0, Ldna;->s:Lkz9;

    .line 11
    iput p6, p0, Ldna;->t:F

    .line 13
    iput-object p7, p0, Ldna;->u:Ly67;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Li99;-><init>(ILvy1;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 9

    .line 1
    new-instance v0, Ldna;

    .line 3
    iget v6, p0, Ldna;->t:F

    .line 5
    iget-object v7, p0, Ldna;->u:Ly67;

    .line 7
    iget-object v1, p0, Ldna;->o:[Lyz5;

    .line 9
    iget-object v2, p0, Ldna;->p:Le84;

    .line 11
    iget-object v3, p0, Ldna;->q:Lcom/novaeditor/model/Animated;

    .line 13
    iget-object v4, p0, Ldna;->r:LNextGentXSargent/dex13;

    .line 15
    iget-object v5, p0, Ldna;->s:Lkz9;

    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ldna;-><init>([Lyz5;Le84;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lkz9;FLy67;Lvy1;)V

    .line 21
    iput-object p1, v0, Ldna;->n:Ljava/lang/Object;

    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln3a;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Ldna;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldna;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Ldna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Ldna;->n:Ljava/lang/Object;

    .line 5
    check-cast v0, Ln3a;

    .line 7
    iget v2, v1, Ldna;->m:I

    .line 9
    iget-object v10, v1, Ldna;->q:Lcom/novaeditor/model/Animated;

    .line 11
    sget-object v12, Laxa;->a:Laxa;

    .line 13
    sget-object v3, Llu3;->f:Llu3;

    .line 15
    iget-object v4, v1, Ldna;->s:Lkz9;

    .line 17
    const/4 v5, 0x2

    .line 18
    iget-object v6, v1, Ldna;->u:Ly67;

    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v8, 0x0

    .line 22
    iget-object v9, v1, Ldna;->p:Le84;

    .line 24
    sget-object v11, Lh82;->f:Lh82;

    .line 26
    if-eqz v2, :cond_2

    .line 28
    if-eq v2, v7, :cond_1

    .line 30
    if-ne v2, v5, :cond_0

    .line 32
    iget v2, v1, Ldna;->l:I

    .line 34
    iget-object v13, v1, Ldna;->k:Lcia;

    .line 36
    iget-object v14, v1, Ldna;->j:Lyz5;

    .line 38
    iget-object v15, v1, Ldna;->i:Lki8;

    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    move-object/from16 v17, v6

    .line 45
    move-object/from16 v6, p1

    .line 47
    goto/16 :goto_5

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object v8, v3

    .line 51
    move-object/from16 v17, v6

    .line 53
    :goto_0
    move-object v11, v13

    .line 54
    goto/16 :goto_c

    .line 56
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 61
    return-object v8

    .line 62
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    move-object/from16 v2, p1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 71
    iput-object v0, v1, Ldna;->n:Ljava/lang/Object;

    .line 73
    iput v7, v1, Ldna;->m:I

    .line 75
    const/4 v2, 0x3

    .line 76
    invoke-static {v0, v1, v2}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    if-ne v2, v11, :cond_3

    .line 82
    goto/16 :goto_4

    .line 84
    :cond_3
    :goto_1
    check-cast v2, Lki8;

    .line 86
    invoke-virtual {v2}, Lki8;->a()V

    .line 89
    iget-object v13, v1, Ldna;->o:[Lyz5;

    .line 91
    const/4 v14, 0x0

    .line 92
    aget-object v13, v13, v14

    .line 94
    if-eqz v13, :cond_11

    .line 96
    invoke-interface {v13}, Lyz5;->j()Z

    .line 99
    move-result v15

    .line 100
    if-eqz v15, :cond_4

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object v13, v8

    .line 104
    :goto_2
    if-nez v13, :cond_5

    .line 106
    goto/16 :goto_f

    .line 108
    :cond_5
    iget-wide v14, v2, Lki8;->b:J

    .line 110
    invoke-virtual {v9, v10, v14, v15}, Le84;->b(Lcom/novaeditor/model/Animated;J)Lcia;

    .line 113
    move-result-object v14

    .line 114
    iget-object v15, v0, Ln3a;->m:Lo3a;

    .line 116
    iget-wide v7, v15, Lo3a;->F:J

    .line 118
    const/16 v15, 0x20

    .line 120
    move-object/from16 v17, v6

    .line 122
    shr-long v5, v7, v15

    .line 124
    long-to-int v5, v5

    .line 125
    int-to-float v5, v5

    .line 126
    const/high16 v6, 0x40000000    # 2.0f

    .line 128
    div-float/2addr v5, v6

    .line 129
    const-wide v18, 0xffffffffL

    .line 134
    and-long v7, v7, v18

    .line 136
    long-to-int v7, v7

    .line 137
    int-to-float v7, v7

    .line 138
    div-float/2addr v7, v6

    .line 139
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    move-result v5

    .line 143
    int-to-long v5, v5

    .line 144
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    move-result v7

    .line 148
    int-to-long v7, v7

    .line 149
    shl-long/2addr v5, v15

    .line 150
    and-long v7, v7, v18

    .line 152
    or-long/2addr v5, v7

    .line 153
    invoke-interface {v13, v5, v6}, Lyz5;->S(J)J

    .line 156
    move-result-wide v5

    .line 157
    iget-object v7, v9, Le84;->f:Ll38;

    .line 159
    new-instance v8, Leh7;

    .line 161
    invoke-direct {v8, v5, v6}, Leh7;-><init>(J)V

    .line 164
    invoke-virtual {v7, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 167
    iget-wide v5, v2, Lki8;->c:J

    .line 169
    invoke-interface {v13, v5, v6}, Lyz5;->S(J)J

    .line 172
    move-result-wide v5

    .line 173
    new-instance v7, Leh7;

    .line 175
    invoke-direct {v7, v5, v6}, Leh7;-><init>(J)V

    .line 178
    iget-object v5, v9, Le84;->g:Ll38;

    .line 180
    invoke-virtual {v5, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 183
    sget-object v5, Ltna;->a:Lgq1;

    .line 185
    invoke-interface/range {v17 .. v17}, Lkz9;->getValue()Ljava/lang/Object;

    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Lbi6;

    .line 191
    iget-object v6, v9, Le84;->e:Ll38;

    .line 193
    invoke-virtual {v6, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 196
    move-object v15, v14

    .line 197
    move-object v14, v13

    .line 198
    move-object v13, v15

    .line 199
    move-object v15, v2

    .line 200
    const/4 v2, 0x0

    .line 201
    :goto_3
    :try_start_1
    iput-object v0, v1, Ldna;->n:Ljava/lang/Object;

    .line 203
    iput-object v15, v1, Ldna;->i:Lki8;

    .line 205
    iput-object v14, v1, Ldna;->j:Lyz5;

    .line 207
    iput-object v13, v1, Ldna;->k:Lcia;

    .line 209
    iput v2, v1, Ldna;->l:I

    .line 211
    const/4 v5, 0x2

    .line 212
    iput v5, v1, Ldna;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 214
    :try_start_2
    sget-object v6, Ldi8;->i:Ldi8;

    .line 216
    invoke-virtual {v0, v6, v1}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 219
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 220
    if-ne v6, v11, :cond_6

    .line 222
    :goto_4
    return-object v11

    .line 223
    :cond_6
    :goto_5
    :try_start_3
    check-cast v6, Lci8;

    .line 225
    iget-object v6, v6, Lci8;->a:Ljava/util/List;

    .line 227
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    move-result-object v6

    .line 231
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    move-result v7

    .line 235
    if-eqz v7, :cond_8

    .line 237
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    move-result-object v7

    .line 241
    move-object v8, v7

    .line 242
    check-cast v8, Lki8;

    .line 244
    move-object/from16 p1, v6

    .line 246
    iget-wide v5, v8, Lki8;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 248
    move/from16 v18, v2

    .line 250
    move-object v8, v3

    .line 251
    :try_start_4
    iget-wide v2, v15, Lki8;->a:J

    .line 253
    invoke-static {v5, v6, v2, v3}, Lji8;->B(JJ)Z

    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_7

    .line 259
    goto :goto_8

    .line 260
    :cond_7
    move-object/from16 v6, p1

    .line 262
    move-object v3, v8

    .line 263
    move/from16 v2, v18

    .line 265
    const/4 v5, 0x2

    .line 266
    goto :goto_6

    .line 267
    :catchall_1
    move-exception v0

    .line 268
    move-object v11, v13

    .line 269
    move/from16 v2, v18

    .line 271
    goto/16 :goto_c

    .line 273
    :catchall_2
    move-exception v0

    .line 274
    move/from16 v18, v2

    .line 276
    :goto_7
    move-object v8, v3

    .line 277
    goto/16 :goto_0

    .line 279
    :cond_8
    move/from16 v18, v2

    .line 281
    move-object v8, v3

    .line 282
    const/4 v7, 0x0

    .line 283
    :goto_8
    check-cast v7, Lki8;

    .line 285
    if-nez v7, :cond_9

    .line 287
    move/from16 v7, v18

    .line 289
    goto :goto_9

    .line 290
    :cond_9
    iget-boolean v2, v7, Lki8;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 292
    if-nez v2, :cond_c

    .line 294
    const/4 v7, 0x1

    .line 295
    :goto_9
    iget-object v0, v9, Le84;->g:Ll38;

    .line 297
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Leh7;

    .line 303
    iget-object v2, v9, Le84;->e:Ll38;

    .line 305
    const/4 v3, 0x0

    .line 306
    invoke-virtual {v2, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 309
    iget-object v2, v9, Le84;->g:Ll38;

    .line 311
    invoke-virtual {v2, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 314
    if-eqz v7, :cond_11

    .line 316
    if-eqz v0, :cond_11

    .line 318
    if-eqz v4, :cond_a

    .line 320
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Ljava/util/List;

    .line 326
    move-object/from16 v16, v2

    .line 328
    goto :goto_a

    .line 329
    :cond_a
    const/16 v16, 0x0

    .line 331
    :goto_a
    if-nez v16, :cond_b

    .line 333
    move-object v5, v8

    .line 334
    goto :goto_b

    .line 335
    :cond_b
    move-object/from16 v5, v16

    .line 337
    :goto_b
    iget-wide v7, v0, Leh7;->a:J

    .line 339
    sget-object v0, Ltna;->a:Lgq1;

    .line 341
    invoke-interface/range {v17 .. v17}, Lkz9;->getValue()Ljava/lang/Object;

    .line 344
    move-result-object v0

    .line 345
    move-object v9, v0

    .line 346
    check-cast v9, Lbi6;

    .line 348
    iget-object v3, v1, Ldna;->r:LNextGentXSargent/dex13;

    .line 350
    iget-object v4, v1, Ldna;->p:Le84;

    .line 352
    iget v6, v1, Ldna;->t:F

    .line 354
    move-object v11, v13

    .line 355
    invoke-static/range {v3 .. v11}, Ltna;->t0(LNextGentXSargent/dex13;Le84;Ljava/util/List;FJLbi6;Lcom/novaeditor/model/Animated;Lcia;)V

    .line 358
    return-object v12

    .line 359
    :cond_c
    :try_start_5
    invoke-virtual {v7}, Lki8;->a()V

    .line 362
    invoke-interface {v14}, Lyz5;->j()Z

    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_d

    .line 368
    iget-wide v2, v7, Lki8;->c:J

    .line 370
    invoke-interface {v14, v2, v3}, Lyz5;->S(J)J

    .line 373
    move-result-wide v2

    .line 374
    new-instance v5, Leh7;

    .line 376
    invoke-direct {v5, v2, v3}, Leh7;-><init>(J)V

    .line 379
    iget-object v2, v9, Le84;->g:Ll38;

    .line 381
    invoke-virtual {v2, v5}, Ll38;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 384
    :cond_d
    move-object v3, v8

    .line 385
    move/from16 v2, v18

    .line 387
    goto/16 :goto_3

    .line 389
    :catchall_3
    move-exception v0

    .line 390
    goto :goto_7

    .line 391
    :catchall_4
    move-exception v0

    .line 392
    goto :goto_7

    .line 393
    :goto_c
    iget-object v3, v9, Le84;->g:Ll38;

    .line 395
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Leh7;

    .line 401
    iget-object v5, v9, Le84;->e:Ll38;

    .line 403
    const/4 v6, 0x0

    .line 404
    invoke-virtual {v5, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 407
    iget-object v5, v9, Le84;->g:Ll38;

    .line 409
    invoke-virtual {v5, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 412
    if-eqz v2, :cond_10

    .line 414
    if-eqz v3, :cond_10

    .line 416
    if-eqz v4, :cond_e

    .line 418
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Ljava/util/List;

    .line 424
    goto :goto_d

    .line 425
    :cond_e
    move-object v2, v6

    .line 426
    :goto_d
    if-nez v2, :cond_f

    .line 428
    move-object v5, v8

    .line 429
    goto :goto_e

    .line 430
    :cond_f
    move-object v5, v2

    .line 431
    :goto_e
    iget-wide v7, v3, Leh7;->a:J

    .line 433
    sget-object v2, Ltna;->a:Lgq1;

    .line 435
    invoke-interface/range {v17 .. v17}, Lkz9;->getValue()Ljava/lang/Object;

    .line 438
    move-result-object v2

    .line 439
    move-object v9, v2

    .line 440
    check-cast v9, Lbi6;

    .line 442
    iget-object v3, v1, Ldna;->r:LNextGentXSargent/dex13;

    .line 444
    iget-object v4, v1, Ldna;->p:Le84;

    .line 446
    iget v6, v1, Ldna;->t:F

    .line 448
    invoke-static/range {v3 .. v11}, Ltna;->t0(LNextGentXSargent/dex13;Le84;Ljava/util/List;FJLbi6;Lcom/novaeditor/model/Animated;Lcia;)V

    .line 451
    :cond_10
    throw v0

    .line 452
    :cond_11
    :goto_f
    return-object v12
.end method
