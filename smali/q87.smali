.class public final Lq87;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Ljava/util/List;

.field public i:Lp39;

.field public j:Lt87;

.field public k:Ljava/util/List;

.field public l:Ljava/util/Iterator;

.field public m:Lw80;

.field public n:Ljava/io/File;

.field public o:J

.field public p:I

.field public q:I

.field public final synthetic r:Ljava/util/ArrayList;

.field public final synthetic s:Lt87;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lt87;JLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq87;->r:Ljava/util/ArrayList;

    .line 3
    iput-object p2, p0, Lq87;->s:Lt87;

    .line 5
    iput-wide p3, p0, Lq87;->t:J

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 6

    .line 1
    new-instance v0, Lq87;

    .line 3
    iget-object v2, p0, Lq87;->s:Lt87;

    .line 5
    iget-wide v3, p0, Lq87;->t:J

    .line 7
    iget-object v1, p0, Lq87;->r:Ljava/util/ArrayList;

    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lq87;-><init>(Ljava/util/ArrayList;Lt87;JLvy1;)V

    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lq87;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq87;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lq87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lq87;->q:I

    .line 5
    iget-object v2, v0, Lq87;->r:Ljava/util/ArrayList;

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lq87;->s:Lt87;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    if-ne v1, v3, :cond_0

    .line 15
    iget v1, v0, Lq87;->p:I

    .line 17
    iget-wide v6, v0, Lq87;->o:J

    .line 19
    iget-object v8, v0, Lq87;->n:Ljava/io/File;

    .line 21
    iget-object v9, v0, Lq87;->m:Lw80;

    .line 23
    iget-object v10, v0, Lq87;->l:Ljava/util/Iterator;

    .line 25
    iget-object v11, v0, Lq87;->k:Ljava/util/List;

    .line 27
    iget-object v12, v0, Lq87;->j:Lt87;

    .line 29
    iget-object v13, v0, Lq87;->i:Lp39;

    .line 31
    iget-object v14, v0, Lq87;->f:Ljava/util/List;

    .line 33
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ldy3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    move-object/from16 v26, v4

    .line 38
    goto/16 :goto_3

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object v1, v4

    .line 42
    goto/16 :goto_d

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto/16 :goto_9

    .line 47
    :catch_1
    move-exception v0

    .line 48
    goto/16 :goto_c

    .line 50
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 55
    return-object v4

    .line 56
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 59
    new-instance v14, Ljava/util/ArrayList;

    .line 61
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 64
    new-instance v1, Lp39;

    .line 66
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 69
    :try_start_1
    iget-wide v6, v0, Lq87;->t:J

    .line 71
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ldy3; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 75
    const/4 v9, 0x0

    .line 76
    move-object/from16 v21, v2

    .line 78
    move-wide/from16 v23, v6

    .line 80
    move/from16 v20, v9

    .line 82
    move-object v15, v14

    .line 83
    move-object v6, v5

    .line 84
    move-object v14, v8

    .line 85
    :goto_0
    :try_start_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ldy3; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 89
    if-eqz v7, :cond_7

    .line 91
    :try_start_3
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v7

    .line 95
    move-object v8, v7

    .line 96
    add-int/lit8 v7, v20, 0x1

    .line 98
    if-ltz v20, :cond_6

    .line 100
    check-cast v8, Lw80;

    .line 102
    new-instance v9, Ljava/io/File;

    .line 104
    iget-object v10, v6, Lt87;->c:Ljava/io/File;

    .line 106
    sget-object v11, Lt87;->Companion:Lm87;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ldy3; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 108
    :try_start_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-static {v8}, Lm87;->a(Lw80;)Ljava/lang/String;

    .line 114
    move-result-object v11

    .line 115
    iget-object v12, v8, Lw80;->e:Ljava/lang/Long;

    .line 117
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ldy3; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 120
    move-object/from16 v16, v6

    .line 122
    :try_start_5
    new-instance v6, Ll87;

    .line 124
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 127
    move-result v10

    .line 128
    move-object/from16 v18, v9

    .line 130
    iget-object v9, v8, Lw80;->b:Ljava/lang/String;

    .line 132
    move-object/from16 v17, v8

    .line 134
    move v8, v10

    .line 135
    iget-wide v10, v1, Lp39;->f:J
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ldy3; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 137
    move-object/from16 v26, v4

    .line 139
    move-object/from16 v4, v16

    .line 141
    move-object/from16 v16, v12

    .line 143
    move-wide/from16 v12, v23

    .line 145
    :try_start_6
    invoke-direct/range {v6 .. v13}, Ll87;-><init>(IILjava/lang/String;JJ)V

    .line 148
    move-wide/from16 v23, v12

    .line 150
    invoke-virtual {v4, v6}, Lt87;->m(Ll87;)V

    .line 153
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->exists()Z

    .line 156
    move-result v6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ldy3; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 157
    if-eqz v6, :cond_3

    .line 159
    :try_start_7
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    .line 162
    move-result-wide v8

    .line 163
    const-wide/16 v10, 0x0

    .line 165
    cmp-long v6, v8, v10

    .line 167
    if-lez v6, :cond_3

    .line 169
    if-eqz v16, :cond_2

    .line 171
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    .line 174
    move-result-wide v8

    .line 175
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 178
    move-result-wide v10
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ldy3; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 179
    cmp-long v6, v8, v10

    .line 181
    if-nez v6, :cond_3

    .line 183
    goto :goto_2

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    :goto_1
    move-object/from16 v1, v26

    .line 187
    goto/16 :goto_d

    .line 189
    :catch_2
    move-exception v0

    .line 190
    move-object v14, v15

    .line 191
    goto/16 :goto_9

    .line 193
    :cond_2
    :goto_2
    move-object v6, v4

    .line 194
    move/from16 v20, v7

    .line 196
    move-object/from16 v8, v17

    .line 198
    move-object/from16 v9, v18

    .line 200
    goto :goto_4

    .line 201
    :cond_3
    :try_start_8
    new-instance v19, Lp39;

    .line 203
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ldy3; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 206
    :try_start_9
    sget-object v6, Lvn2;->a:Lxf2;

    .line 208
    sget-object v6, Lhf2;->j:Lhf2;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ldy3; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 210
    move-object v8, v15

    .line 211
    :try_start_a
    new-instance v15, Lp87;

    .line 213
    const/16 v25, 0x0

    .line 215
    move-object/from16 v22, v1

    .line 217
    move-object/from16 v16, v4

    .line 219
    invoke-direct/range {v15 .. v25}, Lp87;-><init>(Lt87;Lw80;Ljava/io/File;Lp39;ILjava/util/List;Lp39;JLvy1;)V

    .line 222
    move-object/from16 v9, v17

    .line 224
    move-object/from16 v1, v18

    .line 226
    move-object/from16 v11, v21

    .line 228
    move-object/from16 v10, v22

    .line 230
    move-wide/from16 v12, v23

    .line 232
    iput-object v8, v0, Lq87;->f:Ljava/util/List;

    .line 234
    iput-object v10, v0, Lq87;->i:Lp39;

    .line 236
    iput-object v4, v0, Lq87;->j:Lt87;

    .line 238
    iput-object v11, v0, Lq87;->k:Ljava/util/List;

    .line 240
    iput-object v14, v0, Lq87;->l:Ljava/util/Iterator;

    .line 242
    iput-object v9, v0, Lq87;->m:Lw80;

    .line 244
    iput-object v1, v0, Lq87;->n:Ljava/io/File;

    .line 246
    iput-wide v12, v0, Lq87;->o:J

    .line 248
    iput v7, v0, Lq87;->p:I

    .line 250
    iput v3, v0, Lq87;->q:I

    .line 252
    invoke-static {v6, v15, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 255
    move-result-object v6
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ldy3; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 256
    sget-object v15, Lh82;->f:Lh82;

    .line 258
    if-ne v6, v15, :cond_4

    .line 260
    return-object v15

    .line 261
    :cond_4
    move-object/from16 v27, v8

    .line 263
    move-object v8, v1

    .line 264
    move v1, v7

    .line 265
    move-wide v6, v12

    .line 266
    move-object v13, v10

    .line 267
    move-object v10, v14

    .line 268
    move-object/from16 v14, v27

    .line 270
    move-object v12, v4

    .line 271
    :goto_3
    move-object v15, v9

    .line 272
    move-object v9, v8

    .line 273
    move-object v8, v15

    .line 274
    move/from16 v20, v1

    .line 276
    move-wide/from16 v23, v6

    .line 278
    move-object/from16 v21, v11

    .line 280
    move-object v6, v12

    .line 281
    move-object v1, v13

    .line 282
    move-object v15, v14

    .line 283
    move-object v14, v10

    .line 284
    :goto_4
    :try_start_b
    iget-wide v10, v1, Lp39;->f:J

    .line 286
    iget-object v4, v8, Lw80;->e:Ljava/lang/Long;

    .line 288
    if-eqz v4, :cond_5

    .line 290
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 293
    move-result-wide v12

    .line 294
    goto :goto_5

    .line 295
    :cond_5
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 298
    move-result-wide v12

    .line 299
    :goto_5
    add-long/2addr v10, v12

    .line 300
    iput-wide v10, v1, Lp39;->f:J

    .line 302
    new-instance v4, Lw08;

    .line 304
    invoke-direct {v4, v8, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    invoke-interface {v15, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ldy3; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 310
    move-object/from16 v4, v26

    .line 312
    goto/16 :goto_0

    .line 314
    :catch_3
    move-exception v0

    .line 315
    :goto_6
    move-object v14, v8

    .line 316
    goto :goto_9

    .line 317
    :catch_4
    move-exception v0

    .line 318
    goto :goto_7

    .line 319
    :catch_5
    move-exception v0

    .line 320
    :goto_7
    move-object v8, v15

    .line 321
    goto :goto_6

    .line 322
    :catchall_2
    move-exception v0

    .line 323
    move-object/from16 v26, v4

    .line 325
    goto/16 :goto_1

    .line 327
    :catch_6
    move-exception v0

    .line 328
    move-object/from16 v26, v4

    .line 330
    goto :goto_7

    .line 331
    :catch_7
    move-exception v0

    .line 332
    move-object/from16 v26, v4

    .line 334
    goto/16 :goto_c

    .line 336
    :catch_8
    move-exception v0

    .line 337
    move-object/from16 v26, v4

    .line 339
    goto :goto_7

    .line 340
    :cond_6
    move-object/from16 v26, v4

    .line 342
    move-object v8, v15

    .line 343
    :try_start_c
    invoke-static {}, Lbi1;->b0()V

    .line 346
    throw v26
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ldy3; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 347
    :cond_7
    move-object/from16 v26, v4

    .line 349
    move-object v8, v15

    .line 350
    :try_start_d
    sget-object v0, Lru3;->f:Lru3;

    .line 352
    iget-object v1, v5, Lt87;->u:Ll38;

    .line 354
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 357
    iget-object v0, v5, Lt87;->i:Ll38;

    .line 359
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 361
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 364
    iget-object v0, v5, Lt87;->e:Ley2;

    .line 366
    invoke-virtual {v0, v8}, Ley2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ldy3; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 369
    move-object/from16 v1, v26

    .line 371
    :goto_8
    invoke-virtual {v5, v1}, Lt87;->m(Ll87;)V

    .line 374
    goto :goto_b

    .line 375
    :catchall_3
    move-exception v0

    .line 376
    const/4 v1, 0x0

    .line 377
    goto :goto_d

    .line 378
    :goto_9
    :try_start_e
    sget-object v1, Lby3;->f:Lby3;

    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_8

    .line 386
    invoke-virtual {v5, v3}, Lt87;->q(Z)V

    .line 389
    :cond_8
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_9

    .line 395
    invoke-virtual {v0}, Ldy3;->b()Ljava/lang/String;

    .line 398
    move-result-object v0

    .line 399
    goto :goto_a

    .line 400
    :cond_9
    const-string/jumbo v1, "{0} de {1} entraram; os outros n\u00e3o baixaram: {2}"

    .line 403
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 406
    move-result v3

    .line 407
    new-instance v4, Ljava/lang/Integer;

    .line 409
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 412
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 415
    move-result v2

    .line 416
    new-instance v3, Ljava/lang/Integer;

    .line 418
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 421
    invoke-virtual {v0}, Ldy3;->b()Ljava/lang/String;

    .line 424
    move-result-object v0

    .line 425
    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    .line 428
    move-result-object v0

    .line 429
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 432
    move-result-object v0

    .line 433
    :goto_a
    invoke-virtual {v5, v0}, Lt87;->p(Ljava/lang/String;)V

    .line 436
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 439
    move-result v0

    .line 440
    if-nez v0, :cond_a

    .line 442
    iget-object v0, v5, Lt87;->e:Ley2;

    .line 444
    invoke-virtual {v0, v14}, Ley2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 447
    :cond_a
    const/4 v1, 0x0

    .line 448
    goto :goto_8

    .line 449
    :goto_b
    sget-object v0, Laxa;->a:Laxa;

    .line 451
    return-object v0

    .line 452
    :goto_c
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 453
    :goto_d
    invoke-virtual {v5, v1}, Lt87;->m(Ll87;)V

    .line 456
    throw v0
.end method
