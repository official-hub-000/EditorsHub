.class public final Ldk3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Ld2b;

.field public i:Lq39;

.field public j:Ljava/lang/Object;

.field public k:Luda;

.field public l:Ljava/lang/String;

.field public m:Ljava/io/Serializable;

.field public n:LNextGentXSargent/dex13;

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:LNextGentXSargent/dex13;

.field public final synthetic s:Lf2b;

.field public final synthetic t:D

.field public final synthetic u:I

.field public final synthetic v:Lcom/novaeditor/model/Project;

.field public final synthetic w:Ley2;

.field public final synthetic x:Lo39;

.field public final synthetic y:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lf2b;DILcom/novaeditor/model/Project;Ley2;Lo39;JLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldk3;->r:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Ldk3;->s:Lf2b;

    .line 5
    iput-wide p3, p0, Ldk3;->t:D

    .line 7
    iput p5, p0, Ldk3;->u:I

    .line 9
    iput-object p6, p0, Ldk3;->v:Lcom/novaeditor/model/Project;

    .line 11
    iput-object p7, p0, Ldk3;->w:Ley2;

    .line 13
    iput-object p8, p0, Ldk3;->x:Lo39;

    .line 15
    iput-wide p9, p0, Ldk3;->y:J

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p11}, Li3a;-><init>(ILvy1;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 12

    .line 1
    new-instance v0, Ldk3;

    .line 3
    iget-object v8, p0, Ldk3;->x:Lo39;

    .line 5
    iget-wide v9, p0, Ldk3;->y:J

    .line 7
    iget-object v1, p0, Ldk3;->r:LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Ldk3;->s:Lf2b;

    .line 11
    iget-wide v3, p0, Ldk3;->t:D

    .line 13
    iget v5, p0, Ldk3;->u:I

    .line 15
    iget-object v6, p0, Ldk3;->v:Lcom/novaeditor/model/Project;

    .line 17
    iget-object v7, p0, Ldk3;->w:Ley2;

    .line 19
    move-object v11, p2

    .line 20
    invoke-direct/range {v0 .. v11}, Ldk3;-><init>(LNextGentXSargent/dex13;Lf2b;DILcom/novaeditor/model/Project;Ley2;Lo39;JLvy1;)V

    .line 23
    iput-object p1, v0, Ldk3;->q:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ldk3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldk3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Ldk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v5, p0

    .line 3
    sget-object v11, Laxa;->a:Laxa;

    .line 5
    iget-object v0, v5, Ldk3;->q:Ljava/lang/Object;

    .line 7
    check-cast v0, Lg82;

    .line 9
    sget-object v12, Lh82;->f:Lh82;

    .line 11
    iget v0, v5, Ldk3;->p:I

    .line 13
    const/4 v13, 0x6

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    const-string v8, "Preparando"

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 29
    return-object v2

    .line 30
    :pswitch_0
    iget-object v0, v5, Ldk3;->n:LNextGentXSargent/dex13;

    .line 32
    iget-object v2, v5, Ldk3;->m:Ljava/io/Serializable;

    .line 34
    check-cast v2, Ljava/io/File;

    .line 36
    iget-object v3, v5, Ldk3;->l:Ljava/lang/String;

    .line 38
    iget-object v4, v5, Ldk3;->k:Luda;

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 42
    iget-object v4, v5, Ldk3;->i:Lq39;

    .line 44
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 47
    move-object/from16 v1, p1

    .line 49
    move-object/from16 v27, v11

    .line 51
    goto/16 :goto_32

    .line 53
    :pswitch_1
    iget v0, v5, Ldk3;->o:I

    .line 55
    iget-object v3, v5, Ldk3;->m:Ljava/io/Serializable;

    .line 57
    check-cast v3, Lq39;

    .line 59
    iget-object v4, v5, Ldk3;->l:Ljava/lang/String;

    .line 61
    check-cast v4, Lun9;

    .line 63
    iget-object v4, v5, Ldk3;->j:Ljava/lang/Object;

    .line 65
    iget-object v14, v5, Ldk3;->i:Lq39;

    .line 67
    iget-object v15, v5, Ldk3;->f:Ld2b;

    .line 69
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 72
    move-object/from16 v10, p1

    .line 74
    check-cast v10, Lk99;

    .line 76
    iget-object v10, v10, Lk99;->f:Ljava/lang/Object;

    .line 78
    move/from16 v21, v9

    .line 80
    move-object/from16 v27, v11

    .line 82
    move/from16 v22, v13

    .line 84
    move-object v11, v14

    .line 85
    const/16 v18, 0x8

    .line 87
    const/16 v20, 0x4

    .line 89
    move v9, v0

    .line 90
    move v13, v7

    .line 91
    move-object v14, v8

    .line 92
    move-object v8, v15

    .line 93
    const/4 v15, 0x5

    .line 94
    goto/16 :goto_2b

    .line 96
    :pswitch_2
    iget v0, v5, Ldk3;->o:I

    .line 98
    iget-object v3, v5, Ldk3;->k:Luda;

    .line 100
    iget-object v4, v5, Ldk3;->j:Ljava/lang/Object;

    .line 102
    iget-object v10, v5, Ldk3;->i:Lq39;

    .line 104
    iget-object v14, v5, Ldk3;->f:Ld2b;

    .line 106
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 109
    move-object v1, v14

    .line 110
    move-object v14, v8

    .line 111
    move-object/from16 v27, v11

    .line 113
    move v2, v13

    .line 114
    const/4 v15, 0x5

    .line 115
    move v11, v6

    .line 116
    move v13, v7

    .line 117
    move-object/from16 v6, p1

    .line 119
    :cond_0
    move-object v8, v1

    .line 120
    move-object v1, v10

    .line 121
    goto/16 :goto_2a

    .line 123
    :pswitch_3
    iget v0, v5, Ldk3;->o:I

    .line 125
    iget-object v3, v5, Ldk3;->k:Luda;

    .line 127
    iget-object v4, v5, Ldk3;->j:Ljava/lang/Object;

    .line 129
    iget-object v10, v5, Ldk3;->i:Lq39;

    .line 131
    iget-object v14, v5, Ldk3;->f:Ld2b;

    .line 133
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 136
    move-object/from16 v27, v11

    .line 138
    move v2, v13

    .line 139
    move-object v1, v14

    .line 140
    const/4 v15, 0x5

    .line 141
    move v11, v6

    .line 142
    move v13, v7

    .line 143
    move-object v14, v8

    .line 144
    const/16 v6, 0x8

    .line 146
    goto/16 :goto_27

    .line 148
    :pswitch_4
    iget v0, v5, Ldk3;->o:I

    .line 150
    iget-object v3, v5, Ldk3;->k:Luda;

    .line 152
    iget-object v4, v5, Ldk3;->j:Ljava/lang/Object;

    .line 154
    iget-object v10, v5, Ldk3;->i:Lq39;

    .line 156
    iget-object v14, v5, Ldk3;->f:Ld2b;

    .line 158
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 161
    move-object/from16 v27, v11

    .line 163
    move-object v1, v14

    .line 164
    const/4 v15, 0x5

    .line 165
    move v11, v6

    .line 166
    move-object v14, v8

    .line 167
    move-object v8, v2

    .line 168
    move v2, v13

    .line 169
    move v13, v7

    .line 170
    goto/16 :goto_26

    .line 172
    :pswitch_5
    iget-object v0, v5, Ldk3;->j:Ljava/lang/Object;

    .line 174
    check-cast v0, Lq39;

    .line 176
    iget-object v3, v5, Ldk3;->i:Lq39;

    .line 178
    iget-object v4, v5, Ldk3;->f:Ld2b;

    .line 180
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 183
    move-object/from16 v10, p1

    .line 185
    check-cast v10, Lk99;

    .line 187
    iget-object v10, v10, Lk99;->f:Ljava/lang/Object;

    .line 189
    move v14, v1

    .line 190
    move v15, v6

    .line 191
    move v13, v7

    .line 192
    move-object/from16 v26, v8

    .line 194
    goto/16 :goto_9

    .line 196
    :pswitch_6
    iget-object v0, v5, Ldk3;->f:Ld2b;

    .line 198
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 201
    move-object/from16 v3, p1

    .line 203
    check-cast v3, Lk99;

    .line 205
    iget-object v3, v3, Lk99;->f:Ljava/lang/Object;

    .line 207
    move v14, v1

    .line 208
    move-object v15, v2

    .line 209
    move-object v2, v3

    .line 210
    goto/16 :goto_6

    .line 212
    :pswitch_7
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 215
    goto/16 :goto_4

    .line 217
    :pswitch_8
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 220
    move-object/from16 v0, p1

    .line 222
    goto/16 :goto_3

    .line 224
    :pswitch_9
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 227
    move-object/from16 v0, p1

    .line 229
    goto/16 :goto_2

    .line 231
    :pswitch_a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 234
    goto/16 :goto_1

    .line 236
    :pswitch_b
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 239
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 241
    iget-object v0, v0, LNextGentXSargent/dex13;->kb:Ll38;

    .line 243
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 245
    invoke-virtual {v0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 248
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 250
    iget-object v0, v0, LNextGentXSargent/dex13;->lb:Ll38;

    .line 252
    invoke-virtual {v0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 255
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 257
    iget-object v0, v0, LNextGentXSargent/dex13;->mb:Ll38;

    .line 259
    invoke-virtual {v0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 262
    iget-object v3, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 264
    iput-boolean v1, v3, LNextGentXSargent/dex13;->nb:Z

    .line 266
    :try_start_0
    iget-object v0, v3, LNextGentXSargent/dex13;->e:Lo2b;

    .line 268
    invoke-virtual {v0}, Lo2b;->h()Z

    .line 271
    move-result v0

    .line 272
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    goto :goto_0

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    new-instance v4, Lj99;

    .line 280
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 283
    move-object v0, v4

    .line 284
    :goto_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 286
    instance-of v10, v0, Lj99;

    .line 288
    if-eqz v10, :cond_1

    .line 290
    move-object v0, v4

    .line 291
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 293
    iget-object v3, v3, LNextGentXSargent/dex13;->ob:Ll38;

    .line 295
    invoke-virtual {v3, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 298
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 300
    invoke-virtual {v0}, LNextGentXSargent/dex13;->V8()Z

    .line 303
    move-result v3

    .line 304
    iget-object v0, v0, LNextGentXSargent/dex13;->pb:Ll38;

    .line 306
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 313
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 315
    iget-object v0, v0, LNextGentXSargent/dex13;->qb:Ll38;

    .line 317
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 324
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 326
    invoke-virtual {v0}, LNextGentXSargent/dex13;->V8()Z

    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_2

    .line 332
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 334
    iget-object v0, v0, LNextGentXSargent/dex13;->g4:LNextGentXSargent/dex14;

    .line 336
    invoke-virtual {v0}, LNextGentXSargent/dex14;->e()V

    .line 339
    :cond_2
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 341
    new-instance v3, Lc74;

    .line 343
    new-instance v4, Le2b;

    .line 345
    invoke-direct {v4, v1, v9, v8}, Le2b;-><init>(IILjava/lang/String;)V

    .line 348
    invoke-direct {v3, v4, v2, v2, v13}, Lc74;-><init>(Le2b;Lrpa;Lof7;I)V

    .line 351
    invoke-virtual {v0, v3}, LNextGentXSargent/dex13;->qh(Ld74;)V

    .line 354
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 356
    iput-object v2, v5, Ldk3;->q:Ljava/lang/Object;

    .line 358
    iput v9, v5, Ldk3;->p:I

    .line 360
    invoke-static {v0, v5}, LNextGentXSargent/dex13;->C0(LNextGentXSargent/dex13;Lwy1;)Ljava/lang/Object;

    .line 363
    move-result-object v0

    .line 364
    if-ne v0, v12, :cond_3

    .line 366
    goto/16 :goto_31

    .line 368
    :cond_3
    :goto_1
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 370
    iget-object v3, v5, Ldk3;->s:Lf2b;

    .line 372
    iget-wide v14, v5, Ldk3;->t:D

    .line 374
    iput-object v2, v5, Ldk3;->q:Ljava/lang/Object;

    .line 376
    iput v7, v5, Ldk3;->p:I

    .line 378
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 380
    sget-object v4, Lvn2;->a:Lxf2;

    .line 382
    sget-object v4, Lhf2;->j:Lhf2;

    .line 384
    new-instance v19, Lwa3;

    .line 386
    const/16 v25, 0x0

    .line 388
    const/16 v24, 0x0

    .line 390
    move-object/from16 v20, v0

    .line 392
    move-object/from16 v21, v3

    .line 394
    move-wide/from16 v22, v14

    .line 396
    invoke-direct/range {v19 .. v25}, Lwa3;-><init>(LNextGentXSargent/dex13;Lf2b;DZLvy1;)V

    .line 399
    move-object/from16 v0, v19

    .line 401
    invoke-static {v4, v0, v5}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 404
    move-result-object v0

    .line 405
    if-ne v0, v12, :cond_4

    .line 407
    goto/16 :goto_31

    .line 409
    :cond_4
    :goto_2
    check-cast v0, Lun9;

    .line 411
    if-eqz v0, :cond_5

    .line 413
    iget-object v1, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 415
    new-instance v2, La74;

    .line 417
    invoke-static {v1, v0}, LNextGentXSargent/dex13;->D0(LNextGentXSargent/dex13;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 420
    move-result-object v3

    .line 421
    const/4 v6, 0x1

    .line 422
    const/4 v7, 0x0

    .line 423
    const/4 v4, 0x0

    .line 424
    const/4 v5, 0x0

    .line 425
    invoke-direct/range {v2 .. v7}, La74;-><init>(Ljava/lang/String;ZLf2b;ZZ)V

    .line 428
    invoke-virtual {v1, v2}, LNextGentXSargent/dex13;->qh(Ld74;)V

    .line 431
    return-object v11

    .line 432
    :cond_5
    sget-object v0, Lgq8;->a:Lgq8;

    .line 434
    iget v3, v5, Ldk3;->u:I

    .line 436
    iput-object v2, v5, Ldk3;->q:Ljava/lang/Object;

    .line 438
    iput v6, v5, Ldk3;->p:I

    .line 440
    const-wide/16 v14, 0x5dc

    .line 442
    invoke-virtual {v0, v3, v14, v15, v5}, Lgq8;->a(IJLwy1;)Ljava/lang/Object;

    .line 445
    move-result-object v0

    .line 446
    if-ne v0, v12, :cond_6

    .line 448
    goto/16 :goto_31

    .line 450
    :cond_6
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 452
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_7

    .line 458
    iput-object v2, v5, Ldk3;->q:Ljava/lang/Object;

    .line 460
    const/4 v3, 0x4

    .line 461
    iput v3, v5, Ldk3;->p:I

    .line 463
    const-wide/16 v3, 0xc8

    .line 465
    invoke-static {v3, v4, v5}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 468
    move-result-object v0

    .line 469
    if-ne v0, v12, :cond_7

    .line 471
    goto/16 :goto_31

    .line 473
    :cond_7
    :goto_4
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 475
    invoke-virtual {v0}, LNextGentXSargent/dex13;->C9()Lzz5;

    .line 478
    move-result-object v3

    .line 479
    iget-object v4, v3, Lzz5;->a:Ljava/lang/String;

    .line 481
    sget-object v10, Lq16;->a:Lzz5;

    .line 483
    iget-object v10, v10, Lzz5;->a:Ljava/lang/String;

    .line 485
    invoke-static {v4, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_8

    .line 491
    move-object v3, v2

    .line 492
    goto :goto_5

    .line 493
    :cond_8
    new-instance v19, Ld2b;

    .line 495
    iget-object v3, v3, Lzz5;->d:Ljava/util/List;

    .line 497
    invoke-virtual {v0}, LNextGentXSargent/dex13;->f8()Ljava/util/Map;

    .line 500
    move-result-object v21

    .line 501
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Q8()F

    .line 504
    move-result v22

    .line 505
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ba()F

    .line 508
    move-result v23

    .line 509
    iget-object v0, v0, LNextGentXSargent/dex13;->N2:Ll38;

    .line 511
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Ljava/lang/Number;

    .line 517
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 520
    move-result-wide v24

    .line 521
    move-object/from16 v20, v3

    .line 523
    invoke-direct/range {v19 .. v25}, Ld2b;-><init>(Ljava/util/List;Ljava/util/Map;FFJ)V

    .line 526
    move-object/from16 v3, v19

    .line 528
    :goto_5
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 530
    iget-object v0, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 532
    invoke-static {v0}, Lybb;->w(Landroid/content/Context;)V

    .line 535
    sget-boolean v0, Lybb;->h0:Z

    .line 537
    if-eqz v0, :cond_d

    .line 539
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 541
    invoke-virtual {v0}, LNextGentXSargent/dex13;->V8()Z

    .line 544
    move-result v0

    .line 545
    if-nez v0, :cond_d

    .line 547
    new-instance v0, Lw64;

    .line 549
    iget-object v4, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 551
    iget-object v10, v4, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 553
    iget-object v14, v4, LNextGentXSargent/dex13;->e:Lo2b;

    .line 555
    iget-object v4, v4, LNextGentXSargent/dex13;->Ab:Ld4a;

    .line 557
    invoke-virtual {v4}, Ld4a;->getValue()Ljava/lang/Object;

    .line 560
    move-result-object v4

    .line 561
    check-cast v4, Ll74;

    .line 563
    invoke-direct {v0, v10, v14, v4}, Lw64;-><init>(Landroid/content/Context;Lo2b;Ll74;)V

    .line 566
    move v4, v1

    .line 567
    iget-object v1, v5, Ldk3;->v:Lcom/novaeditor/model/Project;

    .line 569
    iget-object v10, v5, Ldk3;->s:Lf2b;

    .line 571
    move v14, v4

    .line 572
    iget-object v4, v5, Ldk3;->w:Ley2;

    .line 574
    iput-object v2, v5, Ldk3;->q:Ljava/lang/Object;

    .line 576
    iput-object v3, v5, Ldk3;->f:Ld2b;

    .line 578
    const/4 v15, 0x5

    .line 579
    iput v15, v5, Ldk3;->p:I

    .line 581
    move-object v15, v2

    .line 582
    move-object v2, v10

    .line 583
    invoke-virtual/range {v0 .. v5}, Lw64;->a(Lcom/novaeditor/model/Project;Lf2b;Ld2b;Ley2;Lwy1;)Ljava/io/Serializable;

    .line 586
    move-result-object v0

    .line 587
    if-ne v0, v12, :cond_9

    .line 589
    goto/16 :goto_31

    .line 591
    :cond_9
    move-object v2, v0

    .line 592
    move-object v0, v3

    .line 593
    :goto_6
    invoke-static {v2}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 596
    move-result-object v1

    .line 597
    if-eqz v1, :cond_b

    .line 599
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    .line 601
    if-nez v3, :cond_a

    .line 603
    instance-of v3, v1, Lr64;

    .line 605
    if-nez v3, :cond_b

    .line 607
    sget-object v3, Lz09;->a:Laa0;

    .line 609
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 612
    move-result-object v1

    .line 613
    new-instance v3, Ljava/lang/StringBuilder;

    .line 615
    const-string v4, "export em trechos desistiu ("

    .line 617
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 620
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    const-string v1, "); vai o de sempre"

    .line 625
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    move-result-object v1

    .line 632
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 635
    goto :goto_7

    .line 636
    :cond_a
    throw v1

    .line 637
    :cond_b
    :goto_7
    instance-of v1, v2, Lj99;

    .line 639
    if-eqz v1, :cond_c

    .line 641
    move-object v2, v15

    .line 642
    :cond_c
    check-cast v2, Ljava/io/File;

    .line 644
    move-object v3, v0

    .line 645
    goto :goto_8

    .line 646
    :cond_d
    move v14, v1

    .line 647
    move-object v15, v2

    .line 648
    move-object v2, v15

    .line 649
    :goto_8
    new-instance v10, Lq39;

    .line 651
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 654
    if-eqz v2, :cond_e

    .line 656
    move v15, v6

    .line 657
    move v13, v7

    .line 658
    move-object/from16 v26, v8

    .line 660
    move-object v0, v10

    .line 661
    goto :goto_a

    .line 662
    :cond_e
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 664
    move-object v1, v0

    .line 665
    iget-object v0, v1, LNextGentXSargent/dex13;->e:Lo2b;

    .line 667
    move-object v2, v1

    .line 668
    iget-object v1, v5, Ldk3;->v:Lcom/novaeditor/model/Project;

    .line 670
    move-object v4, v2

    .line 671
    iget-object v2, v5, Ldk3;->s:Lf2b;

    .line 673
    invoke-virtual {v4}, LNextGentXSargent/dex13;->V8()Z

    .line 676
    move-result v4

    .line 677
    iget-object v6, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 679
    iget-object v6, v6, LNextGentXSargent/dex13;->qb:Ll38;

    .line 681
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 684
    move-result-object v6

    .line 685
    check-cast v6, Ljava/lang/Number;

    .line 687
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 690
    move-result v6

    .line 691
    move/from16 v20, v7

    .line 693
    iget-object v7, v5, Ldk3;->w:Ley2;

    .line 695
    iput-object v15, v5, Ldk3;->q:Ljava/lang/Object;

    .line 697
    iput-object v3, v5, Ldk3;->f:Ld2b;

    .line 699
    iput-object v10, v5, Ldk3;->i:Lq39;

    .line 701
    iput-object v10, v5, Ldk3;->j:Ljava/lang/Object;

    .line 703
    iput v13, v5, Ldk3;->p:I

    .line 705
    move v5, v6

    .line 706
    move-object v6, v3

    .line 707
    move v3, v4

    .line 708
    const/4 v4, 0x0

    .line 709
    move/from16 v21, v9

    .line 711
    const/16 v9, 0x2c

    .line 713
    const/4 v15, 0x3

    .line 714
    move-object/from16 v26, v8

    .line 716
    move/from16 v13, v20

    .line 718
    move-object/from16 v8, p0

    .line 720
    invoke-static/range {v0 .. v9}, Lo2b;->k(Lo2b;Lcom/novaeditor/model/Project;Lf2b;ZZILd2b;Lss4;Lwy1;I)Ljava/lang/Object;

    .line 723
    move-result-object v0

    .line 724
    move-object v5, v8

    .line 725
    if-ne v0, v12, :cond_f

    .line 727
    goto/16 :goto_31

    .line 729
    :cond_f
    move-object v4, v6

    .line 730
    move-object v3, v10

    .line 731
    move-object v10, v0

    .line 732
    move-object v0, v3

    .line 733
    :goto_9
    move-object v2, v10

    .line 734
    move-object v10, v0

    .line 735
    move-object v0, v3

    .line 736
    move-object v3, v4

    .line 737
    :goto_a
    iput-object v2, v10, Lq39;->f:Ljava/lang/Object;

    .line 739
    iget-object v1, v0, Lq39;->f:Ljava/lang/Object;

    .line 741
    move-object v10, v0

    .line 742
    move-object v4, v1

    .line 743
    const/4 v9, 0x1

    .line 744
    :goto_b
    iget-object v0, v10, Lq39;->f:Ljava/lang/Object;

    .line 746
    instance-of v1, v0, Lj99;

    .line 748
    if-eqz v1, :cond_3e

    .line 750
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 753
    move-result-object v0

    .line 754
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    .line 756
    if-nez v0, :cond_3e

    .line 758
    iget-object v0, v10, Lq39;->f:Ljava/lang/Object;

    .line 760
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 763
    move-result-object v0

    .line 764
    iget-object v1, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 766
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Y8()Ld74;

    .line 769
    move-result-object v1

    .line 770
    instance-of v2, v1, Lc74;

    .line 772
    if-eqz v2, :cond_10

    .line 774
    move-object v2, v1

    .line 775
    check-cast v2, Lc74;

    .line 777
    goto :goto_c

    .line 778
    :cond_10
    const/4 v2, 0x0

    .line 779
    :goto_c
    if-eqz v2, :cond_11

    .line 781
    iget-object v2, v2, Lc74;->a:Le2b;

    .line 783
    goto :goto_d

    .line 784
    :cond_11
    const/4 v2, 0x0

    .line 785
    :goto_d
    iget-object v1, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 787
    iget-object v6, v1, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 789
    iget-object v7, v5, Ldk3;->s:Lf2b;

    .line 791
    iget v8, v7, Lf2b;->a:I

    .line 793
    iget v15, v7, Lf2b;->b:I

    .line 795
    iget-object v7, v7, Lf2b;->f:Ljava/lang/String;

    .line 797
    invoke-virtual {v1}, LNextGentXSargent/dex13;->X8()Z

    .line 800
    move-result v1

    .line 801
    const-string v23, ""

    .line 803
    if-eqz v1, :cond_13

    .line 805
    iget-object v1, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 807
    invoke-virtual {v1}, LNextGentXSargent/dex13;->W8()Z

    .line 810
    move-result v1

    .line 811
    if-eqz v1, :cond_12

    .line 813
    const-string v1, " \u00b7 modo seguro 720p"

    .line 815
    goto :goto_e

    .line 816
    :cond_12
    const-string v1, " \u00b7 modo seguro no tamanho"

    .line 818
    goto :goto_e

    .line 819
    :cond_13
    move-object/from16 v1, v23

    .line 821
    :goto_e
    iget-object v13, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 823
    invoke-virtual {v13}, LNextGentXSargent/dex13;->V8()Z

    .line 826
    move-result v13

    .line 827
    if-eqz v13, :cond_14

    .line 829
    iget-object v13, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 831
    iget-object v13, v13, LNextGentXSargent/dex13;->qb:Ll38;

    .line 833
    invoke-virtual {v13}, Ll38;->getValue()Ljava/lang/Object;

    .line 836
    move-result-object v13

    .line 837
    check-cast v13, Ljava/lang/Number;

    .line 839
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 842
    move-result v13

    .line 843
    const-string v14, " \u00b7 pouca mem\u00f3ria degrau "

    .line 845
    invoke-static {v13, v14}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 848
    move-result-object v13

    .line 849
    goto :goto_f

    .line 850
    :cond_14
    move-object/from16 v13, v23

    .line 852
    :goto_f
    iget-object v14, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 854
    iget-boolean v14, v14, LNextGentXSargent/dex13;->nb:Z

    .line 856
    if-eqz v14, :cond_15

    .line 858
    const-string v14, " \u00b7 sem compute"

    .line 860
    :goto_10
    move-object/from16 v27, v11

    .line 862
    goto :goto_11

    .line 863
    :cond_15
    move-object/from16 v14, v23

    .line 865
    goto :goto_10

    .line 866
    :goto_11
    new-instance v11, Ljava/lang/StringBuilder;

    .line 868
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 871
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 874
    const-string v8, "x"

    .line 876
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 882
    const-string v8, " \u00b7 "

    .line 884
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    invoke-static {v1, v13, v14, v11}, Lmm7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 893
    move-result-object v1

    .line 894
    if-eqz v2, :cond_16

    .line 896
    iget-object v7, v2, Le2b;->c:Ljava/lang/String;

    .line 898
    iget v8, v2, Le2b;->a:I

    .line 900
    iget v2, v2, Le2b;->b:I

    .line 902
    new-instance v11, Ljava/lang/StringBuilder;

    .line 904
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 907
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    const-string v7, " \u00b7 quadro "

    .line 912
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 915
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 918
    const-string v7, " de "

    .line 920
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 926
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 929
    move-result-object v2

    .line 930
    goto :goto_12

    .line 931
    :cond_16
    const/4 v2, 0x0

    .line 932
    :goto_12
    invoke-static {v6, v9, v1, v2, v0}, Lse;->H(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 935
    iget-object v1, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 937
    invoke-virtual {v1}, LNextGentXSargent/dex13;->X8()Z

    .line 940
    move-result v30

    .line 941
    iget-object v1, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 943
    invoke-virtual {v1}, LNextGentXSargent/dex13;->V8()Z

    .line 946
    move-result v34

    .line 947
    iget-object v1, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 949
    invoke-virtual {v1}, LNextGentXSargent/dex13;->W8()Z

    .line 952
    move-result v32

    .line 953
    iget-object v1, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 955
    iget-boolean v2, v1, LNextGentXSargent/dex13;->nb:Z

    .line 957
    iget-object v1, v1, LNextGentXSargent/dex13;->qb:Ll38;

    .line 959
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 962
    move-result-object v1

    .line 963
    check-cast v1, Ljava/lang/Number;

    .line 965
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 968
    move-result v36

    .line 969
    invoke-static {v0}, LNextGentXSargent/dex2;->e0(Ljava/lang/Throwable;)Z

    .line 972
    move-result v1

    .line 973
    if-eqz v1, :cond_18

    .line 975
    :cond_17
    const/4 v1, 0x0

    .line 976
    :goto_13
    const/4 v2, 0x4

    .line 977
    :goto_14
    const/4 v11, 0x3

    .line 978
    const/4 v13, 0x2

    .line 979
    const/4 v15, 0x5

    .line 980
    goto/16 :goto_24

    .line 982
    :cond_18
    move-object v6, v0

    .line 983
    const/4 v1, 0x0

    .line 984
    :goto_15
    if-eqz v6, :cond_20

    .line 986
    add-int/lit8 v7, v1, 0x1

    .line 988
    const/16 v8, 0x8

    .line 990
    if-ge v1, v8, :cond_20

    .line 992
    instance-of v1, v6, Ld05;

    .line 994
    if-eqz v1, :cond_1a

    .line 996
    :cond_19
    :goto_16
    const/4 v1, 0x4

    .line 997
    goto :goto_17

    .line 998
    :cond_1a
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1001
    move-result-object v1

    .line 1002
    if-nez v1, :cond_1b

    .line 1004
    move-object/from16 v1, v23

    .line 1006
    :cond_1b
    const-string v8, "dura\u00e7\u00e3o zero"

    .line 1008
    const/4 v14, 0x0

    .line 1009
    invoke-static {v1, v8, v14}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1012
    move-result v8

    .line 1013
    if-nez v8, :cond_19

    .line 1015
    const-string v8, "n\u00e3o tem v\u00eddeo leg\u00edvel"

    .line 1017
    invoke-static {v1, v8, v14}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1020
    move-result v8

    .line 1021
    if-nez v8, :cond_19

    .line 1023
    const-string v8, "ficou curto"

    .line 1025
    invoke-static {v1, v8, v14}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1028
    move-result v1

    .line 1029
    if-eqz v1, :cond_1c

    .line 1031
    goto :goto_16

    .line 1032
    :cond_1c
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1035
    move-result-object v6

    .line 1036
    move v1, v7

    .line 1037
    goto :goto_15

    .line 1038
    :goto_17
    if-lt v9, v1, :cond_1d

    .line 1040
    move v2, v1

    .line 1041
    const/4 v1, 0x0

    .line 1042
    goto :goto_14

    .line 1043
    :cond_1d
    if-nez v2, :cond_1e

    .line 1045
    new-instance v28, Luda;

    .line 1047
    const/16 v33, 0x1

    .line 1049
    move/from16 v31, v34

    .line 1051
    move/from16 v29, v36

    .line 1053
    invoke-direct/range {v28 .. v33}, Luda;-><init>(IZZZZ)V

    .line 1056
    :goto_18
    move-object/from16 v1, v28

    .line 1058
    goto :goto_13

    .line 1059
    :cond_1e
    if-nez v34, :cond_1f

    .line 1061
    new-instance v35, Luda;

    .line 1063
    const/16 v36, 0x2

    .line 1065
    const/16 v40, 0x1

    .line 1067
    const/16 v37, 0x1

    .line 1069
    const/16 v38, 0x1

    .line 1071
    const/16 v39, 0x0

    .line 1073
    invoke-direct/range {v35 .. v40}, Luda;-><init>(IZZZZ)V

    .line 1076
    move-object/from16 v1, v35

    .line 1078
    goto :goto_13

    .line 1079
    :cond_1f
    if-nez v32, :cond_17

    .line 1081
    new-instance v28, Luda;

    .line 1083
    const/16 v29, 0x2

    .line 1085
    const/16 v33, 0x1

    .line 1087
    const/16 v30, 0x1

    .line 1089
    const/16 v31, 0x1

    .line 1091
    const/16 v32, 0x1

    .line 1093
    invoke-direct/range {v28 .. v33}, Luda;-><init>(IZZZZ)V

    .line 1096
    goto :goto_18

    .line 1097
    :cond_20
    move/from16 v1, v36

    .line 1099
    move-object v7, v0

    .line 1100
    const/4 v6, 0x0

    .line 1101
    :goto_19
    if-eqz v7, :cond_29

    .line 1103
    add-int/lit8 v8, v6, 0x1

    .line 1105
    const/16 v11, 0x8

    .line 1107
    if-ge v6, v11, :cond_29

    .line 1109
    instance-of v6, v7, Lva4;

    .line 1111
    if-nez v6, :cond_24

    .line 1113
    instance-of v6, v7, Ljava/lang/OutOfMemoryError;

    .line 1115
    if-eqz v6, :cond_21

    .line 1117
    goto :goto_1a

    .line 1118
    :cond_21
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1121
    move-result-object v6

    .line 1122
    if-nez v6, :cond_22

    .line 1124
    move-object/from16 v6, v23

    .line 1126
    :cond_22
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1128
    invoke-virtual {v6, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1131
    move-result-object v6

    .line 1132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    const-string v11, "out of memory"

    .line 1137
    const/4 v14, 0x0

    .line 1138
    invoke-static {v6, v11, v14}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1141
    move-result v11

    .line 1142
    if-nez v11, :cond_24

    .line 1144
    const-string v11, "out_of_memory"

    .line 1146
    invoke-static {v6, v11, v14}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1149
    move-result v6

    .line 1150
    if-eqz v6, :cond_23

    .line 1152
    goto :goto_1a

    .line 1153
    :cond_23
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1156
    move-result-object v7

    .line 1157
    move v6, v8

    .line 1158
    goto :goto_19

    .line 1159
    :cond_24
    :goto_1a
    const/4 v15, 0x5

    .line 1160
    if-lt v9, v15, :cond_25

    .line 1162
    const/4 v1, 0x0

    .line 1163
    :goto_1b
    const/4 v2, 0x4

    .line 1164
    const/4 v11, 0x3

    .line 1165
    const/4 v13, 0x2

    .line 1166
    goto/16 :goto_24

    .line 1168
    :cond_25
    if-nez v34, :cond_26

    .line 1170
    new-instance v28, Luda;

    .line 1172
    const/16 v31, 0x1

    .line 1174
    const/16 v29, 0x0

    .line 1176
    move/from16 v33, v2

    .line 1178
    invoke-direct/range {v28 .. v33}, Luda;-><init>(IZZZZ)V

    .line 1181
    move-object/from16 v1, v28

    .line 1183
    goto :goto_1b

    .line 1184
    :cond_26
    move/from16 v36, v2

    .line 1186
    const/4 v13, 0x2

    .line 1187
    if-ge v1, v13, :cond_27

    .line 1189
    new-instance v28, Luda;

    .line 1191
    add-int/lit8 v29, v1, 0x1

    .line 1193
    const/16 v31, 0x1

    .line 1195
    move/from16 v33, v36

    .line 1197
    invoke-direct/range {v28 .. v33}, Luda;-><init>(IZZZZ)V

    .line 1200
    move-object/from16 v1, v28

    .line 1202
    :goto_1c
    const/4 v2, 0x4

    .line 1203
    :goto_1d
    const/4 v11, 0x3

    .line 1204
    goto/16 :goto_24

    .line 1206
    :cond_27
    if-nez v32, :cond_28

    .line 1208
    new-instance v35, Luda;

    .line 1210
    const/16 v38, 0x1

    .line 1212
    const/16 v39, 0x1

    .line 1214
    const/16 v37, 0x1

    .line 1216
    move/from16 v40, v36

    .line 1218
    move/from16 v36, v1

    .line 1220
    invoke-direct/range {v35 .. v40}, Luda;-><init>(IZZZZ)V

    .line 1223
    move-object/from16 v1, v35

    .line 1225
    goto :goto_1c

    .line 1226
    :cond_28
    const/4 v1, 0x0

    .line 1227
    goto :goto_1c

    .line 1228
    :cond_29
    move/from16 v36, v2

    .line 1230
    const/4 v13, 0x2

    .line 1231
    const/4 v15, 0x5

    .line 1232
    const/4 v2, 0x4

    .line 1233
    if-lt v9, v2, :cond_2a

    .line 1235
    const/4 v1, 0x0

    .line 1236
    goto :goto_1d

    .line 1237
    :cond_2a
    invoke-static {v0}, Lhr8;->g(Ljava/lang/Throwable;)Z

    .line 1240
    move-result v6

    .line 1241
    if-eqz v6, :cond_32

    .line 1243
    if-lt v9, v2, :cond_2b

    .line 1245
    const/4 v6, 0x0

    .line 1246
    const/4 v11, 0x3

    .line 1247
    goto :goto_20

    .line 1248
    :cond_2b
    invoke-static {v0}, Lhr8;->g(Ljava/lang/Throwable;)Z

    .line 1251
    move-result v6

    .line 1252
    if-eqz v6, :cond_2e

    .line 1254
    const/4 v11, 0x3

    .line 1255
    if-nez v30, :cond_2d

    .line 1257
    if-ne v9, v11, :cond_2c

    .line 1259
    goto :goto_1e

    .line 1260
    :cond_2c
    const/4 v6, 0x0

    .line 1261
    goto :goto_1f

    .line 1262
    :cond_2d
    :goto_1e
    const/4 v6, 0x1

    .line 1263
    :goto_1f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1266
    move-result-object v6

    .line 1267
    goto :goto_20

    .line 1268
    :cond_2e
    const/4 v11, 0x3

    .line 1269
    if-eqz v32, :cond_2f

    .line 1271
    const/4 v6, 0x0

    .line 1272
    goto :goto_20

    .line 1273
    :cond_2f
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1275
    :goto_20
    if-eqz v6, :cond_31

    .line 1277
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1280
    move-result v33

    .line 1281
    new-instance v31, Luda;

    .line 1283
    if-eqz v33, :cond_30

    .line 1285
    if-eqz v32, :cond_30

    .line 1287
    const/16 v35, 0x1

    .line 1289
    :goto_21
    move/from16 v32, v1

    .line 1291
    goto :goto_22

    .line 1292
    :cond_30
    const/16 v35, 0x0

    .line 1294
    goto :goto_21

    .line 1295
    :goto_22
    invoke-direct/range {v31 .. v36}, Luda;-><init>(IZZZZ)V

    .line 1298
    :goto_23
    move-object/from16 v1, v31

    .line 1300
    goto :goto_24

    .line 1301
    :cond_31
    const/4 v1, 0x0

    .line 1302
    goto :goto_24

    .line 1303
    :cond_32
    const/4 v11, 0x3

    .line 1304
    if-nez v30, :cond_33

    .line 1306
    new-instance v31, Luda;

    .line 1308
    const/16 v33, 0x1

    .line 1310
    const/16 v35, 0x0

    .line 1312
    move/from16 v32, v1

    .line 1314
    invoke-direct/range {v31 .. v36}, Luda;-><init>(IZZZZ)V

    .line 1317
    goto :goto_23

    .line 1318
    :cond_33
    if-nez v32, :cond_31

    .line 1320
    new-instance v31, Luda;

    .line 1322
    const/16 v33, 0x1

    .line 1324
    const/16 v35, 0x1

    .line 1326
    move/from16 v32, v1

    .line 1328
    invoke-direct/range {v31 .. v36}, Luda;-><init>(IZZZZ)V

    .line 1331
    goto :goto_23

    .line 1332
    :goto_24
    if-nez v1, :cond_34

    .line 1334
    goto/16 :goto_2c

    .line 1336
    :cond_34
    iget-boolean v6, v1, Luda;->e:Z

    .line 1338
    if-eqz v6, :cond_35

    .line 1340
    iget-object v6, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 1342
    iget-boolean v6, v6, LNextGentXSargent/dex13;->nb:Z

    .line 1344
    if-nez v6, :cond_35

    .line 1346
    sget-object v6, Lz09;->a:Laa0;

    .line 1348
    const-string v6, "export de novo sem compute"

    .line 1350
    invoke-static {v6}, Lz09;->a(Ljava/lang/String;)V

    .line 1353
    :cond_35
    iget-object v6, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 1355
    iget-boolean v7, v1, Luda;->e:Z

    .line 1357
    iput-boolean v7, v6, LNextGentXSargent/dex13;->nb:Z

    .line 1359
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1361
    const-string v7, "export falhou (tentativa "

    .line 1363
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1366
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1369
    const-string v7, "); de novo: "

    .line 1371
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1374
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1377
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1380
    move-result-object v6

    .line 1381
    const-string v7, "EditorViewModel"

    .line 1383
    invoke-static {v7, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1386
    iget-object v6, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 1388
    invoke-static {v0}, Lhr8;->g(Ljava/lang/Throwable;)Z

    .line 1391
    move-result v0

    .line 1392
    iget-object v6, v6, LNextGentXSargent/dex13;->mb:Ll38;

    .line 1394
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1397
    move-result-object v0

    .line 1398
    invoke-virtual {v6, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1401
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 1403
    iget-boolean v6, v1, Luda;->a:Z

    .line 1405
    iget-object v0, v0, LNextGentXSargent/dex13;->kb:Ll38;

    .line 1407
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1410
    move-result-object v6

    .line 1411
    invoke-virtual {v0, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1414
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 1416
    iget-boolean v6, v1, Luda;->a:Z

    .line 1418
    if-eqz v6, :cond_36

    .line 1420
    iget-boolean v6, v1, Luda;->c:Z

    .line 1422
    if-eqz v6, :cond_36

    .line 1424
    const/4 v6, 0x1

    .line 1425
    goto :goto_25

    .line 1426
    :cond_36
    const/4 v6, 0x0

    .line 1427
    :goto_25
    iget-object v0, v0, LNextGentXSargent/dex13;->lb:Ll38;

    .line 1429
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1432
    move-result-object v6

    .line 1433
    invoke-virtual {v0, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1436
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 1438
    iget-object v0, v0, LNextGentXSargent/dex13;->pb:Ll38;

    .line 1440
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1442
    invoke-virtual {v0, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1445
    iget-boolean v0, v1, Luda;->b:Z

    .line 1447
    if-eqz v0, :cond_37

    .line 1449
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 1451
    invoke-virtual {v0}, LNextGentXSargent/dex13;->V8()Z

    .line 1454
    move-result v0

    .line 1455
    if-nez v0, :cond_37

    .line 1457
    sget-object v0, Lz09;->a:Laa0;

    .line 1459
    const-string v0, "export de novo com pouca mem\u00f3ria"

    .line 1461
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 1464
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 1466
    iget-object v0, v0, LNextGentXSargent/dex13;->g4:LNextGentXSargent/dex14;

    .line 1468
    invoke-virtual {v0}, LNextGentXSargent/dex14;->e()V

    .line 1471
    :cond_37
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 1473
    iget-boolean v6, v1, Luda;->b:Z

    .line 1475
    iget-object v0, v0, LNextGentXSargent/dex13;->ob:Ll38;

    .line 1477
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1480
    move-result-object v6

    .line 1481
    invoke-virtual {v0, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1484
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 1486
    iget v6, v1, Luda;->d:I

    .line 1488
    iget-object v0, v0, LNextGentXSargent/dex13;->qb:Ll38;

    .line 1490
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1493
    move-result-object v6

    .line 1494
    invoke-virtual {v0, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1497
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 1499
    new-instance v6, Lc74;

    .line 1501
    new-instance v7, Le2b;

    .line 1503
    move-object/from16 v14, v26

    .line 1505
    const/4 v2, 0x0

    .line 1506
    const/4 v8, 0x1

    .line 1507
    invoke-direct {v7, v2, v8, v14}, Le2b;-><init>(IILjava/lang/String;)V

    .line 1510
    const/4 v2, 0x6

    .line 1511
    const/4 v8, 0x0

    .line 1512
    invoke-direct {v6, v7, v8, v8, v2}, Lc74;-><init>(Le2b;Lrpa;Lof7;I)V

    .line 1515
    invoke-virtual {v0, v6}, LNextGentXSargent/dex13;->qh(Ld74;)V

    .line 1518
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 1520
    iget-object v0, v0, LNextGentXSargent/dex13;->m4:Lnz9;

    .line 1522
    invoke-virtual {v0}, Lnz9;->getValue()Ljava/lang/Object;

    .line 1525
    move-result-object v0

    .line 1526
    check-cast v0, Ljava/lang/Boolean;

    .line 1528
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1531
    move-result v0

    .line 1532
    if-nez v0, :cond_39

    .line 1534
    new-instance v0, Ly41;

    .line 1536
    iget-object v6, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 1538
    const/16 v7, 0x19

    .line 1540
    invoke-direct {v0, v6, v8, v7}, Ly41;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 1543
    iput-object v8, v5, Ldk3;->q:Ljava/lang/Object;

    .line 1545
    iput-object v3, v5, Ldk3;->f:Ld2b;

    .line 1547
    iput-object v10, v5, Ldk3;->i:Lq39;

    .line 1549
    iput-object v4, v5, Ldk3;->j:Ljava/lang/Object;

    .line 1551
    iput-object v1, v5, Ldk3;->k:Luda;

    .line 1553
    iput-object v8, v5, Ldk3;->l:Ljava/lang/String;

    .line 1555
    iput-object v8, v5, Ldk3;->m:Ljava/io/Serializable;

    .line 1557
    iput v9, v5, Ldk3;->o:I

    .line 1559
    const/4 v6, 0x7

    .line 1560
    iput v6, v5, Ldk3;->p:I

    .line 1562
    const-wide/16 v6, 0x3a98

    .line 1564
    invoke-static {v6, v7, v0, v5}, Lri8;->F(JLws4;Lwy1;)Ljava/lang/Object;

    .line 1567
    move-result-object v0

    .line 1568
    if-ne v0, v12, :cond_38

    .line 1570
    goto/16 :goto_31

    .line 1572
    :cond_38
    move-object v0, v3

    .line 1573
    move-object v3, v1

    .line 1574
    move-object v1, v0

    .line 1575
    move v0, v9

    .line 1576
    :goto_26
    move-object v9, v3

    .line 1577
    move-object v3, v1

    .line 1578
    move-object v1, v9

    .line 1579
    move v9, v0

    .line 1580
    :cond_39
    iput-object v8, v5, Ldk3;->q:Ljava/lang/Object;

    .line 1582
    iput-object v3, v5, Ldk3;->f:Ld2b;

    .line 1584
    iput-object v10, v5, Ldk3;->i:Lq39;

    .line 1586
    iput-object v4, v5, Ldk3;->j:Ljava/lang/Object;

    .line 1588
    iput-object v1, v5, Ldk3;->k:Luda;

    .line 1590
    iput-object v8, v5, Ldk3;->l:Ljava/lang/String;

    .line 1592
    iput-object v8, v5, Ldk3;->m:Ljava/io/Serializable;

    .line 1594
    iput v9, v5, Ldk3;->o:I

    .line 1596
    const/16 v6, 0x8

    .line 1598
    iput v6, v5, Ldk3;->p:I

    .line 1600
    const-wide/16 v7, 0x320

    .line 1602
    invoke-static {v7, v8, v5}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 1605
    move-result-object v0

    .line 1606
    if-ne v0, v12, :cond_3a

    .line 1608
    goto/16 :goto_31

    .line 1610
    :cond_3a
    move-object v0, v3

    .line 1611
    move-object v3, v1

    .line 1612
    move-object v1, v0

    .line 1613
    move v0, v9

    .line 1614
    :goto_27
    iget-object v7, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 1616
    iget-object v8, v5, Ldk3;->s:Lf2b;

    .line 1618
    move-object/from16 v29, v7

    .line 1620
    iget-wide v6, v5, Ldk3;->t:D

    .line 1622
    iget-boolean v9, v3, Luda;->a:Z

    .line 1624
    if-eqz v9, :cond_3b

    .line 1626
    iget-boolean v9, v3, Luda;->c:Z

    .line 1628
    if-eqz v9, :cond_3b

    .line 1630
    const/16 v33, 0x1

    .line 1632
    :goto_28
    const/4 v9, 0x0

    .line 1633
    goto :goto_29

    .line 1634
    :cond_3b
    const/16 v33, 0x0

    .line 1636
    goto :goto_28

    .line 1637
    :goto_29
    iput-object v9, v5, Ldk3;->q:Ljava/lang/Object;

    .line 1639
    iput-object v1, v5, Ldk3;->f:Ld2b;

    .line 1641
    iput-object v10, v5, Ldk3;->i:Lq39;

    .line 1643
    iput-object v4, v5, Ldk3;->j:Ljava/lang/Object;

    .line 1645
    iput-object v3, v5, Ldk3;->k:Luda;

    .line 1647
    iput v0, v5, Ldk3;->o:I

    .line 1649
    const/16 v9, 0x9

    .line 1651
    iput v9, v5, Ldk3;->p:I

    .line 1653
    sget-object v9, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1655
    sget-object v9, Lvn2;->a:Lxf2;

    .line 1657
    sget-object v9, Lhf2;->j:Lhf2;

    .line 1659
    new-instance v28, Lwa3;

    .line 1661
    const/16 v34, 0x0

    .line 1663
    move-wide/from16 v31, v6

    .line 1665
    move-object/from16 v30, v8

    .line 1667
    invoke-direct/range {v28 .. v34}, Lwa3;-><init>(LNextGentXSargent/dex13;Lf2b;DZLvy1;)V

    .line 1670
    move-object/from16 v6, v28

    .line 1672
    invoke-static {v9, v6, v5}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 1675
    move-result-object v6

    .line 1676
    if-ne v6, v12, :cond_0

    .line 1678
    goto/16 :goto_31

    .line 1680
    :goto_2a
    check-cast v6, Lun9;

    .line 1682
    if-eqz v6, :cond_3c

    .line 1684
    move v9, v0

    .line 1685
    move-object v0, v4

    .line 1686
    move-object v2, v6

    .line 1687
    move-object v4, v1

    .line 1688
    goto/16 :goto_2d

    .line 1690
    :cond_3c
    add-int/lit8 v0, v0, 0x1

    .line 1692
    iget-object v6, v5, Ldk3;->x:Lo39;

    .line 1694
    iput v0, v6, Lo39;->f:I

    .line 1696
    iget-object v6, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 1698
    iget-object v6, v6, LNextGentXSargent/dex13;->e:Lo2b;

    .line 1700
    iget-boolean v7, v3, Luda;->a:Z

    .line 1702
    iget-boolean v9, v3, Luda;->c:Z

    .line 1704
    iget-boolean v10, v3, Luda;->b:Z

    .line 1706
    move/from16 v17, v7

    .line 1708
    iget v7, v3, Luda;->d:I

    .line 1710
    iget-boolean v3, v3, Luda;->e:Z

    .line 1712
    iget-object v2, v5, Ldk3;->v:Lcom/novaeditor/model/Project;

    .line 1714
    move-object/from16 v20, v2

    .line 1716
    iget-object v2, v5, Ldk3;->s:Lf2b;

    .line 1718
    move/from16 v23, v9

    .line 1720
    iget-object v9, v5, Ldk3;->w:Ley2;

    .line 1722
    const/4 v11, 0x0

    .line 1723
    iput-object v11, v5, Ldk3;->q:Ljava/lang/Object;

    .line 1725
    iput-object v8, v5, Ldk3;->f:Ld2b;

    .line 1727
    iput-object v1, v5, Ldk3;->i:Lq39;

    .line 1729
    iput-object v4, v5, Ldk3;->j:Ljava/lang/Object;

    .line 1731
    iput-object v11, v5, Ldk3;->k:Luda;

    .line 1733
    iput-object v11, v5, Ldk3;->l:Ljava/lang/String;

    .line 1735
    iput-object v1, v5, Ldk3;->m:Ljava/io/Serializable;

    .line 1737
    iput v0, v5, Ldk3;->o:I

    .line 1739
    const/16 v11, 0xa

    .line 1741
    iput v11, v5, Ldk3;->p:I

    .line 1743
    move/from16 v11, v17

    .line 1745
    move/from16 v17, v0

    .line 1747
    move-object v0, v6

    .line 1748
    move v6, v3

    .line 1749
    move v3, v11

    .line 1750
    move v11, v10

    .line 1751
    move-object v10, v5

    .line 1752
    move v5, v11

    .line 1753
    move-object v11, v1

    .line 1754
    move-object/from16 v16, v4

    .line 1756
    move-object/from16 v1, v20

    .line 1758
    move/from16 v4, v23

    .line 1760
    const/16 v18, 0x8

    .line 1762
    const/16 v20, 0x4

    .line 1764
    const/16 v21, 0x1

    .line 1766
    const/16 v22, 0x6

    .line 1768
    invoke-virtual/range {v0 .. v10}, Lo2b;->j(Lcom/novaeditor/model/Project;Lf2b;ZZZZILd2b;Lss4;Lwy1;)Ljava/lang/Object;

    .line 1771
    move-result-object v0

    .line 1772
    move-object v5, v10

    .line 1773
    if-ne v0, v12, :cond_3d

    .line 1775
    goto/16 :goto_31

    .line 1777
    :cond_3d
    move-object v10, v0

    .line 1778
    move-object v3, v11

    .line 1779
    move-object/from16 v4, v16

    .line 1781
    move/from16 v9, v17

    .line 1783
    :goto_2b
    iput-object v10, v3, Lq39;->f:Ljava/lang/Object;

    .line 1785
    move-object v3, v8

    .line 1786
    move-object v10, v11

    .line 1787
    move-object/from16 v26, v14

    .line 1789
    move-object/from16 v11, v27

    .line 1791
    const/4 v14, 0x0

    .line 1792
    const/4 v15, 0x3

    .line 1793
    goto/16 :goto_b

    .line 1795
    :cond_3e
    move-object/from16 v27, v11

    .line 1797
    :goto_2c
    move-object v0, v4

    .line 1798
    move-object v4, v10

    .line 1799
    const/4 v2, 0x0

    .line 1800
    :goto_2d
    iget-object v1, v4, Lq39;->f:Ljava/lang/Object;

    .line 1802
    instance-of v1, v1, Lj99;

    .line 1804
    if-eqz v1, :cond_3f

    .line 1806
    iput-object v0, v4, Lq39;->f:Ljava/lang/Object;

    .line 1808
    :cond_3f
    if-eqz v2, :cond_40

    .line 1810
    new-instance v0, Lj99;

    .line 1812
    invoke-direct {v0, v2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1815
    iput-object v0, v4, Lq39;->f:Ljava/lang/Object;

    .line 1817
    :cond_40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1820
    move-result-wide v0

    .line 1821
    iget-wide v2, v5, Ldk3;->y:J

    .line 1823
    sub-long/2addr v0, v2

    .line 1824
    long-to-double v0, v0

    .line 1825
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 1830
    div-double/2addr v0, v2

    .line 1831
    iget-object v2, v4, Lq39;->f:Ljava/lang/Object;

    .line 1833
    instance-of v3, v2, Lj99;

    .line 1835
    const-string v6, "subscriber"

    .line 1837
    const-string v7, "attempts"

    .line 1839
    const-string v8, "h"

    .line 1841
    const-string v10, "w"

    .line 1843
    const-string v11, "total_s"

    .line 1845
    const-string v13, "video_s"

    .line 1847
    if-nez v3, :cond_43

    .line 1849
    sget-object v2, Lt54;->a:Lt54;

    .line 1851
    iget-wide v2, v5, Ldk3;->t:D

    .line 1853
    iget-object v14, v5, Ldk3;->s:Lf2b;

    .line 1855
    iget v15, v14, Lf2b;->a:I

    .line 1857
    move-wide/from16 v16, v0

    .line 1859
    iget v0, v14, Lf2b;->b:I

    .line 1861
    iget-object v1, v14, Lf2b;->c:Lcom/novaeditor/model/FrameRate;

    .line 1863
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 1866
    move-result-wide v20

    .line 1867
    iget-object v1, v5, Ldk3;->x:Lo39;

    .line 1869
    iget v1, v1, Lo39;->f:I

    .line 1871
    iget-object v14, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 1873
    invoke-virtual {v14}, LNextGentXSargent/dex13;->na()Z

    .line 1876
    move-result v14

    .line 1877
    move/from16 v18, v0

    .line 1879
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1882
    move-result-object v0

    .line 1883
    move/from16 v22, v1

    .line 1885
    new-instance v1, Lw08;

    .line 1887
    invoke-direct {v1, v13, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1890
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1893
    move-result-object v0

    .line 1894
    new-instance v13, Lw08;

    .line 1896
    invoke-direct {v13, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1899
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1902
    move-result-object v2

    .line 1903
    const-wide/16 v23, 0x0

    .line 1905
    cmpl-double v0, v16, v23

    .line 1907
    if-lez v0, :cond_41

    .line 1909
    goto :goto_2e

    .line 1910
    :cond_41
    const/4 v2, 0x0

    .line 1911
    :goto_2e
    if-eqz v2, :cond_42

    .line 1913
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1916
    move-result-wide v2

    .line 1917
    div-double v2, v2, v16

    .line 1919
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1922
    move-result-object v2

    .line 1923
    goto :goto_2f

    .line 1924
    :cond_42
    const/4 v2, 0x0

    .line 1925
    :goto_2f
    new-instance v0, Lw08;

    .line 1927
    const-string v3, "speed"

    .line 1929
    invoke-direct {v0, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1932
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1935
    move-result-object v2

    .line 1936
    new-instance v3, Lw08;

    .line 1938
    invoke-direct {v3, v10, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1941
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1944
    move-result-object v2

    .line 1945
    new-instance v10, Lw08;

    .line 1947
    invoke-direct {v10, v8, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1950
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1953
    move-result-object v2

    .line 1954
    new-instance v8, Lw08;

    .line 1956
    const-string v11, "fps"

    .line 1958
    invoke-direct {v8, v11, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1961
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1964
    move-result-object v2

    .line 1965
    new-instance v11, Lw08;

    .line 1967
    invoke-direct {v11, v7, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1970
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1973
    move-result-object v2

    .line 1974
    new-instance v7, Lw08;

    .line 1976
    invoke-direct {v7, v6, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1979
    move-object/from16 v30, v0

    .line 1981
    move-object/from16 v28, v1

    .line 1983
    move-object/from16 v31, v3

    .line 1985
    move-object/from16 v35, v7

    .line 1987
    move-object/from16 v33, v8

    .line 1989
    move-object/from16 v32, v10

    .line 1991
    move-object/from16 v34, v11

    .line 1993
    move-object/from16 v29, v13

    .line 1995
    filled-new-array/range {v28 .. v35}, [Lw08;

    .line 1998
    move-result-object v0

    .line 1999
    invoke-static {v0}, Lzp6;->O([Lw08;)Ljava/util/LinkedHashMap;

    .line 2002
    move-result-object v0

    .line 2003
    const-string v1, "export_local_completed"

    .line 2005
    invoke-static {v1, v0}, Lt54;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 2008
    goto/16 :goto_30

    .line 2010
    :cond_43
    move-wide/from16 v16, v0

    .line 2012
    invoke-static {v2}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2015
    move-result-object v0

    .line 2016
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    .line 2018
    if-nez v0, :cond_44

    .line 2020
    sget-object v0, Lt54;->a:Lt54;

    .line 2022
    iget-wide v0, v5, Ldk3;->t:D

    .line 2024
    iget-object v2, v5, Ldk3;->s:Lf2b;

    .line 2026
    iget v3, v2, Lf2b;->a:I

    .line 2028
    iget v2, v2, Lf2b;->b:I

    .line 2030
    iget-object v14, v5, Ldk3;->x:Lo39;

    .line 2032
    iget v14, v14, Lo39;->f:I

    .line 2034
    iget-object v15, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 2036
    invoke-virtual {v15}, LNextGentXSargent/dex13;->V8()Z

    .line 2039
    move-result v15

    .line 2040
    move-wide/from16 v20, v0

    .line 2042
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 2044
    invoke-virtual {v0}, LNextGentXSargent/dex13;->na()Z

    .line 2047
    move-result v0

    .line 2048
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2051
    move-result-object v1

    .line 2052
    move/from16 p1, v0

    .line 2054
    new-instance v0, Lw08;

    .line 2056
    invoke-direct {v0, v13, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2059
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2062
    move-result-object v1

    .line 2063
    new-instance v13, Lw08;

    .line 2065
    invoke-direct {v13, v11, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2068
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2071
    move-result-object v1

    .line 2072
    new-instance v3, Lw08;

    .line 2074
    invoke-direct {v3, v10, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2077
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2080
    move-result-object v1

    .line 2081
    new-instance v2, Lw08;

    .line 2083
    invoke-direct {v2, v8, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2086
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2089
    move-result-object v1

    .line 2090
    new-instance v8, Lw08;

    .line 2092
    invoke-direct {v8, v7, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2095
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2098
    move-result-object v1

    .line 2099
    new-instance v7, Lw08;

    .line 2101
    const-string v10, "low_memory"

    .line 2103
    invoke-direct {v7, v10, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2106
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2109
    move-result-object v1

    .line 2110
    new-instance v10, Lw08;

    .line 2112
    invoke-direct {v10, v6, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2115
    move-object/from16 v28, v0

    .line 2117
    move-object/from16 v31, v2

    .line 2119
    move-object/from16 v30, v3

    .line 2121
    move-object/from16 v33, v7

    .line 2123
    move-object/from16 v32, v8

    .line 2125
    move-object/from16 v34, v10

    .line 2127
    move-object/from16 v29, v13

    .line 2129
    filled-new-array/range {v28 .. v34}, [Lw08;

    .line 2132
    move-result-object v0

    .line 2133
    invoke-static {v0}, Lzp6;->O([Lw08;)Ljava/util/LinkedHashMap;

    .line 2136
    move-result-object v0

    .line 2137
    const-string v1, "export_local_failed"

    .line 2139
    invoke-static {v1, v0}, Lt54;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 2142
    :cond_44
    :goto_30
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 2144
    iget-object v1, v4, Lq39;->f:Ljava/lang/Object;

    .line 2146
    invoke-static {v1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2149
    move-result-object v2

    .line 2150
    if-nez v2, :cond_46

    .line 2152
    move-object v2, v1

    .line 2153
    check-cast v2, Ljava/io/File;

    .line 2155
    invoke-static {v0, v2}, LNextGentXSargent/dex13;->E0(LNextGentXSargent/dex13;Ljava/io/File;)Ljava/lang/String;

    .line 2158
    move-result-object v3

    .line 2159
    const/4 v15, 0x0

    .line 2160
    iput-object v15, v5, Ldk3;->q:Ljava/lang/Object;

    .line 2162
    iput-object v15, v5, Ldk3;->f:Ld2b;

    .line 2164
    iput-object v4, v5, Ldk3;->i:Lq39;

    .line 2166
    iput-object v15, v5, Ldk3;->j:Ljava/lang/Object;

    .line 2168
    iput-object v15, v5, Ldk3;->k:Luda;

    .line 2170
    iput-object v3, v5, Ldk3;->l:Ljava/lang/String;

    .line 2172
    iput-object v2, v5, Ldk3;->m:Ljava/io/Serializable;

    .line 2174
    iput-object v0, v5, Ldk3;->n:LNextGentXSargent/dex13;

    .line 2176
    iput v9, v5, Ldk3;->o:I

    .line 2178
    const/16 v1, 0xb

    .line 2180
    iput v1, v5, Ldk3;->p:I

    .line 2182
    invoke-static {v0, v2, v3, v5}, LNextGentXSargent/dex13;->U0(LNextGentXSargent/dex13;Ljava/io/File;Ljava/lang/String;Li3a;)Ljava/lang/Object;

    .line 2185
    move-result-object v1

    .line 2186
    if-ne v1, v12, :cond_45

    .line 2188
    :goto_31
    return-object v12

    .line 2189
    :cond_45
    :goto_32
    check-cast v1, Ljava/lang/String;

    .line 2191
    new-instance v6, Lz64;

    .line 2193
    const/4 v14, 0x0

    .line 2194
    invoke-direct {v6, v2, v3, v1, v14}, Lz64;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2197
    goto :goto_33

    .line 2198
    :cond_46
    new-instance v7, La74;

    .line 2200
    invoke-static {v0, v2}, LNextGentXSargent/dex13;->D0(LNextGentXSargent/dex13;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2203
    move-result-object v8

    .line 2204
    const/4 v11, 0x1

    .line 2205
    const/4 v12, 0x0

    .line 2206
    const/4 v9, 0x0

    .line 2207
    const/4 v10, 0x0

    .line 2208
    invoke-direct/range {v7 .. v12}, La74;-><init>(Ljava/lang/String;ZLf2b;ZZ)V

    .line 2211
    move-object v6, v7

    .line 2212
    :goto_33
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2214
    invoke-virtual {v0, v6}, LNextGentXSargent/dex13;->qh(Ld74;)V

    .line 2217
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    .line 2219
    instance-of v0, v0, Lj99;

    .line 2221
    if-nez v0, :cond_48

    .line 2223
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 2225
    iget-object v0, v0, LNextGentXSargent/dex13;->f4:Lb70;

    .line 2227
    if-eqz v0, :cond_47

    .line 2229
    iget-object v1, v5, Ldk3;->v:Lcom/novaeditor/model/Project;

    .line 2231
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 2234
    move-result-object v1

    .line 2235
    iget-object v2, v5, Ldk3;->v:Lcom/novaeditor/model/Project;

    .line 2237
    invoke-static {v2}, LNextGentXSargent/dex13;->cd(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 2240
    move-result-object v2

    .line 2241
    invoke-virtual {v0, v1, v2}, Lb70;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2244
    :cond_47
    iget-object v0, v5, Ldk3;->r:LNextGentXSargent/dex13;

    .line 2246
    iget-object v1, v5, Ldk3;->v:Lcom/novaeditor/model/Project;

    .line 2248
    invoke-static {v0, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 2251
    :cond_48
    return-object v27

    nop

    .line 2253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
