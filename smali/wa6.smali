.class public final Lwa6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public f:Lya6;

.field public i:Lq95;

.field public j:Lya6;

.field public k:I

.field public final synthetic l:Lya6;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lya6;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwa6;->l:Lya6;

    .line 3
    iput p2, p0, Lwa6;->m:I

    .line 5
    iput p3, p0, Lwa6;->n:I

    .line 7
    iput-object p4, p0, Lwa6;->o:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lwa6;->p:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lwa6;->q:Ljava/lang/String;

    .line 13
    iput-object p7, p0, Lwa6;->r:Ljava/lang/String;

    .line 15
    iput-object p8, p0, Lwa6;->s:Ljava/lang/String;

    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1, p9}, Li3a;-><init>(ILvy1;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 10

    .line 1
    new-instance v0, Lwa6;

    .line 3
    iget-object v7, p0, Lwa6;->r:Ljava/lang/String;

    .line 5
    iget-object v8, p0, Lwa6;->s:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lwa6;->l:Lya6;

    .line 9
    iget v2, p0, Lwa6;->m:I

    .line 11
    iget v3, p0, Lwa6;->n:I

    .line 13
    iget-object v4, p0, Lwa6;->o:Ljava/lang/String;

    .line 15
    iget-object v5, p0, Lwa6;->p:Ljava/lang/String;

    .line 17
    iget-object v6, p0, Lwa6;->q:Ljava/lang/String;

    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lwa6;-><init>(Lya6;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvy1;)V

    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvy1;

    .line 3
    invoke-virtual {p0, p1}, Lwa6;->create(Lvy1;)Lvy1;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwa6;

    .line 9
    sget-object p1, Laxa;->a:Laxa;

    .line 11
    invoke-virtual {p0, p1}, Lwa6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lwa6;->k:I

    .line 3
    iget v1, p0, Lwa6;->n:I

    .line 5
    iget v2, p0, Lwa6;->m:I

    .line 7
    iget-object v3, p0, Lwa6;->l:Lya6;

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lh82;->f:Lh82;

    .line 14
    if-eqz v0, :cond_2

    .line 16
    if-eq v0, v5, :cond_1

    .line 18
    if-ne v0, v4, :cond_0

    .line 20
    iget-object v3, p0, Lwa6;->j:Lya6;

    .line 22
    iget-object v0, p0, Lwa6;->i:Lq95;

    .line 24
    iget-object p0, p0, Lwa6;->f:Lya6;

    .line 26
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 29
    move-object v12, v3

    .line 30
    move-object v3, p0

    .line 31
    move-object p0, v12

    .line 32
    goto/16 :goto_9

    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 39
    return-object v6

    .line 40
    :cond_1
    iget-object v0, p0, Lwa6;->j:Lya6;

    .line 42
    check-cast v0, Ld85;

    .line 44
    iget-object v0, p0, Lwa6;->i:Lq95;

    .line 46
    check-cast v0, Ld85;

    .line 48
    iget-object v0, p0, Lwa6;->f:Lya6;

    .line 50
    check-cast v0, Ljava/lang/String;

    .line 52
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    goto/16 :goto_7

    .line 57
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    iget-object p1, v3, Lya6;->f:Ld85;

    .line 62
    iget-object v0, v3, Lya6;->a:Ljava/lang/String;

    .line 64
    const-string v8, "/search"

    .line 66
    invoke-static {v0, v8}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    new-instance v8, Ll95;

    .line 72
    invoke-direct {v8}, Ll95;-><init>()V

    .line 75
    sget v9, Ln95;->a:I

    .line 77
    iget-object v9, v8, Ll95;->a:Lcwa;

    .line 79
    invoke-static {v9, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 82
    iget-object v0, p0, Lwa6;->o:Ljava/lang/String;

    .line 84
    invoke-static {v3, v0, v6, v4}, Lya6;->k(Lya6;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_3

    .line 90
    sget-object v9, Luh8;->a:Lhe1;

    .line 92
    const-string v9, "X-NV-Escopo"

    .line 94
    const-string v10, "extensoes"

    .line 96
    invoke-static {v8, v9, v10}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    :cond_3
    iget-object v9, p0, Lwa6;->p:Ljava/lang/String;

    .line 101
    if-eqz v9, :cond_5

    .line 103
    invoke-static {v9}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 106
    move-result v10

    .line 107
    if-nez v10, :cond_4

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    move-object v9, v6

    .line 111
    :goto_0
    if-eqz v9, :cond_5

    .line 113
    const-string v10, "modelsource"

    .line 115
    invoke-static {v8, v10, v9}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    :cond_5
    invoke-static {v3, v8}, Lya6;->a(Lya6;Ll95;)V

    .line 121
    iget-object v9, p0, Lwa6;->q:Ljava/lang/String;

    .line 123
    if-eqz v9, :cond_7

    .line 125
    invoke-static {v9}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 128
    move-result v10

    .line 129
    if-nez v10, :cond_6

    .line 131
    move-object v10, v9

    .line 132
    goto :goto_1

    .line 133
    :cond_6
    move-object v10, v6

    .line 134
    :goto_1
    if-eqz v10, :cond_7

    .line 136
    const-string v11, "q"

    .line 138
    invoke-static {v8, v11, v10}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    :cond_7
    iget-object v10, p0, Lwa6;->r:Ljava/lang/String;

    .line 143
    if-eqz v10, :cond_9

    .line 145
    invoke-static {v10}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 148
    move-result v11

    .line 149
    if-nez v11, :cond_8

    .line 151
    goto :goto_2

    .line 152
    :cond_8
    move-object v10, v6

    .line 153
    :goto_2
    if-nez v10, :cond_c

    .line 155
    :cond_9
    if-eqz v9, :cond_b

    .line 157
    invoke-static {v9}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_a

    .line 163
    goto :goto_3

    .line 164
    :cond_a
    const-string v10, "app"

    .line 166
    goto :goto_4

    .line 167
    :cond_b
    :goto_3
    move-object v10, v6

    .line 168
    :cond_c
    :goto_4
    if-eqz v10, :cond_d

    .line 170
    const-string v9, "origin"

    .line 172
    invoke-static {v8, v9, v10}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 175
    :cond_d
    if-eqz v0, :cond_f

    .line 177
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 180
    move-result v9

    .line 181
    if-nez v9, :cond_e

    .line 183
    goto :goto_5

    .line 184
    :cond_e
    move-object v0, v6

    .line 185
    :goto_5
    if-eqz v0, :cond_f

    .line 187
    const-string v9, "category"

    .line 189
    invoke-static {v8, v9, v0}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 192
    :cond_f
    iget-object v0, p0, Lwa6;->s:Ljava/lang/String;

    .line 194
    if-eqz v0, :cond_11

    .line 196
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 199
    move-result v9

    .line 200
    if-nez v9, :cond_10

    .line 202
    goto :goto_6

    .line 203
    :cond_10
    move-object v0, v6

    .line 204
    :goto_6
    if-eqz v0, :cond_11

    .line 206
    const-string v9, "sort"

    .line 208
    invoke-static {v8, v9, v0}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 211
    :cond_11
    new-instance v0, Ljava/lang/Integer;

    .line 213
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 216
    const-string v9, "page"

    .line 218
    invoke-static {v8, v9, v0}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 221
    new-instance v0, Ljava/lang/Integer;

    .line 223
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 226
    const-string v9, "limit"

    .line 228
    invoke-static {v8, v9, v0}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    sget-object v0, Lx85;->b:Lx85;

    .line 233
    invoke-static {v8, v0, v8, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 236
    move-result-object p1

    .line 237
    iput-object v6, p0, Lwa6;->f:Lya6;

    .line 239
    iput-object v6, p0, Lwa6;->i:Lq95;

    .line 241
    iput-object v6, p0, Lwa6;->j:Lya6;

    .line 243
    iput v5, p0, Lwa6;->k:I

    .line 245
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 248
    move-result-object p1

    .line 249
    if-ne p1, v7, :cond_12

    .line 251
    goto :goto_8

    .line 252
    :cond_12
    :goto_7
    move-object v0, p1

    .line 253
    check-cast v0, Lq95;

    .line 255
    iput-object v3, p0, Lwa6;->f:Lya6;

    .line 257
    iput-object v0, p0, Lwa6;->i:Lq95;

    .line 259
    iput-object v3, p0, Lwa6;->j:Lya6;

    .line 261
    iput v4, p0, Lwa6;->k:I

    .line 263
    sget-object p1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 265
    invoke-static {v0, p1, p0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 268
    move-result-object p1

    .line 269
    if-ne p1, v7, :cond_13

    .line 271
    :goto_8
    return-object v7

    .line 272
    :cond_13
    move-object p0, v3

    .line 273
    :goto_9
    check-cast p1, Ljava/lang/String;

    .line 275
    invoke-static {v0, v3}, Lp46;->x(Lq95;Lya6;)Z

    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_1b

    .line 281
    invoke-static {p1}, Lya6;->q(Ljava/lang/String;)Z

    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_1a

    .line 287
    iget-object v0, v3, Lya6;->e:Lat5;

    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    sget-object v3, Ldb6;->Companion:Lcom/novaeditor/cloud/LibraryEnvelope$Companion;

    .line 294
    sget-object v4, Lab6;->Companion:Lcom/novaeditor/cloud/LibraryAsset$Companion;

    .line 296
    invoke-virtual {v4}, Lcom/novaeditor/cloud/LibraryAsset$Companion;->serializer()Ljw5;

    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v3, v4}, Lcom/novaeditor/cloud/LibraryEnvelope$Companion;->serializer(Ljw5;)Ljw5;

    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Ljw5;

    .line 306
    invoke-virtual {v0, v3, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Ldb6;

    .line 312
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    iget-object p0, p1, Ldb6;->d:Lrb6;

    .line 317
    iget-object v0, p1, Ldb6;->b:Ljava/util/List;

    .line 319
    sget-object v3, Llu3;->f:Llu3;

    .line 321
    if-nez v0, :cond_14

    .line 323
    move-object v5, v3

    .line 324
    goto :goto_a

    .line 325
    :cond_14
    move-object v5, v0

    .line 326
    :goto_a
    new-instance v4, Lpb6;

    .line 328
    if-eqz p0, :cond_15

    .line 330
    iget v0, p0, Lrb6;->b:I

    .line 332
    move v6, v0

    .line 333
    goto :goto_b

    .line 334
    :cond_15
    move v6, v2

    .line 335
    :goto_b
    if-eqz p0, :cond_17

    .line 337
    iget v2, p0, Lrb6;->d:I

    .line 339
    :cond_16
    :goto_c
    move v7, v2

    .line 340
    goto :goto_d

    .line 341
    :cond_17
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 344
    move-result v0

    .line 345
    if-lt v0, v1, :cond_16

    .line 347
    add-int/lit8 v2, v2, 0x1

    .line 349
    goto :goto_c

    .line 350
    :goto_d
    if-eqz p0, :cond_18

    .line 352
    iget p0, p0, Lrb6;->a:I

    .line 354
    :goto_e
    move v8, p0

    .line 355
    goto :goto_f

    .line 356
    :cond_18
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 359
    move-result p0

    .line 360
    goto :goto_e

    .line 361
    :goto_f
    iget-object v9, p1, Ldb6;->c:Ljava/lang/String;

    .line 363
    iget-object p0, p1, Ldb6;->e:Ljava/util/List;

    .line 365
    if-nez p0, :cond_19

    .line 367
    move-object v10, v3

    .line 368
    goto :goto_10

    .line 369
    :cond_19
    move-object v10, p0

    .line 370
    :goto_10
    invoke-direct/range {v4 .. v10}, Lpb6;-><init>(Ljava/util/List;IIILjava/lang/String;Ljava/util/List;)V

    .line 373
    return-object v4

    .line 374
    :cond_1a
    new-instance p0, Lga6;

    .line 376
    new-instance p1, Llb6;

    .line 378
    const-string v0, "o servidor respondeu a pagina do site em vez de dados \u2014 o endereco da API esta errado"

    .line 380
    invoke-direct {p1, v0}, Llb6;-><init>(Ljava/lang/String;)V

    .line 383
    invoke-direct {p0, p1}, Lga6;-><init>(Lmb6;)V

    .line 386
    throw p0

    .line 387
    :cond_1b
    new-instance p0, Lga6;

    .line 389
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 392
    move-result-object v1

    .line 393
    invoke-interface {v0}, Lv85;->a()Lq45;

    .line 396
    move-result-object v0

    .line 397
    const-string v2, "Retry-After"

    .line 399
    invoke-interface {v0, v2}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_1c

    .line 405
    const/16 v2, 0xa

    .line 407
    invoke-static {v2, v0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 410
    move-result-object v6

    .line 411
    :cond_1c
    invoke-virtual {v3, v1, p1, v6}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 414
    move-result-object p1

    .line 415
    invoke-direct {p0, p1}, Lga6;-><init>(Lmb6;)V

    .line 418
    throw p0
.end method
