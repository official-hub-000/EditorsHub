.class public final Ldx1;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:J

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lex1;Lyxa;Lcz0;JLvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldx1;->f:I

    .line 4
    iput-object p1, p0, Ldx1;->l:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Ldx1;->m:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Ldx1;->n:Ljava/lang/Object;

    .line 10
    iput-wide p4, p0, Ldx1;->i:J

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 17
    iput p5, p0, Ldx1;->f:I

    iput-object p1, p0, Ldx1;->l:Ljava/lang/Object;

    iput-object p2, p0, Ldx1;->m:Ljava/lang/Object;

    iput-object p3, p0, Ldx1;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 12

    .line 1
    iget v0, p0, Ldx1;->f:I

    .line 3
    iget-object v1, p0, Ldx1;->n:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Ldx1;->m:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Ldx1;->l:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v4, Ldx1;

    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Ljava/util/HashMap;

    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Ly67;

    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Ly67;

    .line 23
    const/4 v9, 0x2

    .line 24
    move-object v8, p2

    .line 25
    invoke-direct/range {v4 .. v9}, Ldx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 28
    iput-object p1, v4, Ldx1;->k:Ljava/lang/Object;

    .line 30
    return-object v4

    .line 31
    :pswitch_0
    move-object v8, p2

    .line 32
    new-instance v5, Ldx1;

    .line 34
    move-object v6, v3

    .line 35
    check-cast v6, Lya6;

    .line 37
    move-object v7, v2

    .line 38
    check-cast v7, Ljava/io/File;

    .line 40
    check-cast v1, Lss4;

    .line 42
    const/4 v10, 0x1

    .line 43
    move-object v9, v8

    .line 44
    move-object v8, v1

    .line 45
    invoke-direct/range {v5 .. v10}, Ldx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 48
    iput-object p1, v5, Ldx1;->k:Ljava/lang/Object;

    .line 50
    return-object v5

    .line 51
    :pswitch_1
    move-object v8, p2

    .line 52
    new-instance v5, Ldx1;

    .line 54
    move-object v6, v3

    .line 55
    check-cast v6, Lex1;

    .line 57
    move-object v7, v2

    .line 58
    check-cast v7, Lyxa;

    .line 60
    check-cast v1, Lcz0;

    .line 62
    iget-wide v9, p0, Ldx1;->i:J

    .line 64
    move-object v11, v8

    .line 65
    move-object v8, v1

    .line 66
    invoke-direct/range {v5 .. v11}, Ldx1;-><init>(Lex1;Lyxa;Lcz0;JLvy1;)V

    .line 69
    iput-object p1, v5, Ldx1;->k:Ljava/lang/Object;

    .line 71
    return-object v5

    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldx1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/util/List;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Ldx1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldx1;

    .line 18
    invoke-virtual {p0, v1}, Ldx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lq95;

    .line 25
    check-cast p2, Lvy1;

    .line 27
    invoke-virtual {p0, p1, p2}, Ldx1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ldx1;

    .line 33
    invoke-virtual {p0, v1}, Ldx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lg82;

    .line 40
    check-cast p2, Lvy1;

    .line 42
    invoke-virtual {p0, p1, p2}, Ldx1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ldx1;

    .line 48
    invoke-virtual {p0, v1}, Ldx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ldx1;->f:I

    .line 5
    iget-object v3, v0, Ldx1;->n:Ljava/lang/Object;

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v5, Lh82;->f:Lh82;

    .line 11
    iget-object v6, v0, Ldx1;->l:Ljava/lang/Object;

    .line 13
    iget-object v7, v0, Ldx1;->m:Ljava/lang/Object;

    .line 15
    const/4 v8, 0x1

    .line 16
    sget-object v9, Laxa;->a:Laxa;

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    check-cast v7, Ly67;

    .line 23
    check-cast v6, Ljava/util/HashMap;

    .line 25
    iget-object v1, v0, Ldx1;->k:Ljava/lang/Object;

    .line 27
    check-cast v1, Ljava/util/List;

    .line 29
    iget v11, v0, Ldx1;->j:I

    .line 31
    if-eqz v11, :cond_1

    .line 33
    if-ne v11, v8, :cond_0

    .line 35
    iget-wide v11, v0, Ldx1;->i:J

    .line 37
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    const/4 v5, 0x0

    .line 45
    goto/16 :goto_c

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    if-nez v1, :cond_3

    .line 52
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 55
    sget-object v0, Lru3;->f:Lru3;

    .line 57
    invoke-interface {v7, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 60
    :cond_2
    move-object v5, v9

    .line 61
    goto/16 :goto_c

    .line 63
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 66
    move-result-wide v11

    .line 67
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 70
    move-result-object v4

    .line 71
    invoke-static {v1}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 74
    move-result-object v13

    .line 75
    check-cast v13, Ljava/util/Collection;

    .line 77
    invoke-interface {v4, v13}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v4

    .line 84
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v13

    .line 88
    if-eqz v13, :cond_4

    .line 90
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v13

    .line 94
    check-cast v13, Ljava/lang/String;

    .line 96
    new-instance v14, Ljava/lang/Long;

    .line 98
    invoke-direct {v14, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 101
    invoke-virtual {v6, v13, v14}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    :goto_1
    move-object v4, v3

    .line 106
    check-cast v4, Ly67;

    .line 108
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lhs4;

    .line 114
    invoke-interface {v4}, Lhs4;->b()Ljava/lang/Object;

    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/Number;

    .line 120
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 123
    move-result v4

    .line 124
    if-gez v4, :cond_5

    .line 126
    const/4 v4, 0x0

    .line 127
    :cond_5
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object v13

    .line 131
    check-cast v13, Ljava/lang/Iterable;

    .line 133
    new-instance v14, Ljava/util/LinkedHashSet;

    .line 135
    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    .line 138
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    move-result-object v13

    .line 142
    :cond_6
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    move-result v15

    .line 146
    if-eqz v15, :cond_7

    .line 148
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    move-result-object v15

    .line 152
    move-object v2, v15

    .line 153
    check-cast v2, Ljava/lang/String;

    .line 155
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_6

    .line 161
    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    :goto_3
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    .line 168
    move-result v2

    .line 169
    if-le v2, v4, :cond_8

    .line 171
    invoke-static {v14}, Lai1;->I0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 182
    move-result-wide v16

    .line 183
    new-instance v2, Ljava/util/ArrayList;

    .line 185
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 188
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    move-result-object v13

    .line 192
    :cond_9
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    move-result v15

    .line 196
    if-eqz v15, :cond_a

    .line 198
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    move-result-object v15

    .line 202
    move-object v10, v15

    .line 203
    check-cast v10, Ljava/lang/String;

    .line 205
    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 208
    move-result v10

    .line 209
    if-nez v10, :cond_9

    .line 211
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    goto :goto_4

    .line 215
    :cond_a
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    .line 218
    move-result v10

    .line 219
    sub-int/2addr v4, v10

    .line 220
    invoke-static {v2, v4}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 223
    move-result-object v2

    .line 224
    new-instance v4, Ljava/util/ArrayList;

    .line 226
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 229
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    move-result-object v10

    .line 233
    :cond_b
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    move-result v13

    .line 237
    const-wide/16 v18, 0x78

    .line 239
    if-eqz v13, :cond_d

    .line 241
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    move-result-object v13

    .line 245
    move-object v15, v13

    .line 246
    check-cast v15, Ljava/lang/String;

    .line 248
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    move-result-object v15

    .line 252
    check-cast v15, Ljava/lang/Long;

    .line 254
    if-eqz v15, :cond_c

    .line 256
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 259
    move-result-wide v20

    .line 260
    goto :goto_6

    .line 261
    :cond_c
    move-wide/from16 v20, v16

    .line 263
    :goto_6
    sub-long v20, v16, v20

    .line 265
    cmp-long v15, v20, v18

    .line 267
    if-ltz v15, :cond_b

    .line 269
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    goto :goto_5

    .line 273
    :cond_d
    invoke-static {v14, v4}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 276
    move-result-object v10

    .line 277
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 280
    move-result-object v13

    .line 281
    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 284
    move-result v13

    .line 285
    if-nez v13, :cond_e

    .line 287
    invoke-interface {v7, v10}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 290
    :cond_e
    new-instance v10, Ljava/util/ArrayList;

    .line 292
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 295
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    move-result-object v2

    .line 299
    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    move-result v13

    .line 303
    if-eqz v13, :cond_10

    .line 305
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    move-result-object v13

    .line 309
    move-object v14, v13

    .line 310
    check-cast v14, Ljava/lang/String;

    .line 312
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 315
    move-result v14

    .line 316
    if-nez v14, :cond_f

    .line 318
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    goto :goto_7

    .line 322
    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 325
    move-result-object v2

    .line 326
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    move-result v4

    .line 330
    if-nez v4, :cond_11

    .line 332
    const/4 v4, 0x0

    .line 333
    goto :goto_b

    .line 334
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Ljava/lang/String;

    .line 340
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Ljava/lang/Long;

    .line 346
    if-eqz v4, :cond_12

    .line 348
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 351
    move-result-wide v13

    .line 352
    goto :goto_8

    .line 353
    :cond_12
    move-wide/from16 v13, v16

    .line 355
    :goto_8
    sub-long v13, v16, v13

    .line 357
    sub-long v13, v18, v13

    .line 359
    new-instance v4, Ljava/lang/Long;

    .line 361
    invoke-direct {v4, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 364
    :cond_13
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    move-result v10

    .line 368
    if-eqz v10, :cond_15

    .line 370
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    move-result-object v10

    .line 374
    check-cast v10, Ljava/lang/String;

    .line 376
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    move-result-object v10

    .line 380
    check-cast v10, Ljava/lang/Long;

    .line 382
    if-eqz v10, :cond_14

    .line 384
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 387
    move-result-wide v13

    .line 388
    goto :goto_a

    .line 389
    :cond_14
    move-wide/from16 v13, v16

    .line 391
    :goto_a
    sub-long v13, v16, v13

    .line 393
    sub-long v13, v18, v13

    .line 395
    new-instance v10, Ljava/lang/Long;

    .line 397
    invoke-direct {v10, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 400
    invoke-virtual {v4, v10}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 403
    move-result v13

    .line 404
    if-lez v13, :cond_13

    .line 406
    move-object v4, v10

    .line 407
    goto :goto_9

    .line 408
    :cond_15
    :goto_b
    if-eqz v4, :cond_2

    .line 410
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 413
    move-result-wide v13

    .line 414
    const-wide/16 v16, 0x1

    .line 416
    cmp-long v2, v13, v16

    .line 418
    if-gez v2, :cond_16

    .line 420
    move-wide/from16 v13, v16

    .line 422
    :cond_16
    iput-object v1, v0, Ldx1;->k:Ljava/lang/Object;

    .line 424
    iput-wide v11, v0, Ldx1;->i:J

    .line 426
    iput v8, v0, Ldx1;->j:I

    .line 428
    invoke-static {v13, v14, v0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 431
    move-result-object v2

    .line 432
    if-ne v2, v5, :cond_4

    .line 434
    :goto_c
    return-object v5

    .line 435
    :pswitch_0
    iget-object v1, v0, Ldx1;->k:Ljava/lang/Object;

    .line 437
    check-cast v1, Lq95;

    .line 439
    iget v2, v0, Ldx1;->j:I

    .line 441
    const-wide/32 v10, 0x7800000

    .line 444
    if-eqz v2, :cond_18

    .line 446
    if-ne v2, v8, :cond_17

    .line 448
    iget-wide v0, v0, Ldx1;->i:J

    .line 450
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 453
    move-wide v12, v0

    .line 454
    move-object/from16 v0, p1

    .line 456
    goto/16 :goto_f

    .line 458
    :cond_17
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 461
    const/4 v5, 0x0

    .line 462
    goto/16 :goto_12

    .line 464
    :cond_18
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 467
    check-cast v6, Lya6;

    .line 469
    invoke-static {v1, v6}, Lp46;->x(Lq95;Lya6;)Z

    .line 472
    move-result v2

    .line 473
    if-nez v2, :cond_1b

    .line 475
    new-instance v0, Lga6;

    .line 477
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 480
    move-result-object v2

    .line 481
    sget-object v3, Lfa5;->s:Lfa5;

    .line 483
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    move-result v3

    .line 487
    if-nez v3, :cond_1a

    .line 489
    sget-object v3, Lfa5;->q:Lfa5;

    .line 491
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    move-result v3

    .line 495
    if-nez v3, :cond_1a

    .line 497
    sget-object v3, Lfa5;->t:Lfa5;

    .line 499
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_19

    .line 505
    sget-object v1, Lfb6;->a:Lfb6;

    .line 507
    goto :goto_d

    .line 508
    :cond_19
    new-instance v2, Llb6;

    .line 510
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 513
    move-result-object v1

    .line 514
    iget v1, v1, Lfa5;->f:I

    .line 516
    const-string v3, "HTTP "

    .line 518
    invoke-static {v1, v3}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 521
    move-result-object v1

    .line 522
    invoke-direct {v2, v1}, Llb6;-><init>(Ljava/lang/String;)V

    .line 525
    move-object v1, v2

    .line 526
    goto :goto_d

    .line 527
    :cond_1a
    new-instance v1, Llb6;

    .line 529
    const-string v2, "o link do arquivo expirou; tente de novo"

    .line 531
    invoke-direct {v1, v2}, Llb6;-><init>(Ljava/lang/String;)V

    .line 534
    :goto_d
    invoke-direct {v0, v1}, Lga6;-><init>(Lmb6;)V

    .line 537
    throw v0

    .line 538
    :cond_1b
    invoke-interface {v1}, Lv85;->a()Lq45;

    .line 541
    move-result-object v2

    .line 542
    const-string v4, "Content-Length"

    .line 544
    invoke-interface {v2, v4}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    move-result-object v2

    .line 548
    if-eqz v2, :cond_1c

    .line 550
    const/16 v4, 0xa

    .line 552
    invoke-static {v4, v2}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 555
    move-result-object v2

    .line 556
    if-eqz v2, :cond_1c

    .line 558
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 561
    move-result-wide v12

    .line 562
    goto :goto_e

    .line 563
    :cond_1c
    const-wide/16 v12, -0x1

    .line 565
    :goto_e
    cmp-long v2, v12, v10

    .line 567
    if-gtz v2, :cond_22

    .line 569
    const/4 v2, 0x0

    .line 570
    iput-object v2, v0, Ldx1;->k:Ljava/lang/Object;

    .line 572
    iput-wide v12, v0, Ldx1;->i:J

    .line 574
    iput v8, v0, Ldx1;->j:I

    .line 576
    invoke-static {v1, v0}, Lcv1;->O(Lq95;Lwy1;)Ljava/lang/Object;

    .line 579
    move-result-object v0

    .line 580
    if-ne v0, v5, :cond_1d

    .line 582
    goto :goto_12

    .line 583
    :cond_1d
    :goto_f
    check-cast v0, La21;

    .line 585
    invoke-static {v0}, Ld19;->p0(La21;)Lgv0;

    .line 588
    move-result-object v0

    .line 589
    new-instance v1, Ljava/io/FileOutputStream;

    .line 591
    check-cast v7, Ljava/io/File;

    .line 593
    invoke-direct {v1, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 596
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 598
    const/16 v4, 0x2000

    .line 600
    invoke-direct {v2, v1, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 603
    check-cast v3, Lss4;

    .line 605
    const/high16 v1, 0x10000

    .line 607
    :try_start_0
    new-array v1, v1, [B

    .line 609
    const-wide/16 v4, 0x0

    .line 611
    move-wide v6, v4

    .line 612
    :goto_10
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 615
    move-result v8

    .line 616
    if-lez v8, :cond_20

    .line 618
    const/4 v14, 0x0

    .line 619
    invoke-virtual {v2, v1, v14, v8}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 622
    int-to-long v14, v8

    .line 623
    add-long/2addr v6, v14

    .line 624
    cmp-long v8, v6, v10

    .line 626
    if-gtz v8, :cond_1f

    .line 628
    cmp-long v8, v12, v4

    .line 630
    if-lez v8, :cond_1e

    .line 632
    long-to-float v8, v6

    .line 633
    long-to-float v14, v12

    .line 634
    div-float/2addr v8, v14

    .line 635
    goto :goto_11

    .line 636
    :cond_1e
    const/high16 v8, -0x40800000    # -1.0f

    .line 638
    :goto_11
    new-instance v14, Ljava/lang/Float;

    .line 640
    invoke-direct {v14, v8}, Ljava/lang/Float;-><init>(F)V

    .line 643
    invoke-interface {v3, v14}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    goto :goto_10

    .line 647
    :catchall_0
    move-exception v0

    .line 648
    move-object v1, v0

    .line 649
    goto :goto_13

    .line 650
    :cond_1f
    new-instance v0, Lga6;

    .line 652
    new-instance v1, Llb6;

    .line 654
    const-string v3, "arquivo passou do limite no meio do download"

    .line 656
    invoke-direct {v1, v3}, Llb6;-><init>(Ljava/lang/String;)V

    .line 659
    invoke-direct {v0, v1}, Lga6;-><init>(Lmb6;)V

    .line 662
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 663
    :cond_20
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 666
    cmp-long v0, v6, v4

    .line 668
    if-lez v0, :cond_21

    .line 670
    move-object v5, v9

    .line 671
    :goto_12
    return-object v5

    .line 672
    :cond_21
    new-instance v0, Lga6;

    .line 674
    new-instance v1, Llb6;

    .line 676
    const-string v2, "o arquivo veio vazio"

    .line 678
    invoke-direct {v1, v2}, Llb6;-><init>(Ljava/lang/String;)V

    .line 681
    invoke-direct {v0, v1}, Lga6;-><init>(Lmb6;)V

    .line 684
    throw v0

    .line 685
    :goto_13
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 686
    :catchall_1
    move-exception v0

    .line 687
    invoke-static {v2, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 690
    throw v0

    .line 691
    :cond_22
    new-instance v0, Lga6;

    .line 693
    new-instance v1, Llb6;

    .line 695
    const-wide/16 v2, 0x400

    .line 697
    div-long/2addr v12, v2

    .line 698
    div-long/2addr v12, v2

    .line 699
    const-string v2, "arquivo grande demais ("

    .line 701
    const-string v3, " MB)"

    .line 703
    invoke-static {v2, v3, v12, v13}, Liv2;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 706
    move-result-object v2

    .line 707
    invoke-direct {v1, v2}, Llb6;-><init>(Ljava/lang/String;)V

    .line 710
    invoke-direct {v0, v1}, Lga6;-><init>(Lmb6;)V

    .line 713
    throw v0

    .line 714
    :pswitch_1
    check-cast v6, Lex1;

    .line 716
    iget-object v1, v6, Lex1;->A:Lxc9;

    .line 718
    iget v2, v0, Ldx1;->j:I

    .line 720
    if-eqz v2, :cond_24

    .line 722
    if-ne v2, v8, :cond_23

    .line 724
    :try_start_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 727
    goto :goto_16

    .line 728
    :catchall_2
    move-exception v0

    .line 729
    const/4 v10, 0x0

    .line 730
    :goto_14
    const/4 v14, 0x0

    .line 731
    goto :goto_1a

    .line 732
    :catch_0
    move-exception v0

    .line 733
    :goto_15
    move-object v10, v0

    .line 734
    goto :goto_19

    .line 735
    :cond_23
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 738
    const/4 v5, 0x0

    .line 739
    goto :goto_17

    .line 740
    :cond_24
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 743
    iget-object v2, v0, Ldx1;->k:Ljava/lang/Object;

    .line 745
    check-cast v2, Lg82;

    .line 747
    invoke-interface {v2}, Lg82;->b()Lx72;

    .line 750
    move-result-object v2

    .line 751
    invoke-static {v2}, Liy1;->Y(Lx72;)Lgr5;

    .line 754
    move-result-object v24

    .line 755
    :try_start_3
    iput-boolean v8, v6, Lex1;->D:Z

    .line 757
    iget-object v2, v6, Lex1;->w:Lrk9;

    .line 759
    sget-object v4, Lc77;->f:Lc77;

    .line 761
    new-instance v18, Lcx1;

    .line 763
    move-object/from16 v19, v7

    .line 765
    check-cast v19, Lyxa;

    .line 767
    move-object/from16 v21, v3

    .line 769
    check-cast v21, Lcz0;

    .line 771
    iget-wide v10, v0, Ldx1;->i:J
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 773
    const/16 v25, 0x0

    .line 775
    move-object/from16 v20, v6

    .line 777
    move-wide/from16 v22, v10

    .line 779
    :try_start_4
    invoke-direct/range {v18 .. v25}, Lcx1;-><init>(Lyxa;Lex1;Lcz0;JLgr5;Lvy1;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 782
    move-object/from16 v3, v18

    .line 784
    :try_start_5
    iput v8, v0, Ldx1;->j:I

    .line 786
    invoke-virtual {v2, v4, v3, v0}, Lrk9;->g(Lc77;Lws4;Lwy1;)Ljava/lang/Object;

    .line 789
    move-result-object v0

    .line 790
    if-ne v0, v5, :cond_25

    .line 792
    goto :goto_17

    .line 793
    :cond_25
    :goto_16
    invoke-virtual {v1}, Lxc9;->A()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 796
    const/4 v14, 0x0

    .line 797
    iput-boolean v14, v6, Lex1;->D:Z

    .line 799
    const/4 v2, 0x0

    .line 800
    invoke-virtual {v1, v2}, Lxc9;->l(Ljava/util/concurrent/CancellationException;)V

    .line 803
    iput-boolean v14, v6, Lex1;->B:Z

    .line 805
    move-object v5, v9

    .line 806
    :goto_17
    return-object v5

    .line 807
    :catchall_3
    move-exception v0

    .line 808
    :goto_18
    const/4 v2, 0x0

    .line 809
    move-object v10, v2

    .line 810
    goto :goto_14

    .line 811
    :catchall_4
    move-exception v0

    .line 812
    move-object/from16 v6, v20

    .line 814
    goto :goto_18

    .line 815
    :catch_1
    move-exception v0

    .line 816
    move-object/from16 v6, v20

    .line 818
    goto :goto_15

    .line 819
    :goto_19
    :try_start_6
    throw v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 820
    :catchall_5
    move-exception v0

    .line 821
    goto :goto_14

    .line 822
    :goto_1a
    iput-boolean v14, v6, Lex1;->D:Z

    .line 824
    invoke-virtual {v1, v10}, Lxc9;->l(Ljava/util/concurrent/CancellationException;)V

    .line 827
    iput-boolean v14, v6, Lex1;->B:Z

    .line 829
    throw v0

    nop

    .line 831
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
