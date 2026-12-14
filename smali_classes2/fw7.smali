.class public final Lfw7;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public i:Lki8;

.field public j:Lrfb;

.field public k:I

.field public l:J

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ly67;

.field public final synthetic p:LNextGentXSargent/dex13;

.field public final synthetic q:Lcom/novaeditor/model/ReguaDosPontos;

.field public final synthetic r:Ly67;

.field public final synthetic s:Lg82;

.field public final synthetic t:Ly67;

.field public final synthetic u:Ly67;

.field public final synthetic v:Lh38;

.field public final synthetic w:Ly67;

.field public final synthetic x:Ly67;


# direct methods
.method public constructor <init>(Ly67;LNextGentXSargent/dex13;Lcom/novaeditor/model/ReguaDosPontos;Ly67;Lg82;Ly67;Ly67;Lh38;Ly67;Ly67;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfw7;->o:Ly67;

    .line 3
    iput-object p2, p0, Lfw7;->p:LNextGentXSargent/dex13;

    .line 5
    iput-object p3, p0, Lfw7;->q:Lcom/novaeditor/model/ReguaDosPontos;

    .line 7
    iput-object p4, p0, Lfw7;->r:Ly67;

    .line 9
    iput-object p5, p0, Lfw7;->s:Lg82;

    .line 11
    iput-object p6, p0, Lfw7;->t:Ly67;

    .line 13
    iput-object p7, p0, Lfw7;->u:Ly67;

    .line 15
    iput-object p8, p0, Lfw7;->v:Lh38;

    .line 17
    iput-object p9, p0, Lfw7;->w:Ly67;

    .line 19
    iput-object p10, p0, Lfw7;->x:Ly67;

    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Li99;-><init>(ILvy1;)V

    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 12

    .line 1
    new-instance v0, Lfw7;

    .line 3
    iget-object v9, p0, Lfw7;->w:Ly67;

    .line 5
    iget-object v10, p0, Lfw7;->x:Ly67;

    .line 7
    iget-object v1, p0, Lfw7;->o:Ly67;

    .line 9
    iget-object v2, p0, Lfw7;->p:LNextGentXSargent/dex13;

    .line 11
    iget-object v3, p0, Lfw7;->q:Lcom/novaeditor/model/ReguaDosPontos;

    .line 13
    iget-object v4, p0, Lfw7;->r:Ly67;

    .line 15
    iget-object v5, p0, Lfw7;->s:Lg82;

    .line 17
    iget-object v6, p0, Lfw7;->t:Ly67;

    .line 19
    iget-object v7, p0, Lfw7;->u:Ly67;

    .line 21
    iget-object v8, p0, Lfw7;->v:Lh38;

    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lfw7;-><init>(Ly67;LNextGentXSargent/dex13;Lcom/novaeditor/model/ReguaDosPontos;Ly67;Lg82;Ly67;Ly67;Lh38;Ly67;Ly67;Lvy1;)V

    .line 27
    iput-object p1, v0, Lfw7;->n:Ljava/lang/Object;

    .line 29
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln3a;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lfw7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfw7;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lfw7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lfw7;->n:Ljava/lang/Object;

    .line 5
    check-cast v1, Ln3a;

    .line 7
    iget v2, v0, Lfw7;->m:I

    .line 9
    iget-object v3, v0, Lfw7;->u:Ly67;

    .line 11
    iget-object v4, v0, Lfw7;->t:Ly67;

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    sget-object v8, Lh82;->f:Lh82;

    .line 18
    if-eqz v2, :cond_2

    .line 20
    if-eq v2, v7, :cond_1

    .line 22
    if-ne v2, v5, :cond_0

    .line 24
    iget-wide v9, v0, Lfw7;->l:J

    .line 26
    iget v2, v0, Lfw7;->k:I

    .line 28
    iget-object v11, v0, Lfw7;->j:Lrfb;

    .line 30
    iget-object v12, v0, Lfw7;->i:Lki8;

    .line 32
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 35
    move-object/from16 v13, p1

    .line 37
    goto :goto_3

    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 43
    return-object v6

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 47
    move-object/from16 v2, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 53
    iput-object v1, v0, Lfw7;->n:Ljava/lang/Object;

    .line 55
    iput v7, v0, Lfw7;->m:I

    .line 57
    invoke-static {v1, v0, v5}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    if-ne v2, v8, :cond_3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_0
    check-cast v2, Lki8;

    .line 66
    invoke-virtual {v2}, Lki8;->a()V

    .line 69
    iget-wide v9, v2, Lki8;->c:J

    .line 71
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v11

    .line 75
    check-cast v11, Lgr5;

    .line 77
    if-eqz v11, :cond_4

    .line 79
    invoke-interface {v11, v6}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 82
    :cond_4
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    invoke-interface {v3, v11}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 87
    new-instance v11, Lrfb;

    .line 89
    const/16 v12, 0x1d

    .line 91
    invoke-direct {v11, v12}, Lrfb;-><init>(I)V

    .line 94
    iget-wide v12, v2, Lki8;->b:J

    .line 96
    invoke-virtual {v11, v12, v13, v9, v10}, Lrfb;->g(JJ)V

    .line 99
    const/4 v12, 0x0

    .line 100
    move/from16 v29, v12

    .line 102
    move-object v12, v2

    .line 103
    move/from16 v2, v29

    .line 105
    :goto_1
    iput-object v1, v0, Lfw7;->n:Ljava/lang/Object;

    .line 107
    iput-object v12, v0, Lfw7;->i:Lki8;

    .line 109
    iput-object v11, v0, Lfw7;->j:Lrfb;

    .line 111
    iput v2, v0, Lfw7;->k:I

    .line 113
    iput-wide v9, v0, Lfw7;->l:J

    .line 115
    iput v5, v0, Lfw7;->m:I

    .line 117
    sget-object v13, Ldi8;->i:Ldi8;

    .line 119
    invoke-virtual {v1, v13, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 122
    move-result-object v13

    .line 123
    if-ne v13, v8, :cond_5

    .line 125
    :goto_2
    return-object v8

    .line 126
    :cond_5
    :goto_3
    check-cast v13, Lci8;

    .line 128
    iget-object v14, v13, Lci8;->a:Ljava/util/List;

    .line 130
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object v14

    .line 134
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    move-result v15

    .line 138
    if-eqz v15, :cond_7

    .line 140
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object v15

    .line 144
    move-object v5, v15

    .line 145
    check-cast v5, Lki8;

    .line 147
    move-object/from16 v16, v8

    .line 149
    iget-wide v7, v5, Lki8;->a:J

    .line 151
    move-wide/from16 v17, v9

    .line 153
    iget-wide v9, v12, Lki8;->a:J

    .line 155
    invoke-static {v7, v8, v9, v10}, Lji8;->B(JJ)Z

    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_6

    .line 161
    goto :goto_5

    .line 162
    :cond_6
    move-object/from16 v8, v16

    .line 164
    move-wide/from16 v9, v17

    .line 166
    const/4 v5, 0x2

    .line 167
    const/4 v7, 0x1

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    move-object/from16 v16, v8

    .line 171
    move-wide/from16 v17, v9

    .line 173
    move-object v15, v6

    .line 174
    :goto_5
    check-cast v15, Lki8;

    .line 176
    iget-object v5, v0, Lfw7;->w:Ly67;

    .line 178
    iget-object v7, v0, Lfw7;->p:LNextGentXSargent/dex13;

    .line 180
    iget-object v8, v0, Lfw7;->o:Ly67;

    .line 182
    const-wide v19, 0xffffffffL

    .line 187
    if-nez v15, :cond_9

    .line 189
    :cond_8
    move-object/from16 v23, v5

    .line 191
    move-object v5, v7

    .line 192
    move-object/from16 v21, v8

    .line 194
    goto/16 :goto_7

    .line 196
    :cond_9
    iget-wide v9, v15, Lki8;->c:J

    .line 198
    iget-object v13, v13, Lci8;->a:Ljava/util/List;

    .line 200
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    move-result-object v13

    .line 204
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    move-result v14

    .line 208
    if-eqz v14, :cond_a

    .line 210
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    move-result-object v14

    .line 214
    check-cast v14, Lki8;

    .line 216
    invoke-virtual {v14}, Lki8;->a()V

    .line 219
    goto :goto_6

    .line 220
    :cond_a
    iget-boolean v13, v15, Lki8;->d:Z

    .line 222
    if-eqz v13, :cond_8

    .line 224
    iget-wide v13, v15, Lki8;->b:J

    .line 226
    invoke-virtual {v11, v13, v14, v9, v10}, Lrfb;->g(JJ)V

    .line 229
    if-nez v2, :cond_b

    .line 231
    and-long v13, v9, v19

    .line 233
    long-to-int v13, v13

    .line 234
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    move-result v13

    .line 238
    iget-wide v14, v12, Lki8;->c:J

    .line 240
    and-long v14, v14, v19

    .line 242
    long-to-int v14, v14

    .line 243
    invoke-static {v13, v14}, Lu51;->d(FI)F

    .line 246
    move-result v13

    .line 247
    invoke-virtual {v1}, Ln3a;->k()Lk3b;

    .line 250
    move-result-object v14

    .line 251
    invoke-interface {v14}, Lk3b;->f()F

    .line 254
    move-result v14

    .line 255
    cmpl-float v13, v13, v14

    .line 257
    if-lez v13, :cond_b

    .line 259
    const/4 v2, 0x1

    .line 260
    :cond_b
    if-eqz v2, :cond_c

    .line 262
    iget-object v13, v0, Lfw7;->v:Lh38;

    .line 264
    invoke-virtual {v13}, Lh38;->h()F

    .line 267
    move-result v14

    .line 268
    move-object/from16 v22, v7

    .line 270
    and-long v6, v9, v19

    .line 272
    long-to-int v6, v6

    .line 273
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    move-result v6

    .line 277
    move-object/from16 v23, v5

    .line 279
    move/from16 p1, v6

    .line 281
    and-long v5, v17, v19

    .line 283
    long-to-int v5, v5

    .line 284
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 287
    move-result v5

    .line 288
    sub-float v6, p1, v5

    .line 290
    iget-object v5, v1, Ln3a;->f:Lo3a;

    .line 292
    invoke-virtual {v5}, Lo3a;->a()F

    .line 295
    move-result v5

    .line 296
    div-float/2addr v6, v5

    .line 297
    sub-float v25, v14, v6

    .line 299
    iget-object v5, v0, Lfw7;->q:Lcom/novaeditor/model/ReguaDosPontos;

    .line 301
    iget-object v6, v0, Lfw7;->x:Ly67;

    .line 303
    move-object/from16 v19, v5

    .line 305
    move-object/from16 v24, v6

    .line 307
    move-object/from16 v21, v8

    .line 309
    move-object/from16 v20, v23

    .line 311
    move-object/from16 v23, v13

    .line 313
    invoke-static/range {v19 .. v25}, Lhw7;->p(Lcom/novaeditor/model/ReguaDosPontos;Ly67;Ly67;LNextGentXSargent/dex13;Lh38;Ly67;F)V

    .line 316
    :cond_c
    move-object/from16 v8, v16

    .line 318
    const/4 v5, 0x2

    .line 319
    const/4 v6, 0x0

    .line 320
    const/4 v7, 0x1

    .line 321
    goto/16 :goto_1

    .line 323
    :goto_7
    invoke-interface/range {v21 .. v21}, Lkz9;->getValue()Ljava/lang/Object;

    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 329
    if-nez v2, :cond_d

    .line 331
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 333
    invoke-interface {v3, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 336
    if-eqz v6, :cond_e

    .line 338
    iget-object v2, v0, Lfw7;->r:Ly67;

    .line 340
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 346
    iget-wide v3, v12, Lki8;->c:J

    .line 348
    and-long v3, v3, v19

    .line 350
    long-to-int v3, v3

    .line 351
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 354
    move-result v3

    .line 355
    iget-object v1, v1, Ln3a;->m:Lo3a;

    .line 357
    iget-wide v7, v1, Lo3a;->F:J

    .line 359
    and-long v7, v7, v19

    .line 361
    long-to-int v1, v7

    .line 362
    int-to-float v1, v1

    .line 363
    div-float/2addr v3, v1

    .line 364
    iget-object v0, v0, Lfw7;->q:Lcom/novaeditor/model/ReguaDosPontos;

    .line 366
    invoke-virtual {v0, v2, v6, v3}, Lcom/novaeditor/model/ReguaDosPontos;->tocou(Lcom/novaeditor/model/ContornoDoCaminho;Lcom/novaeditor/model/ReguaDosPontos$Parada;F)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v5, v0}, LNextGentXSargent/dex13;->H4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 373
    goto :goto_8

    .line 374
    :cond_d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 380
    invoke-static {v2, v2}, Luk8;->x(FF)J

    .line 383
    move-result-wide v2

    .line 384
    invoke-virtual {v11, v2, v3}, Lrfb;->h(J)J

    .line 387
    move-result-wide v2

    .line 388
    invoke-static {v2, v3}, Lt0b;->c(J)F

    .line 391
    move-result v2

    .line 392
    neg-float v2, v2

    .line 393
    iget-object v1, v1, Ln3a;->f:Lo3a;

    .line 395
    invoke-virtual {v1}, Lo3a;->a()F

    .line 398
    move-result v1

    .line 399
    div-float v20, v2, v1

    .line 401
    new-instance v19, Lew7;

    .line 403
    iget-object v1, v0, Lfw7;->u:Ly67;

    .line 405
    const/16 v28, 0x0

    .line 407
    iget-object v2, v0, Lfw7;->v:Lh38;

    .line 409
    iget-object v3, v0, Lfw7;->q:Lcom/novaeditor/model/ReguaDosPontos;

    .line 411
    iget-object v6, v0, Lfw7;->x:Ly67;

    .line 413
    move-object/from16 v27, v1

    .line 415
    move-object/from16 v22, v3

    .line 417
    move-object/from16 v25, v5

    .line 419
    move-object/from16 v26, v6

    .line 421
    move-object/from16 v24, v21

    .line 423
    move-object/from16 v21, v2

    .line 425
    invoke-direct/range {v19 .. v28}, Lew7;-><init>(FLh38;Lcom/novaeditor/model/ReguaDosPontos;Ly67;Ly67;LNextGentXSargent/dex13;Ly67;Ly67;Lvy1;)V

    .line 428
    move-object/from16 v1, v19

    .line 430
    const/4 v2, 0x3

    .line 431
    iget-object v0, v0, Lfw7;->s:Lg82;

    .line 433
    const/4 v15, 0x0

    .line 434
    invoke-static {v0, v15, v15, v1, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 437
    move-result-object v0

    .line 438
    invoke-interface {v4, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 441
    :cond_e
    :goto_8
    sget-object v0, Laxa;->a:Laxa;

    .line 443
    return-object v0
.end method
