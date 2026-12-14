.class public final synthetic Lmt3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lna1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmt3;->a:I

    .line 3
    iput-object p1, p0, Lmt3;->b:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p1, p0, Lmt3;->a:I

    .line 3
    const-string v0, ""

    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lmt3;->b:Ljava/lang/String;

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 13
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_0

    .line 39
    sget-object p1, Lq94;->u:Lq94;

    .line 41
    :cond_0
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0, p1, v3}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_2
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_1

    .line 60
    sget-object p1, Lq94;->u:Lq94;

    .line 62
    :cond_1
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-static {p0, p1, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 69
    move-result p0

    .line 70
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_3
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_2

    .line 81
    sget-object p1, Lq94;->u:Lq94;

    .line 83
    :cond_2
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    invoke-static {p0, p1, v3}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 90
    move-result p0

    .line 91
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_4
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    if-nez p1, :cond_3

    .line 102
    sget-object p1, Lq94;->u:Lq94;

    .line 104
    :cond_3
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    invoke-static {v1, p0, p1}, Lx0a;->P0(ILjava/lang/CharSequence;Ljava/lang/String;)I

    .line 111
    move-result p0

    .line 112
    int-to-double p0, p0

    .line 113
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_5
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_4

    .line 124
    sget-object p1, Lq94;->u:Lq94;

    .line 126
    :cond_4
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    invoke-static {v2, p2, v3}, Lpt3;->c(ILjava/util/List;I)I

    .line 133
    move-result p2

    .line 134
    if-gez p2, :cond_5

    .line 136
    move p2, v3

    .line 137
    :cond_5
    const/4 v0, 0x4

    .line 138
    invoke-static {p0, p1, p2, v3, v0}, Lx0a;->L0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 141
    move-result p0

    .line 142
    int-to-double p0, p0

    .line 143
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_6
    invoke-static {v3, p2, v3}, Lpt3;->c(ILjava/util/List;I)I

    .line 151
    move-result p1

    .line 152
    invoke-static {p0, p1}, Lx0a;->H0(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 155
    move-result-object p0

    .line 156
    if-eqz p0, :cond_6

    .line 158
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 161
    move-result p0

    .line 162
    int-to-double p0, p0

    .line 163
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 166
    move-result-object p0

    .line 167
    goto :goto_1

    .line 168
    :cond_6
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    .line 170
    goto :goto_0

    .line 171
    :goto_1
    return-object p0

    .line 172
    :pswitch_7
    invoke-static {v3, p2, v3}, Lpt3;->c(ILjava/util/List;I)I

    .line 175
    move-result p1

    .line 176
    invoke-static {p0, p1}, Lx0a;->H0(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 179
    move-result-object p0

    .line 180
    if-eqz p0, :cond_8

    .line 182
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 185
    move-result p0

    .line 186
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 189
    move-result-object p0

    .line 190
    if-nez p0, :cond_7

    .line 192
    goto :goto_2

    .line 193
    :cond_7
    move-object v0, p0

    .line 194
    :cond_8
    :goto_2
    return-object v0

    .line 195
    :pswitch_8
    new-instance v5, Lat3;

    .line 197
    const/16 p1, 0x11

    .line 199
    invoke-direct {v5, p1}, Lat3;-><init>(I)V

    .line 202
    const/16 v6, 0x1e

    .line 204
    const-string v2, ""

    .line 206
    const/4 v3, 0x0

    .line 207
    const/4 v4, 0x0

    .line 208
    move-object v1, p2

    .line 209
    invoke-static/range {v1 .. v6}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 212
    move-result-object p1

    .line 213
    invoke-static {p0, p1}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_9
    move-object p1, p2

    .line 219
    invoke-static {v3, p1, v3}, Lpt3;->c(ILjava/util/List;I)I

    .line 222
    move-result p1

    .line 223
    const p2, 0x186a0

    .line 226
    invoke-static {p1, v3, p2}, Ldm8;->H(III)I

    .line 229
    move-result p1

    .line 230
    invoke-static {p0, p1}, Le1a;->m0(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_a
    move-object p1, p2

    .line 236
    sget-object p2, Lq94;->u:Lq94;

    .line 238
    invoke-static {p1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 241
    move-result-object v0

    .line 242
    if-nez v0, :cond_9

    .line 244
    move-object v0, p2

    .line 245
    :cond_9
    invoke-static {v0}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    move-result-object v0

    .line 249
    invoke-static {v2, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 252
    move-result-object p1

    .line 253
    if-nez p1, :cond_a

    .line 255
    goto :goto_3

    .line 256
    :cond_a
    move-object p2, p1

    .line 257
    :goto_3
    invoke-static {p2}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    move-result-object p1

    .line 261
    invoke-static {p0, v0, v3, v3, v1}, Lx0a;->L0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 264
    move-result p2

    .line 265
    if-gez p2, :cond_b

    .line 267
    goto :goto_4

    .line 268
    :cond_b
    invoke-virtual {p0, v3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 275
    move-result v0

    .line 276
    add-int/2addr v0, p2

    .line 277
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 280
    move-result-object p0

    .line 281
    invoke-static {v1, p1, p0}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object p0

    .line 285
    :goto_4
    return-object p0

    .line 286
    :pswitch_b
    move-object p1, p2

    .line 287
    invoke-static {p1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 290
    move-result-object p1

    .line 291
    if-eqz p1, :cond_e

    .line 293
    sget-object p2, Lq94;->u:Lq94;

    .line 295
    if-ne p1, p2, :cond_c

    .line 297
    goto :goto_6

    .line 298
    :cond_c
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    move-result-object p2

    .line 302
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 305
    move-result p2

    .line 306
    if-nez p2, :cond_d

    .line 308
    new-instance p1, Ljava/util/ArrayList;

    .line 310
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 313
    move-result p2

    .line 314
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 317
    :goto_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 320
    move-result p2

    .line 321
    if-ge v3, p2, :cond_f

    .line 323
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 326
    move-result p2

    .line 327
    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 330
    move-result-object p2

    .line 331
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    add-int/lit8 v3, v3, 0x1

    .line 336
    goto :goto_5

    .line 337
    :cond_d
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    move-result-object p1

    .line 341
    filled-new-array {p1}, [Ljava/lang/String;

    .line 344
    move-result-object p1

    .line 345
    invoke-static {p0, p1, v1}, Lx0a;->c1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 348
    move-result-object p1

    .line 349
    goto :goto_7

    .line 350
    :cond_e
    :goto_6
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 353
    move-result-object p1

    .line 354
    :cond_f
    :goto_7
    new-instance p0, Ls90;

    .line 356
    new-instance p2, Ljava/util/ArrayList;

    .line 358
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 361
    invoke-direct {p0, p2}, Ls90;-><init>(Ljava/util/ArrayList;)V

    .line 364
    return-object p0

    .line 365
    :pswitch_c
    move-object p1, p2

    .line 366
    invoke-static {v3, p1, v3}, Lpt3;->c(ILjava/util/List;I)I

    .line 369
    move-result p2

    .line 370
    invoke-static {p2, p0}, Lpt3;->d(ILjava/lang/String;)I

    .line 373
    move-result p2

    .line 374
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 377
    move-result v0

    .line 378
    sub-int/2addr v0, p2

    .line 379
    invoke-static {v2, p1, v0}, Lpt3;->c(ILjava/util/List;I)I

    .line 382
    move-result p1

    .line 383
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 386
    move-result v0

    .line 387
    sub-int/2addr v0, p2

    .line 388
    invoke-static {p1, v3, v0}, Ldm8;->H(III)I

    .line 391
    move-result p1

    .line 392
    add-int/2addr p1, p2

    .line 393
    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_d
    move-object p1, p2

    .line 399
    invoke-static {v3, p1, v3}, Lpt3;->c(ILjava/util/List;I)I

    .line 402
    move-result p2

    .line 403
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 406
    move-result v0

    .line 407
    invoke-static {p2, v3, v0}, Ldm8;->H(III)I

    .line 410
    move-result p2

    .line 411
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 414
    move-result v0

    .line 415
    invoke-static {v2, p1, v0}, Lpt3;->c(ILjava/util/List;I)I

    .line 418
    move-result p1

    .line 419
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 422
    move-result v0

    .line 423
    invoke-static {p1, v3, v0}, Ldm8;->H(III)I

    .line 426
    move-result p1

    .line 427
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 430
    move-result v0

    .line 431
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 434
    move-result p1

    .line 435
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 438
    move-result-object p0

    .line 439
    return-object p0

    .line 440
    :pswitch_e
    move-object p1, p2

    .line 441
    invoke-static {v3, p1, v3}, Lpt3;->c(ILjava/util/List;I)I

    .line 444
    move-result p2

    .line 445
    invoke-static {p2, p0}, Lpt3;->d(ILjava/lang/String;)I

    .line 448
    move-result p2

    .line 449
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 452
    move-result v1

    .line 453
    invoke-static {v2, p1, v1}, Lpt3;->c(ILjava/util/List;I)I

    .line 456
    move-result p1

    .line 457
    invoke-static {p1, p0}, Lpt3;->d(ILjava/lang/String;)I

    .line 460
    move-result p1

    .line 461
    if-le p1, p2, :cond_10

    .line 463
    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 466
    move-result-object v0

    .line 467
    :cond_10
    return-object v0

    .line 468
    :pswitch_f
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 471
    move-result-object p0

    .line 472
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 475
    move-result-object p0

    .line 476
    :pswitch_10
    return-object p0

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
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
