.class public final Lsd0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsd0;->f:I

    .line 3
    iput-object p1, p0, Lsd0;->j:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Lsd0;->f:I

    .line 3
    iget-object p0, p0, Lsd0;->j:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lsd0;

    .line 10
    check-cast p0, Lvqa;

    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lsd0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lsd0;

    .line 19
    check-cast p0, Lvga;

    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, p0, p1, v1}, Lsd0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lsd0;

    .line 28
    check-cast p0, Lzm9;

    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p0, p1, v1}, Lsd0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Lsd0;

    .line 37
    check-cast p0, Lk94;

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {v0, p0, p1, v1}, Lsd0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 43
    return-object v0

    .line 44
    :pswitch_3
    new-instance v0, Lsd0;

    .line 46
    check-cast p0, Lwd0;

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, p0, p1, v1}, Lsd0;-><init>(Ljava/lang/Object;Lvy1;I)V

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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsd0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lvy1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1}, Lsd0;->create(Lvy1;)Lvy1;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsd0;

    .line 16
    invoke-virtual {p0, v1}, Lsd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lsd0;->create(Lvy1;)Lvy1;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lsd0;

    .line 27
    invoke-virtual {p0, v1}, Lsd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lsd0;->create(Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lsd0;

    .line 38
    invoke-virtual {p0, v1}, Lsd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Lsd0;->create(Lvy1;)Lvy1;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lsd0;

    .line 49
    invoke-virtual {p0, v1}, Lsd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Lsd0;->create(Lvy1;)Lvy1;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lsd0;

    .line 60
    invoke-virtual {p0, v1}, Lsd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lsd0;->f:I

    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Lsd0;->j:Ljava/lang/Object;

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lh82;->f:Lh82;

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget v0, p0, Lsd0;->i:I

    .line 19
    if-eqz v0, :cond_1

    .line 21
    if-ne v0, v6, :cond_0

    .line 23
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 30
    move-object v2, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 35
    check-cast v3, Lvqa;

    .line 37
    iput v6, p0, Lsd0;->i:I

    .line 39
    new-instance p1, Ln71;

    .line 41
    invoke-static {p0}, Lhv1;->S(Lvy1;)Lvy1;

    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p1, v6, p0}, Ln71;-><init>(ILvy1;)V

    .line 48
    invoke-virtual {p1}, Ln71;->q()V

    .line 51
    iget-object p0, v3, Lvqa;->b:Lz67;

    .line 53
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    iget-object p0, p0, Lz67;->c:Ll38;

    .line 57
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 60
    iput-object p1, v3, Lvqa;->c:Ln71;

    .line 62
    invoke-virtual {p1}, Ln71;->p()Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v5, :cond_2

    .line 68
    move-object v2, v5

    .line 69
    :cond_2
    :goto_0
    return-object v2

    .line 70
    :pswitch_0
    check-cast v3, Lvga;

    .line 72
    iget v0, p0, Lsd0;->i:I

    .line 74
    if-eqz v0, :cond_5

    .line 76
    if-eq v0, v6, :cond_4

    .line 78
    if-ne v0, v1, :cond_3

    .line 80
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 83
    goto :goto_4

    .line 84
    :cond_3
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 87
    move-object v2, v7

    .line 88
    goto :goto_5

    .line 89
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 96
    iput v6, p0, Lsd0;->i:I

    .line 98
    invoke-virtual {v3, p0}, Lvga;->s(Lwy1;)Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v5, :cond_6

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    :goto_1
    invoke-static {v3}, Lvga;->a(Lvga;)Lw08;

    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_8

    .line 111
    iget-object v0, p1, Lw08;->f:Ljava/lang/Object;

    .line 113
    check-cast v0, Ljava/lang/String;

    .line 115
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 117
    check-cast p1, Lcia;

    .line 119
    iget-wide v7, p1, Lcia;->a:J

    .line 121
    iget-object p1, v3, Lvga;->j:Lch8;

    .line 123
    if-eqz p1, :cond_8

    .line 125
    iput v1, p0, Lsd0;->i:I

    .line 127
    invoke-virtual {p1, v0, v7, v8, p0}, Lch8;->d(Ljava/lang/CharSequence;JLi3a;)Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v5, :cond_7

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move-object p0, v2

    .line 135
    :goto_2
    if-ne p0, v5, :cond_8

    .line 137
    :goto_3
    move-object v2, v5

    .line 138
    goto :goto_5

    .line 139
    :cond_8
    :goto_4
    iput-boolean v6, v3, Lvga;->B:Z

    .line 141
    :goto_5
    return-object v2

    .line 142
    :pswitch_1
    check-cast v3, Lzm9;

    .line 144
    iget v0, p0, Lsd0;->i:I

    .line 146
    if-eqz v0, :cond_a

    .line 148
    if-ne v0, v6, :cond_9

    .line 150
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 153
    goto :goto_7

    .line 154
    :cond_9
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 157
    move-object v2, v7

    .line 158
    goto :goto_7

    .line 159
    :cond_a
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 162
    invoke-virtual {v3}, Lzm9;->e()Lw08;

    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_c

    .line 168
    iget-object v0, p1, Lw08;->f:Ljava/lang/Object;

    .line 170
    check-cast v0, Ls10;

    .line 172
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 174
    check-cast p1, Lcia;

    .line 176
    iget-wide v7, p1, Lcia;->a:J

    .line 178
    iget-object p1, v3, Lzm9;->B:Lch8;

    .line 180
    if-eqz p1, :cond_c

    .line 182
    iput v6, p0, Lsd0;->i:I

    .line 184
    invoke-virtual {p1, v0, v7, v8, p0}, Lch8;->d(Ljava/lang/CharSequence;JLi3a;)Ljava/lang/Object;

    .line 187
    move-result-object p0

    .line 188
    if-ne p0, v5, :cond_b

    .line 190
    goto :goto_6

    .line 191
    :cond_b
    move-object p0, v2

    .line 192
    :goto_6
    if-ne p0, v5, :cond_c

    .line 194
    move-object v2, v5

    .line 195
    :cond_c
    :goto_7
    return-object v2

    .line 196
    :pswitch_2
    iget v0, p0, Lsd0;->i:I

    .line 198
    if-eqz v0, :cond_e

    .line 200
    if-ne v0, v6, :cond_d

    .line 202
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 205
    goto :goto_8

    .line 206
    :cond_d
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 209
    move-object p1, v7

    .line 210
    goto :goto_8

    .line 211
    :cond_e
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 214
    check-cast v3, Lk94;

    .line 216
    new-instance p1, Lik2;

    .line 218
    const/16 v0, 0x11

    .line 220
    invoke-direct {p1, v3, v7, v0}, Lik2;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 223
    iput v6, p0, Lsd0;->i:I

    .line 225
    invoke-static {v3, p1, p0}, Lk94;->b(Lk94;Lws4;Lwy1;)Ljava/lang/Object;

    .line 228
    move-result-object p1

    .line 229
    if-ne p1, v5, :cond_f

    .line 231
    move-object p1, v5

    .line 232
    :cond_f
    :goto_8
    return-object p1

    .line 233
    :pswitch_3
    check-cast v3, Lwd0;

    .line 235
    iget v0, p0, Lsd0;->i:I

    .line 237
    if-eqz v0, :cond_12

    .line 239
    if-eq v0, v6, :cond_11

    .line 241
    if-ne v0, v1, :cond_10

    .line 243
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 246
    goto :goto_a

    .line 247
    :cond_10
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 250
    move-object v5, v7

    .line 251
    goto/16 :goto_11

    .line 253
    :cond_11
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 256
    goto :goto_9

    .line 257
    :cond_12
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 260
    iget-object p1, v3, Lwd0;->g:Ld85;

    .line 262
    iget-object v0, v3, Lwd0;->a:Ljava/lang/String;

    .line 264
    const-string v2, "/assistente/acesso"

    .line 266
    invoke-static {v0, v2}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    move-result-object v0

    .line 270
    new-instance v2, Ll95;

    .line 272
    invoke-direct {v2}, Ll95;-><init>()V

    .line 275
    sget v4, Ln95;->a:I

    .line 277
    iget-object v4, v2, Ll95;->a:Lcwa;

    .line 279
    invoke-static {v4, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 282
    invoke-virtual {v3, v2}, Lwd0;->b(Ll95;)V

    .line 285
    sget-object v0, Lx85;->b:Lx85;

    .line 287
    invoke-static {v2, v0, v2, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 290
    move-result-object p1

    .line 291
    iput v6, p0, Lsd0;->i:I

    .line 293
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 296
    move-result-object p1

    .line 297
    if-ne p1, v5, :cond_13

    .line 299
    goto/16 :goto_11

    .line 301
    :cond_13
    :goto_9
    check-cast p1, Lq95;

    .line 303
    iput v1, p0, Lsd0;->i:I

    .line 305
    invoke-static {v3, p1, p0}, Lwd0;->a(Lwd0;Lq95;Lwy1;)Ljava/lang/Object;

    .line 308
    move-result-object p1

    .line 309
    if-ne p1, v5, :cond_14

    .line 311
    goto/16 :goto_11

    .line 313
    :cond_14
    :goto_a
    check-cast p1, Lkt5;

    .line 315
    const-string p0, "liberado"

    .line 317
    invoke-virtual {p1, p0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    move-result-object p0

    .line 321
    instance-of v0, p0, Lpt5;

    .line 323
    if-eqz v0, :cond_15

    .line 325
    check-cast p0, Lpt5;

    .line 327
    goto :goto_b

    .line 328
    :cond_15
    move-object p0, v7

    .line 329
    :goto_b
    if-eqz p0, :cond_16

    .line 331
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 334
    move-result-object p0

    .line 335
    goto :goto_c

    .line 336
    :cond_16
    move-object p0, v7

    .line 337
    :goto_c
    const-string v0, "true"

    .line 339
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    move-result p0

    .line 343
    const-string v0, "limiteDiario"

    .line 345
    invoke-static {p1, v0}, Lzo4;->f(Lkt5;Ljava/lang/String;)J

    .line 348
    move-result-wide v0

    .line 349
    long-to-int v0, v0

    .line 350
    const-string v1, "usadosHoje"

    .line 352
    invoke-static {p1, v1}, Lzo4;->f(Lkt5;Ljava/lang/String;)J

    .line 355
    move-result-wide v1

    .line 356
    long-to-int v1, v1

    .line 357
    const-string v2, "ias"

    .line 359
    invoke-virtual {p1, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    move-result-object p1

    .line 363
    instance-of v2, p1, Lxr5;

    .line 365
    if-eqz v2, :cond_17

    .line 367
    check-cast p1, Lxr5;

    .line 369
    goto :goto_d

    .line 370
    :cond_17
    move-object p1, v7

    .line 371
    :goto_d
    if-eqz p1, :cond_1c

    .line 373
    new-instance v2, Ljava/util/ArrayList;

    .line 375
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 378
    iget-object p1, p1, Lxr5;->f:Ljava/util/List;

    .line 380
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 383
    move-result-object p1

    .line 384
    :cond_18
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_1b

    .line 390
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Lns5;

    .line 396
    instance-of v4, v3, Lpt5;

    .line 398
    if-eqz v4, :cond_19

    .line 400
    check-cast v3, Lpt5;

    .line 402
    goto :goto_f

    .line 403
    :cond_19
    move-object v3, v7

    .line 404
    :goto_f
    if-eqz v3, :cond_1a

    .line 406
    invoke-virtual {v3}, Lpt5;->a()Ljava/lang/String;

    .line 409
    move-result-object v3

    .line 410
    goto :goto_10

    .line 411
    :cond_1a
    move-object v3, v7

    .line 412
    :goto_10
    if-eqz v3, :cond_18

    .line 414
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    goto :goto_e

    .line 418
    :cond_1b
    move-object v7, v2

    .line 419
    :cond_1c
    if-nez v7, :cond_1d

    .line 421
    sget-object v7, Llu3;->f:Llu3;

    .line 423
    :cond_1d
    new-instance v5, Lfc;

    .line 425
    invoke-direct {v5, p0, v0, v1, v7}, Lfc;-><init>(ZIILjava/util/List;)V

    .line 428
    :goto_11
    return-object v5

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
