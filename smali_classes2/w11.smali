.class public final Lw11;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Ljava/lang/Object;

.field public i:La21;

.field public j:Lli;

.field public k:Ljava/lang/Long;

.field public l:Ljava/lang/Object;

.field public m:[B

.field public n:J

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:La21;

.field public final synthetic s:Lli;

.field public final synthetic t:Ljava/lang/Long;


# direct methods
.method public constructor <init>(La21;Lli;Ljava/lang/Long;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw11;->r:La21;

    .line 3
    iput-object p2, p0, Lw11;->s:Lli;

    .line 5
    iput-object p3, p0, Lw11;->t:Ljava/lang/Long;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 3

    .line 1
    new-instance v0, Lw11;

    .line 3
    iget-object v1, p0, Lw11;->s:Lli;

    .line 5
    iget-object v2, p0, Lw11;->t:Ljava/lang/Long;

    .line 7
    iget-object p0, p0, Lw11;->r:La21;

    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lw11;-><init>(La21;Lli;Ljava/lang/Long;Lvy1;)V

    .line 12
    iput-object p1, v0, Lw11;->q:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrab;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lw11;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw11;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lw11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lw11;->p:I

    .line 5
    const/4 v6, 0x4

    .line 6
    const/4 v7, 0x3

    .line 7
    const/4 v8, 0x2

    .line 8
    const/4 v9, 0x1

    .line 9
    sget-object v10, Laxa;->a:Laxa;

    .line 11
    const/4 v11, 0x0

    .line 12
    sget-object v12, Lh82;->f:Lh82;

    .line 14
    if-eqz v1, :cond_4

    .line 16
    if-eq v1, v9, :cond_3

    .line 18
    if-eq v1, v8, :cond_2

    .line 20
    if-eq v1, v7, :cond_1

    .line 22
    if-ne v1, v6, :cond_0

    .line 24
    iget-object v1, v0, Lw11;->f:Ljava/lang/Object;

    .line 26
    iget-object v0, v0, Lw11;->q:Ljava/lang/Object;

    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lrf2;

    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    move-object v9, v10

    .line 35
    goto/16 :goto_7

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto/16 :goto_8

    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 45
    return-object v11

    .line 46
    :cond_1
    iget-wide v13, v0, Lw11;->n:J

    .line 48
    iget-object v1, v0, Lw11;->m:[B

    .line 50
    iget-object v15, v0, Lw11;->l:Ljava/lang/Object;

    .line 52
    const-wide/16 v16, 0x0

    .line 54
    iget-object v4, v0, Lw11;->k:Ljava/lang/Long;

    .line 56
    iget-object v5, v0, Lw11;->j:Lli;

    .line 58
    iget-object v6, v0, Lw11;->i:La21;

    .line 60
    iget-object v11, v0, Lw11;->f:Ljava/lang/Object;

    .line 62
    check-cast v11, Lrf2;

    .line 64
    iget-object v2, v0, Lw11;->q:Ljava/lang/Object;

    .line 66
    check-cast v2, Lrab;

    .line 68
    :try_start_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    move-wide/from16 v19, v13

    .line 73
    move v13, v8

    .line 74
    move-wide/from16 v7, v19

    .line 76
    move-object v3, v1

    .line 77
    move-object v14, v2

    .line 78
    move-object v9, v10

    .line 79
    move-object v2, v11

    .line 80
    move-object v1, v15

    .line 81
    move-object v11, v6

    .line 82
    move-object v6, v5

    .line 83
    move-object v5, v4

    .line 84
    goto/16 :goto_5

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    move-object v2, v11

    .line 88
    move-object v1, v15

    .line 89
    goto/16 :goto_8

    .line 91
    :cond_2
    const-wide/16 v16, 0x0

    .line 93
    iget v1, v0, Lw11;->o:I

    .line 95
    iget-wide v4, v0, Lw11;->n:J

    .line 97
    iget-object v2, v0, Lw11;->m:[B

    .line 99
    iget-object v6, v0, Lw11;->l:Ljava/lang/Object;

    .line 101
    iget-object v11, v0, Lw11;->k:Ljava/lang/Long;

    .line 103
    iget-object v13, v0, Lw11;->j:Lli;

    .line 105
    iget-object v14, v0, Lw11;->i:La21;

    .line 107
    iget-object v15, v0, Lw11;->f:Ljava/lang/Object;

    .line 109
    check-cast v15, Lrf2;

    .line 111
    iget-object v3, v0, Lw11;->q:Ljava/lang/Object;

    .line 113
    check-cast v3, Lrab;

    .line 115
    :try_start_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    move-object v7, v14

    .line 119
    move-object v14, v3

    .line 120
    move-object v3, v13

    .line 121
    move v13, v8

    .line 122
    :goto_0
    move-object/from16 v18, v10

    .line 124
    goto/16 :goto_4

    .line 126
    :catchall_2
    move-exception v0

    .line 127
    move-object v1, v6

    .line 128
    move-object v2, v15

    .line 129
    goto/16 :goto_8

    .line 131
    :cond_3
    const-wide/16 v16, 0x0

    .line 133
    iget-wide v1, v0, Lw11;->n:J

    .line 135
    iget-object v3, v0, Lw11;->m:[B

    .line 137
    iget-object v4, v0, Lw11;->l:Ljava/lang/Object;

    .line 139
    iget-object v5, v0, Lw11;->k:Ljava/lang/Long;

    .line 141
    iget-object v6, v0, Lw11;->j:Lli;

    .line 143
    iget-object v11, v0, Lw11;->i:La21;

    .line 145
    iget-object v13, v0, Lw11;->f:Ljava/lang/Object;

    .line 147
    check-cast v13, Lrf2;

    .line 149
    iget-object v14, v0, Lw11;->q:Ljava/lang/Object;

    .line 151
    check-cast v14, Lrab;

    .line 153
    :try_start_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 156
    move-object/from16 v15, p1

    .line 158
    move-wide v7, v1

    .line 159
    move-object v1, v4

    .line 160
    move-object v2, v13

    .line 161
    goto :goto_3

    .line 162
    :catchall_3
    move-exception v0

    .line 163
    move-object v1, v4

    .line 164
    move-object v2, v13

    .line 165
    goto/16 :goto_8

    .line 167
    :cond_4
    const-wide/16 v16, 0x0

    .line 169
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 172
    iget-object v1, v0, Lw11;->q:Ljava/lang/Object;

    .line 174
    check-cast v1, Lrab;

    .line 176
    sget-object v2, Li11;->a:Lh11;

    .line 178
    invoke-virtual {v2}, Lrf2;->b()Ljava/lang/Object;

    .line 181
    move-result-object v3

    .line 182
    if-eqz v3, :cond_5

    .line 184
    goto :goto_1

    .line 185
    :cond_5
    const/16 v3, 0x1000

    .line 187
    new-array v3, v3, [B

    .line 189
    :goto_1
    :try_start_4
    move-object v4, v3

    .line 190
    check-cast v4, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 192
    iget-object v5, v0, Lw11;->r:La21;

    .line 194
    iget-object v6, v0, Lw11;->s:Lli;

    .line 196
    iget-object v11, v0, Lw11;->t:Ljava/lang/Long;

    .line 198
    move-object v7, v11

    .line 199
    move-object v11, v5

    .line 200
    move-object v5, v7

    .line 201
    move-object v14, v1

    .line 202
    move-object v1, v3

    .line 203
    move-object v3, v4

    .line 204
    move-wide/from16 v7, v16

    .line 206
    :goto_2
    :try_start_5
    invoke-interface {v11}, La21;->j()Z

    .line 209
    move-result v15

    .line 210
    if-nez v15, :cond_a

    .line 212
    iput-object v14, v0, Lw11;->q:Ljava/lang/Object;

    .line 214
    iput-object v2, v0, Lw11;->f:Ljava/lang/Object;

    .line 216
    iput-object v11, v0, Lw11;->i:La21;

    .line 218
    iput-object v6, v0, Lw11;->j:Lli;

    .line 220
    iput-object v5, v0, Lw11;->k:Ljava/lang/Long;

    .line 222
    iput-object v1, v0, Lw11;->l:Ljava/lang/Object;

    .line 224
    iput-object v3, v0, Lw11;->m:[B

    .line 226
    iput-wide v7, v0, Lw11;->n:J

    .line 228
    iput v9, v0, Lw11;->p:I

    .line 230
    array-length v15, v3

    .line 231
    invoke-static {v11, v3, v15, v0}, Ld19;->d0(La21;[BILwy1;)Ljava/lang/Object;

    .line 234
    move-result-object v15

    .line 235
    if-ne v15, v12, :cond_6

    .line 237
    goto/16 :goto_6

    .line 239
    :cond_6
    :goto_3
    check-cast v15, Ljava/lang/Number;

    .line 241
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 244
    move-result v15

    .line 245
    if-lez v15, :cond_9

    .line 247
    iget-object v4, v14, Lrab;->f:Ll21;

    .line 249
    iput-object v14, v0, Lw11;->q:Ljava/lang/Object;

    .line 251
    iput-object v2, v0, Lw11;->f:Ljava/lang/Object;

    .line 253
    iput-object v11, v0, Lw11;->i:La21;

    .line 255
    iput-object v6, v0, Lw11;->j:Lli;

    .line 257
    iput-object v5, v0, Lw11;->k:Ljava/lang/Long;

    .line 259
    iput-object v1, v0, Lw11;->l:Ljava/lang/Object;

    .line 261
    iput-object v3, v0, Lw11;->m:[B

    .line 263
    iput-wide v7, v0, Lw11;->n:J

    .line 265
    iput v15, v0, Lw11;->o:I

    .line 267
    const/4 v13, 0x2

    .line 268
    iput v13, v0, Lw11;->p:I

    .line 270
    invoke-static {v4, v3, v15, v0}, Lnj5;->x0(Ll21;[BILwy1;)Ljava/lang/Object;

    .line 273
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 274
    if-ne v4, v12, :cond_7

    .line 276
    goto/16 :goto_6

    .line 278
    :cond_7
    move-object v4, v6

    .line 279
    move-object v6, v1

    .line 280
    move v1, v15

    .line 281
    move-object v15, v2

    .line 282
    move-object v2, v3

    .line 283
    move-object v3, v4

    .line 284
    move-object/from16 v18, v11

    .line 286
    move-object v11, v5

    .line 287
    move-wide v4, v7

    .line 288
    move-object/from16 v7, v18

    .line 290
    goto/16 :goto_0

    .line 292
    :goto_4
    int-to-long v9, v1

    .line 293
    add-long/2addr v4, v9

    .line 294
    :try_start_6
    iput-object v14, v0, Lw11;->q:Ljava/lang/Object;

    .line 296
    iput-object v15, v0, Lw11;->f:Ljava/lang/Object;

    .line 298
    iput-object v7, v0, Lw11;->i:La21;

    .line 300
    iput-object v3, v0, Lw11;->j:Lli;

    .line 302
    iput-object v11, v0, Lw11;->k:Ljava/lang/Long;

    .line 304
    iput-object v6, v0, Lw11;->l:Ljava/lang/Object;

    .line 306
    iput-object v2, v0, Lw11;->m:[B

    .line 308
    iput-wide v4, v0, Lw11;->n:J

    .line 310
    const/4 v9, 0x3

    .line 311
    iput v9, v0, Lw11;->p:I

    .line 313
    iget-object v1, v3, Lli;->a:Lss4;

    .line 315
    long-to-float v8, v4

    .line 316
    iget-wide v9, v3, Lli;->b:J

    .line 318
    long-to-float v9, v9

    .line 319
    div-float/2addr v8, v9

    .line 320
    const/high16 v9, 0x3f800000    # 1.0f

    .line 322
    const/4 v10, 0x0

    .line 323
    invoke-static {v8, v10, v9}, Ldm8;->G(FFF)F

    .line 326
    move-result v8

    .line 327
    new-instance v9, Ljava/lang/Float;

    .line 329
    invoke-direct {v9, v8}, Ljava/lang/Float;-><init>(F)V

    .line 332
    invoke-interface {v1, v9}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 335
    move-object/from16 v9, v18

    .line 337
    if-ne v9, v12, :cond_8

    .line 339
    goto :goto_6

    .line 340
    :cond_8
    move-object v1, v11

    .line 341
    move-object v11, v7

    .line 342
    move-wide v7, v4

    .line 343
    move-object v5, v1

    .line 344
    move-object v1, v6

    .line 345
    move-object v6, v3

    .line 346
    move-object v3, v2

    .line 347
    move-object v2, v15

    .line 348
    :goto_5
    move-object v10, v9

    .line 349
    const/4 v9, 0x1

    .line 350
    goto/16 :goto_2

    .line 352
    :cond_9
    const/4 v13, 0x2

    .line 353
    goto/16 :goto_2

    .line 355
    :cond_a
    move-object v9, v10

    .line 356
    :try_start_7
    invoke-interface {v11}, La21;->g()Ljava/lang/Throwable;

    .line 359
    move-result-object v3

    .line 360
    iget-object v4, v14, Lrab;->f:Ll21;

    .line 362
    invoke-static {v4, v3}, Lnj5;->c0(Ll21;Ljava/lang/Throwable;)V

    .line 365
    if-nez v3, :cond_b

    .line 367
    cmp-long v3, v7, v16

    .line 369
    if-nez v3, :cond_b

    .line 371
    iput-object v2, v0, Lw11;->q:Ljava/lang/Object;

    .line 373
    iput-object v1, v0, Lw11;->f:Ljava/lang/Object;

    .line 375
    const/4 v3, 0x0

    .line 376
    iput-object v3, v0, Lw11;->i:La21;

    .line 378
    iput-object v3, v0, Lw11;->j:Lli;

    .line 380
    iput-object v3, v0, Lw11;->k:Ljava/lang/Long;

    .line 382
    iput-object v3, v0, Lw11;->l:Ljava/lang/Object;

    .line 384
    iput-object v3, v0, Lw11;->m:[B

    .line 386
    const/4 v3, 0x4

    .line 387
    iput v3, v0, Lw11;->p:I

    .line 389
    iget-object v0, v6, Lli;->a:Lss4;

    .line 391
    long-to-float v3, v7

    .line 392
    iget-wide v4, v6, Lli;->b:J

    .line 394
    long-to-float v4, v4

    .line 395
    div-float/2addr v3, v4

    .line 396
    const/high16 v4, 0x3f800000    # 1.0f

    .line 398
    const/4 v10, 0x0

    .line 399
    invoke-static {v3, v10, v4}, Ldm8;->G(FFF)F

    .line 402
    move-result v3

    .line 403
    new-instance v4, Ljava/lang/Float;

    .line 405
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 408
    invoke-interface {v0, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 411
    if-ne v9, v12, :cond_b

    .line 413
    :goto_6
    return-object v12

    .line 414
    :cond_b
    :goto_7
    invoke-virtual {v2, v1}, Lrf2;->a(Ljava/lang/Object;)V

    .line 417
    return-object v9

    .line 418
    :catchall_4
    move-exception v0

    .line 419
    move-object v1, v3

    .line 420
    :goto_8
    invoke-virtual {v2, v1}, Lrf2;->a(Ljava/lang/Object;)V

    .line 423
    throw v0
.end method
