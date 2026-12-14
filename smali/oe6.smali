.class public final Loe6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ldf6;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public m:Ljava/util/List;


# direct methods
.method public constructor <init>(Ldf6;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Loe6;->f:I

    .line 4
    iput-object p1, p0, Loe6;->j:Ldf6;

    .line 6
    iput-object p2, p0, Loe6;->k:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Loe6;->l:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Loe6;->m:Ljava/util/List;

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ldf6;Ljava/lang/String;Lvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loe6;->f:I

    .line 17
    iput-object p1, p0, Loe6;->k:Ljava/lang/String;

    iput-object p2, p0, Loe6;->j:Ldf6;

    iput-object p3, p0, Loe6;->l:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 6

    .line 1
    iget p1, p0, Loe6;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Loe6;

    .line 8
    iget-object v3, p0, Loe6;->l:Ljava/lang/String;

    .line 10
    iget-object v4, p0, Loe6;->m:Ljava/util/List;

    .line 12
    iget-object v1, p0, Loe6;->j:Ldf6;

    .line 14
    iget-object v2, p0, Loe6;->k:Ljava/lang/String;

    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Loe6;-><init>(Ldf6;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lvy1;)V

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object v5, p2

    .line 22
    new-instance p1, Loe6;

    .line 24
    iget-object p2, p0, Loe6;->j:Ldf6;

    .line 26
    iget-object v0, p0, Loe6;->l:Ljava/lang/String;

    .line 28
    iget-object p0, p0, Loe6;->k:Ljava/lang/String;

    .line 30
    invoke-direct {p1, p0, p2, v0, v5}, Loe6;-><init>(Ljava/lang/String;Ldf6;Ljava/lang/String;Lvy1;)V

    .line 33
    return-object p1

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Loe6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Loe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loe6;

    .line 18
    invoke-virtual {p0, v1}, Loe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Loe6;

    .line 29
    invoke-virtual {p0, v1}, Loe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v8, p0

    .line 3
    iget v0, v8, Loe6;->f:I

    .line 5
    sget-object v10, Laxa;->a:Laxa;

    .line 7
    iget-object v11, v8, Loe6;->l:Ljava/lang/String;

    .line 9
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v12, Lh82;->f:Lh82;

    .line 13
    iget-object v13, v8, Loe6;->j:Ldf6;

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v14, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget v0, v8, Loe6;->i:I

    .line 22
    if-eqz v0, :cond_1

    .line 24
    if-ne v0, v2, :cond_0

    .line 26
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 29
    move-object/from16 v0, p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 35
    :goto_0
    move-object v10, v14

    .line 36
    goto/16 :goto_3

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 41
    iget-object v0, v13, Ldf6;->b:Lya6;

    .line 43
    iput v2, v8, Loe6;->i:I

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    new-instance v1, Lw08;

    .line 50
    const-string v2, "folderId"

    .line 52
    iget-object v3, v8, Loe6;->k:Ljava/lang/String;

    .line 54
    invoke-direct {v1, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    new-instance v2, Lw08;

    .line 59
    const-string v3, "name"

    .line 61
    invoke-direct {v2, v3, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    filled-new-array {v1, v2}, [Lw08;

    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 71
    move-result-object v18

    .line 72
    new-instance v15, Lei;

    .line 74
    const/16 v19, 0x0

    .line 76
    const/16 v20, 0x3

    .line 78
    const-string v17, "collection/rename"

    .line 80
    move-object/from16 v16, v0

    .line 82
    invoke-direct/range {v15 .. v20}, Lei;-><init>(Lya6;Ljava/lang/String;Ljava/lang/Object;Lvy1;I)V

    .line 85
    invoke-virtual {v0, v15, v8}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v12, :cond_2

    .line 91
    move-object v10, v12

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    :goto_1
    check-cast v0, Lub6;

    .line 95
    instance-of v1, v0, Ltb6;

    .line 97
    if-eqz v1, :cond_5

    .line 99
    check-cast v0, Ltb6;

    .line 101
    iget-object v0, v0, Ltb6;->a:Ljava/lang/Object;

    .line 103
    check-cast v0, Ljava/lang/Iterable;

    .line 105
    new-instance v1, Ljava/util/ArrayList;

    .line 107
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    move-result-object v0

    .line 114
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object v2

    .line 124
    move-object v3, v2

    .line 125
    check-cast v3, Lng1;

    .line 127
    iget-object v3, v3, Lng1;->a:Ljava/lang/String;

    .line 129
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_3

    .line 135
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 141
    invoke-virtual {v13, v1}, Ldf6;->Y0(Ljava/util/List;)V

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    instance-of v1, v0, Lsb6;

    .line 147
    if-eqz v1, :cond_6

    .line 149
    iget-object v1, v8, Loe6;->m:Ljava/util/List;

    .line 151
    sget-object v2, Ldf6;->Companion:Lkd6;

    .line 153
    invoke-virtual {v13, v1}, Ldf6;->Y0(Ljava/util/List;)V

    .line 156
    check-cast v0, Lsb6;

    .line 158
    iget-object v0, v0, Lsb6;->a:Lmb6;

    .line 160
    invoke-static {v0}, Ldf6;->a0(Lmb6;)Ljava/lang/String;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v13, v0}, Ldf6;->e1(Ljava/lang/String;)V

    .line 167
    goto :goto_3

    .line 168
    :cond_6
    invoke-static {}, Lqj2;->e()V

    .line 171
    goto/16 :goto_0

    .line 173
    :goto_3
    return-object v10

    .line 174
    :pswitch_0
    iget v0, v8, Loe6;->i:I

    .line 176
    const/4 v15, 0x2

    .line 177
    sget-object v16, Llu3;->f:Llu3;

    .line 179
    if-eqz v0, :cond_9

    .line 181
    if-eq v0, v2, :cond_8

    .line 183
    if-ne v0, v15, :cond_7

    .line 185
    iget-object v0, v8, Loe6;->m:Ljava/util/List;

    .line 187
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 190
    move-object v15, v0

    .line 191
    move-object/from16 v0, p1

    .line 193
    goto/16 :goto_8

    .line 195
    :cond_7
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 198
    move-object v10, v14

    .line 199
    goto/16 :goto_c

    .line 201
    :cond_8
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 204
    move-object/from16 v0, p1

    .line 206
    goto :goto_4

    .line 207
    :cond_9
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 210
    iget-object v1, v8, Loe6;->k:Ljava/lang/String;

    .line 212
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 215
    move-result v0

    .line 216
    if-lez v0, :cond_d

    .line 218
    iget-object v0, v13, Ldf6;->b:Lya6;

    .line 220
    iput v2, v8, Loe6;->i:I

    .line 222
    const/4 v2, 0x0

    .line 223
    const/4 v3, 0x0

    .line 224
    const/4 v4, 0x1

    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    const/4 v7, 0x0

    .line 228
    const/16 v9, 0x1de

    .line 230
    invoke-static/range {v0 .. v9}, Lya6;->s(Lya6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lwy1;I)Ljava/lang/Object;

    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v12, :cond_a

    .line 236
    goto :goto_7

    .line 237
    :cond_a
    :goto_4
    instance-of v1, v0, Ltb6;

    .line 239
    if-eqz v1, :cond_b

    .line 241
    check-cast v0, Ltb6;

    .line 243
    goto :goto_5

    .line 244
    :cond_b
    move-object v0, v14

    .line 245
    :goto_5
    if-eqz v0, :cond_c

    .line 247
    iget-object v0, v0, Ltb6;->a:Ljava/lang/Object;

    .line 249
    check-cast v0, Lpb6;

    .line 251
    if-eqz v0, :cond_c

    .line 253
    iget-object v0, v0, Lpb6;->a:Ljava/util/List;

    .line 255
    goto :goto_6

    .line 256
    :cond_c
    move-object v0, v14

    .line 257
    :goto_6
    if-nez v0, :cond_e

    .line 259
    :cond_d
    move-object/from16 v0, v16

    .line 261
    :cond_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 264
    move-result v1

    .line 265
    const/4 v2, 0x6

    .line 266
    if-ge v1, v2, :cond_13

    .line 268
    iget-object v1, v13, Ldf6;->b:Lya6;

    .line 270
    iput-object v0, v8, Loe6;->m:Ljava/util/List;

    .line 272
    iput v15, v8, Loe6;->i:I

    .line 274
    move-object v2, v0

    .line 275
    move-object v0, v1

    .line 276
    const/4 v1, 0x0

    .line 277
    move-object v3, v2

    .line 278
    const/4 v2, 0x0

    .line 279
    move-object v4, v3

    .line 280
    const-string v3, "recommended"

    .line 282
    move-object v5, v4

    .line 283
    const/4 v4, 0x1

    .line 284
    move-object v6, v5

    .line 285
    const/4 v5, 0x0

    .line 286
    move-object v7, v6

    .line 287
    const/4 v6, 0x0

    .line 288
    move-object v9, v7

    .line 289
    const/4 v7, 0x0

    .line 290
    move-object v15, v9

    .line 291
    const/16 v9, 0x1cf

    .line 293
    invoke-static/range {v0 .. v9}, Lya6;->s(Lya6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lwy1;I)Ljava/lang/Object;

    .line 296
    move-result-object v0

    .line 297
    if-ne v0, v12, :cond_f

    .line 299
    :goto_7
    move-object v10, v12

    .line 300
    goto :goto_c

    .line 301
    :cond_f
    :goto_8
    instance-of v1, v0, Ltb6;

    .line 303
    if-eqz v1, :cond_10

    .line 305
    check-cast v0, Ltb6;

    .line 307
    goto :goto_9

    .line 308
    :cond_10
    move-object v0, v14

    .line 309
    :goto_9
    if-eqz v0, :cond_11

    .line 311
    iget-object v0, v0, Ltb6;->a:Ljava/lang/Object;

    .line 313
    check-cast v0, Lpb6;

    .line 315
    if-eqz v0, :cond_11

    .line 317
    iget-object v14, v0, Lpb6;->a:Ljava/util/List;

    .line 319
    :cond_11
    if-nez v14, :cond_12

    .line 321
    move-object/from16 v14, v16

    .line 323
    :cond_12
    invoke-static {v15, v14}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 326
    move-result-object v0

    .line 327
    goto :goto_a

    .line 328
    :cond_13
    move-object v15, v0

    .line 329
    :goto_a
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 331
    invoke-virtual {v13, v11}, Ldf6;->y(Ljava/lang/String;)Z

    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_14

    .line 337
    goto :goto_c

    .line 338
    :cond_14
    invoke-static {v0}, Ldf6;->W0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 341
    move-result-object v0

    .line 342
    const/16 v1, 0x28

    .line 344
    invoke-static {v0, v1}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v13, v0}, Ldf6;->E0(Ljava/util/List;)V

    .line 351
    invoke-virtual {v13, v0}, Ldf6;->d1(Ljava/util/List;)V

    .line 354
    iget-object v1, v13, Ldf6;->d:Lu59;

    .line 356
    invoke-static {v13}, Lu3b;->a(Lr3b;)Lve1;

    .line 359
    move-result-object v2

    .line 360
    const/16 v3, 0xc

    .line 362
    invoke-static {v0, v3}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 365
    move-result-object v0

    .line 366
    new-instance v3, Ljava/util/ArrayList;

    .line 368
    const/16 v4, 0xa

    .line 370
    invoke-static {v0, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 373
    move-result v4

    .line 374
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 377
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    move-result-object v0

    .line 381
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_15

    .line 387
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Lab6;

    .line 393
    invoke-virtual {v4}, Lab6;->k()Ljava/lang/String;

    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    goto :goto_b

    .line 401
    :cond_15
    invoke-virtual {v1, v2, v3}, Lu59;->m(Lve1;Ljava/util/ArrayList;)V

    .line 404
    :goto_c
    return-object v10

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
