.class public final Lgw8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lsv8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lss4;

.field public final c:Lss4;

.field public final d:Lws4;

.field public final e:Ld85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsv8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgw8;->Companion:Lsv8;

    .line 8
    return-void
.end method

.method public constructor <init>(Luy;Lkf3;)V
    .locals 3

    .line 1
    new-instance v0, Lml8;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lml8;-><init>(IB)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 13
    iput-object v1, p0, Lgw8;->a:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lgw8;->b:Lss4;

    .line 17
    iput-object p2, p0, Lgw8;->c:Lss4;

    .line 19
    iput-object v0, p0, Lgw8;->d:Lws4;

    .line 21
    new-instance p1, Lpl8;

    .line 23
    const/16 p2, 0x15

    .line 25
    invoke-direct {p1, p2}, Lpl8;-><init>(I)V

    .line 28
    sget-object p2, Lq85;->a:Lp97;

    .line 30
    invoke-static {p2, p1}, Lls1;->h(Lp97;Lss4;)Ld85;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lgw8;->e:Ld85;

    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lq95;Lwy1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Ldw8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldw8;

    .line 8
    iget v1, v0, Ldw8;->m:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldw8;->m:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldw8;

    .line 22
    invoke-direct {v0, p0, p2}, Ldw8;-><init>(Lgw8;Lwy1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Ldw8;->k:Ljava/lang/Object;

    .line 27
    iget p2, v0, Ldw8;->m:I

    .line 29
    const/4 v1, 0x0

    .line 30
    sget-object v2, Luv8;->a:Luv8;

    .line 32
    const-string v3, ""

    .line 34
    const-wide/16 v4, 0x0

    .line 36
    const/16 v6, 0xa

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x2

    .line 40
    if-eqz p2, :cond_3

    .line 42
    if-eq p2, v7, :cond_2

    .line 44
    if-ne p2, v8, :cond_1

    .line 46
    iget p1, v0, Ldw8;->i:I

    .line 48
    iget-object p2, v0, Ldw8;->f:Lq95;

    .line 50
    :try_start_0
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto/16 :goto_9

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    goto/16 :goto_b

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_2
    iget-wide p1, v0, Ldw8;->j:J

    .line 68
    iget-object v0, v0, Ldw8;->f:Lq95;

    .line 70
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 73
    move-wide v1, p1

    .line 74
    move-object p1, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 79
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 82
    move-result-object p0

    .line 83
    iget p0, p0, Lfa5;->f:I

    .line 85
    const/16 p2, 0xc8

    .line 87
    sget-object v9, Lh82;->f:Lh82;

    .line 89
    if-ne p0, p2, :cond_c

    .line 91
    invoke-interface {p1}, Lv85;->a()Lq45;

    .line 94
    move-result-object p2

    .line 95
    const-string v8, "X-NV-Prova-Ate"

    .line 97
    invoke-interface {p2, v8}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object p2

    .line 101
    if-eqz p2, :cond_4

    .line 103
    invoke-static {p2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    move-result-object p2

    .line 111
    if-eqz p2, :cond_4

    .line 113
    invoke-static {v6, p2}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 116
    move-result-object p2

    .line 117
    if-eqz p2, :cond_4

    .line 119
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 122
    move-result-wide v10

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move-wide v10, v4

    .line 125
    :goto_1
    invoke-interface {p1}, Lv85;->a()Lq45;

    .line 128
    move-result-object p2

    .line 129
    const-string v8, "Content-Type"

    .line 131
    invoke-interface {p2, v8}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object p2

    .line 135
    if-nez p2, :cond_5

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move-object v3, p2

    .line 139
    :goto_2
    cmp-long p2, v10, v4

    .line 141
    if-lez p2, :cond_b

    .line 143
    const-string/jumbo p2, "zip"

    .line 146
    invoke-static {v3, p2, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 149
    move-result p2

    .line 150
    if-nez p2, :cond_6

    .line 152
    goto :goto_7

    .line 153
    :cond_6
    iput-object p1, v0, Ldw8;->f:Lq95;

    .line 155
    iput p0, v0, Ldw8;->i:I

    .line 157
    iput-wide v10, v0, Ldw8;->j:J

    .line 159
    iput v7, v0, Ldw8;->m:I

    .line 161
    invoke-static {p1, v0}, La8b;->x(Lq95;Lwy1;)Ljava/io/Serializable;

    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v9, :cond_7

    .line 167
    goto :goto_8

    .line 168
    :cond_7
    move-wide v1, v10

    .line 169
    :goto_3
    move-object v3, p0

    .line 170
    check-cast v3, [B

    .line 172
    array-length p0, v3

    .line 173
    const/4 p2, 0x4

    .line 174
    if-lt p0, p2, :cond_a

    .line 176
    array-length p0, v3

    .line 177
    int-to-long v4, p0

    .line 178
    const-wide/32 v7, 0x4000000

    .line 181
    cmp-long p0, v4, v7

    .line 183
    if-lez p0, :cond_8

    .line 185
    goto :goto_6

    .line 186
    :cond_8
    invoke-interface {p1}, Lv85;->a()Lq45;

    .line 189
    move-result-object p0

    .line 190
    const-string p1, "X-NV-Agora"

    .line 192
    invoke-interface {p0, p1}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object p0

    .line 196
    if-eqz p0, :cond_9

    .line 198
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    move-result-object p0

    .line 206
    if-eqz p0, :cond_9

    .line 208
    invoke-static {v6, p0}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 211
    move-result-object p0

    .line 212
    if-eqz p0, :cond_9

    .line 214
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 217
    move-result-wide p0

    .line 218
    :goto_4
    move-wide v4, p0

    .line 219
    goto :goto_5

    .line 220
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    move-result-wide p0

    .line 224
    goto :goto_4

    .line 225
    :goto_5
    new-instance v0, Lyv8;

    .line 227
    invoke-direct/range {v0 .. v5}, Lyv8;-><init>(J[BJ)V

    .line 230
    return-object v0

    .line 231
    :cond_a
    :goto_6
    new-instance p0, Lvv8;

    .line 233
    array-length p1, v3

    .line 234
    const-string p2, "pacote de "

    .line 236
    const-string v0, " bytes"

    .line 238
    invoke-static {p1, p2, v0}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    move-result-object p1

    .line 242
    invoke-direct {p0, p1}, Lvv8;-><init>(Ljava/lang/String;)V

    .line 245
    return-object p0

    .line 246
    :cond_b
    :goto_7
    return-object v2

    .line 247
    :cond_c
    :try_start_1
    iput-object p1, v0, Ldw8;->f:Lq95;

    .line 249
    iput p0, v0, Ldw8;->i:I

    .line 251
    iput v8, v0, Ldw8;->m:I

    .line 253
    sget-object p2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 255
    invoke-static {p1, p2, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 258
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 259
    if-ne p2, v9, :cond_d

    .line 261
    :goto_8
    return-object v9

    .line 262
    :cond_d
    move-object v12, p1

    .line 263
    move p1, p0

    .line 264
    move-object p0, p2

    .line 265
    move-object p2, v12

    .line 266
    :goto_9
    :try_start_2
    check-cast p0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268
    goto :goto_c

    .line 269
    :goto_a
    move-object v12, p1

    .line 270
    move p1, p0

    .line 271
    move-object p0, p2

    .line 272
    move-object p2, v12

    .line 273
    goto :goto_b

    .line 274
    :catchall_1
    move-exception v0

    .line 275
    move-object p2, v0

    .line 276
    goto :goto_a

    .line 277
    :goto_b
    new-instance v0, Lj99;

    .line 279
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 282
    move-object p0, v0

    .line 283
    :goto_c
    nop

    .line 284
    instance-of v0, p0, Lj99;

    .line 286
    if-eqz v0, :cond_e

    .line 288
    goto :goto_d

    .line 289
    :cond_e
    move-object v3, p0

    .line 290
    :goto_d
    check-cast v3, Ljava/lang/String;

    .line 292
    const/16 p0, 0x191

    .line 294
    if-eq p1, p0, :cond_15

    .line 296
    const/16 p0, 0x1ad

    .line 298
    if-eq p1, p0, :cond_12

    .line 300
    const/16 p0, 0x1f7

    .line 302
    if-eq p1, p0, :cond_16

    .line 304
    const/16 p0, 0x193

    .line 306
    if-eq p1, p0, :cond_f

    .line 308
    const/16 p0, 0x194

    .line 310
    if-eq p1, p0, :cond_16

    .line 312
    new-instance v2, Lvv8;

    .line 314
    const-string p0, "erro "

    .line 316
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object p0

    .line 320
    invoke-direct {v2, p0}, Lvv8;-><init>(Ljava/lang/String;)V

    .line 323
    goto :goto_e

    .line 324
    :cond_f
    const-string p0, "INTEGRITY_REQUIRED"

    .line 326
    invoke-static {v3, p0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 329
    move-result p0

    .line 330
    if-eqz p0, :cond_10

    .line 332
    sget-object v2, Law8;->a:Law8;

    .line 334
    goto :goto_e

    .line 335
    :cond_10
    const-string p0, "DEVICE_LIMIT"

    .line 337
    invoke-static {v3, p0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 340
    move-result p0

    .line 341
    if-eqz p0, :cond_11

    .line 343
    sget-object v2, Lxv8;->a:Lxv8;

    .line 345
    goto :goto_e

    .line 346
    :cond_11
    new-instance v2, Lvv8;

    .line 348
    const/16 p0, 0x78

    .line 350
    invoke-static {p0, v3}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    move-result-object p0

    .line 354
    const-string p1, "403 "

    .line 356
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    move-result-object p0

    .line 360
    invoke-direct {v2, p0}, Lvv8;-><init>(Ljava/lang/String;)V

    .line 363
    goto :goto_e

    .line 364
    :cond_12
    const-string p0, "PROVA_USADA"

    .line 366
    invoke-static {v3, p0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 369
    move-result p0

    .line 370
    if-eqz p0, :cond_14

    .line 372
    new-instance v2, Lwv8;

    .line 374
    invoke-interface {p2}, Lv85;->a()Lq45;

    .line 377
    move-result-object p0

    .line 378
    const-string p1, "X-NV-Proxima"

    .line 380
    invoke-interface {p0, p1}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    move-result-object p0

    .line 384
    if-eqz p0, :cond_13

    .line 386
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 389
    move-result-object p0

    .line 390
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393
    move-result-object p0

    .line 394
    if-eqz p0, :cond_13

    .line 396
    invoke-static {v6, p0}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 399
    move-result-object p0

    .line 400
    if-eqz p0, :cond_13

    .line 402
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 405
    move-result-wide v4

    .line 406
    :cond_13
    invoke-direct {v2, v4, v5}, Lwv8;-><init>(J)V

    .line 409
    goto :goto_e

    .line 410
    :cond_14
    new-instance v2, Lvv8;

    .line 412
    const-string p0, "muitos pedidos"

    .line 414
    invoke-direct {v2, p0}, Lvv8;-><init>(Ljava/lang/String;)V

    .line 417
    goto :goto_e

    .line 418
    :cond_15
    sget-object v2, Lzv8;->a:Lzv8;

    .line 420
    :cond_16
    :goto_e
    return-object v2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lfw8;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lgw8;->a:Ljava/lang/String;

    .line 3
    const-string v1, "/api/v1/temas/equipe/prova"

    .line 5
    invoke-static {v0, v1}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ll95;

    .line 11
    invoke-direct {v1}, Ll95;-><init>()V

    .line 14
    sget v2, Ln95;->a:I

    .line 16
    iget-object v2, v1, Ll95;->a:Lcwa;

    .line 18
    invoke-static {v2, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 21
    const-string v0, "Bearer "

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    const-string v0, "Authorization"

    .line 29
    invoke-static {v1, v0, p1}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    sget-object p1, Luh8;->a:Lhe1;

    .line 34
    const-string p1, "X-NV-Escopo"

    .line 36
    const-string v0, "temas"

    .line 38
    invoke-static {v1, p1, v0}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    const-string p1, "tema"

    .line 43
    invoke-static {v1, p1, p2}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    sget-object p1, Lx85;->c:Lx85;

    .line 48
    invoke-virtual {v1, p1}, Ll95;->d(Lx85;)V

    .line 51
    new-instance p1, Lea5;

    .line 53
    iget-object p0, p0, Lgw8;->e:Ld85;

    .line 55
    invoke-direct {p1, v1, p0}, Lea5;-><init>(Ll95;Ld85;)V

    .line 58
    invoke-virtual {p1, p3}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/io/File;Lwy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lew8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lew8;

    .line 8
    iget v1, v0, Lew8;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lew8;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lew8;

    .line 22
    invoke-direct {v0, p0, p3}, Lew8;-><init>(Lgw8;Lwy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lew8;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lew8;->l:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lh82;->f:Lh82;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v2, :cond_2

    .line 38
    if-ne v1, v3, :cond_1

    .line 40
    iget-object p1, v0, Lew8;->i:Ljava/io/File;

    .line 42
    iget-object p2, v0, Lew8;->f:Ljava/lang/String;

    .line 44
    :try_start_0
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto/16 :goto_3

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto/16 :goto_4

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    iget-object p2, v0, Lew8;->i:Ljava/io/File;

    .line 61
    iget-object p1, v0, Lew8;->f:Ljava/lang/String;

    .line 63
    :try_start_1
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception p2

    .line 68
    move-object v8, p2

    .line 69
    move-object p2, p1

    .line 70
    move-object p1, v8

    .line 71
    goto/16 :goto_4

    .line 73
    :cond_3
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 76
    :try_start_2
    iget-object p3, p0, Lgw8;->e:Ld85;

    .line 78
    iget-object v1, p0, Lgw8;->a:Ljava/lang/String;

    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    const-string v1, "/api/v1/temas/equipe/previa/"

    .line 90
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    new-instance v6, Ll95;

    .line 102
    invoke-direct {v6}, Ll95;-><init>()V

    .line 105
    sget v7, Ln95;->a:I

    .line 107
    iget-object v7, v6, Ll95;->a:Lcwa;

    .line 109
    invoke-static {v7, v1}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 112
    sget-object v1, Lx85;->b:Lx85;

    .line 114
    invoke-virtual {v6, v1}, Ll95;->d(Lx85;)V

    .line 117
    new-instance v1, Lea5;

    .line 119
    invoke-direct {v1, v6, p3}, Lea5;-><init>(Ll95;Ld85;)V

    .line 122
    iput-object p1, v0, Lew8;->f:Ljava/lang/String;

    .line 124
    iput-object p2, v0, Lew8;->i:Ljava/io/File;

    .line 126
    iput v2, v0, Lew8;->l:I

    .line 128
    invoke-virtual {v1, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 131
    move-result-object p3

    .line 132
    if-ne p3, v5, :cond_4

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    :goto_1
    check-cast p3, Lq95;

    .line 137
    invoke-interface {p3}, Lv85;->a()Lq45;

    .line 140
    move-result-object v1

    .line 141
    const-string v2, "Content-Type"

    .line 143
    invoke-interface {v1, v2}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v1

    .line 147
    if-nez v1, :cond_5

    .line 149
    const-string v1, ""

    .line 151
    :cond_5
    invoke-virtual {p3}, Lq95;->j()Lfa5;

    .line 154
    move-result-object v2

    .line 155
    iget v2, v2, Lfa5;->f:I

    .line 157
    const/16 v6, 0xc8

    .line 159
    if-ne v2, v6, :cond_a

    .line 161
    const-string v2, "mp4"

    .line 163
    invoke-static {v1, v2, v4}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_6

    .line 169
    goto :goto_5

    .line 170
    :cond_6
    iput-object p1, v0, Lew8;->f:Ljava/lang/String;

    .line 172
    iput-object p2, v0, Lew8;->i:Ljava/io/File;

    .line 174
    iput v3, v0, Lew8;->l:I

    .line 176
    invoke-static {p3, v0}, La8b;->x(Lq95;Lwy1;)Ljava/io/Serializable;

    .line 179
    move-result-object p3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 180
    if-ne p3, v5, :cond_7

    .line 182
    :goto_2
    return-object v5

    .line 183
    :cond_7
    move-object v8, p2

    .line 184
    move-object p2, p1

    .line 185
    move-object p1, v8

    .line 186
    :goto_3
    :try_start_3
    check-cast p3, [B

    .line 188
    array-length v0, p3

    .line 189
    const/16 v1, 0x3e8

    .line 191
    if-lt v0, v1, :cond_a

    .line 193
    array-length v0, p3

    .line 194
    int-to-long v0, v0

    .line 195
    const-wide/32 v2, 0xc00000

    .line 198
    cmp-long v0, v0, v2

    .line 200
    if-lez v0, :cond_8

    .line 202
    goto :goto_5

    .line 203
    :cond_8
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_9

    .line 209
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 212
    :cond_9
    new-instance v0, Ljava/io/File;

    .line 214
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    .line 220
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    const-string v1, ".parcial"

    .line 228
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    move-result-object v1

    .line 235
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 238
    invoke-static {v0, p3}, Lce4;->j0(Ljava/io/File;[B)V

    .line 241
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 244
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 247
    move-result v4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 248
    goto :goto_5

    .line 249
    :goto_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 251
    const-string v0, "falha baixando a pr\u00e9via de "

    .line 253
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    move-result-object p2

    .line 263
    iget-object p0, p0, Lgw8;->d:Lws4;

    .line 265
    invoke-interface {p0, p2, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    :cond_a
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :catch_0
    move-exception p0

    .line 274
    throw p0
.end method

.method public final d(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lfw8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfw8;

    .line 8
    iget v1, v0, Lfw8;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfw8;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfw8;

    .line 22
    invoke-direct {v0, p0, p2}, Lfw8;-><init>(Lgw8;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lfw8;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lfw8;->l:I

    .line 29
    iget-object v2, p0, Lgw8;->b:Lss4;

    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lh82;->f:Lh82;

    .line 34
    packed-switch v1, :pswitch_data_0

    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 42
    return-object v3

    .line 43
    :pswitch_0
    iget-object p1, v0, Lfw8;->f:Ljava/lang/String;

    .line 45
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ltv8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto/16 :goto_8

    .line 50
    :catchall_0
    move-exception p2

    .line 51
    goto/16 :goto_9

    .line 53
    :pswitch_1
    iget-object p1, v0, Lfw8;->f:Ljava/lang/String;

    .line 55
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ltv8; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    goto/16 :goto_5

    .line 60
    :pswitch_2
    iget-object p1, v0, Lfw8;->i:Lgw8;

    .line 62
    iget-object v1, v0, Lfw8;->f:Ljava/lang/String;

    .line 64
    :try_start_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catch Ltv8; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    goto/16 :goto_4

    .line 69
    :catchall_1
    move-exception p2

    .line 70
    move-object p1, v1

    .line 71
    goto/16 :goto_9

    .line 73
    :pswitch_3
    iget-object p1, v0, Lfw8;->f:Ljava/lang/String;

    .line 75
    :try_start_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_3
    .catch Ltv8; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    goto :goto_3

    .line 79
    :pswitch_4
    iget-object p1, v0, Lfw8;->f:Ljava/lang/String;

    .line 81
    :try_start_4
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_4
    .catch Ltv8; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 84
    goto :goto_2

    .line 85
    :pswitch_5
    iget-object p1, v0, Lfw8;->f:Ljava/lang/String;

    .line 87
    :try_start_5
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_5
    .catch Ltv8; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 90
    goto :goto_1

    .line 91
    :pswitch_6
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 94
    :try_start_6
    iput-object p1, v0, Lfw8;->f:Ljava/lang/String;

    .line 96
    const/4 p2, 0x1

    .line 97
    iput p2, v0, Lfw8;->l:I

    .line 99
    invoke-interface {v2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object p2

    .line 103
    if-ne p2, v4, :cond_1

    .line 105
    goto/16 :goto_7

    .line 107
    :cond_1
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 109
    if-eqz p2, :cond_a

    .line 111
    iput-object p1, v0, Lfw8;->f:Ljava/lang/String;

    .line 113
    const/4 v1, 0x2

    .line 114
    iput v1, v0, Lfw8;->l:I

    .line 116
    invoke-virtual {p0, p2, p1, v0}, Lgw8;->b(Ljava/lang/String;Ljava/lang/String;Lfw8;)Ljava/lang/Object;

    .line 119
    move-result-object p2

    .line 120
    if-ne p2, v4, :cond_2

    .line 122
    goto :goto_7

    .line 123
    :cond_2
    :goto_2
    check-cast p2, Lq95;

    .line 125
    invoke-virtual {p2}, Lq95;->j()Lfa5;

    .line 128
    move-result-object v1

    .line 129
    iget v1, v1, Lfa5;->f:I

    .line 131
    const/16 v5, 0x191

    .line 133
    if-ne v1, v5, :cond_8

    .line 135
    iget-object p2, p0, Lgw8;->c:Lss4;

    .line 137
    iput-object p1, v0, Lfw8;->f:Ljava/lang/String;

    .line 139
    const/4 v1, 0x3

    .line 140
    iput v1, v0, Lfw8;->l:I

    .line 142
    invoke-interface {p2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object p2

    .line 146
    if-ne p2, v4, :cond_3

    .line 148
    goto :goto_7

    .line 149
    :cond_3
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 151
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_7

    .line 157
    iput-object p1, v0, Lfw8;->f:Ljava/lang/String;

    .line 159
    iput-object p0, v0, Lfw8;->i:Lgw8;

    .line 161
    const/4 p2, 0x4

    .line 162
    iput p2, v0, Lfw8;->l:I

    .line 164
    invoke-interface {v2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object p2
    :try_end_6
    .catch Ltv8; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 168
    if-ne p2, v4, :cond_4

    .line 170
    goto :goto_7

    .line 171
    :cond_4
    move-object v1, p1

    .line 172
    move-object p1, p0

    .line 173
    :goto_4
    :try_start_7
    check-cast p2, Ljava/lang/String;

    .line 175
    if-eqz p2, :cond_6

    .line 177
    iput-object v1, v0, Lfw8;->f:Ljava/lang/String;

    .line 179
    iput-object v3, v0, Lfw8;->i:Lgw8;

    .line 181
    const/4 v2, 0x5

    .line 182
    iput v2, v0, Lfw8;->l:I

    .line 184
    invoke-virtual {p1, p2, v1, v0}, Lgw8;->b(Ljava/lang/String;Ljava/lang/String;Lfw8;)Ljava/lang/Object;

    .line 187
    move-result-object p2
    :try_end_7
    .catch Ltv8; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 188
    if-ne p2, v4, :cond_5

    .line 190
    goto :goto_7

    .line 191
    :cond_5
    move-object p1, v1

    .line 192
    :goto_5
    :try_start_8
    check-cast p2, Lq95;
    :try_end_8
    .catch Ltv8; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 194
    goto :goto_6

    .line 195
    :cond_6
    :try_start_9
    new-instance p1, Ltv8;

    .line 197
    invoke-direct {p1}, Ltv8;-><init>()V

    .line 200
    throw p1
    :try_end_9
    .catch Ltv8; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 201
    :cond_7
    :try_start_a
    new-instance p2, Ltv8;

    .line 203
    invoke-direct {p2}, Ltv8;-><init>()V

    .line 206
    throw p2

    .line 207
    :cond_8
    :goto_6
    iput-object p1, v0, Lfw8;->f:Ljava/lang/String;

    .line 209
    const/4 v1, 0x6

    .line 210
    iput v1, v0, Lfw8;->l:I

    .line 212
    invoke-virtual {p0, p2, v0}, Lgw8;->a(Lq95;Lwy1;)Ljava/lang/Object;

    .line 215
    move-result-object p2

    .line 216
    if-ne p2, v4, :cond_9

    .line 218
    :goto_7
    return-object v4

    .line 219
    :cond_9
    :goto_8
    check-cast p2, Lcw8;

    .line 221
    return-object p2

    .line 222
    :cond_a
    new-instance p2, Ltv8;

    .line 224
    invoke-direct {p2}, Ltv8;-><init>()V

    .line 227
    throw p2
    :try_end_a
    .catch Ltv8; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 228
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    const-string v1, "falha pedindo a prova de "

    .line 232
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    move-result-object p1

    .line 242
    iget-object p0, p0, Lgw8;->d:Lws4;

    .line 244
    invoke-interface {p0, p1, p2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    instance-of p0, p2, Ljava/net/UnknownHostException;

    .line 249
    if-nez p0, :cond_d

    .line 251
    instance-of p0, p2, Ljava/net/ConnectException;

    .line 253
    if-nez p0, :cond_d

    .line 255
    instance-of p0, p2, Ljava/net/SocketTimeoutException;

    .line 257
    if-nez p0, :cond_d

    .line 259
    instance-of p0, p2, Lp95;

    .line 261
    if-eqz p0, :cond_b

    .line 263
    goto :goto_a

    .line 264
    :cond_b
    new-instance p0, Lvv8;

    .line 266
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 269
    move-result-object p1

    .line 270
    if-nez p1, :cond_c

    .line 272
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 279
    move-result-object p1

    .line 280
    :cond_c
    invoke-direct {p0, p1}, Lvv8;-><init>(Ljava/lang/String;)V

    .line 283
    goto :goto_b

    .line 284
    :cond_d
    :goto_a
    sget-object p0, Lbw8;->a:Lbw8;

    .line 286
    goto :goto_b

    .line 287
    :catch_0
    move-exception p0

    .line 288
    throw p0

    .line 289
    :catch_1
    move-exception p0

    .line 290
    iget-object p0, p0, Ltv8;->f:Lzv8;

    .line 292
    :goto_b
    return-object p0

    .line 293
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
