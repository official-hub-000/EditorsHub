.class public final Loc1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Leq7;

.field public final synthetic j:J

.field public final synthetic k:Lfn1;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(FLeq7;JLfn1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Loc1;->f:F

    .line 6
    iput-object p2, p0, Loc1;->i:Leq7;

    .line 8
    iput-wide p3, p0, Loc1;->j:J

    .line 10
    iput-object p5, p0, Loc1;->k:Lfn1;

    .line 12
    iput-wide p6, p0, Loc1;->l:J

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbp1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v13, 0x1

    .line 18
    const/4 v14, 0x2

    .line 19
    if-eq v3, v14, :cond_0

    .line 21
    move v3, v13

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v13

    .line 25
    move-object v10, v1

    .line 26
    check-cast v10, Lvu4;

    .line 28
    invoke-virtual {v10, v2, v3}, Lvu4;->W(IZ)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_8

    .line 34
    sget-object v1, Lp17;->l:Lp17;

    .line 36
    invoke-static {v1, v10}, Lyw1;->W(Lp17;Lbp1;)Luy9;

    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lp17;->k:Lp17;

    .line 42
    invoke-static {v2, v10}, Lyw1;->W(Lp17;Lbp1;)Luy9;

    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lp17;->i:Lp17;

    .line 48
    invoke-static {v3, v10}, Lyw1;->W(Lp17;Lbp1;)Luy9;

    .line 51
    move-result-object v3

    .line 52
    sget-object v5, Lp17;->j:Lp17;

    .line 54
    invoke-static {v5, v10}, Lyw1;->W(Lp17;Lbp1;)Luy9;

    .line 57
    move-result-object v15

    .line 58
    iget v5, v0, Loc1;->f:F

    .line 60
    sget-object v6, Lsz6;->a:Lsz6;

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-static {v6, v7, v5, v13}, Lhu9;->b(Lvz6;FFI)Lvz6;

    .line 66
    move-result-object v5

    .line 67
    iget-object v8, v0, Loc1;->i:Leq7;

    .line 69
    invoke-static {v5, v8}, Lvd2;->V(Lvz6;Leq7;)Lvz6;

    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 76
    move-result-object v8

    .line 77
    sget-object v9, Lzo1;->a:Ln90;

    .line 79
    if-ne v8, v9, :cond_1

    .line 81
    new-instance v8, Lsc1;

    .line 83
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 86
    invoke-virtual {v10, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 89
    :cond_1
    check-cast v8, Lsc1;

    .line 91
    invoke-static {v10}, Lbi1;->E(Lbp1;)I

    .line 94
    move-result v9

    .line 95
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 98
    move-result-object v11

    .line 99
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 102
    move-result-object v5

    .line 103
    sget-object v12, Lto1;->d:Lse;

    .line 105
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 111
    iget-boolean v12, v10, Lvu4;->S:Z

    .line 113
    sget-object v13, Lx06;->Z:Lqs5;

    .line 115
    if-eqz v12, :cond_2

    .line 117
    invoke-virtual {v10, v13}, Lvu4;->l(Lhs4;)V

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 124
    :goto_1
    sget-object v12, Lse;->R:Leo1;

    .line 126
    invoke-static {v10, v12, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 129
    sget-object v8, Lse;->Q:Leo1;

    .line 131
    invoke-static {v10, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 134
    sget-object v11, Lse;->S:Leo1;

    .line 136
    iget-boolean v4, v10, Lvu4;->S:Z

    .line 138
    if-nez v4, :cond_3

    .line 140
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 143
    move-result-object v4

    .line 144
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v7

    .line 148
    invoke-static {v4, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_4

    .line 154
    :cond_3
    invoke-static {v9, v10, v9, v11}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 157
    :cond_4
    sget-object v4, Lse;->P:Leo1;

    .line 159
    invoke-static {v10, v4, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 162
    const-string v5, "leadingIcon"

    .line 164
    invoke-static {v6, v5}, Lqib;->o(Lvz6;Ljava/lang/Object;)Lvz6;

    .line 167
    move-result-object v5

    .line 168
    sget-object v7, Lse;->w:Lgt0;

    .line 170
    invoke-static {v3, v7}, Lpv3;->b(Luy9;Lgt0;)Luv3;

    .line 173
    move-result-object v9

    .line 174
    move-object/from16 v16, v4

    .line 176
    invoke-static {v1, v14}, Lpv3;->e(Lgf4;I)Luv3;

    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v9, v4}, Luv3;->a(Luv3;)Luv3;

    .line 183
    move-result-object v4

    .line 184
    invoke-static {v15, v7}, Lpv3;->i(Luy9;Lgt0;)Lh64;

    .line 187
    move-result-object v7

    .line 188
    invoke-static {v2, v14}, Lpv3;->f(Lgf4;I)Lh64;

    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v7, v9}, Lh64;->a(Lh64;)Lh64;

    .line 195
    move-result-object v7

    .line 196
    new-instance v9, Lhn1;

    .line 198
    move-object/from16 v18, v4

    .line 200
    move-object/from16 v17, v5

    .line 202
    iget-wide v4, v0, Loc1;->j:J

    .line 204
    invoke-direct {v9, v4, v5, v14}, Lhn1;-><init>(JI)V

    .line 207
    const v4, 0x28fd8f67

    .line 210
    invoke-static {v4, v9, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 213
    move-result-object v9

    .line 214
    move-object v4, v11

    .line 215
    const v11, 0x30030

    .line 218
    move-object v5, v12

    .line 219
    const/16 v12, 0x10

    .line 221
    move-object/from16 v19, v8

    .line 223
    const/4 v8, 0x0

    .line 224
    move-object/from16 p2, v2

    .line 226
    move-object/from16 v22, v4

    .line 228
    move-object/from16 v20, v5

    .line 230
    move-object v2, v6

    .line 231
    move-object/from16 v23, v16

    .line 233
    move-object/from16 v5, v17

    .line 235
    move-object/from16 v6, v18

    .line 237
    move-object/from16 v21, v19

    .line 239
    const/4 v4, 0x0

    .line 240
    invoke-static/range {v4 .. v12}, Lg9b;->e(ZLvz6;Luv3;Lh64;Ljava/lang/String;Lfn1;Lbp1;II)V

    .line 243
    const-string v5, "label"

    .line 245
    invoke-static {v2, v5}, Lqib;->o(Lvz6;Ljava/lang/Object;)Lvz6;

    .line 248
    move-result-object v5

    .line 249
    sget-object v6, Lqc1;->a:Leq7;

    .line 251
    const/high16 v6, 0x41000000    # 8.0f

    .line 253
    const/4 v7, 0x0

    .line 254
    invoke-static {v5, v6, v7, v14}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 257
    move-result-object v5

    .line 258
    sget-object v6, Lr90;->a:Lk90;

    .line 260
    sget-object v7, Lse;->u:Lht0;

    .line 262
    const/16 v8, 0x36

    .line 264
    invoke-static {v6, v7, v10, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 267
    move-result-object v6

    .line 268
    invoke-static {v10}, Lbi1;->E(Lbp1;)I

    .line 271
    move-result v7

    .line 272
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 275
    move-result-object v8

    .line 276
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 283
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 285
    if-eqz v9, :cond_5

    .line 287
    invoke-virtual {v10, v13}, Lvu4;->l(Lhs4;)V

    .line 290
    :goto_2
    move-object/from16 v9, v20

    .line 292
    goto :goto_3

    .line 293
    :cond_5
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 296
    goto :goto_2

    .line 297
    :goto_3
    invoke-static {v10, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 300
    move-object/from16 v6, v21

    .line 302
    invoke-static {v10, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 305
    iget-boolean v6, v10, Lvu4;->S:Z

    .line 307
    if-nez v6, :cond_6

    .line 309
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 312
    move-result-object v6

    .line 313
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    move-result-object v8

    .line 317
    invoke-static {v6, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    move-result v6

    .line 321
    if-nez v6, :cond_7

    .line 323
    :cond_6
    move-object/from16 v6, v22

    .line 325
    goto :goto_5

    .line 326
    :cond_7
    :goto_4
    move-object/from16 v6, v23

    .line 328
    goto :goto_6

    .line 329
    :goto_5
    invoke-static {v7, v10, v7, v6}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 332
    goto :goto_4

    .line 333
    :goto_6
    invoke-static {v10, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 336
    iget-object v5, v0, Loc1;->k:Lfn1;

    .line 338
    const/4 v6, 0x1

    .line 339
    invoke-static {v4, v5, v10, v6}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 342
    const-string v5, "trailingIcon"

    .line 344
    invoke-static {v2, v5}, Lqib;->o(Lvz6;Ljava/lang/Object;)Lvz6;

    .line 347
    move-result-object v5

    .line 348
    sget-object v2, Lse;->y:Lgt0;

    .line 350
    invoke-static {v3, v2}, Lpv3;->b(Luy9;Lgt0;)Luv3;

    .line 353
    move-result-object v3

    .line 354
    invoke-static {v1, v14}, Lpv3;->e(Lgf4;I)Luv3;

    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v3, v1}, Luv3;->a(Luv3;)Luv3;

    .line 361
    move-result-object v6

    .line 362
    invoke-static {v15, v2}, Lpv3;->i(Luy9;Lgt0;)Lh64;

    .line 365
    move-result-object v1

    .line 366
    move-object/from16 v2, p2

    .line 368
    invoke-static {v2, v14}, Lpv3;->f(Lgf4;I)Lh64;

    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v1, v2}, Lh64;->a(Lh64;)Lh64;

    .line 375
    move-result-object v7

    .line 376
    new-instance v1, Lhn1;

    .line 378
    iget-wide v2, v0, Loc1;->l:J

    .line 380
    const/4 v0, 0x3

    .line 381
    invoke-direct {v1, v2, v3, v0}, Lhn1;-><init>(JI)V

    .line 384
    const v0, 0x718fd7d0

    .line 387
    invoke-static {v0, v1, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 390
    move-result-object v9

    .line 391
    const v11, 0x30030

    .line 394
    const/16 v12, 0x10

    .line 396
    const/4 v8, 0x0

    .line 397
    invoke-static/range {v4 .. v12}, Lg9b;->e(ZLvz6;Luv3;Lh64;Ljava/lang/String;Lfn1;Lbp1;II)V

    .line 400
    const/4 v6, 0x1

    .line 401
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 404
    goto :goto_7

    .line 405
    :cond_8
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 408
    :goto_7
    sget-object v0, Laxa;->a:Laxa;

    .line 410
    return-object v0
.end method
