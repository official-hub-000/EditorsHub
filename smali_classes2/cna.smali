.class public final Lcna;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public i:Lki8;

.field public j:Lrb1;

.field public k:Ljava/lang/Object;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lkz9;

.field public final synthetic p:F

.field public final synthetic q:Ly67;

.field public final synthetic r:Ly67;

.field public final synthetic s:Ly67;


# direct methods
.method public constructor <init>(Lkz9;FLy67;Ly67;Ly67;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcna;->o:Lkz9;

    .line 3
    iput p2, p0, Lcna;->p:F

    .line 5
    iput-object p3, p0, Lcna;->q:Ly67;

    .line 7
    iput-object p4, p0, Lcna;->r:Ly67;

    .line 9
    iput-object p5, p0, Lcna;->s:Ly67;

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
    new-instance v0, Lcna;

    .line 3
    iget-object v4, p0, Lcna;->r:Ly67;

    .line 5
    iget-object v5, p0, Lcna;->s:Ly67;

    .line 7
    iget-object v1, p0, Lcna;->o:Lkz9;

    .line 9
    iget v2, p0, Lcna;->p:F

    .line 11
    iget-object v3, p0, Lcna;->q:Ly67;

    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcna;-><init>(Lkz9;FLy67;Ly67;Ly67;Lvy1;)V

    .line 17
    iput-object p1, v0, Lcna;->n:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcna;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcna;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lcna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcna;->n:Ljava/lang/Object;

    .line 5
    check-cast v1, Ln3a;

    .line 7
    iget v2, v0, Lcna;->m:I

    .line 9
    sget-object v4, Laxa;->a:Laxa;

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Lh82;->f:Lh82;

    .line 16
    if-eqz v2, :cond_2

    .line 18
    if-eq v2, v7, :cond_1

    .line 20
    if-ne v2, v5, :cond_0

    .line 22
    iget v2, v0, Lcna;->l:I

    .line 24
    iget-object v9, v0, Lcna;->k:Ljava/lang/Object;

    .line 26
    iget-object v10, v0, Lcna;->j:Lrb1;

    .line 28
    iget-object v11, v0, Lcna;->i:Lki8;

    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    move-object/from16 v12, p1

    .line 35
    goto/16 :goto_5

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto/16 :goto_10

    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 45
    return-object v6

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 49
    move-object/from16 v2, p1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    iput-object v1, v0, Lcna;->n:Ljava/lang/Object;

    .line 57
    iput v7, v0, Lcna;->m:I

    .line 59
    const/4 v2, 0x3

    .line 60
    invoke-static {v1, v0, v2}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    if-ne v2, v8, :cond_3

    .line 66
    goto/16 :goto_4

    .line 68
    :cond_3
    :goto_0
    check-cast v2, Lki8;

    .line 70
    iget v9, v2, Lki8;->i:I

    .line 72
    if-ne v9, v5, :cond_5

    .line 74
    iget-object v9, v1, Ln3a;->m:Lo3a;

    .line 76
    iget-object v9, v9, Lo3a;->A:Lci8;

    .line 78
    iget v9, v9, Lci8;->d:I

    .line 80
    and-int/lit8 v9, v9, 0x21

    .line 82
    if-eqz v9, :cond_4

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    return-object v4

    .line 86
    :cond_5
    :goto_1
    invoke-virtual {v2}, Lki8;->a()V

    .line 89
    sget-object v9, Ltna;->a:Lgq1;

    .line 91
    iget-object v9, v0, Lcna;->q:Ly67;

    .line 93
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Lhs4;

    .line 99
    if-eqz v9, :cond_6

    .line 101
    iget-object v10, v1, Ln3a;->m:Lo3a;

    .line 103
    iget-object v10, v10, Lo3a;->A:Lci8;

    .line 105
    iget v10, v10, Lci8;->e:I

    .line 107
    invoke-static {v10}, Ldy1;->Y(I)Z

    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_6

    .line 113
    invoke-interface {v9}, Lhs4;->b()Ljava/lang/Object;

    .line 116
    return-object v4

    .line 117
    :cond_6
    iget-object v9, v0, Lcna;->r:Ly67;

    .line 119
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object v9

    .line 123
    move-object v10, v9

    .line 124
    check-cast v10, Lrb1;

    .line 126
    if-eqz v10, :cond_7

    .line 128
    iget-object v9, v10, Lrb1;->a:LNextGentXSargent/dex13;

    .line 130
    invoke-virtual {v9}, LNextGentXSargent/dex13;->d4()V

    .line 133
    :cond_7
    :try_start_1
    iget-object v9, v0, Lcna;->s:Ly67;

    .line 135
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Lhs4;

    .line 141
    invoke-interface {v9}, Lhs4;->b()Ljava/lang/Object;

    .line 144
    if-eqz v10, :cond_8

    .line 146
    iget-object v9, v10, Lrb1;->a:LNextGentXSargent/dex13;

    .line 148
    iget-object v11, v10, Lrb1;->b:Ljava/lang/String;

    .line 150
    iget-object v12, v10, Lrb1;->c:Ljz2;

    .line 152
    invoke-virtual {v9, v11, v12}, LNextGentXSargent/dex13;->h7(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 155
    move-result-object v9

    .line 156
    goto :goto_2

    .line 157
    :cond_8
    move-object v9, v6

    .line 158
    :goto_2
    move-object v11, v2

    .line 159
    const/4 v2, 0x0

    .line 160
    :goto_3
    iput-object v1, v0, Lcna;->n:Ljava/lang/Object;

    .line 162
    iput-object v11, v0, Lcna;->i:Lki8;

    .line 164
    iput-object v10, v0, Lcna;->j:Lrb1;

    .line 166
    iput-object v9, v0, Lcna;->k:Ljava/lang/Object;

    .line 168
    iput v2, v0, Lcna;->l:I

    .line 170
    iput v5, v0, Lcna;->m:I

    .line 172
    sget-object v12, Ldi8;->i:Ldi8;

    .line 174
    invoke-virtual {v1, v12, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 177
    move-result-object v12

    .line 178
    if-ne v12, v8, :cond_9

    .line 180
    :goto_4
    return-object v8

    .line 181
    :cond_9
    :goto_5
    check-cast v12, Lci8;

    .line 183
    iget-object v12, v12, Lci8;->a:Ljava/util/List;

    .line 185
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    move-result-object v12

    .line 189
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result v13

    .line 193
    if-eqz v13, :cond_b

    .line 195
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object v13

    .line 199
    move-object v14, v13

    .line 200
    check-cast v14, Lki8;

    .line 202
    iget-wide v14, v14, Lki8;->a:J

    .line 204
    move-object/from16 v16, v4

    .line 206
    iget-wide v3, v11, Lki8;->a:J

    .line 208
    invoke-static {v14, v15, v3, v4}, Lji8;->B(JJ)Z

    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_a

    .line 214
    goto :goto_7

    .line 215
    :cond_a
    move-object/from16 v4, v16

    .line 217
    goto :goto_6

    .line 218
    :cond_b
    move-object/from16 v16, v4

    .line 220
    move-object v13, v6

    .line 221
    :goto_7
    check-cast v13, Lki8;

    .line 223
    if-nez v13, :cond_c

    .line 225
    goto/16 :goto_f

    .line 227
    :cond_c
    iget-boolean v3, v13, Lki8;->d:Z

    .line 229
    if-eqz v3, :cond_15

    .line 231
    invoke-virtual {v13}, Lki8;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    if-eqz v10, :cond_14

    .line 236
    if-eqz v9, :cond_14

    .line 238
    iget-object v3, v0, Lcna;->o:Lkz9;

    .line 240
    if-nez v3, :cond_d

    .line 242
    goto/16 :goto_e

    .line 244
    :cond_d
    :try_start_2
    iget-wide v12, v13, Lki8;->c:J

    .line 246
    const-wide v14, 0xffffffffL

    .line 251
    and-long/2addr v12, v14

    .line 252
    long-to-int v4, v12

    .line 253
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    move-result v4

    .line 257
    iget v12, v0, Lcna;->p:F

    .line 259
    div-float/2addr v4, v12

    .line 260
    float-to-double v12, v4

    .line 261
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 264
    move-result-wide v12

    .line 265
    double-to-float v4, v12

    .line 266
    float-to-int v4, v4

    .line 267
    if-eq v4, v2, :cond_14

    .line 269
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ljava/util/List;

    .line 275
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 278
    move-result-object v12

    .line 279
    const/4 v13, 0x0

    .line 280
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    move-result v14

    .line 284
    if-eqz v14, :cond_f

    .line 286
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    move-result-object v14

    .line 290
    check-cast v14, Lji6;

    .line 292
    instance-of v15, v14, Lai6;

    .line 294
    if-eqz v15, :cond_e

    .line 296
    check-cast v14, Lai6;

    .line 298
    iget-object v14, v14, Lai6;->a:Lcom/novaeditor/model/Layer;

    .line 300
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 303
    move-result-object v14

    .line 304
    iget-object v15, v10, Lrb1;->b:Ljava/lang/String;

    .line 306
    invoke-static {v14, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    move-result v14

    .line 310
    if-eqz v14, :cond_e

    .line 312
    goto :goto_9

    .line 313
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 315
    goto :goto_8

    .line 316
    :cond_f
    const/4 v13, -0x1

    .line 317
    :goto_9
    if-ltz v13, :cond_13

    .line 319
    if-le v4, v2, :cond_10

    .line 321
    new-instance v12, Lyj5;

    .line 323
    add-int/lit8 v2, v2, 0x1

    .line 325
    invoke-direct {v12, v2, v4, v7}, Lwj5;-><init>(III)V

    .line 328
    goto :goto_a

    .line 329
    :cond_10
    invoke-static {v4, v2}, Ldm8;->e0(II)Lyj5;

    .line 332
    move-result-object v12

    .line 333
    :goto_a
    iget v2, v12, Lwj5;->f:I

    .line 335
    iget v12, v12, Lwj5;->i:I

    .line 337
    if-gt v2, v12, :cond_13

    .line 339
    :goto_b
    add-int v14, v13, v2

    .line 341
    invoke-static {v14, v3}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 344
    move-result-object v14

    .line 345
    instance-of v15, v14, Lai6;

    .line 347
    if-eqz v15, :cond_11

    .line 349
    check-cast v14, Lai6;

    .line 351
    goto :goto_c

    .line 352
    :cond_11
    move-object v14, v6

    .line 353
    :goto_c
    if-nez v14, :cond_12

    .line 355
    goto :goto_d

    .line 356
    :cond_12
    iget-object v15, v10, Lrb1;->a:LNextGentXSargent/dex13;

    .line 358
    iget-object v14, v14, Lai6;->a:Lcom/novaeditor/model/Layer;

    .line 360
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 363
    move-result-object v14

    .line 364
    iget-object v5, v10, Lrb1;->c:Ljz2;

    .line 366
    invoke-virtual {v15, v14, v5, v9}, LNextGentXSargent/dex13;->v5(Ljava/lang/String;Ljz2;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 369
    :goto_d
    if-eq v2, v12, :cond_13

    .line 371
    add-int/lit8 v2, v2, 0x1

    .line 373
    const/4 v5, 0x2

    .line 374
    goto :goto_b

    .line 375
    :cond_13
    move v2, v4

    .line 376
    :cond_14
    :goto_e
    move-object/from16 v4, v16

    .line 378
    const/4 v5, 0x2

    .line 379
    goto/16 :goto_3

    .line 381
    :cond_15
    :goto_f
    if-eqz v10, :cond_16

    .line 383
    iget-object v0, v10, Lrb1;->a:LNextGentXSargent/dex13;

    .line 385
    invoke-virtual {v0}, LNextGentXSargent/dex13;->F6()V

    .line 388
    invoke-virtual {v0}, LNextGentXSargent/dex13;->H6()V

    .line 391
    :cond_16
    return-object v16

    .line 392
    :goto_10
    if-eqz v10, :cond_17

    .line 394
    iget-object v1, v10, Lrb1;->a:LNextGentXSargent/dex13;

    .line 396
    invoke-virtual {v1}, LNextGentXSargent/dex13;->F6()V

    .line 399
    invoke-virtual {v1}, LNextGentXSargent/dex13;->H6()V

    .line 402
    :cond_17
    throw v0
.end method
