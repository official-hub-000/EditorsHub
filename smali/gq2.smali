.class public final Lgq2;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 19
    iput p6, p0, Lgq2;->i:I

    iput-object p1, p0, Lgq2;->m:Ljava/lang/Object;

    iput-object p2, p0, Lgq2;->n:Ljava/lang/Object;

    iput-object p3, p0, Lgq2;->o:Ljava/lang/Object;

    iput-object p4, p0, Lgq2;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li99;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Ljl2;Lgl;Lws4;Lhs4;Lqb0;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgq2;->i:I

    .line 4
    iput-object p1, p0, Lgq2;->l:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lgq2;->m:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lgq2;->n:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lgq2;->o:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lgq2;->p:Ljava/lang/Object;

    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Li99;-><init>(ILvy1;)V

    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 13

    .line 1
    iget v0, p0, Lgq2;->i:I

    .line 3
    iget-object v1, p0, Lgq2;->p:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lgq2;->o:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lgq2;->n:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lgq2;->m:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v5, Lgq2;

    .line 16
    move-object v6, v4

    .line 17
    check-cast v6, Lg82;

    .line 19
    move-object v7, v3

    .line 20
    check-cast v7, Ljga;

    .line 22
    move-object v8, v2

    .line 23
    check-cast v8, Lh8a;

    .line 25
    move-object v9, v1

    .line 26
    check-cast v9, Lyp8;

    .line 28
    const/4 v11, 0x2

    .line 29
    move-object v10, p2

    .line 30
    invoke-direct/range {v5 .. v11}, Lgq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 33
    iput-object p1, v5, Lgq2;->k:Ljava/lang/Object;

    .line 35
    return-object v5

    .line 36
    :pswitch_0
    move-object v10, p2

    .line 37
    new-instance v6, Lgq2;

    .line 39
    move-object v7, v4

    .line 40
    check-cast v7, LNextGentXSargent/dex13;

    .line 42
    move-object v8, v3

    .line 43
    check-cast v8, Lbc8;

    .line 45
    move-object v9, v2

    .line 46
    check-cast v9, Landroid/graphics/Bitmap;

    .line 48
    check-cast v1, Ly67;

    .line 50
    const/4 v12, 0x1

    .line 51
    move-object v11, v10

    .line 52
    move-object v10, v1

    .line 53
    invoke-direct/range {v6 .. v12}, Lgq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 56
    iput-object p1, v6, Lgq2;->k:Ljava/lang/Object;

    .line 58
    return-object v6

    .line 59
    :pswitch_1
    move-object v10, p2

    .line 60
    new-instance v6, Lgq2;

    .line 62
    iget-object p0, p0, Lgq2;->l:Ljava/lang/Object;

    .line 64
    move-object v7, p0

    .line 65
    check-cast v7, Ljl2;

    .line 67
    move-object v8, v4

    .line 68
    check-cast v8, Lgl;

    .line 70
    move-object v9, v3

    .line 71
    check-cast v9, Lws4;

    .line 73
    check-cast v2, Lhs4;

    .line 75
    move-object v11, v1

    .line 76
    check-cast v11, Lqb0;

    .line 78
    move-object v12, v10

    .line 79
    move-object v10, v2

    .line 80
    invoke-direct/range {v6 .. v12}, Lgq2;-><init>(Ljl2;Lgl;Lws4;Lhs4;Lqb0;Lvy1;)V

    .line 83
    iput-object p1, v6, Lgq2;->k:Ljava/lang/Object;

    .line 85
    return-object v6

    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgq2;->i:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Ln3a;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lgq2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgq2;

    .line 18
    invoke-virtual {p0, v1}, Lgq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgq2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgq2;

    .line 29
    invoke-virtual {p0, v1}, Lgq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lgq2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lgq2;

    .line 40
    invoke-virtual {p0, v1}, Lgq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 3
    iget v0, v7, Lgq2;->i:I

    .line 5
    sget-object v1, Ldi8;->i:Ldi8;

    .line 7
    const/4 v2, 0x3

    .line 8
    sget-object v8, Laxa;->a:Laxa;

    .line 10
    iget-object v3, v7, Lgq2;->o:Ljava/lang/Object;

    .line 12
    iget-object v4, v7, Lgq2;->n:Ljava/lang/Object;

    .line 14
    const/4 v5, 0x0

    .line 15
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    sget-object v9, Lh82;->f:Lh82;

    .line 19
    iget-object v10, v7, Lgq2;->p:Ljava/lang/Object;

    .line 21
    const/4 v11, 0x2

    .line 22
    iget-object v12, v7, Lgq2;->m:Ljava/lang/Object;

    .line 24
    const/4 v13, 0x1

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 28
    check-cast v12, Lg82;

    .line 30
    check-cast v10, Lyp8;

    .line 32
    iget v0, v7, Lgq2;->j:I

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    if-eq v0, v13, :cond_1

    .line 39
    if-ne v0, v11, :cond_0

    .line 41
    iget-object v0, v7, Lgq2;->k:Ljava/lang/Object;

    .line 43
    check-cast v0, Lgr5;

    .line 45
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    move-object/from16 v1, p1

    .line 50
    move-object v2, v15

    .line 51
    goto/16 :goto_3

    .line 53
    :cond_0
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 56
    const/4 v8, 0x0

    .line 57
    goto/16 :goto_4

    .line 59
    :cond_1
    iget-object v0, v7, Lgq2;->l:Ljava/lang/Object;

    .line 61
    check-cast v0, Lbz9;

    .line 63
    iget-object v2, v7, Lgq2;->k:Ljava/lang/Object;

    .line 65
    check-cast v2, Ln3a;

    .line 67
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 70
    move-object v6, v2

    .line 71
    move-object/from16 v2, p1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 77
    iget-object v0, v7, Lgq2;->k:Ljava/lang/Object;

    .line 79
    check-cast v0, Ln3a;

    .line 81
    new-instance v6, Lf5a;

    .line 83
    invoke-direct {v6, v10, v15, v5}, Lf5a;-><init>(Lyp8;Lvy1;I)V

    .line 86
    sget-object v14, Lj82;->k:Lj82;

    .line 88
    invoke-static {v12, v15, v14, v6, v13}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 91
    move-result-object v6

    .line 92
    iput-object v0, v7, Lgq2;->k:Ljava/lang/Object;

    .line 94
    iput-object v6, v7, Lgq2;->l:Ljava/lang/Object;

    .line 96
    iput v13, v7, Lgq2;->j:I

    .line 98
    invoke-static {v0, v7, v2}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v9, :cond_3

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object/from16 v21, v6

    .line 107
    move-object v6, v0

    .line 108
    move-object/from16 v0, v21

    .line 110
    :goto_0
    move-object/from16 v18, v2

    .line 112
    check-cast v18, Lki8;

    .line 114
    invoke-virtual/range {v18 .. v18}, Lki8;->a()V

    .line 117
    check-cast v4, Ljga;

    .line 119
    sget-object v2, Ll5a;->a:Llr2;

    .line 121
    if-eq v4, v2, :cond_4

    .line 123
    move-object/from16 v19, v15

    .line 125
    new-instance v15, Llw9;

    .line 127
    const/16 v20, 0x1

    .line 129
    move-object/from16 v16, v4

    .line 131
    move-object/from16 v17, v10

    .line 133
    invoke-direct/range {v15 .. v20}, Llw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 136
    move-object/from16 v2, v19

    .line 138
    invoke-static {v12, v0, v15}, Ll5a;->g(Lg82;Lgr5;Lws4;)Lbz9;

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    move-object v2, v15

    .line 143
    :goto_1
    iput-object v0, v7, Lgq2;->k:Ljava/lang/Object;

    .line 145
    iput-object v2, v7, Lgq2;->l:Ljava/lang/Object;

    .line 147
    iput v11, v7, Lgq2;->j:I

    .line 149
    invoke-static {v6, v1, v7}, Ll5a;->j(Ln3a;Ldi8;Ler0;)Ljava/lang/Object;

    .line 152
    move-result-object v1

    .line 153
    if-ne v1, v9, :cond_5

    .line 155
    :goto_2
    move-object v8, v9

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    :goto_3
    check-cast v1, Lki8;

    .line 159
    if-nez v1, :cond_6

    .line 161
    new-instance v1, Le5a;

    .line 163
    invoke-direct {v1, v10, v2, v5}, Le5a;-><init>(Lyp8;Lvy1;I)V

    .line 166
    invoke-static {v12, v0, v1}, Ll5a;->g(Lg82;Lgr5;Lws4;)Lbz9;

    .line 169
    goto :goto_4

    .line 170
    :cond_6
    invoke-virtual {v1}, Lki8;->a()V

    .line 173
    new-instance v4, Le5a;

    .line 175
    invoke-direct {v4, v10, v2, v13}, Le5a;-><init>(Lyp8;Lvy1;I)V

    .line 178
    invoke-static {v12, v0, v4}, Ll5a;->g(Lg82;Lgr5;Lws4;)Lbz9;

    .line 181
    check-cast v3, Lh8a;

    .line 183
    iget-wide v0, v1, Lki8;->c:J

    .line 185
    new-instance v2, Leh7;

    .line 187
    invoke-direct {v2, v0, v1}, Leh7;-><init>(J)V

    .line 190
    invoke-virtual {v3, v2}, Lh8a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    :goto_4
    return-object v8

    .line 194
    :pswitch_0
    move-object v0, v4

    .line 195
    check-cast v0, Lbc8;

    .line 197
    move-object v15, v10

    .line 198
    check-cast v15, Ly67;

    .line 200
    iget-object v4, v7, Lgq2;->k:Ljava/lang/Object;

    .line 202
    check-cast v4, Ln3a;

    .line 204
    iget v5, v7, Lgq2;->j:I

    .line 206
    if-eqz v5, :cond_9

    .line 208
    if-eq v5, v13, :cond_8

    .line 210
    if-ne v5, v11, :cond_7

    .line 212
    iget-object v2, v7, Lgq2;->l:Ljava/lang/Object;

    .line 214
    check-cast v2, Lki8;

    .line 216
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 219
    move-object/from16 v5, p1

    .line 221
    goto :goto_8

    .line 222
    :cond_7
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 225
    const/4 v8, 0x0

    .line 226
    goto/16 :goto_c

    .line 228
    :cond_8
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 231
    move-object/from16 v2, p1

    .line 233
    goto :goto_5

    .line 234
    :cond_9
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 237
    iput-object v4, v7, Lgq2;->k:Ljava/lang/Object;

    .line 239
    iput v13, v7, Lgq2;->j:I

    .line 241
    invoke-static {v4, v7, v2}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 244
    move-result-object v2

    .line 245
    if-ne v2, v9, :cond_a

    .line 247
    goto :goto_7

    .line 248
    :cond_a
    :goto_5
    check-cast v2, Lki8;

    .line 250
    invoke-virtual {v2}, Lki8;->a()V

    .line 253
    iget-wide v5, v2, Lki8;->c:J

    .line 255
    new-instance v10, Leh7;

    .line 257
    invoke-direct {v10, v5, v6}, Leh7;-><init>(J)V

    .line 260
    sget-object v5, Lcg8;->a:Lzz9;

    .line 262
    invoke-interface {v15, v10}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 265
    :goto_6
    iput-object v4, v7, Lgq2;->k:Ljava/lang/Object;

    .line 267
    iput-object v2, v7, Lgq2;->l:Ljava/lang/Object;

    .line 269
    iput v11, v7, Lgq2;->j:I

    .line 271
    invoke-virtual {v4, v1, v7}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 274
    move-result-object v5

    .line 275
    if-ne v5, v9, :cond_b

    .line 277
    :goto_7
    move-object v8, v9

    .line 278
    goto/16 :goto_c

    .line 280
    :cond_b
    :goto_8
    check-cast v5, Lci8;

    .line 282
    iget-object v6, v5, Lci8;->a:Ljava/util/List;

    .line 284
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    move-result-object v6

    .line 288
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    move-result v10

    .line 292
    if-eqz v10, :cond_d

    .line 294
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    move-result-object v10

    .line 298
    move-object v13, v10

    .line 299
    check-cast v13, Lki8;

    .line 301
    move-object/from16 v16, v12

    .line 303
    iget-wide v11, v13, Lki8;->a:J

    .line 305
    move-object/from16 v19, v15

    .line 307
    iget-wide v14, v2, Lki8;->a:J

    .line 309
    invoke-static {v11, v12, v14, v15}, Lji8;->B(JJ)Z

    .line 312
    move-result v11

    .line 313
    if-eqz v11, :cond_c

    .line 315
    goto :goto_a

    .line 316
    :cond_c
    move-object/from16 v12, v16

    .line 318
    move-object/from16 v15, v19

    .line 320
    const/4 v11, 0x2

    .line 321
    goto :goto_9

    .line 322
    :cond_d
    move-object/from16 v16, v12

    .line 324
    move-object/from16 v19, v15

    .line 326
    const/4 v10, 0x0

    .line 327
    :goto_a
    check-cast v10, Lki8;

    .line 329
    if-nez v10, :cond_e

    .line 331
    iget-object v5, v5, Lci8;->a:Ljava/util/List;

    .line 333
    invoke-static {v5}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 336
    move-result-object v5

    .line 337
    move-object v10, v5

    .line 338
    check-cast v10, Lki8;

    .line 340
    :cond_e
    invoke-virtual {v10}, Lki8;->a()V

    .line 343
    iget-boolean v5, v10, Lki8;->d:Z

    .line 345
    if-eqz v5, :cond_f

    .line 347
    iget-wide v10, v10, Lki8;->c:J

    .line 349
    new-instance v6, Leh7;

    .line 351
    invoke-direct {v6, v10, v11}, Leh7;-><init>(J)V

    .line 354
    sget-object v10, Lcg8;->a:Lzz9;

    .line 356
    move-object/from16 v11, v19

    .line 358
    invoke-interface {v11, v6}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 361
    goto :goto_b

    .line 362
    :cond_f
    move-object/from16 v11, v19

    .line 364
    :goto_b
    if-nez v5, :cond_11

    .line 366
    sget-object v1, Lcg8;->a:Lzz9;

    .line 368
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Leh7;

    .line 374
    const/4 v2, 0x0

    .line 375
    invoke-interface {v11, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 378
    if-eqz v1, :cond_10

    .line 380
    move-object/from16 v12, v16

    .line 382
    check-cast v12, LNextGentXSargent/dex13;

    .line 384
    iget-object v2, v12, LNextGentXSargent/dex13;->J:Ly73;

    .line 386
    invoke-virtual {v2, v0}, Ly73;->a(Lbc8;)V

    .line 389
    iget-object v0, v0, Lbc8;->a:Lss4;

    .line 391
    check-cast v3, Landroid/graphics/Bitmap;

    .line 393
    iget-wide v1, v1, Leh7;->a:J

    .line 395
    iget-object v4, v4, Ln3a;->m:Lo3a;

    .line 397
    iget-wide v4, v4, Lo3a;->F:J

    .line 399
    invoke-static {v3, v1, v2, v4, v5}, Lcg8;->d(Landroid/graphics/Bitmap;JJ)Lw08;

    .line 402
    move-result-object v1

    .line 403
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 405
    check-cast v2, Ljava/lang/Number;

    .line 407
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 410
    move-result v2

    .line 411
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 413
    check-cast v1, Ljava/lang/Number;

    .line 415
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 418
    move-result v1

    .line 419
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 422
    move-result v1

    .line 423
    invoke-static {v1}, Lcg8;->c(I)Lcom/novaeditor/model/RgbaColor;

    .line 426
    move-result-object v1

    .line 427
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    :cond_10
    :goto_c
    return-object v8

    .line 431
    :cond_11
    move-object v15, v11

    .line 432
    move-object/from16 v12, v16

    .line 434
    const/4 v11, 0x2

    .line 435
    goto/16 :goto_6

    .line 437
    :pswitch_1
    move-object/from16 v16, v12

    .line 439
    iget v0, v7, Lgq2;->j:I

    .line 441
    if-eqz v0, :cond_14

    .line 443
    if-eq v0, v13, :cond_13

    .line 445
    const/4 v1, 0x2

    .line 446
    if-ne v0, v1, :cond_12

    .line 448
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 451
    goto :goto_f

    .line 452
    :cond_12
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 455
    const/4 v8, 0x0

    .line 456
    goto :goto_f

    .line 457
    :cond_13
    iget-object v0, v7, Lgq2;->k:Ljava/lang/Object;

    .line 459
    check-cast v0, Ln3a;

    .line 461
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 464
    move-object/from16 v1, p1

    .line 466
    goto :goto_d

    .line 467
    :cond_14
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 470
    iget-object v0, v7, Lgq2;->k:Ljava/lang/Object;

    .line 472
    check-cast v0, Ln3a;

    .line 474
    iput-object v0, v7, Lgq2;->k:Ljava/lang/Object;

    .line 476
    iput v13, v7, Lgq2;->j:I

    .line 478
    sget-object v1, Ldi8;->f:Ldi8;

    .line 480
    invoke-static {v0, v5, v1, v7}, Ll5a;->a(Ln3a;ZLdi8;Lvy1;)Ljava/lang/Object;

    .line 483
    move-result-object v1

    .line 484
    if-ne v1, v9, :cond_15

    .line 486
    goto :goto_e

    .line 487
    :cond_15
    :goto_d
    check-cast v1, Lki8;

    .line 489
    iget-object v2, v7, Lgq2;->l:Ljava/lang/Object;

    .line 491
    check-cast v2, Ljl2;

    .line 493
    move-object/from16 v12, v16

    .line 495
    check-cast v12, Lgl;

    .line 497
    check-cast v4, Lws4;

    .line 499
    move-object v5, v3

    .line 500
    check-cast v5, Lhs4;

    .line 502
    move-object v6, v10

    .line 503
    check-cast v6, Lqb0;

    .line 505
    const/4 v3, 0x0

    .line 506
    iput-object v3, v7, Lgq2;->k:Ljava/lang/Object;

    .line 508
    const/4 v3, 0x2

    .line 509
    iput v3, v7, Lgq2;->j:I

    .line 511
    move-object v3, v12

    .line 512
    invoke-static/range {v0 .. v7}, Loq2;->q(Ln3a;Lki8;Ljl2;Lgl;Lws4;Lhs4;Lqb0;Ler0;)Ljava/lang/Object;

    .line 515
    move-result-object v0

    .line 516
    if-ne v0, v9, :cond_16

    .line 518
    :goto_e
    move-object v8, v9

    .line 519
    :cond_16
    :goto_f
    return-object v8

    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
