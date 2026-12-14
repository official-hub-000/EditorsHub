.class public final Lsd3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:LNextGentXSargent/dex13;

.field public i:Ll39;

.field public j:Landroid/net/Uri;

.field public k:Ljava/io/File;

.field public l:Ljava/lang/Long;

.field public m:I

.field public n:I

.field public o:J

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:LNextGentXSargent/dex13;

.field public final synthetic t:Ll39;

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LNextGentXSargent/dex13;Ll39;ZLjava/lang/String;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsd3;->r:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lsd3;->s:LNextGentXSargent/dex13;

    .line 5
    iput-object p3, p0, Lsd3;->t:Ll39;

    .line 7
    iput-boolean p4, p0, Lsd3;->u:Z

    .line 9
    iput-object p5, p0, Lsd3;->v:Ljava/lang/String;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 7

    .line 1
    new-instance v0, Lsd3;

    .line 3
    iget-boolean v4, p0, Lsd3;->u:Z

    .line 5
    iget-object v5, p0, Lsd3;->v:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lsd3;->r:Ljava/lang/String;

    .line 9
    iget-object v2, p0, Lsd3;->s:LNextGentXSargent/dex13;

    .line 11
    iget-object v3, p0, Lsd3;->t:Ll39;

    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lsd3;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Ll39;ZLjava/lang/String;Lvy1;)V

    .line 17
    iput-object p1, v0, Lsd3;->q:Ljava/lang/Object;

    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lsd3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsd3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lsd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lsd3;->q:Ljava/lang/Object;

    .line 5
    check-cast v0, Lg82;

    .line 7
    sget-object v2, Lh82;->f:Lh82;

    .line 9
    iget v0, v1, Lsd3;->p:I

    .line 11
    const-string v3, ")"

    .line 13
    const-string v4, "EditorViewModel"

    .line 15
    const/4 v5, 0x4

    .line 16
    const/4 v6, 0x3

    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    if-eqz v0, :cond_5

    .line 22
    if-eq v0, v8, :cond_3

    .line 24
    if-eq v0, v7, :cond_2

    .line 26
    if-eq v0, v6, :cond_1

    .line 28
    if-ne v0, v5, :cond_0

    .line 30
    iget-wide v10, v1, Lsd3;->o:J

    .line 32
    iget v0, v1, Lsd3;->n:I

    .line 34
    iget-object v12, v1, Lsd3;->l:Ljava/lang/Long;

    .line 36
    iget-object v13, v1, Lsd3;->k:Ljava/io/File;

    .line 38
    iget-object v14, v1, Lsd3;->j:Landroid/net/Uri;

    .line 40
    iget-object v15, v1, Lsd3;->i:Ll39;

    .line 42
    iget-object v5, v1, Lsd3;->f:LNextGentXSargent/dex13;

    .line 44
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    move-object v6, v15

    .line 48
    move-object v15, v5

    .line 49
    move-object v5, v12

    .line 50
    move-object v12, v13

    .line 51
    move-object v13, v14

    .line 52
    move-object v14, v6

    .line 53
    move-object v6, v2

    .line 54
    move-object/from16 v18, v4

    .line 56
    move-object v4, v9

    .line 57
    const/4 v8, 0x4

    .line 58
    goto/16 :goto_12

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object/from16 v18, v4

    .line 63
    goto/16 :goto_17

    .line 65
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 70
    return-object v9

    .line 71
    :cond_1
    iget-wide v10, v1, Lsd3;->o:J

    .line 73
    iget v0, v1, Lsd3;->m:I

    .line 75
    iget-object v5, v1, Lsd3;->l:Ljava/lang/Long;

    .line 77
    iget-object v12, v1, Lsd3;->k:Ljava/io/File;

    .line 79
    iget-object v13, v1, Lsd3;->j:Landroid/net/Uri;

    .line 81
    iget-object v14, v1, Lsd3;->i:Ll39;

    .line 83
    iget-object v15, v1, Lsd3;->f:LNextGentXSargent/dex13;

    .line 85
    :try_start_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    move-object v7, v12

    .line 89
    move-object v12, v5

    .line 90
    move-object v5, v15

    .line 91
    move-object v15, v14

    .line 92
    move-object v14, v13

    .line 93
    move-object v13, v7

    .line 94
    move v7, v6

    .line 95
    move-object v6, v2

    .line 96
    goto/16 :goto_d

    .line 98
    :cond_2
    iget-wide v10, v1, Lsd3;->o:J

    .line 100
    iget v0, v1, Lsd3;->m:I

    .line 102
    iget-object v5, v1, Lsd3;->l:Ljava/lang/Long;

    .line 104
    iget-object v12, v1, Lsd3;->k:Ljava/io/File;

    .line 106
    iget-object v13, v1, Lsd3;->j:Landroid/net/Uri;

    .line 108
    iget-object v14, v1, Lsd3;->i:Ll39;

    .line 110
    iget-object v15, v1, Lsd3;->f:LNextGentXSargent/dex13;

    .line 112
    :try_start_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    goto/16 :goto_b

    .line 117
    :catch_0
    move-exception v0

    .line 118
    move-object/from16 v18, v4

    .line 120
    goto/16 :goto_16

    .line 122
    :cond_3
    iget-object v0, v1, Lsd3;->k:Ljava/io/File;

    .line 124
    iget-object v5, v1, Lsd3;->j:Landroid/net/Uri;

    .line 126
    iget-object v10, v1, Lsd3;->i:Ll39;

    .line 128
    iget-object v11, v1, Lsd3;->f:LNextGentXSargent/dex13;

    .line 130
    :try_start_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    move-object/from16 v12, p1

    .line 135
    :cond_4
    move-object v13, v11

    .line 136
    move-object v11, v10

    .line 137
    move-object v10, v5

    .line 138
    move-object v5, v0

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 143
    iget-object v0, v1, Lsd3;->r:Ljava/lang/String;

    .line 145
    iget-object v11, v1, Lsd3;->s:LNextGentXSargent/dex13;

    .line 147
    iget-object v10, v1, Lsd3;->t:Ll39;

    .line 149
    :try_start_4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 152
    move-result-object v5

    .line 153
    iget-object v12, v11, LNextGentXSargent/dex13;->d:Lku8;

    .line 155
    invoke-static {v11, v0}, LNextGentXSargent/dex13;->J0(LNextGentXSargent/dex13;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    if-nez v0, :cond_6

    .line 161
    const-string v0, "Projeto importado"

    .line 163
    :cond_6
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    sget-object v12, Lku8;->Companion:Leu8;

    .line 168
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-static {v0}, Leu8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    iget-object v12, v11, LNextGentXSargent/dex13;->d:Lku8;

    .line 177
    invoke-virtual {v12, v0}, Lku8;->a(Ljava/lang/String;)Ljava/io/File;

    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    iput-object v9, v1, Lsd3;->q:Ljava/lang/Object;

    .line 186
    iput-object v11, v1, Lsd3;->f:LNextGentXSargent/dex13;

    .line 188
    iput-object v10, v1, Lsd3;->i:Ll39;

    .line 190
    iput-object v5, v1, Lsd3;->j:Landroid/net/Uri;

    .line 192
    iput-object v0, v1, Lsd3;->k:Ljava/io/File;

    .line 194
    iput v8, v1, Lsd3;->p:I

    .line 196
    sget-object v12, Lvn2;->a:Lxf2;

    .line 198
    sget-object v12, Lhf2;->j:Lhf2;

    .line 200
    new-instance v13, Lk13;

    .line 202
    const/16 v14, 0xb

    .line 204
    invoke-direct {v13, v11, v5, v9, v14}, Lk13;-><init>(LNextGentXSargent/dex13;Landroid/net/Uri;Lvy1;I)V

    .line 207
    invoke-static {v12, v13, v1}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 210
    move-result-object v12

    .line 211
    if-ne v12, v2, :cond_4

    .line 213
    :goto_0
    move-object v6, v2

    .line 214
    goto/16 :goto_11

    .line 216
    :goto_1
    move-object v0, v12

    .line 217
    check-cast v0, Ljava/lang/Number;

    .line 219
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 222
    move-result-wide v14

    .line 223
    const-wide/16 v16, 0x0

    .line 225
    cmp-long v0, v14, v16

    .line 227
    if-lez v0, :cond_7

    .line 229
    goto :goto_2

    .line 230
    :cond_7
    move-object v12, v9

    .line 231
    :goto_2
    check-cast v12, Ljava/lang/Long;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 233
    if-nez v12, :cond_b

    .line 235
    :try_start_5
    iget-object v0, v13, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 237
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 240
    move-result-object v0

    .line 241
    const-string v12, "r"

    .line 243
    invoke-virtual {v0, v10, v12}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 246
    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 247
    if-eqz v12, :cond_8

    .line 249
    :try_start_6
    invoke-virtual {v12}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 252
    move-result-wide v14

    .line 253
    new-instance v0, Ljava/lang/Long;

    .line 255
    invoke-direct {v0, v14, v15}, Ljava/lang/Long;-><init>(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 258
    :try_start_7
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 261
    goto :goto_6

    .line 262
    :catchall_1
    move-exception v0

    .line 263
    goto :goto_5

    .line 264
    :goto_3
    move-object v14, v0

    .line 265
    goto :goto_4

    .line 266
    :catchall_2
    move-exception v0

    .line 267
    goto :goto_3

    .line 268
    :goto_4
    :try_start_8
    throw v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 269
    :catchall_3
    move-exception v0

    .line 270
    :try_start_9
    invoke-static {v12, v14}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 273
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 274
    :cond_8
    move-object v0, v9

    .line 275
    goto :goto_6

    .line 276
    :goto_5
    :try_start_a
    new-instance v12, Lj99;

    .line 278
    invoke-direct {v12, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 281
    move-object v0, v12

    .line 282
    :goto_6
    nop

    .line 283
    instance-of v12, v0, Lj99;

    .line 285
    if-eqz v12, :cond_9

    .line 287
    move-object v0, v9

    .line 288
    :cond_9
    move-object v12, v0

    .line 289
    check-cast v12, Ljava/lang/Long;

    .line 291
    if-eqz v12, :cond_a

    .line 293
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 296
    move-result-wide v14

    .line 297
    cmp-long v0, v14, v16

    .line 299
    if-lez v0, :cond_a

    .line 301
    goto :goto_7

    .line 302
    :cond_a
    move-object v12, v9

    .line 303
    :cond_b
    :goto_7
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_c

    .line 309
    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    .line 312
    move-result-wide v14

    .line 313
    goto :goto_8

    .line 314
    :cond_c
    const-wide v14, 0x7fffffffffffffffL

    .line 319
    :goto_8
    if-eqz v12, :cond_e

    .line 321
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 324
    move-result-wide v16

    .line 325
    iget-wide v6, v13, LNextGentXSargent/dex13;->Aa:J

    .line 327
    add-long v16, v16, v6

    .line 329
    cmp-long v0, v14, v16

    .line 331
    if-ltz v0, :cond_d

    .line 333
    goto :goto_9

    .line 334
    :cond_d
    new-instance v0, Lb13;

    .line 336
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 339
    move-result-wide v2

    .line 340
    invoke-direct {v0, v2, v3, v14, v15}, Lb13;-><init>(JJ)V

    .line 343
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 344
    :cond_e
    :goto_9
    move-object v0, v12

    .line 345
    move-object v12, v5

    .line 346
    move-object v5, v0

    .line 347
    move v0, v8

    .line 348
    move-object/from16 v20, v13

    .line 350
    move-object v13, v10

    .line 351
    move-wide/from16 v21, v14

    .line 353
    move-object v14, v11

    .line 354
    move-object/from16 v15, v20

    .line 356
    move-wide/from16 v10, v21

    .line 358
    :goto_a
    :try_start_b
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    iput-object v9, v1, Lsd3;->q:Ljava/lang/Object;

    .line 363
    iput-object v15, v1, Lsd3;->f:LNextGentXSargent/dex13;

    .line 365
    iput-object v14, v1, Lsd3;->i:Ll39;

    .line 367
    iput-object v13, v1, Lsd3;->j:Landroid/net/Uri;

    .line 369
    iput-object v12, v1, Lsd3;->k:Ljava/io/File;

    .line 371
    iput-object v5, v1, Lsd3;->l:Ljava/lang/Long;

    .line 373
    iput v0, v1, Lsd3;->m:I

    .line 375
    iput-wide v10, v1, Lsd3;->o:J

    .line 377
    const/4 v6, 0x2

    .line 378
    iput v6, v1, Lsd3;->p:I

    .line 380
    invoke-static {v15, v13, v12, v5, v1}, LNextGentXSargent/dex13;->W(LNextGentXSargent/dex13;Landroid/net/Uri;Ljava/io/File;Ljava/lang/Long;Lwy1;)Ljava/lang/Object;

    .line 383
    move-result-object v6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 384
    if-ne v6, v2, :cond_f

    .line 386
    goto/16 :goto_0

    .line 388
    :cond_f
    :goto_b
    :try_start_c
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 391
    move-result-wide v6

    .line 392
    if-nez v5, :cond_10

    .line 394
    const-string v16, "?"

    .line 396
    move-object/from16 v8, v16

    .line 398
    goto :goto_c

    .line 399
    :cond_10
    move-object v8, v5

    .line 400
    :goto_c
    new-instance v9, Ljava/lang/StringBuilder;

    .line 402
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    move-object/from16 v18, v2

    .line 407
    const-string v2, "importar: "

    .line 409
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 415
    const-string v2, " de "

    .line 417
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 423
    const-string v2, " bytes (tentativa "

    .line 425
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    move-result-object v2

    .line 438
    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 441
    sget-object v2, Lvn2;->a:Lxf2;

    .line 443
    sget-object v2, Lso6;->a:Lw35;

    .line 445
    new-instance v6, Lf3;

    .line 447
    const/16 v7, 0x1c

    .line 449
    const/4 v8, 0x0

    .line 450
    invoke-direct {v6, v15, v8, v7}, Lf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 453
    iput-object v8, v1, Lsd3;->q:Ljava/lang/Object;

    .line 455
    iput-object v15, v1, Lsd3;->f:LNextGentXSargent/dex13;

    .line 457
    iput-object v14, v1, Lsd3;->i:Ll39;

    .line 459
    iput-object v13, v1, Lsd3;->j:Landroid/net/Uri;

    .line 461
    iput-object v12, v1, Lsd3;->k:Ljava/io/File;

    .line 463
    iput-object v5, v1, Lsd3;->l:Ljava/lang/Long;

    .line 465
    iput v0, v1, Lsd3;->m:I

    .line 467
    iput-wide v10, v1, Lsd3;->o:J

    .line 469
    const/4 v7, 0x3

    .line 470
    iput v7, v1, Lsd3;->p:I

    .line 472
    invoke-static {v2, v6, v1}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 475
    move-result-object v2

    .line 476
    move-object/from16 v6, v18

    .line 478
    if-ne v2, v6, :cond_11

    .line 480
    goto :goto_11

    .line 481
    :cond_11
    move-object/from16 v20, v12

    .line 483
    move-object v12, v5

    .line 484
    move-object v5, v15

    .line 485
    move-object v15, v14

    .line 486
    move-object v14, v13

    .line 487
    move-object/from16 v13, v20

    .line 489
    :goto_d
    sget-object v2, Lzp7;->a:Lzp7;

    .line 491
    invoke-virtual {v2, v13}, Lzp7;->h(Ljava/io/File;)Lxp7;

    .line 494
    move-result-object v2

    .line 495
    if-eqz v12, :cond_12

    .line 497
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 500
    move-result-wide v8

    .line 501
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 504
    move-result-wide v18

    .line 505
    cmp-long v8, v8, v18

    .line 507
    if-gez v8, :cond_12

    .line 509
    const/4 v8, 0x1

    .line 510
    goto :goto_e

    .line 511
    :cond_12
    const/4 v8, 0x0

    .line 512
    :goto_e
    if-eqz v2, :cond_14

    .line 514
    iget-boolean v9, v2, Lxp7;->b:Z

    .line 516
    if-eqz v9, :cond_13

    .line 518
    goto :goto_10

    .line 519
    :cond_13
    :goto_f
    move-object/from16 v18, v4

    .line 521
    goto :goto_13

    .line 522
    :cond_14
    :goto_10
    if-eqz v8, :cond_13

    .line 524
    const/4 v9, 0x2

    .line 525
    if-lt v0, v9, :cond_15

    .line 527
    goto :goto_f

    .line 528
    :cond_15
    add-int/lit8 v0, v0, 0x1

    .line 530
    sget-object v2, Lvn2;->a:Lxf2;

    .line 532
    sget-object v2, Lso6;->a:Lw35;

    .line 534
    new-instance v7, Lf3;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 536
    const/16 v9, 0x1d

    .line 538
    move-object/from16 v18, v4

    .line 540
    const/4 v4, 0x0

    .line 541
    :try_start_d
    invoke-direct {v7, v5, v4, v9}, Lf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 544
    iput-object v4, v1, Lsd3;->q:Ljava/lang/Object;

    .line 546
    iput-object v5, v1, Lsd3;->f:LNextGentXSargent/dex13;

    .line 548
    iput-object v15, v1, Lsd3;->i:Ll39;

    .line 550
    iput-object v14, v1, Lsd3;->j:Landroid/net/Uri;

    .line 552
    iput-object v13, v1, Lsd3;->k:Ljava/io/File;

    .line 554
    iput-object v12, v1, Lsd3;->l:Ljava/lang/Long;

    .line 556
    iput v8, v1, Lsd3;->m:I

    .line 558
    iput v0, v1, Lsd3;->n:I

    .line 560
    iput-wide v10, v1, Lsd3;->o:J

    .line 562
    const/4 v8, 0x4

    .line 563
    iput v8, v1, Lsd3;->p:I

    .line 565
    invoke-static {v2, v7, v1}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 568
    move-result-object v2

    .line 569
    if-ne v2, v6, :cond_16

    .line 571
    :goto_11
    return-object v6

    .line 572
    :cond_16
    move-object/from16 v20, v15

    .line 574
    move-object v15, v5

    .line 575
    move-object v5, v12

    .line 576
    move-object v12, v13

    .line 577
    move-object v13, v14

    .line 578
    move-object/from16 v14, v20

    .line 580
    :goto_12
    move-object v9, v4

    .line 581
    move-object v2, v6

    .line 582
    move-object/from16 v4, v18

    .line 584
    const/4 v8, 0x1

    .line 585
    goto/16 :goto_a

    .line 587
    :catchall_4
    move-exception v0

    .line 588
    goto :goto_17

    .line 589
    :goto_13
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 592
    move-result-wide v6

    .line 593
    if-nez v2, :cond_1a

    .line 595
    sget-object v0, Lzp7;->c:Ljava/lang/Throwable;

    .line 597
    iget-object v2, v5, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 599
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v2, v14}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 606
    move-result-object v2

    .line 607
    invoke-static {v5, v13, v2}, LNextGentXSargent/dex13;->Q(LNextGentXSargent/dex13;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 610
    move-result-object v2

    .line 611
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 614
    if-eqz v12, :cond_18

    .line 616
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 619
    move-result-wide v4

    .line 620
    cmp-long v4, v6, v4

    .line 622
    if-ltz v4, :cond_17

    .line 624
    goto :goto_14

    .line 625
    :cond_17
    new-instance v0, Lnz2;

    .line 627
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 630
    move-result-wide v2

    .line 631
    invoke-direct {v0, v6, v7, v2, v3}, Lnz2;-><init>(JJ)V

    .line 634
    throw v0

    .line 635
    :cond_18
    :goto_14
    new-instance v4, Lo03;

    .line 637
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 640
    move-result v5

    .line 641
    if-nez v5, :cond_19

    .line 643
    const-string v2, ""

    .line 645
    goto :goto_15

    .line 646
    :cond_19
    new-instance v5, Ljava/lang/StringBuilder;

    .line 648
    const-string v6, " ("

    .line 650
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    move-result-object v2

    .line 663
    :goto_15
    const-string v3, "n\u00e3o \u00e9 um projeto do Nova"

    .line 665
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    move-result-object v2

    .line 669
    invoke-direct {v4, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 672
    throw v4

    .line 673
    :cond_1a
    iget-boolean v0, v2, Lxp7;->b:Z

    .line 675
    iput-boolean v0, v15, Ll39;->f:Z

    .line 677
    goto :goto_18

    .line 678
    :goto_16
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 681
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 682
    :goto_17
    new-instance v13, Lj99;

    .line 684
    invoke-direct {v13, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 687
    :goto_18
    iget-boolean v0, v1, Lsd3;->u:Z

    .line 689
    iget-object v2, v1, Lsd3;->s:LNextGentXSargent/dex13;

    .line 691
    iget-object v8, v1, Lsd3;->v:Ljava/lang/String;

    .line 693
    invoke-static {v13}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 696
    move-result-object v7

    .line 697
    if-eqz v7, :cond_1c

    .line 699
    const-string v1, "importar o pacote"

    .line 701
    move-object/from16 v3, v18

    .line 703
    invoke-static {v3, v1, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 706
    if-nez v0, :cond_1b

    .line 708
    instance-of v0, v7, Lo03;

    .line 710
    if-nez v0, :cond_1c

    .line 712
    :cond_1b
    sget-object v3, Lse;->c0:Lse;

    .line 714
    iget-object v4, v2, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 716
    const-string v5, "falha ao importar"

    .line 718
    const-string v6, "Projeto importado n\u00e3o abriu"

    .line 720
    invoke-virtual/range {v3 .. v8}, Lse;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 723
    :cond_1c
    new-instance v0, Lk99;

    .line 725
    invoke-direct {v0, v13}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 728
    return-object v0
.end method
