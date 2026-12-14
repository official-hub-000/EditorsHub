.class public final Lra6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public i:Lya6;

.field public j:Lq95;

.field public k:I

.field public final synthetic l:Lya6;


# direct methods
.method public synthetic constructor <init>(ILvy1;Lya6;)V
    .locals 0

    .line 1
    iput p1, p0, Lra6;->f:I

    .line 3
    iput-object p3, p0, Lra6;->l:Lya6;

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
    iget v0, p0, Lra6;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lra6;

    .line 8
    iget-object p0, p0, Lra6;->l:Lya6;

    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1, p1, p0}, Lra6;-><init>(ILvy1;Lya6;)V

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lra6;

    .line 17
    iget-object p0, p0, Lra6;->l:Lya6;

    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {v0, v1, p1, p0}, Lra6;-><init>(ILvy1;Lya6;)V

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lra6;

    .line 26
    iget-object p0, p0, Lra6;->l:Lya6;

    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-direct {v0, v1, p1, p0}, Lra6;-><init>(ILvy1;Lya6;)V

    .line 32
    return-object v0

    .line 33
    :pswitch_2
    new-instance v0, Lra6;

    .line 35
    iget-object p0, p0, Lra6;->l:Lya6;

    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-direct {v0, v1, p1, p0}, Lra6;-><init>(ILvy1;Lya6;)V

    .line 41
    return-object v0

    .line 42
    :pswitch_3
    new-instance v0, Lra6;

    .line 44
    iget-object p0, p0, Lra6;->l:Lya6;

    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-direct {v0, v1, p1, p0}, Lra6;-><init>(ILvy1;Lya6;)V

    .line 50
    return-object v0

    .line 51
    :pswitch_4
    new-instance v0, Lra6;

    .line 53
    iget-object p0, p0, Lra6;->l:Lya6;

    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {v0, v1, p1, p0}, Lra6;-><init>(ILvy1;Lya6;)V

    .line 59
    return-object v0

    .line 60
    :pswitch_5
    new-instance v0, Lra6;

    .line 62
    iget-object p0, p0, Lra6;->l:Lya6;

    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {v0, v1, p1, p0}, Lra6;-><init>(ILvy1;Lya6;)V

    .line 68
    return-object v0

    .line 69
    :pswitch_6
    new-instance v0, Lra6;

    .line 71
    iget-object p0, p0, Lra6;->l:Lya6;

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {v0, v1, p1, p0}, Lra6;-><init>(ILvy1;Lya6;)V

    .line 77
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lra6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lvy1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1}, Lra6;->create(Lvy1;)Lvy1;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lra6;

    .line 16
    invoke-virtual {p0, v1}, Lra6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lra6;->create(Lvy1;)Lvy1;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lra6;

    .line 27
    invoke-virtual {p0, v1}, Lra6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lra6;->create(Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lra6;

    .line 38
    invoke-virtual {p0, v1}, Lra6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Lra6;->create(Lvy1;)Lvy1;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lra6;

    .line 49
    invoke-virtual {p0, v1}, Lra6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Lra6;->create(Lvy1;)Lvy1;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lra6;

    .line 60
    invoke-virtual {p0, v1}, Lra6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p1}, Lra6;->create(Lvy1;)Lvy1;

    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lra6;

    .line 71
    invoke-virtual {p0, v1}, Lra6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    invoke-virtual {p0, p1}, Lra6;->create(Lvy1;)Lvy1;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lra6;

    .line 82
    invoke-virtual {p0, v1}, Lra6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_6
    invoke-virtual {p0, p1}, Lra6;->create(Lvy1;)Lvy1;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lra6;

    .line 93
    invoke-virtual {p0, v1}, Lra6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lra6;->f:I

    .line 3
    const/16 v1, 0xa

    .line 5
    const-string v2, "Retry-After"

    .line 7
    const-string v3, "o servidor respondeu a pagina do site em vez de dados \u2014 o endereco da API esta errado"

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v5, Lh82;->f:Lh82;

    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, p0, Lra6;->l:Lya6;

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    iget v0, p0, Lra6;->k:I

    .line 23
    if-eqz v0, :cond_2

    .line 25
    if-eq v0, v6, :cond_1

    .line 27
    if-ne v0, v8, :cond_0

    .line 29
    iget-object v0, p0, Lra6;->j:Lq95;

    .line 31
    iget-object v7, p0, Lra6;->i:Lya6;

    .line 33
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 40
    move-object v5, v9

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    iget-object v0, p0, Lra6;->j:Lq95;

    .line 44
    check-cast v0, Ld85;

    .line 46
    iget-object v0, p0, Lra6;->i:Lya6;

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 50
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    iget-object p1, v7, Lya6;->f:Ld85;

    .line 59
    iget-object v0, v7, Lya6;->a:Ljava/lang/String;

    .line 61
    const-string v4, "/download-quota"

    .line 63
    invoke-static {v0, v4}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    new-instance v4, Ll95;

    .line 69
    invoke-direct {v4}, Ll95;-><init>()V

    .line 72
    sget v10, Ln95;->a:I

    .line 74
    iget-object v10, v4, Ll95;->a:Lcwa;

    .line 76
    invoke-static {v10, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 79
    invoke-static {v7, v4}, Lya6;->a(Lya6;Ll95;)V

    .line 82
    sget-object v0, Lx85;->b:Lx85;

    .line 84
    invoke-static {v4, v0, v4, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 87
    move-result-object p1

    .line 88
    iput-object v9, p0, Lra6;->i:Lya6;

    .line 90
    iput-object v9, p0, Lra6;->j:Lq95;

    .line 92
    iput v6, p0, Lra6;->k:I

    .line 94
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v5, :cond_3

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    :goto_0
    move-object v0, p1

    .line 102
    check-cast v0, Lq95;

    .line 104
    iput-object v7, p0, Lra6;->i:Lya6;

    .line 106
    iput-object v0, p0, Lra6;->j:Lq95;

    .line 108
    iput v8, p0, Lra6;->k:I

    .line 110
    sget-object p1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 112
    invoke-static {v0, p1, p0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v5, :cond_4

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 121
    invoke-static {v0, v7}, Lp46;->x(Lq95;Lya6;)Z

    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_6

    .line 127
    invoke-static {p1}, Lya6;->q(Ljava/lang/String;)Z

    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_5

    .line 133
    iget-object p0, v7, Lya6;->e:Lat5;

    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    sget-object v0, Lcp2;->Companion:Lcom/novaeditor/cloud/DownloadQuota$Companion;

    .line 140
    invoke-virtual {v0}, Lcom/novaeditor/cloud/DownloadQuota$Companion;->serializer()Ljw5;

    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljw5;

    .line 146
    invoke-virtual {p0, v0, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    move-result-object v5

    .line 150
    :goto_2
    return-object v5

    .line 151
    :cond_5
    new-instance p0, Lga6;

    .line 153
    new-instance p1, Llb6;

    .line 155
    invoke-direct {p1, v3}, Llb6;-><init>(Ljava/lang/String;)V

    .line 158
    invoke-direct {p0, p1}, Lga6;-><init>(Lmb6;)V

    .line 161
    throw p0

    .line 162
    :cond_6
    new-instance p0, Lga6;

    .line 164
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 167
    move-result-object v3

    .line 168
    invoke-interface {v0}, Lv85;->a()Lq45;

    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0, v2}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_7

    .line 178
    invoke-static {v1, v0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 181
    move-result-object v9

    .line 182
    :cond_7
    invoke-virtual {v7, v3, p1, v9}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 185
    move-result-object p1

    .line 186
    invoke-direct {p0, p1}, Lga6;-><init>(Lmb6;)V

    .line 189
    throw p0

    .line 190
    :pswitch_0
    iget v0, p0, Lra6;->k:I

    .line 192
    if-eqz v0, :cond_a

    .line 194
    if-eq v0, v6, :cond_9

    .line 196
    if-ne v0, v8, :cond_8

    .line 198
    iget-object v0, p0, Lra6;->j:Lq95;

    .line 200
    iget-object v7, p0, Lra6;->i:Lya6;

    .line 202
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 205
    goto :goto_4

    .line 206
    :cond_8
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 209
    move-object v5, v9

    .line 210
    goto/16 :goto_7

    .line 212
    :cond_9
    iget-object v0, p0, Lra6;->j:Lq95;

    .line 214
    check-cast v0, Ld85;

    .line 216
    iget-object v0, p0, Lra6;->i:Lya6;

    .line 218
    check-cast v0, Ljava/lang/String;

    .line 220
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 223
    goto :goto_3

    .line 224
    :cond_a
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 227
    iget-object p1, v7, Lya6;->f:Ld85;

    .line 229
    iget-object v0, v7, Lya6;->a:Ljava/lang/String;

    .line 231
    const-string v4, "/popular"

    .line 233
    invoke-static {v0, v4}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v0

    .line 237
    new-instance v4, Ll95;

    .line 239
    invoke-direct {v4}, Ll95;-><init>()V

    .line 242
    sget v10, Ln95;->a:I

    .line 244
    iget-object v10, v4, Ll95;->a:Lcwa;

    .line 246
    invoke-static {v10, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 249
    new-instance v0, Ljava/lang/Integer;

    .line 251
    const/16 v10, 0x3c

    .line 253
    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 256
    const-string v10, "limit"

    .line 258
    invoke-static {v4, v10, v0}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 261
    sget-object v0, Lx85;->b:Lx85;

    .line 263
    invoke-static {v4, v0, v4, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 266
    move-result-object p1

    .line 267
    iput-object v9, p0, Lra6;->i:Lya6;

    .line 269
    iput-object v9, p0, Lra6;->j:Lq95;

    .line 271
    iput v6, p0, Lra6;->k:I

    .line 273
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 276
    move-result-object p1

    .line 277
    if-ne p1, v5, :cond_b

    .line 279
    goto :goto_7

    .line 280
    :cond_b
    :goto_3
    move-object v0, p1

    .line 281
    check-cast v0, Lq95;

    .line 283
    iput-object v7, p0, Lra6;->i:Lya6;

    .line 285
    iput-object v0, p0, Lra6;->j:Lq95;

    .line 287
    iput v8, p0, Lra6;->k:I

    .line 289
    sget-object p1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 291
    invoke-static {v0, p1, p0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 294
    move-result-object p1

    .line 295
    if-ne p1, v5, :cond_c

    .line 297
    goto :goto_7

    .line 298
    :cond_c
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 300
    invoke-static {v0, v7}, Lp46;->x(Lq95;Lya6;)Z

    .line 303
    move-result p0

    .line 304
    if-eqz p0, :cond_11

    .line 306
    invoke-static {p1}, Lya6;->q(Ljava/lang/String;)Z

    .line 309
    move-result p0

    .line 310
    if-nez p0, :cond_10

    .line 312
    iget-object p0, v7, Lya6;->e:Lat5;

    .line 314
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    sget-object v0, Lzk8;->Companion:Lcom/novaeditor/cloud/PopularesDto$Companion;

    .line 319
    invoke-virtual {v0}, Lcom/novaeditor/cloud/PopularesDto$Companion;->serializer()Ljw5;

    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Ljw5;

    .line 325
    invoke-virtual {p0, v0, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lzk8;

    .line 331
    iget-object p0, p0, Lzk8;->b:Ljava/util/List;

    .line 333
    new-instance v5, Ljava/util/ArrayList;

    .line 335
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 338
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    move-result-object p0

    .line 342
    :cond_d
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_f

    .line 348
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Lxk8;

    .line 354
    iget-object p1, p1, Lxk8;->a:Ljava/lang/String;

    .line 356
    if-eqz p1, :cond_e

    .line 358
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 365
    move-result-object p1

    .line 366
    if-eqz p1, :cond_e

    .line 368
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 371
    move-result v0

    .line 372
    if-lez v0, :cond_e

    .line 374
    goto :goto_6

    .line 375
    :cond_e
    move-object p1, v9

    .line 376
    :goto_6
    if-eqz p1, :cond_d

    .line 378
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    goto :goto_5

    .line 382
    :cond_f
    :goto_7
    return-object v5

    .line 383
    :cond_10
    new-instance p0, Lga6;

    .line 385
    new-instance p1, Llb6;

    .line 387
    invoke-direct {p1, v3}, Llb6;-><init>(Ljava/lang/String;)V

    .line 390
    invoke-direct {p0, p1}, Lga6;-><init>(Lmb6;)V

    .line 393
    throw p0

    .line 394
    :cond_11
    new-instance p0, Lga6;

    .line 396
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 399
    move-result-object v3

    .line 400
    invoke-interface {v0}, Lv85;->a()Lq45;

    .line 403
    move-result-object v0

    .line 404
    invoke-interface {v0, v2}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    move-result-object v0

    .line 408
    if-eqz v0, :cond_12

    .line 410
    invoke-static {v1, v0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 413
    move-result-object v9

    .line 414
    :cond_12
    invoke-virtual {v7, v3, p1, v9}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 417
    move-result-object p1

    .line 418
    invoke-direct {p0, p1}, Lga6;-><init>(Lmb6;)V

    .line 421
    throw p0

    .line 422
    :pswitch_1
    iget v0, p0, Lra6;->k:I

    .line 424
    if-eqz v0, :cond_15

    .line 426
    if-eq v0, v6, :cond_14

    .line 428
    if-ne v0, v8, :cond_13

    .line 430
    iget-object v0, p0, Lra6;->j:Lq95;

    .line 432
    iget-object v7, p0, Lra6;->i:Lya6;

    .line 434
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 437
    goto :goto_9

    .line 438
    :cond_13
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 441
    move-object v5, v9

    .line 442
    goto/16 :goto_b

    .line 444
    :cond_14
    iget-object v0, p0, Lra6;->j:Lq95;

    .line 446
    check-cast v0, Ld85;

    .line 448
    iget-object v0, p0, Lra6;->i:Lya6;

    .line 450
    check-cast v0, Ljava/lang/String;

    .line 452
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 455
    goto :goto_8

    .line 456
    :cond_15
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 459
    iget-object p1, v7, Lya6;->f:Ld85;

    .line 461
    iget-object v0, v7, Lya6;->a:Ljava/lang/String;

    .line 463
    const-string v4, "/for-you"

    .line 465
    invoke-static {v0, v4}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    move-result-object v0

    .line 469
    new-instance v4, Ll95;

    .line 471
    invoke-direct {v4}, Ll95;-><init>()V

    .line 474
    sget v10, Ln95;->a:I

    .line 476
    iget-object v10, v4, Ll95;->a:Lcwa;

    .line 478
    invoke-static {v10, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 481
    invoke-static {v7, v4}, Lya6;->a(Lya6;Ll95;)V

    .line 484
    sget-object v0, Lx85;->b:Lx85;

    .line 486
    invoke-static {v4, v0, v4, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 489
    move-result-object p1

    .line 490
    iput-object v9, p0, Lra6;->i:Lya6;

    .line 492
    iput-object v9, p0, Lra6;->j:Lq95;

    .line 494
    iput v6, p0, Lra6;->k:I

    .line 496
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 499
    move-result-object p1

    .line 500
    if-ne p1, v5, :cond_16

    .line 502
    goto :goto_b

    .line 503
    :cond_16
    :goto_8
    move-object v0, p1

    .line 504
    check-cast v0, Lq95;

    .line 506
    iput-object v7, p0, Lra6;->i:Lya6;

    .line 508
    iput-object v0, p0, Lra6;->j:Lq95;

    .line 510
    iput v8, p0, Lra6;->k:I

    .line 512
    sget-object p1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 514
    invoke-static {v0, p1, p0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 517
    move-result-object p1

    .line 518
    if-ne p1, v5, :cond_17

    .line 520
    goto :goto_b

    .line 521
    :cond_17
    :goto_9
    check-cast p1, Ljava/lang/String;

    .line 523
    invoke-static {v0, v7}, Lp46;->x(Lq95;Lya6;)Z

    .line 526
    move-result p0

    .line 527
    if-eqz p0, :cond_1b

    .line 529
    invoke-static {p1}, Lya6;->q(Ljava/lang/String;)Z

    .line 532
    move-result p0

    .line 533
    if-nez p0, :cond_1a

    .line 535
    iget-object p0, v7, Lya6;->e:Lat5;

    .line 537
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    sget-object v0, Ldb6;->Companion:Lcom/novaeditor/cloud/LibraryEnvelope$Companion;

    .line 542
    sget-object v1, Lab6;->Companion:Lcom/novaeditor/cloud/LibraryAsset$Companion;

    .line 544
    invoke-virtual {v1}, Lcom/novaeditor/cloud/LibraryAsset$Companion;->serializer()Ljw5;

    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v0, v1}, Lcom/novaeditor/cloud/LibraryEnvelope$Companion;->serializer(Ljw5;)Ljw5;

    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Ljw5;

    .line 554
    invoke-virtual {p0, v0, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 557
    move-result-object p0

    .line 558
    check-cast p0, Ldb6;

    .line 560
    new-instance v5, Lu18;

    .line 562
    iget-object p1, p0, Ldb6;->b:Ljava/util/List;

    .line 564
    sget-object v0, Llu3;->f:Llu3;

    .line 566
    if-nez p1, :cond_18

    .line 568
    move-object p1, v0

    .line 569
    :cond_18
    iget-object p0, p0, Ldb6;->h:Ljava/util/List;

    .line 571
    if-nez p0, :cond_19

    .line 573
    goto :goto_a

    .line 574
    :cond_19
    move-object v0, p0

    .line 575
    :goto_a
    invoke-direct {v5, p1, v0}, Lu18;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 578
    :goto_b
    return-object v5

    .line 579
    :cond_1a
    new-instance p0, Lga6;

    .line 581
    new-instance p1, Llb6;

    .line 583
    invoke-direct {p1, v3}, Llb6;-><init>(Ljava/lang/String;)V

    .line 586
    invoke-direct {p0, p1}, Lga6;-><init>(Lmb6;)V

    .line 589
    throw p0

    .line 590
    :cond_1b
    new-instance p0, Lga6;

    .line 592
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 595
    move-result-object v3

    .line 596
    invoke-interface {v0}, Lv85;->a()Lq45;

    .line 599
    move-result-object v0

    .line 600
    invoke-interface {v0, v2}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    move-result-object v0

    .line 604
    if-eqz v0, :cond_1c

    .line 606
    invoke-static {v1, v0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 609
    move-result-object v9

    .line 610
    :cond_1c
    invoke-virtual {v7, v3, p1, v9}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 613
    move-result-object p1

    .line 614
    invoke-direct {p0, p1}, Lga6;-><init>(Lmb6;)V

    .line 617
    throw p0

    .line 618
    :pswitch_2
    iget v0, p0, Lra6;->k:I

    .line 620
    if-eqz v0, :cond_1f

    .line 622
    if-eq v0, v6, :cond_1e

    .line 624
    if-ne v0, v8, :cond_1d

    .line 626
    iget-object v0, p0, Lra6;->j:Lq95;

    .line 628
    iget-object p0, p0, Lra6;->i:Lya6;

    .line 630
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 633
    goto :goto_d

    .line 634
    :cond_1d
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 637
    move-object v5, v9

    .line 638
    goto :goto_e

    .line 639
    :cond_1e
    iget-object v0, p0, Lra6;->j:Lq95;

    .line 641
    check-cast v0, Ld85;

    .line 643
    iget-object v7, p0, Lra6;->i:Lya6;

    .line 645
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 648
    goto :goto_c

    .line 649
    :cond_1f
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 652
    iget-object p1, v7, Lya6;->f:Ld85;

    .line 654
    iget-object v0, v7, Lya6;->a:Ljava/lang/String;

    .line 656
    const-string v4, "/me"

    .line 658
    invoke-static {v0, v4}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 661
    move-result-object v0

    .line 662
    new-instance v4, Ll95;

    .line 664
    invoke-direct {v4}, Ll95;-><init>()V

    .line 667
    sget v10, Ln95;->a:I

    .line 669
    iget-object v10, v4, Ll95;->a:Lcwa;

    .line 671
    invoke-static {v10, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 674
    invoke-static {v7, v4}, Lya6;->a(Lya6;Ll95;)V

    .line 677
    sget-object v0, Lx85;->b:Lx85;

    .line 679
    invoke-static {v4, v0, v4, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 682
    move-result-object p1

    .line 683
    iput-object v7, p0, Lra6;->i:Lya6;

    .line 685
    iput-object v9, p0, Lra6;->j:Lq95;

    .line 687
    iput v6, p0, Lra6;->k:I

    .line 689
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 692
    move-result-object p1

    .line 693
    if-ne p1, v5, :cond_20

    .line 695
    goto :goto_e

    .line 696
    :cond_20
    :goto_c
    move-object v0, p1

    .line 697
    check-cast v0, Lq95;

    .line 699
    iput-object v7, p0, Lra6;->i:Lya6;

    .line 701
    iput-object v0, p0, Lra6;->j:Lq95;

    .line 703
    iput v8, p0, Lra6;->k:I

    .line 705
    sget-object p1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 707
    invoke-static {v0, p1, p0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 710
    move-result-object p1

    .line 711
    if-ne p1, v5, :cond_21

    .line 713
    goto :goto_e

    .line 714
    :cond_21
    move-object p0, v7

    .line 715
    :goto_d
    check-cast p1, Ljava/lang/String;

    .line 717
    invoke-static {v0, p0}, Lp46;->x(Lq95;Lya6;)Z

    .line 720
    move-result v4

    .line 721
    if-eqz v4, :cond_23

    .line 723
    invoke-static {p1}, Lya6;->q(Ljava/lang/String;)Z

    .line 726
    move-result v0

    .line 727
    if-nez v0, :cond_22

    .line 729
    iget-object p0, p0, Lya6;->e:Lat5;

    .line 731
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    sget-object v0, Lqx6;->Companion:Lcom/novaeditor/cloud/MinhaBibliotecaResponse$Companion;

    .line 736
    invoke-virtual {v0}, Lcom/novaeditor/cloud/MinhaBibliotecaResponse$Companion;->serializer()Ljw5;

    .line 739
    move-result-object v0

    .line 740
    check-cast v0, Ljw5;

    .line 742
    invoke-virtual {p0, v0, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 745
    move-result-object v5

    .line 746
    :goto_e
    return-object v5

    .line 747
    :cond_22
    new-instance p0, Lga6;

    .line 749
    new-instance p1, Llb6;

    .line 751
    invoke-direct {p1, v3}, Llb6;-><init>(Ljava/lang/String;)V

    .line 754
    invoke-direct {p0, p1}, Lga6;-><init>(Lmb6;)V

    .line 757
    throw p0

    .line 758
    :cond_23
    new-instance v3, Lga6;

    .line 760
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 763
    move-result-object v4

    .line 764
    invoke-interface {v0}, Lv85;->a()Lq45;

    .line 767
    move-result-object v0

    .line 768
    invoke-interface {v0, v2}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 771
    move-result-object v0

    .line 772
    if-eqz v0, :cond_24

    .line 774
    invoke-static {v1, v0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 777
    move-result-object v9

    .line 778
    :cond_24
    invoke-virtual {p0, v4, p1, v9}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 781
    move-result-object p0

    .line 782
    invoke-direct {v3, p0}, Lga6;-><init>(Lmb6;)V

    .line 785
    throw v3

    .line 786
    :pswitch_3
    iget v0, p0, Lra6;->k:I

    .line 788
    if-eqz v0, :cond_27

    .line 790
    if-eq v0, v6, :cond_26

    .line 792
    if-ne v0, v8, :cond_25

    .line 794
    iget-object v0, p0, Lra6;->j:Lq95;

    .line 796
    iget-object p0, p0, Lra6;->i:Lya6;

    .line 798
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 801
    goto :goto_10

    .line 802
    :cond_25
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 805
    move-object v5, v9

    .line 806
    goto :goto_11

    .line 807
    :cond_26
    iget-object v0, p0, Lra6;->j:Lq95;

    .line 809
    check-cast v0, Ld85;

    .line 811
    iget-object v7, p0, Lra6;->i:Lya6;

    .line 813
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 816
    goto :goto_f

    .line 817
    :cond_27
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 820
    iget-object p1, v7, Lya6;->f:Ld85;

    .line 822
    iget-object v0, v7, Lya6;->a:Ljava/lang/String;

    .line 824
    const-string v4, "/gostos/meus"

    .line 826
    invoke-static {v0, v4}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 829
    move-result-object v0

    .line 830
    new-instance v4, Ll95;

    .line 832
    invoke-direct {v4}, Ll95;-><init>()V

    .line 835
    sget v10, Ln95;->a:I

    .line 837
    iget-object v10, v4, Ll95;->a:Lcwa;

    .line 839
    invoke-static {v10, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 842
    invoke-static {v7, v4}, Lya6;->a(Lya6;Ll95;)V

    .line 845
    sget-object v0, Lx85;->b:Lx85;

    .line 847
    invoke-static {v4, v0, v4, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 850
    move-result-object p1

    .line 851
    iput-object v7, p0, Lra6;->i:Lya6;

    .line 853
    iput-object v9, p0, Lra6;->j:Lq95;

    .line 855
    iput v6, p0, Lra6;->k:I

    .line 857
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 860
    move-result-object p1

    .line 861
    if-ne p1, v5, :cond_28

    .line 863
    goto :goto_11

    .line 864
    :cond_28
    :goto_f
    move-object v0, p1

    .line 865
    check-cast v0, Lq95;

    .line 867
    iput-object v7, p0, Lra6;->i:Lya6;

    .line 869
    iput-object v0, p0, Lra6;->j:Lq95;

    .line 871
    iput v8, p0, Lra6;->k:I

    .line 873
    sget-object p1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 875
    invoke-static {v0, p1, p0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 878
    move-result-object p1

    .line 879
    if-ne p1, v5, :cond_29

    .line 881
    goto :goto_11

    .line 882
    :cond_29
    move-object p0, v7

    .line 883
    :goto_10
    check-cast p1, Ljava/lang/String;

    .line 885
    invoke-static {v0, p0}, Lp46;->x(Lq95;Lya6;)Z

    .line 888
    move-result v4

    .line 889
    if-eqz v4, :cond_2b

    .line 891
    invoke-static {p1}, Lya6;->q(Ljava/lang/String;)Z

    .line 894
    move-result v0

    .line 895
    if-nez v0, :cond_2a

    .line 897
    iget-object p0, p0, Lya6;->e:Lat5;

    .line 899
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    sget-object v0, Lhw6;->Companion:Lcom/novaeditor/cloud/MeusGostosResponse$Companion;

    .line 904
    invoke-virtual {v0}, Lcom/novaeditor/cloud/MeusGostosResponse$Companion;->serializer()Ljw5;

    .line 907
    move-result-object v0

    .line 908
    check-cast v0, Ljw5;

    .line 910
    invoke-virtual {p0, v0, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 913
    move-result-object v5

    .line 914
    :goto_11
    return-object v5

    .line 915
    :cond_2a
    new-instance p0, Lga6;

    .line 917
    new-instance p1, Llb6;

    .line 919
    invoke-direct {p1, v3}, Llb6;-><init>(Ljava/lang/String;)V

    .line 922
    invoke-direct {p0, p1}, Lga6;-><init>(Lmb6;)V

    .line 925
    throw p0

    .line 926
    :cond_2b
    new-instance v3, Lga6;

    .line 928
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 931
    move-result-object v4

    .line 932
    invoke-interface {v0}, Lv85;->a()Lq45;

    .line 935
    move-result-object v0

    .line 936
    invoke-interface {v0, v2}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 939
    move-result-object v0

    .line 940
    if-eqz v0, :cond_2c

    .line 942
    invoke-static {v1, v0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 945
    move-result-object v9

    .line 946
    :cond_2c
    invoke-virtual {p0, v4, p1, v9}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 949
    move-result-object p0

    .line 950
    invoke-direct {v3, p0}, Lga6;-><init>(Lmb6;)V

    .line 953
    throw v3

    .line 954
    :pswitch_4
    iget v0, p0, Lra6;->k:I

    .line 956
    if-eqz v0, :cond_2f

    .line 958
    if-eq v0, v6, :cond_2e

    .line 960
    if-ne v0, v8, :cond_2d

    .line 962
    iget-object v0, p0, Lra6;->j:Lq95;

    .line 964
    iget-object p0, p0, Lra6;->i:Lya6;

    .line 966
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 969
    goto :goto_13

    .line 970
    :cond_2d
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 973
    move-object v5, v9

    .line 974
    goto :goto_14

    .line 975
    :cond_2e
    iget-object v0, p0, Lra6;->j:Lq95;

    .line 977
    check-cast v0, Ld85;

    .line 979
    iget-object v7, p0, Lra6;->i:Lya6;

    .line 981
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 984
    goto :goto_12

    .line 985
    :cond_2f
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 988
    iget-object p1, v7, Lya6;->f:Ld85;

    .line 990
    iget-object v0, v7, Lya6;->a:Ljava/lang/String;

    .line 992
    const-string v4, "/my-uploads"

    .line 994
    invoke-static {v0, v4}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 997
    move-result-object v0

    .line 998
    new-instance v4, Ll95;

    .line 1000
    invoke-direct {v4}, Ll95;-><init>()V

    .line 1003
    sget v10, Ln95;->a:I

    .line 1005
    iget-object v10, v4, Ll95;->a:Lcwa;

    .line 1007
    invoke-static {v10, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 1010
    invoke-static {v7, v4}, Lya6;->a(Lya6;Ll95;)V

    .line 1013
    sget-object v0, Lx85;->b:Lx85;

    .line 1015
    invoke-static {v4, v0, v4, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 1018
    move-result-object p1

    .line 1019
    iput-object v7, p0, Lra6;->i:Lya6;

    .line 1021
    iput-object v9, p0, Lra6;->j:Lq95;

    .line 1023
    iput v6, p0, Lra6;->k:I

    .line 1025
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 1028
    move-result-object p1

    .line 1029
    if-ne p1, v5, :cond_30

    .line 1031
    goto :goto_14

    .line 1032
    :cond_30
    :goto_12
    move-object v0, p1

    .line 1033
    check-cast v0, Lq95;

    .line 1035
    iput-object v7, p0, Lra6;->i:Lya6;

    .line 1037
    iput-object v0, p0, Lra6;->j:Lq95;

    .line 1039
    iput v8, p0, Lra6;->k:I

    .line 1041
    sget-object p1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 1043
    invoke-static {v0, p1, p0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 1046
    move-result-object p1

    .line 1047
    if-ne p1, v5, :cond_31

    .line 1049
    goto :goto_14

    .line 1050
    :cond_31
    move-object p0, v7

    .line 1051
    :goto_13
    check-cast p1, Ljava/lang/String;

    .line 1053
    invoke-static {v0, p0}, Lp46;->x(Lq95;Lya6;)Z

    .line 1056
    move-result v4

    .line 1057
    if-eqz v4, :cond_33

    .line 1059
    invoke-static {p1}, Lya6;->q(Ljava/lang/String;)Z

    .line 1062
    move-result v0

    .line 1063
    if-nez v0, :cond_32

    .line 1065
    iget-object p0, p0, Lya6;->e:Lat5;

    .line 1067
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    sget-object v0, Ldx3;->Companion:Lcom/novaeditor/cloud/EnviosDaConta$Companion;

    .line 1072
    invoke-virtual {v0}, Lcom/novaeditor/cloud/EnviosDaConta$Companion;->serializer()Ljw5;

    .line 1075
    move-result-object v0

    .line 1076
    check-cast v0, Ljw5;

    .line 1078
    invoke-virtual {p0, v0, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 1081
    move-result-object p0

    .line 1082
    check-cast p0, Ldx3;

    .line 1084
    iget-object v5, p0, Ldx3;->b:Ljava/util/List;

    .line 1086
    :goto_14
    return-object v5

    .line 1087
    :cond_32
    new-instance p0, Lga6;

    .line 1089
    new-instance p1, Llb6;

    .line 1091
    invoke-direct {p1, v3}, Llb6;-><init>(Ljava/lang/String;)V

    .line 1094
    invoke-direct {p0, p1}, Lga6;-><init>(Lmb6;)V

    .line 1097
    throw p0

    .line 1098
    :cond_33
    new-instance v3, Lga6;

    .line 1100
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 1103
    move-result-object v4

    .line 1104
    invoke-interface {v0}, Lv85;->a()Lq45;

    .line 1107
    move-result-object v0

    .line 1108
    invoke-interface {v0, v2}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1111
    move-result-object v0

    .line 1112
    if-eqz v0, :cond_34

    .line 1114
    invoke-static {v1, v0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1117
    move-result-object v9

    .line 1118
    :cond_34
    invoke-virtual {p0, v4, p1, v9}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 1121
    move-result-object p0

    .line 1122
    invoke-direct {v3, p0}, Lga6;-><init>(Lmb6;)V

    .line 1125
    throw v3

    .line 1126
    :pswitch_5
    iget v0, p0, Lra6;->k:I

    .line 1128
    if-eqz v0, :cond_37

    .line 1130
    if-eq v0, v6, :cond_36

    .line 1132
    if-ne v0, v8, :cond_35

    .line 1134
    iget-object v0, p0, Lra6;->j:Lq95;

    .line 1136
    iget-object p0, p0, Lra6;->i:Lya6;

    .line 1138
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1141
    goto :goto_16

    .line 1142
    :cond_35
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 1145
    move-object v5, v9

    .line 1146
    goto/16 :goto_18

    .line 1148
    :cond_36
    iget-object v0, p0, Lra6;->j:Lq95;

    .line 1150
    check-cast v0, Ld85;

    .line 1152
    iget-object v7, p0, Lra6;->i:Lya6;

    .line 1154
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1157
    goto :goto_15

    .line 1158
    :cond_37
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1161
    iget-object p1, v7, Lya6;->f:Ld85;

    .line 1163
    iget-object v0, v7, Lya6;->a:Ljava/lang/String;

    .line 1165
    const-string v4, "/users/me/profile"

    .line 1167
    invoke-static {v0, v4}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1170
    move-result-object v0

    .line 1171
    new-instance v4, Ll95;

    .line 1173
    invoke-direct {v4}, Ll95;-><init>()V

    .line 1176
    sget v10, Ln95;->a:I

    .line 1178
    iget-object v10, v4, Ll95;->a:Lcwa;

    .line 1180
    invoke-static {v10, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 1183
    invoke-static {v7, v4}, Lya6;->a(Lya6;Ll95;)V

    .line 1186
    sget-object v0, Lx85;->b:Lx85;

    .line 1188
    invoke-static {v4, v0, v4, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 1191
    move-result-object p1

    .line 1192
    iput-object v7, p0, Lra6;->i:Lya6;

    .line 1194
    iput-object v9, p0, Lra6;->j:Lq95;

    .line 1196
    iput v6, p0, Lra6;->k:I

    .line 1198
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 1201
    move-result-object p1

    .line 1202
    if-ne p1, v5, :cond_38

    .line 1204
    goto :goto_18

    .line 1205
    :cond_38
    :goto_15
    move-object v0, p1

    .line 1206
    check-cast v0, Lq95;

    .line 1208
    iput-object v7, p0, Lra6;->i:Lya6;

    .line 1210
    iput-object v0, p0, Lra6;->j:Lq95;

    .line 1212
    iput v8, p0, Lra6;->k:I

    .line 1214
    sget-object p1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 1216
    invoke-static {v0, p1, p0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 1219
    move-result-object p1

    .line 1220
    if-ne p1, v5, :cond_39

    .line 1222
    goto :goto_18

    .line 1223
    :cond_39
    move-object p0, v7

    .line 1224
    :goto_16
    check-cast p1, Ljava/lang/String;

    .line 1226
    invoke-static {v0, p0}, Lp46;->x(Lq95;Lya6;)Z

    .line 1229
    move-result v4

    .line 1230
    if-eqz v4, :cond_3d

    .line 1232
    invoke-static {p1}, Lya6;->q(Ljava/lang/String;)Z

    .line 1235
    move-result v0

    .line 1236
    if-nez v0, :cond_3c

    .line 1238
    iget-object p0, p0, Lya6;->e:Lat5;

    .line 1240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    sget-object v0, Lzd8;->Companion:Lcom/novaeditor/cloud/PerfilPublicoResponse$Companion;

    .line 1245
    invoke-virtual {v0}, Lcom/novaeditor/cloud/PerfilPublicoResponse$Companion;->serializer()Ljw5;

    .line 1248
    move-result-object v0

    .line 1249
    check-cast v0, Ljw5;

    .line 1251
    invoke-virtual {p0, v0, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 1254
    move-result-object p0

    .line 1255
    check-cast p0, Lzd8;

    .line 1257
    iget-object p0, p0, Lzd8;->a:Lxd8;

    .line 1259
    if-eqz p0, :cond_3a

    .line 1261
    iget-object p0, p0, Lxd8;->a:Ljava/lang/String;

    .line 1263
    move-object v5, p0

    .line 1264
    goto :goto_17

    .line 1265
    :cond_3a
    move-object v5, v9

    .line 1266
    :goto_17
    if-eqz v5, :cond_3b

    .line 1268
    invoke-static {v5}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1271
    move-result p0

    .line 1272
    if-nez p0, :cond_3b

    .line 1274
    :goto_18
    return-object v5

    .line 1275
    :cond_3b
    new-instance p0, Lga6;

    .line 1277
    new-instance p1, Llb6;

    .line 1279
    const-string v0, "O Hub n\u00e3o devolveu o seu perfil."

    .line 1281
    sget-object v1, Lxra;->a:Lxra;

    .line 1283
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1286
    move-result-object v0

    .line 1287
    invoke-direct {p1, v0}, Llb6;-><init>(Ljava/lang/String;)V

    .line 1290
    invoke-direct {p0, p1}, Lga6;-><init>(Lmb6;)V

    .line 1293
    throw p0

    .line 1294
    :cond_3c
    new-instance p0, Lga6;

    .line 1296
    new-instance p1, Llb6;

    .line 1298
    invoke-direct {p1, v3}, Llb6;-><init>(Ljava/lang/String;)V

    .line 1301
    invoke-direct {p0, p1}, Lga6;-><init>(Lmb6;)V

    .line 1304
    throw p0

    .line 1305
    :cond_3d
    new-instance v3, Lga6;

    .line 1307
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 1310
    move-result-object v4

    .line 1311
    invoke-interface {v0}, Lv85;->a()Lq45;

    .line 1314
    move-result-object v0

    .line 1315
    invoke-interface {v0, v2}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1318
    move-result-object v0

    .line 1319
    if-eqz v0, :cond_3e

    .line 1321
    invoke-static {v1, v0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1324
    move-result-object v9

    .line 1325
    :cond_3e
    invoke-virtual {p0, v4, p1, v9}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 1328
    move-result-object p0

    .line 1329
    invoke-direct {v3, p0}, Lga6;-><init>(Lmb6;)V

    .line 1332
    throw v3

    .line 1333
    :pswitch_6
    iget v0, p0, Lra6;->k:I

    .line 1335
    if-eqz v0, :cond_41

    .line 1337
    if-eq v0, v6, :cond_40

    .line 1339
    if-ne v0, v8, :cond_3f

    .line 1341
    iget-object v0, p0, Lra6;->j:Lq95;

    .line 1343
    iget-object p0, p0, Lra6;->i:Lya6;

    .line 1345
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1348
    goto :goto_1a

    .line 1349
    :cond_3f
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 1352
    move-object v5, v9

    .line 1353
    goto :goto_1b

    .line 1354
    :cond_40
    iget-object v0, p0, Lra6;->j:Lq95;

    .line 1356
    check-cast v0, Ld85;

    .line 1358
    iget-object v7, p0, Lra6;->i:Lya6;

    .line 1360
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1363
    goto :goto_19

    .line 1364
    :cond_41
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1367
    iget-object p1, v7, Lya6;->f:Ld85;

    .line 1369
    iget-object v0, v7, Lya6;->a:Ljava/lang/String;

    .line 1371
    const-string v4, "/gostos"

    .line 1373
    invoke-static {v0, v4}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376
    move-result-object v0

    .line 1377
    new-instance v4, Ll95;

    .line 1379
    invoke-direct {v4}, Ll95;-><init>()V

    .line 1382
    sget v10, Ln95;->a:I

    .line 1384
    iget-object v10, v4, Ll95;->a:Lcwa;

    .line 1386
    invoke-static {v10, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 1389
    sget-object v0, Lx85;->b:Lx85;

    .line 1391
    invoke-static {v4, v0, v4, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 1394
    move-result-object p1

    .line 1395
    iput-object v7, p0, Lra6;->i:Lya6;

    .line 1397
    iput-object v9, p0, Lra6;->j:Lq95;

    .line 1399
    iput v6, p0, Lra6;->k:I

    .line 1401
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 1404
    move-result-object p1

    .line 1405
    if-ne p1, v5, :cond_42

    .line 1407
    goto :goto_1b

    .line 1408
    :cond_42
    :goto_19
    move-object v0, p1

    .line 1409
    check-cast v0, Lq95;

    .line 1411
    iput-object v7, p0, Lra6;->i:Lya6;

    .line 1413
    iput-object v0, p0, Lra6;->j:Lq95;

    .line 1415
    iput v8, p0, Lra6;->k:I

    .line 1417
    sget-object p1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 1419
    invoke-static {v0, p1, p0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 1422
    move-result-object p1

    .line 1423
    if-ne p1, v5, :cond_43

    .line 1425
    goto :goto_1b

    .line 1426
    :cond_43
    move-object p0, v7

    .line 1427
    :goto_1a
    check-cast p1, Ljava/lang/String;

    .line 1429
    invoke-static {v0, p0}, Lp46;->x(Lq95;Lya6;)Z

    .line 1432
    move-result v4

    .line 1433
    if-eqz v4, :cond_45

    .line 1435
    invoke-static {p1}, Lya6;->q(Ljava/lang/String;)Z

    .line 1438
    move-result v0

    .line 1439
    if-nez v0, :cond_44

    .line 1441
    iget-object p0, p0, Lya6;->e:Lat5;

    .line 1443
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    sget-object v0, La05;->Companion:Lcom/novaeditor/cloud/GostosResponse$Companion;

    .line 1448
    invoke-virtual {v0}, Lcom/novaeditor/cloud/GostosResponse$Companion;->serializer()Ljw5;

    .line 1451
    move-result-object v0

    .line 1452
    check-cast v0, Ljw5;

    .line 1454
    invoke-virtual {p0, v0, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 1457
    move-result-object p0

    .line 1458
    check-cast p0, La05;

    .line 1460
    iget-object v5, p0, La05;->b:Ljava/util/List;

    .line 1462
    :goto_1b
    return-object v5

    .line 1463
    :cond_44
    new-instance p0, Lga6;

    .line 1465
    new-instance p1, Llb6;

    .line 1467
    invoke-direct {p1, v3}, Llb6;-><init>(Ljava/lang/String;)V

    .line 1470
    invoke-direct {p0, p1}, Lga6;-><init>(Lmb6;)V

    .line 1473
    throw p0

    .line 1474
    :cond_45
    new-instance v3, Lga6;

    .line 1476
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 1479
    move-result-object v4

    .line 1480
    invoke-interface {v0}, Lv85;->a()Lq45;

    .line 1483
    move-result-object v0

    .line 1484
    invoke-interface {v0, v2}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1487
    move-result-object v0

    .line 1488
    if-eqz v0, :cond_46

    .line 1490
    invoke-static {v1, v0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1493
    move-result-object v9

    .line 1494
    :cond_46
    invoke-virtual {p0, v4, p1, v9}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 1497
    move-result-object p0

    .line 1498
    invoke-direct {v3, p0}, Lga6;-><init>(Lmb6;)V

    .line 1501
    throw v3

    nop

    .line 1503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
