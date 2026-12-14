.class public final synthetic Lv3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Lss4;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv3;->f:I

    .line 3
    iput-object p1, p0, Lv3;->i:Lss4;

    .line 5
    iput-object p2, p0, Lv3;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lv3;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    const/16 v4, 0x10

    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, v0, Lv3;->j:Ly67;

    .line 14
    iget-object v0, v0, Lv3;->i:Lss4;

    .line 16
    const/4 v7, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object/from16 v1, p1

    .line 22
    check-cast v1, Lbk1;

    .line 24
    move-object/from16 v8, p2

    .line 26
    check-cast v8, Lbp1;

    .line 28
    move-object/from16 v9, p3

    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v9

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    and-int/lit8 v1, v9, 0x11

    .line 41
    if-eq v1, v4, :cond_0

    .line 43
    move v1, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v7

    .line 46
    :goto_0
    and-int/lit8 v4, v9, 0x1

    .line 48
    check-cast v8, Lvu4;

    .line 50
    invoke-virtual {v8, v4, v1}, Lvu4;->W(IZ)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 56
    sget-object v1, Lve4;->k:Liw3;

    .line 58
    invoke-virtual {v1}, Lu6;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v1

    .line 62
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lve4;

    .line 74
    sget-object v9, Lsz6;->a:Lsz6;

    .line 76
    const/high16 v10, 0x3f800000    # 1.0f

    .line 78
    invoke-static {v9, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 81
    move-result-object v9

    .line 82
    const/high16 v10, 0x41b00000    # 22.0f

    .line 84
    invoke-static {v9, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 91
    move-result v10

    .line 92
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 95
    move-result v11

    .line 96
    invoke-virtual {v8, v11}, Lvu4;->e(I)Z

    .line 99
    move-result v11

    .line 100
    or-int/2addr v10, v11

    .line 101
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 104
    move-result-object v11

    .line 105
    if-nez v10, :cond_1

    .line 107
    if-ne v11, v3, :cond_2

    .line 109
    :cond_1
    new-instance v11, Lib2;

    .line 111
    const/16 v10, 0x1c

    .line 113
    invoke-direct {v11, v0, v4, v6, v10}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    invoke-virtual {v8, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 119
    :cond_2
    check-cast v11, Lhs4;

    .line 121
    const/16 v10, 0xf

    .line 123
    const/4 v12, 0x0

    .line 124
    invoke-static {v9, v7, v12, v11, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 127
    move-result-object v13

    .line 128
    const/16 v17, 0x0

    .line 130
    const/16 v18, 0xe

    .line 132
    const/high16 v14, 0x40c00000    # 6.0f

    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 137
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 140
    move-result-object v9

    .line 141
    sget-object v10, Lse;->n:Lit0;

    .line 143
    invoke-static {v10, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 146
    move-result-object v10

    .line 147
    iget-wide v11, v8, Lvu4;->T:J

    .line 149
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    move-result v11

    .line 153
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 156
    move-result-object v12

    .line 157
    invoke-static {v8, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 160
    move-result-object v9

    .line 161
    sget-object v13, Lto1;->d:Lse;

    .line 163
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 169
    iget-boolean v13, v8, Lvu4;->S:Z

    .line 171
    if-eqz v13, :cond_3

    .line 173
    sget-object v13, Lx06;->Z:Lqs5;

    .line 175
    invoke-virtual {v8, v13}, Lvu4;->l(Lhs4;)V

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 182
    :goto_2
    sget-object v13, Lse;->R:Leo1;

    .line 184
    invoke-static {v8, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 187
    sget-object v10, Lse;->Q:Leo1;

    .line 189
    invoke-static {v8, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 192
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v10

    .line 196
    sget-object v11, Lse;->S:Leo1;

    .line 198
    invoke-static {v8, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 201
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 204
    sget-object v10, Lse;->P:Leo1;

    .line 206
    invoke-static {v8, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 209
    iget-object v4, v4, Lve4;->f:Ljava/lang/String;

    .line 211
    sget-object v9, Lxra;->a:Lxra;

    .line 213
    invoke-virtual {v9, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v9

    .line 217
    sget-wide v11, Lm72;->e:J

    .line 219
    const/16 v4, 0xc

    .line 221
    invoke-static {v4}, Lrl8;->w(I)J

    .line 224
    move-result-wide v13

    .line 225
    const/16 v32, 0x0

    .line 227
    const v33, 0x3ffea

    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v15, 0x0

    .line 232
    const/16 v16, 0x0

    .line 234
    const/16 v17, 0x0

    .line 236
    const-wide/16 v18, 0x0

    .line 238
    const/16 v20, 0x0

    .line 240
    const/16 v21, 0x0

    .line 242
    const-wide/16 v22, 0x0

    .line 244
    const/16 v24, 0x0

    .line 246
    const/16 v25, 0x0

    .line 248
    const/16 v26, 0x0

    .line 250
    const/16 v27, 0x0

    .line 252
    const/16 v28, 0x0

    .line 254
    const/16 v29, 0x0

    .line 256
    const/16 v31, 0x6180

    .line 258
    move-object/from16 v30, v8

    .line 260
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 263
    invoke-virtual {v8, v5}, Lvu4;->r(Z)V

    .line 266
    goto/16 :goto_1

    .line 268
    :cond_4
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 271
    :cond_5
    return-object v2

    .line 272
    :pswitch_0
    move-object/from16 v1, p1

    .line 274
    check-cast v1, Lbk1;

    .line 276
    move-object/from16 v8, p2

    .line 278
    check-cast v8, Lbp1;

    .line 280
    move-object/from16 v9, p3

    .line 282
    check-cast v9, Ljava/lang/Integer;

    .line 284
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 287
    move-result v9

    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    and-int/lit8 v1, v9, 0x11

    .line 293
    if-eq v1, v4, :cond_6

    .line 295
    move v1, v5

    .line 296
    goto :goto_3

    .line 297
    :cond_6
    move v1, v7

    .line 298
    :goto_3
    and-int/lit8 v4, v9, 0x1

    .line 300
    check-cast v8, Lvu4;

    .line 302
    invoke-virtual {v8, v4, v1}, Lvu4;->W(IZ)Z

    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_9

    .line 308
    sget-object v1, Lbm7;->k:Liw3;

    .line 310
    invoke-virtual {v1}, Lu6;->iterator()Ljava/util/Iterator;

    .line 313
    move-result-object v1

    .line 314
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_a

    .line 320
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Lbm7;

    .line 326
    new-instance v5, Ly3;

    .line 328
    invoke-direct {v5, v4, v7}, Ly3;-><init>(Ljava/lang/Object;I)V

    .line 331
    const v9, -0x6b0ec3f2

    .line 334
    invoke-static {v9, v5, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 337
    move-result-object v9

    .line 338
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 341
    move-result v5

    .line 342
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 345
    move-result v10

    .line 346
    invoke-virtual {v8, v10}, Lvu4;->e(I)Z

    .line 349
    move-result v10

    .line 350
    or-int/2addr v5, v10

    .line 351
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 354
    move-result-object v10

    .line 355
    if-nez v5, :cond_7

    .line 357
    if-ne v10, v3, :cond_8

    .line 359
    :cond_7
    new-instance v10, Lt;

    .line 361
    const/4 v5, 0x6

    .line 362
    invoke-direct {v10, v0, v4, v6, v5}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 365
    invoke-virtual {v8, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 368
    :cond_8
    check-cast v10, Lhs4;

    .line 370
    const/16 v18, 0x6

    .line 372
    const/16 v19, 0x1fc

    .line 374
    const/4 v11, 0x0

    .line 375
    const/4 v12, 0x0

    .line 376
    const/4 v13, 0x0

    .line 377
    const/4 v14, 0x0

    .line 378
    const/4 v15, 0x0

    .line 379
    const/16 v16, 0x0

    .line 381
    move-object/from16 v17, v8

    .line 383
    invoke-static/range {v9 .. v19}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 386
    goto :goto_4

    .line 387
    :cond_9
    move-object/from16 v17, v8

    .line 389
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 392
    :cond_a
    return-object v2

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
