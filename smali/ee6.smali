.class public final Lee6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ldf6;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldf6;Ljava/lang/String;Ljava/util/List;Lvy1;I)V
    .locals 0

    .line 15
    iput p5, p0, Lee6;->f:I

    iput-object p1, p0, Lee6;->j:Ldf6;

    iput-object p2, p0, Lee6;->l:Ljava/lang/String;

    iput-object p3, p0, Lee6;->k:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Ldf6;Ljava/util/List;Ljava/lang/String;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lee6;->f:I

    .line 4
    iput-object p1, p0, Lee6;->j:Ldf6;

    .line 6
    iput-object p2, p0, Lee6;->k:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lee6;->l:Ljava/lang/String;

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 7

    .line 1
    iget p1, p0, Lee6;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Lee6;

    .line 8
    iget-object v3, p0, Lee6;->k:Ljava/util/List;

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Lee6;->j:Ldf6;

    .line 13
    iget-object v2, p0, Lee6;->l:Ljava/lang/String;

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lee6;-><init>(Ldf6;Ljava/lang/String;Ljava/util/List;Lvy1;I)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance p1, Lee6;

    .line 23
    iget-object p2, p0, Lee6;->k:Ljava/util/List;

    .line 25
    iget-object v0, p0, Lee6;->l:Ljava/lang/String;

    .line 27
    iget-object p0, p0, Lee6;->j:Ldf6;

    .line 29
    invoke-direct {p1, p0, p2, v0, v4}, Lee6;-><init>(Ldf6;Ljava/util/List;Ljava/lang/String;Lvy1;)V

    .line 32
    return-object p1

    .line 33
    :pswitch_1
    move-object v4, p2

    .line 34
    new-instance v1, Lee6;

    .line 36
    move-object v5, v4

    .line 37
    iget-object v4, p0, Lee6;->k:Ljava/util/List;

    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Lee6;->j:Ldf6;

    .line 42
    iget-object v3, p0, Lee6;->l:Ljava/lang/String;

    .line 44
    invoke-direct/range {v1 .. v6}, Lee6;-><init>(Ldf6;Ljava/lang/String;Ljava/util/List;Lvy1;I)V

    .line 47
    return-object v1

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lee6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lee6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lee6;

    .line 18
    invoke-virtual {p0, v1}, Lee6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lee6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lee6;

    .line 29
    invoke-virtual {p0, v1}, Lee6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lee6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lee6;

    .line 40
    invoke-virtual {p0, v1}, Lee6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lee6;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lee6;->l:Ljava/lang/String;

    .line 9
    iget-object v4, v0, Lee6;->k:Ljava/util/List;

    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    sget-object v6, Lh82;->f:Lh82;

    .line 15
    iget-object v7, v0, Lee6;->j:Ldf6;

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    iget v1, v0, Lee6;->i:I

    .line 24
    if-eqz v1, :cond_1

    .line 26
    if-ne v1, v8, :cond_0

    .line 28
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 31
    move-object/from16 v0, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 37
    move-object v2, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    sget-object v1, Lvn2;->a:Lxf2;

    .line 44
    sget-object v1, Lhf2;->j:Lhf2;

    .line 46
    new-instance v5, Lim;

    .line 48
    const/16 v10, 0x1a

    .line 50
    invoke-direct {v5, v7, v4, v9, v10}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 53
    iput v8, v0, Lee6;->i:I

    .line 55
    invoke-static {v1, v5, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    if-ne v0, v6, :cond_2

    .line 61
    move-object v2, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 65
    iget-object v1, v7, Ldf6;->M1:Ljava/lang/String;

    .line 67
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 73
    iput-object v0, v7, Ldf6;->Q1:Ljava/util/List;

    .line 75
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    move-result v0

    .line 79
    iget-object v1, v7, Ldf6;->O1:Ll38;

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 88
    :cond_3
    :goto_1
    return-object v2

    .line 89
    :pswitch_0
    iget v1, v0, Lee6;->i:I

    .line 91
    if-eqz v1, :cond_5

    .line 93
    if-ne v1, v8, :cond_4

    .line 95
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 98
    move-object/from16 v0, p1

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 104
    move-object v2, v9

    .line 105
    goto/16 :goto_6

    .line 107
    :cond_5
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 110
    iget-object v1, v7, Ldf6;->b:Lya6;

    .line 112
    iput v8, v0, Lee6;->i:I

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    new-instance v5, Lla6;

    .line 119
    const/4 v8, 0x2

    .line 120
    invoke-direct {v5, v8, v9, v1, v4}, Lla6;-><init>(ILvy1;Lya6;Ljava/util/List;)V

    .line 123
    invoke-virtual {v1, v5, v0}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v6, :cond_6

    .line 129
    move-object v2, v6

    .line 130
    goto/16 :goto_6

    .line 132
    :cond_6
    :goto_2
    check-cast v0, Lub6;

    .line 134
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 136
    invoke-virtual {v7, v3}, Ldf6;->y(Ljava/lang/String;)Z

    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_7

    .line 142
    goto/16 :goto_6

    .line 144
    :cond_7
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 147
    move-result-object v1

    .line 148
    instance-of v3, v0, Ltb6;

    .line 150
    if-eqz v3, :cond_8

    .line 152
    check-cast v0, Ltb6;

    .line 154
    goto :goto_3

    .line 155
    :cond_8
    move-object v0, v9

    .line 156
    :goto_3
    if-eqz v0, :cond_9

    .line 158
    iget-object v0, v0, Ltb6;->a:Ljava/lang/Object;

    .line 160
    move-object v9, v0

    .line 161
    check-cast v9, Ljava/util/List;

    .line 163
    :cond_9
    if-nez v9, :cond_a

    .line 165
    sget-object v9, Llu3;->f:Llu3;

    .line 167
    :cond_a
    invoke-static {v9}, Ldf6;->W0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 170
    move-result-object v0

    .line 171
    new-instance v3, Ljava/util/ArrayList;

    .line 173
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 176
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 179
    move-result v4

    .line 180
    const/4 v5, 0x0

    .line 181
    :cond_b
    :goto_4
    if-ge v5, v4, :cond_c

    .line 183
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v6

    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 189
    move-object v8, v6

    .line 190
    check-cast v8, Lab6;

    .line 192
    iget-object v8, v8, Lab6;->a:Ljava/lang/String;

    .line 194
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 197
    move-result v8

    .line 198
    if-nez v8, :cond_b

    .line 200
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    goto :goto_4

    .line 204
    :cond_c
    invoke-virtual {v7, v3}, Ldf6;->E0(Ljava/util/List;)V

    .line 207
    invoke-virtual {v7, v3}, Ldf6;->d1(Ljava/util/List;)V

    .line 210
    iget-object v0, v7, Ldf6;->d:Lu59;

    .line 212
    invoke-static {v7}, Lu3b;->a(Lr3b;)Lve1;

    .line 215
    move-result-object v1

    .line 216
    const/16 v4, 0xc

    .line 218
    invoke-static {v3, v4}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 221
    move-result-object v3

    .line 222
    new-instance v4, Ljava/util/ArrayList;

    .line 224
    const/16 v5, 0xa

    .line 226
    invoke-static {v3, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 229
    move-result v5

    .line 230
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    move-result-object v3

    .line 237
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_d

    .line 243
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Lab6;

    .line 249
    invoke-virtual {v5}, Lab6;->k()Ljava/lang/String;

    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    goto :goto_5

    .line 257
    :cond_d
    invoke-virtual {v0, v1, v4}, Lu59;->m(Lve1;Ljava/util/ArrayList;)V

    .line 260
    :goto_6
    return-object v2

    .line 261
    :pswitch_1
    iget v1, v0, Lee6;->i:I

    .line 263
    if-eqz v1, :cond_f

    .line 265
    if-ne v1, v8, :cond_e

    .line 267
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 270
    move-object/from16 v0, p1

    .line 272
    goto :goto_8

    .line 273
    :cond_e
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 276
    :goto_7
    move-object v2, v9

    .line 277
    goto/16 :goto_a

    .line 279
    :cond_f
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 282
    iget-object v11, v7, Ldf6;->b:Lya6;

    .line 284
    iput v8, v0, Lee6;->i:I

    .line 286
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    const-string v1, "folderId"

    .line 291
    invoke-static {v1, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 294
    move-result-object v13

    .line 295
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    new-instance v10, Lei;

    .line 300
    const/4 v14, 0x0

    .line 301
    const/4 v15, 0x3

    .line 302
    const-string v12, "collection/delete"

    .line 304
    invoke-direct/range {v10 .. v15}, Lei;-><init>(Lya6;Ljava/lang/String;Ljava/lang/Object;Lvy1;I)V

    .line 307
    invoke-virtual {v11, v10, v0}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 310
    move-result-object v0

    .line 311
    if-ne v0, v6, :cond_10

    .line 313
    move-object v2, v6

    .line 314
    goto :goto_a

    .line 315
    :cond_10
    :goto_8
    check-cast v0, Lub6;

    .line 317
    instance-of v1, v0, Ltb6;

    .line 319
    if-eqz v1, :cond_13

    .line 321
    check-cast v0, Ltb6;

    .line 323
    iget-object v0, v0, Ltb6;->a:Ljava/lang/Object;

    .line 325
    check-cast v0, Ljava/lang/Iterable;

    .line 327
    new-instance v1, Ljava/util/ArrayList;

    .line 329
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 332
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    move-result-object v0

    .line 336
    :cond_11
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_12

    .line 342
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    move-result-object v3

    .line 346
    move-object v4, v3

    .line 347
    check-cast v4, Lng1;

    .line 349
    iget-object v4, v4, Lng1;->a:Ljava/lang/String;

    .line 351
    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 354
    move-result v4

    .line 355
    if-nez v4, :cond_11

    .line 357
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    goto :goto_9

    .line 361
    :cond_12
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 363
    invoke-virtual {v7, v1}, Ldf6;->Y0(Ljava/util/List;)V

    .line 366
    goto :goto_a

    .line 367
    :cond_13
    instance-of v1, v0, Lsb6;

    .line 369
    if-eqz v1, :cond_14

    .line 371
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 373
    invoke-virtual {v7, v4}, Ldf6;->Y0(Ljava/util/List;)V

    .line 376
    check-cast v0, Lsb6;

    .line 378
    iget-object v0, v0, Lsb6;->a:Lmb6;

    .line 380
    invoke-static {v0}, Ldf6;->a0(Lmb6;)Ljava/lang/String;

    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v7, v0}, Ldf6;->e1(Ljava/lang/String;)V

    .line 387
    goto :goto_a

    .line 388
    :cond_14
    invoke-static {}, Lqj2;->e()V

    .line 391
    goto :goto_7

    .line 392
    :goto_a
    return-object v2

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
