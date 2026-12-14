.class public final Lxo0;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lhs4;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxo0;->i:I

    .line 3
    iput-object p1, p0, Lxo0;->l:Lhs4;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Li99;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Lxo0;->i:I

    .line 3
    iget-object p0, p0, Lxo0;->l:Lhs4;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lxo0;

    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lxo0;-><init>(Lhs4;Lvy1;I)V

    .line 14
    iput-object p1, v0, Lxo0;->k:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lxo0;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lxo0;-><init>(Lhs4;Lvy1;I)V

    .line 23
    iput-object p1, v0, Lxo0;->k:Ljava/lang/Object;

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lxo0;

    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, p0, p2, v1}, Lxo0;-><init>(Lhs4;Lvy1;I)V

    .line 32
    iput-object p1, v0, Lxo0;->k:Ljava/lang/Object;

    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Lxo0;

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, p2, v1}, Lxo0;-><init>(Lhs4;Lvy1;I)V

    .line 41
    iput-object p1, v0, Lxo0;->k:Ljava/lang/Object;

    .line 43
    return-object v0

    .line 44
    :pswitch_3
    new-instance v0, Lxo0;

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p0, p2, v1}, Lxo0;-><init>(Lhs4;Lvy1;I)V

    .line 50
    iput-object p1, v0, Lxo0;->k:Ljava/lang/Object;

    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lxo0;->i:I

    .line 3
    sget-object v1, Lh82;->f:Lh82;

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    check-cast p1, Ln3a;

    .line 9
    check-cast p2, Lvy1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p0, p1, p2}, Lxo0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lxo0;

    .line 20
    invoke-virtual {p0, v2}, Lxo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxo0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lxo0;

    .line 31
    invoke-virtual {p0, v2}, Lxo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxo0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lxo0;

    .line 42
    invoke-virtual {p0, v2}, Lxo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    return-object v1

    .line 46
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lxo0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lxo0;

    .line 52
    invoke-virtual {p0, v2}, Lxo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lxo0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lxo0;

    .line 63
    invoke-virtual {p0, v2}, Lxo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    return-object v1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lxo0;->i:I

    .line 3
    sget-object v1, Ldi8;->i:Ldi8;

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, p0, Lxo0;->l:Lhs4;

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v6, Lh82;->f:Lh82;

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget-object v0, p0, Lxo0;->k:Ljava/lang/Object;

    .line 21
    check-cast v0, Ln3a;

    .line 23
    iget v1, p0, Lxo0;->j:I

    .line 25
    if-eqz v1, :cond_2

    .line 27
    if-eq v1, v7, :cond_1

    .line 29
    if-ne v1, v3, :cond_0

    .line 31
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 38
    move-object v2, v8

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 47
    iput-object v0, p0, Lxo0;->k:Ljava/lang/Object;

    .line 49
    iput v7, p0, Lxo0;->j:I

    .line 51
    invoke-static {v0, p0, v3}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v6, :cond_3

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ln3a;->k()Lk3b;

    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Lk3b;->b()J

    .line 65
    move-result-wide v9

    .line 66
    new-instance p1, Le22;

    .line 68
    const/16 v1, 0xe

    .line 70
    invoke-direct {p1, v3, v8, v1}, Le22;-><init>(ILvy1;I)V

    .line 73
    iput-object v8, p0, Lxo0;->k:Ljava/lang/Object;

    .line 75
    iput v3, p0, Lxo0;->j:I

    .line 77
    invoke-virtual {v0, v9, v10, p1, p0}, Ln3a;->o(JLws4;Lvy1;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v6, :cond_4

    .line 83
    :goto_1
    move-object v2, v6

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    :goto_2
    check-cast p1, Lki8;

    .line 87
    if-eqz p1, :cond_5

    .line 89
    invoke-virtual {p1}, Lki8;->a()V

    .line 92
    invoke-interface {v4}, Lhs4;->b()Ljava/lang/Object;

    .line 95
    :cond_5
    :goto_3
    return-object v2

    .line 96
    :pswitch_0
    iget-object v0, p0, Lxo0;->k:Ljava/lang/Object;

    .line 98
    check-cast v0, Ln3a;

    .line 100
    iget v1, p0, Lxo0;->j:I

    .line 102
    if-eqz v1, :cond_8

    .line 104
    if-eq v1, v7, :cond_7

    .line 106
    if-ne v1, v3, :cond_6

    .line 108
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 111
    goto :goto_6

    .line 112
    :cond_6
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 115
    move-object v2, v8

    .line 116
    goto :goto_7

    .line 117
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 120
    goto :goto_4

    .line 121
    :cond_8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 124
    iput-object v0, p0, Lxo0;->k:Ljava/lang/Object;

    .line 126
    iput v7, p0, Lxo0;->j:I

    .line 128
    invoke-static {v0, p0, v3}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v6, :cond_9

    .line 134
    goto :goto_5

    .line 135
    :cond_9
    :goto_4
    invoke-virtual {v0}, Ln3a;->k()Lk3b;

    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p1}, Lk3b;->b()J

    .line 142
    move-result-wide v9

    .line 143
    new-instance p1, Le22;

    .line 145
    const/16 v1, 0xd

    .line 147
    invoke-direct {p1, v3, v8, v1}, Le22;-><init>(ILvy1;I)V

    .line 150
    iput-object v8, p0, Lxo0;->k:Ljava/lang/Object;

    .line 152
    iput v3, p0, Lxo0;->j:I

    .line 154
    invoke-virtual {v0, v9, v10, p1, p0}, Ln3a;->o(JLws4;Lvy1;)Ljava/lang/Object;

    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v6, :cond_a

    .line 160
    :goto_5
    move-object v2, v6

    .line 161
    goto :goto_7

    .line 162
    :cond_a
    :goto_6
    check-cast p1, Lki8;

    .line 164
    if-eqz p1, :cond_b

    .line 166
    invoke-virtual {p1}, Lki8;->a()V

    .line 169
    invoke-interface {v4}, Lhs4;->b()Ljava/lang/Object;

    .line 172
    :cond_b
    :goto_7
    return-object v2

    .line 173
    :pswitch_1
    iget-object v0, p0, Lxo0;->k:Ljava/lang/Object;

    .line 175
    check-cast v0, Ln3a;

    .line 177
    iget v1, p0, Lxo0;->j:I

    .line 179
    if-eqz v1, :cond_d

    .line 181
    if-ne v1, v7, :cond_c

    .line 183
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 186
    goto :goto_a

    .line 187
    :cond_c
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 190
    move-object v6, v8

    .line 191
    goto :goto_9

    .line 192
    :cond_d
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 195
    :cond_e
    :goto_8
    iput-object v0, p0, Lxo0;->k:Ljava/lang/Object;

    .line 197
    iput v7, p0, Lxo0;->j:I

    .line 199
    sget-object p1, Ldi8;->f:Ldi8;

    .line 201
    invoke-virtual {v0, p1, p0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v6, :cond_f

    .line 207
    :goto_9
    return-object v6

    .line 208
    :cond_f
    :goto_a
    check-cast p1, Lci8;

    .line 210
    iget p1, p1, Lci8;->f:I

    .line 212
    if-ne p1, v7, :cond_e

    .line 214
    invoke-interface {v4}, Lhs4;->b()Ljava/lang/Object;

    .line 217
    goto :goto_8

    .line 218
    :pswitch_2
    iget-object v0, p0, Lxo0;->k:Ljava/lang/Object;

    .line 220
    check-cast v0, Ln3a;

    .line 222
    iget v9, p0, Lxo0;->j:I

    .line 224
    if-eqz v9, :cond_12

    .line 226
    if-eq v9, v7, :cond_11

    .line 228
    if-ne v9, v3, :cond_10

    .line 230
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 233
    goto :goto_e

    .line 234
    :cond_10
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 237
    move-object v2, v8

    .line 238
    goto :goto_10

    .line 239
    :cond_11
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 242
    goto :goto_b

    .line 243
    :cond_12
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 246
    iput-object v0, p0, Lxo0;->k:Ljava/lang/Object;

    .line 248
    iput v7, p0, Lxo0;->j:I

    .line 250
    invoke-static {v0, p0, v3}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 253
    move-result-object p1

    .line 254
    if-ne p1, v6, :cond_13

    .line 256
    goto :goto_d

    .line 257
    :cond_13
    :goto_b
    check-cast p1, Lki8;

    .line 259
    invoke-virtual {p1}, Lki8;->a()V

    .line 262
    invoke-interface {v4}, Lhs4;->b()Ljava/lang/Object;

    .line 265
    :goto_c
    iput-object v0, p0, Lxo0;->k:Ljava/lang/Object;

    .line 267
    iput v3, p0, Lxo0;->j:I

    .line 269
    invoke-virtual {v0, v1, p0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 272
    move-result-object p1

    .line 273
    if-ne p1, v6, :cond_14

    .line 275
    :goto_d
    move-object v2, v6

    .line 276
    goto :goto_10

    .line 277
    :cond_14
    :goto_e
    check-cast p1, Lci8;

    .line 279
    iget-object v4, p1, Lci8;->a:Ljava/util/List;

    .line 281
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    move-result-object v4

    .line 285
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_15

    .line 291
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    move-result-object v5

    .line 295
    check-cast v5, Lki8;

    .line 297
    invoke-virtual {v5}, Lki8;->a()V

    .line 300
    goto :goto_f

    .line 301
    :cond_15
    iget-object p1, p1, Lci8;->a:Ljava/util/List;

    .line 303
    if-eqz p1, :cond_16

    .line 305
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_16

    .line 311
    goto :goto_10

    .line 312
    :cond_16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    move-result-object p1

    .line 316
    :cond_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_18

    .line 322
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Lki8;

    .line 328
    iget-boolean v4, v4, Lki8;->d:Z

    .line 330
    if-eqz v4, :cond_17

    .line 332
    goto :goto_c

    .line 333
    :cond_18
    :goto_10
    return-object v2

    .line 334
    :pswitch_3
    iget-object v0, p0, Lxo0;->k:Ljava/lang/Object;

    .line 336
    check-cast v0, Ln3a;

    .line 338
    iget v2, p0, Lxo0;->j:I

    .line 340
    if-eqz v2, :cond_1a

    .line 342
    if-ne v2, v7, :cond_19

    .line 344
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 347
    goto :goto_13

    .line 348
    :cond_19
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 351
    move-object v6, v8

    .line 352
    goto :goto_12

    .line 353
    :cond_1a
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 356
    :cond_1b
    :goto_11
    iput-object v0, p0, Lxo0;->k:Ljava/lang/Object;

    .line 358
    iput v7, p0, Lxo0;->j:I

    .line 360
    invoke-virtual {v0, v1, p0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 363
    move-result-object p1

    .line 364
    if-ne p1, v6, :cond_1c

    .line 366
    :goto_12
    return-object v6

    .line 367
    :cond_1c
    :goto_13
    check-cast p1, Lci8;

    .line 369
    iget v2, p1, Lci8;->f:I

    .line 371
    if-ne v2, v7, :cond_1b

    .line 373
    iget v2, p1, Lci8;->d:I

    .line 375
    and-int/lit8 v2, v2, 0x42

    .line 377
    if-eqz v2, :cond_1b

    .line 379
    iget-object p1, p1, Lci8;->a:Ljava/util/List;

    .line 381
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    move-result-object p1

    .line 385
    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_1d

    .line 391
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Lki8;

    .line 397
    invoke-virtual {v2}, Lki8;->a()V

    .line 400
    goto :goto_14

    .line 401
    :cond_1d
    invoke-interface {v4}, Lhs4;->b()Ljava/lang/Object;

    .line 404
    goto :goto_11

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
