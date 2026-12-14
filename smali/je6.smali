.class public final Lje6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Z

.field public synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILvy1;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lje6;->f:I

    .line 3
    iput-object p3, p0, Lje6;->k:Ljava/lang/Object;

    .line 5
    iput-boolean p4, p0, Lje6;->j:Z

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method

.method public constructor <init>(Lt87;Lvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lje6;->f:I

    .line 12
    iput-object p1, p0, Lje6;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(ZLvy1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lje6;->f:I

    .line 13
    iput-boolean p1, p0, Lje6;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Lje6;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance p1, Lje6;

    .line 8
    iget-object v0, p0, Lje6;->k:Ljava/lang/Object;

    .line 10
    check-cast v0, Lvga;

    .line 12
    iget-boolean p0, p0, Lje6;->j:Z

    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {p1, v1, p2, v0, p0}, Lje6;-><init>(ILvy1;Ljava/lang/Object;Z)V

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance v0, Lje6;

    .line 21
    iget-boolean p0, p0, Lje6;->j:Z

    .line 23
    invoke-direct {v0, p0, p2}, Lje6;-><init>(ZLvy1;)V

    .line 26
    iput-object p1, v0, Lje6;->k:Ljava/lang/Object;

    .line 28
    return-object v0

    .line 29
    :pswitch_1
    new-instance v0, Lje6;

    .line 31
    iget-object p0, p0, Lje6;->k:Ljava/lang/Object;

    .line 33
    check-cast p0, Lt87;

    .line 35
    invoke-direct {v0, p0, p2}, Lje6;-><init>(Lt87;Lvy1;)V

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result p0

    .line 44
    iput-boolean p0, v0, Lje6;->j:Z

    .line 46
    return-object v0

    .line 47
    :pswitch_2
    new-instance p1, Lje6;

    .line 49
    iget-object v0, p0, Lje6;->k:Ljava/lang/Object;

    .line 51
    check-cast v0, Ldf6;

    .line 53
    iget-boolean p0, p0, Lje6;->j:Z

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p1, v1, p2, v0, p0}, Lje6;-><init>(ILvy1;Ljava/lang/Object;Z)V

    .line 59
    return-object p1

    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lje6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lg82;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Lje6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lje6;

    .line 18
    invoke-virtual {p0, v1}, Lje6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lzs8;

    .line 25
    check-cast p2, Lvy1;

    .line 27
    invoke-virtual {p0, p1, p2}, Lje6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lje6;

    .line 33
    invoke-virtual {p0, v1}, Lje6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    sget-object p0, Lh82;->f:Lh82;

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    check-cast p2, Lvy1;

    .line 46
    invoke-virtual {p0, p1, p2}, Lje6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lje6;

    .line 52
    invoke-virtual {p0, v1}, Lje6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lg82;

    .line 59
    check-cast p2, Lvy1;

    .line 61
    invoke-virtual {p0, p1, p2}, Lje6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lje6;

    .line 67
    invoke-virtual {p0, v1}, Lje6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v1, v0, Lje6;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lh82;->f:Lh82;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    iget-object v1, v0, Lje6;->k:Ljava/lang/Object;

    .line 18
    check-cast v1, Lvga;

    .line 20
    iget v7, v0, Lje6;->i:I

    .line 22
    if-eqz v7, :cond_1

    .line 24
    if-ne v7, v5, :cond_0

    .line 26
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 33
    move-object v2, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    iget-boolean v3, v0, Lje6;->j:Z

    .line 40
    invoke-virtual {v1}, Lvga;->n()Leha;

    .line 43
    move-result-object v7

    .line 44
    iget-wide v7, v7, Leha;->b:J

    .line 46
    invoke-static {v7, v8}, Lcia;->c(J)Z

    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_3

    .line 52
    iget-object v7, v1, Lvga;->f:Lw4b;

    .line 54
    instance-of v7, v7, Le98;

    .line 56
    if-nez v7, :cond_3

    .line 58
    invoke-virtual {v1}, Lvga;->n()Leha;

    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Lrq8;->B(Leha;)Ls10;

    .line 65
    move-result-object v6

    .line 66
    if-nez v3, :cond_2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v1}, Lvga;->n()Leha;

    .line 72
    move-result-object v3

    .line 73
    iget-wide v7, v3, Leha;->b:J

    .line 75
    invoke-static {v7, v8}, Lcia;->e(J)I

    .line 78
    move-result v3

    .line 79
    invoke-virtual {v1}, Lvga;->n()Leha;

    .line 82
    move-result-object v7

    .line 83
    iget-object v7, v7, Leha;->a:Ls10;

    .line 85
    invoke-static {v3, v3}, Lxi8;->d(II)J

    .line 88
    move-result-wide v8

    .line 89
    invoke-static {v7, v8, v9}, Lvga;->e(Ls10;J)Leha;

    .line 92
    move-result-object v3

    .line 93
    iget-object v7, v1, Lvga;->c:Lss4;

    .line 95
    invoke-interface {v7, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    sget-object v3, Lu35;->f:Lu35;

    .line 100
    invoke-virtual {v1, v3}, Lvga;->q(Lu35;)V

    .line 103
    :cond_3
    :goto_0
    if-nez v6, :cond_4

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget-object v1, v1, Lvga;->h:Lme1;

    .line 108
    if-eqz v1, :cond_5

    .line 110
    invoke-static {v6}, Lcza;->O(Ls10;)Lle1;

    .line 113
    move-result-object v3

    .line 114
    iput v5, v0, Lje6;->i:I

    .line 116
    check-cast v1, Lvr;

    .line 118
    invoke-virtual {v1, v3}, Lvr;->a(Lle1;)V

    .line 121
    if-ne v2, v4, :cond_5

    .line 123
    move-object v2, v4

    .line 124
    :cond_5
    :goto_1
    return-object v2

    .line 125
    :pswitch_0
    iget-object v1, v0, Lje6;->k:Ljava/lang/Object;

    .line 127
    check-cast v1, Lzs8;

    .line 129
    iget v2, v0, Lje6;->i:I

    .line 131
    if-eqz v2, :cond_7

    .line 133
    if-ne v2, v5, :cond_6

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 139
    move-object v4, v6

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    :goto_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 144
    :cond_8
    iget-boolean v2, v0, Lje6;->j:Z

    .line 146
    if-eqz v2, :cond_9

    .line 148
    invoke-static {}, Lpx1;->Q()Lw08;

    .line 151
    move-result-object v2

    .line 152
    iget-object v2, v2, Lw08;->f:Ljava/lang/Object;

    .line 154
    check-cast v2, Lwa5;

    .line 156
    goto :goto_3

    .line 157
    :cond_9
    sget-object v2, Lwa5;->j:Lwa5;

    .line 159
    :goto_3
    invoke-virtual {v1, v2}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 162
    iput-object v1, v0, Lje6;->k:Ljava/lang/Object;

    .line 164
    iput v5, v0, Lje6;->i:I

    .line 166
    const-wide/16 v2, 0x1f4

    .line 168
    invoke-static {v2, v3, v0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 171
    move-result-object v2

    .line 172
    if-ne v2, v4, :cond_8

    .line 174
    :goto_4
    return-object v4

    .line 175
    :pswitch_1
    iget-boolean v1, v0, Lje6;->j:Z

    .line 177
    iget v2, v0, Lje6;->i:I

    .line 179
    if-eqz v2, :cond_b

    .line 181
    if-ne v2, v5, :cond_a

    .line 183
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 186
    move-object/from16 v0, p1

    .line 188
    goto :goto_5

    .line 189
    :cond_a
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 192
    move-object v0, v6

    .line 193
    goto :goto_5

    .line 194
    :cond_b
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 197
    iget-object v2, v0, Lje6;->k:Ljava/lang/Object;

    .line 199
    check-cast v2, Lt87;

    .line 201
    iput-boolean v1, v0, Lje6;->j:Z

    .line 203
    iput v5, v0, Lje6;->i:I

    .line 205
    invoke-static {v2, v1, v0}, Lt87;->a(Lt87;ZLwy1;)Ljava/lang/Object;

    .line 208
    move-result-object v0

    .line 209
    if-ne v0, v4, :cond_c

    .line 211
    move-object v0, v4

    .line 212
    :cond_c
    :goto_5
    return-object v0

    .line 213
    :pswitch_2
    iget-boolean v1, v0, Lje6;->j:Z

    .line 215
    iget-object v7, v0, Lje6;->k:Ljava/lang/Object;

    .line 217
    check-cast v7, Ldf6;

    .line 219
    iget-object v8, v7, Ldf6;->O:Ll38;

    .line 221
    iget-object v9, v7, Ldf6;->W:Ll38;

    .line 223
    iget-object v10, v7, Ldf6;->P:Ll38;

    .line 225
    iget v11, v0, Lje6;->i:I

    .line 227
    const/4 v12, 0x0

    .line 228
    if-eqz v11, :cond_e

    .line 230
    if-ne v11, v5, :cond_d

    .line 232
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 235
    move-object/from16 v0, p1

    .line 237
    goto :goto_7

    .line 238
    :cond_d
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 241
    :goto_6
    move-object v2, v6

    .line 242
    goto/16 :goto_d

    .line 244
    :cond_e
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 247
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 249
    invoke-virtual {v10, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 252
    invoke-virtual {v9, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 255
    if-eqz v1, :cond_f

    .line 257
    iput v12, v7, Ldf6;->X:I

    .line 259
    iput-boolean v5, v7, Ldf6;->Y:Z

    .line 261
    :cond_f
    iget-object v14, v7, Ldf6;->b:Lya6;

    .line 263
    iget-object v3, v7, Ldf6;->Q:Ll38;

    .line 265
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Ljava/lang/String;

    .line 271
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 278
    move-result-object v15

    .line 279
    iget-object v3, v7, Ldf6;->R:Ll38;

    .line 281
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 284
    move-result-object v3

    .line 285
    move-object/from16 v16, v3

    .line 287
    check-cast v16, Ljava/lang/String;

    .line 289
    iget v3, v7, Ldf6;->X:I

    .line 291
    iput v5, v0, Lje6;->i:I

    .line 293
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    new-instance v13, Lqa6;

    .line 298
    const/16 v18, 0x0

    .line 300
    move/from16 v17, v3

    .line 302
    invoke-direct/range {v13 .. v18}, Lqa6;-><init>(Lya6;Ljava/lang/String;Ljava/lang/String;ILvy1;)V

    .line 305
    invoke-virtual {v14, v13, v0}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 308
    move-result-object v0

    .line 309
    if-ne v0, v4, :cond_10

    .line 311
    move-object v2, v4

    .line 312
    goto/16 :goto_d

    .line 314
    :cond_10
    :goto_7
    check-cast v0, Lub6;

    .line 316
    instance-of v3, v0, Ltb6;

    .line 318
    if-eqz v3, :cond_17

    .line 320
    check-cast v0, Ltb6;

    .line 322
    iget-object v0, v0, Ltb6;->a:Ljava/lang/Object;

    .line 324
    check-cast v0, Ldx4;

    .line 326
    iget-boolean v3, v0, Ldx4;->b:Z

    .line 328
    iget-object v4, v7, Ldf6;->S:Ll38;

    .line 330
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v4, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 337
    iget-object v0, v0, Ldx4;->a:Ljava/util/List;

    .line 339
    if-eqz v1, :cond_11

    .line 341
    move-object v1, v0

    .line 342
    goto :goto_a

    .line 343
    :cond_11
    invoke-virtual {v7}, Ldf6;->u0()Ljava/util/List;

    .line 346
    move-result-object v1

    .line 347
    new-instance v3, Ljava/util/ArrayList;

    .line 349
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 352
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    move-result-object v4

    .line 356
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_15

    .line 362
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    move-result-object v6

    .line 366
    move-object v9, v6

    .line 367
    check-cast v9, Lcx4;

    .line 369
    invoke-virtual {v7}, Ldf6;->u0()Ljava/util/List;

    .line 372
    move-result-object v11

    .line 373
    if-eqz v11, :cond_12

    .line 375
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 378
    move-result v13

    .line 379
    if-eqz v13, :cond_12

    .line 381
    goto :goto_9

    .line 382
    :cond_12
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    move-result-object v11

    .line 386
    :cond_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    move-result v13

    .line 390
    if-eqz v13, :cond_14

    .line 392
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    move-result-object v13

    .line 396
    check-cast v13, Lcx4;

    .line 398
    iget-object v13, v13, Lcx4;->a:Ljava/lang/String;

    .line 400
    iget-object v14, v9, Lcx4;->a:Ljava/lang/String;

    .line 402
    invoke-static {v13, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    move-result v13

    .line 406
    if-eqz v13, :cond_13

    .line 408
    goto :goto_8

    .line 409
    :cond_14
    :goto_9
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    goto :goto_8

    .line 413
    :cond_15
    invoke-static {v1, v3}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 416
    move-result-object v1

    .line 417
    :goto_a
    invoke-virtual {v8, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 420
    iget v1, v7, Ldf6;->X:I

    .line 422
    const/16 v3, 0x1e

    .line 424
    add-int/2addr v1, v3

    .line 425
    iput v1, v7, Ldf6;->X:I

    .line 427
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 430
    move-result v0

    .line 431
    if-lt v0, v3, :cond_16

    .line 433
    goto :goto_b

    .line 434
    :cond_16
    move v5, v12

    .line 435
    :goto_b
    iput-boolean v5, v7, Ldf6;->Y:Z

    .line 437
    goto :goto_c

    .line 438
    :cond_17
    instance-of v3, v0, Lsb6;

    .line 440
    if-eqz v3, :cond_19

    .line 442
    check-cast v0, Lsb6;

    .line 444
    iget-object v0, v0, Lsb6;->a:Lmb6;

    .line 446
    invoke-virtual {v9, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 449
    if-eqz v1, :cond_18

    .line 451
    sget-object v0, Llu3;->f:Llu3;

    .line 453
    invoke-virtual {v8, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 456
    :cond_18
    :goto_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 458
    invoke-virtual {v10, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 461
    goto :goto_d

    .line 462
    :cond_19
    invoke-static {}, Lqj2;->e()V

    .line 465
    goto/16 :goto_6

    .line 467
    :goto_d
    return-object v2

    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
