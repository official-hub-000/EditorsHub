.class public final Lc00;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lvsa;

.field public final synthetic k:Lsd8;

.field public final synthetic l:Lss4;

.field public final synthetic m:Ln00;

.field public final synthetic n:Lnw9;

.field public final synthetic o:Lfn1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lvsa;Lsd8;Lss4;Ln00;Lnw9;Lfn1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc00;->i:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lc00;->j:Lvsa;

    .line 5
    iput-object p3, p0, Lc00;->k:Lsd8;

    .line 7
    iput-object p4, p0, Lc00;->l:Lss4;

    .line 9
    iput-object p5, p0, Lc00;->m:Ln00;

    .line 11
    iput-object p6, p0, Lc00;->n:Lnw9;

    .line 13
    iput-object p7, p0, Lc00;->o:Lfn1;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lbp1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    move-object v11, p1

    .line 21
    check-cast v11, Lvu4;

    .line 23
    invoke-virtual {v11, p2, v0}, Lvu4;->W(IZ)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_10

    .line 29
    iget-object v4, p0, Lc00;->j:Lvsa;

    .line 31
    iget-object p1, v4, Lvsa;->e:Ll38;

    .line 33
    iget-object p2, v4, Lvsa;->d:Ll38;

    .line 35
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lc00;->i:Ljava/lang/Object;

    .line 41
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    invoke-virtual {v11, v0}, Lvu4;->h(Z)Z

    .line 48
    move-result v0

    .line 49
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    iget-object v6, p0, Lc00;->l:Lss4;

    .line 55
    iget-object v7, p0, Lc00;->k:Lsd8;

    .line 57
    sget-object v8, Lzo1;->a:Ln90;

    .line 59
    iget-object v9, p0, Lc00;->m:Ln00;

    .line 61
    if-nez v0, :cond_1

    .line 63
    if-ne v5, v8, :cond_4

    .line 65
    :cond_1
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 75
    if-eqz v7, :cond_2

    .line 77
    invoke-interface {v6, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lqx1;

    .line 83
    :goto_1
    move-object v5, v0

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v4}, Lvsa;->f()Lrsa;

    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Lrsa;->b()Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 99
    invoke-virtual {v4}, Lvsa;->f()Lrsa;

    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Lrsa;->c()Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_3

    .line 113
    new-instance v0, Lsd8;

    .line 115
    invoke-virtual {v4}, Lvsa;->f()Lrsa;

    .line 118
    move-result-object v5

    .line 119
    invoke-interface {v5}, Lrsa;->b()Ljava/lang/Object;

    .line 122
    move-result-object v5

    .line 123
    invoke-direct {v0, v9, v5, v1}, Lsd8;-><init>(Lh00;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    invoke-interface {v6, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lqx1;

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-interface {v6, v9}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lqx1;

    .line 139
    goto :goto_1

    .line 140
    :goto_2
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 143
    :cond_4
    check-cast v5, Lqx1;

    .line 145
    invoke-virtual {v4}, Lvsa;->f()Lrsa;

    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Lrsa;->c()Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    move-result v0

    .line 157
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 160
    move-result-object v10

    .line 161
    invoke-static {v1, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    move-result v10

    .line 165
    invoke-virtual {v11, v0}, Lvu4;->h(Z)Z

    .line 168
    move-result v0

    .line 169
    invoke-virtual {v11, v10}, Lvu4;->h(Z)Z

    .line 172
    move-result v10

    .line 173
    or-int/2addr v0, v10

    .line 174
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 177
    move-result-object v10

    .line 178
    if-nez v0, :cond_5

    .line 180
    if-ne v10, v8, :cond_9

    .line 182
    :cond_5
    invoke-virtual {v4}, Lvsa;->f()Lrsa;

    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0}, Lrsa;->c()Ljava/lang/Object;

    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_8

    .line 196
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 199
    move-result-object v0

    .line 200
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_6

    .line 206
    if-eqz v7, :cond_6

    .line 208
    goto :goto_4

    .line 209
    :cond_6
    invoke-virtual {v4}, Lvsa;->f()Lrsa;

    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v0}, Lrsa;->b()Ljava/lang/Object;

    .line 216
    move-result-object v0

    .line 217
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_7

    .line 223
    invoke-virtual {v4}, Lvsa;->f()Lrsa;

    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0}, Lrsa;->c()Ljava/lang/Object;

    .line 230
    move-result-object v0

    .line 231
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_7

    .line 237
    new-instance v0, Lsd8;

    .line 239
    invoke-virtual {v4}, Lvsa;->f()Lrsa;

    .line 242
    move-result-object v7

    .line 243
    invoke-interface {v7}, Lrsa;->b()Ljava/lang/Object;

    .line 246
    move-result-object v7

    .line 247
    invoke-direct {v0, v9, v1, v7}, Lsd8;-><init>(Lh00;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    invoke-interface {v6, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lqx1;

    .line 256
    iget-object v0, v0, Lqx1;->b:Lh64;

    .line 258
    :goto_3
    move-object v10, v0

    .line 259
    goto :goto_5

    .line 260
    :cond_7
    invoke-interface {v6, v9}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lqx1;

    .line 266
    iget-object v0, v0, Lqx1;->b:Lh64;

    .line 268
    goto :goto_3

    .line 269
    :cond_8
    :goto_4
    sget-object v0, Lh64;->b:Lh64;

    .line 271
    goto :goto_3

    .line 272
    :goto_5
    invoke-virtual {v11, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 275
    :cond_9
    check-cast v10, Lh64;

    .line 277
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 280
    move-result-object v0

    .line 281
    if-ne v0, v8, :cond_a

    .line 283
    new-instance v0, Li00;

    .line 285
    invoke-virtual {p2}, Ll38;->getValue()Ljava/lang/Object;

    .line 288
    move-result-object v6

    .line 289
    invoke-static {v1, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    move-result v6

    .line 293
    invoke-direct {v0, v6}, Li00;-><init>(Z)V

    .line 296
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 299
    :cond_a
    check-cast v0, Li00;

    .line 301
    iget-object v7, v5, Lqx1;->a:Luv3;

    .line 303
    new-instance v6, Lwab;

    .line 305
    iget-object v5, v5, Lqx1;->c:Lh38;

    .line 307
    invoke-virtual {v5}, Lh38;->h()F

    .line 310
    move-result v5

    .line 311
    invoke-direct {v6, v1, v5}, Lwab;-><init>(Ljava/lang/Object;F)V

    .line 314
    invoke-virtual {p2}, Ll38;->getValue()Ljava/lang/Object;

    .line 317
    move-result-object v5

    .line 318
    invoke-static {v1, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    move-result v5

    .line 322
    iget-object v12, v0, Li00;->a:Ll38;

    .line 324
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v12, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 331
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 334
    move-result-object p1

    .line 335
    invoke-static {v1, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    move-result p1

    .line 339
    if-eqz p1, :cond_b

    .line 341
    invoke-virtual {p2}, Ll38;->getValue()Ljava/lang/Object;

    .line 344
    move-result-object p1

    .line 345
    invoke-static {v1, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    move-result p1

    .line 349
    if-nez p1, :cond_b

    .line 351
    invoke-virtual {v4}, Lvsa;->c()Ljava/lang/Object;

    .line 354
    move-result-object p1

    .line 355
    invoke-static {v1, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    move-result p1

    .line 359
    if-nez p1, :cond_b

    .line 361
    goto :goto_6

    .line 362
    :cond_b
    move v3, v2

    .line 363
    :goto_6
    iget-object p1, v0, Li00;->b:Ll38;

    .line 365
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 368
    move-result-object p2

    .line 369
    invoke-virtual {p1, p2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 372
    invoke-interface {v6, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 375
    move-result-object v6

    .line 376
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 379
    move-result p1

    .line 380
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 383
    move-result-object p2

    .line 384
    if-nez p1, :cond_c

    .line 386
    if-ne p2, v8, :cond_d

    .line 388
    :cond_c
    new-instance p2, Lxz;

    .line 390
    invoke-direct {p2, v1, v2}, Lxz;-><init>(Ljava/lang/Object;I)V

    .line 393
    invoke-virtual {v11, p2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 396
    :cond_d
    move-object v5, p2

    .line 397
    check-cast v5, Lss4;

    .line 399
    invoke-virtual {v11, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 402
    move-result p1

    .line 403
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 406
    move-result-object p2

    .line 407
    if-nez p1, :cond_e

    .line 409
    if-ne p2, v8, :cond_f

    .line 411
    :cond_e
    new-instance p2, Lyz;

    .line 413
    invoke-direct {p2, v10}, Lyz;-><init>(Lh64;)V

    .line 416
    invoke-virtual {v11, p2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 419
    :cond_f
    check-cast p2, Lws4;

    .line 421
    new-instance p1, Lb00;

    .line 423
    iget-object v0, p0, Lc00;->n:Lnw9;

    .line 425
    iget-object p0, p0, Lc00;->o:Lfn1;

    .line 427
    invoke-direct {p1, v1, v0, v9, p0}, Lb00;-><init>(Ljava/lang/Object;Lnw9;Ln00;Lfn1;)V

    .line 430
    const p0, 0x6d31f397

    .line 433
    invoke-static {p0, p1, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 436
    move-result-object p0

    .line 437
    const/high16 v12, 0x6000000

    .line 439
    move-object v9, p2

    .line 440
    move-object v8, v10

    .line 441
    move-object v10, p0

    .line 442
    invoke-static/range {v4 .. v12}, Lg9b;->c(Lvsa;Lss4;Lvz6;Luv3;Lh64;Lws4;Lfn1;Lbp1;I)V

    .line 445
    goto :goto_7

    .line 446
    :cond_10
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 449
    :goto_7
    sget-object p0, Laxa;->a:Laxa;

    .line 451
    return-object p0
.end method
