.class public final Lo20;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:La20;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lss4;

.field public final c:Lss4;

.field public final d:Lat5;

.field public final e:Ld85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La20;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lo20;->Companion:La20;

    .line 8
    return-void
.end method

.method public constructor <init>(Lkm;Lkm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "https://novavisionhub-3.onrender.com"

    .line 6
    iput-object v0, p0, Lo20;->a:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lo20;->b:Lss4;

    .line 10
    iput-object p2, p0, Lo20;->c:Lss4;

    .line 12
    new-instance p1, Lfy;

    .line 14
    const/16 p2, 0xb

    .line 16
    invoke-direct {p1, p2}, Lfy;-><init>(I)V

    .line 19
    sget-object p2, Lvr5;->d:Lur5;

    .line 21
    invoke-static {p2, p1}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lo20;->d:Lat5;

    .line 27
    new-instance p1, Lfy;

    .line 29
    const/16 p2, 0xc

    .line 31
    invoke-direct {p1, p2}, Lfy;-><init>(I)V

    .line 34
    sget-object p2, Lq85;->a:Lp97;

    .line 36
    invoke-static {p2, p1}, Lls1;->h(Lp97;Lss4;)Ld85;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lo20;->e:Ld85;

    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lws4;Lss4;Lwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "erro "

    .line 3
    instance-of v1, p3, Ln20;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Ln20;

    .line 10
    iget v2, v1, Ln20;->p:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ln20;->p:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ln20;

    .line 24
    invoke-direct {v1, p0, p3}, Ln20;-><init>(Lo20;Lwy1;)V

    .line 27
    :goto_0
    iget-object p3, v1, Ln20;->n:Ljava/lang/Object;

    .line 29
    iget v2, v1, Ln20;->p:I

    .line 31
    const/16 v3, 0x191

    .line 33
    iget-object v4, p0, Lo20;->b:Lss4;

    .line 35
    sget-object v5, Lb20;->a:Lb20;

    .line 37
    sget-object v6, Le20;->a:Le20;

    .line 39
    const/4 v7, 0x0

    .line 40
    sget-object v8, Lh82;->f:Lh82;

    .line 42
    packed-switch v2, :pswitch_data_0

    .line 45
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 50
    return-object v7

    .line 51
    :pswitch_0
    iget p0, v1, Ln20;->m:I

    .line 53
    iget-object p1, v1, Ln20;->k:Lq39;

    .line 55
    check-cast p1, Lo20;

    .line 57
    iget-object p1, v1, Ln20;->i:Lss4;

    .line 59
    :try_start_0
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto/16 :goto_8

    .line 64
    :catchall_0
    move-exception p2

    .line 65
    goto/16 :goto_9

    .line 67
    :pswitch_1
    iget-object p0, v1, Ln20;->k:Lq39;

    .line 69
    iget-object p1, v1, Ln20;->j:Lq39;

    .line 71
    iget-object p2, v1, Ln20;->i:Lss4;

    .line 73
    :try_start_1
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Lh20; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    goto/16 :goto_5

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    goto/16 :goto_d

    .line 81
    :pswitch_2
    iget-object p0, v1, Ln20;->l:Lws4;

    .line 83
    iget-object p1, v1, Ln20;->k:Lq39;

    .line 85
    iget-object p2, v1, Ln20;->j:Lq39;

    .line 87
    iget-object v2, v1, Ln20;->i:Lss4;

    .line 89
    :try_start_2
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catch Lh20; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    goto/16 :goto_4

    .line 94
    :pswitch_3
    iget-object p0, v1, Ln20;->j:Lq39;

    .line 96
    iget-object p1, v1, Ln20;->i:Lss4;

    .line 98
    iget-object p2, v1, Ln20;->f:Lws4;

    .line 100
    :try_start_3
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_3
    .catch Lh20; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    goto/16 :goto_3

    .line 105
    :pswitch_4
    iget-object p1, v1, Ln20;->k:Lq39;

    .line 107
    iget-object p2, v1, Ln20;->j:Lq39;

    .line 109
    iget-object v2, v1, Ln20;->i:Lss4;

    .line 111
    iget-object v9, v1, Ln20;->f:Lws4;

    .line 113
    :try_start_4
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_4
    .catch Lh20; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 116
    goto :goto_2

    .line 117
    :pswitch_5
    iget-object p2, v1, Ln20;->i:Lss4;

    .line 119
    iget-object p1, v1, Ln20;->f:Lws4;

    .line 121
    :try_start_5
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_5
    .catch Lh20; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 124
    goto :goto_1

    .line 125
    :pswitch_6
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 128
    :try_start_6
    iput-object p1, v1, Ln20;->f:Lws4;

    .line 130
    iput-object p2, v1, Ln20;->i:Lss4;

    .line 132
    const/4 p3, 0x1

    .line 133
    iput p3, v1, Ln20;->p:I

    .line 135
    invoke-interface {v4, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object p3

    .line 139
    if-ne p3, v8, :cond_1

    .line 141
    goto/16 :goto_7

    .line 143
    :cond_1
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 145
    if-eqz p3, :cond_12

    .line 147
    new-instance v2, Lq39;

    .line 149
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 152
    iput-object p1, v1, Ln20;->f:Lws4;

    .line 154
    iput-object p2, v1, Ln20;->i:Lss4;

    .line 156
    iput-object v2, v1, Ln20;->j:Lq39;

    .line 158
    iput-object v2, v1, Ln20;->k:Lq39;

    .line 160
    const/4 v9, 0x2

    .line 161
    iput v9, v1, Ln20;->p:I

    .line 163
    invoke-interface {p1, p3, v1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    move-result-object p3

    .line 167
    if-ne p3, v8, :cond_2

    .line 169
    goto/16 :goto_7

    .line 171
    :cond_2
    move-object v9, p1

    .line 172
    move-object p1, v2

    .line 173
    move-object v2, p2

    .line 174
    move-object p2, p1

    .line 175
    :goto_2
    iput-object p3, p1, Lq39;->f:Ljava/lang/Object;

    .line 177
    iget-object p1, p2, Lq39;->f:Ljava/lang/Object;

    .line 179
    check-cast p1, Lq95;

    .line 181
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 184
    move-result-object p1

    .line 185
    iget p1, p1, Lfa5;->f:I

    .line 187
    if-ne p1, v3, :cond_8

    .line 189
    iget-object p0, p0, Lo20;->c:Lss4;

    .line 191
    iput-object v9, v1, Ln20;->f:Lws4;

    .line 193
    iput-object v2, v1, Ln20;->i:Lss4;

    .line 195
    iput-object p2, v1, Ln20;->j:Lq39;

    .line 197
    iput-object v7, v1, Ln20;->k:Lq39;

    .line 199
    const/4 p1, 0x3

    .line 200
    iput p1, v1, Ln20;->p:I

    .line 202
    invoke-interface {p0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    move-result-object p3

    .line 206
    if-ne p3, v8, :cond_3

    .line 208
    goto/16 :goto_7

    .line 210
    :cond_3
    move-object p0, p2

    .line 211
    move-object p1, v2

    .line 212
    move-object p2, v9

    .line 213
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    .line 215
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    move-result p3

    .line 219
    if-eqz p3, :cond_7

    .line 221
    iput-object v7, v1, Ln20;->f:Lws4;

    .line 223
    iput-object p1, v1, Ln20;->i:Lss4;

    .line 225
    iput-object p0, v1, Ln20;->j:Lq39;

    .line 227
    iput-object p0, v1, Ln20;->k:Lq39;

    .line 229
    iput-object p2, v1, Ln20;->l:Lws4;

    .line 231
    const/4 p3, 0x4

    .line 232
    iput p3, v1, Ln20;->p:I

    .line 234
    invoke-interface {v4, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    move-result-object p3

    .line 238
    if-ne p3, v8, :cond_4

    .line 240
    goto :goto_7

    .line 241
    :cond_4
    move-object v2, p1

    .line 242
    move-object p1, p0

    .line 243
    move-object p0, p2

    .line 244
    move-object p2, p1

    .line 245
    :goto_4
    check-cast p3, Ljava/lang/String;

    .line 247
    if-eqz p3, :cond_6

    .line 249
    iput-object v7, v1, Ln20;->f:Lws4;

    .line 251
    iput-object v2, v1, Ln20;->i:Lss4;

    .line 253
    iput-object p2, v1, Ln20;->j:Lq39;

    .line 255
    iput-object p1, v1, Ln20;->k:Lq39;

    .line 257
    iput-object v7, v1, Ln20;->l:Lws4;

    .line 259
    const/4 v4, 0x5

    .line 260
    iput v4, v1, Ln20;->p:I

    .line 262
    invoke-interface {p0, p3, v1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    move-result-object p3

    .line 266
    if-ne p3, v8, :cond_5

    .line 268
    goto :goto_7

    .line 269
    :cond_5
    move-object p0, p1

    .line 270
    move-object p1, p2

    .line 271
    move-object p2, v2

    .line 272
    :goto_5
    iput-object p3, p0, Lq39;->f:Ljava/lang/Object;

    .line 274
    move-object v10, p2

    .line 275
    move-object p2, p1

    .line 276
    move-object p1, v10

    .line 277
    goto :goto_6

    .line 278
    :cond_6
    new-instance p0, Lh20;

    .line 280
    invoke-direct {p0, v6}, Lh20;-><init>(Lg20;)V

    .line 283
    throw p0

    .line 284
    :cond_7
    new-instance p0, Lh20;

    .line 286
    invoke-direct {p0, v6}, Lh20;-><init>(Lg20;)V

    .line 289
    throw p0

    .line 290
    :cond_8
    move-object p1, v2

    .line 291
    :goto_6
    iget-object p0, p2, Lq39;->f:Ljava/lang/Object;

    .line 293
    check-cast p0, Lq95;

    .line 295
    invoke-virtual {p0}, Lq95;->j()Lfa5;

    .line 298
    move-result-object p0

    .line 299
    iget p0, p0, Lfa5;->f:I
    :try_end_6
    .catch Lh20; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 301
    :try_start_7
    iget-object p2, p2, Lq39;->f:Ljava/lang/Object;

    .line 303
    check-cast p2, Lq95;

    .line 305
    iput-object v7, v1, Ln20;->f:Lws4;

    .line 307
    iput-object p1, v1, Ln20;->i:Lss4;

    .line 309
    iput-object v7, v1, Ln20;->j:Lq39;

    .line 311
    iput-object v7, v1, Ln20;->k:Lq39;

    .line 313
    iput p0, v1, Ln20;->m:I

    .line 315
    const/4 p3, 0x6

    .line 316
    iput p3, v1, Ln20;->p:I

    .line 318
    sget-object p3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 320
    invoke-static {p2, p3, v1}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 323
    move-result-object p3

    .line 324
    if-ne p3, v8, :cond_9

    .line 326
    :goto_7
    return-object v8

    .line 327
    :cond_9
    :goto_8
    check-cast p3, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 329
    goto :goto_a

    .line 330
    :goto_9
    :try_start_8
    new-instance p3, Lj99;

    .line 332
    invoke-direct {p3, p2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 335
    :goto_a
    const-string p2, ""

    .line 337
    instance-of v1, p3, Lj99;

    .line 339
    if-eqz v1, :cond_a

    .line 341
    move-object p3, p2

    .line 342
    :cond_a
    check-cast p3, Ljava/lang/String;

    .line 344
    const/16 p2, 0xc8

    .line 346
    if-gt p2, p0, :cond_b

    .line 348
    const/16 p2, 0x12c

    .line 350
    if-ge p0, p2, :cond_b

    .line 352
    new-instance p0, Ll20;

    .line 354
    invoke-interface {p1, p3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    move-result-object p1

    .line 358
    invoke-direct {p0, p1}, Ll20;-><init>(Ljava/lang/Object;)V

    .line 361
    goto/16 :goto_11

    .line 363
    :cond_b
    if-eq p0, v3, :cond_11

    .line 365
    const/16 p1, 0x1ad

    .line 367
    const/4 p2, 0x0

    .line 368
    if-ne p0, p1, :cond_d

    .line 370
    const-string p1, "RELEASE_LIMIT"

    .line 372
    invoke-static {p3, p1, p2}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 375
    move-result p1

    .line 376
    if-nez p1, :cond_c

    .line 378
    goto :goto_b

    .line 379
    :cond_c
    new-instance p0, Lh20;

    .line 381
    sget-object p1, Ld20;->a:Ld20;

    .line 383
    invoke-direct {p0, p1}, Lh20;-><init>(Lg20;)V

    .line 386
    throw p0

    .line 387
    :cond_d
    :goto_b
    const/16 p1, 0x194

    .line 389
    if-ne p0, p1, :cond_f

    .line 391
    const-string p1, "\"success\""

    .line 393
    invoke-static {p3, p1, p2}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 396
    move-result p1

    .line 397
    if-eqz p1, :cond_e

    .line 399
    goto :goto_c

    .line 400
    :cond_e
    new-instance p0, Lh20;

    .line 402
    invoke-direct {p0, v5}, Lh20;-><init>(Lg20;)V

    .line 405
    throw p0

    .line 406
    :cond_f
    :goto_c
    const/16 p1, 0x1f7

    .line 408
    if-ne p0, p1, :cond_10

    .line 410
    new-instance p0, Lh20;

    .line 412
    invoke-direct {p0, v5}, Lh20;-><init>(Lg20;)V

    .line 415
    throw p0

    .line 416
    :cond_10
    new-instance p1, Lh20;

    .line 418
    new-instance p2, Lc20;

    .line 420
    new-instance p3, Ljava/lang/StringBuilder;

    .line 422
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    move-result-object p0

    .line 432
    invoke-direct {p2, p0}, Lc20;-><init>(Ljava/lang/String;)V

    .line 435
    invoke-direct {p1, p2}, Lh20;-><init>(Lg20;)V

    .line 438
    throw p1

    .line 439
    :cond_11
    new-instance p0, Lh20;

    .line 441
    invoke-direct {p0, v6}, Lh20;-><init>(Lg20;)V

    .line 444
    throw p0

    .line 445
    :cond_12
    new-instance p0, Lh20;

    .line 447
    invoke-direct {p0, v6}, Lh20;-><init>(Lg20;)V

    .line 450
    throw p0
    :try_end_8
    .catch Lh20; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 451
    :goto_d
    const-string p1, "AparelhosDaConta"

    .line 453
    const-string p2, "falha falando dos aparelhos da conta"

    .line 455
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 458
    new-instance p1, Lk20;

    .line 460
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 462
    if-nez p2, :cond_16

    .line 464
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 466
    if-nez p2, :cond_16

    .line 468
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 470
    if-nez p2, :cond_16

    .line 472
    instance-of p2, p0, Lp95;

    .line 474
    if-eqz p2, :cond_13

    .line 476
    goto :goto_e

    .line 477
    :cond_13
    instance-of p2, p0, Lwp9;

    .line 479
    if-eqz p2, :cond_14

    .line 481
    goto :goto_f

    .line 482
    :cond_14
    new-instance v5, Lc20;

    .line 484
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 487
    move-result-object p2

    .line 488
    if-nez p2, :cond_15

    .line 490
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    move-result-object p0

    .line 494
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 497
    move-result-object p2

    .line 498
    :cond_15
    invoke-direct {v5, p2}, Lc20;-><init>(Ljava/lang/String;)V

    .line 501
    goto :goto_f

    .line 502
    :cond_16
    :goto_e
    sget-object v5, Lf20;->a:Lf20;

    .line 504
    :goto_f
    invoke-direct {p1, v5}, Lk20;-><init>(Lg20;)V

    .line 507
    :goto_10
    move-object p0, p1

    .line 508
    goto :goto_11

    .line 509
    :catch_0
    move-exception p0

    .line 510
    throw p0

    .line 511
    :catch_1
    move-exception p0

    .line 512
    new-instance p1, Lk20;

    .line 514
    iget-object p0, p0, Lh20;->f:Lg20;

    .line 516
    invoke-direct {p1, p0}, Lk20;-><init>(Lg20;)V

    .line 519
    goto :goto_10

    .line 520
    :goto_11
    return-object p0

    .line 521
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
