.class public final synthetic Lzm3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectParam;

.field public final synthetic j:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:Lcom/novaeditor/effects/AparenciaDoControle;

.field public final synthetic o:Lhs4;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;III)V
    .locals 0

    .line 1
    iput p10, p0, Lzm3;->f:I

    .line 3
    iput-object p1, p0, Lzm3;->i:Lcom/novaeditor/effects/EffectParam;

    .line 5
    iput-object p2, p0, Lzm3;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 7
    iput-object p3, p0, Lzm3;->k:LNextGentXSargent/dex13;

    .line 9
    iput-object p4, p0, Lzm3;->l:Ljava/lang/String;

    .line 11
    iput-boolean p5, p0, Lzm3;->m:Z

    .line 13
    iput-object p6, p0, Lzm3;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 15
    iput-object p7, p0, Lzm3;->o:Lhs4;

    .line 17
    iput p8, p0, Lzm3;->p:I

    .line 19
    iput p9, p0, Lzm3;->q:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lzm3;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lzm3;->p:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v11, p1

    .line 14
    check-cast v11, Lbp1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 25
    invoke-static {v1}, Ldq8;->W(I)I

    .line 28
    move-result v12

    .line 29
    iget-object v4, v0, Lzm3;->i:Lcom/novaeditor/effects/EffectParam;

    .line 31
    iget-object v5, v0, Lzm3;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 33
    iget-object v6, v0, Lzm3;->k:LNextGentXSargent/dex13;

    .line 35
    iget-object v7, v0, Lzm3;->l:Ljava/lang/String;

    .line 37
    iget-boolean v8, v0, Lzm3;->m:Z

    .line 39
    iget-object v9, v0, Lzm3;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 41
    iget-object v10, v0, Lzm3;->o:Lhs4;

    .line 43
    iget v13, v0, Lzm3;->q:I

    .line 45
    invoke-static/range {v4 .. v13}, Lqn3;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;Lbp1;II)V

    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object/from16 v21, p1

    .line 51
    check-cast v21, Lbp1;

    .line 53
    move-object/from16 v1, p2

    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    or-int/lit8 v1, v3, 0x1

    .line 62
    invoke-static {v1}, Ldq8;->W(I)I

    .line 65
    move-result v22

    .line 66
    iget-object v14, v0, Lzm3;->i:Lcom/novaeditor/effects/EffectParam;

    .line 68
    iget-object v15, v0, Lzm3;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 70
    iget-object v1, v0, Lzm3;->k:LNextGentXSargent/dex13;

    .line 72
    iget-object v3, v0, Lzm3;->l:Ljava/lang/String;

    .line 74
    iget-boolean v4, v0, Lzm3;->m:Z

    .line 76
    iget-object v5, v0, Lzm3;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 78
    iget-object v6, v0, Lzm3;->o:Lhs4;

    .line 80
    iget v0, v0, Lzm3;->q:I

    .line 82
    move/from16 v23, v0

    .line 84
    move-object/from16 v16, v1

    .line 86
    move-object/from16 v17, v3

    .line 88
    move/from16 v18, v4

    .line 90
    move-object/from16 v19, v5

    .line 92
    move-object/from16 v20, v6

    .line 94
    invoke-static/range {v14 .. v23}, Lqn3;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;Lbp1;II)V

    .line 97
    return-object v2

    .line 98
    :pswitch_1
    move-object/from16 v30, p1

    .line 100
    check-cast v30, Lbp1;

    .line 102
    move-object/from16 v1, p2

    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    or-int/lit8 v1, v3, 0x1

    .line 111
    invoke-static {v1}, Ldq8;->W(I)I

    .line 114
    move-result v31

    .line 115
    iget-object v1, v0, Lzm3;->i:Lcom/novaeditor/effects/EffectParam;

    .line 117
    iget-object v3, v0, Lzm3;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 119
    iget-object v4, v0, Lzm3;->k:LNextGentXSargent/dex13;

    .line 121
    iget-object v5, v0, Lzm3;->l:Ljava/lang/String;

    .line 123
    iget-boolean v6, v0, Lzm3;->m:Z

    .line 125
    iget-object v7, v0, Lzm3;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 127
    iget-object v8, v0, Lzm3;->o:Lhs4;

    .line 129
    iget v0, v0, Lzm3;->q:I

    .line 131
    move/from16 v32, v0

    .line 133
    move-object/from16 v23, v1

    .line 135
    move-object/from16 v24, v3

    .line 137
    move-object/from16 v25, v4

    .line 139
    move-object/from16 v26, v5

    .line 141
    move/from16 v27, v6

    .line 143
    move-object/from16 v28, v7

    .line 145
    move-object/from16 v29, v8

    .line 147
    invoke-static/range {v23 .. v32}, Lqn3;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;Lbp1;II)V

    .line 150
    return-object v2

    .line 151
    :pswitch_2
    move-object/from16 v16, p1

    .line 153
    check-cast v16, Lbp1;

    .line 155
    move-object/from16 v1, p2

    .line 157
    check-cast v1, Ljava/lang/Integer;

    .line 159
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 162
    or-int/lit8 v1, v3, 0x1

    .line 164
    invoke-static {v1}, Ldq8;->W(I)I

    .line 167
    move-result v17

    .line 168
    iget-object v9, v0, Lzm3;->i:Lcom/novaeditor/effects/EffectParam;

    .line 170
    iget-object v10, v0, Lzm3;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 172
    iget-object v11, v0, Lzm3;->k:LNextGentXSargent/dex13;

    .line 174
    iget-object v12, v0, Lzm3;->l:Ljava/lang/String;

    .line 176
    iget-boolean v13, v0, Lzm3;->m:Z

    .line 178
    iget-object v14, v0, Lzm3;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 180
    iget-object v15, v0, Lzm3;->o:Lhs4;

    .line 182
    iget v0, v0, Lzm3;->q:I

    .line 184
    move/from16 v18, v0

    .line 186
    invoke-static/range {v9 .. v18}, Lqn3;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;Lbp1;II)V

    .line 189
    return-object v2

    .line 190
    :pswitch_3
    move-object/from16 v25, p1

    .line 192
    check-cast v25, Lbp1;

    .line 194
    move-object/from16 v1, p2

    .line 196
    check-cast v1, Ljava/lang/Integer;

    .line 198
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 201
    or-int/lit8 v1, v3, 0x1

    .line 203
    invoke-static {v1}, Ldq8;->W(I)I

    .line 206
    move-result v26

    .line 207
    iget-object v1, v0, Lzm3;->i:Lcom/novaeditor/effects/EffectParam;

    .line 209
    iget-object v3, v0, Lzm3;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 211
    iget-object v4, v0, Lzm3;->k:LNextGentXSargent/dex13;

    .line 213
    iget-object v5, v0, Lzm3;->l:Ljava/lang/String;

    .line 215
    iget-boolean v6, v0, Lzm3;->m:Z

    .line 217
    iget-object v7, v0, Lzm3;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 219
    iget-object v8, v0, Lzm3;->o:Lhs4;

    .line 221
    iget v0, v0, Lzm3;->q:I

    .line 223
    move/from16 v27, v0

    .line 225
    move-object/from16 v18, v1

    .line 227
    move-object/from16 v19, v3

    .line 229
    move-object/from16 v20, v4

    .line 231
    move-object/from16 v21, v5

    .line 233
    move/from16 v22, v6

    .line 235
    move-object/from16 v23, v7

    .line 237
    move-object/from16 v24, v8

    .line 239
    invoke-static/range {v18 .. v27}, Lqn3;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;Lbp1;II)V

    .line 242
    return-object v2

    .line 243
    :pswitch_4
    move-object/from16 v16, p1

    .line 245
    check-cast v16, Lbp1;

    .line 247
    move-object/from16 v1, p2

    .line 249
    check-cast v1, Ljava/lang/Integer;

    .line 251
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 254
    or-int/lit8 v1, v3, 0x1

    .line 256
    invoke-static {v1}, Ldq8;->W(I)I

    .line 259
    move-result v17

    .line 260
    iget-object v9, v0, Lzm3;->i:Lcom/novaeditor/effects/EffectParam;

    .line 262
    iget-object v10, v0, Lzm3;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 264
    iget-object v11, v0, Lzm3;->k:LNextGentXSargent/dex13;

    .line 266
    iget-object v12, v0, Lzm3;->l:Ljava/lang/String;

    .line 268
    iget-boolean v13, v0, Lzm3;->m:Z

    .line 270
    iget-object v14, v0, Lzm3;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 272
    iget-object v15, v0, Lzm3;->o:Lhs4;

    .line 274
    iget v0, v0, Lzm3;->q:I

    .line 276
    move/from16 v18, v0

    .line 278
    invoke-static/range {v9 .. v18}, Lqn3;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;Lbp1;II)V

    .line 281
    return-object v2

    .line 282
    :pswitch_5
    move-object/from16 v25, p1

    .line 284
    check-cast v25, Lbp1;

    .line 286
    move-object/from16 v1, p2

    .line 288
    check-cast v1, Ljava/lang/Integer;

    .line 290
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 293
    or-int/lit8 v1, v3, 0x1

    .line 295
    invoke-static {v1}, Ldq8;->W(I)I

    .line 298
    move-result v26

    .line 299
    iget-object v1, v0, Lzm3;->i:Lcom/novaeditor/effects/EffectParam;

    .line 301
    iget-object v3, v0, Lzm3;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 303
    iget-object v4, v0, Lzm3;->k:LNextGentXSargent/dex13;

    .line 305
    iget-object v5, v0, Lzm3;->l:Ljava/lang/String;

    .line 307
    iget-boolean v6, v0, Lzm3;->m:Z

    .line 309
    iget-object v7, v0, Lzm3;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 311
    iget-object v8, v0, Lzm3;->o:Lhs4;

    .line 313
    iget v0, v0, Lzm3;->q:I

    .line 315
    move/from16 v27, v0

    .line 317
    move-object/from16 v18, v1

    .line 319
    move-object/from16 v19, v3

    .line 321
    move-object/from16 v20, v4

    .line 323
    move-object/from16 v21, v5

    .line 325
    move/from16 v22, v6

    .line 327
    move-object/from16 v23, v7

    .line 329
    move-object/from16 v24, v8

    .line 331
    invoke-static/range {v18 .. v27}, Lqn3;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;Lbp1;II)V

    .line 334
    return-object v2

    .line 335
    :pswitch_6
    move-object/from16 v16, p1

    .line 337
    check-cast v16, Lbp1;

    .line 339
    move-object/from16 v1, p2

    .line 341
    check-cast v1, Ljava/lang/Integer;

    .line 343
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 346
    or-int/lit8 v1, v3, 0x1

    .line 348
    invoke-static {v1}, Ldq8;->W(I)I

    .line 351
    move-result v17

    .line 352
    iget-object v9, v0, Lzm3;->i:Lcom/novaeditor/effects/EffectParam;

    .line 354
    iget-object v10, v0, Lzm3;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 356
    iget-object v11, v0, Lzm3;->k:LNextGentXSargent/dex13;

    .line 358
    iget-object v12, v0, Lzm3;->l:Ljava/lang/String;

    .line 360
    iget-boolean v13, v0, Lzm3;->m:Z

    .line 362
    iget-object v14, v0, Lzm3;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 364
    iget-object v15, v0, Lzm3;->o:Lhs4;

    .line 366
    iget v0, v0, Lzm3;->q:I

    .line 368
    move/from16 v18, v0

    .line 370
    invoke-static/range {v9 .. v18}, Lqn3;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;Lbp1;II)V

    .line 373
    return-object v2

    .line 374
    :pswitch_7
    move-object/from16 v25, p1

    .line 376
    check-cast v25, Lbp1;

    .line 378
    move-object/from16 v1, p2

    .line 380
    check-cast v1, Ljava/lang/Integer;

    .line 382
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 385
    or-int/lit8 v1, v3, 0x1

    .line 387
    invoke-static {v1}, Ldq8;->W(I)I

    .line 390
    move-result v26

    .line 391
    iget-object v1, v0, Lzm3;->i:Lcom/novaeditor/effects/EffectParam;

    .line 393
    iget-object v3, v0, Lzm3;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 395
    iget-object v4, v0, Lzm3;->k:LNextGentXSargent/dex13;

    .line 397
    iget-object v5, v0, Lzm3;->l:Ljava/lang/String;

    .line 399
    iget-boolean v6, v0, Lzm3;->m:Z

    .line 401
    iget-object v7, v0, Lzm3;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 403
    iget-object v8, v0, Lzm3;->o:Lhs4;

    .line 405
    iget v0, v0, Lzm3;->q:I

    .line 407
    move/from16 v27, v0

    .line 409
    move-object/from16 v18, v1

    .line 411
    move-object/from16 v19, v3

    .line 413
    move-object/from16 v20, v4

    .line 415
    move-object/from16 v21, v5

    .line 417
    move/from16 v22, v6

    .line 419
    move-object/from16 v23, v7

    .line 421
    move-object/from16 v24, v8

    .line 423
    invoke-static/range {v18 .. v27}, Lqn3;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;Lbp1;II)V

    .line 426
    return-object v2

    .line 427
    :pswitch_8
    move-object/from16 v16, p1

    .line 429
    check-cast v16, Lbp1;

    .line 431
    move-object/from16 v1, p2

    .line 433
    check-cast v1, Ljava/lang/Integer;

    .line 435
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 438
    or-int/lit8 v1, v3, 0x1

    .line 440
    invoke-static {v1}, Ldq8;->W(I)I

    .line 443
    move-result v17

    .line 444
    iget-object v9, v0, Lzm3;->i:Lcom/novaeditor/effects/EffectParam;

    .line 446
    iget-object v10, v0, Lzm3;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 448
    iget-object v11, v0, Lzm3;->k:LNextGentXSargent/dex13;

    .line 450
    iget-object v12, v0, Lzm3;->l:Ljava/lang/String;

    .line 452
    iget-boolean v13, v0, Lzm3;->m:Z

    .line 454
    iget-object v14, v0, Lzm3;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 456
    iget-object v15, v0, Lzm3;->o:Lhs4;

    .line 458
    iget v0, v0, Lzm3;->q:I

    .line 460
    move/from16 v18, v0

    .line 462
    invoke-static/range {v9 .. v18}, Lqn3;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;Lbp1;II)V

    .line 465
    return-object v2

    .line 466
    :pswitch_9
    move-object/from16 v25, p1

    .line 468
    check-cast v25, Lbp1;

    .line 470
    move-object/from16 v1, p2

    .line 472
    check-cast v1, Ljava/lang/Integer;

    .line 474
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 477
    or-int/lit8 v1, v3, 0x1

    .line 479
    invoke-static {v1}, Ldq8;->W(I)I

    .line 482
    move-result v26

    .line 483
    iget-object v1, v0, Lzm3;->i:Lcom/novaeditor/effects/EffectParam;

    .line 485
    iget-object v3, v0, Lzm3;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 487
    iget-object v4, v0, Lzm3;->k:LNextGentXSargent/dex13;

    .line 489
    iget-object v5, v0, Lzm3;->l:Ljava/lang/String;

    .line 491
    iget-boolean v6, v0, Lzm3;->m:Z

    .line 493
    iget-object v7, v0, Lzm3;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 495
    iget-object v8, v0, Lzm3;->o:Lhs4;

    .line 497
    iget v0, v0, Lzm3;->q:I

    .line 499
    move/from16 v27, v0

    .line 501
    move-object/from16 v18, v1

    .line 503
    move-object/from16 v19, v3

    .line 505
    move-object/from16 v20, v4

    .line 507
    move-object/from16 v21, v5

    .line 509
    move/from16 v22, v6

    .line 511
    move-object/from16 v23, v7

    .line 513
    move-object/from16 v24, v8

    .line 515
    invoke-static/range {v18 .. v27}, Lqn3;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;Lbp1;II)V

    .line 518
    return-object v2

    .line 519
    :pswitch_a
    move-object/from16 v16, p1

    .line 521
    check-cast v16, Lbp1;

    .line 523
    move-object/from16 v1, p2

    .line 525
    check-cast v1, Ljava/lang/Integer;

    .line 527
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 530
    or-int/lit8 v1, v3, 0x1

    .line 532
    invoke-static {v1}, Ldq8;->W(I)I

    .line 535
    move-result v17

    .line 536
    iget-object v9, v0, Lzm3;->i:Lcom/novaeditor/effects/EffectParam;

    .line 538
    iget-object v10, v0, Lzm3;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 540
    iget-object v11, v0, Lzm3;->k:LNextGentXSargent/dex13;

    .line 542
    iget-object v12, v0, Lzm3;->l:Ljava/lang/String;

    .line 544
    iget-boolean v13, v0, Lzm3;->m:Z

    .line 546
    iget-object v14, v0, Lzm3;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 548
    iget-object v15, v0, Lzm3;->o:Lhs4;

    .line 550
    iget v0, v0, Lzm3;->q:I

    .line 552
    move/from16 v18, v0

    .line 554
    invoke-static/range {v9 .. v18}, Lqn3;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;Lbp1;II)V

    .line 557
    return-object v2

    nop

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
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
