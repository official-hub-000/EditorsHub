.class public final Loc6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ldf6;

.field public final synthetic k:Lab6;


# direct methods
.method public synthetic constructor <init>(Ldf6;Lab6;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Loc6;->f:I

    .line 3
    iput-object p1, p0, Loc6;->j:Ldf6;

    .line 5
    iput-object p2, p0, Loc6;->k:Lab6;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget p1, p0, Loc6;->f:I

    .line 3
    iget-object v0, p0, Loc6;->k:Lab6;

    .line 5
    iget-object p0, p0, Loc6;->j:Ldf6;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Loc6;

    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Loc6;-><init>(Ldf6;Lab6;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Loc6;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Loc6;-><init>(Ldf6;Lab6;Lvy1;I)V

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Loc6;

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Loc6;-><init>(Ldf6;Lab6;Lvy1;I)V

    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Loc6;

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Loc6;-><init>(Ldf6;Lab6;Lvy1;I)V

    .line 37
    return-object p1

    nop

    .line 39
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
    iget v0, p0, Loc6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Loc6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loc6;

    .line 18
    invoke-virtual {p0, v1}, Loc6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loc6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Loc6;

    .line 29
    invoke-virtual {p0, v1}, Loc6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Loc6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Loc6;

    .line 40
    invoke-virtual {p0, v1}, Loc6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Loc6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Loc6;

    .line 51
    invoke-virtual {p0, v1}, Loc6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Loc6;->f:I

    .line 3
    const-wide/16 v1, 0xfa

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Laxa;->a:Laxa;

    .line 9
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v7, Lh82;->f:Lh82;

    .line 13
    iget-object v8, p0, Loc6;->j:Ldf6;

    .line 15
    iget-object v9, p0, Loc6;->k:Lab6;

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    iget v0, p0, Loc6;->i:I

    .line 24
    const/16 v1, 0x3c

    .line 26
    if-eqz v0, :cond_1

    .line 28
    if-ne v0, v10, :cond_0

    .line 30
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 37
    move-object v5, v11

    .line 38
    goto/16 :goto_4

    .line 40
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    invoke-static {v8, v10}, Ldf6;->v(Ldf6;Z)V

    .line 46
    new-instance p1, Lud6;

    .line 48
    invoke-virtual {v9}, Lab6;->l()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p1, v0}, Lud6;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v8, p1}, Ldf6;->i1(Lvd6;)V

    .line 58
    iget-object p1, v8, Ldf6;->b:Lya6;

    .line 60
    iget-object v0, v9, Lab6;->a:Ljava/lang/String;

    .line 62
    iput v10, p0, Loc6;->i:I

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    new-instance v2, Lpa6;

    .line 69
    invoke-direct {v2, v1, v11, p1, v0}, Lpa6;-><init>(ILvy1;Lya6;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p1, v2, p0}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v7, :cond_2

    .line 78
    move-object v5, v7

    .line 79
    goto :goto_4

    .line 80
    :cond_2
    :goto_0
    check-cast p1, Lub6;

    .line 82
    instance-of p0, p1, Ltb6;

    .line 84
    if-eqz p0, :cond_3

    .line 86
    move-object p0, p1

    .line 87
    check-cast p0, Ltb6;

    .line 89
    iget-object p0, p0, Ltb6;->a:Ljava/lang/Object;

    .line 91
    check-cast p0, Ljava/util/List;

    .line 93
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_3

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    instance-of p0, p1, Lsb6;

    .line 102
    if-eqz p0, :cond_4

    .line 104
    :goto_1
    invoke-static {v8, v9, v1}, Ldf6;->t(Ldf6;Lab6;I)Ljava/util/ArrayList;

    .line 107
    move-result-object p0

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    sget-object p0, Llu3;->f:Llu3;

    .line 111
    :goto_2
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_5

    .line 117
    new-instance p1, Lud6;

    .line 119
    invoke-virtual {v9}, Lab6;->l()Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    const-string v1, "{0} (pelas etiquetas)"

    .line 129
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    invoke-direct {p1, v0}, Lud6;-><init>(Ljava/lang/String;)V

    .line 136
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 138
    invoke-virtual {v8, p1}, Ldf6;->i1(Lvd6;)V

    .line 141
    new-instance p1, Ltb6;

    .line 143
    invoke-direct {p1, p0}, Ltb6;-><init>(Ljava/lang/Object;)V

    .line 146
    invoke-virtual {v9}, Lab6;->l()Ljava/lang/String;

    .line 149
    move-result-object p0

    .line 150
    invoke-static {v8, p1, p0}, Ldf6;->s(Ldf6;Lub6;Ljava/lang/String;)V

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    invoke-virtual {v9}, Lab6;->l()Ljava/lang/String;

    .line 157
    move-result-object p0

    .line 158
    invoke-static {v8, p1, p0}, Ldf6;->s(Ldf6;Lub6;Ljava/lang/String;)V

    .line 161
    :goto_3
    invoke-static {v8, v4}, Ldf6;->v(Ldf6;Z)V

    .line 164
    :goto_4
    return-object v5

    .line 165
    :pswitch_0
    iget-object v0, v8, Ldf6;->x:Ll38;

    .line 167
    iget v1, p0, Loc6;->i:I

    .line 169
    const/16 v2, 0x18

    .line 171
    if-eqz v1, :cond_7

    .line 173
    if-ne v1, v10, :cond_6

    .line 175
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 178
    goto :goto_5

    .line 179
    :cond_6
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 182
    move-object v5, v11

    .line 183
    goto/16 :goto_9

    .line 185
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 188
    iget-object p1, v8, Ldf6;->b:Lya6;

    .line 190
    iget-object v1, v9, Lab6;->a:Ljava/lang/String;

    .line 192
    iput v10, p0, Loc6;->i:I

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    new-instance v3, Lpa6;

    .line 199
    invoke-direct {v3, v2, v11, p1, v1}, Lpa6;-><init>(ILvy1;Lya6;Ljava/lang/String;)V

    .line 202
    invoke-virtual {p1, v3, p0}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v7, :cond_8

    .line 208
    move-object v5, v7

    .line 209
    goto/16 :goto_9

    .line 211
    :cond_8
    :goto_5
    check-cast p1, Lub6;

    .line 213
    instance-of p0, p1, Ltb6;

    .line 215
    if-eqz p0, :cond_9

    .line 217
    check-cast p1, Ltb6;

    .line 219
    goto :goto_6

    .line 220
    :cond_9
    move-object p1, v11

    .line 221
    :goto_6
    if-eqz p1, :cond_b

    .line 223
    iget-object p0, p1, Ltb6;->a:Ljava/lang/Object;

    .line 225
    check-cast p0, Ljava/util/List;

    .line 227
    if-eqz p0, :cond_b

    .line 229
    invoke-static {p0}, Ldf6;->W0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 232
    move-result-object p0

    .line 233
    new-instance v11, Ljava/util/ArrayList;

    .line 235
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 238
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 241
    move-result p1

    .line 242
    :cond_a
    :goto_7
    if-ge v4, p1, :cond_b

    .line 244
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    move-result-object v1

    .line 248
    add-int/lit8 v4, v4, 0x1

    .line 250
    move-object v3, v1

    .line 251
    check-cast v3, Lab6;

    .line 253
    iget-object v3, v3, Lab6;->a:Ljava/lang/String;

    .line 255
    iget-object v6, v9, Lab6;->a:Ljava/lang/String;

    .line 257
    invoke-static {v3, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    move-result v3

    .line 261
    if-nez v3, :cond_a

    .line 263
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    goto :goto_7

    .line 267
    :cond_b
    if-eqz v11, :cond_c

    .line 269
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 272
    move-result p0

    .line 273
    if-eqz p0, :cond_d

    .line 275
    :cond_c
    invoke-static {v8, v9, v2}, Ldf6;->t(Ldf6;Lab6;I)Ljava/util/ArrayList;

    .line 278
    move-result-object v11

    .line 279
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 282
    move-result p0

    .line 283
    xor-int/2addr p0, v10

    .line 284
    iget-object p1, v8, Ldf6;->x0:Ll38;

    .line 286
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 293
    :cond_d
    sget-object p0, Ldf6;->Companion:Lkd6;

    .line 295
    invoke-virtual {v0, v11}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 298
    iget-object p0, v8, Ldf6;->d:Lu59;

    .line 300
    invoke-static {v8}, Lu3b;->a(Lr3b;)Lve1;

    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Ljava/util/List;

    .line 310
    const/16 v1, 0xc

    .line 312
    invoke-static {v0, v1}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 315
    move-result-object v0

    .line 316
    new-instance v1, Ljava/util/ArrayList;

    .line 318
    const/16 v2, 0xa

    .line 320
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 323
    move-result v2

    .line 324
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 327
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    move-result-object v0

    .line 331
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_e

    .line 337
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lab6;

    .line 343
    invoke-virtual {v2}, Lab6;->k()Ljava/lang/String;

    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    goto :goto_8

    .line 351
    :cond_e
    invoke-virtual {p0, p1, v1}, Lu59;->m(Lve1;Ljava/util/ArrayList;)V

    .line 354
    iget-object p0, v8, Ldf6;->B:Ll38;

    .line 356
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 358
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 361
    :goto_9
    return-object v5

    .line 362
    :pswitch_1
    iget v0, p0, Loc6;->i:I

    .line 364
    if-eqz v0, :cond_11

    .line 366
    if-eq v0, v10, :cond_10

    .line 368
    if-ne v0, v3, :cond_f

    .line 370
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 373
    goto :goto_c

    .line 374
    :cond_f
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 377
    move-object v5, v11

    .line 378
    goto :goto_c

    .line 379
    :cond_10
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 382
    goto :goto_a

    .line 383
    :cond_11
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 386
    iput v10, p0, Loc6;->i:I

    .line 388
    invoke-static {v1, v2, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 391
    move-result-object p1

    .line 392
    if-ne p1, v7, :cond_12

    .line 394
    goto :goto_b

    .line 395
    :cond_12
    :goto_a
    iget-object p1, v8, Ldf6;->A0:Lfqa;

    .line 397
    invoke-virtual {v9}, Lab6;->h()Ljava/lang/String;

    .line 400
    move-result-object v0

    .line 401
    iput v3, p0, Loc6;->i:I

    .line 403
    invoke-virtual {p1, v0, p0}, Lfqa;->a(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 406
    move-result-object p0

    .line 407
    if-ne p0, v7, :cond_13

    .line 409
    :goto_b
    move-object v5, v7

    .line 410
    :cond_13
    :goto_c
    return-object v5

    .line 411
    :pswitch_2
    iget v0, p0, Loc6;->i:I

    .line 413
    if-eqz v0, :cond_16

    .line 415
    if-eq v0, v10, :cond_15

    .line 417
    if-ne v0, v3, :cond_14

    .line 419
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 422
    goto :goto_f

    .line 423
    :cond_14
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 426
    move-object v5, v11

    .line 427
    goto :goto_f

    .line 428
    :cond_15
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 431
    goto :goto_d

    .line 432
    :cond_16
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 435
    iput v10, p0, Loc6;->i:I

    .line 437
    invoke-static {v1, v2, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 440
    move-result-object p1

    .line 441
    if-ne p1, v7, :cond_17

    .line 443
    goto :goto_e

    .line 444
    :cond_17
    :goto_d
    iget-object p1, v8, Ldf6;->A0:Lfqa;

    .line 446
    invoke-virtual {v9}, Lab6;->h()Ljava/lang/String;

    .line 449
    move-result-object v0

    .line 450
    iput v3, p0, Loc6;->i:I

    .line 452
    invoke-virtual {p1, v0, p0}, Lfqa;->a(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 455
    move-result-object p0

    .line 456
    if-ne p0, v7, :cond_18

    .line 458
    :goto_e
    move-object v5, v7

    .line 459
    :cond_18
    :goto_f
    return-object v5

    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
