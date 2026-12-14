.class public final Lzh3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic A:Lws4;

.field public f:Lcj;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Lr54;

.field public l:Ljava/lang/Object;

.field public m:Lyt6;

.field public n:Lsk;

.field public o:Ljava/io/File;

.field public p:J

.field public q:I

.field public r:I

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic v:Lcom/novaeditor/model/Layer;

.field public final synthetic w:LNextGentXSargent/dex13;

.field public final synthetic x:Ljava/util/Map;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JJLcom/novaeditor/model/LayerContent$Media;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;Lws4;Lvy1;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lzh3;->s:J

    .line 3
    iput-wide p3, p0, Lzh3;->t:J

    .line 5
    iput-object p5, p0, Lzh3;->u:Lcom/novaeditor/model/LayerContent$Media;

    .line 7
    iput-object p6, p0, Lzh3;->v:Lcom/novaeditor/model/Layer;

    .line 9
    iput-object p7, p0, Lzh3;->w:LNextGentXSargent/dex13;

    .line 11
    iput-object p8, p0, Lzh3;->x:Ljava/util/Map;

    .line 13
    iput-object p9, p0, Lzh3;->y:Ljava/lang/String;

    .line 15
    iput-object p10, p0, Lzh3;->z:Ljava/lang/Long;

    .line 17
    iput-object p11, p0, Lzh3;->A:Lws4;

    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p12}, Li3a;-><init>(ILvy1;)V

    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 13

    .line 1
    new-instance v0, Lzh3;

    .line 3
    iget-object v10, p0, Lzh3;->z:Ljava/lang/Long;

    .line 5
    iget-object v11, p0, Lzh3;->A:Lws4;

    .line 7
    iget-wide v1, p0, Lzh3;->s:J

    .line 9
    iget-wide v3, p0, Lzh3;->t:J

    .line 11
    iget-object v5, p0, Lzh3;->u:Lcom/novaeditor/model/LayerContent$Media;

    .line 13
    iget-object v6, p0, Lzh3;->v:Lcom/novaeditor/model/Layer;

    .line 15
    iget-object v7, p0, Lzh3;->w:LNextGentXSargent/dex13;

    .line 17
    iget-object v8, p0, Lzh3;->x:Ljava/util/Map;

    .line 19
    iget-object v9, p0, Lzh3;->y:Ljava/lang/String;

    .line 21
    move-object v12, p2

    .line 22
    invoke-direct/range {v0 .. v12}, Lzh3;-><init>(JJLcom/novaeditor/model/LayerContent$Media;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;Lws4;Lvy1;)V

    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lzh3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzh3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lzh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget v0, v5, Lzh3;->r:I

    .line 5
    sget-object v6, Lnd9;->j:Lnd9;

    .line 7
    iget-wide v3, v5, Lzh3;->t:J

    .line 9
    const/4 v8, 0x4

    .line 10
    const/4 v9, 0x3

    .line 11
    iget-object v10, v5, Lzh3;->A:Lws4;

    .line 13
    const/4 v11, 0x2

    .line 14
    iget-object v13, v5, Lzh3;->w:LNextGentXSargent/dex13;

    .line 16
    const/4 v14, 0x1

    .line 17
    const/4 v15, 0x0

    .line 18
    sget-object v12, Lh82;->f:Lh82;

    .line 20
    if-eqz v0, :cond_4

    .line 22
    if-eq v0, v14, :cond_3

    .line 24
    if-eq v0, v11, :cond_2

    .line 26
    if-eq v0, v9, :cond_1

    .line 28
    if-ne v0, v8, :cond_0

    .line 30
    iget v0, v5, Lzh3;->q:I

    .line 32
    iget-wide v1, v5, Lzh3;->p:J

    .line 34
    iget-object v3, v5, Lzh3;->o:Ljava/io/File;

    .line 36
    iget-object v4, v5, Lzh3;->n:Lsk;

    .line 38
    iget-object v11, v5, Lzh3;->m:Lyt6;

    .line 40
    iget-object v13, v5, Lzh3;->l:Ljava/lang/Object;

    .line 42
    check-cast v13, Ljava/lang/String;

    .line 44
    iget-object v8, v5, Lzh3;->k:Lr54;

    .line 46
    iget-object v7, v5, Lzh3;->j:Ljava/lang/Object;

    .line 48
    check-cast v7, Ljava/io/File;

    .line 50
    iget-object v9, v5, Lzh3;->i:Ljava/lang/Object;

    .line 52
    check-cast v9, Ljava/lang/String;

    .line 54
    iget-object v14, v5, Lzh3;->f:Lcj;

    .line 56
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    move-object/from16 v15, p1

    .line 61
    move/from16 v17, v0

    .line 63
    const/4 v0, 0x4

    .line 64
    move-object/from16 v31, v9

    .line 66
    move-wide/from16 v32, v1

    .line 68
    move-object v2, v4

    .line 69
    move-object v4, v7

    .line 70
    move-object/from16 v1, v31

    .line 72
    move-object v7, v12

    .line 73
    move-object v12, v13

    .line 74
    :goto_0
    move-object v9, v3

    .line 75
    move-object v3, v14

    .line 76
    move-wide/from16 v13, v32

    .line 78
    goto/16 :goto_7

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto/16 :goto_11

    .line 83
    :catch_0
    move-exception v0

    .line 84
    goto/16 :goto_10

    .line 86
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 91
    return-object v15

    .line 92
    :cond_1
    iget v0, v5, Lzh3;->q:I

    .line 94
    iget-wide v1, v5, Lzh3;->p:J

    .line 96
    iget-object v3, v5, Lzh3;->o:Ljava/io/File;

    .line 98
    iget-object v4, v5, Lzh3;->n:Lsk;

    .line 100
    iget-object v11, v5, Lzh3;->m:Lyt6;

    .line 102
    iget-object v7, v5, Lzh3;->l:Ljava/lang/Object;

    .line 104
    check-cast v7, Ljava/lang/String;

    .line 106
    iget-object v8, v5, Lzh3;->k:Lr54;

    .line 108
    iget-object v9, v5, Lzh3;->j:Ljava/lang/Object;

    .line 110
    check-cast v9, Ljava/io/File;

    .line 112
    iget-object v13, v5, Lzh3;->i:Ljava/lang/Object;

    .line 114
    check-cast v13, Ljava/lang/String;

    .line 116
    iget-object v14, v5, Lzh3;->f:Lcj;

    .line 118
    :try_start_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    move-object/from16 v31, v12

    .line 123
    move-object v12, v7

    .line 124
    move-object/from16 v7, v31

    .line 126
    goto/16 :goto_5

    .line 128
    :cond_2
    iget-wide v0, v5, Lzh3;->p:J

    .line 130
    iget-object v2, v5, Lzh3;->l:Ljava/lang/Object;

    .line 132
    move-object v11, v2

    .line 133
    check-cast v11, Lyt6;

    .line 135
    iget-object v2, v5, Lzh3;->k:Lr54;

    .line 137
    check-cast v2, Lwt6;

    .line 139
    iget-object v2, v5, Lzh3;->j:Ljava/lang/Object;

    .line 141
    check-cast v2, Ljava/lang/String;

    .line 143
    iget-object v3, v5, Lzh3;->i:Ljava/lang/Object;

    .line 145
    move-object v8, v3

    .line 146
    check-cast v8, Lr54;

    .line 148
    iget-object v3, v5, Lzh3;->f:Lcj;

    .line 150
    :try_start_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    move-object v7, v12

    .line 154
    move-object v14, v13

    .line 155
    move-wide v12, v0

    .line 156
    move-object/from16 v1, p1

    .line 158
    goto/16 :goto_3

    .line 160
    :cond_3
    iget-object v0, v5, Lzh3;->k:Lr54;

    .line 162
    check-cast v0, Lwt6;

    .line 164
    iget-object v0, v5, Lzh3;->j:Ljava/lang/Object;

    .line 166
    check-cast v0, Ljava/lang/String;

    .line 168
    iget-object v7, v5, Lzh3;->i:Ljava/lang/Object;

    .line 170
    check-cast v7, Lr54;

    .line 172
    iget-object v8, v5, Lzh3;->f:Lcj;

    .line 174
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 177
    move-object v1, v8

    .line 178
    move-object v8, v0

    .line 179
    move-object v0, v1

    .line 180
    move-object/from16 v1, p1

    .line 182
    move-wide/from16 v29, v3

    .line 184
    move-object v9, v7

    .line 185
    move-object v7, v12

    .line 186
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 191
    goto/16 :goto_1

    .line 193
    :cond_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 196
    new-instance v8, Lcj;

    .line 198
    new-instance v0, Lf73;

    .line 200
    const/16 v7, 0x8

    .line 202
    invoke-direct {v0, v7, v13}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 205
    new-instance v7, Lkf3;

    .line 207
    const/4 v9, 0x6

    .line 208
    invoke-direct {v7, v13, v15, v9}, Lkf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 211
    invoke-direct {v8, v0, v7}, Lcj;-><init>(Lhs4;Lss4;)V

    .line 214
    sget-object v0, Lt54;->a:Lt54;

    .line 216
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 221
    iget-wide v1, v5, Lzh3;->s:J

    .line 223
    sub-long/2addr v1, v3

    .line 224
    long-to-double v0, v1

    .line 225
    div-double v0, v0, v19

    .line 227
    new-instance v2, Ljava/lang/Double;

    .line 229
    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 232
    const/16 v26, 0x0

    .line 234
    const/16 v27, 0xfc

    .line 236
    sget-object v21, Lq54;->j:Lq54;

    .line 238
    const/16 v23, 0x0

    .line 240
    const/16 v24, 0x0

    .line 242
    const/16 v25, 0x0

    .line 244
    move-object/from16 v22, v2

    .line 246
    invoke-static/range {v21 .. v27}, Lt54;->f(Lq54;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;I)Lr54;

    .line 249
    move-result-object v0

    .line 250
    new-instance v21, Lwt6;

    .line 252
    iget-object v1, v5, Lzh3;->u:Lcom/novaeditor/model/LayerContent$Media;

    .line 254
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 257
    move-result-object v26

    .line 258
    iget-object v1, v5, Lzh3;->v:Lcom/novaeditor/model/Layer;

    .line 260
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 263
    move-result-object v27

    .line 264
    move-object v7, v12

    .line 265
    iget-wide v11, v5, Lzh3;->s:J

    .line 267
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 270
    move-result-object v28

    .line 271
    move-wide/from16 v29, v3

    .line 273
    iget-wide v2, v5, Lzh3;->t:J

    .line 275
    move-wide/from16 v22, v2

    .line 277
    move-wide/from16 v24, v11

    .line 279
    invoke-direct/range {v21 .. v28}, Lwt6;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    move-object/from16 v1, v21

    .line 284
    sget-object v2, Lo54;->i:Lo54;

    .line 286
    invoke-virtual {v0, v2}, Lr54;->c(Lo54;)V

    .line 289
    iput-object v8, v5, Lzh3;->f:Lcj;

    .line 291
    iput-object v0, v5, Lzh3;->i:Ljava/lang/Object;

    .line 293
    const-string v2, "failed"

    .line 295
    iput-object v2, v5, Lzh3;->j:Ljava/lang/Object;

    .line 297
    iput-object v15, v5, Lzh3;->k:Lr54;

    .line 299
    const/4 v3, 0x1

    .line 300
    iput v3, v5, Lzh3;->r:I

    .line 302
    invoke-static {v13, v1, v5}, LNextGentXSargent/dex13;->Y0(LNextGentXSargent/dex13;Lwt6;Li3a;)Ljava/lang/Object;

    .line 305
    move-result-object v1

    .line 306
    if-ne v1, v7, :cond_5

    .line 308
    goto/16 :goto_6

    .line 310
    :cond_5
    move-object v9, v0

    .line 311
    move-object v0, v8

    .line 312
    move-object v8, v2

    .line 313
    :goto_1
    move-object v11, v1

    .line 314
    check-cast v11, Lyt6;

    .line 316
    if-nez v11, :cond_6

    .line 318
    :try_start_3
    const-string v0, "unreadable"

    .line 320
    const-string v1, "N\u00e3o consegui ler este v\u00eddeo."

    .line 322
    sget-object v2, Lxra;->a:Lxra;

    .line 324
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    move-result-object v1

    .line 328
    goto/16 :goto_b

    .line 330
    :goto_2
    move-object v8, v9

    .line 331
    goto/16 :goto_10

    .line 333
    :catch_1
    move-exception v0

    .line 334
    goto :goto_2

    .line 335
    :cond_6
    iget-object v1, v11, Lyt6;->a:Ljava/io/File;

    .line 337
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 340
    move-result-wide v2

    .line 341
    const-wide/32 v21, 0x12c00000

    .line 344
    cmp-long v2, v2, v21

    .line 346
    if-lez v2, :cond_7

    .line 348
    const-string v0, "too_big"

    .line 350
    const-string v1, "Este trecho passa de 300 MB. Divida a camada na timeline e recorte em partes."

    .line 352
    sget-object v2, Lxra;->a:Lxra;

    .line 354
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    move-result-object v1

    .line 358
    goto/16 :goto_b

    .line 360
    :cond_7
    iget-wide v2, v11, Lyt6;->b:D

    .line 362
    move-object v4, v1

    .line 363
    move-wide/from16 v22, v2

    .line 365
    mul-double v1, v22, v19

    .line 367
    double-to-long v1, v1

    .line 368
    sub-long v20, v29, v1

    .line 370
    sget-object v1, Lsd9;->a:Lat5;

    .line 372
    iget-object v1, v5, Lzh3;->x:Ljava/util/Map;

    .line 374
    iget-wide v2, v11, Lyt6;->c:D

    .line 376
    iget-object v12, v5, Lzh3;->y:Ljava/lang/String;

    .line 378
    iget-object v14, v5, Lzh3;->z:Ljava/lang/Long;

    .line 380
    move-object/from16 v19, v1

    .line 382
    move-wide/from16 v24, v2

    .line 384
    move-object/from16 v26, v12

    .line 386
    move-object/from16 v27, v14

    .line 388
    invoke-static/range {v19 .. v27}, Lsd9;->a(Ljava/util/Map;JDDLjava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    .line 391
    move-result-object v2

    .line 392
    move-object v14, v13

    .line 393
    move-wide/from16 v12, v20

    .line 395
    sget-object v1, Lnd9;->i:Lnd9;

    .line 397
    new-instance v3, Ljava/lang/Float;

    .line 399
    const v15, 0x3ca3d70a    # 0.02f

    .line 402
    invoke-direct {v3, v15}, Ljava/lang/Float;-><init>(F)V

    .line 405
    invoke-interface {v10, v1, v3}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    move-object v3, v2

    .line 409
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 412
    move-result-wide v1

    .line 413
    long-to-double v1, v1

    .line 414
    const-wide/high16 v20, 0x4130000000000000L    # 1048576.0

    .line 416
    div-double v1, v1, v20

    .line 418
    new-instance v15, Ljava/lang/Double;

    .line 420
    invoke-direct {v15, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 423
    iput-object v15, v9, Lr54;->n:Ljava/lang/Double;

    .line 425
    sget-object v1, Lo54;->j:Lo54;

    .line 427
    invoke-virtual {v9, v1}, Lr54;->c(Lo54;)V

    .line 430
    iget-wide v1, v11, Lyt6;->c:D

    .line 432
    move-wide/from16 v20, v1

    .line 434
    iget-wide v1, v11, Lyt6;->b:D

    .line 436
    sub-double v1, v20, v1

    .line 438
    iput-object v0, v5, Lzh3;->f:Lcj;

    .line 440
    iput-object v9, v5, Lzh3;->i:Ljava/lang/Object;

    .line 442
    iput-object v8, v5, Lzh3;->j:Ljava/lang/Object;

    .line 444
    const/4 v15, 0x0

    .line 445
    iput-object v15, v5, Lzh3;->k:Lr54;

    .line 447
    iput-object v11, v5, Lzh3;->l:Ljava/lang/Object;

    .line 449
    iput-wide v12, v5, Lzh3;->p:J

    .line 451
    const/4 v15, 0x2

    .line 452
    iput v15, v5, Lzh3;->r:I

    .line 454
    move-wide/from16 v31, v1

    .line 456
    move-object v2, v3

    .line 457
    move-object v1, v4

    .line 458
    move-wide/from16 v3, v31

    .line 460
    invoke-virtual/range {v0 .. v5}, Lcj;->h(Ljava/io/File;Ljava/lang/String;DLzh3;)Ljava/lang/Object;

    .line 463
    move-result-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 464
    if-ne v1, v7, :cond_8

    .line 466
    goto/16 :goto_6

    .line 468
    :cond_8
    move-object v3, v0

    .line 469
    move-object v2, v8

    .line 470
    move-object v8, v9

    .line 471
    :goto_3
    :try_start_4
    check-cast v1, Lsk;

    .line 473
    instance-of v0, v1, Lqk;

    .line 475
    if-eqz v0, :cond_9

    .line 477
    sget-object v0, Lt54;->a:Lt54;

    .line 479
    move-object v0, v1

    .line 480
    check-cast v0, Lqk;

    .line 482
    iget-object v0, v0, Lqk;->a:Lck;

    .line 484
    invoke-static {v0}, Lt54;->a(Lck;)Ljava/lang/String;

    .line 487
    move-result-object v0

    .line 488
    check-cast v1, Lqk;

    .line 490
    iget-object v1, v1, Lqk;->a:Lck;

    .line 492
    invoke-static {v14, v1}, LNextGentXSargent/dex13;->h0(LNextGentXSargent/dex13;Lck;)Ljava/lang/String;

    .line 495
    move-result-object v1

    .line 496
    move-object v9, v8

    .line 497
    const/4 v15, 0x0

    .line 498
    goto/16 :goto_b

    .line 500
    :cond_9
    instance-of v0, v1, Lrk;

    .line 502
    if-eqz v0, :cond_1c

    .line 504
    move-object v0, v1

    .line 505
    check-cast v0, Lrk;

    .line 507
    iget-object v0, v0, Lrk;->a:Ljava/lang/Object;

    .line 509
    check-cast v0, Lyh5;

    .line 511
    iget-object v0, v0, Lyh5;->a:Ljava/lang/String;

    .line 513
    invoke-virtual {v8, v0}, Lr54;->g(Ljava/lang/String;)V

    .line 516
    sget-object v0, Lo54;->k:Lo54;

    .line 518
    invoke-virtual {v8, v0}, Lr54;->c(Lo54;)V

    .line 521
    invoke-static {v14}, Lu3b;->a(Lr3b;)Lve1;

    .line 524
    move-result-object v0

    .line 525
    new-instance v4, La53;

    .line 527
    const/16 v9, 0x9

    .line 529
    const/4 v15, 0x0

    .line 530
    invoke-direct {v4, v14, v15, v9}, La53;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 533
    const/4 v9, 0x3

    .line 534
    invoke-static {v0, v15, v15, v4, v9}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 537
    new-instance v0, Ljava/lang/Float;

    .line 539
    const v4, 0x3d4ccccd    # 0.05f

    .line 542
    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    .line 545
    invoke-interface {v10, v6, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    new-instance v0, Ljava/io/File;

    .line 550
    iget-object v4, v14, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 552
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 555
    move-result-object v4

    .line 556
    const-string v9, "mattes"

    .line 558
    invoke-direct {v0, v4, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 561
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 564
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 567
    move-result-object v4

    .line 568
    new-instance v9, Ljava/lang/StringBuilder;

    .line 570
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 573
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 576
    const-string v4, ".nmatte"

    .line 578
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    move-result-object v4

    .line 585
    new-instance v9, Ljava/io/File;

    .line 587
    invoke-direct {v9, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 590
    move-object v0, v2

    .line 591
    const/4 v4, 0x0

    .line 592
    const/4 v14, 0x0

    .line 593
    move-object v2, v1

    .line 594
    const/4 v1, 0x0

    .line 595
    :goto_4
    if-nez v4, :cond_16

    .line 597
    if-nez v1, :cond_16

    .line 599
    iput-object v3, v5, Lzh3;->f:Lcj;

    .line 601
    iput-object v1, v5, Lzh3;->i:Ljava/lang/Object;

    .line 603
    iput-object v4, v5, Lzh3;->j:Ljava/lang/Object;

    .line 605
    iput-object v8, v5, Lzh3;->k:Lr54;

    .line 607
    iput-object v0, v5, Lzh3;->l:Ljava/lang/Object;

    .line 609
    iput-object v11, v5, Lzh3;->m:Lyt6;

    .line 611
    iput-object v2, v5, Lzh3;->n:Lsk;

    .line 613
    iput-object v9, v5, Lzh3;->o:Ljava/io/File;

    .line 615
    iput-wide v12, v5, Lzh3;->p:J

    .line 617
    iput v14, v5, Lzh3;->q:I

    .line 619
    const/4 v15, 0x3

    .line 620
    iput v15, v5, Lzh3;->r:I

    .line 622
    move-object/from16 v17, v0

    .line 624
    move-object/from16 p1, v1

    .line 626
    const-wide/16 v0, 0xbb8

    .line 628
    invoke-static {v0, v1, v5}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 631
    move-result-object v0

    .line 632
    if-ne v0, v7, :cond_a

    .line 634
    goto :goto_6

    .line 635
    :cond_a
    move v0, v14

    .line 636
    move-object v14, v3

    .line 637
    move-object v3, v9

    .line 638
    move-object v9, v4

    .line 639
    move-object v4, v2

    .line 640
    move-wide v1, v12

    .line 641
    move-object/from16 v12, v17

    .line 643
    move-object/from16 v13, p1

    .line 645
    :goto_5
    move-object v15, v4

    .line 646
    check-cast v15, Lrk;

    .line 648
    iget-object v15, v15, Lrk;->a:Ljava/lang/Object;

    .line 650
    check-cast v15, Lyh5;

    .line 652
    iget-object v15, v15, Lyh5;->a:Ljava/lang/String;

    .line 654
    iput-object v14, v5, Lzh3;->f:Lcj;

    .line 656
    iput-object v13, v5, Lzh3;->i:Ljava/lang/Object;

    .line 658
    iput-object v9, v5, Lzh3;->j:Ljava/lang/Object;

    .line 660
    iput-object v8, v5, Lzh3;->k:Lr54;

    .line 662
    iput-object v12, v5, Lzh3;->l:Ljava/lang/Object;

    .line 664
    iput-object v11, v5, Lzh3;->m:Lyt6;

    .line 666
    iput-object v4, v5, Lzh3;->n:Lsk;

    .line 668
    iput-object v3, v5, Lzh3;->o:Ljava/io/File;

    .line 670
    iput-wide v1, v5, Lzh3;->p:J

    .line 672
    iput v0, v5, Lzh3;->q:I

    .line 674
    move/from16 v17, v0

    .line 676
    const/4 v0, 0x4

    .line 677
    iput v0, v5, Lzh3;->r:I

    .line 679
    invoke-virtual {v14, v15, v3, v5}, Lcj;->f(Ljava/lang/String;Ljava/io/File;Lzh3;)Ljava/lang/Object;

    .line 682
    move-result-object v15

    .line 683
    if-ne v15, v7, :cond_b

    .line 685
    :goto_6
    return-object v7

    .line 686
    :cond_b
    move-object/from16 v31, v9

    .line 688
    move-wide/from16 v32, v1

    .line 690
    move-object v2, v4

    .line 691
    move-object/from16 v4, v31

    .line 693
    move-object v1, v13

    .line 694
    goto/16 :goto_0

    .line 696
    :goto_7
    check-cast v15, Lsk;

    .line 698
    instance-of v0, v15, Lrk;

    .line 700
    if-eqz v0, :cond_13

    .line 702
    check-cast v15, Lrk;

    .line 704
    iget-object v0, v15, Lrk;->a:Ljava/lang/Object;

    .line 706
    check-cast v0, Lq24;

    .line 708
    instance-of v15, v0, Ln24;

    .line 710
    if-eqz v15, :cond_f

    .line 712
    move-object v15, v0

    .line 713
    check-cast v15, Ln24;

    .line 715
    iget v15, v15, Ln24;->b:I

    .line 717
    if-lez v15, :cond_e

    .line 719
    move-object v15, v0

    .line 720
    check-cast v15, Ln24;

    .line 722
    iget v15, v15, Ln24;->a:I

    .line 724
    if-lez v15, :cond_c

    .line 726
    sget-object v15, Lo54;->l:Lo54;

    .line 728
    invoke-virtual {v8, v15}, Lr54;->c(Lo54;)V

    .line 731
    :cond_c
    move-object v15, v0

    .line 732
    check-cast v15, Ln24;

    .line 734
    iget v15, v15, Ln24;->a:I

    .line 736
    int-to-float v15, v15

    .line 737
    const v17, 0x3f666666    # 0.9f

    .line 740
    mul-float v15, v15, v17

    .line 742
    check-cast v0, Ln24;

    .line 744
    iget v0, v0, Ln24;->b:I

    .line 746
    int-to-float v0, v0

    .line 747
    div-float/2addr v15, v0

    .line 748
    const v16, 0x3d4ccccd    # 0.05f

    .line 751
    add-float v15, v15, v16

    .line 753
    const v0, 0x3f733333    # 0.95f

    .line 756
    cmpl-float v17, v15, v0

    .line 758
    if-lez v17, :cond_d

    .line 760
    move v15, v0

    .line 761
    :cond_d
    new-instance v0, Ljava/lang/Float;

    .line 763
    invoke-direct {v0, v15}, Ljava/lang/Float;-><init>(F)V

    .line 766
    invoke-interface {v10, v6, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    goto :goto_8

    .line 770
    :cond_e
    const v16, 0x3d4ccccd    # 0.05f

    .line 773
    :goto_8
    move-object v0, v12

    .line 774
    move-wide v12, v13

    .line 775
    const/4 v14, 0x0

    .line 776
    goto/16 :goto_4

    .line 778
    :cond_f
    const v16, 0x3d4ccccd    # 0.05f

    .line 781
    instance-of v15, v0, Lp24;

    .line 783
    if-eqz v15, :cond_10

    .line 785
    check-cast v0, Lp24;

    .line 787
    iget-object v4, v0, Lp24;->a:Ljava/io/File;

    .line 789
    goto :goto_8

    .line 790
    :cond_10
    instance-of v1, v0, Lo24;

    .line 792
    if-eqz v1, :cond_12

    .line 794
    const-string v1, "render_failed"

    .line 796
    move-object v12, v0

    .line 797
    check-cast v12, Lo24;

    .line 799
    iget-boolean v12, v12, Lo24;->b:Z

    .line 801
    if-eqz v12, :cond_11

    .line 803
    const-string v12, "O servidor n\u00e3o conseguiu ({0}). Seus cr\u00e9ditos voltaram."

    .line 805
    check-cast v0, Lo24;

    .line 807
    iget-object v0, v0, Lo24;->a:Ljava/lang/String;

    .line 809
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 812
    move-result-object v0

    .line 813
    invoke-static {v12, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 816
    move-result-object v0

    .line 817
    goto :goto_9

    .line 818
    :cond_11
    const-string v12, "O servidor n\u00e3o conseguiu ({0})."

    .line 820
    check-cast v0, Lo24;

    .line 822
    iget-object v0, v0, Lo24;->a:Ljava/lang/String;

    .line 824
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 827
    move-result-object v0

    .line 828
    invoke-static {v12, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 831
    move-result-object v0

    .line 832
    :goto_9
    move-object v12, v1

    .line 833
    move-object v1, v0

    .line 834
    goto :goto_8

    .line 835
    :cond_12
    new-instance v0, Lim1;

    .line 837
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 840
    throw v0

    .line 841
    :cond_13
    const v16, 0x3d4ccccd    # 0.05f

    .line 844
    instance-of v0, v15, Lqk;

    .line 846
    if-eqz v0, :cond_15

    .line 848
    const/16 v18, 0x1

    .line 850
    add-int/lit8 v0, v17, 0x1

    .line 852
    const/16 v15, 0xa

    .line 854
    if-lt v0, v15, :cond_14

    .line 856
    const-string v1, "no_response"

    .line 858
    const-string v12, "Sem resposta do servidor. Tente de novo em instantes."

    .line 860
    sget-object v15, Lxra;->a:Lxra;

    .line 862
    invoke-virtual {v15, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 865
    move-result-object v12

    .line 866
    move-wide/from16 v31, v13

    .line 868
    move v14, v0

    .line 869
    move-object v0, v1

    .line 870
    move-object v1, v12

    .line 871
    :goto_a
    move-wide/from16 v12, v31

    .line 873
    goto/16 :goto_4

    .line 875
    :cond_14
    move-wide/from16 v31, v13

    .line 877
    move v14, v0

    .line 878
    move-object v0, v12

    .line 879
    goto :goto_a

    .line 880
    :cond_15
    new-instance v0, Lim1;

    .line 882
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 885
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 886
    :cond_16
    move-object/from16 v17, v0

    .line 888
    move-object/from16 p1, v1

    .line 890
    move-object/from16 v1, p1

    .line 892
    move-object v15, v4

    .line 893
    move-object v9, v8

    .line 894
    move-object/from16 v0, v17

    .line 896
    :goto_b
    if-eqz v11, :cond_17

    .line 898
    iget-boolean v2, v11, Lyt6;->d:Z

    .line 900
    const/4 v3, 0x1

    .line 901
    if-ne v2, v3, :cond_17

    .line 903
    iget-object v2, v11, Lyt6;->a:Ljava/io/File;

    .line 905
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 908
    :cond_17
    if-eqz v15, :cond_19

    .line 910
    sget-object v2, Lcom/novaeditor/model/ArquivoDeMatte;->INSTANCE:Lcom/novaeditor/model/ArquivoDeMatte;

    .line 912
    invoke-virtual {v2, v15}, Lcom/novaeditor/model/ArquivoDeMatte;->abrir(Ljava/io/File;)Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 915
    move-result-object v2

    .line 916
    if-eqz v2, :cond_19

    .line 918
    :try_start_5
    invoke-virtual {v2}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getQuantidade()I

    .line 921
    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 922
    if-lez v3, :cond_18

    .line 924
    const/4 v3, 0x1

    .line 925
    :goto_c
    const/4 v4, 0x0

    .line 926
    goto :goto_d

    .line 927
    :cond_18
    const/4 v3, 0x0

    .line 928
    goto :goto_c

    .line 929
    :goto_d
    invoke-static {v2, v4}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 932
    const/4 v2, 0x1

    .line 933
    if-ne v3, v2, :cond_19

    .line 935
    move-object v2, v15

    .line 936
    goto :goto_e

    .line 937
    :catchall_1
    move-exception v0

    .line 938
    move-object v1, v0

    .line 939
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 940
    :catchall_2
    move-exception v0

    .line 941
    invoke-static {v2, v1}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 944
    throw v0

    .line 945
    :cond_19
    const/4 v2, 0x0

    .line 946
    :goto_e
    if-eqz v15, :cond_1a

    .line 948
    if-nez v2, :cond_1a

    .line 950
    const-string v0, "O recorte do servidor chegou estragado."

    .line 952
    sget-object v1, Lxra;->a:Lxra;

    .line 954
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 957
    move-result-object v1

    .line 958
    const-string v0, "corrupt_result"

    .line 960
    :cond_1a
    if-eqz v2, :cond_1b

    .line 962
    const/4 v15, 0x0

    .line 963
    invoke-virtual {v9, v15}, Lr54;->b(Ljava/lang/Double;)V

    .line 966
    goto :goto_f

    .line 967
    :cond_1b
    const/4 v3, 0x0

    .line 968
    invoke-virtual {v9, v0, v3}, Lr54;->d(Ljava/lang/String;Z)V

    .line 971
    :goto_f
    new-instance v0, Lw08;

    .line 973
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 976
    return-object v0

    .line 977
    :cond_1c
    :try_start_7
    new-instance v0, Lim1;

    .line 979
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 982
    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 983
    :goto_10
    :try_start_8
    invoke-virtual {v8}, Lr54;->a()V

    .line 986
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 987
    :goto_11
    if-eqz v11, :cond_1d

    .line 989
    iget-boolean v1, v11, Lyt6;->d:Z

    .line 991
    const/4 v3, 0x1

    .line 992
    if-ne v1, v3, :cond_1d

    .line 994
    iget-object v1, v11, Lyt6;->a:Ljava/io/File;

    .line 996
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 999
    :cond_1d
    throw v0
.end method
