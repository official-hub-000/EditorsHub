.class public final Lks0;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 15
    iput p4, p0, Lks0;->i:I

    iput-object p1, p0, Lks0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lks0;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li99;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 14
    iput p3, p0, Lks0;->i:I

    iput-object p1, p0, Lks0;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li99;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Llu;Ln37;Lkfa;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lks0;->i:I

    .line 4
    iput-object p1, p0, Lks0;->l:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lks0;->m:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lks0;->n:Ljava/lang/Object;

    .line 10
    invoke-direct {p0, v0, p4}, Li99;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 3

    .line 1
    iget v0, p0, Lks0;->i:I

    .line 3
    iget-object v1, p0, Lks0;->n:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lks0;

    .line 10
    iget-object p0, p0, Lks0;->m:Ljava/lang/Object;

    .line 12
    check-cast p0, Ln39;

    .line 14
    check-cast v1, Lki8;

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v0, p0, v1, p2, v2}, Lks0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 20
    iput-object p1, v0, Lks0;->k:Ljava/lang/Object;

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance p0, Lks0;

    .line 25
    check-cast v1, Lj1a;

    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-direct {p0, v1, p2, v0}, Lks0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 31
    iput-object p1, p0, Lks0;->k:Ljava/lang/Object;

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance v0, Lks0;

    .line 36
    iget-object v2, p0, Lks0;->l:Ljava/lang/Object;

    .line 38
    check-cast v2, Llu;

    .line 40
    iget-object p0, p0, Lks0;->m:Ljava/lang/Object;

    .line 42
    check-cast p0, Ln37;

    .line 44
    check-cast v1, Lkfa;

    .line 46
    invoke-direct {v0, v2, p0, v1, p2}, Lks0;-><init>(Llu;Ln37;Lkfa;Lvy1;)V

    .line 49
    iput-object p1, v0, Lks0;->k:Ljava/lang/Object;

    .line 51
    return-object v0

    .line 52
    :pswitch_2
    new-instance p0, Lks0;

    .line 54
    check-cast v1, Ler7;

    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {p0, v1, p2, v0}, Lks0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 60
    iput-object p1, p0, Lks0;->k:Ljava/lang/Object;

    .line 62
    return-object p0

    .line 63
    :pswitch_3
    new-instance v0, Lks0;

    .line 65
    iget-object p0, p0, Lks0;->m:Ljava/lang/Object;

    .line 67
    check-cast p0, Lg82;

    .line 69
    check-cast v1, Lvqa;

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v0, p0, v1, p2, v2}, Lks0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 75
    iput-object p1, v0, Lks0;->k:Ljava/lang/Object;

    .line 77
    return-object v0

    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lks0;->i:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Ln3a;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lks0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lks0;

    .line 18
    invoke-virtual {p0, v1}, Lks0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lks0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lks0;

    .line 29
    invoke-virtual {p0, v1}, Lks0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lks0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lks0;

    .line 40
    invoke-virtual {p0, v1}, Lks0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lks0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lks0;

    .line 51
    invoke-virtual {p0, v1}, Lks0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lks0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lks0;

    .line 62
    invoke-virtual {p0, v1}, Lks0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    sget-object p0, Lh82;->f:Lh82;

    .line 67
    return-object p0

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lks0;->i:I

    .line 5
    sget-object v2, Ldi8;->i:Ldi8;

    .line 7
    sget-object v3, Ldi8;->f:Ldi8;

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    sget-object v6, Laxa;->a:Laxa;

    .line 13
    const/4 v8, 0x2

    .line 14
    iget-object v9, v0, Lks0;->n:Ljava/lang/Object;

    .line 16
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    sget-object v11, Lh82;->f:Lh82;

    .line 20
    const/4 v12, 0x1

    .line 21
    const/4 v13, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    iget-object v1, v0, Lks0;->k:Ljava/lang/Object;

    .line 27
    check-cast v1, Ln3a;

    .line 29
    iget v2, v0, Lks0;->j:I

    .line 31
    if-eqz v2, :cond_1

    .line 33
    if-ne v2, v12, :cond_0

    .line 35
    iget-object v0, v0, Lks0;->l:Ljava/lang/Object;

    .line 37
    check-cast v0, Ln39;

    .line 39
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    move-object v2, v0

    .line 43
    move-object/from16 v0, p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 49
    move-object v11, v13

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 54
    iget-object v2, v0, Lks0;->m:Ljava/lang/Object;

    .line 56
    check-cast v2, Ln39;

    .line 58
    check-cast v9, Lki8;

    .line 60
    iget-wide v3, v9, Lki8;->a:J

    .line 62
    iput-object v13, v0, Lks0;->k:Ljava/lang/Object;

    .line 64
    iput-object v2, v0, Lks0;->l:Ljava/lang/Object;

    .line 66
    iput v12, v0, Lks0;->j:I

    .line 68
    invoke-static {v1, v3, v4, v0}, Ltk1;->a(Ln3a;JLer0;)Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v11, :cond_2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 80
    move-result v0

    .line 81
    iput v0, v2, Ln39;->f:F

    .line 83
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    :goto_1
    return-object v11

    .line 86
    :pswitch_0
    check-cast v9, Lj1a;

    .line 88
    iget v1, v0, Lks0;->j:I

    .line 90
    if-eqz v1, :cond_6

    .line 92
    if-eq v1, v12, :cond_5

    .line 94
    if-eq v1, v8, :cond_4

    .line 96
    if-ne v1, v5, :cond_3

    .line 98
    iget-object v1, v0, Lks0;->m:Ljava/lang/Object;

    .line 100
    check-cast v1, Lki8;

    .line 102
    iget-object v2, v0, Lks0;->k:Ljava/lang/Object;

    .line 104
    check-cast v2, Ln3a;

    .line 106
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 109
    move-object/from16 v4, p1

    .line 111
    goto/16 :goto_16

    .line 113
    :cond_3
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 116
    move-object v6, v13

    .line 117
    goto/16 :goto_19

    .line 119
    :cond_4
    iget-object v1, v0, Lks0;->l:Ljava/lang/Object;

    .line 121
    check-cast v1, Ldi8;

    .line 123
    iget-object v2, v0, Lks0;->m:Ljava/lang/Object;

    .line 125
    check-cast v2, Lki8;

    .line 127
    iget-object v4, v0, Lks0;->k:Ljava/lang/Object;

    .line 129
    check-cast v4, Ln3a;

    .line 131
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 134
    move-object/from16 v5, p1

    .line 136
    goto/16 :goto_6

    .line 138
    :cond_5
    iget-object v1, v0, Lks0;->k:Ljava/lang/Object;

    .line 140
    check-cast v1, Ln3a;

    .line 142
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 145
    move-object/from16 v10, p1

    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 151
    iget-object v1, v0, Lks0;->k:Ljava/lang/Object;

    .line 153
    check-cast v1, Ln3a;

    .line 155
    iput-object v1, v0, Lks0;->k:Ljava/lang/Object;

    .line 157
    iput v12, v0, Lks0;->j:I

    .line 159
    invoke-static {v1, v12, v3, v0}, Ll5a;->a(Ln3a;ZLdi8;Lvy1;)Ljava/lang/Object;

    .line 162
    move-result-object v10

    .line 163
    if-ne v10, v11, :cond_7

    .line 165
    goto/16 :goto_15

    .line 167
    :cond_7
    :goto_2
    check-cast v10, Lki8;

    .line 169
    iget v14, v10, Lki8;->i:I

    .line 171
    iget-wide v12, v10, Lki8;->c:J

    .line 173
    if-ne v14, v5, :cond_8

    .line 175
    goto :goto_3

    .line 176
    :cond_8
    if-ne v14, v4, :cond_2e

    .line 178
    :goto_3
    const/16 p1, 0x20

    .line 180
    shr-long v4, v12, p1

    .line 182
    long-to-int v4, v4

    .line 183
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    move-result v5

    .line 187
    const/16 v16, 0x0

    .line 189
    cmpl-float v5, v5, v16

    .line 191
    if-ltz v5, :cond_9

    .line 193
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    move-result v4

    .line 197
    iget-object v5, v1, Ln3a;->m:Lo3a;

    .line 199
    iget-wide v14, v5, Lo3a;->F:J

    .line 201
    shr-long v14, v14, p1

    .line 203
    long-to-int v5, v14

    .line 204
    int-to-float v5, v5

    .line 205
    cmpg-float v4, v4, v5

    .line 207
    if-gez v4, :cond_9

    .line 209
    const-wide v4, 0xffffffffL

    .line 214
    and-long/2addr v12, v4

    .line 215
    long-to-int v12, v12

    .line 216
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    move-result v13

    .line 220
    cmpl-float v13, v13, v16

    .line 222
    if-ltz v13, :cond_9

    .line 224
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    move-result v12

    .line 228
    iget-object v13, v1, Ln3a;->m:Lo3a;

    .line 230
    iget-wide v13, v13, Lo3a;->F:J

    .line 232
    and-long/2addr v4, v13

    .line 233
    long-to-int v4, v4

    .line 234
    int-to-float v4, v4

    .line 235
    cmpg-float v4, v12, v4

    .line 237
    if-gez v4, :cond_9

    .line 239
    const/4 v4, 0x1

    .line 240
    goto :goto_4

    .line 241
    :cond_9
    const/4 v4, 0x0

    .line 242
    :goto_4
    iget-boolean v5, v9, Lj1a;->y:Z

    .line 244
    if-nez v5, :cond_a

    .line 246
    if-eqz v4, :cond_b

    .line 248
    :cond_a
    move-object v2, v3

    .line 249
    :cond_b
    move-object v4, v1

    .line 250
    move-object v1, v2

    .line 251
    move-object v2, v10

    .line 252
    :goto_5
    iput-object v4, v0, Lks0;->k:Ljava/lang/Object;

    .line 254
    iput-object v2, v0, Lks0;->m:Ljava/lang/Object;

    .line 256
    iput-object v1, v0, Lks0;->l:Ljava/lang/Object;

    .line 258
    iput v8, v0, Lks0;->j:I

    .line 260
    invoke-virtual {v4, v1, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 263
    move-result-object v5

    .line 264
    if-ne v5, v11, :cond_c

    .line 266
    goto/16 :goto_15

    .line 268
    :cond_c
    :goto_6
    check-cast v5, Lci8;

    .line 270
    iget-object v10, v5, Lci8;->a:Ljava/util/List;

    .line 272
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 275
    move-result v12

    .line 276
    const/4 v13, 0x0

    .line 277
    :goto_7
    if-ge v13, v12, :cond_f

    .line 279
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    move-result-object v15

    .line 283
    move-object v14, v15

    .line 284
    check-cast v14, Lki8;

    .line 286
    invoke-virtual {v14}, Lki8;->e()Z

    .line 289
    move-result v16

    .line 290
    if-nez v16, :cond_d

    .line 292
    iget-wide v7, v14, Lki8;->a:J

    .line 294
    move/from16 p1, v12

    .line 296
    move/from16 v17, v13

    .line 298
    iget-wide v12, v2, Lki8;->a:J

    .line 300
    invoke-static {v7, v8, v12, v13}, Lji8;->B(JJ)Z

    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_e

    .line 306
    iget-boolean v7, v14, Lki8;->d:Z

    .line 308
    if-eqz v7, :cond_e

    .line 310
    goto :goto_8

    .line 311
    :cond_d
    move/from16 p1, v12

    .line 313
    move/from16 v17, v13

    .line 315
    :cond_e
    add-int/lit8 v13, v17, 0x1

    .line 317
    move/from16 v12, p1

    .line 319
    const/4 v8, 0x2

    .line 320
    goto :goto_7

    .line 321
    :cond_f
    const/4 v15, 0x0

    .line 322
    :goto_8
    check-cast v15, Lki8;

    .line 324
    if-nez v15, :cond_10

    .line 326
    goto :goto_9

    .line 327
    :cond_10
    iget-wide v7, v15, Lki8;->b:J

    .line 329
    iget-wide v12, v2, Lki8;->b:J

    .line 331
    sub-long/2addr v7, v12

    .line 332
    invoke-virtual {v4}, Ln3a;->k()Lk3b;

    .line 335
    move-result-object v10

    .line 336
    invoke-interface {v10}, Lk3b;->b()J

    .line 339
    move-result-wide v12

    .line 340
    cmp-long v7, v7, v12

    .line 342
    if-ltz v7, :cond_11

    .line 344
    goto :goto_9

    .line 345
    :cond_11
    iget v5, v5, Lci8;->c:I

    .line 347
    const/4 v7, 0x2

    .line 348
    if-ne v5, v7, :cond_12

    .line 350
    :goto_9
    const/4 v15, 0x0

    .line 351
    goto :goto_a

    .line 352
    :cond_12
    iget-wide v7, v15, Lki8;->c:J

    .line 354
    iget-wide v12, v2, Lki8;->c:J

    .line 356
    invoke-static {v7, v8, v12, v13}, Leh7;->g(JJ)J

    .line 359
    move-result-wide v7

    .line 360
    invoke-static {v7, v8}, Leh7;->e(J)F

    .line 363
    move-result v5

    .line 364
    invoke-virtual {v4}, Ln3a;->k()Lk3b;

    .line 367
    move-result-object v7

    .line 368
    invoke-interface {v7}, Lk3b;->c()F

    .line 371
    move-result v7

    .line 372
    cmpl-float v5, v5, v7

    .line 374
    if-lez v5, :cond_2d

    .line 376
    :goto_a
    if-nez v15, :cond_13

    .line 378
    goto/16 :goto_19

    .line 380
    :cond_13
    iget-boolean v1, v9, Lj1a;->y:Z

    .line 382
    if-nez v1, :cond_28

    .line 384
    iget-object v1, v9, Luz6;->f:Luz6;

    .line 386
    const/4 v5, 0x0

    .line 387
    :goto_b
    const/16 v7, 0x10

    .line 389
    if-eqz v1, :cond_1b

    .line 391
    instance-of v8, v1, Lbj4;

    .line 393
    if-eqz v8, :cond_14

    .line 395
    check-cast v1, Lbj4;

    .line 397
    invoke-static {v1}, Lbj4;->n1(Lbj4;)Z

    .line 400
    goto/16 :goto_13

    .line 402
    :cond_14
    iget v8, v1, Luz6;->j:I

    .line 404
    and-int/lit16 v8, v8, 0x400

    .line 406
    if-eqz v8, :cond_1a

    .line 408
    instance-of v8, v1, Lwh2;

    .line 410
    if-eqz v8, :cond_1a

    .line 412
    move-object v8, v1

    .line 413
    check-cast v8, Lwh2;

    .line 415
    iget-object v8, v8, Lwh2;->w:Luz6;

    .line 417
    const/4 v10, 0x0

    .line 418
    :goto_c
    if-eqz v8, :cond_19

    .line 420
    iget v12, v8, Luz6;->j:I

    .line 422
    and-int/lit16 v12, v12, 0x400

    .line 424
    if-eqz v12, :cond_18

    .line 426
    add-int/lit8 v10, v10, 0x1

    .line 428
    const/4 v12, 0x1

    .line 429
    if-ne v10, v12, :cond_15

    .line 431
    move-object v1, v8

    .line 432
    goto :goto_d

    .line 433
    :cond_15
    if-nez v5, :cond_16

    .line 435
    new-instance v5, La77;

    .line 437
    new-array v12, v7, [Luz6;

    .line 439
    invoke-direct {v5, v12}, La77;-><init>([Ljava/lang/Object;)V

    .line 442
    :cond_16
    if-eqz v1, :cond_17

    .line 444
    invoke-virtual {v5, v1}, La77;->b(Ljava/lang/Object;)V

    .line 447
    const/4 v1, 0x0

    .line 448
    :cond_17
    invoke-virtual {v5, v8}, La77;->b(Ljava/lang/Object;)V

    .line 451
    :cond_18
    :goto_d
    iget-object v8, v8, Luz6;->m:Luz6;

    .line 453
    goto :goto_c

    .line 454
    :cond_19
    const/4 v12, 0x1

    .line 455
    if-ne v10, v12, :cond_1a

    .line 457
    goto :goto_b

    .line 458
    :cond_1a
    invoke-static {v5}, Lnx1;->F(La77;)Luz6;

    .line 461
    move-result-object v1

    .line 462
    goto :goto_b

    .line 463
    :cond_1b
    iget-object v1, v9, Luz6;->f:Luz6;

    .line 465
    iget-boolean v1, v1, Luz6;->u:Z

    .line 467
    if-nez v1, :cond_1c

    .line 469
    const-string v1, "visitChildren called on an unattached node"

    .line 471
    invoke-static {v1}, Lji5;->b(Ljava/lang/String;)V

    .line 474
    :cond_1c
    new-instance v1, La77;

    .line 476
    new-array v5, v7, [Luz6;

    .line 478
    invoke-direct {v1, v5}, La77;-><init>([Ljava/lang/Object;)V

    .line 481
    iget-object v5, v9, Luz6;->f:Luz6;

    .line 483
    iget-object v8, v5, Luz6;->m:Luz6;

    .line 485
    if-nez v8, :cond_1d

    .line 487
    invoke-static {v1, v5}, Lnx1;->D(La77;Luz6;)V

    .line 490
    goto :goto_e

    .line 491
    :cond_1d
    invoke-virtual {v1, v8}, La77;->b(Ljava/lang/Object;)V

    .line 494
    :cond_1e
    :goto_e
    iget v5, v1, La77;->j:I

    .line 496
    if-eqz v5, :cond_28

    .line 498
    add-int/lit8 v5, v5, -0x1

    .line 500
    invoke-virtual {v1, v5}, La77;->l(I)Ljava/lang/Object;

    .line 503
    move-result-object v5

    .line 504
    check-cast v5, Luz6;

    .line 506
    iget v8, v5, Luz6;->k:I

    .line 508
    and-int/lit16 v8, v8, 0x400

    .line 510
    if-nez v8, :cond_1f

    .line 512
    invoke-static {v1, v5}, Lnx1;->D(La77;Luz6;)V

    .line 515
    goto :goto_e

    .line 516
    :cond_1f
    :goto_f
    if-eqz v5, :cond_1e

    .line 518
    iget v8, v5, Luz6;->j:I

    .line 520
    and-int/lit16 v8, v8, 0x400

    .line 522
    if-eqz v8, :cond_27

    .line 524
    const/4 v8, 0x0

    .line 525
    :goto_10
    if-eqz v5, :cond_1e

    .line 527
    instance-of v10, v5, Lbj4;

    .line 529
    if-eqz v10, :cond_20

    .line 531
    check-cast v5, Lbj4;

    .line 533
    invoke-static {v5}, Lbj4;->n1(Lbj4;)Z

    .line 536
    goto :goto_13

    .line 537
    :cond_20
    iget v10, v5, Luz6;->j:I

    .line 539
    and-int/lit16 v10, v10, 0x400

    .line 541
    if-eqz v10, :cond_26

    .line 543
    instance-of v10, v5, Lwh2;

    .line 545
    if-eqz v10, :cond_26

    .line 547
    move-object v10, v5

    .line 548
    check-cast v10, Lwh2;

    .line 550
    iget-object v10, v10, Lwh2;->w:Luz6;

    .line 552
    const/4 v12, 0x0

    .line 553
    :goto_11
    if-eqz v10, :cond_25

    .line 555
    iget v13, v10, Luz6;->j:I

    .line 557
    and-int/lit16 v13, v13, 0x400

    .line 559
    if-eqz v13, :cond_24

    .line 561
    add-int/lit8 v12, v12, 0x1

    .line 563
    const/4 v13, 0x1

    .line 564
    if-ne v12, v13, :cond_21

    .line 566
    move-object v5, v10

    .line 567
    goto :goto_12

    .line 568
    :cond_21
    if-nez v8, :cond_22

    .line 570
    new-instance v8, La77;

    .line 572
    new-array v13, v7, [Luz6;

    .line 574
    invoke-direct {v8, v13}, La77;-><init>([Ljava/lang/Object;)V

    .line 577
    :cond_22
    if-eqz v5, :cond_23

    .line 579
    invoke-virtual {v8, v5}, La77;->b(Ljava/lang/Object;)V

    .line 582
    const/4 v5, 0x0

    .line 583
    :cond_23
    invoke-virtual {v8, v10}, La77;->b(Ljava/lang/Object;)V

    .line 586
    :cond_24
    :goto_12
    iget-object v10, v10, Luz6;->m:Luz6;

    .line 588
    goto :goto_11

    .line 589
    :cond_25
    const/4 v13, 0x1

    .line 590
    if-ne v12, v13, :cond_26

    .line 592
    goto :goto_10

    .line 593
    :cond_26
    invoke-static {v8}, Lnx1;->F(La77;)Luz6;

    .line 596
    move-result-object v5

    .line 597
    goto :goto_10

    .line 598
    :cond_27
    iget-object v5, v5, Luz6;->m:Luz6;

    .line 600
    goto :goto_f

    .line 601
    :cond_28
    :goto_13
    iget-object v1, v9, Lj1a;->x:Lhs4;

    .line 603
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 606
    invoke-virtual {v15}, Lki8;->a()V

    .line 609
    move-object v1, v2

    .line 610
    move-object v2, v4

    .line 611
    :goto_14
    iput-object v2, v0, Lks0;->k:Ljava/lang/Object;

    .line 613
    iput-object v1, v0, Lks0;->m:Ljava/lang/Object;

    .line 615
    const/4 v15, 0x0

    .line 616
    iput-object v15, v0, Lks0;->l:Ljava/lang/Object;

    .line 618
    const/4 v14, 0x3

    .line 619
    iput v14, v0, Lks0;->j:I

    .line 621
    invoke-virtual {v2, v3, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 624
    move-result-object v4

    .line 625
    if-ne v4, v11, :cond_29

    .line 627
    :goto_15
    move-object v6, v11

    .line 628
    goto :goto_19

    .line 629
    :cond_29
    :goto_16
    check-cast v4, Lci8;

    .line 631
    iget-object v4, v4, Lci8;->a:Ljava/util/List;

    .line 633
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 636
    move-result v5

    .line 637
    const/4 v7, 0x0

    .line 638
    :goto_17
    if-ge v7, v5, :cond_2b

    .line 640
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 643
    move-result-object v8

    .line 644
    move-object v9, v8

    .line 645
    check-cast v9, Lki8;

    .line 647
    invoke-virtual {v9}, Lki8;->e()Z

    .line 650
    move-result v10

    .line 651
    if-nez v10, :cond_2a

    .line 653
    iget-wide v12, v9, Lki8;->a:J

    .line 655
    iget-wide v14, v1, Lki8;->a:J

    .line 657
    invoke-static {v12, v13, v14, v15}, Lji8;->B(JJ)Z

    .line 660
    move-result v10

    .line 661
    if-eqz v10, :cond_2a

    .line 663
    iget-boolean v9, v9, Lki8;->d:Z

    .line 665
    if-eqz v9, :cond_2a

    .line 667
    move-object v15, v8

    .line 668
    goto :goto_18

    .line 669
    :cond_2a
    add-int/lit8 v7, v7, 0x1

    .line 671
    goto :goto_17

    .line 672
    :cond_2b
    const/4 v15, 0x0

    .line 673
    :goto_18
    check-cast v15, Lki8;

    .line 675
    if-nez v15, :cond_2c

    .line 677
    goto :goto_19

    .line 678
    :cond_2c
    invoke-virtual {v15}, Lki8;->a()V

    .line 681
    goto :goto_14

    .line 682
    :cond_2d
    const/4 v8, 0x2

    .line 683
    goto/16 :goto_5

    .line 685
    :cond_2e
    :goto_19
    return-object v6

    .line 686
    :pswitch_1
    iget-object v1, v0, Lks0;->l:Ljava/lang/Object;

    .line 688
    check-cast v1, Llu;

    .line 690
    iget v2, v0, Lks0;->j:I

    .line 692
    if-eqz v2, :cond_32

    .line 694
    const/4 v12, 0x1

    .line 695
    if-eq v2, v12, :cond_31

    .line 697
    const/4 v7, 0x2

    .line 698
    if-eq v2, v7, :cond_30

    .line 700
    const/4 v14, 0x3

    .line 701
    if-eq v2, v14, :cond_30

    .line 703
    if-ne v2, v4, :cond_2f

    .line 705
    goto :goto_1a

    .line 706
    :cond_2f
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 709
    const/4 v6, 0x0

    .line 710
    goto/16 :goto_20

    .line 712
    :cond_30
    :goto_1a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 715
    goto/16 :goto_20

    .line 717
    :cond_31
    iget-object v2, v0, Lks0;->k:Ljava/lang/Object;

    .line 719
    check-cast v2, Ln3a;

    .line 721
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 724
    move-object/from16 v3, p1

    .line 726
    goto :goto_1b

    .line 727
    :cond_32
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 730
    iget-object v2, v0, Lks0;->k:Ljava/lang/Object;

    .line 732
    check-cast v2, Ln3a;

    .line 734
    iput-object v2, v0, Lks0;->k:Ljava/lang/Object;

    .line 736
    const/4 v12, 0x1

    .line 737
    iput v12, v0, Lks0;->j:I

    .line 739
    invoke-static {v2, v0}, Ltq8;->e(Ln3a;Ler0;)Ljava/lang/Object;

    .line 742
    move-result-object v3

    .line 743
    if-ne v3, v11, :cond_33

    .line 745
    goto/16 :goto_1f

    .line 747
    :cond_33
    :goto_1b
    check-cast v3, Lci8;

    .line 749
    iget-object v5, v1, Llu;->j:Ljava/lang/Object;

    .line 751
    check-cast v5, Lk3b;

    .line 753
    iget-object v7, v1, Llu;->k:Ljava/lang/Object;

    .line 755
    check-cast v7, Lki8;

    .line 757
    iget-object v8, v3, Lci8;->a:Ljava/util/List;

    .line 759
    const/4 v10, 0x0

    .line 760
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 763
    move-result-object v8

    .line 764
    check-cast v8, Lki8;

    .line 766
    if-eqz v7, :cond_34

    .line 768
    iget-wide v12, v8, Lki8;->b:J

    .line 770
    iget-wide v14, v7, Lki8;->b:J

    .line 772
    sub-long/2addr v12, v14

    .line 773
    invoke-interface {v5}, Lk3b;->a()J

    .line 776
    move-result-wide v14

    .line 777
    cmp-long v10, v12, v14

    .line 779
    if-gez v10, :cond_34

    .line 781
    iget v10, v7, Lki8;->i:I

    .line 783
    invoke-static {v5, v10}, Loq2;->p(Lk3b;I)F

    .line 786
    move-result v5

    .line 787
    iget-wide v12, v7, Lki8;->c:J

    .line 789
    iget-wide v14, v8, Lki8;->c:J

    .line 791
    invoke-static {v12, v13, v14, v15}, Leh7;->g(JJ)J

    .line 794
    move-result-wide v12

    .line 795
    invoke-static {v12, v13}, Leh7;->e(J)F

    .line 798
    move-result v7

    .line 799
    cmpg-float v5, v7, v5

    .line 801
    if-gez v5, :cond_34

    .line 803
    iget v5, v1, Llu;->i:I

    .line 805
    const/4 v12, 0x1

    .line 806
    add-int/2addr v5, v12

    .line 807
    iput v5, v1, Llu;->i:I

    .line 809
    goto :goto_1c

    .line 810
    :cond_34
    const/4 v12, 0x1

    .line 811
    iput v12, v1, Llu;->i:I

    .line 813
    :goto_1c
    iput-object v8, v1, Llu;->k:Ljava/lang/Object;

    .line 815
    invoke-static {v3}, Lpm9;->a(Lci8;)Z

    .line 818
    move-result v5

    .line 819
    if-eqz v5, :cond_37

    .line 821
    iget v7, v3, Lci8;->d:I

    .line 823
    and-int/lit8 v7, v7, 0x21

    .line 825
    if-eqz v7, :cond_37

    .line 827
    iget-object v7, v3, Lci8;->a:Ljava/util/List;

    .line 829
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 832
    move-result v8

    .line 833
    const/4 v10, 0x0

    .line 834
    :goto_1d
    if-ge v10, v8, :cond_36

    .line 836
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 839
    move-result-object v12

    .line 840
    check-cast v12, Lki8;

    .line 842
    invoke-virtual {v12}, Lki8;->e()Z

    .line 845
    move-result v12

    .line 846
    if-eqz v12, :cond_35

    .line 848
    goto :goto_1e

    .line 849
    :cond_35
    add-int/lit8 v10, v10, 0x1

    .line 851
    goto :goto_1d

    .line 852
    :cond_36
    iget-object v4, v0, Lks0;->m:Ljava/lang/Object;

    .line 854
    check-cast v4, Ln37;

    .line 856
    const/4 v15, 0x0

    .line 857
    iput-object v15, v0, Lks0;->k:Ljava/lang/Object;

    .line 859
    const/4 v7, 0x2

    .line 860
    iput v7, v0, Lks0;->j:I

    .line 862
    invoke-static {v2, v4, v1, v3, v0}, Ltq8;->v(Ln3a;Ln37;Llu;Lci8;Ler0;)Ljava/lang/Object;

    .line 865
    move-result-object v0

    .line 866
    if-ne v0, v11, :cond_39

    .line 868
    goto :goto_1f

    .line 869
    :cond_37
    :goto_1e
    if-nez v5, :cond_39

    .line 871
    check-cast v9, Lkfa;

    .line 873
    if-eqz v9, :cond_39

    .line 875
    iget v1, v1, Llu;->i:I

    .line 877
    const/4 v12, 0x1

    .line 878
    if-ne v1, v12, :cond_38

    .line 880
    const/4 v15, 0x0

    .line 881
    iput-object v15, v0, Lks0;->k:Ljava/lang/Object;

    .line 883
    const/4 v14, 0x3

    .line 884
    iput v14, v0, Lks0;->j:I

    .line 886
    invoke-static {v2, v9, v3, v0}, Ltq8;->G(Ln3a;Lkfa;Lci8;Ler0;)Ljava/lang/Object;

    .line 889
    move-result-object v0

    .line 890
    if-ne v0, v11, :cond_39

    .line 892
    goto :goto_1f

    .line 893
    :cond_38
    const/4 v15, 0x0

    .line 894
    iput-object v15, v0, Lks0;->k:Ljava/lang/Object;

    .line 896
    iput v4, v0, Lks0;->j:I

    .line 898
    invoke-static {v2, v9, v3, v1, v0}, Ltq8;->g(Ln3a;Lkfa;Lci8;ILer0;)Ljava/lang/Object;

    .line 901
    move-result-object v0

    .line 902
    if-ne v0, v11, :cond_39

    .line 904
    :goto_1f
    move-object v6, v11

    .line 905
    :cond_39
    :goto_20
    return-object v6

    .line 906
    :pswitch_2
    check-cast v9, Ler7;

    .line 908
    iget v1, v0, Lks0;->j:I

    .line 910
    if-eqz v1, :cond_3c

    .line 912
    const/4 v12, 0x1

    .line 913
    if-eq v1, v12, :cond_3b

    .line 915
    const/4 v7, 0x2

    .line 916
    if-ne v1, v7, :cond_3a

    .line 918
    iget-object v1, v0, Lks0;->m:Ljava/lang/Object;

    .line 920
    check-cast v1, Lki8;

    .line 922
    iget-object v2, v0, Lks0;->l:Ljava/lang/Object;

    .line 924
    check-cast v2, Lki8;

    .line 926
    iget-object v4, v0, Lks0;->k:Ljava/lang/Object;

    .line 928
    check-cast v4, Ln3a;

    .line 930
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 933
    move-object v13, v1

    .line 934
    move-object/from16 v1, p1

    .line 936
    goto :goto_24

    .line 937
    :cond_3a
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 940
    const/4 v6, 0x0

    .line 941
    goto/16 :goto_26

    .line 943
    :cond_3b
    iget-object v1, v0, Lks0;->k:Ljava/lang/Object;

    .line 945
    check-cast v1, Ln3a;

    .line 947
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 950
    move-object/from16 v2, p1

    .line 952
    goto :goto_21

    .line 953
    :cond_3c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 956
    iget-object v1, v0, Lks0;->k:Ljava/lang/Object;

    .line 958
    check-cast v1, Ln3a;

    .line 960
    iput-object v1, v0, Lks0;->k:Ljava/lang/Object;

    .line 962
    const/4 v12, 0x1

    .line 963
    iput v12, v0, Lks0;->j:I

    .line 965
    const/4 v10, 0x0

    .line 966
    invoke-static {v1, v10, v3, v0}, Ll5a;->a(Ln3a;ZLdi8;Lvy1;)Ljava/lang/Object;

    .line 969
    move-result-object v2

    .line 970
    if-ne v2, v11, :cond_3d

    .line 972
    goto :goto_23

    .line 973
    :cond_3d
    :goto_21
    check-cast v2, Lki8;

    .line 975
    iget-object v4, v9, Ler7;->c:Ll38;

    .line 977
    new-instance v5, Leh7;

    .line 979
    const-wide/16 v7, 0x0

    .line 981
    invoke-direct {v5, v7, v8}, Leh7;-><init>(J)V

    .line 984
    invoke-virtual {v4, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 987
    move-object v4, v1

    .line 988
    const/4 v13, 0x0

    .line 989
    :goto_22
    if-nez v13, :cond_41

    .line 991
    iput-object v4, v0, Lks0;->k:Ljava/lang/Object;

    .line 993
    iput-object v2, v0, Lks0;->l:Ljava/lang/Object;

    .line 995
    iput-object v13, v0, Lks0;->m:Ljava/lang/Object;

    .line 997
    const/4 v7, 0x2

    .line 998
    iput v7, v0, Lks0;->j:I

    .line 1000
    invoke-virtual {v4, v3, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 1003
    move-result-object v1

    .line 1004
    if-ne v1, v11, :cond_3e

    .line 1006
    :goto_23
    move-object v6, v11

    .line 1007
    goto :goto_26

    .line 1008
    :cond_3e
    :goto_24
    check-cast v1, Lci8;

    .line 1010
    iget-object v5, v1, Lci8;->a:Ljava/util/List;

    .line 1012
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1015
    move-result v7

    .line 1016
    const/4 v8, 0x0

    .line 1017
    :goto_25
    if-ge v8, v7, :cond_40

    .line 1019
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1022
    move-result-object v10

    .line 1023
    check-cast v10, Lki8;

    .line 1025
    invoke-static {v10}, LNextGentXSargent/dex2;->B(Lki8;)Z

    .line 1028
    move-result v10

    .line 1029
    if-nez v10, :cond_3f

    .line 1031
    goto :goto_22

    .line 1032
    :cond_3f
    add-int/lit8 v8, v8, 0x1

    .line 1034
    goto :goto_25

    .line 1035
    :cond_40
    iget-object v1, v1, Lci8;->a:Ljava/util/List;

    .line 1037
    const/4 v10, 0x0

    .line 1038
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1041
    move-result-object v1

    .line 1042
    move-object v13, v1

    .line 1043
    check-cast v13, Lki8;

    .line 1045
    goto :goto_22

    .line 1046
    :cond_41
    iget-wide v0, v13, Lki8;->c:J

    .line 1048
    iget-wide v2, v2, Lki8;->c:J

    .line 1050
    invoke-static {v0, v1, v2, v3}, Leh7;->g(JJ)J

    .line 1053
    move-result-wide v0

    .line 1054
    iget-object v2, v9, Ler7;->c:Ll38;

    .line 1056
    new-instance v3, Leh7;

    .line 1058
    invoke-direct {v3, v0, v1}, Leh7;-><init>(J)V

    .line 1061
    invoke-virtual {v2, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1064
    :goto_26
    return-object v6

    .line 1065
    :pswitch_3
    check-cast v9, Lvqa;

    .line 1067
    iget v1, v0, Lks0;->j:I

    .line 1069
    if-eqz v1, :cond_43

    .line 1071
    const/4 v12, 0x1

    .line 1072
    if-ne v1, v12, :cond_42

    .line 1074
    iget-object v1, v0, Lks0;->l:Ljava/lang/Object;

    .line 1076
    check-cast v1, Ldi8;

    .line 1078
    iget-object v2, v0, Lks0;->k:Ljava/lang/Object;

    .line 1080
    check-cast v2, Ln3a;

    .line 1082
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1085
    move-object/from16 v3, p1

    .line 1087
    goto :goto_29

    .line 1088
    :cond_42
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 1091
    const/4 v11, 0x0

    .line 1092
    goto :goto_28

    .line 1093
    :cond_43
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1096
    iget-object v1, v0, Lks0;->k:Ljava/lang/Object;

    .line 1098
    check-cast v1, Ln3a;

    .line 1100
    move-object/from16 v18, v2

    .line 1102
    move-object v2, v1

    .line 1103
    move-object/from16 v1, v18

    .line 1105
    :cond_44
    :goto_27
    iput-object v2, v0, Lks0;->k:Ljava/lang/Object;

    .line 1107
    iput-object v1, v0, Lks0;->l:Ljava/lang/Object;

    .line 1109
    const/4 v12, 0x1

    .line 1110
    iput v12, v0, Lks0;->j:I

    .line 1112
    invoke-virtual {v2, v1, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 1115
    move-result-object v3

    .line 1116
    if-ne v3, v11, :cond_45

    .line 1118
    :goto_28
    return-object v11

    .line 1119
    :cond_45
    :goto_29
    check-cast v3, Lci8;

    .line 1121
    iget-object v5, v3, Lci8;->a:Ljava/util/List;

    .line 1123
    const/4 v10, 0x0

    .line 1124
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1127
    move-result-object v5

    .line 1128
    check-cast v5, Lki8;

    .line 1130
    iget v5, v5, Lki8;->i:I

    .line 1132
    const/4 v7, 0x2

    .line 1133
    if-ne v5, v7, :cond_47

    .line 1135
    iget v3, v3, Lci8;->f:I

    .line 1137
    if-ne v3, v4, :cond_46

    .line 1139
    iget-object v3, v0, Lks0;->m:Ljava/lang/Object;

    .line 1141
    check-cast v3, Lg82;

    .line 1143
    new-instance v5, Lfs0;

    .line 1145
    const/4 v12, 0x1

    .line 1146
    const/4 v15, 0x0

    .line 1147
    invoke-direct {v5, v9, v15, v12}, Lfs0;-><init>(Lvqa;Lvy1;I)V

    .line 1150
    const/4 v14, 0x3

    .line 1151
    invoke-static {v3, v15, v15, v5, v14}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1154
    goto :goto_27

    .line 1155
    :cond_46
    const/4 v12, 0x1

    .line 1156
    const/4 v14, 0x3

    .line 1157
    const/4 v15, 0x0

    .line 1158
    const/4 v5, 0x5

    .line 1159
    if-ne v3, v5, :cond_44

    .line 1161
    invoke-virtual {v9}, Lvqa;->a()V

    .line 1164
    goto :goto_27

    .line 1165
    :cond_47
    const/4 v12, 0x1

    .line 1166
    const/4 v14, 0x3

    .line 1167
    const/4 v15, 0x0

    .line 1168
    goto :goto_27

    .line 1169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
