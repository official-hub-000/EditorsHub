.class public final Lz41;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Lba7;

.field public i:Ljava/util/Map;

.field public j:Lch2;

.field public k:Lku;

.field public l:Lku;

.field public m:Lgq9;

.field public n:Ljava/util/LinkedHashMap;

.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lzb8;

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Lk49;

.field public final synthetic v:Lb25;

.field public final synthetic w:Lvy;

.field public final synthetic x:LNextGentXSargent/dex13;

.field public final synthetic y:Ly67;

.field public final synthetic z:Ld45;


# direct methods
.method public constructor <init>(Lzb8;Landroid/content/Context;Lk49;Lb25;Lvy;LNextGentXSargent/dex13;Ly67;Ld45;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz41;->s:Lzb8;

    .line 3
    iput-object p2, p0, Lz41;->t:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lz41;->u:Lk49;

    .line 7
    iput-object p4, p0, Lz41;->v:Lb25;

    .line 9
    iput-object p5, p0, Lz41;->w:Lvy;

    .line 11
    iput-object p6, p0, Lz41;->x:LNextGentXSargent/dex13;

    .line 13
    iput-object p7, p0, Lz41;->y:Ly67;

    .line 15
    iput-object p8, p0, Lz41;->z:Ld45;

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Li3a;-><init>(ILvy1;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 10

    .line 1
    new-instance v0, Lz41;

    .line 3
    iget-object v7, p0, Lz41;->y:Ly67;

    .line 5
    iget-object v8, p0, Lz41;->z:Ld45;

    .line 7
    iget-object v1, p0, Lz41;->s:Lzb8;

    .line 9
    iget-object v2, p0, Lz41;->t:Landroid/content/Context;

    .line 11
    iget-object v3, p0, Lz41;->u:Lk49;

    .line 13
    iget-object v4, p0, Lz41;->v:Lb25;

    .line 15
    iget-object v5, p0, Lz41;->w:Lvy;

    .line 17
    iget-object v6, p0, Lz41;->x:LNextGentXSargent/dex13;

    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lz41;-><init>(Lzb8;Landroid/content/Context;Lk49;Lb25;Lvy;LNextGentXSargent/dex13;Ly67;Ld45;Lvy1;)V

    .line 23
    iput-object p1, v0, Lz41;->r:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lz41;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz41;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lz41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v4, p0

    .line 3
    sget-object v6, Laxa;->a:Laxa;

    .line 5
    iget-object v0, v4, Lz41;->r:Ljava/lang/Object;

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lg82;

    .line 10
    sget-object v7, Lh82;->f:Lh82;

    .line 12
    iget v0, v4, Lz41;->q:I

    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/high16 v8, 0x3f800000    # 1.0f

    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 30
    return-object v11

    .line 31
    :pswitch_0
    iget-object v0, v4, Lz41;->i:Ljava/util/Map;

    .line 33
    check-cast v0, Ljava/util/Map;

    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    move-object/from16 v0, p1

    .line 40
    goto/16 :goto_c

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_e

    .line 45
    :pswitch_1
    iget v0, v4, Lz41;->p:I

    .line 47
    iget v1, v4, Lz41;->o:I

    .line 49
    iget-object v2, v4, Lz41;->n:Ljava/util/LinkedHashMap;

    .line 51
    iget-object v3, v4, Lz41;->m:Lgq9;

    .line 53
    iget-object v5, v4, Lz41;->i:Ljava/util/Map;

    .line 55
    check-cast v5, Ljava/util/Map;

    .line 57
    iget-object v5, v4, Lz41;->f:Lba7;

    .line 59
    :try_start_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    goto/16 :goto_a

    .line 64
    :pswitch_2
    iget v0, v4, Lz41;->o:I

    .line 66
    iget-object v1, v4, Lz41;->m:Lgq9;

    .line 68
    iget-object v2, v4, Lz41;->i:Ljava/util/Map;

    .line 70
    check-cast v2, Ljava/util/Map;

    .line 72
    iget-object v2, v4, Lz41;->f:Lba7;

    .line 74
    :try_start_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    goto/16 :goto_8

    .line 79
    :pswitch_3
    iget v0, v4, Lz41;->o:I

    .line 81
    iget-object v1, v4, Lz41;->l:Lku;

    .line 83
    iget-object v2, v4, Lz41;->k:Lku;

    .line 85
    iget-object v5, v4, Lz41;->i:Ljava/util/Map;

    .line 87
    check-cast v5, Ljava/util/Map;

    .line 89
    iget-object v12, v4, Lz41;->f:Lba7;

    .line 91
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 94
    move/from16 v19, v0

    .line 96
    move-object/from16 v21, v1

    .line 98
    move-object/from16 v20, v2

    .line 100
    move-object/from16 v22, v5

    .line 102
    :goto_0
    move-object/from16 v18, v12

    .line 104
    goto/16 :goto_7

    .line 106
    :pswitch_4
    iget-object v0, v4, Lz41;->k:Lku;

    .line 108
    iget-object v1, v4, Lz41;->i:Ljava/util/Map;

    .line 110
    check-cast v1, Ljava/util/Map;

    .line 112
    iget-object v12, v4, Lz41;->f:Lba7;

    .line 114
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 117
    move-object v13, v0

    .line 118
    move-object/from16 v0, p1

    .line 120
    goto/16 :goto_5

    .line 122
    :pswitch_5
    iget-object v0, v4, Lz41;->j:Lch2;

    .line 124
    iget-object v1, v4, Lz41;->i:Ljava/util/Map;

    .line 126
    check-cast v1, Ljava/util/Map;

    .line 128
    iget-object v12, v4, Lz41;->f:Lba7;

    .line 130
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 133
    move-object/from16 v13, p1

    .line 135
    goto/16 :goto_4

    .line 137
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 140
    iget-object v0, v4, Lz41;->s:Lzb8;

    .line 142
    if-nez v0, :cond_0

    .line 144
    goto/16 :goto_d

    .line 146
    :cond_0
    iput-boolean v10, v0, Lzb8;->d:Z

    .line 148
    iget-object v0, v4, Lz41;->t:Landroid/content/Context;

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 156
    move-result-object v0

    .line 157
    const-string v12, "animator_duration_scale"

    .line 159
    invoke-static {v0, v12, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 162
    move-result v0

    .line 163
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 167
    goto :goto_1

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    new-instance v12, Lj99;

    .line 171
    invoke-direct {v12, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 174
    move-object v0, v12

    .line 175
    :goto_1
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    move-result-object v12

    .line 179
    instance-of v13, v0, Lj99;

    .line 181
    if-eqz v13, :cond_1

    .line 183
    move-object v0, v12

    .line 184
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 186
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 189
    move-result v0

    .line 190
    cmpg-float v0, v0, v5

    .line 192
    if-nez v0, :cond_2

    .line 194
    sget-object v0, Lba7;->j:Lba7;

    .line 196
    :goto_2
    move-object v12, v0

    .line 197
    goto :goto_3

    .line 198
    :cond_2
    invoke-static {}, Lvgb;->j()Z

    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_3

    .line 204
    sget-object v0, Lba7;->i:Lba7;

    .line 206
    goto :goto_2

    .line 207
    :cond_3
    sget-object v0, Lba7;->f:Lba7;

    .line 209
    goto :goto_2

    .line 210
    :goto_3
    iget-object v0, v4, Lz41;->u:Lk49;

    .line 212
    invoke-virtual {v0}, Lk49;->a()Ljava/util/LinkedHashMap;

    .line 215
    move-result-object v0

    .line 216
    new-instance v13, Ly41;

    .line 218
    iget-object v14, v4, Lz41;->x:LNextGentXSargent/dex13;

    .line 220
    invoke-direct {v13, v14, v11, v3}, Ly41;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 223
    invoke-static {v1, v11, v13, v2}, Lvgb;->f(Lg82;Lx72;Lws4;I)Lch2;

    .line 226
    move-result-object v1

    .line 227
    iget-object v13, v4, Lz41;->v:Lb25;

    .line 229
    iput-object v11, v4, Lz41;->r:Ljava/lang/Object;

    .line 231
    iput-object v12, v4, Lz41;->f:Lba7;

    .line 233
    iput-object v0, v4, Lz41;->i:Ljava/util/Map;

    .line 235
    iput-object v1, v4, Lz41;->j:Lch2;

    .line 237
    iput v10, v4, Lz41;->q:I

    .line 239
    invoke-virtual {v13, v4}, Lb25;->a(Lwy1;)Ljava/lang/Object;

    .line 242
    move-result-object v13

    .line 243
    if-ne v13, v7, :cond_4

    .line 245
    goto/16 :goto_b

    .line 247
    :cond_4
    move-object/from16 v23, v1

    .line 249
    move-object v1, v0

    .line 250
    move-object/from16 v0, v23

    .line 252
    :goto_4
    check-cast v13, Lku;

    .line 254
    iput-object v11, v4, Lz41;->r:Ljava/lang/Object;

    .line 256
    iput-object v12, v4, Lz41;->f:Lba7;

    .line 258
    move-object v14, v1

    .line 259
    check-cast v14, Ljava/util/Map;

    .line 261
    iput-object v14, v4, Lz41;->i:Ljava/util/Map;

    .line 263
    iput-object v11, v4, Lz41;->j:Lch2;

    .line 265
    iput-object v13, v4, Lz41;->k:Lku;

    .line 267
    iput v9, v4, Lz41;->q:I

    .line 269
    invoke-interface {v0, v4}, Lbh2;->X(Lvy1;)Ljava/lang/Object;

    .line 272
    move-result-object v0

    .line 273
    if-ne v0, v7, :cond_5

    .line 275
    goto/16 :goto_b

    .line 277
    :cond_5
    :goto_5
    check-cast v0, Lku;

    .line 279
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 282
    move-result v14

    .line 283
    if-eqz v14, :cond_8

    .line 285
    if-eq v14, v10, :cond_7

    .line 287
    if-ne v14, v9, :cond_6

    .line 289
    const/16 v14, 0xb4

    .line 291
    goto :goto_6

    .line 292
    :cond_6
    invoke-static {}, Lqj2;->e()V

    .line 295
    return-object v11

    .line 296
    :cond_7
    const/16 v14, 0x2ee

    .line 298
    goto :goto_6

    .line 299
    :cond_8
    const/16 v14, 0x44c

    .line 301
    :goto_6
    iget-object v15, v4, Lz41;->w:Lvy;

    .line 303
    new-instance v3, Ljava/lang/Float;

    .line 305
    invoke-direct {v3, v5}, Ljava/lang/Float;-><init>(F)V

    .line 308
    iput-object v11, v4, Lz41;->r:Ljava/lang/Object;

    .line 310
    iput-object v12, v4, Lz41;->f:Lba7;

    .line 312
    move-object v5, v1

    .line 313
    check-cast v5, Ljava/util/Map;

    .line 315
    iput-object v5, v4, Lz41;->i:Ljava/util/Map;

    .line 317
    iput-object v11, v4, Lz41;->j:Lch2;

    .line 319
    iput-object v13, v4, Lz41;->k:Lku;

    .line 321
    iput-object v0, v4, Lz41;->l:Lku;

    .line 323
    iput v14, v4, Lz41;->o:I

    .line 325
    iput v2, v4, Lz41;->q:I

    .line 327
    invoke-virtual {v15, v4, v3}, Lvy;->f(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    move-result-object v2

    .line 331
    if-ne v2, v7, :cond_9

    .line 333
    goto/16 :goto_b

    .line 335
    :cond_9
    move-object/from16 v21, v0

    .line 337
    move-object/from16 v22, v1

    .line 339
    move-object/from16 v20, v13

    .line 341
    move/from16 v19, v14

    .line 343
    goto/16 :goto_0

    .line 345
    :goto_7
    new-instance v16, Lgq9;

    .line 347
    iget-object v0, v4, Lz41;->s:Lzb8;

    .line 349
    move-object/from16 v17, v0

    .line 351
    invoke-direct/range {v16 .. v22}, Lgq9;-><init>(Lzb8;Lba7;ILku;Lku;Ljava/util/Map;)V

    .line 354
    move-object/from16 v1, v16

    .line 356
    move-object/from16 v2, v18

    .line 358
    move/from16 v0, v19

    .line 360
    iget-object v3, v4, Lz41;->y:Ly67;

    .line 362
    invoke-interface {v3, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 365
    :try_start_4
    new-instance v3, Lnn6;

    .line 367
    invoke-direct {v3, v9}, Lnn6;-><init>(I)V

    .line 370
    iput-object v11, v4, Lz41;->r:Ljava/lang/Object;

    .line 372
    iput-object v2, v4, Lz41;->f:Lba7;

    .line 374
    iput-object v11, v4, Lz41;->i:Ljava/util/Map;

    .line 376
    iput-object v11, v4, Lz41;->j:Lch2;

    .line 378
    iput-object v11, v4, Lz41;->k:Lku;

    .line 380
    iput-object v11, v4, Lz41;->l:Lku;

    .line 382
    iput-object v1, v4, Lz41;->m:Lgq9;

    .line 384
    iput v0, v4, Lz41;->o:I

    .line 386
    const/4 v5, 0x4

    .line 387
    iput v5, v4, Lz41;->q:I

    .line 389
    invoke-virtual {v4}, Lwy1;->getContext()Lx72;

    .line 392
    move-result-object v5

    .line 393
    invoke-static {v5}, Loa1;->J(Lx72;)Lex;

    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v5, v3, v4}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 400
    move-result-object v3

    .line 401
    if-ne v3, v7, :cond_a

    .line 403
    goto/16 :goto_b

    .line 405
    :cond_a
    :goto_8
    iget-object v3, v4, Lz41;->s:Lzb8;

    .line 407
    iget-object v3, v3, Lzb8;->c:Lhs4;

    .line 409
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 412
    move-object v3, v1

    .line 413
    move v1, v0

    .line 414
    move-object v0, v3

    .line 415
    move-object v5, v2

    .line 416
    move-object v2, v11

    .line 417
    const/4 v3, 0x0

    .line 418
    :goto_9
    const/16 v12, 0xa

    .line 420
    if-ge v3, v12, :cond_d

    .line 422
    new-instance v12, Lnn6;

    .line 424
    invoke-direct {v12, v9}, Lnn6;-><init>(I)V

    .line 427
    iput-object v11, v4, Lz41;->r:Ljava/lang/Object;

    .line 429
    iput-object v5, v4, Lz41;->f:Lba7;

    .line 431
    iput-object v11, v4, Lz41;->i:Ljava/util/Map;

    .line 433
    iput-object v11, v4, Lz41;->j:Lch2;

    .line 435
    iput-object v11, v4, Lz41;->k:Lku;

    .line 437
    iput-object v11, v4, Lz41;->l:Lku;

    .line 439
    iput-object v0, v4, Lz41;->m:Lgq9;

    .line 441
    iput-object v2, v4, Lz41;->n:Ljava/util/LinkedHashMap;

    .line 443
    iput v1, v4, Lz41;->o:I

    .line 445
    iput v3, v4, Lz41;->p:I

    .line 447
    const/4 v13, 0x5

    .line 448
    iput v13, v4, Lz41;->q:I

    .line 450
    invoke-virtual {v4}, Lwy1;->getContext()Lx72;

    .line 453
    move-result-object v13

    .line 454
    invoke-static {v13}, Loa1;->J(Lx72;)Lex;

    .line 457
    move-result-object v13

    .line 458
    invoke-virtual {v13, v12, v4}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 461
    move-result-object v12

    .line 462
    if-ne v12, v7, :cond_b

    .line 464
    goto :goto_b

    .line 465
    :cond_b
    move/from16 v23, v3

    .line 467
    move-object v3, v0

    .line 468
    move/from16 v0, v23

    .line 470
    :goto_a
    iget-object v12, v4, Lz41;->u:Lk49;

    .line 472
    invoke-virtual {v12}, Lk49;->a()Ljava/util/LinkedHashMap;

    .line 475
    move-result-object v12

    .line 476
    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 479
    move-result v13

    .line 480
    if-nez v13, :cond_c

    .line 482
    add-int/2addr v0, v10

    .line 483
    move-object v2, v3

    .line 484
    move v3, v0

    .line 485
    move-object v0, v2

    .line 486
    move-object v2, v12

    .line 487
    goto :goto_9

    .line 488
    :cond_c
    move-object v0, v3

    .line 489
    :cond_d
    if-nez v2, :cond_e

    .line 491
    sget-object v2, Lmu3;->f:Lmu3;

    .line 493
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    iget-object v0, v0, Lgq9;->g:Ll38;

    .line 498
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 501
    new-instance v0, Ll39;

    .line 503
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 506
    iget-object v2, v4, Lz41;->w:Lvy;

    .line 508
    new-instance v3, Ljava/lang/Float;

    .line 510
    invoke-direct {v3, v8}, Ljava/lang/Float;-><init>(F)V

    .line 513
    sget-object v8, Ljt2;->c:Lqj2;

    .line 515
    invoke-static {v1, v9, v8}, Lg9b;->O(IILgt2;)Lpua;

    .line 518
    move-result-object v8

    .line 519
    iget-object v9, v4, Lz41;->z:Ld45;

    .line 521
    move-object v10, v3

    .line 522
    new-instance v3, Lv0;

    .line 524
    const/16 v12, 0xf

    .line 526
    invoke-direct {v3, v0, v5, v9, v12}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 529
    iput-object v11, v4, Lz41;->r:Ljava/lang/Object;

    .line 531
    iput-object v11, v4, Lz41;->f:Lba7;

    .line 533
    iput-object v11, v4, Lz41;->i:Ljava/util/Map;

    .line 535
    iput-object v11, v4, Lz41;->j:Lch2;

    .line 537
    iput-object v11, v4, Lz41;->k:Lku;

    .line 539
    iput-object v11, v4, Lz41;->l:Lku;

    .line 541
    iput-object v11, v4, Lz41;->m:Lgq9;

    .line 543
    iput-object v11, v4, Lz41;->n:Ljava/util/LinkedHashMap;

    .line 545
    iput v1, v4, Lz41;->o:I

    .line 547
    const/4 v0, 0x6

    .line 548
    iput v0, v4, Lz41;->q:I

    .line 550
    const/4 v5, 0x4

    .line 551
    move-object v0, v2

    .line 552
    move-object v2, v8

    .line 553
    move-object v1, v10

    .line 554
    invoke-static/range {v0 .. v5}, Lvy;->c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 557
    move-result-object v0

    .line 558
    if-ne v0, v7, :cond_f

    .line 560
    :goto_b
    return-object v7

    .line 561
    :cond_f
    :goto_c
    check-cast v0, Lc10;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 563
    iget-object v0, v4, Lz41;->y:Ly67;

    .line 565
    invoke-interface {v0, v11}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 568
    iget-object v0, v4, Lz41;->x:LNextGentXSargent/dex13;

    .line 570
    iget-object v1, v4, Lz41;->s:Lzb8;

    .line 572
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    iget-object v0, v0, LNextGentXSargent/dex13;->H2:Ll38;

    .line 577
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 580
    move-result-object v2

    .line 581
    check-cast v2, Lzb8;

    .line 583
    if-ne v2, v1, :cond_10

    .line 585
    invoke-virtual {v0, v11}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 588
    :cond_10
    :goto_d
    return-object v6

    .line 589
    :goto_e
    iget-object v1, v4, Lz41;->y:Ly67;

    .line 591
    invoke-interface {v1, v11}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 594
    iget-object v1, v4, Lz41;->x:LNextGentXSargent/dex13;

    .line 596
    iget-object v2, v4, Lz41;->s:Lzb8;

    .line 598
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    iget-object v1, v1, LNextGentXSargent/dex13;->H2:Ll38;

    .line 603
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 606
    move-result-object v3

    .line 607
    check-cast v3, Lzb8;

    .line 609
    if-ne v3, v2, :cond_11

    .line 611
    invoke-virtual {v1, v11}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 614
    :cond_11
    throw v0

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
