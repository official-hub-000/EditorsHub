.class public final Ls74;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lp74;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/novaeditor/effects/EffectRegistry;

.field public final c:Lit6;

.field public final d:Lf64;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp74;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ls74;->Companion:Lp74;

    .line 8
    return-void
.end method

.method public constructor <init>(Lit6;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Ls74;->a:Landroid/content/Context;

    .line 15
    iput-object p3, p0, Ls74;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 17
    iput-object p1, p0, Ls74;->c:Lit6;

    .line 19
    new-instance p1, Lx40;

    .line 21
    const/16 p2, 0xf

    .line 23
    invoke-direct {p1, p2}, Lx40;-><init>(I)V

    .line 26
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance p2, Lf64;

    .line 35
    invoke-direct {p2, p1}, Lf64;-><init>(Ljava/util/concurrent/Executor;)V

    .line 38
    iput-object p2, p0, Ls74;->d:Lf64;

    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lcom/novaeditor/model/Project;Lwj7;Lem6;Ljava/io/File;Lnb3;Lwy1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p6

    .line 9
    instance-of v4, v3, Lr74;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lr74;

    .line 16
    iget v5, v4, Lr74;->s:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lr74;->s:I

    .line 27
    :goto_0
    move-object v12, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lr74;

    .line 31
    invoke-direct {v4, v1, v3}, Lr74;-><init>(Ls74;Lwy1;)V

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v12, Lr74;->q:Ljava/lang/Object;

    .line 37
    iget v4, v12, Lr74;->s:I

    .line 39
    const/4 v13, 0x2

    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v14, 0x0

    .line 42
    sget-object v15, Lh82;->f:Lh82;

    .line 44
    if-eqz v4, :cond_3

    .line 46
    if-eq v4, v5, :cond_2

    .line 48
    if-ne v4, v13, :cond_1

    .line 50
    iget-object v1, v12, Lr74;->n:Ljava/io/File;

    .line 52
    iget-object v2, v12, Lr74;->k:Ljava/io/File;

    .line 54
    :try_start_0
    invoke-static {v3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto/16 :goto_a

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object v8, v2

    .line 61
    goto/16 :goto_b

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 68
    return-object v14

    .line 69
    :cond_2
    iget v0, v12, Lr74;->p:I

    .line 71
    iget v2, v12, Lr74;->o:I

    .line 73
    iget-object v4, v12, Lr74;->n:Ljava/io/File;

    .line 75
    iget-object v5, v12, Lr74;->m:Lcom/novaeditor/model/FrameRate;

    .line 77
    iget-object v6, v12, Lr74;->l:Lnb3;

    .line 79
    iget-object v7, v12, Lr74;->k:Ljava/io/File;

    .line 81
    iget-object v8, v12, Lr74;->j:Lem6;

    .line 83
    iget-object v9, v12, Lr74;->i:Lwj7;

    .line 85
    iget-object v10, v12, Lr74;->f:Lcom/novaeditor/model/Project;

    .line 87
    :try_start_1
    invoke-static {v3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    move v14, v2

    .line 91
    move-object v13, v4

    .line 92
    move-object v2, v8

    .line 93
    goto/16 :goto_4

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    move-object v1, v4

    .line 97
    move-object v8, v7

    .line 98
    goto/16 :goto_b

    .line 100
    :cond_3
    invoke-static {v3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 103
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_4

    .line 109
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 112
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v3}, Lwj7;->c(Lcom/novaeditor/model/FrameRate;)Lcom/novaeditor/model/FrameRate;

    .line 119
    move-result-object v3

    .line 120
    iget-boolean v4, v0, Lwj7;->q:Z

    .line 122
    if-eqz v4, :cond_5

    .line 124
    move v8, v5

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move v8, v13

    .line 127
    :goto_2
    iget-object v4, v0, Lwj7;->p:Ljava/lang/Integer;

    .line 129
    if-eqz v4, :cond_6

    .line 131
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 134
    move-result v4

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    const v4, 0xbb80

    .line 139
    :goto_3
    new-instance v6, Ljava/io/File;

    .line 141
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 144
    move-result-object v7

    .line 145
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 148
    move-result-object v9

    .line 149
    const-string v10, ".pcm"

    .line 151
    invoke-static {v9, v10}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v9

    .line 155
    invoke-direct {v6, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 158
    :try_start_2
    iget-boolean v7, v0, Lwj7;->l:Z

    .line 160
    if-eqz v7, :cond_9

    .line 162
    new-instance v9, Lgh0;

    .line 164
    new-instance v7, Ljava/lang/Integer;

    .line 166
    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 169
    move-object v11, v6

    .line 170
    move-object v6, v9

    .line 171
    :try_start_3
    iget-wide v9, v2, Lem6;->f:J

    .line 173
    iget-wide v13, v2, Lem6;->i:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 175
    const-wide/16 v16, 0x1

    .line 177
    add-long v13, v13, v16

    .line 179
    move-object/from16 v16, v11

    .line 181
    :try_start_4
    new-instance v11, Ljava/lang/Long;

    .line 183
    invoke-direct {v11, v13, v14}, Ljava/lang/Long;-><init>(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 186
    move-object/from16 v13, v16

    .line 188
    :try_start_5
    invoke-direct/range {v6 .. v11}, Lgh0;-><init>(Ljava/lang/Integer;IJLjava/lang/Long;)V

    .line 191
    move v14, v8

    .line 192
    sget-object v7, Lmh0;->a:Lmh0;

    .line 194
    move-object v9, v6

    .line 195
    iget-object v6, v1, Ls74;->a:Landroid/content/Context;

    .line 197
    iget-object v8, v1, Ls74;->c:Lit6;

    .line 199
    new-instance v10, Ln74;

    .line 201
    const/4 v11, 0x0

    .line 202
    invoke-direct {v10, v13, v11}, Ln74;-><init>(Ljava/io/File;I)V

    .line 205
    move-object/from16 v11, p1

    .line 207
    iput-object v11, v12, Lr74;->f:Lcom/novaeditor/model/Project;

    .line 209
    iput-object v0, v12, Lr74;->i:Lwj7;

    .line 211
    iput-object v2, v12, Lr74;->j:Lem6;

    .line 213
    move-object/from16 v5, p4

    .line 215
    iput-object v5, v12, Lr74;->k:Ljava/io/File;

    .line 217
    move-object/from16 v0, p5

    .line 219
    iput-object v0, v12, Lr74;->l:Lnb3;

    .line 221
    iput-object v3, v12, Lr74;->m:Lcom/novaeditor/model/FrameRate;

    .line 223
    iput-object v13, v12, Lr74;->n:Ljava/io/File;

    .line 225
    iput v14, v12, Lr74;->o:I

    .line 227
    iput v4, v12, Lr74;->p:I

    .line 229
    const/4 v0, 0x1

    .line 230
    iput v0, v12, Lr74;->s:I

    .line 232
    new-instance v11, Lfx9;

    .line 234
    const/16 v0, 0x10

    .line 236
    invoke-direct {v11, v0}, Lfx9;-><init>(I)V

    .line 239
    move-object v5, v7

    .line 240
    move-object/from16 v7, p1

    .line 242
    invoke-virtual/range {v5 .. v12}, Lmh0;->c(Landroid/content/Context;Lcom/novaeditor/model/Project;Lit6;Lgh0;Lss4;Lss4;Lwy1;)Ljava/lang/Object;

    .line 245
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 246
    if-ne v0, v15, :cond_7

    .line 248
    goto/16 :goto_9

    .line 250
    :cond_7
    move-object/from16 v10, p1

    .line 252
    move-object/from16 v9, p2

    .line 254
    move-object/from16 v7, p4

    .line 256
    move-object/from16 v6, p5

    .line 258
    move-object v5, v3

    .line 259
    move-object v3, v0

    .line 260
    move v0, v4

    .line 261
    :goto_4
    :try_start_6
    check-cast v3, Lq74;

    .line 263
    if-eqz v3, :cond_8

    .line 265
    iget-object v4, v3, Lq74;->b:Ljava/io/BufferedOutputStream;

    .line 267
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 270
    move-object v4, v6

    .line 271
    move-object v6, v3

    .line 272
    move-object v3, v9

    .line 273
    move-object v9, v4

    .line 274
    move v11, v0

    .line 275
    move-object v4, v2

    .line 276
    move-object v8, v7

    .line 277
    move-object v2, v10

    .line 278
    move-object v7, v13

    .line 279
    goto :goto_8

    .line 280
    :goto_5
    move-object v8, v7

    .line 281
    :goto_6
    move-object v1, v13

    .line 282
    goto/16 :goto_b

    .line 284
    :cond_8
    move v11, v0

    .line 285
    move-object v4, v2

    .line 286
    move-object v8, v7

    .line 287
    move-object v3, v9

    .line 288
    move-object v2, v10

    .line 289
    move-object v7, v13

    .line 290
    move-object v9, v6

    .line 291
    const/4 v6, 0x0

    .line 292
    goto :goto_8

    .line 293
    :catchall_2
    move-exception v0

    .line 294
    goto :goto_5

    .line 295
    :goto_7
    move-object/from16 v8, p4

    .line 297
    goto :goto_6

    .line 298
    :catchall_3
    move-exception v0

    .line 299
    goto :goto_7

    .line 300
    :catchall_4
    move-exception v0

    .line 301
    move-object/from16 v13, v16

    .line 303
    goto :goto_7

    .line 304
    :catchall_5
    move-exception v0

    .line 305
    move-object v13, v11

    .line 306
    goto :goto_7

    .line 307
    :catchall_6
    move-exception v0

    .line 308
    move-object v13, v6

    .line 309
    goto :goto_7

    .line 310
    :cond_9
    move-object v13, v6

    .line 311
    move v14, v8

    .line 312
    move-object/from16 v8, p4

    .line 314
    move-object/from16 v9, p5

    .line 316
    move-object v5, v3

    .line 317
    move v11, v4

    .line 318
    move-object v7, v13

    .line 319
    const/4 v6, 0x0

    .line 320
    move-object/from16 v3, p2

    .line 322
    move-object v4, v2

    .line 323
    move-object/from16 v2, p1

    .line 325
    :goto_8
    :try_start_7
    iget-object v13, v1, Ls74;->d:Lf64;

    .line 327
    new-instance v0, Lom0;

    .line 329
    const/4 v10, 0x0

    .line 330
    invoke-direct/range {v0 .. v10}, Lom0;-><init>(Ls74;Lcom/novaeditor/model/Project;Lwj7;Lem6;Lcom/novaeditor/model/FrameRate;Lq74;Ljava/io/File;Ljava/io/File;Lws4;Lvy1;)V

    .line 333
    const/4 v1, 0x0

    .line 334
    iput-object v1, v12, Lr74;->f:Lcom/novaeditor/model/Project;

    .line 336
    iput-object v1, v12, Lr74;->i:Lwj7;

    .line 338
    iput-object v1, v12, Lr74;->j:Lem6;

    .line 340
    iput-object v8, v12, Lr74;->k:Ljava/io/File;

    .line 342
    iput-object v1, v12, Lr74;->l:Lnb3;

    .line 344
    iput-object v1, v12, Lr74;->m:Lcom/novaeditor/model/FrameRate;

    .line 346
    iput-object v7, v12, Lr74;->n:Ljava/io/File;

    .line 348
    iput v14, v12, Lr74;->o:I

    .line 350
    iput v11, v12, Lr74;->p:I

    .line 352
    const/4 v1, 0x2

    .line 353
    iput v1, v12, Lr74;->s:I

    .line 355
    invoke-static {v13, v0, v12}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 358
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 359
    if-ne v3, v15, :cond_a

    .line 361
    :goto_9
    return-object v15

    .line 362
    :cond_a
    move-object v1, v7

    .line 363
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 366
    :catchall_7
    return-object v3

    .line 367
    :catchall_8
    move-exception v0

    .line 368
    move-object v1, v7

    .line 369
    :goto_b
    :try_start_9
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 372
    :catchall_9
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 373
    :catchall_a
    move-exception v0

    .line 374
    :try_start_b
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 377
    :catchall_b
    throw v0
.end method
