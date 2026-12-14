.class public final Lmy;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:J

.field public j:I

.field public final synthetic k:Lh38;


# direct methods
.method public constructor <init>(JLh38;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmy;->f:I

    .line 4
    iput-wide p1, p0, Lmy;->i:J

    .line 6
    iput-object p3, p0, Lmy;->k:Lh38;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lh38;Lvy1;I)V
    .locals 0

    .line 13
    iput p3, p0, Lmy;->f:I

    iput-object p1, p0, Lmy;->k:Lh38;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget p1, p0, Lmy;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lmy;

    .line 8
    iget-object p0, p0, Lmy;->k:Lh38;

    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lmy;-><init>(Lh38;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lmy;

    .line 17
    iget-object p0, p0, Lmy;->k:Lh38;

    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lmy;-><init>(Lh38;Lvy1;I)V

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lmy;

    .line 26
    iget-object p0, p0, Lmy;->k:Lh38;

    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-direct {p1, p0, p2, v0}, Lmy;-><init>(Lh38;Lvy1;I)V

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lmy;

    .line 35
    iget-object p0, p0, Lmy;->k:Lh38;

    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-direct {p1, p0, p2, v0}, Lmy;-><init>(Lh38;Lvy1;I)V

    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lmy;

    .line 44
    iget-object p0, p0, Lmy;->k:Lh38;

    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p1, p0, p2, v0}, Lmy;-><init>(Lh38;Lvy1;I)V

    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Lmy;

    .line 53
    iget-wide v0, p0, Lmy;->i:J

    .line 55
    iget-object p0, p0, Lmy;->k:Lh38;

    .line 57
    invoke-direct {p1, v0, v1, p0, p2}, Lmy;-><init>(JLh38;Lvy1;)V

    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lmy;->f:I

    .line 3
    sget-object v1, Lh82;->f:Lh82;

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    check-cast p1, Lg82;

    .line 9
    check-cast p2, Lvy1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p0, p1, p2}, Lmy;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lmy;

    .line 20
    invoke-virtual {p0, v2}, Lmy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmy;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lmy;

    .line 30
    invoke-virtual {p0, v2}, Lmy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmy;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lmy;

    .line 40
    invoke-virtual {p0, v2}, Lmy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lmy;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lmy;

    .line 50
    invoke-virtual {p0, v2}, Lmy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    return-object v1

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lmy;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lmy;

    .line 60
    invoke-virtual {p0, v2}, Lmy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    return-object v1

    .line 64
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lmy;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lmy;

    .line 70
    invoke-virtual {p0, v2}, Lmy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    return-object v1

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lmy;->f:I

    .line 3
    const/16 v1, 0x10

    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lmy;->k:Lh38;

    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v6, Lh82;->f:Lh82;

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget v0, p0, Lmy;->j:I

    .line 19
    if-eqz v0, :cond_2

    .line 21
    if-eq v0, v7, :cond_1

    .line 23
    if-ne v0, v2, :cond_0

    .line 25
    iget-wide v0, p0, Lmy;->i:J

    .line 27
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    new-instance p1, Lqg;

    .line 44
    invoke-direct {p1, v1}, Lqg;-><init>(I)V

    .line 47
    iput v7, p0, Lmy;->j:I

    .line 49
    invoke-virtual {p0}, Lwy1;->getContext()Lx72;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Loa1;->J(Lx72;)Lex;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1, p0}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v6, :cond_3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 69
    move-result-wide v0

    .line 70
    :cond_4
    :goto_1
    new-instance p1, Ljz;

    .line 72
    const/4 v4, 0x4

    .line 73
    invoke-direct {p1, v3, v0, v1, v4}, Ljz;-><init>(Lh38;JI)V

    .line 76
    iput-wide v0, p0, Lmy;->i:J

    .line 78
    iput v2, p0, Lmy;->j:I

    .line 80
    invoke-virtual {p0}, Lwy1;->getContext()Lx72;

    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4}, Loa1;->J(Lx72;)Lex;

    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4, p1, p0}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v6, :cond_4

    .line 94
    :goto_2
    move-object v4, v6

    .line 95
    :goto_3
    return-object v4

    .line 96
    :pswitch_0
    iget v0, p0, Lmy;->j:I

    .line 98
    if-eqz v0, :cond_7

    .line 100
    if-eq v0, v7, :cond_6

    .line 102
    if-ne v0, v2, :cond_5

    .line 104
    iget-wide v0, p0, Lmy;->i:J

    .line 106
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 113
    goto :goto_7

    .line 114
    :cond_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 117
    goto :goto_4

    .line 118
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 121
    new-instance p1, Lqg;

    .line 123
    invoke-direct {p1, v1}, Lqg;-><init>(I)V

    .line 126
    iput v7, p0, Lmy;->j:I

    .line 128
    invoke-virtual {p0}, Lwy1;->getContext()Lx72;

    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Loa1;->J(Lx72;)Lex;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, p1, p0}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v6, :cond_8

    .line 142
    goto :goto_6

    .line 143
    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 145
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 148
    move-result-wide v0

    .line 149
    :cond_9
    :goto_5
    new-instance p1, Ljz;

    .line 151
    const/4 v4, 0x3

    .line 152
    invoke-direct {p1, v3, v0, v1, v4}, Ljz;-><init>(Lh38;JI)V

    .line 155
    iput-wide v0, p0, Lmy;->i:J

    .line 157
    iput v2, p0, Lmy;->j:I

    .line 159
    invoke-virtual {p0}, Lwy1;->getContext()Lx72;

    .line 162
    move-result-object v4

    .line 163
    invoke-static {v4}, Loa1;->J(Lx72;)Lex;

    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4, p1, p0}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v6, :cond_9

    .line 173
    :goto_6
    move-object v4, v6

    .line 174
    :goto_7
    return-object v4

    .line 175
    :pswitch_1
    iget v0, p0, Lmy;->j:I

    .line 177
    if-eqz v0, :cond_c

    .line 179
    if-eq v0, v7, :cond_b

    .line 181
    if-ne v0, v2, :cond_a

    .line 183
    iget-wide v0, p0, Lmy;->i:J

    .line 185
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 188
    goto :goto_9

    .line 189
    :cond_a
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 192
    goto :goto_b

    .line 193
    :cond_b
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 196
    goto :goto_8

    .line 197
    :cond_c
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 200
    new-instance p1, Lqg;

    .line 202
    invoke-direct {p1, v1}, Lqg;-><init>(I)V

    .line 205
    iput v7, p0, Lmy;->j:I

    .line 207
    invoke-virtual {p0}, Lwy1;->getContext()Lx72;

    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Loa1;->J(Lx72;)Lex;

    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0, p1, p0}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 218
    move-result-object p1

    .line 219
    if-ne p1, v6, :cond_d

    .line 221
    goto :goto_a

    .line 222
    :cond_d
    :goto_8
    check-cast p1, Ljava/lang/Number;

    .line 224
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 227
    move-result-wide v0

    .line 228
    :cond_e
    :goto_9
    new-instance p1, Ljz;

    .line 230
    invoke-direct {p1, v0, v1, v3}, Ljz;-><init>(JLh38;)V

    .line 233
    iput-wide v0, p0, Lmy;->i:J

    .line 235
    iput v2, p0, Lmy;->j:I

    .line 237
    invoke-virtual {p0}, Lwy1;->getContext()Lx72;

    .line 240
    move-result-object v4

    .line 241
    invoke-static {v4}, Loa1;->J(Lx72;)Lex;

    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v4, p1, p0}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 248
    move-result-object p1

    .line 249
    if-ne p1, v6, :cond_e

    .line 251
    :goto_a
    move-object v4, v6

    .line 252
    :goto_b
    return-object v4

    .line 253
    :pswitch_2
    iget v0, p0, Lmy;->j:I

    .line 255
    if-eqz v0, :cond_11

    .line 257
    if-eq v0, v7, :cond_10

    .line 259
    if-ne v0, v2, :cond_f

    .line 261
    iget-wide v0, p0, Lmy;->i:J

    .line 263
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 266
    goto :goto_d

    .line 267
    :cond_f
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 270
    goto :goto_f

    .line 271
    :cond_10
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 274
    goto :goto_c

    .line 275
    :cond_11
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 278
    new-instance p1, Lqg;

    .line 280
    invoke-direct {p1, v1}, Lqg;-><init>(I)V

    .line 283
    iput v7, p0, Lmy;->j:I

    .line 285
    invoke-virtual {p0}, Lwy1;->getContext()Lx72;

    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Loa1;->J(Lx72;)Lex;

    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0, p1, p0}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 296
    move-result-object p1

    .line 297
    if-ne p1, v6, :cond_12

    .line 299
    goto :goto_e

    .line 300
    :cond_12
    :goto_c
    check-cast p1, Ljava/lang/Number;

    .line 302
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 305
    move-result-wide v0

    .line 306
    :cond_13
    :goto_d
    new-instance p1, Ljz;

    .line 308
    invoke-direct {p1, v3, v0, v1, v7}, Ljz;-><init>(Lh38;JI)V

    .line 311
    iput-wide v0, p0, Lmy;->i:J

    .line 313
    iput v2, p0, Lmy;->j:I

    .line 315
    invoke-virtual {p0}, Lwy1;->getContext()Lx72;

    .line 318
    move-result-object v4

    .line 319
    invoke-static {v4}, Loa1;->J(Lx72;)Lex;

    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v4, p1, p0}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 326
    move-result-object p1

    .line 327
    if-ne p1, v6, :cond_13

    .line 329
    :goto_e
    move-object v4, v6

    .line 330
    :goto_f
    return-object v4

    .line 331
    :pswitch_3
    iget v0, p0, Lmy;->j:I

    .line 333
    if-eqz v0, :cond_16

    .line 335
    if-eq v0, v7, :cond_15

    .line 337
    if-ne v0, v2, :cond_14

    .line 339
    iget-wide v0, p0, Lmy;->i:J

    .line 341
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 344
    goto :goto_11

    .line 345
    :cond_14
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 348
    goto :goto_13

    .line 349
    :cond_15
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 352
    goto :goto_10

    .line 353
    :cond_16
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 356
    new-instance p1, Lqg;

    .line 358
    invoke-direct {p1, v1}, Lqg;-><init>(I)V

    .line 361
    iput v7, p0, Lmy;->j:I

    .line 363
    invoke-virtual {p0}, Lwy1;->getContext()Lx72;

    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0}, Loa1;->J(Lx72;)Lex;

    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0, p1, p0}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 374
    move-result-object p1

    .line 375
    if-ne p1, v6, :cond_17

    .line 377
    goto :goto_12

    .line 378
    :cond_17
    :goto_10
    check-cast p1, Ljava/lang/Number;

    .line 380
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 383
    move-result-wide v0

    .line 384
    :cond_18
    :goto_11
    new-instance p1, Ljz;

    .line 386
    const/4 v4, 0x0

    .line 387
    invoke-direct {p1, v3, v0, v1, v4}, Ljz;-><init>(Lh38;JI)V

    .line 390
    iput-wide v0, p0, Lmy;->i:J

    .line 392
    iput v2, p0, Lmy;->j:I

    .line 394
    invoke-virtual {p0}, Lwy1;->getContext()Lx72;

    .line 397
    move-result-object v4

    .line 398
    invoke-static {v4}, Loa1;->J(Lx72;)Lex;

    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v4, p1, p0}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 405
    move-result-object p1

    .line 406
    if-ne p1, v6, :cond_18

    .line 408
    :goto_12
    move-object v4, v6

    .line 409
    :goto_13
    return-object v4

    .line 410
    :pswitch_4
    iget v0, p0, Lmy;->j:I

    .line 412
    if-eqz v0, :cond_1a

    .line 414
    if-ne v0, v7, :cond_19

    .line 416
    goto :goto_14

    .line 417
    :cond_19
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 420
    goto :goto_15

    .line 421
    :cond_1a
    :goto_14
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 424
    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 427
    move-result-wide v0

    .line 428
    iget-wide v4, p0, Lmy;->i:J

    .line 430
    sub-long/2addr v0, v4

    .line 431
    long-to-float p1, v0

    .line 432
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 434
    div-float/2addr p1, v0

    .line 435
    neg-float p1, p1

    .line 436
    const/high16 v0, 0x41400000    # 12.0f

    .line 438
    div-float/2addr p1, v0

    .line 439
    float-to-double v0, p1

    .line 440
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 443
    move-result-wide v0

    .line 444
    double-to-float p1, v0

    .line 445
    const/high16 v0, 0x3f800000    # 1.0f

    .line 447
    sub-float/2addr v0, p1

    .line 448
    const/high16 p1, 0x42c00000    # 96.0f

    .line 450
    mul-float/2addr v0, p1

    .line 451
    sget-object p1, Loy;->a:Ljava/util/List;

    .line 453
    invoke-virtual {v3, v0}, Lh38;->i(F)V

    .line 456
    iput v7, p0, Lmy;->j:I

    .line 458
    const-wide/16 v0, 0x78

    .line 460
    invoke-static {v0, v1, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 463
    move-result-object p1

    .line 464
    if-ne p1, v6, :cond_1b

    .line 466
    move-object v4, v6

    .line 467
    :goto_15
    return-object v4

    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
