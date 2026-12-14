.class public final Lir1;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Z

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luq1;Lpl3;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lir1;->f:I

    .line 4
    iput-object p1, p0, Lir1;->l:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lir1;->m:Ljava/lang/Object;

    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 12
    return-void
.end method

.method public constructor <init>(Lvy1;Ls6b;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lir1;->f:I

    .line 13
    iput-object p2, p0, Lir1;->m:Ljava/lang/Object;

    iput-boolean p3, p0, Lir1;->j:Z

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lir1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lir1;->m:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ltf8;

    .line 12
    check-cast p2, Lr95;

    .line 14
    check-cast p3, Lvy1;

    .line 16
    new-instance v0, Lir1;

    .line 18
    check-cast v2, Ls6b;

    .line 20
    iget-boolean p0, p0, Lir1;->j:Z

    .line 22
    invoke-direct {v0, p3, v2, p0}, Lir1;-><init>(Lvy1;Ls6b;Z)V

    .line 25
    iput-object p1, v0, Lir1;->k:Ljava/lang/Object;

    .line 27
    iput-object p2, v0, Lir1;->l:Ljava/lang/Object;

    .line 29
    invoke-virtual {v0, v1}, Lir1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    .line 36
    check-cast p2, Ljava/lang/Boolean;

    .line 38
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result p2

    .line 42
    check-cast p3, Lvy1;

    .line 44
    new-instance v0, Lir1;

    .line 46
    iget-object p0, p0, Lir1;->l:Ljava/lang/Object;

    .line 48
    check-cast p0, Luq1;

    .line 50
    check-cast v2, Lpl3;

    .line 52
    invoke-direct {v0, p0, v2, p3}, Lir1;-><init>(Luq1;Lpl3;Lvy1;)V

    .line 55
    iput-object p1, v0, Lir1;->k:Ljava/lang/Object;

    .line 57
    iput-boolean p2, v0, Lir1;->j:Z

    .line 59
    invoke-virtual {v0, v1}, Lir1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lir1;->f:I

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lh82;->f:Lh82;

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lir1;->m:Ljava/lang/Object;

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    check-cast v5, Ls6b;

    .line 18
    iget v1, v0, Lir1;->i:I

    .line 20
    sget-object v7, Laxa;->a:Laxa;

    .line 22
    if-eqz v1, :cond_2

    .line 24
    if-ne v1, v4, :cond_1

    .line 26
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 29
    :cond_0
    :goto_0
    move-object v3, v7

    .line 30
    goto/16 :goto_7

    .line 32
    :cond_1
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 35
    :goto_1
    move-object v3, v6

    .line 36
    goto/16 :goto_7

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 41
    iget-object v1, v0, Lir1;->k:Ljava/lang/Object;

    .line 43
    check-cast v1, Ltf8;

    .line 45
    iget-object v2, v0, Lir1;->l:Ljava/lang/Object;

    .line 47
    check-cast v2, Lr95;

    .line 49
    iget-object v8, v2, Lr95;->a:Lrua;

    .line 51
    iget-object v2, v2, Lr95;->b:Ljava/lang/Object;

    .line 53
    iget-object v9, v1, Ltf8;->f:Ljava/lang/Object;

    .line 55
    move-object v10, v9

    .line 56
    check-cast v10, Lf85;

    .line 58
    invoke-virtual {v10}, Lf85;->g()Lq95;

    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v10}, Lq95;->j()Lfa5;

    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v10}, Lq95;->c()Lf85;

    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v10}, Lf85;->f()Lj95;

    .line 73
    move-result-object v10

    .line 74
    invoke-interface {v10}, Lj95;->q()Lvm7;

    .line 77
    move-result-object v10

    .line 78
    instance-of v12, v10, Lh6b;

    .line 80
    const-string v13, ": "

    .line 82
    if-nez v12, :cond_3

    .line 84
    sget-object v0, Lt6b;->b:Lml6;

    .line 86
    invoke-static {v0}, Lyw1;->N(Lml6;)Z

    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_0

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    const-string v2, "Skipping non-websocket response from "

    .line 96
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    check-cast v9, Lf85;

    .line 101
    invoke-virtual {v9}, Lf85;->f()Lj95;

    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2}, Lj95;->getUrl()Lkya;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v0, v1}, Lml6;->s(Ljava/lang/String;)V

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    sget-object v10, Lfa5;->j:Lfa5;

    .line 128
    invoke-static {v11, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    move-result v12

    .line 132
    const/4 v14, 0x6

    .line 133
    if-eqz v12, :cond_e

    .line 135
    instance-of v10, v2, Lo6b;

    .line 137
    if-eqz v10, :cond_d

    .line 139
    sget-object v10, Lt6b;->b:Lml6;

    .line 141
    invoke-static {v10}, Lyw1;->N(Lml6;)Z

    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_4

    .line 147
    new-instance v11, Ljava/lang/StringBuilder;

    .line 149
    const-string v12, "Receive websocket session from "

    .line 151
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    move-object v12, v9

    .line 155
    check-cast v12, Lf85;

    .line 157
    invoke-virtual {v12}, Lf85;->f()Lj95;

    .line 160
    move-result-object v12

    .line 161
    invoke-interface {v12}, Lj95;->getUrl()Lkya;

    .line 164
    move-result-object v12

    .line 165
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object v11

    .line 178
    invoke-interface {v10, v11}, Lml6;->s(Ljava/lang/String;)V

    .line 181
    :cond_4
    iget-wide v10, v5, Ls6b;->a:J

    .line 183
    const-wide/32 v12, 0x7fffffff

    .line 186
    cmp-long v12, v10, v12

    .line 188
    if-eqz v12, :cond_5

    .line 190
    move-object v12, v2

    .line 191
    check-cast v12, Lo6b;

    .line 193
    invoke-interface {v12, v10, v11}, Lo6b;->w(J)V

    .line 196
    :cond_5
    iget-object v10, v8, Lrua;->a:Ljd1;

    .line 198
    const-class v11, Lqe2;

    .line 200
    invoke-static {v11}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {v10, v11}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_c

    .line 210
    check-cast v2, Lo6b;

    .line 212
    instance-of v10, v2, Lug2;

    .line 214
    if-eqz v10, :cond_6

    .line 216
    check-cast v2, Lug2;

    .line 218
    goto :goto_2

    .line 219
    :cond_6
    sget-object v11, Lah2;->a:Lml6;

    .line 221
    if-nez v10, :cond_b

    .line 223
    new-instance v10, Lzg2;

    .line 225
    invoke-direct {v10, v2}, Lzg2;-><init>(Lo6b;)V

    .line 228
    iget-wide v11, v5, Ls6b;->a:J

    .line 230
    invoke-virtual {v10, v11, v12}, Lzg2;->w(J)V

    .line 233
    move-object v2, v10

    .line 234
    :goto_2
    new-instance v5, Lqe2;

    .line 236
    check-cast v9, Lf85;

    .line 238
    invoke-direct {v5, v9, v2}, Lqe2;-><init>(Lf85;Lug2;)V

    .line 241
    iget-boolean v2, v0, Lir1;->j:Z

    .line 243
    if-eqz v2, :cond_a

    .line 245
    invoke-virtual {v9}, Lf85;->g()Lq95;

    .line 248
    move-result-object v2

    .line 249
    invoke-interface {v2}, Lv85;->a()Lq45;

    .line 252
    move-result-object v2

    .line 253
    sget-object v10, Lu85;->a:Ljava/util/List;

    .line 255
    const-string v10, "Sec-WebSocket-Extensions"

    .line 257
    invoke-interface {v2, v10}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    move-result-object v2

    .line 261
    if-eqz v2, :cond_8

    .line 263
    const-string v10, ","

    .line 265
    filled-new-array {v10}, [Ljava/lang/String;

    .line 268
    move-result-object v10

    .line 269
    invoke-static {v2, v10, v14}, Lx0a;->c1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 272
    move-result-object v2

    .line 273
    new-instance v10, Ljava/util/ArrayList;

    .line 275
    const/16 v11, 0xa

    .line 277
    invoke-static {v2, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 280
    move-result v12

    .line 281
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 284
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    move-result-object v2

    .line 288
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    move-result v12

    .line 292
    if-eqz v12, :cond_8

    .line 294
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    move-result-object v12

    .line 298
    check-cast v12, Ljava/lang/String;

    .line 300
    const-string v13, ";"

    .line 302
    filled-new-array {v13}, [Ljava/lang/String;

    .line 305
    move-result-object v13

    .line 306
    invoke-static {v12, v13, v14}, Lx0a;->c1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 309
    move-result-object v12

    .line 310
    invoke-static {v12}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 313
    move-result-object v13

    .line 314
    check-cast v13, Ljava/lang/String;

    .line 316
    invoke-static {v13}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 319
    move-result-object v13

    .line 320
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 323
    move-result-object v13

    .line 324
    invoke-static {v12, v4}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 327
    move-result-object v12

    .line 328
    new-instance v15, Ljava/util/ArrayList;

    .line 330
    invoke-static {v12, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 333
    move-result v14

    .line 334
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    move-result-object v12

    .line 341
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    move-result v14

    .line 345
    if-eqz v14, :cond_7

    .line 347
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    move-result-object v14

    .line 351
    check-cast v14, Ljava/lang/String;

    .line 353
    invoke-static {v14, v15}, Lp46;->w(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 356
    goto :goto_4

    .line 357
    :cond_7
    new-instance v12, Lpm8;

    .line 359
    invoke-direct {v12, v13, v15}, Lpm8;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 362
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    const/4 v14, 0x6

    .line 366
    goto :goto_3

    .line 367
    :cond_8
    invoke-virtual {v9}, Lf85;->getAttributes()Lzr1;

    .line 370
    move-result-object v2

    .line 371
    sget-object v9, Lt6b;->a:Ldg0;

    .line 373
    invoke-virtual {v2, v9}, Lzr1;->b(Ldg0;)Ljava/lang/Object;

    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Ljava/util/List;

    .line 379
    new-instance v9, Ljava/util/ArrayList;

    .line 381
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 384
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    move-result-object v2

    .line 388
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    move-result v10

    .line 392
    if-nez v10, :cond_9

    .line 394
    goto :goto_5

    .line 395
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    invoke-static {}, Ly39;->l()V

    .line 405
    goto/16 :goto_1

    .line 407
    :cond_a
    sget-object v9, Llu3;->f:Llu3;

    .line 409
    :goto_5
    iget-object v2, v5, Lqe2;->f:Lug2;

    .line 411
    invoke-interface {v2, v9}, Lug2;->t(Ljava/util/List;)V

    .line 414
    goto :goto_6

    .line 415
    :cond_b
    const-string v0, "Cannot wrap other DefaultWebSocketSession"

    .line 417
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 420
    goto/16 :goto_1

    .line 422
    :cond_c
    new-instance v5, Lth2;

    .line 424
    check-cast v9, Lf85;

    .line 426
    check-cast v2, Lo6b;

    .line 428
    invoke-direct {v5, v9, v2}, Lth2;-><init>(Lf85;Lo6b;)V

    .line 431
    :goto_6
    new-instance v2, Lr95;

    .line 433
    invoke-direct {v2, v8, v5}, Lr95;-><init>(Lrua;Ljava/lang/Object;)V

    .line 436
    iput-object v6, v0, Lir1;->k:Ljava/lang/Object;

    .line 438
    iput v4, v0, Lir1;->i:I

    .line 440
    invoke-virtual {v1, v0, v2}, Ltf8;->g(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    move-result-object v0

    .line 444
    if-ne v0, v3, :cond_0

    .line 446
    :goto_7
    return-object v3

    .line 447
    :cond_d
    new-instance v0, Lae1;

    .line 449
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    move-result-object v1

    .line 453
    invoke-static {v1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 456
    move-result-object v1

    .line 457
    new-instance v2, Ljava/lang/StringBuilder;

    .line 459
    const-string v3, "Handshake exception, expected `WebSocketSession` content but was "

    .line 461
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    move-result-object v1

    .line 471
    const/4 v2, 0x6

    .line 472
    invoke-direct {v0, v2, v1, v6}, Lae1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 475
    throw v0

    .line 476
    :cond_e
    new-instance v0, Lae1;

    .line 478
    iget v1, v10, Lfa5;->f:I

    .line 480
    iget v2, v11, Lfa5;->f:I

    .line 482
    new-instance v3, Ljava/lang/StringBuilder;

    .line 484
    const-string v4, "Handshake exception, expected status code "

    .line 486
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 489
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    const-string v1, " but was "

    .line 494
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    move-result-object v1

    .line 504
    const/4 v2, 0x6

    .line 505
    invoke-direct {v0, v2, v1, v6}, Lae1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 508
    throw v0

    .line 509
    :pswitch_0
    iget-object v1, v0, Lir1;->k:Ljava/lang/Object;

    .line 511
    check-cast v1, Landroid/graphics/Bitmap;

    .line 513
    iget-boolean v7, v0, Lir1;->j:Z

    .line 515
    iget v8, v0, Lir1;->i:I

    .line 517
    if-eqz v8, :cond_10

    .line 519
    if-ne v8, v4, :cond_f

    .line 521
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 524
    move-object/from16 v0, p1

    .line 526
    goto :goto_8

    .line 527
    :cond_f
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 530
    move-object v0, v6

    .line 531
    goto :goto_8

    .line 532
    :cond_10
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 535
    iget-object v2, v0, Lir1;->l:Ljava/lang/Object;

    .line 537
    check-cast v2, Luq1;

    .line 539
    check-cast v5, Lpl3;

    .line 541
    iput-object v6, v0, Lir1;->k:Ljava/lang/Object;

    .line 543
    iput-boolean v7, v0, Lir1;->j:Z

    .line 545
    iput v4, v0, Lir1;->i:I

    .line 547
    invoke-virtual {v2, v5, v1, v7, v0}, Luq1;->n(Lpl3;Landroid/graphics/Bitmap;ZLwy1;)Ljava/lang/Object;

    .line 550
    move-result-object v0

    .line 551
    if-ne v0, v3, :cond_11

    .line 553
    move-object v0, v3

    .line 554
    :cond_11
    :goto_8
    return-object v0

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
