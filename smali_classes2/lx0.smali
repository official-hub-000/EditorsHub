.class public final Llx0;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public i:Ll39;

.field public j:Ljava/util/HashMap;

.field public k:J

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LNextGentXSargent/dex13;

.field public final synthetic p:F


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;FLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llx0;->o:LNextGentXSargent/dex13;

    .line 3
    iput p2, p0, Llx0;->p:F

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Li99;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance v0, Llx0;

    .line 3
    iget-object v1, p0, Llx0;->o:LNextGentXSargent/dex13;

    .line 5
    iget p0, p0, Llx0;->p:F

    .line 7
    invoke-direct {v0, v1, p0, p2}, Llx0;-><init>(LNextGentXSargent/dex13;FLvy1;)V

    .line 10
    iput-object p1, v0, Llx0;->n:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln3a;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Llx0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llx0;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Llx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object p0, Lh82;->f:Lh82;

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Llx0;->n:Ljava/lang/Object;

    .line 5
    check-cast v1, Ln3a;

    .line 7
    iget v2, v0, Llx0;->m:I

    .line 9
    sget-object v3, Ldi8;->f:Ldi8;

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v8, Lh82;->f:Lh82;

    .line 16
    if-eqz v2, :cond_2

    .line 18
    if-eq v2, v6, :cond_1

    .line 20
    if-ne v2, v5, :cond_0

    .line 22
    iget v2, v0, Llx0;->l:I

    .line 24
    iget-wide v9, v0, Llx0;->k:J

    .line 26
    iget-object v11, v0, Llx0;->j:Ljava/util/HashMap;

    .line 28
    iget-object v12, v0, Llx0;->i:Ll39;

    .line 30
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 33
    move v13, v2

    .line 34
    move v4, v6

    .line 35
    move-object/from16 v16, v7

    .line 37
    move-object v6, v8

    .line 38
    move-object/from16 v2, p1

    .line 40
    goto/16 :goto_8

    .line 42
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 47
    return-object v7

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 51
    move-object/from16 v2, p1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    :goto_0
    iput-object v1, v0, Llx0;->n:Ljava/lang/Object;

    .line 59
    iput-object v7, v0, Llx0;->i:Ll39;

    .line 61
    iput-object v7, v0, Llx0;->j:Ljava/util/HashMap;

    .line 63
    iput v6, v0, Llx0;->m:I

    .line 65
    invoke-virtual {v1, v3, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    if-ne v2, v8, :cond_3

    .line 71
    move-object v6, v8

    .line 72
    goto/16 :goto_7

    .line 74
    :cond_3
    :goto_1
    check-cast v2, Lci8;

    .line 76
    iget-object v9, v2, Lci8;->a:Ljava/util/List;

    .line 78
    if-eqz v9, :cond_5

    .line 80
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_5

    .line 86
    :cond_4
    move v4, v6

    .line 87
    move-object/from16 v16, v7

    .line 89
    move-object v6, v8

    .line 90
    move v7, v5

    .line 91
    goto/16 :goto_a

    .line 93
    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    move-result-object v9

    .line 97
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_4

    .line 103
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Lki8;

    .line 109
    iget-boolean v10, v10, Lki8;->d:Z

    .line 111
    if-eqz v10, :cond_6

    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    move-result-wide v9

    .line 117
    new-instance v11, Ll39;

    .line 119
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 122
    new-instance v12, Ljava/util/HashMap;

    .line 124
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 127
    move-object v13, v12

    .line 128
    move-object v12, v11

    .line 129
    move-object v11, v13

    .line 130
    const/4 v13, 0x0

    .line 131
    :goto_2
    iget-object v2, v2, Lci8;->a:Ljava/util/List;

    .line 133
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object v14

    .line 137
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result v15

    .line 141
    if-eqz v15, :cond_9

    .line 143
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object v15

    .line 147
    check-cast v15, Lki8;

    .line 149
    iget-boolean v4, v15, Lki8;->d:Z

    .line 151
    move-object/from16 v16, v7

    .line 153
    move-object/from16 v17, v8

    .line 155
    iget-wide v7, v15, Lki8;->c:J

    .line 157
    iget-wide v5, v15, Lki8;->a:J

    .line 159
    if-eqz v4, :cond_7

    .line 161
    new-instance v4, Ljava/lang/Long;

    .line 163
    invoke-direct {v4, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 166
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v15

    .line 170
    if-nez v15, :cond_7

    .line 172
    new-instance v15, Leh7;

    .line 174
    invoke-direct {v15, v7, v8}, Leh7;-><init>(J)V

    .line 177
    invoke-interface {v11, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    :cond_7
    new-instance v4, Ljava/lang/Long;

    .line 182
    invoke-direct {v4, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 185
    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Leh7;

    .line 191
    if-eqz v4, :cond_8

    .line 193
    iget-wide v4, v4, Leh7;->a:J

    .line 195
    invoke-static {v7, v8, v4, v5}, Leh7;->g(JJ)J

    .line 198
    move-result-wide v4

    .line 199
    invoke-static {v4, v5}, Leh7;->e(J)F

    .line 202
    move-result v4

    .line 203
    iget v5, v0, Llx0;->p:F

    .line 205
    cmpl-float v4, v4, v5

    .line 207
    if-lez v4, :cond_8

    .line 209
    const/4 v4, 0x1

    .line 210
    iput-boolean v4, v12, Ll39;->f:Z

    .line 212
    goto :goto_4

    .line 213
    :cond_8
    const/4 v4, 0x1

    .line 214
    :goto_4
    move v6, v4

    .line 215
    move-object/from16 v7, v16

    .line 217
    move-object/from16 v8, v17

    .line 219
    const/4 v5, 0x2

    .line 220
    goto :goto_3

    .line 221
    :cond_9
    move v4, v6

    .line 222
    move-object/from16 v16, v7

    .line 224
    move-object/from16 v17, v8

    .line 226
    if-eqz v2, :cond_a

    .line 228
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_a

    .line 234
    const/4 v6, 0x0

    .line 235
    goto :goto_6

    .line 236
    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    move-result-object v5

    .line 240
    const/4 v6, 0x0

    .line 241
    :cond_b
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_d

    .line 247
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lki8;

    .line 253
    iget-boolean v7, v7, Lki8;->d:Z

    .line 255
    if-eqz v7, :cond_b

    .line 257
    add-int/lit8 v6, v6, 0x1

    .line 259
    if-ltz v6, :cond_c

    .line 261
    goto :goto_5

    .line 262
    :cond_c
    invoke-static {}, Lbi1;->a0()V

    .line 265
    throw v16

    .line 266
    :cond_d
    :goto_6
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    .line 269
    move-result v5

    .line 270
    if-eqz v2, :cond_f

    .line 272
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_f

    .line 278
    :cond_e
    move-object/from16 v6, v17

    .line 280
    goto :goto_9

    .line 281
    :cond_f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    move-result-object v2

    .line 285
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_e

    .line 291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Lki8;

    .line 297
    iget-boolean v6, v6, Lki8;->d:Z

    .line 299
    if-eqz v6, :cond_10

    .line 301
    iput-object v1, v0, Llx0;->n:Ljava/lang/Object;

    .line 303
    iput-object v12, v0, Llx0;->i:Ll39;

    .line 305
    iput-object v11, v0, Llx0;->j:Ljava/util/HashMap;

    .line 307
    iput-wide v9, v0, Llx0;->k:J

    .line 309
    iput v5, v0, Llx0;->l:I

    .line 311
    const/4 v2, 0x2

    .line 312
    iput v2, v0, Llx0;->m:I

    .line 314
    invoke-virtual {v1, v3, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 317
    move-result-object v2

    .line 318
    move-object/from16 v6, v17

    .line 320
    if-ne v2, v6, :cond_11

    .line 322
    :goto_7
    return-object v6

    .line 323
    :cond_11
    move v13, v5

    .line 324
    :goto_8
    check-cast v2, Lci8;

    .line 326
    move-object v8, v6

    .line 327
    move-object/from16 v7, v16

    .line 329
    const/4 v5, 0x2

    .line 330
    move v6, v4

    .line 331
    goto/16 :goto_2

    .line 333
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 336
    move-result-wide v7

    .line 337
    sub-long/2addr v7, v9

    .line 338
    const-wide/16 v9, 0x12c

    .line 340
    cmp-long v2, v7, v9

    .line 342
    if-gtz v2, :cond_16

    .line 344
    iget-boolean v2, v12, Ll39;->f:Z

    .line 346
    if-nez v2, :cond_16

    .line 348
    iget-object v2, v0, Llx0;->o:LNextGentXSargent/dex13;

    .line 350
    const/4 v7, 0x2

    .line 351
    if-eq v5, v7, :cond_14

    .line 353
    const/4 v8, 0x3

    .line 354
    if-eq v5, v8, :cond_12

    .line 356
    goto :goto_a

    .line 357
    :cond_12
    sget-object v5, Liw4;->j:Liw4;

    .line 359
    invoke-virtual {v2}, LNextGentXSargent/dex13;->N9()Ltp6;

    .line 362
    move-result-object v8

    .line 363
    invoke-virtual {v8, v5}, Ltp6;->a(Liw4;)Ljava/lang/String;

    .line 366
    move-result-object v5

    .line 367
    if-nez v5, :cond_13

    .line 369
    goto :goto_a

    .line 370
    :cond_13
    invoke-static {v2, v5}, Lds6;->l(LNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 373
    goto :goto_a

    .line 374
    :cond_14
    sget-object v5, Liw4;->i:Liw4;

    .line 376
    invoke-virtual {v2}, LNextGentXSargent/dex13;->N9()Ltp6;

    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v8, v5}, Ltp6;->a(Liw4;)Ljava/lang/String;

    .line 383
    move-result-object v5

    .line 384
    if-nez v5, :cond_15

    .line 386
    goto :goto_a

    .line 387
    :cond_15
    invoke-static {v2, v5}, Lds6;->l(LNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 390
    goto :goto_a

    .line 391
    :cond_16
    const/4 v7, 0x2

    .line 392
    :goto_a
    move-object v8, v6

    .line 393
    move v5, v7

    .line 394
    move-object/from16 v7, v16

    .line 396
    move v6, v4

    .line 397
    goto/16 :goto_0
.end method
