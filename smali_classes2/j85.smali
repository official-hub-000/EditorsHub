.class public final Lj85;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ld85;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj85;->f:I

    .line 3
    iput-object p1, p0, Lj85;->m:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lj85;->l:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 12
    iput p4, p0, Lj85;->f:I

    iput-object p1, p0, Lj85;->l:Ljava/lang/Object;

    iput-object p2, p0, Lj85;->m:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lj85;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lj85;->l:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lj85;->m:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lto9;

    .line 14
    check-cast p2, Ll95;

    .line 16
    check-cast p3, Lvy1;

    .line 18
    new-instance v0, Lj85;

    .line 20
    check-cast p0, Lxs4;

    .line 22
    check-cast v2, Ld85;

    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-direct {v0, p0, v2, p3, v3}, Lj85;-><init>(Ljava/lang/Object;Ld85;Lvy1;I)V

    .line 28
    iput-object p1, v0, Lj85;->j:Ljava/lang/Object;

    .line 30
    iput-object p2, v0, Lj85;->k:Ljava/lang/Object;

    .line 32
    invoke-virtual {v0, v1}, Lj85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 39
    check-cast p2, Ljava/lang/String;

    .line 41
    check-cast p3, Lvy1;

    .line 43
    new-instance v0, Lj85;

    .line 45
    check-cast v2, Lhg7;

    .line 47
    check-cast p0, Lq39;

    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-direct {v0, v2, p0, p3, v3}, Lj85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 53
    iput-object p1, v0, Lj85;->j:Ljava/lang/Object;

    .line 55
    iput-object p2, v0, Lj85;->k:Ljava/lang/Object;

    .line 57
    invoke-virtual {v0, v1}, Lj85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_1
    check-cast p1, Ltf8;

    .line 64
    check-cast p3, Lvy1;

    .line 66
    new-instance v0, Lj85;

    .line 68
    check-cast p0, Lz95;

    .line 70
    check-cast v2, Ld85;

    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-direct {v0, p0, v2, p3, v3}, Lj85;-><init>(Ljava/lang/Object;Ld85;Lvy1;I)V

    .line 76
    iput-object p1, v0, Lj85;->j:Ljava/lang/Object;

    .line 78
    iput-object p2, v0, Lj85;->k:Ljava/lang/Object;

    .line 80
    invoke-virtual {v0, v1}, Lj85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_2
    check-cast p1, Ltf8;

    .line 87
    check-cast p3, Lvy1;

    .line 89
    new-instance v0, Lj85;

    .line 91
    check-cast v2, Ld85;

    .line 93
    check-cast p0, Ll85;

    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct {v0, v2, p0, p3, v3}, Lj85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 99
    iput-object p1, v0, Lj85;->j:Ljava/lang/Object;

    .line 101
    iput-object p2, v0, Lj85;->k:Ljava/lang/Object;

    .line 103
    invoke-virtual {v0, v1}, Lj85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    return-object p0

    nop

    .line 109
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
    iget v1, v0, Lj85;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Lj85;->l:Ljava/lang/Object;

    .line 10
    iget-object v5, v0, Lj85;->m:Ljava/lang/Object;

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    sget-object v7, Lh82;->f:Lh82;

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    iget v1, v0, Lj85;->i:I

    .line 23
    if-eqz v1, :cond_1

    .line 25
    if-ne v1, v8, :cond_0

    .line 27
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 30
    move-object/from16 v0, p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 36
    move-object v0, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 41
    iget-object v1, v0, Lj85;->j:Ljava/lang/Object;

    .line 43
    check-cast v1, Lto9;

    .line 45
    iget-object v2, v0, Lj85;->k:Ljava/lang/Object;

    .line 47
    check-cast v2, Ll95;

    .line 49
    check-cast v5, Lxs4;

    .line 51
    new-instance v3, Lro9;

    .line 53
    check-cast v4, Ld85;

    .line 55
    iget-object v4, v4, Ld85;->k:Lx72;

    .line 57
    invoke-direct {v3, v1, v4}, Lro9;-><init>(Lto9;Lx72;)V

    .line 60
    iput-object v9, v0, Lj85;->j:Ljava/lang/Object;

    .line 62
    iput v8, v0, Lj85;->i:I

    .line 64
    invoke-interface {v5, v3, v2, v0}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v7, :cond_2

    .line 70
    move-object v0, v7

    .line 71
    :cond_2
    :goto_0
    return-object v0

    .line 72
    :pswitch_0
    iget-object v1, v0, Lj85;->j:Ljava/lang/Object;

    .line 74
    move-object v13, v1

    .line 75
    check-cast v13, Ljava/util/List;

    .line 77
    iget-object v1, v0, Lj85;->k:Ljava/lang/Object;

    .line 79
    move-object v14, v1

    .line 80
    check-cast v14, Ljava/lang/String;

    .line 82
    iget v1, v0, Lj85;->i:I

    .line 84
    if-eqz v1, :cond_4

    .line 86
    if-ne v1, v8, :cond_3

    .line 88
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 91
    move-object/from16 v0, p1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 97
    move-object v0, v9

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 102
    check-cast v4, Lhg7;

    .line 104
    iget-object v11, v4, Lhg7;->b:Lcj;

    .line 106
    check-cast v5, Lq39;

    .line 108
    iget-object v1, v5, Lq39;->f:Ljava/lang/Object;

    .line 110
    check-cast v1, Lai5;

    .line 112
    iget-object v12, v1, Lai5;->a:Ljava/lang/String;

    .line 114
    iput-object v9, v0, Lj85;->j:Ljava/lang/Object;

    .line 116
    iput-object v9, v0, Lj85;->k:Ljava/lang/Object;

    .line 118
    iput v8, v0, Lj85;->i:I

    .line 120
    new-instance v10, Lri;

    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x4

    .line 125
    invoke-direct/range {v10 .. v16}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;Lvy1;I)V

    .line 128
    invoke-virtual {v11, v10, v0}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v7, :cond_5

    .line 134
    move-object v0, v7

    .line 135
    :cond_5
    :goto_1
    return-object v0

    .line 136
    :pswitch_1
    check-cast v5, Lz95;

    .line 138
    iget v1, v0, Lj85;->i:I

    .line 140
    if-eqz v1, :cond_8

    .line 142
    if-eq v1, v8, :cond_7

    .line 144
    if-ne v1, v3, :cond_6

    .line 146
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 149
    goto/16 :goto_6

    .line 151
    :cond_6
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 154
    :goto_2
    move-object v2, v9

    .line 155
    goto/16 :goto_6

    .line 157
    :cond_7
    iget-object v1, v0, Lj85;->j:Ljava/lang/Object;

    .line 159
    check-cast v1, Ltf8;

    .line 161
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 164
    move-object/from16 v4, p1

    .line 166
    goto :goto_4

    .line 167
    :cond_8
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 170
    iget-object v1, v0, Lj85;->j:Ljava/lang/Object;

    .line 172
    check-cast v1, Ltf8;

    .line 174
    iget-object v6, v0, Lj85;->k:Ljava/lang/Object;

    .line 176
    instance-of v10, v6, Lvm7;

    .line 178
    if-eqz v10, :cond_b

    .line 180
    iget-object v10, v1, Ltf8;->f:Ljava/lang/Object;

    .line 182
    check-cast v10, Ll95;

    .line 184
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    iput-object v6, v10, Ll95;->d:Ljava/lang/Object;

    .line 189
    invoke-virtual {v10, v9}, Ll95;->b(Lrua;)V

    .line 192
    new-instance v6, Lx95;

    .line 194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    check-cast v4, Ld85;

    .line 199
    invoke-direct {v6, v4}, Lx95;-><init>(Ld85;)V

    .line 202
    iget-object v4, v5, Lz95;->a:Ljava/util/ArrayList;

    .line 204
    invoke-static {v4}, Lai1;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 207
    move-result-object v4

    .line 208
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 211
    move-result-object v4

    .line 212
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_9

    .line 218
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Lxs4;

    .line 224
    new-instance v10, Ly95;

    .line 226
    invoke-direct {v10, v5, v6}, Ly95;-><init>(Lxs4;Lto9;)V

    .line 229
    move-object v6, v10

    .line 230
    goto :goto_3

    .line 231
    :cond_9
    iget-object v4, v1, Ltf8;->f:Ljava/lang/Object;

    .line 233
    check-cast v4, Ll95;

    .line 235
    iput-object v1, v0, Lj85;->j:Ljava/lang/Object;

    .line 237
    iput v8, v0, Lj85;->i:I

    .line 239
    invoke-interface {v6, v4, v0}, Lto9;->a(Ll95;Lwy1;)Ljava/lang/Object;

    .line 242
    move-result-object v4

    .line 243
    if-ne v4, v7, :cond_a

    .line 245
    goto :goto_5

    .line 246
    :cond_a
    :goto_4
    check-cast v4, Lf85;

    .line 248
    iput-object v9, v0, Lj85;->j:Ljava/lang/Object;

    .line 250
    iput v3, v0, Lj85;->i:I

    .line 252
    invoke-virtual {v1, v0, v4}, Ltf8;->g(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    move-result-object v0

    .line 256
    if-ne v0, v7, :cond_c

    .line 258
    :goto_5
    move-object v2, v7

    .line 259
    goto :goto_6

    .line 260
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262
    const-string v2, "\n|Fail to prepare request body for sending. \n|The body type is: "

    .line 264
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    move-result-object v2

    .line 271
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    const-string v2, ", with Content-Type: "

    .line 280
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    iget-object v1, v1, Ltf8;->f:Ljava/lang/Object;

    .line 285
    check-cast v1, Lw85;

    .line 287
    invoke-static {v1}, Lct1;->F(Lw85;)Lwx1;

    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    const-string v1, ".\n|\n|If you expect serialized body, please check that you have installed the corresponding plugin(like `ContentNegotiation`) and set `Content-Type` header."

    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Ly0a;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Ly39;->f(Ljava/lang/Object;)V

    .line 310
    goto/16 :goto_2

    .line 312
    :cond_c
    :goto_6
    return-object v2

    .line 313
    :pswitch_2
    check-cast v5, Ll85;

    .line 315
    check-cast v4, Ld85;

    .line 317
    iget-object v1, v4, Ld85;->q:Lql1;

    .line 319
    iget v10, v0, Lj85;->i:I

    .line 321
    if-eqz v10, :cond_f

    .line 323
    if-eq v10, v8, :cond_e

    .line 325
    if-ne v10, v3, :cond_d

    .line 327
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 330
    goto/16 :goto_10

    .line 332
    :cond_d
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 335
    :goto_7
    move-object v2, v9

    .line 336
    goto/16 :goto_10

    .line 338
    :cond_e
    iget-object v5, v0, Lj85;->k:Ljava/lang/Object;

    .line 340
    check-cast v5, Lm95;

    .line 342
    iget-object v6, v0, Lj85;->j:Ljava/lang/Object;

    .line 344
    check-cast v6, Ltf8;

    .line 346
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 349
    move-object/from16 v3, p1

    .line 351
    goto/16 :goto_e

    .line 353
    :cond_f
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 356
    iget-object v6, v0, Lj85;->j:Ljava/lang/Object;

    .line 358
    check-cast v6, Ltf8;

    .line 360
    iget-object v10, v0, Lj85;->k:Ljava/lang/Object;

    .line 362
    new-instance v11, Ll95;

    .line 364
    invoke-direct {v11}, Ll95;-><init>()V

    .line 367
    iget-object v12, v6, Ltf8;->f:Ljava/lang/Object;

    .line 369
    check-cast v12, Ll95;

    .line 371
    invoke-virtual {v11, v12}, Ll95;->e(Ll95;)V

    .line 374
    const-class v12, Ljava/lang/Object;

    .line 376
    if-nez v10, :cond_10

    .line 378
    sget-object v10, Lte7;->a:Lte7;

    .line 380
    iput-object v10, v11, Ll95;->d:Ljava/lang/Object;

    .line 382
    invoke-static {v12}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 385
    move-result-object v10

    .line 386
    :try_start_0
    invoke-static {v12}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 389
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 390
    goto :goto_8

    .line 391
    :catchall_0
    move-object v12, v9

    .line 392
    :goto_8
    invoke-static {v10, v12, v11}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 395
    goto :goto_a

    .line 396
    :cond_10
    instance-of v13, v10, Lvm7;

    .line 398
    if-eqz v13, :cond_11

    .line 400
    iput-object v10, v11, Ll95;->d:Ljava/lang/Object;

    .line 402
    invoke-virtual {v11, v9}, Ll95;->b(Lrua;)V

    .line 405
    goto :goto_a

    .line 406
    :cond_11
    iput-object v10, v11, Ll95;->d:Ljava/lang/Object;

    .line 408
    invoke-static {v12}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 411
    move-result-object v10

    .line 412
    :try_start_1
    invoke-static {v12}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 415
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 416
    goto :goto_9

    .line 417
    :catchall_1
    move-object v12, v9

    .line 418
    :goto_9
    invoke-static {v10, v12, v11}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 421
    :goto_a
    sget-object v10, Lbe1;->b:Lst3;

    .line 423
    invoke-virtual {v1, v10}, Lql1;->B(Lst3;)V

    .line 426
    new-instance v12, Lm95;

    .line 428
    iget-object v10, v11, Ll95;->a:Lcwa;

    .line 430
    invoke-virtual {v10}, Lcwa;->b()Lkya;

    .line 433
    move-result-object v13

    .line 434
    iget-object v14, v11, Ll95;->b:Lx85;

    .line 436
    iget-object v10, v11, Ll95;->c:Lr45;

    .line 438
    invoke-virtual {v10}, Lr45;->x()Ls45;

    .line 441
    move-result-object v15

    .line 442
    iget-object v10, v11, Ll95;->d:Ljava/lang/Object;

    .line 444
    instance-of v3, v10, Lvm7;

    .line 446
    if-eqz v3, :cond_12

    .line 448
    check-cast v10, Lvm7;

    .line 450
    move-object/from16 v16, v10

    .line 452
    goto :goto_b

    .line 453
    :cond_12
    move-object/from16 v16, v9

    .line 455
    :goto_b
    if-eqz v16, :cond_1b

    .line 457
    iget-object v3, v11, Ll95;->e:Lq2a;

    .line 459
    iget-object v10, v11, Ll95;->f:Lzr1;

    .line 461
    move-object/from16 v17, v3

    .line 463
    move-object/from16 v18, v10

    .line 465
    invoke-direct/range {v12 .. v18}, Lm95;-><init>(Lkya;Lx85;Ls45;Lvm7;Lgr5;Lzr1;)V

    .line 468
    move-object/from16 v3, v18

    .line 470
    sget-object v10, Lp85;->b:Ldg0;

    .line 472
    iget-object v11, v4, Ld85;->r:Lh85;

    .line 474
    invoke-virtual {v3, v10, v11}, Lzr1;->e(Ldg0;Ljava/lang/Object;)V

    .line 477
    invoke-virtual {v15}, Lw0a;->names()Ljava/util/Set;

    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Ljava/lang/Iterable;

    .line 483
    new-instance v10, Ljava/util/ArrayList;

    .line 485
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 488
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 491
    move-result-object v3

    .line 492
    :cond_13
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    move-result v11

    .line 496
    if-eqz v11, :cond_14

    .line 498
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    move-result-object v11

    .line 502
    move-object v13, v11

    .line 503
    check-cast v13, Ljava/lang/String;

    .line 505
    sget-object v14, Lu85;->a:Ljava/util/List;

    .line 507
    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 510
    move-result v13

    .line 511
    if-eqz v13, :cond_13

    .line 513
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    goto :goto_c

    .line 517
    :cond_14
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_1a

    .line 523
    iget-object v3, v12, Lm95;->g:Ljava/util/Set;

    .line 525
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 528
    move-result-object v3

    .line 529
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    move-result v10

    .line 533
    if-eqz v10, :cond_16

    .line 535
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    move-result-object v10

    .line 539
    check-cast v10, Lm85;

    .line 541
    invoke-virtual {v5}, Ll85;->i()Ljava/util/Set;

    .line 544
    move-result-object v11

    .line 545
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 548
    move-result v11

    .line 549
    if-eqz v11, :cond_15

    .line 551
    goto :goto_d

    .line 552
    :cond_15
    const-string v0, "Engine doesn\'t support "

    .line 554
    invoke-static {v10, v0}, Lis6;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    goto/16 :goto_7

    .line 559
    :cond_16
    iput-object v6, v0, Lj85;->j:Ljava/lang/Object;

    .line 561
    iput-object v12, v0, Lj85;->k:Ljava/lang/Object;

    .line 563
    iput v8, v0, Lj85;->i:I

    .line 565
    invoke-static {v5, v12, v0}, Liy1;->D(Ll85;Lm95;Lwy1;)Ljava/lang/Object;

    .line 568
    move-result-object v3

    .line 569
    if-ne v3, v7, :cond_17

    .line 571
    goto :goto_f

    .line 572
    :cond_17
    move-object v5, v12

    .line 573
    :goto_e
    check-cast v3, Ls95;

    .line 575
    new-instance v8, Lf85;

    .line 577
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    invoke-direct {v8, v4}, Lf85;-><init>(Ld85;)V

    .line 586
    new-instance v10, Lcf2;

    .line 588
    invoke-direct {v10, v8, v5}, Lcf2;-><init>(Lf85;Lm95;)V

    .line 591
    iput-object v10, v8, Lf85;->i:Lj95;

    .line 593
    new-instance v5, Ldf2;

    .line 595
    invoke-direct {v5, v8, v3}, Ldf2;-><init>(Lf85;Ls95;)V

    .line 598
    iput-object v5, v8, Lf85;->j:Lq95;

    .line 600
    iget-object v3, v3, Ls95;->e:Ljava/lang/Object;

    .line 602
    instance-of v5, v3, La21;

    .line 604
    if-nez v5, :cond_18

    .line 606
    invoke-virtual {v8}, Lf85;->getAttributes()Lzr1;

    .line 609
    move-result-object v5

    .line 610
    sget-object v10, Lf85;->l:Ldg0;

    .line 612
    invoke-virtual {v5, v10, v3}, Lzr1;->e(Ldg0;Ljava/lang/Object;)V

    .line 615
    :cond_18
    invoke-virtual {v8}, Lf85;->g()Lq95;

    .line 618
    move-result-object v3

    .line 619
    sget-object v5, Lbe1;->c:Lst3;

    .line 621
    invoke-virtual {v1, v5}, Lql1;->B(Lst3;)V

    .line 624
    invoke-interface {v3}, Lg82;->b()Lx72;

    .line 627
    move-result-object v1

    .line 628
    invoke-static {v1}, Liy1;->Y(Lx72;)Lgr5;

    .line 631
    move-result-object v1

    .line 632
    new-instance v5, Lb85;

    .line 634
    invoke-direct {v5, v4, v3}, Lb85;-><init>(Ld85;Lq95;)V

    .line 637
    invoke-interface {v1, v5}, Lgr5;->E(Lss4;)Ldo2;

    .line 640
    iput-object v9, v0, Lj85;->j:Ljava/lang/Object;

    .line 642
    iput-object v9, v0, Lj85;->k:Ljava/lang/Object;

    .line 644
    const/4 v1, 0x2

    .line 645
    iput v1, v0, Lj85;->i:I

    .line 647
    invoke-virtual {v6, v0, v8}, Ltf8;->g(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    move-result-object v0

    .line 651
    if-ne v0, v7, :cond_19

    .line 653
    :goto_f
    move-object v2, v7

    .line 654
    :cond_19
    :goto_10
    return-object v2

    .line 655
    :cond_1a
    new-instance v0, Lfd5;

    .line 657
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 660
    move-result-object v1

    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    new-instance v2, Ljava/lang/StringBuilder;

    .line 666
    const-string v3, "Header(s) "

    .line 668
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 671
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    const-string v1, " are controlled by the engine and cannot be set explicitly"

    .line 676
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    move-result-object v1

    .line 683
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 686
    throw v0

    .line 687
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 689
    iget-object v1, v11, Ll95;->d:Ljava/lang/Object;

    .line 691
    new-instance v2, Ljava/lang/StringBuilder;

    .line 693
    const-string v3, "No request transformation found: "

    .line 695
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 698
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 701
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    move-result-object v1

    .line 705
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 708
    move-result-object v1

    .line 709
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 712
    throw v0

    .line 713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
