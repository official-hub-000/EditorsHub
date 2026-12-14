.class public final Lbi;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public f:Lcj;

.field public i:Lq95;

.field public j:I

.field public final synthetic k:Lcj;

.field public final synthetic l:D

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lcj;DIILvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbi;->k:Lcj;

    .line 3
    iput-wide p2, p0, Lbi;->l:D

    .line 5
    iput p4, p0, Lbi;->m:I

    .line 7
    iput p5, p0, Lbi;->n:I

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 7

    .line 1
    new-instance v0, Lbi;

    .line 3
    iget v4, p0, Lbi;->m:I

    .line 5
    iget v5, p0, Lbi;->n:I

    .line 7
    iget-object v1, p0, Lbi;->k:Lcj;

    .line 9
    iget-wide v2, p0, Lbi;->l:D

    .line 11
    move-object v6, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lbi;-><init>(Lcj;DIILvy1;)V

    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvy1;

    .line 3
    invoke-virtual {p0, p1}, Lbi;->create(Lvy1;)Lvy1;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbi;

    .line 9
    sget-object p1, Laxa;->a:Laxa;

    .line 11
    invoke-virtual {p0, p1}, Lbi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lbi;->j:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lh82;->f:Lh82;

    .line 8
    if-eqz v0, :cond_2

    .line 10
    if-eq v0, v2, :cond_1

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    iget-object v0, p0, Lbi;->i:Lq95;

    .line 16
    iget-object p0, p0, Lbi;->f:Lcj;

    .line 18
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 21
    goto/16 :goto_3

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 28
    return-object v3

    .line 29
    :cond_1
    iget-object v0, p0, Lbi;->i:Lq95;

    .line 31
    check-cast v0, Ld85;

    .line 33
    iget-object v0, p0, Lbi;->f:Lcj;

    .line 35
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    move-object v11, v0

    .line 39
    move-object v0, p1

    .line 40
    move-object p1, v11

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 45
    iget-object p1, p0, Lbi;->k:Lcj;

    .line 47
    iget-object v0, p1, Lcj;->f:Ld85;

    .line 49
    iget-object v5, p1, Lcj;->a:Ljava/lang/String;

    .line 51
    const-string v6, "/api/export-nuvem/aquecer"

    .line 53
    invoke-static {v5, v6}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v5

    .line 57
    new-instance v6, Ll95;

    .line 59
    invoke-direct {v6}, Ll95;-><init>()V

    .line 62
    sget v7, Ln95;->a:I

    .line 64
    iget-object v7, v6, Ll95;->a:Lcwa;

    .line 66
    invoke-static {v7, v5}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 69
    invoke-static {p1, v6}, Lcj;->a(Lcj;Ll95;)V

    .line 72
    sget-object v5, Lrx1;->a:Lwx1;

    .line 74
    invoke-static {v6, v5}, Lct1;->G(Ll95;Lwx1;)V

    .line 77
    new-instance v5, Lgb8;

    .line 79
    iget v7, p0, Lbi;->m:I

    .line 81
    iget v8, p0, Lbi;->n:I

    .line 83
    iget-wide v9, p0, Lbi;->l:D

    .line 85
    invoke-direct {v5, v7, v8, v9, v10}, Lgb8;-><init>(IID)V

    .line 88
    iput-object v5, v6, Ll95;->d:Ljava/lang/Object;

    .line 90
    const-class v5, Lgb8;

    .line 92
    invoke-static {v5}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 95
    move-result-object v7

    .line 96
    :try_start_0
    invoke-static {v5}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 99
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-object v5, v3

    .line 102
    :goto_0
    invoke-static {v7, v5, v6}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 105
    sget-object v5, Lx85;->c:Lx85;

    .line 107
    invoke-static {v6, v5, v6, v0}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 110
    move-result-object v0

    .line 111
    iput-object p1, p0, Lbi;->f:Lcj;

    .line 113
    iput-object v3, p0, Lbi;->i:Lq95;

    .line 115
    iput v2, p0, Lbi;->j:I

    .line 117
    invoke-virtual {v0, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    if-ne v0, v4, :cond_3

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    :goto_1
    check-cast v0, Lq95;

    .line 126
    iput-object p1, p0, Lbi;->f:Lcj;

    .line 128
    iput-object v0, p0, Lbi;->i:Lq95;

    .line 130
    iput v1, p0, Lbi;->j:I

    .line 132
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 134
    invoke-static {v0, v1, p0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v4, :cond_4

    .line 140
    :goto_2
    return-object v4

    .line 141
    :cond_4
    move-object v11, p1

    .line 142
    move-object p1, p0

    .line 143
    move-object p0, v11

    .line 144
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 146
    invoke-static {v0, p0}, Lvl7;->v(Lq95;Lcj;)Z

    .line 149
    move-result v1

    .line 150
    iget-object p0, p0, Lcj;->e:Lat5;

    .line 152
    if-eqz v1, :cond_6

    .line 154
    const-string v0, "<"

    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-static {p1, v0, v1}, Lvl7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_5

    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    sget-object v0, Lkt5;->Companion:Ljt5;

    .line 168
    invoke-virtual {v0}, Ljt5;->serializer()Ljw5;

    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljw5;

    .line 174
    invoke-virtual {p0, v0, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 177
    new-instance p0, Lw08;

    .line 179
    sget-object p1, Laxa;->a:Laxa;

    .line 181
    invoke-direct {p0, p1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    return-object p0

    .line 185
    :cond_5
    new-instance p0, Lyh;

    .line 187
    new-instance p1, Lbk;

    .line 189
    const-string v0, "o servidor respondeu uma pagina web em vez de dados"

    .line 191
    const/4 v2, 0x6

    .line 192
    invoke-direct {p1, v0, v1, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 195
    invoke-direct {p0, p1}, Lyh;-><init>(Lck;)V

    .line 198
    throw p0

    .line 199
    :cond_6
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    sget-object v1, Lgk;->Companion:Lcom/novaeditor/cloud/AiImageResponse$Companion;

    .line 204
    invoke-virtual {v1}, Lcom/novaeditor/cloud/AiImageResponse$Companion;->serializer()Ljw5;

    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Ljw5;

    .line 210
    invoke-virtual {p0, v1, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lgk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 216
    goto :goto_4

    .line 217
    :catchall_1
    move-exception p0

    .line 218
    new-instance p1, Lj99;

    .line 220
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 223
    move-object p0, p1

    .line 224
    :goto_4
    nop

    .line 225
    instance-of p1, p0, Lj99;

    .line 227
    if-eqz p1, :cond_7

    .line 229
    move-object p0, v3

    .line 230
    :cond_7
    check-cast p0, Lgk;

    .line 232
    if-eqz p0, :cond_8

    .line 234
    iget-object p1, p0, Lgk;->f:Ljava/lang/String;

    .line 236
    if-nez p1, :cond_a

    .line 238
    :cond_8
    if-eqz p0, :cond_9

    .line 240
    iget-object p1, p0, Lgk;->e:Ljava/lang/String;

    .line 242
    goto :goto_5

    .line 243
    :cond_9
    move-object p1, v3

    .line 244
    :goto_5
    if-nez p1, :cond_a

    .line 246
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 249
    move-result-object p1

    .line 250
    iget p1, p1, Lfa5;->f:I

    .line 252
    const-string v1, "HTTP "

    .line 254
    invoke-static {p1, v1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object p1

    .line 258
    :cond_a
    new-instance v1, Lyh;

    .line 260
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 263
    move-result-object v2

    .line 264
    sget-object v4, Lfa5;->q:Lfa5;

    .line 266
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_19

    .line 272
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 275
    move-result-object v2

    .line 276
    sget-object v4, Lfa5;->r:Lfa5;

    .line 278
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_18

    .line 284
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 287
    move-result-object v2

    .line 288
    sget-object v4, Lfa5;->s:Lfa5;

    .line 290
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_d

    .line 296
    if-eqz p0, :cond_b

    .line 298
    iget-object v2, p0, Lgk;->g:Ljava/lang/String;

    .line 300
    goto :goto_6

    .line 301
    :cond_b
    move-object v2, v3

    .line 302
    :goto_6
    const-string v5, "PRO_REQUIRED"

    .line 304
    invoke-static {v2, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_c

    .line 310
    goto :goto_7

    .line 311
    :cond_c
    sget-object p0, Lyj;->a:Lyj;

    .line 313
    goto/16 :goto_b

    .line 315
    :cond_d
    :goto_7
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 318
    move-result-object v2

    .line 319
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_10

    .line 325
    if-eqz p0, :cond_e

    .line 327
    iget-object v2, p0, Lgk;->g:Ljava/lang/String;

    .line 329
    goto :goto_8

    .line 330
    :cond_e
    move-object v2, v3

    .line 331
    :goto_8
    const-string v5, "INTEGRITY_REQUIRED"

    .line 333
    invoke-static {v2, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    move-result v2

    .line 337
    if-nez v2, :cond_f

    .line 339
    goto :goto_9

    .line 340
    :cond_f
    sget-object p0, Lak;->a:Lak;

    .line 342
    goto/16 :goto_b

    .line 344
    :cond_10
    :goto_9
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 347
    move-result-object v2

    .line 348
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_14

    .line 354
    const-string v2, "FREE_LIMIT_REACHED"

    .line 356
    const-string v5, "LIBRARY_CREDITS_OVER"

    .line 358
    const-string v6, "CREDIT_LOCKED"

    .line 360
    const-string v7, "INSUFFICIENT_CREDITS"

    .line 362
    filled-new-array {v6, v7, v2, v5}, [Ljava/lang/String;

    .line 365
    move-result-object v2

    .line 366
    invoke-static {v2}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Ljava/lang/Iterable;

    .line 372
    if-eqz p0, :cond_11

    .line 374
    iget-object v5, p0, Lgk;->e:Ljava/lang/String;

    .line 376
    goto :goto_a

    .line 377
    :cond_11
    move-object v5, v3

    .line 378
    :goto_a
    invoke-static {v2, v5}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_14

    .line 384
    new-instance p1, Lwj;

    .line 386
    if-eqz p0, :cond_12

    .line 388
    iget-object v3, p0, Lgk;->f:Ljava/lang/String;

    .line 390
    :cond_12
    if-nez v3, :cond_13

    .line 392
    const-string v3, ""

    .line 394
    :cond_13
    invoke-direct {p1, v3}, Lwj;-><init>(Ljava/lang/String;)V

    .line 397
    move-object p0, p1

    .line 398
    goto :goto_b

    .line 399
    :cond_14
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 402
    move-result-object p0

    .line 403
    invoke-static {p0, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    move-result p0

    .line 407
    if-nez p0, :cond_17

    .line 409
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 412
    move-result-object p0

    .line 413
    sget-object v2, Lfa5;->t:Lfa5;

    .line 415
    invoke-static {p0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    move-result p0

    .line 419
    const/4 v2, 0x4

    .line 420
    if-nez p0, :cond_16

    .line 422
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 425
    move-result-object p0

    .line 426
    iget p0, p0, Lfa5;->f:I

    .line 428
    const/16 v3, 0x1f4

    .line 430
    if-lt p0, v3, :cond_15

    .line 432
    new-instance p0, Lzj;

    .line 434
    invoke-direct {p0, p1}, Lzj;-><init>(Ljava/lang/String;)V

    .line 437
    goto :goto_b

    .line 438
    :cond_15
    new-instance p0, Lbk;

    .line 440
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 443
    move-result-object v0

    .line 444
    iget v0, v0, Lfa5;->f:I

    .line 446
    invoke-direct {p0, p1, v0, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 449
    goto :goto_b

    .line 450
    :cond_16
    new-instance p0, Lbk;

    .line 452
    const-string p1, "Essa ferramenta est\u00e1 fora do ar no servidor agora (404). Tente de novo em instantes \u2014 nenhum cr\u00e9dito foi cobrado."

    .line 454
    sget-object v0, Lxra;->a:Lxra;

    .line 456
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    move-result-object p1

    .line 460
    const/16 v0, 0x194

    .line 462
    invoke-direct {p0, p1, v0, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 465
    goto :goto_b

    .line 466
    :cond_17
    sget-object p0, Luj;->a:Luj;

    .line 468
    goto :goto_b

    .line 469
    :cond_18
    new-instance p0, Lwj;

    .line 471
    invoke-direct {p0, p1}, Lwj;-><init>(Ljava/lang/String;)V

    .line 474
    goto :goto_b

    .line 475
    :cond_19
    sget-object p0, Lvj;->a:Lvj;

    .line 477
    :goto_b
    invoke-direct {v1, p0}, Lyh;-><init>(Lck;)V

    .line 480
    throw v1
.end method
