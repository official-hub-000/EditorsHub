.class public final synthetic Lil;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfn1;


# direct methods
.method public synthetic constructor <init>(Lfn1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lil;->f:I

    .line 3
    iput-object p1, p0, Lil;->i:Lfn1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lfn1;II)V
    .locals 0

    .line 9
    iput p3, p0, Lil;->f:I

    iput-object p1, p0, Lil;->i:Lfn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lil;->f:I

    .line 3
    sget-object v1, Lx06;->Z:Lqs5;

    .line 5
    sget-object v2, Lsz6;->a:Lsz6;

    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x7

    .line 12
    sget-object v8, Laxa;->a:Laxa;

    .line 14
    iget-object p0, p0, Lil;->i:Lfn1;

    .line 16
    check-cast p1, Lbp1;

    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {v7}, Ldq8;->W(I)I

    .line 29
    move-result p2

    .line 30
    invoke-static {p0, p1, p2}, Ltq8;->d(Lfn1;Lbp1;I)V

    .line 33
    return-object v8

    .line 34
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {v7}, Ldq8;->W(I)I

    .line 40
    move-result p2

    .line 41
    invoke-static {p0, p1, p2}, Lrq8;->p(Lfn1;Lbp1;I)V

    .line 44
    return-object v8

    .line 45
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {v7}, Ldq8;->W(I)I

    .line 51
    move-result p2

    .line 52
    invoke-static {p0, p1, p2}, Ldq8;->p(Lfn1;Lbp1;I)V

    .line 55
    return-object v8

    .line 56
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-static {v7}, Ldq8;->W(I)I

    .line 62
    move-result p2

    .line 63
    invoke-static {p0, p1, p2}, Lica;->a(Lfn1;Lbp1;I)V

    .line 66
    return-object v8

    .line 67
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-static {v7}, Ldq8;->W(I)I

    .line 73
    move-result p2

    .line 74
    invoke-static {p0, p1, p2}, Lzba;->a(Lfn1;Lbp1;I)V

    .line 77
    return-object v8

    .line 78
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-static {v7}, Ldq8;->W(I)I

    .line 84
    move-result p2

    .line 85
    invoke-static {p0, p1, p2}, Lzi8;->b(Lfn1;Lbp1;I)V

    .line 88
    return-object v8

    .line 89
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-static {v7}, Ldq8;->W(I)I

    .line 95
    move-result p2

    .line 96
    invoke-static {p0, p1, p2}, Lr8a;->l(Lfn1;Lbp1;I)V

    .line 99
    return-object v8

    .line 100
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 103
    move-result p2

    .line 104
    and-int/lit8 v0, p2, 0x3

    .line 106
    if-eq v0, v5, :cond_0

    .line 108
    move v4, v6

    .line 109
    :cond_0
    and-int/2addr p2, v6

    .line 110
    check-cast p1, Lvu4;

    .line 112
    invoke-virtual {p1, p2, v4}, Lvu4;->W(IZ)Z

    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_1

    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p0, p1, p2}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 129
    :goto_0
    return-object v8

    .line 130
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 133
    move-result p2

    .line 134
    and-int/lit8 v0, p2, 0x3

    .line 136
    if-eq v0, v5, :cond_2

    .line 138
    move v4, v6

    .line 139
    :cond_2
    and-int/2addr p2, v6

    .line 140
    check-cast p1, Lvu4;

    .line 142
    invoke-virtual {p1, p2, v4}, Lvu4;->W(IZ)Z

    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_3

    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p0, p1, p2}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 159
    :goto_1
    return-object v8

    .line 160
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    const/16 p2, 0x37

    .line 165
    invoke-static {p2}, Ldq8;->W(I)I

    .line 168
    move-result p2

    .line 169
    invoke-static {p0, p1, p2}, Lss9;->a(Lfn1;Lbp1;I)V

    .line 172
    return-object v8

    .line 173
    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-static {v7}, Ldq8;->W(I)I

    .line 179
    move-result p2

    .line 180
    invoke-static {p0, p1, p2}, Ltu7;->h(Lfn1;Lbp1;I)V

    .line 183
    return-object v8

    .line 184
    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-static {v7}, Ldq8;->W(I)I

    .line 190
    move-result p2

    .line 191
    invoke-static {p0, p1, p2}, Ltu7;->g(Lfn1;Lbp1;I)V

    .line 194
    return-object v8

    .line 195
    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    invoke-static {v7}, Ldq8;->W(I)I

    .line 201
    move-result p2

    .line 202
    invoke-static {p0, p1, p2}, Lft7;->v(Lfn1;Lbp1;I)V

    .line 205
    return-object v8

    .line 206
    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-static {v7}, Ldq8;->W(I)I

    .line 212
    move-result p2

    .line 213
    invoke-static {p0, p1, p2}, Liy1;->s(Lfn1;Lbp1;I)V

    .line 216
    return-object v8

    .line 217
    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 220
    move-result p2

    .line 221
    and-int/lit8 v0, p2, 0x3

    .line 223
    if-eq v0, v5, :cond_4

    .line 225
    move v0, v6

    .line 226
    goto :goto_2

    .line 227
    :cond_4
    move v0, v4

    .line 228
    :goto_2
    and-int/2addr p2, v6

    .line 229
    check-cast p1, Lvu4;

    .line 231
    invoke-virtual {p1, p2, v0}, Lvu4;->W(IZ)Z

    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_6

    .line 237
    sget-object p2, Lse;->o:Lit0;

    .line 239
    invoke-static {p2, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 242
    move-result-object p2

    .line 243
    iget-wide v9, p1, Lvu4;->T:J

    .line 245
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    move-result v0

    .line 249
    invoke-virtual {p1}, Lvu4;->m()Lde8;

    .line 252
    move-result-object v3

    .line 253
    invoke-static {p1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 256
    move-result-object v2

    .line 257
    sget-object v5, Lto1;->d:Lse;

    .line 259
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    invoke-virtual {p1}, Lvu4;->j0()V

    .line 265
    iget-boolean v5, p1, Lvu4;->S:Z

    .line 267
    if-eqz v5, :cond_5

    .line 269
    invoke-virtual {p1, v1}, Lvu4;->l(Lhs4;)V

    .line 272
    goto :goto_3

    .line 273
    :cond_5
    invoke-virtual {p1}, Lvu4;->s0()V

    .line 276
    :goto_3
    sget-object v1, Lse;->R:Leo1;

    .line 278
    invoke-static {p1, v1, p2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 281
    sget-object p2, Lse;->Q:Leo1;

    .line 283
    invoke-static {p1, p2, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    move-result-object p2

    .line 290
    sget-object v0, Lse;->S:Leo1;

    .line 292
    invoke-static {p1, v0, p2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 295
    invoke-static {p1}, Ldm8;->Y(Lbp1;)V

    .line 298
    sget-object p2, Lse;->P:Leo1;

    .line 300
    invoke-static {p1, p2, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 303
    invoke-static {v4, p0, p1, v6}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 306
    goto :goto_4

    .line 307
    :cond_6
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 310
    :goto_4
    return-object v8

    .line 311
    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 314
    move-result p2

    .line 315
    and-int/lit8 v0, p2, 0x3

    .line 317
    if-eq v0, v5, :cond_7

    .line 319
    move v4, v6

    .line 320
    :cond_7
    and-int/2addr p2, v6

    .line 321
    check-cast p1, Lvu4;

    .line 323
    invoke-virtual {p1, p2, v4}, Lvu4;->W(IZ)Z

    .line 326
    move-result p2

    .line 327
    if-eqz p2, :cond_8

    .line 329
    sget-object p2, Loh4;->a:Loh4;

    .line 331
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {p0, p2, p1, v0}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    goto :goto_5

    .line 339
    :cond_8
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 342
    :goto_5
    return-object v8

    .line 343
    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    invoke-static {v7}, Ldq8;->W(I)I

    .line 349
    move-result p2

    .line 350
    invoke-static {p0, p1, p2}, Lqn3;->m(Lfn1;Lbp1;I)V

    .line 353
    return-object v8

    .line 354
    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 357
    move-result p2

    .line 358
    and-int/lit8 v0, p2, 0x3

    .line 360
    if-eq v0, v5, :cond_9

    .line 362
    move v0, v6

    .line 363
    goto :goto_6

    .line 364
    :cond_9
    move v0, v4

    .line 365
    :goto_6
    and-int/2addr p2, v6

    .line 366
    check-cast p1, Lvu4;

    .line 368
    invoke-virtual {p1, p2, v0}, Lvu4;->W(IZ)Z

    .line 371
    move-result p2

    .line 372
    if-eqz p2, :cond_b

    .line 374
    const/high16 p2, 0x3f800000    # 1.0f

    .line 376
    invoke-static {v2, p2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 379
    move-result-object p2

    .line 380
    sget-object v0, Lpj1;->a:Lzz9;

    .line 382
    invoke-virtual {p1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lnj1;

    .line 388
    iget-wide v9, v0, Lnj1;->n:J

    .line 390
    sget-object v0, Lnj5;->O:Lf65;

    .line 392
    invoke-static {p2, v9, v10, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 395
    move-result-object p2

    .line 396
    sget-object v0, Lsua;->q0:Ll5b;

    .line 398
    invoke-static {p2, v0}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 401
    move-result-object p2

    .line 402
    sget-object v0, Lsua;->s0:Ll5b;

    .line 404
    invoke-static {p2, v0}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 407
    move-result-object p2

    .line 408
    sget-object v0, Lsua;->r0:Ll5b;

    .line 410
    invoke-static {p2, v0}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 413
    move-result-object p2

    .line 414
    sget-object v0, Lr90;->c:Ll90;

    .line 416
    sget-object v2, Lse;->w:Lgt0;

    .line 418
    invoke-static {v0, v2, p1, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 421
    move-result-object v0

    .line 422
    iget-wide v4, p1, Lvu4;->T:J

    .line 424
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 427
    move-result v2

    .line 428
    invoke-virtual {p1}, Lvu4;->m()Lde8;

    .line 431
    move-result-object v4

    .line 432
    invoke-static {p1, p2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 435
    move-result-object p2

    .line 436
    sget-object v5, Lto1;->d:Lse;

    .line 438
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    invoke-virtual {p1}, Lvu4;->j0()V

    .line 444
    iget-boolean v5, p1, Lvu4;->S:Z

    .line 446
    if-eqz v5, :cond_a

    .line 448
    invoke-virtual {p1, v1}, Lvu4;->l(Lhs4;)V

    .line 451
    goto :goto_7

    .line 452
    :cond_a
    invoke-virtual {p1}, Lvu4;->s0()V

    .line 455
    :goto_7
    sget-object v1, Lse;->R:Leo1;

    .line 457
    invoke-static {p1, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 460
    sget-object v0, Lse;->Q:Leo1;

    .line 462
    invoke-static {p1, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 465
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    move-result-object v0

    .line 469
    sget-object v1, Lse;->S:Leo1;

    .line 471
    invoke-static {p1, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 474
    invoke-static {p1}, Ldm8;->Y(Lbp1;)V

    .line 477
    sget-object v0, Lse;->P:Leo1;

    .line 479
    invoke-static {p1, v0, p2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 482
    sget-object p2, Lbk1;->a:Lbk1;

    .line 484
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {p0, p2, p1, v0}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    invoke-virtual {p1, v6}, Lvu4;->r(Z)V

    .line 494
    goto :goto_8

    .line 495
    :cond_b
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 498
    :goto_8
    return-object v8

    .line 499
    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    const/16 p2, 0x1b7

    .line 504
    invoke-static {p2}, Ldq8;->W(I)I

    .line 507
    move-result p2

    .line 508
    invoke-static {p0, p1, p2}, Lzn;->b(Lfn1;Lbp1;I)V

    .line 511
    return-object v8

    .line 512
    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    invoke-static {v7}, Ldq8;->W(I)I

    .line 518
    move-result p2

    .line 519
    invoke-static {p0, p1, p2}, Llm;->p(Lfn1;Lbp1;I)V

    .line 522
    return-object v8

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
