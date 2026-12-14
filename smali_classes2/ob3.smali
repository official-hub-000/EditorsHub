.class public final Lob3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Ljava/io/Serializable;

.field public i:Ljava/lang/String;

.field public j:Ljava/io/File;

.field public k:LNextGentXSargent/dex13;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:LNextGentXSargent/dex13;

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Z

.field public final synthetic r:Lwj7;

.field public final synthetic s:Lrpa;

.field public final synthetic t:Lcom/novaeditor/model/Project;

.field public final synthetic u:Lem6;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;ZLjava/lang/String;ZLwj7;Lrpa;Lcom/novaeditor/model/Project;Lem6;Lvy1;)V
    .locals 1

    .line 1
    sget-object v0, Lmw1;->a:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lob3;->n:LNextGentXSargent/dex13;

    .line 5
    iput-boolean p2, p0, Lob3;->o:Z

    .line 7
    iput-object p3, p0, Lob3;->p:Ljava/lang/String;

    .line 9
    iput-boolean p4, p0, Lob3;->q:Z

    .line 11
    iput-object p5, p0, Lob3;->r:Lwj7;

    .line 13
    iput-object p6, p0, Lob3;->s:Lrpa;

    .line 15
    iput-object p7, p0, Lob3;->t:Lcom/novaeditor/model/Project;

    .line 17
    iput-object p8, p0, Lob3;->u:Lem6;

    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p9}, Li3a;-><init>(ILvy1;)V

    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 10

    .line 1
    new-instance v0, Lob3;

    .line 3
    sget-object v1, Lmw1;->a:Ljava/util/List;

    .line 5
    iget-object v1, p0, Lob3;->n:LNextGentXSargent/dex13;

    .line 7
    iget-boolean v2, p0, Lob3;->o:Z

    .line 9
    iget-object v3, p0, Lob3;->p:Ljava/lang/String;

    .line 11
    iget-boolean v4, p0, Lob3;->q:Z

    .line 13
    iget-object v5, p0, Lob3;->r:Lwj7;

    .line 15
    iget-object v6, p0, Lob3;->s:Lrpa;

    .line 17
    iget-object v7, p0, Lob3;->t:Lcom/novaeditor/model/Project;

    .line 19
    iget-object v8, p0, Lob3;->u:Lem6;

    .line 21
    move-object v9, p2

    .line 22
    invoke-direct/range {v0 .. v9}, Lob3;-><init>(LNextGentXSargent/dex13;ZLjava/lang/String;ZLwj7;Lrpa;Lcom/novaeditor/model/Project;Lem6;Lvy1;)V

    .line 25
    iput-object p1, v0, Lob3;->m:Ljava/lang/Object;

    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lob3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lob3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lob3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v6, p0

    .line 3
    iget-object v0, v6, Lob3;->m:Ljava/lang/Object;

    .line 5
    check-cast v0, Lg82;

    .line 7
    iget v1, v6, Lob3;->l:I

    .line 9
    iget-object v2, v6, Lob3;->s:Lrpa;

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, v6, Lob3;->r:Lwj7;

    .line 14
    const/4 v3, 0x1

    .line 15
    iget-object v9, v6, Lob3;->n:LNextGentXSargent/dex13;

    .line 17
    const/4 v10, 0x0

    .line 18
    sget-object v11, Lh82;->f:Lh82;

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 28
    return-object v10

    .line 29
    :pswitch_0
    iget-object v0, v6, Lob3;->k:LNextGentXSargent/dex13;

    .line 31
    iget-object v1, v6, Lob3;->j:Ljava/io/File;

    .line 33
    iget-object v2, v6, Lob3;->i:Ljava/lang/String;

    .line 35
    iget-object v3, v6, Lob3;->f:Ljava/io/Serializable;

    .line 37
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    move-object v4, v3

    .line 41
    move-object v3, v2

    .line 42
    move-object v2, v1

    .line 43
    move-object v1, v0

    .line 44
    move-object/from16 v0, p1

    .line 46
    goto/16 :goto_b

    .line 48
    :pswitch_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 51
    move-object/from16 v0, p1

    .line 53
    goto/16 :goto_3

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_8

    .line 58
    :pswitch_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 61
    move-object/from16 v0, p1

    .line 63
    goto/16 :goto_6

    .line 65
    :pswitch_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 68
    move-object/from16 v0, p1

    .line 70
    goto/16 :goto_5

    .line 72
    :pswitch_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    move-object/from16 v0, p1

    .line 77
    goto/16 :goto_4

    .line 79
    :pswitch_5
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 82
    goto :goto_0

    .line 83
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 86
    iget-object v1, v9, LNextGentXSargent/dex13;->kb:Ll38;

    .line 88
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    invoke-virtual {v1, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 93
    invoke-static {v9, v2, v7, v3}, LNextGentXSargent/dex13;->i0(LNextGentXSargent/dex13;Lrpa;II)V

    .line 96
    iput-object v0, v6, Lob3;->m:Ljava/lang/Object;

    .line 98
    iput v3, v6, Lob3;->l:I

    .line 100
    invoke-static {v9, v6}, LNextGentXSargent/dex13;->C0(LNextGentXSargent/dex13;Lwy1;)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v11, :cond_0

    .line 106
    goto/16 :goto_a

    .line 108
    :cond_0
    :goto_0
    iget-object v0, v9, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 110
    invoke-static {v0}, Lzx1;->V(Landroid/content/Context;)Ljava/io/File;

    .line 113
    move-result-object v0

    .line 114
    iget-boolean v1, v6, Lob3;->o:Z

    .line 116
    iget-object v4, v6, Lob3;->p:Ljava/lang/String;

    .line 118
    if-eqz v1, :cond_2

    .line 120
    iget-boolean v1, v6, Lob3;->q:Z

    .line 122
    if-eqz v1, :cond_1

    .line 124
    const-string v1, "jpg"

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    const-string v1, "png"

    .line 129
    :goto_1
    const-string v5, "-"

    .line 131
    invoke-static {v4, v5, v1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    move-object v1, v4

    .line 137
    :goto_2
    iget-object v5, v8, Lwj7;->a:Lcp4;

    .line 139
    iget-object v5, v5, Lcp4;->f:Ljava/lang/String;

    .line 141
    invoke-static {v0, v1, v5}, Lzx1;->l(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 144
    move-result-object v17

    .line 145
    iget-boolean v0, v6, Lob3;->q:Z

    .line 147
    sget-object v1, Lmw1;->a:Ljava/util/List;

    .line 149
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 152
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    iget-object v14, v6, Lob3;->t:Lcom/novaeditor/model/Project;

    .line 155
    iget-object v15, v6, Lob3;->r:Lwj7;

    .line 157
    iget-object v5, v6, Lob3;->u:Lem6;

    .line 159
    if-eqz v1, :cond_8

    .line 161
    const/4 v12, 0x3

    .line 162
    if-eq v1, v3, :cond_6

    .line 164
    const/4 v3, 0x2

    .line 165
    if-eq v1, v3, :cond_4

    .line 167
    :try_start_2
    iget-object v1, v9, LNextGentXSargent/dex13;->zb:Ld4a;

    .line 169
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 172
    move-result-object v1

    .line 173
    move-object v13, v1

    .line 174
    check-cast v13, Lv74;

    .line 176
    const-string v1, "\\s+"

    .line 178
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    const-string v12, "_"

    .line 187
    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1, v12}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object v22

    .line 195
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    new-instance v1, Lnb3;

    .line 200
    invoke-direct {v1, v9, v2, v3}, Lnb3;-><init>(LNextGentXSargent/dex13;Lrpa;I)V

    .line 203
    iget-boolean v2, v15, Lwj7;->r:Z

    .line 205
    invoke-virtual {v14}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v15, v3}, Lwj7;->c(Lcom/novaeditor/model/FrameRate;)Lcom/novaeditor/model/FrameRate;

    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 216
    move-result-wide v3

    .line 217
    new-instance v12, Ljava/lang/Double;

    .line 219
    invoke-direct {v12, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 222
    invoke-virtual {v14}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 225
    move-result v3

    .line 226
    invoke-virtual {v14}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 229
    move-result v4

    .line 230
    iget-object v15, v15, Lwj7;->d:La79;

    .line 232
    invoke-static {v3, v4, v15}, Lmw1;->f(IILa79;)Lw08;

    .line 235
    move-result-object v15

    .line 236
    iput-object v10, v6, Lob3;->m:Ljava/lang/Object;

    .line 238
    const/4 v3, 0x5

    .line 239
    iput v3, v6, Lob3;->l:I

    .line 241
    iget-object v3, v13, Lv74;->d:Lf64;

    .line 243
    move-object/from16 v18, v12

    .line 245
    new-instance v12, Lu74;

    .line 247
    const/16 v23, 0x0

    .line 249
    move/from16 v16, v0

    .line 251
    move-object/from16 v21, v1

    .line 253
    move-object/from16 v19, v5

    .line 255
    move-object/from16 v20, v17

    .line 257
    move/from16 v17, v2

    .line 259
    invoke-direct/range {v12 .. v23}, Lu74;-><init>(Lv74;Lcom/novaeditor/model/Project;Lw08;ZZLjava/lang/Double;Lem6;Ljava/io/File;Lnb3;Ljava/lang/String;Lvy1;)V

    .line 262
    invoke-static {v3, v12, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 265
    move-result-object v0

    .line 266
    if-ne v0, v11, :cond_3

    .line 268
    goto/16 :goto_a

    .line 270
    :cond_3
    :goto_3
    check-cast v0, Ljava/io/File;

    .line 272
    goto/16 :goto_7

    .line 274
    :cond_4
    move-object/from16 v16, v5

    .line 276
    iget-object v0, v9, LNextGentXSargent/dex13;->Ab:Ld4a;

    .line 278
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ll74;

    .line 284
    new-instance v1, Lty2;

    .line 286
    invoke-direct {v1, v12, v9, v2}, Lty2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 289
    iput-object v10, v6, Lob3;->m:Ljava/lang/Object;

    .line 291
    iput v3, v6, Lob3;->l:I

    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    sget-object v2, Lvn2;->a:Lxf2;

    .line 298
    new-instance v12, Li81;

    .line 300
    const/16 v19, 0x0

    .line 302
    move-object/from16 v18, v1

    .line 304
    move-object/from16 v13, v17

    .line 306
    move-object/from16 v17, v14

    .line 308
    move-object v14, v15

    .line 309
    move-object/from16 v15, v16

    .line 311
    move-object/from16 v16, v0

    .line 313
    invoke-direct/range {v12 .. v19}, Li81;-><init>(Ljava/io/File;Lwj7;Lem6;Ll74;Lcom/novaeditor/model/Project;Lss4;Lvy1;)V

    .line 316
    invoke-static {v2, v12, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 319
    move-result-object v0

    .line 320
    if-ne v0, v11, :cond_5

    .line 322
    goto/16 :goto_a

    .line 324
    :cond_5
    :goto_4
    check-cast v0, Ljava/io/File;

    .line 326
    goto :goto_7

    .line 327
    :cond_6
    move-object/from16 v16, v5

    .line 329
    iget-object v0, v9, LNextGentXSargent/dex13;->Bb:Ld4a;

    .line 331
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 334
    move-result-object v0

    .line 335
    move-object v13, v0

    .line 336
    check-cast v13, Lm74;

    .line 338
    new-instance v0, Lnb3;

    .line 340
    invoke-direct {v0, v9, v2, v7}, Lnb3;-><init>(LNextGentXSargent/dex13;Lrpa;I)V

    .line 343
    iput-object v10, v6, Lob3;->m:Ljava/lang/Object;

    .line 345
    iput v12, v6, Lob3;->l:I

    .line 347
    iget-object v1, v13, Lm74;->d:Lf64;

    .line 349
    new-instance v12, Lgh3;

    .line 351
    const/16 v19, 0x0

    .line 353
    move-object/from16 v18, v0

    .line 355
    invoke-direct/range {v12 .. v19}, Lgh3;-><init>(Lm74;Lcom/novaeditor/model/Project;Lwj7;Lem6;Ljava/io/File;Lnb3;Lvy1;)V

    .line 358
    invoke-static {v1, v12, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 361
    move-result-object v0

    .line 362
    if-ne v0, v11, :cond_7

    .line 364
    goto :goto_a

    .line 365
    :cond_7
    :goto_5
    check-cast v0, Ljava/io/File;

    .line 367
    goto :goto_7

    .line 368
    :cond_8
    move-object/from16 v16, v5

    .line 370
    iget-object v0, v9, LNextGentXSargent/dex13;->Cb:Ld4a;

    .line 372
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Ls74;

    .line 378
    new-instance v5, Lnb3;

    .line 380
    invoke-direct {v5, v9, v2, v3}, Lnb3;-><init>(LNextGentXSargent/dex13;Lrpa;I)V

    .line 383
    iput-object v10, v6, Lob3;->m:Ljava/lang/Object;

    .line 385
    const/4 v1, 0x4

    .line 386
    iput v1, v6, Lob3;->l:I

    .line 388
    move-object v1, v14

    .line 389
    move-object v2, v15

    .line 390
    move-object/from16 v3, v16

    .line 392
    move-object/from16 v4, v17

    .line 394
    invoke-virtual/range {v0 .. v6}, Ls74;->a(Lcom/novaeditor/model/Project;Lwj7;Lem6;Ljava/io/File;Lnb3;Lwy1;)Ljava/lang/Object;

    .line 397
    move-result-object v0

    .line 398
    if-ne v0, v11, :cond_9

    .line 400
    goto :goto_a

    .line 401
    :cond_9
    :goto_6
    check-cast v0, Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 403
    :goto_7
    move-object v3, v0

    .line 404
    goto :goto_9

    .line 405
    :goto_8
    new-instance v1, Lj99;

    .line 407
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 410
    move-object v3, v1

    .line 411
    :goto_9
    instance-of v0, v3, Lj99;

    .line 413
    if-nez v0, :cond_b

    .line 415
    move-object v1, v3

    .line 416
    check-cast v1, Ljava/io/File;

    .line 418
    iget-object v0, v8, Lwj7;->a:Lcp4;

    .line 420
    iget-object v2, v0, Lcp4;->i:Ljava/lang/String;

    .line 422
    iput-object v10, v6, Lob3;->m:Ljava/lang/Object;

    .line 424
    iput-object v3, v6, Lob3;->f:Ljava/io/Serializable;

    .line 426
    iput-object v2, v6, Lob3;->i:Ljava/lang/String;

    .line 428
    iput-object v1, v6, Lob3;->j:Ljava/io/File;

    .line 430
    iput-object v9, v6, Lob3;->k:LNextGentXSargent/dex13;

    .line 432
    const/4 v0, 0x6

    .line 433
    iput v0, v6, Lob3;->l:I

    .line 435
    invoke-static {v9, v1, v2, v6}, LNextGentXSargent/dex13;->U0(LNextGentXSargent/dex13;Ljava/io/File;Ljava/lang/String;Li3a;)Ljava/lang/Object;

    .line 438
    move-result-object v0

    .line 439
    if-ne v0, v11, :cond_a

    .line 441
    :goto_a
    return-object v11

    .line 442
    :cond_a
    move-object v4, v3

    .line 443
    move-object v3, v2

    .line 444
    move-object v2, v1

    .line 445
    move-object v1, v9

    .line 446
    :goto_b
    check-cast v0, Ljava/lang/String;

    .line 448
    new-instance v5, Lz64;

    .line 450
    invoke-direct {v5, v2, v3, v0, v7}, Lz64;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 453
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 455
    invoke-virtual {v1, v5}, LNextGentXSargent/dex13;->qh(Ld74;)V

    .line 458
    move-object v3, v4

    .line 459
    :cond_b
    invoke-static {v3}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 462
    move-result-object v0

    .line 463
    if-eqz v0, :cond_d

    .line 465
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 467
    if-nez v1, :cond_d

    .line 469
    iget-object v1, v8, Lwj7;->a:Lcp4;

    .line 471
    new-instance v2, Ljava/lang/StringBuilder;

    .line 473
    const-string v3, "Exportar "

    .line 475
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 481
    const-string v1, " falhou"

    .line 483
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    move-result-object v1

    .line 490
    const-string v2, "EditorViewModel"

    .line 492
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 495
    new-instance v3, La74;

    .line 497
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 500
    move-result-object v1

    .line 501
    if-nez v1, :cond_c

    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 510
    move-result-object v1

    .line 511
    :cond_c
    move-object v4, v1

    .line 512
    const/4 v7, 0x1

    .line 513
    const/4 v8, 0x0

    .line 514
    const/4 v5, 0x0

    .line 515
    const/4 v6, 0x0

    .line 516
    invoke-direct/range {v3 .. v8}, La74;-><init>(Ljava/lang/String;ZLf2b;ZZ)V

    .line 519
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 521
    invoke-virtual {v9, v3}, LNextGentXSargent/dex13;->qh(Ld74;)V

    .line 524
    :cond_d
    sget-object v0, Laxa;->a:Laxa;

    .line 526
    return-object v0

    .line 527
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
