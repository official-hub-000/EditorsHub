.class public final synthetic Lam9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lam9;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ltm9;)Lzl9;
    .locals 10

    .line 1
    iget p0, p0, Lam9;->a:I

    .line 3
    sget-object v0, Lzb2;->f:Lzb2;

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    invoke-interface {p1}, Ltm9;->d()Lzl9;

    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 16
    sget-object p0, Lp97;->D:Lp97;

    .line 18
    invoke-static {p1, p0}, Ldq8;->u(Ltm9;Lp97;)Lzl9;

    .line 21
    move-result-object p0

    .line 22
    goto/16 :goto_a

    .line 24
    :cond_0
    iget-object v3, p0, Lzl9;->b:Lyl9;

    .line 26
    iget-object v4, p0, Lzl9;->a:Lyl9;

    .line 28
    invoke-interface {p1}, Ltm9;->a()Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 34
    invoke-interface {p1}, Ltm9;->j()Lsl9;

    .line 37
    move-result-object v5

    .line 38
    invoke-static {p1, v5, v4}, Ldq8;->v(Ltm9;Lsl9;Lyl9;)Lyl9;

    .line 41
    move-result-object v5

    .line 42
    move-object v6, v5

    .line 43
    move-object v5, v3

    .line 44
    move-object v3, v4

    .line 45
    move-object v4, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {p1}, Ltm9;->h()Lsl9;

    .line 50
    move-result-object v5

    .line 51
    invoke-static {p1, v5, v3}, Ldq8;->v(Ltm9;Lsl9;Lyl9;)Lyl9;

    .line 54
    move-result-object v5

    .line 55
    move-object v6, v5

    .line 56
    :goto_0
    invoke-static {v6, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 62
    goto/16 :goto_a

    .line 64
    :cond_2
    invoke-interface {p1}, Ltm9;->i()Lzb2;

    .line 67
    move-result-object p0

    .line 68
    if-eq p0, v0, :cond_4

    .line 70
    invoke-interface {p1}, Ltm9;->i()Lzb2;

    .line 73
    move-result-object p0

    .line 74
    sget-object v0, Lzb2;->j:Lzb2;

    .line 76
    if-ne p0, v0, :cond_3

    .line 78
    iget p0, v4, Lyl9;->b:I

    .line 80
    iget v0, v5, Lyl9;->b:I

    .line 82
    if-le p0, v0, :cond_3

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move p0, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    move p0, v1

    .line 88
    :goto_2
    new-instance v0, Lzl9;

    .line 90
    invoke-direct {v0, v4, v5, p0}, Lzl9;-><init>(Lyl9;Lyl9;Z)V

    .line 93
    iget-object p0, v0, Lzl9;->a:Lyl9;

    .line 95
    iget-wide v3, p0, Lyl9;->c:J

    .line 97
    iget-object v5, v0, Lzl9;->b:Lyl9;

    .line 99
    iget-wide v6, v5, Lyl9;->c:J

    .line 101
    cmp-long v3, v3, v6

    .line 103
    if-nez v3, :cond_6

    .line 105
    iget v3, p0, Lyl9;->b:I

    .line 107
    iget v4, v5, Lyl9;->b:I

    .line 109
    if-ne v3, v4, :cond_5

    .line 111
    move v3, v1

    .line 112
    goto :goto_6

    .line 113
    :cond_5
    :goto_3
    move v3, v2

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    iget-boolean v3, v0, Lzl9;->c:Z

    .line 117
    if-eqz v3, :cond_7

    .line 119
    move-object v4, p0

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    move-object v4, v5

    .line 122
    :goto_4
    iget v4, v4, Lyl9;->b:I

    .line 124
    if-eqz v4, :cond_8

    .line 126
    goto :goto_3

    .line 127
    :cond_8
    if-eqz v3, :cond_9

    .line 129
    move-object v3, v5

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    move-object v3, p0

    .line 132
    :goto_5
    invoke-interface {p1}, Ltm9;->e()Lsl9;

    .line 135
    move-result-object v4

    .line 136
    iget-object v4, v4, Lsl9;->f:Lsha;

    .line 138
    iget-object v4, v4, Lsha;->a:Lrha;

    .line 140
    iget-object v4, v4, Lrha;->a:Ls10;

    .line 142
    iget-object v4, v4, Ls10;->i:Ljava/lang/String;

    .line 144
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 147
    move-result v4

    .line 148
    iget v3, v3, Lyl9;->b:I

    .line 150
    if-eq v4, v3, :cond_a

    .line 152
    goto :goto_3

    .line 153
    :cond_a
    new-instance v3, Ll39;

    .line 155
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 158
    iput-boolean v1, v3, Ll39;->f:Z

    .line 160
    new-instance v4, Lmp2;

    .line 162
    const/4 v6, 0x3

    .line 163
    invoke-direct {v4, v3, v6}, Lmp2;-><init>(Ll39;I)V

    .line 166
    invoke-interface {p1, v4}, Ltm9;->f(Lmp2;)V

    .line 169
    iget-boolean v3, v3, Ll39;->f:Z

    .line 171
    :goto_6
    if-nez v3, :cond_b

    .line 173
    goto/16 :goto_9

    .line 175
    :cond_b
    invoke-interface {p1}, Ltm9;->b()Lsl9;

    .line 178
    move-result-object v3

    .line 179
    iget-object v3, v3, Lsl9;->f:Lsha;

    .line 181
    iget-object v3, v3, Lsha;->a:Lrha;

    .line 183
    iget-object v3, v3, Lrha;->a:Ls10;

    .line 185
    iget-object v3, v3, Ls10;->i:Ljava/lang/String;

    .line 187
    invoke-interface {p1}, Ltm9;->n()I

    .line 190
    move-result v4

    .line 191
    if-gt v4, v1, :cond_15

    .line 193
    invoke-interface {p1}, Ltm9;->d()Lzl9;

    .line 196
    move-result-object v4

    .line 197
    if-eqz v4, :cond_15

    .line 199
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_c

    .line 205
    move v3, v1

    .line 206
    goto :goto_7

    .line 207
    :cond_c
    move v3, v2

    .line 208
    :goto_7
    if-eqz v3, :cond_d

    .line 210
    goto/16 :goto_9

    .line 212
    :cond_d
    invoke-interface {p1}, Ltm9;->b()Lsl9;

    .line 215
    move-result-object v3

    .line 216
    iget-object v4, v3, Lsl9;->f:Lsha;

    .line 218
    iget-object v4, v4, Lsha;->a:Lrha;

    .line 220
    iget-object v4, v4, Lrha;->a:Ls10;

    .line 222
    iget-object v4, v4, Ls10;->i:Ljava/lang/String;

    .line 224
    iget v6, v3, Lsl9;->c:I

    .line 226
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 229
    move-result v7

    .line 230
    const/4 v8, 0x2

    .line 231
    const/4 v9, 0x0

    .line 232
    if-nez v6, :cond_f

    .line 234
    invoke-static {v2, v4}, Ltq8;->l(ILjava/lang/String;)I

    .line 237
    move-result v4

    .line 238
    invoke-interface {p1}, Ltm9;->a()Z

    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_e

    .line 244
    invoke-static {p0, v3, v4}, Ldq8;->x(Lyl9;Lsl9;I)Lyl9;

    .line 247
    move-result-object p0

    .line 248
    invoke-static {v0, p0, v9, v1, v8}, Lzl9;->a(Lzl9;Lyl9;Lyl9;ZI)Lzl9;

    .line 251
    move-result-object p0

    .line 252
    goto :goto_a

    .line 253
    :cond_e
    invoke-static {v5, v3, v4}, Ldq8;->x(Lyl9;Lsl9;I)Lyl9;

    .line 256
    move-result-object p0

    .line 257
    invoke-static {v0, v9, p0, v2, v1}, Lzl9;->a(Lzl9;Lyl9;Lyl9;ZI)Lzl9;

    .line 260
    move-result-object p0

    .line 261
    goto :goto_a

    .line 262
    :cond_f
    if-ne v6, v7, :cond_11

    .line 264
    invoke-static {v7, v4}, Ltq8;->m(ILjava/lang/String;)I

    .line 267
    move-result v4

    .line 268
    invoke-interface {p1}, Ltm9;->a()Z

    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_10

    .line 274
    invoke-static {p0, v3, v4}, Ldq8;->x(Lyl9;Lsl9;I)Lyl9;

    .line 277
    move-result-object p0

    .line 278
    invoke-static {v0, p0, v9, v2, v8}, Lzl9;->a(Lzl9;Lyl9;Lyl9;ZI)Lzl9;

    .line 281
    move-result-object p0

    .line 282
    goto :goto_a

    .line 283
    :cond_10
    invoke-static {v5, v3, v4}, Ldq8;->x(Lyl9;Lsl9;I)Lyl9;

    .line 286
    move-result-object p0

    .line 287
    invoke-static {v0, v9, p0, v1, v1}, Lzl9;->a(Lzl9;Lyl9;Lyl9;ZI)Lzl9;

    .line 290
    move-result-object p0

    .line 291
    goto :goto_a

    .line 292
    :cond_11
    invoke-interface {p1}, Ltm9;->d()Lzl9;

    .line 295
    move-result-object v7

    .line 296
    if-eqz v7, :cond_12

    .line 298
    iget-boolean v7, v7, Lzl9;->c:Z

    .line 300
    if-ne v7, v1, :cond_12

    .line 302
    move v2, v1

    .line 303
    :cond_12
    invoke-interface {p1}, Ltm9;->a()Z

    .line 306
    move-result v7

    .line 307
    xor-int/2addr v7, v2

    .line 308
    if-eqz v7, :cond_13

    .line 310
    invoke-static {v6, v4}, Ltq8;->m(ILjava/lang/String;)I

    .line 313
    move-result v4

    .line 314
    goto :goto_8

    .line 315
    :cond_13
    invoke-static {v6, v4}, Ltq8;->l(ILjava/lang/String;)I

    .line 318
    move-result v4

    .line 319
    :goto_8
    invoke-interface {p1}, Ltm9;->a()Z

    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_14

    .line 325
    invoke-static {p0, v3, v4}, Ldq8;->x(Lyl9;Lsl9;I)Lyl9;

    .line 328
    move-result-object p0

    .line 329
    invoke-static {v0, p0, v9, v2, v8}, Lzl9;->a(Lzl9;Lyl9;Lyl9;ZI)Lzl9;

    .line 332
    move-result-object p0

    .line 333
    goto :goto_a

    .line 334
    :cond_14
    invoke-static {v5, v3, v4}, Ldq8;->x(Lyl9;Lsl9;I)Lyl9;

    .line 337
    move-result-object p0

    .line 338
    invoke-static {v0, v9, p0, v2, v1}, Lzl9;->a(Lzl9;Lyl9;Lyl9;ZI)Lzl9;

    .line 341
    move-result-object p0

    .line 342
    goto :goto_a

    .line 343
    :cond_15
    :goto_9
    move-object p0, v0

    .line 344
    :goto_a
    return-object p0

    .line 345
    :pswitch_0
    sget-object p0, Lp97;->C:Lp97;

    .line 347
    invoke-static {p1, p0}, Ldq8;->u(Ltm9;Lp97;)Lzl9;

    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_1
    sget-object p0, Lp97;->D:Lp97;

    .line 354
    invoke-static {p1, p0}, Ldq8;->u(Ltm9;Lp97;)Lzl9;

    .line 357
    move-result-object p0

    .line 358
    return-object p0

    .line 359
    :pswitch_2
    new-instance p0, Lzl9;

    .line 361
    invoke-interface {p1}, Ltm9;->j()Lsl9;

    .line 364
    move-result-object v3

    .line 365
    invoke-interface {p1}, Ltm9;->j()Lsl9;

    .line 368
    move-result-object v4

    .line 369
    iget v4, v4, Lsl9;->c:I

    .line 371
    invoke-virtual {v3, v4}, Lsl9;->a(I)Lyl9;

    .line 374
    move-result-object v3

    .line 375
    invoke-interface {p1}, Ltm9;->h()Lsl9;

    .line 378
    move-result-object v4

    .line 379
    invoke-interface {p1}, Ltm9;->h()Lsl9;

    .line 382
    move-result-object v5

    .line 383
    iget v5, v5, Lsl9;->d:I

    .line 385
    invoke-virtual {v4, v5}, Lsl9;->a(I)Lyl9;

    .line 388
    move-result-object v4

    .line 389
    invoke-interface {p1}, Ltm9;->i()Lzb2;

    .line 392
    move-result-object p1

    .line 393
    if-ne p1, v0, :cond_16

    .line 395
    goto :goto_b

    .line 396
    :cond_16
    move v1, v2

    .line 397
    :goto_b
    invoke-direct {p0, v3, v4, v1}, Lzl9;-><init>(Lyl9;Lyl9;Z)V

    .line 400
    return-object p0

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
