.class public final synthetic Lev2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Let4;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLhs4;Lhs4;II)V
    .locals 0

    .line 18
    iput p7, p0, Lev2;->f:I

    iput-object p1, p0, Lev2;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lev2;->i:Z

    iput-boolean p3, p0, Lev2;->j:Z

    iput-object p4, p0, Lev2;->k:Let4;

    iput-object p5, p0, Lev2;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLss4;I)V
    .locals 0

    .line 19
    const/4 p6, 0x2

    iput p6, p0, Lev2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev2;->l:Ljava/lang/Object;

    iput-object p2, p0, Lev2;->m:Ljava/lang/Object;

    iput-boolean p3, p0, Lev2;->i:Z

    iput-boolean p4, p0, Lev2;->j:Z

    iput-object p5, p0, Lev2;->k:Let4;

    return-void
.end method

.method public synthetic constructor <init>(Ljx2;ZZLvz6;Lhs4;I)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    iput p6, p0, Lev2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lev2;->l:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Lev2;->i:Z

    .line 11
    iput-boolean p3, p0, Lev2;->j:Z

    .line 13
    iput-object p4, p0, Lev2;->m:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lev2;->k:Let4;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLdf6;ZLhs4;Ly67;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lev2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lev2;->i:Z

    iput-object p2, p0, Lev2;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lev2;->j:Z

    iput-object p4, p0, Lev2;->k:Let4;

    iput-object p5, p0, Lev2;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Lvz6;Lhs4;I)V
    .locals 0

    .line 21
    const/4 p6, 0x3

    iput p6, p0, Lev2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lev2;->i:Z

    iput-boolean p2, p0, Lev2;->j:Z

    iput-object p3, p0, Lev2;->l:Ljava/lang/Object;

    iput-object p4, p0, Lev2;->m:Ljava/lang/Object;

    iput-object p5, p0, Lev2;->k:Let4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lev2;->f:I

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Laxa;->a:Laxa;

    .line 8
    iget-object v4, v0, Lev2;->m:Ljava/lang/Object;

    .line 10
    iget-object v5, v0, Lev2;->k:Let4;

    .line 12
    iget-object v6, v0, Lev2;->l:Ljava/lang/Object;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Lkn4;

    .line 20
    move-object v10, v5

    .line 21
    check-cast v10, Lhs4;

    .line 23
    move-object v11, v4

    .line 24
    check-cast v11, Lhs4;

    .line 26
    move-object/from16 v12, p1

    .line 28
    check-cast v12, Lbp1;

    .line 30
    move-object/from16 v1, p2

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {v2}, Ldq8;->W(I)I

    .line 40
    move-result v13

    .line 41
    iget-boolean v8, v0, Lev2;->i:Z

    .line 43
    iget-boolean v9, v0, Lev2;->j:Z

    .line 45
    invoke-static/range {v7 .. v13}, Lgja;->h(Lkn4;ZZLhs4;Lhs4;Lbp1;I)V

    .line 48
    return-object v3

    .line 49
    :pswitch_0
    move-object v14, v6

    .line 50
    check-cast v14, Ln57;

    .line 52
    move-object/from16 v17, v5

    .line 54
    check-cast v17, Lhs4;

    .line 56
    move-object/from16 v18, v4

    .line 58
    check-cast v18, Lhs4;

    .line 60
    move-object/from16 v19, p1

    .line 62
    check-cast v19, Lbp1;

    .line 64
    move-object/from16 v1, p2

    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-static {v2}, Ldq8;->W(I)I

    .line 74
    move-result v20

    .line 75
    iget-boolean v15, v0, Lev2;->i:Z

    .line 77
    iget-boolean v0, v0, Lev2;->j:Z

    .line 79
    move/from16 v16, v0

    .line 81
    invoke-static/range {v14 .. v20}, Lw6a;->i(Ln57;ZZLhs4;Lhs4;Lbp1;I)V

    .line 84
    return-object v3

    .line 85
    :pswitch_1
    move-object v8, v6

    .line 86
    check-cast v8, Ljava/lang/String;

    .line 88
    move-object v7, v4

    .line 89
    check-cast v7, Lvz6;

    .line 91
    move-object v6, v5

    .line 92
    check-cast v6, Lhs4;

    .line 94
    move-object/from16 v5, p1

    .line 96
    check-cast v5, Lbp1;

    .line 98
    move-object/from16 v1, p2

    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-static {v2}, Ldq8;->W(I)I

    .line 108
    move-result v4

    .line 109
    iget-boolean v9, v0, Lev2;->i:Z

    .line 111
    iget-boolean v10, v0, Lev2;->j:Z

    .line 113
    invoke-static/range {v4 .. v10}, Lry9;->n(ILbp1;Lhs4;Lvz6;Ljava/lang/String;ZZ)V

    .line 116
    return-object v3

    .line 117
    :pswitch_2
    move-object v11, v6

    .line 118
    check-cast v11, Ljava/lang/String;

    .line 120
    move-object v12, v4

    .line 121
    check-cast v12, Ljava/lang/String;

    .line 123
    move-object v15, v5

    .line 124
    check-cast v15, Lss4;

    .line 126
    move-object/from16 v16, p1

    .line 128
    check-cast v16, Lbp1;

    .line 130
    move-object/from16 v1, p2

    .line 132
    check-cast v1, Ljava/lang/Integer;

    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-static {v2}, Ldq8;->W(I)I

    .line 140
    move-result v17

    .line 141
    iget-boolean v13, v0, Lev2;->i:Z

    .line 143
    iget-boolean v14, v0, Lev2;->j:Z

    .line 145
    invoke-static/range {v11 .. v17}, Lky7;->a(Ljava/lang/String;Ljava/lang/String;ZZLss4;Lbp1;I)V

    .line 148
    return-object v3

    .line 149
    :pswitch_3
    check-cast v6, Ldf6;

    .line 151
    check-cast v5, Lhs4;

    .line 153
    check-cast v4, Ly67;

    .line 155
    move-object/from16 v1, p1

    .line 157
    check-cast v1, Lbp1;

    .line 159
    move-object/from16 v7, p2

    .line 161
    check-cast v7, Ljava/lang/Integer;

    .line 163
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 166
    move-result v7

    .line 167
    and-int/lit8 v8, v7, 0x3

    .line 169
    const/4 v9, 0x2

    .line 170
    const/4 v11, 0x0

    .line 171
    if-eq v8, v9, :cond_0

    .line 173
    move v8, v2

    .line 174
    goto :goto_0

    .line 175
    :cond_0
    move v8, v11

    .line 176
    :goto_0
    and-int/2addr v7, v2

    .line 177
    check-cast v1, Lvu4;

    .line 179
    invoke-virtual {v1, v7, v8}, Lvu4;->W(IZ)Z

    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_9

    .line 185
    sget-object v7, Lsz6;->a:Lsz6;

    .line 187
    const/high16 v8, 0x3f800000    # 1.0f

    .line 189
    invoke-static {v7, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 192
    move-result-object v7

    .line 193
    sget-object v8, Lr90;->c:Ll90;

    .line 195
    sget-object v10, Lse;->w:Lgt0;

    .line 197
    invoke-static {v8, v10, v1, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 200
    move-result-object v8

    .line 201
    iget-wide v12, v1, Lvu4;->T:J

    .line 203
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    move-result v10

    .line 207
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 210
    move-result-object v12

    .line 211
    invoke-static {v1, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 214
    move-result-object v7

    .line 215
    sget-object v13, Lto1;->d:Lse;

    .line 217
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 223
    iget-boolean v13, v1, Lvu4;->S:Z

    .line 225
    if-eqz v13, :cond_1

    .line 227
    sget-object v13, Lx06;->Z:Lqs5;

    .line 229
    invoke-virtual {v1, v13}, Lvu4;->l(Lhs4;)V

    .line 232
    goto :goto_1

    .line 233
    :cond_1
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 236
    :goto_1
    sget-object v13, Lse;->R:Leo1;

    .line 238
    invoke-static {v1, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 241
    sget-object v8, Lse;->Q:Leo1;

    .line 243
    invoke-static {v1, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 246
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    move-result-object v8

    .line 250
    sget-object v10, Lse;->S:Leo1;

    .line 252
    invoke-static {v1, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 255
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 258
    sget-object v8, Lse;->P:Leo1;

    .line 260
    invoke-static {v1, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 263
    iget-boolean v7, v0, Lev2;->i:Z

    .line 265
    if-eqz v7, :cond_8

    .line 267
    const v7, 0x14d9b060

    .line 270
    invoke-virtual {v1, v7}, Lvu4;->f0(I)V

    .line 273
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Ljava/lang/Boolean;

    .line 279
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    move-result v7

    .line 283
    if-nez v7, :cond_3

    .line 285
    iget-boolean v0, v0, Lev2;->j:Z

    .line 287
    if-eqz v0, :cond_2

    .line 289
    goto :goto_2

    .line 290
    :cond_2
    move-object v0, v5

    .line 291
    move v5, v11

    .line 292
    goto :goto_3

    .line 293
    :cond_3
    :goto_2
    move-object v0, v5

    .line 294
    move v5, v2

    .line 295
    :goto_3
    invoke-virtual {v1, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 298
    move-result v7

    .line 299
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 302
    move-result v8

    .line 303
    or-int/2addr v7, v8

    .line 304
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 307
    move-result-object v8

    .line 308
    sget-object v10, Lzo1;->a:Ln90;

    .line 310
    if-nez v7, :cond_4

    .line 312
    if-ne v8, v10, :cond_5

    .line 314
    :cond_4
    new-instance v8, Le1;

    .line 316
    invoke-direct {v8, v6, v4, v9}, Le1;-><init>(Ldf6;Ly67;I)V

    .line 319
    invoke-virtual {v1, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 322
    :cond_5
    move-object v7, v8

    .line 323
    check-cast v7, Lhs4;

    .line 325
    invoke-virtual {v1, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 328
    move-result v8

    .line 329
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 332
    move-result v9

    .line 333
    or-int/2addr v8, v9

    .line 334
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 337
    move-result-object v9

    .line 338
    if-nez v8, :cond_6

    .line 340
    if-ne v9, v10, :cond_7

    .line 342
    :cond_6
    new-instance v9, Le1;

    .line 344
    const/4 v8, 0x3

    .line 345
    invoke-direct {v9, v6, v4, v8}, Le1;-><init>(Ldf6;Ly67;I)V

    .line 348
    invoke-virtual {v1, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 351
    :cond_7
    move-object v8, v9

    .line 352
    check-cast v8, Lhs4;

    .line 354
    sget-object v4, Ldf6;->Companion:Lkd6;

    .line 356
    const/16 v10, 0x8

    .line 358
    move-object v9, v1

    .line 359
    move-object v4, v6

    .line 360
    move-object v6, v0

    .line 361
    invoke-static/range {v4 .. v10}, Ldq8;->r(Ldf6;ZLhs4;Lhs4;Lhs4;Lbp1;I)V

    .line 364
    invoke-virtual {v9, v11}, Lvu4;->r(Z)V

    .line 367
    goto :goto_4

    .line 368
    :cond_8
    move-object v9, v1

    .line 369
    move-object v0, v5

    .line 370
    move-object v4, v6

    .line 371
    const v1, 0x14e4302c

    .line 374
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 377
    invoke-virtual {v9, v11}, Lvu4;->r(Z)V

    .line 380
    :goto_4
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 382
    const/16 v1, 0x8

    .line 384
    invoke-static {v4, v0, v9, v1}, Lzc6;->i(Ldf6;Lhs4;Lbp1;I)V

    .line 387
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 390
    goto :goto_5

    .line 391
    :cond_9
    move-object v9, v1

    .line 392
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 395
    :goto_5
    return-object v3

    .line 396
    :pswitch_4
    move-object v10, v6

    .line 397
    check-cast v10, Ljx2;

    .line 399
    move-object v13, v4

    .line 400
    check-cast v13, Lvz6;

    .line 402
    move-object v14, v5

    .line 403
    check-cast v14, Lhs4;

    .line 405
    move-object/from16 v15, p1

    .line 407
    check-cast v15, Lbp1;

    .line 409
    move-object/from16 v1, p2

    .line 411
    check-cast v1, Ljava/lang/Integer;

    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    const/16 v1, 0xc01

    .line 418
    invoke-static {v1}, Ldq8;->W(I)I

    .line 421
    move-result v16

    .line 422
    iget-boolean v11, v0, Lev2;->i:Z

    .line 424
    iget-boolean v12, v0, Lev2;->j:Z

    .line 426
    invoke-static/range {v10 .. v16}, Ljv2;->D(Ljx2;ZZLvz6;Lhs4;Lbp1;I)V

    .line 429
    return-object v3

    nop

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
