.class public final Ljr1;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld85;Lvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljr1;->f:I

    .line 14
    iput-object p1, p0, Ljr1;->n:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 1
    iput p5, p0, Ljr1;->f:I

    .line 3
    iput-object p1, p0, Ljr1;->l:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Ljr1;->m:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Ljr1;->n:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ljr1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ljr1;->n:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lro9;

    .line 12
    check-cast p2, Ll95;

    .line 14
    move-object v7, p3

    .line 15
    check-cast v7, Lvy1;

    .line 17
    new-instance v3, Ljr1;

    .line 19
    iget-object p3, p0, Ljr1;->l:Ljava/lang/Object;

    .line 21
    move-object v4, p3

    .line 22
    check-cast v4, Ljava/lang/Long;

    .line 24
    iget-object p0, p0, Ljr1;->m:Ljava/lang/Object;

    .line 26
    move-object v5, p0

    .line 27
    check-cast v5, Ljava/lang/Long;

    .line 29
    move-object v6, v2

    .line 30
    check-cast v6, Ljava/lang/Long;

    .line 32
    const/4 v8, 0x2

    .line 33
    invoke-direct/range {v3 .. v8}, Ljr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 36
    iput-object p1, v3, Ljr1;->j:Ljava/lang/Object;

    .line 38
    iput-object p2, v3, Ljr1;->k:Ljava/lang/Object;

    .line 40
    invoke-virtual {v3, v1}, Ljr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    check-cast p1, Ltf8;

    .line 47
    check-cast p2, Lr95;

    .line 49
    check-cast p3, Lvy1;

    .line 51
    new-instance p0, Ljr1;

    .line 53
    check-cast v2, Ld85;

    .line 55
    invoke-direct {p0, v2, p3}, Ljr1;-><init>(Ld85;Lvy1;)V

    .line 58
    iput-object p1, p0, Ljr1;->l:Ljava/lang/Object;

    .line 60
    iput-object p2, p0, Ljr1;->m:Ljava/lang/Object;

    .line 62
    invoke-virtual {p0, v1}, Ljr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_1
    check-cast p1, Lw17;

    .line 69
    check-cast p2, Ljava/lang/String;

    .line 71
    move-object v7, p3

    .line 72
    check-cast v7, Lvy1;

    .line 74
    new-instance v3, Ljr1;

    .line 76
    iget-object p3, p0, Ljr1;->l:Ljava/lang/Object;

    .line 78
    move-object v4, p3

    .line 79
    check-cast v4, Luq1;

    .line 81
    iget-object p0, p0, Ljr1;->m:Ljava/lang/Object;

    .line 83
    move-object v5, p0

    .line 84
    check-cast v5, Lpl3;

    .line 86
    move-object v6, v2

    .line 87
    check-cast v6, Ly67;

    .line 89
    const/4 v8, 0x0

    .line 90
    invoke-direct/range {v3 .. v8}, Ljr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 93
    iput-object p1, v3, Ljr1;->j:Ljava/lang/Object;

    .line 95
    iput-object p2, v3, Ljr1;->k:Ljava/lang/Object;

    .line 97
    invoke-virtual {v3, v1}, Ljr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljr1;->f:I

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v5, Lh82;->f:Lh82;

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Ljr1;->n:Ljava/lang/Object;

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    check-cast v7, Ljava/lang/Long;

    .line 20
    iget-object v1, v0, Ljr1;->m:Ljava/lang/Object;

    .line 22
    check-cast v1, Ljava/lang/Long;

    .line 24
    iget-object v9, v0, Ljr1;->l:Ljava/lang/Object;

    .line 26
    check-cast v9, Ljava/lang/Long;

    .line 28
    iget v10, v0, Ljr1;->i:I

    .line 30
    if-eqz v10, :cond_2

    .line 32
    if-eq v10, v6, :cond_0

    .line 34
    if-ne v10, v3, :cond_1

    .line 36
    :cond_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    move-object/from16 v0, p1

    .line 41
    goto/16 :goto_7

    .line 43
    :cond_1
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    move-object v0, v8

    .line 47
    goto/16 :goto_7

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    iget-object v4, v0, Ljr1;->j:Ljava/lang/Object;

    .line 54
    check-cast v4, Lro9;

    .line 56
    iget-object v8, v0, Ljr1;->k:Ljava/lang/Object;

    .line 58
    move-object v12, v8

    .line 59
    check-cast v12, Ll95;

    .line 61
    iget-object v8, v12, Ll95;->a:Lcwa;

    .line 63
    invoke-virtual {v8}, Lcwa;->c()Lewa;

    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget-object v8, v8, Lewa;->a:Ljava/lang/String;

    .line 72
    const-string v10, "ws"

    .line 74
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v10

    .line 78
    const/4 v14, 0x0

    .line 79
    if-nez v10, :cond_c

    .line 81
    const-string v10, "wss"

    .line 83
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_3

    .line 89
    goto/16 :goto_5

    .line 91
    :cond_3
    iget-object v8, v12, Ll95;->d:Ljava/lang/Object;

    .line 93
    instance-of v8, v8, Lh6b;

    .line 95
    if-nez v8, :cond_c

    .line 97
    iget-object v6, v12, Ll95;->f:Lzr1;

    .line 99
    sget-object v8, Ln85;->a:Ldg0;

    .line 101
    invoke-virtual {v6, v8}, Lzr1;->d(Ldg0;)Ljava/lang/Object;

    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/util/Map;

    .line 107
    sget-object v8, Lga5;->a:Lga5;

    .line 109
    if-eqz v6, :cond_4

    .line 111
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v6

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    move-object v6, v14

    .line 117
    :goto_0
    check-cast v6, Lha5;

    .line 119
    if-nez v6, :cond_6

    .line 121
    sget-object v10, Lja5;->a:Lml6;

    .line 123
    if-nez v9, :cond_5

    .line 125
    if-nez v1, :cond_5

    .line 127
    if-eqz v7, :cond_6

    .line 129
    :cond_5
    new-instance v6, Lha5;

    .line 131
    invoke-direct {v6}, Lha5;-><init>()V

    .line 134
    invoke-virtual {v12, v8, v6}, Ll95;->c(Lm85;Ljava/lang/Object;)V

    .line 137
    :cond_6
    if-eqz v6, :cond_b

    .line 139
    iget-object v8, v6, Lha5;->b:Ljava/lang/Long;

    .line 141
    if-nez v8, :cond_7

    .line 143
    goto :goto_1

    .line 144
    :cond_7
    move-object v1, v8

    .line 145
    :goto_1
    invoke-virtual {v6, v1}, Lha5;->b(Ljava/lang/Long;)V

    .line 148
    iget-object v1, v6, Lha5;->c:Ljava/lang/Long;

    .line 150
    if-nez v1, :cond_8

    .line 152
    goto :goto_2

    .line 153
    :cond_8
    move-object v7, v1

    .line 154
    :goto_2
    invoke-virtual {v6, v7}, Lha5;->d(Ljava/lang/Long;)V

    .line 157
    iget-object v1, v6, Lha5;->a:Ljava/lang/Long;

    .line 159
    if-nez v1, :cond_9

    .line 161
    goto :goto_3

    .line 162
    :cond_9
    move-object v9, v1

    .line 163
    :goto_3
    invoke-virtual {v6, v9}, Lha5;->c(Ljava/lang/Long;)V

    .line 166
    iget-object v11, v6, Lha5;->a:Ljava/lang/Long;

    .line 168
    if-eqz v11, :cond_b

    .line 170
    const-wide v6, 0x7fffffffffffffffL

    .line 175
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 178
    move-result-wide v8

    .line 179
    cmp-long v1, v8, v6

    .line 181
    if-nez v1, :cond_a

    .line 183
    goto :goto_4

    .line 184
    :cond_a
    iget-object v13, v12, Ll95;->e:Lq2a;

    .line 186
    new-instance v10, Lq13;

    .line 188
    const/16 v15, 0x16

    .line 190
    invoke-direct/range {v10 .. v15}, Lq13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 193
    invoke-static {v4, v14, v14, v10, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 196
    move-result-object v1

    .line 197
    iget-object v2, v12, Ll95;->e:Lq2a;

    .line 199
    new-instance v6, Lhh4;

    .line 201
    const/16 v7, 0xe

    .line 203
    invoke-direct {v6, v1, v7}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 206
    invoke-virtual {v2, v6}, Lrr5;->E(Lss4;)Ldo2;

    .line 209
    :cond_b
    :goto_4
    iput-object v14, v0, Ljr1;->j:Ljava/lang/Object;

    .line 211
    iput v3, v0, Ljr1;->i:I

    .line 213
    iget-object v1, v4, Lro9;->f:Lto9;

    .line 215
    invoke-interface {v1, v12, v0}, Lto9;->a(Ll95;Lwy1;)Ljava/lang/Object;

    .line 218
    move-result-object v0

    .line 219
    if-ne v0, v5, :cond_d

    .line 221
    goto :goto_6

    .line 222
    :cond_c
    :goto_5
    iput-object v14, v0, Ljr1;->j:Ljava/lang/Object;

    .line 224
    iput v6, v0, Ljr1;->i:I

    .line 226
    iget-object v1, v4, Lro9;->f:Lto9;

    .line 228
    invoke-interface {v1, v12, v0}, Lto9;->a(Ll95;Lwy1;)Ljava/lang/Object;

    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v5, :cond_d

    .line 234
    :goto_6
    move-object v0, v5

    .line 235
    :cond_d
    :goto_7
    return-object v0

    .line 236
    :pswitch_0
    iget v1, v0, Ljr1;->i:I

    .line 238
    const/4 v9, 0x7

    .line 239
    sget-object v10, Laxa;->a:Laxa;

    .line 241
    packed-switch v1, :pswitch_data_1

    .line 244
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 247
    move-object v5, v8

    .line 248
    goto/16 :goto_15

    .line 250
    :pswitch_1
    iget-object v1, v0, Ljr1;->m:Ljava/lang/Object;

    .line 252
    check-cast v1, Lrua;

    .line 254
    iget-object v0, v0, Ljr1;->l:Ljava/lang/Object;

    .line 256
    check-cast v0, Ltf8;

    .line 258
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 261
    move-object v11, v1

    .line 262
    move-object v1, v0

    .line 263
    move-object/from16 v0, p1

    .line 265
    goto/16 :goto_f

    .line 267
    :pswitch_2
    iget-object v1, v0, Ljr1;->m:Ljava/lang/Object;

    .line 269
    check-cast v1, Lrua;

    .line 271
    iget-object v0, v0, Ljr1;->l:Ljava/lang/Object;

    .line 273
    check-cast v0, Ltf8;

    .line 275
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 278
    move-object v11, v1

    .line 279
    move-object v1, v0

    .line 280
    move-object/from16 v0, p1

    .line 282
    goto/16 :goto_e

    .line 284
    :pswitch_3
    iget-object v1, v0, Ljr1;->m:Ljava/lang/Object;

    .line 286
    check-cast v1, Lrua;

    .line 288
    iget-object v0, v0, Ljr1;->l:Ljava/lang/Object;

    .line 290
    check-cast v0, Ltf8;

    .line 292
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 295
    move-object v11, v1

    .line 296
    move-object v1, v0

    .line 297
    move-object/from16 v0, p1

    .line 299
    goto/16 :goto_d

    .line 301
    :pswitch_4
    iget-object v1, v0, Ljr1;->m:Ljava/lang/Object;

    .line 303
    check-cast v1, Lrua;

    .line 305
    iget-object v2, v0, Ljr1;->l:Ljava/lang/Object;

    .line 307
    check-cast v2, Ltf8;

    .line 309
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 312
    move-object v11, v1

    .line 313
    move-object v1, v2

    .line 314
    move-object/from16 v2, p1

    .line 316
    goto/16 :goto_b

    .line 318
    :pswitch_5
    iget-object v1, v0, Ljr1;->m:Ljava/lang/Object;

    .line 320
    check-cast v1, Lrua;

    .line 322
    iget-object v0, v0, Ljr1;->l:Ljava/lang/Object;

    .line 324
    check-cast v0, Ltf8;

    .line 326
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 329
    move-object v3, v1

    .line 330
    move-object v1, v0

    .line 331
    move-object/from16 v0, p1

    .line 333
    goto/16 :goto_12

    .line 335
    :pswitch_6
    iget-object v1, v0, Ljr1;->k:Ljava/lang/Object;

    .line 337
    check-cast v1, Lrua;

    .line 339
    iget-object v2, v0, Ljr1;->j:Ljava/lang/Object;

    .line 341
    check-cast v2, Ltf8;

    .line 343
    iget-object v3, v0, Ljr1;->m:Ljava/lang/Object;

    .line 345
    check-cast v3, Lrua;

    .line 347
    iget-object v4, v0, Ljr1;->l:Ljava/lang/Object;

    .line 349
    check-cast v4, Ltf8;

    .line 351
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 354
    move-object v11, v1

    .line 355
    move-object v1, v4

    .line 356
    move-object v4, v2

    .line 357
    move-object/from16 v2, p1

    .line 359
    goto/16 :goto_11

    .line 361
    :pswitch_7
    iget-object v1, v0, Ljr1;->m:Ljava/lang/Object;

    .line 363
    check-cast v1, Lrua;

    .line 365
    iget-object v0, v0, Ljr1;->l:Ljava/lang/Object;

    .line 367
    check-cast v0, Ltf8;

    .line 369
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 372
    move-object v4, v1

    .line 373
    move-object v1, v0

    .line 374
    move-object/from16 v0, p1

    .line 376
    goto/16 :goto_a

    .line 378
    :pswitch_8
    iget-object v1, v0, Ljr1;->k:Ljava/lang/Object;

    .line 380
    check-cast v1, Lrua;

    .line 382
    iget-object v3, v0, Ljr1;->j:Ljava/lang/Object;

    .line 384
    check-cast v3, Ltf8;

    .line 386
    iget-object v4, v0, Ljr1;->m:Ljava/lang/Object;

    .line 388
    check-cast v4, Lrua;

    .line 390
    iget-object v6, v0, Ljr1;->l:Ljava/lang/Object;

    .line 392
    check-cast v6, Ltf8;

    .line 394
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 397
    move-object v11, v1

    .line 398
    move-object v1, v6

    .line 399
    move-object v6, v3

    .line 400
    move-object/from16 v3, p1

    .line 402
    goto/16 :goto_9

    .line 404
    :pswitch_9
    iget-object v1, v0, Ljr1;->m:Ljava/lang/Object;

    .line 406
    check-cast v1, Lrua;

    .line 408
    iget-object v0, v0, Ljr1;->l:Ljava/lang/Object;

    .line 410
    check-cast v0, Ltf8;

    .line 412
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 415
    move-object v11, v1

    .line 416
    move-object v1, v0

    .line 417
    move-object/from16 v0, p1

    .line 419
    goto :goto_8

    .line 420
    :pswitch_a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 423
    iget-object v1, v0, Ljr1;->l:Ljava/lang/Object;

    .line 425
    check-cast v1, Ltf8;

    .line 427
    iget-object v4, v0, Ljr1;->m:Ljava/lang/Object;

    .line 429
    check-cast v4, Lr95;

    .line 431
    iget-object v11, v4, Lr95;->a:Lrua;

    .line 433
    iget-object v4, v4, Lr95;->b:Ljava/lang/Object;

    .line 435
    instance-of v12, v4, La21;

    .line 437
    if-nez v12, :cond_e

    .line 439
    goto/16 :goto_14

    .line 441
    :cond_e
    iget-object v12, v1, Ltf8;->f:Ljava/lang/Object;

    .line 443
    check-cast v12, Lf85;

    .line 445
    invoke-virtual {v12}, Lf85;->g()Lq95;

    .line 448
    move-result-object v12

    .line 449
    iget-object v13, v11, Lrua;->a:Ljd1;

    .line 451
    const-class v14, Laxa;

    .line 453
    invoke-static {v14}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 456
    move-result-object v14

    .line 457
    invoke-virtual {v13, v14}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 460
    move-result v14

    .line 461
    if-eqz v14, :cond_10

    .line 463
    check-cast v4, La21;

    .line 465
    invoke-static {v4}, Lbi1;->v(La21;)V

    .line 468
    new-instance v2, Lr95;

    .line 470
    invoke-direct {v2, v11, v10}, Lr95;-><init>(Lrua;Ljava/lang/Object;)V

    .line 473
    iput-object v1, v0, Ljr1;->l:Ljava/lang/Object;

    .line 475
    iput-object v11, v0, Ljr1;->m:Ljava/lang/Object;

    .line 477
    iput v6, v0, Ljr1;->i:I

    .line 479
    invoke-virtual {v1, v0, v2}, Ltf8;->g(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    move-result-object v0

    .line 483
    if-ne v0, v5, :cond_f

    .line 485
    goto/16 :goto_15

    .line 487
    :cond_f
    :goto_8
    move-object v8, v0

    .line 488
    check-cast v8, Lr95;

    .line 490
    goto/16 :goto_13

    .line 492
    :cond_10
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 494
    invoke-static {v6}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 497
    move-result-object v6

    .line 498
    invoke-virtual {v13, v6}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 501
    move-result v6

    .line 502
    if-eqz v6, :cond_13

    .line 504
    check-cast v4, La21;

    .line 506
    iput-object v1, v0, Ljr1;->l:Ljava/lang/Object;

    .line 508
    iput-object v11, v0, Ljr1;->m:Ljava/lang/Object;

    .line 510
    iput-object v1, v0, Ljr1;->j:Ljava/lang/Object;

    .line 512
    iput-object v11, v0, Ljr1;->k:Ljava/lang/Object;

    .line 514
    iput v3, v0, Ljr1;->i:I

    .line 516
    invoke-static {v4, v0}, Ld19;->g0(La21;Lwy1;)Ljava/lang/Object;

    .line 519
    move-result-object v3

    .line 520
    if-ne v3, v5, :cond_11

    .line 522
    goto/16 :goto_15

    .line 524
    :cond_11
    move-object v6, v1

    .line 525
    move-object v4, v11

    .line 526
    :goto_9
    check-cast v3, Lxx9;

    .line 528
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    invoke-static {v3}, Ldq8;->L(Lxx9;)Ljava/lang/String;

    .line 534
    move-result-object v3

    .line 535
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 538
    move-result v3

    .line 539
    new-instance v7, Ljava/lang/Integer;

    .line 541
    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 544
    new-instance v3, Lr95;

    .line 546
    invoke-direct {v3, v11, v7}, Lr95;-><init>(Lrua;Ljava/lang/Object;)V

    .line 549
    iput-object v1, v0, Ljr1;->l:Ljava/lang/Object;

    .line 551
    iput-object v4, v0, Ljr1;->m:Ljava/lang/Object;

    .line 553
    iput-object v8, v0, Ljr1;->j:Ljava/lang/Object;

    .line 555
    iput-object v8, v0, Ljr1;->k:Ljava/lang/Object;

    .line 557
    iput v2, v0, Ljr1;->i:I

    .line 559
    invoke-virtual {v6, v0, v3}, Ltf8;->g(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    move-result-object v0

    .line 563
    if-ne v0, v5, :cond_12

    .line 565
    goto/16 :goto_15

    .line 567
    :cond_12
    :goto_a
    move-object v8, v0

    .line 568
    check-cast v8, Lr95;

    .line 570
    move-object v11, v4

    .line 571
    goto/16 :goto_13

    .line 573
    :cond_13
    const-class v2, Lxx9;

    .line 575
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 578
    move-result-object v6

    .line 579
    invoke-virtual {v13, v6}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 582
    move-result v6

    .line 583
    if-nez v6, :cond_1d

    .line 585
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v13, v2}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_14

    .line 595
    goto/16 :goto_10

    .line 597
    :cond_14
    const-class v2, [B

    .line 599
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v13, v2}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_19

    .line 609
    check-cast v4, La21;

    .line 611
    iput-object v1, v0, Ljr1;->l:Ljava/lang/Object;

    .line 613
    iput-object v11, v0, Ljr1;->m:Ljava/lang/Object;

    .line 615
    const/4 v2, 0x6

    .line 616
    iput v2, v0, Ljr1;->i:I

    .line 618
    invoke-static {v4, v0}, Ld19;->o0(La21;Lwy1;)Ljava/io/Serializable;

    .line 621
    move-result-object v2

    .line 622
    if-ne v2, v5, :cond_15

    .line 624
    goto/16 :goto_15

    .line 626
    :cond_15
    :goto_b
    check-cast v2, [B

    .line 628
    iget-object v3, v1, Ltf8;->f:Ljava/lang/Object;

    .line 630
    check-cast v3, Lf85;

    .line 632
    invoke-virtual {v3}, Lf85;->g()Lq95;

    .line 635
    move-result-object v3

    .line 636
    invoke-static {v3}, Lct1;->E(Lv85;)Ljava/lang/Long;

    .line 639
    move-result-object v3

    .line 640
    iget-object v4, v1, Ltf8;->f:Ljava/lang/Object;

    .line 642
    check-cast v4, Lf85;

    .line 644
    invoke-virtual {v4}, Lf85;->f()Lj95;

    .line 647
    move-result-object v4

    .line 648
    invoke-interface {v4}, Lj95;->getMethod()Lx85;

    .line 651
    move-result-object v4

    .line 652
    sget-object v6, Lx85;->g:Lx85;

    .line 654
    invoke-static {v4, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 657
    move-result v4

    .line 658
    if-nez v4, :cond_17

    .line 660
    array-length v4, v2

    .line 661
    int-to-long v6, v4

    .line 662
    sget-object v4, Lsg2;->a:Lml6;

    .line 664
    if-eqz v3, :cond_17

    .line 666
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 669
    move-result-wide v12

    .line 670
    cmp-long v4, v12, v6

    .line 672
    if-nez v4, :cond_16

    .line 674
    goto :goto_c

    .line 675
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 677
    const-string v1, "Content-Length mismatch: expected "

    .line 679
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 682
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 685
    const-string v1, " bytes, but received "

    .line 687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 693
    const-string v1, " bytes"

    .line 695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    move-result-object v0

    .line 702
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 704
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 707
    move-result-object v0

    .line 708
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 711
    throw v1

    .line 712
    :cond_17
    :goto_c
    new-instance v3, Lr95;

    .line 714
    invoke-direct {v3, v11, v2}, Lr95;-><init>(Lrua;Ljava/lang/Object;)V

    .line 717
    iput-object v1, v0, Ljr1;->l:Ljava/lang/Object;

    .line 719
    iput-object v11, v0, Ljr1;->m:Ljava/lang/Object;

    .line 721
    iput v9, v0, Ljr1;->i:I

    .line 723
    invoke-virtual {v1, v0, v3}, Ltf8;->g(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    move-result-object v0

    .line 727
    if-ne v0, v5, :cond_18

    .line 729
    goto/16 :goto_15

    .line 731
    :cond_18
    :goto_d
    move-object v8, v0

    .line 732
    check-cast v8, Lr95;

    .line 734
    goto/16 :goto_13

    .line 736
    :cond_19
    const-class v2, La21;

    .line 738
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 741
    move-result-object v2

    .line 742
    invoke-virtual {v13, v2}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_1b

    .line 748
    invoke-interface {v12}, Lg82;->b()Lx72;

    .line 751
    move-result-object v2

    .line 752
    sget-object v6, Lq94;->w:Lq94;

    .line 754
    invoke-interface {v2, v6}, Lx72;->Z(Lw72;)Lv72;

    .line 757
    move-result-object v2

    .line 758
    check-cast v2, Lgr5;

    .line 760
    new-instance v6, Lir5;

    .line 762
    invoke-direct {v6, v2}, Lir5;-><init>(Lgr5;)V

    .line 765
    check-cast v7, Ld85;

    .line 767
    iget-object v2, v7, Ld85;->k:Lx72;

    .line 769
    new-instance v7, Ly4;

    .line 771
    const/16 v13, 0x1b

    .line 773
    invoke-direct {v7, v4, v12, v8, v13}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 776
    invoke-static {v1, v2, v7, v3}, Lnj5;->z0(Lg82;Lx72;Lws4;I)Laj2;

    .line 779
    move-result-object v2

    .line 780
    new-instance v3, Lkv;

    .line 782
    const/16 v4, 0x1d

    .line 784
    invoke-direct {v3, v6, v4}, Lkv;-><init>(Ljava/lang/Object;I)V

    .line 787
    iget-object v4, v2, Laj2;->i:Ljava/lang/Object;

    .line 789
    check-cast v4, Lbz9;

    .line 791
    new-instance v6, Lqb0;

    .line 793
    invoke-direct {v6, v3, v9}, Lqb0;-><init>(Lhs4;I)V

    .line 796
    invoke-virtual {v4, v6}, Lrr5;->E(Lss4;)Ldo2;

    .line 799
    iget-object v2, v2, Laj2;->f:Ljava/lang/Object;

    .line 801
    check-cast v2, Lt11;

    .line 803
    new-instance v3, Lr95;

    .line 805
    invoke-direct {v3, v11, v2}, Lr95;-><init>(Lrua;Ljava/lang/Object;)V

    .line 808
    iput-object v1, v0, Ljr1;->l:Ljava/lang/Object;

    .line 810
    iput-object v11, v0, Ljr1;->m:Ljava/lang/Object;

    .line 812
    const/16 v2, 0x8

    .line 814
    iput v2, v0, Ljr1;->i:I

    .line 816
    invoke-virtual {v1, v0, v3}, Ltf8;->g(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    move-result-object v0

    .line 820
    if-ne v0, v5, :cond_1a

    .line 822
    goto/16 :goto_15

    .line 824
    :cond_1a
    :goto_e
    move-object v8, v0

    .line 825
    check-cast v8, Lr95;

    .line 827
    goto :goto_13

    .line 828
    :cond_1b
    const-class v2, Lfa5;

    .line 830
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 833
    move-result-object v2

    .line 834
    invoke-virtual {v13, v2}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 837
    move-result v2

    .line 838
    if-eqz v2, :cond_20

    .line 840
    check-cast v4, La21;

    .line 842
    invoke-static {v4}, Lbi1;->v(La21;)V

    .line 845
    new-instance v2, Lr95;

    .line 847
    invoke-virtual {v12}, Lq95;->j()Lfa5;

    .line 850
    move-result-object v3

    .line 851
    invoke-direct {v2, v11, v3}, Lr95;-><init>(Lrua;Ljava/lang/Object;)V

    .line 854
    iput-object v1, v0, Ljr1;->l:Ljava/lang/Object;

    .line 856
    iput-object v11, v0, Ljr1;->m:Ljava/lang/Object;

    .line 858
    const/16 v3, 0x9

    .line 860
    iput v3, v0, Ljr1;->i:I

    .line 862
    invoke-virtual {v1, v0, v2}, Ltf8;->g(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    move-result-object v0

    .line 866
    if-ne v0, v5, :cond_1c

    .line 868
    goto :goto_15

    .line 869
    :cond_1c
    :goto_f
    move-object v8, v0

    .line 870
    check-cast v8, Lr95;

    .line 872
    goto :goto_13

    .line 873
    :cond_1d
    :goto_10
    check-cast v4, La21;

    .line 875
    iput-object v1, v0, Ljr1;->l:Ljava/lang/Object;

    .line 877
    iput-object v11, v0, Ljr1;->m:Ljava/lang/Object;

    .line 879
    iput-object v1, v0, Ljr1;->j:Ljava/lang/Object;

    .line 881
    iput-object v11, v0, Ljr1;->k:Ljava/lang/Object;

    .line 883
    const/4 v2, 0x4

    .line 884
    iput v2, v0, Ljr1;->i:I

    .line 886
    invoke-static {v4, v0}, Ld19;->g0(La21;Lwy1;)Ljava/lang/Object;

    .line 889
    move-result-object v2

    .line 890
    if-ne v2, v5, :cond_1e

    .line 892
    goto :goto_15

    .line 893
    :cond_1e
    move-object v4, v1

    .line 894
    move-object v3, v11

    .line 895
    :goto_11
    new-instance v6, Lr95;

    .line 897
    invoke-direct {v6, v11, v2}, Lr95;-><init>(Lrua;Ljava/lang/Object;)V

    .line 900
    iput-object v1, v0, Ljr1;->l:Ljava/lang/Object;

    .line 902
    iput-object v3, v0, Ljr1;->m:Ljava/lang/Object;

    .line 904
    iput-object v8, v0, Ljr1;->j:Ljava/lang/Object;

    .line 906
    iput-object v8, v0, Ljr1;->k:Ljava/lang/Object;

    .line 908
    const/4 v2, 0x5

    .line 909
    iput v2, v0, Ljr1;->i:I

    .line 911
    invoke-virtual {v4, v0, v6}, Ltf8;->g(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    move-result-object v0

    .line 915
    if-ne v0, v5, :cond_1f

    .line 917
    goto :goto_15

    .line 918
    :cond_1f
    :goto_12
    move-object v8, v0

    .line 919
    check-cast v8, Lr95;

    .line 921
    move-object v11, v3

    .line 922
    :cond_20
    :goto_13
    if-eqz v8, :cond_21

    .line 924
    sget-object v0, Lsg2;->a:Lml6;

    .line 926
    new-instance v2, Ljava/lang/StringBuilder;

    .line 928
    const-string v3, "Transformed with default transformers response body for "

    .line 930
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 933
    iget-object v1, v1, Ltf8;->f:Ljava/lang/Object;

    .line 935
    check-cast v1, Lf85;

    .line 937
    invoke-virtual {v1}, Lf85;->f()Lj95;

    .line 940
    move-result-object v1

    .line 941
    invoke-interface {v1}, Lj95;->getUrl()Lkya;

    .line 944
    move-result-object v1

    .line 945
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 948
    const-string v1, " to "

    .line 950
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    iget-object v1, v11, Lrua;->a:Ljd1;

    .line 955
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 958
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    move-result-object v1

    .line 962
    invoke-interface {v0, v1}, Lml6;->s(Ljava/lang/String;)V

    .line 965
    :cond_21
    :goto_14
    move-object v5, v10

    .line 966
    :goto_15
    return-object v5

    .line 967
    :pswitch_b
    iget-object v1, v0, Ljr1;->m:Ljava/lang/Object;

    .line 969
    check-cast v1, Lpl3;

    .line 971
    iget-object v2, v0, Ljr1;->l:Ljava/lang/Object;

    .line 973
    check-cast v2, Luq1;

    .line 975
    iget-object v3, v0, Ljr1;->j:Ljava/lang/Object;

    .line 977
    check-cast v3, Lw17;

    .line 979
    iget-object v9, v0, Ljr1;->k:Ljava/lang/Object;

    .line 981
    check-cast v9, Ljava/lang/String;

    .line 983
    iget v10, v0, Ljr1;->i:I

    .line 985
    if-eqz v10, :cond_23

    .line 987
    if-ne v10, v6, :cond_22

    .line 989
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 992
    move-object/from16 v0, p1

    .line 994
    goto :goto_16

    .line 995
    :cond_22
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 998
    move-object v5, v8

    .line 999
    goto :goto_18

    .line 1000
    :cond_23
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1003
    iput-object v8, v0, Ljr1;->j:Ljava/lang/Object;

    .line 1005
    iput-object v8, v0, Ljr1;->k:Ljava/lang/Object;

    .line 1007
    iput v6, v0, Ljr1;->i:I

    .line 1009
    invoke-virtual {v2, v1, v3, v9, v0}, Luq1;->e(Lpl3;Lw17;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 1012
    move-result-object v0

    .line 1013
    if-ne v0, v5, :cond_24

    .line 1015
    goto :goto_18

    .line 1016
    :cond_24
    :goto_16
    check-cast v7, Ly67;

    .line 1018
    move-object v3, v0

    .line 1019
    check-cast v3, Ljava/lang/String;

    .line 1021
    if-nez v3, :cond_27

    .line 1023
    sget v3, Lpr1;->a:I

    .line 1025
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1028
    move-result-object v3

    .line 1029
    check-cast v3, Lpl3;

    .line 1031
    if-eqz v3, :cond_25

    .line 1033
    iget-object v3, v3, Lpl3;->a:Ljava/lang/String;

    .line 1035
    goto :goto_17

    .line 1036
    :cond_25
    move-object v3, v8

    .line 1037
    :goto_17
    iget-object v1, v1, Lpl3;->a:Ljava/lang/String;

    .line 1039
    invoke-static {v3, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1042
    move-result v1

    .line 1043
    if-eqz v1, :cond_26

    .line 1045
    invoke-interface {v7, v8}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1048
    :cond_26
    const-string v1, "Obrigado. A den\u00fancia foi enviada e o efeito vai ser revisto."

    .line 1050
    sget-object v3, Lxra;->a:Lxra;

    .line 1052
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1055
    move-result-object v1

    .line 1056
    invoke-virtual {v2, v1}, Luq1;->k(Ljava/lang/String;)V

    .line 1059
    :cond_27
    move-object v5, v0

    .line 1060
    :goto_18
    return-object v5

    .line 1061
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
    .end packed-switch

    .line 1069
    :pswitch_data_1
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
    .end packed-switch
.end method
