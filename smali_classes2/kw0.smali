.class public final synthetic Lkw0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldf6;


# direct methods
.method public synthetic constructor <init>(Ldf6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkw0;->f:I

    .line 3
    iput-object p1, p0, Lkw0;->i:Ldf6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lkw0;->f:I

    .line 5
    sget-object v2, Lx06;->Z:Lqs5;

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    sget-object v4, Lsz6;->a:Lsz6;

    .line 11
    sget-object v5, Laxa;->a:Laxa;

    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0x10

    .line 16
    const/4 v8, 0x1

    .line 17
    iget-object v0, v0, Lkw0;->i:Ldf6;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object/from16 v1, p1

    .line 24
    check-cast v1, Lz16;

    .line 26
    move-object/from16 v2, p2

    .line 28
    check-cast v2, Lbp1;

    .line 30
    move-object/from16 v3, p3

    .line 32
    check-cast v3, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v3

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    and-int/lit8 v1, v3, 0x11

    .line 43
    if-eq v1, v7, :cond_0

    .line 45
    move v6, v8

    .line 46
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 48
    check-cast v2, Lvu4;

    .line 50
    invoke-virtual {v2, v1, v6}, Lvu4;->W(IZ)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 56
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 58
    const/16 v1, 0x8

    .line 60
    invoke-static {v0, v2, v1}, Lvhb;->e(Ldf6;Lbp1;I)V

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 67
    :goto_0
    return-object v5

    .line 68
    :pswitch_0
    move-object/from16 v1, p1

    .line 70
    check-cast v1, Lh56;

    .line 72
    move-object/from16 v9, p2

    .line 74
    check-cast v9, Lbp1;

    .line 76
    move-object/from16 v10, p3

    .line 78
    check-cast v10, Ljava/lang/Integer;

    .line 80
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 83
    move-result v10

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    and-int/lit8 v1, v10, 0x11

    .line 89
    if-eq v1, v7, :cond_2

    .line 91
    move v1, v8

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v1, v6

    .line 94
    :goto_1
    and-int/lit8 v7, v10, 0x1

    .line 96
    check-cast v9, Lvu4;

    .line 98
    invoke-virtual {v9, v7, v1}, Lvu4;->W(IZ)Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5

    .line 104
    invoke-static {v4, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 107
    move-result-object v1

    .line 108
    const/high16 v3, 0x42400000    # 48.0f

    .line 110
    invoke-static {v1, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 113
    move-result-object v1

    .line 114
    sget-object v3, Lse;->o:Lit0;

    .line 116
    invoke-static {v3, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 119
    move-result-object v3

    .line 120
    iget-wide v10, v9, Lvu4;->T:J

    .line 122
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    move-result v7

    .line 126
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 129
    move-result-object v10

    .line 130
    invoke-static {v9, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 133
    move-result-object v1

    .line 134
    sget-object v11, Lto1;->d:Lse;

    .line 136
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 142
    iget-boolean v11, v9, Lvu4;->S:Z

    .line 144
    if-eqz v11, :cond_3

    .line 146
    invoke-virtual {v9, v2}, Lvu4;->l(Lhs4;)V

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 153
    :goto_2
    sget-object v2, Lse;->R:Leo1;

    .line 155
    invoke-static {v9, v2, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    sget-object v2, Lse;->Q:Leo1;

    .line 160
    invoke-static {v9, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 163
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    move-result-object v2

    .line 167
    sget-object v3, Lse;->S:Leo1;

    .line 169
    invoke-static {v9, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 172
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 175
    sget-object v2, Lse;->P:Leo1;

    .line 177
    invoke-static {v9, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 180
    iget-object v0, v0, Ldf6;->P:Ll38;

    .line 182
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/Boolean;

    .line 188
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_4

    .line 194
    const v0, -0x2b4186d4

    .line 197
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 200
    const/high16 v0, 0x41b00000    # 22.0f

    .line 202
    invoke-static {v4, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 205
    move-result-object v10

    .line 206
    const/16 v19, 0x186

    .line 208
    const/16 v20, 0x3a

    .line 210
    const-wide/16 v11, 0x0

    .line 212
    const/high16 v13, 0x40000000    # 2.0f

    .line 214
    const-wide/16 v14, 0x0

    .line 216
    const/16 v16, 0x0

    .line 218
    const/16 v17, 0x0

    .line 220
    move-object/from16 v18, v9

    .line 222
    invoke-static/range {v10 .. v20}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 225
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 228
    goto :goto_3

    .line 229
    :cond_4
    const v0, -0x2b3f71c6

    .line 232
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 235
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 238
    :goto_3
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 241
    goto :goto_4

    .line 242
    :cond_5
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 245
    :goto_4
    return-object v5

    .line 246
    :pswitch_1
    move-object/from16 v1, p1

    .line 248
    check-cast v1, Lz16;

    .line 250
    move-object/from16 v2, p2

    .line 252
    check-cast v2, Lbp1;

    .line 254
    move-object/from16 v3, p3

    .line 256
    check-cast v3, Ljava/lang/Integer;

    .line 258
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 261
    move-result v3

    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    and-int/lit8 v1, v3, 0x11

    .line 267
    if-eq v1, v7, :cond_6

    .line 269
    move v1, v8

    .line 270
    goto :goto_5

    .line 271
    :cond_6
    move v1, v6

    .line 272
    :goto_5
    and-int/2addr v3, v8

    .line 273
    check-cast v2, Lvu4;

    .line 275
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_7

    .line 281
    invoke-virtual {v0}, Ldf6;->y0()Ljava/lang/String;

    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0, v2, v6}, Lvhb;->o(Ljava/lang/String;Lbp1;I)V

    .line 288
    goto :goto_6

    .line 289
    :cond_7
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 292
    :goto_6
    return-object v5

    .line 293
    :pswitch_2
    move-object/from16 v1, p1

    .line 295
    check-cast v1, Lz16;

    .line 297
    move-object/from16 v9, p2

    .line 299
    check-cast v9, Lbp1;

    .line 301
    move-object/from16 v10, p3

    .line 303
    check-cast v10, Ljava/lang/Integer;

    .line 305
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 308
    move-result v10

    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    and-int/lit8 v1, v10, 0x11

    .line 314
    if-eq v1, v7, :cond_8

    .line 316
    move v1, v8

    .line 317
    goto :goto_7

    .line 318
    :cond_8
    move v1, v6

    .line 319
    :goto_7
    and-int/lit8 v7, v10, 0x1

    .line 321
    check-cast v9, Lvu4;

    .line 323
    invoke-virtual {v9, v7, v1}, Lvu4;->W(IZ)Z

    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_c

    .line 329
    invoke-static {v4, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 332
    move-result-object v1

    .line 333
    const/high16 v3, 0x43a00000    # 320.0f

    .line 335
    invoke-static {v1, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 338
    move-result-object v1

    .line 339
    sget-object v3, Lse;->k:Lit0;

    .line 341
    invoke-static {v3, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 344
    move-result-object v3

    .line 345
    iget-wide v10, v9, Lvu4;->T:J

    .line 347
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 350
    move-result v4

    .line 351
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 354
    move-result-object v7

    .line 355
    invoke-static {v9, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 358
    move-result-object v1

    .line 359
    sget-object v10, Lto1;->d:Lse;

    .line 361
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 367
    iget-boolean v10, v9, Lvu4;->S:Z

    .line 369
    if-eqz v10, :cond_9

    .line 371
    invoke-virtual {v9, v2}, Lvu4;->l(Lhs4;)V

    .line 374
    goto :goto_8

    .line 375
    :cond_9
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 378
    :goto_8
    sget-object v2, Lse;->R:Leo1;

    .line 380
    invoke-static {v9, v2, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 383
    sget-object v2, Lse;->Q:Leo1;

    .line 385
    invoke-static {v9, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 388
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    move-result-object v2

    .line 392
    sget-object v3, Lse;->S:Leo1;

    .line 394
    invoke-static {v9, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 397
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 400
    sget-object v2, Lse;->P:Leo1;

    .line 402
    invoke-static {v9, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 405
    iget-object v1, v0, Ldf6;->a1:Ll38;

    .line 407
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Lmb6;

    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    invoke-static {v1}, Ldf6;->a0(Lmb6;)Ljava/lang/String;

    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 423
    move-result v2

    .line 424
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 427
    move-result-object v3

    .line 428
    if-nez v2, :cond_a

    .line 430
    sget-object v2, Lzo1;->a:Ln90;

    .line 432
    if-ne v3, v2, :cond_b

    .line 434
    :cond_a
    new-instance v3, Ld1;

    .line 436
    const/16 v2, 0xa

    .line 438
    invoke-direct {v3, v0, v2}, Ld1;-><init>(Ldf6;I)V

    .line 441
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 444
    :cond_b
    check-cast v3, Lhs4;

    .line 446
    invoke-static {v1, v3, v9, v6}, Lzc6;->n(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 449
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 452
    goto :goto_9

    .line 453
    :cond_c
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 456
    :goto_9
    return-object v5

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
